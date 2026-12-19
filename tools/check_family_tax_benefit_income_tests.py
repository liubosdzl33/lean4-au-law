#!/usr/bin/env python3
"""Pin and check selected Schedule 1 income-test rules."""
import argparse
from fractions import Fraction as F
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.run_schedule_campaign import plan

ROOT = Path(__file__).resolve().parents[1]
MODULE = "LeanAuLaw.Commonwealth.FamilyTaxBenefitIncomeTests"
MODEL = ROOT / "LeanAuLaw/Commonwealth/FamilyTaxBenefitIncomeTests.lean"
PINS = ROOT / "data/family_tax_benefit_income_tests_source.json"
REPORT = ROOT / "reports/family_tax_benefit_income_checks.json"


def digest(data):
    return sha256(data).hexdigest()


def pins():
    source, _, segments, candidate = plan("a-new-tax-system-family-assistance-act-1999",
                                          "C2026C00559", "1", 6000, "epub-clause")
    clauses = {}
    for clause in ("19B", "20", "21", "22", "23", "38L", "38M", "38N"):
        matches = [s["text"] for s in segments if s["clause"] == clause]
        if len(matches) != 1:
            raise ValueError("Ambiguous clause " + clause)
        lines = matches[0].splitlines()
        starts = [i for i, line in enumerate(lines) if line.startswith(clause + " ")]
        if len(starts) != 1:
            raise ValueError("Ambiguous heading " + clause)
        clauses[clause] = digest("\n".join(lines[starts[0]:]).rstrip().encode())
    return dict(source_key=source["key"], version_id=source["version_id"],
                source_sha256=source["sha256"], source_url=source["url"], schedule="1",
                model_path=str(MODEL.relative_to(ROOT)), candidate_sha256=candidate, clause_sha256=clauses)


def cases():
    b = lambda x: str(x).lower()
    q = lambda x: f"(({F(x).numerator} : Rat) / {F(x).denominator})"
    lines = [f"import {MODULE}", f"open {MODULE}"]
    for benefit, income in product((False, True), (0, 39999, 40000, 40001, 60000)):
        reduction = 0 if benefit else F(max(0, income - 40000), 5)
        lines.append(f"example : incomeReduction {b(benefit)} {q(income)} = {q(reduction)} := by decide +kernel")
        lines.append(f"example : incomeTestedRate {b(benefit)} {q(income)} 5000 = {q(5000-reduction)} := by decide +kernel")
    for blind, payment, income, free in product((False, True), (False, True),
                                                (0, 952, 953, 2000), (F(95265, 100), F(190530, 100))):
        excess = 0 if blind and payment else max(0, income - free)
        lines.append(f"example : maintenanceReduction {b(blind)} {b(payment)} {q(income)} {q(free)} = "
                     f"{q(F(excess)/2)} := by decide +kernel")
    for coupled, own, partner in product((False, True), repeat=3):
        situation = (".single" if not coupled else ".bothReceive" if own and partner else
                     ".oneReceives" if own or partner else None)
        result = f"(some {situation})" if situation else "none"
        lines.append(f"example : familySituation {b(coupled)} {b(own)} {b(partner)} = {result} := by decide")
        amount = 300 if coupled else 100
        lines.append(f"example : annualisedMaintenance {b(coupled)} 100 200 = {amount} := by decide +kernel")
    for situation, children in product(("single", "bothReceive", "oneReceives"), (0, 1, 4)):
        amount = F(190530 if situation == "bothReceive" else 95265, 100) + F(31755, 100)*children
        lines.append(f"example : maintenanceFreeArea .{situation} {children} = {q(amount)} := by decide +kernel")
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
        raise ValueError("Income-test source pins differ")
    code, count = cases()
    if args.verify_lean:
        subprocess.run(["lake", "build", MODULE], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(code)
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = dict(model_sha256=digest(MODEL.read_bytes()), pins_sha256=digest(PINS.read_bytes()),
                  cases_sha256=digest(code.encode()), cases=count,
                  limits="Selected income tests only. Annualisation, disregards and legal classifications are supplied.")
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("Income-test checks differ")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {count} income-test checks")


if __name__ == "__main__":
    main()
