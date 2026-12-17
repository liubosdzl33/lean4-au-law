-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vote_excluded (arg_contested_joint_vote arg_first_in_register : Bool) : Bool :=
  (arg_contested_joint_vote && (!arg_first_in_register))
theorem candidate_vote_excluded_has_true_case : candidate_vote_excluded true false = true := by decide
theorem candidate_vote_excluded_has_false_case : candidate_vote_excluded false false = false := by decide
end LeanAuLawCandidate
