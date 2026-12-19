#!/usr/bin/env python3
"""Try bounded local refinements for failed Victorian reference drafts."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path

from tools.check_vic_references import RULES
from tools.draft_vic_references import OUT as BASE, JOBS, context
from tools.compare_vic_references_drafts import BINDINGS
from tools.generate_reviewed_rules import evaluate_boolean_formula
from tools.model_workload_lock import acquire_model_workload_lock
from tools.plan_source_segments import check_lean
from tools.propose_boolean_rule import lean_candidate, request_candidate, validate_candidate
from tools.run_campaign_queue import atomic_write

ROOT = Path(__file__).resolve().parents[1]
OUT = ROOT / "reports/vic_references_refinement.json"
FEEDBACK = {
    "49": "All of authorised, method_permitted, addressed, prepaid and posted must hold. "
          "The manner default also requires contrary to be false. Include every input.",
    "51": "Use a short lowercase identifier. Multiple laws must be true and express_contrary false. "
          "Both inputs affect the result.",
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
                    if evaluate(a["candidate"], excerpt, section, names, args.verify_lean) != a["evaluation"]:
                        raise ValueError("refinement differs")
                elif "error" not in a:
                    raise ValueError("missing evaluation")
            continue
        attempts, previous = [], None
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
            except (ValueError, TypeError, KeyError) as exc:
                attempt["error"] = str(exc)
                feedback += " " + str(exc)
            previous = candidate
        report["attempts"][section] = attempts
        atomic_write(OUT, report)
        print(section, [a.get("evaluation", {}).get("disagreements", "invalid") for a in attempts], flush=True)
    if set(report["attempts"]) != set(FEEDBACK):
        raise ValueError("refinement scope differs")
    print("PASS: Victorian reference refinement evidence")


if __name__ == "__main__":
    main()
