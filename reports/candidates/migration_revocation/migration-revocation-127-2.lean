-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_migration_revocation_127_2 (arg_notice_given arg_review_available arg_art_review_stated arg_time_limit_stated arg_applicant_eligibility_stated arg_application_location_stated : Bool) : Bool :=
  (arg_notice_given && arg_review_available && arg_art_review_stated && arg_time_limit_stated && arg_applicant_eligibility_stated && arg_application_location_stated)
theorem candidate_draft_migration_revocation_127_2_has_true_case : candidate_draft_migration_revocation_127_2 true true true true true true = true := by decide
theorem candidate_draft_migration_revocation_127_2_has_false_case : candidate_draft_migration_revocation_127_2 false false false false false false = false := by decide
end LeanAuLawCandidate
