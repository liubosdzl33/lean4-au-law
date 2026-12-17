-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_migration_timing_126_1 (arg_notice_given arg_detention_duration_met arg_invitation_given : Bool) : Bool :=
  (arg_notice_given && arg_detention_duration_met && arg_invitation_given)
theorem candidate_draft_migration_timing_126_1_has_true_case : candidate_draft_migration_timing_126_1 true true true = true := by decide
theorem candidate_draft_migration_timing_126_1_has_false_case : candidate_draft_migration_timing_126_1 false false false = false := by decide
end LeanAuLawCandidate
