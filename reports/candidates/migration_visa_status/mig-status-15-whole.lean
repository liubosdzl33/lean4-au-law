-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_unlawful_non_citizen_after_cancellation (arg_visa_cancelled arg_in_migration_zone arg_another_valid_visa_held : Bool) : Bool :=
  (arg_visa_cancelled && arg_in_migration_zone && (!arg_another_valid_visa_held))
theorem candidate_is_unlawful_non_citizen_after_cancellation_has_true_case : candidate_is_unlawful_non_citizen_after_cancellation true true false = true := by decide
theorem candidate_is_unlawful_non_citizen_after_cancellation_has_false_case : candidate_is_unlawful_non_citizen_after_cancellation false false false = false := by decide
end LeanAuLawCandidate
