-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_migration_cancel_120_1 (arg_notice_given arg_information_specific arg_information_not_given arg_information_not_disclosed : Bool) : Bool :=
  ((arg_information_specific && arg_information_not_given && arg_information_not_disclosed) || ((!arg_notice_given) && arg_information_specific && arg_information_not_given))
theorem candidate_draft_migration_cancel_120_1_has_true_case : candidate_draft_migration_cancel_120_1 false true true false = true := by decide
theorem candidate_draft_migration_cancel_120_1_has_false_case : candidate_draft_migration_cancel_120_1 false false false false = false := by decide
end LeanAuLawCandidate
