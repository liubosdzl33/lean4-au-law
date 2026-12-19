#!/usr/bin/env python3
"""Check selected NDIS work and disability discrimination interactions."""
import argparse
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.verify_ndis_work_housing_source import ROOT, PINS as NDIS_PINS, build as ndis_pins
from tools.verify_disability_work import PINS as DDA_PINS, build as dda_pins

MODULE = "LeanAuLaw.Commonwealth.WorkSupportDiscriminationInteraction"
MODEL = "LeanAuLaw/Commonwealth/WorkSupportDiscriminationInteraction.lean"
PINS = ROOT / "data/work_support_discrimination_source.json"
OUTPUT = ROOT / "reports/work_support_discrimination_checks.json"


def bindings():
    dda = json.loads(DDA_PINS.read_text())
    return dict(source_key=dda["source_key"], version_id=dda["version_id"], model_path=MODEL,
                related_sources={str(p.relative_to(ROOT)): sha256(p.read_bytes()).hexdigest()
                                 for p in (NDIS_PINS, DDA_PINS)})


def cases():
    lines = [f"import {MODULE}", f"open {MODULE}",
             "open LeanAuLaw.Commonwealth.NDISScheduleWorkHousing",
             "def result (v : Bool × Bool × Bool × Bool × Bool × Bool × Bool × Bool) :=\n"
             "  let (daily, specific, employer, discrimination, conduct, domestic, inherent, hardship) := v\n"
             "  let w : WorkFacts := ⟨daily, true, false, false, false, false, false, false, false, specific, false, false⟩\n"
             "  assess w employer discrimination conduct domestic inherent hardship"]
    b = lambda x: "true" if x else "false"
    for bits in product((False, True), repeat=8):
        daily, specific, employer, discrimination, conduct, domestic, inherent, hardship = bits
        expected = (daily, specific, employer and discrimination and conduct and not (domestic or inherent or hardship),
                    daily and specific)
        lines.append("example : result (" + ", ".join(map(b, bits)) + ") = ⟨" +
                     ", ".join(map(b, expected)) + "⟩ := by decide")
    return "\n".join(lines) + "\n"


def build(verify_lean=False):
    if json.loads(NDIS_PINS.read_text()) != ndis_pins() or json.loads(DDA_PINS.read_text()) != dda_pins():
        raise ValueError("source pins differ")
    if json.loads(PINS.read_text()) != bindings():
        raise ValueError("interaction bindings differ")
    code = cases()
    if verify_lean:
        subprocess.run(["lake", "build", MODULE], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(code)
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda b: sha256(b).hexdigest()
    return dict(model_sha256=digest((ROOT / MODEL).read_bytes()), bindings_sha256=digest(PINS.read_bytes()),
                cases_sha256=digest(code.encode()), combinations=256,
                limits="Selected supplied findings only. Responsibility and unlawful conduct are distinct questions. "
                       "Overlapping NDIS descriptions are flagged for review.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    p.add_argument("--write-pins", action="store_true")
    args = p.parse_args()
    if args.write_pins:
        PINS.write_text(json.dumps(bindings(), indent=2) + "\n")
    report = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("interaction checks differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print("PASS: work support and discrimination interaction")


if __name__ == "__main__":
    main()
