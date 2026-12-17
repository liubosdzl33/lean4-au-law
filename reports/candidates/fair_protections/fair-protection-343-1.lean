-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_coercion_prohibited (arg_action_taken arg_coercive_intent arg_workplace_right_involved arg_third_party_involved : Bool) : Bool :=
  ((arg_action_taken && arg_coercive_intent && arg_workplace_right_involved) || (arg_action_taken && arg_coercive_intent && arg_third_party_involved))
theorem candidate_coercion_prohibited_has_true_case : candidate_coercion_prohibited true true false true = true := by decide
theorem candidate_coercion_prohibited_has_false_case : candidate_coercion_prohibited false false false false = false := by decide
end LeanAuLawCandidate
