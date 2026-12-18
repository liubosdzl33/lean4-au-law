#!/usr/bin/env python3
"""Check selected Legislation Act registration and scrutiny rules."""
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

PINS = ROOT / "data/legislation_registration_source.json"
REPORT = ROOT / "reports/legislation_registration_checks.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/LegislationRegistration.lean"
KEY, VERSION = "legislation-act-2003", "C2019C00084"
LABELS = ("12", "15G", "38", "42", "44", "50", "54")


def digest(data):
    return sha256(data).hexdigest()


def source():
    manifest = ROOT / "data/campaign_manifests/legislation-act-2003-C2019C00084.json"
    return next(s for s in json.loads(manifest.read_text())["sources"]
                if (s["key"], s["version_id"]) == (KEY, VERSION))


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
    cases = []
    lit = lambda b: str(b).lower()
    gates = [
        ("retrospectiveBar12", 5, lambda b: b[0] and not b[1] and (b[2] or b[3]) and not b[4]),
        ("initialStatementDuty15G", 1, lambda b: b[0]),
        ("repealedForFailureToTable38", 2, lambda b: b[0] and not b[1]),
        ("exemptFromDisallowance44", 7, lambda b: b[5] or b[6] or
         (b[0] and b[1] and not any(b[2:5]))),
        ("exemptFromSunsetting54", 6, lambda b: any(b[3:]) or (b[0] and b[1] and not b[2])),
        ("ordinarySunsetApplies50", 4, lambda b: b[0] and not any(b[1:])),
    ]
    for name, arity, expected in gates:
        for bits in product((False, True), repeat=arity):
            cases.append(f"example : {name} {' '.join(map(lit, bits))} = {lit(expected(bits))} := by decide")
    for days in (0, 1, 5, 6, 7, 15, 16):
        cases.append(f"example : tablingDeadlineReached38 {days} = {lit(days >= 6)} := by decide")
        cases.append(f"example : timelyNotice42 {days} = {lit(1 <= days <= 15)} := by decide")
    for applies, passed, n, r in product((False, True), (False, True), (0, 1, 15, 16), (0, 1, 15, 16)):
        expected = applies and passed and 1 <= n <= 15 and 1 <= r <= 15
        cases.append(f"example : disallowedByResolution42 {lit(applies)} {n} {r} {lit(passed)} = {lit(expected)} := by decide")
    for applies, ended, pending, n in product((False, True), (False, True), (False, True), (0, 1, 15, 16)):
        expected = applies and ended and pending and 1 <= n <= 15
        for name in ("deemedDisallowed42", "retablingAfterInterruption42"):
            cases.append(f"example : {name} {lit(applies)} {n} {lit(ended)} {lit(pending)} = {lit(expected)} := by decide")
    for month, day, year, target in ((1, 1, 2010, (2020, 4, 1)), (4, 1, 2010, (2020, 4, 1)),
            (4, 2, 2010, (2020, 10, 1)), (10, 1, 2010, (2020, 10, 1)),
            (10, 2, 2010, (2021, 4, 1)), (12, 31, 2010, (2021, 4, 1))):
        cases.append(f"example : ordinarySunsetDate50 {year} {month} {day} = {target} := by decide")
    for kind, required, permitted in (("legislative", True, True), ("notifiable", True, True),
                                       ("otherDelegated", False, True), ("other", False, False)):
        cases.append(f"example : mustLodge15G .{kind} = {lit(required)} ∧ mayLodge15G .{kind} = {lit(permitted)} := by decide")
    for alternative, day in ((None, 11), (4, 4), (10, 10), (12, 12)):
        option = "none" if alternative is None else f"(some {alternative})"
        cases.append(f"example : commencementDay12 10 {option} = {day} := by decide")
    return cases


def interactions():
    return [
        "example : retrospectiveBar12 true false true false false = true ∧ retrospectiveBar12 true true true false false = false := by decide",
        "example : mustLodge15G .notifiable = true ∧ mustLodge15G .otherDelegated = false ∧ mayLodge15G .otherDelegated = true := by decide",
        "example : repealedForFailureToTable38 true false = true ∧ deemedDisallowed42 false 1 true true = false := by decide",
        "example : exemptFromDisallowance44 true true false true false false false = false ∧ exemptFromDisallowance44 true true false false false false false = true := by decide",
        "example : disallowedByResolution42 true 15 15 true = true ∧ disallowedByResolution42 true 16 15 true = false := by decide",
        "example : retablingAfterInterruption42 true 15 true true = true ∧ deemedDisallowed42 true 15 false true = false := by decide",
        "example : ordinarySunsetDate50 2010 4 1 = (2020, 4, 1) ∧ ordinarySunsetApplies50 true false true false = false := by decide",
    ]


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    for option in ("--write-pins", "--verify-source", "--verify-lean", "--check"):
        parser.add_argument(option, action="store_true")
    args = parser.parse_args()
    s = source()
    if args.write_pins or args.verify_source:
        expected = source_pins()
        if args.write_pins:
            PINS.write_text(json.dumps(expected, indent=2) + "\n")
        elif json.loads(PINS.read_text()) != expected:
            raise ValueError("source fingerprints differ")
    pins = json.loads(PINS.read_text())
    if tuple(pins[k] for k in ("source_key", "version_id", "source_sha256", "source_url")) != (
            KEY, VERSION, s["sha256"], s["url"]) or set(pins["sections"]) != set(LABELS):
        raise ValueError("source identity differs")
    cases, cross = checks(), interactions()
    lean = ("import LeanAuLaw.Commonwealth.LegislationRegistration\n"
            "open LeanAuLaw.Commonwealth.LegislationRegistration\n"
            "set_option autoImplicit false\n" + "\n".join(cases + cross) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "LegislationRegistrationChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(source_sha256=s["sha256"], pins_sha256=digest(PINS.read_bytes()),
                  model_sha256=digest(MODEL.read_bytes()), checks_sha256=digest(lean.encode()),
                  cases=len(cases), interaction_cases=len(cross),
                  limits="Selected registration and scrutiny rules under supplied findings; historical sunset tables and other repeal routes remain unmodeled.")
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("check report differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(cases)} legislation registration cases and {len(cross)} interactions")


if __name__ == "__main__":
    main()
