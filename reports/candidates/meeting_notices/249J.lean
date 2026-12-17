-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_joint_notice (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_joint_notice_has_true_case : candidate_joint_notice true = true := by decide
theorem candidate_joint_notice_has_false_case : candidate_joint_notice false = false := by decide
end LeanAuLawCandidate
