-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_appropriate_safe_job (arg_same_ordinary_hours_as_present_position arg_different_ordinary_hours_agreed_by_employee : Bool) : Bool :=
  (arg_same_ordinary_hours_as_present_position || arg_different_ordinary_hours_agreed_by_employee)
theorem candidate_is_appropriate_safe_job_has_true_case : candidate_is_appropriate_safe_job false true = true := by decide
theorem candidate_is_appropriate_safe_job_has_false_case : candidate_is_appropriate_safe_job false false = false := by decide
end LeanAuLawCandidate
