#!/usr/bin/env python3
"""Check selected rooming-house envelope screens against finite references."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Victoria/RoomingHouseEnvelope.lean"
PINS = ROOT / "data/vic_room_envelope_boundaries.json"
OUT = ROOT / "reports/vic_room_envelope_checks.json"


def b(value):
    return str(value).lower()


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    assertions, counts = [], {}

    def record(name, expression, expected):
        assertions.append(f"example : ({expression}) = {expected} := by decide +kernel")
        counts[name] = counts.get(name, 0) + 1

    for unsafe, guide, firm, secured, cleat, components, instructions in product((False, True), repeat=7):
        for guide_height, cleat_height in product((0, 1599, 1600, 2000), repeat=2):
            values = (unsafe, guide, guide_height, firm, secured, cleat, cleat_height, components, instructions)
            facts = "(⟨" + ", ".join(map(b, values)) + "⟩ : CordFacts)"
            guide_ok = guide and (guide_height >= 1600 or (firm and secured))
            cleat_ok = cleat and cleat_height >= 1600
            expected = not unsafe and (guide_ok or cleat_ok) and components and instructions
            record("legacyCordCompliant", f"legacyCordCompliant {facts}", b(expected))
    for date, installed, standard in product((20230225, 20230226, 20240225, 20240226),
                                            (20141231, 20150101), (False, True)):
        facts = "(⟨false, true, 1600, false, false, false, 0, true, true⟩ : CordFacts)"
        expected = ("none" if date < 20230226 else f"(some {b(standard)})" if installed >= 20150101
                    else "none" if date < 20240226 else "(some true)")
        record("cordCompliant", f"cordCompliant {date} {installed} {b(standard)} {facts}", expected)
    for date, v in product((20230225, 20230226, 20240225, 20240226), product((False, True), repeat=3)):
        openable, fixed, latch = v
        expected = "none" if date < 20230226 else f"(some {b(not openable or (fixed and (date < 20240226 or latch)))})"
        record("externalWindowCompliant", f"externalWindowCompliant {date} " + " ".join(map(b, v)), expected)
    for name, size, reference in (
        ("entrancesCompliant", 3, all),
        ("structuralCompliant", 2, all),
        ("mouldCompliant", 2, lambda v: not any(v)),
    ):
        for v in product((False, True), repeat=size):
            record(name, name + " " + " ".join(map(b, v)), b(reference(v)))

    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
            for start in range(0, len(assertions), 1000):
                file.seek(0)
                file.truncate()
                file.write("import LeanAuLaw.Victoria.RoomingHouseEnvelope\n"
                           "open LeanAuLaw.Victoria.RoomingHouseEnvelope\nset_option maxHeartbeats 4000000\n")
                file.write("\n".join(assertions[start:start + 1000]) + "\n")
                file.flush()
                subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    digest = lambda path: sha256(path.read_bytes()).hexdigest()
    report = dict(model_sha256=digest(MODEL), pins_sha256=digest(PINS),
                  scope="Selected regulations 23–27. Technical tests, incorporated standards and classifications are supplied.",
                  limits="Finite checks do not assess actual installations or legal fidelity.",
                  checks=[dict(scenario=k, assignments=v) for k, v in counts.items()])
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("envelope check report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(assertions)} assignments")


if __name__ == "__main__":
    main()
