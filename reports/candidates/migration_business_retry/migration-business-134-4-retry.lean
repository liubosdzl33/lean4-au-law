-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_migration_business_134_4_retry (arg_minister_cancels_visa arg_other_person_family_member arg_other_person_would_not_have_visa : Bool) : Bool :=
  (arg_minister_cancels_visa && arg_other_person_family_member && arg_other_person_would_not_have_visa)
theorem candidate_draft_migration_business_134_4_retry_has_true_case : candidate_draft_migration_business_134_4_retry true true true = true := by decide
theorem candidate_draft_migration_business_134_4_retry_has_false_case : candidate_draft_migration_business_134_4_retry false false false = false := by decide
end LeanAuLawCandidate
