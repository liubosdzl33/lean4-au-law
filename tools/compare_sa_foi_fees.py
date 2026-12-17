#!/usr/bin/env python3
"""Compare interpretable source-bound fee relief drafts."""
import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.check_privacy_collection import b
from tools.generate_reviewed_rules import evaluate_boolean_formula
from tools.verify_sa_foi_fees import PINS

ROOT = Path(__file__).resolve().parents[1]
DRAFTS = ROOT / "reports/sa_foi_fees_targeted_drafts.json"
MODEL = ROOT / "LeanAuLaw/SouthAustralia/FreedomOfInformationFees.lean"
ADMIN = ROOT / "LeanAuLaw/SouthAustralia/FreedomOfInformationAdministration.lean"
OUT = ROOT / "reports/sa_foi_fees_comparisons.json"


def digest(path):
    return sha256(path.read_bytes()).hexdigest()


def cases():
    yield ("reg:3", ("has_concession_card", "is_commonwealth_concession_card", "is_ps_concession_card",
                     "is_student_id_card", "is_full_time_enrolled"),
           lambda v: (v[0] and (v[1] or v[2])) or (v[3] and v[4]),
           lambda v: f"(concessionCardholder ((concessionCardQualifies true true .commonwealth && {b(v[0] and v[1])}) || (concessionCardQualifies true true .prescribedSAUnit && {b(v[0] and v[2])})) (studentCardQualifies {b(v[3])} true true {b(v[4])}))",
           "Concession cards are current and means-tested. The public-service issuer is the unit specified in regulation 3. Student IDs are current and institution-issued for secondary or tertiary study.",
           lambda v: not (v[1] and v[2]))
    yield ("reg:5", ("concession_card_holder", "financial_hardship"), any,
           lambda v: f"(mandatoryFeeRelief true {b(v[0])} {b(v[1])})",
           "The person is liable to pay and has satisfied the agency of each indicated ground.",
           lambda v: True)
    yield ("reg:6", ("work_involves_fees_and_charges", "total_fees_exceed_1000"),
           lambda v: not v[1],
           lambda v: f"(parliamentaryFreeAccess true true {100001 if v[1] else 100000})",
           "A Member applies for access. Costs are calculated as prescribed. Exceeding $1,000 implies that work involves fees.",
           lambda v: not v[1] or v[0])
    yield ("act:53(2aa)", ("costs_related_to_function", "consultations_required",
                          "documents_necessary", "agency_costs_covered"),
           lambda v: v[0] and v[3] and (v[1] or v[2]),
           lambda v: f"(({b(v[0] and v[3])} && feeCostEligible .finding {b(v[2])} false) || "
                     f"({b(v[0] and v[3])} && feeCostEligible .consultation true {b(v[1])}))",
           "Document costs refer to finding, sorting, compiling or copying necessary documents. Consultation costs refer to consultations under the Act. The result concerns eligible cost categories.",
           lambda v: True)
    yield ("act:53(3)", ("request_received",), lambda v: v[0],
           lambda v: f"(agencyFeeReviewRequired true {b(v[0])})",
           "The agency determined the fee and the payer's request is for review of that fee.", lambda v: True)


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
        category, _, ref = label.partition(":")
        section, _, sub = ref.partition("(")
        pin = pins["act" if category == "act" else "regulations"]["entries"][section]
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
            f.write("import LeanAuLaw.SouthAustralia.FreedomOfInformationFees\n"
                    "open LeanAuLaw.SouthAustralia.FreedomOfInformationFees\n"
                    "open LeanAuLaw.SouthAustralia.FreedomOfInformationAdministration\n" +
                    "\n".join(sorted(assertions)) + "\n")
            f.flush()
            subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, check=True)
    compared = {row["clause"] for row in rows}
    uncompared = {label: ("Draft validation failed." if row["status"] != "unreviewed" else
                         skipped.get(label, "No sufficiently precise mapping to the model."))
                  for label, row in drafts["drafts"].items() if label not in compared}
    attempts = [a for row in drafts["drafts"].values() for a in row["attempts"]]
    report = dict(pins_sha256=digest(PINS), model_sha256=digest(MODEL), administration_sha256=digest(ADMIN),
                  drafts_sha256=digest(DRAFTS),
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
    print(f"PASS: {len(rows)} SA FOI fee draft comparisons")


if __name__ == "__main__":
    main()
