-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minimum_employment_period (arg_notice_given arg_dismissal_occurred arg_small_business_employer : Bool) : Bool :=
  ((arg_notice_given && arg_dismissal_occurred && (!arg_small_business_employer)) || (arg_dismissal_occurred && arg_small_business_employer))
theorem candidate_minimum_employment_period_has_true_case : candidate_minimum_employment_period false true true = true := by decide
theorem candidate_minimum_employment_period_has_false_case : candidate_minimum_employment_period false false false = false := by decide
end LeanAuLawCandidate
