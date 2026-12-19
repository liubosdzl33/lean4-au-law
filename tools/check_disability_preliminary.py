#!/usr/bin/env python3
"""Check the title, commencement and objects screens in Lean."""
import argparse
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.verify_disability_preliminary import ROOT, MODEL, PINS, build as source_pins

MODULE = "LeanAuLaw.Commonwealth.DisabilityPreliminary"
OUTPUT = ROOT / "reports/disability_preliminary_checks.json"


def cases():
    lines = [f"import {MODULE}", f"open {MODULE}",
             'example : shortTitle1 = "Disability Discrimination Act 1992" := rfl']
    counts = {"shortTitle1": 1}

    def b(v):
        return "true" if v else "false"

    for first, proclaimed, ended in product((False, True), repeat=3):
        result = "royalAssent" if first else "proclamation" if proclaimed else (
            "firstDayAfterPeriod" if ended else "pending")
        lines.append(f"example : commencement2 {b(first)} {b(proclaimed)} {b(ended)} = .{result} := by decide")
        counts["commencement2"] = counts.get("commencement2", 0) + 1
    for area in ("work", "accommodation", "education", "accessToPremises", "clubs", "sport",
                 "goods", "facilities", "services", "land", "existingLaws",
                 "commonwealthLawsAndProgramsAdministration", "other"):
        lines.append(f"example : eliminationObject3A .{area} = {b(area != 'other')} := by decide")
        counts["eliminationObject3A"] = counts.get("eliminationObject3A", 0) + 1
    for bit in (False, True):
        for name in ("equalityObject3B", "recognitionObject3C"):
            lines.append(f"example : {name} {b(bit)} = {b(bit)} := by decide")
            counts[name] = counts.get(name, 0) + 1
    return "\n".join(lines) + "\n", counts


def build(verify_lean):
    if json.loads(PINS.read_text()) != source_pins():
        raise ValueError("source pins differ")
    code, counts = cases()
    if verify_lean:
        subprocess.run(["lake", "build", MODULE], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(code)
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda b: sha256(b).hexdigest()
    return dict(model_sha256=digest((ROOT / MODEL).read_bytes()), pins_sha256=digest(PINS.read_bytes()),
                cases_sha256=digest(code.encode()), counts=counts, total=sum(counts.values()),
                limits="Commencement dates require the assent and proclamation record. Objects do not independently establish liability.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    report = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("preliminary checks differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {report['total']} preliminary cases")


if __name__ == "__main__":
    main()
