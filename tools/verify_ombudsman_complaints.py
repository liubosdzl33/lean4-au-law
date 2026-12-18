#!/usr/bin/env python3
"""Verify selected Ombudsman Act procedures against pinned sections and Lean."""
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

PINS = ROOT / "data/ombudsman_complaints_source.json"
REPORT = ROOT / "reports/ombudsman_complaints_checks.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/OmbudsmanComplaints.lean"
KEY, VERSION = "ombudsman-act-1976", "C2026C00475"
LABELS = ("5", "6", "7", "7A", "8", "12", "15", "16", "17", "19")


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
        ("complaintFunction5", 4, all),
        ("ownMotionPower5", 3, all),
        ("discretionaryGround6", 5, any),
        ("mayAwaitBodyComplaint6", 1, lambda b: not b[0]),
        ("mayAwaitRedress6", 3, lambda b: b[0] and not any(b[1:])),
        ("mustInvestigateAfterRedress6", 7, lambda b: all(b[:2]) and b[6] and
            (all(b[2:4]) or all(b[4:6]))),
        ("reviewBar6", 2, lambda b: b[0] and not b[1]),
        ("mayDeclineUnusedReview6", 3, lambda b: b[0] and not b[1] and b[2]),
        ("mayDeclineAdministrativeReview6", 4, lambda b: b[0] and (b[1] or all(b[2:]))),
        ("mayAwaitWriting7", 3, lambda b: all(b[:2]) and not b[2]),
        ("preliminaryInquiry7A", 3, lambda b: b[0] and any(b[1:])),
        ("informBeforeInvestigation8", 1, lambda b: b[0]),
        ("criticalReportPermitted8", 5, lambda b: (not b[0] or all(b[1:3])) and (not b[3] or b[4])),
        ("informComplainant12", 2, all),
        ("informBody12", 3, lambda b: all(b[:2]) and not b[2]),
        ("sendRecommendationsRequired12", 2, all),
        ("sendRecommendationsPermitted12", 1, lambda b: b[0]),
        ("reportRequired15", 3, all),
        ("reportReasonsRequired15", 1, lambda b: b[0]),
        ("ministerCopyRequired15", 1, lambda b: b[0]),
        ("escalationPower16", 4, all),
        ("specialReportPower17", 1, lambda b: b[0]),
        ("criticalReference19", 3, lambda b: not b[0] or not b[1] or b[2]),
    ]
    lit = lambda b: str(b).lower()
    result = []
    for name, arity, expected in gates:
        for bits in product((False, True), repeat=arity):
            result.append(f"example : {name} {' '.join(map(lit, bits))} = {lit(expected(bits))} := by decide")
    return result


def interactions():
    return [
        "example : mayAwaitBodyComplaint6 true = false ∧ mayAwaitRedress6 true false false = true := by decide",
        "example : mustInvestigateAfterRedress6 true true true true false false true = true ∧ mustInvestigateAfterRedress6 true true true false false false true = false := by decide",
        "example : reviewBar6 true false = true ∧ mayDeclineUnusedReview6 true true true = false := by decide",
        "example : mayDeclineAdministrativeReview6 false true true true = false ∧ mayDeclineAdministrativeReview6 true false true true = true := by decide",
        "example : informComplainant12 true true = true ∧ informBody12 true true true = false := by decide",
        "example : criticalReportPermitted8 true true false false false = false ∧ criticalReportPermitted8 true true true true false = false := by decide",
        "example : criticalReference19 true true (criticalReportPermitted8 true true false false false) = false := by decide",
        "example : reportRequired15 true true true = true ∧ escalationPower16 true true false true = false := by decide",
        "example : sendRecommendationsRequired12 true false = false ∧ sendRecommendationsPermitted12 true = true := by decide",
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
    lean = ("import LeanAuLaw.Commonwealth.OmbudsmanComplaints\n"
            "open LeanAuLaw.Commonwealth.OmbudsmanComplaints\n" + "\n".join(cases + cross) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "OmbudsmanChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(source_sha256=s["sha256"], pins_sha256=digest(PINS.read_bytes()),
                  model_sha256=digest(MODEL.read_bytes()), checks_sha256=digest(lean.encode()),
                  cases=len(cases), interaction_cases=len(cross),
                  limits="Selected complaint and reporting procedures under supplied findings; not a complete interpretation of the Act.")
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("check report differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(cases)} Ombudsman cases and {len(cross)} interactions")


if __name__ == "__main__":
    main()
