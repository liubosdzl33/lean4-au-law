-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_for_table_item_4_application (arg_entity_is_company arg_has_capital_loss arg_capital_loss_more_than_half_of_trust_gain arg_trust_gain_reduced_under_152_c arg_reduction_amount_exceeds_152_c_reduction : Bool) : Bool :=
  (arg_entity_is_company && arg_has_capital_loss && arg_capital_loss_more_than_half_of_trust_gain && arg_trust_gain_reduced_under_152_c && arg_reduction_amount_exceeds_152_c_reduction)
theorem candidate_gate_for_table_item_4_application_has_true_case : candidate_gate_for_table_item_4_application true true true true true = true := by decide
theorem candidate_gate_for_table_item_4_application_has_false_case : candidate_gate_for_table_item_4_application false false false false false = false := by decide
end LeanAuLawCandidate
