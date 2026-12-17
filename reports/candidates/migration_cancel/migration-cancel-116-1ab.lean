-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_migration_cancel_116_1ab (arg_incorrect_information_given arg_incorrect_information_used_in_decision arg_not_covered_by_subdivision_c : Bool) : Bool :=
  (arg_incorrect_information_given && arg_incorrect_information_used_in_decision && arg_not_covered_by_subdivision_c)
theorem candidate_draft_migration_cancel_116_1ab_has_true_case : candidate_draft_migration_cancel_116_1ab true true true = true := by decide
theorem candidate_draft_migration_cancel_116_1ab_has_false_case : candidate_draft_migration_cancel_116_1ab false false false = false := by decide
end LeanAuLawCandidate
