#!/usr/bin/env python3
"""Compare selected NT Criminal Code predicates with finite reference cases."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/NorthernTerritory/CriminalCodeAct1983.lean"
PINS = ROOT / "data/nt_criminal_code_source.json"
REPORT = ROOT / "reports/nt_criminal_code_checks.json"


def cases():
    lines = ["import LeanAuLaw.NorthernTerritory.CriminalCodeAct1983",
             "open LeanAuLaw.NorthernTerritory.CriminalCodeAct1983",
             "set_option linter.unusedSimpArgs false"]
    counts = {}
    def b(x):
        return "True" if x else "False"
    def add(kind, expression, expected):
        counts[kind] = counts.get(kind, 0) + 1
        tactic = ("by simp [presumedInnocent, generalPartApplies, authorizationRulesApply, "
                  "section38Applies, notGuiltyUnder23, eventGround, excusedUnder31, "
                  "mistakeLimitsResponsibility, noResponsibilityUnder38, "
                  "emergencyExcusesActOrOmission, emergencyExcusesResult, "
                  "meetsSection38ACondition, section38AAgeBand, selectedGuiltConditions]")
        lines.append(f"example : {'' if expected else '¬ '}({expression}) := {tactic}")
    for accused, proved in product((False, True), repeat=2):
        add("presumption", f"presumedInnocent {b(accused)} {b(proved)}", accused and not proved)
    for regulatory, necessary in product((False, True), repeat=2):
        add("part_scope", f"generalPartApplies {b(regulatory)}", not regulatory)
        add("preserved_authorization", f"authorizationRulesApply {b(regulatory)} {b(necessary)}",
            not regulatory or necessary)
        add("preserved_age_rule", f"section38Applies {b(regulatory)}", True)
    for applies, constituting, ground in product((False, True), repeat=3):
        add("not_guilty", f"notGuiltyUnder23 {b(applies)} {b(constituting)} {b(ground)}",
            applies and constituting and ground)
    for applies, result, ground in product((False, True), repeat=3):
        add("resulting_event", f"eventGround {b(applies)} {b(result)} Ground.authorization (fun _ => {b(ground)})",
            applies and result and ground)
    for applies, intended, foreseen, ordinary in product((False, True), repeat=4):
        facts = ("({ sectionApplies := " + b(applies) + ", intended := " + b(intended) +
                 ", foreseenAsPossible := " + b(foreseen) + ", ordinarySimilarlyCircumstancedWouldProceed := " +
                 b(ordinary) + " } : ResponsibilityFacts)")
        add("unwilled_or_accident", "excusedUnder31 " + facts,
            applies and not intended and (not foreseen or ordinary))
    for applies, honest, reasonable, mistaken, greater in product((False, True), repeat=5):
        add("mistake_limit", "mistakeLimitsResponsibility " + " ".join(map(b, (applies, honest, reasonable, mistaken, greater))),
            applies and honest and reasonable and mistaken and greater)
    for applies, not_displaced, sudden, extraordinary, ordinary in product((False, True), repeat=5):
        add("emergency_act", "emergencyExcusesActOrOmission " +
            " ".join(map(b, (applies, not_displaced, sudden, extraordinary, ordinary))),
            applies and not_displaced and sudden and extraordinary and ordinary)
    for act, result in product((False, True), repeat=2):
        add("emergency_result", f"emergencyExcusesResult {b(act)} {b(result)}", act and result)
    for age in range(21):
        add("age_boundary", f"noResponsibilityUnder38 {age}", age < 10)
    for age, applies, knows, proved in product((0, 9, 10, 13, 14, 18), (False, True),
                                                (False, True), (False, True)):
        add("child_knowledge", f"meetsSection38ACondition {b(applies)} {age} {b(knows)} {b(proved)}",
            not (applies and 10 <= age < 14) or (knows and proved))
    for age in (9, 10, 13, 14):
        for proved, bar23, bar31, emergency, knows, knowledge_proved in product((False, True), repeat=6):
            facts = ("({ contraryProved := " + b(proved) +
                     ", section23Applies := " + b(bar23) +
                     ", constitutingActOmissionOrEvent := True, authorizedJustifiedOrExcused := True" +
                     ", responsibility31 := { sectionApplies := " + b(bar31) +
                     ", intended := False, foreseenAsPossible := False, ordinarySimilarlyCircumstancedWouldProceed := False }" +
                     ", emergencyExcuse := " + b(emergency) +
                     ", section38Applies := True, section38AApplies := True, ageYears := " + str(age) +
                     ", knowsWrong := " + b(knows) + ", prosecutionProvedKnowledge := " + b(knowledge_proved) +
                     " } : GuiltCheckFacts)")
            expected = (proved and not bar23 and not bar31 and not emergency and age >= 10 and
                        (not 10 <= age < 14 or (knows and knowledge_proved)))
            add("selected_guilt_interactions", "selectedGuiltConditions " + facts, expected)
    return "\n".join(lines) + "\n", counts


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    code, counts = cases()
    subprocess.run(["lake", "build", "LeanAuLaw.NorthernTerritory.CriminalCodeAct1983"], cwd=ROOT, check=True)
    with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", encoding="utf-8") as file:
        file.write(code)
        file.flush()
        subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    report = dict(model_sha256=sha256(MODEL.read_bytes()).hexdigest(), pins_sha256=sha256(PINS.read_bytes()).hexdigest(),
                  cases_sha256=sha256(code.encode()).hexdigest(), counts=counts, total=sum(counts.values()),
                  limits="Finite comparisons check the selected encoding against a separate reference. Applicability, legal findings and other law remain external.")
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if REPORT.read_text() != rendered:
            raise ValueError("NT Criminal Code interaction report differs")
    else:
        REPORT.write_text(rendered)
    print(f"PASS: {report['total']} NT Criminal Code interaction cases")


if __name__ == "__main__":
    main()
