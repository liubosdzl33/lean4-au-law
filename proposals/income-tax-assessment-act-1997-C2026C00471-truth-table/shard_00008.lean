-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_9fb80fbc387bdd3ed09d0491929218fd6e088c7cc8d246ac66b9d72b4fefd5ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_grantee_acquires_cgt_asset (arg_grantee_acquires_cgt_asset : Bool) : Bool :=
  arg_grantee_acquires_cgt_asset
theorem candidate_grantee_acquires_cgt_asset_has_true_case : candidate_grantee_acquires_cgt_asset true = true := by decide
theorem candidate_grantee_acquires_cgt_asset_has_false_case : candidate_grantee_acquires_cgt_asset false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_grantee_acquires_cgt_asset_truth_table :
    [candidate_grantee_acquires_cgt_asset false, candidate_grantee_acquires_cgt_asset true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9fb80fbc387bdd3ed09d0491929218fd6e088c7cc8d246ac66b9d72b4fefd5ba

namespace Segment_30eed0e85c7a449b6ac50ce65c79a2dfcc49c8e73a5ab48de619f65000f91d5e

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

end Segment_30eed0e85c7a449b6ac50ce65c79a2dfcc49c8e73a5ab48de619f65000f91d5e

namespace Segment_8784ae24f9d3e524e148b05be1a5d8d24b6b915cf53e1b277bfcd2912155046b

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

end Segment_8784ae24f9d3e524e148b05be1a5d8d24b6b915cf53e1b277bfcd2912155046b

namespace Segment_023f9ea5ce6dd013e8f7a73243636737192e44af95c5a07360c11887b2dbdcb8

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

end Segment_023f9ea5ce6dd013e8f7a73243636737192e44af95c5a07360c11887b2dbdcb8

namespace Segment_c4d3f2b35222497e07fc1789c47c9223b82dfca8ed720a8ca9f42e59af35ae47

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

end Segment_c4d3f2b35222497e07fc1789c47c9223b82dfca8ed720a8ca9f42e59af35ae47

namespace Segment_b445ae1c40af020605f9132d2ab6e730ac44a3c0a5b22a9767363c390395a203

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

end Segment_b445ae1c40af020605f9132d2ab6e730ac44a3c0a5b22a9767363c390395a203

namespace Segment_107d9b62378c1202f1b0f97218ef904216a67079eb046aecb89827ff23a28b28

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

end Segment_107d9b62378c1202f1b0f97218ef904216a67079eb046aecb89827ff23a28b28

namespace Segment_e5c98fd0806a06a2ded1fed637728c34a43702e627f487cf96185a35874331b5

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

end Segment_e5c98fd0806a06a2ded1fed637728c34a43702e627f487cf96185a35874331b5

namespace Segment_ce0ac0999afb30c97317448dfd5c50b713a75be772cb517cdf1ef22629262509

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

end Segment_ce0ac0999afb30c97317448dfd5c50b713a75be772cb517cdf1ef22629262509

namespace Segment_adca899044f400d40f724f57b0524278d88fc25a159ccee77000625daac7c50b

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

end Segment_adca899044f400d40f724f57b0524278d88fc25a159ccee77000625daac7c50b

namespace Segment_00f157c4fd034b57b8b15aaa533f96029342b6ee1fc03407bf4ca09d13d88329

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

end Segment_00f157c4fd034b57b8b15aaa533f96029342b6ee1fc03407bf4ca09d13d88329

namespace Segment_0edcd537d23a779eae1ea320842ed87f55ec8b1bb8017a11b725f39aca832fd6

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

end Segment_0edcd537d23a779eae1ea320842ed87f55ec8b1bb8017a11b725f39aca832fd6

namespace Segment_7f7763aaa7d28e1ed18dc3b8f530fd31f41590ddcf3d4f7bdb5bfce2db843325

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

end Segment_7f7763aaa7d28e1ed18dc3b8f530fd31f41590ddcf3d4f7bdb5bfce2db843325

namespace Segment_d2371c7fc8cfb2c95d3acf17122e038ebaafc24f51f66d0f0aa013cd1ec80a43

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

end Segment_d2371c7fc8cfb2c95d3acf17122e038ebaafc24f51f66d0f0aa013cd1ec80a43

namespace Segment_22355ba9bfd239c0aea89f3afb937795550bd46f55e0543a17636dd7c021a6a0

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

end Segment_22355ba9bfd239c0aea89f3afb937795550bd46f55e0543a17636dd7c021a6a0

namespace Segment_c1d0c577e32f94fe5c4480c9b1cc75f4ab98ba4a09c7e28cfb9826181ae38a0b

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

end Segment_c1d0c577e32f94fe5c4480c9b1cc75f4ab98ba4a09c7e28cfb9826181ae38a0b

namespace Segment_3584ac369aaf2299846133ad257503b95d82ff73127387eac4c5c966395a6ae5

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

end Segment_3584ac369aaf2299846133ad257503b95d82ff73127387eac4c5c966395a6ae5

namespace Segment_3f622fd9cd2357536c99b53c37a1670d66a7b79f84f114b0c9c8dec2ef4ae07e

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

end Segment_3f622fd9cd2357536c99b53c37a1670d66a7b79f84f114b0c9c8dec2ef4ae07e

namespace Segment_d689dbff0bbfd5d8557b9a26899ceef440c4e6c640435a450bdcedb60dc5e5e7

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

end Segment_d689dbff0bbfd5d8557b9a26899ceef440c4e6c640435a450bdcedb60dc5e5e7

namespace Segment_611db939517b9d869b4dc7c7630f85b4afbbdf557a6ebf5cb01cdf4cf2e9e5c1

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

end Segment_611db939517b9d869b4dc7c7630f85b4afbbdf557a6ebf5cb01cdf4cf2e9e5c1

namespace Segment_401e2b65c944e0e84e606f9563c79c5ebb6fadcd9c83874768bd69791198f2e8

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

end Segment_401e2b65c944e0e84e606f9563c79c5ebb6fadcd9c83874768bd69791198f2e8

namespace Segment_2d9bddf1a8822d375b116c0f87ad32d44bfa57ff09f3bef4520f82915b5a429d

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

end Segment_2d9bddf1a8822d375b116c0f87ad32d44bfa57ff09f3bef4520f82915b5a429d

namespace Segment_3a719fbff0594d73496f6f25c4fe14b1e53d33c7a0180029dc78d8d83f013053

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

end Segment_3a719fbff0594d73496f6f25c4fe14b1e53d33c7a0180029dc78d8d83f013053

namespace Segment_935f77367c75a48340763d371d4f40a29a70cd60b409d88cb6e0055a54514777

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

end Segment_935f77367c75a48340763d371d4f40a29a70cd60b409d88cb6e0055a54514777

namespace Segment_c36fb22da8f9030daadb705a67d43593fb6a16aa339cc31cc3850b9bd0eaccbe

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

end Segment_c36fb22da8f9030daadb705a67d43593fb6a16aa339cc31cc3850b9bd0eaccbe

namespace Segment_6ae4c5302060f8c71eadd76807fa83152a64ee17f67efd6631daadd66d747a23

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

end Segment_6ae4c5302060f8c71eadd76807fa83152a64ee17f67efd6631daadd66d747a23

namespace Segment_313a1b91646994a48e0941a689e07281fab6d139795c4d9cc10fbd7d515a1cf0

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

end Segment_313a1b91646994a48e0941a689e07281fab6d139795c4d9cc10fbd7d515a1cf0

namespace Segment_1cab8bee374f904ca4a6efcc94c361ea15eebc3142fab4e921080ec98724693b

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

end Segment_1cab8bee374f904ca4a6efcc94c361ea15eebc3142fab4e921080ec98724693b

namespace Segment_7ee5d16b61ff4bbfb6a0d27490de40b90f9b396ceaaac6e8348f0d20d6875aa9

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

end Segment_7ee5d16b61ff4bbfb6a0d27490de40b90f9b396ceaaac6e8348f0d20d6875aa9

namespace Segment_5883a53b7e54383b4f06ac745eccb260d1a1e23e058664a3746b38fc360d7af0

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

end Segment_5883a53b7e54383b4f06ac745eccb260d1a1e23e058664a3746b38fc360d7af0

namespace Segment_334e39ef5921891d768b331a3135f0babf1a2dbf88cf4cc29da32a83515f4a78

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

end Segment_334e39ef5921891d768b331a3135f0babf1a2dbf88cf4cc29da32a83515f4a78

namespace Segment_abcf14068096a7ac42b8c1aba77fa3880c2c54c2d618e59c2db96d5928838a91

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

end Segment_abcf14068096a7ac42b8c1aba77fa3880c2c54c2d618e59c2db96d5928838a91

namespace Segment_5cb1300d61785044f9e75fcc023958dd424d51ab5996c11293136abcf64136db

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

end Segment_5cb1300d61785044f9e75fcc023958dd424d51ab5996c11293136abcf64136db

namespace Segment_9728a251445427f3477f0874a6b0b31436363abd6bf4115db857528932f2a290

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

end Segment_9728a251445427f3477f0874a6b0b31436363abd6bf4115db857528932f2a290

namespace Segment_09d9a80f57fcd0d4cb5fa7c5a42918aa12756d4233646913e07213c199c1b858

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

end Segment_09d9a80f57fcd0d4cb5fa7c5a42918aa12756d4233646913e07213c199c1b858

namespace Segment_b65741c2c8d09713309357279a9fb974e16ff201f563de27c00f0df2d665647b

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

end Segment_b65741c2c8d09713309357279a9fb974e16ff201f563de27c00f0df2d665647b

namespace Segment_18907d64b3f62260fa017266e5ace60d500e129127e28f235c3086b9a245f948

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

end Segment_18907d64b3f62260fa017266e5ace60d500e129127e28f235c3086b9a245f948

namespace Segment_a11eb29e121e4412454f007a3e58ed06d43f572b9fd5875972990dae097747d2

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

end Segment_a11eb29e121e4412454f007a3e58ed06d43f572b9fd5875972990dae097747d2

namespace Segment_a85f5bb1ba88f5f824f1628b733e6779ac397ea2147f9e20d78adb2d87e46a7b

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

end Segment_a85f5bb1ba88f5f824f1628b733e6779ac397ea2147f9e20d78adb2d87e46a7b

namespace Segment_e479cae948523eefd82f7f3d0078b6689f00e7d3745c3c88f022a55daf7b15f7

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

end Segment_e479cae948523eefd82f7f3d0078b6689f00e7d3745c3c88f022a55daf7b15f7

namespace Segment_898f38fb6dbd7077c88210f8d922fa996d905f4da13388d075f2889a37a11358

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

end Segment_898f38fb6dbd7077c88210f8d922fa996d905f4da13388d075f2889a37a11358

namespace Segment_051a1db33d5abf698ab29e36c66e6fe538e182fe0e14acc3593c92b5417a64a9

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

end Segment_051a1db33d5abf698ab29e36c66e6fe538e182fe0e14acc3593c92b5417a64a9

namespace Segment_45912d122270f5aa48918d3a2c1de786ea706bd8b5e5ba7e7d2ca722930a340a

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

end Segment_45912d122270f5aa48918d3a2c1de786ea706bd8b5e5ba7e7d2ca722930a340a

namespace Segment_79919434f6fb804de75fb3ee5957d93df05820b96a7af9f5c53b7c1ef0e7b53b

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

end Segment_79919434f6fb804de75fb3ee5957d93df05820b96a7af9f5c53b7c1ef0e7b53b

namespace Segment_831942565e36e2f8bce9d28c9147b1c5c4b09ad036a225e3ad4a04ec049a5d09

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

end Segment_831942565e36e2f8bce9d28c9147b1c5c4b09ad036a225e3ad4a04ec049a5d09

namespace Segment_2ba251985de1030f245934a3b0990cc3d76334972dae67bbec4474227ed2d556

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

end Segment_2ba251985de1030f245934a3b0990cc3d76334972dae67bbec4474227ed2d556

namespace Segment_a6a49d7ca1561e91a82a4d95299e1319560c93fd57082b50bf728c2aa5349bba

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

end Segment_a6a49d7ca1561e91a82a4d95299e1319560c93fd57082b50bf728c2aa5349bba

namespace Segment_01ea6c88bfc3b3021e2aae0fab10e72f274c438c20a56db7677e3ea36be502dd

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

end Segment_01ea6c88bfc3b3021e2aae0fab10e72f274c438c20a56db7677e3ea36be502dd

namespace Segment_100ff6e98369c547ab4a1c4f46f304a1a97e587d944da9fc038e3981719cce7b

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

end Segment_100ff6e98369c547ab4a1c4f46f304a1a97e587d944da9fc038e3981719cce7b

namespace Segment_d38aec3eb9b0939f6fc11fc2bb38134aa3130e90eb6de2488b695eee0e47f3e6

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

end Segment_d38aec3eb9b0939f6fc11fc2bb38134aa3130e90eb6de2488b695eee0e47f3e6

namespace Segment_c07fb46a47997af3229f18b7aee0356c889556cac8c474d87ff094cfe41f4034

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

end Segment_c07fb46a47997af3229f18b7aee0356c889556cac8c474d87ff094cfe41f4034

namespace Segment_da03a92f4e22406040388592da6760a25a80b3f32504a1ec9be9a6cd6845b2ed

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

end Segment_da03a92f4e22406040388592da6760a25a80b3f32504a1ec9be9a6cd6845b2ed

namespace Segment_0082e462c73ee76977f6a266629b7e09688d12d98eeba6258f30f231db126b81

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

end Segment_0082e462c73ee76977f6a266629b7e09688d12d98eeba6258f30f231db126b81

namespace Segment_a933c67f9cd254648c47ed147726831496c776f316bb87c3dd2dae50d56b8ccb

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

end Segment_a933c67f9cd254648c47ed147726831496c776f316bb87c3dd2dae50d56b8ccb

namespace Segment_de8974422793b5605c801aa209b3c5216f71ffedfc21597a7813d2fdfe2b3021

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

end Segment_de8974422793b5605c801aa209b3c5216f71ffedfc21597a7813d2fdfe2b3021

namespace Segment_f6f76c65615cb30caf318c7063d26c2d3afbceabf741ac126be499cfde772073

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

end Segment_f6f76c65615cb30caf318c7063d26c2d3afbceabf741ac126be499cfde772073

namespace Segment_570b9519faff598bf9fca631779930805d8c90848fd1dc7a91595aaf18444920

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

end Segment_570b9519faff598bf9fca631779930805d8c90848fd1dc7a91595aaf18444920

namespace Segment_1af106101ef106a525db4c771a1f3f462cb315d7273af6e2e28ea83cca0b6932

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

end Segment_1af106101ef106a525db4c771a1f3f462cb315d7273af6e2e28ea83cca0b6932

namespace Segment_8b2ad9a4fb1df1273e61606f0ef527a351980bb572b2523f38d1da4ac522ee24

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

end Segment_8b2ad9a4fb1df1273e61606f0ef527a351980bb572b2523f38d1da4ac522ee24

namespace Segment_107fab3a3795d5ae32e2da10fef1707dae98323c62a472d7848fa095fbc2522f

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

end Segment_107fab3a3795d5ae32e2da10fef1707dae98323c62a472d7848fa095fbc2522f

namespace Segment_66f7ab6e18a40f71e4feb34d99424a04e56682171b2a18fd7675abb12dff7c14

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

end Segment_66f7ab6e18a40f71e4feb34d99424a04e56682171b2a18fd7675abb12dff7c14

namespace Segment_46bec46639280fafed66b7f344982d71ead5cc1d575e7cc5aee97145a523af76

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

end Segment_46bec46639280fafed66b7f344982d71ead5cc1d575e7cc5aee97145a523af76

namespace Segment_ea9f53fec595990b4238639d8b12f00c5aa7dc28d651da8d5ec045afb416b239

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

end Segment_ea9f53fec595990b4238639d8b12f00c5aa7dc28d651da8d5ec045afb416b239

namespace Segment_4ea9d4038adbe2ab1ecca613b31f4cf67a7b519d0320425163fdab96f85e1460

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

end Segment_4ea9d4038adbe2ab1ecca613b31f4cf67a7b519d0320425163fdab96f85e1460

namespace Segment_d4f8f98f6e8214cabb942da53f5990fc9245da53aa4846cb04ec5a48ce49ac7a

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

end Segment_d4f8f98f6e8214cabb942da53f5990fc9245da53aa4846cb04ec5a48ce49ac7a

namespace Segment_c116020ea824e166b9cf541e1eb8afe38c94f9396fe6118cf5e69295b54f9dd2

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

end Segment_c116020ea824e166b9cf541e1eb8afe38c94f9396fe6118cf5e69295b54f9dd2

namespace Segment_849c23179ba5a0192f412c1b76d30c171080b6a512d75988e0742c126c28ae0e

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

end Segment_849c23179ba5a0192f412c1b76d30c171080b6a512d75988e0742c126c28ae0e

namespace Segment_a361a56c104bdeb2135375ce58198a920030ef437210d107d55dcbbd7a3dc6a3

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

end Segment_a361a56c104bdeb2135375ce58198a920030ef437210d107d55dcbbd7a3dc6a3

namespace Segment_c263d8867e5bd5615642f75af3d8b03dc014a5fdbf5d43e6144895daf0d0f97b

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

end Segment_c263d8867e5bd5615642f75af3d8b03dc014a5fdbf5d43e6144895daf0d0f97b

namespace Segment_e5e6c7751e32b8a061156da044f652a852d1c2a39d354a2b10506855032c16a5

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

end Segment_e5e6c7751e32b8a061156da044f652a852d1c2a39d354a2b10506855032c16a5

namespace Segment_8554c1f8cc4793d7b52900fb46456ff983a6ca485bf02bc2969c55bead89fb57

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

end Segment_8554c1f8cc4793d7b52900fb46456ff983a6ca485bf02bc2969c55bead89fb57

namespace Segment_0afe39e0d4a2e7aa3ac1cc4b6069b6d0d76d06d8a66900bd6ac441867f56c5f0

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

end Segment_0afe39e0d4a2e7aa3ac1cc4b6069b6d0d76d06d8a66900bd6ac441867f56c5f0

namespace Segment_f7f8cf7c4f2e568dcd1ef19dbf710427ee88924c3d55c909f997c1895cb6fc2d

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

end Segment_f7f8cf7c4f2e568dcd1ef19dbf710427ee88924c3d55c909f997c1895cb6fc2d

namespace Segment_1f3a87085c303a8eed9d05ed8f02a734effee47750cbf35a35810c8899a3da1a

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

end Segment_1f3a87085c303a8eed9d05ed8f02a734effee47750cbf35a35810c8899a3da1a

namespace Segment_d79bfd801a8d758091c3b30a43d0ecb6b6e3542e6fd26132ee79c9e869bc97b5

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

end Segment_d79bfd801a8d758091c3b30a43d0ecb6b6e3542e6fd26132ee79c9e869bc97b5

namespace Segment_2b86179f0805b7fcff5411fdc395e18fee72ef6cf19a1770d54f28596ad0b56f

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

end Segment_2b86179f0805b7fcff5411fdc395e18fee72ef6cf19a1770d54f28596ad0b56f

namespace Segment_f2c81dca3879f1358a90f8df74c8be6c2ff029212b63ac9ae240008813c6a5b4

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

end Segment_f2c81dca3879f1358a90f8df74c8be6c2ff029212b63ac9ae240008813c6a5b4

namespace Segment_ccba9ad5f40c7f5df16f402eebd9e5852019e4a1c7a89837632693140e02a455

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

end Segment_ccba9ad5f40c7f5df16f402eebd9e5852019e4a1c7a89837632693140e02a455

namespace Segment_463fe5722c1f09ae53c96375948b7ba28f6340c2d7f2d2012310093143fda414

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

end Segment_463fe5722c1f09ae53c96375948b7ba28f6340c2d7f2d2012310093143fda414

namespace Segment_0545ddbbf002cc5e2daa93373e67f63e675258d2adf97deec05d0e63809ca233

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

end Segment_0545ddbbf002cc5e2daa93373e67f63e675258d2adf97deec05d0e63809ca233

namespace Segment_c59656dc3b36119233f836e8925f5f0a66d545f88f4874f94b25673fd6ae9ce7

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

end Segment_c59656dc3b36119233f836e8925f5f0a66d545f88f4874f94b25673fd6ae9ce7

namespace Segment_9a3d4981488b7965aa3feb662e084da4ffbb8948726ba8fe27ca2176f00368bc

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

end Segment_9a3d4981488b7965aa3feb662e084da4ffbb8948726ba8fe27ca2176f00368bc

namespace Segment_7c421a0bd3078759f7757191f4011514d3f17a41b0915efc964a27ece59b0619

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

end Segment_7c421a0bd3078759f7757191f4011514d3f17a41b0915efc964a27ece59b0619

namespace Segment_5684ddb080fbd544958e8aaaac1b1bfaeaff1fdebea30270a6da487a7640353f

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

end Segment_5684ddb080fbd544958e8aaaac1b1bfaeaff1fdebea30270a6da487a7640353f

namespace Segment_c44ffebbc5a4a080303e1455bfaea06b4ab4e3f60a27679fbc48db3b2087c4a0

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

end Segment_c44ffebbc5a4a080303e1455bfaea06b4ab4e3f60a27679fbc48db3b2087c4a0

namespace Segment_aaed4490b45cf5fd1309c3dd4c28ab247437eafbeb660e588306471d858984b6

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

end Segment_aaed4490b45cf5fd1309c3dd4c28ab247437eafbeb660e588306471d858984b6

namespace Segment_bc80673cc3a53e395d2d8ea3b5dc9c7fe213c2ab202156fd89766fd91ba1e888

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

end Segment_bc80673cc3a53e395d2d8ea3b5dc9c7fe213c2ab202156fd89766fd91ba1e888

namespace Segment_4298d3f2c0570e0815ed07b02813f451a1245277d5ac8ee4d0da503defd71123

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

end Segment_4298d3f2c0570e0815ed07b02813f451a1245277d5ac8ee4d0da503defd71123

namespace Segment_6dbaa69019de6b9b37cdafaaa4ffc86cd29b0831c1f8ad444b67cc7f063ffea8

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

end Segment_6dbaa69019de6b9b37cdafaaa4ffc86cd29b0831c1f8ad444b67cc7f063ffea8

namespace Segment_5f70650bf793b885d74933ccab20d2da46040bbca98159a4a98cb32a8721e019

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

end Segment_5f70650bf793b885d74933ccab20d2da46040bbca98159a4a98cb32a8721e019

namespace Segment_5327b1ae78861ab2d76dbda948126193083500e656bd6d805df2f4e644acb098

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

end Segment_5327b1ae78861ab2d76dbda948126193083500e656bd6d805df2f4e644acb098

namespace Segment_d67045d9b4c352047f113edc16b57119c78b4ad5d892276d814f139353e79feb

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

end Segment_d67045d9b4c352047f113edc16b57119c78b4ad5d892276d814f139353e79feb

namespace Segment_cebfe13f844366b8869624f09ad65768998243f3ff06867bf61807b3e8f1f556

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

end Segment_cebfe13f844366b8869624f09ad65768998243f3ff06867bf61807b3e8f1f556

namespace Segment_d6a3135660186b72949a87ffe09a6e1d84de0b976fb94c0ef7c635a4df7579c3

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

end Segment_d6a3135660186b72949a87ffe09a6e1d84de0b976fb94c0ef7c635a4df7579c3

namespace Segment_ad76f7d398225e76a9d89e2cd9f60c4804749f2badbc443ed944da6beb29145d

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

end Segment_ad76f7d398225e76a9d89e2cd9f60c4804749f2badbc443ed944da6beb29145d

namespace Segment_0a23815630b9e50549d1b21fb07ff1bf7701033b954492a5f7ce35e9b41f51e9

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

end Segment_0a23815630b9e50549d1b21fb07ff1bf7701033b954492a5f7ce35e9b41f51e9

namespace Segment_a850d297874a3753477436d10e372e4bbb8532233d19f502c46ab5a870e304ff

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

end Segment_a850d297874a3753477436d10e372e4bbb8532233d19f502c46ab5a870e304ff

namespace Segment_523fd986e10f4e720d8f291521216720e289bc4babb9d82f71e9c296939e5a08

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

end Segment_523fd986e10f4e720d8f291521216720e289bc4babb9d82f71e9c296939e5a08

namespace Segment_90d431ba56f0585c4676a023ac3db79cb81a37232b9210a01a996549c000d687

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

end Segment_90d431ba56f0585c4676a023ac3db79cb81a37232b9210a01a996549c000d687

namespace Segment_3b4399bc5a29eb14827dfae6cd18e2a12fd06edafbdccc84269800e09aa4533a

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

end Segment_3b4399bc5a29eb14827dfae6cd18e2a12fd06edafbdccc84269800e09aa4533a

namespace Segment_fe7093aff20ebc27b10c01bc540e1ff6747cd23cba8d5aebc579a19bfeab15a5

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

end Segment_fe7093aff20ebc27b10c01bc540e1ff6747cd23cba8d5aebc579a19bfeab15a5

namespace Segment_226816893c4b71e0306523b4f9f9b483b90b3065461911bd3643782d0568b7a5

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

end Segment_226816893c4b71e0306523b4f9f9b483b90b3065461911bd3643782d0568b7a5

namespace Segment_29c2cf3af141109f2ed419e61e52b1433763c75c20838b618fa11edcada0d634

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

end Segment_29c2cf3af141109f2ed419e61e52b1433763c75c20838b618fa11edcada0d634

namespace Segment_4b8f7dd928fec3f93e0c646eb1df8698c26f76e8da98659d1cd91cfd9915b1d3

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

end Segment_4b8f7dd928fec3f93e0c646eb1df8698c26f76e8da98659d1cd91cfd9915b1d3

namespace Segment_24ac6d3c414dcdc3af69b2423a45350a3e8b7aa11fb88b1be12102b2d35d56ba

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

end Segment_24ac6d3c414dcdc3af69b2423a45350a3e8b7aa11fb88b1be12102b2d35d56ba

namespace Segment_08a6bae2ed89f58bb434bbf0847370255a61be30a942daeef0b64d5e6a52e1cc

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

end Segment_08a6bae2ed89f58bb434bbf0847370255a61be30a942daeef0b64d5e6a52e1cc

namespace Segment_93987d047bcb6eb9d4017d9c6406db34f094baa04c71bfd08d386712a8eca959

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

end Segment_93987d047bcb6eb9d4017d9c6406db34f094baa04c71bfd08d386712a8eca959

namespace Segment_9637cbb66cfef748adde164e58df59513acd1987b8bdbd092a01b9128ba02656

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

end Segment_9637cbb66cfef748adde164e58df59513acd1987b8bdbd092a01b9128ba02656

namespace Segment_7cfc7caa18a4ee51d675c395a89b5933780d8f20167767887fd76225b71f5c0c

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

end Segment_7cfc7caa18a4ee51d675c395a89b5933780d8f20167767887fd76225b71f5c0c

namespace Segment_3889a5d44d4962bd0febb9a9f124fc3936d1945395a20862a00032200f252d7c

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

end Segment_3889a5d44d4962bd0febb9a9f124fc3936d1945395a20862a00032200f252d7c

namespace Segment_e7011fb6dab4f4154a4381304d17e8fab055c6459fc500bcf29330c6f94f2d29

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

end Segment_e7011fb6dab4f4154a4381304d17e8fab055c6459fc500bcf29330c6f94f2d29

namespace Segment_be517c3799f567b6e5900ab620169fa4c431acbcffd578515aff45e240309f81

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

end Segment_be517c3799f567b6e5900ab620169fa4c431acbcffd578515aff45e240309f81

namespace Segment_1b93e6b456f87fd483644bf85232fcafd4bed156b64f1f7b85575d9c59b32e38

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

end Segment_1b93e6b456f87fd483644bf85232fcafd4bed156b64f1f7b85575d9c59b32e38

namespace Segment_ffd62e73dde59d17d6fa38007bf565d88d5a8168ea0b5406b7946670272be6af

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

end Segment_ffd62e73dde59d17d6fa38007bf565d88d5a8168ea0b5406b7946670272be6af

namespace Segment_aab05ec4b4151ab328a2240510dadfec67531ba3103c3b27aa3d25f98ca66078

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

end Segment_aab05ec4b4151ab328a2240510dadfec67531ba3103c3b27aa3d25f98ca66078

namespace Segment_962e073f2d4b652f7d8cde44902636e0ab4223d59522c632f0eadef50e43f9bc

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

end Segment_962e073f2d4b652f7d8cde44902636e0ab4223d59522c632f0eadef50e43f9bc

namespace Segment_c2c9ce2824a694e01f77f96991687124fbeb847186eb2acc53588161d079fc97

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

end Segment_c2c9ce2824a694e01f77f96991687124fbeb847186eb2acc53588161d079fc97

namespace Segment_dd7bea0be189d0ce8037bdd5d6bdd4bd1a0002db981f6484b7ae21593a59b15a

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

end Segment_dd7bea0be189d0ce8037bdd5d6bdd4bd1a0002db981f6484b7ae21593a59b15a

namespace Segment_9f0e1a192d736bf7e705c6ba0a105f48b79a564d4c8df1a9db8c0274bb45f3d5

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

end Segment_9f0e1a192d736bf7e705c6ba0a105f48b79a564d4c8df1a9db8c0274bb45f3d5

namespace Segment_fdb102a31643af8a94f4a95274a61bb0a6a4a817404e165b30b085482b8929be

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

end Segment_fdb102a31643af8a94f4a95274a61bb0a6a4a817404e165b30b085482b8929be

namespace Segment_e642d19eb2c7170e21e054cf6445f5b8082ea247dcfe731fac579bf527fc7de9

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

end Segment_e642d19eb2c7170e21e054cf6445f5b8082ea247dcfe731fac579bf527fc7de9

namespace Segment_ebfc124d70c690006431390a6e9ccfe9792ca16b557c7b68c05be28969dbdc78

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

end Segment_ebfc124d70c690006431390a6e9ccfe9792ca16b557c7b68c05be28969dbdc78

namespace Segment_e4d88e328052ddaa998f24a9d579d0d2f87ec7f69925774fa102433ffb77ed83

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

end Segment_e4d88e328052ddaa998f24a9d579d0d2f87ec7f69925774fa102433ffb77ed83

namespace Segment_af2fa89fd52b1b9f237f35ef201f067a27ce0847ff833d1b2364b1a3b25adbef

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

end Segment_af2fa89fd52b1b9f237f35ef201f067a27ce0847ff833d1b2364b1a3b25adbef

namespace Segment_07f7d24a8717026d9858a7f5e89f934a992a8798b820eeeae1943feafba79691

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

end Segment_07f7d24a8717026d9858a7f5e89f934a992a8798b820eeeae1943feafba79691

namespace Segment_f5fc788b1a9c94b0735407b6d14b32ef25d0b984359587e7be25faaf143ad87e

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

end Segment_f5fc788b1a9c94b0735407b6d14b32ef25d0b984359587e7be25faaf143ad87e

namespace Segment_d04722b99c556f500cf0ad70c81cdaca47498a7674fc58a619d00f8caddcab02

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

end Segment_d04722b99c556f500cf0ad70c81cdaca47498a7674fc58a619d00f8caddcab02

namespace Segment_91b09bf997cf16d9f745a354ae1fbb77672efd6376db044728d0eb1e14f8a056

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

end Segment_91b09bf997cf16d9f745a354ae1fbb77672efd6376db044728d0eb1e14f8a056
