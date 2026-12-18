#!/usr/bin/env python3
"""Check selected GST registration rules and pinned source identities."""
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
from tools.verify_gst_supplies_and_credits import source
from tools.plan_review_worklist import load_provisions

PINS = ROOT / "data/gst_registration_source.json"
MODEL = ROOT / "LeanAuLaw/Commonwealth/GstRegistration.lean"
REPORT = ROOT / "reports/gst_registration_checks.json"
LABELS = ("23-5", "23-10", "23-15", "23-20", "25-1", "25-5", "25-10",
          "25-15", "25-50", "25-55", "25-57", "25-60", "25-65")


def digest(data):
    return sha256(data).hexdigest()


def source_pins():
    s = source()
    provisions = {p["label"]: p for p in load_provisions(s)}
    return dict(source_key=s["key"], version_id=s["version_id"], source_sha256=s["sha256"],
                source_url=s["url"], model_path=str(MODEL.relative_to(ROOT)),
                sections={k: dict(locator=provisions[k]["locator"], provision_key=provisions[k]["provision_key"],
                                  text_sha256=digest(provisions[k]["text"].encode())) for k in LABELS})


def checks():
    lit = lambda x: str(x).lower()
    gates = [
        ("mayRegister2310", 2, lambda b: any(b)),
        ("requiredOnDay2320", 2, lambda b: all(b)),
        ("mustApply251", 2, lambda b: not b[0] and b[1]),
        ("mustApplyCancellation2550", 2, lambda b: b[0] and not b[1]),
        ("registerOnApplication255", 3, lambda b: b[0] and any(b[1:])),
        ("mustRegister255", 4, lambda b: (b[0] and any(b[1:3])) or b[3]),
        ("mustCancelOnApplication2555", 3, all),
        ("mustCancelWithoutApplication2555", 2, all),
        ("mayCancel2557", 3, all),
    ]
    cases = []
    for name, arity, expected in gates:
        for bits in product((False, True), repeat=arity):
            cases.append(f"example : {name} {' '.join(map(lit, bits))} = {lit(expected(bits))} := by decide")
    for nonprofit, amount in product((False, True), (None, 40000, 50000, 75000, 120000)):
        base = 100000 if nonprofit else 50000
        arg = "none" if amount is None else f"(some {amount})"
        cases.append(f"example : registrationThreshold2315 {lit(nonprofit)} {arg} = {max(base, amount or 0)} := by decide")
    for trigger, day in product((-30, 0, 100), (-31, -30, -9, 0, 20, 21, 22, 100, 121, 122)):
        cases.append(f"example : within21Days ({trigger}) ({day}) = {lit(trigger <= day <= trigger + 21)} := by decide")
    for day, lower, boundary, fraud in product((-1, 0, 1, 4), (0, 2), (-1, 1), (False, True)):
        expected = lower <= day and (fraud or boundary <= day)
        cases.append(f"example : registrationDateAllowed2510 ({day}) ({lower}) ({boundary}) {lit(fraud)} = {lit(expected)} := by decide")
    for effect, decision, transaction in product((-1, 0, 1), repeat=3):
        expected = effect < decision and effect <= transaction
        for name in ("backdatedRegistration2515", "backdatedCancellation2565"):
            cases.append(f"example : {name} ({effect}) ({decision}) ({transaction}) = {lit(expected)} := by decide")
    for name, args, result in [
        ("registrationLowerBound2510", "(some 20) none 4 none", 20),
        ("registrationLowerBound2510", "(some 20) (some 10) 4 none", 10),
        ("registrationLowerBound2510", "none none 4 (some 12)", 12),
        ("registrationLowerBound2510", "(some 20) (some 10) 4 (some 12)", 12),
    ]:
        cases.append(f"example : {name} {args} = {result} := by decide")
    return cases


def main():
    p = argparse.ArgumentParser(description=__doc__)
    for flag in ("--write-pins", "--verify-source", "--verify-lean", "--check"):
        p.add_argument(flag, action="store_true")
    args = p.parse_args()
    s = source()
    if args.write_pins:
        PINS.write_text(json.dumps(source_pins(), indent=2) + "\n")
    pins = json.loads(PINS.read_text())
    if (pins["source_key"], pins["version_id"], pins["source_sha256"], pins["source_url"]) != (
            s["key"], s["version_id"], s["sha256"], s["url"]) or set(pins["sections"]) != set(LABELS):
        raise ValueError("source identity differs")
    if args.verify_source and pins != source_pins():
        raise ValueError("source provisions differ")
    cases = checks()
    lean = ("import LeanAuLaw.Commonwealth.GstRegistration\n"
            "open LeanAuLaw.Commonwealth.GstRegistration\n"
            "set_option autoImplicit false\n" + "\n".join(cases) + "\n")
    if args.verify_lean:
        with tempfile.TemporaryDirectory() as directory:
            path = Path(directory) / "GstRegistrationChecks.lean"
            path.write_text(lean)
            subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, check=True)
    report = dict(source_sha256=s["sha256"], pins_sha256=digest(PINS.read_bytes()),
                  model_sha256=digest(MODEL.read_bytes()), checks_sha256=digest(lean.encode()),
                  cases=len(cases), limits="Selected gates with supplied findings and calendar boundaries. Other registration rules remain outside scope.")
    if args.check:
        if json.loads(REPORT.read_text()) != report:
            raise ValueError("check report differs")
    else:
        REPORT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(cases)} GST registration cases")


if __name__ == "__main__":
    main()
