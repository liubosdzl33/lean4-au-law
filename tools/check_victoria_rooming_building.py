#!/usr/bin/env python3
"""Check selected general rooming-house standards against finite reference cases."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Victoria/RoomingHouseBuilding.lean"
PINS = ROOT / "data/vic_room_building_boundaries.json"
OUT = ROOT / "reports/vic_room_building_checks.json"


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

    for name, size, reference in (
        ("emergencyDiagramCompliant", 3, all),
        ("circuitCompliant", 4, lambda v: v[0] and any(v[1:])),
        ("lightingCompliant", 4, lambda v: v[0] and (not v[1] or (v[2] and v[3]))),
    ):
        for values in product((False, True), repeat=size):
            record(name, name + " " + " ".join(map(b, values)), b(reference(values)))

    for date, building in product((20230225, 20230226, 20230430, 20230501),
                                  ("class1b", "class3", "other")):
        basis = ("none" if date < 20230226 else
                 "(some .otherClass)" if building == "other" else
                 "(some .class1bEarly)" if building == "class1b" and date < 20230501 else
                 "(some .class1bCurrent)" if building == "class1b" else
                 "(some .class3Early)" if date < 20230501 else "(some .class3Current)")
        record("ventilationBasis", f"ventilationBasis {date} .{building}", basis)
        for complete, a, c, d, e in product((False, True), repeat=5):
            spaces = f"[(⟨{b(a)}, {b(c)}⟩ : VentilationFinding), ⟨{b(d)}, {b(e)}⟩]"
            expected = "none" if date < 20230226 else f"(some {b(complete and (a or c) and (d or e))})"
            record("ventilationCompliant", f"ventilationCompliant {date} .{building} {b(complete)} {spaces}", expected)
    record("ventilationCompliant", "ventilationCompliant 20230501 .class1b false []", "(some false)")

    for v in product((False, True), repeat=6):
        facts = "(⟨" + ", ".join(map(b, v)) + "⟩ : SafetyCheckFacts)"
        expected = v[0] and (v[1] or all(v[2:]))
        record("safetyCheckCompliant", f"safetyCheckCompliant {facts}", b(expected))
        for gas in (False, True):
            record("gasSafetyCompliant", f"gasSafetyCompliant {b(gas)} {facts}", b(not gas or expected))

    for date in (20230226, 20250225, 20250226):
        for v in product((False, True), repeat=6):
            habitable, living, resident, cover, light, kind = v
            applies = date >= 20250226 and habitable and living and not resident
            record("livingWindowStandardApplies", f"livingWindowStandardApplies {date} " + " ".join(map(b, v[:3])),
                   b(applies))
            record("livingWindowCompliant", f"livingWindowCompliant {date} " + " ".join(map(b, v)),
                   b(not applies or (cover and light and kind)))

    # Cross-provision screen for s 142B(1) and s 142BAA(1).
    # Other prescribed room standards are supplied as a combined finding.
    for provided, privacy, other, kept in product((False, True), repeat=4):
        window = f"windowCompliant 20250226 true {b(privacy)} true true"
        record("provisionProhibited", f"provisionProhibited {b(provided)} (({window}) && {b(other)})",
               b(provided and not (privacy and other)))
        record("recordsRequired", f"recordsRequired {b(provided)}", b(provided))
        record("recordsCompliant", f"recordsCompliant {b(provided)} {b(kept)}", b(not provided or kept))
        record("safetyRecordCompliant", f"safetyRecordCompliant {b(provided)} {b(kept)}", b(provided and kept))

    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
            file.write("import LeanAuLaw.Victoria.RoomingHouseBuilding\n"
                       "open LeanAuLaw.Victoria.RoomingHouseBuilding LeanAuLaw.Victoria.RoomingHouseRoomStandards "
                       "LeanAuLaw.Victoria.RoomingHouseStandards\nset_option maxHeartbeats 4000000\n")
            file.write("\n".join(assertions) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    digest = lambda path: sha256(path.read_bytes()).hexdigest()
    report = dict(model_sha256=digest(MODEL), pins_sha256=digest(PINS),
                  scope="Selected regulations 16–22 and interaction of Act ss 142B(1), 142BAA(1). Technical findings are supplied.",
                  limits="Finite checks do not determine technical compliance or legal fidelity. A provision prohibition and a record duty can apply together.",
                  checks=[dict(scenario=k, assignments=v) for k, v in counts.items()])
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("building check report differs")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(assertions)} assignments")


if __name__ == "__main__":
    main()
