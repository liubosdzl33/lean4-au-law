#!/usr/bin/env python3
"""Check selected disability education and NDIS interaction screens."""
import argparse
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.verify_disability_education_source import PINS as DDA_PINS, build as dda_pins
from tools.verify_ndis_schedule_education_source import PINS as NDIS_PINS, build as ndis_pins
from tools.verify_disability_discrimination import ROOT

MODULE = "LeanAuLaw.Commonwealth.EducationFundingInteraction"
MODELS = ("LeanAuLaw/Commonwealth/DisabilityEducation.lean",
          "LeanAuLaw/Commonwealth/NDISScheduleEducation.lean",
          "LeanAuLaw/Commonwealth/EducationFundingInteraction.lean")
OUTPUT = ROOT / "reports/education_funding_interaction_checks.json"
INTERACTION_PINS = ROOT / "data/education_funding_interaction_source.json"
CONDUCTS = ("refuseAdmission", "admissionTerms", "denyOrLimitBenefit", "expel",
            "otherStudentDetriment", "developCurriculum", "accreditCurriculum")


def interaction_pins():
    dda = json.loads(DDA_PINS.read_text())
    return dict(source_key=dda["source_key"], version_id=dda["version_id"], model_path=MODELS[2],
                related_sources={str(p.relative_to(ROOT)): sha256(p.read_bytes()).hexdigest()
                                 for p in (DDA_PINS, NDIS_PINS)})


def cases():
    lines = [f"import {MODULE}", f"open {MODULE}",
             "open LeanAuLaw.Commonwealth.DisabilityEducation",
             "open LeanAuLaw.Commonwealth.NDISScheduleEducation",
             "def ddaResults (f : Facts) := [" + ", ".join(
                 f"selectedUnlawful22 f .{c}" for c in CONDUCTS) + "]",
             "def interactionResults (v : Bool × Bool × Bool × Bool × Bool × Bool) :=\n"
             "  let (primary, discrimination, accordance, same, standard, contravention) := v\n"
             "  let n : EducationFacts := ⟨true, false, true, true, true, primary, false, true, true⟩\n"
             "  let d : Facts := ⟨true, true, false, true, discrimination, false, false, false, "
             "false, accordance, false⟩\n"
             "  assess n d .expel same standard contravention"]
    def b(value):
        return "true" if value else "false"
    def tuple_text(values):
        return "(" + ", ".join(map(b, values)) + ")"
    inputs, outputs = [], []
    for bits in product((False, True), repeat=11):
        (applies, authority, provider, student, discrimination, content, institution,
         has_disability, hardship, accordance, other) = bits
        base = applies and discrimination and not (hardship or accordance or other)
        admission = authority and not (institution and not has_disability)
        student_conduct = authority and student
        curriculum = provider and content
        result = (base and admission, base and admission, base and student_conduct,
                  base and student_conduct, base and student_conduct, base and curriculum, base and curriculum)
        inputs.append("⟨" + ", ".join(map(b, bits)) + "⟩")
        outputs.append("[" + ", ".join(map(b, result)) + "]")
    for start in range(0, len(inputs), 16):
        lines.append("example : List.map ddaResults [" + ", ".join(inputs[start:start + 16]) +
                     "] = [" + ", ".join(outputs[start:start + 16]) + "] := by decide")
    for applies, standard, contravenes in product((False, True), repeat=3):
        lines.append(f"example : selectedUnlawful32 {b(applies)} {b(standard)} {b(contravenes)} = "
                     f"{b(applies and standard and contravenes)} := by decide")
    for bits in product((False, True), repeat=6):
        primary, discrimination, accordance, same, standard, contravention = bits
        expected = (not primary, False, discrimination and not accordance,
                    standard and contravention, same and standard and contravention and accordance)
        lines.append(f"example : interactionResults {tuple_text(bits)} = "
                     "⟨" + ", ".join(map(b, expected)) + "⟩ := by decide")
    return "\n".join(lines) + "\n", dict(ddaFactCombinations=len(inputs), conductTypes=len(CONDUCTS),
                                           standardCombinations=8, interactionCombinations=64)


def build(verify_lean=False):
    if json.loads(DDA_PINS.read_text()) != dda_pins() or json.loads(NDIS_PINS.read_text()) != ndis_pins():
        raise ValueError("education source pins differ")
    if json.loads(INTERACTION_PINS.read_text()) != interaction_pins():
        raise ValueError("interaction source bindings differ")
    code, counts = cases()
    if verify_lean:
        subprocess.run(["lake", "build", MODULE], cwd=ROOT, check=True)
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(code)
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    digest = lambda data: sha256(data).hexdigest()
    return dict(source_pins_sha256={p.name: digest(p.read_bytes()) for p in (DDA_PINS, NDIS_PINS)},
                models_sha256={p: digest((ROOT / p).read_bytes()) for p in MODELS},
                cases_sha256=digest(code.encode()), counts=counts,
                limits="Checks supplied findings and selected screens. NDIS support responsibility does not "
                       "determine education-provider liability. A review flag is not a finding of legal conflict.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    p.add_argument("--write-pins", action="store_true")
    args = p.parse_args()
    if args.write_pins:
        INTERACTION_PINS.write_text(json.dumps(interaction_pins(), indent=2) + "\n")
    result = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != result:
            raise ValueError("education interaction checks differ")
    else:
        OUTPUT.write_text(json.dumps(result, indent=2) + "\n")
    print("PASS: selected education and funding interaction checks")


if __name__ == "__main__":
    main()
