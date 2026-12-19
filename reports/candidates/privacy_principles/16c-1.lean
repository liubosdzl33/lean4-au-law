-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attribution_conditions (arg_app_entity_disclosure arg_app_8_applies arg_recipient_outside_act arg_would_breach_other_than_app_1 : Bool) : Bool :=
  (arg_app_entity_disclosure && arg_app_8_applies && arg_recipient_outside_act && arg_would_breach_other_than_app_1)
theorem candidate_attribution_conditions_has_true_case : candidate_attribution_conditions true true true true = true := by decide
theorem candidate_attribution_conditions_has_false_case : candidate_attribution_conditions false false false false = false := by decide
end LeanAuLawCandidate
