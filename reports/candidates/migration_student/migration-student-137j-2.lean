-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_migration_student_137j_2 (arg_notice_given arg_compliance_with_notice arg_submission_made : Bool) : Bool :=
  ((arg_notice_given && arg_compliance_with_notice) || (!arg_submission_made))
theorem candidate_draft_migration_student_137j_2_has_true_case : candidate_draft_migration_student_137j_2 false false false = true := by decide
theorem candidate_draft_migration_student_137j_2_has_false_case : candidate_draft_migration_student_137j_2 false false true = false := by decide
end LeanAuLawCandidate
