#!/usr/bin/env python3
"""Check selected Electoral Act gates against pinned source and finite cases."""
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

PINS = ROOT / "data/electoral_enrolment_source.json"
REPORT = ROOT / "reports/electoral_enrolment_checks.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/ElectoralEnrolment.lean"
KEY = "commonwealth-electoral-act-1918"
VERSION = "C2026C00260"
LABELS = ("93", "94", "245")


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


def cases():
    # Each reference predicate is a separate reading of the scoped provisions.
    definitions = [
        ("adultEnrolment93", 8, lambda v: v[0] and any(v[1:3]) and not any(v[3:7]) and v[7]),
        ("votingGate93", 6, lambda v: all(v[:3]) and not any(v[3:])),
        ("overseasApplicant94", 3, lambda v: all(v)),
        ("overseasTiming94", 4, lambda v: all(v[:2]) or all(v[2:])),
        ("overseasForm94", 3, lambda v: all(v)),
        ("overseasRefusal94", 1, lambda v: not v[0]),
        ("firstExtension94", 5, lambda v: all(v)),
        ("subsequentExtension94", 4, lambda v: all(v)),
        ("votingDuty245", 1, lambda v: v[0]),
        ("noticeWithinWindow245", 6, lambda v: all(v[:2]) and not any(v[2:])),
        ("secondNotice245", 2, lambda v: all(v)),
        ("proceedingsBarred245", 5, lambda v: v[0] or all(v[1:3]) or all(v[3:5])),
        ("laterPaymentBars245", 2, lambda v: all(v)),
        ("religiousReason245", 1, lambda v: v[0]),
        ("offenceNotExcluded245", 3, lambda v: all(v[:2]) and not v[2]),
    ]
    assertions = []
    for name, arity, reference in definitions:
        for bits in product((False, True), repeat=arity):
            args = " ".join(str(b).lower() for b in bits)
            expected = str(bool(reference(bits))).lower()
            assertions.append(f"example : {name} {args} = {expected} := by decide")
    return assertions


def interaction_cases():
    """Check scoped implications across sections under supplied findings."""
    assertions = []
    for bits in product((False, True), repeat=5):
        args = " ".join(str(b).lower() for b in bits)
        ineligible = " ".join(str(b).lower() for b in (*bits[:4], True, bits[4]))
        assertions.append(f"example : noticeWithinWindow245 {ineligible} = false := by decide")
        assertions.append(f"example : noticeWithinWindow245 {args} true = false := by decide")
    assertions.append("example : votingGate93 true true true false false true = false := by decide")
    assertions.append("example : overseasRefusal94 false = true := by decide")
    assertions.append("example : overseasApplicant94 true true true = true ∧ "
                      "overseasTiming94 false false false false = false := by decide")
    assertions.append("example : proceedingsBarred245 true false false false false = true ∧ "
                      "offenceNotExcluded245 true true false = true := by decide")
    return assertions


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--write-pins", action="store_true")
    parser.add_argument("--verify-source", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    if args.write_pins or args.verify_source:
        actual = source_pins()
        if args.write_pins:
            PINS.write_text(json.dumps(actual, indent=2) + "\n")
        elif json.loads(PINS.read_text()) != actual:
            raise ValueError("source fingerprints differ")
    pins, s = json.loads(PINS.read_text()), source()
    if (pins["source_key"], pins["version_id"], pins["source_sha256"], pins["source_url"],
        pins["model_path"], set(pins["sections"])) != (
            KEY, VERSION, s["sha256"], s["url"], str(MODEL.relative_to(ROOT)), set(LABELS)):
        raise ValueError("source identity differs")
    assertions = cases()
    interactions = interaction_cases()
    lean = ("import LeanAuLaw.Commonwealth.ElectoralEnrolment\n"
            "open LeanAuLaw.Commonwealth.ElectoralEnrolment\n" + "\n".join(assertions + interactions) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "ElectoralChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(source_sha256=s["sha256"], pins_sha256=digest(PINS.read_bytes()),
                  model_sha256=digest(MODEL.read_bytes()), checks_sha256=digest(lean.encode()),
                  cases=len(assertions), interaction_cases=len(interactions),
                  interaction_findings=[
                      "Supplied ineligibility or a valid reason excludes the initial notice gate.",
                      "A three-year-or-longer sentence excludes the selected voting gate.",
                      "Overseas application conditions can hold while the timing condition fails.",
                      "A payment bar can coexist with the offence screen; the gates address different questions."],
                  limits="Finite supplied findings for selected gates. No whole-Act or legal-outcome verification.")
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("check report differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(assertions)} Electoral Act cases")


if __name__ == "__main__":
    main()
