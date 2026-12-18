#!/usr/bin/env python3
"""Check selected administrative judicial review rules against pinned source and Lean."""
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

PINS = ROOT / "data/administrative_judicial_review_source.json"
REPORT = ROOT / "reports/administrative_judicial_review_checks.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/AdministrativeJudicialReview.lean"
KEY, VERSION = "administrative-decisions-judicial-review-act-1977", "C2026C00448"
LABELS = ("3", "5", "6", "7", "10", "11", "13", "13A", "16")


def digest(data):
    return sha256(data).hexdigest()


def source():
    sources = json.loads((ROOT / "data/campaign_manifests/administrative-decisions-judicial-review-act-1977-C2026C00448.json").read_text())["sources"]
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
        ("decisionReview5", 4, all),
        ("conductReview6", 4, all),
        ("noEvidenceGround", 4, lambda b: (b[0] and b[1]) or (b[2] and b[3])),
        ("unreasonableDelayRoute7", 6, all),
        ("expiredPeriodRoute7", 5, all),
        ("mayRefuseOtherProceeding10", 2, all),
        ("mayRefuseAdJr10", 2, any),
        ("ombudsmanOtherRight10", 2, lambda b: b[1]),
        ("mayRefuseNoPeriod11", 3, lambda b: (b[0] or b[1]) and b[2]),
        ("rulesCompliance11", 2, any),
        ("reasonsDecision13", 4, lambda b: b[0] and not any(b[1:])),
        ("reasonsRequest13", 3, all),
        ("courtRestoresStatement13", 4, lambda b: b[0] and (b[1] or (b[2] and b[3]))),
        ("mayRefuseLate13", 3, lambda b: not (b[1] if b[0] else b[2])),
        ("protectedInformation13A", 5, lambda b: b[0] and any(b[1:])),
        ("statementNotRequired13A", 2, all),
        ("noticeRequired13A", 2, any),
        ("referralListed16", 1, lambda b: b[0]),
    ]
    lit = lambda b: str(b).lower()
    cases = []
    for name, arity, expected in gates:
        for bits in product((False, True), repeat=arity):
            cases.append(f"example : {name} {' '.join(map(lit, bits))} = {lit(expected(bits))} := by decide")
    for allowed in (False, True):
        for days in (0, 13, 14, 15, 27, 28, 29):
            cases.append(f"example : entitlementChallenge13 {lit(allowed)} {days} = {lit(allowed and days <= 28)} := by decide")
    for days in (27, 28, 29):
        cases.append(f"example : statementAfterCourtTimely13 {days} = {lit(days <= 28)} := by decide")
    option = lambda n: "none" if n is None else f"(some {n})"
    for complete, volunteered, requested, outcome in product(
            (False, True), (None, 9, 10, 38, 39), (False, True), (None, 20)):
        anchor = 10 if complete else (volunteered if volunteered is not None and 10 <= volunteered <= 38
            else outcome if requested else 10)
        cases.append(f"example : reviewPeriodAnchor11 {lit(complete)} 10 {option(volunteered)} "
                     f"{lit(requested)} {option(outcome)} = {option(anchor)} := by decide")
    for lodged, extension in product((0, 1, 37, 38, 39), (False, True)):
        expected = lodged >= 1 and (lodged <= 38 or extension)
        cases.append(f"example : lodgedWithinPeriod11 1 {lodged} (some 10) {lit(extension)} = {lit(expected)} := by decide")
    for bits in product((False, True), repeat=3):
        for days in (13, 14, 15):
            expected = not bits[0] or (bits[1] and bits[2] and days <= 14)
            cases.append(f"example : lateRefusalNoticeCompliant13 {' '.join(map(lit, bits))} {days} = {lit(expected)} := by decide")
    return cases


def interactions():
    return [
        "example : noEvidenceGround true false true false = false := by decide",
        "example : unreasonableDelayRoute7 true true true true true true = true ∧ expiredPeriodRoute7 true true false true true = false := by decide",
        "example : mayRefuseAdJr10 false true = true ∧ mayRefuseAdJr10 false false = false := by decide",
        "example : reasonsDecision13 true true false false = false := by decide",
        "example : statementNotRequired13A true true = true ∧ noticeRequired13A false true = true := by decide",
        "example : entitlementChallenge13 true 28 = true ∧ entitlementChallenge13 true 29 = false := by decide",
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
    lean = ("import LeanAuLaw.Commonwealth.AdministrativeJudicialReview\n"
            "open LeanAuLaw.Commonwealth.AdministrativeJudicialReview\n"
            "set_option autoImplicit false\n" + "\n".join(cases + cross) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "AdministrativeJudicialReviewChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(source_sha256=s["sha256"], pins_sha256=digest(PINS.read_bytes()),
                  model_sha256=digest(MODEL.read_bytes()), checks_sha256=digest(lean.encode()),
                  cases=len(cases), interaction_cases=len(cross),
                  limits="Selected review procedures under supplied findings; not a complete jurisdictional assessment.")
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("check report differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(cases)} administrative judicial review cases and {len(cross)} interactions")


if __name__ == "__main__":
    main()
