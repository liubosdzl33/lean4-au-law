-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_any_of (arg_outside_australia arg_in_immigration_clearance arg_refused_immigration_clearance arg_in_migration_zone arg_was_immigration_cleared arg_bypassed_immigration_clearance : Bool) : Bool :=
  ((arg_outside_australia && arg_in_immigration_clearance) || (arg_refused_immigration_clearance && arg_in_migration_zone && arg_was_immigration_cleared) || (arg_in_migration_zone && arg_bypassed_immigration_clearance))
theorem candidate_any_of_has_true_case : candidate_any_of false false false true false true = true := by decide
theorem candidate_any_of_has_false_case : candidate_any_of false false false false false false = false := by decide
end LeanAuLawCandidate
