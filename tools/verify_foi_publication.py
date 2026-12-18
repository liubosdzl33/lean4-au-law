#!/usr/bin/env python3
"""Check selected FOI publication rules against pinned source and Lean."""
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

PINS = ROOT / "data/foi_publication_source.json"
REPORT = ROOT / "reports/foi_publication_checks.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/FreedomOfInformationPublication.lean"
KEY, VERSION = "freedom-of-information-act-1982", "C2026C00433"
LABELS = ("8", "8A", "8B", "8C", "8D", "9", "10", "11A", "11C")


def digest(data):
    return sha256(data).hexdigest()


def source():
    sources = json.loads((ROOT / "data/manifest_reviewed_rules.json").read_text())["sources"]
    return next(s for s in sources if (s["key"], s["version_id"]) == (KEY, VERSION))


def source_pins():
    s = source()
    provisions = {p["label"]: p for p in load_provisions(s)}
    return dict(source_key=KEY, version_id=VERSION, source_sha256=s["sha256"],
                source_url=s["url"], model_path=str(MODEL.relative_to(ROOT)),
                extractor="commonwealth-provisions-v5",
                sections={label: dict(locator=provisions[label]["locator"],
                                      provision_key=provisions[label]["provision_key"],
                                      text_sha256=digest(provisions[label]["text"].encode()))
                          for label in LABELS})


def checks():
    gates = [
        ("operational8A", 3, lambda b: b[0] and b[1] and not b[2]),
        ("publicationQuality8B", 4, lambda b: not b[0] or all(b[1:])),
        ("requirementRemoved8C", 2, any),
        ("chargeConditions8D", 2, lambda b: not b[0] and b[1]),
        ("routinePublication8G", 5, lambda b: b[0] and not any(b[1:])),
        ("audienceSatisfied8D", 3, lambda b: b[0] and (not b[1] or b[2])),
        ("publicationMethod8D", 3, any),
        ("publishChargeDetails8D", 1, lambda b: b[0]),
        ("reviewDue9", 4, lambda b: b[2] or (b[1] if b[0] else b[3])),
        ("prejudiceBar10", 4, all),
        ("publicationException11C", 4, any),
        ("publicationRequired11C", 2, lambda b: b[0] and not b[1]),
        ("publicationMethod11C", 3, any),
        ("chargeConditions11C", 2, lambda b: not b[0] and b[1]),
        ("publishChargeDetails11C", 1, lambda b: b[0]),
    ]
    lit = lambda b: str(b).lower()
    cases = []
    for name, arity, expected in gates:
        for bits in product((False, True), repeat=arity):
            cases.append(f"example : {name} {' '.join(map(lit, bits))} = {lit(expected(bits))} := by decide")
    for bits in product((False, True), repeat=3):
        for months in (0, 11, 12, 13, 24):
            expected = all(bits) and months > 12
            cases.append(f"example : unpublishedScope10 {' '.join(map(lit, bits))} {months} = {lit(expected)} := by decide")
    for days in (0, 8, 9, 10, 11):
        cases.append(f"example : publicationTimely11C {days} = {lit(days < 10)} := by decide")
    return cases


def interactions():
    return [
        "example : publicationRequired11C true (publicationException11C true false false false) = false := by decide",
        "example : publicationRequired11C true false = true ∧ publicationMethod11C false true false = true := by decide",
        "example : unpublishedScope10 true true true 12 = false ∧ unpublishedScope10 true true true 13 = true := by decide",
        "example : prejudiceBar10 (unpublishedScope10 true true true 13) true false true = false := by decide",
        "example : chargeConditions8D true true = false ∧ chargeConditions11C true true = false := by decide",
        "example : publishChargeDetails11C true = true ∧ publicationTimely11C 10 = false := by decide",
        "example : reviewDue9 true false true false = true ∧ reviewDue9 false false false true = true := by decide",
        "example : routinePublication8G false false false false false = false ∧ publicationRequired11C true false = true := by decide",
        "example : audienceSatisfied8D false true true = false ∧ audienceSatisfied8D true false false = true := by decide",
    ]


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--write-pins", action="store_true")
    parser.add_argument("--verify-source", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    s = source()
    if args.write_pins or args.verify_source:
        pins = source_pins()
        if args.write_pins:
            PINS.write_text(json.dumps(pins, indent=2) + "\n")
        elif json.loads(PINS.read_text()) != pins:
            raise ValueError("source fingerprints differ")
    pins = json.loads(PINS.read_text())
    if (pins["source_key"], pins["version_id"], pins["source_sha256"], pins["source_url"], set(pins["sections"])) != (
            KEY, VERSION, s["sha256"], s["url"], set(LABELS)):
        raise ValueError("source identity differs")
    cases, cross = checks(), interactions()
    lean = ("import LeanAuLaw.Commonwealth.FreedomOfInformationPublication\n"
            "open LeanAuLaw.Commonwealth.FreedomOfInformationPublication\n"
            "set_option autoImplicit false\n" + "\n".join(cases + cross) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "FOIPublicationChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(source_sha256=s["sha256"], pins_sha256=digest(PINS.read_bytes()),
                  model_sha256=digest(MODEL.read_bytes()), checks_sha256=digest(lean.encode()),
                  cases=len(cases), interaction_cases=len(cross),
                  limits="Selected publication rules under supplied findings and calendar counts; not a complete scheme.")
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("check report differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(cases)} FOI publication cases and {len(cross)} interactions")


if __name__ == "__main__":
    main()
