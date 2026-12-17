-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_migration_student_137l_2 (arg_notice_given : Bool) : Bool :=
  (!arg_notice_given)
theorem candidate_draft_migration_student_137l_2_has_true_case : candidate_draft_migration_student_137l_2 false = true := by decide
theorem candidate_draft_migration_student_137l_2_has_false_case : candidate_draft_migration_student_137l_2 true = false := by decide
end LeanAuLawCandidate
