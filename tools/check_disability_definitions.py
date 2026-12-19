#!/usr/bin/env python3
"""Check disability definition and extension screens in Lean."""
import argparse
from hashlib import sha256
from itertools import product
import json
import subprocess
import tempfile

from tools.verify_disability_definitions import ROOT, MODEL, PINS, build as source_pins

MODULE = "LeanAuLaw.Commonwealth.DisabilityDefinitions"
OUTPUT = ROOT / "reports/disability_definitions_checks.json"


def cases():
    lines = [f"import {MODULE}", f"open {MODULE}"]
    counts = {}

    def b(v):
        return "true" if v else "false"

    def call(name, *args):
        return "(" + name + " " + " ".join(args) + ")"

    def add(kind, expr, result):
        counts[kind] = counts.get(kind, 0) + 1
        lines.append(f"example : {expr} = {b(result)} := by decide")

    for bits in product((False, True), repeat=6):
        add("associate_4", call("associate4", *map(b, bits)), any(bits))
    for bits in product((False, True), repeat=4):
        add("relative_4", call("relative4", *map(b, bits)), any(bits))
    for bits in product((False, True), repeat=3):
        add("act_4", call("actIncludesFailure4", *map(b, bits)), any(bits))
        add("aid_9", call("disabilityAid9", *map(b, bits)), all(bits))
        add("commission_agent_4", call("commissionAgent4", *map(b, bits)), all(bits))
        add("employment_agency_4", call("employmentAgency4", *map(b, bits)), any(bits))
    for bits in product((False, True), repeat=2):
        for name in ("multipleReasons10", "symptomIncluded4", "animalScope54A"):
            add(name, call(name, *map(b, bits)), all(bits))
    for bits in product((False, True), repeat=2):
        add("contract_worker_4", call("contractWorker4", *map(b, bits)), all(bits))
    for bit in (False, True):
        add("adjustment_4", call("reasonableAdjustment4", b(bit)), not bit)
    for bits in product((False, True), repeat=5):
        for name in ("hasCarer9", "hasAnimalOrAid9"):
            add(name, call(name, *map(b, bits)), bits[0] and any(bits[1:]))
        animal, state, organisation, assist, hygiene = bits
        add("animal_9", call("assistanceAnimal9", *map(b, bits)),
            animal and (state or organisation or (assist and hygiene)))
    for category in ("bodilyOrMentalFunctionLoss", "bodyPartLoss", "diseaseCausingOrganisms",
                     "diseaseCapableOrganisms", "malfunctionMalformationDisfigurement",
                     "differentLearning", "thoughtEmotionJudgmentOrBehaviour"):
        for time in ("present", "past", "future", "imputed"):
            for established in (False, True):
                add("disability_4", call("disability4", "." + category, "." + time, b(established)),
                    established)
    sections = ("section48", "section53", "section54", "section54AOne", "section54ATwo",
                "section54AThree", "section54AFour", "section54AFive", "section54ASix",
                "section54ASeven", "other")
    for section in sections:
        for has in (False, True):
            allow7 = section not in ("section53", "section54", "section54ATwo", "section54AThree")
            allow8 = section != "section48" and not section.startswith("section54A")
            add("associate_7", call("associateExtension7", "." + section, b(has)), allow7 and has)
            add("support_8", call("supportExtension8", "." + section, b(has)), allow8 and has)
            add("combined_7_8", call("associateSupport7And8", "." + section, b(has)),
                allow7 and allow8 and has)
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
                limits="Selected definitions use supplied category findings. Inclusive lists and statutory exceptions require contextual assessment.")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    report = build(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("definition checks differ")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {report['total']} disability definition cases")


if __name__ == "__main__":
    main()
