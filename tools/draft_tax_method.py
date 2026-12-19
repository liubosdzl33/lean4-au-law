#!/usr/bin/env python3
"""Draft or validate source-bound local proposals for Corporations Act depreciation methods."""
import argparse
from hashlib import sha256
import json
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.model_workload_lock import acquire_model_workload_lock
from tools.plan_source_segments import check_lean
from tools.propose_boolean_rule import focused_span, lean_candidate, request_candidate, validate_candidate
from tools.run_campaign_queue import atomic_write
from tools.check_tax_method import EVIDENCE
digest = lambda data: sha256(data).hexdigest()

OUTPUT = ROOT / "reports/tax_method_drafts.json"
JOBS = {
    "40-65_4": ("40-65", "4", "When is diminishing value required under the former-holder exception?",
                 ("unknown_and_not_readily_findable", "former_used_no_method")),
    "40-130_1": ("40-130", "1", "When must a choice under this Division be made?",
                 ("by_return_lodgement_day", "within_commissioner_extension")),
    "40-140_2": ("40-140", "2", "What requirements must the written notice meet?",
                 ("written", "within_60_days_acquisition", "response_at_least_60_days", "states_effect_of_3")),
    "40-140_6": ("40-140", "6", "When may a further notice be given for the same asset?",
                 ("prior_notice_same_asset",)),
}

def inputs():
    from tools.propose_boolean_rule import focused_span
    evidence = json.loads(EVIDENCE.read_text())
    manifest = json.loads((ROOT / "data/manifest_reviewed_rules.json").read_text())
    src = next(s for s in manifest["sources"] if s["key"] == evidence["source_key"])
    if (src["version_id"], src["sha256"]) != (evidence["version_id"], evidence["source_sha256"]):
        raise ValueError("source identity differs")
    jobs = {}
    for key, (section, focus, task, names) in JOBS.items():
        p = evidence["provisions"][section]
        spec = json.loads((ROOT / f"data/review_specs/tax_method_{section}.json").read_text())
        if p["provision_key"] != spec["provision_key"] or digest(p["text"].encode()) != spec["provision_sha256"]:
            raise ValueError("source provision differs")
        provision = dict(label=section, **p)
        start, end = focused_span(p["text"], focus)
        excerpt = p["text"][start:end]
        binding = dict(section=section, focus=focus, start=start, end=end, sha256=digest(excerpt.encode()))
        jobs[key] = (provision, excerpt, binding, task, names)
    return src, jobs


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--model", default="qwen3:8b")
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    parser.add_argument("--retry-failed", action="store_true")
    args = parser.parse_args()
    if args.check and args.retry_failed:
        parser.error("--check cannot be combined with --retry-failed")
    source, jobs = inputs()
    config = dict(source_key=source["key"], version_id=source["version_id"], source_sha256=source["sha256"],
                  model=args.model, jobs={k: dict(task=v[3], inputs=list(v[4])) for k, v in jobs.items()})
    report = json.loads(OUTPUT.read_text()) if OUTPUT.exists() else dict(config=config, drafts={})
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
        if old and key == "40-140_6":
            feedback += " The screen passes only when no prior notice was given for this asset."
        if old and key == "40-140_2":
            feedback += (" Subsection (1) supplies the written-notice requirement. "
                         "Include written as well as the three subsection (2) requirements.")
        previous = None
        for _ in range(2):
            with acquire_model_workload_lock():
                try:
                    candidate, usage = request_candidate(args.model, source, provision, bound["focus"], excerpt,
                        task, feedback, previous_candidate=previous, refine=True, constrain_evidence=True,
                        input_vocabulary=names)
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
        atomic_write(OUTPUT, report)
        print(key, result["status"], flush=True)
    if set(report["drafts"]) != set(jobs):
        raise ValueError("draft keys differ")
    print("PASS: source-bound draft records")


if __name__ == "__main__":
    main()
