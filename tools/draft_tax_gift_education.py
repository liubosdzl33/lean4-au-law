#!/usr/bin/env python3
"""Draft scoped education-gift proposals and compare them with the selected model."""
import argparse
from itertools import product
import json
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.check_tax_gift_education import EVIDENCE, PINS, KEY, VERSION, SOURCE_HASH, digest, source
from tools.model_workload_lock import acquire_model_workload_lock
from tools.plan_source_segments import check_lean
from tools.propose_boolean_rule import focused_span, lean_candidate, request_candidate, validate_candidate
from tools.run_campaign_queue import atomic_write
from tools.generate_reviewed_rules import evaluate_boolean_formula

OUTPUT = ROOT / "reports/tax_gift_education_drafts.json"
# The truth functions are independent readings of the named, bounded gates.
JOBS = {
    "30-30(2)": ("30-30", "2", "Determine whether the declaration satisfies the form requirement.",
                  ("in_writing", "signed_by_minister"), lambda v: all(v)),
    "30-35(2)": ("30-35", "2", "Determine whether the residential use conditions are met.",
                  ("used_or_planned", "principally_residential", "students_usually_rural",
                   "qualifying_education", "school_same_area"), lambda v: all(v)),
    "30-35(4)": ("30-35", "4", "Determine whether the accommodation provider meets subsection (4).",
                  ("government", "public_authority", "company", "nonprofit_members",
                   "constitution_prohibits_distributions"), lambda v: v[0] or v[1] or all(v[2:])),
}


def inputs():
    pins = json.loads(PINS.read_bytes())
    if pins["evidence_sha256"] != digest(EVIDENCE.read_bytes()):
        raise ValueError("source evidence hash differs")
    evidence = json.loads(EVIDENCE.read_bytes())
    if (evidence["source_key"], evidence["version_id"], evidence["source_sha256"]) != (KEY, VERSION, SOURCE_HASH):
        raise ValueError("source identity differs")
    jobs = {}
    for key, (label, focus, task, names, expected) in JOBS.items():
        section = evidence["sections"][label]
        if digest(section["text"].encode()) != section["text_sha256"]:
            raise ValueError("source text differs")
        start, end = focused_span(section["text"], focus)
        excerpt = section["text"][start:end]
        bound = dict(section=label, focus=focus, start=start, end=end, sha256=digest(excerpt.encode()),
                     provision_key=section["provision_key"])
        jobs[key] = (dict(label=label, locator=section["locator"]), excerpt, bound, task, names, expected)
    return jobs


def compare(formula, names, expected):
    mismatches = []
    for bits in product((False, True), repeat=len(names)):
        values = dict(zip(names, bits, strict=True))
        actual = evaluate_boolean_formula(formula, values)
        if actual != expected(bits):
            mismatches.append(dict(inputs=values, candidate=actual, reference=expected(bits)))
    return dict(cases=2 ** len(names), mismatches=mismatches)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--model", default="qwen3:8b")
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    parser.add_argument("--retry-failed", action="store_true")
    args = parser.parse_args()
    if args.check and args.retry_failed:
        parser.error("--check cannot be combined with --retry-failed")
    src = source()
    jobs = inputs()
    config = dict(source_key=KEY, version_id=VERSION, source_sha256=SOURCE_HASH, model=args.model,
                  jobs={k: dict(binding=v[2], task=v[3], inputs=list(v[4])) for k, v in jobs.items()})
    report = json.loads(OUTPUT.read_bytes()) if OUTPUT.exists() else dict(config=config, drafts={})
    if report["config"] != config or set(report["drafts"]) - set(jobs):
        raise ValueError("draft configuration differs")
    for key, (provision, excerpt, bound, task, names, expected) in jobs.items():
        row = report["drafts"].get(key)
        if row:
            if row["binding"] != bound or row["status"] not in ("unreviewed", "failed"):
                raise ValueError("draft binding or status differs")
            if row["status"] == "unreviewed":
                candidate = row["candidate"]
                formula, evidence = validate_candidate(candidate, excerpt)
                if set(candidate["inputs"]) != set(names) or row["formula"] != formula or row["evidence"] != evidence:
                    raise ValueError("draft formula differs")
                if row["comparison"] != compare(formula, names, expected):
                    raise ValueError("draft comparison differs")
                if args.verify_lean and check_lean(lean_candidate(candidate["name"], candidate["inputs"], formula))["exit_code"]:
                    raise ValueError("draft Lean check failed")
            if not (args.retry_failed and row["status"] == "failed"):
                continue
        if args.check:
            raise ValueError("missing draft")
        row = row or dict(binding=bound, status="failed", attempts=[])
        feedback = ("Declare and use every supplied input exactly once or as needed. "
                    "Preserve the requested gate, including each prerequisite and exception.") if row["attempts"] else ""
        previous = None
        for _ in range(2):
            with acquire_model_workload_lock():
                try:
                    candidate, usage = request_candidate(args.model, src, provision, bound["focus"], excerpt, task,
                        feedback, previous_candidate=previous, refine=True, constrain_evidence=True,
                        input_vocabulary=names)
                except Exception as exc:
                    row["attempts"].append(dict(error=f"{type(exc).__name__}: {exc}"))
                    break
            try:
                formula, evidence = validate_candidate(candidate, excerpt)
                if set(candidate["inputs"]) != set(names):
                    raise ValueError("declare exactly the supplied inputs")
                checked = check_lean(lean_candidate(candidate["name"], candidate["inputs"], formula))
                if checked["exit_code"]:
                    raise ValueError("Lean check failed")
            except (ValueError, TypeError, KeyError) as exc:
                feedback, previous = str(exc), candidate
                row["attempts"].append(dict(usage=usage, error=feedback))
                continue
            row["attempts"].append(dict(usage=usage))
            row.update(status="unreviewed", candidate=candidate, formula=formula, evidence=evidence,
                       comparison=compare(formula, names, expected))
            break
        report["drafts"][key] = row
        atomic_write(OUTPUT, report)
        print(key, row["status"], flush=True)
    if set(report["drafts"]) != set(jobs):
        raise ValueError("draft keys differ")
    print("PASS: scoped draft records")


if __name__ == "__main__":
    main()
