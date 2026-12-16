-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_family_maintenance_denied (arg_spouse_not_permanently_separate arg_child_under_16 : Bool) : Bool :=
  (arg_spouse_not_permanently_separate && arg_child_under_16)
theorem candidate_family_maintenance_denied_has_true_case : candidate_family_maintenance_denied true true = true := by decide
theorem candidate_family_maintenance_denied_has_false_case : candidate_family_maintenance_denied false false = false := by decide
end LeanAuLawCandidate
