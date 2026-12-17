#!/usr/bin/env python3
"""Check selected Victorian rent-account and repair-notice rules."""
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

PIN_SECTIONS = ('77', '78', '79', '80')
MODEL = ROOT / "LeanAuLaw/Victoria/ResidentialTenancyRentAccount.lean"
PINS = ROOT / "data/vic_tenancies_boundaries.json"
OUT = ROOT / "reports/vic_rent_account_checks.json"


def scenarios():
    yield "application", "notice", "rentAccountApplicationPermitted", lambda x: x[0]
    yield "hardship", "current future", "hardshipDemonstrated", lambda x: any(x)
    yield "required-order", "application notice failed current future", "rentAccountOrderRequired", lambda x: all(x[:3]) and not any(x[3:])
    yield "end-payment", "order ended", "accountBalancePayableAtEnd", lambda x: all(x)
    yield "early-order", "order applied fulfilledOrFulfilling", "earlyPaymentByOrderPermitted", lambda x: all(x)
    yield "early-agreement", "order agreement", "earlyPaymentByAgreementPermitted", lambda x: all(x)
    yield "renter-payment", "order breach repairsNotDone", "renterPaymentApplicationPermitted", lambda x: all(x)
    yield "notice-permitted", "damage breachNotice", "repairNoticePermitted", lambda x: x[0] and not x[1]
    yield "notice-content", "written damage cause renter completeR provider completeP", "repairNoticeContentsCompliant", lambda x: all(x[:3]) and (not x[3] or x[4]) and (not x[5] or x[6])
    yield "renter-route-content", "expense days fallback", "renterRouteContents", lambda x: all(x)
    yield "provider-route-content", "undertaking costs", "providerRouteContents", lambda x: all(x)
    yield "compliance-application", "notComplied", "complianceOrderApplicationPermitted", lambda x: x[0]
    yield "provider-after-renter", "notice expired proper", "providerMayRepairAfterRenterNotice", lambda x: all(x[:2]) and not x[2]
    yield "provider-own-notice", "undertaking", "providerMayRepairUnderOwnNotice", lambda x: x[0]
    yield "cost-liability", "under79 reasonable written", "renterCostLiability", lambda x: all(x)
    yield "extension", "unable agreed", "extensionApplicationPermitted", lambda x: x[0] and not x[1]
    yield "hardship-notice", "hardship written", "hardshipNoticePermitted", lambda x: all(x)
    yield "hardship-proof", "notice requested provided", "hardshipProofCompliant", lambda x: not all(x[:2]) or x[2]
    yield "declaration", "premises inForce", "declarationBreach", lambda x: all(x)
    yield "repair-right", "available declaration", "repairRightAvailable", lambda x: x[0] and not x[1]
    yield "urgent-declaration-override", "urgent excluded steps unavailable premises force resulting", "urgentRepairAvailableAfterDeclaration", lambda x: x[0] and not x[1] and x[2] and x[3] and not all(x[4:])
    yield "tribunal-declaration-override", "notice report seeks premises force resulting", "tribunalRepairAvailableAfterDeclaration", lambda x: (x[0] or (x[1] and x[2])) and not all(x[3:])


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
    count = 0
    for category in ("eviction", "disconnection", "proceedings", "nonprofitLetter", "lenderNotice",
                     "medicalBills", "doctorLetter", "schoolFinalNotice", "funeralExpenses",
                     "essentialItemRepossession", "loanVariation", "prescribedDocument", "other"):
        assertions.append(f"example : listedHardshipDocument .{category} = {b(category != 'other')} := by decide")
        count += 1
    rows.append({"scenario": "hardship-document-categories", "assignments": count})
    count = 0
    for day in (0, 13, 14, 15):
        assertions.append(f"example : reimbursementTimely {day} = {b(day <= 14)} := by decide")
        count += 1
    rows.append({"scenario": "reimbursement-deadline", "assignments": count})
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean") as f:
            f.write("import LeanAuLaw.Victoria.ResidentialTenancyRentAccount\nopen LeanAuLaw.Victoria.ResidentialTenancyRentAccount\n")
            f.write("\n".join(assertions) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = {"model_sha256": digest(MODEL), "scope_pins_sha256": scoped_tenancy_pin_digest(PINS, PIN_SECTIONS),
              "scope": "Sections 77–80. Document classifications, hardship, notice and calendar findings are supplied.",
              "checks": rows}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("rent-account report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} rent-account scenarios, {len(assertions)} assignments")


if __name__ == "__main__":
    main()
