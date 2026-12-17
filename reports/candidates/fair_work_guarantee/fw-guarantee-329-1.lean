-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_high_income_employee (arg_guarantee_of_annual_earnings arg_time_during_period arg_annual_rate_exceeds_threshold : Bool) : Bool :=
  (arg_guarantee_of_annual_earnings && arg_time_during_period && arg_annual_rate_exceeds_threshold)
theorem candidate_is_high_income_employee_has_true_case : candidate_is_high_income_employee true true true = true := by decide
theorem candidate_is_high_income_employee_has_false_case : candidate_is_high_income_employee false false false = false := by decide
end LeanAuLawCandidate
