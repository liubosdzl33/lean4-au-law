-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_loan_contract (arg_credit_provided arg_consumer_involved arg_business_course arg_one_or_more_occasions arg_payment_to_consumer arg_amount_satisfaction arg_terms_variation arg_obligation_deferred : Bool) : Bool :=
  (arg_credit_provided && arg_consumer_involved && arg_business_course && arg_one_or_more_occasions && arg_payment_to_consumer && arg_amount_satisfaction && arg_terms_variation && arg_obligation_deferred)
theorem candidate_is_loan_contract_has_true_case : candidate_is_loan_contract true true true true true true true true = true := by decide
theorem candidate_is_loan_contract_has_false_case : candidate_is_loan_contract false false false false false false false false = false := by decide
end LeanAuLawCandidate
