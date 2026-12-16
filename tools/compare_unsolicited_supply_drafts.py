#!/usr/bin/env python3
"""Compare local drafts using explicit interpretations of their inputs."""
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


def inputs(name, v):
    if name == "acl-36-3":
        grounds, aware, ought = v
        return ({"reasonable_grounds_to_believe_cannot_supply": grounds,
                 "aware_or_ought_to_be_aware_of_grounds": aware or ought},
                {"in_trade": True, "accepts_payment_or_consideration": True,
                 "reasonable_grounds_inability_within_applicable_time": grounds,
                 "aware": aware, "ought_reasonably_aware": ought})
    if name == "acl-36-5":
        cause, precautions, diligence = v
        return ({"failure_due_to_other_person_or_external_cause": cause,
                 "reasonable_precautions_and_diligence": precautions and diligence},
                {"failure_due_to_other_or_beyond_control": cause,
                 "reasonable_precautions": precautions, "due_diligence": diligence})
    if name == "acl-39-1":
        request, replacement, same, used = v
        return ({"written_request": request, "renewal_or_replacement": replacement,
                 "same_kind_previous_card": same, "used_for_intended_purpose": used},
                {"sends_covered_card": True, "qualifying_written_request": request,
                 "renewal_replacement_substitution": replacement,
                 "same_kind_prior_written_request_with_liability": False,
                 "same_kind_previously_sent_and_used_as_intended": same and used})
    if name == "acl-40-3":
        amount, warning, cause = v
        return ({"states_amount": amount, "no_warning_statement": not warning,
                 "no_reasonable_cause": not cause},
                {"in_trade": True, "sends_invoice_or_document": True,
                 "states_charge_for_unsolicited_goods_or_services": amount,
                 "compliant_warning": warning, "reasonable_cause": cause})
    if name == "acl-41-5":
        written, named, at_home, stated, unsolicited = v
        return ({"notice_in_writing": written, "name_and_address_stated": named,
                 "possession_address_stated": stated,
                 "unsolicited_statement_present": unsolicited},
                {"written": written, "recipient_name_and_address": named,
                 "collection_at_recipient_address": at_home,
                 "collection_address_stated": stated, "states_goods_unsolicited": unsolicited})
    raise ValueError(name)


CASES = [
    ("acl-36-3", "acl_s36_grounds", [(False, True, False), (True, False, False), (True, True, False), (True, False, True)],
     "Matches with trade and acceptance assumed, and grounds assessed for the applicable time."),
    ("acl-36-5", "acl_s36_external_exception", [(True, True, True), (True, True, False), (False, True, True)],
     "Matches when the combined precautions and diligence input means both are satisfied."),
    ("acl-39-1", "acl_s39_send", [(True, False, False, False), (False, True, True, True), (False, False, False, False), (True, True, True, True)],
     "The draft conjoins alternatives and omits the prior written-request route. Results compared to prohibition, with issuer assumed."),
    ("acl-40-3", "acl_s40_invoice", [(True, False, False), (True, True, False), (True, False, True), (False, False, False)],
     "Matches for a sent invoice in trade when the warning input means a compliant warning."),
    ("acl-41-5", "acl_s41_notice", [(True, True, True, False, True), (True, True, False, True, True), (True, True, False, False, True)],
     "The draft requires a stated collection address even when collection is at the recipient's address."),
]


def main():
    rules = {r["id"]: r for r in json.loads((ROOT / "data/reviewed_rules.json").read_text())["rules"]}
    comparisons = []
    for name, rule_id, scenarios, finding in CASES:
        path = Path("reports/candidates/unsolicited_supply") / (name + ".json")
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
    report = {"method": "Selected source-bound cases with explicit input interpretations.",
              "comparisons": comparisons, "unmapped": []}
    (ROOT / "reports/unsolicited_supply_comparisons.json").write_text(json.dumps(report, indent=2) + "\n")
    print(f"Wrote {len(comparisons)} comparisons")


if __name__ == "__main__":
    main()
