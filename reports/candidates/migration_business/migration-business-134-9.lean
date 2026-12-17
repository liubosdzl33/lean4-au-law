-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_migration_business_134_9 (arg_notice_given arg_holder_in_australia_first_granted arg_holder_entered_australia_after_first_granted : Bool) : Bool :=
  ((arg_notice_given && arg_holder_in_australia_first_granted) || (arg_notice_given && arg_holder_entered_australia_after_first_granted))
theorem candidate_draft_migration_business_134_9_has_true_case : candidate_draft_migration_business_134_9 true false true = true := by decide
theorem candidate_draft_migration_business_134_9_has_false_case : candidate_draft_migration_business_134_9 false false false = false := by decide
end LeanAuLawCandidate
