#!/usr/bin/env python3
"""Pin and check Australian Consumer Law section 64A limitations."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.run_schedule_campaign import plan

ROOT = Path(__file__).resolve().parents[1]
MODULE = "LeanAuLaw.Commonwealth.ConsumerGuaranteeLimitations"
MODEL = ROOT / "LeanAuLaw/Commonwealth/ConsumerGuaranteeLimitations.lean"
PINS = ROOT / "data/consumer_guarantee_limitations_source.json"
REPORT = ROOT / "reports/consumer_guarantee_limitation_checks.json"


def digest(data):
    return sha256(data).hexdigest()


def pins():
    source, _, segments, candidate = plan("competition-consumer-act-2010", "C2026C00486", "2", 6000, "epub-clause")
    clauses = {}
    for clause in ("64", "64A"):
        matches = [s["text"] for s in segments if s["clause"] == clause
                   and any(line.startswith(clause + " ") for line in s["text"].splitlines())]
        if len(matches) != 1:
            raise ValueError("Ambiguous heading " + clause)
        lines = matches[0].splitlines()
        start = next(i for i, line in enumerate(lines) if line.startswith(clause + " "))
        clauses[clause] = digest("\n".join(lines[start:]).rstrip().encode())
    return dict(source_key=source["key"], version_id=source["version_id"],
                source_sha256=source["sha256"], source_url=source["url"], schedule="2",
                model_path=str(MODEL.relative_to(ROOT)), candidate_sha256=candidate, clause_sha256=clauses)


def cases():
    b = lambda x: str(x).lower()
    lines = [f"import {MODULE}", f"open {MODULE}"]
    for household, liability, unfair in product((False, True), repeat=3):
        for bits in product((False, True), repeat=5):
            permitted = any(bits[:4]) and not bits[4]
            remedies = "⟨" + ", ".join(map(b, bits)) + "⟩"
            for kind in ("title", "possession", "encumbrances", "other"):
                expected = not household and liability and not unfair and kind == "other" and permitted
                lines.append(f"example : goodsProtected {b(household)} {b(liability)} {b(unfair)} "
                             f".{kind} {remedies} = {b(expected)} := by decide")
        for bits in product((False, True), repeat=3):
            remedies = "⟨" + ", ".join(map(b, bits)) + "⟩"
            expected = not household and liability and not unfair and any(bits[:2]) and not bits[2]
            lines.append(f"example : servicesProtected {b(household)} {b(liability)} {b(unfair)} "
                         f"{remedies} = {b(expected)} := by decide")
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
        raise ValueError("Consumer limitation source pins differ")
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
                  limits="Section 64A protection only. Household classification and unfairness findings are supplied.")
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("Consumer limitation checks differ")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {count} consumer limitation checks")


if __name__ == "__main__":
    main()
