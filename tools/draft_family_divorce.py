#!/usr/bin/env python3
"""Generate or verify unreviewed local proposals for Family Law Act Part VI."""
import argparse
from hashlib import sha256
import json
from pathlib import Path

from tools.model_workload_lock import acquire_model_workload_lock
from tools.plan_source_segments import check_lean
from tools.propose_boolean_rule import focused_span, lean_candidate, request_candidate, validate_candidate
from tools.run_campaign_queue import atomic_write
from tools.verify_family_divorce_source import context

ROOT = Path(__file__).resolve().parents[1]
OUT = ROOT / "reports/family_divorce_drafts.json"
JOBS = {
    "48": ("", "Screen the section 48 divorce order condition.",
           ("court_satisfied_separate", "continuous_twelve_months", "reasonable_likelihood_resumption")),
    "50": ("1", "Screen aggregation of separated periods after resumed cohabitation.",
           ("one_resumption", "within_three_months", "separated_again", "separately_until_filing")),
    "52": ("", "Screen whether the nullity application blocks a divorce order.",
           ("both_before_court", "nullity_dismissed")),
    "55A": ("1", "Screen the section 55A declaration requirement.",
            ("order_made", "no_children_under_18", "only_specified_children", "proper_arrangements", "special_circumstances")),
    "56": ("2", "Screen entitlement to a certificate of an effective divorce order.",
           ("order_took_effect", "application_made")),
}


def inputs():
    source, provisions, pins = context()
    if json.loads((ROOT / "data/family_divorce_source.json").read_text()) != pins:
        raise ValueError("source pins differ")
    jobs = {}
    for section, (focus, task, names) in JOBS.items():
        p = provisions[section]
        start, end = focused_span(p["text"], focus) if focus else (0, len(p["text"]))
        excerpt = p["text"][start:end]
        binding = dict(section=section, focus=focus, start=start, end=end,
                       sha256=sha256(excerpt.encode()).hexdigest())
        jobs[section] = (p, excerpt, binding, task, names)
    return source, jobs


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--model", default="qwen3:8b")
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    source, jobs = inputs()
    config = dict(source_key=source["key"], version_id=source["version_id"], source_sha256=source["sha256"],
                  model=args.model, jobs={k: dict(focus=v[2]["focus"], task=v[3], inputs=list(v[4]))
                                          for k,v in jobs.items()})
    report = json.loads(OUT.read_text()) if OUT.exists() else dict(config=config, drafts={})
    if report["config"] != config:
        raise ValueError("draft configuration differs")
    for section, (provision, excerpt, binding, task, names) in jobs.items():
        old = report["drafts"].get(section)
        if old:
            if old["binding"] != binding:
                raise ValueError("draft source binding differs")
            if old["status"] == "unreviewed":
                candidate = old["candidate"]
                formula, evidence = validate_candidate(candidate, excerpt)
                lean = lean_candidate(candidate["name"], candidate["inputs"], formula)
                if (set(candidate["inputs"]) != set(names) or formula != old["formula"] or
                    evidence != old["evidence"] or lean != old["lean"] or old["lean_check"]["exit_code"]):
                    raise ValueError("draft differs")
                if args.verify_lean and check_lean(lean)["exit_code"]:
                    raise ValueError("draft Lean check failed")
            elif old["status"] != "failed":
                raise ValueError("unknown draft status")
            continue
        if args.check:
            raise ValueError("missing draft")
        item = dict(binding=binding, status="failed", attempts=[])
        feedback, previous = "", None
        with acquire_model_workload_lock():
            for _ in range(2):
                try:
                    candidate, usage = request_candidate(source=source, model=args.model,
                        provision=provision, focus=binding["focus"], excerpt=excerpt, task=task,
                        feedback=feedback, previous_candidate=previous, refine=True,
                        constrain_evidence=True, input_vocabulary=names, require_all_inputs=True)
                except Exception as exc:
                    item["attempts"].append(dict(error=f"{type(exc).__name__}: {exc}"))
                    break
                previous = candidate
                try:
                    formula, evidence = validate_candidate(candidate, excerpt)
                    if set(candidate["inputs"]) != set(names):
                        raise ValueError("input vocabulary differs")
                    lean = lean_candidate(candidate["name"], candidate["inputs"], formula)
                    checked = check_lean(lean)
                    if checked["exit_code"]:
                        raise ValueError("Lean check failed")
                except (ValueError, TypeError, KeyError) as exc:
                    feedback = str(exc)
                    item["attempts"].append(dict(usage=usage, error=feedback))
                    continue
                item["attempts"].append(dict(usage=usage))
                item.update(status="unreviewed", candidate=candidate, formula=formula, evidence=evidence,
                            lean=lean, lean_check=checked)
                break
        report["drafts"][section] = item
        atomic_write(OUT, report)
        print(section, item["status"], flush=True)
    if set(report["drafts"]) != set(jobs):
        raise ValueError("draft scope differs")
    print("PASS: Family Law Act divorce drafts")


if __name__ == "__main__":
    main()
