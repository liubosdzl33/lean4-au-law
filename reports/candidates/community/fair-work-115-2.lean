-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_substituted_day_is_public_holiday (arg_substitution_under_state_law arg_substituted_day_exists arg_original_day_was_public_holiday : Bool) : Bool :=
  (arg_substitution_under_state_law && arg_substituted_day_exists && arg_original_day_was_public_holiday)
theorem candidate_substituted_day_is_public_holiday_has_true_case : candidate_substituted_day_is_public_holiday true true true = true := by decide
theorem candidate_substituted_day_is_public_holiday_has_false_case : candidate_substituted_day_is_public_holiday false false false = false := by decide
end LeanAuLawCandidate
