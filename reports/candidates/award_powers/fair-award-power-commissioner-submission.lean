-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fair_award_power_commissioner_submission (arg_age_referral arg_disability_referral arg_sex_referral arg_corresponding_commissioner : Bool) : Bool :=
  ((arg_age_referral && arg_corresponding_commissioner) || (arg_disability_referral && arg_corresponding_commissioner) || (arg_sex_referral && arg_corresponding_commissioner))
theorem candidate_fair_award_power_commissioner_submission_has_true_case : candidate_fair_award_power_commissioner_submission false false true true = true := by decide
theorem candidate_fair_award_power_commissioner_submission_has_false_case : candidate_fair_award_power_commissioner_submission false false false false = false := by decide
end LeanAuLawCandidate
