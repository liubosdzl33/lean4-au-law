#!/usr/bin/env python3
"""Record bounded refinements without replacing the Victorian draft evidence."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path

from tools.check_vic_powers import RULES
from tools.draft_vic_powers import OUT as BASE, JOBS, context
from tools.generate_reviewed_rules import evaluate_boolean_formula
from tools.model_workload_lock import acquire_model_workload_lock
from tools.plan_source_segments import check_lean
from tools.propose_boolean_rule import lean_candidate, request_candidate, validate_candidate
from tools.run_campaign_queue import atomic_write

ROOT = Path(__file__).resolve().parents[1]
OUT = ROOT / "reports/vic_powers_refinement.json"
REFERENCES = {"40": "exercise", "42": "delegateOwnOpinion",
              "42C": "appointmentProtected", "44": "holiday"}
FEEDBACK = {
    "40": "Exercise requires a conferred power and the occasion. If it is an office power, the person must hold, act in or perform the office. Return true when all applicable requirements hold.",
    "42": "The delegate may use their own opinion only if the power depends on the person's state of mind, it is delegated, and no contrary intention appears.",
    "42C": "The protection requires an appointment or act, a defect in making the appointment, and that defect is the sole ground of invalidity. All three are necessary.",
    "44": "A day is a holiday if it is Saturday or Sunday or a public holiday in the place. Any one is sufficient.",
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
    ref = next(r[5] for r in RULES if r[0:2] == (section, REFERENCES[section]))
    witnesses = []
    for bits in product((False, True), repeat=len(names)):
        inputs = dict(zip(names, bits))
        actual, expected = evaluate_boolean_formula(formula, inputs), ref(*bits)
        if actual != expected:
            witnesses.append(dict(inputs=inputs, draft=actual, reference=expected))
    return dict(formula=formula, evidence=evidence, lean=lean, assignments=2**len(names),
                disagreements=len(witnesses), witnesses=witnesses)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    parser.add_argument("--download", action="store_true")
    args = parser.parse_args()
    source, sections = context(args.download)
    base = json.loads(BASE.read_text())
    pins = dict(base_sha256=digest(BASE), source_sha256=source["sha256"],
                model=base["config"]["model"])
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
                    if evaluate(a["candidate"], excerpt, section, names, args.verify_lean) != a["evaluation"]:
                        raise ValueError("refinement evaluation differs")
                elif "error" not in a:
                    raise ValueError("missing evaluation")
            continue
        previous = base["drafts"][section].get("candidate")
        attempts = []
        for _ in range(2):
            with acquire_model_workload_lock():
                try:
                    candidate, usage = request_candidate(
                        pins["model"], source, dict(label=section, locator=f"{source['title']}, s {section}"),
                        "", excerpt, task, feedback, previous_candidate=previous, refine=True,
                        constrain_evidence=True, input_vocabulary=names, require_all_inputs=True)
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
                feedback += " The candidate still differs on the truth table."
            except (ValueError, TypeError, KeyError) as exc:
                attempt["error"] = str(exc)
                feedback += " " + str(exc)
            previous = candidate
        report["attempts"][section] = attempts
        atomic_write(OUT, report)
        print(section, [a.get("evaluation", {}).get("disagreements", "invalid") for a in attempts], flush=True)
    if set(report["attempts"]) != set(FEEDBACK):
        raise ValueError("refinement scope differs")
    print("PASS: Victorian refinement evidence")


if __name__ == "__main__":
    main()
