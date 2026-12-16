-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_start_route_up_to_six_weeks_before_birth (arg_leave_is_birth_related arg_expected_date_of_birth arg_employer_and_employee_agree_earlier : Bool) : Bool :=
  (arg_leave_is_birth_related && arg_expected_date_of_birth && (!arg_employer_and_employee_agree_earlier))
theorem candidate_start_route_up_to_six_weeks_before_birth_has_true_case : candidate_start_route_up_to_six_weeks_before_birth true true false = true := by decide
theorem candidate_start_route_up_to_six_weeks_before_birth_has_false_case : candidate_start_route_up_to_six_weeks_before_birth false false false = false := by decide
end LeanAuLawCandidate
