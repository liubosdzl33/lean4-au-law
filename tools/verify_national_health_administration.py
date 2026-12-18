#!/usr/bin/env python3
"""Verify selected National Health Act administrative gates against pinned text and Lean."""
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

PINS = ROOT / "data/national_health_administration_source.json"
REPORT = ROOT / "reports/national_health_administration_checks.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/NationalHealthAdministration.lean"
KEY, VERSION = "national-health-act-1953", "C2026C00540"
LABELS = ("99AAA", "99AAB", "99AAC", "99ABA", "99ABB", "99ABC", "99ABD",
          "99ABI", "105AD", "105AE")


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
    # Independent truth functions over supplied findings. Natural-number cases
    # explicitly exercise the deadline and the day of the first notice.
    gates = [
        ("claimProcedure99AAA", 5, all),
        ("electronicRequired", 3, lambda b: b[0] and not any(b[1:])),
        ("manualRequired", 2, lambda b: b[0] and not b[1]),
        ("declarationExercise99AAC", 3, all),
        ("writtenReasonsRequired", 3, any),
        ("debtNoticeComplete", 4, all),
        ("mayServeDebtClaim", 3, lambda b: b[0] and any(b[1:])),
        ("decisionValidDespiteNoticeFailure", 2, lambda b: b[0]),
        ("secretaryReviewAvailable", 3, lambda b: b[0] and not any(b[1:])),
        ("mayRecoverAmountOnce", 2, lambda b: b[0] and not b[1]),
        ("reviewableRecommendation", 2, any),
        ("resetDecisionDate", 3, all),
    ]
    lit = lambda b: str(b).lower()
    result = []
    for name, arity, expected in gates:
        for bits in product((False, True), repeat=arity):
            result.append(f"example : {name} {' '.join(map(lit, bits))} = {lit(expected(bits))} := by decide")
    timed = [
        ("reviewApplication99ABD", 4, lambda b, d: b[0] and not b[1] and all(b[2:]) and d <= 28),
        ("timelyReconsiderationNotice", 2, lambda b, d: all(b) and d <= 28),
        ("tribunalReview99ABD", 2, lambda b, d: all(b) and 0 < d <= 28),
        ("recommendationNotice", 5, lambda b, d: all(b) and d <= 28),
    ]
    for name, arity, expected in timed:
        for bits in product((False, True), repeat=arity):
            for days in (0, 1, 27, 28, 29, 100):
                result.append(f"example : {name} {' '.join(map(lit, bits))} {days} = {lit(expected(bits, days))} := by decide")
    return result


def interactions():
    return [
        "example : electronicRequired true true false = false ∧ manualRequired true false = true := by decide",
        "example : electronicRequired true false false = true ∧ manualRequired true true = false := by decide",
        "example : mayServeDebtClaim true false false = false ∧ mayServeDebtClaim true false true = true := by decide",
        "example : reviewApplication99ABD true false true true 28 = true ∧ reviewApplication99ABD true false true true 29 = false := by decide",
        "example : tribunalReview99ABD true false 1 = false ∧ tribunalReview99ABD true true 28 = true ∧ tribunalReview99ABD true true 29 = false := by decide",
        "example : decisionValidDespiteNoticeFailure true false = true ∧ timelyReconsiderationNotice true true 29 = false ∧ reviewValidDespiteLateNotice true = true := by decide",
        "example : secretaryReviewAvailable true false true = false ∧ reviewApplication99ABD true true true true 1 = false := by decide",
        "example : mayRecoverAmountOnce true false = true ∧ mayRecoverAmountOnce true true = false := by decide",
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
    lean = ("import LeanAuLaw.Commonwealth.NationalHealthAdministration\n"
            "open LeanAuLaw.Commonwealth.NationalHealthAdministration\n" + "\n".join(cases + cross) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "HealthChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(source_sha256=s["sha256"], pins_sha256=digest(PINS.read_bytes()),
                  model_sha256=digest(MODEL.read_bytes()), checks_sha256=digest(lean.encode()),
                  cases=len(cases), interaction_cases=len(cross),
                  limits="Selected administrative gates using supplied classifications and elapsed days; no determination of entitlement or whole-Act consistency.")
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("check report differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(cases)} administrative cases and {len(cross)} interactions")


if __name__ == "__main__":
    main()
