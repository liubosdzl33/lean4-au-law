-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_affecting_covered_entity (arg_action_affects_covered_entity arg_action_capable_of_affecting_covered_entity arg_action_intent_to_affect_covered_entity : Bool) : Bool :=
  (arg_action_affects_covered_entity && arg_action_capable_of_affecting_covered_entity && arg_action_intent_to_affect_covered_entity)
theorem candidate_action_affecting_covered_entity_has_true_case : candidate_action_affecting_covered_entity true true true = true := by decide
theorem candidate_action_affecting_covered_entity_has_false_case : candidate_action_affecting_covered_entity false false false = false := by decide
end LeanAuLawCandidate
