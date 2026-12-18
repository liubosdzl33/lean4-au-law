-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corp_derivative_240_disposal (arg_leave_granted : Bool) : Bool :=
  arg_leave_granted
theorem candidate_corp_derivative_240_disposal_has_true_case : candidate_corp_derivative_240_disposal true = true := by decide
theorem candidate_corp_derivative_240_disposal_has_false_case : candidate_corp_derivative_240_disposal false = false := by decide
end LeanAuLawCandidate
