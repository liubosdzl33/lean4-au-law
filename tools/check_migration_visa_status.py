#!/usr/bin/env python3
"""Check the selected Migration Act visa-status interactions against Lean."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/MigrationVisaStatus.lean"
OUT = ROOT / "reports/migration_visa_status_checks.json"
SECTIONS = ("11", "13", "14", "15", "29", "30", "32", "34", "35")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    examples, counts = [], {}

    def b(value):
        return "true" if value else "false"

    def fields(flags):
        return "⟨" + ", ".join(map(b, flags)) + "⟩"

    def record(name, expression, expected):
        examples.append(f"example : {expression} = {b(expected)} := by decide")
        counts[name] = counts.get(name, 0) + 1

    for flags in product((False, True), repeat=6):
        noncitizen, zone, holds, effect, inhabitant, protected = flags
        for traditional in (False, True):
            s = fields((*flags, traditional))
            lawful = (noncitizen and zone and holds and effect) or (inhabitant and protected and traditional)
            record("lawful", f"lawful {s}", lawful)
            record("unlawful", f"unlawful {s}", noncitizen and zone and not lawful)
            record("exclusive", f"(lawful {s} && unlawful {s})", False)
    for flags in product((False, True), repeat=7):
        cancelled, zone, other, inhabitant, protected, traditional, unused = flags
        after = fields((unused, zone, other, False, inhabitant, protected, traditional))
        record("cancellation", f"cancellationMakesUnlawful {b(cancelled)} {b(zone)} {b(other)} {after}",
               cancelled and zone and not other and not (inhabitant and protected and traditional))
    for flags in product((False, True), repeat=9):
        noncitizen, nz, valid, officer, system, eligible, system_demands, officer_demands, behaviour = flags
        for health in (False, True):
            expected = noncitizen and nz and valid and (officer or (
                system and eligible and not system_demands and not officer_demands)) and not behaviour and not health
            record("nz-presentation", f"nzRoute {fields((*flags, health))}", expected)
    for flags in product((False, True), repeat=5):
        subject, grant, noncitizen, travel, remain = flags
        record("permission", "permission " + " ".join(map(b, flags)),
               subject and grant and noncitizen and (travel or remain))
    for flags in product((False, True), repeat=4):
        kind, entered, left, reentry = flags
        record("reentry", "LeanAuLaw.Commonwealth.Generated.ReviewedRules.mig_status_conditional_reentry "
               + " ".join(map(b, flags)), kind and entered and left and reentry)
    for ceased, left in product((False, True), repeat=2):
        record("historical-ex-citizen",
               f"(exCitizenGrant (.beforeSeptember1994 {b(ceased)} {b(left)})).isSome",
               ceased and not left)
    for ceased in (False, True):
        record("later-ex-citizen",
               f"(exCitizenGrant (.onOrAfterSeptember1994 {b(ceased)})).isSome", ceased)
    for permanent, remain, reenter in product((False, True), repeat=3):
        for f in ("absorbedProperties", "exCitizenProperties"):
            record("historical-class-properties", f"{f} {b(permanent)} {b(remain)} {b(reenter)}",
                   permanent and remain and not reenter)
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean") as file:
            file.write("import LeanAuLaw.Commonwealth.MigrationVisaStatus\n"
                       "set_option maxHeartbeats 4000000\n"
                       "open LeanAuLaw.Commonwealth.MigrationVisaStatus\n")
            file.write("\n".join(examples) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    digest = lambda path: sha256(path.read_bytes()).hexdigest()
    report = {"model_sha256": digest(MODEL),
              "spec_sha256": {s: digest(ROOT / f"data/review_specs/migration_visa_status_{s}.json") for s in SECTIONS},
              "scope": "Selected sections 11, 13–15, 29–30, 32, 34–35. Status and historical facts are supplied.",
              "checks": [{"scenario": k, "assignments": v} for k, v in counts.items()]}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("recorded migration visa status checks differ")
    else:
        OUT.write_text(json.dumps(report, indent=2, ensure_ascii=False) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(examples)} assignments")


if __name__ == "__main__":
    main()
