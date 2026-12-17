#!/usr/bin/env python3
"""Check finite source-scoped rooming-house residency rules against Lean."""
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
MODEL = ROOT / "LeanAuLaw/Victoria/RoomingHouseResidency.lean"
PINS = ROOT / "data/vic_tenancies_boundaries.json"
OUT = ROOT / "reports/vic_rooming_checks.json"
SECTIONS = ("92", "92A", "92B", "92C", "93", "93A", "94", "94A")


def boolean(value):
    return "true" if value else "false"


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    assertions, rows = [], []

    def record(name, expression, expected):
        assertions.append(f"example : {expression} = {expected} := by decide")
        counts[name] = counts.get(name, 0) + 1

    counts = {}
    for values in product((False, True), repeat=3):
        record("right-classification", f"residencyRight {' '.join(map(boolean, values))}",
               ".shared" if any(values) else ".exclusive")
    for right, count, chosen in product(("exclusive", "shared"), (0, 1, 2, 3), (False, True)):
        record("occupancy", f"exclusiveOccupancyHolders .{right} {count}",
               boolean(right == "exclusive" and count > 0))
        record("occupancy", f"sharedRoomOccupants .{right} {count} {boolean(chosen)}",
               boolean(right == "shared" and count > 0 and chosen))
    for values in product((False, True), repeat=10):
        shared, *base, cap, no_notice, operator, rents = values
        expected = all(base) and (not shared or all((cap, no_notice, operator, rents)))
        record("notice-form", f"noticeFormCompliant {' '.join(map(boolean, values))}", boolean(expected))
    scenarios = (
        ("residence", "residentMayResideAndUseFacilities", 2, all),
        ("notice-duty", "operatorMustGiveNotice", 1, lambda v: v[0]),
        ("notice-timing", "noticeTimely", 1, lambda v: v[0]),
        ("fixed-agreement", "fixedTermAgreementPermitted", 5, lambda v: all(v[:3]) and not any(v[3:])),
        ("fixed-form", "fixedTermFormCompliant", 2, all),
        ("invalid-term", "termInvalid", 4, any),
        ("other-agreement", "otherAgreementPermitted", 3, lambda v: all(v[:2]) and not v[2]),
        ("tribunal-discretion", "tribunalMayVaryOrInvalidate", 5, lambda v: all(v[:2]) and any(v[2:])),
        ("order-effect", "orderEffectiveAccordingToTerms", 1, lambda v: v[0]),
    )
    for name, function, size, reference in scenarios:
        for values in product((False, True), repeat=size):
            record(name, f"{function} {' '.join(map(boolean, values))}", boolean(reference(values)))
    record("no-assignment", "statutoryRightsAssignableOrTransferable", "false")
    for values, months in product(product((False, True), repeat=4), (None, 0, 59, 60, 61, 120)):
        term = "none" if months is None else f"(some {months})"
        expected = all(values) and (months is None or months <= 60)
        record("residential-agreement", f"residentialAgreementPermitted {' '.join(map(boolean, values))} {term}",
               boolean(expected))
    rows = [{"scenario": k, "assignments": v} for k, v in counts.items()]
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean") as f:
            f.write("import LeanAuLaw.Victoria.RoomingHouseResidency\nopen LeanAuLaw.Victoria.RoomingHouseResidency\n")
            f.write("\n".join(assertions) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = {"model_sha256": sha256(MODEL.read_bytes()).hexdigest(),
              "scope_pins_sha256": scoped_tenancy_pin_digest(PINS, SECTIONS),
              "scope": "Sections 92–94A. Status, form contents, agreement classification and Tribunal findings are supplied.",
              "checks": rows}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("rooming report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} rooming scenarios, {len(assertions)} assignments")


if __name__ == "__main__":
    main()
