-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fair_award_power_mandatory_variation (arg_reviewed arg_fwc_considers_otherwise_unlawful : Bool) : Bool :=
  (arg_reviewed && arg_fwc_considers_otherwise_unlawful)
theorem candidate_fair_award_power_mandatory_variation_has_true_case : candidate_fair_award_power_mandatory_variation true true = true := by decide
theorem candidate_fair_award_power_mandatory_variation_has_false_case : candidate_fair_award_power_mandatory_variation false false = false := by decide
end LeanAuLawCandidate
