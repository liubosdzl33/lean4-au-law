-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_social_impairment_36_4 (arg_determination_covers_australia arg_determination_covers_outside_australia : Bool) : Bool :=
  (arg_determination_covers_australia && arg_determination_covers_outside_australia)
theorem candidate_draft_social_impairment_36_4_has_true_case : candidate_draft_social_impairment_36_4 true true = true := by decide
theorem candidate_draft_social_impairment_36_4_has_false_case : candidate_draft_social_impairment_36_4 false false = false := by decide
end LeanAuLawCandidate
