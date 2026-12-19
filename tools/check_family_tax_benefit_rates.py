#!/usr/bin/env python3
"""Check exact Family Tax Benefit rate calculations against selected cases."""
import argparse
from fractions import Fraction as F
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.verify_family_tax_benefit_rates import ROOT, MODEL, PINS, build as source_pins

MODULE = "LeanAuLaw.Commonwealth.FamilyTaxBenefitRates"
OUTPUT = ROOT / "reports/family_tax_benefit_rate_checks.json"


def cases():
    lines = [f"import {MODULE}", f"open {MODULE}"]
    b = lambda x: "true" if x else "false"
    q = lambda x: f"(({F(x).numerator} : Rat) / {F(x).denominator})"
    opt = lambda x: "none" if x is None else f"(some {q(x)})"
    for has, payment, income in product((False, True), (False, True), (0, 98987, 98988, 98989, 150000)):
        path = "method3" if not has else "method1" if payment or income <= 98988 else "method2"
        lines.append(f"example : partAPath {b(has)} {b(payment)} {q(income)} = .{path} := by decide +kernel")
    for income in (0, 3999, 4000, 4001, 98988, 98989, 100000, 100001, 150000):
        r2 = F(3 * max(0, income - 98988), 10)
        rb = F(max(0, income - 4000), 5)
        lines.append(f"example : method2IncomeReduction {q(income)} = {q(r2)} ∧ "
                     f"partBIncomeReduction {q(income)} = {q(rb)} := by decide +kernel")
        for payment in (False, True):
            lines.append(f"example : partBIncomeBar {q(income)} {b(payment)} = "
                         f"{b(income > 100000 and not payment)} := by decide +kernel")
        expected = max(F(1000) + 10 + 20 + 30 + 40 - r2, F(700))
        lines.append(f"example : method2Rate 1000 10 20 30 40 {q(income)} 700 = {q(expected)} := by decide +kernel")
    for bits in product((False, True), repeat=5):
        entitled, reasonable, action, admin, enforceable = bits
        facts = "⟨" + ", ".join(map(b, bits)) + "⟩"
        expected = entitled and reasonable and not action and not (admin and not enforceable)
        lines.append(f"example : maintenanceBase10 {facts} = {b(expected)} := by decide +kernel")
        for age, days, past, share in product((12, 13), (0, 2), (False, True), (None, F(1, 2))):
            rate = F(141620 if expected else (429240 if age < 13 else 558085), 100)
            rate -= F(73730, 100) * (days + int(past))
            rate *= share if share is not None else 1
            lines.append(f"example : childRate1 {age} false {facts} {days} {b(past)} {opt(share)} = "
                         f"{opt(rate)} := by decide +kernel")
    for age, senior, share in product((4, 5, 15, 16), (False, True), (None, F(1, 2), F(2))):
        child = f"⟨{age}, {b(senior)}, {opt(share)}⟩"
        value = None if (age < 16 or senior) and share is not None and share > 1 else (
            F(0) if age >= 16 and not senior else F(256960 if age < 5 else 178120, 100) * (share or 1))
        lines.append(f"example : standardB [{child}] = {opt(value)} := by decide +kernel")
    for receives, qualifying in product((False, True), repeat=2):
        lines.append(f"example : periodicPaymentBase9 {b(receives)} {b(qualifying)} = "
                     f"{b(receives and qualifying)} := by decide +kernel")
    for days, past, share in product((0, 1, 3), (False, True), (None, F(0), F(1, 2), F(2))):
        rate = (F(141620, 100) - F(73730, 100) * (days + int(past)))
        rate = None if share is not None and share > 1 else rate * (share if share is not None else 1)
        lines.append(f"example : childRate2 {days} {b(past)} {opt(share)} = {opt(rate)} := by decide +kernel")
    lines.append(f"example : standardB [⟨4, false, (some {q(F(1, 2))})⟩, ⟨5, false, none⟩] = "
                 f"(some {q(F(178120, 100))}) := by decide +kernel")
    for standard, supplement, energy, rent, inc, maintenance, base in (
            (100, 10, 5, 20, 30, 40, 10), (100, 0, 0, 0, 200, 0, 50), (0, 0, 0, 0, 0, 0, 0)):
        expected = max(base, standard + supplement + energy + rent - inc - maintenance)
        lines.append(f"example : method1Rate {standard} {supplement} 0 0 {energy} {rent} {inc} {maintenance} {base} = "
                     f"{q(expected)} := by decide +kernel")
    for a, c in ((100, 50), (50, 100), (0, 0)):
        lines.append(f"example : annualRate {a} {c} = {a + c} := by decide +kernel")
    for child, payment, coupled, alternate, energy, income in product(
            (False, True), (False, True), (False, True), (False, True), (False, True), (4100, 100001)):
        bar = income > 100000 and not payment
        reduction = F(max(0, income - 4000), 5) if coupled else 0
        expected = ("(some 0)" if not child or bar else "none" if coupled and alternate else
                    f"(some {q(100 + 10 + (5 if energy else 0) - reduction)})")
        lines.append(f"example : generalPartB {b(child)} {b(payment)} {b(coupled)} {b(alternate)} 100 10 5 "
                     f"{b(energy)} {q(income)} = {expected} := by decide +kernel")
    return "\n".join(lines) + "\n", len(lines) - 2


def build(verify_lean=False):
    if json.loads(PINS.read_text()) != source_pins():
        raise ValueError("Family Tax Benefit source pins differ")
    code, count = cases()
    if verify_lean:
        subprocess.run(["lake", "build", MODULE], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(code)
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda value: sha256(value).hexdigest()
    return dict(model_sha256=digest((ROOT / MODEL).read_bytes()), pins_sha256=digest(PINS.read_bytes()),
                cases_sha256=digest(code.encode()), cases=count,
                limits="Selected rate calculations at the pinned compilation. Other components and legal findings are supplied.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    result = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != result:
            raise ValueError("Family Tax Benefit checks differ")
    else:
        OUTPUT.write_text(json.dumps(result, indent=2) + "\n")
    print(f"PASS: {result['cases']} Family Tax Benefit rate checks")


if __name__ == "__main__":
    main()
