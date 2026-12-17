-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exception_to_discrimination_prohibition (arg_anti_discrimination_law_applies arg_inherent_requirements arg_good_faith_religious_action arg_avoid_injury_religious_susceptibilities : Bool) : Bool :=
  (((!arg_anti_discrimination_law_applies) && arg_inherent_requirements) || (arg_good_faith_religious_action && arg_avoid_injury_religious_susceptibilities))
theorem candidate_exception_to_discrimination_prohibition_has_true_case : candidate_exception_to_discrimination_prohibition false false true true = true := by decide
theorem candidate_exception_to_discrimination_prohibition_has_false_case : candidate_exception_to_discrimination_prohibition false false false false = false := by decide
end LeanAuLawCandidate
