-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_principle_contrary (arg_contrary_to_principle arg_inconsistent_with_principle : Bool) : Bool :=
  (arg_contrary_to_principle && arg_inconsistent_with_principle)
theorem candidate_draft_principle_contrary_has_true_case : candidate_draft_principle_contrary true true = true := by decide
theorem candidate_draft_principle_contrary_has_false_case : candidate_draft_principle_contrary false false = false := by decide
end LeanAuLawCandidate
