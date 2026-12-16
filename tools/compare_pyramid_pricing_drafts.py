#!/usr/bin/env python3
"""Compare selected local drafts under explicit statutory input interpretations."""
from hashlib import sha256
import json
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.generate_reviewed_rules import evaluate_boolean_formula  # noqa: E402


def digest(raw):
    return sha256(raw).hexdigest()


def formula_digest(formula):
    return digest(json.dumps(formula, sort_keys=True, separators=(",", ":")).encode())


def inputs(name, values):
    if name == "acl-43-5":
        signed, copy, details, particulars, amount, basis = values
        return ({"document_signed": signed, "copy_given": copy, "document_specifies_name_address": details,
                 "document_specifies_particulars": particulars, "document_specifies_charge": amount},
                {"signed_by_person_or_authorised_agent": signed, "copy_given_before_assertion": copy,
                 "specifies_publisher_name_and_address": details, "specifies_entry_particulars": particulars,
                 "specifies_charge": amount, "specifies_charge_basis": basis})
    if name == "acl-45-1":
        mandatory, prospect, substantial = values
        return ({"has_participation_payments": mandatory, "has_recruitment_payments": prospect},
                {"new_participants_must_make_benefit_to_existing_participant": mandatory,
                 "payments_entirely_or_substantially_induced_by_recruitment_prospect": substantial,
                 "prospect_of_benefit_for_introducing_further_participants": prospect})
    if name == "acl-48-7":
        payable, quantifiable, optional, deselected, requested = values
        return ({"charge_payable_to_representative": payable,
                 "charge_not_deselected_before_representation": not deselected,
                 "charge_quantifiable_at_time_of_representation": quantifiable},
                {"quantifiable": quantifiable, "payable_to_representer": payable,
                 "optional_charge": optional,
                 "deselected_or_not_requested_at_or_before_representation": deselected or not requested})
    if name == "acl-49":
        induces, benefit, contingent, referral = values
        return ({"induce_consumer_acquire_goods_services": induces, "represent_rebate_commission_other_benefit": benefit,
                 "receipt_benefit_contingent_event_after_contract": contingent},
                {"in_trade": True, "induces_consumer_acquisition": induces, "represents_later_benefit": benefit,
                 "names_of_prospects": referral, "otherwise_assists_supply_to_consumers": False,
                 "contingent_on_post_contract_event": contingent})
    if name == "acl-50-1":
        force, harassment, coercion, connection = values
        return ({"physical_force_used": force, "undue_harassment_occurred": harassment,
                 "coercion_applied": coercion},
                {"physical_force": force, "undue_harassment_or_coercion": harassment or coercion,
                 "goods_services_supply_or_possible": connection, "goods_services_payment": False,
                 "land_sale_grant_or_possible": False, "land_payment": False})
    raise ValueError(name)


CASES = [
    ("acl-43-5", "acl_s43_authorisation", [(True, True, True, True, True, False),
       (True, True, True, True, False, True), (True, False, True, True, True, False)],
     "Assumes signature by the person or authorised agent and copy before assertion. A charge basis is sufficient."),
    ("acl-45-1", "acl_s45_scheme", [(True, True, True), (True, True, False), (False, True, True)],
     "Payment labels alone do not establish mandatory payment or substantial inducement. The comparison assumes the participation label means a mandatory benefit to another participant."),
    ("acl-48-7", "acl_s48_charge_included", [(True, True, False, False, True),
       (True, True, True, False, False), (True, True, True, False, True), (True, True, True, True, False)],
     "Assumes deselection occurred before representation. The draft omits the optional and express-request distinctions."),
    ("acl-49", "acl_s49_referral", [(True, True, True, True), (True, True, True, False), (True, False, True, True)],
     "Trade is assumed. The draft omits the required referral or assistance connection."),
    ("acl-50-1", "acl_s50_conduct", [(True, False, False, True), (False, True, False, True),
       (False, False, False, True), (True, False, False, False)],
     "The draft negates all conduct and omits the connection requirement. Its result is compared to prohibited conduct."),
]


def main():
    rules = {r["id"]: r for r in json.loads((ROOT / "data/reviewed_rules.json").read_text())["rules"]}
    comparisons = []
    for name, rule_id, scenarios, finding in CASES:
        path = Path("reports/candidates/pyramid_pricing") / (name + ".json")
        raw = (ROOT / path).read_bytes()
        draft, rule = json.loads(raw), rules[rule_id]
        cases = []
        for scenario in scenarios:
            ci, ri = inputs(name, scenario)
            cases.append({"candidate_inputs": ci, "reviewed_inputs": ri,
                          "candidate_result": evaluate_boolean_formula(draft["formula"], ci),
                          "reviewed_result": evaluate_boolean_formula(rule["formula"], ri)})
        comparisons.append({"candidate": str(path), "candidate_sha256": digest(raw),
                            "reviewed_rule": rule_id, "reviewed_formula_sha256": formula_digest(rule["formula"]),
                            "findings": finding, "assumptions": "Input interpretations are encoded in the adapter.",
                            "cases": cases})
    unmapped = []
    for name, reason in [
        ("acl-44-2", "The draft's participation input cannot distinguish actual participation from the scheme being the intended target."),
        ("acl-46-1", "A conjunction of factor findings cannot represent the duty to consider both factors without determining the outcome."),
    ]:
        path = Path("reports/candidates/pyramid_pricing") / (name + ".json")
        unmapped.append({"candidate": str(path), "candidate_sha256": digest((ROOT / path).read_bytes()), "reason": reason})
    report = {"method": "Selected source-bound cases with explicit input interpretations.",
              "comparisons": comparisons, "unmapped": unmapped}
    (ROOT / "reports/pyramid_pricing_comparisons.json").write_text(json.dumps(report, indent=2) + "\n")
    print(f"Wrote {len(comparisons)} comparisons and {len(unmapped)} unmapped drafts")


if __name__ == "__main__":
    main()
