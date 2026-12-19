#!/usr/bin/env python3
"""Recheck disagreeing ACL recall-duty drafts without replacing the originals."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.compare_acl_notice_drafts import BINDINGS
from tools.draft_acl_notice import OUTPUT as BASE, inputs
from tools.generate_reviewed_rules import evaluate_boolean_formula
from tools.model_workload_lock import acquire_model_workload_lock
from tools.plan_source_segments import check_lean
from tools.propose_boolean_rule import lean_candidate, request_candidate, validate_candidate

OUTPUT = ROOT / "reports/acl_notice_refinement.json"
FEEDBACK = {
    "124_3": "All three requirements must hold: goods are similar; if a defect or danger was identified, it is absent; if a standard is in force, the goods comply. The earlier proposal used alternative branches for requirements that must be combined.",
    "127_2": "Trade supply, an in-force notice and the same kind are required. If the notice identifies a defect or danger, the goods must contain it. If none is identified, this last condition is satisfied without a match.",
}


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def context(model):
    source, jobs = inputs()
    base = json.loads(BASE.read_text())["drafts"]
    pins = dict(base_sha256=digest(BASE), source_sha256=source["sha256"], model=model,
                spec_sha256={s: digest(ROOT / f"data/review_specs/acl_notice_{s}.json") for s in ("124", "127")})
    result = {}
    for key in FEEDBACK:
        provision, excerpt, binding, task, names = jobs[key]
        rule_name, reference = BINDINGS[key]
        spec = json.loads((ROOT / f"data/review_specs/acl_notice_{binding['section']}.json").read_text())
        rule = next(r for r in spec["rules"] if r["id"] == "acl_notice_" + rule_name)
        if tuple(rule["boolean_inputs"]) != reference or base[key]["binding"] != binding:
            raise ValueError("reference binding differs")
        result[key] = provision, excerpt, task, names, reference, rule, base[key]
    return source, result, pins


def evaluate(candidate, excerpt, names, reference, rule, verify_lean):
    formula, evidence = validate_candidate(candidate, excerpt)
    if set(candidate["inputs"]) != set(names) or len(names) != len(reference):
        raise ValueError("candidate vocabulary differs")
    lean = lean_candidate(candidate["name"], candidate["inputs"], formula)
    if verify_lean and check_lean(lean)["exit_code"]:
        raise ValueError("candidate Lean check failed")
    witnesses = []
    for bits in product((False, True), repeat=len(names)):
        actual = evaluate_boolean_formula(formula, dict(zip(names, bits)))
        expected = evaluate_boolean_formula(rule["formula"], dict(zip(reference, bits)))
        if actual != expected:
            witnesses.append(dict(inputs=dict(zip(names, bits)), draft=actual, model=expected))
    return dict(formula=formula, evidence=evidence, lean=lean, cases=2 ** len(names),
                disagreements=len(witnesses), witnesses=witnesses)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    parser.add_argument("--model", default="qwen3:8b")
    parser.add_argument("--output", type=Path, default=OUTPUT)
    args = parser.parse_args()
    source, jobs, pins = context(args.model)
    if args.check:
        report = json.loads(args.output.read_text())
        if report["pins"] != pins or set(report["attempts"]) != set(jobs):
            raise ValueError("refinement pins differ")
        for key, attempts in report["attempts"].items():
            if not 1 <= len(attempts) <= 2:
                raise ValueError("invalid attempt count")
            _, excerpt, _, names, reference, rule, _ = jobs[key]
            for attempt in attempts:
                if "evaluation" in attempt:
                    if evaluate(attempt["candidate"], excerpt, names, reference, rule, args.verify_lean) != attempt["evaluation"]:
                        raise ValueError("refinement evaluation differs")
                elif "error" not in attempt:
                    raise ValueError("attempt has no evaluation or error")
        print("PASS: refinement evidence")
        return
    results = {}
    for key, (provision, excerpt, task, names, reference, rule, base) in jobs.items():
        attempts = []
        previous, feedback = base.get("candidate"), FEEDBACK[key]
        for _ in range(2):
            with acquire_model_workload_lock():
                try:
                    candidate, usage = request_candidate(args.model, source, provision,
                        base["binding"]["focus"], excerpt, task, feedback, previous_candidate=previous,
                        refine=True, constrain_evidence=True, input_vocabulary=names)
                except Exception as exc:
                    attempts.append(dict(error=f"{type(exc).__name__}: {exc}"))
                    break
            attempt = dict(candidate=candidate, usage=usage)
            attempts.append(attempt)
            try:
                evaluation = evaluate(candidate, excerpt, names, reference, rule, True)
                attempt["evaluation"] = evaluation
                if not evaluation["disagreements"]:
                    break
                feedback = FEEDBACK[key] + " The candidate still differs on the reference truth table."
            except (ValueError, TypeError, KeyError) as exc:
                attempt["error"] = str(exc)
                feedback = str(exc) + ". " + FEEDBACK[key]
            previous = candidate
        results[key] = attempts
    args.output.write_text(json.dumps(dict(pins=pins, attempts=results,
        limits="Unreviewed proposals. Original disagreements remain recorded."),
        indent=2, ensure_ascii=False) + "\n")
    print("Recorded refinements for", len(results), "drafts")


if __name__ == "__main__":
    main()
