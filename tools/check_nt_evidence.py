#!/usr/bin/env python3
"""Check selected NT Evidence Act predicates and their interactions in Lean."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parents[1]
MODEL = ROOT / "LeanAuLaw/NorthernTerritory/EvidenceAct2011.lean"
PINS = ROOT / "data/nt_evidence_source.json"
REPORT = ROOT / "reports/nt_evidence_checks.json"


def cases():
    lines = ["import LeanAuLaw.NorthernTerritory.EvidenceAct2011",
             "open LeanAuLaw.NorthernTerritory.EvidenceAct2011",
             "set_option linter.unusedSimpArgs false"]
    counts = {}
    def b(x):
        return "True" if x else "False"
    def add(kind, expression, expected):
        counts[kind] = counts.get(kind, 0) + 1
        tactic = ("by simp [relevant, admissibleUnder56, mayRefuseUnder135, mayLimitUseUnder136, "
                  "mustRefuseUnder137, barredUnder138, selectedAdmissionConditions, civilProved, "
                  "prosecutionProved, defendantCaseProved, admissibilityFactsProved]")
        lines.append(f"example : {'' if expected else '¬ '}({expression}) := {tactic}")
    for relevant, otherwise in product((False, True), repeat=2):
        add("default_admission", f"admissibleUnder56 {b(relevant)} {b(otherwise)}", relevant and not otherwise)
        add("admissibility_proof", f"admissibilityFactsProved {b(otherwise)} {b(relevant)}",
            not otherwise and relevant)
    for criminal, prosecutor, danger in product((False, True), repeat=3):
        add("mandatory_137", f"mustRefuseUnder137 {b(criminal)} {b(prosecutor)} {b(danger)}",
            criminal and prosecutor and danger)
    for improper, balance in product((False, True), repeat=2):
        add("mandatory_138", f"barredUnder138 {b(improper)} {b(balance)}", improper and not balance)
    for danger in (False, True):
        add("discretion_135", f"mayRefuseUnder135 {b(danger)}", danger)
        add("discretion_136", f"mayLimitUseUnder136 {b(danger)}", danger)
    for finding in (False, True):
        for name in ("civilProved", "prosecutionProved", "defendantCaseProved"):
            add("proof_standards", f"{name} {b(finding)}", finding)
    for relevant, otherwise, danger, exercised, prejudice, improper, balance, other in product((False, True), repeat=8):
        refusal = exercised and danger
        bar138 = improper and not balance
        expression = (f"selectedAdmissionConditions {b(relevant)} {b(otherwise)} {b(refusal)} "
                      f"{b(prejudice)} {b(bar138)} {b(other)}")
        add("selected_admission_interactions", expression,
            relevant and not otherwise and not refusal and not prejudice and not bar138 and not other)
    return "\n".join(lines) + "\n", counts


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    args = parser.parse_args()
    code, counts = cases()
    subprocess.run(["lake", "build", "LeanAuLaw.NorthernTerritory.EvidenceAct2011"], cwd=ROOT, check=True)
    with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", encoding="utf-8") as file:
        file.write(code)
        file.flush()
        subprocess.run(["lake", "env", "lean", file.name], cwd=ROOT, check=True)
    report = dict(model_sha256=sha256(MODEL.read_bytes()).hexdigest(), pins_sha256=sha256(PINS.read_bytes()).hexdigest(),
                  cases_sha256=sha256(code.encode()).hexdigest(), counts=counts, total=sum(counts.values()),
                  limits="Finite comparisons use supplied relevance, balancing and discretionary decisions. Other admissibility routes and exclusions remain external.")
    rendered = json.dumps(report, indent=2) + "\n"
    if args.check:
        if REPORT.read_text() != rendered:
            raise ValueError("NT Evidence interaction report differs")
    else:
        REPORT.write_text(rendered)
    print(f"PASS: {report['total']} NT Evidence interaction cases")


if __name__ == "__main__":
    main()
