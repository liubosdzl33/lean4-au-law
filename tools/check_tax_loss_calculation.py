#!/usr/bin/env python3
"""Check section 36-10 calculations against an independent rational reference."""
import argparse
from fractions import Fraction
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/TaxLossCalculation.lean"
SPEC = ROOT / "data/review_specs/tax_loss_calc_36-10.json"
OUT = ROOT / "reports/tax_loss_calculation_checks.json"


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    examples, counts = [], {}

    def b(value):
        return "true" if value else "false"

    def q(value):
        value = Fraction(value)
        return f"({value.numerator} / {value.denominator} : Amount)"

    def record(name, expression, result):
        examples.append(f"example : {expression} = {result} := by decide +kernel")
        counts[name] = counts.get(name, 0) + 1

    amounts = (Fraction(0), Fraction(1, 2), Fraction(2), Fraction(5))
    for deductions, assessable, net, shipping in product(amounts, repeat=4):
        if shipping > net:
            continue
        for derived, shipping_flag in product((False, True), repeat=2):
            exempt = (net - Fraction(9, 10) * shipping if shipping_flag else net) if derived else 0
            expected = max(0, deductions - assessable - exempt)
            expression = "ordinaryLoss " + " ".join(map(q, (deductions, assessable, net, shipping)))
            record("ordinary-loss", expression + f" {b(derived)} {b(shipping_flag)}", q(expected))
    for a, c, first, second, prior_first, prior_second in product(
            amounts, amounts, (False, True), (False, True), (False, True), (False, True)):
        expression = (f"deductionTotal [⟨{q(a)}, {b(first)}, {b(prior_first)}⟩, "
                      f"⟨{q(c)}, {b(second)}, {b(prior_second)}⟩]")
        expected = (a if first and not prior_first else 0) + (c if second and not prior_second else 0)
        record("deduction-total", expression, q(expected))
    for loss in amounts:
        record("loss-year", f"ordinaryLossYear {q(loss)}", b(loss > 0))
    for corporate, offsets, tax, rate, loss, net in product(
            (False, True), amounts[:3], amounts[:3], (Fraction(0), Fraction(1, 4), Fraction(1, 2)),
            amounts[:3], amounts[:3]):
        excess = max(0, offsets - tax) if corporate else 0
        result = None if excess <= 0 or rate <= 0 else max(0, loss + excess / rate - net)
        expression = f"convertedLoss {b(corporate)} " + " ".join(map(q, (offsets, tax, rate, loss, net)))
        record("franking-conversion", expression, "none" if result is None else f"(some {q(result)})")
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
            file.write("import LeanAuLaw.Commonwealth.TaxLossCalculation\n"
                       "set_option maxHeartbeats 4000000\n"
                       "open LeanAuLaw.Commonwealth.TaxDivision36 LeanAuLaw.Commonwealth.TaxLossCalculation\n")
            file.write("\n".join(examples) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    digest = lambda path: sha256(path.read_bytes()).hexdigest()
    report = {"model_sha256": digest(MODEL), "spec_sha256": digest(SPEC),
              "scope": "Selected section 36-10 amounts with supplied classifications and section 36-55 inputs.",
              "checks": [{"scenario": k, "assignments": n} for k, n in counts.items()]}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("tax loss calculation report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(examples)} assignments")


if __name__ == "__main__":
    main()
