#!/usr/bin/env python3
"""Check selected Victorian assignment and subletting rules."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
if __package__:
    from .victoria_pin_digest import scoped_tenancy_pin_digest
else:
    from victoria_pin_digest import scoped_tenancy_pin_digest

PIN_SECTIONS = ('81', '82', '83', '84')
MODEL = ROOT / "LeanAuLaw/Victoria/ResidentialTenancyAssignment.lean"
PINS = ROOT / "data/vic_tenancies_boundaries.json"
OUT = ROOT / "reports/vic_assignment_checks.json"


def scenarios():
    yield "permission", "written tribunal", "assignmentPermitted", lambda x: any(x)
    yield "invalidity", "consent tribunal", "assignmentInvalidUnder81Three", lambda x: not any(x)
    yield "attribute", "withheld attribute", "attributeWithholdingUnreasonable", lambda x: all(x)
    yield "application", "renter withheld belief", "applicationPermitted", lambda x: all(x)
    yield "tribunal", "opportunity determination", "changeWithoutConsentPermitted", lambda x: all(x)
    yield "public-housing", "housing disadvantage", "publicHousingGround", lambda x: all(x)
    yield "affordable-housing", "housing disadvantage", "affordableHousingGround", lambda x: all(x)
    yield "housing-grounds", "public publicDisadvantage affordable affordableDisadvantage", "statutoryHousingGround", lambda x: all(x[:2]) or all(x[2:])
    yield "overlap-review", "attributeGround housing", "overlappingGroundsForReview", lambda x: all(x)
    yield "consent-fee", "demandedOrReceived forConsent", "consentFeeProhibited", lambda x: all(x)
    yield "fee-refusal", "refused nonpayment", "refusalForNonpaymentProhibited", lambda x: all(x)
    yield "refund", "paid", "refundApplicationPermitted", lambda x: x[0]
    yield "expenses", "assignment reasonable reasonablyIncurred becauseAssignment", "assignmentExpenseMayBeRequired", lambda x: all(x)


def b(value):
    return "true" if value else "false"


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    rows, assertions = [], []
    for name, names, function, reference in scenarios():
        count = 0
        for values in product((False, True), repeat=len(names.split())):
            expression = f"({function} {' '.join(map(b, values))})"
            assertions.append(f"example : {expression} = {b(reference(values))} := by decide")
            count += 1
        rows.append({"scenario": name, "assignments": count})
    assertions.append("example : section84PenaltyUnits = 60 := by decide")
    rows.append({"scenario": "penalty-units", "assignments": 1})
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean") as f:
            f.write("import LeanAuLaw.Victoria.ResidentialTenancyAssignment\nopen LeanAuLaw.Victoria.ResidentialTenancyAssignment\n")
            f.write("\n".join(assertions) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = {"model_sha256": digest(MODEL), "scope_pins_sha256": scoped_tenancy_pin_digest(PINS, PIN_SECTIONS),
              "scope": "Sections 81–84. Consent, grounds and payment classifications are supplied.",
              "checks": rows}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("assignment report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} assignment scenarios, {len(assertions)} cases")


if __name__ == "__main__":
    main()
