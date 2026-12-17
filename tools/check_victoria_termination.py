#!/usr/bin/env python3
"""Check selected Victorian residential rental termination rules."""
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
MODEL = ROOT / "LeanAuLaw/Victoria/ResidentialTenancyTermination.lean"
PINS = ROOT / "data/vic_tenancies_boundaries.json"
PIN_SECTIONS = tuple("91" + letter for letter in "BCDEFGHIJKLMNOP")
OUT = ROOT / "reports/vic_termination_checks.json"


def scenarios():
    yield "agreement", "agreed", "terminationByAgreement", lambda x: x[0]
    yield "consent", "vacated consent", "terminationByConsent", lambda x: all(x)
    yield "withdrawal", "given attempted", "consentWithdrawalBarred", lambda x: all(x)
    yield "notice", "valid vacated section334", "terminationAfterNotice", lambda x: x[0] and any(x[1:])
    yield "abandonment", "abandoned", "terminationByAbandonment", lambda x: x[0]
    yield "sublet", "notPossession notice expired", "terminationAfterSublet", lambda x: all(x)
    yield "merger", "vested", "mergerMayTerminate", lambda x: x[0]
    yield "disclaimer", "established", "disclaimerMayTerminate", lambda x: x[0]
    yield "renter-before", "notEntered notice ground", "renterBeforePossession", lambda x: all(x)
    yield "renter-grounds", "repair unfit unsafe vacant legal standards other", "renterGround", lambda x: any(x)
    yield "provider-before", "notEntered notice unfit unsafe", "providerBeforePossession", lambda x: all(x[:2]) and any(x[2:])
    yield "sole-death", "sole died", "soleRenterDeathRule", lambda x: all(x)
    yield "death-application", "scope unlocated unable", "deathTribunalApplicationPermitted", lambda x: all(x)
    yield "estate-rent", "scope vacant period", "estateRentExcluded", lambda x: all(x)
    yield "licence-alone", "refused expired cancelled", "licenceEventAloneTerminates", lambda x: False
    yield "compelled", "provider contrary compels", "compelledVacatingProhibited", lambda x: all(x)
    yield "possession-entry", "provider contrary obtains enters grounds", "possessionByEntryProhibited", lambda x: all(x[:4]) and not x[4]


def b(value):
    return "true" if value else "false"


def option(value):
    return "none" if value is None else f"(some {value})"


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
    for basis, route in product(("division", "part7", "part8", "other"), (False, True)):
        expected = basis != "other" and route
        assertions.append(f"example : terminationUnderBasis .{basis} {b(route)} = {b(expected)} := by decide")
        count += 1
    rows.append({"scenario": "basis", "assignments": count})
    count = 0
    for route, values in product(("representativeIntention", "providerToRepresentative"), product((False, True), repeat=3)):
        assertions.append(f"example : deathNoticePermitted {' '.join(map(b, values))} .{route} = {b(all(values))} := by decide")
        count += 1
    rows.append({"scenario": "death-notice-routes", "assignments": count})
    count = 0
    for dates in product((None, 12, 20), repeat=4):
        expected = min((d for d in dates if d is not None), default=None)
        for applies in (False, True):
            result = expected if applies else None
            assertions.append(f"example : deathTerminationDate {b(applies)} {' '.join(map(option, dates))} = {option(result)} := by decide")
            count += 1
    rows.append({"scenario": "earliest-death-date", "assignments": count})
    count = 0
    for dates, special in product(product((None, 12, 20), repeat=3), (False, True)):
        result = min((d for d in dates if d is not None), default=None) if special else None
        assertions.append(f"example : roomingTerminationDate {b(special)} {' '.join(map(option, dates))} = {option(result)} := by decide")
        count += 1
    rows.append({"scenario": "rooming-date", "assignments": count})
    for corporate in (False, True):
        assertions.append(f"example : section91PPenaltyUnits {b(corporate)} = {750 if corporate else 150} := by decide")
    rows.append({"scenario": "penalty-units", "assignments": 2})
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean") as f:
            f.write("import LeanAuLaw.Victoria.ResidentialTenancyTermination\nopen LeanAuLaw.Victoria.ResidentialTenancyTermination\n")
            f.write("\n".join(assertions) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = {"model_sha256": sha256(MODEL.read_bytes()).hexdigest(),
              "scope_pins_sha256": scoped_tenancy_pin_digest(PINS, PIN_SECTIONS),
              "scope": "Sections 91B–91P. Notice validity, legal findings and dates are supplied.",
              "checks": rows}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("termination report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} termination scenarios, {len(assertions)} assignments")


if __name__ == "__main__":
    main()
