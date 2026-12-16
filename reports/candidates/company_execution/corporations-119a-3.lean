-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_change_registered (arg_minister_approval_given arg_referring_state_ceases arg_procedural_requirements_met : Bool) : Bool :=
  ((arg_minister_approval_given && arg_referring_state_ceases) || arg_procedural_requirements_met)
theorem candidate_state_change_registered_has_true_case : candidate_state_change_registered false false true = true := by decide
theorem candidate_state_change_registered_has_false_case : candidate_state_change_registered false false false = false := by decide
end LeanAuLawCandidate
