-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hours_worked_includes_leave_or_absence (arg_authorised_by_employer arg_authorised_by_employment_term arg_authorised_by_law arg_taken_in_week : Bool) : Bool :=
  (arg_authorised_by_employer && arg_authorised_by_employment_term && arg_authorised_by_law && arg_taken_in_week)
theorem candidate_hours_worked_includes_leave_or_absence_has_true_case : candidate_hours_worked_includes_leave_or_absence true true true true = true := by decide
theorem candidate_hours_worked_includes_leave_or_absence_has_false_case : candidate_hours_worked_includes_leave_or_absence false false false false = false := by decide
end LeanAuLawCandidate
