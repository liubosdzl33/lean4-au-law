#!/usr/bin/env python3
"""Retry the failed SA delegation draft against the exact subsection."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import re

from tools.check_sa_functions import RULES
from tools.draft_sa_functions import OUT as BASE, context
from tools.generate_reviewed_rules import evaluate_boolean_formula
from tools.model_workload_lock import acquire_model_workload_lock
from tools.plan_source_segments import check_lean
from tools.propose_boolean_rule import lean_candidate, request_candidate, validate_candidate
from tools.run_campaign_queue import atomic_write

ROOT = Path(__file__).resolve().parents[1]
OUT = ROOT / "reports/sa_functions_refinement.json"
NAMES = ("all_functions", "amendment_adds", "made_after_delegation")


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def subsection(section, number):
    start = section.index(f"({number})")
    following = re.search(r"\(" + str(number + 1) + r"\)", section[start + len(str(number)) + 2:])
    end = start + len(str(number)) + 2 + following.start() if following else len(section)
    return section[start:end].strip()


def evaluate(candidate, excerpt, verify_lean):
    formula, evidence = validate_candidate(candidate, excerpt)
    if set(candidate["inputs"]) != set(NAMES):
        raise ValueError("input names differ")
    lean = lean_candidate(candidate["name"], candidate["inputs"], formula)
    if verify_lean and check_lean(lean)["exit_code"]:
        raise ValueError("Lean check failed")
    reference = next(r[3] for r in RULES if r[:2] == ("43", "addedFunctionIncluded"))
    witnesses = []
    for bits in product((False, True), repeat=3):
        inputs = dict(zip(NAMES, bits))
        actual, expected = evaluate_boolean_formula(formula, inputs), reference(*bits)
        if actual != expected:
            witnesses.append(dict(inputs=inputs, draft=actual, reference=expected))
    return dict(formula=formula, evidence=evidence, lean=lean, assignments=8,
                disagreements=len(witnesses), witnesses=witnesses)


def main():
    p = argparse.ArgumentParser(description=__doc__)
    for flag in ("--check", "--verify-lean", "--download"):
        p.add_argument(flag, action="store_true")
    args = p.parse_args()
    source, sections = context(args.download)
    excerpt = subsection(sections["43"], 9)
    pins = dict(base_sha256=digest(BASE), source_sha256=source["sha256"],
                subsection="43(9)", excerpt_sha256=sha256(excerpt.encode()).hexdigest())
    if args.check:
        report = json.loads(OUT.read_text())
        if report["pins"] != pins or not 1 <= len(report["attempts"]) <= 2:
            raise ValueError("refinement pins or attempts differ")
        for attempt in report["attempts"]:
            if "evaluation" in attempt:
                if evaluate(attempt["candidate"], excerpt, args.verify_lean) != attempt["evaluation"]:
                    raise ValueError("refinement differs")
            elif "error" not in attempt:
                raise ValueError("missing evaluation")
    else:
        report, previous, feedback = dict(pins=pins, attempts=[]), None, ""
        for _ in range(2):
            with acquire_model_workload_lock():
                try:
                    candidate, usage = request_candidate(
                        json.loads(BASE.read_text())["config"]["model"], source,
                        dict(label="43(9)", locator="section 43(9)"), "", excerpt,
                        "Screen inclusion of an additional function in a delegation.",
                        feedback, previous_candidate=previous, refine=True, constrain_evidence=True,
                        input_vocabulary=NAMES, require_all_inputs=True)
                except Exception as exc:
                    report["attempts"].append(dict(error=f"{type(exc).__name__}: {exc}"))
                    break
            attempt = dict(candidate=candidate, usage=usage)
            report["attempts"].append(attempt)
            try:
                result = evaluate(candidate, excerpt, True)
                attempt["evaluation"] = result
                if not result["disagreements"]:
                    break
            except (ValueError, TypeError, KeyError) as exc:
                attempt["error"] = str(exc)
                feedback += " " + str(exc)
            previous = candidate
        atomic_write(OUT, report)
    print("PASS: SA delegation refinement evidence")


if __name__ == "__main__":
    main()
