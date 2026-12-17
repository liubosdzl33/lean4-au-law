-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_significant_error_of_fact_ground_for_appeal (arg_appeal_on_question_of_fact arg_matter_arising_under_369_2 : Bool) : Bool :=
  (arg_appeal_on_question_of_fact && arg_matter_arising_under_369_2)
theorem candidate_significant_error_of_fact_ground_for_appeal_has_true_case : candidate_significant_error_of_fact_ground_for_appeal true true = true := by decide
theorem candidate_significant_error_of_fact_ground_for_appeal_has_false_case : candidate_significant_error_of_fact_ground_for_appeal false false = false := by decide
end LeanAuLawCandidate
