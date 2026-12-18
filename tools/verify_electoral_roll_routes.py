#!/usr/bin/env python3
"""Verify selected Electoral Act roll routes against pinned source and Lean."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import sys
import tempfile

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.plan_review_worklist import load_provisions
from tools.verify_electoral_enrolment import source

PINS = ROOT / "data/electoral_roll_routes_source.json"
REPORT = ROOT / "reports/electoral_roll_routes_checks.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/ElectoralRollRoutes.lean"
LABELS = ("95", "96", "96A", "98", "98AA")


def digest(data):
    return sha256(data).hexdigest()


def source_pins():
    s = source()
    provisions = {p["label"]: p for p in load_provisions(s)}
    return dict(source_key=s["key"], version_id=s["version_id"], source_sha256=s["sha256"],
                source_url=s["url"], extractor="commonwealth-provisions-v5",
                sections={label: dict(locator=provisions[label]["locator"],
                                      provision_key=provisions[label]["provision_key"],
                                      text_sha256=digest(provisions[label]["text"].encode()))
                          for label in LABELS})


def cases():
    definitions = [
        ("familyRoute95", 8, all),
        ("familyForm95", 3, all),
        ("deferRollAddition", 2, all),
        ("itinerantRoute96", 3, lambda b: b[0] and any(b[1:])),
        ("itinerantForm96", 4, lambda b: all(b[:2]) and (not b[2] or b[3])),
        ("itinerantStatus96", 2, lambda b: b[0] and not b[1]),
        ("itinerantNotice96", 6, lambda b: b[0] and
            (b[2] and not b[1] or any(b[3:]))),
        ("itinerantEnd96", 5, lambda b: (b[1] and not b[0]) or any(b[2:])),
        ("remainEnrolled96A", 3, all),
        ("newEnrolment96A", 3, lambda b: all(b[:2]) and not b[2]),
        ("identityEvidence98AA", 7, lambda b: all(b[:2]) or all(b[2:4])
            or all(b[4:6]) or b[6]),
        ("signatureRoute98", 4, lambda b: b[0] or all(b[1:])),
        ("claimFormalities98", 5, lambda b: all(b[:3]) and (not b[3] or b[4])),
    ]
    checks = []
    lit = lambda b: str(b).lower()
    for name, arity, reference in definitions:
        for bits in product((False, True), repeat=arity):
            checks.append(f"example : {name} {' '.join(map(lit, bits))} = {lit(bool(reference(bits)))} := by decide")
    for a, b, c in product((False, True), repeat=3):
        route = "previousEntitlement" if a else "nextOfKin" if b else "birthplace" if c else "closestConnection"
        checks.append(f"example : rollRoute96 {lit(a)} {lit(b)} {lit(c)} = .{route} := by decide")
        checks.append(f"example : rollRoute96A {lit(a)} {lit(b)} {lit(c)} = .{route} := by decide")
    for section in ("s94A", "s95", "s99A", "s96", "s98", "other"):
        for enrolled, changed in product((False, True), repeat=2):
            expected = section in ("s94A", "s95", "s99A") or (
                section in ("s96", "s98") and (not enrolled or changed))
            checks.append(f"example : identityRequired98AA .{section} {lit(enrolled)} {lit(changed)} = {lit(expected)} := by decide")
    return checks


def interactions():
    return [
        "example : identityRequired98AA .s95 true false = true ∧ identityRequired98AA .s96 true false = false := by decide",
        "example : deferRollAddition true true = true ∧ deferRollAddition true false = false := by decide",
        "example : remainEnrolled96A true true true = true ∧ newEnrolment96A true true true = false := by decide",
        "example : remainEnrolled96A true true false = false ∧ newEnrolment96A true true false = true := by decide",
        "example : itinerantEnd96 true true false false false = false := by decide",
        "example : itinerantEnd96 true true true false false = true := by decide",
    ]


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--write-pins", action="store_true")
    p.add_argument("--verify-source", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    p.add_argument("--check", action="store_true")
    args = p.parse_args()
    s = source()
    if args.write_pins or args.verify_source:
        actual = source_pins()
        if args.write_pins:
            PINS.write_text(json.dumps(actual, indent=2) + "\n")
        elif json.loads(PINS.read_text()) != actual:
            raise ValueError("source fingerprints differ")
    pins = json.loads(PINS.read_text())
    if (pins["source_key"], pins["version_id"], pins["source_sha256"], pins["source_url"],
        set(pins["sections"])) != (s["key"], s["version_id"], s["sha256"], s["url"], set(LABELS)):
        raise ValueError("source identity differs")
    checks, cross = cases(), interactions()
    lean = ("import LeanAuLaw.Commonwealth.ElectoralRollRoutes\n"
            "open LeanAuLaw.Commonwealth.ElectoralRollRoutes\n" + "\n".join(checks + cross) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "RollRoutes.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(source_sha256=s["sha256"], pins_sha256=digest(PINS.read_bytes()),
                  model_sha256=digest(MODEL.read_bytes()), checks_sha256=digest(lean.encode()),
                  cases=len(checks), interaction_cases=len(cross),
                  limits="Selected routes under supplied findings. No determination of actual identity, entitlement or whole-Act consistency.")
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("check report differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(checks)} roll-route cases and {len(cross)} interactions")


if __name__ == "__main__":
    main()
