#!/usr/bin/env python3
"""Retry differing or invalid local proposals with bounded feedback."""
import argparse
from itertools import product
import json
from pathlib import Path

from tools.compare_corporate_financial_reporting_drafts import RULES, digest
from tools.draft_corporate_financial_reporting import OUT as BASE, inputs
from tools.generate_reviewed_rules import evaluate_boolean_formula
from tools.model_workload_lock import acquire_model_workload_lock
from tools.plan_source_segments import check_lean
from tools.propose_boolean_rule import lean_candidate, request_candidate, validate_candidate
from tools.run_campaign_queue import atomic_write

ROOT = Path(__file__).resolve().parents[1]
OUT = ROOT / "reports/corporate_financial_reporting_guided.json"
FEEDBACK = {
    "292_2": "Reviewer supplied Boolean structure for the small company only: direction_293 OR direction_294 OR (foreign_control AND NOT consolidated) OR has_csf. Encode as four separate any_of clauses.",
    "301_2": "Reviewer supplied Boolean structure: only_csf_or_293 AND (NOT has_csf OR below_threshold) AND (NOT direction_293 OR NOT asks_audit) AND (has_csf OR direction_293). Encode as disjunctive normal form in any_of.",
}


def evaluate(candidate, excerpt, section, names, verify_lean):
    formula, evidence = validate_candidate(candidate, excerpt)
    if set(candidate["inputs"]) != set(names):
        raise ValueError("input vocabulary differs")
    lean = lean_candidate(candidate["name"], candidate["inputs"], formula)
    if verify_lean and check_lean(lean)["exit_code"]:
        raise ValueError("Lean check failed")
    _, reference = RULES[section]
    witnesses = []
    for bits in product((False, True), repeat=len(names)):
        values = dict(zip(names, bits, strict=True))
        actual, expected = evaluate_boolean_formula(formula, values), reference(*bits)
        if actual != expected:
            witnesses.append(dict(inputs=values, draft=actual, reference=expected))
    return dict(formula=formula, evidence=evidence, lean=lean, assignments=2**len(names),
                disagreements=len(witnesses), witnesses=witnesses)


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    source, jobs = inputs()
    base = json.loads(BASE.read_text())
    pins = dict(base_sha256=digest(BASE), source_sha256=source["sha256"], model=base["config"]["model"])
    report = json.loads(OUT.read_text()) if args.check else dict(pins=pins, attempts={})
    if report["pins"] != pins:
        raise ValueError("refinement pins differ")
    for section, feedback in FEEDBACK.items():
        provision, excerpt, binding, task, names = jobs[section]
        if args.check:
            attempts = report["attempts"][section]
            if not 1 <= len(attempts) <= 2:
                raise ValueError("invalid attempt count")
            for attempt in attempts:
                if "evaluation" in attempt:
                    if evaluate(attempt["candidate"], excerpt, section, names, args.verify_lean) != attempt["evaluation"]:
                        raise ValueError("refinement differs")
                elif "error" not in attempt:
                    raise ValueError("missing evaluation")
            continue
        previous = base["drafts"][section].get("candidate")
        attempts = []
        for _ in range(2):
            with acquire_model_workload_lock():
                try:
                    candidate, usage = request_candidate(source=source, model=pins["model"], provision=provision,
                        focus=binding["focus"], excerpt=excerpt, task=task, feedback=feedback,
                        previous_candidate=previous, refine=True, constrain_evidence=True,
                        input_vocabulary=names, require_all_inputs=True)
                except Exception as exc:
                    attempts.append(dict(error=f"{type(exc).__name__}: {exc}"))
                    break
            attempt = dict(candidate=candidate, usage=usage)
            attempts.append(attempt)
            try:
                result = evaluate(candidate, excerpt, section, names, True)
                attempt["evaluation"] = result
                if not result["disagreements"]:
                    break
            except (ValueError, TypeError, KeyError) as exc:
                attempt["error"] = str(exc)
                feedback += " " + str(exc)
            previous = candidate
        report["attempts"][section] = attempts
        atomic_write(OUT, report)
        print(section, [a.get("evaluation", {}).get("disagreements", "invalid") for a in attempts], flush=True)
    if set(report["attempts"]) != set(FEEDBACK):
        raise ValueError("refinement scope differs")
    print("PASS: Corporations Act reporting refinement evidence")


if __name__ == "__main__":
    main()
