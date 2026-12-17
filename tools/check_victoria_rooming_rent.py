#!/usr/bin/env python3
"""Check selected Victorian rooming-house rent rules against finite references."""
import argparse
from fractions import Fraction
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

if __package__:
    from .victoria_pin_digest import scoped_tenancy_pin_digest
else:
    from victoria_pin_digest import scoped_tenancy_pin_digest

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Victoria/RoomingHouseRent.lean"
PINS = ROOT / "data/vic_tenancies_boundaries.json"
OUT = ROOT / "reports/vic_rooming_rent_checks.json"
SECTIONS = ("99", "99A", "100", "101", "102", "102A", "103", "104", "105", "106", "106A", "107")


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
        return f"({value.numerator} / {value.denominator} : RentAmount)"

    def record(name, expression, expected):
        examples.append(f"example : {expression} = {expected} := by decide +kernel")
        counts[name] = counts.get(name, 0) + 1

    for name, function, size, reference in (
        ("methods", "paymentMethodRequired", 2, any),
        ("postdated", "postdatedDemandProhibited", 2, all),
        ("cost-free", "costFreeMethodAvailable", 2, all),
        ("cost-information", "costInformationTimely", 2, all),
        ("receipt", "receiptComplete", 6, all),
        ("record", "recordComplete", 5, all),
        ("exemption", "prescribedExemption", 2, all),
        ("services-agreement", "additionalServicesAgreement", 8, all),
        ("rebate", "rebateNotIncrease", 4, all),
        ("increase", "increaseValid", 4, lambda v: not v[0] or ((v[1] or v[2]) and v[3])),
        ("own-investigation", "directorOwnInvestigation", 3, lambda v: v[0] and any(v[1:])),
        ("investigation-report", "investigationReportComplete", 2, all),
        ("requested-report", "requestedReportComplete", 5, all),
        ("declare", "mustDeclareExcessive", 2, all),
        ("dismiss", "mayDismiss", 2, lambda v: v[0] and not v[1]),
        ("consider-report", "mustConsiderDirectorReport", 2, all),
        ("refund", "excessRefundMayBeOrdered", 3, all),
        ("service-required", "serviceReductionRequired", 1, lambda v: v[0]),
        ("pending-increase-scope", "pendingIncreaseApplicable", 3, all),
        ("capacity", "capacityReductionRequired", 2, all),
        ("goods", "goodsTakingOrDisposalProhibited", 2, all),
    ):
        for values in product((False, True), repeat=size):
            record(name, function + " " + " ".join(map(b, values)), b(reference(values)))
    for days in (0, 13, 14, 15):
        record("advance", f"advanceDemandAllowed {days}", b(days <= 14))
    for person, requested in product((False, True), repeat=2):
        expected = "some 0" if person else "some 5" if requested else "none"
        record("receipt-deadline", f"receiptDeadline {b(person)} {b(requested)}", f"({expected})")
        record("record-required", f"recordRequired {b(person)}", b(not person))
    for months, supplied in product((0, 11, 12, 13), (False, True)):
        record("retention", f"retainRecord {months} {b(supplied)}", b(months < 12 and not supplied))
        record("copy", f"copyWithinDeadline {b(supplied)} {months}", b(supplied and months <= 5))
    for days, form, one, statement in product((0, 89, 90, 91), (False, True), (False, True), (False, True)):
        record("notice", f"ordinaryNotice {days} {b(form)} {b(one)} {b(statement)}",
               b(days >= 90 and form and one and statement))
    for days, a, c, written in product((0, 29, 30, 31), (False, True), (False, True), (False, True)):
        flags = f"{b(a)} {b(c)} {b(written)}"
        record("director-application", f"directorApplication {flags} {days}", b(a and c and written and days <= 30))
        record("capacity-application", f"capacityApplication {flags} {days}", b(a and c and written and days <= 30))
        record("tribunal-application", f"tribunalApplication {b(a)} {days}", b(a and days <= 30))
    amounts = (Fraction(0), Fraction(1, 2), Fraction(100), Fraction(123))
    for previous, proposed in product(amounts, repeat=2):
        record("pending-increase", f"pendingIncreaseRent {q(proposed)} {q(previous)}",
               q(min(proposed, previous * Fraction(11, 10))))
        for capacity in (False, True):
            record("order-floor", f"orderAmountWithinFloor {b(capacity)} {q(proposed)} {q(previous)}",
                   b(capacity or proposed >= previous))
    for flag, months in product((False, True), (0, 5, 6, 7)):
        record("order-period", f"orderRentLimitActive {b(flag)} {months}", b(flag and months < 6))
    for ceased, agreed, amount in product((False, True), (False, True), amounts):
        for tribunal in (None, Fraction(3)):
            supplied = "none" if tribunal is None else f"(some {q(tribunal)})"
            result = amount if agreed else tribunal
            expected = f"(some {q(result)})" if ceased and result is not None else "none"
            record("service-agreement", f"serviceReduction {b(ceased)} {b(agreed)} {q(amount)} {supplied}",
                   expected)
    for ceased, agreed, amount in product((False, True), (False, True), amounts):
        record("capacity-rent", f"capacityRent {b(ceased)} {b(agreed)} {q(amount)}",
               f"(some {q(amount)})" if ceased and agreed else "none")
    for pending, shared, amount in product((False, True), (False, True), amounts):
        record("pending-shared", f"pendingSharedReduction {b(pending)} {b(shared)} {q(amount)}",
               f"(some {q(amount)})" if pending and shared else "none")

    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
            file.write("import LeanAuLaw.Victoria.RoomingHouseRent\n"
                       "set_option maxHeartbeats 4000000\nopen LeanAuLaw.Victoria.RoomingHouseRent\n")
            file.write("\n".join(examples) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    report = {"model_sha256": sha256(MODEL.read_bytes()).hexdigest(),
              "scope_pins_sha256": scoped_tenancy_pin_digest(PINS, SECTIONS),
              "scope": "Selected rooming-house rent rules; dates and legal findings are supplied.",
              "checks": [{"scenario": name, "assignments": count} for name, count in counts.items()]}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("rooming rent report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(examples)} assignments")


if __name__ == "__main__":
    main()
