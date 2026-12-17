-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_by_advising_or_coercing (arg_reason_first_person arg_action_taken_by_first_person arg_action_would_contradict_provision : Bool) : Bool :=
  (arg_reason_first_person && arg_action_taken_by_first_person && arg_action_would_contradict_provision)
theorem candidate_contravention_by_advising_or_coercing_has_true_case : candidate_contravention_by_advising_or_coercing true true true = true := by decide
theorem candidate_contravention_by_advising_or_coercing_has_false_case : candidate_contravention_by_advising_or_coercing false false false = false := by decide
end LeanAuLawCandidate
