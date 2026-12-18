#!/usr/bin/env python3
"""Check selected Victorian rooming-house entry routes and remedies."""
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
MODEL = ROOT / "LeanAuLaw/Victoria/RoomingHouseEntry.lean"
PINS = ROOT / "data/vic_tenancies_boundaries.json"
SOURCE = ROOT / "data/vic_rooming_entry_source.json"
OUT = ROOT / "reports/vic_rooming_entry_checks.json"
SECTIONS = ("136", "137", "138", "139", "140", "141", "142", "142A")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    assertions, counts = [], {}

    def b(v):
        return "true" if v else "false"

    def record(name, expr, expected):
        assertions.append(f"example : ({expr}) = {b(expected)} := by decide +kernel")
        counts[name] = counts.get(name, 0) + 1

    def structure(values):
        return "⟨" + ", ".join(map(b, values)) + "⟩"

    for values in product((False, True), repeat=8):
        a, show_a, sale, show_b, duty, belief, inspect, interval = values
        g = f"({structure(values)} : Grounds)"
        for name, expected in (("groundA", a and show_a), ("groundB", sale and show_b),
                               ("groundC", duty), ("groundD", belief),
                               ("groundE", inspect and interval),
                               ("notice24Purpose", (a and show_a) or (sale and show_b) or duty or belief)):
            record(name, f"{name} {g}", expected)

    cases = (
        ("noticeForm", 5, lambda v: v[0] and v[1] and (v[2] or (v[3] and v[4]))),
        ("mannerCompliant", 3, lambda v: v[0] and (v[1] or v[2])),
        ("compensationApplicationPermitted", 3, all),
        ("compensationOrderPermitted", 2, all),
        ("restraintApplicationPermitted", 3, all),
        ("restraintOrderPermitted", 2, all),
        ("prohibitedEntry", 4, lambda v: v[0] and v[1] and not v[2] and not v[3]),
        ("dutyToPermit", 1, lambda v: v[0]),
    )
    for name, size, reference in cases:
        for values in product((False, True), repeat=size):
            record(name, name + " " + " ".join(map(b, values)), reference(values))

    # Vary the five routes and authority independently. Other requirements
    # are supplied as satisfied, then tested separately above and below.
    for operator, agent, consent, emergency, service, notice24, inspection in product((False, True), repeat=7):
        grounds = structure((True, True, False, False, False, False, True, True))
        values = (operator, agent, consent, emergency, True, service, True, True,
                  True, False, True, notice24, inspection)
        f = "⟨" + ", ".join(map(b, values)) + ", " + grounds + "⟩"
        record("entryPermitted", f"entryPermitted ({f} : EntryFacts)",
               (operator or agent) and any((consent, emergency, service, notice24, inspection)))

    # Each notice gate is necessary even with the relevant purpose supplied.
    for window, holiday, form, hours24, hours48, inspection in product((False, True), repeat=6):
        grounds = structure((True, True, False, False, False, False, inspection, True))
        values = (True, False, False, False, False, False, False, False,
                  window, holiday, form, hours24, hours48)
        f = "⟨" + ", ".join(map(b, values)) + ", " + grounds + "⟩"
        for name, expected in (("noticedEntry24", window and not holiday and form and hours24),
                               ("noticedEntry48", window and not holiday and form and hours48 and inspection)):
            record(name, f"{name} ({f} : EntryFacts)", expected)
    for order in (False, True):
        for purpose in ("consent", "emergency", "services", "prospectiveResident", "saleOrLoan",
                        "statutoryDuty", "suspectedBreach", "inspection"):
            record("restraintBlocksPurpose", f"restraintBlocksPurpose {b(order)} .{purpose}",
                   order and purpose not in ("statutoryDuty", "suspectedBreach"))

    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
            file.write("import LeanAuLaw.Victoria.RoomingHouseEntry\n"
                       "open LeanAuLaw.Victoria.RoomingHouseEntry\n"
                       "set_option maxHeartbeats 4000000\n")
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
        "scope": "Selected sections 136–142A. Authority, grounds, timing, consent and reasonable excuse are supplied.",
        "limits": "Finite checks cover encoded routes and powers. They do not determine liability or establish legal fidelity.",
        "checks": [{"scenario": name, "assignments": count} for name, count in counts.items()],
    }
    if args.check:
        if json.loads(SOURCE.read_text()) != source or json.loads(OUT.read_text()) != report:
            raise ValueError("rooming entry pins or report differ")
    else:
        SOURCE.write_text(json.dumps(source, indent=2) + "\n")
        OUT.write_text(json.dumps(report, indent=2, ensure_ascii=False) + "\n")
    print(f"PASS: {len(counts)} scenarios, {len(assertions)} assignments")


if __name__ == "__main__":
    main()
