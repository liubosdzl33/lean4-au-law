-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partial_income_producing_use_qualifies (arg_lease_document_expenses arg_property_used_partly_for_qualifying_purpose : Bool) : Bool :=
  (arg_lease_document_expenses && arg_property_used_partly_for_qualifying_purpose)
theorem candidate_partial_income_producing_use_qualifies_has_true_case : candidate_partial_income_producing_use_qualifies true true = true := by decide
theorem candidate_partial_income_producing_use_qualifies_has_false_case : candidate_partial_income_producing_use_qualifies false false = false := by decide
end LeanAuLawCandidate
