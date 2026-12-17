-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_migration_revocation_133_2 (arg_cancellation_revoked : Bool) : Bool :=
  arg_cancellation_revoked
theorem candidate_draft_migration_revocation_133_2_has_true_case : candidate_draft_migration_revocation_133_2 true = true := by decide
theorem candidate_draft_migration_revocation_133_2_has_false_case : candidate_draft_migration_revocation_133_2 false = false := by decide
end LeanAuLawCandidate
