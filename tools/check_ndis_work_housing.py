#!/usr/bin/env python3
"""Check NDIS work and housing responsibility descriptions against finite tables."""
import argparse
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.verify_ndis_work_housing_source import ROOT, MODEL, PINS, build as source_pins

MODULE = "LeanAuLaw.Commonwealth.NDISScheduleWorkHousing"
OUTPUT = ROOT / "reports/ndis_work_housing_checks.json"


def cases():
    lines = [f"import {MODULE}", f"open {MODULE}",
             "def workResults (f : WorkFacts) := (workIncluded717 f, workExcluded718 f, workReview f)",
             "def housingResults (f : HousingFacts) := (housingIncluded719 f, housingExcluded720 f, housingReview f)"]
    b = lambda x: "true" if x else "false"
    counts = {}
    for name in ("work", "housing"):
        inputs, outputs = [], []
        for bits in product((False, True), repeat=12 if name == "work" else 14):
            if name == "work":
                daily, regardless, frequent, disability, capacity, unlikely, transition, additional, impairment, specific, service, advice = bits
                included = (daily and regardless) or (frequent and disability and capacity and unlikely) or (transition and disability and additional and impairment)
                excluded = specific or (service and advice)
            else:
                independent, modification, private, legacy, case, compromise, capital, integrated, excess, qualifying, assistance, design, homeless, infrastructure = bits
                included = independent or (modification and private) or (modification and legacy and case and not compromise) or (capital and integrated and excess and qualifying)
                excluded = assistance or design or homeless or infrastructure
            actual_bits = bits
            inputs.append("⟨" + ", ".join(map(b, actual_bits)) + "⟩")
            outputs.append("(" + ", ".join(map(b, (included, excluded, included and excluded))) + ")")
        for start in range(0, len(inputs), 16):
            lines.append(f"example : List.map {name}Results [" + ", ".join(inputs[start:start + 16]) +
                         "] = [" + ", ".join(outputs[start:start + 16]) + "] := by decide")
        counts[name + "Combinations"] = len(inputs)
    return "\n".join(lines) + "\n", counts


def build(verify_lean=False):
    if json.loads(PINS.read_text()) != source_pins():
        raise ValueError("work and housing source pins differ")
    code, counts = cases()
    if verify_lean:
        subprocess.run(["lake", "build", MODULE], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(code)
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda data: sha256(data).hexdigest()
    return dict(model_sha256=digest((ROOT / MODEL).read_bytes()), pins_sha256=digest(PINS.read_bytes()),
                cases_sha256=digest(code.encode()), counts=counts, total=sum(counts.values()),
                limits="Supplied classifications may overlap. Capital and service responsibilities require "
                       "case-specific findings. These tables do not determine NDIS funding eligibility.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    report = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("work and housing checks differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {report['total']} NDIS work and housing combinations")


if __name__ == "__main__":
    main()
