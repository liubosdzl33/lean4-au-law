-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_migration_student_137q_2 (arg_notice_given arg_employment_terminated arg_genuine_effort : Bool) : Bool :=
  ((arg_notice_given && arg_employment_terminated && (!arg_genuine_effort)) || (arg_notice_given && arg_employment_terminated && (!arg_genuine_effort)))
theorem candidate_draft_migration_student_137q_2_has_true_case : candidate_draft_migration_student_137q_2 true true false = true := by decide
theorem candidate_draft_migration_student_137q_2_has_false_case : candidate_draft_migration_student_137q_2 false false false = false := by decide
end LeanAuLawCandidate
