-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_migration_timing_124_1_retry (arg_notice_given arg_section_120_satisfied arg_response_received arg_response_refused arg_response_period_expired : Bool) : Bool :=
  ((arg_notice_given && arg_section_120_satisfied && arg_response_received) || (arg_notice_given && arg_section_120_satisfied && arg_response_refused) || (arg_notice_given && arg_section_120_satisfied && arg_response_period_expired))
theorem candidate_draft_migration_timing_124_1_retry_has_true_case : candidate_draft_migration_timing_124_1_retry true true false false true = true := by decide
theorem candidate_draft_migration_timing_124_1_retry_has_false_case : candidate_draft_migration_timing_124_1_retry false false false false false = false := by decide
end LeanAuLawCandidate
