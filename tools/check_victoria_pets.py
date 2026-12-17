#!/usr/bin/env python3
"""Check selected Victorian pet rules against finite reference scenarios."""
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

PIN_SECTIONS = ('71A', '71B', '71C', '71D', '71E')
MODEL = ROOT / "LeanAuLaw/Victoria/ResidentialTenancyPets.lean"
PINS = ROOT / "data/vic_tenancies_boundaries.json"
OUT = ROOT / "reports/vic_pet_checks.json"


def scenarios():
    yield "permission-routes", "written tribunal deemed", "petKeepingPermitted", lambda x: any(x)
    yield "request-form-and-service", "form given", "requestCompliant", lambda x: all(x)
    yield "deemed-consent", "given elapsed timely", "consentDeemed", lambda x: x[0] and x[1] and not x[2]
    yield "unreasonable-refusal", "refused unreasonable", "refusalCompliant", lambda x: not all(x)
    yield "refusal-application", "provider", "refusalApplicationPermitted", lambda x: x[0]
    yield "exclusion-application", "provider belief", "exclusionApplicationPermitted", lambda x: all(x)
    yield "date-required", "exclusion dated", "effectiveDateRequirementMet", lambda x: not x[0] or x[1]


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
    for applied, day in product((False, True), (0, 13, 14, 15, 30)):
        expected = applied and day <= 14
        assertions.append(f"example : applicationWithinPeriod {b(applied)} {day} = {b(expected)} := by decide")
        count += 1
    rows.append({"scenario": "application-deadline-boundaries", "assignments": count})
    count = 0
    for applied, finding, order in product((False, True), (False, True), ("permit", "refuseAndExclude")):
        expected = applied and (order == "permit" or finding)
        assertions.append(f"example : orderPermitted {b(applied)} {b(finding)} .{order} = {b(expected)} := by decide")
        count += 1
    rows.append({"scenario": "tribunal-orders", "assignments": count})
    count = 0
    for factor, relevant in product(("typeOfPet", "premises", "appliancesFixturesFittings", "otherAct", "prescribed", "other"), (False, True)):
        expected = factor != "other" or relevant
        assertions.append(f"example : factorMayBeConsidered .{factor} {b(relevant)} = {b(expected)} := by decide")
        count += 1
    rows.append({"scenario": "discretionary-factors", "assignments": count})
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean") as f:
            f.write("import LeanAuLaw.Victoria.ResidentialTenancyPets\nopen LeanAuLaw.Victoria.ResidentialTenancyPets\n")
            f.write("\n".join(assertions) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = {"model_sha256": digest(MODEL), "scope_pins_sha256": scoped_tenancy_pin_digest(PINS, PIN_SECTIONS),
              "scope": "Sections 71A–71E. Timeliness, consent and legal findings are supplied.",
              "checks": rows}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("pet report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} pet scenarios, {len(assertions)} assignments")


if __name__ == "__main__":
    main()
