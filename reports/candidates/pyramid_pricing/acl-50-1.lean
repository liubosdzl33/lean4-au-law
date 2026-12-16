-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_force_undue_harassment_coercion_prohibited (arg_physical_force_used arg_undue_harassment_occurred arg_coercion_applied : Bool) : Bool :=
  ((!arg_physical_force_used) && (!arg_undue_harassment_occurred) && (!arg_coercion_applied))
theorem candidate_force_undue_harassment_coercion_prohibited_has_true_case : candidate_force_undue_harassment_coercion_prohibited false false false = true := by decide
theorem candidate_force_undue_harassment_coercion_prohibited_has_false_case : candidate_force_undue_harassment_coercion_prohibited false false true = false := by decide
end LeanAuLawCandidate
