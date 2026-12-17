-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_migration_cancel_117_2 (arg_notice_given arg_in_migration_zone arg_immigration_cleared_on_last_entry : Bool) : Bool :=
  ((arg_in_migration_zone && arg_immigration_cleared_on_last_entry) || arg_notice_given)
theorem candidate_draft_migration_cancel_117_2_has_true_case : candidate_draft_migration_cancel_117_2 false true true = true := by decide
theorem candidate_draft_migration_cancel_117_2_has_false_case : candidate_draft_migration_cancel_117_2 false false false = false := by decide
end LeanAuLawCandidate
