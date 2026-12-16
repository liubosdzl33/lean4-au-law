-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_j6 (arg_replacement_asset_acquired arg_fourth_element_expenditure_incurred arg_replacement_asset_active arg_replacement_asset_share_interest arg_connected_entity_stakeholder arg_cg_t_concession_stakeholder arg_small_business_participation_90_or_more arg_replacement_asset_period_end : Bool) : Bool :=
  ((arg_replacement_asset_acquired && arg_fourth_element_expenditure_incurred) || (arg_replacement_asset_active && arg_replacement_asset_share_interest && arg_connected_entity_stakeholder && arg_cg_t_concession_stakeholder && arg_small_business_participation_90_or_more) || (arg_replacement_asset_period_end && arg_replacement_asset_active))
theorem candidate_gate_j6_has_true_case : candidate_gate_j6 false false true false false false false true = true := by decide
theorem candidate_gate_j6_has_false_case : candidate_gate_j6 false false false false false false false false = false := by decide
end LeanAuLawCandidate
