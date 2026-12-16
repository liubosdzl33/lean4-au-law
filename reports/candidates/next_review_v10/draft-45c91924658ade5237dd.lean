-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_45c91924658ade5237dd (arg_review_relates_to_person arg_person_applied_for_protection_visa : Bool) : Bool :=
  (arg_review_relates_to_person && arg_person_applied_for_protection_visa)
theorem candidate_draft_45c91924658ade5237dd_has_true_case : candidate_draft_45c91924658ade5237dd true true = true := by decide
theorem candidate_draft_45c91924658ade5237dd_has_false_case : candidate_draft_45c91924658ade5237dd false false = false := by decide
end LeanAuLawCandidate
