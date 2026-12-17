-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_social_impairment_32_2 (arg_permanently_incapacitated_for_work arg_incapacity_for_work_percentage arg_incapacity_from_impairment_percentage arg_secretary_opinion : Bool) : Bool :=
  ((arg_permanently_incapacitated_for_work && arg_incapacity_for_work_percentage && arg_incapacity_from_impairment_percentage) || arg_secretary_opinion)
theorem candidate_draft_social_impairment_32_2_has_true_case : candidate_draft_social_impairment_32_2 false false false true = true := by decide
theorem candidate_draft_social_impairment_32_2_has_false_case : candidate_draft_social_impairment_32_2 false false false false = false := by decide
end LeanAuLawCandidate
