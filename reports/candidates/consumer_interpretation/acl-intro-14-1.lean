-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_continuing_credit_contract (arg_agreement_with_consumer arg_course_of_dealing_with_consumer arg_amounts_owed_calculated_on_account_basis : Bool) : Bool :=
  ((arg_agreement_with_consumer && arg_course_of_dealing_with_consumer) || arg_amounts_owed_calculated_on_account_basis)
theorem candidate_is_continuing_credit_contract_has_true_case : candidate_is_continuing_credit_contract false false true = true := by decide
theorem candidate_is_continuing_credit_contract_has_false_case : candidate_is_continuing_credit_contract false false false = false := by decide
end LeanAuLawCandidate
