-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_market_operator_fails_availability_requirement (arg_provisions_available arg_reasonable_terms arg_entity_access arg_undertaking_responsible_entity_access arg_fund_operator_access : Bool) : Bool :=
  (((!arg_provisions_available) && (!arg_reasonable_terms) && (!arg_entity_access)) || ((!arg_provisions_available) && (!arg_reasonable_terms) && (!arg_undertaking_responsible_entity_access)) || ((!arg_provisions_available) && (!arg_reasonable_terms) && (!arg_fund_operator_access)))
theorem candidate_market_operator_fails_availability_requirement_has_true_case : candidate_market_operator_fails_availability_requirement false false false false false = true := by decide
theorem candidate_market_operator_fails_availability_requirement_has_false_case : candidate_market_operator_fails_availability_requirement false false true true true = false := by decide
end LeanAuLawCandidate
