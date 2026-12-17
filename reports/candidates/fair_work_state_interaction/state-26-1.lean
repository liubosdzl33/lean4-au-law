-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_industrial_law_exclusion_scope (arg_state_industrial_law_applies arg_national_system_employee arg_national_system_employer : Bool) : Bool :=
  ((!arg_state_industrial_law_applies) && arg_national_system_employee && arg_national_system_employer)
theorem candidate_state_industrial_law_exclusion_scope_has_true_case : candidate_state_industrial_law_exclusion_scope false true true = true := by decide
theorem candidate_state_industrial_law_exclusion_scope_has_false_case : candidate_state_industrial_law_exclusion_scope false false false = false := by decide
end LeanAuLawCandidate
