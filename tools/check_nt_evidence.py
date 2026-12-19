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
                  "prosecutionProved, defendantCaseProved, admissibilityFactsProved, "
                  "excludedUnder59, section60Disapplies, section61BarsPartUse, competencePresumedUnder61, "
                  "personalKnowledgeUnder62, personalKnowledgeFor66A, section60FactUseUnder61, "
                  "hearsayObstacleAfter60, mayFindRelevantUnder57, mayUseActEvidenceUnder57, "
                  "mayExamineUnder58, mayInferFromItemUnder58, noticeCompliantUnder67, "
                  "noticeOrDirectionUnder67, civilRepresentationForm, civilUnavailableException63, "
                  "civilAvailableException64Two, civilCalledException64Three, documentTenderTiming64, "
                  "validObjection68, mayOrderCosts68]")
        lines.append(f"example : {'' if expected else '¬ '}({expression}) := {tactic}")
    for relevant, otherwise in product((False, True), repeat=2):
        add("default_admission", f"admissibleUnder56 {b(relevant)} {b(otherwise)}", relevant and not otherwise)
        add("admissibility_proof", f"admissibilityFactsProved {b(otherwise)} {b(relevant)}",
            not otherwise and relevant)
    for party, depends, now, later in product((False, True), repeat=4):
        expression = f"mayFindRelevantUnder57 {b(party)} {b(depends)} {b(now)} {b(later)}"
        add("provisional_relevance_57", expression, party and depends and (now or later))
    for act, depends in product((False, True), repeat=2):
        add("common_purpose_57", f"mayUseActEvidenceUnder57 {b(act)} {b(depends)}", act and depends)
    for item, question in product((False, True), repeat=2):
        add("examination_58", f"mayExamineUnder58 {b(item)} {b(question)}", item and question)
    for item, question, reasonable in product((False, True), repeat=3):
        expression = f"mayInferFromItemUnder58 {b(item)} {b(question)} {b(reasonable)}"
        add("inference_58", expression, item and question and reasonable)
    for previous, assertion, regulated in product((False, True), repeat=3):
        add("hearsay_59", f"excludedUnder59 {b(previous)} {b(assertion)} {b(regulated)}",
            previous and assertion and not regulated)
    for previous, purpose, criminal in product((False, True), repeat=3):
        add("non_hearsay_purpose_60", f"section60Disapplies {b(previous)} {b(purpose)} {b(criminal)}",
            previous and purpose and not criminal)
    for used, incompetent, state in product((False, True), repeat=3):
        add("competency_61", f"section61BarsPartUse {b(used)} {b(incompetent)} {b(state)}",
            used and incompetent and not state)
    for contrary in (False, True):
        add("competence_presumption_61", f"competencePresumedUnder61 {b(contrary)}", not contrary)
    for perceived, supposed, representation in product((False, True), repeat=3):
        add("personal_knowledge_62", f"personalKnowledgeUnder62 {b(perceived)} {b(supposed)} {b(representation)}",
            (perceived or supposed) and not representation)
    for state in (False, True):
        add("personal_knowledge_66A", f"personalKnowledgeFor66A {b(state)}", state)
    for previous, purpose, criminal, incompetent, state in product((False, True), repeat=5):
        expression = (f"section60FactUseUnder61 {b(previous)} {b(purpose)} {b(criminal)} "
                      f"{b(incompetent)} {b(state)}")
        add("selected_hearsay_interactions", expression,
            previous and purpose and not criminal and not (incompetent and not state))
    for previous, asserted, regulated, purpose, criminal in product((False, True), repeat=5):
        expression = (f"hearsayObstacleAfter60 {b(previous)} {b(asserted)} {b(regulated)} "
                      f"{b(purpose)} {b(criminal)}")
        add("selected_59_60_interactions", expression,
            previous and asserted and not regulated and not (previous and purpose and not criminal))
    for reasonable, written, each, form, provisions, relies, grounds in product((False, True), repeat=7):
        expression = (f"noticeCompliantUnder67 {b(reasonable)} {b(written)} {b(each)} {b(form)} "
                      f"{b(provisions)} {b(relies)} {b(grounds)}")
        add("notice_67", expression, reasonable and written and each and form and provisions and (not relies or grounds))
    for compliant, absent, applied, covers, terms in product((False, True), repeat=5):
        expression = f"noticeOrDirectionUnder67 {b(compliant)} {b(absent)} {b(applied)} {b(covers)} {b(terms)}"
        add("direction_67", expression, compliant or (absent and applied and covers and terms))
    for perceived, document in product((False, True), repeat=2):
        add("civil_form", f"civilRepresentationForm {b(perceived)} {b(document)}", perceived or document)
    for civil, previous, first, unavailable, form, notice in product((False, True), repeat=6):
        expression = (f"civilUnavailableException63 {b(civil)} {b(previous)} {b(first)} "
                      f"{b(unavailable)} {b(form)} {b(notice)}")
        add("civil_unavailable_63", expression, civil and previous and first and unavailable and form and notice)
    for civil, previous, first, available, form, expense, delay, impracticable, notice in product((False, True), repeat=9):
        expression = (f"civilAvailableException64Two {b(civil)} {b(previous)} {b(first)} {b(available)} "
                      f"{b(form)} {b(expense)} {b(delay)} {b(impracticable)} {b(notice)}")
        add("civil_available_64_2", expression,
            civil and previous and first and available and form and (expense or delay or impracticable) and notice)
    for civil, previous, first, available, called, form in product((False, True), repeat=6):
        expression = (f"civilCalledException64Three {b(civil)} {b(previous)} {b(first)} {b(available)} "
                      f"{b(called)} {b(form)}")
        add("civil_called_64_3", expression, civil and previous and first and available and called and form)
    for document, chief, leave in product((False, True), repeat=3):
        add("document_timing_64_4", f"documentTenderTiming64 {b(document)} {b(chief)} {b(leave)}",
            not document or chief or leave)
    for civil, reason, timely, written, each, grounds in product((False, True), repeat=6):
        expression = (f"validObjection68 {b(civil)} {b(reason)} {b(timely)} "
                      f"{b(written)} {b(each)} {b(grounds)}")
        add("objection_68", expression, civil and reason and timely and written and each and grounds)
    for objection, unreasonable in product((False, True), repeat=2):
        add("costs_68", f"mayOrderCosts68 {b(objection)} {b(unreasonable)}", objection and unreasonable)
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
