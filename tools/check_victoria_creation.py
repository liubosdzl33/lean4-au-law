#!/usr/bin/env python3
"""Check selected Victorian agreement creation and hardship screens."""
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
MODEL = ROOT / "LeanAuLaw/Victoria/ResidentialTenancyCreation.lean"
PINS = ROOT / "data/vic_tenancies_boundaries.json"
OUT = ROOT / "reports/vic_creation_checks.json"
SECTIONS = ("91Q", "91R", "91S", "91T", "91U")


def boolean(value):
    return "true" if value else "false"


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    scenarios = (
        ("periodic", "periodicCreated", 5, lambda v: v[0] and v[1] and (v[2] or (v[3] and v[4]))),
        ("variation", "variationMayBeOrdered", 3, all),
        ("sub-agreement", "subAgreementBecomesHead", 3, all),
        ("application", "creationApplicationAvailable", 8,
         lambda v: v[0] and v[1] and not v[7] and any(v[2:7])),
        ("creation-order", "creationOrderAvailable", 4, all),
        ("hardship-order", "hardshipOrderAvailable", 5, all),
    )
    assertions, rows = [], []
    for name, function, size, reference in scenarios:
        count = 0
        for values in product((False, True), repeat=size):
            arguments = " ".join(map(boolean, values))
            assertions.append(f"example : {function} {arguments} = {boolean(reference(values))} := by decide")
            count += 1
        rows.append({"scenario": name, "assignments": count})
    for value in (False, True):
        b = boolean(value)
        period = "monthly" if value else "original"
        terms = "standardForm" if value else "original"
        assertions.append(f"example : periodicPeriod {b} = .{period} := by decide")
        assertions.append(f"example : periodicTerms {b} = .{terms} := by decide")
    rows.append({"scenario": "period-and-terms", "assignments": 4})
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean") as f:
            f.write("import LeanAuLaw.Victoria.ResidentialTenancyCreation\nopen LeanAuLaw.Victoria.ResidentialTenancyCreation\n")
            f.write("\n".join(assertions) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    report = {"model_sha256": sha256(MODEL.read_bytes()).hexdigest(),
              "scope_pins_sha256": scoped_tenancy_pin_digest(PINS, SECTIONS),
              "scope": "Sections 91Q–91U. Agreement classifications and hardship findings are supplied. Orders are discretionary.",
              "checks": rows}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("creation report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} creation scenarios, {len(assertions)} assignments")


if __name__ == "__main__":
    main()
