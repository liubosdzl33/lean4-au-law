-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revoke (arg_non_citizen_not_in_migration_zone : Bool) : Bool :=
  arg_non_citizen_not_in_migration_zone
theorem candidate_revoke_has_true_case : candidate_revoke true = true := by decide
theorem candidate_revoke_has_false_case : candidate_revoke false = false := by decide
end LeanAuLawCandidate
