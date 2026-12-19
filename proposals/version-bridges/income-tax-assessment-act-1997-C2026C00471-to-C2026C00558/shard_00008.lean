-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_089e5412abfd4afd3c36c1a7d2871dc311a3db194b1fbe4fad2dfdbf731d0042

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_residency_change_affects_cost_base (arg_residency_change arg_cost_base_element_affected : Bool) : Bool :=
  (arg_residency_change && arg_cost_base_element_affected)
theorem candidate_residency_change_affects_cost_base_has_true_case : candidate_residency_change_affects_cost_base true true = true := by decide
theorem candidate_residency_change_affects_cost_base_has_false_case : candidate_residency_change_affects_cost_base false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_residency_change_affects_cost_base_truth_table :
    [candidate_residency_change_affects_cost_base false false, candidate_residency_change_affects_cost_base false true, candidate_residency_change_affects_cost_base true false, candidate_residency_change_affects_cost_base true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_089e5412abfd4afd3c36c1a7d2871dc311a3db194b1fbe4fad2dfdbf731d0042

namespace Segment_bf8706532b8152b29f06009c0d44d05413f7b7e18d659cf8a4edb1003009e34b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asset_stops_being_pre_cgt (arg_non_public_entity_asset arg_public_entity_asset : Bool) : Bool :=
  (arg_non_public_entity_asset && arg_public_entity_asset)
theorem candidate_asset_stops_being_pre_cgt_has_true_case : candidate_asset_stops_being_pre_cgt true true = true := by decide
theorem candidate_asset_stops_being_pre_cgt_has_false_case : candidate_asset_stops_being_pre_cgt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asset_stops_being_pre_cgt_truth_table :
    [candidate_asset_stops_being_pre_cgt false false, candidate_asset_stops_being_pre_cgt false true, candidate_asset_stops_being_pre_cgt true false, candidate_asset_stops_being_pre_cgt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bf8706532b8152b29f06009c0d44d05413f7b7e18d659cf8a4edb1003009e34b

namespace Segment_ab3618dc5c76d33231ed31b5b10d270207ab874e5263fe4af89cb7c527eb6fab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_membership_rights_exist (arg_membership_rights_exist : Bool) : Bool :=
  arg_membership_rights_exist
theorem candidate_membership_rights_exist_has_true_case : candidate_membership_rights_exist true = true := by decide
theorem candidate_membership_rights_exist_has_false_case : candidate_membership_rights_exist false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_membership_rights_exist_truth_table :
    [candidate_membership_rights_exist false, candidate_membership_rights_exist true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ab3618dc5c76d33231ed31b5b10d270207ab874e5263fe4af89cb7c527eb6fab

namespace Segment_49fea72530bab49b287b5ba507d989759ce04fb07ffee4a35f40f8e9d09ea4eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_of_tax_loss_with_equity_interest (arg_tax_loss_transferred arg_equity_interest_in_loss_company : Bool) : Bool :=
  (arg_tax_loss_transferred && arg_equity_interest_in_loss_company)
theorem candidate_transfer_of_tax_loss_with_equity_interest_has_true_case : candidate_transfer_of_tax_loss_with_equity_interest true true = true := by decide
theorem candidate_transfer_of_tax_loss_with_equity_interest_has_false_case : candidate_transfer_of_tax_loss_with_equity_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_of_tax_loss_with_equity_interest_truth_table :
    [candidate_transfer_of_tax_loss_with_equity_interest false false, candidate_transfer_of_tax_loss_with_equity_interest false true, candidate_transfer_of_tax_loss_with_equity_interest true false, candidate_transfer_of_tax_loss_with_equity_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_49fea72530bab49b287b5ba507d989759ce04fb07ffee4a35f40f8e9d09ea4eb

namespace Segment_891eac8567325f0e47fc2f73669e69f56e649676c84237cb5eb4c433588beb82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_112_97_10 (arg_cgt_event_happens arg_asset_is_30_june_1988 arg_asset_is_complying_superannuation : Bool) : Bool :=
  (arg_cgt_event_happens && arg_asset_is_30_june_1988 && arg_asset_is_complying_superannuation)
theorem candidate_gate_112_97_10_has_true_case : candidate_gate_112_97_10 true true true = true := by decide
theorem candidate_gate_112_97_10_has_false_case : candidate_gate_112_97_10 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_112_97_10_truth_table :
    [candidate_gate_112_97_10 false false false, candidate_gate_112_97_10 false false true, candidate_gate_112_97_10 false true false, candidate_gate_112_97_10 false true true, candidate_gate_112_97_10 true false false, candidate_gate_112_97_10 true false true, candidate_gate_112_97_10 true true false, candidate_gate_112_97_10 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_891eac8567325f0e47fc2f73669e69f56e649676c84237cb5eb4c433588beb82

namespace Segment_6793efd0fab38122f4e99aebc4572bc9e2b943c2fa8a790b7cbd44e7e9466626

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_112_97_24f (arg_obligation_incurred arg_acquisition_of_cgt_asset : Bool) : Bool :=
  (arg_obligation_incurred && arg_acquisition_of_cgt_asset)
theorem candidate_gate_112_97_24f_has_true_case : candidate_gate_112_97_24f true true = true := by decide
theorem candidate_gate_112_97_24f_has_false_case : candidate_gate_112_97_24f false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_112_97_24f_truth_table :
    [candidate_gate_112_97_24f false false, candidate_gate_112_97_24f false true, candidate_gate_112_97_24f true false, candidate_gate_112_97_24f true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6793efd0fab38122f4e99aebc4572bc9e2b943c2fa8a790b7cbd44e7e9466626

namespace Segment_bac5002e44663f2a4076e3237036a15a81263303998d246a6ac2642d92b20de8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guide_considered_for_interpretation (arg_guide_exists arg_operative_provision_exists : Bool) : Bool :=
  (arg_guide_exists && arg_operative_provision_exists)
theorem candidate_guide_considered_for_interpretation_has_true_case : candidate_guide_considered_for_interpretation true true = true := by decide
theorem candidate_guide_considered_for_interpretation_has_false_case : candidate_guide_considered_for_interpretation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guide_considered_for_interpretation_truth_table :
    [candidate_guide_considered_for_interpretation false false, candidate_guide_considered_for_interpretation false true, candidate_guide_considered_for_interpretation true false, candidate_guide_considered_for_interpretation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bac5002e44663f2a4076e3237036a15a81263303998d246a6ac2642d92b20de8

namespace Segment_e43f117ecf41ff1b7b50c3eb92da31b6b2f3b110556e7f2b9ad8278d0b5f131c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_replacement_asset_roll_over (arg_ownership_ending_original_asset arg_acquiring_replacement_asset arg_capital_gain_deferred arg_capital_loss_deferred : Bool) : Bool :=
  (arg_ownership_ending_original_asset && arg_acquiring_replacement_asset && arg_capital_gain_deferred && arg_capital_loss_deferred)
theorem candidate_replacement_asset_roll_over_has_true_case : candidate_replacement_asset_roll_over true true true true = true := by decide
theorem candidate_replacement_asset_roll_over_has_false_case : candidate_replacement_asset_roll_over false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_replacement_asset_roll_over_truth_table :
    [candidate_replacement_asset_roll_over false false false false, candidate_replacement_asset_roll_over false false false true, candidate_replacement_asset_roll_over false false true false, candidate_replacement_asset_roll_over false false true true, candidate_replacement_asset_roll_over false true false false, candidate_replacement_asset_roll_over false true false true, candidate_replacement_asset_roll_over false true true false, candidate_replacement_asset_roll_over false true true true, candidate_replacement_asset_roll_over true false false false, candidate_replacement_asset_roll_over true false false true, candidate_replacement_asset_roll_over true false true false, candidate_replacement_asset_roll_over true false true true, candidate_replacement_asset_roll_over true true false false, candidate_replacement_asset_roll_over true true false true, candidate_replacement_asset_roll_over true true true false, candidate_replacement_asset_roll_over true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e43f117ecf41ff1b7b50c3eb92da31b6b2f3b110556e7f2b9ad8278d0b5f131c

namespace Segment_69ff5bd7507346648c52a38f4e483125d6323f085f2fb0f2d33f18e624fc480c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guide_considered_for_interpretation (arg_guide_exists arg_operative_provision_exists : Bool) : Bool :=
  (arg_guide_exists && arg_operative_provision_exists)
theorem candidate_guide_considered_for_interpretation_has_true_case : candidate_guide_considered_for_interpretation true true = true := by decide
theorem candidate_guide_considered_for_interpretation_has_false_case : candidate_guide_considered_for_interpretation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guide_considered_for_interpretation_truth_table :
    [candidate_guide_considered_for_interpretation false false, candidate_guide_considered_for_interpretation false true, candidate_guide_considered_for_interpretation true false, candidate_guide_considered_for_interpretation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_69ff5bd7507346648c52a38f4e483125d6323f085f2fb0f2d33f18e624fc480c

namespace Segment_e16299113025df8523f9b143019ddffa0cce8e4f4a760cd3fe6975c4bf1cd9f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_same_asset_roll_over (arg_transferor_exists arg_transferee_exists arg_capital_gain_or_loss_deferred : Bool) : Bool :=
  (arg_transferor_exists && arg_transferee_exists && arg_capital_gain_or_loss_deferred)
theorem candidate_is_same_asset_roll_over_has_true_case : candidate_is_same_asset_roll_over true true true = true := by decide
theorem candidate_is_same_asset_roll_over_has_false_case : candidate_is_same_asset_roll_over false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_same_asset_roll_over_truth_table :
    [candidate_is_same_asset_roll_over false false false, candidate_is_same_asset_roll_over false false true, candidate_is_same_asset_roll_over false true false, candidate_is_same_asset_roll_over false true true, candidate_is_same_asset_roll_over true false false, candidate_is_same_asset_roll_over true false true, candidate_is_same_asset_roll_over true true false, candidate_is_same_asset_roll_over true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e16299113025df8523f9b143019ddffa0cce8e4f4a760cd3fe6975c4bf1cd9f4

namespace Segment_aba335e9fcf2e20ddfe68f5bdd02e278213a556c150d9532d71497c7e6f3999b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deemed_sale_applies (arg_asset_not_pre_cgt_asset arg_individual_acquired_and_held arg_continued_holding_until_realisation arg_discount_capital_gain_not_applicable arg_not_subject_to_section_115_102_or_115_125 : Bool) : Bool :=
  (arg_asset_not_pre_cgt_asset && arg_individual_acquired_and_held && arg_continued_holding_until_realisation && arg_discount_capital_gain_not_applicable && arg_not_subject_to_section_115_102_or_115_125)
theorem candidate_deemed_sale_applies_has_true_case : candidate_deemed_sale_applies true true true true true = true := by decide
theorem candidate_deemed_sale_applies_has_false_case : candidate_deemed_sale_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deemed_sale_applies_truth_table :
    [candidate_deemed_sale_applies false false false false false, candidate_deemed_sale_applies false false false false true, candidate_deemed_sale_applies false false false true false, candidate_deemed_sale_applies false false false true true, candidate_deemed_sale_applies false false true false false, candidate_deemed_sale_applies false false true false true, candidate_deemed_sale_applies false false true true false, candidate_deemed_sale_applies false false true true true, candidate_deemed_sale_applies false true false false false, candidate_deemed_sale_applies false true false false true, candidate_deemed_sale_applies false true false true false, candidate_deemed_sale_applies false true false true true, candidate_deemed_sale_applies false true true false false, candidate_deemed_sale_applies false true true false true, candidate_deemed_sale_applies false true true true false, candidate_deemed_sale_applies false true true true true, candidate_deemed_sale_applies true false false false false, candidate_deemed_sale_applies true false false false true, candidate_deemed_sale_applies true false false true false, candidate_deemed_sale_applies true false false true true, candidate_deemed_sale_applies true false true false false, candidate_deemed_sale_applies true false true false true, candidate_deemed_sale_applies true false true true false, candidate_deemed_sale_applies true false true true true, candidate_deemed_sale_applies true true false false false, candidate_deemed_sale_applies true true false false true, candidate_deemed_sale_applies true true false true false, candidate_deemed_sale_applies true true false true true, candidate_deemed_sale_applies true true true false false, candidate_deemed_sale_applies true true true false true, candidate_deemed_sale_applies true true true true false, candidate_deemed_sale_applies true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aba335e9fcf2e20ddfe68f5bdd02e278213a556c150d9532d71497c7e6f3999b

namespace Segment_4d47a21312a189306e6289d349a5aaadba4ff6a836068d66a03752c176cb75da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deferred_gain_realisation_event (arg_realisation_event_happens arg_income_year_deferred_gain : Bool) : Bool :=
  (arg_realisation_event_happens && arg_income_year_deferred_gain)
theorem candidate_deferred_gain_realisation_event_has_true_case : candidate_deferred_gain_realisation_event true true = true := by decide
theorem candidate_deferred_gain_realisation_event_has_false_case : candidate_deferred_gain_realisation_event false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deferred_gain_realisation_event_truth_table :
    [candidate_deferred_gain_realisation_event false false, candidate_deferred_gain_realisation_event false true, candidate_deferred_gain_realisation_event true false, candidate_deferred_gain_realisation_event true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4d47a21312a189306e6289d349a5aaadba4ff6a836068d66a03752c176cb75da

namespace Segment_fbf610129d3afe3660b03c348eaaf51e1fc9bbe089dbfccd7b47d515cd6628a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_acquired_and_held_asset (arg_trustee_acquired_asset arg_trustee_held_asset_throughout_period : Bool) : Bool :=
  (arg_trustee_acquired_asset && arg_trustee_held_asset_throughout_period)
theorem candidate_trustee_acquired_and_held_asset_has_true_case : candidate_trustee_acquired_and_held_asset true true = true := by decide
theorem candidate_trustee_acquired_and_held_asset_has_false_case : candidate_trustee_acquired_and_held_asset false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_acquired_and_held_asset_truth_table :
    [candidate_trustee_acquired_and_held_asset false false, candidate_trustee_acquired_and_held_asset false true, candidate_trustee_acquired_and_held_asset true false, candidate_trustee_acquired_and_held_asset true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fbf610129d3afe3660b03c348eaaf51e1fc9bbe089dbfccd7b47d515cd6628a9

namespace Segment_f6d87697f0128379a686d93fffe1dde7c55916de2137ffa601e32dbe60557393

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_deferred_gain (arg_realisation_event arg_initial_notional_gain : Bool) : Bool :=
  (arg_realisation_event && arg_initial_notional_gain)
theorem candidate_trust_deferred_gain_has_true_case : candidate_trust_deferred_gain true true = true := by decide
theorem candidate_trust_deferred_gain_has_false_case : candidate_trust_deferred_gain false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_deferred_gain_truth_table :
    [candidate_trust_deferred_gain false false, candidate_trust_deferred_gain false true, candidate_trust_deferred_gain true false, candidate_trust_deferred_gain true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f6d87697f0128379a686d93fffe1dde7c55916de2137ffa601e32dbe60557393

namespace Segment_ef149fd0738424f8b12774259f49a79db0d7b6f2af86ff2d6f9bc8bdf695595d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asset_is_pre_cgt_on_30_june_2027 (arg_asset_is_pre_cgt_on_30_june_2027 : Bool) : Bool :=
  arg_asset_is_pre_cgt_on_30_june_2027
theorem candidate_asset_is_pre_cgt_on_30_june_2027_has_true_case : candidate_asset_is_pre_cgt_on_30_june_2027 true = true := by decide
theorem candidate_asset_is_pre_cgt_on_30_june_2027_has_false_case : candidate_asset_is_pre_cgt_on_30_june_2027 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asset_is_pre_cgt_on_30_june_2027_truth_table :
    [candidate_asset_is_pre_cgt_on_30_june_2027 false, candidate_asset_is_pre_cgt_on_30_june_2027 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ef149fd0738424f8b12774259f49a79db0d7b6f2af86ff2d6f9bc8bdf695595d

namespace Segment_791d2dbfb16d8cd0e3bdfddfb702c2ebe0fef2cce03707fd0e8f6b0f97bf1c9c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deferred_gain_eligibility (arg_shares_owned arg_deemed_sale_occurred arg_cg_event_k6_happened arg_realisation_event_occurred : Bool) : Bool :=
  (arg_shares_owned && arg_deemed_sale_occurred && arg_cg_event_k6_happened && arg_realisation_event_occurred)
theorem candidate_deferred_gain_eligibility_has_true_case : candidate_deferred_gain_eligibility true true true true = true := by decide
theorem candidate_deferred_gain_eligibility_has_false_case : candidate_deferred_gain_eligibility false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deferred_gain_eligibility_truth_table :
    [candidate_deferred_gain_eligibility false false false false, candidate_deferred_gain_eligibility false false false true, candidate_deferred_gain_eligibility false false true false, candidate_deferred_gain_eligibility false false true true, candidate_deferred_gain_eligibility false true false false, candidate_deferred_gain_eligibility false true false true, candidate_deferred_gain_eligibility false true true false, candidate_deferred_gain_eligibility false true true true, candidate_deferred_gain_eligibility true false false false, candidate_deferred_gain_eligibility true false false true, candidate_deferred_gain_eligibility true false true false, candidate_deferred_gain_eligibility true false true true, candidate_deferred_gain_eligibility true true false false, candidate_deferred_gain_eligibility true true false true, candidate_deferred_gain_eligibility true true true false, candidate_deferred_gain_eligibility true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_791d2dbfb16d8cd0e3bdfddfb702c2ebe0fef2cce03707fd0e8f6b0f97bf1c9c

namespace Segment_3c9d7005fa009d06a579ea669dd15331cce90e62125b4499f9a6cd215b73f650

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_method_determined (arg_legislative_instrument_used arg_method_apportions_gains_losses : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_method_apportions_gains_losses)
theorem candidate_method_determined_has_true_case : candidate_method_determined true true = true := by decide
theorem candidate_method_determined_has_false_case : candidate_method_determined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_method_determined_truth_table :
    [candidate_method_determined false false, candidate_method_determined false true, candidate_method_determined true false, candidate_method_determined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c9d7005fa009d06a579ea669dd15331cce90e62125b4499f9a6cd215b73f650

namespace Segment_9d6a8006168b17a9696e2e1ffe35624cc044e40e97f01f3ca1164d16c3dd7e07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_index_expenditure_element_1_2 (arg_expenditure_incurred arg_element_number arg_not_third_element : Bool) : Bool :=
  (arg_expenditure_incurred && arg_element_number && arg_not_third_element)
theorem candidate_index_expenditure_element_1_2_has_true_case : candidate_index_expenditure_element_1_2 true true true = true := by decide
theorem candidate_index_expenditure_element_1_2_has_false_case : candidate_index_expenditure_element_1_2 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_index_expenditure_element_1_2_truth_table :
    [candidate_index_expenditure_element_1_2 false false false, candidate_index_expenditure_element_1_2 false false true, candidate_index_expenditure_element_1_2 false true false, candidate_index_expenditure_element_1_2 false true true, candidate_index_expenditure_element_1_2 true false false, candidate_index_expenditure_element_1_2 true false true, candidate_index_expenditure_element_1_2 true true false, candidate_index_expenditure_element_1_2 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d6a8006168b17a9696e2e1ffe35624cc044e40e97f01f3ca1164d16c3dd7e07

namespace Segment_43be619018c9ef94d2b73d91f2af9fa7a14301a9456120fdbd99585b7804ea0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indexation_relevant (arg_cost_base_relevant arg_cg_event : Bool) : Bool :=
  ((arg_cost_base_relevant && arg_cg_event) || (arg_cost_base_relevant && arg_cg_event) || (arg_cost_base_relevant && arg_cg_event))
theorem candidate_indexation_relevant_has_true_case : candidate_indexation_relevant true true = true := by decide
theorem candidate_indexation_relevant_has_false_case : candidate_indexation_relevant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indexation_relevant_truth_table :
    [candidate_indexation_relevant false false, candidate_indexation_relevant false true, candidate_indexation_relevant true false, candidate_indexation_relevant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_43be619018c9ef94d2b73d91f2af9fa7a14301a9456120fdbd99585b7804ea0c

namespace Segment_563549934b79f3e93ec29fe282579c9c91bb6c7ae24fbf887cabd0b7cc62eb1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquired_at_least_12_months_before_cgt_event (arg_acquired_at_least_12_months_before_cgt_event : Bool) : Bool :=
  arg_acquired_at_least_12_months_before_cgt_event
theorem candidate_acquired_at_least_12_months_before_cgt_event_has_true_case : candidate_acquired_at_least_12_months_before_cgt_event true = true := by decide
theorem candidate_acquired_at_least_12_months_before_cgt_event_has_false_case : candidate_acquired_at_least_12_months_before_cgt_event false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquired_at_least_12_months_before_cgt_event_truth_table :
    [candidate_acquired_at_least_12_months_before_cgt_event false, candidate_acquired_at_least_12_months_before_cgt_event true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_563549934b79f3e93ec29fe282579c9c91bb6c7ae24fbf887cabd0b7cc62eb1b

namespace Segment_4cfd2e5dc7df48728f67ff650ff2cdb4e223196d96417e90bf30e56e4b1bd319

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cost_base_modified (arg_cost_base_modified : Bool) : Bool :=
  arg_cost_base_modified
theorem candidate_cost_base_modified_has_true_case : candidate_cost_base_modified true = true := by decide
theorem candidate_cost_base_modified_has_false_case : candidate_cost_base_modified false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cost_base_modified_truth_table :
    [candidate_cost_base_modified false, candidate_cost_base_modified true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4cfd2e5dc7df48728f67ff650ff2cdb4e223196d96417e90bf30e56e4b1bd319

namespace Segment_6968f088d1d2c1f0d176ac851b2e5ab5f50c4a9d3ee711daf978b9a4296f78ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_index_element_as_if_expenditure_incurred (arg_expenditure_incurred arg_quarter_matches_cgt_event : Bool) : Bool :=
  ((arg_expenditure_incurred && arg_quarter_matches_cgt_event) || (arg_expenditure_incurred && arg_quarter_matches_cgt_event) || (arg_expenditure_incurred && arg_quarter_matches_cgt_event))
theorem candidate_index_element_as_if_expenditure_incurred_has_true_case : candidate_index_element_as_if_expenditure_incurred true true = true := by decide
theorem candidate_index_element_as_if_expenditure_incurred_has_false_case : candidate_index_element_as_if_expenditure_incurred false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_index_element_as_if_expenditure_incurred_truth_table :
    [candidate_index_element_as_if_expenditure_incurred false false, candidate_index_element_as_if_expenditure_incurred false true, candidate_index_element_as_if_expenditure_incurred true false, candidate_index_element_as_if_expenditure_incurred true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6968f088d1d2c1f0d176ac851b2e5ab5f50c4a9d3ee711daf978b9a4296f78ac

namespace Segment_84d74e83f3a823c145e0298a8141eae9367ecab1f612dc56b1987680ea7e0f5c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_residency_status_during_testing_period (arg_foreign_resident arg_temporary_resident : Bool) : Bool :=
  ((!arg_foreign_resident) && (!arg_temporary_resident))
theorem candidate_residency_status_during_testing_period_has_true_case : candidate_residency_status_during_testing_period false false = true := by decide
theorem candidate_residency_status_during_testing_period_has_false_case : candidate_residency_status_during_testing_period false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_residency_status_during_testing_period_truth_table :
    [candidate_residency_status_during_testing_period false false, candidate_residency_status_during_testing_period false true, candidate_residency_status_during_testing_period true false, candidate_residency_status_during_testing_period true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_84d74e83f3a823c145e0298a8141eae9367ecab1f612dc56b1987680ea7e0f5c

namespace Segment_1cb8e48a7a6847f23f649299c62f4053875b02b65e840f31838b1147aab57dd2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indexation_applies (arg_you_are_individual arg_capital_gain_directly_or_beneficiary : Bool) : Bool :=
  (arg_you_are_individual && arg_capital_gain_directly_or_beneficiary)
theorem candidate_indexation_applies_has_true_case : candidate_indexation_applies true true = true := by decide
theorem candidate_indexation_applies_has_false_case : candidate_indexation_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indexation_applies_truth_table :
    [candidate_indexation_applies false false, candidate_indexation_applies false true, candidate_indexation_applies true false, candidate_indexation_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1cb8e48a7a6847f23f649299c62f4053875b02b65e840f31838b1147aab57dd2

namespace Segment_f0aae9c65ff4c208ab4f8710f153b64f74b3105141af16b3f35ccf50dd6c129c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_discount_capital_gain_eligible (arg_acquired_at_least_one_year_before_cgt_event arg_no_indexation_choice_made : Bool) : Bool :=
  (arg_acquired_at_least_one_year_before_cgt_event && arg_no_indexation_choice_made)
theorem candidate_discount_capital_gain_eligible_has_true_case : candidate_discount_capital_gain_eligible true true = true := by decide
theorem candidate_discount_capital_gain_eligible_has_false_case : candidate_discount_capital_gain_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_discount_capital_gain_eligible_truth_table :
    [candidate_discount_capital_gain_eligible false false, candidate_discount_capital_gain_eligible false true, candidate_discount_capital_gain_eligible true false, candidate_discount_capital_gain_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f0aae9c65ff4c208ab4f8710f153b64f74b3105141af16b3f35ccf50dd6c129c

namespace Segment_007db02b2d458b62d597badcf19a628fae5f9915815a7188de3f3325649e3310

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_discount_capital_gain (arg_meets_115_10 arg_meets_115_15 arg_meets_115_20 arg_meets_115_25 : Bool) : Bool :=
  (arg_meets_115_10 && arg_meets_115_15 && arg_meets_115_20 && arg_meets_115_25)
theorem candidate_is_discount_capital_gain_has_true_case : candidate_is_discount_capital_gain true true true true = true := by decide
theorem candidate_is_discount_capital_gain_has_false_case : candidate_is_discount_capital_gain false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_discount_capital_gain_truth_table :
    [candidate_is_discount_capital_gain false false false false, candidate_is_discount_capital_gain false false false true, candidate_is_discount_capital_gain false false true false, candidate_is_discount_capital_gain false false true true, candidate_is_discount_capital_gain false true false false, candidate_is_discount_capital_gain false true false true, candidate_is_discount_capital_gain false true true false, candidate_is_discount_capital_gain false true true true, candidate_is_discount_capital_gain true false false false, candidate_is_discount_capital_gain true false false true, candidate_is_discount_capital_gain true false true false, candidate_is_discount_capital_gain true false true true, candidate_is_discount_capital_gain true true false false, candidate_is_discount_capital_gain true true false true, candidate_is_discount_capital_gain true true true false, candidate_is_discount_capital_gain true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_007db02b2d458b62d597badcf19a628fae5f9915815a7188de3f3325649e3310

namespace Segment_4975ed431ede5ea2f3a0b675b02dd473d9407cc8808660eb1eda28d5e60269ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_discount_capital_gain (arg_is_individual arg_is_complying_superannuation_entity arg_is_trust arg_is_life_insurance_company arg_is_cg_event arg_is_complying_superannuation_asset : Bool) : Bool :=
  ((arg_is_individual && arg_is_complying_superannuation_entity && arg_is_trust) || (arg_is_life_insurance_company && arg_is_cg_event && arg_is_complying_superannuation_asset))
theorem candidate_can_make_discount_capital_gain_has_true_case : candidate_can_make_discount_capital_gain false false false true true true = true := by decide
theorem candidate_can_make_discount_capital_gain_has_false_case : candidate_can_make_discount_capital_gain false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_discount_capital_gain_truth_table :
    [candidate_can_make_discount_capital_gain false false false false false false, candidate_can_make_discount_capital_gain false false false false false true, candidate_can_make_discount_capital_gain false false false false true false, candidate_can_make_discount_capital_gain false false false false true true, candidate_can_make_discount_capital_gain false false false true false false, candidate_can_make_discount_capital_gain false false false true false true, candidate_can_make_discount_capital_gain false false false true true false, candidate_can_make_discount_capital_gain false false false true true true, candidate_can_make_discount_capital_gain false false true false false false, candidate_can_make_discount_capital_gain false false true false false true, candidate_can_make_discount_capital_gain false false true false true false, candidate_can_make_discount_capital_gain false false true false true true, candidate_can_make_discount_capital_gain false false true true false false, candidate_can_make_discount_capital_gain false false true true false true, candidate_can_make_discount_capital_gain false false true true true false, candidate_can_make_discount_capital_gain false false true true true true, candidate_can_make_discount_capital_gain false true false false false false, candidate_can_make_discount_capital_gain false true false false false true, candidate_can_make_discount_capital_gain false true false false true false, candidate_can_make_discount_capital_gain false true false false true true, candidate_can_make_discount_capital_gain false true false true false false, candidate_can_make_discount_capital_gain false true false true false true, candidate_can_make_discount_capital_gain false true false true true false, candidate_can_make_discount_capital_gain false true false true true true, candidate_can_make_discount_capital_gain false true true false false false, candidate_can_make_discount_capital_gain false true true false false true, candidate_can_make_discount_capital_gain false true true false true false, candidate_can_make_discount_capital_gain false true true false true true, candidate_can_make_discount_capital_gain false true true true false false, candidate_can_make_discount_capital_gain false true true true false true, candidate_can_make_discount_capital_gain false true true true true false, candidate_can_make_discount_capital_gain false true true true true true, candidate_can_make_discount_capital_gain true false false false false false, candidate_can_make_discount_capital_gain true false false false false true, candidate_can_make_discount_capital_gain true false false false true false, candidate_can_make_discount_capital_gain true false false false true true, candidate_can_make_discount_capital_gain true false false true false false, candidate_can_make_discount_capital_gain true false false true false true, candidate_can_make_discount_capital_gain true false false true true false, candidate_can_make_discount_capital_gain true false false true true true, candidate_can_make_discount_capital_gain true false true false false false, candidate_can_make_discount_capital_gain true false true false false true, candidate_can_make_discount_capital_gain true false true false true false, candidate_can_make_discount_capital_gain true false true false true true, candidate_can_make_discount_capital_gain true false true true false false, candidate_can_make_discount_capital_gain true false true true false true, candidate_can_make_discount_capital_gain true false true true true false, candidate_can_make_discount_capital_gain true false true true true true, candidate_can_make_discount_capital_gain true true false false false false, candidate_can_make_discount_capital_gain true true false false false true, candidate_can_make_discount_capital_gain true true false false true false, candidate_can_make_discount_capital_gain true true false false true true, candidate_can_make_discount_capital_gain true true false true false false, candidate_can_make_discount_capital_gain true true false true false true, candidate_can_make_discount_capital_gain true true false true true false, candidate_can_make_discount_capital_gain true true false true true true, candidate_can_make_discount_capital_gain true true true false false false, candidate_can_make_discount_capital_gain true true true false false true, candidate_can_make_discount_capital_gain true true true false true false, candidate_can_make_discount_capital_gain true true true false true true, candidate_can_make_discount_capital_gain true true true true false false, candidate_can_make_discount_capital_gain true true true true false true, candidate_can_make_discount_capital_gain true true true true true false, candidate_can_make_discount_capital_gain true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4975ed431ede5ea2f3a0b675b02dd473d9407cc8808660eb1eda28d5e60269ab

namespace Segment_cc287ced84844132f2b527ead7b6b9670e02e683a55695a0c90a2c5c49d4cd05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_discount_capital_gain_after_date (arg_cg_event_after_date : Bool) : Bool :=
  arg_cg_event_after_date
theorem candidate_discount_capital_gain_after_date_has_true_case : candidate_discount_capital_gain_after_date true = true := by decide
theorem candidate_discount_capital_gain_after_date_has_false_case : candidate_discount_capital_gain_after_date false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_discount_capital_gain_after_date_truth_table :
    [candidate_discount_capital_gain_after_date false, candidate_discount_capital_gain_after_date true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cc287ced84844132f2b527ead7b6b9670e02e683a55695a0c90a2c5c49d4cd05

namespace Segment_5991953a1767cfa243855dc76840b1de0c946b5e52d4da32acf5a5ba4c1757f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_discount_capital_gain_without_indexed_cost_base (arg_cost_base_without_indexation arg_capital_gain_is_discount : Bool) : Bool :=
  (arg_cost_base_without_indexation && arg_capital_gain_is_discount)
theorem candidate_discount_capital_gain_without_indexed_cost_base_has_true_case : candidate_discount_capital_gain_without_indexed_cost_base true true = true := by decide
theorem candidate_discount_capital_gain_without_indexed_cost_base_has_false_case : candidate_discount_capital_gain_without_indexed_cost_base false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_discount_capital_gain_without_indexed_cost_base_truth_table :
    [candidate_discount_capital_gain_without_indexed_cost_base false false, candidate_discount_capital_gain_without_indexed_cost_base false true, candidate_discount_capital_gain_without_indexed_cost_base true false, candidate_discount_capital_gain_without_indexed_cost_base true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5991953a1767cfa243855dc76840b1de0c946b5e52d4da32acf5a5ba4c1757f9

namespace Segment_17d7e98c1bd5761e400b4f23310325eb4884a6bb3b5893f40a1cd0cbead7a8c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_discount_capital_gain (arg_acquired_at_least_12_months_before arg_cg_event_in_table arg_not_excluded_cg_event : Bool) : Bool :=
  (arg_acquired_at_least_12_months_before && arg_cg_event_in_table && arg_not_excluded_cg_event)
theorem candidate_is_discount_capital_gain_has_true_case : candidate_is_discount_capital_gain true true true = true := by decide
theorem candidate_is_discount_capital_gain_has_false_case : candidate_is_discount_capital_gain false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_discount_capital_gain_truth_table :
    [candidate_is_discount_capital_gain false false false, candidate_is_discount_capital_gain false false true, candidate_is_discount_capital_gain false true false, candidate_is_discount_capital_gain false true true, candidate_is_discount_capital_gain true false false, candidate_is_discount_capital_gain true false true, candidate_is_discount_capital_gain true true false, candidate_is_discount_capital_gain true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_17d7e98c1bd5761e400b4f23310325eb4884a6bb3b5893f40a1cd0cbead7a8c8

namespace Segment_0d11ee6fa2d22d92a3a5c2f00b289a2549b4342ea00000d5ad9ed3ea3ada0156

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquirer_acquired_same_asset_roll_over (arg_acquirer_acquired arg_same_asset_roll_over : Bool) : Bool :=
  (arg_acquirer_acquired && arg_same_asset_roll_over)
theorem candidate_acquirer_acquired_same_asset_roll_over_has_true_case : candidate_acquirer_acquired_same_asset_roll_over true true = true := by decide
theorem candidate_acquirer_acquired_same_asset_roll_over_has_false_case : candidate_acquirer_acquired_same_asset_roll_over false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquirer_acquired_same_asset_roll_over_truth_table :
    [candidate_acquirer_acquired_same_asset_roll_over false false, candidate_acquirer_acquired_same_asset_roll_over false true, candidate_acquirer_acquired_same_asset_roll_over true false, candidate_acquirer_acquired_same_asset_roll_over true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0d11ee6fa2d22d92a3a5c2f00b289a2549b4342ea00000d5ad9ed3ea3ada0156

namespace Segment_cea4c649035d8f86a38d10b650c98a8c2cd31659337fce10a57c0bc51e2b0b74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_replacement_roll_over (arg_replacement_roll_over : Bool) : Bool :=
  arg_replacement_roll_over
theorem candidate_replacement_roll_over_has_true_case : candidate_replacement_roll_over true = true := by decide
theorem candidate_replacement_roll_over_has_false_case : candidate_replacement_roll_over false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_replacement_roll_over_truth_table :
    [candidate_replacement_roll_over false, candidate_replacement_roll_over true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cea4c649035d8f86a38d10b650c98a8c2cd31659337fce10a57c0bc51e2b0b74

namespace Segment_9d3846b0c35d2ae0753446ffcac5751fb6599f22b8b118cd9ab0474519dd94a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_for_application_of_section (arg_cg_event_happens_to_share arg_owned_share_less_than_12_months arg_acquired_share_as_replacement_asset : Bool) : Bool :=
  (arg_cg_event_happens_to_share && arg_owned_share_less_than_12_months && arg_acquired_share_as_replacement_asset)
theorem candidate_condition_for_application_of_section_has_true_case : candidate_condition_for_application_of_section true true true = true := by decide
theorem candidate_condition_for_application_of_section_has_false_case : candidate_condition_for_application_of_section false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_for_application_of_section_truth_table :
    [candidate_condition_for_application_of_section false false false, candidate_condition_for_application_of_section false false true, candidate_condition_for_application_of_section false true false, candidate_condition_for_application_of_section false true true, candidate_condition_for_application_of_section true false false, candidate_condition_for_application_of_section true false true, candidate_condition_for_application_of_section true true false, candidate_condition_for_application_of_section true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d3846b0c35d2ae0753446ffcac5751fb6599f22b8b118cd9ab0474519dd94a8

namespace Segment_57a9aac0cb662853957c3ac9cbcf5c04a7a7062af0cb7b8bced654f15479e3b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_discount_capital_gain (arg_agreement_made_within_12_months arg_cg_event_occurred_under_agreement arg_cg_asset_acquired : Bool) : Bool :=
  (arg_agreement_made_within_12_months && arg_cg_event_occurred_under_agreement && arg_cg_asset_acquired)
theorem candidate_is_not_discount_capital_gain_has_true_case : candidate_is_not_discount_capital_gain true true true = true := by decide
theorem candidate_is_not_discount_capital_gain_has_false_case : candidate_is_not_discount_capital_gain false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_discount_capital_gain_truth_table :
    [candidate_is_not_discount_capital_gain false false false, candidate_is_not_discount_capital_gain false false true, candidate_is_not_discount_capital_gain false true false, candidate_is_not_discount_capital_gain false true true, candidate_is_not_discount_capital_gain true false false, candidate_is_not_discount_capital_gain true false true, candidate_is_not_discount_capital_gain true true false, candidate_is_not_discount_capital_gain true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_57a9aac0cb662853957c3ac9cbcf5c04a7a7062af0cb7b8bced654f15479e3b9

namespace Segment_d4adcb6ba72f6b7ea8565030232922dd65bda1d08a8f35296ee18c769c684fb8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_discount_capital_gain (arg_condition_3_met arg_condition_4_met arg_condition_5_met : Bool) : Bool :=
  (arg_condition_3_met && arg_condition_4_met && arg_condition_5_met)
theorem candidate_is_not_discount_capital_gain_has_true_case : candidate_is_not_discount_capital_gain true true true = true := by decide
theorem candidate_is_not_discount_capital_gain_has_false_case : candidate_is_not_discount_capital_gain false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_discount_capital_gain_truth_table :
    [candidate_is_not_discount_capital_gain false false false, candidate_is_not_discount_capital_gain false false true, candidate_is_not_discount_capital_gain false true false, candidate_is_not_discount_capital_gain false true true, candidate_is_not_discount_capital_gain true false false, candidate_is_not_discount_capital_gain true false true, candidate_is_not_discount_capital_gain true true false, candidate_is_not_discount_capital_gain true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d4adcb6ba72f6b7ea8565030232922dd65bda1d08a8f35296ee18c769c684fb8

namespace Segment_c533d556c140c104d17160d42d9f6ea237ae6f95d656aeb10a6a41871689d6a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_discount_capital_gain (arg_affected_by_316_60_or_316_165 : Bool) : Bool :=
  arg_affected_by_316_60_or_316_165
theorem candidate_is_not_discount_capital_gain_has_true_case : candidate_is_not_discount_capital_gain true = true := by decide
theorem candidate_is_not_discount_capital_gain_has_false_case : candidate_is_not_discount_capital_gain false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_discount_capital_gain_truth_table :
    [candidate_is_not_discount_capital_gain false, candidate_is_not_discount_capital_gain true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c533d556c140c104d17160d42d9f6ea237ae6f95d656aeb10a6a41871689d6a7

namespace Segment_fdf3f99de94a328d6e51d29f9ff568eab32f39d1aa20d8a28a22682d53b83854

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_discount_percentage_50_percent (arg_section_115_102_applies arg_cg_event_before_2027 arg_section_115_105_does_not_apply arg_section_115_110_does_not_apply : Bool) : Bool :=
  (arg_section_115_102_applies || (arg_cg_event_before_2027 && arg_section_115_105_does_not_apply && arg_section_115_110_does_not_apply))
theorem candidate_discount_percentage_50_percent_has_true_case : candidate_discount_percentage_50_percent false true true true = true := by decide
theorem candidate_discount_percentage_50_percent_has_false_case : candidate_discount_percentage_50_percent false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_discount_percentage_50_percent_truth_table :
    [candidate_discount_percentage_50_percent false false false false, candidate_discount_percentage_50_percent false false false true, candidate_discount_percentage_50_percent false false true false, candidate_discount_percentage_50_percent false false true true, candidate_discount_percentage_50_percent false true false false, candidate_discount_percentage_50_percent false true false true, candidate_discount_percentage_50_percent false true true false, candidate_discount_percentage_50_percent false true true true, candidate_discount_percentage_50_percent true false false false, candidate_discount_percentage_50_percent true false false true, candidate_discount_percentage_50_percent true false true false, candidate_discount_percentage_50_percent true false true true, candidate_discount_percentage_50_percent true true false false, candidate_discount_percentage_50_percent true true false true, candidate_discount_percentage_50_percent true true true false, candidate_discount_percentage_50_percent true true true true] = [false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fdf3f99de94a328d6e51d29f9ff568eab32f39d1aa20d8a28a22682d53b83854

namespace Segment_b3f31f6179066f1a56c20856d9ea4470c75ab0047bd33dbb2d95e2c0a568d990

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_discount_percentage_adjusted (arg_residency_status_foreign_or_temporary arg_discount_capital_gain arg_cg_asset_acquired arg_cg_event_after_acquisition arg_discount_testing_period_after_2012 arg_residency_during_period_after_2012 : Bool) : Bool :=
  (arg_residency_status_foreign_or_temporary && arg_discount_capital_gain && arg_cg_asset_acquired && arg_cg_event_after_acquisition && arg_discount_testing_period_after_2012 && arg_residency_during_period_after_2012)
theorem candidate_discount_percentage_adjusted_has_true_case : candidate_discount_percentage_adjusted true true true true true true = true := by decide
theorem candidate_discount_percentage_adjusted_has_false_case : candidate_discount_percentage_adjusted false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_discount_percentage_adjusted_truth_table :
    [candidate_discount_percentage_adjusted false false false false false false, candidate_discount_percentage_adjusted false false false false false true, candidate_discount_percentage_adjusted false false false false true false, candidate_discount_percentage_adjusted false false false false true true, candidate_discount_percentage_adjusted false false false true false false, candidate_discount_percentage_adjusted false false false true false true, candidate_discount_percentage_adjusted false false false true true false, candidate_discount_percentage_adjusted false false false true true true, candidate_discount_percentage_adjusted false false true false false false, candidate_discount_percentage_adjusted false false true false false true, candidate_discount_percentage_adjusted false false true false true false, candidate_discount_percentage_adjusted false false true false true true, candidate_discount_percentage_adjusted false false true true false false, candidate_discount_percentage_adjusted false false true true false true, candidate_discount_percentage_adjusted false false true true true false, candidate_discount_percentage_adjusted false false true true true true, candidate_discount_percentage_adjusted false true false false false false, candidate_discount_percentage_adjusted false true false false false true, candidate_discount_percentage_adjusted false true false false true false, candidate_discount_percentage_adjusted false true false false true true, candidate_discount_percentage_adjusted false true false true false false, candidate_discount_percentage_adjusted false true false true false true, candidate_discount_percentage_adjusted false true false true true false, candidate_discount_percentage_adjusted false true false true true true, candidate_discount_percentage_adjusted false true true false false false, candidate_discount_percentage_adjusted false true true false false true, candidate_discount_percentage_adjusted false true true false true false, candidate_discount_percentage_adjusted false true true false true true, candidate_discount_percentage_adjusted false true true true false false, candidate_discount_percentage_adjusted false true true true false true, candidate_discount_percentage_adjusted false true true true true false, candidate_discount_percentage_adjusted false true true true true true, candidate_discount_percentage_adjusted true false false false false false, candidate_discount_percentage_adjusted true false false false false true, candidate_discount_percentage_adjusted true false false false true false, candidate_discount_percentage_adjusted true false false false true true, candidate_discount_percentage_adjusted true false false true false false, candidate_discount_percentage_adjusted true false false true false true, candidate_discount_percentage_adjusted true false false true true false, candidate_discount_percentage_adjusted true false false true true true, candidate_discount_percentage_adjusted true false true false false false, candidate_discount_percentage_adjusted true false true false false true, candidate_discount_percentage_adjusted true false true false true false, candidate_discount_percentage_adjusted true false true false true true, candidate_discount_percentage_adjusted true false true true false false, candidate_discount_percentage_adjusted true false true true false true, candidate_discount_percentage_adjusted true false true true true false, candidate_discount_percentage_adjusted true false true true true true, candidate_discount_percentage_adjusted true true false false false false, candidate_discount_percentage_adjusted true true false false false true, candidate_discount_percentage_adjusted true true false false true false, candidate_discount_percentage_adjusted true true false false true true, candidate_discount_percentage_adjusted true true false true false false, candidate_discount_percentage_adjusted true true false true false true, candidate_discount_percentage_adjusted true true false true true false, candidate_discount_percentage_adjusted true true false true true true, candidate_discount_percentage_adjusted true true true false false false, candidate_discount_percentage_adjusted true true true false false true, candidate_discount_percentage_adjusted true true true false true false, candidate_discount_percentage_adjusted true true true false true true, candidate_discount_percentage_adjusted true true true true false false, candidate_discount_percentage_adjusted true true true true false true, candidate_discount_percentage_adjusted true true true true true false, candidate_discount_percentage_adjusted true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b3f31f6179066f1a56c20856d9ea4470c75ab0047bd33dbb2d95e2c0a568d990

namespace Segment_b5dabe63882dc36bca6adba277f7aeff6aa281217db820984d3d1dce62ec9302

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_residency_status_during_discount_testing_period (arg_residency_status_during_discount_testing_period : Bool) : Bool :=
  arg_residency_status_during_discount_testing_period
theorem candidate_residency_status_during_discount_testing_period_has_true_case : candidate_residency_status_during_discount_testing_period true = true := by decide
theorem candidate_residency_status_during_discount_testing_period_has_false_case : candidate_residency_status_during_discount_testing_period false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_residency_status_during_discount_testing_period_truth_table :
    [candidate_residency_status_during_discount_testing_period false, candidate_residency_status_during_discount_testing_period true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b5dabe63882dc36bca6adba277f7aeff6aa281217db820984d3d1dce62ec9302

namespace Segment_ec7d12326314b528652c1fec6f9362ab77fc42dbe6a68eecfa4a5c62fa976309

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_discount_percentage_applies (arg_discount_testing_period_starts_before_2012 arg_was_foreign_or_temporary_resident_on_2012 arg_most_recent_acquisition_before_cgt_event arg_market_value_exceeds_cost_base arg_chose_market_value : Bool) : Bool :=
  ((arg_discount_testing_period_starts_before_2012 && arg_was_foreign_or_temporary_resident_on_2012 && arg_most_recent_acquisition_before_cgt_event && arg_market_value_exceeds_cost_base && arg_chose_market_value) || (arg_discount_testing_period_starts_before_2012 && arg_was_foreign_or_temporary_resident_on_2012 && arg_most_recent_acquisition_before_cgt_event && arg_market_value_exceeds_cost_base && arg_chose_market_value) || (arg_discount_testing_period_starts_before_2012 && arg_was_foreign_or_temporary_resident_on_2012 && arg_most_recent_acquisition_before_cgt_event && arg_market_value_exceeds_cost_base && arg_chose_market_value))
theorem candidate_discount_percentage_applies_has_true_case : candidate_discount_percentage_applies true true true true true = true := by decide
theorem candidate_discount_percentage_applies_has_false_case : candidate_discount_percentage_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_discount_percentage_applies_truth_table :
    [candidate_discount_percentage_applies false false false false false, candidate_discount_percentage_applies false false false false true, candidate_discount_percentage_applies false false false true false, candidate_discount_percentage_applies false false false true true, candidate_discount_percentage_applies false false true false false, candidate_discount_percentage_applies false false true false true, candidate_discount_percentage_applies false false true true false, candidate_discount_percentage_applies false false true true true, candidate_discount_percentage_applies false true false false false, candidate_discount_percentage_applies false true false false true, candidate_discount_percentage_applies false true false true false, candidate_discount_percentage_applies false true false true true, candidate_discount_percentage_applies false true true false false, candidate_discount_percentage_applies false true true false true, candidate_discount_percentage_applies false true true true false, candidate_discount_percentage_applies false true true true true, candidate_discount_percentage_applies true false false false false, candidate_discount_percentage_applies true false false false true, candidate_discount_percentage_applies true false false true false, candidate_discount_percentage_applies true false false true true, candidate_discount_percentage_applies true false true false false, candidate_discount_percentage_applies true false true false true, candidate_discount_percentage_applies true false true true false, candidate_discount_percentage_applies true false true true true, candidate_discount_percentage_applies true true false false false, candidate_discount_percentage_applies true true false false true, candidate_discount_percentage_applies true true false true false, candidate_discount_percentage_applies true true false true true, candidate_discount_percentage_applies true true true false false, candidate_discount_percentage_applies true true true false true, candidate_discount_percentage_applies true true true true false, candidate_discount_percentage_applies true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec7d12326314b528652c1fec6f9362ab77fc42dbe6a68eecfa4a5c62fa976309

namespace Segment_8fef43692a75002a912fa8c1eebca9b9e001b79fc02b513e6a3429a349c2ce8a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_discount_percentage_adjusted (arg_beneficiary_foreign_resident arg_beneficiary_temporary_resident arg_trustee_liable_to_be_assessed arg_trustee_liable_to_pay_tax : Bool) : Bool :=
  ((arg_beneficiary_foreign_resident && arg_beneficiary_temporary_resident) || (arg_trustee_liable_to_be_assessed && arg_trustee_liable_to_pay_tax))
theorem candidate_discount_percentage_adjusted_has_true_case : candidate_discount_percentage_adjusted false false true true = true := by decide
theorem candidate_discount_percentage_adjusted_has_false_case : candidate_discount_percentage_adjusted false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_discount_percentage_adjusted_truth_table :
    [candidate_discount_percentage_adjusted false false false false, candidate_discount_percentage_adjusted false false false true, candidate_discount_percentage_adjusted false false true false, candidate_discount_percentage_adjusted false false true true, candidate_discount_percentage_adjusted false true false false, candidate_discount_percentage_adjusted false true false true, candidate_discount_percentage_adjusted false true true false, candidate_discount_percentage_adjusted false true true true, candidate_discount_percentage_adjusted true false false false, candidate_discount_percentage_adjusted true false false true, candidate_discount_percentage_adjusted true false true false, candidate_discount_percentage_adjusted true false true true, candidate_discount_percentage_adjusted true true false false, candidate_discount_percentage_adjusted true true false true, candidate_discount_percentage_adjusted true true true false, candidate_discount_percentage_adjusted true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8fef43692a75002a912fa8c1eebca9b9e001b79fc02b513e6a3429a349c2ce8a

namespace Segment_feb963137a2c20f477be9d7bbb6f7df86c11e9123bb4654b79477dbba344e904

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_discount_percentage_applies (arg_individual arg_discount_capital_gain arg_dwelling arg_affordable_housing arg_ownership_interest arg_cg_event arg_cg_asset arg_trust_capital_gain : Bool) : Bool :=
  (arg_individual && arg_discount_capital_gain && arg_dwelling && arg_affordable_housing && arg_ownership_interest && arg_cg_event && arg_cg_asset && arg_trust_capital_gain)
theorem candidate_discount_percentage_applies_has_true_case : candidate_discount_percentage_applies true true true true true true true true = true := by decide
theorem candidate_discount_percentage_applies_has_false_case : candidate_discount_percentage_applies false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_discount_percentage_applies_truth_table :
    [candidate_discount_percentage_applies false false false false false false false false, candidate_discount_percentage_applies false false false false false false false true, candidate_discount_percentage_applies false false false false false false true false, candidate_discount_percentage_applies false false false false false false true true, candidate_discount_percentage_applies false false false false false true false false, candidate_discount_percentage_applies false false false false false true false true, candidate_discount_percentage_applies false false false false false true true false, candidate_discount_percentage_applies false false false false false true true true, candidate_discount_percentage_applies false false false false true false false false, candidate_discount_percentage_applies false false false false true false false true, candidate_discount_percentage_applies false false false false true false true false, candidate_discount_percentage_applies false false false false true false true true, candidate_discount_percentage_applies false false false false true true false false, candidate_discount_percentage_applies false false false false true true false true, candidate_discount_percentage_applies false false false false true true true false, candidate_discount_percentage_applies false false false false true true true true, candidate_discount_percentage_applies false false false true false false false false, candidate_discount_percentage_applies false false false true false false false true, candidate_discount_percentage_applies false false false true false false true false, candidate_discount_percentage_applies false false false true false false true true, candidate_discount_percentage_applies false false false true false true false false, candidate_discount_percentage_applies false false false true false true false true, candidate_discount_percentage_applies false false false true false true true false, candidate_discount_percentage_applies false false false true false true true true, candidate_discount_percentage_applies false false false true true false false false, candidate_discount_percentage_applies false false false true true false false true, candidate_discount_percentage_applies false false false true true false true false, candidate_discount_percentage_applies false false false true true false true true, candidate_discount_percentage_applies false false false true true true false false, candidate_discount_percentage_applies false false false true true true false true, candidate_discount_percentage_applies false false false true true true true false, candidate_discount_percentage_applies false false false true true true true true, candidate_discount_percentage_applies false false true false false false false false, candidate_discount_percentage_applies false false true false false false false true, candidate_discount_percentage_applies false false true false false false true false, candidate_discount_percentage_applies false false true false false false true true, candidate_discount_percentage_applies false false true false false true false false, candidate_discount_percentage_applies false false true false false true false true, candidate_discount_percentage_applies false false true false false true true false, candidate_discount_percentage_applies false false true false false true true true, candidate_discount_percentage_applies false false true false true false false false, candidate_discount_percentage_applies false false true false true false false true, candidate_discount_percentage_applies false false true false true false true false, candidate_discount_percentage_applies false false true false true false true true, candidate_discount_percentage_applies false false true false true true false false, candidate_discount_percentage_applies false false true false true true false true, candidate_discount_percentage_applies false false true false true true true false, candidate_discount_percentage_applies false false true false true true true true, candidate_discount_percentage_applies false false true true false false false false, candidate_discount_percentage_applies false false true true false false false true, candidate_discount_percentage_applies false false true true false false true false, candidate_discount_percentage_applies false false true true false false true true, candidate_discount_percentage_applies false false true true false true false false, candidate_discount_percentage_applies false false true true false true false true, candidate_discount_percentage_applies false false true true false true true false, candidate_discount_percentage_applies false false true true false true true true, candidate_discount_percentage_applies false false true true true false false false, candidate_discount_percentage_applies false false true true true false false true, candidate_discount_percentage_applies false false true true true false true false, candidate_discount_percentage_applies false false true true true false true true, candidate_discount_percentage_applies false false true true true true false false, candidate_discount_percentage_applies false false true true true true false true, candidate_discount_percentage_applies false false true true true true true false, candidate_discount_percentage_applies false false true true true true true true, candidate_discount_percentage_applies false true false false false false false false, candidate_discount_percentage_applies false true false false false false false true, candidate_discount_percentage_applies false true false false false false true false, candidate_discount_percentage_applies false true false false false false true true, candidate_discount_percentage_applies false true false false false true false false, candidate_discount_percentage_applies false true false false false true false true, candidate_discount_percentage_applies false true false false false true true false, candidate_discount_percentage_applies false true false false false true true true, candidate_discount_percentage_applies false true false false true false false false, candidate_discount_percentage_applies false true false false true false false true, candidate_discount_percentage_applies false true false false true false true false, candidate_discount_percentage_applies false true false false true false true true, candidate_discount_percentage_applies false true false false true true false false, candidate_discount_percentage_applies false true false false true true false true, candidate_discount_percentage_applies false true false false true true true false, candidate_discount_percentage_applies false true false false true true true true, candidate_discount_percentage_applies false true false true false false false false, candidate_discount_percentage_applies false true false true false false false true, candidate_discount_percentage_applies false true false true false false true false, candidate_discount_percentage_applies false true false true false false true true, candidate_discount_percentage_applies false true false true false true false false, candidate_discount_percentage_applies false true false true false true false true, candidate_discount_percentage_applies false true false true false true true false, candidate_discount_percentage_applies false true false true false true true true, candidate_discount_percentage_applies false true false true true false false false, candidate_discount_percentage_applies false true false true true false false true, candidate_discount_percentage_applies false true false true true false true false, candidate_discount_percentage_applies false true false true true false true true, candidate_discount_percentage_applies false true false true true true false false, candidate_discount_percentage_applies false true false true true true false true, candidate_discount_percentage_applies false true false true true true true false, candidate_discount_percentage_applies false true false true true true true true, candidate_discount_percentage_applies false true true false false false false false, candidate_discount_percentage_applies false true true false false false false true, candidate_discount_percentage_applies false true true false false false true false, candidate_discount_percentage_applies false true true false false false true true, candidate_discount_percentage_applies false true true false false true false false, candidate_discount_percentage_applies false true true false false true false true, candidate_discount_percentage_applies false true true false false true true false, candidate_discount_percentage_applies false true true false false true true true, candidate_discount_percentage_applies false true true false true false false false, candidate_discount_percentage_applies false true true false true false false true, candidate_discount_percentage_applies false true true false true false true false, candidate_discount_percentage_applies false true true false true false true true, candidate_discount_percentage_applies false true true false true true false false, candidate_discount_percentage_applies false true true false true true false true, candidate_discount_percentage_applies false true true false true true true false, candidate_discount_percentage_applies false true true false true true true true, candidate_discount_percentage_applies false true true true false false false false, candidate_discount_percentage_applies false true true true false false false true, candidate_discount_percentage_applies false true true true false false true false, candidate_discount_percentage_applies false true true true false false true true, candidate_discount_percentage_applies false true true true false true false false, candidate_discount_percentage_applies false true true true false true false true, candidate_discount_percentage_applies false true true true false true true false, candidate_discount_percentage_applies false true true true false true true true, candidate_discount_percentage_applies false true true true true false false false, candidate_discount_percentage_applies false true true true true false false true, candidate_discount_percentage_applies false true true true true false true false, candidate_discount_percentage_applies false true true true true false true true, candidate_discount_percentage_applies false true true true true true false false, candidate_discount_percentage_applies false true true true true true false true, candidate_discount_percentage_applies false true true true true true true false, candidate_discount_percentage_applies false true true true true true true true, candidate_discount_percentage_applies true false false false false false false false, candidate_discount_percentage_applies true false false false false false false true, candidate_discount_percentage_applies true false false false false false true false, candidate_discount_percentage_applies true false false false false false true true, candidate_discount_percentage_applies true false false false false true false false, candidate_discount_percentage_applies true false false false false true false true, candidate_discount_percentage_applies true false false false false true true false, candidate_discount_percentage_applies true false false false false true true true, candidate_discount_percentage_applies true false false false true false false false, candidate_discount_percentage_applies true false false false true false false true, candidate_discount_percentage_applies true false false false true false true false, candidate_discount_percentage_applies true false false false true false true true, candidate_discount_percentage_applies true false false false true true false false, candidate_discount_percentage_applies true false false false true true false true, candidate_discount_percentage_applies true false false false true true true false, candidate_discount_percentage_applies true false false false true true true true, candidate_discount_percentage_applies true false false true false false false false, candidate_discount_percentage_applies true false false true false false false true, candidate_discount_percentage_applies true false false true false false true false, candidate_discount_percentage_applies true false false true false false true true, candidate_discount_percentage_applies true false false true false true false false, candidate_discount_percentage_applies true false false true false true false true, candidate_discount_percentage_applies true false false true false true true false, candidate_discount_percentage_applies true false false true false true true true, candidate_discount_percentage_applies true false false true true false false false, candidate_discount_percentage_applies true false false true true false false true, candidate_discount_percentage_applies true false false true true false true false, candidate_discount_percentage_applies true false false true true false true true, candidate_discount_percentage_applies true false false true true true false false, candidate_discount_percentage_applies true false false true true true false true, candidate_discount_percentage_applies true false false true true true true false, candidate_discount_percentage_applies true false false true true true true true, candidate_discount_percentage_applies true false true false false false false false, candidate_discount_percentage_applies true false true false false false false true, candidate_discount_percentage_applies true false true false false false true false, candidate_discount_percentage_applies true false true false false false true true, candidate_discount_percentage_applies true false true false false true false false, candidate_discount_percentage_applies true false true false false true false true, candidate_discount_percentage_applies true false true false false true true false, candidate_discount_percentage_applies true false true false false true true true, candidate_discount_percentage_applies true false true false true false false false, candidate_discount_percentage_applies true false true false true false false true, candidate_discount_percentage_applies true false true false true false true false, candidate_discount_percentage_applies true false true false true false true true, candidate_discount_percentage_applies true false true false true true false false, candidate_discount_percentage_applies true false true false true true false true, candidate_discount_percentage_applies true false true false true true true false, candidate_discount_percentage_applies true false true false true true true true, candidate_discount_percentage_applies true false true true false false false false, candidate_discount_percentage_applies true false true true false false false true, candidate_discount_percentage_applies true false true true false false true false, candidate_discount_percentage_applies true false true true false false true true, candidate_discount_percentage_applies true false true true false true false false, candidate_discount_percentage_applies true false true true false true false true, candidate_discount_percentage_applies true false true true false true true false, candidate_discount_percentage_applies true false true true false true true true, candidate_discount_percentage_applies true false true true true false false false, candidate_discount_percentage_applies true false true true true false false true, candidate_discount_percentage_applies true false true true true false true false, candidate_discount_percentage_applies true false true true true false true true, candidate_discount_percentage_applies true false true true true true false false, candidate_discount_percentage_applies true false true true true true false true, candidate_discount_percentage_applies true false true true true true true false, candidate_discount_percentage_applies true false true true true true true true, candidate_discount_percentage_applies true true false false false false false false, candidate_discount_percentage_applies true true false false false false false true, candidate_discount_percentage_applies true true false false false false true false, candidate_discount_percentage_applies true true false false false false true true, candidate_discount_percentage_applies true true false false false true false false, candidate_discount_percentage_applies true true false false false true false true, candidate_discount_percentage_applies true true false false false true true false, candidate_discount_percentage_applies true true false false false true true true, candidate_discount_percentage_applies true true false false true false false false, candidate_discount_percentage_applies true true false false true false false true, candidate_discount_percentage_applies true true false false true false true false, candidate_discount_percentage_applies true true false false true false true true, candidate_discount_percentage_applies true true false false true true false false, candidate_discount_percentage_applies true true false false true true false true, candidate_discount_percentage_applies true true false false true true true false, candidate_discount_percentage_applies true true false false true true true true, candidate_discount_percentage_applies true true false true false false false false, candidate_discount_percentage_applies true true false true false false false true, candidate_discount_percentage_applies true true false true false false true false, candidate_discount_percentage_applies true true false true false false true true, candidate_discount_percentage_applies true true false true false true false false, candidate_discount_percentage_applies true true false true false true false true, candidate_discount_percentage_applies true true false true false true true false, candidate_discount_percentage_applies true true false true false true true true, candidate_discount_percentage_applies true true false true true false false false, candidate_discount_percentage_applies true true false true true false false true, candidate_discount_percentage_applies true true false true true false true false, candidate_discount_percentage_applies true true false true true false true true, candidate_discount_percentage_applies true true false true true true false false, candidate_discount_percentage_applies true true false true true true false true, candidate_discount_percentage_applies true true false true true true true false, candidate_discount_percentage_applies true true false true true true true true, candidate_discount_percentage_applies true true true false false false false false, candidate_discount_percentage_applies true true true false false false false true, candidate_discount_percentage_applies true true true false false false true false, candidate_discount_percentage_applies true true true false false false true true, candidate_discount_percentage_applies true true true false false true false false, candidate_discount_percentage_applies true true true false false true false true, candidate_discount_percentage_applies true true true false false true true false, candidate_discount_percentage_applies true true true false false true true true, candidate_discount_percentage_applies true true true false true false false false, candidate_discount_percentage_applies true true true false true false false true, candidate_discount_percentage_applies true true true false true false true false, candidate_discount_percentage_applies true true true false true false true true, candidate_discount_percentage_applies true true true false true true false false, candidate_discount_percentage_applies true true true false true true false true, candidate_discount_percentage_applies true true true false true true true false, candidate_discount_percentage_applies true true true false true true true true, candidate_discount_percentage_applies true true true true false false false false, candidate_discount_percentage_applies true true true true false false false true, candidate_discount_percentage_applies true true true true false false true false, candidate_discount_percentage_applies true true true true false false true true, candidate_discount_percentage_applies true true true true false true false false, candidate_discount_percentage_applies true true true true false true false true, candidate_discount_percentage_applies true true true true false true true false, candidate_discount_percentage_applies true true true true false true true true, candidate_discount_percentage_applies true true true true true false false false, candidate_discount_percentage_applies true true true true true false false true, candidate_discount_percentage_applies true true true true true false true false, candidate_discount_percentage_applies true true true true true false true true, candidate_discount_percentage_applies true true true true true true false false, candidate_discount_percentage_applies true true true true true true false true, candidate_discount_percentage_applies true true true true true true true false, candidate_discount_percentage_applies true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_feb963137a2c20f477be9d7bbb6f7df86c11e9123bb4654b79477dbba344e904

namespace Segment_a008504e4e99e7747b426c59d88da3261357ca428e02fa265c75546426b614f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gain_doubled (arg_discount_applied arg_small_business_discount_applied : Bool) : Bool :=
  ((arg_discount_applied && (!arg_small_business_discount_applied)) || ((!arg_discount_applied) && arg_small_business_discount_applied))
theorem candidate_gain_doubled_has_true_case : candidate_gain_doubled false true = true := by decide
theorem candidate_gain_doubled_has_false_case : candidate_gain_doubled false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gain_doubled_truth_table :
    [candidate_gain_doubled false false, candidate_gain_doubled false true, candidate_gain_doubled true false, candidate_gain_doubled true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_a008504e4e99e7747b426c59d88da3261357ca428e02fa265c75546426b614f1

namespace Segment_bff7d97207385ea0129f4aa05ab1f87ddb291ca1f198cdd18fd4d7b509028ec5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies (arg_trust_estate_net_capital_gain arg_income_year_net_income_defined arg_complying_superannuation_entity_beneficiary arg_not_as_trust_estate : Bool) : Bool :=
  ((arg_trust_estate_net_capital_gain && arg_income_year_net_income_defined) || (arg_complying_superannuation_entity_beneficiary && arg_not_as_trust_estate))
theorem candidate_subdivision_applies_has_true_case : candidate_subdivision_applies false false true true = true := by decide
theorem candidate_subdivision_applies_has_false_case : candidate_subdivision_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_truth_table :
    [candidate_subdivision_applies false false false false, candidate_subdivision_applies false false false true, candidate_subdivision_applies false false true false, candidate_subdivision_applies false false true true, candidate_subdivision_applies false true false false, candidate_subdivision_applies false true false true, candidate_subdivision_applies false true true false, candidate_subdivision_applies false true true true, candidate_subdivision_applies true false false false, candidate_subdivision_applies true false false true, candidate_subdivision_applies true false true false, candidate_subdivision_applies true false true true, candidate_subdivision_applies true true false false, candidate_subdivision_applies true true false true, candidate_subdivision_applies true true true false, candidate_subdivision_applies true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_bff7d97207385ea0129f4aa05ab1f87ddb291ca1f198cdd18fd4d7b509028ec5

namespace Segment_32a9a35946a73ba8da9774fbf22217b22cb6c645630f87f97f9eb2ce3ab683c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_gain_treated_as_beneficiary_gain (arg_beneficiary_entitled arg_trust_capital_gain : Bool) : Bool :=
  ((arg_beneficiary_entitled && arg_trust_capital_gain) || (arg_beneficiary_entitled && arg_trust_capital_gain) || (arg_beneficiary_entitled && arg_trust_capital_gain))
theorem candidate_capital_gain_treated_as_beneficiary_gain_has_true_case : candidate_capital_gain_treated_as_beneficiary_gain true true = true := by decide
theorem candidate_capital_gain_treated_as_beneficiary_gain_has_false_case : candidate_capital_gain_treated_as_beneficiary_gain false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_gain_treated_as_beneficiary_gain_truth_table :
    [candidate_capital_gain_treated_as_beneficiary_gain false false, candidate_capital_gain_treated_as_beneficiary_gain false true, candidate_capital_gain_treated_as_beneficiary_gain true false, candidate_capital_gain_treated_as_beneficiary_gain true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_32a9a35946a73ba8da9774fbf22217b22cb6c645630f87f97f9eb2ce3ab683c8

namespace Segment_8fd4a9dd6b54ccdf04a1d9381027d1d96ac050fb44a91d55a83696c81da75d60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_liability (arg_trustee_of_trust_estate arg_beneficiary_entitled_to_income : Bool) : Bool :=
  (arg_trustee_of_trust_estate && arg_beneficiary_entitled_to_income)
theorem candidate_trustee_liability_has_true_case : candidate_trustee_liability true true = true := by decide
theorem candidate_trustee_liability_has_false_case : candidate_trustee_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_liability_truth_table :
    [candidate_trustee_liability false false, candidate_trustee_liability false true, candidate_trustee_liability true false, candidate_trustee_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8fd4a9dd6b54ccdf04a1d9381027d1d96ac050fb44a91d55a83696c81da75d60

namespace Segment_4c49554bbfd76e4d5ca7aea407d921b165d4af7ec27e746009ffa399ac9263bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_subsection_2 (arg_trustee_of_trust_estate arg_section_99a_does_not_apply : Bool) : Bool :=
  (arg_trustee_of_trust_estate && arg_section_99a_does_not_apply)
theorem candidate_gate_applies_subsection_2_has_true_case : candidate_gate_applies_subsection_2 true true = true := by decide
theorem candidate_gate_applies_subsection_2_has_false_case : candidate_gate_applies_subsection_2 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_subsection_2_truth_table :
    [candidate_gate_applies_subsection_2 false false, candidate_gate_applies_subsection_2 false true, candidate_gate_applies_subsection_2 true false, candidate_gate_applies_subsection_2 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c49554bbfd76e4d5ca7aea407d921b165d4af7ec27e746009ffa399ac9263bd

namespace Segment_1f92c7ca0aa6bb80fb77eb2e21425a0a1a4e95513c95388930b5e386ae94ddae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_gain_remaining_after_steps (arg_capital_gain_remaining_after_steps_1_to_6 : Bool) : Bool :=
  arg_capital_gain_remaining_after_steps_1_to_6
theorem candidate_capital_gain_remaining_after_steps_has_true_case : candidate_capital_gain_remaining_after_steps true = true := by decide
theorem candidate_capital_gain_remaining_after_steps_has_false_case : candidate_capital_gain_remaining_after_steps false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_gain_remaining_after_steps_truth_table :
    [candidate_capital_gain_remaining_after_steps false, candidate_capital_gain_remaining_after_steps true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1f92c7ca0aa6bb80fb77eb2e21425a0a1a4e95513c95388930b5e386ae94ddae

namespace Segment_bc69c3d64cb76d3201d6f3242ece383314ebc46596e32cf8e9b6ce0535f731ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_share_of_capital_gain (arg_is_beneficiary_or_trustee arg_has_specific_entitlement arg_has_no_beneficiary_entitlement arg_has_no_trustee_entitlement arg_has_adjusted_division_6_percentage : Bool) : Bool :=
  ((arg_is_beneficiary_or_trustee && arg_has_specific_entitlement) || (arg_has_no_beneficiary_entitlement && arg_has_no_trustee_entitlement && arg_has_adjusted_division_6_percentage))
theorem candidate_has_share_of_capital_gain_has_true_case : candidate_has_share_of_capital_gain false false true true true = true := by decide
theorem candidate_has_share_of_capital_gain_has_false_case : candidate_has_share_of_capital_gain false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_share_of_capital_gain_truth_table :
    [candidate_has_share_of_capital_gain false false false false false, candidate_has_share_of_capital_gain false false false false true, candidate_has_share_of_capital_gain false false false true false, candidate_has_share_of_capital_gain false false false true true, candidate_has_share_of_capital_gain false false true false false, candidate_has_share_of_capital_gain false false true false true, candidate_has_share_of_capital_gain false false true true false, candidate_has_share_of_capital_gain false false true true true, candidate_has_share_of_capital_gain false true false false false, candidate_has_share_of_capital_gain false true false false true, candidate_has_share_of_capital_gain false true false true false, candidate_has_share_of_capital_gain false true false true true, candidate_has_share_of_capital_gain false true true false false, candidate_has_share_of_capital_gain false true true false true, candidate_has_share_of_capital_gain false true true true false, candidate_has_share_of_capital_gain false true true true true, candidate_has_share_of_capital_gain true false false false false, candidate_has_share_of_capital_gain true false false false true, candidate_has_share_of_capital_gain true false false true false, candidate_has_share_of_capital_gain true false false true true, candidate_has_share_of_capital_gain true false true false false, candidate_has_share_of_capital_gain true false true false true, candidate_has_share_of_capital_gain true false true true false, candidate_has_share_of_capital_gain true false true true true, candidate_has_share_of_capital_gain true true false false false, candidate_has_share_of_capital_gain true true false false true, candidate_has_share_of_capital_gain true true false true false, candidate_has_share_of_capital_gain true true false true true, candidate_has_share_of_capital_gain true true true false false, candidate_has_share_of_capital_gain true true true false true, candidate_has_share_of_capital_gain true true true true false, candidate_has_share_of_capital_gain true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_bc69c3d64cb76d3201d6f3242ece383314ebc46596e32cf8e9b6ce0535f731ec

namespace Segment_d1b4f6a48b330ace280a42d658a1dfe9a8bfffae477c6a0e4925c315ed51dfc5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_specifically_entitled_to_capital_gain (arg_received_or_expected_to_receive arg_recorded_in_accounts_no_later_than_two_months : Bool) : Bool :=
  (arg_received_or_expected_to_receive && arg_recorded_in_accounts_no_later_than_two_months)
theorem candidate_specifically_entitled_to_capital_gain_has_true_case : candidate_specifically_entitled_to_capital_gain true true = true := by decide
theorem candidate_specifically_entitled_to_capital_gain_has_false_case : candidate_specifically_entitled_to_capital_gain false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_specifically_entitled_to_capital_gain_truth_table :
    [candidate_specifically_entitled_to_capital_gain false false, candidate_specifically_entitled_to_capital_gain false true, candidate_specifically_entitled_to_capital_gain true false, candidate_specifically_entitled_to_capital_gain true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d1b4f6a48b330ace280a42d658a1dfe9a8bfffae477c6a0e4925c315ed51dfc5

namespace Segment_b2c7672fca9e2067a9c254b50c0159b3167adfabac295875266b38a257e6a823

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_can_make_choice (arg_capital_gain_taken_into_account arg_trust_property_not_paid_or_applied arg_trust_is_resident : Bool) : Bool :=
  (arg_capital_gain_taken_into_account && arg_trust_property_not_paid_or_applied && arg_trust_is_resident)
theorem candidate_trustee_can_make_choice_has_true_case : candidate_trustee_can_make_choice true true true = true := by decide
theorem candidate_trustee_can_make_choice_has_false_case : candidate_trustee_can_make_choice false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_can_make_choice_truth_table :
    [candidate_trustee_can_make_choice false false false, candidate_trustee_can_make_choice false false true, candidate_trustee_can_make_choice false true false, candidate_trustee_can_make_choice false true true, candidate_trustee_can_make_choice true false false, candidate_trustee_can_make_choice true false true, candidate_trustee_can_make_choice true true false, candidate_trustee_can_make_choice true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b2c7672fca9e2067a9c254b50c0159b3167adfabac295875266b38a257e6a823

namespace Segment_551126216ad2fca075a4f126ad791b6549d490247b078af673fd33b748cf3f55

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_must_prepare_statement (arg_trust_covered_by_determination arg_beneficiary_makes_capital_gains arg_statement_complies_with_subsection_2 arg_statement_given_within_period : Bool) : Bool :=
  (arg_trust_covered_by_determination && arg_beneficiary_makes_capital_gains && arg_statement_complies_with_subsection_2 && arg_statement_given_within_period)
theorem candidate_trustee_must_prepare_statement_has_true_case : candidate_trustee_must_prepare_statement true true true true = true := by decide
theorem candidate_trustee_must_prepare_statement_has_false_case : candidate_trustee_must_prepare_statement false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_must_prepare_statement_truth_table :
    [candidate_trustee_must_prepare_statement false false false false, candidate_trustee_must_prepare_statement false false false true, candidate_trustee_must_prepare_statement false false true false, candidate_trustee_must_prepare_statement false false true true, candidate_trustee_must_prepare_statement false true false false, candidate_trustee_must_prepare_statement false true false true, candidate_trustee_must_prepare_statement false true true false, candidate_trustee_must_prepare_statement false true true true, candidate_trustee_must_prepare_statement true false false false, candidate_trustee_must_prepare_statement true false false true, candidate_trustee_must_prepare_statement true false true false, candidate_trustee_must_prepare_statement true false true true, candidate_trustee_must_prepare_statement true true false false, candidate_trustee_must_prepare_statement true true false true, candidate_trustee_must_prepare_statement true true true false, candidate_trustee_must_prepare_statement true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_551126216ad2fca075a4f126ad791b6549d490247b078af673fd33b748cf3f55

namespace Segment_ffde78677b1b02e639b43582ccf1c11ab6a18d82ed9e3ad88eddab7a9d4e1e88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extended_application_of_subdivision_115_c (arg_indexation_used arg_trust_estate_no_net_capital_gain : Bool) : Bool :=
  (arg_indexation_used && arg_trust_estate_no_net_capital_gain)
theorem candidate_extended_application_of_subdivision_115_c_has_true_case : candidate_extended_application_of_subdivision_115_c true true = true := by decide
theorem candidate_extended_application_of_subdivision_115_c_has_false_case : candidate_extended_application_of_subdivision_115_c false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_extended_application_of_subdivision_115_c_truth_table :
    [candidate_extended_application_of_subdivision_115_c false false, candidate_extended_application_of_subdivision_115_c false true, candidate_extended_application_of_subdivision_115_c true false, candidate_extended_application_of_subdivision_115_c true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ffde78677b1b02e639b43582ccf1c11ab6a18d82ed9e3ad88eddab7a9d4e1e88

namespace Segment_35e5ae3094f66c912d66bf501dc06b482c9e83a32cb34999240088922fc9a955

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_gain_eligible_for_subdivision_c (arg_trust_estate_has_capital_gain_with_indexation arg_subdivision_does_not_apply_under_115_210_1 arg_assumptions_apply_for_indexation_adjustment : Bool) : Bool :=
  ((arg_trust_estate_has_capital_gain_with_indexation && arg_subdivision_does_not_apply_under_115_210_1 && arg_assumptions_apply_for_indexation_adjustment) || (arg_trust_estate_has_capital_gain_with_indexation && arg_subdivision_does_not_apply_under_115_210_1 && arg_assumptions_apply_for_indexation_adjustment))
theorem candidate_trust_gain_eligible_for_subdivision_c_has_true_case : candidate_trust_gain_eligible_for_subdivision_c true true true = true := by decide
theorem candidate_trust_gain_eligible_for_subdivision_c_has_false_case : candidate_trust_gain_eligible_for_subdivision_c false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_gain_eligible_for_subdivision_c_truth_table :
    [candidate_trust_gain_eligible_for_subdivision_c false false false, candidate_trust_gain_eligible_for_subdivision_c false false true, candidate_trust_gain_eligible_for_subdivision_c false true false, candidate_trust_gain_eligible_for_subdivision_c false true true, candidate_trust_gain_eligible_for_subdivision_c true false false, candidate_trust_gain_eligible_for_subdivision_c true false true, candidate_trust_gain_eligible_for_subdivision_c true true false, candidate_trust_gain_eligible_for_subdivision_c true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_35e5ae3094f66c912d66bf501dc06b482c9e83a32cb34999240088922fc9a955

namespace Segment_94e007f58cafe2f8135c5091e0805bdb7267793cbb43582b0a6497a83811c863

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dividends_are_capital_gains (arg_dividends_paid_by_listed_company arg_capital_gains_represented : Bool) : Bool :=
  ((arg_dividends_paid_by_listed_company && arg_capital_gains_represented) || (arg_dividends_paid_by_listed_company && arg_capital_gains_represented))
theorem candidate_dividends_are_capital_gains_has_true_case : candidate_dividends_are_capital_gains true true = true := by decide
theorem candidate_dividends_are_capital_gains_has_false_case : candidate_dividends_are_capital_gains false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dividends_are_capital_gains_truth_table :
    [candidate_dividends_are_capital_gains false false, candidate_dividends_are_capital_gains false true, candidate_dividends_are_capital_gains true false, candidate_dividends_are_capital_gains true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_94e007f58cafe2f8135c5091e0805bdb7267793cbb43582b0a6497a83811c863

namespace Segment_2e6bd01459d447aa3d246169b8fd9b988209373d0651db1f6b21799725bbcf91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dividend_paid_to_individual (arg_is_individual arg_is_australian_resident arg_is_foreign_resident_with_australian_business : Bool) : Bool :=
  ((arg_is_individual && arg_is_australian_resident) || arg_is_foreign_resident_with_australian_business)
theorem candidate_dividend_paid_to_individual_has_true_case : candidate_dividend_paid_to_individual false false true = true := by decide
theorem candidate_dividend_paid_to_individual_has_false_case : candidate_dividend_paid_to_individual false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dividend_paid_to_individual_truth_table :
    [candidate_dividend_paid_to_individual false false false, candidate_dividend_paid_to_individual false false true, candidate_dividend_paid_to_individual false true false, candidate_dividend_paid_to_individual false true true, candidate_dividend_paid_to_individual true false false, candidate_dividend_paid_to_individual true false true, candidate_dividend_paid_to_individual true true false, candidate_dividend_paid_to_individual true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2e6bd01459d447aa3d246169b8fd9b988209373d0651db1f6b21799725bbcf91

namespace Segment_bf38421a5b6783bb67f3322a7e785e6a39de953475c9d8d616b0bbbeb17f014a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lic_capital_gain (arg_cg_event_after_2001 arg_company_is_listed_investment_company arg_meets_sections_20_and_25 arg_not_discount_capital_gain_for_individual arg_included_in_net_capital_gain arg_reflected_in_taxable_income : Bool) : Bool :=
  (arg_cg_event_after_2001 && arg_company_is_listed_investment_company && arg_meets_sections_20_and_25 && arg_not_discount_capital_gain_for_individual && arg_included_in_net_capital_gain && arg_reflected_in_taxable_income)
theorem candidate_lic_capital_gain_has_true_case : candidate_lic_capital_gain true true true true true true = true := by decide
theorem candidate_lic_capital_gain_has_false_case : candidate_lic_capital_gain false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lic_capital_gain_truth_table :
    [candidate_lic_capital_gain false false false false false false, candidate_lic_capital_gain false false false false false true, candidate_lic_capital_gain false false false false true false, candidate_lic_capital_gain false false false false true true, candidate_lic_capital_gain false false false true false false, candidate_lic_capital_gain false false false true false true, candidate_lic_capital_gain false false false true true false, candidate_lic_capital_gain false false false true true true, candidate_lic_capital_gain false false true false false false, candidate_lic_capital_gain false false true false false true, candidate_lic_capital_gain false false true false true false, candidate_lic_capital_gain false false true false true true, candidate_lic_capital_gain false false true true false false, candidate_lic_capital_gain false false true true false true, candidate_lic_capital_gain false false true true true false, candidate_lic_capital_gain false false true true true true, candidate_lic_capital_gain false true false false false false, candidate_lic_capital_gain false true false false false true, candidate_lic_capital_gain false true false false true false, candidate_lic_capital_gain false true false false true true, candidate_lic_capital_gain false true false true false false, candidate_lic_capital_gain false true false true false true, candidate_lic_capital_gain false true false true true false, candidate_lic_capital_gain false true false true true true, candidate_lic_capital_gain false true true false false false, candidate_lic_capital_gain false true true false false true, candidate_lic_capital_gain false true true false true false, candidate_lic_capital_gain false true true false true true, candidate_lic_capital_gain false true true true false false, candidate_lic_capital_gain false true true true false true, candidate_lic_capital_gain false true true true true false, candidate_lic_capital_gain false true true true true true, candidate_lic_capital_gain true false false false false false, candidate_lic_capital_gain true false false false false true, candidate_lic_capital_gain true false false false true false, candidate_lic_capital_gain true false false false true true, candidate_lic_capital_gain true false false true false false, candidate_lic_capital_gain true false false true false true, candidate_lic_capital_gain true false false true true false, candidate_lic_capital_gain true false false true true true, candidate_lic_capital_gain true false true false false false, candidate_lic_capital_gain true false true false false true, candidate_lic_capital_gain true false true false true false, candidate_lic_capital_gain true false true false true true, candidate_lic_capital_gain true false true true false false, candidate_lic_capital_gain true false true true false true, candidate_lic_capital_gain true false true true true false, candidate_lic_capital_gain true false true true true true, candidate_lic_capital_gain true true false false false false, candidate_lic_capital_gain true true false false false true, candidate_lic_capital_gain true true false false true false, candidate_lic_capital_gain true true false false true true, candidate_lic_capital_gain true true false true false false, candidate_lic_capital_gain true true false true false true, candidate_lic_capital_gain true true false true true false, candidate_lic_capital_gain true true false true true true, candidate_lic_capital_gain true true true false false false, candidate_lic_capital_gain true true true false false true, candidate_lic_capital_gain true true true false true false, candidate_lic_capital_gain true true true false true true, candidate_lic_capital_gain true true true true false false, candidate_lic_capital_gain true true true true false true, candidate_lic_capital_gain true true true true true false, candidate_lic_capital_gain true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bf38421a5b6783bb67f3322a7e785e6a39de953475c9d8d616b0bbbeb17f014a

namespace Segment_b82905dce9c8d11b81427c49a5ef8d5f96356bc0dedd97b74c1a2b0c3851ceec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lic_capital_gains_records_maintained (arg_lic_capital_gains_records_maintained arg_lic_capital_gains_available_for_distribution : Bool) : Bool :=
  (arg_lic_capital_gains_records_maintained && arg_lic_capital_gains_available_for_distribution)
theorem candidate_lic_capital_gains_records_maintained_has_true_case : candidate_lic_capital_gains_records_maintained true true = true := by decide
theorem candidate_lic_capital_gains_records_maintained_has_false_case : candidate_lic_capital_gains_records_maintained false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lic_capital_gains_records_maintained_truth_table :
    [candidate_lic_capital_gains_records_maintained false false, candidate_lic_capital_gains_records_maintained false true, candidate_lic_capital_gains_records_maintained true false, candidate_lic_capital_gains_records_maintained true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b82905dce9c8d11b81427c49a5ef8d5f96356bc0dedd97b74c1a2b0c3851ceec

namespace Segment_0fc13266f4eb37a82391370f44e44f628e72464f0815589ec9bc36ff44b366e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_identified (arg_section_116_1 : Bool) : Bool :=
  arg_section_116_1
theorem candidate_gate_identified_has_true_case : candidate_gate_identified true = true := by decide
theorem candidate_gate_identified_has_false_case : candidate_gate_identified false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_identified_truth_table :
    [candidate_gate_identified false, candidate_gate_identified true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0fc13266f4eb37a82391370f44e44f628e72464f0815589ec9bc36ff44b366e3

namespace Segment_f437c0d321dd9b9b778ce31118e2922fb6941b5aa831f8423690ab2bcee02b72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_116_5_relevant_to_cgt_event (arg_cgt_event_listed_in_116_25 arg_section_116_20_applies : Bool) : Bool :=
  (arg_cgt_event_listed_in_116_25 && arg_section_116_20_applies)
theorem candidate_gate_116_5_relevant_to_cgt_event_has_true_case : candidate_gate_116_5_relevant_to_cgt_event true true = true := by decide
theorem candidate_gate_116_5_relevant_to_cgt_event_has_false_case : candidate_gate_116_5_relevant_to_cgt_event false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_116_5_relevant_to_cgt_event_truth_table :
    [candidate_gate_116_5_relevant_to_cgt_event false false, candidate_gate_116_5_relevant_to_cgt_event false true, candidate_gate_116_5_relevant_to_cgt_event true false, candidate_gate_116_5_relevant_to_cgt_event true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f437c0d321dd9b9b778ce31118e2922fb6941b5aa831f8423690ab2bcee02b72

namespace Segment_a992bab645ee4dc6ac1f074d757723618293de741fcfab6067bdbee255b56674

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_market_value_substitution_rule_relevant (arg_you_receive_no_capital_proceeds arg_some_or_all_capital_proceeds_cannot_be_valued arg_did_not_deal_at_arm_s_length : Bool) : Bool :=
  (arg_you_receive_no_capital_proceeds && arg_some_or_all_capital_proceeds_cannot_be_valued && arg_did_not_deal_at_arm_s_length)
theorem candidate_market_value_substitution_rule_relevant_has_true_case : candidate_market_value_substitution_rule_relevant true true true = true := by decide
theorem candidate_market_value_substitution_rule_relevant_has_false_case : candidate_market_value_substitution_rule_relevant false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_market_value_substitution_rule_relevant_truth_table :
    [candidate_market_value_substitution_rule_relevant false false false, candidate_market_value_substitution_rule_relevant false false true, candidate_market_value_substitution_rule_relevant false true false, candidate_market_value_substitution_rule_relevant false true true, candidate_market_value_substitution_rule_relevant true false false, candidate_market_value_substitution_rule_relevant true false true, candidate_market_value_substitution_rule_relevant true true false, candidate_market_value_substitution_rule_relevant true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a992bab645ee4dc6ac1f074d757723618293de741fcfab6067bdbee255b56674

namespace Segment_346f3e2e241bdfcc8bc502ae48011ba7b12a7ccaa09d89608777071b57541c24

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_proceeds_included (arg_money_received arg_market_value_property : Bool) : Bool :=
  (arg_money_received && arg_market_value_property)
theorem candidate_capital_proceeds_included_has_true_case : candidate_capital_proceeds_included true true = true := by decide
theorem candidate_capital_proceeds_included_has_false_case : candidate_capital_proceeds_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_proceeds_included_truth_table :
    [candidate_capital_proceeds_included false false, candidate_capital_proceeds_included false true, candidate_capital_proceeds_included true false, candidate_capital_proceeds_included true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_346f3e2e241bdfcc8bc502ae48011ba7b12a7ccaa09d89608777071b57541c24

namespace Segment_89890411ed2f9597ec4074dd6519d7b7c56a7e9d77aaaee74704f52c28007bda

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disposal_of_cgt_asset_due_to_option_exercise (arg_disposal_of_cgt_asset arg_option_exercised_by_another_entity : Bool) : Bool :=
  (arg_disposal_of_cgt_asset && arg_option_exercised_by_another_entity)
theorem candidate_disposal_of_cgt_asset_due_to_option_exercise_has_true_case : candidate_disposal_of_cgt_asset_due_to_option_exercise true true = true := by decide
theorem candidate_disposal_of_cgt_asset_due_to_option_exercise_has_false_case : candidate_disposal_of_cgt_asset_due_to_option_exercise false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disposal_of_cgt_asset_due_to_option_exercise_truth_table :
    [candidate_disposal_of_cgt_asset_due_to_option_exercise false false, candidate_disposal_of_cgt_asset_due_to_option_exercise false true, candidate_disposal_of_cgt_asset_due_to_option_exercise true false, candidate_disposal_of_cgt_asset_due_to_option_exercise true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89890411ed2f9597ec4074dd6519d7b7c56a7e9d77aaaee74704f52c28007bda

namespace Segment_8426369e1242d1966f3098b9fb5fa722ff7a945920aeaeb1b37e770e9ff4ea8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_proceeds_replaced_with_market_value (arg_some_or_all_proceeds_cannot_be_valued arg_capital_proceeds_more_or_less_than_market_value arg_deal_not_at_arm_s_length arg_cg_event_c2 : Bool) : Bool :=
  ((arg_some_or_all_proceeds_cannot_be_valued && arg_capital_proceeds_more_or_less_than_market_value && arg_deal_not_at_arm_s_length) || (arg_capital_proceeds_more_or_less_than_market_value && arg_cg_event_c2))
theorem candidate_capital_proceeds_replaced_with_market_value_has_true_case : candidate_capital_proceeds_replaced_with_market_value false true false true = true := by decide
theorem candidate_capital_proceeds_replaced_with_market_value_has_false_case : candidate_capital_proceeds_replaced_with_market_value false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_proceeds_replaced_with_market_value_truth_table :
    [candidate_capital_proceeds_replaced_with_market_value false false false false, candidate_capital_proceeds_replaced_with_market_value false false false true, candidate_capital_proceeds_replaced_with_market_value false false true false, candidate_capital_proceeds_replaced_with_market_value false false true true, candidate_capital_proceeds_replaced_with_market_value false true false false, candidate_capital_proceeds_replaced_with_market_value false true false true, candidate_capital_proceeds_replaced_with_market_value false true true false, candidate_capital_proceeds_replaced_with_market_value false true true true, candidate_capital_proceeds_replaced_with_market_value true false false false, candidate_capital_proceeds_replaced_with_market_value true false false true, candidate_capital_proceeds_replaced_with_market_value true false true false, candidate_capital_proceeds_replaced_with_market_value true false true true, candidate_capital_proceeds_replaced_with_market_value true true false false, candidate_capital_proceeds_replaced_with_market_value true true false true, candidate_capital_proceeds_replaced_with_market_value true true true false, candidate_capital_proceeds_replaced_with_market_value true true true true] = [false, false, false, false, false, true, false, true, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8426369e1242d1966f3098b9fb5fa722ff7a945920aeaeb1b37e770e9ff4ea8e

namespace Segment_477d20f92075b8c80fbd1fd345753c2ed40b6bbe1618423b1da2acabd7df3b47

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ownership_concentrated (arg_individual_owns arg_twenty_individuals_owns arg_directly_indirectly arg_for_their_own_benefit arg_shares_company arg_fixed_entitlements_income arg_fixed_entitlements_capital arg_voting_power_company : Bool) : Bool :=
  ((arg_individual_owns && arg_twenty_individuals_owns && arg_directly_indirectly && arg_for_their_own_benefit && arg_shares_company && arg_fixed_entitlements_income && arg_fixed_entitlements_capital) || (arg_individual_owns && arg_twenty_individuals_owns && arg_directly_indirectly && arg_for_their_own_benefit && arg_shares_company && arg_voting_power_company))
theorem candidate_ownership_concentrated_has_true_case : candidate_ownership_concentrated true true true true true false false true = true := by decide
theorem candidate_ownership_concentrated_has_false_case : candidate_ownership_concentrated false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ownership_concentrated_truth_table :
    [candidate_ownership_concentrated false false false false false false false false, candidate_ownership_concentrated false false false false false false false true, candidate_ownership_concentrated false false false false false false true false, candidate_ownership_concentrated false false false false false false true true, candidate_ownership_concentrated false false false false false true false false, candidate_ownership_concentrated false false false false false true false true, candidate_ownership_concentrated false false false false false true true false, candidate_ownership_concentrated false false false false false true true true, candidate_ownership_concentrated false false false false true false false false, candidate_ownership_concentrated false false false false true false false true, candidate_ownership_concentrated false false false false true false true false, candidate_ownership_concentrated false false false false true false true true, candidate_ownership_concentrated false false false false true true false false, candidate_ownership_concentrated false false false false true true false true, candidate_ownership_concentrated false false false false true true true false, candidate_ownership_concentrated false false false false true true true true, candidate_ownership_concentrated false false false true false false false false, candidate_ownership_concentrated false false false true false false false true, candidate_ownership_concentrated false false false true false false true false, candidate_ownership_concentrated false false false true false false true true, candidate_ownership_concentrated false false false true false true false false, candidate_ownership_concentrated false false false true false true false true, candidate_ownership_concentrated false false false true false true true false, candidate_ownership_concentrated false false false true false true true true, candidate_ownership_concentrated false false false true true false false false, candidate_ownership_concentrated false false false true true false false true, candidate_ownership_concentrated false false false true true false true false, candidate_ownership_concentrated false false false true true false true true, candidate_ownership_concentrated false false false true true true false false, candidate_ownership_concentrated false false false true true true false true, candidate_ownership_concentrated false false false true true true true false, candidate_ownership_concentrated false false false true true true true true, candidate_ownership_concentrated false false true false false false false false, candidate_ownership_concentrated false false true false false false false true, candidate_ownership_concentrated false false true false false false true false, candidate_ownership_concentrated false false true false false false true true, candidate_ownership_concentrated false false true false false true false false, candidate_ownership_concentrated false false true false false true false true, candidate_ownership_concentrated false false true false false true true false, candidate_ownership_concentrated false false true false false true true true, candidate_ownership_concentrated false false true false true false false false, candidate_ownership_concentrated false false true false true false false true, candidate_ownership_concentrated false false true false true false true false, candidate_ownership_concentrated false false true false true false true true, candidate_ownership_concentrated false false true false true true false false, candidate_ownership_concentrated false false true false true true false true, candidate_ownership_concentrated false false true false true true true false, candidate_ownership_concentrated false false true false true true true true, candidate_ownership_concentrated false false true true false false false false, candidate_ownership_concentrated false false true true false false false true, candidate_ownership_concentrated false false true true false false true false, candidate_ownership_concentrated false false true true false false true true, candidate_ownership_concentrated false false true true false true false false, candidate_ownership_concentrated false false true true false true false true, candidate_ownership_concentrated false false true true false true true false, candidate_ownership_concentrated false false true true false true true true, candidate_ownership_concentrated false false true true true false false false, candidate_ownership_concentrated false false true true true false false true, candidate_ownership_concentrated false false true true true false true false, candidate_ownership_concentrated false false true true true false true true, candidate_ownership_concentrated false false true true true true false false, candidate_ownership_concentrated false false true true true true false true, candidate_ownership_concentrated false false true true true true true false, candidate_ownership_concentrated false false true true true true true true, candidate_ownership_concentrated false true false false false false false false, candidate_ownership_concentrated false true false false false false false true, candidate_ownership_concentrated false true false false false false true false, candidate_ownership_concentrated false true false false false false true true, candidate_ownership_concentrated false true false false false true false false, candidate_ownership_concentrated false true false false false true false true, candidate_ownership_concentrated false true false false false true true false, candidate_ownership_concentrated false true false false false true true true, candidate_ownership_concentrated false true false false true false false false, candidate_ownership_concentrated false true false false true false false true, candidate_ownership_concentrated false true false false true false true false, candidate_ownership_concentrated false true false false true false true true, candidate_ownership_concentrated false true false false true true false false, candidate_ownership_concentrated false true false false true true false true, candidate_ownership_concentrated false true false false true true true false, candidate_ownership_concentrated false true false false true true true true, candidate_ownership_concentrated false true false true false false false false, candidate_ownership_concentrated false true false true false false false true, candidate_ownership_concentrated false true false true false false true false, candidate_ownership_concentrated false true false true false false true true, candidate_ownership_concentrated false true false true false true false false, candidate_ownership_concentrated false true false true false true false true, candidate_ownership_concentrated false true false true false true true false, candidate_ownership_concentrated false true false true false true true true, candidate_ownership_concentrated false true false true true false false false, candidate_ownership_concentrated false true false true true false false true, candidate_ownership_concentrated false true false true true false true false, candidate_ownership_concentrated false true false true true false true true, candidate_ownership_concentrated false true false true true true false false, candidate_ownership_concentrated false true false true true true false true, candidate_ownership_concentrated false true false true true true true false, candidate_ownership_concentrated false true false true true true true true, candidate_ownership_concentrated false true true false false false false false, candidate_ownership_concentrated false true true false false false false true, candidate_ownership_concentrated false true true false false false true false, candidate_ownership_concentrated false true true false false false true true, candidate_ownership_concentrated false true true false false true false false, candidate_ownership_concentrated false true true false false true false true, candidate_ownership_concentrated false true true false false true true false, candidate_ownership_concentrated false true true false false true true true, candidate_ownership_concentrated false true true false true false false false, candidate_ownership_concentrated false true true false true false false true, candidate_ownership_concentrated false true true false true false true false, candidate_ownership_concentrated false true true false true false true true, candidate_ownership_concentrated false true true false true true false false, candidate_ownership_concentrated false true true false true true false true, candidate_ownership_concentrated false true true false true true true false, candidate_ownership_concentrated false true true false true true true true, candidate_ownership_concentrated false true true true false false false false, candidate_ownership_concentrated false true true true false false false true, candidate_ownership_concentrated false true true true false false true false, candidate_ownership_concentrated false true true true false false true true, candidate_ownership_concentrated false true true true false true false false, candidate_ownership_concentrated false true true true false true false true, candidate_ownership_concentrated false true true true false true true false, candidate_ownership_concentrated false true true true false true true true, candidate_ownership_concentrated false true true true true false false false, candidate_ownership_concentrated false true true true true false false true, candidate_ownership_concentrated false true true true true false true false, candidate_ownership_concentrated false true true true true false true true, candidate_ownership_concentrated false true true true true true false false, candidate_ownership_concentrated false true true true true true false true, candidate_ownership_concentrated false true true true true true true false, candidate_ownership_concentrated false true true true true true true true, candidate_ownership_concentrated true false false false false false false false, candidate_ownership_concentrated true false false false false false false true, candidate_ownership_concentrated true false false false false false true false, candidate_ownership_concentrated true false false false false false true true, candidate_ownership_concentrated true false false false false true false false, candidate_ownership_concentrated true false false false false true false true, candidate_ownership_concentrated true false false false false true true false, candidate_ownership_concentrated true false false false false true true true, candidate_ownership_concentrated true false false false true false false false, candidate_ownership_concentrated true false false false true false false true, candidate_ownership_concentrated true false false false true false true false, candidate_ownership_concentrated true false false false true false true true, candidate_ownership_concentrated true false false false true true false false, candidate_ownership_concentrated true false false false true true false true, candidate_ownership_concentrated true false false false true true true false, candidate_ownership_concentrated true false false false true true true true, candidate_ownership_concentrated true false false true false false false false, candidate_ownership_concentrated true false false true false false false true, candidate_ownership_concentrated true false false true false false true false, candidate_ownership_concentrated true false false true false false true true, candidate_ownership_concentrated true false false true false true false false, candidate_ownership_concentrated true false false true false true false true, candidate_ownership_concentrated true false false true false true true false, candidate_ownership_concentrated true false false true false true true true, candidate_ownership_concentrated true false false true true false false false, candidate_ownership_concentrated true false false true true false false true, candidate_ownership_concentrated true false false true true false true false, candidate_ownership_concentrated true false false true true false true true, candidate_ownership_concentrated true false false true true true false false, candidate_ownership_concentrated true false false true true true false true, candidate_ownership_concentrated true false false true true true true false, candidate_ownership_concentrated true false false true true true true true, candidate_ownership_concentrated true false true false false false false false, candidate_ownership_concentrated true false true false false false false true, candidate_ownership_concentrated true false true false false false true false, candidate_ownership_concentrated true false true false false false true true, candidate_ownership_concentrated true false true false false true false false, candidate_ownership_concentrated true false true false false true false true, candidate_ownership_concentrated true false true false false true true false, candidate_ownership_concentrated true false true false false true true true, candidate_ownership_concentrated true false true false true false false false, candidate_ownership_concentrated true false true false true false false true, candidate_ownership_concentrated true false true false true false true false, candidate_ownership_concentrated true false true false true false true true, candidate_ownership_concentrated true false true false true true false false, candidate_ownership_concentrated true false true false true true false true, candidate_ownership_concentrated true false true false true true true false, candidate_ownership_concentrated true false true false true true true true, candidate_ownership_concentrated true false true true false false false false, candidate_ownership_concentrated true false true true false false false true, candidate_ownership_concentrated true false true true false false true false, candidate_ownership_concentrated true false true true false false true true, candidate_ownership_concentrated true false true true false true false false, candidate_ownership_concentrated true false true true false true false true, candidate_ownership_concentrated true false true true false true true false, candidate_ownership_concentrated true false true true false true true true, candidate_ownership_concentrated true false true true true false false false, candidate_ownership_concentrated true false true true true false false true, candidate_ownership_concentrated true false true true true false true false, candidate_ownership_concentrated true false true true true false true true, candidate_ownership_concentrated true false true true true true false false, candidate_ownership_concentrated true false true true true true false true, candidate_ownership_concentrated true false true true true true true false, candidate_ownership_concentrated true false true true true true true true, candidate_ownership_concentrated true true false false false false false false, candidate_ownership_concentrated true true false false false false false true, candidate_ownership_concentrated true true false false false false true false, candidate_ownership_concentrated true true false false false false true true, candidate_ownership_concentrated true true false false false true false false, candidate_ownership_concentrated true true false false false true false true, candidate_ownership_concentrated true true false false false true true false, candidate_ownership_concentrated true true false false false true true true, candidate_ownership_concentrated true true false false true false false false, candidate_ownership_concentrated true true false false true false false true, candidate_ownership_concentrated true true false false true false true false, candidate_ownership_concentrated true true false false true false true true, candidate_ownership_concentrated true true false false true true false false, candidate_ownership_concentrated true true false false true true false true, candidate_ownership_concentrated true true false false true true true false, candidate_ownership_concentrated true true false false true true true true, candidate_ownership_concentrated true true false true false false false false, candidate_ownership_concentrated true true false true false false false true, candidate_ownership_concentrated true true false true false false true false, candidate_ownership_concentrated true true false true false false true true, candidate_ownership_concentrated true true false true false true false false, candidate_ownership_concentrated true true false true false true false true, candidate_ownership_concentrated true true false true false true true false, candidate_ownership_concentrated true true false true false true true true, candidate_ownership_concentrated true true false true true false false false, candidate_ownership_concentrated true true false true true false false true, candidate_ownership_concentrated true true false true true false true false, candidate_ownership_concentrated true true false true true false true true, candidate_ownership_concentrated true true false true true true false false, candidate_ownership_concentrated true true false true true true false true, candidate_ownership_concentrated true true false true true true true false, candidate_ownership_concentrated true true false true true true true true, candidate_ownership_concentrated true true true false false false false false, candidate_ownership_concentrated true true true false false false false true, candidate_ownership_concentrated true true true false false false true false, candidate_ownership_concentrated true true true false false false true true, candidate_ownership_concentrated true true true false false true false false, candidate_ownership_concentrated true true true false false true false true, candidate_ownership_concentrated true true true false false true true false, candidate_ownership_concentrated true true true false false true true true, candidate_ownership_concentrated true true true false true false false false, candidate_ownership_concentrated true true true false true false false true, candidate_ownership_concentrated true true true false true false true false, candidate_ownership_concentrated true true true false true false true true, candidate_ownership_concentrated true true true false true true false false, candidate_ownership_concentrated true true true false true true false true, candidate_ownership_concentrated true true true false true true true false, candidate_ownership_concentrated true true true false true true true true, candidate_ownership_concentrated true true true true false false false false, candidate_ownership_concentrated true true true true false false false true, candidate_ownership_concentrated true true true true false false true false, candidate_ownership_concentrated true true true true false false true true, candidate_ownership_concentrated true true true true false true false false, candidate_ownership_concentrated true true true true false true false true, candidate_ownership_concentrated true true true true false true true false, candidate_ownership_concentrated true true true true false true true true, candidate_ownership_concentrated true true true true true false false false, candidate_ownership_concentrated true true true true true false false true, candidate_ownership_concentrated true true true true true false true false, candidate_ownership_concentrated true true true true true false true true, candidate_ownership_concentrated true true true true true true false false, candidate_ownership_concentrated true true true true true true false true, candidate_ownership_concentrated true true true true true true true false, candidate_ownership_concentrated true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_477d20f92075b8c80fbd1fd345753c2ed40b6bbe1618423b1da2acabd7df3b47

namespace Segment_3aa47c46b2207e06f21078e152573e9b77c023de598b456fbc43098502fc3f97

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_reasonably_attributable_to_event (arg_payment_received arg_transaction_relates_to_one_cgt_event arg_something_else_involved : Bool) : Bool :=
  (arg_payment_received && arg_transaction_relates_to_one_cgt_event && (!arg_something_else_involved))
theorem candidate_payment_reasonably_attributable_to_event_has_true_case : candidate_payment_reasonably_attributable_to_event true true false = true := by decide
theorem candidate_payment_reasonably_attributable_to_event_has_false_case : candidate_payment_reasonably_attributable_to_event false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_reasonably_attributable_to_event_truth_table :
    [candidate_payment_reasonably_attributable_to_event false false false, candidate_payment_reasonably_attributable_to_event false false true, candidate_payment_reasonably_attributable_to_event false true false, candidate_payment_reasonably_attributable_to_event false true true, candidate_payment_reasonably_attributable_to_event true false false, candidate_payment_reasonably_attributable_to_event true false true, candidate_payment_reasonably_attributable_to_event true true false, candidate_payment_reasonably_attributable_to_event true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_3aa47c46b2207e06f21078e152573e9b77c023de598b456fbc43098502fc3f97

namespace Segment_09fdc8d6fdc5664f64c3b4b8bb73a044d7038fd4af6a8b63c44f19eab83ed25d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unpaid_amount_reduction (arg_you_not_likely_to_receive arg_not_due_to_your_or_associate_action arg_took_reasonable_steps : Bool) : Bool :=
  (arg_you_not_likely_to_receive && arg_not_due_to_your_or_associate_action && arg_took_reasonable_steps)
theorem candidate_unpaid_amount_reduction_has_true_case : candidate_unpaid_amount_reduction true true true = true := by decide
theorem candidate_unpaid_amount_reduction_has_false_case : candidate_unpaid_amount_reduction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unpaid_amount_reduction_truth_table :
    [candidate_unpaid_amount_reduction false false false, candidate_unpaid_amount_reduction false false true, candidate_unpaid_amount_reduction false true false, candidate_unpaid_amount_reduction false true true, candidate_unpaid_amount_reduction true false false, candidate_unpaid_amount_reduction true false true, candidate_unpaid_amount_reduction true true false, candidate_unpaid_amount_reduction true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_09fdc8d6fdc5664f64c3b4b8bb73a044d7038fd4af6a8b63c44f19eab83ed25d

namespace Segment_1796d1c8d61a7f949eefc629009acbe9ad2d6020fa5fe48274aafcfe8050b976

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repaid_amount_reduces_capital_proceeds (arg_repaid_amount arg_compensation_regarded_as_repayment : Bool) : Bool :=
  (arg_repaid_amount && arg_compensation_regarded_as_repayment)
theorem candidate_repaid_amount_reduces_capital_proceeds_has_true_case : candidate_repaid_amount_reduces_capital_proceeds true true = true := by decide
theorem candidate_repaid_amount_reduces_capital_proceeds_has_false_case : candidate_repaid_amount_reduces_capital_proceeds false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repaid_amount_reduces_capital_proceeds_truth_table :
    [candidate_repaid_amount_reduces_capital_proceeds false false, candidate_repaid_amount_reduces_capital_proceeds false true, candidate_repaid_amount_reduces_capital_proceeds true false, candidate_repaid_amount_reduces_capital_proceeds true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1796d1c8d61a7f949eefc629009acbe9ad2d6020fa5fe48274aafcfe8050b976

namespace Segment_52c1d28a5ebf3094a2ca25d79400042de03d3b2f677a0620418cf3f7383e2639

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assumption_of_liability (arg_acquires_cgt_asset arg_liability_by_way_of_security : Bool) : Bool :=
  (arg_acquires_cgt_asset && arg_liability_by_way_of_security)
theorem candidate_assumption_of_liability_has_true_case : candidate_assumption_of_liability true true = true := by decide
theorem candidate_assumption_of_liability_has_false_case : candidate_assumption_of_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assumption_of_liability_truth_table :
    [candidate_assumption_of_liability false false, candidate_assumption_of_liability false true, candidate_assumption_of_liability true false, candidate_assumption_of_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_52c1d28a5ebf3094a2ca25d79400042de03d3b2f677a0620418cf3f7383e2639

namespace Segment_ee75b2ffd7f8c52cad5ab29b567452b6bd5e340d98c66735a535c3a5df6bab64

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_misappropriation_occurred (arg_misappropriation_occurred : Bool) : Bool :=
  arg_misappropriation_occurred
theorem candidate_misappropriation_occurred_has_true_case : candidate_misappropriation_occurred true = true := by decide
theorem candidate_misappropriation_occurred_has_false_case : candidate_misappropriation_occurred false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_misappropriation_occurred_truth_table :
    [candidate_misappropriation_occurred false, candidate_misappropriation_occurred true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ee75b2ffd7f8c52cad5ab29b567452b6bd5e340d98c66735a535c3a5df6bab64

namespace Segment_422409c885c63c30c7437aba6d751f95cc862ca16a8c482d1209125a63676fc7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_option_exercised (arg_another_entity_exercises_option : Bool) : Bool :=
  arg_another_entity_exercises_option
theorem candidate_option_exercised_has_true_case : candidate_option_exercised true = true := by decide
theorem candidate_option_exercised_has_false_case : candidate_option_exercised false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_option_exercised_truth_table :
    [candidate_option_exercised false, candidate_option_exercised true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_422409c885c63c30c7437aba6d751f95cc862ca16a8c482d1209125a63676fc7

namespace Segment_9d176e9db8d21c2eb0e0e42cf61463c51b6bb0c06781945ff0c8121fff65edc3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_option_requires_both_acquisition_and_disposal (arg_option_requires_acquisition arg_option_requires_disposal : Bool) : Bool :=
  (arg_option_requires_acquisition && arg_option_requires_disposal)
theorem candidate_option_requires_both_acquisition_and_disposal_has_true_case : candidate_option_requires_both_acquisition_and_disposal true true = true := by decide
theorem candidate_option_requires_both_acquisition_and_disposal_has_false_case : candidate_option_requires_both_acquisition_and_disposal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_option_requires_both_acquisition_and_disposal_truth_table :
    [candidate_option_requires_both_acquisition_and_disposal false false, candidate_option_requires_both_acquisition_and_disposal false true, candidate_option_requires_both_acquisition_and_disposal true false, candidate_option_requires_both_acquisition_and_disposal true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d176e9db8d21c2eb0e0e42cf61463c51b6bb0c06781945ff0c8121fff65edc3

namespace Segment_644e95832bb238f13b6c1ece691638071cabc6e0e6dd00fe7f5d886691248a0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lease_expiry_includes_capital_expenditure (arg_lease_expiry arg_capital_expenditure_incurred : Bool) : Bool :=
  (arg_lease_expiry && arg_capital_expenditure_incurred)
theorem candidate_lease_expiry_includes_capital_expenditure_has_true_case : candidate_lease_expiry_includes_capital_expenditure true true = true := by decide
theorem candidate_lease_expiry_includes_capital_expenditure_has_false_case : candidate_lease_expiry_includes_capital_expenditure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lease_expiry_includes_capital_expenditure_truth_table :
    [candidate_lease_expiry_includes_capital_expenditure false false, candidate_lease_expiry_includes_capital_expenditure false true, candidate_lease_expiry_includes_capital_expenditure true false, candidate_lease_expiry_includes_capital_expenditure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_644e95832bb238f13b6c1ece691638071cabc6e0e6dd00fe7f5d886691248a0f

namespace Segment_6f49e48c904bc31f43b8262a5797f46b99b376e854884ca93afb4520b91de249

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_cgt_event_a1_c2_e8_for_shares_or_interest (arg_cgt_event_a1 arg_cgt_event_c2 arg_cgt_event_e8 arg_shares_owned arg_interest_in_trust : Bool) : Bool :=
  ((arg_cgt_event_a1 && arg_cgt_event_c2 && arg_cgt_event_e8) || (arg_shares_owned && arg_interest_in_trust))
theorem candidate_gate_cgt_event_a1_c2_e8_for_shares_or_interest_has_true_case : candidate_gate_cgt_event_a1_c2_e8_for_shares_or_interest false false false true true = true := by decide
theorem candidate_gate_cgt_event_a1_c2_e8_for_shares_or_interest_has_false_case : candidate_gate_cgt_event_a1_c2_e8_for_shares_or_interest false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_cgt_event_a1_c2_e8_for_shares_or_interest_truth_table :
    [candidate_gate_cgt_event_a1_c2_e8_for_shares_or_interest false false false false false, candidate_gate_cgt_event_a1_c2_e8_for_shares_or_interest false false false false true, candidate_gate_cgt_event_a1_c2_e8_for_shares_or_interest false false false true false, candidate_gate_cgt_event_a1_c2_e8_for_shares_or_interest false false false true true, candidate_gate_cgt_event_a1_c2_e8_for_shares_or_interest false false true false false, candidate_gate_cgt_event_a1_c2_e8_for_shares_or_interest false false true false true, candidate_gate_cgt_event_a1_c2_e8_for_shares_or_interest false false true true false, candidate_gate_cgt_event_a1_c2_e8_for_shares_or_interest false false true true true, candidate_gate_cgt_event_a1_c2_e8_for_shares_or_interest false true false false false, candidate_gate_cgt_event_a1_c2_e8_for_shares_or_interest false true false false true, candidate_gate_cgt_event_a1_c2_e8_for_shares_or_interest false true false true false, candidate_gate_cgt_event_a1_c2_e8_for_shares_or_interest false true false true true, candidate_gate_cgt_event_a1_c2_e8_for_shares_or_interest false true true false false, candidate_gate_cgt_event_a1_c2_e8_for_shares_or_interest false true true false true, candidate_gate_cgt_event_a1_c2_e8_for_shares_or_interest false true true true false, candidate_gate_cgt_event_a1_c2_e8_for_shares_or_interest false true true true true, candidate_gate_cgt_event_a1_c2_e8_for_shares_or_interest true false false false false, candidate_gate_cgt_event_a1_c2_e8_for_shares_or_interest true false false false true, candidate_gate_cgt_event_a1_c2_e8_for_shares_or_interest true false false true false, candidate_gate_cgt_event_a1_c2_e8_for_shares_or_interest true false false true true, candidate_gate_cgt_event_a1_c2_e8_for_shares_or_interest true false true false false, candidate_gate_cgt_event_a1_c2_e8_for_shares_or_interest true false true false true, candidate_gate_cgt_event_a1_c2_e8_for_shares_or_interest true false true true false, candidate_gate_cgt_event_a1_c2_e8_for_shares_or_interest true false true true true, candidate_gate_cgt_event_a1_c2_e8_for_shares_or_interest true true false false false, candidate_gate_cgt_event_a1_c2_e8_for_shares_or_interest true true false false true, candidate_gate_cgt_event_a1_c2_e8_for_shares_or_interest true true false true false, candidate_gate_cgt_event_a1_c2_e8_for_shares_or_interest true true false true true, candidate_gate_cgt_event_a1_c2_e8_for_shares_or_interest true true true false false, candidate_gate_cgt_event_a1_c2_e8_for_shares_or_interest true true true false true, candidate_gate_cgt_event_a1_c2_e8_for_shares_or_interest true true true true false, candidate_gate_cgt_event_a1_c2_e8_for_shares_or_interest true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6f49e48c904bc31f43b8262a5797f46b99b376e854884ca93afb4520b91de249

namespace Segment_3baf102b971cdc110a7e60e6e97aa2c79ab0ab225882e861a339b6d163362bbe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dividend_included_in_income (arg_dividend_paid_by_company_cfc arg_dividend_included_in_income : Bool) : Bool :=
  (arg_dividend_paid_by_company_cfc && arg_dividend_included_in_income)
theorem candidate_dividend_included_in_income_has_true_case : candidate_dividend_included_in_income true true = true := by decide
theorem candidate_dividend_included_in_income_has_false_case : candidate_dividend_included_in_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dividend_included_in_income_truth_table :
    [candidate_dividend_included_in_income false false, candidate_dividend_included_in_income false true, candidate_dividend_included_in_income true false, candidate_dividend_included_in_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3baf102b971cdc110a7e60e6e97aa2c79ab0ab225882e861a339b6d163362bbe

namespace Segment_def9064098fd2e0a5a566b6dcb98a0fc975222c7e4118ea078f69189c2c10b73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cfc_residence_change_and_no_457_3_applicability (arg_cfc_ceases_unlisted_country_residence arg_becomes_listed_country_resident arg_subsection_457_3_does_not_apply : Bool) : Bool :=
  (arg_cfc_ceases_unlisted_country_residence && arg_becomes_listed_country_resident && arg_subsection_457_3_does_not_apply)
theorem candidate_cfc_residence_change_and_no_457_3_applicability_has_true_case : candidate_cfc_residence_change_and_no_457_3_applicability true true true = true := by decide
theorem candidate_cfc_residence_change_and_no_457_3_applicability_has_false_case : candidate_cfc_residence_change_and_no_457_3_applicability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cfc_residence_change_and_no_457_3_applicability_truth_table :
    [candidate_cfc_residence_change_and_no_457_3_applicability false false false, candidate_cfc_residence_change_and_no_457_3_applicability false false true, candidate_cfc_residence_change_and_no_457_3_applicability false true false, candidate_cfc_residence_change_and_no_457_3_applicability false true true, candidate_cfc_residence_change_and_no_457_3_applicability true false false, candidate_cfc_residence_change_and_no_457_3_applicability true false true, candidate_cfc_residence_change_and_no_457_3_applicability true true false, candidate_cfc_residence_change_and_no_457_3_applicability true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_def9064098fd2e0a5a566b6dcb98a0fc975222c7e4118ea078f69189c2c10b73

namespace Segment_46920eea08b8d32dcb9e6395acad6e8e81b467c0e665bfbcdad1fce0eea06fd2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_choose_replacement_value (arg_valuation_date arg_cg_event_date : Bool) : Bool :=
  (arg_valuation_date && arg_cg_event_date)
theorem candidate_can_choose_replacement_value_has_true_case : candidate_can_choose_replacement_value true true = true := by decide
theorem candidate_can_choose_replacement_value_has_false_case : candidate_can_choose_replacement_value false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_choose_replacement_value_truth_table :
    [candidate_can_choose_replacement_value false false, candidate_can_choose_replacement_value false true, candidate_can_choose_replacement_value true false, candidate_can_choose_replacement_value true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_46920eea08b8d32dcb9e6395acad6e8e81b467c0e665bfbcdad1fce0eea06fd2

namespace Segment_0f2b82c9276a2d5d886ba3ac893aec400628be51eb1b608e5579f790841da0cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_under_division_31 (arg_covenant_entered arg_no_material_benefit_received : Bool) : Bool :=
  (arg_covenant_entered && arg_no_material_benefit_received)
theorem candidate_can_deduct_under_division_31_has_true_case : candidate_can_deduct_under_division_31 true true = true := by decide
theorem candidate_can_deduct_under_division_31_has_false_case : candidate_can_deduct_under_division_31 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_under_division_31_truth_table :
    [candidate_can_deduct_under_division_31 false false, candidate_can_deduct_under_division_31 false true, candidate_can_deduct_under_division_31 true false, candidate_can_deduct_under_division_31 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f2b82c9276a2d5d886ba3ac893aec400628be51eb1b608e5579f790841da0cc

namespace Segment_03996db3f33548c08eed40c4b2678e55b5615980efd1004aad1958b9d0d90a72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_proceeds_determined (arg_roll_over_chosen arg_cg_event_a1_c2_e2 : Bool) : Bool :=
  (arg_roll_over_chosen && arg_cg_event_a1_c2_e2)
theorem candidate_capital_proceeds_determined_has_true_case : candidate_capital_proceeds_determined true true = true := by decide
theorem candidate_capital_proceeds_determined_has_false_case : candidate_capital_proceeds_determined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_proceeds_determined_truth_table :
    [candidate_capital_proceeds_determined false false, candidate_capital_proceeds_determined false true, candidate_capital_proceeds_determined true false, candidate_capital_proceeds_determined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_03996db3f33548c08eed40c4b2678e55b5615980efd1004aad1958b9d0d90a72

namespace Segment_45d406bcbbe0b7affc77e49e16f7780574f5c0bb67179e0919c0985df96d9ce7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_remake_choice (arg_provide_or_receive_financial_benefit arg_remake_choice_before_tax_return_due : Bool) : Bool :=
  (arg_provide_or_receive_financial_benefit && arg_remake_choice_before_tax_return_due)
theorem candidate_can_remake_choice_has_true_case : candidate_can_remake_choice true true = true := by decide
theorem candidate_can_remake_choice_has_false_case : candidate_can_remake_choice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_remake_choice_truth_table :
    [candidate_can_remake_choice false false, candidate_can_remake_choice false true, candidate_can_remake_choice true false, candidate_can_remake_choice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_45d406bcbbe0b7affc77e49e16f7780574f5c0bb67179e0919c0985df96d9ce7

namespace Segment_e0a219dcf673ce14d52a3e7f9109a950bad48eb1e5388bb011c93c8fcbfe250e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemptions_in_division_118 (arg_exemptions_in_division_118 : Bool) : Bool :=
  arg_exemptions_in_division_118
theorem candidate_exemptions_in_division_118_has_true_case : candidate_exemptions_in_division_118 true = true := by decide
theorem candidate_exemptions_in_division_118_has_false_case : candidate_exemptions_in_division_118 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemptions_in_division_118_truth_table :
    [candidate_exemptions_in_division_118 false, candidate_exemptions_in_division_118 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e0a219dcf673ce14d52a3e7f9109a950bad48eb1e5388bb011c93c8fcbfe250e

namespace Segment_ee8942ed8ae52f370f79ccc0fbaff84279eda10d83a7cc6ec936f2ecf1cdf7ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_asset_type_car arg_asset_type_motorcycle arg_asset_type_similar_vehicle arg_asset_type_valour_decoration arg_payment_made_for_valour_decoration : Bool) : Bool :=
  ((arg_asset_type_car && arg_asset_type_motorcycle && arg_asset_type_similar_vehicle) || (arg_asset_type_valour_decoration && (!arg_payment_made_for_valour_decoration)))
theorem candidate_gate_has_true_case : candidate_gate false false false true false = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false false false, candidate_gate false false false false true, candidate_gate false false false true false, candidate_gate false false false true true, candidate_gate false false true false false, candidate_gate false false true false true, candidate_gate false false true true false, candidate_gate false false true true true, candidate_gate false true false false false, candidate_gate false true false false true, candidate_gate false true false true false, candidate_gate false true false true true, candidate_gate false true true false false, candidate_gate false true true false true, candidate_gate false true true true false, candidate_gate false true true true true, candidate_gate true false false false false, candidate_gate true false false false true, candidate_gate true false false true false, candidate_gate true false false true true, candidate_gate true false true false false, candidate_gate true false true false true, candidate_gate true false true true false, candidate_gate true false true true true, candidate_gate true true false false false, candidate_gate true true false false true, candidate_gate true true false true false, candidate_gate true true false true true, candidate_gate true true true false false, candidate_gate true true true false true, candidate_gate true true true true false, candidate_gate true true true true true] = [false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ee8942ed8ae52f370f79ccc0fbaff84279eda10d83a7cc6ec936f2ecf1cdf7ba

namespace Segment_4aaf4dcf8e3e0c82c5107aa5e8145cb590a260b94d0952694be9bc4302e1ff7a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_gain_disregarded (arg_cg_event_happening arg_shares_in_pdf : Bool) : Bool :=
  (arg_cg_event_happening && arg_shares_in_pdf)
theorem candidate_capital_gain_disregarded_has_true_case : candidate_capital_gain_disregarded true true = true := by decide
theorem candidate_capital_gain_disregarded_has_false_case : candidate_capital_gain_disregarded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_gain_disregarded_truth_table :
    [candidate_capital_gain_disregarded false false, candidate_capital_gain_disregarded false true, candidate_capital_gain_disregarded true false, candidate_capital_gain_disregarded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4aaf4dcf8e3e0c82c5107aa5e8145cb590a260b94d0952694be9bc4302e1ff7a

namespace Segment_00b5117e336e161f8a12df07ea0cacf2dba66050c36d8f10b3254cb119afa308

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_gain_disregarded (arg_registered_emissions_unit arg_capital_gain : Bool) : Bool :=
  (arg_registered_emissions_unit && arg_capital_gain)
theorem candidate_capital_gain_disregarded_has_true_case : candidate_capital_gain_disregarded true true = true := by decide
theorem candidate_capital_gain_disregarded_has_false_case : candidate_capital_gain_disregarded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_gain_disregarded_truth_table :
    [candidate_capital_gain_disregarded false false, candidate_capital_gain_disregarded false true, candidate_capital_gain_disregarded true false, candidate_capital_gain_disregarded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_00b5117e336e161f8a12df07ea0cacf2dba66050c36d8f10b3254cb119afa308

namespace Segment_57e616a46fd191d496afb6d5ef26689cdda0fd65240774c1bf1bb1677594edc9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gain_reduced_by_included_amount (arg_amount_included_in_income arg_gain_exceeds_included_amount : Bool) : Bool :=
  (arg_amount_included_in_income && arg_gain_exceeds_included_amount)
theorem candidate_gain_reduced_by_included_amount_has_true_case : candidate_gain_reduced_by_included_amount true true = true := by decide
theorem candidate_gain_reduced_by_included_amount_has_false_case : candidate_gain_reduced_by_included_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gain_reduced_by_included_amount_truth_table :
    [candidate_gain_reduced_by_included_amount false false, candidate_gain_reduced_by_included_amount false true, candidate_gain_reduced_by_included_amount true false, candidate_gain_reduced_by_included_amount true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_57e616a46fd191d496afb6d5ef26689cdda0fd65240774c1bf1bb1677594edc9

namespace Segment_c36dc7b6a91beae3e2b48fb6ea653ba5c9c354bfbda95e1b33b4518483d0817b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_event_k9_happens (arg_cg_event_k9_happens : Bool) : Bool :=
  arg_cg_event_k9_happens
theorem candidate_cg_event_k9_happens_has_true_case : candidate_cg_event_k9_happens true = true := by decide
theorem candidate_cg_event_k9_happens_has_false_case : candidate_cg_event_k9_happens false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cg_event_k9_happens_truth_table :
    [candidate_cg_event_k9_happens false, candidate_cg_event_k9_happens true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c36dc7b6a91beae3e2b48fb6ea653ba5c9c354bfbda95e1b33b4518483d0817b

namespace Segment_1fde120a36d569e41605923146d2e28984c272675201c45a75f468b749cb277e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_section_118_20_applied arg_superannuation_lump_sum_received arg_employment_termination_payment_received : Bool) : Bool :=
  (arg_section_118_20_applied && arg_superannuation_lump_sum_received && arg_employment_termination_payment_received)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1fde120a36d569e41605923146d2e28984c272675201c45a75f468b749cb277e

namespace Segment_461a358a0b3f4979b011b6532f739403fe2d01448b8c93abce64020721db5f5b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_disregard_capital_gain_loss (arg_asset_held arg_asset_of_partnership arg_asset_of_trustee arg_decline_in_value_division_40 arg_deduction_under_division_328 : Bool) : Bool :=
  ((arg_asset_held && arg_asset_of_partnership && arg_asset_of_trustee) || (arg_decline_in_value_division_40 && arg_deduction_under_division_328))
theorem candidate_gate_disregard_capital_gain_loss_has_true_case : candidate_gate_disregard_capital_gain_loss false false false true true = true := by decide
theorem candidate_gate_disregard_capital_gain_loss_has_false_case : candidate_gate_disregard_capital_gain_loss false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_disregard_capital_gain_loss_truth_table :
    [candidate_gate_disregard_capital_gain_loss false false false false false, candidate_gate_disregard_capital_gain_loss false false false false true, candidate_gate_disregard_capital_gain_loss false false false true false, candidate_gate_disregard_capital_gain_loss false false false true true, candidate_gate_disregard_capital_gain_loss false false true false false, candidate_gate_disregard_capital_gain_loss false false true false true, candidate_gate_disregard_capital_gain_loss false false true true false, candidate_gate_disregard_capital_gain_loss false false true true true, candidate_gate_disregard_capital_gain_loss false true false false false, candidate_gate_disregard_capital_gain_loss false true false false true, candidate_gate_disregard_capital_gain_loss false true false true false, candidate_gate_disregard_capital_gain_loss false true false true true, candidate_gate_disregard_capital_gain_loss false true true false false, candidate_gate_disregard_capital_gain_loss false true true false true, candidate_gate_disregard_capital_gain_loss false true true true false, candidate_gate_disregard_capital_gain_loss false true true true true, candidate_gate_disregard_capital_gain_loss true false false false false, candidate_gate_disregard_capital_gain_loss true false false false true, candidate_gate_disregard_capital_gain_loss true false false true false, candidate_gate_disregard_capital_gain_loss true false false true true, candidate_gate_disregard_capital_gain_loss true false true false false, candidate_gate_disregard_capital_gain_loss true false true false true, candidate_gate_disregard_capital_gain_loss true false true true false, candidate_gate_disregard_capital_gain_loss true false true true true, candidate_gate_disregard_capital_gain_loss true true false false false, candidate_gate_disregard_capital_gain_loss true true false false true, candidate_gate_disregard_capital_gain_loss true true false true false, candidate_gate_disregard_capital_gain_loss true true false true true, candidate_gate_disregard_capital_gain_loss true true true false false, candidate_gate_disregard_capital_gain_loss true true true false true, candidate_gate_disregard_capital_gain_loss true true true true false, candidate_gate_disregard_capital_gain_loss true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_461a358a0b3f4979b011b6532f739403fe2d01448b8c93abce64020721db5f5b

namespace Segment_dba0235f74c2621c1c4bfc35e4bed9c06da3fc4b8a37d92ef6f5c72cc1580b06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_gain_disregarded (arg_asset_is_trading_stock arg_partner_trading_stock arg_trustee_trading_stock : Bool) : Bool :=
  (arg_asset_is_trading_stock && arg_partner_trading_stock && arg_trustee_trading_stock)
theorem candidate_capital_gain_disregarded_has_true_case : candidate_capital_gain_disregarded true true true = true := by decide
theorem candidate_capital_gain_disregarded_has_false_case : candidate_capital_gain_disregarded false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_gain_disregarded_truth_table :
    [candidate_capital_gain_disregarded false false false, candidate_capital_gain_disregarded false false true, candidate_capital_gain_disregarded false true false, candidate_capital_gain_disregarded false true true, candidate_capital_gain_disregarded true false false, candidate_capital_gain_disregarded true false true, candidate_capital_gain_disregarded true true false, candidate_capital_gain_disregarded true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dba0235f74c2621c1c4bfc35e4bed9c06da3fc4b8a37d92ef6f5c72cc1580b06

namespace Segment_988fe20c1f162eb9973e0248fdca4c3df1f4e1ec0b3e78f220d75e7bfc2d9168

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gain_disregarded (arg_asset_is_division_230_arrangement arg_cg_event_occurred : Bool) : Bool :=
  (arg_asset_is_division_230_arrangement && arg_cg_event_occurred)
theorem candidate_gain_disregarded_has_true_case : candidate_gain_disregarded true true = true := by decide
theorem candidate_gain_disregarded_has_false_case : candidate_gain_disregarded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gain_disregarded_truth_table :
    [candidate_gain_disregarded false false, candidate_gain_disregarded false true, candidate_gain_disregarded true false, candidate_gain_disregarded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_988fe20c1f162eb9973e0248fdca4c3df1f4e1ec0b3e78f220d75e7bfc2d9168

namespace Segment_5102d15bc26485dc5387c04d01a51eff5656262ddaeb5fe4db9146d4c079884c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_gain_disregarded (arg_amount_included_in_income arg_cg_event_related_to_film_copyright : Bool) : Bool :=
  (arg_amount_included_in_income && arg_cg_event_related_to_film_copyright)
theorem candidate_capital_gain_disregarded_has_true_case : candidate_capital_gain_disregarded true true = true := by decide
theorem candidate_capital_gain_disregarded_has_false_case : candidate_capital_gain_disregarded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_gain_disregarded_truth_table :
    [candidate_capital_gain_disregarded false false, candidate_capital_gain_disregarded false true, candidate_capital_gain_disregarded true false, candidate_capital_gain_disregarded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5102d15bc26485dc5387c04d01a51eff5656262ddaeb5fe4db9146d4c079884c

namespace Segment_b8ebe23c496766ba4ce89724281f332f0bb37dbe43591f32dc06dd0cb80e899d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_capital_gain_or_loss_from_cgt_event arg_amount_included_in_assessable_income arg_section_355_410 : Bool) : Bool :=
  (arg_capital_gain_or_loss_from_cgt_event && arg_amount_included_in_assessable_income && arg_section_355_410)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8ebe23c496766ba4ce89724281f332f0bb37dbe43591f32dc06dd0cb80e899d

namespace Segment_c09fd68f441a428a30692ad963a0be6a0c9479a6e47bb2303e522323ade798c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_of_deceased_individuals_trust (arg_trustee_of_deceased_individuals_trust : Bool) : Bool :=
  arg_trustee_of_deceased_individuals_trust
theorem candidate_trustee_of_deceased_individuals_trust_has_true_case : candidate_trustee_of_deceased_individuals_trust true = true := by decide
theorem candidate_trustee_of_deceased_individuals_trust_has_false_case : candidate_trustee_of_deceased_individuals_trust false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_of_deceased_individuals_trust_truth_table :
    [candidate_trustee_of_deceased_individuals_trust false, candidate_trustee_of_deceased_individuals_trust true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c09fd68f441a428a30692ad963a0be6a0c9479a6e47bb2303e522323ade798c7

namespace Segment_3f61466b4d17303dc10e216c50b6f13e9537ca97de913f1f0fddfdfffeba5464

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lease_expiry_capital_loss_disregarded (arg_lease_expiry_capital_loss_disregarded arg_purpose_not_for_assessable_income : Bool) : Bool :=
  (arg_purpose_not_for_assessable_income && arg_lease_expiry_capital_loss_disregarded)
theorem candidate_lease_expiry_capital_loss_disregarded_has_true_case : candidate_lease_expiry_capital_loss_disregarded true true = true := by decide
theorem candidate_lease_expiry_capital_loss_disregarded_has_false_case : candidate_lease_expiry_capital_loss_disregarded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lease_expiry_capital_loss_disregarded_truth_table :
    [candidate_lease_expiry_capital_loss_disregarded false false, candidate_lease_expiry_capital_loss_disregarded false true, candidate_lease_expiry_capital_loss_disregarded true false, candidate_lease_expiry_capital_loss_disregarded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f61466b4d17303dc10e216c50b6f13e9537ca97de913f1f0fddfdfffeba5464

namespace Segment_ee3f7d508e82fa2becb14b7fd08ef73caa6a9f64431a3b6a4157c9022bf36587

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_gain_disregarded (arg_land_owned arg_building_subdivided arg_units_transferred_to_occupants : Bool) : Bool :=
  (arg_land_owned && arg_building_subdivided && arg_units_transferred_to_occupants)
theorem candidate_capital_gain_disregarded_has_true_case : candidate_capital_gain_disregarded true true true = true := by decide
theorem candidate_capital_gain_disregarded_has_false_case : candidate_capital_gain_disregarded false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_gain_disregarded_truth_table :
    [candidate_capital_gain_disregarded false false false, candidate_capital_gain_disregarded false false true, candidate_capital_gain_disregarded false true false, candidate_capital_gain_disregarded false true true, candidate_capital_gain_disregarded true false false, candidate_capital_gain_disregarded true false true, candidate_capital_gain_disregarded true true false, candidate_capital_gain_disregarded true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee3f7d508e82fa2becb14b7fd08ef73caa6a9f64431a3b6a4157c9022bf36587

namespace Segment_931cdd104b948b837cb1655efeecbd3419405001db56967e6e6f069a4b381f88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_income_from_sale (arg_exempt_income : Bool) : Bool :=
  arg_exempt_income
theorem candidate_exempt_income_from_sale_has_true_case : candidate_exempt_income_from_sale true = true := by decide
theorem candidate_exempt_income_from_sale_has_false_case : candidate_exempt_income_from_sale false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_income_from_sale_truth_table :
    [candidate_exempt_income_from_sale false, candidate_exempt_income_from_sale true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_931cdd104b948b837cb1655efeecbd3419405001db56967e6e6f069a4b381f88

namespace Segment_f35523a6a3513a16e432e1d148de61d35f219df44503182255938804b3f61af8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contract_relates_to_liability (arg_contract_relates_to_liability arg_liability_to_make_payment : Bool) : Bool :=
  (arg_contract_relates_to_liability && arg_liability_to_make_payment)
theorem candidate_contract_relates_to_liability_has_true_case : candidate_contract_relates_to_liability true true = true := by decide
theorem candidate_contract_relates_to_liability_has_false_case : candidate_contract_relates_to_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contract_relates_to_liability_truth_table :
    [candidate_contract_relates_to_liability false false, candidate_contract_relates_to_liability false true, candidate_contract_relates_to_liability true false, candidate_contract_relates_to_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f35523a6a3513a16e432e1d148de61d35f219df44503182255938804b3f61af8

namespace Segment_3a2b37edf1f9f50505e3dae5939bbad68b0245880580d82a9fdf1b24754ee215

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_loss_disregarded (arg_payment_to_entity arg_income_included_in_assessable_income arg_amount_attributable_to_income : Bool) : Bool :=
  ((arg_payment_to_entity && arg_income_included_in_assessable_income) || (arg_payment_to_entity && arg_amount_attributable_to_income))
theorem candidate_capital_loss_disregarded_has_true_case : candidate_capital_loss_disregarded true false true = true := by decide
theorem candidate_capital_loss_disregarded_has_false_case : candidate_capital_loss_disregarded false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_loss_disregarded_truth_table :
    [candidate_capital_loss_disregarded false false false, candidate_capital_loss_disregarded false false true, candidate_capital_loss_disregarded false true false, candidate_capital_loss_disregarded false true true, candidate_capital_loss_disregarded true false false, candidate_capital_loss_disregarded true false true, candidate_capital_loss_disregarded true true false, candidate_capital_loss_disregarded true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3a2b37edf1f9f50505e3dae5939bbad68b0245880580d82a9fdf1b24754ee215

namespace Segment_e900b8369a929542f12029c462bb5737eac304bfe2297a7dd0e878367189e9be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_entity_at_time_of_loss (arg_exempt_entity_status : Bool) : Bool :=
  arg_exempt_entity_status
theorem candidate_exempt_entity_at_time_of_loss_has_true_case : candidate_exempt_entity_at_time_of_loss true = true := by decide
theorem candidate_exempt_entity_at_time_of_loss_has_false_case : candidate_exempt_entity_at_time_of_loss false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_entity_at_time_of_loss_truth_table :
    [candidate_exempt_entity_at_time_of_loss false, candidate_exempt_entity_at_time_of_loss true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e900b8369a929542f12029c462bb5737eac304bfe2297a7dd0e878367189e9be

namespace Segment_c1b6a3f95001ac4fd08dc10bc6139268dc3ed9192f7db8440f14ffc8240521a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_spouse_separated_and_no_cohabitation_likelihood (arg_spouse_separated arg_no_cohabitation_likelihood : Bool) : Bool :=
  ((arg_spouse_separated && arg_no_cohabitation_likelihood) || (arg_spouse_separated && arg_no_cohabitation_likelihood))
theorem candidate_spouse_separated_and_no_cohabitation_likelihood_has_true_case : candidate_spouse_separated_and_no_cohabitation_likelihood true true = true := by decide
theorem candidate_spouse_separated_and_no_cohabitation_likelihood_has_false_case : candidate_spouse_separated_and_no_cohabitation_likelihood false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_spouse_separated_and_no_cohabitation_likelihood_truth_table :
    [candidate_spouse_separated_and_no_cohabitation_likelihood false false, candidate_spouse_separated_and_no_cohabitation_likelihood false true, candidate_spouse_separated_and_no_cohabitation_likelihood true false, candidate_spouse_separated_and_no_cohabitation_likelihood true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c1b6a3f95001ac4fd08dc10bc6139268dc3ed9192f7db8440f14ffc8240521a9

namespace Segment_587ee2c2f90988dfa20e6cb22d8e7c04c2270ddace1faaf5bd1feaa38ba87ea1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_capital_gain_disregarded (arg_is_indigenous_person_or_entity arg_is_cgt_event_c2_happening : Bool) : Bool :=
  ((arg_is_indigenous_person_or_entity && arg_is_cgt_event_c2_happening) || (arg_is_indigenous_person_or_entity && arg_is_cgt_event_c2_happening) || (arg_is_indigenous_person_or_entity && arg_is_cgt_event_c2_happening))
theorem candidate_is_capital_gain_disregarded_has_true_case : candidate_is_capital_gain_disregarded true true = true := by decide
theorem candidate_is_capital_gain_disregarded_has_false_case : candidate_is_capital_gain_disregarded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_capital_gain_disregarded_truth_table :
    [candidate_is_capital_gain_disregarded false false, candidate_is_capital_gain_disregarded false true, candidate_is_capital_gain_disregarded true false, candidate_is_capital_gain_disregarded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_587ee2c2f90988dfa20e6cb22d8e7c04c2270ddace1faaf5bd1feaa38ba87ea1

namespace Segment_9929f63d971a4354154b26ff297adca77ade6c31a246739bd0299e8c31f82c45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_quarantined_amount_applies (arg_quarantined_amount_exists arg_capital_gain_from_boat_cgt_event : Bool) : Bool :=
  (arg_quarantined_amount_exists && arg_capital_gain_from_boat_cgt_event)
theorem candidate_gate_quarantined_amount_applies_has_true_case : candidate_gate_quarantined_amount_applies true true = true := by decide
theorem candidate_gate_quarantined_amount_applies_has_false_case : candidate_gate_quarantined_amount_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_quarantined_amount_applies_truth_table :
    [candidate_gate_quarantined_amount_applies false false, candidate_gate_quarantined_amount_applies false true, candidate_gate_quarantined_amount_applies true false, candidate_gate_quarantined_amount_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9929f63d971a4354154b26ff297adca77ade6c31a246739bd0299e8c31f82c45

namespace Segment_3176ef368578ea08ce9b149d82694f7519f0702f52497952def927e98117f9bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_for_no_consideration (arg_trust_is_special_disability_trust arg_trust_becomes_special_disability_trust : Bool) : Bool :=
  ((arg_trust_is_special_disability_trust && arg_trust_becomes_special_disability_trust) || (arg_trust_is_special_disability_trust && arg_trust_becomes_special_disability_trust))
theorem candidate_transfer_for_no_consideration_has_true_case : candidate_transfer_for_no_consideration true true = true := by decide
theorem candidate_transfer_for_no_consideration_has_false_case : candidate_transfer_for_no_consideration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_for_no_consideration_truth_table :
    [candidate_transfer_for_no_consideration false false, candidate_transfer_for_no_consideration false true, candidate_transfer_for_no_consideration true false, candidate_transfer_for_no_consideration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3176ef368578ea08ce9b149d82694f7519f0702f52497952def927e98117f9bb

namespace Segment_242846a6e39b7696466e2014c98b3e5fdbe83261ec842fadd6e0ef13dfd1fd6a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_is_main_residence arg_not_foreign_resident arg_not_used_for_income : Bool) : Bool :=
  (arg_is_main_residence && arg_not_foreign_resident && arg_not_used_for_income)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false, candidate_exemption_applies false false true, candidate_exemption_applies false true false, candidate_exemption_applies false true true, candidate_exemption_applies true false false, candidate_exemption_applies true false true, candidate_exemption_applies true true false, candidate_exemption_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_242846a6e39b7696466e2014c98b3e5fdbe83261ec842fadd6e0ef13dfd1fd6a

namespace Segment_3a3ef54011a5c7db9565bd3e92cae0dbf4e9992fb37374c3cff807f01eba9b75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_resident_main_residence (arg_foreign_resident arg_main_residence : Bool) : Bool :=
  (arg_foreign_resident && arg_main_residence)
theorem candidate_foreign_resident_main_residence_has_true_case : candidate_foreign_resident_main_residence true true = true := by decide
theorem candidate_foreign_resident_main_residence_has_false_case : candidate_foreign_resident_main_residence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_resident_main_residence_truth_table :
    [candidate_foreign_resident_main_residence false false, candidate_foreign_resident_main_residence false true, candidate_foreign_resident_main_residence true false, candidate_foreign_resident_main_residence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a3ef54011a5c7db9565bd3e92cae0dbf4e9992fb37374c3cff807f01eba9b75

namespace Segment_93ad1341d91b1ee4c1b1eadeaae8308bd03c0ebddc51501e938c12c8d2cd21e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_gain_disregarded (arg_you_are_individual arg_dwelling_was_main_residence arg_interest_not_passed_as_beneficiary : Bool) : Bool :=
  (arg_you_are_individual && arg_dwelling_was_main_residence && arg_interest_not_passed_as_beneficiary)
theorem candidate_capital_gain_disregarded_has_true_case : candidate_capital_gain_disregarded true true true = true := by decide
theorem candidate_capital_gain_disregarded_has_false_case : candidate_capital_gain_disregarded false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_gain_disregarded_truth_table :
    [candidate_capital_gain_disregarded false false false, candidate_capital_gain_disregarded false false true, candidate_capital_gain_disregarded false true false, candidate_capital_gain_disregarded false true true, candidate_capital_gain_disregarded true false false, candidate_capital_gain_disregarded true false true, candidate_capital_gain_disregarded true true false, candidate_capital_gain_disregarded true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_93ad1341d91b1ee4c1b1eadeaae8308bd03c0ebddc51501e938c12c8d2cd21e7

namespace Segment_257586ea45c2f48d095f4f5cf62edd52a84e4b382c7804d79309107904bf995f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_residential_building (arg_is_building arg_is_residential : Bool) : Bool :=
  (arg_is_building && arg_is_residential)
theorem candidate_is_residential_building_has_true_case : candidate_is_residential_building true true = true := by decide
theorem candidate_is_residential_building_has_false_case : candidate_is_residential_building false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_residential_building_truth_table :
    [candidate_is_residential_building false false, candidate_is_residential_building false true, candidate_is_residential_building true false, candidate_is_residential_building true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_257586ea45c2f48d095f4f5cf62edd52a84e4b382c7804d79309107904bf995f

namespace Segment_de5e1322b1dcc29bbddf0e6dc67c29b4f3712026f159b7d770a0b3704df46c97

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies_to_adjacent_land (arg_cg_event_happens_to_land arg_ownership_interest_in_land arg_land_used_for_private_purposes arg_area_not_exceeding_2_hectares arg_dwelling_exists : Bool) : Bool :=
  (arg_cg_event_happens_to_land && arg_ownership_interest_in_land && arg_land_used_for_private_purposes && arg_area_not_exceeding_2_hectares && arg_dwelling_exists)
theorem candidate_exemption_applies_to_adjacent_land_has_true_case : candidate_exemption_applies_to_adjacent_land true true true true true = true := by decide
theorem candidate_exemption_applies_to_adjacent_land_has_false_case : candidate_exemption_applies_to_adjacent_land false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_to_adjacent_land_truth_table :
    [candidate_exemption_applies_to_adjacent_land false false false false false, candidate_exemption_applies_to_adjacent_land false false false false true, candidate_exemption_applies_to_adjacent_land false false false true false, candidate_exemption_applies_to_adjacent_land false false false true true, candidate_exemption_applies_to_adjacent_land false false true false false, candidate_exemption_applies_to_adjacent_land false false true false true, candidate_exemption_applies_to_adjacent_land false false true true false, candidate_exemption_applies_to_adjacent_land false false true true true, candidate_exemption_applies_to_adjacent_land false true false false false, candidate_exemption_applies_to_adjacent_land false true false false true, candidate_exemption_applies_to_adjacent_land false true false true false, candidate_exemption_applies_to_adjacent_land false true false true true, candidate_exemption_applies_to_adjacent_land false true true false false, candidate_exemption_applies_to_adjacent_land false true true false true, candidate_exemption_applies_to_adjacent_land false true true true false, candidate_exemption_applies_to_adjacent_land false true true true true, candidate_exemption_applies_to_adjacent_land true false false false false, candidate_exemption_applies_to_adjacent_land true false false false true, candidate_exemption_applies_to_adjacent_land true false false true false, candidate_exemption_applies_to_adjacent_land true false false true true, candidate_exemption_applies_to_adjacent_land true false true false false, candidate_exemption_applies_to_adjacent_land true false true false true, candidate_exemption_applies_to_adjacent_land true false true true false, candidate_exemption_applies_to_adjacent_land true false true true true, candidate_exemption_applies_to_adjacent_land true true false false false, candidate_exemption_applies_to_adjacent_land true true false false true, candidate_exemption_applies_to_adjacent_land true true false true false, candidate_exemption_applies_to_adjacent_land true true false true true, candidate_exemption_applies_to_adjacent_land true true true false false, candidate_exemption_applies_to_adjacent_land true true true false true, candidate_exemption_applies_to_adjacent_land true true true true false, candidate_exemption_applies_to_adjacent_land true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_de5e1322b1dcc29bbddf0e6dc67c29b4f3712026f159b7d770a0b3704df46c97

namespace Segment_62030f9463d6002748bbbe43046e47fb2b87261fb0786c48b90a60fd1d1ece3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ownership_period_start (arg_notice_given arg_ownership_interest : Bool) : Bool :=
  ((arg_notice_given && arg_ownership_interest) || (arg_notice_given && arg_ownership_interest))
theorem candidate_ownership_period_start_has_true_case : candidate_ownership_period_start true true = true := by decide
theorem candidate_ownership_period_start_has_false_case : candidate_ownership_period_start false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ownership_period_start_truth_table :
    [candidate_ownership_period_start false false, candidate_ownership_period_start false true, candidate_ownership_period_start true false, candidate_ownership_period_start true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_62030f9463d6002748bbbe43046e47fb2b87261fb0786c48b90a60fd1d1ece3f

namespace Segment_6f751fb0dcf026a285845d511eb47da375cb36e0e1213a603c5ff4203bba1268

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ownership_interest_in_land_or_dwelling (arg_legal_interest_in_land arg_equitable_interest_in_land arg_right_to_occupy_land arg_legal_interest_in_dwelling_land arg_licence_to_occupy_dwelling arg_legal_interest_in_stratum_unit arg_licence_to_occupy_flat_or_home_unit arg_share_in_company_ownership : Bool) : Bool :=
  ((arg_legal_interest_in_land && arg_equitable_interest_in_land && arg_right_to_occupy_land) || (arg_legal_interest_in_dwelling_land && arg_licence_to_occupy_dwelling) || (arg_legal_interest_in_stratum_unit && arg_licence_to_occupy_flat_or_home_unit && arg_share_in_company_ownership))
theorem candidate_ownership_interest_in_land_or_dwelling_has_true_case : candidate_ownership_interest_in_land_or_dwelling false false false false false true true true = true := by decide
theorem candidate_ownership_interest_in_land_or_dwelling_has_false_case : candidate_ownership_interest_in_land_or_dwelling false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ownership_interest_in_land_or_dwelling_truth_table :
    [candidate_ownership_interest_in_land_or_dwelling false false false false false false false false, candidate_ownership_interest_in_land_or_dwelling false false false false false false false true, candidate_ownership_interest_in_land_or_dwelling false false false false false false true false, candidate_ownership_interest_in_land_or_dwelling false false false false false false true true, candidate_ownership_interest_in_land_or_dwelling false false false false false true false false, candidate_ownership_interest_in_land_or_dwelling false false false false false true false true, candidate_ownership_interest_in_land_or_dwelling false false false false false true true false, candidate_ownership_interest_in_land_or_dwelling false false false false false true true true, candidate_ownership_interest_in_land_or_dwelling false false false false true false false false, candidate_ownership_interest_in_land_or_dwelling false false false false true false false true, candidate_ownership_interest_in_land_or_dwelling false false false false true false true false, candidate_ownership_interest_in_land_or_dwelling false false false false true false true true, candidate_ownership_interest_in_land_or_dwelling false false false false true true false false, candidate_ownership_interest_in_land_or_dwelling false false false false true true false true, candidate_ownership_interest_in_land_or_dwelling false false false false true true true false, candidate_ownership_interest_in_land_or_dwelling false false false false true true true true, candidate_ownership_interest_in_land_or_dwelling false false false true false false false false, candidate_ownership_interest_in_land_or_dwelling false false false true false false false true, candidate_ownership_interest_in_land_or_dwelling false false false true false false true false, candidate_ownership_interest_in_land_or_dwelling false false false true false false true true, candidate_ownership_interest_in_land_or_dwelling false false false true false true false false, candidate_ownership_interest_in_land_or_dwelling false false false true false true false true, candidate_ownership_interest_in_land_or_dwelling false false false true false true true false, candidate_ownership_interest_in_land_or_dwelling false false false true false true true true, candidate_ownership_interest_in_land_or_dwelling false false false true true false false false, candidate_ownership_interest_in_land_or_dwelling false false false true true false false true, candidate_ownership_interest_in_land_or_dwelling false false false true true false true false, candidate_ownership_interest_in_land_or_dwelling false false false true true false true true, candidate_ownership_interest_in_land_or_dwelling false false false true true true false false, candidate_ownership_interest_in_land_or_dwelling false false false true true true false true, candidate_ownership_interest_in_land_or_dwelling false false false true true true true false, candidate_ownership_interest_in_land_or_dwelling false false false true true true true true, candidate_ownership_interest_in_land_or_dwelling false false true false false false false false, candidate_ownership_interest_in_land_or_dwelling false false true false false false false true, candidate_ownership_interest_in_land_or_dwelling false false true false false false true false, candidate_ownership_interest_in_land_or_dwelling false false true false false false true true, candidate_ownership_interest_in_land_or_dwelling false false true false false true false false, candidate_ownership_interest_in_land_or_dwelling false false true false false true false true, candidate_ownership_interest_in_land_or_dwelling false false true false false true true false, candidate_ownership_interest_in_land_or_dwelling false false true false false true true true, candidate_ownership_interest_in_land_or_dwelling false false true false true false false false, candidate_ownership_interest_in_land_or_dwelling false false true false true false false true, candidate_ownership_interest_in_land_or_dwelling false false true false true false true false, candidate_ownership_interest_in_land_or_dwelling false false true false true false true true, candidate_ownership_interest_in_land_or_dwelling false false true false true true false false, candidate_ownership_interest_in_land_or_dwelling false false true false true true false true, candidate_ownership_interest_in_land_or_dwelling false false true false true true true false, candidate_ownership_interest_in_land_or_dwelling false false true false true true true true, candidate_ownership_interest_in_land_or_dwelling false false true true false false false false, candidate_ownership_interest_in_land_or_dwelling false false true true false false false true, candidate_ownership_interest_in_land_or_dwelling false false true true false false true false, candidate_ownership_interest_in_land_or_dwelling false false true true false false true true, candidate_ownership_interest_in_land_or_dwelling false false true true false true false false, candidate_ownership_interest_in_land_or_dwelling false false true true false true false true, candidate_ownership_interest_in_land_or_dwelling false false true true false true true false, candidate_ownership_interest_in_land_or_dwelling false false true true false true true true, candidate_ownership_interest_in_land_or_dwelling false false true true true false false false, candidate_ownership_interest_in_land_or_dwelling false false true true true false false true, candidate_ownership_interest_in_land_or_dwelling false false true true true false true false, candidate_ownership_interest_in_land_or_dwelling false false true true true false true true, candidate_ownership_interest_in_land_or_dwelling false false true true true true false false, candidate_ownership_interest_in_land_or_dwelling false false true true true true false true, candidate_ownership_interest_in_land_or_dwelling false false true true true true true false, candidate_ownership_interest_in_land_or_dwelling false false true true true true true true, candidate_ownership_interest_in_land_or_dwelling false true false false false false false false, candidate_ownership_interest_in_land_or_dwelling false true false false false false false true, candidate_ownership_interest_in_land_or_dwelling false true false false false false true false, candidate_ownership_interest_in_land_or_dwelling false true false false false false true true, candidate_ownership_interest_in_land_or_dwelling false true false false false true false false, candidate_ownership_interest_in_land_or_dwelling false true false false false true false true, candidate_ownership_interest_in_land_or_dwelling false true false false false true true false, candidate_ownership_interest_in_land_or_dwelling false true false false false true true true, candidate_ownership_interest_in_land_or_dwelling false true false false true false false false, candidate_ownership_interest_in_land_or_dwelling false true false false true false false true, candidate_ownership_interest_in_land_or_dwelling false true false false true false true false, candidate_ownership_interest_in_land_or_dwelling false true false false true false true true, candidate_ownership_interest_in_land_or_dwelling false true false false true true false false, candidate_ownership_interest_in_land_or_dwelling false true false false true true false true, candidate_ownership_interest_in_land_or_dwelling false true false false true true true false, candidate_ownership_interest_in_land_or_dwelling false true false false true true true true, candidate_ownership_interest_in_land_or_dwelling false true false true false false false false, candidate_ownership_interest_in_land_or_dwelling false true false true false false false true, candidate_ownership_interest_in_land_or_dwelling false true false true false false true false, candidate_ownership_interest_in_land_or_dwelling false true false true false false true true, candidate_ownership_interest_in_land_or_dwelling false true false true false true false false, candidate_ownership_interest_in_land_or_dwelling false true false true false true false true, candidate_ownership_interest_in_land_or_dwelling false true false true false true true false, candidate_ownership_interest_in_land_or_dwelling false true false true false true true true, candidate_ownership_interest_in_land_or_dwelling false true false true true false false false, candidate_ownership_interest_in_land_or_dwelling false true false true true false false true, candidate_ownership_interest_in_land_or_dwelling false true false true true false true false, candidate_ownership_interest_in_land_or_dwelling false true false true true false true true, candidate_ownership_interest_in_land_or_dwelling false true false true true true false false, candidate_ownership_interest_in_land_or_dwelling false true false true true true false true, candidate_ownership_interest_in_land_or_dwelling false true false true true true true false, candidate_ownership_interest_in_land_or_dwelling false true false true true true true true, candidate_ownership_interest_in_land_or_dwelling false true true false false false false false, candidate_ownership_interest_in_land_or_dwelling false true true false false false false true, candidate_ownership_interest_in_land_or_dwelling false true true false false false true false, candidate_ownership_interest_in_land_or_dwelling false true true false false false true true, candidate_ownership_interest_in_land_or_dwelling false true true false false true false false, candidate_ownership_interest_in_land_or_dwelling false true true false false true false true, candidate_ownership_interest_in_land_or_dwelling false true true false false true true false, candidate_ownership_interest_in_land_or_dwelling false true true false false true true true, candidate_ownership_interest_in_land_or_dwelling false true true false true false false false, candidate_ownership_interest_in_land_or_dwelling false true true false true false false true, candidate_ownership_interest_in_land_or_dwelling false true true false true false true false, candidate_ownership_interest_in_land_or_dwelling false true true false true false true true, candidate_ownership_interest_in_land_or_dwelling false true true false true true false false, candidate_ownership_interest_in_land_or_dwelling false true true false true true false true, candidate_ownership_interest_in_land_or_dwelling false true true false true true true false, candidate_ownership_interest_in_land_or_dwelling false true true false true true true true, candidate_ownership_interest_in_land_or_dwelling false true true true false false false false, candidate_ownership_interest_in_land_or_dwelling false true true true false false false true, candidate_ownership_interest_in_land_or_dwelling false true true true false false true false, candidate_ownership_interest_in_land_or_dwelling false true true true false false true true, candidate_ownership_interest_in_land_or_dwelling false true true true false true false false, candidate_ownership_interest_in_land_or_dwelling false true true true false true false true, candidate_ownership_interest_in_land_or_dwelling false true true true false true true false, candidate_ownership_interest_in_land_or_dwelling false true true true false true true true, candidate_ownership_interest_in_land_or_dwelling false true true true true false false false, candidate_ownership_interest_in_land_or_dwelling false true true true true false false true, candidate_ownership_interest_in_land_or_dwelling false true true true true false true false, candidate_ownership_interest_in_land_or_dwelling false true true true true false true true, candidate_ownership_interest_in_land_or_dwelling false true true true true true false false, candidate_ownership_interest_in_land_or_dwelling false true true true true true false true, candidate_ownership_interest_in_land_or_dwelling false true true true true true true false, candidate_ownership_interest_in_land_or_dwelling false true true true true true true true, candidate_ownership_interest_in_land_or_dwelling true false false false false false false false, candidate_ownership_interest_in_land_or_dwelling true false false false false false false true, candidate_ownership_interest_in_land_or_dwelling true false false false false false true false, candidate_ownership_interest_in_land_or_dwelling true false false false false false true true, candidate_ownership_interest_in_land_or_dwelling true false false false false true false false, candidate_ownership_interest_in_land_or_dwelling true false false false false true false true, candidate_ownership_interest_in_land_or_dwelling true false false false false true true false, candidate_ownership_interest_in_land_or_dwelling true false false false false true true true, candidate_ownership_interest_in_land_or_dwelling true false false false true false false false, candidate_ownership_interest_in_land_or_dwelling true false false false true false false true, candidate_ownership_interest_in_land_or_dwelling true false false false true false true false, candidate_ownership_interest_in_land_or_dwelling true false false false true false true true, candidate_ownership_interest_in_land_or_dwelling true false false false true true false false, candidate_ownership_interest_in_land_or_dwelling true false false false true true false true, candidate_ownership_interest_in_land_or_dwelling true false false false true true true false, candidate_ownership_interest_in_land_or_dwelling true false false false true true true true, candidate_ownership_interest_in_land_or_dwelling true false false true false false false false, candidate_ownership_interest_in_land_or_dwelling true false false true false false false true, candidate_ownership_interest_in_land_or_dwelling true false false true false false true false, candidate_ownership_interest_in_land_or_dwelling true false false true false false true true, candidate_ownership_interest_in_land_or_dwelling true false false true false true false false, candidate_ownership_interest_in_land_or_dwelling true false false true false true false true, candidate_ownership_interest_in_land_or_dwelling true false false true false true true false, candidate_ownership_interest_in_land_or_dwelling true false false true false true true true, candidate_ownership_interest_in_land_or_dwelling true false false true true false false false, candidate_ownership_interest_in_land_or_dwelling true false false true true false false true, candidate_ownership_interest_in_land_or_dwelling true false false true true false true false, candidate_ownership_interest_in_land_or_dwelling true false false true true false true true, candidate_ownership_interest_in_land_or_dwelling true false false true true true false false, candidate_ownership_interest_in_land_or_dwelling true false false true true true false true, candidate_ownership_interest_in_land_or_dwelling true false false true true true true false, candidate_ownership_interest_in_land_or_dwelling true false false true true true true true, candidate_ownership_interest_in_land_or_dwelling true false true false false false false false, candidate_ownership_interest_in_land_or_dwelling true false true false false false false true, candidate_ownership_interest_in_land_or_dwelling true false true false false false true false, candidate_ownership_interest_in_land_or_dwelling true false true false false false true true, candidate_ownership_interest_in_land_or_dwelling true false true false false true false false, candidate_ownership_interest_in_land_or_dwelling true false true false false true false true, candidate_ownership_interest_in_land_or_dwelling true false true false false true true false, candidate_ownership_interest_in_land_or_dwelling true false true false false true true true, candidate_ownership_interest_in_land_or_dwelling true false true false true false false false, candidate_ownership_interest_in_land_or_dwelling true false true false true false false true, candidate_ownership_interest_in_land_or_dwelling true false true false true false true false, candidate_ownership_interest_in_land_or_dwelling true false true false true false true true, candidate_ownership_interest_in_land_or_dwelling true false true false true true false false, candidate_ownership_interest_in_land_or_dwelling true false true false true true false true, candidate_ownership_interest_in_land_or_dwelling true false true false true true true false, candidate_ownership_interest_in_land_or_dwelling true false true false true true true true, candidate_ownership_interest_in_land_or_dwelling true false true true false false false false, candidate_ownership_interest_in_land_or_dwelling true false true true false false false true, candidate_ownership_interest_in_land_or_dwelling true false true true false false true false, candidate_ownership_interest_in_land_or_dwelling true false true true false false true true, candidate_ownership_interest_in_land_or_dwelling true false true true false true false false, candidate_ownership_interest_in_land_or_dwelling true false true true false true false true, candidate_ownership_interest_in_land_or_dwelling true false true true false true true false, candidate_ownership_interest_in_land_or_dwelling true false true true false true true true, candidate_ownership_interest_in_land_or_dwelling true false true true true false false false, candidate_ownership_interest_in_land_or_dwelling true false true true true false false true, candidate_ownership_interest_in_land_or_dwelling true false true true true false true false, candidate_ownership_interest_in_land_or_dwelling true false true true true false true true, candidate_ownership_interest_in_land_or_dwelling true false true true true true false false, candidate_ownership_interest_in_land_or_dwelling true false true true true true false true, candidate_ownership_interest_in_land_or_dwelling true false true true true true true false, candidate_ownership_interest_in_land_or_dwelling true false true true true true true true, candidate_ownership_interest_in_land_or_dwelling true true false false false false false false, candidate_ownership_interest_in_land_or_dwelling true true false false false false false true, candidate_ownership_interest_in_land_or_dwelling true true false false false false true false, candidate_ownership_interest_in_land_or_dwelling true true false false false false true true, candidate_ownership_interest_in_land_or_dwelling true true false false false true false false, candidate_ownership_interest_in_land_or_dwelling true true false false false true false true, candidate_ownership_interest_in_land_or_dwelling true true false false false true true false, candidate_ownership_interest_in_land_or_dwelling true true false false false true true true, candidate_ownership_interest_in_land_or_dwelling true true false false true false false false, candidate_ownership_interest_in_land_or_dwelling true true false false true false false true, candidate_ownership_interest_in_land_or_dwelling true true false false true false true false, candidate_ownership_interest_in_land_or_dwelling true true false false true false true true, candidate_ownership_interest_in_land_or_dwelling true true false false true true false false, candidate_ownership_interest_in_land_or_dwelling true true false false true true false true, candidate_ownership_interest_in_land_or_dwelling true true false false true true true false, candidate_ownership_interest_in_land_or_dwelling true true false false true true true true, candidate_ownership_interest_in_land_or_dwelling true true false true false false false false, candidate_ownership_interest_in_land_or_dwelling true true false true false false false true, candidate_ownership_interest_in_land_or_dwelling true true false true false false true false, candidate_ownership_interest_in_land_or_dwelling true true false true false false true true, candidate_ownership_interest_in_land_or_dwelling true true false true false true false false, candidate_ownership_interest_in_land_or_dwelling true true false true false true false true, candidate_ownership_interest_in_land_or_dwelling true true false true false true true false, candidate_ownership_interest_in_land_or_dwelling true true false true false true true true, candidate_ownership_interest_in_land_or_dwelling true true false true true false false false, candidate_ownership_interest_in_land_or_dwelling true true false true true false false true, candidate_ownership_interest_in_land_or_dwelling true true false true true false true false, candidate_ownership_interest_in_land_or_dwelling true true false true true false true true, candidate_ownership_interest_in_land_or_dwelling true true false true true true false false, candidate_ownership_interest_in_land_or_dwelling true true false true true true false true, candidate_ownership_interest_in_land_or_dwelling true true false true true true true false, candidate_ownership_interest_in_land_or_dwelling true true false true true true true true, candidate_ownership_interest_in_land_or_dwelling true true true false false false false false, candidate_ownership_interest_in_land_or_dwelling true true true false false false false true, candidate_ownership_interest_in_land_or_dwelling true true true false false false true false, candidate_ownership_interest_in_land_or_dwelling true true true false false false true true, candidate_ownership_interest_in_land_or_dwelling true true true false false true false false, candidate_ownership_interest_in_land_or_dwelling true true true false false true false true, candidate_ownership_interest_in_land_or_dwelling true true true false false true true false, candidate_ownership_interest_in_land_or_dwelling true true true false false true true true, candidate_ownership_interest_in_land_or_dwelling true true true false true false false false, candidate_ownership_interest_in_land_or_dwelling true true true false true false false true, candidate_ownership_interest_in_land_or_dwelling true true true false true false true false, candidate_ownership_interest_in_land_or_dwelling true true true false true false true true, candidate_ownership_interest_in_land_or_dwelling true true true false true true false false, candidate_ownership_interest_in_land_or_dwelling true true true false true true false true, candidate_ownership_interest_in_land_or_dwelling true true true false true true true false, candidate_ownership_interest_in_land_or_dwelling true true true false true true true true, candidate_ownership_interest_in_land_or_dwelling true true true true false false false false, candidate_ownership_interest_in_land_or_dwelling true true true true false false false true, candidate_ownership_interest_in_land_or_dwelling true true true true false false true false, candidate_ownership_interest_in_land_or_dwelling true true true true false false true true, candidate_ownership_interest_in_land_or_dwelling true true true true false true false false, candidate_ownership_interest_in_land_or_dwelling true true true true false true false true, candidate_ownership_interest_in_land_or_dwelling true true true true false true true false, candidate_ownership_interest_in_land_or_dwelling true true true true false true true true, candidate_ownership_interest_in_land_or_dwelling true true true true true false false false, candidate_ownership_interest_in_land_or_dwelling true true true true true false false true, candidate_ownership_interest_in_land_or_dwelling true true true true true false true false, candidate_ownership_interest_in_land_or_dwelling true true true true true false true true, candidate_ownership_interest_in_land_or_dwelling true true true true true true false false, candidate_ownership_interest_in_land_or_dwelling true true true true true true false true, candidate_ownership_interest_in_land_or_dwelling true true true true true true true false, candidate_ownership_interest_in_land_or_dwelling true true true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6f751fb0dcf026a285845d511eb47da375cb36e0e1213a603c5ff4203bba1268

namespace Segment_6e3cff31a85fa0e6471c22318c11af0edf26816f0c25b38f7f5b242f277877f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dwelling_becomes_main_residence (arg_dwelling_becomes_main_residence arg_acquired_ownership_interest arg_first_practicable_to_move_in : Bool) : Bool :=
  (arg_dwelling_becomes_main_residence && arg_acquired_ownership_interest && arg_first_practicable_to_move_in)
theorem candidate_dwelling_becomes_main_residence_has_true_case : candidate_dwelling_becomes_main_residence true true true = true := by decide
theorem candidate_dwelling_becomes_main_residence_has_false_case : candidate_dwelling_becomes_main_residence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dwelling_becomes_main_residence_truth_table :
    [candidate_dwelling_becomes_main_residence false false false, candidate_dwelling_becomes_main_residence false false true, candidate_dwelling_becomes_main_residence false true false, candidate_dwelling_becomes_main_residence false true true, candidate_dwelling_becomes_main_residence true false false, candidate_dwelling_becomes_main_residence true false true, candidate_dwelling_becomes_main_residence true true false, candidate_dwelling_becomes_main_residence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e3cff31a85fa0e6471c22318c11af0edf26816f0c25b38f7f5b242f277877f8

namespace Segment_bf7f4a646ff5165a834a0d4e8cf0c35021752b759fb93d0585cd29bf16bbe596

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_both_dwellings_treated_as_main_residence (arg_ownership_interest_acquired arg_existing_ownership_interest arg_continuous_period_3_months arg_not_used_for_income : Bool) : Bool :=
  ((arg_ownership_interest_acquired && arg_existing_ownership_interest) || (arg_continuous_period_3_months && arg_not_used_for_income))
theorem candidate_both_dwellings_treated_as_main_residence_has_true_case : candidate_both_dwellings_treated_as_main_residence false false true true = true := by decide
theorem candidate_both_dwellings_treated_as_main_residence_has_false_case : candidate_both_dwellings_treated_as_main_residence false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_both_dwellings_treated_as_main_residence_truth_table :
    [candidate_both_dwellings_treated_as_main_residence false false false false, candidate_both_dwellings_treated_as_main_residence false false false true, candidate_both_dwellings_treated_as_main_residence false false true false, candidate_both_dwellings_treated_as_main_residence false false true true, candidate_both_dwellings_treated_as_main_residence false true false false, candidate_both_dwellings_treated_as_main_residence false true false true, candidate_both_dwellings_treated_as_main_residence false true true false, candidate_both_dwellings_treated_as_main_residence false true true true, candidate_both_dwellings_treated_as_main_residence true false false false, candidate_both_dwellings_treated_as_main_residence true false false true, candidate_both_dwellings_treated_as_main_residence true false true false, candidate_both_dwellings_treated_as_main_residence true false true true, candidate_both_dwellings_treated_as_main_residence true true false false, candidate_both_dwellings_treated_as_main_residence true true false true, candidate_both_dwellings_treated_as_main_residence true true true false, candidate_both_dwellings_treated_as_main_residence true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_bf7f4a646ff5165a834a0d4e8cf0c35021752b759fb93d0585cd29bf16bbe596

namespace Segment_b80f3d82abe35e3e101d7924b71331ecb9f9319ffc0516df4e85d1477ef32f9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_treat_as_main_residence_during_absence (arg_absence_less_than_6_years arg_was_main_residence_before_absence : Bool) : Bool :=
  (arg_absence_less_than_6_years && arg_was_main_residence_before_absence)
theorem candidate_can_treat_as_main_residence_during_absence_has_true_case : candidate_can_treat_as_main_residence_during_absence true true = true := by decide
theorem candidate_can_treat_as_main_residence_during_absence_has_false_case : candidate_can_treat_as_main_residence_during_absence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_treat_as_main_residence_during_absence_truth_table :
    [candidate_can_treat_as_main_residence_during_absence false false, candidate_can_treat_as_main_residence_during_absence false true, candidate_can_treat_as_main_residence_during_absence true false, candidate_can_treat_as_main_residence_during_absence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b80f3d82abe35e3e101d7924b71331ecb9f9319ffc0516df4e85d1477ef32f9e

namespace Segment_562f64f7db3e4b844b03fc41494ea1d760bd09f2e525be8a61d15d2ea250ae8a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_choice_made (arg_choice_made : Bool) : Bool :=
  arg_choice_made
theorem candidate_gate_choice_made_has_true_case : candidate_gate_choice_made true = true := by decide
theorem candidate_gate_choice_made_has_false_case : candidate_gate_choice_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_choice_made_truth_table :
    [candidate_gate_choice_made false, candidate_gate_choice_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_562f64f7db3e4b844b03fc41494ea1d760bd09f2e525be8a61d15d2ea250ae8a

namespace Segment_da269dcd78869a44cbe8e2614e4f8ad03a3285c3a9f89bc82cad751ae60614c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_made (arg_ownership_interest_acquired arg_dwelling_built_repaired_or_renovated : Bool) : Bool :=
  (arg_ownership_interest_acquired && arg_dwelling_built_repaired_or_renovated)
theorem candidate_choice_made_has_true_case : candidate_choice_made true true = true := by decide
theorem candidate_choice_made_has_false_case : candidate_choice_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_made_truth_table :
    [candidate_choice_made false false, candidate_choice_made false true, candidate_choice_made true false, candidate_choice_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da269dcd78869a44cbe8e2614e4f8ad03a3285c3a9f89bc82cad751ae60614c3

namespace Segment_c209ebb3711257ddf31ef11a53110158c2d6a0e3473085459385cdc1a5e9bfc9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_subdivision (arg_individual_owned_as_joint_tenant arg_surviving_joint_tenant_or_trustee_exists : Bool) : Bool :=
  (arg_individual_owned_as_joint_tenant && arg_surviving_joint_tenant_or_trustee_exists)
theorem candidate_can_apply_subdivision_has_true_case : candidate_can_apply_subdivision true true = true := by decide
theorem candidate_can_apply_subdivision_has_false_case : candidate_can_apply_subdivision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_subdivision_truth_table :
    [candidate_can_apply_subdivision false false, candidate_can_apply_subdivision false true, candidate_can_apply_subdivision true false, candidate_can_apply_subdivision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c209ebb3711257ddf31ef11a53110158c2d6a0e3473085459385cdc1a5e9bfc9

namespace Segment_5232597d279b109d3807c97f21f7c1651f46742efa8e2c68050303785f2c2504

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_subdivision (arg_dwelling_is_main_residence arg_accidental_destruction arg_cg_event_without_new_dwelling : Bool) : Bool :=
  (arg_dwelling_is_main_residence && arg_accidental_destruction && arg_cg_event_without_new_dwelling)
theorem candidate_can_apply_subdivision_has_true_case : candidate_can_apply_subdivision true true true = true := by decide
theorem candidate_can_apply_subdivision_has_false_case : candidate_can_apply_subdivision false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_subdivision_truth_table :
    [candidate_can_apply_subdivision false false false, candidate_can_apply_subdivision false false true, candidate_can_apply_subdivision false true false, candidate_can_apply_subdivision false true true, candidate_can_apply_subdivision true false false, candidate_can_apply_subdivision true false true, candidate_can_apply_subdivision true true false, candidate_can_apply_subdivision true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5232597d279b109d3807c97f21f7c1651f46742efa8e2c68050303785f2c2504

namespace Segment_89a0fbf1ccf98880bd2faced9174147975663ab9769915c56e8438cd08c5d649

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_does_not_apply (arg_exemption_applies arg_dwelling_involved arg_ownership_interest_involved : Bool) : Bool :=
  (((!arg_exemption_applies) && arg_dwelling_involved && arg_ownership_interest_involved) || ((!arg_exemption_applies) && (!arg_dwelling_involved) && arg_ownership_interest_involved) || ((!arg_exemption_applies) && arg_dwelling_involved && (!arg_ownership_interest_involved)))
theorem candidate_exemption_does_not_apply_has_true_case : candidate_exemption_does_not_apply false false true = true := by decide
theorem candidate_exemption_does_not_apply_has_false_case : candidate_exemption_does_not_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_does_not_apply_truth_table :
    [candidate_exemption_does_not_apply false false false, candidate_exemption_does_not_apply false false true, candidate_exemption_does_not_apply false true false, candidate_exemption_does_not_apply false true true, candidate_exemption_does_not_apply true false false, candidate_exemption_does_not_apply true false true, candidate_exemption_does_not_apply true true false, candidate_exemption_does_not_apply true true true] = [false, true, true, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_89a0fbf1ccf98880bd2faced9174147975663ab9769915c56e8438cd08c5d649

namespace Segment_fe5ff7c8673a9827e0144ce558955432f18830d2c5f10e5313968fa9d9e3144a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_spouse_main_residence_differently (arg_spouse_main_residence_differently : Bool) : Bool :=
  arg_spouse_main_residence_differently
theorem candidate_spouse_main_residence_differently_has_true_case : candidate_spouse_main_residence_differently true = true := by decide
theorem candidate_spouse_main_residence_differently_has_false_case : candidate_spouse_main_residence_differently false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_spouse_main_residence_differently_truth_table :
    [candidate_spouse_main_residence_differently false, candidate_spouse_main_residence_differently true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fe5ff7c8673a9827e0144ce558955432f18830d2c5f10e5313968fa9d9e3144a

namespace Segment_5af7f643112cf4c4db41d1c476c0133986ebe935457de999dc16b60a2b7edc1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_choose_main_residence (arg_dwelling_is_your_main_residence arg_child_under_18 arg_child_dependent_on_you arg_another_dwelling_is_childs_main_residence : Bool) : Bool :=
  (arg_dwelling_is_your_main_residence && arg_child_under_18 && arg_child_dependent_on_you && arg_another_dwelling_is_childs_main_residence)
theorem candidate_must_choose_main_residence_has_true_case : candidate_must_choose_main_residence true true true true = true := by decide
theorem candidate_must_choose_main_residence_has_false_case : candidate_must_choose_main_residence false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_choose_main_residence_truth_table :
    [candidate_must_choose_main_residence false false false false, candidate_must_choose_main_residence false false false true, candidate_must_choose_main_residence false false true false, candidate_must_choose_main_residence false false true true, candidate_must_choose_main_residence false true false false, candidate_must_choose_main_residence false true false true, candidate_must_choose_main_residence false true true false, candidate_must_choose_main_residence false true true true, candidate_must_choose_main_residence true false false false, candidate_must_choose_main_residence true false false true, candidate_must_choose_main_residence true false true false, candidate_must_choose_main_residence true false true true, candidate_must_choose_main_residence true true false false, candidate_must_choose_main_residence true true false true, candidate_must_choose_main_residence true true true false, candidate_must_choose_main_residence true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5af7f643112cf4c4db41d1c476c0133986ebe935457de999dc16b60a2b7edc1d

namespace Segment_9d8f13f11d1e292adcec5be5fb26da3553a0a209857422b68903c17e43d37d0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_for_partial_exemption (arg_is_australian_resident arg_used_same_way arg_days_as_main_residence : Bool) : Bool :=
  (arg_is_australian_resident && arg_used_same_way && arg_days_as_main_residence)
theorem candidate_eligible_for_partial_exemption_has_true_case : candidate_eligible_for_partial_exemption true true true = true := by decide
theorem candidate_eligible_for_partial_exemption_has_false_case : candidate_eligible_for_partial_exemption false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_for_partial_exemption_truth_table :
    [candidate_eligible_for_partial_exemption false false false, candidate_eligible_for_partial_exemption false false true, candidate_eligible_for_partial_exemption false true false, candidate_eligible_for_partial_exemption false true true, candidate_eligible_for_partial_exemption true false false, candidate_eligible_for_partial_exemption true false true, candidate_eligible_for_partial_exemption true true false, candidate_eligible_for_partial_exemption true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d8f13f11d1e292adcec5be5fb26da3553a0a209857422b68903c17e43d37d0e

namespace Segment_de191fef7328d91a4d70dae42ae176093a2bf79f17cd65f514ab3a0d8cbddc83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_available (arg_acquired_from_company_or_trustee arg_acquired_on_or_after_20_september_1985 arg_roll_over_available : Bool) : Bool :=
  (arg_acquired_from_company_or_trustee && arg_acquired_on_or_after_20_september_1985 && arg_roll_over_available)
theorem candidate_roll_over_available_has_true_case : candidate_roll_over_available true true true = true := by decide
theorem candidate_roll_over_available_has_false_case : candidate_roll_over_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_available_truth_table :
    [candidate_roll_over_available false false false, candidate_roll_over_available false false true, candidate_roll_over_available false true false, candidate_roll_over_available false true true, candidate_roll_over_available true false false, candidate_roll_over_available true false true, candidate_roll_over_available true true false, candidate_roll_over_available true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_de191fef7328d91a4d70dae42ae176093a2bf79f17cd65f514ab3a0d8cbddc83

namespace Segment_4cce810c5f9d255765159c3eb899334a8e3f04ea57f49ce9d9ebecbf61dc17d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_partial_exemption (arg_is_individual arg_was_main_residence_part_of_ownership_period arg_did_not_receive_as_beneficiary arg_did_not_acquire_as_trustee : Bool) : Bool :=
  (arg_is_individual && arg_was_main_residence_part_of_ownership_period && arg_did_not_receive_as_beneficiary && arg_did_not_acquire_as_trustee)
theorem candidate_is_eligible_for_partial_exemption_has_true_case : candidate_is_eligible_for_partial_exemption true true true true = true := by decide
theorem candidate_is_eligible_for_partial_exemption_has_false_case : candidate_is_eligible_for_partial_exemption false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_partial_exemption_truth_table :
    [candidate_is_eligible_for_partial_exemption false false false false, candidate_is_eligible_for_partial_exemption false false false true, candidate_is_eligible_for_partial_exemption false false true false, candidate_is_eligible_for_partial_exemption false false true true, candidate_is_eligible_for_partial_exemption false true false false, candidate_is_eligible_for_partial_exemption false true false true, candidate_is_eligible_for_partial_exemption false true true false, candidate_is_eligible_for_partial_exemption false true true true, candidate_is_eligible_for_partial_exemption true false false false, candidate_is_eligible_for_partial_exemption true false false true, candidate_is_eligible_for_partial_exemption true false true false, candidate_is_eligible_for_partial_exemption true false true true, candidate_is_eligible_for_partial_exemption true true false false, candidate_is_eligible_for_partial_exemption true true false true, candidate_is_eligible_for_partial_exemption true true true false, candidate_is_eligible_for_partial_exemption true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4cce810c5f9d255765159c3eb899334a8e3f04ea57f49ce9d9ebecbf61dc17d7

namespace Segment_cfa82c9a42df259a8bf502080c0d11c379ed31faabc7f89f8e9affd1d4fb8fe4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partial_exemption_applies (arg_dwelling_used_for_income arg_capital_gain_or_loss_affected arg_interest_deduction_possible : Bool) : Bool :=
  ((arg_capital_gain_or_loss_affected && arg_interest_deduction_possible) || (arg_dwelling_used_for_income && arg_capital_gain_or_loss_affected) || (arg_dwelling_used_for_income && arg_interest_deduction_possible))
theorem candidate_partial_exemption_applies_has_true_case : candidate_partial_exemption_applies false true true = true := by decide
theorem candidate_partial_exemption_applies_has_false_case : candidate_partial_exemption_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partial_exemption_applies_truth_table :
    [candidate_partial_exemption_applies false false false, candidate_partial_exemption_applies false false true, candidate_partial_exemption_applies false true false, candidate_partial_exemption_applies false true true, candidate_partial_exemption_applies true false false, candidate_partial_exemption_applies true false true, candidate_partial_exemption_applies true true false, candidate_partial_exemption_applies true true true] = [false, false, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_cfa82c9a42df259a8bf502080c0d11c379ed31faabc7f89f8e9affd1d4fb8fe4

namespace Segment_89eeeb5dd5e6bd66ff4d08805820f9af67f323c15e6a177d8ab3b9f0ddac2bbc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_first_use_after_1996 (arg_use_for_income_purpose arg_first_occurrence_after_1996 : Bool) : Bool :=
  (arg_use_for_income_purpose && arg_first_occurrence_after_1996)
theorem candidate_first_use_after_1996_has_true_case : candidate_first_use_after_1996 true true = true := by decide
theorem candidate_first_use_after_1996_has_false_case : candidate_first_use_after_1996 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_first_use_after_1996_truth_table :
    [candidate_first_use_after_1996 false false, candidate_first_use_after_1996 false true, candidate_first_use_after_1996 true false, candidate_first_use_after_1996 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89eeeb5dd5e6bd66ff4d08805820f9af67f323c15e6a177d8ab3b9f0ddac2bbc

namespace Segment_dd04d31440800fe4d36ee78453c3cea041cb1c7838f81d79881a14a9b74d0520

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deceased_not_excluded_foreign_resident (arg_deceased_not_excluded_foreign_resident : Bool) : Bool :=
  arg_deceased_not_excluded_foreign_resident
theorem candidate_deceased_not_excluded_foreign_resident_has_true_case : candidate_deceased_not_excluded_foreign_resident true = true := by decide
theorem candidate_deceased_not_excluded_foreign_resident_has_false_case : candidate_deceased_not_excluded_foreign_resident false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deceased_not_excluded_foreign_resident_truth_table :
    [candidate_deceased_not_excluded_foreign_resident false, candidate_deceased_not_excluded_foreign_resident true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dd04d31440800fe4d36ee78453c3cea041cb1c7838f81d79881a14a9b74d0520

namespace Segment_0f0fd0662873fcd2646f562916fd1b310947bf5be069cbd2eaa69d1762f03403

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_surviving_joint_tenant_eligibility (arg_joint_tenancy_exists arg_other_individual_died : Bool) : Bool :=
  (arg_joint_tenancy_exists && arg_other_individual_died)
theorem candidate_surviving_joint_tenant_eligibility_has_true_case : candidate_surviving_joint_tenant_eligibility true true = true := by decide
theorem candidate_surviving_joint_tenant_eligibility_has_false_case : candidate_surviving_joint_tenant_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_surviving_joint_tenant_eligibility_truth_table :
    [candidate_surviving_joint_tenant_eligibility false false, candidate_surviving_joint_tenant_eligibility false true, candidate_surviving_joint_tenant_eligibility true false, candidate_surviving_joint_tenant_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f0fd0662873fcd2646f562916fd1b310947bf5be069cbd2eaa69d1762f03403

namespace Segment_f8e46ca5ddf36fd6daff7bb94f1bc859c288da721fb35bbe46a38f27061bb97a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_individual arg_ownership_interest_passed_as_beneficiary arg_trustee_of_deceased_estate arg_section_118_195_does_not_apply : Bool) : Bool :=
  ((arg_individual && arg_ownership_interest_passed_as_beneficiary && arg_trustee_of_deceased_estate) || arg_section_118_195_does_not_apply)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies false false false true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false false, candidate_exemption_applies false false false true, candidate_exemption_applies false false true false, candidate_exemption_applies false false true true, candidate_exemption_applies false true false false, candidate_exemption_applies false true false true, candidate_exemption_applies false true true false, candidate_exemption_applies false true true true, candidate_exemption_applies true false false false, candidate_exemption_applies true false false true, candidate_exemption_applies true false true false, candidate_exemption_applies true false true true, candidate_exemption_applies true true false false, candidate_exemption_applies true true false true, candidate_exemption_applies true true true false, candidate_exemption_applies true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f8e46ca5ddf36fd6daff7bb94f1bc859c288da721fb35bbe46a38f27061bb97a
