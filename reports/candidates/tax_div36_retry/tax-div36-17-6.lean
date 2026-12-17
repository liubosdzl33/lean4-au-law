-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_state_choice_in_return (arg_choice_stated_in_return : Bool) : Bool :=
  arg_choice_stated_in_return
theorem candidate_must_state_choice_in_return_has_true_case : candidate_must_state_choice_in_return true = true := by decide
theorem candidate_must_state_choice_in_return_has_false_case : candidate_must_state_choice_in_return false = false := by decide
end LeanAuLawCandidate
