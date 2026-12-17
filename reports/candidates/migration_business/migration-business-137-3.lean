-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_migration_business_137_3 (arg_notice_given arg_holder_in_australia_first_granted arg_first_granted_date arg_first_entry_date_after_granted : Bool) : Bool :=
  ((arg_holder_in_australia_first_granted && arg_first_granted_date && arg_notice_given) || ((!arg_holder_in_australia_first_granted) && arg_first_entry_date_after_granted && arg_notice_given))
theorem candidate_draft_migration_business_137_3_has_true_case : candidate_draft_migration_business_137_3 true false false true = true := by decide
theorem candidate_draft_migration_business_137_3_has_false_case : candidate_draft_migration_business_137_3 false false false false = false := by decide
end LeanAuLawCandidate
