-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_revoke (arg_notice_given arg_same_class arg_new_notice : Bool) : Bool :=
  (arg_notice_given && arg_same_class && arg_new_notice)
theorem candidate_notice_revoke_has_true_case : candidate_notice_revoke true true true = true := by decide
theorem candidate_notice_revoke_has_false_case : candidate_notice_revoke false false false = false := by decide
end LeanAuLawCandidate
