#!/usr/bin/env python3
"""Check finite exemption scenarios against the Lean screen."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/Victoria/RoomingHouseExemptions.lean"
PINS = ROOT / "data/vic_room_exemptions_boundaries.json"
OUT = ROOT / "reports/vic_room_exemptions_checks.json"


def b(v):
    return str(v).lower()


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    assertions, counts = [], {}

    def record(name, expr, expected):
        assertions.append(f"example : ({expr}) = {b(expected)} := by decide +kernel")
        counts[name] = counts.get(name, 0) + 1

    for values in product((False, True), repeat=3):
        for name, expected in (("applicationValid", all(values)), ("groundsSatisfied", any(values))):
            record(name, name + " " + " ".join(map(b, values)), expected)

    excluded = {"7", "8", "11", "16", "17", "20", "21"}
    # Only labels of prescribed standards are supplied.
    for reg in ("6", "7", "8", "9", "9A", "10", "11", "12", "13", "14",
                "15", "16", "17", "18", "19", "20", "21", "22", "23", "24",
                "25", "26", "27"):
        eligible = reg not in excluded
        record("exemptible", f'exemptible "{reg}"', eligible)
        for valid, grounds, threat in product((False, True), repeat=3):
            record("mayGrant", f'mayGrant "{reg}" {b(valid)} {b(grounds)} {b(threat)}',
                   eligible and valid and grounds and not threat)

    for v in product((False, True), repeat=8):
        considered, written, granted, standards, conditions, extent, detail, limited = v
        expected = not considered or (written and (not granted or
                   (standards and conditions and extent and (not limited or detail))))
        facts = "(⟨" + ", ".join(map(b, v)) + "⟩ : NoticeFacts)"
        record("noticeCompliant", f"noticeCompliant {facts}", expected)

    for v in product((False, True), repeat=7):
        facts = "(⟨" + ", ".join(map(b, v)) + "⟩ : GazetteFacts)"
        record("gazetteCompliant", f"gazetteCompliant {facts}", not v[0] or all(v[1:]))

    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as file:
            file.write("import LeanAuLaw.Victoria.RoomingHouseExemptions\n"
                       "open LeanAuLaw.Victoria.RoomingHouseExemptions\n")
            file.write("\n".join(assertions) + "\n")
            file.flush()
            subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)

    digest = lambda path: sha256(path.read_bytes()).hexdigest()
    report = dict(model_sha256=digest(MODEL), pins_sha256=digest(PINS),
                  scenarios=counts, assignments=len(assertions),
                  limits="Finite screens assume valid standard labels and supplied Director findings. "
                         "Eligibility does not compel a grant.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("exemption checks differ")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(assertions)} exemption assignments")


if __name__ == "__main__":
    main()
