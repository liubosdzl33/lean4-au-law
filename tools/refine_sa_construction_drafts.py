#!/usr/bin/env python3
"""Refine mismatching South Australian construction drafts with bounded local calls."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path

from tools.check_sa_construction import RULES
from tools.draft_sa_construction import OUT as BASE, JOBS, context
from tools.compare_sa_construction_drafts import BINDINGS
from tools.generate_reviewed_rules import evaluate_boolean_formula
from tools.model_workload_lock import acquire_model_workload_lock
from tools.plan_source_segments import check_lean
from tools.propose_boolean_rule import lean_candidate, request_candidate, validate_candidate
from tools.run_campaign_queue import atomic_write

ROOT = Path(__file__).resolve().parents[1]
OUT = ROOT / "reports/sa_construction_refinement.json"
FEEDBACK = {
    "7": "The word must be defined and no contrary intention may appear.",
    "8": "Use the supplied capable_of_digital input as a positive Boolean literal. Digital inclusion depends on that capability.",
    "42": "All three composition findings are required: at least one woman, at least one man, and balance as far as practicable.",
}



def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def evaluate(candidate, excerpt, section, verify_lean):
    _, names = JOBS[section]
    formula, evidence = validate_candidate(candidate, excerpt)
    if set(candidate["inputs"]) != set(names):
        raise ValueError("input names differ")
    lean = lean_candidate(candidate["name"], candidate["inputs"], formula)
    if verify_lean and check_lean(lean)["exit_code"]:
        raise ValueError("Lean check failed")
    ref = next(r[3] for r in RULES if r[:2] == (section, BINDINGS[section]))
    witnesses = []
    for bits in product((False, True), repeat=len(names)):
        inputs = dict(zip(names, bits))
        actual, expected = evaluate_boolean_formula(formula, inputs), ref(*bits)
        if actual != expected:
            witnesses.append(dict(inputs=inputs, draft=actual, reference=expected))
    return dict(formula=formula, evidence=evidence, lean=lean, assignments=2**len(names),
                disagreements=len(witnesses), witnesses=witnesses)


def main():
    p = argparse.ArgumentParser(description=__doc__)
    for flag in ("--check", "--verify-lean", "--download"):
        p.add_argument(flag, action="store_true")
    args = p.parse_args()
    source, sections = context(args.download)
    base = json.loads(BASE.read_text())
    pins = dict(base_sha256=digest(BASE), source_sha256=source["sha256"], model=base["config"]["model"])
    report = json.loads(OUT.read_text()) if args.check else dict(pins=pins, attempts={})
    if report["pins"] != pins:
        raise ValueError("refinement pins differ")
    for section, feedback in FEEDBACK.items():
        task, names = JOBS[section]
        excerpt = sections[section]
        if args.check:
            attempts = report["attempts"][section]
            if not 1 <= len(attempts) <= 2:
                raise ValueError("invalid attempt count")
            for a in attempts:
                if "evaluation" in a:
                    if evaluate(a["candidate"], excerpt, section, args.verify_lean) != a["evaluation"]:
                        raise ValueError("refinement differs")
                elif "error" not in a:
                    raise ValueError("missing evaluation")
            continue
        previous = base["drafts"][section].get("candidate")
        attempts = []
        for _ in range(2):
            with acquire_model_workload_lock():
                try:
                    candidate, usage = request_candidate(
                        pins["model"], source, dict(label=section, locator=f"section {section}"),
                        "", excerpt, task, feedback, previous_candidate=previous, refine=True,
                        constrain_evidence=True, input_vocabulary=names, require_all_inputs=True)
                except Exception as exc:
                    attempts.append(dict(error=f"{type(exc).__name__}: {exc}"))
                    break
            attempt = dict(candidate=candidate, usage=usage)
            attempts.append(attempt)
            try:
                result = evaluate(candidate, excerpt, section, True)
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
    print("PASS: SA construction refinement evidence")


if __name__ == "__main__":
    main()
