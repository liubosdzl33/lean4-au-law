#!/usr/bin/env python3
"""Shared execution for source-bound, unreviewed local Boolean drafts."""
import argparse
from hashlib import sha256
import json

from tools.model_workload_lock import acquire_model_workload_lock
from tools.plan_source_segments import check_lean
from tools.propose_boolean_rule import focused_span, lean_candidate, request_candidate, validate_candidate
from tools.run_campaign_queue import atomic_write


def load_bound_jobs(root, evidence_path, spec_prefix, definitions):
    """Bind each job to the exact source, provision and focused text."""
    digest = lambda data: sha256(data).hexdigest()
    evidence = json.loads(evidence_path.read_text())
    manifest = json.loads((root / "data/manifest_reviewed_rules.json").read_text())
    source = next(s for s in manifest["sources"] if s["key"] == evidence["source_key"])
    identity = (source["key"], source["version_id"], source["sha256"])
    if identity != (evidence["source_key"], evidence["version_id"], evidence["source_sha256"]):
        raise ValueError("source identity differs")
    jobs = {}
    for key, (section, focus, task, names) in definitions.items():
        provision = evidence["provisions"][section]
        spec = json.loads((root / f"data/review_specs/{spec_prefix}_{section}.json").read_text())
        if (identity != (spec["source_key"], spec["version_id"], spec["source_sha256"])
                or provision["provision_key"] != spec["provision_key"]
                or digest(provision["text"].encode()) != spec["provision_sha256"]):
            raise ValueError("source provision differs")
        start, end = focused_span(provision["text"], focus)
        excerpt = provision["text"][start:end]
        binding = dict(section=section, focus=focus, start=start, end=end, sha256=digest(excerpt.encode()))
        jobs[key] = (dict(label=section, **provision), excerpt, binding, task, names)
    return source, jobs


def run_drafts(load_inputs, output, description):
    parser = argparse.ArgumentParser(description=description)
    parser.add_argument("--model", default="qwen3:8b")
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    parser.add_argument("--retry-failed", action="store_true")
    args = parser.parse_args()
    if args.check and args.retry_failed:
        parser.error("--check cannot be combined with --retry-failed")
    source, jobs = load_inputs()
    config = dict(source_key=source["key"], version_id=source["version_id"], source_sha256=source["sha256"],
                  model=args.model, jobs={k: dict(task=v[3], inputs=list(v[4])) for k, v in jobs.items()})
    report = json.loads(output.read_text()) if output.exists() else dict(config=config, drafts={})
    if report["config"] != config:
        raise ValueError("draft configuration differs")
    for key, (provision, excerpt, bound, task, names) in jobs.items():
        old = report["drafts"].get(key)
        if old:
            if old["binding"] != bound:
                raise ValueError("draft binding differs")
            if old["status"] == "unreviewed":
                candidate = old["candidate"]
                formula, evidence = validate_candidate(candidate, excerpt)
                lean = lean_candidate(candidate["name"], candidate["inputs"], formula)
                if (set(candidate["inputs"]) != set(names) or formula != old["formula"] or
                    evidence != old["evidence"] or lean != old["lean"]):
                    raise ValueError("draft candidate differs")
                if args.verify_lean and check_lean(lean)["exit_code"]:
                    raise ValueError("draft Lean check failed")
            elif old["status"] != "failed":
                raise ValueError("unknown draft status")
            if not (args.retry_failed and old["status"] == "failed"):
                continue
        if args.check:
            raise ValueError("missing draft")
        result = old or dict(binding=bound, status="failed", attempts=[])
        feedback = ("Use exactly these input names: " + ", ".join(names) +
                    ". Represent alternative routes with any_of branches.") if old else ""
        previous = None
        for _ in range(2):
            with acquire_model_workload_lock():
                try:
                    candidate, usage = request_candidate(args.model, source, provision, bound["focus"], excerpt,
                        task, feedback, previous_candidate=previous, refine=True, constrain_evidence=True,
                        input_vocabulary=names, require_all_inputs=True)
                except Exception as exc:
                    result["attempts"].append(dict(error=f"{type(exc).__name__}: {exc}"))
                    break
            try:
                formula, evidence = validate_candidate(candidate, excerpt)
                if set(candidate["inputs"]) != set(names):
                    raise ValueError("declare exactly the supplied inputs")
                lean = lean_candidate(candidate["name"], candidate["inputs"], formula)
                checked = check_lean(lean)
                if checked["exit_code"]:
                    raise ValueError("Lean check failed")
            except (ValueError, TypeError, KeyError) as exc:
                feedback, previous = str(exc), candidate
                result["attempts"].append(dict(usage=usage, error=feedback, candidate=candidate))
                continue
            result["attempts"].append(dict(usage=usage))
            result.update(status="unreviewed", candidate=candidate, formula=formula, evidence=evidence,
                          lean=lean, lean_check=checked)
            break
        report["drafts"][key] = result
        atomic_write(output, report)
        print(key, result["status"], flush=True)
    if set(report["drafts"]) != set(jobs):
        raise ValueError("draft keys differ")
    print("PASS: source-bound draft records")
