-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_migration_cancel_121_2_retry (arg_period_specified arg_prescribed_period arg_reasonable_period : Bool) : Bool :=
  ((arg_period_specified && arg_prescribed_period) || (arg_period_specified && arg_reasonable_period))
theorem candidate_draft_migration_cancel_121_2_retry_has_true_case : candidate_draft_migration_cancel_121_2_retry true false true = true := by decide
theorem candidate_draft_migration_cancel_121_2_retry_has_false_case : candidate_draft_migration_cancel_121_2_retry false false false = false := by decide
end LeanAuLawCandidate
