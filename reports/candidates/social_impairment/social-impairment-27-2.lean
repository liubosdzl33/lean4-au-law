-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_social_impairment_27_2 (arg_notice_given arg_review_started arg_claim_made : Bool) : Bool :=
  (arg_notice_given && arg_review_started && arg_claim_made)
theorem candidate_draft_social_impairment_27_2_has_true_case : candidate_draft_social_impairment_27_2 true true true = true := by decide
theorem candidate_draft_social_impairment_27_2_has_false_case : candidate_draft_social_impairment_27_2 false false false = false := by decide
end LeanAuLawCandidate
