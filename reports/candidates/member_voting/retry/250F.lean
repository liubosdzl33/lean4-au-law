-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_joint (arg_contested_joint_vote arg_first_in_register : Bool) : Bool :=
  (arg_contested_joint_vote && (!arg_first_in_register))
theorem candidate_joint_has_true_case : candidate_joint true false = true := by decide
theorem candidate_joint_has_false_case : candidate_joint false false = false := by decide
end LeanAuLawCandidate
