#!/usr/bin/env python3
"""Pin and check Privacy Act Schedule 2 exemptions by assessed portion."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.run_schedule_campaign import plan

ROOT = Path(__file__).resolve().parents[1]
MODULE = "LeanAuLaw.Commonwealth.PrivacyExemptions"
MODEL = ROOT / "LeanAuLaw/Commonwealth/PrivacyExemptions.lean"
PINS = ROOT / "data/privacy_exemptions_source.json"
REPORT = ROOT / "reports/privacy_exemption_checks.json"


def digest(data):
    return sha256(data).hexdigest()


def pins():
    source, _, segments, candidate = plan("privacy-act-1988", "C2026C00555", "2", 6000, "epub-clause")
    clauses = {}
    for clause in ("15", "16", "16A", "16B", "17", "18"):
        matches = [s["text"] for s in segments if s["clause"] == clause]
        if len(matches) != 1:
            raise ValueError("Ambiguous clause " + clause)
        lines = matches[0].splitlines()
        starts = [i for i, line in enumerate(lines) if line.startswith(clause + " ")]
        if len(starts) != 1:
            raise ValueError("Ambiguous heading " + clause)
        clauses[clause] = digest("\n".join(lines[starts[0]:]).rstrip().encode())
    return dict(source_key=source["key"], version_id=source["version_id"],
                source_sha256=source["sha256"], source_url=source["url"], schedule="2",
                model_path=str(MODEL.relative_to(ROOT)), candidate_sha256=candidate, clause_sha256=clauses)


def cases():
    b = lambda x: str(x).lower()
    lines = [f"import {MODULE}", f"open {MODULE}"]
    for a, c in product((False, True), repeat=2):
        lines.append(f"example : journalist {b(a)} {b(c)} = {b(a and c)} := by decide")
    for v in product((False, True), repeat=3):
        lines.append(f"example : journalisticMaterial {' '.join(map(b, v))} = {b(any(v))} := by decide")
    for v in product((False, True), repeat=8):
        j, employer, assistant, professional, process, material, publish, prepared = v
        expected = ((j or employer or assistant or professional) and process and material) or (publish and material and prepared)
        facts = "⟨" + ", ".join(map(b, v)) + "⟩"
        lines.append(f"example : journalismExemption {facts} = {b(expected)} := by decide")
    for name, size in (("agencyExemption", 4), ("lawEnforcementExemption", 4),
                       ("intelligenceExemption", 7), ("exempt", 5)):
        for v in product((False, True), repeat=size):
            if name == "agencyExemption":
                expected = v[0] and v[1] and (v[2] or v[3])
            elif name == "intelligenceExemption":
                expected = v[0] or (v[1] and v[2]) or (v[3] and v[4]) or v[5] or v[6]
            else:
                expected = any(v)
            lines.append(f"example : {name} {' '.join(map(b, v))} = {b(expected)} := by decide")
    return "\n".join(lines) + "\n", len(lines)-2


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--write-pins", action="store_true")
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    current = pins()
    if args.write_pins:
        PINS.write_text(json.dumps(current, indent=2) + "\n")
    if json.loads(PINS.read_text()) != current:
        raise ValueError("Privacy exemption source pins differ")
    code, count = cases()
    if args.verify_lean:
        subprocess.run(["lake", "build", MODULE], cwd=ROOT, check=True)
        with tempfile.TemporaryDirectory(dir=ROOT / ".lake") as directory:
            path = Path(directory) / "Checks.lean"
            lines = code.splitlines()
            for start in range(2, len(lines), 128):
                path.write_text("\n".join(lines[:2] + lines[start:start+128]) + "\n")
                subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(model_sha256=digest(MODEL.read_bytes()), pins_sha256=digest(PINS.read_bytes()),
                  cases_sha256=digest(code.encode()), cases=count,
                  limits="Exemptions apply to the assessed portion. Roles, good faith and other legal findings are supplied.")
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("Privacy exemption checks differ")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {count} privacy exemption checks")


if __name__ == "__main__":
    main()
