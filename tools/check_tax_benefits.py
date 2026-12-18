#!/usr/bin/env python3
"""Check selected Division 15 benefit rules and their Lean compositions."""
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

REFS = {
    "forestry_base": lambda a, b, c: a and b and c,
    "forestry_year": lambda a, b, c: a and b and not c,
    "work_in_progress": lambda a, b: a and b,
    "funeral_base": lambda a, b, c, d, e: a and b and c and d and e,
    "funeral_excluded": lambda a, b: a or b,
    "funeral_inclusion": lambda a, b, c, d, e, f, g: a and b and c and d and e and not (f or g),
    "scholarship_plan": lambda a, b, c: a or (b and c),
    "scholarship_inclusion": lambda a, b, c, d, e, f: a and b and c and d and e and f,
    "car_reimbursement": lambda a, b, c: a and b and c,
}
OUT = ROOT / "reports/tax_benefits_checks.json"


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    specs = sorted((ROOT / "data/review_specs").glob("tax_benefit_*.json"))
    ids = {r["id"] for p in specs for r in json.loads(p.read_text())["rules"]}
    if ids != {"tax_benefit_" + name for name in REFS}:
        raise ValueError("Rule coverage differs")
    ledger = {r["id"]: r for r in json.loads((ROOT / "data/reviewed_rules.json").read_text())["rules"]}
    counts, examples = {}, []
    b = lambda x: str(x).lower()

    def add(name, expr, expected):
        counts[name] = counts.get(name, 0) + 1
        if args.verify_lean:
            examples.append(f"example : {expr} = {b(expected)} := by decide")

    for name, reference in REFS.items():
        rule = ledger["tax_benefit_" + name]
        inputs = rule["boolean_inputs"]
        for values in product((False, True), repeat=len(inputs)):
            expected = reference(*values)
            if evaluate_boolean_formula(rule["formula"], dict(zip(inputs, values, strict=True))) != expected:
                raise ValueError(f"Formula differs: {name} {values}")
            add(name, "tax_benefit_" + name + " " + " ".join(map(b, values)), expected)
    for a, c, d, e, f in product((False, True), repeat=5):
        add("forestryInYear", "forestryInYear " + " ".join(map(b, (a, c, d, e, f))),
            a and c and d and e and not f)
    for values in product((False, True), repeat=7):
        a, c, d, e, f, g, h = values
        fields = "⟨" + ", ".join(map(b, values)) + "⟩"
        add("funeral", "funeral " + fields, a and c and d and e and f and not (g or h))
    for values in product((False, True), repeat=8):
        a, c, d, e, f, g, h, i = values
        fields = "⟨" + ", ".join(map(b, values)) + "⟩"
        add("scholarship", "scholarship " + fields, a and c and d and (e or (f and g)) and h and i)
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.Commonwealth.TaxPolicyBenefits\n"
                    "open LeanAuLaw.Commonwealth.TaxPolicyBenefits\n"
                    "open LeanAuLaw.Commonwealth.Generated.ReviewedRules\n")
            f.write("\n".join(examples) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = {"specs_sha256": {p.name: digest(p) for p in specs}, "cases": counts,
              "generated_sha256": digest(ROOT / "LeanAuLaw/Commonwealth/Generated/Reviewed/SourceIncomeTaxAssessmentAct1997.lean"),
              "composition_sha256": digest(ROOT / "LeanAuLaw/Commonwealth/TaxPolicyBenefits.lean"),
              "limits": "Date, statutory character, related amounts and cross-Act findings are supplied. Selected routes do not determine tax liability."}
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if OUT.read_text() != rendered:
            raise ValueError("Check report differs")
    else:
        OUT.write_text(rendered)
    print(f"PASS: {len(REFS)} rules, {sum(counts.values())} cases")


if __name__ == "__main__":
    main()
