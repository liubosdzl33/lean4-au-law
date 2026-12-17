-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_migration_cancel_116_1aa (arg_identity_verified : Bool) : Bool :=
  (!arg_identity_verified)
theorem candidate_draft_migration_cancel_116_1aa_has_true_case : candidate_draft_migration_cancel_116_1aa false = true := by decide
theorem candidate_draft_migration_cancel_116_1aa_has_false_case : candidate_draft_migration_cancel_116_1aa true = false := by decide
end LeanAuLawCandidate
