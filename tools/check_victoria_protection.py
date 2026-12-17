#!/usr/bin/env python3
"""Check Victorian tenancy violence-related application and order screens."""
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
MODEL = ROOT / "LeanAuLaw/Victoria/ResidentialTenancyProtection.lean"
PINS = ROOT / "data/vic_tenancies_boundaries.json"
OUT = ROOT / "reports/vic_protection_checks.json"
SECTIONS = ("91V", "91W", "91X", "91Y")


def boolean(value):
    return "true" if value else "false"


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    scenarios = (
        ("party", "specifiedParty", 3, lambda v: v[0] and any(v[1:])),
        ("non-party", "specifiedNonParty", 4, lambda v: v[0] and not v[1] and any(v[2:])),
        ("child-representative", "childRepresentative", 3, all),
        ("no-consent", "applicationWithoutConsent", 1, lambda v: v[0]),
        ("exclusion", "exclusionReasonable", 2, lambda v: not v[0] or v[1]),
        ("termination-order", "terminationOrderAvailable", 5, all),
        ("replacement-order", "replacementOrderAvailable", 6, all),
        ("considerations", "considerationsRecorded", 7,
         lambda v: v[0] and (not v[1] or (v[2] and (not v[3] or v[4]))) and v[5] and v[6]),
        ("signing", "replacementTerminates", 2, all),
        ("rent-frequency", "sameRentAndFrequencyRequired", 1, lambda v: v[0]),
        ("liability", "liabilityDeterminationAvailable", 1, lambda v: v[0]),
        ("compensation", "earlyTerminationCompensationArisesFrom91W", 1, lambda v: False),
        ("cross-examination", "personalCrossExaminationAllowed", 5,
         lambda v: not v[0] or not v[1] or all(v[2:])),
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
    for fixed, term, remaining in product((False, True), (0, 2, 5), (0, 2, 5)):
        expected = not fixed or term <= remaining
        assertions.append(f"example : replacementTermWithinLimit {boolean(fixed)} {term} {remaining} = {boolean(expected)} := by decide")
        count += 1
    rows.append({"scenario": "term-limit", "assignments": count})
    for possible in (False, True):
        deadline = "threeBusinessDays" if possible else "nextAvailableSittingDay"
        assertions.append(f"example : hearingDeadline {boolean(possible)} = .{deadline} := by decide")
    rows.append({"scenario": "hearing-deadline", "assignments": 2})
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean") as f:
            f.write("import LeanAuLaw.Victoria.ResidentialTenancyProtection\nopen LeanAuLaw.Victoria.ResidentialTenancyProtection\n")
            f.write("\n".join(assertions) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = {"model_sha256": sha256(MODEL.read_bytes()).hexdigest(),
              "scope_pins_sha256": scoped_tenancy_pin_digest(PINS, SECTIONS),
              "scope": "Sections 91V–91Y. Protection, hardship, relevance and other legal findings are supplied. Orders remain discretionary.",
              "checks": rows}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("protection report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} protection scenarios, {len(assertions)} assignments")


if __name__ == "__main__":
    main()
