-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_migration_timing_126_2 (arg_notice_given arg_detention_start arg_detention_duration arg_released_before_4_hours : Bool) : Bool :=
  (arg_notice_given && arg_detention_start && arg_detention_duration && (!arg_released_before_4_hours))
theorem candidate_draft_migration_timing_126_2_has_true_case : candidate_draft_migration_timing_126_2 true true true false = true := by decide
theorem candidate_draft_migration_timing_126_2_has_false_case : candidate_draft_migration_timing_126_2 false false false false = false := by decide
end LeanAuLawCandidate
