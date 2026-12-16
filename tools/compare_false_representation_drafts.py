#!/usr/bin/env python3
"""Compare selected local drafts under explicit source interpretations."""
from hashlib import sha256
import json
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))
from tools.generate_reviewed_rules import evaluate_boolean_formula  # noqa: E402


def digest(data):
    return sha256(data).hexdigest()


def formula_digest(formula):
    return digest(json.dumps(formula, sort_keys=True, separators=(",", ":")).encode())


def testimonial(v):
    contrary = v.get("contrary", False)
    return {"evidence_adduced": contrary}, {"in_proceeding": True, "testimonial_kind_e_or_f": True,
                                            "contrary_evidence_adduced": contrary}


def paid_right(v):
    equivalent = v.get("equivalent", False)
    return ({"representation_equivalent_to_condition": equivalent, "equivalent_to_condition": equivalent},
            {"false_or_misleading": True, "requirement_to_pay_for_contractual_right": v.get("pay", False),
             "equivalent_to_condition_warranty_guarantee_right_remedy": equivalent,
             "right_under_written_australian_law": v.get("written", False)})


def land(v):
    sale, possible, promotion = (v.get(k, False) for k in ("sale", "possible", "promotion"))
    return ({"representation_made": True, "in_trade_or_commerce": True,
             "concerning_sale_or_grant": sale or possible, "false_or_misleading": True,
             "interest_in_land": True, "promotion_of_sale_or_grant": promotion},
            {"in_trade": True, "sale": sale, "grant": False, "possible_sale": possible,
             "possible_grant": False, "promotion_of_sale_or_grant": promotion})


def external(v):
    a, b, c = (v.get(k, False) for k in ("cause", "precautions", "diligence"))
    return ({"external_cause": a, "precautions_taken": b, "diligence_exercised": c},
            {"failure_due_to_other_or_beyond_control": a, "reasonable_precautions": b, "due_diligence": c})


def replacement(v):
    a, b = (v.get(k, False) for k in ("different", "agreed"))
    return ({"offers_replacement": a, "agreement_received": b},
            {"different_item_offered_as_replacement": a, "recipient_agrees": b})


def bait(v):
    a, b, c = (v.get(k, False) for k in ("grounds", "aware", "ought"))
    return ({"reasonable_grounds_for_belief": a, "unable_to_offer_at_price": a,
             "reasonable_period_and_quantities": a, "aware_or_ought_aware": b or c},
            {"in_trade": True, "advertises_goods_services_at_specified_price": True,
             "reasonable_grounds_cannot_offer_at_price_for_reasonable_period_and_quantities": a,
             "aware": b, "ought_reasonably_aware": c})


CASES = [
    ("false_representations", "acl-29-2", "acl_s29_testimonial_presumed", testimonial,
     [{}, {"contrary": True}], "Matches when the representation is of the specified kind in a proceeding.",
     "Evidence means evidence to the contrary. This checks the presumption, not the final finding."),
    ("false_representations_paragraph", "acl-29-1-n", "acl_s29_n", paid_right,
     [{"equivalent": True}, {"equivalent": True, "pay": True},
      {"equivalent": True, "pay": True, "written": True}, {"pay": True, "written": True}],
     "The draft repeats equivalence and omits payment and the written-law condition.",
     "Both draft inputs are interpreted as equivalence. Falsity and the surrounding scope are assumed."),
    ("false_representations", "acl-30-1", "acl_s30_scope", land,
     [{"sale": True}, {"possible": True}, {"promotion": True}, {"sale": True, "promotion": True}, {}],
     "The draft requires both sale or grant and promotion.",
     "The representation is false or misleading and concerns a listed land topic. Grant routes are represented by sale."),
    ("false_representations_retry", "acl-32-3", "acl_s32_external_exception", external,
     [{"cause": True}, {"cause": True, "precautions": True}, {"cause": True, "precautions": True, "diligence": True}],
     "The conjunction matches under the stated meanings.",
     "Precautions and diligence mean reasonable precautions and due diligence to avoid failure."),
    ("false_representations", "acl-32-4", "acl_s32_replacement", replacement,
     [{"different": True}, {"agreed": True}, {"different": True, "agreed": True}],
     "The conjunction matches for an agreed different replacement.",
     "Replacement means a different item offered to the recipient."),
    ("false_representations", "acl-35-1", "acl_s35_intent_scope", bait,
     [{"aware": True}, {"grounds": True}, {"grounds": True, "aware": True},
      {"grounds": True, "ought": True}, {}],
     "The draft permits awareness alone or grounds alone.",
     "Trade and specified-price advertising are assumed. Grounds mean reasonable grounds of inadequate availability."),
]


def main():
    rules = {r["id"]: r for r in json.loads((ROOT / "data/reviewed_rules.json").read_text())["rules"]}
    comparisons = []
    for directory, name, rule_id, adapter, scenarios, finding, assumptions in CASES:
        path = Path("reports/candidates") / directory / (name + ".json")
        raw = (ROOT / path).read_bytes()
        draft, rule = json.loads(raw), rules[rule_id]
        cases = []
        for scenario in scenarios:
            ci, ri = adapter(scenario)
            cases.append({"candidate_inputs": ci, "reviewed_inputs": ri,
                          "candidate_result": evaluate_boolean_formula(draft["formula"], ci),
                          "reviewed_result": evaluate_boolean_formula(rule["formula"], ri)})
        comparisons.append({"candidate": str(path), "candidate_sha256": digest(raw),
                            "reviewed_rule": rule_id, "reviewed_formula_sha256": formula_digest(rule["formula"]),
                            "findings": finding, "assumptions": assumptions, "cases": cases})
    report = {"method": "Selected source-bound cases with explicit input interpretations.",
              "comparisons": comparisons, "unmapped": [
                  {"candidate": "reports/candidates/false_representations/acl-33.json",
                   "reason": "Knowledge of product attributes is not the statutory test of conduct liable to mislead the public."},
                  {"candidate": "reports/candidates/false_representations/acl-34.json",
                   "reason": "Notice given has no defined relationship to the statutory test."}]}
    for item in report["unmapped"]:
        item["candidate_sha256"] = digest((ROOT / item["candidate"]).read_bytes())
    (ROOT / "reports/false_representations_comparisons.json").write_text(json.dumps(report, indent=2) + "\n")
    print(f"Wrote {len(comparisons)} comparisons")


if __name__ == "__main__":
    main()
