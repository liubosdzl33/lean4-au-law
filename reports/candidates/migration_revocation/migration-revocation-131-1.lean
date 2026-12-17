-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_migration_revocation_131_1 (arg_response_considered arg_ground_for_cancellation_not_satisfied arg_another_reason_for_revocation : Bool) : Bool :=
  ((arg_response_considered && arg_ground_for_cancellation_not_satisfied) || (arg_response_considered && arg_another_reason_for_revocation))
theorem candidate_draft_migration_revocation_131_1_has_true_case : candidate_draft_migration_revocation_131_1 true false true = true := by decide
theorem candidate_draft_migration_revocation_131_1_has_false_case : candidate_draft_migration_revocation_131_1 false false false = false := by decide
end LeanAuLawCandidate
