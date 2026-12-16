-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_personal_knowledge (arg_saw_fact arg_heard_fact arg_perceived_fact arg_not_previous_representation : Bool) : Bool :=
  (arg_saw_fact && arg_heard_fact && arg_perceived_fact && arg_not_previous_representation)
theorem candidate_has_personal_knowledge_has_true_case : candidate_has_personal_knowledge true true true true = true := by decide
theorem candidate_has_personal_knowledge_has_false_case : candidate_has_personal_knowledge false false false false = false := by decide
end LeanAuLawCandidate
