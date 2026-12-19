#!/usr/bin/env python3
"""Recheck the disagreeing section 119 draft with local-model feedback.

The original draft stays in the comparison report. Refinements remain unreviewed.
"""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.draft_acl_recall import OUTPUT as BASE, inputs
from tools.generate_reviewed_rules import evaluate_boolean_formula
from tools.model_workload_lock import acquire_model_workload_lock
from tools.plan_source_segments import check_lean
from tools.propose_boolean_rule import lean_candidate, request_candidate, validate_candidate

OUTPUT = ROOT / "reports/acl_recall_refinement.json"
KEY = "119_1"
NAMES = ("trade_supply", "interim_at_place", "permanent_in_force")
REFERENCE = ("tradeSupply", "interimInForceAtPlace", "permanentInForce")
FEEDBACK = ("The earlier proposal inverted trade_supply. True means the supply is in trade "
            "or commerce. The prohibition requires trade_supply to be true and at least "
            "one of the two ban conditions to be true.")


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def context():
    source, jobs = inputs()
    provision, excerpt, binding, task, names = jobs[KEY]
    if names != NAMES:
        raise ValueError("draft vocabulary differs")
    base = json.loads(BASE.read_text())["drafts"][KEY]
    spec = ROOT / "data/review_specs/acl_recall_119.json"
    rule = next(r for r in json.loads(spec.read_text())["rules"] if r["id"] == "acl_recall_services_bar")
    if tuple(rule["boolean_inputs"]) != REFERENCE or base["binding"] != binding:
        raise ValueError("reference binding differs")
    pins = dict(base_sha256=digest(BASE), spec_sha256=digest(spec),
                source_sha256=source["sha256"], binding=binding, model="qwen3:8b")
    return source, provision, excerpt, task, base, rule, pins


def evaluate(candidate, excerpt, rule, verify_lean):
    formula, evidence = validate_candidate(candidate, excerpt)
    if set(candidate["inputs"]) != set(NAMES):
        raise ValueError("candidate vocabulary differs")
    lean = lean_candidate(candidate["name"], candidate["inputs"], formula)
    if verify_lean and check_lean(lean)["exit_code"]:
        raise ValueError("candidate Lean check failed")
    witnesses = []
    for bits in product((False, True), repeat=len(NAMES)):
        actual = evaluate_boolean_formula(formula, dict(zip(NAMES, bits)))
        expected = evaluate_boolean_formula(rule["formula"], dict(zip(REFERENCE, bits)))
        if actual != expected:
            witnesses.append(dict(inputs=dict(zip(NAMES, bits)), draft=actual, model=expected))
    return dict(formula=formula, evidence=evidence, lean=lean, cases=2 ** len(NAMES),
                disagreements=len(witnesses), witnesses=witnesses)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    source, provision, excerpt, task, base, rule, pins = context()
    if args.check:
        report = json.loads(OUTPUT.read_text())
        if report["pins"] != pins:
            raise ValueError("refinement pins differ")
        if not 1 <= len(report["attempts"]) <= 2:
            raise ValueError("invalid refinement attempt count")
        for attempt in report["attempts"]:
            if "evaluation" in attempt:
                if evaluate(attempt["candidate"], excerpt, rule, args.verify_lean) != attempt["evaluation"]:
                    raise ValueError("refinement evaluation differs")
            elif "error" not in attempt:
                raise ValueError("refinement attempt has no evaluation or error")
        print("PASS: refinement evidence")
        return
    attempts = []
    previous, feedback = base["candidate"], FEEDBACK
    for _ in range(2):
        with acquire_model_workload_lock():
            try:
                candidate, usage = request_candidate("qwen3:8b", source, provision, "1", excerpt,
                    task, feedback, previous_candidate=previous, refine=True,
                    constrain_evidence=True, input_vocabulary=NAMES)
            except Exception as exc:
                attempts.append(dict(error=f"{type(exc).__name__}: {exc}"))
                break
        attempt = dict(candidate=candidate, usage=usage)
        attempts.append(attempt)
        try:
            evaluation = evaluate(candidate, excerpt, rule, True)
            attempt["evaluation"] = evaluation
            if not evaluation["disagreements"]:
                break
            feedback = FEEDBACK + " The candidate still differs on the reference truth table."
        except (ValueError, TypeError, KeyError) as exc:
            feedback = str(exc) + ". " + FEEDBACK
            attempt["error"] = str(exc)
        previous = candidate
    OUTPUT.write_text(json.dumps(dict(pins=pins, attempts=attempts,
        limits="Unreviewed local proposals. The original disagreement remains recorded."),
        indent=2, ensure_ascii=False) + "\n")
    print("Recorded", len(attempts), "refinement attempts")


if __name__ == "__main__":
    main()
