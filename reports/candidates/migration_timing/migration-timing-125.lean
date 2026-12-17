-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_migration_timing_125 (arg_invitation_given arg_in_clearance arg_not_in_detention : Bool) : Bool :=
  (arg_invitation_given && arg_in_clearance && arg_not_in_detention)
theorem candidate_draft_migration_timing_125_has_true_case : candidate_draft_migration_timing_125 true true true = true := by decide
theorem candidate_draft_migration_timing_125_has_false_case : candidate_draft_migration_timing_125 false false false = false := by decide
end LeanAuLawCandidate
