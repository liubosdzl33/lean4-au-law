#!/usr/bin/env python3
"""Check selected Queensland draft formulas against source-linked Lean screens."""
from __future__ import annotations

import argparse
from hashlib import sha256
from itertools import product
import json
from pathlib import Path
import subprocess
import tempfile

from tools.generate_reviewed_rules import evaluate_boolean_formula

ROOT = Path(__file__).resolve().parents[1]
REPORTS = {k: ROOT / f"reports/qld_{k}_drafts.json" for k in ("interpretation", "tenancies")}
OUTPUT = ROOT / "reports/qld_draft_comparisons.json"
MODULES = {"interpretation": "ActsInterpretationAct1954",
           "tenancies": "ResidentialTenanciesAndRoomingAccommodationAct2008"}


def b(value: bool) -> str:
    return "true" if value else "false"


def cases():
    # Source, section, findings, candidate bindings, reference, Lean expression, assumptions.
    yield ("interpretation", "11", ["after", "otherwise"],
           lambda x: {"date_passed_after_26_july_1852": x["after"],
                      "not_expressly_provided_to_be_non_public": not x["otherwise"]},
           lambda x: x["after"] and not x["otherwise"],
           lambda x: f"publicActDefault {b(x['after'])} {b(x['otherwise'])}",
           "Compare the public-Act default after the statutory date.")
    yield ("interpretation", "14A", ["best", "alternativeBest"],
           lambda x: {"interpretation_best_achieving_purpose": x["best"]},
           lambda x: x["best"] and not x["alternativeBest"],
           lambda x: f"purposePreference {b(x['best'])} {b(x['alternativeBest'])}",
           "Compare preference over another interpretation, including a tie.")
    yield ("interpretation", "14B", ["capable", "unreasonable"],
           lambda x: {"ordinary_meaning_leads_to_unreasonable_result": x["unreasonable"]},
           lambda x: x["capable"] and x["unreasonable"],
           lambda x: f"extrinsicUseAvailable {b(x['capable'])} false {b(x['unreasonable'])} .avoidResult",
           "Compare the unreasonable-result route. Extrinsic material must also be capable of assisting.")
    yield ("interpretation", "14C", ["same", "later", "clarified", "neutral"],
           lambda x: {"idea_expressed_particular_words": x["same"],
                      "idea_expressed_different_words_for_drafting": x["later"],
                      "different_words_for_clarification": x["clarified"],
                      "different_words_for_gender_neutral": x["neutral"]},
           lambda x: x["same"] and x["later"],
           lambda x: f"draftingChangeRuleApplies {b(x['same'])} {b(x['later'])}",
           "The listed drafting practices are examples, not exhaustive.")
    yield ("interpretation", "14D", ["conflict"],
           lambda x: {"example_and_provision_inconsistent": x["conflict"],
                      "provision_read_in_context": True},
           lambda x: x["conflict"], lambda x: f"!exampleMayInform {b(x['conflict'])}",
           "Assume the example and provision have been read in context.")
    yield ("interpretation", "20", ["repeal", "proceeding", "related"],
           lambda x: {"repeal_or_amendment": x["repeal"],
                      "investigation_proceeding_remedy": x["proceeding"]},
           lambda x: x["repeal"] and x["proceeding"] and x["related"],
           lambda x: f"savedProceedingMayContinue {b(x['repeal'])} "
                     f"{b(x['proceeding'] and x['related'])}",
           "Assume the saving rule applies to the repeal or amendment. The proceeding must relate to a saved matter.")
    yield ("interpretation", "21", ["substituted", "commenced"],
           lambda x: {"new_provisions_commence": x["commenced"]},
           lambda x: x["substituted"] and not x["commenced"],
           lambda x: f"repealedProvisionContinues {b(x['substituted'])} {b(x['commenced'])}",
           "Compare continuation of repealed provisions with the draft's commencement test.")
    yield ("tenancies", "87", ["equalTwo", "overTwo"],
           lambda x: {"agreement_type_periodic": True, "agreement_type_moveable": False,
                      "agreement_type_other": False, "rent_amount_2_weeks": x["equalTwo"],
                      "rent_amount_1_month": False},
           lambda x: x["overTwo"],
           lambda x: f"advanceLimitExceeded true {b(x['overTwo'])} false",
           "Assume a periodic agreement. Interpret rent_amount_2_weeks as equality to two weeks.")
    yield ("tenancies", "88", ["cheque", "requested"],
           lambda x: {"payment_method_cheque": x["cheque"], "receipt_requested": x["requested"]},
           lambda x: x["cheque"] and x["requested"],
           lambda x: f"decide (receiptTiming false false {b(x['cheque'])} {b(x['requested'])} = .threeBusinessDays)",
           "Assume a non-cash payment and a request made at payment.")
    yield ("tenancies", "91", ["provides", "states", "made"],
           lambda x: {"agreement_provides_rent_increase": x["provides"],
                      "agreement_states_increase_amount_or_method": x["states"],
                      "increase_made_under_agreement": x["made"]},
           lambda x: x["provides"] and x["states"] and x["made"],
           lambda x: f"fixedTermIncreasePermitted {b(x['provides'])} {b(x['states'])} {b(x['made'])}",
           "Assume a fixed-term increase during the term. Other section 91 requirements remain separate.")
    yield ("tenancies", "92", ["notice", "fixed", "termEnded", "excessive", "within"],
           lambda x: {"notice_received": x["notice"], "fixed_term_agreement": x["fixed"],
                      "term_ends": x["termEnded"]},
           lambda x: x["notice"] and x["excessive"] and x["within"] and
                     (not x["fixed"] or not x["termEnded"]),
           lambda x: f"tribunalApplication {b(x['notice'])} {b(x['excessive'])} false "
                     f"{b(x['fixed'])} {b(not x['termEnded'])} (if {b(x['within'])} then 30 else 31)",
           "Assume the notice concerns an increase. Term ended means the fixed-term deadline has passed.")
    yield ("tenancies", "93A", ["request", "provided", "within"],
           lambda x: {"request_received": x["request"], "evidence_provided": x["provided"],
                      "within_14_days": x["within"]},
           lambda x: x["provided"] and x["request"] and x["within"],
           lambda x: f"({b(x['provided'])} && evidenceInTime {b(x['request'])} (if {b(x['within'])} then 14 else 15))",
           "Assume an applicable written request. Compare provision within the time limit.")


