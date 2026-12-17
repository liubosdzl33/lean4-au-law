-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_migration_timing_123 (arg_invitation_accepted arg_time_passed arg_response_given arg_wish_to_respond : Bool) : Bool :=
  ((!arg_invitation_accepted) && arg_time_passed && arg_response_given && (!arg_wish_to_respond))
theorem candidate_draft_migration_timing_123_has_true_case : candidate_draft_migration_timing_123 false true true false = true := by decide
theorem candidate_draft_migration_timing_123_has_false_case : candidate_draft_migration_timing_123 false false false false = false := by decide
end LeanAuLawCandidate
