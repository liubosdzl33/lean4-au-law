-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_migration_student_137q_1 (arg_notice_given arg_employment_not_commenced arg_genuine_effort_not_made : Bool) : Bool :=
  (arg_notice_given && arg_employment_not_commenced && arg_genuine_effort_not_made)
theorem candidate_draft_migration_student_137q_1_has_true_case : candidate_draft_migration_student_137q_1 true true true = true := by decide
theorem candidate_draft_migration_student_137q_1_has_false_case : candidate_draft_migration_student_137q_1 false false false = false := by decide
end LeanAuLawCandidate
