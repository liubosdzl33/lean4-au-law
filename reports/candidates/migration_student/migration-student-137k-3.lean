-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rule_draft_migration_student_137k_3 (arg_detained_under_189 arg_complied_with_194 arg_informed_officer arg_within_2_days arg_within_next_5_days : Bool) : Bool :=
  ((arg_detained_under_189 && arg_complied_with_194 && arg_within_2_days) || (arg_detained_under_189 && arg_complied_with_194 && arg_informed_officer && arg_within_next_5_days))
theorem candidate_rule_draft_migration_student_137k_3_has_true_case : candidate_rule_draft_migration_student_137k_3 true true false true false = true := by decide
theorem candidate_rule_draft_migration_student_137k_3_has_false_case : candidate_rule_draft_migration_student_137k_3 false false false false false = false := by decide
end LeanAuLawCandidate
