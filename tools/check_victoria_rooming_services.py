#!/usr/bin/env python3
"""Check selected Victorian rooming-house service and resident-duty rules."""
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
MODEL = ROOT / "LeanAuLaw/Victoria/RoomingHouseServicesAndDuties.lean"
PINS = ROOT / "data/vic_tenancies_boundaries.json"
OUT = ROOT / "reports/vic_rooming_services_checks.json"
SECTIONS = ("108", "109", "109A", "110", "111", "112", "113", "114", "114A",
            "115", "116", "117", "118", "119")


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
        return f"({value.numerator} / {value.denominator} : ServiceAmount)"

    def record(name, expression, expected):
        examples.append(f"example : {expression} = {expected} := by decide +kernel")
        counts[name] = counts.get(name, 0) + 1

    for name, function, size, reference in (
        ("schedule", "serviceScheduleDue", 1, lambda v: v[0]),
        ("itemised", "itemisedAccountDue", 2, all),
        ("charge-scope", "serviceChargeScope", 4, lambda v: all(v[:3]) and not v[3]),
        ("variation", "serviceChargeVariation", 2, all),
        ("notice", "serviceNoticeCompliant", 4, lambda v: not (v[0] or v[1]) or (v[2] and (not v[1] or v[3]))),
        ("tribunal", "tribunalServiceChargeApplication", 2, all),
        ("residential", "residentialUseOnly", 1, lambda v: v[0]),
        ("illegal", "illegalPurposeUse", 4, lambda v: v[1] or (v[3] if v[0] else v[2])),
        ("quiet", "quietEnjoymentBreach", 2, lambda v: v[0] and not v[1]),
        ("sharing-exemption", "sharingAloneExemption", 2, all),
        ("clean", "cleanDuringOccupation", 2, any),
        ("end-condition", "endConditionCompliant", 4, lambda v: not v[0] or not v[1] or all(v[2:])),
        ("safety", "safetyDeviceInterference", 5, lambda v: v[0] and any(v[1:4]) and not v[4]),
        ("fixture", "fixtureInstallationProhibited", 2, lambda v: v[0] and not v[1]),
        ("alteration", "unreasonableRefusalProhibited", 3, all),
        ("rent-due", "agreedRentDue", 2, lambda v: v[0] and not v[1]),
        ("rent-payment", "rentPaymentCompliant", 5, lambda v: not v[0] or v[1] or all(v[2:])),
        ("damage", "damageCompensationAndNotice", 2, all),
        ("known-damage", "knownDamageReport", 3, lambda v: v[0] and any(v[1:])),
        ("animal", "animalWithoutConsent", 2, lambda v: v[0] and not v[1]),
        ("key", "keyDeliveryCompliant", 4, lambda v: not v[0] or all(v[1:])),
        ("house-rules", "houseRuleCompliant", 2, lambda v: not v[0] or v[1]),
        ("house-rule-duty", "houseRuleDuty", 3, all),
    ):
        for values in product((False, True), repeat=size):
            record(name, function + " " + " ".join(map(b, values)), b(reference(values)))
    amounts = (Fraction(0), Fraction(1, 2), Fraction(10), Fraction(101, 10))
    for shared, pays, metered, not_in_rent, consumed, charge, cost in product(
            (False, True), (False, True), (False, True), (False, True), (False, True), amounts, amounts):
        record("metered-charge", f"separatelyMeteredCharge {b(shared)} {b(pays)} {b(metered)} {b(not_in_rent)} {b(consumed)} {q(charge)} {q(cost)}",
               b(not shared and pays and metered and not_in_rent and consumed and charge <= cost))
    for scope, charge, cost in product((False, True), amounts, amounts):
        record("service-cap", f"serviceChargeWithinCost {b(scope)} {q(charge)} {q(cost)}", b(scope and charge <= cost))
    for restored, consent in product((None, 4, 8), repeat=2):
        def opt(n):
            return "none" if n is None else f"(some {n})"
        end = min(n for n in (restored, consent) if n is not None) if restored is not None or consent is not None else None
        period = f"⟨2, {opt(restored)}, {opt(consent)}⟩"
        record("first-end", f"capacityPeriodEnd {period}", f"({opt(end)})")
        for day in range(11):
            pos = "before" if day < 2 else "inside" if end is None or day < end else "endBoundary" if day == end else "after"
            record("period", f"capacityPeriodPosition {period} {day}", f".{pos}")
    for breach, existing, position in product((False, True), (False, True), ("before", "inside", "endBoundary", "after")):
        result = "some false" if not (breach and existing) else "none" if position == "endBoundary" else "some true" if position == "inside" else "some false"
        record("rent-exemption", f"rentExemption112 {b(breach)} {b(existing)} .{position}", f"({result})")
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
            file.write("import LeanAuLaw.Victoria.RoomingHouseServicesAndDuties\n"
                       "set_option maxHeartbeats 4000000\nopen LeanAuLaw.Victoria.RoomingHouseServicesAndDuties\n")
            file.write("\n".join(examples) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    report = {"model_sha256": sha256(MODEL.read_bytes()).hexdigest(),
              "scope_pins_sha256": scoped_tenancy_pin_digest(PINS, SECTIONS),
              "scope": "Selected sections 108–119. Legal classifications and date findings are supplied.",
              "checks": [{"scenario": name, "assignments": n} for name, n in counts.items()]}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("rooming services report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(examples)} assignments")


if __name__ == "__main__":
    main()
