-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_migration_student_137m_2 (arg_notice_given arg_grounds_specified arg_review_reviewable arg_review_time_specified arg_review_applicant_specified arg_review_location_specified : Bool) : Bool :=
  (arg_notice_given && arg_grounds_specified && arg_review_reviewable && arg_review_time_specified && arg_review_applicant_specified && arg_review_location_specified)
theorem candidate_draft_migration_student_137m_2_has_true_case : candidate_draft_migration_student_137m_2 true true true true true true = true := by decide
theorem candidate_draft_migration_student_137m_2_has_false_case : candidate_draft_migration_student_137m_2 false false false false false false = false := by decide
end LeanAuLawCandidate
