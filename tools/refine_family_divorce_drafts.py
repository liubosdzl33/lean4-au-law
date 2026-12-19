#!/usr/bin/env python3
"""Bounded local retries for failed or differing divorce screens."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path

from tools.check_family_divorce import RULES
from tools.draft_family_divorce import OUT as BASE, inputs
from tools.generate_reviewed_rules import evaluate_boolean_formula
from tools.model_workload_lock import acquire_model_workload_lock
from tools.plan_source_segments import check_lean
from tools.propose_boolean_rule import lean_candidate, request_candidate, validate_candidate
from tools.run_campaign_queue import atomic_write

ROOT = Path(__file__).resolve().parents[1]
OUT = ROOT / "reports/family_divorce_refinement.json"
FEEDBACK = {
    "50": "Use the short candidate name screen_aggregate. All four findings must hold. Only one resumption, separation again within three months, and separate living until filing permit aggregation.",
    "52": "The block applies only when both applications are before the court and the nullity application has not been dismissed.",
}


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def evaluate(candidate, excerpt, section, names, verify_lean):
    formula, evidence = validate_candidate(candidate, excerpt)
    if set(candidate["inputs"]) != set(names):
        raise ValueError("input names differ")
    lean = lean_candidate(candidate["name"], candidate["inputs"], formula)
    if verify_lean and check_lean(lean)["exit_code"]:
        raise ValueError("Lean check failed")
    _, arity, ref = RULES[section]
    witnesses = []
    for bits in product((False, True), repeat=arity):
        values = dict(zip(names, bits))
        actual, expected = evaluate_boolean_formula(formula, values), ref(*bits)
        if actual != expected:
            witnesses.append(dict(inputs=values, draft=actual, reference=expected))
    return dict(formula=formula, evidence=evidence, lean=lean, assignments=2**arity,
                disagreements=len(witnesses), witnesses=witnesses)


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    p.add_argument("--retry-invalid", action="store_true")
    args = p.parse_args()
    if args.check and args.retry_invalid:
        p.error("--check and --retry-invalid cannot be combined")
    source, jobs = inputs()
    base = json.loads(BASE.read_text())
    pins = dict(base_sha256=digest(BASE), source_sha256=source["sha256"], model=base["config"]["model"])
    report = json.loads(OUT.read_text()) if args.check or args.retry_invalid else dict(pins=pins, attempts={})
    if report["pins"] != pins:
        raise ValueError("refinement pins differ")
    for section, feedback in FEEDBACK.items():
        provision, excerpt, binding, task, names = jobs[section]
        if args.check:
            attempts = report["attempts"][section]
            if not 1 <= len(attempts) <= (4 if section == "50" else 2):
                raise ValueError("invalid attempt count")
            for attempt in attempts:
                if "evaluation" in attempt:
                    if evaluate(attempt["candidate"], excerpt, section, names, args.verify_lean) != attempt["evaluation"]:
                        raise ValueError("refinement differs")
                elif "error" not in attempt:
                    raise ValueError("missing evaluation")
            continue
        attempts = report["attempts"].get(section, [])
        if args.retry_invalid and (any("evaluation" in a for a in attempts) or len(attempts) >= 4):
            continue
        previous = (attempts[-1].get("candidate") if attempts else None) or base["drafts"][section].get("candidate")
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
                evaluation = evaluate(candidate, excerpt, section, names, True)
                attempt["evaluation"] = evaluation
                if not evaluation["disagreements"]:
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
    print("PASS: Family Law Act divorce refinement evidence")


if __name__ == "__main__":
    main()
