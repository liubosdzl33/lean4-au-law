#!/usr/bin/env python3
"""Check Victorian notice procedure and special restrictions."""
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
MODEL = ROOT / "LeanAuLaw/Victoria/ResidentialTenancyNoticeProcedure.lean"
PINS = ROOT / "data/vic_tenancies_boundaries.json"
OUT = ROOT / "reports/vic_notice_procedure_checks.json"
SECTIONS = tuple("91ZZ" + suffix for suffix in "FGHJKLMNOPQ")


def boolean(value):
    return "true" if value else "false"


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    scenarios = (
        ("transitional-definition", "transitionalHousing", 3, all),
        ("transitional-ground", "transitionalGround", 5, lambda v: all(v[:3]) and any(v[3:])),
        ("letting-prohibition", "lettingProhibited", 6, lambda v: all(v[:4]) and not any(v[4:])),
        ("mortgage", "mortgageeGround", 3, lambda v: all(v[:2]) and not v[2]),
        ("rooming-order", "roomingOrderNoticeRequired", 3, all),
        ("licence", "roomingLicenceGround", 4, lambda v: all(v[:2]) and any(v[2:])),
        ("intention-form", "intentionNoticeFormValid", 2, all),
        ("withdrawal", "ordinaryWithdrawal", 4, all),
        ("independent-notices", "independentNoticeValidity", 2, lambda v: v[0]),
    )
    assertions, rows = [], []
    for name, function, size, reference in scenarios:
        count = 0
        for values in product((False, True), repeat=size):
            assertions.append(f"example : {function} {' '.join(map(boolean, values))} = {boolean(reference(values))} := by decide")
            count += 1
        rows.append({"scenario": name, "assignments": count})
    count = 0
    for right, values in product(("notice", "possession", "breachNotice"), product((False, True), repeat=3)):
        owner, underlying, zwa = values
        result = owner and underlying and (right != "notice" or not zwa)
        assertions.append(f"example : ownerMayExercise {' '.join(map(boolean, values))} .{right} = {boolean(result)} := by decide")
        count += 1
    rows.append({"scenario": "owner-rights", "assignments": count})
    count = 0
    for section in ("zw", "zx", "zy", "zz", "zza", "zzb", "zzc", "other"):
        evidence = section != "other"
        assertions.append(f"example : evidenceRequired .{section} = {boolean(evidence)} := by decide")
        count += 1
        for values in product((False, True), repeat=6):
            form = all(values[:5]) and (not evidence or values[5])
            assertions.append(f"example : vacateNoticeFormValid .{section} {' '.join(map(boolean, values))} = {boolean(form)} := by decide")
            count += 1
    rows.append({"scenario": "vacate-form-and-evidence", "assignments": count})
    count = 0
    for notice, end in product((0, 10, 30), (0, 9, 10, 23, 24, 27, 28, 39, 40, 59, 60, 119, 120, 130, 150, 151)):
        for ground in (False, True):
            for function, days, exact in (("petNoticeDate", 28, False), ("transitionalNoticeDate", 30, False),
                                           ("mortgageeNoticeDate", 60, False), ("licenceNoticeDate", 120, True)):
                expected = ground and (end == notice + days if exact else end >= notice + days)
                assertions.append(f"example : {function} {boolean(ground)} {notice} {end} = {boolean(expected)} := by decide")
                count += 1
        assertions.append(f"example : ownerNoticeEffective true {notice} {end} = {boolean(notice <= end)} := by decide")
        assertions.append(f"example : exactNoticeDate {notice} {end} = {boolean(notice == end)} := by decide")
        count += 2
    for order, noncompliant, days in product((False, True), (False, True), (0, 13, 14, 15)):
        expected = order and noncompliant and days >= 14
        assertions.append(f"example : petOrderGround {boolean(order)} {boolean(noncompliant)} {days} = {boolean(expected)} := by decide")
        count += 1
    rows.append({"scenario": "notice-dates-and-order-wait", "assignments": count})
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean") as f:
            f.write("import LeanAuLaw.Victoria.ResidentialTenancyNoticeProcedure\nopen LeanAuLaw.Victoria.ResidentialTenancyNoticeProcedure\n")
            f.write("\n".join(assertions) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = {"model_sha256": sha256(MODEL.read_bytes()).hexdigest(),
              "scope_pins_sha256": scoped_tenancy_pin_digest(PINS, SECTIONS),
              "scope": "Sections 91ZZF–91ZZH and 91ZZJ–91ZZQ. Legal findings, orders, calendar boundaries and evidence are supplied.",
              "checks": rows}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("notice procedure report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} notice procedure scenarios, {len(assertions)} assignments")


if __name__ == "__main__":
    main()
