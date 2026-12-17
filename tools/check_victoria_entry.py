#!/usr/bin/env python3
"""Check selected Victorian entry and advertising-image rules."""
import argparse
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
MODEL = ROOT / "LeanAuLaw/Victoria/ResidentialTenancyEntry.lean"
PINS = ROOT / "data/vic_tenancies_boundaries.json"
PIN_SECTIONS = ("85", "86", "87", "88", "89", "89A")
OUT = ROOT / "reports/vic_entry_checks.json"


def scenarios():
    yield "agreed", "time consent", "agreedEntry", lambda x: all(x)
    yield "noticed", "hours notHoliday valid period", "noticedEntry", lambda x: all(x)
    yield "renter-ground", "prior show", "prospectiveRenterGround", lambda x: all(x)
    yield "sale-ground", "sale show open", "saleGround", lambda x: x[0] and any(x[1:])
    yield "routine-ground", "required sixMonths first threeMonths", "routineGround", lambda x: all(x[:2]) and (not x[2] or x[3])
    yield "frequency-duration", "twice agreedFreq hour agreedLong", "frequencyAndDuration", lambda x: any(x[:2]) and any(x[2:])
    yield "renter-limits", "window frequency appointment", "renterShowingLimits", lambda x: all(x)
    yield "sale-limits", "notice efforts frequency appointment", "saleShowingLimits", lambda x: all(x)
    yield "representative-details", "attends name contact prior", "representativeDetailsCompliant", lambda x: not x[0] or all(x[1:])
    yield "sales-compensation", "exercised", "salesCompensationRequired", lambda x: x[0]
    yield "entry", "ground agreed noticed order", "entryPermitted", lambda x: x[0] and any(x[1:3]) and x[3]
    yield "manner", "reasonable necessary consent", "mannerCompliant", lambda x: x[0] and any(x[1:])
    yield "representative-name", "proceedings details", "representativeNameRequired", lambda x: all(x)
    yield "notice-content", "written reason proceedings details name", "noticeContentCompliant", lambda x: all(x[:2]) and (not all(x[2:4]) or x[4])
    yield "delivery", "posted personal hours", "noticeDeliveryUnder88", lambda x: x[0] or all(x[1:])
    yield "permit-duty", "compliant prohibited", "permitEntryDuty", lambda x: x[0] and not x[1]
    yield "advertising-entry", "notice attempt", "advertisingEntryPrerequisites", lambda x: all(x)
    yield "possession-ground", "identity sensitive theft remove", "possessionObjectionGround", lambda x: any(x)
    yield "written-objection", "written possession risk", "writtenObjectionBlocksProduction", lambda x: x[0] and any(x[1:])
    yield "review-request", "requested", "reviewRequestPermitted", lambda x: x[0]
    yield "after-review", "required reviewed consent", "advertisementAfterReviewCompliant", lambda x: not x[0] or all(x[1:])
    yield "old-consent", "possession old", "oldPossessionImageConsentRequired", lambda x: all(x)
    yield "use-consent", "old oldConsent otherPurpose consent", "advertisingUseCompliant", lambda x: (not x[0] or x[1]) and (not x[2] or x[3])


def b(value):
    return "true" if value else "false"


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
    periods = {"prospectiveRenter": "hours48", "sale": "hours48", "advertising": "days7",
               "valuation": "days7", "routineInspection": "days7", "duty": "hours24",
               "suspectedBreach": "hours24", "excludedRenterProceedings": "hours24"}
    for purpose, hours, days in product(periods, (0, 23, 24, 47, 48), (0, 6, 7)):
        expected = {"hours24": hours >= 24, "hours48": hours >= 48, "days7": days >= 7}[periods[purpose]]
        assertions.append(f"example : noticePeriodMet .{purpose} {hours} {days} = {b(expected)} := by decide")
        count += 1
    rows.append({"scenario": "notice-boundaries", "assignments": count})
    count = 0
    for purpose, hours, days, ground, allowed in product(periods, (23, 24, 47, 48), (6, 7), (False, True), (False, True)):
        met = {"hours24": hours >= 24, "hours48": hours >= 48, "days7": days >= 7}[periods[purpose]]
        expected = met and ground and allowed
        assertions.append(f"example : noticeEntryPermitted .{purpose} {hours} {days} {b(ground)} true true true {b(allowed)} = {b(expected)} := by decide")
        count += 1
    rows.append({"scenario": "notice-entry-interaction", "assignments": count})
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean") as f:
            f.write("import LeanAuLaw.Victoria.ResidentialTenancyEntry\nopen LeanAuLaw.Victoria.ResidentialTenancyEntry\n")
            f.write("\n".join(assertions) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = {"model_sha256": sha256(MODEL.read_bytes()).hexdigest(),
              "scope_pins_sha256": scoped_tenancy_pin_digest(PINS, PIN_SECTIONS),
              "scope": "Sections 85–89A. Service, legal classifications and calendar findings are supplied.",
              "checks": rows}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("entry report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} entry scenarios, {len(assertions)} assignments")


if __name__ == "__main__":
    main()
