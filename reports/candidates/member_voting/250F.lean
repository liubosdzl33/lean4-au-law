-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_joint (arg_rule_applies arg_jointly_held arg_multiple_members_vote arg_first_in_register : Bool) : Bool :=
  (arg_rule_applies && arg_jointly_held && arg_multiple_members_vote && arg_first_in_register)
theorem candidate_joint_has_true_case : candidate_joint true true true true = true := by decide
theorem candidate_joint_has_false_case : candidate_joint false false false false = false := by decide
end LeanAuLawCandidate
