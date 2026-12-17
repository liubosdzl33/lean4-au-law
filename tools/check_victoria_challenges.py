#!/usr/bin/env python3
"""Check Victorian notice-challenge routes and Tribunal powers."""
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
MODEL = ROOT / "LeanAuLaw/Victoria/ResidentialTenancyChallenges.lean"
PINS = ROOT / "data/vic_tenancies_boundaries.json"
OUT = ROOT / "reports/vic_challenge_checks.json"
SECTIONS = tuple("91ZZ" + suffix for suffix in "RSTUV")
S_LIST = ("zx", "zy", "zz", "zza", "zzb", "zzc")
U_LIST = ("zi", "zj", "zk", "zo", "zp", "zq", "zr", "zzea", "zzeb")
OTHER = ("zl", "zm", "zn", "zze", "other")


def boolean(value):
    return "true" if value else "false"


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    assertions, rows = [], []
    count = 0
    for section in S_LIST + U_LIST + OTHER:
        for function, expected in (("sectionSListed", section in S_LIST), ("sectionUListed", section in U_LIST)):
            assertions.append(f"example : {function} .{section} = {boolean(expected)} := by decide")
            count += 1
    rows.append({"scenario": "section-lists", "assignments": count})
    count = 0
    for section in S_LIST + U_LIST + OTHER:
        for received, possession, hearing, alleged in product((False, True), repeat=4):
            for notice, filing in ((0, 0), (0, 30), (0, 31), (10, 9), (10, 40), (10, 41)):
                timing = possession and hearing and notice <= filing <= notice + 30
                s = section in S_LIST and received and timing
                u = section in U_LIST and received and alleged and timing
                assertions.append(f"example : sectionSApplication .{section} {boolean(received)} {boolean(possession)} {boolean(hearing)} {notice} {filing} = {boolean(s)} := by decide")
                assertions.append(f"example : sectionUApplication .{section} {boolean(received)} {boolean(possession)} {boolean(hearing)} {boolean(alleged)} {notice} {filing} = {boolean(u)} := by decide")
                count += 2
    rows.append({"scenario": "application-routes", "assignments": count})
    count = 0
    for name, function, size, reference in (
        ("tribunal-discretion", "tribunalMayDetermineValidity", 1, lambda v: v[0]),
        ("further-challenge", "furtherChallengeBar", 2, lambda v: v[0] and not v[1]),
        ("mandatory-invalid", "mandatoryInvalidOrder", 3, all),
        ("other-right", "otherRightPreserved", 1, lambda v: v[0]),
    ):
        n = 0
        for values in product((False, True), repeat=size):
            assertions.append(f"example : {function} {' '.join(map(boolean, values))} = {boolean(reference(values))} := by decide")
            n += 1
        rows.append({"scenario": name, "assignments": n})
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean") as f:
            f.write("import LeanAuLaw.Victoria.ResidentialTenancyChallenges\nopen LeanAuLaw.Victoria.ResidentialTenancyChallenges\n")
            f.write("\n".join(assertions) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = {"model_sha256": sha256(MODEL.read_bytes()).hexdigest(),
              "scope_pins_sha256": scoped_tenancy_pin_digest(PINS, SECTIONS),
              "scope": "Sections 91ZZR–91ZZV. Receipt, hearing order and Tribunal findings are supplied.",
              "checks": rows}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("challenge report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} challenge scenarios, {len(assertions)} assignments")


if __name__ == "__main__":
    main()
