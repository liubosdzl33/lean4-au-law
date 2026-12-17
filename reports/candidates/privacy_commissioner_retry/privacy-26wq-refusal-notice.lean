-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_refusal (arg_application_submitted arg_refusal_made : Bool) : Bool :=
  (arg_application_submitted && arg_refusal_made)
theorem candidate_draft_refusal_has_true_case : candidate_draft_refusal true true = true := by decide
theorem candidate_draft_refusal_has_false_case : candidate_draft_refusal false false = false := by decide
end LeanAuLawCandidate
