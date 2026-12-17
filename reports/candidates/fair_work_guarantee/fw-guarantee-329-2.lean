-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_high_income_employee_test (arg_guarantee_of_annual_earnings arg_time_occurs_during_period arg_annual_rate_exceeds_threshold : Bool) : Bool :=
  (arg_guarantee_of_annual_earnings && arg_time_occurs_during_period && arg_annual_rate_exceeds_threshold)
theorem candidate_high_income_employee_test_has_true_case : candidate_high_income_employee_test true true true = true := by decide
theorem candidate_high_income_employee_test_has_false_case : candidate_high_income_employee_test false false false = false := by decide
end LeanAuLawCandidate
