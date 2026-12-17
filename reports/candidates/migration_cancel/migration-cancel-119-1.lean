-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_migration_cancel_111_1 (arg_minister_considering_cancelling arg_holder_in_or_outside_australia arg_subject_to_subdivision_f arg_grounds_exist arg_non_disclosable_information_excluded : Bool) : Bool :=
  (arg_minister_considering_cancelling && arg_holder_in_or_outside_australia && (!arg_subject_to_subdivision_f) && arg_grounds_exist && arg_non_disclosable_information_excluded)
theorem candidate_draft_migration_cancel_111_1_has_true_case : candidate_draft_migration_cancel_111_1 true true false true true = true := by decide
theorem candidate_draft_migration_cancel_111_1_has_false_case : candidate_draft_migration_cancel_111_1 false false false false false = false := by decide
end LeanAuLawCandidate
