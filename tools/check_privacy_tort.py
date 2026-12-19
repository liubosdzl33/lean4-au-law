#!/usr/bin/env python3
"""Pin and check selected Privacy Act Schedule 2 tort rules."""
import argparse
from fractions import Fraction as F
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.run_schedule_campaign import plan

ROOT = Path(__file__).resolve().parents[1]
MODULE = "LeanAuLaw.Commonwealth.PrivacyTort"
MODEL = ROOT / "LeanAuLaw/Commonwealth/PrivacyTort.lean"
PINS = ROOT / "data/privacy_tort_source.json"
REPORT = ROOT / "reports/privacy_tort_checks.json"


def digest(data):
    return sha256(data).hexdigest()


def pins():
    source, _, segments, candidate = plan("privacy-act-1988", "C2026C00555", "2", 6000, "epub-clause")
    clauses = {}
    for clause in ("7", "8", "11", "18"):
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
    q = lambda x: f"(({F(x).numerator} : Rat) / {F(x).denominator})"
    lines = [f"import {MODULE}", f"open {MODULE}"]
    for v in product((False, True), repeat=9):
        individual, other, intrusion, misuse, reasonable, intentional, reckless, serious, balance = v
        expected = individual and other and (intrusion or misuse) and reasonable and (
            intentional or reckless) and serious and balance
        facts = "⟨" + ", ".join(map(b, v)) + "⟩"
        lines.append(f"example : causeElements {facts} = {b(expected)} := by decide")
    for v, kind in product(product((False, True), repeat=7),
                           ("absolutePrivilege", "publicDocuments", "fairReport", "other")):
        required, consent, threat, incidental, proportionate, published, establish = v
        expected = (required or consent or threat or (incidental and proportionate) or
                    (published and kind != "other" and establish))
        fields = [*map(b, v[:6]), "." + kind, b(establish)]
        facts = "⟨" + ", ".join(fields) + "⟩"
        lines.append(f"example : defenceApplies {facts} = {b(expected)} := by decide")
    cause = "⟨true, true, false, true, true, true, false, true, true⟩"
    defence = "⟨false, false, false, false, false, false, .other, false⟩"
    for minor, other, constitutional in product((False, True), repeat=3):
        expected = constitutional and not minor and not other
        lines.append(f"example : screen {cause} {defence} {b(minor)} {b(other)} {b(constitutional)}"
                     f" = {b(expected)} := by decide")
    for exceptional, aggravated, non_economic, exemplary, maximum in product(
            (False, True), (0, 1), (0, 478550, 500000), (0, 1, 10000), (400000, 510000)):
        expected = (aggravated == 0 and (exemplary == 0 or exceptional) and
                    non_economic + exemplary <= max(478550, maximum))
        lines.append(f"example : damagesWithinLimits {b(exceptional)} "
                     f"{' '.join(map(q, (aggravated, non_economic, exemplary, maximum)))} = "
                     f"{b(expected)} := by decide +kernel")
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
        raise ValueError("Privacy tort source pins differ")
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
                  limits="Selected elements, defences, minor exemption and damages limits. "
                         "Judicial findings, other exemptions and constitutional application are supplied.")
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("Privacy tort checks differ")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {count} privacy tort checks")


if __name__ == "__main__":
    main()
