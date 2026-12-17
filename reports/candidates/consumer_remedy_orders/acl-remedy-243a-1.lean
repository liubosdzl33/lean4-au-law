-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unfair_term_order_eligibility (arg_declaration_made_under_section_250 arg_application_by_party_to_contract arg_application_by_regulator_with_consent : Bool) : Bool :=
  ((arg_declaration_made_under_section_250 && arg_application_by_party_to_contract) || (arg_declaration_made_under_section_250 && arg_application_by_regulator_with_consent))
theorem candidate_unfair_term_order_eligibility_has_true_case : candidate_unfair_term_order_eligibility true false true = true := by decide
theorem candidate_unfair_term_order_eligibility_has_false_case : candidate_unfair_term_order_eligibility false false false = false := by decide
end LeanAuLawCandidate
