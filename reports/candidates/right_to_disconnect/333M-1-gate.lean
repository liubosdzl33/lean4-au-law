-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permission_granted (arg_outside_working_hours arg_refusal_unreasonable : Bool) : Bool :=
  (arg_outside_working_hours && (!arg_refusal_unreasonable))
theorem candidate_permission_granted_has_true_case : candidate_permission_granted true false = true := by decide
theorem candidate_permission_granted_has_false_case : candidate_permission_granted false false = false := by decide
end LeanAuLawCandidate
