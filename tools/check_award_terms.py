#!/usr/bin/env python3
"""Check selected modern-award term gates and compositions against independent tables."""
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
from tools.generate_reviewed_rules import evaluate_boolean_formula

identity = lambda a: a
both = lambda a, b: a and b
either = lambda a, b: a or b
all_flags = lambda *v: all(v)
any_flags = lambda *v: any(v)
negate = lambda a: not a
REFS = {
    "inclusion": lambda a,b,c: a and not (b or c),
    "ineffective": identity,
    "necessary": lambda a,b,c,d: a and b and (not c or d),
    "general_matter": any_flags,
    "annualised": all_flags,
    "allowance_identified": lambda a,b: not a or b,
    "outworker_subject": lambda a,b,c: a or (b and c),
    "outworker_term": any_flags,
    "redundancy_scheme": either,
    "redundancy_transfer": all_flags,
    "redundancy_variation": lambda a,b,c,d: (a or b) and c and d,
    "redundancy_omit": identity,
    "fixed_term": identity,
    "fixed_term_circumstance": identity,
    "incidental": both,
    "machinery": identity,
    "general_scope": lambda a,b: not (a or b),
    "general_coverage": both,
    "organisation_name": identity,
    "outworker_scope": both,
    "traditional_exclusion": either,
    "enterprise_exclusion": identity,
    "state_exclusion": identity,
    "enterprise_scope": either,
    "enterprise_named": lambda a,b,c: b if a else b or c,
    "enterprise_no_outworker": negate,
    "state_coverage": both,
    "state_no_outworker": negate,
    "flexibility_term": all_flags,
    "flexibility_effect": both,
    "defective_trigger": both,
    "defective_breach": both,
    "defective_effect": identity,
    "termination_route": lambda a,b,c: (a and b) or c,
    "consultation_term": all_flags,
    "dispute_term": both,
    "ordinary_hours": both,
    "pieceworker_requirement": lambda a,b: not a or b,
    "allowance_variation": lambda a,b: not a or b,
    "objectionable": identity,
    "payment_deduction": any_flags,
    "entry": lambda a,b,c: a and (b or c),
    "religious_exception": all_flags,
    "discrimination": lambda a,b,c,d: a and not (b or c or d),
    "state_difference": either,
    "state_permission": lambda a,b,c: (a or b) and c,
    "long_service": identity,
}
OUT = ROOT / "reports/award_terms_checks.json"


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    specs = sorted((ROOT / "data/review_specs").glob("award_term_*.json"))
    ids = {r["id"] for p in specs for r in json.loads(p.read_text())["rules"]}
    if ids != {"fair_award_term_" + name for name in REFS}:
        raise ValueError("Rule coverage differs")
    ledger = {r["id"]: r for r in json.loads((ROOT / "data/reviewed_rules.json").read_text())["rules"]}
    counts, examples = {}, []
    b = lambda x: str(x).lower()

    def add(name, expr, expected):
        counts[name] = counts.get(name, 0) + 1
        if args.verify_lean:
            examples.append(f"example : {expr} = {b(expected)} := by decide")

    for name, reference in REFS.items():
        rule = ledger["fair_award_term_" + name]
        inputs = rule["boolean_inputs"]
        for values in product((False, True), repeat=len(inputs)):
            expected = reference(*values)
            if evaluate_boolean_formula(rule["formula"], dict(zip(inputs, values, strict=True))) != expected:
                raise ValueError(f"Formula differs: {name} {values}")
            add(name, "fair_award_term_" + name + " " + " ".join(map(b, values)), expected)
    for p,d,s,a,w,n in product((False, True), repeat=6):
        fields = "⟨" + ", ".join(map(b,(p,d,s,a,w,n))) + "⟩"
        permitted = p and not (d or s)
        necessary = p and a and (not w or n)
        for name, expected in [("permitted136", permitted), ("necessary138", necessary),
                               ("selectedInclusion", permitted and necessary), ("ineffective137", not permitted)]:
            add(name, name + " " + fields, expected)
    for values in product((False, True), repeat=7):
        fields = "⟨" + ", ".join(map(b,values)) + "⟩"
        add("flexibilityTerm", "flexibilityTerm " + fields, all(values))
    for values in product((False, True), repeat=6):
        ground, inherent, staff, faith, avoid, wage = values
        add("discrimination153", "discrimination153 " + " ".join(map(b,values)),
            ground and not (inherent or (staff and faith and avoid) or wage))
    for purports, fails in product((False, True), repeat=2):
        add("defectiveArrangement", f"defectiveArrangement {b(purports)} {b(fails)}", purports and fails)
        for duty in (False, True):
            add("employerBreach", f"employerBreach {b(purports)} {b(fails)} {b(duty)}",
                purports and fails and duty)
    for included, transfer, within in product((False, True), repeat=3):
        add("stateDifferenceAllowedCalendar",
            f"stateDifferenceAllowedCalendar {b(included)} {b(transfer)} {b(within)}",
            (included or transfer) and within)
    for written, agreed in product((False, True), repeat=2):
        for days in (0, 27, 28, 29, 365):
            add("statutoryTermination", f"statutoryTermination {b(written)} {days} {b(agreed)}",
                (written and days <= 28) or agreed)
    for included, transfer in product((False, True), repeat=2):
        for day in (99, 100, 1925, 1926, 1927):
            add("stateDifferenceAllowed", f"stateDifferenceAllowed {b(included)} {b(transfer)} 100 1926 {day}",
                (included or transfer) and 100 <= day < 1926)
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.Commonwealth.ModernAwardTerms\n"
                    "open LeanAuLaw.Commonwealth.ModernAwardTerms\n"
                    "open LeanAuLaw.Commonwealth.Generated.ReviewedRules\n")
            f.write("\n".join(examples) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = {"specs_sha256": {p.name: digest(p) for p in specs}, "cases": counts,
              "generated_sha256": digest(ROOT / "LeanAuLaw/Commonwealth/Generated/Reviewed/SourceFairWorkAct2009.lean"),
              "composition_sha256": digest(ROOT / "LeanAuLaw/Commonwealth/ModernAwardTerms.lean"),
              "limits": "Selected gates only. Legal character, objective findings and calendar dates are supplied."}
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if OUT.read_text() != rendered:
            raise ValueError("Check report differs")
    else:
        OUT.write_text(rendered)
    print(f"PASS: {len(REFS)} rules, {sum(counts.values())} cases")


if __name__ == "__main__":
    main()
