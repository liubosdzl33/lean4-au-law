-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_migration_revocation_128 (arg_ground_for_cancellation_116 arg_appropriate_to_cancel_128 arg_non_citizen_outside_australia : Bool) : Bool :=
  (arg_ground_for_cancellation_116 && arg_appropriate_to_cancel_128 && arg_non_citizen_outside_australia)
theorem candidate_draft_migration_revocation_128_has_true_case : candidate_draft_migration_revocation_128 true true true = true := by decide
theorem candidate_draft_migration_revocation_128_has_false_case : candidate_draft_migration_revocation_128 false false false = false := by decide
end LeanAuLawCandidate
