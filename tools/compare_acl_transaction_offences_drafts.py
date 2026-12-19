#!/usr/bin/env python3
"""Compare unreviewed local proposals with source-bound consumer transaction offences."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import sys
import tempfile

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.draft_acl_transaction_offences import OUTPUT as DRAFTS, inputs
from tools.check_acl_transaction_offences import MODEL, SPECS
from tools.generate_reviewed_rules import evaluate_boolean_formula
from tools.pilot_segment_retry import totals
from tools.propose_boolean_rule import validate_candidate

OUTPUT = ROOT / "reports/acl_transaction_offences_comparisons.json"
BINDINGS = {
    "169_1": ("scope", ("supply", "consumer", "guarantees", "determination")),
    "170_1": ("prohibited_hours", ("sunday", "publicHoliday", "beforeNine", "saturday", "afterFive", "afterSix")),
    "170_2": ("consent", ("inAccordance", "givenToDealerOrAgent", "givenInPresence")),
    "171_1": ("disclosure", ("asap", "beforeNegotiating", "purposeAdvised", "leaveAdvised", "identityProvided")),
}


def digest(data):
    return sha256(data).hexdigest()


def clock_assignments():
    """Distinct feasible clock findings, with representatives for each interval."""
    rows = set()
    for day, holiday, seconds in product(("Sunday", "Saturday", "Other"), (False, True),
                                          (0, 32400, 61200, 61201, 64800, 64801, 86399)):
        rows.add((day == "Sunday", holiday, seconds < 32400, day == "Saturday",
                  seconds > 61200, seconds > 64800))
    return sorted(rows)


def compare():
    _, jobs = inputs()
    data = json.loads(DRAFTS.read_text())
    rules = {r["id"]: r for path in SPECS for r in json.loads(path.read_text())["rules"]}
    if set(data["drafts"]) != set(jobs) or set(jobs) != set(BINDINGS):
        raise ValueError("draft set differs")
    lines, results = [], []
    lit = lambda b: str(b).lower()
    for key, (_, excerpt, binding, _, names) in jobs.items():
        draft = data["drafts"][key]
        if draft["binding"] != binding:
            raise ValueError("draft binding differs")
        usage = totals({key: draft})["usage"]
        if draft["status"] != "unreviewed":
            results.append(dict(section=key, status="no valid draft", usage=usage))
            continue
        formula, _ = validate_candidate(draft["candidate"], excerpt)
        if formula != draft["formula"] or set(draft["candidate"]["inputs"]) != set(names):
            raise ValueError("draft formula differs")
        rule_name, reviewed_inputs = BINDINGS[key]
        rule = rules["acl_transaction_offences_" + rule_name]
        if tuple(rule["boolean_inputs"]) != reviewed_inputs or len(reviewed_inputs) != len(names):
            raise ValueError("reviewed input binding differs")
        witnesses = []
        for bits in product((False, True), repeat=len(names)):
            actual = evaluate_boolean_formula(formula, dict(zip(names, bits)))
            expected = evaluate_boolean_formula(rule["formula"], dict(zip(rule["boolean_inputs"], bits)))
            expr = " ".join(["acl_transaction_offences_" + rule_name, *map(lit, bits)])
            lines.append(f"example : {expr} = {lit(expected)} := by decide")
            if actual != expected:
                witnesses.append(dict(inputs=dict(zip(names, bits)), draft=actual, model=expected))
        result = dict(section=key, status="compared", cases=2 ** len(names),
                      disagreements=len(witnesses), witnesses=witnesses, usage=usage)
        if key == "170_1":
            feasible = clock_assignments()
            differences = []
            for bits in feasible:
                actual = evaluate_boolean_formula(formula, dict(zip(names, bits)))
                expected = evaluate_boolean_formula(rule["formula"], dict(zip(reviewed_inputs, bits)))
                if actual != expected:
                    differences.append(dict(inputs=dict(zip(names, bits)), draft=actual, model=expected))
            result["clock_domain"] = dict(assignments=len(feasible), disagreements=len(differences),
                                          witnesses=differences)
        results.append(result)
    lean = ("import LeanAuLaw.Commonwealth.ConsumerTransactionOffences\n"
            "open LeanAuLaw.Commonwealth.Generated.ReviewedRules\nset_option autoImplicit false\n"
            + "\n".join(lines) + "\n")
    return dict(drafts_sha256=digest(DRAFTS.read_bytes()), model_sha256=digest(MODEL.read_bytes()),
                checks_sha256=digest(lean.encode()), comparisons=results,
                limits="Inputs map to the named reviewed screens. "
                       "Drafts remain unreviewed and legal findings are supplied."), lean


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report, lean = compare()
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
            file.write(lean)
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("comparison report differs")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2, ensure_ascii=False) + "\n")
    print([(r["section"], r.get("disagreements")) for r in report["comparisons"]])


if __name__ == "__main__":
    main()
