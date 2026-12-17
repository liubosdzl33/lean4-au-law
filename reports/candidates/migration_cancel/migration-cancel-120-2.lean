-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_migration_cancel_120_2 (arg_notice_given arg_particulars_given arg_reason_set_out arg_comment_invited : Bool) : Bool :=
  (arg_notice_given && arg_particulars_given && arg_reason_set_out && arg_comment_invited)
theorem candidate_draft_migration_cancel_120_2_has_true_case : candidate_draft_migration_cancel_120_2 true true true true = true := by decide
theorem candidate_draft_migration_cancel_120_2_has_false_case : candidate_draft_migration_cancel_120_2 false false false false = false := by decide
end LeanAuLawCandidate
