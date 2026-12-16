-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_78e81fc73aab44a600d5 (arg_transferor_not_sole_owner arg_transferor_interest_still_exists : Bool) : Bool :=
  (arg_transferor_not_sole_owner && arg_transferor_interest_still_exists)
theorem candidate_draft_78e81fc73aab44a600d5_has_true_case : candidate_draft_78e81fc73aab44a600d5 true true = true := by decide
theorem candidate_draft_78e81fc73aab44a600d5_has_false_case : candidate_draft_78e81fc73aab44a600d5 false false = false := by decide
end LeanAuLawCandidate
