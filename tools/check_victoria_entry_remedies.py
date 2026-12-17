#!/usr/bin/env python3
"""Check selected Victorian entry compensation and restraint rules."""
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
MODEL = ROOT / "LeanAuLaw/Victoria/ResidentialTenancyEntryRemedies.lean"
ENTRY = ROOT / "LeanAuLaw/Victoria/ResidentialTenancyEntry.lean"
PINS = ROOT / "data/vic_tenancies_boundaries.json"
PIN_SECTIONS = ("90", "91", "91A")
OUT = ROOT / "reports/vic_entry_remedies_checks.json"
PURPOSES = ("prospectiveRenter", "advertising", "sale", "duty", "valuation",
            "suspectedBreach", "routineInspection", "excludedRenterProceedings")


def scenarios():
    yield "compensation-application", "entry goods damageOrLoss", "compensationApplicationPermitted", lambda x: all(x)
    yield "compensation-order", "application damageFinding", "compensationOrderPermitted", lambda x: all(x)
    yield "restraint-application", "exercised noncompliant", "restraintApplicationPermitted", lambda x: all(x)
    yield "restraint-order", "application reasonable", "restraintOrderPermitted", lambda x: all(x)
    yield "offence-elements", "entered contrary excuse", "entryOffenceElements", lambda x: x[0] and x[1] and not x[2]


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
            assertions.append(f"example : {function} {' '.join(map(b, values))} = {b(reference(values))} := by decide")
            count += 1
        rows.append({"scenario": name, "assignments": count})
    count = 0
    for purpose, active, ground, agreed, noticed in product(PURPOSES, (False, True), (False, True), (False, True), (False, True)):
        excepted = purpose in ("duty", "suspectedBreach")
        expected = ground and (agreed or noticed) and (not active or excepted)
        assertions.append(f"example : entryWithRestraint .{purpose} {b(active)} {b(ground)} {b(agreed)} {b(noticed)} = {b(expected)} := by decide")
        count += 1
    rows.append({"scenario": "entry-under-restraint", "assignments": count})
    assertions.append("example : section91APenaltyUnits = 60 := by decide")
    rows.append({"scenario": "penalty-units", "assignments": 1})
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean") as f:
            f.write("import LeanAuLaw.Victoria.ResidentialTenancyEntryRemedies\n"
                    "open LeanAuLaw.Victoria.ResidentialTenancyEntryRemedies LeanAuLaw.Victoria.ResidentialTenancyEntry\n")
            f.write("\n".join(assertions) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = {"model_sha256": digest(MODEL), "entry_model_sha256": digest(ENTRY),
              "scope_pins_sha256": scoped_tenancy_pin_digest(PINS, PIN_SECTIONS),
              "scope": "Sections 90–91A. Findings and order periods are supplied. Offence elements do not establish guilt.",
              "checks": rows}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("entry-remedies report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} entry-remedy scenarios, {len(assertions)} assignments")


if __name__ == "__main__":
    main()
