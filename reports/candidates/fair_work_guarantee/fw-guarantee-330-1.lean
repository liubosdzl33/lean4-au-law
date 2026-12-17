-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guarantee_of_annual_earnings (arg_modern_award_in_operation arg_written_undertaking_to_pay arg_employee_agrees_to_undertaking arg_undertaking_given_before_period arg_enterprise_agreement_does_not_apply : Bool) : Bool :=
  (arg_modern_award_in_operation && arg_written_undertaking_to_pay && arg_employee_agrees_to_undertaking && arg_undertaking_given_before_period && arg_enterprise_agreement_does_not_apply)
theorem candidate_guarantee_of_annual_earnings_has_true_case : candidate_guarantee_of_annual_earnings true true true true true = true := by decide
theorem candidate_guarantee_of_annual_earnings_has_false_case : candidate_guarantee_of_annual_earnings false false false false false = false := by decide
end LeanAuLawCandidate