def digest(path: Path) -> str:
    return sha256(path.read_bytes()).hexdigest()


def compare(verify_lean: bool) -> dict:
    reports = {k: json.loads(p.read_text()) for k, p in REPORTS.items()}
    rows, assertions = [], []
    for source, section, names, bind, reference, lean, assumption in cases():
        draft = reports[source]["drafts"][section]
        if draft["status"] != "unreviewed":
            raise ValueError(f"unchecked draft: {source} {section}")
        inputs = set(draft["candidate"]["inputs"])
        differences = []
        count = 0
        for bits in product((False, True), repeat=len(names)):
            values = dict(zip(names, bits, strict=True))
            if source == "tenancies" and section == "87" and values["equalTwo"] and values["overTwo"]:
                continue
            count += 1
            candidate_inputs = bind(values)
            if set(candidate_inputs) != inputs:
                raise ValueError(f"candidate inputs differ: {source} {section}")
            actual = evaluate_boolean_formula(draft["formula"], candidate_inputs)
            expected = reference(values)
            namespace = f"LeanAuLaw.Queensland.{MODULES[source]}"
            assertions.append(f"open {namespace} in\nexample : ({lean(values)}) = {b(expected)} := by decide")
            if actual != expected:
                differences.append({"findings": values, "draft": actual, "lean_reference": expected})
        rows.append({"source": source, "section": section, "assumptions": assumption,
                     "assignments": count, "differences": len(differences),
                     "counterexamples": differences[:8]})
    if verify_lean:
        header = "".join(f"import LeanAuLaw.Queensland.{m}\n" for m in MODULES.values())
        with tempfile.NamedTemporaryFile(mode="w", suffix=".lean", dir=ROOT / ".lake") as f:
            f.write(header + "\n".join(assertions) + "\n")
            f.flush()
            result = subprocess.run(["lake", "env", "lean", f.name], cwd=ROOT, capture_output=True, text=True)
            if result.returncode:
                raise RuntimeError(f"Lean checks failed:\n{result.stdout}\n{result.stderr}")
    usage = {}
    for key, report in reports.items():
        attempts = [a["usage"] for draft in report["drafts"].values()
                    for a in draft["attempts"] if "usage" in a]
        usage[key] = {"recorded_attempts": len(attempts),
                      "prompt_tokens": sum(a.get("prompt_tokens", 0) for a in attempts),
                      "generated_tokens": sum(a.get("generated_tokens", 0) for a in attempts),
                      "model_elapsed_ms": round(sum(a.get("elapsed_ms", 0) for a in attempts), 2),
                      "missing_usage_attempts": sum("usage" not in a for draft in report["drafts"].values()
                                                    for a in draft["attempts"])}
    return {"method": "Finite comparison under supplied findings. Reference outputs checked with --verify-lean.",
            "limits": "Agreement does not establish legal completeness. Drafts remain unapproved.",
            "usage": usage, "draft_sha256": {k: digest(p) for k, p in REPORTS.items()},
            "lean_sha256": {n: digest(ROOT / f"LeanAuLaw/Queensland/{n}.lean") for n in MODULES.values()},
            "comparisons": rows}


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--check", action="store_true")
    parser.add_argument("--verify-lean", action="store_true")
    args = parser.parse_args()
    report = compare(args.verify_lean)
    if args.check:
        if json.loads(OUTPUT.read_text()) != report:
            raise ValueError("Queensland comparison report differs")
    else:
        OUTPUT.write_text(json.dumps(report, indent=2) + "\n")
    print(f"PASS: {len(report['comparisons'])} Queensland draft comparisons")


if __name__ == "__main__":
    main()
