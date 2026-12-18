#!/usr/bin/env python3
"""Check selected Act and regulation screens for Victorian rooming standards."""
import argparse
from hashlib import sha256
from itertools import combinations, product
import json
from pathlib import Path
import subprocess
import tempfile

if __package__:
    from .victoria_pin_digest import scoped_tenancy_pin_digest
else:
    from victoria_pin_digest import scoped_tenancy_pin_digest

ROOT = Path(__file__).resolve().parents[1]
ACT = ROOT / "LeanAuLaw/Victoria/RoomingHouseStandards.lean"
REG = ROOT / "LeanAuLaw/Victoria/RoomingHouseRoomStandards.lean"
ACT_PINS = ROOT / "data/vic_tenancies_boundaries.json"
REG_PINS = ROOT / "data/vic_room_standards_boundaries.json"
ACT_SOURCE = ROOT / "data/vic_rooming_standards_act_source.json"
OUT = ROOT / "reports/vic_rooming_standards_checks.json"
SECTIONS = ("142B", "142BAA", "142BAB", "142BA", "142C")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    assertions, counts = [], {}

    def b(v):
        return "true" if v else "false"

    def record(name, expr, expected):
        assertions.append(f"example : ({expr}) = {expected} := by decide +kernel")
        counts[name] = counts.get(name, 0) + 1

    def bool_cases(name, n, reference):
        for v in product((False, True), repeat=n):
            record(name, name + " " + " ".join(map(b, v)), b(reference(v)))

    for name, size, ref in (
        ("provisionProhibited", 2, lambda v: v[0] and not v[1]),
        ("recordsRequired", 1, lambda v: v[0]),
        ("recordsCompliant", 2, lambda v: not v[0] or v[1]),
        ("directorGuidancePublicationCompliant", 3, lambda v: not v[0] or all(v[1:])),
        ("directorProductionCompliant", 4, lambda v: not all(v[:2]) or all(v[2:])),
        ("safetyRecordCompliant", 2, all),
        ("exemptionEffective", 2, all),
        ("doorCompliant", 2, all),
    ):
        bool_cases(name, size, ref)

    for date, working, safe, additional, licensed, wiring in product(
            (20230225, 20230226, 20240225, 20240226), range(4), range(4), range(4),
            (False, True), (False, True)):
        expected = (True if date < 20230226 else working >= 2 if date < 20240226 else
                    safe >= 2 and additional >= 2 and licensed and wiring)
        record("powerOutletsCompliant",
               f"powerOutletsCompliant {date} {working} {safe} {additional} {b(licensed)} {b(wiring)}", b(expected))
    for date, operable, privacy, light, household in product(
            (20230225, 20230226, 20250225, 20250226), *[(False, True)] * 4):
        expected = date < 20230226 or (operable and privacy and
                    (date < 20250226 or (light and household)))
        record("windowCompliant", f"windowCompliant {date} {b(operable)} {b(privacy)} {b(light)} {b(household)}", b(expected))

    def struct(v, typ):
        return "(⟨" + ", ".join(map(b, v)) + f"⟩ : {typ})"

    # Single grounds and pairs cover each listed ground and overlaps.
    grounds = [tuple(i in selected for i in range(12))
               for size in range(3) for selected in combinations(range(12), size)]
    def fixed(g):
        return any(g[i] for i in (0, 2, 3, 5, 6, 7, 10))

    def efficient(g):
        return any(g[i] for i in (1, 2, 4, 8, 9, 6, 5, 7, 11))

    for g in grounds:
        for name, ref in (("fixedUnreasonable", fixed), ("efficientUnreasonable", efficient)):
            record(name, f"{name} {struct(g, 'HeatingGrounds')}", b(ref(g)))
    selected_grounds = [grounds[0], tuple(i == 0 for i in range(12)),
                        tuple(i == 1 for i in range(12)), tuple(i == 8 for i in range(12))]
    for f in product((False, True), repeat=8):
        heater, fixed_heater, efficient_heater, working, install, instructions, fixing, attached = f
        install_ok = not install or (instructions and (not fixing or attached))
        for g, phase in product(selected_grounds, ("outside", "initial", "fixed", "efficient")):
            fixed_ok = fixed(g) or (heater and fixed_heater and working)
            if phase == "outside":
                expected = "none"
            elif phase == "initial":
                expected = f"(some {b((not heater or fixed_ok) and install_ok)})"
            elif phase == "fixed":
                expected = f"(some {b(fixed_ok and install_ok)})"
            else:
                heat_ok = fixed_ok if efficient(g) else heater and efficient_heater and working
                expected = f"(some {b(heat_ok and install_ok)})"
            record("heatingCompliant", f"heatingCompliant .{phase} {struct(f, 'HeatingFacts')} {struct(g, 'HeatingGrounds')}", expected)
    for date, phase in ((20241130, "outside"), (20241201, "initial"), (20251130, "initial"),
                        (20251201, "fixed"), (20301130, "fixed"), (20301201, "efficient")):
        record("heatingPhase", f"heatingPhase {date}", f".{phase}")
    for v in product((False, True), repeat=5):
        record("baseRecordComplete", f"baseRecordComplete {struct(v, 'CheckRecord')}", b(all(v)))
        for standard, copies in product((False, True), repeat=2):
            record("gasRecordComplete", f"gasRecordComplete {struct(v, 'CheckRecord')} {b(standard)} {b(copies)}",
                   b(all(v) and (not standard or copies)))
        for first, second in product((False, True), repeat=2):
            record("electricalRecordComplete", f"electricalRecordComplete {struct(v, 'CheckRecord')} {b(first)} {b(second)}",
                   b(all(v) and first and second))
    for written, given, day in product((False, True), (False, True), range(10)):
        record("residentCopyCompliant", f"residentCopyCompliant {b(written)} {b(given)} {day}",
               b(not written or (given and day <= 7)))
    bool_cases("directorInspectionCompliant", 3, lambda v: not (v[0] and v[1]) or v[2])

    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
            file.write("import LeanAuLaw.Victoria.RoomingHouseRoomStandards\n"
                       "open LeanAuLaw.Victoria.RoomingHouseStandards LeanAuLaw.Victoria.RoomingHouseRoomStandards\n"
                       "set_option maxHeartbeats 4000000\n")
            file.write("\n".join(assertions) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)

    pins = json.loads(ACT_PINS.read_text())
    source = {key: pins[key] for key in ("source_key", "version_id", "source_sha256", "extractor")}
    source["model_path"] = str(ACT.relative_to(ROOT))
    source["section_sha256"] = {section: pins["section_sha256"][section] for section in SECTIONS}
    digest = lambda path: sha256(path.read_bytes()).hexdigest()
    report = {"act_model_sha256": digest(ACT), "regulation_model_sha256": digest(REG),
              "act_scope_pins_sha256": scoped_tenancy_pin_digest(ACT_PINS, SECTIONS),
              "regulation_pins_sha256": digest(REG_PINS),
              "scope": "Selected Act ss 142B–142C and regulations 6–9A, 28–30. Technical and reasonableness findings are supplied.",
              "limits": "Finite checks do not establish legal fidelity or assess actual premises. Other regulations remain unmodeled.",
              "checks": [{"scenario": name, "assignments": count} for name, count in counts.items()]}
    if args.check:
        if json.loads(ACT_SOURCE.read_text()) != source or json.loads(OUT.read_text()) != report:
            raise ValueError("rooming standards source pins or report differ")
    else:
        ACT_SOURCE.write_text(json.dumps(source, indent=2) + "\n")
        OUT.write_text(json.dumps(report, indent=2, ensure_ascii=False) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(assertions)} assignments")


if __name__ == "__main__":
    main()
