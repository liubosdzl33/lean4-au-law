-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_civil_contravention_awareness_alternatives (arg_aware_at_time arg_reasonable_person_aware : Bool) : Bool :=
  (arg_aware_at_time && arg_reasonable_person_aware)
theorem candidate_civil_contravention_awareness_alternatives_has_true_case : candidate_civil_contravention_awareness_alternatives true true = true := by decide
theorem candidate_civil_contravention_awareness_alternatives_has_false_case : candidate_civil_contravention_awareness_alternatives false false = false := by decide
end LeanAuLawCandidate
