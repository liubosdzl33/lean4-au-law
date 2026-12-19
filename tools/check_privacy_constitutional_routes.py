#!/usr/bin/env python3
"""Check the selected constitutional routes in Privacy Act Schedule 2."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.run_schedule_campaign import plan

ROOT = Path(__file__).resolve().parents[1]
MODULE = "LeanAuLaw.Commonwealth.PrivacyConstitutionalRoutes"
MODEL = ROOT / "LeanAuLaw/Commonwealth/PrivacyConstitutionalRoutes.lean"
PINS = ROOT / "data/privacy_constitutional_routes_source.json"
REPORT = ROOT / "reports/privacy_constitutional_routes_checks.json"


def digest(data):
    return sha256(data).hexdigest()


def pins():
    source, _, segments, candidate = plan("privacy-act-1988", "C2026C00555", "2", 6000, "epub-clause-v2")
    clauses = {}
    for label in ("3", "4", "5"):
        parts = [s["text"] for s in segments if s["clause"] == label]
        if not parts or not parts[0].startswith(label + " "):
            raise ValueError("Missing clause " + label)
        clauses[label] = digest("".join(parts).rstrip().encode())
    return dict(source_key=source["key"], source_version=source["version_id"],
                source_sha256=source["sha256"], source_url=source["url"],
                candidate_sha256=candidate, schedule="2", clause_sha256=clauses)


def cases():
    b = lambda value: str(value).lower()
    lines = [f"import {MODULE}", f"open {MODULE}"]
    def add(expr, expected):
        lines.append(f"example : {expr} = {b(expected)} := by decide")
    for flags in product((False, True), repeat=4):
        add("tradeRoute " + " ".join(map(b, flags)), any(flags))
    for business, state, beyond in product((False, True), repeat=3):
        add("bankingOrInsuranceRoute " + " ".join(map(b, (business, state, beyond))),
            business and not (state and not beyond))
    for flags in product((False, True), repeat=8):
        add("basisApplies (⟨" + ", ".join(map(b, flags)) + "⟩ : Routes)", any(flags))
    return lines, len(lines) - 2


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--write-pins", action="store_true")
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    source = pins()
    if args.write_pins:
        PINS.write_text(json.dumps(source, indent=2) + "\n")
    if json.loads(PINS.read_text()) != source:
        raise ValueError("Source pins differ")
    lines, count = cases()
    if args.verify_lean:
        subprocess.run(["lake", "build", MODULE], cwd=ROOT, check=True)
        with tempfile.TemporaryDirectory(dir=ROOT / ".lake") as directory:
            path = Path(directory) / "Checks.lean"
            for start in range(2, len(lines), 128):
                path.write_text("\n".join(lines[:2] + lines[start:start+128]) + "\n")
                subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(model_sha256=digest(MODEL.read_bytes()), pins_sha256=digest(PINS.read_bytes()),
                  cases_sha256=digest(("\n".join(lines) + "\n").encode()), cases=count,
                  limits="Constitutional applicability is supplied. No constitutional validity finding is made.")
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("Constitutional route report differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {count} privacy constitutional route checks")


if __name__ == "__main__":
    main()
