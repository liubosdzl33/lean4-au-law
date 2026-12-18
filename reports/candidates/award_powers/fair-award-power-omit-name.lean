-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fair_award_power_omit_name (arg_registration_cancelled arg_ceased_to_exist : Bool) : Bool :=
  (arg_registration_cancelled || arg_ceased_to_exist)
theorem candidate_fair_award_power_omit_name_has_true_case : candidate_fair_award_power_omit_name false true = true := by decide
theorem candidate_fair_award_power_omit_name_has_false_case : candidate_fair_award_power_omit_name false false = false := by decide
end LeanAuLawCandidate
