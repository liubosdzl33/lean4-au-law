#!/usr/bin/env python3
"""Check selected Victorian rooming-house information and rule interactions."""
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
MODEL = ROOT / "LeanAuLaw/Victoria/RoomingHouseRulesAndInformation.lean"
PINS = ROOT / "data/vic_tenancies_boundaries.json"
SOURCE = ROOT / "data/vic_rooming_information_source.json"
OUT = ROOT / "reports/vic_rooming_information_checks.json"
SECTIONS = ("124", "125", "126", "127", "128")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    assertions, counts = [], {}

    def b(value):
        return "true" if value else "false"

    def record(name, expression, expected):
        assertions.append(f"example : {expression} = {b(expected)} := by decide +kernel")
        counts[name] = counts.get(name, 0) + 1

    for values in product((False, True), repeat=4):
        args_text = " ".join(map(b, values))
        for given, occupation in ((0, 0), (1, 0), (0, 1)):
            for name in ("rightsDelivery", "noAgentInformation"):
                record(name, f"{name} {args_text} {given} {occupation}",
                       all(values) and given <= occupation)
    for values in product((False, True), repeat=5):
        record("roomDisplay", "roomDisplay " + " ".join(map(b, values)), all(values))
    for values in product((False, True), repeat=8):
        args_text = " ".join(map(b, values))
        for given, occupation in ((0, 0), (1, 0)):
            expected = all(values[:5]) and (not values[5] or values[6]) and values[7]
            record("agentInformation", f"agentInformation {args_text} {given} {occupation}",
                   expected and given <= occupation)
    for values in product((False, True), repeat=6):
        record("houseRuleDuties", "houseRuleDuties " + " ".join(map(b, values)), all(values))
    for values in product((False, True), repeat=2):
        args_text = " ".join(map(b, values))
        record("houseRuleSubject", f"houseRuleSubject {args_text}", all(values))
        for first, second in ((0, 0), (0, 6), (0, 7), (0, 8), (7, 0), (7, 14), (7, 15)):
            record("changeNotice", f"changeNotice {args_text} {first} {second}",
                   all(values) and first <= second <= first + 7)
            record("proposedRuleChangeNotice", f"proposedRuleChangeNotice {args_text} {first} {second}",
                   all(values) and first + 7 <= second)
    for resident, unreasonable in product((False, True), repeat=2):
        record("application", f"mayApplyForRuleDeclaration {b(resident)}", resident)
        record("discretionaryPower", f"tribunalMayDeclareInvalid {b(unreasonable)}", unreasonable)
    # The same notice date can satisfy both obligations when the proposed
    # change is notified in advance and the information change then notified.
    for notice, change, update in product(range(9), repeat=3):
        expr = (f"(proposedRuleChangeNotice true true {notice} {change} && "
                f"changeNotice true true {change} {update})")
        record("joint-notices", expr, notice + 7 <= change <= update <= change + 7)

    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
            file.write("import LeanAuLaw.Victoria.RoomingHouseRulesAndInformation\n"
                       "set_option maxHeartbeats 4000000\n"
                       "open LeanAuLaw.Victoria.RoomingHouseRulesAndInformation\n")
            file.write("\n".join(assertions) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    pins = json.loads(PINS.read_text())
    source = {key: pins[key] for key in ("source_key", "version_id", "source_sha256", "extractor")}
    source["model_path"] = str(MODEL.relative_to(ROOT))
    source["section_sha256"] = {section: pins["section_sha256"][section] for section in SECTIONS}
    report = {
        "model_sha256": sha256(MODEL.read_bytes()).hexdigest(),
        "scope_pins_sha256": scoped_tenancy_pin_digest(PINS, SECTIONS),
        "scope": "Selected sections 124–128. Findings and day numbers are supplied. Joint notices assume the change dates coincide.",
        "limits": "Finite checks compare encoded conditions and deadlines. They do not determine reasonableness or legal fidelity.",
        "checks": [{"scenario": name, "assignments": n} for name, n in counts.items()],
    }
    if args.check:
        if json.loads(SOURCE.read_text()) != source:
            raise ValueError("rooming information source pins differ")
        if json.loads(OUT.read_text()) != report:
            raise ValueError("rooming information report differs")
    else:
        SOURCE.write_text(json.dumps(source, indent=2) + "\n")
        OUT.write_text(json.dumps(report, indent=2, ensure_ascii=False) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(assertions)} assignments")


if __name__ == "__main__":
    main()
