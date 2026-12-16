-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_taken_not_to_leave_australia (arg_on_vessel arg_not_to_foreign_country arg_remains_passenger_or_crew arg_within_prescribed_period : Bool) : Bool :=
  (arg_on_vessel && arg_not_to_foreign_country && arg_remains_passenger_or_crew && arg_within_prescribed_period)
theorem candidate_is_taken_not_to_leave_australia_has_true_case : candidate_is_taken_not_to_leave_australia true true true true = true := by decide
theorem candidate_is_taken_not_to_leave_australia_has_false_case : candidate_is_taken_not_to_leave_australia false false false false = false := by decide
end LeanAuLawCandidate
