-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_307ebb362f5138a5d367 (arg_delegate_of_minister arg_decision_made arg_under_subsection_501_1_or_2 arg_refusal_to_grant_visa arg_cancellation_of_granted_visa : Bool) : Bool :=
  ((arg_delegate_of_minister && arg_decision_made && arg_under_subsection_501_1_or_2 && arg_refusal_to_grant_visa) || (arg_delegate_of_minister && arg_decision_made && arg_under_subsection_501_1_or_2 && arg_cancellation_of_granted_visa))
theorem candidate_draft_307ebb362f5138a5d367_has_true_case : candidate_draft_307ebb362f5138a5d367 true true true false true = true := by decide
theorem candidate_draft_307ebb362f5138a5d367_has_false_case : candidate_draft_307ebb362f5138a5d367 false false false false false = false := by decide
end LeanAuLawCandidate
