-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_averaging_terms_allowed (arg_modern_award_or_enterprise_agreement_exists arg_specified_period_defined arg_average_weekly_hours_not_exceeding_limit : Bool) : Bool :=
  (arg_modern_award_or_enterprise_agreement_exists && arg_specified_period_defined && arg_average_weekly_hours_not_exceeding_limit)
theorem candidate_averaging_terms_allowed_has_true_case : candidate_averaging_terms_allowed true true true = true := by decide
theorem candidate_averaging_terms_allowed_has_false_case : candidate_averaging_terms_allowed false false false = false := by decide
end LeanAuLawCandidate
