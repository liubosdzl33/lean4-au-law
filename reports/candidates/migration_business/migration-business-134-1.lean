-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_migration_business_134_1 (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_draft_migration_business_134_1_has_true_case : candidate_draft_migration_business_134_1 true = true := by decide
theorem candidate_draft_migration_business_134_1_has_false_case : candidate_draft_migration_business_134_1 false = false := by decide
end LeanAuLawCandidate
