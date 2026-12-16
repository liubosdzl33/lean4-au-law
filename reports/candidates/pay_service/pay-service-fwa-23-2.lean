-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_small_business_employer_test_employee_count (arg_employee_employed_by_employer arg_casual_employee arg_regular_casual_employee : Bool) : Bool :=
  (arg_employee_employed_by_employer && (!arg_casual_employee) && arg_regular_casual_employee)
theorem candidate_small_business_employer_test_employee_count_has_true_case : candidate_small_business_employer_test_employee_count true false true = true := by decide
theorem candidate_small_business_employer_test_employee_count_has_false_case : candidate_small_business_employer_test_employee_count false false false = false := by decide
end LeanAuLawCandidate
