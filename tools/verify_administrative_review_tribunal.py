#!/usr/bin/env python3
"""Verify selected Tribunal Act procedures against pinned sections and Lean."""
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

PINS = ROOT / "data/administrative_review_tribunal_source.json"
REPORT = ROOT / "reports/administrative_review_tribunal_checks.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/AdministrativeReviewTribunal.lean"
KEY, VERSION = "administrative-review-tribunal-act-2024", "C2026C00529"
LABELS = ("12", "13", "15", "16", "17", "18", "19", "20", "21", "22", "23",
          "24", "25", "26", "27", "28", "29", "30", "31", "32", "34", "35", "70", "91", "102")


def digest(data):
    return sha256(data).hexdigest()


def source():
    sources = json.loads((ROOT / "data/manifest_structural_corpus.json").read_text())["sources"]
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
        ("reviewable12", 2, any),
        ("organisationAffected15", 2, lambda b: b[0] and not b[1]),
        ("deemedRefusal16", 3, all),
        ("mayApply17", 2, all),
        ("inApplicationPeriod18", 3, lambda b: b[1] if b[0] else b[2]),
        ("extensionPower19", 3, lambda b: b[0] and not any(b[1:])),
        ("extensionOpportunity19", 3, lambda b: not b[0] or all(b[1:])),
        ("dismissForDelay20", 4, lambda b: all(b[:3]) and not b[3]),
        ("mandatoryApplicationNotice21", 4, lambda b: b[0] and any(b[1:])),
        ("discretionaryApplicationNotice21", 2, all),
        ("additionalParty22", 3, all),
        ("furtherStatement24", 4, lambda b: b[0] and any(b[1:])),
        ("documentRequired23", 2, all),
        ("requestedDocument26", 2, all),
        ("requestPower26", 3, all),
        ("copyToParties27", 2, lambda b: b[0] and not b[1]),
        ("shortenPower28", 2, all),
        ("extendCompliancePeriod28", 1, all),
        ("dispenseWithCopy28", 2, any),
        ("privilegeDisplacement30", 2, lambda b: b[0] and not b[1]),
        ("withholdPending29", 5, lambda b: all(b[:4]) and not b[4]),
        ("outsideAlteration31", 4, lambda b: not b[0] or all(b[1:3]) or b[3]),
        ("stayOrderConditions32", 5, lambda b: all(b[:2]) and any(b[2:4]) and b[4]),
        ("stayEffectiveForParty32", 3, lambda b: b[0] and any(b[1:])),
        ("applicationValidDespiteOmission34", 2, lambda b: b[0]),
        ("applicationManner34", 2, any),
    ]
    lit = lambda b: str(b).lower()
    result = []
    for name, arity, expected in gates:
        for bits in product((False, True), repeat=arity):
            result.append(f"example : {name} {' '.join(map(lit, bits))} = {lit(expected(bits))} := by decide")
    for name, arity, expected in [
        ("timelyOpposition19", 1, lambda b, d: b[0] and d <= 14),
        ("reasonsWindow23", 1, lambda b, d: b[0] and d <= 28),
    ]:
        for bits in product((False, True), repeat=arity):
            for days in (0, 1, 14, 15, 27, 28, 29, 100):
                result.append(f"example : {name} {lit(bits[0])} {days} = {lit(expected(bits, days))} := by decide")
    for bits in product((False, True), repeat=4):
        for days, period in ((0, 28), (28, 28), (29, 28), (35, 42)):
            expected = all(bits[:3]) and not bits[3] and days <= period
            result.append(f"example : additionalDocumentWindow25 {' '.join(map(lit, bits))} {days} {period} = {lit(expected)} := by decide")
    for month, day in ((12, 23), (12, 24), (12, 31), (1, 1), (1, 14), (1, 15), (6, 1)):
        for exception in (False, True):
            expected = exception or not ((month == 12 and day >= 24) or (month == 1 and day <= 14))
            result.append(f"example : countsDocumentDay {month} {day} {lit(exception)} = {lit(expected)} := by decide")
    return result


def interactions():
    return [
        "example : mayApply17 true false = false ∧ mayApply17 true true = true := by decide",
        "example : inApplicationPeriod18 true false true = false ∧ inApplicationPeriod18 false false true = true := by decide",
        "example : extensionPower19 true true false = false ∧ extensionPower19 true false false = true := by decide",
        "example : dismissForDelay20 true true true true = false ∧ dismissForDelay20 true true true false = true := by decide",
        "example : countsDocumentDay 12 25 false = false ∧ countsDocumentDay 12 25 true = true := by decide",
        "example : copyToParties27 true true = false ∧ withholdPending29 true true true true true = false := by decide",
        "example : outsideAlteration31 true true false false = false ∧ outsideAlteration31 true false false true = true := by decide",
        "example : stayOrderConditions32 true true false true false = false ∧ stayEffectiveForParty32 true false false = false := by decide",
        "example : applicationValidDespiteOmission34 true false = true ∧ mayApply17 true false = false := by decide",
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
    if (pins["source_key"], pins["version_id"], pins["source_sha256"], pins["source_url"], set(pins["sections"])) != (
            KEY, VERSION, s["sha256"], s["url"], set(LABELS)):
        raise ValueError("source identity differs")
    cases, cross = checks(), interactions()
    lean = ("import LeanAuLaw.Commonwealth.AdministrativeReviewTribunal\n"
            "open LeanAuLaw.Commonwealth.AdministrativeReviewTribunal\n" + "\n".join(cases + cross) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "TribunalChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(source_sha256=s["sha256"], pins_sha256=digest(PINS.read_bytes()),
                  model_sha256=digest(MODEL.read_bytes()), checks_sha256=digest(lean.encode()),
                  cases=len(cases), interaction_cases=len(cross),
                  limits="Selected procedures under supplied findings and elapsed times; not a complete interpretation of the Act.")
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("check report differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(cases)} Tribunal cases and {len(cross)} interactions")


if __name__ == "__main__":
    main()
