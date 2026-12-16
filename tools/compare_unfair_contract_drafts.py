#!/usr/bin/env python3
"""Recreate the explicitly interpreted ACL unfair-terms draft comparisons."""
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


# Each adapter maps the same described facts to the draft and reviewed inputs.
# False defaults are explicit scenario assumptions, not inferred legal facts.
def small(v):
    goods, land, employees, turnover = (v.get(k, False) for k in ("goods", "land", "employees", "turnover"))
    return ({"is_supply_of_goods_or_services": goods, "is_sale_or_grant_of_interest_in_land": land,
             "party_employs_fewer_than_100_persons": employees, "party_turnover_less_than_10_million": turnover},
            {"supply_goods_services_or_land": goods or land,
             "business_and_under_employee_limit": employees, "under_turnover_limit": turnover})


def consideration(v):
    a, b, c = (v.get(k, False) for k in ("no_consideration", "not_taxable", "outside_zone"))
    return ({"is_not_for_consideration": a, "is_not_taxable_under_section_72_5": b,
             "is_not_connected_with_indirect_tax_zone": c},
            {"not_for_consideration": a, "not_taxable_section_72_5": b})


def unfair(v):
    a, b, c = (v.get(k, False) for k in ("imbalance", "unnecessary", "detriment"))
    return ({"significant_imbalance": a, "not_reasonably_necessary": b, "causes_detriment": c},
            {"significant_imbalance": a, "reasonably_necessary": not b, "detriment_if_applied": c})


def necessity(v):
    a = v.get("proven", False)
    return {"party_proves_otherwise": a}, {"advantaged_party_proves_necessity": a}


def exemption(v):
    a, b, c, d, e, f = (v.get(k, False) for k in ("subject", "price", "required", "included", "causes_included", "causes_required"))
    return ({"term_defines_main_subject_matter": a, "term_sets_upfront_price": b, "term_required_by_law": c,
             "term_included_by_operation_of_law": d, "term_inclusion_results_in_other_terms_included": e,
             "term_inclusion_results_in_other_terms_required": f},
            {"main_subject": a, "upfront_price": b, "required_or_expressly_permitted": c,
             "included_by_regulating_law": d, "inclusion_causes_other_terms_by_regulating_law": e or f})


def presumed(v):
    a, b = (v.get(k, False) for k in ("alleged", "contrary_proven"))
    return {"allegation_made": a}, {"alleged_in_proceeding": a, "contrary_proven": b}


def despite(v):
    a, b, c = (v.get(k, False) for k in ("minor", "choice", "other"))
    return {"opportunity_for_minor_negotiation": a}, {"minor_negotiation": a, "choice_from_set_range": b, "other_contract_negotiation": c}


def payment(v):
    a, b, c = (v.get(k, False) for k in ("approved", "rules", "operation"))
    return ({"approved_payment_system": a, "system_operation": b, "contract_in_course_of_operation": c},
            {"rules_of_approved_system": a and b, "made_for_or_in_course_of_operating_approved_system": c})


CASES = [
    ("acl-23-4", False, "acl_s23_small", small,
     [{"goods": True, "employees": True}, {"land": True, "turnover": True},
      {"goods": True, "land": True}, {"goods": True, "employees": True, "turnover": True}],
     "The draft requires both supply types and both size routes.",
     "One party is assessed. The employee route assumes contracting in business. The turnover is the statutory amount."),
    ("acl-23-6", True, "acl_s23_not_consideration_exclusion", consideration,
     [{"no_consideration": True, "not_taxable": True}, {"no_consideration": True},
      {"no_consideration": True, "not_taxable": True, "outside_zone": True}],
     "The paragraph (b) draft adds a tax-zone condition belonging to paragraph (d).",
     "This comparison concerns paragraph (b) alone, not all turnover exclusions."),
    ("acl-24-1", False, "acl_s24_unfair", unfair,
     [{"imbalance": True, "unnecessary": True, "detriment": True}, {"imbalance": True, "detriment": True},
      {"unnecessary": True, "detriment": True}],
     "The conjunction matches the reviewed test under the stated input meanings.",
     "Detriment is if applied or relied on. Necessity concerns the advantaged party's legitimate interests."),
    ("acl-24-4", False, "acl_s24_necessity_presumption", necessity,
     [{}, {"proven": True}], "The default matches the statutory burden.",
     "The party is the advantaged party and the decision concerns reasonable necessity."),
    ("acl-26-1", False, "acl_s26_exempt", exemption,
     [{"subject": True}, {"price": True}, {"required": True}, {},
      {"subject": True, "price": True, "required": True, "included": True, "causes_included": True, "causes_required": True}],
     "The draft conjoins exclusions that are alternatives.",
     "Each flag describes the extent of the term under the relevant paragraph. Required includes expressly permitted."),
    ("acl-27-1", False, "acl_s27_presumption", presumed,
     [{}, {"alleged": True}, {"alleged": True, "contrary_proven": True}],
     "The draft omits rebuttal of the presumption.",
     "An allegation is made in proceedings. The draft has no contrary-proof input."),
    ("acl-27-3", True, "acl_s27_despite", despite,
     [{"minor": True}, {"choice": True}, {"other": True}, {}],
     "The draft identifies only one of the three opportunities.",
     "The draft describes minor negotiation alone. These opportunities do not establish standard form."),
    ("acl-28-5", False, "acl_s28_payment", payment,
     [{"approved": True, "rules": True}, {"operation": True}, {"approved": True}, {}],
     "The first route requires rules governing an approved system. The operation route must also concern an approved system.",
     "The operation flag means the contract is made for or in the course of operating an approved system. The rules flag concerns the contract's contents."),
]


def main():
    rules = {r["id"]: r for r in json.loads((ROOT / "data/reviewed_rules.json").read_text())["rules"]}
    comparisons = []
    for name, retry, rule_id, adapter, scenarios, finding, assumptions in CASES:
        directory = "unfair_contract_terms_retry" if retry else "unfair_contract_terms"
        path = Path("reports/candidates") / directory / (name + ".json")
        data = (ROOT / path).read_bytes()
        draft, rule = json.loads(data), rules[rule_id]
        cases = []
        for scenario in scenarios:
            ci, ri = adapter(scenario)
            cases.append({"candidate_inputs": ci, "reviewed_inputs": ri,
                          "candidate_result": evaluate_boolean_formula(draft["formula"], ci),
                          "reviewed_result": evaluate_boolean_formula(rule["formula"], ri)})
        comparisons.append({"candidate": str(path), "candidate_sha256": digest(data),
                            "reviewed_rule": rule_id, "reviewed_formula_sha256": formula_digest(rule["formula"]),
                            "findings": finding, "assumptions": assumptions, "cases": cases})
    report = {"method": "Selected source-bound cases with explicit input interpretations.", "comparisons": comparisons}
    (ROOT / "reports/unfair_contract_terms_comparisons.json").write_text(json.dumps(report, indent=2) + "\n")
    print(f"Wrote {len(comparisons)} comparisons")


if __name__ == "__main__":
    main()
