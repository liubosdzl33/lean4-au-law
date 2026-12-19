#!/usr/bin/env python3
"""Check Schedule 1 and Schedule 3 rate interactions against pinned models."""
import argparse
from fractions import Fraction as F
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODULE = "LeanAuLaw.Commonwealth.FamilyAssistanceRateInteraction"
MODEL = ROOT / "LeanAuLaw/Commonwealth/FamilyAssistanceRateInteraction.lean"
PINS = ROOT / "data/family_assistance_rate_interaction_source.json"
REPORT = ROOT / "reports/family_assistance_rate_interaction_checks.json"
INPUTS = ("family_tax_benefit_rates_source.json", "family_tax_benefit_income_tests_source.json",
          "family_assistance_adjusted_income_source.json")


def digest(data):
    return sha256(data).hexdigest()


def pins():
    sources = {}
    for name in INPUTS:
        path = ROOT / "data" / name
        value = json.loads(path.read_text())
        if (value["source_key"], value["version_id"]) != (
                "a-new-tax-system-family-assistance-act-1999", "C2026C00559"):
            raise ValueError("Inconsistent source " + name)
        sources["data/" + name] = digest(path.read_bytes())
    return dict(source_key="a-new-tax-system-family-assistance-act-1999", version_id="C2026C00559",
                model_path=str(MODEL.relative_to(ROOT)), source_pins_sha256=sources)


def cases():
    b = lambda x: str(x).lower()
    q = lambda x: f"(({F(x).numerator} : Rat) / {F(x).denominator})"
    lines = [f"import {MODULE}", f"open {MODULE}"]
    def expected(expression, child, payment, income):
        path = "method3" if not child else "method1" if payment or income <= 98988 else "method2"
        bar = income > 100000 and not payment
        reduction = 0 if payment else max(0, income - 40000) / F(5)
        lines.append(f"example : ({expression}).partA = .{path} ∧ "
                     f"({expression}).partBIncomeBar = {b(bar)} ∧ "
                     f"({expression}).incomeReduction = {q(reduction)} := by decide +kernel")
    for child, payment, income in product((False, True), (False, True),
                                           (0, 40000, 98988, 98989, 100000, 100001, 150000)):
        expected(f"rateInputs {b(child)} {b(payment)} {q(income)}", child, payment, income)
    for bits in product((False, True), repeat=7):
        coupled, basis, differs, reduces, estimate, honest, revised = bits
        override = coupled and basis and differs and reduces and (not estimate or (honest and revised))
        facts = "⟨" + ", ".join(map(b, bits)) + "⟩"
        for period, applies in ((False, True), (True, False), (True, True)):
            income = 98000 if override and period and applies else 105000
            expression = f"periodRateInputs {facts} {b(period)} {b(applies)} true false 98000 105000"
            expected(expression, True, False, income)
    return "\n".join(lines) + "\n", len(lines)-2


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--write-pins", action="store_true")
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    current = pins()
    if args.write_pins:
        PINS.write_text(json.dumps(current, indent=2) + "\n")
    if json.loads(PINS.read_text()) != current:
        raise ValueError("Interaction source pins differ")
    code, count = cases()
    if args.verify_lean:
        subprocess.run(["lake", "build", MODULE], cwd=ROOT, check=True)
        with tempfile.TemporaryDirectory(dir=ROOT / ".lake") as directory:
            path = Path(directory) / "Checks.lean"
            lines = code.splitlines()
            for start in range(2, len(lines), 100):
                path.write_text("\n".join(lines[:2] + lines[start:start+100]) + "\n")
                subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(model_sha256=digest(MODEL.read_bytes()), pins_sha256=digest(PINS.read_bytes()),
                  cases_sha256=digest(code.encode()), cases=count,
                  limits="Selected rate interactions with supplied income and legal findings. "
                         "No complete entitlement or conflict determination.")
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("Interaction checks differ")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {count} rate interaction checks")


if __name__ == "__main__":
    main()
