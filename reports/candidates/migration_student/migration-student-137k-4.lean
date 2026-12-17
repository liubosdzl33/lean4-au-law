-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_migration_student_137k_4 (arg_outside_migration_zone arg_cancellation_day : Bool) : Bool :=
  ((arg_outside_migration_zone && arg_cancellation_day) || (arg_outside_migration_zone && arg_cancellation_day))
theorem candidate_draft_migration_student_137k_4_has_true_case : candidate_draft_migration_student_137k_4 true true = true := by decide
theorem candidate_draft_migration_student_137k_4_has_false_case : candidate_draft_migration_student_137k_4 false false = false := by decide
end LeanAuLawCandidate
