#!/usr/bin/env python3
"""Check selected section 39B routes against finite reference cases."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Commonwealth/JudiciaryOriginalJurisdiction.lean"
SPEC = ROOT / "data/review_specs/judiciary_39b.json"
OUT = ROOT / "reports/judiciary_39b_checks.json"


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    examples, counts = [], {}
    bits = (False, True)
    b = lambda v: str(v).lower()

    def record(name, expr, expected):
        examples.append(f"example : {expr} = {b(expected)} := by decide +kernel")
        counts[name] = counts.get(name, 0) + 1

    scenarios = (
        ("officer", "officerRoute", 3, lambda v: v[0] and v[1] and not v[2]),
        ("other", "otherMatterRoute", 4, lambda v: v[0] or v[1] or (v[2] and not v[3])),
        ("prosecution", "prosecutionExclusion", 3, all),
        ("prior", "priorApplication", 2, all),
        ("pending", "pendingProsecutionExclusion", 3, lambda v: v[0] and v[1] and not v[2]),
        ("civil", "civilExclusion", 2, all),
        ("stay", "stayMayBeGranted", 4, all),
    )
    for name, function, size, reference in scenarios:
        for values in product(bits, repeat=size):
            record(name, function + " " + " ".join(map(b, values)), reference(values))
    for values in product(bits, repeat=5):
        a, c, d, e, f = values
        record("routes", "federalRouteUnder39B ⟨" + ", ".join(map(b, values)) + "⟩",
               (a or c) and not (d or e or f))
    for forum, court in (("federalCircuitAndFamilyDivisionOne", "federalDivisionOne"),
                         ("federalCircuitAndFamilyDivisionTwo", "federalDivisionTwo"),
                         ("stateOrTerritory", "stateOrTerritorySupreme")):
      for excluded in bits:
        expected = f"(some ReceivingCourt.{court})" if excluded else "none"
        examples.append(f"example : civilReceivingCourt {b(excluded)} .{forum} = {expected} := by decide +kernel")
        counts["civil-forum"] = counts.get("civil-forum", 0) + 1
    for contrary, excluded in product(bits, repeat=2):
        record("other-law-override", f"otherLawCannotConfer {b(contrary)} {b(excluded)}", contrary and excluded)
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
            file.write("import LeanAuLaw.Commonwealth.JudiciaryOriginalJurisdiction\n"
                       "set_option maxHeartbeats 4000000\nopen LeanAuLaw.Commonwealth.JudiciaryOriginalJurisdiction\n")
            file.write("\n".join(examples) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    digest = lambda path: sha256(path.read_bytes()).hexdigest()
    report = {"model_sha256": digest(MODEL), "spec_sha256": digest(SPEC),
              "scope": "Selected section 39B routes only. Legal classifications and forum findings are supplied.",
              "checks": [{"scenario": k, "assignments": v} for k, v in counts.items()]}
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("section 39B report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(examples)} assignments")


if __name__ == "__main__":
    main()
