#!/usr/bin/env python3
"""Check selected Medicare entitlement, payment and assignment rules."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.verify_health_insurance_source import ROOT, MODEL, PINS

OUT = ROOT / "reports/health_insurance_checks.json"


def b(v):
    return str(v).lower()


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    lines, counts = [], {}

    def check(group, expr, expected):
        counts[group] = counts.get(group, 0) + 1
        result = b(expected) if isinstance(expected, bool) else str(expected)
        lines.append(f"example : {expr} = {result} := by decide")

    def simple(name, size, reference):
        for v in product((False, True), repeat=size):
            check(name, f"({name} {' '.join(map(b, v))})", reference(*v))

    simple("reciprocalEligible", 3, lambda *v: all(v))
    simple("domesticJourney", 3, lambda *v: all(v))
    for v in product((False, True), repeat=7):
        date, expenses, service, eligible, place, domestic, other = v
        check("entitlementScreen", f"(entitlementScreen {' '.join(map(b, v))})",
              date and expenses and service and eligible and (place or domestic) and other)
    fees = (0, 1, 4, 5, 99, 100, 999, 33332, 33333, 33334, 33349, 33350, 33351, 50000, 100000)
    for v in product((False, True), repeat=4):
        hospital, substitute, private, prescribed = v
        percent = 75 if hospital or (substitute and private) else 100 if prescribed else 85
        check("benefitPercent", f"(benefitPercent {' '.join(map(b, v))})", percent)
        for fee in fees:
            amount = -(-(fee * percent) // 500) * 5
            expected = max(amount, fee - 5000) if percent == 85 else amount
            check("benefitCents", f"(benefitCents {fee} {' '.join(map(b, v))})", expected)
    for age, full in product((0, 15, 16, 24, 25), (False, True)):
        check("studentChild", f"(studentChild {age} {b(full)})", 16 <= age < 25 and full)
        check("child", f"(child {age} {b(full)})", age < 16 or (16 <= age < 25 and full))
        for v in product((False, True), repeat=4):
            custody, no_other, care, dependent = v
            expected = (age < 16 and (custody or (no_other and care))) or (16 <= age < 25 and full and dependent)
            check("dependentChild", f"(dependentChild {age} {b(full)} {' '.join(map(b, v))})", expected)
    simple("spouse", 3, lambda married, de_facto, separate: (married or de_facto) and not separate)
    simple("familyMember", 2, lambda a, c: a or c)
    simple("registrationApplication", 3, lambda *v: all(v))
    simple("variationApplication", 4, lambda changed, self_, member, form: changed and (self_ or member) and form)
    simple("multipleRegistrationsAllowed", 2, lambda a, c: a and c)
    for benefit, unpaid in product((0, 1, 500, 10000), repeat=2):
        for payment in ("unpaid", "partPaid", "fullyPaid"):
            for special, requested in product((False, True), repeat=2):
                direct = benefit if payment == "fullyPaid" else benefit - min(benefit, unpaid) if payment == "partPaid" and special else 0
                cheque = (0 if not requested or payment == "fullyPaid" else
                          min(benefit, unpaid) if payment == "partPaid" and special else benefit)
                check("directPayment", f"(directPayment {benefit} {unpaid} .{payment} {b(special)})", direct)
                check("chequeOnRequest", f"(chequeOnRequest {benefit} {unpaid} .{payment} {b(special)} {b(requested)})", cheque)
    for provider in ("generalPractitioner", "specialist", "consultantPhysician", "other"):
        for v in product((False, True), repeat=4):
            given, ended, presented, electronic = v
            expected = given and ended and not presented and (provider == "generalPractitioner" or
                       (provider in ("specialist", "consultantPhysician") and electronic))
            check("providerPaymentAvailable", f"(providerPaymentAvailable .{provider} {' '.join(map(b, v))})", expected)
    simple("furtherChequeRequestAllowed", 1, lambda paid: not paid)
    simple("bulkAssignment", 7, lambda *v: all(v))
    simple("simplifiedAssignment", 6, lambda *v: all(v))
    for unpaid in (0, 3000, 20000):
        for payment in ("unpaid", "partPaid", "fullyPaid"):
            for v in product((False, True), repeat=5):
                entitled, assigned, cleared, special, requested = v
                direct = cheque = assigned_amount = 0
                if entitled and assigned:
                    assigned_amount = 10000 if cleared else 0
                elif entitled:
                    direct = 10000 if payment == "fullyPaid" else (
                        max(0, 10000 - unpaid) if payment == "partPaid" and special else 0)
                    if requested and payment != "fullyPaid":
                        cheque = min(10000, unpaid) if payment == "partPaid" and special else 10000
                expr = f"(allocation 10000 {unpaid} {' '.join(map(b, v))} .{payment})"
                for projection, expected in ((".1", direct), (".2.1", cheque), (".2.2", assigned_amount)):
                    check("allocation", f"({expr}{projection})", expected)
    if args.verify_lean:
        subprocess.run(["lake", "build", "LeanAuLaw.Commonwealth.HealthInsurance"], cwd=ROOT, check=True)
        with tempfile.TemporaryDirectory(dir=ROOT / ".lake") as directory:
            path = Path(directory) / "Checks.lean"
            for offset in range(0, len(lines), 256):
                path.write_text("import LeanAuLaw.Commonwealth.HealthInsurance\n"
                    "open LeanAuLaw.Commonwealth.HealthInsurance\n" +
                    "\n".join(lines[offset:offset+256]) + "\n")
                subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    digest = lambda path: sha256(path.read_bytes()).hexdigest()
    report = dict(model_sha256=digest(ROOT / MODEL), pins_sha256=digest(PINS), checks=counts,
                  total=sum(counts.values()),
                  limits="Selected statutory screens. Eligibility, other restrictions and external findings are supplied.")
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if OUT.read_text() != rendered:
            raise ValueError("Health insurance checks differ")
    else:
        OUT.write_text(rendered)
    print(f"PASS: {report['total']} health insurance cases")


if __name__ == "__main__":
    main()
