#!/usr/bin/env python3
"""Compare interpretable source-bound procedure and administration drafts."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.check_privacy_collection import b
from tools.generate_reviewed_rules import evaluate_boolean_formula
from tools.verify_sa_foi_procedure import PINS

ROOT = Path(__file__).resolve().parents[1]
DRAFTS = ROOT / "reports/sa_foi_procedure_targeted_drafts.json"
MODELS = [ROOT / f"LeanAuLaw/SouthAustralia/FreedomOfInformation{name}.lean" for name in ("Procedure", "Administration")]
OUT = ROOT / "reports/sa_foi_procedure_comparisons.json"


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def cases():
    yield ("36(1)", ("determination_made", "records_not_held"), any,
           lambda v: f"(amendmentDeterminationNoticeRequired {' '.join(map(b, v))})",
           "The finding concerns an amendment application. The result means written notice is required.", lambda v: True)
    yield ("36(2)", ("day_determination_made", "officer_name_designation", "reasons_refusal",
                     "findings_material_fact", "sources_information", "rights_review", "procedures_review"), all,
           lambda v: "(amendmentNoticeComplete true { written := true, determinationOrNonholding := true, "
                     f"day := {b(v[0])}, officerNameDesignation := {b(v[1])}, refusalReasons := {b(v[2])}, "
                     f"materialFindingsAndSources := {b(v[3] and v[4])}, reviewRights := {b(v[5])}, reviewProcedure := {b(v[6])} }})",
           "The determination refuses amendment. No notice item is omitted under subsection 3.", lambda v: True)
    yield ("36(3)", ("exempt_document",), lambda v: v[0],
           lambda v: f"(! (amendmentNoticeItemRequired true {b(v[0])}))",
           "Including the matter would make the notice an exempt document. The result means omission is permitted.", lambda v: True)
    yield ("41(1)", ("application_by_agency", "application_by_minister", "exempt_matter_disclosure_risk"),
           lambda v: v[0] or v[1],
           lambda v: f"(closedHearingRequired true {b(v[0])} {b(v[1])} true)",
           "The claim concerns a restricted document in Division 2 proceedings and the agency is a State Government agency. Disclosure risk affects exclusion of the representative, not the closed-hearing trigger.",
           lambda v: True)
    yield ("41(2)", ("sacat_not_satisfied", "reasonable_grounds_for_claim"), lambda v: v[0],
           lambda v: f"(productionPermitted true {b(not v[0])})",
           "SACAT is considering a restricted-document claim. Not satisfied means reasonable grounds have not been established to SACAT, irrespective of whether grounds actually exist.",
           lambda v: True)
    yield ("42", ("evidence_of_misconduct", "sufficient_evidence"), all,
           lambda v: f"(disciplinaryReferralPermitted true {b(v[0])} {b(v[1])})",
           "Proceedings have completed and the evidence concerns an officer's breach of duty or misconduct in administering the Act.", lambda v: True)
    yield ("50(1)", ("access_given", "determination_made", "good_faith_belief"), all,
           lambda v: f"(honestAccessDetermination {b(v[0])} {b(v[1])} {b(v[2])})",
           "The determination is under the Act, and access is pursuant to it. Good faith means honest belief at decision time that the Act permits or requires the determination.",
           lambda v: True)
    yield ("52", ("honesty", "exercise_of_functions"), all,
           lambda v: f"(personalLiabilityProtection {b(v[0])} {b(v[1])})",
           "The functions are under the Act; exercise includes purported exercise.", lambda v: True)
    yield ("53(2aa)", ("function_under_act", "costs_to_agency", "consultations_required"), all,
           lambda v: f"(feeCostEligible .consultation {b(v[0] and v[1])} {b(v[2])})",
           "The cost is for consultation in the proper exercise of a function under the Act; other cost categories are outside this comparison.",
           lambda v: True)
    yield ("53(4)", ("dissatisfied_with_decision", "agency_fee_charge_decision"), all,
           lambda v: f"(ombudsmanFeeReviewAvailable {b(v[0] and v[1])})",
           "The decision is the agency's decision on a fee review application, not its initial charge.", lambda v: True)


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    pins, drafts = json.loads(PINS.read_text()), json.loads(DRAFTS.read_text())
    if drafts["config"]["source_pins_sha256"] != digest(PINS):
        raise ValueError("source pin differs")
    rows, assertions, skipped = [], set(), {}
    for label, names, reference, lean, assumptions, allowed in cases():
        draft = drafts["drafts"][label]
        section, _, sub = label.partition("(")
        pin = pins["entries"][section]
        expected_hash = pin["subsections"][sub[:-1]] if sub else pin["text_sha256"]
        if draft["binding"]["clause_sha256"] != expected_hash:
            raise ValueError(f"clause pin differs: {label}")
        if draft["status"] != "unreviewed" or set(draft["candidate"]["inputs"]) != set(names):
            skipped[label] = "No validated draft with the expected interpretable inputs."
            continue
        count, differences, examples = 0, 0, []
        for values in product((False, True), repeat=len(names)):
            if not allowed(values):
                continue
            count += 1
            actual = evaluate_boolean_formula(draft["formula"], dict(zip(names, values, strict=True)))
            expected = reference(values)
            assertions.add(f"example : ({lean(values)}) = {b(expected)} := by decide")
            if actual != expected:
                differences += 1
                if len(examples) < 5:
                    examples.append(dict(findings=dict(zip(names, values, strict=True)), draft=actual, reference=expected))
        rows.append(dict(clause=label, assignments=count, differences=differences,
                         assumptions=assumptions, counterexamples=examples))
    if args.verify_lean:
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write("import LeanAuLaw.SouthAustralia.FreedomOfInformationAdministration\n"
                    "open LeanAuLaw.SouthAustralia.FreedomOfInformationProcedure\n"
                    "open LeanAuLaw.SouthAustralia.FreedomOfInformationAdministration\n" +
                    "\n".join(sorted(assertions)) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    compared = {row["clause"] for row in rows}
    uncompared = {label: ("Draft validation failed." if row["status"] != "unreviewed" else
                         skipped.get(label, "No sufficiently precise mapping to the model."))
                  for label, row in drafts["drafts"].items() if label not in compared}
    attempts = [a for row in drafts["drafts"].values() for a in row["attempts"]]
    report = dict(pins_sha256=digest(PINS), model_sha256={m.name: digest(m) for m in MODELS}, drafts_sha256=digest(DRAFTS),
                  comparisons=rows, uncompared=uncompared,
                  usage=dict(attempts=len(attempts), missing_usage=sum("usage" not in a for a in attempts),
                             prompt_tokens=sum(a.get("usage", {}).get("prompt_tokens", 0) or 0 for a in attempts),
                             generated_tokens=sum(a.get("usage", {}).get("generated_tokens", 0) or 0 for a in attempts),
                             elapsed_ms=round(sum(a.get("usage", {}).get("elapsed_ms", 0) for a in attempts), 2)),
                  limits="Comparisons use supplied assumptions. Differences do not establish conflicts in the legislation.")
    if args.check:
        if json.loads(OUT.read_text()) != report:
            raise ValueError("SA FOI publication comparisons differ")
    else:
        OUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(rows)} SA FOI procedure draft comparisons")


if __name__ == "__main__":
    main()
