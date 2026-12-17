#!/usr/bin/env python3
"""Check Victorian SDA residency agreement screens."""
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
MODEL = ROOT / "LeanAuLaw/Victoria/ResidentialTenancySda.lean"
PINS = ROOT / "data/vic_tenancies_boundaries.json"
OUT = ROOT / "reports/vic_sda_checks.json"
SECTIONS = ("91YA", "91YB")


def boolean(value):
    return "true" if value else "false"


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    scenarios = (
        ("explanation", "explanationGround", 2, lambda v: v[0] and not v[1]),
        ("ground", "sdaGround", 4, lambda v: v[0] or v[1] or (v[2] and not v[3])),
        ("application", "applicationAvailable", 5, lambda v: v[0] and v[1] and (v[2] or v[3]) and v[4]),
        ("proceeding-party", "proceedingParty", 4, any),
        ("stay", "otherActionStayed", 2, lambda v: v[0] and not v[1]),
        ("dismissal", "dismissalMayBeOrdered", 1, lambda v: v[0]),
        ("date", "terminationDateRequired", 1, lambda v: v[0]),
        ("adjournment", "adjournmentMayBeOrdered", 1, lambda v: v[0]),
        ("bond-or-revocation", "bondOrRevocationMayBeOrdered", 2, all),
        ("apportionment", "bondApportionmentRequired", 2, all),
    )
    assertions, rows = [], []
    for name, function, size, reference in scenarios:
        count = 0
        for values in product((False, True), repeat=size):
            arguments = " ".join(map(boolean, values))
            assertions.append(f"example : {function} {arguments} = {boolean(reference(values))} := by decide")
            count += 1
        rows.append({"scenario": name, "assignments": count})
    count = 0
    for role, authorised in product(("director", "guardian", "administrator", "publicAdvocate", "other"), (False, True)):
        result = authorised and role != "other"
        assertions.append(f"example : representativeMayApply .{role} {boolean(authorised)} = {boolean(result)} := by decide")
        count += 1
    rows.append({"scenario": "representative", "assignments": count})
    count = 0
    for kind, values in product(("terminate", "newRental", "sdaAgreements"), product((False, True), repeat=4)):
        app, ground, provider, all_sda = values
        result = app and ground and (kind == "terminate" or (provider and (kind == "newRental" or all_sda)))
        assertions.append(f"example : orderAvailable .{kind} {' '.join(map(boolean, values))} = {boolean(result)} := by decide")
        count += 1
    rows.append({"scenario": "order-options", "assignments": count})
    count = 0
    for kind, values in product(("terminate", "newRental", "sdaAgreements"), product((False, True), repeat=4)):
        sub, adjourned, rental, sda = values
        result = sub and adjourned and ((kind == "newRental" and rental) or (kind == "sdaAgreements" and sda))
        assertions.append(f"example : directionMayBeGiven .{kind} {' '.join(map(boolean, values))} = {boolean(result)} := by decide")
        count += 1
    rows.append({"scenario": "directions", "assignments": count})
    for possible in (False, True):
        deadline = "threeBusinessDays" if possible else "nextAvailableSittingDay"
        assertions.append(f"example : hearingDeadline {boolean(possible)} = .{deadline} := by decide")
    rows.append({"scenario": "hearing-deadline", "assignments": 2})
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean") as f:
            f.write("import LeanAuLaw.Victoria.ResidentialTenancySda\nopen LeanAuLaw.Victoria.ResidentialTenancySda\n")
            f.write("\n".join(assertions) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = {"model_sha256": sha256(MODEL.read_bytes()).hexdigest(),
              "scope_pins_sha256": scoped_tenancy_pin_digest(PINS, SECTIONS),
              "scope": "Sections 91YA–91YB. SDA status, authority, allegations and findings are supplied.",
              "checks": rows}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("SDA report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} SDA scenarios, {len(assertions)} assignments")


if __name__ == "__main__":
    main()
