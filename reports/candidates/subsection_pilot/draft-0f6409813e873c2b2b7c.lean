-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_0f6409813e873c2b2b7c (arg_change_of_ownership arg_stop_being_legal_owner arg_continue_being_beneficial_owner : Bool) : Bool :=
  (arg_change_of_ownership && arg_stop_being_legal_owner && (!arg_continue_being_beneficial_owner))
theorem candidate_draft_0f6409813e873c2b2b7c_has_true_case : candidate_draft_0f6409813e873c2b2b7c true true false = true := by decide
theorem candidate_draft_0f6409813e873c2b2b7c_has_false_case : candidate_draft_0f6409813e873c2b2b7c false false false = false := by decide
end LeanAuLawCandidate
