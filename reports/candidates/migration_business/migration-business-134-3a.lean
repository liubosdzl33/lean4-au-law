-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_migration_business_134_3a (arg_investment_ceased arg_within_3_years arg_minister_satisfied : Bool) : Bool :=
  (arg_investment_ceased && arg_within_3_years && arg_minister_satisfied)
theorem candidate_draft_migration_business_134_3a_has_true_case : candidate_draft_migration_business_134_3a true true true = true := by decide
theorem candidate_draft_migration_business_134_3a_has_false_case : candidate_draft_migration_business_134_3a false false false = false := by decide
end LeanAuLawCandidate
