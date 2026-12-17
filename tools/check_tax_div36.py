#!/usr/bin/env python3
"""Check selected Division 36 loss allocations and limits using exact amounts."""
import argparse
from fractions import Fraction
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/TaxDivision36.lean"
OUT = ROOT / "reports/tax_div36_checks.json"
SECTIONS = ("36-15", "36-17", "36-20", "36-35", "36-40", "36-45", "36-55")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    examples, counts = [], {}

    def b(x):
        return "true" if x else "false"

    def q(x):
        x = Fraction(x)
        return f"({x.numerator} / {x.denominator} : Amount)"

    def allocation(x):
        return "none" if x is None else f"(some ⟨{q(x[0])}, {q(x[1])}⟩)"

    def record(name, expr, expected):
        examples.append(f"example : {expr} = {expected} := by decide +kernel")
        counts[name] = counts.get(name, 0) + 1

    for scope, loss, assess, deductions, exempt in product((False, True), range(3), range(3), range(3), range(3)):
        if not scope:
            result = None
        elif exempt == 0:
            result = (0, min(loss, max(0, assess - deductions)))
        elif assess > deductions:
            e = min(loss, exempt)
            result = (e, min(loss - e, assess - deductions))
        elif deductions > assess:
            result = (min(loss, max(0, exempt - (deductions - assess))), 0)
        else:
            result = None
        record("noncorporate", f"nonCorporate {b(scope)} " +
               " ".join(map(q, (loss, assess, deductions, exempt))), allocation(result))
    for scope, without, with_choice, loss, assess, deductions, exempt, choice in product(
            (False, True), (False, True), (False, True), range(3), range(3), range(3), range(3), range(3)):
        result = None
        if scope:
            if exempt > 0 and deductions > assess:
                if choice == 0:
                    result = (min(loss, max(0, exempt - deductions + assess)), 0)
            elif not (exempt > 0 and assess == deductions):
                e = min(loss, exempt) if exempt > 0 else 0
                cap = min(max(0, loss - e), max(0, assess - deductions))
                permitted = choice == 0 if without else not with_choice
                if 0 <= choice <= cap and permitted:
                    result = (e, choice)
        expr = f"corporate {b(scope)} " + " ".join(map(q, (loss, assess, deductions, exempt, choice)))
        record("corporate", expr + f" {b(without)} {b(with_choice)}", allocation(result))
    for flags in product((False, True), repeat=6):
        bankrupt, loss_before, released, before_release, annulled, composition = flags
        result = (bankrupt and loss_before) or (released and before_release) or (bankrupt and annulled and composition and loss_before)
        record("bankruptcy", "bankruptcyBar " + " ".join(map(b, flags)), b(result))
    for flags in product((False, True), repeat=7):
        recalc, section170, previous, now, chosen, wants, notice = flags
        expr = "recalculatedChoice " + " ".join(map(b, flags))
        record("new-choice", f"({expr}).1", b(recalc and section170 and not previous and now and notice))
        record("changed-choice", f"({expr}).2", b(recalc and section170 and chosen and wants and notice))
    for later, loss_year, corporate in product((False, True), repeat=3):
        flags = " ".join(map(b, (later, loss_year, corporate)))
        record("noncorporate-scope", f"nonCorporateFor {flags} 1 1 0 0",
               allocation((0, 1)) if later and loss_year and not corporate else "none")
        record("corporate-scope", f"corporateFor {flags} 1 1 0 0 1 false false",
               allocation((0, 1)) if later and loss_year and corporate else "none")
    for net, shipping in product(range(4), range(4)):
        if shipping <= net:
            for has in (False, True):
                expected = max(Fraction(0), Fraction(net) - Fraction(9 * shipping, 10)) if has else net
                record("shipping", f"corporateNetExempt {b(has)} {q(net)} {q(shipping)}", q(expected))
    for income, outgoings, tax in product(range(3), repeat=3):
        record("resident-net-exempt", "residentNetExempt " + " ".join(map(q, (income, outgoings, tax))),
               q(max(0, income - outgoings - tax)))
    for australian, film, outgoings, tax in product(range(3), repeat=4):
        record("foreign-net-exempt", "foreignNetExempt " + " ".join(map(q, (australian, film, outgoings, tax))),
               q(max(0, australian + film - outgoings - tax)))
    for scope, paid, included, cap in product((False, True), range(3), range(3), range(3)):
        record("general-payment", f"generalPayment {b(scope)} " + " ".join(map(q, (paid, included, cap))),
               q(min(paid, included, cap) if scope else 0))
    for loss, paid, used, exempt in product(range(3), repeat=4):
        expected = max(0, loss - paid - used - exempt)
        record("payment-cap", "remainingPaymentCap " + " ".join(map(q, (loss, paid, used, exempt))), q(expected))
    for loss, deductions, assess, exempt in product(range(3), repeat=4):
        record("film-component", "filmComponent " + " ".join(map(q, (loss, deductions, assess, exempt))),
               q(min(loss, max(0, deductions - assess - exempt))))
    for excess, rate, loss, exempt in product(range(3), repeat=4):
        result = None if excess <= 0 or rate <= 0 else max(0, Fraction(loss) + Fraction(excess, rate) - exempt)
        expected = "none" if result is None else f"(some {q(result)})"
        record("franking-conversion", "frankingConversion " + " ".join(map(q, (excess, rate, loss, exempt))), expected)
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean") as file:
            file.write("import LeanAuLaw.Commonwealth.TaxDivision36\n"
                       "set_option maxHeartbeats 4000000\n"
                       "open LeanAuLaw.Commonwealth.TaxDivision36\n")
            file.write("\n".join(examples) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    digest = lambda p: sha256(p.read_bytes()).hexdigest()
    report = {"model_sha256": digest(MODEL),
              "spec_sha256": {s: digest(ROOT / f"data/review_specs/tax_div36_{s}.json") for s in SECTIONS},
              "scope": "Selected Division 36 rules with supplied classifications and exact rational amounts.",
              "checks": [{"scenario": k, "assignments": n} for k, n in counts.items()]}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("tax Division 36 report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(examples)} assignments")


if __name__ == "__main__":
    main()
