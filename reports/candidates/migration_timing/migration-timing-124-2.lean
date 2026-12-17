-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_migration_timing_124_2 (arg_comments_given arg_holder_opt_out arg_time_passed : Bool) : Bool :=
  ((!arg_comments_given) && (!arg_holder_opt_out) && (!arg_time_passed))
theorem candidate_draft_migration_timing_124_2_has_true_case : candidate_draft_migration_timing_124_2 false false false = true := by decide
theorem candidate_draft_migration_timing_124_2_has_false_case : candidate_draft_migration_timing_124_2 false false true = false := by decide
end LeanAuLawCandidate
