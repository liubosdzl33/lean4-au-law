-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_88f80d26933d8e93ceea5d604b2ad659b7a2f21c18052b178072d9f374a76dfb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asset_satisfies_active_asset_test (arg_owned_15_years_or_less arg_asset_was_active_for_half_period arg_owned_more_than_15_years arg_asset_was_active_for_7_5_years : Bool) : Bool :=
  ((arg_owned_15_years_or_less && arg_asset_was_active_for_half_period) || (arg_owned_more_than_15_years && arg_asset_was_active_for_7_5_years))
theorem candidate_asset_satisfies_active_asset_test_has_true_case : candidate_asset_satisfies_active_asset_test false false true true = true := by decide
theorem candidate_asset_satisfies_active_asset_test_has_false_case : candidate_asset_satisfies_active_asset_test false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asset_satisfies_active_asset_test_truth_table :
    [candidate_asset_satisfies_active_asset_test false false false false, candidate_asset_satisfies_active_asset_test false false false true, candidate_asset_satisfies_active_asset_test false false true false, candidate_asset_satisfies_active_asset_test false false true true, candidate_asset_satisfies_active_asset_test false true false false, candidate_asset_satisfies_active_asset_test false true false true, candidate_asset_satisfies_active_asset_test false true true false, candidate_asset_satisfies_active_asset_test false true true true, candidate_asset_satisfies_active_asset_test true false false false, candidate_asset_satisfies_active_asset_test true false false true, candidate_asset_satisfies_active_asset_test true false true false, candidate_asset_satisfies_active_asset_test true false true true, candidate_asset_satisfies_active_asset_test true true false false, candidate_asset_satisfies_active_asset_test true true false true, candidate_asset_satisfies_active_asset_test true true true false, candidate_asset_satisfies_active_asset_test true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_88f80d26933d8e93ceea5d604b2ad659b7a2f21c18052b178072d9f374a76dfb

namespace Segment_91280790ab071b9982926c52d0fb7e4bf70f34756733ef633cd399052d0f6731

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_distribution_made_to_no_more_than_20_persons (arg_distribution_made_to_no_more_than_20_persons : Bool) : Bool :=
  arg_distribution_made_to_no_more_than_20_persons
theorem candidate_distribution_made_to_no_more_than_20_persons_has_true_case : candidate_distribution_made_to_no_more_than_20_persons true = true := by decide
theorem candidate_distribution_made_to_no_more_than_20_persons_has_false_case : candidate_distribution_made_to_no_more_than_20_persons false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_distribution_made_to_no_more_than_20_persons_truth_table :
    [candidate_distribution_made_to_no_more_than_20_persons false, candidate_distribution_made_to_no_more_than_20_persons true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_91280790ab071b9982926c52d0fb7e4bf70f34756733ef633cd399052d0f6731

namespace Segment_17af7d5f02c7bec9f1758d4bd2256fdb5b097640dc3d2a766911e1e8d726d5d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asset_compulsorily_acquired (arg_asset_compulsorily_acquired : Bool) : Bool :=
  arg_asset_compulsorily_acquired
theorem candidate_asset_compulsorily_acquired_has_true_case : candidate_asset_compulsorily_acquired true = true := by decide
theorem candidate_asset_compulsorily_acquired_has_false_case : candidate_asset_compulsorily_acquired false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asset_compulsorily_acquired_truth_table :
    [candidate_asset_compulsorily_acquired false, candidate_asset_compulsorily_acquired true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_17af7d5f02c7bec9f1758d4bd2256fdb5b097640dc3d2a766911e1e8d726d5d2

namespace Segment_7af3acdf43a041499d6ac6aaa598480f7b4f450e091baa9487d4967ed1a5f026

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_spouse_or_child_taken_to_be_affiliate (arg_spouse_remains_spouse arg_child_remains_child_under_18 : Bool) : Bool :=
  (arg_spouse_remains_spouse && arg_child_remains_child_under_18)
theorem candidate_spouse_or_child_taken_to_be_affiliate_has_true_case : candidate_spouse_or_child_taken_to_be_affiliate true true = true := by decide
theorem candidate_spouse_or_child_taken_to_be_affiliate_has_false_case : candidate_spouse_or_child_taken_to_be_affiliate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_spouse_or_child_taken_to_be_affiliate_truth_table :
    [candidate_spouse_or_child_taken_to_be_affiliate false false, candidate_spouse_or_child_taken_to_be_affiliate false true, candidate_spouse_or_child_taken_to_be_affiliate true false, candidate_spouse_or_child_taken_to_be_affiliate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7af3acdf43a041499d6ac6aaa598480f7b4f450e091baa9487d4967ed1a5f026

namespace Segment_cd81d55fe083b0178977c5b3d492c944580be198301433bfb16864585163305b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deemed_entity_is_affiliate_or_connected (arg_deemed_entity_is_affiliate arg_deemed_entity_is_connected : Bool) : Bool :=
  ((arg_deemed_entity_is_affiliate && arg_deemed_entity_is_connected) || (arg_deemed_entity_is_affiliate && arg_deemed_entity_is_connected) || (arg_deemed_entity_is_affiliate && arg_deemed_entity_is_connected))
theorem candidate_deemed_entity_is_affiliate_or_connected_has_true_case : candidate_deemed_entity_is_affiliate_or_connected true true = true := by decide
theorem candidate_deemed_entity_is_affiliate_or_connected_has_false_case : candidate_deemed_entity_is_affiliate_or_connected false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deemed_entity_is_affiliate_or_connected_truth_table :
    [candidate_deemed_entity_is_affiliate_or_connected false false, candidate_deemed_entity_is_affiliate_or_connected false true, candidate_deemed_entity_is_affiliate_or_connected true false, candidate_deemed_entity_is_affiliate_or_connected true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cd81d55fe083b0178977c5b3d492c944580be198301433bfb16864585163305b

namespace Segment_1a9b9c0c18915e8237afa9189146b3f46f6e720954eaf5b7662036c7cbfe8401

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_business_winding_up (arg_business_previously_carried_on arg_winding_up_in_cgt_event_year : Bool) : Bool :=
  (arg_business_previously_carried_on && arg_winding_up_in_cgt_event_year)
theorem candidate_business_winding_up_has_true_case : candidate_business_winding_up true true = true := by decide
theorem candidate_business_winding_up_has_false_case : candidate_business_winding_up false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_business_winding_up_truth_table :
    [candidate_business_winding_up false false, candidate_business_winding_up false true, candidate_business_winding_up true false, candidate_business_winding_up true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a9b9c0c18915e8237afa9189146b3f46f6e720954eaf5b7662036c7cbfe8401

namespace Segment_4bb6af1c29f275ea6513d5c21323abd57047de7ea7ff1d5371a5e27f1db2d19b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_significant_individual_test_satisfied (arg_significant_individual_exists_before_cgt_event : Bool) : Bool :=
  arg_significant_individual_exists_before_cgt_event
theorem candidate_significant_individual_test_satisfied_has_true_case : candidate_significant_individual_test_satisfied true = true := by decide
theorem candidate_significant_individual_test_satisfied_has_false_case : candidate_significant_individual_test_satisfied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_significant_individual_test_satisfied_truth_table :
    [candidate_significant_individual_test_satisfied false, candidate_significant_individual_test_satisfied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4bb6af1c29f275ea6513d5c21323abd57047de7ea7ff1d5371a5e27f1db2d19b

namespace Segment_fdcb981ecb16cdaee1ac0d31e34645f51d9e15d9bfeae086fa8affa9c79befd3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_significant_individual (arg_small_business_participation_percentage : Bool) : Bool :=
  arg_small_business_participation_percentage
theorem candidate_significant_individual_has_true_case : candidate_significant_individual true = true := by decide
theorem candidate_significant_individual_has_false_case : candidate_significant_individual false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_significant_individual_truth_table :
    [candidate_significant_individual false, candidate_significant_individual true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fdcb981ecb16cdaee1ac0d31e34645f51d9e15d9bfeae086fa8affa9c79befd3

namespace Segment_5638ee689a20ec79beb8db8dbb80eef4b10fb32b64b28f4c76b4e2c4e7954a82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direct_small_business_participation_percentage (arg_entity_direct_ownership arg_other_entity_small_business_status : Bool) : Bool :=
  (arg_entity_direct_ownership && arg_other_entity_small_business_status)
theorem candidate_direct_small_business_participation_percentage_has_true_case : candidate_direct_small_business_participation_percentage true true = true := by decide
theorem candidate_direct_small_business_participation_percentage_has_false_case : candidate_direct_small_business_participation_percentage false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direct_small_business_participation_percentage_truth_table :
    [candidate_direct_small_business_participation_percentage false false, candidate_direct_small_business_participation_percentage false true, candidate_direct_small_business_participation_percentage true false, candidate_direct_small_business_participation_percentage true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5638ee689a20ec79beb8db8dbb80eef4b10fb32b64b28f4c76b4e2c4e7954a82

namespace Segment_e43cf3a69f43c621d6a2bc5beda843898668746eb5c9502c3b33fba9d3bf6803

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entity_is_company (arg_entity_is_company : Bool) : Bool :=
  arg_entity_is_company
theorem candidate_entity_is_company_has_true_case : candidate_entity_is_company true = true := by decide
theorem candidate_entity_is_company_has_false_case : candidate_entity_is_company false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entity_is_company_truth_table :
    [candidate_entity_is_company false, candidate_entity_is_company true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e43cf3a69f43c621d6a2bc5beda843898668746eb5c9502c3b33fba9d3bf6803

namespace Segment_2a6917c440014a4baeb825a8b7d9229f56949e6a532eeb03ae8e4a89dcb77c89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nomination_allowed (arg_trustee_exists arg_income_year_exists arg_no_distribution_made arg_tax_loss_or_no_net_income arg_nomination_in_writing arg_trustee_signed arg_beneficiaries_signed : Bool) : Bool :=
  (arg_trustee_exists && arg_income_year_exists && arg_no_distribution_made && arg_tax_loss_or_no_net_income && arg_nomination_in_writing && arg_trustee_signed && arg_beneficiaries_signed)
theorem candidate_nomination_allowed_has_true_case : candidate_nomination_allowed true true true true true true true = true := by decide
theorem candidate_nomination_allowed_has_false_case : candidate_nomination_allowed false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nomination_allowed_truth_table :
    [candidate_nomination_allowed false false false false false false false, candidate_nomination_allowed false false false false false false true, candidate_nomination_allowed false false false false false true false, candidate_nomination_allowed false false false false false true true, candidate_nomination_allowed false false false false true false false, candidate_nomination_allowed false false false false true false true, candidate_nomination_allowed false false false false true true false, candidate_nomination_allowed false false false false true true true, candidate_nomination_allowed false false false true false false false, candidate_nomination_allowed false false false true false false true, candidate_nomination_allowed false false false true false true false, candidate_nomination_allowed false false false true false true true, candidate_nomination_allowed false false false true true false false, candidate_nomination_allowed false false false true true false true, candidate_nomination_allowed false false false true true true false, candidate_nomination_allowed false false false true true true true, candidate_nomination_allowed false false true false false false false, candidate_nomination_allowed false false true false false false true, candidate_nomination_allowed false false true false false true false, candidate_nomination_allowed false false true false false true true, candidate_nomination_allowed false false true false true false false, candidate_nomination_allowed false false true false true false true, candidate_nomination_allowed false false true false true true false, candidate_nomination_allowed false false true false true true true, candidate_nomination_allowed false false true true false false false, candidate_nomination_allowed false false true true false false true, candidate_nomination_allowed false false true true false true false, candidate_nomination_allowed false false true true false true true, candidate_nomination_allowed false false true true true false false, candidate_nomination_allowed false false true true true false true, candidate_nomination_allowed false false true true true true false, candidate_nomination_allowed false false true true true true true, candidate_nomination_allowed false true false false false false false, candidate_nomination_allowed false true false false false false true, candidate_nomination_allowed false true false false false true false, candidate_nomination_allowed false true false false false true true, candidate_nomination_allowed false true false false true false false, candidate_nomination_allowed false true false false true false true, candidate_nomination_allowed false true false false true true false, candidate_nomination_allowed false true false false true true true, candidate_nomination_allowed false true false true false false false, candidate_nomination_allowed false true false true false false true, candidate_nomination_allowed false true false true false true false, candidate_nomination_allowed false true false true false true true, candidate_nomination_allowed false true false true true false false, candidate_nomination_allowed false true false true true false true, candidate_nomination_allowed false true false true true true false, candidate_nomination_allowed false true false true true true true, candidate_nomination_allowed false true true false false false false, candidate_nomination_allowed false true true false false false true, candidate_nomination_allowed false true true false false true false, candidate_nomination_allowed false true true false false true true, candidate_nomination_allowed false true true false true false false, candidate_nomination_allowed false true true false true false true, candidate_nomination_allowed false true true false true true false, candidate_nomination_allowed false true true false true true true, candidate_nomination_allowed false true true true false false false, candidate_nomination_allowed false true true true false false true, candidate_nomination_allowed false true true true false true false, candidate_nomination_allowed false true true true false true true, candidate_nomination_allowed false true true true true false false, candidate_nomination_allowed false true true true true false true, candidate_nomination_allowed false true true true true true false, candidate_nomination_allowed false true true true true true true, candidate_nomination_allowed true false false false false false false, candidate_nomination_allowed true false false false false false true, candidate_nomination_allowed true false false false false true false, candidate_nomination_allowed true false false false false true true, candidate_nomination_allowed true false false false true false false, candidate_nomination_allowed true false false false true false true, candidate_nomination_allowed true false false false true true false, candidate_nomination_allowed true false false false true true true, candidate_nomination_allowed true false false true false false false, candidate_nomination_allowed true false false true false false true, candidate_nomination_allowed true false false true false true false, candidate_nomination_allowed true false false true false true true, candidate_nomination_allowed true false false true true false false, candidate_nomination_allowed true false false true true false true, candidate_nomination_allowed true false false true true true false, candidate_nomination_allowed true false false true true true true, candidate_nomination_allowed true false true false false false false, candidate_nomination_allowed true false true false false false true, candidate_nomination_allowed true false true false false true false, candidate_nomination_allowed true false true false false true true, candidate_nomination_allowed true false true false true false false, candidate_nomination_allowed true false true false true false true, candidate_nomination_allowed true false true false true true false, candidate_nomination_allowed true false true false true true true, candidate_nomination_allowed true false true true false false false, candidate_nomination_allowed true false true true false false true, candidate_nomination_allowed true false true true false true false, candidate_nomination_allowed true false true true false true true, candidate_nomination_allowed true false true true true false false, candidate_nomination_allowed true false true true true false true, candidate_nomination_allowed true false true true true true false, candidate_nomination_allowed true false true true true true true, candidate_nomination_allowed true true false false false false false, candidate_nomination_allowed true true false false false false true, candidate_nomination_allowed true true false false false true false, candidate_nomination_allowed true true false false false true true, candidate_nomination_allowed true true false false true false false, candidate_nomination_allowed true true false false true false true, candidate_nomination_allowed true true false false true true false, candidate_nomination_allowed true true false false true true true, candidate_nomination_allowed true true false true false false false, candidate_nomination_allowed true true false true false false true, candidate_nomination_allowed true true false true false true false, candidate_nomination_allowed true true false true false true true, candidate_nomination_allowed true true false true true false false, candidate_nomination_allowed true true false true true false true, candidate_nomination_allowed true true false true true true false, candidate_nomination_allowed true true false true true true true, candidate_nomination_allowed true true true false false false false, candidate_nomination_allowed true true true false false false true, candidate_nomination_allowed true true true false false true false, candidate_nomination_allowed true true true false false true true, candidate_nomination_allowed true true true false true false false, candidate_nomination_allowed true true true false true false true, candidate_nomination_allowed true true true false true true false, candidate_nomination_allowed true true true false true true true, candidate_nomination_allowed true true true true false false false, candidate_nomination_allowed true true true true false false true, candidate_nomination_allowed true true true true false true false, candidate_nomination_allowed true true true true false true true, candidate_nomination_allowed true true true true true false false, candidate_nomination_allowed true true true true true false true, candidate_nomination_allowed true true true true true true false, candidate_nomination_allowed true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2a6917c440014a4baeb825a8b7d9229f56949e6a532eeb03ae8e4a89dcb77c89

namespace Segment_616e291ce2522c580bb5d52c2ffdf68af5901f15b64496a2657b25b45d90f4b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entity_continuously_owned_for_15_years (arg_entity arg_asset arg_cg_event : Bool) : Bool :=
  ((arg_entity && arg_asset && arg_cg_event) || (arg_entity && arg_asset && arg_cg_event) || (arg_entity && arg_asset && arg_cg_event))
theorem candidate_entity_continuously_owned_for_15_years_has_true_case : candidate_entity_continuously_owned_for_15_years true true true = true := by decide
theorem candidate_entity_continuously_owned_for_15_years_has_false_case : candidate_entity_continuously_owned_for_15_years false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entity_continuously_owned_for_15_years_truth_table :
    [candidate_entity_continuously_owned_for_15_years false false false, candidate_entity_continuously_owned_for_15_years false false true, candidate_entity_continuously_owned_for_15_years false true false, candidate_entity_continuously_owned_for_15_years false true true, candidate_entity_continuously_owned_for_15_years true false false, candidate_entity_continuously_owned_for_15_years true false true, candidate_entity_continuously_owned_for_15_years true true false, candidate_entity_continuously_owned_for_15_years true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_616e291ce2522c580bb5d52c2ffdf68af5901f15b64496a2657b25b45d90f4b6

namespace Segment_823cf9ab015a61029c680dcb74c6bd0315718eeaed7da506eb36e3de0b8f2f8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_152_105_condition_b (arg_continuously_owned_15_years : Bool) : Bool :=
  arg_continuously_owned_15_years
theorem candidate_gate_152_105_condition_b_has_true_case : candidate_gate_152_105_condition_b true = true := by decide
theorem candidate_gate_152_105_condition_b_has_false_case : candidate_gate_152_105_condition_b false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_152_105_condition_b_truth_table :
    [candidate_gate_152_105_condition_b false, candidate_gate_152_105_condition_b true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_823cf9ab015a61029c680dcb74c6bd0315718eeaed7da506eb36e3de0b8f2f8f

namespace Segment_d658208aed6b34068e2463596df930fe364728164ff1b8bed98df489ccf5b3e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_significant_individual_duration (arg_significant_individual_duration : Bool) : Bool :=
  arg_significant_individual_duration
theorem candidate_significant_individual_duration_has_true_case : candidate_significant_individual_duration true = true := by decide
theorem candidate_significant_individual_duration_has_false_case : candidate_significant_individual_duration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_significant_individual_duration_truth_table :
    [candidate_significant_individual_duration false, candidate_significant_individual_duration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d658208aed6b34068e2463596df930fe364728164ff1b8bed98df489ccf5b3e0

namespace Segment_e92be2146b7a4cf026905031a85db1f77ccd2a14de45df0b5b1581c577d8c332

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_to_stakeholder (arg_payment_made arg_before_deadline : Bool) : Bool :=
  ((arg_payment_made && arg_before_deadline) || (arg_payment_made && arg_before_deadline))
theorem candidate_payment_to_stakeholder_has_true_case : candidate_payment_to_stakeholder true true = true := by decide
theorem candidate_payment_to_stakeholder_has_false_case : candidate_payment_to_stakeholder false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_to_stakeholder_truth_table :
    [candidate_payment_to_stakeholder false false, candidate_payment_to_stakeholder false true, candidate_payment_to_stakeholder true false, candidate_payment_to_stakeholder true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e92be2146b7a4cf026905031a85db1f77ccd2a14de45df0b5b1581c577d8c332

namespace Segment_8a0b029d02111c89131a88e47788628508daa5f81c7046575edada418251406d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_small_business_50_reduction_applies (arg_capital_gain_reduced_by_discount arg_basic_conditions_satisfied : Bool) : Bool :=
  ((arg_capital_gain_reduced_by_discount && arg_basic_conditions_satisfied) || (arg_capital_gain_reduced_by_discount && arg_basic_conditions_satisfied))
theorem candidate_small_business_50_reduction_applies_has_true_case : candidate_small_business_50_reduction_applies true true = true := by decide
theorem candidate_small_business_50_reduction_applies_has_false_case : candidate_small_business_50_reduction_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_small_business_50_reduction_applies_truth_table :
    [candidate_small_business_50_reduction_applies false false, candidate_small_business_50_reduction_applies false true, candidate_small_business_50_reduction_applies true false, candidate_small_business_50_reduction_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a0b029d02111c89131a88e47788628508daa5f81c7046575edada418251406d

namespace Segment_3780e86c66d37e73c6a10e731a382daeaac75365dd0e0be310a6c0aa28d18b8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_small_business_50_reduction_applies (arg_basic_conditions_satisfied arg_step_5_applied : Bool) : Bool :=
  (arg_basic_conditions_satisfied && arg_step_5_applied)
theorem candidate_small_business_50_reduction_applies_has_true_case : candidate_small_business_50_reduction_applies true true = true := by decide
theorem candidate_small_business_50_reduction_applies_has_false_case : candidate_small_business_50_reduction_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_small_business_50_reduction_applies_truth_table :
    [candidate_small_business_50_reduction_applies false false, candidate_small_business_50_reduction_applies false true, candidate_small_business_50_reduction_applies true false, candidate_small_business_50_reduction_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3780e86c66d37e73c6a10e731a382daeaac75365dd0e0be310a6c0aa28d18b8f

namespace Segment_3d5de9d55aa3a01c19b172fc086f8c4268bb6f20a00908a48df1d05b2382b70c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_qualify_for_both_concessions (arg_qualifies_for_retirement_exemption arg_qualifies_for_roll_over_relief : Bool) : Bool :=
  ((arg_qualifies_for_retirement_exemption && arg_qualifies_for_roll_over_relief) || (arg_qualifies_for_retirement_exemption && arg_qualifies_for_roll_over_relief))
theorem candidate_can_qualify_for_both_concessions_has_true_case : candidate_can_qualify_for_both_concessions true true = true := by decide
theorem candidate_can_qualify_for_both_concessions_has_false_case : candidate_can_qualify_for_both_concessions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_qualify_for_both_concessions_truth_table :
    [candidate_can_qualify_for_both_concessions false false, candidate_can_qualify_for_both_concessions false true, candidate_can_qualify_for_both_concessions true false, candidate_can_qualify_for_both_concessions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d5de9d55aa3a01c19b172fc086f8c4268bb6f20a00908a48df1d05b2382b70c

namespace Segment_aab32223e78dd0d8a72faf281fd0aac234aa076727eb8c39c5bcfabd019cee2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies (arg_subdivision_152_b_applies arg_subdivision_152_215_applies : Bool) : Bool :=
  (arg_subdivision_152_b_applies && (!arg_subdivision_152_215_applies))
theorem candidate_gate_applies_has_true_case : candidate_gate_applies true false = true := by decide
theorem candidate_gate_applies_has_false_case : candidate_gate_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_truth_table :
    [candidate_gate_applies false false, candidate_gate_applies false true, candidate_gate_applies true false, candidate_gate_applies true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_aab32223e78dd0d8a72faf281fd0aac234aa076727eb8c39c5bcfabd019cee2e

namespace Segment_0ef0c0ee343a2621e48be04faa961e13355cf2be6297cb93da7950528d2314ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choose_not_to_apply_reduction (arg_choose_not_to_apply_reduction : Bool) : Bool :=
  arg_choose_not_to_apply_reduction
theorem candidate_choose_not_to_apply_reduction_has_true_case : candidate_choose_not_to_apply_reduction true = true := by decide
theorem candidate_choose_not_to_apply_reduction_has_false_case : candidate_choose_not_to_apply_reduction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choose_not_to_apply_reduction_truth_table :
    [candidate_choose_not_to_apply_reduction false, candidate_choose_not_to_apply_reduction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0ef0c0ee343a2621e48be04faa961e13355cf2be6297cb93da7950528d2314ba

namespace Segment_232dd55447af9d33ef007380be6060bd66122c5af04323db40aa467e170023e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_retirement_exemption_available (arg_capital_proceeds_used_for_retirement : Bool) : Bool :=
  arg_capital_proceeds_used_for_retirement
theorem candidate_retirement_exemption_available_has_true_case : candidate_retirement_exemption_available true = true := by decide
theorem candidate_retirement_exemption_available_has_false_case : candidate_retirement_exemption_available false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_retirement_exemption_available_truth_table :
    [candidate_retirement_exemption_available false, candidate_retirement_exemption_available true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_232dd55447af9d33ef007380be6060bd66122c5af04323db40aa467e170023e8

namespace Segment_ec560cd62081897b8d6a6517efdecbeeced45fe5d730ebac4f2936e05db03b7a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_disregard_capital_gain (arg_basic_conditions_satisfied arg_individual_under_55_contribution arg_contribution_made_timing arg_capital_proceeds_instalments arg_entity_significant_individual_test arg_entity_conditions_satisfied arg_not_cg_event_j5_j6 : Bool) : Bool :=
  ((arg_basic_conditions_satisfied && arg_individual_under_55_contribution && arg_contribution_made_timing) || (arg_capital_proceeds_instalments && arg_entity_significant_individual_test && arg_entity_conditions_satisfied) || arg_not_cg_event_j5_j6)
theorem candidate_can_disregard_capital_gain_has_true_case : candidate_can_disregard_capital_gain false false false false false false true = true := by decide
theorem candidate_can_disregard_capital_gain_has_false_case : candidate_can_disregard_capital_gain false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_disregard_capital_gain_truth_table :
    [candidate_can_disregard_capital_gain false false false false false false false, candidate_can_disregard_capital_gain false false false false false false true, candidate_can_disregard_capital_gain false false false false false true false, candidate_can_disregard_capital_gain false false false false false true true, candidate_can_disregard_capital_gain false false false false true false false, candidate_can_disregard_capital_gain false false false false true false true, candidate_can_disregard_capital_gain false false false false true true false, candidate_can_disregard_capital_gain false false false false true true true, candidate_can_disregard_capital_gain false false false true false false false, candidate_can_disregard_capital_gain false false false true false false true, candidate_can_disregard_capital_gain false false false true false true false, candidate_can_disregard_capital_gain false false false true false true true, candidate_can_disregard_capital_gain false false false true true false false, candidate_can_disregard_capital_gain false false false true true false true, candidate_can_disregard_capital_gain false false false true true true false, candidate_can_disregard_capital_gain false false false true true true true, candidate_can_disregard_capital_gain false false true false false false false, candidate_can_disregard_capital_gain false false true false false false true, candidate_can_disregard_capital_gain false false true false false true false, candidate_can_disregard_capital_gain false false true false false true true, candidate_can_disregard_capital_gain false false true false true false false, candidate_can_disregard_capital_gain false false true false true false true, candidate_can_disregard_capital_gain false false true false true true false, candidate_can_disregard_capital_gain false false true false true true true, candidate_can_disregard_capital_gain false false true true false false false, candidate_can_disregard_capital_gain false false true true false false true, candidate_can_disregard_capital_gain false false true true false true false, candidate_can_disregard_capital_gain false false true true false true true, candidate_can_disregard_capital_gain false false true true true false false, candidate_can_disregard_capital_gain false false true true true false true, candidate_can_disregard_capital_gain false false true true true true false, candidate_can_disregard_capital_gain false false true true true true true, candidate_can_disregard_capital_gain false true false false false false false, candidate_can_disregard_capital_gain false true false false false false true, candidate_can_disregard_capital_gain false true false false false true false, candidate_can_disregard_capital_gain false true false false false true true, candidate_can_disregard_capital_gain false true false false true false false, candidate_can_disregard_capital_gain false true false false true false true, candidate_can_disregard_capital_gain false true false false true true false, candidate_can_disregard_capital_gain false true false false true true true, candidate_can_disregard_capital_gain false true false true false false false, candidate_can_disregard_capital_gain false true false true false false true, candidate_can_disregard_capital_gain false true false true false true false, candidate_can_disregard_capital_gain false true false true false true true, candidate_can_disregard_capital_gain false true false true true false false, candidate_can_disregard_capital_gain false true false true true false true, candidate_can_disregard_capital_gain false true false true true true false, candidate_can_disregard_capital_gain false true false true true true true, candidate_can_disregard_capital_gain false true true false false false false, candidate_can_disregard_capital_gain false true true false false false true, candidate_can_disregard_capital_gain false true true false false true false, candidate_can_disregard_capital_gain false true true false false true true, candidate_can_disregard_capital_gain false true true false true false false, candidate_can_disregard_capital_gain false true true false true false true, candidate_can_disregard_capital_gain false true true false true true false, candidate_can_disregard_capital_gain false true true false true true true, candidate_can_disregard_capital_gain false true true true false false false, candidate_can_disregard_capital_gain false true true true false false true, candidate_can_disregard_capital_gain false true true true false true false, candidate_can_disregard_capital_gain false true true true false true true, candidate_can_disregard_capital_gain false true true true true false false, candidate_can_disregard_capital_gain false true true true true false true, candidate_can_disregard_capital_gain false true true true true true false, candidate_can_disregard_capital_gain false true true true true true true, candidate_can_disregard_capital_gain true false false false false false false, candidate_can_disregard_capital_gain true false false false false false true, candidate_can_disregard_capital_gain true false false false false true false, candidate_can_disregard_capital_gain true false false false false true true, candidate_can_disregard_capital_gain true false false false true false false, candidate_can_disregard_capital_gain true false false false true false true, candidate_can_disregard_capital_gain true false false false true true false, candidate_can_disregard_capital_gain true false false false true true true, candidate_can_disregard_capital_gain true false false true false false false, candidate_can_disregard_capital_gain true false false true false false true, candidate_can_disregard_capital_gain true false false true false true false, candidate_can_disregard_capital_gain true false false true false true true, candidate_can_disregard_capital_gain true false false true true false false, candidate_can_disregard_capital_gain true false false true true false true, candidate_can_disregard_capital_gain true false false true true true false, candidate_can_disregard_capital_gain true false false true true true true, candidate_can_disregard_capital_gain true false true false false false false, candidate_can_disregard_capital_gain true false true false false false true, candidate_can_disregard_capital_gain true false true false false true false, candidate_can_disregard_capital_gain true false true false false true true, candidate_can_disregard_capital_gain true false true false true false false, candidate_can_disregard_capital_gain true false true false true false true, candidate_can_disregard_capital_gain true false true false true true false, candidate_can_disregard_capital_gain true false true false true true true, candidate_can_disregard_capital_gain true false true true false false false, candidate_can_disregard_capital_gain true false true true false false true, candidate_can_disregard_capital_gain true false true true false true false, candidate_can_disregard_capital_gain true false true true false true true, candidate_can_disregard_capital_gain true false true true true false false, candidate_can_disregard_capital_gain true false true true true false true, candidate_can_disregard_capital_gain true false true true true true false, candidate_can_disregard_capital_gain true false true true true true true, candidate_can_disregard_capital_gain true true false false false false false, candidate_can_disregard_capital_gain true true false false false false true, candidate_can_disregard_capital_gain true true false false false true false, candidate_can_disregard_capital_gain true true false false false true true, candidate_can_disregard_capital_gain true true false false true false false, candidate_can_disregard_capital_gain true true false false true false true, candidate_can_disregard_capital_gain true true false false true true false, candidate_can_disregard_capital_gain true true false false true true true, candidate_can_disregard_capital_gain true true false true false false false, candidate_can_disregard_capital_gain true true false true false false true, candidate_can_disregard_capital_gain true true false true false true false, candidate_can_disregard_capital_gain true true false true false true true, candidate_can_disregard_capital_gain true true false true true false false, candidate_can_disregard_capital_gain true true false true true false true, candidate_can_disregard_capital_gain true true false true true true false, candidate_can_disregard_capital_gain true true false true true true true, candidate_can_disregard_capital_gain true true true false false false false, candidate_can_disregard_capital_gain true true true false false false true, candidate_can_disregard_capital_gain true true true false false true false, candidate_can_disregard_capital_gain true true true false false true true, candidate_can_disregard_capital_gain true true true false true false false, candidate_can_disregard_capital_gain true true true false true false true, candidate_can_disregard_capital_gain true true true false true true false, candidate_can_disregard_capital_gain true true true false true true true, candidate_can_disregard_capital_gain true true true true false false false, candidate_can_disregard_capital_gain true true true true false false true, candidate_can_disregard_capital_gain true true true true false true false, candidate_can_disregard_capital_gain true true true true false true true, candidate_can_disregard_capital_gain true true true true true false false, candidate_can_disregard_capital_gain true true true true true false true, candidate_can_disregard_capital_gain true true true true true true false, candidate_can_disregard_capital_gain true true true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ec560cd62081897b8d6a6517efdecbeeced45fe5d730ebac4f2936e05db03b7a

namespace Segment_5e5823f9543879c6d2b964e43f4d7837009ac074e5f5b6d5353965e53a51e706

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_gain_part_disregarded (arg_choice_made_in_152_305 arg_part_of_capital_gain arg_cg_t_exempt_amount : Bool) : Bool :=
  (arg_choice_made_in_152_305 && arg_part_of_capital_gain && arg_cg_t_exempt_amount)
theorem candidate_capital_gain_part_disregarded_has_true_case : candidate_capital_gain_part_disregarded true true true = true := by decide
theorem candidate_capital_gain_part_disregarded_has_false_case : candidate_capital_gain_part_disregarded false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_gain_part_disregarded_truth_table :
    [candidate_capital_gain_part_disregarded false false false, candidate_capital_gain_part_disregarded false false true, candidate_capital_gain_part_disregarded false true false, candidate_capital_gain_part_disregarded false true true, candidate_capital_gain_part_disregarded true false false, candidate_capital_gain_part_disregarded true false true, candidate_capital_gain_part_disregarded true true false, candidate_capital_gain_part_disregarded true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5e5823f9543879c6d2b964e43f4d7837009ac074e5f5b6d5353965e53a51e706

namespace Segment_afab85d99c6c6505b2977e27b2f6118b26d86b8db5aaddfe4dd31e332c090701

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_t_exempt_amount_specified (arg_cg_t_exempt_amount_specified : Bool) : Bool :=
  arg_cg_t_exempt_amount_specified
theorem candidate_cg_t_exempt_amount_specified_has_true_case : candidate_cg_t_exempt_amount_specified true = true := by decide
theorem candidate_cg_t_exempt_amount_specified_has_false_case : candidate_cg_t_exempt_amount_specified false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cg_t_exempt_amount_specified_truth_table :
    [candidate_cg_t_exempt_amount_specified false, candidate_cg_t_exempt_amount_specified true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_afab85d99c6c6505b2977e27b2f6118b26d86b8db5aaddfe4dd31e332c090701

namespace Segment_6da2e0e4d04b5fd64b15efb6895baeaba049c7ce8da617ce7032eeabe74b5de6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_t_retirement_exemption_limit_reduced (arg_cg_t_exempt_amounts arg_choice_made_under_subdivision : Bool) : Bool :=
  ((arg_cg_t_exempt_amounts && arg_choice_made_under_subdivision) || (arg_cg_t_exempt_amounts && arg_choice_made_under_subdivision))
theorem candidate_cg_t_retirement_exemption_limit_reduced_has_true_case : candidate_cg_t_retirement_exemption_limit_reduced true true = true := by decide
theorem candidate_cg_t_retirement_exemption_limit_reduced_has_false_case : candidate_cg_t_retirement_exemption_limit_reduced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cg_t_retirement_exemption_limit_reduced_truth_table :
    [candidate_cg_t_retirement_exemption_limit_reduced false false, candidate_cg_t_retirement_exemption_limit_reduced false true, candidate_cg_t_retirement_exemption_limit_reduced true false, candidate_cg_t_retirement_exemption_limit_reduced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6da2e0e4d04b5fd64b15efb6895baeaba049c7ce8da617ce7032eeabe74b5de6

namespace Segment_1790fa304057f875e6571be8f639f4d152e7fa083d875780fa08759ab21a196a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_must_be_made (arg_choice_made_under_subdivision arg_capital_proceeds_received : Bool) : Bool :=
  (arg_choice_made_under_subdivision && arg_capital_proceeds_received)
theorem candidate_payment_must_be_made_has_true_case : candidate_payment_must_be_made true true = true := by decide
theorem candidate_payment_must_be_made_has_false_case : candidate_payment_must_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_must_be_made_truth_table :
    [candidate_payment_must_be_made false false, candidate_payment_must_be_made false true, candidate_payment_must_be_made true false, candidate_payment_must_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1790fa304057f875e6571be8f639f4d152e7fa083d875780fa08759ab21a196a

namespace Segment_83eefe0746c3c1fa75414f85f1e3036f3b91dabeab47fdeecf49e4ffc2cfdd91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_152_330_applies (arg_subdivision_152_b_applies : Bool) : Bool :=
  (!arg_subdivision_152_b_applies)
theorem candidate_gate_152_330_applies_has_true_case : candidate_gate_152_330_applies false = true := by decide
theorem candidate_gate_152_330_applies_has_false_case : candidate_gate_152_330_applies true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_152_330_applies_truth_table :
    [candidate_gate_152_330_applies false, candidate_gate_152_330_applies true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_83eefe0746c3c1fa75414f85f1e3036f3b91dabeab47fdeecf49e4ffc2cfdd91

namespace Segment_026793715140e332c1bae6579259ebd327fce59a4fcb3c85894ff5f3af4ddd0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_small_business_roll_over_deferred_gain (arg_cg_event arg_small_business_assets : Bool) : Bool :=
  ((arg_cg_event && arg_small_business_assets) || (arg_cg_event && arg_small_business_assets))
theorem candidate_small_business_roll_over_deferred_gain_has_true_case : candidate_small_business_roll_over_deferred_gain true true = true := by decide
theorem candidate_small_business_roll_over_deferred_gain_has_false_case : candidate_small_business_roll_over_deferred_gain false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_small_business_roll_over_deferred_gain_truth_table :
    [candidate_small_business_roll_over_deferred_gain false false, candidate_small_business_roll_over_deferred_gain false true, candidate_small_business_roll_over_deferred_gain true false, candidate_small_business_roll_over_deferred_gain true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_026793715140e332c1bae6579259ebd327fce59a4fcb3c85894ff5f3af4ddd0a

namespace Segment_c8392b41f2a10d7f15e7e00371ddece6660fbc657d8bba1e3ba52e8e9106b18b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_available (arg_basic_conditions_satisfied arg_replacement_asset_acquired arg_fourth_element_expenditure_incurred : Bool) : Bool :=
  (arg_basic_conditions_satisfied || (arg_replacement_asset_acquired && arg_fourth_element_expenditure_incurred))
theorem candidate_roll_over_available_has_true_case : candidate_roll_over_available false true true = true := by decide
theorem candidate_roll_over_available_has_false_case : candidate_roll_over_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_available_truth_table :
    [candidate_roll_over_available false false false, candidate_roll_over_available false false true, candidate_roll_over_available false true false, candidate_roll_over_available false true true, candidate_roll_over_available true false false, candidate_roll_over_available true false true, candidate_roll_over_available true true false, candidate_roll_over_available true true true] = [false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c8392b41f2a10d7f15e7e00371ddece6660fbc657d8bba1e3ba52e8e9106b18b

namespace Segment_216943176d8f0a3403e0142115932c83d13fc189f4392a453e7ba7db031ef0c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_chosen (arg_roll_over_chosen : Bool) : Bool :=
  arg_roll_over_chosen
theorem candidate_roll_over_chosen_has_true_case : candidate_roll_over_chosen true = true := by decide
theorem candidate_roll_over_chosen_has_false_case : candidate_roll_over_chosen false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_chosen_truth_table :
    [candidate_roll_over_chosen false, candidate_roll_over_chosen true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_216943176d8f0a3403e0142115932c83d13fc189f4392a453e7ba7db031ef0c7

namespace Segment_cd280d6d460d270929a88015ec30fecaa3ba0235d698b52bbe7a576a43d82ac8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asset_devolved_to_legal_personal_representative (arg_asset_devolved_to_legal_personal_representative : Bool) : Bool :=
  arg_asset_devolved_to_legal_personal_representative
theorem candidate_asset_devolved_to_legal_personal_representative_has_true_case : candidate_asset_devolved_to_legal_personal_representative true = true := by decide
theorem candidate_asset_devolved_to_legal_personal_representative_has_false_case : candidate_asset_devolved_to_legal_personal_representative false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asset_devolved_to_legal_personal_representative_truth_table :
    [candidate_asset_devolved_to_legal_personal_representative false, candidate_asset_devolved_to_legal_personal_representative true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cd280d6d460d270929a88015ec30fecaa3ba0235d698b52bbe7a576a43d82ac8

namespace Segment_dd9be8524620a15dca3d0c6153e0d7066bba2086f3ea5ecb0744527e934639d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_subdivision_152_b_applies arg_evidence : Bool) : Bool :=
  (arg_subdivision_152_b_applies && arg_evidence)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dd9be8524620a15dca3d0c6153e0d7066bba2086f3ea5ecb0744527e934639d4

namespace Segment_1c7436fa28c3f3f8bf06754c53a899680edf3690fb016540bbdc121e64329f7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carry_back_eligibility (arg_entity_is_corporate_tax_entity arg_loss_year_not_significant_global_entity : Bool) : Bool :=
  (arg_entity_is_corporate_tax_entity && arg_loss_year_not_significant_global_entity)
theorem candidate_carry_back_eligibility_has_true_case : candidate_carry_back_eligibility true true = true := by decide
theorem candidate_carry_back_eligibility_has_false_case : candidate_carry_back_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carry_back_eligibility_truth_table :
    [candidate_carry_back_eligibility false false, candidate_carry_back_eligibility false true, candidate_carry_back_eligibility true false, candidate_carry_back_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1c7436fa28c3f3f8bf06754c53a899680edf3690fb016540bbdc121e64329f7c

namespace Segment_934769a86add533d5f5bd901acc3b652f382774051a3ba3b753724cf355c4e4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_carry_back_choice_made (arg_loss_carry_back_choice_made : Bool) : Bool :=
  arg_loss_carry_back_choice_made
theorem candidate_loss_carry_back_choice_made_has_true_case : candidate_loss_carry_back_choice_made true = true := by decide
theorem candidate_loss_carry_back_choice_made_has_false_case : candidate_loss_carry_back_choice_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_carry_back_choice_made_truth_table :
    [candidate_loss_carry_back_choice_made false, candidate_loss_carry_back_choice_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_934769a86add533d5f5bd901acc3b652f382774051a3ba3b753724cf355c4e4f

namespace Segment_5c93276b64c0e67046d3f282a05351460b021f98b709c1f9d9da9b7b1f8b5a2f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carry_back_choice_made (arg_carry_back_choice_made : Bool) : Bool :=
  arg_carry_back_choice_made
theorem candidate_carry_back_choice_made_has_true_case : candidate_carry_back_choice_made true = true := by decide
theorem candidate_carry_back_choice_made_has_false_case : candidate_carry_back_choice_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carry_back_choice_made_truth_table :
    [candidate_carry_back_choice_made false, candidate_carry_back_choice_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5c93276b64c0e67046d3f282a05351460b021f98b709c1f9d9da9b7b1f8b5a2f

namespace Segment_60873aa312422f88727e022b01e10081b89d04e6417818d03124447b686c9515

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_carry_back_choice_made (arg_choice_made_in_approved_form arg_within_deadline : Bool) : Bool :=
  (arg_choice_made_in_approved_form && arg_within_deadline)
theorem candidate_loss_carry_back_choice_made_has_true_case : candidate_loss_carry_back_choice_made true true = true := by decide
theorem candidate_loss_carry_back_choice_made_has_false_case : candidate_loss_carry_back_choice_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_carry_back_choice_made_truth_table :
    [candidate_loss_carry_back_choice_made false false, candidate_loss_carry_back_choice_made false true, candidate_loss_carry_back_choice_made true false, candidate_loss_carry_back_choice_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_60873aa312422f88727e022b01e10081b89d04e6417818d03124447b686c9515

namespace Segment_6a1b3a561c72c4dd0a64569334876a471969df18d30fe3ff3f34a59db800b44a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_change_loss_carry_back_choice (arg_notice_given arg_form_approved arg_amendment_period_met arg_original_choice_made : Bool) : Bool :=
  (arg_notice_given && arg_form_approved && arg_amendment_period_met && arg_original_choice_made)
theorem candidate_can_change_loss_carry_back_choice_has_true_case : candidate_can_change_loss_carry_back_choice true true true true = true := by decide
theorem candidate_can_change_loss_carry_back_choice_has_false_case : candidate_can_change_loss_carry_back_choice false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_change_loss_carry_back_choice_truth_table :
    [candidate_can_change_loss_carry_back_choice false false false false, candidate_can_change_loss_carry_back_choice false false false true, candidate_can_change_loss_carry_back_choice false false true false, candidate_can_change_loss_carry_back_choice false false true true, candidate_can_change_loss_carry_back_choice false true false false, candidate_can_change_loss_carry_back_choice false true false true, candidate_can_change_loss_carry_back_choice false true true false, candidate_can_change_loss_carry_back_choice false true true true, candidate_can_change_loss_carry_back_choice true false false false, candidate_can_change_loss_carry_back_choice true false false true, candidate_can_change_loss_carry_back_choice true false true false, candidate_can_change_loss_carry_back_choice true false true true, candidate_can_change_loss_carry_back_choice true true false false, candidate_can_change_loss_carry_back_choice true true false true, candidate_can_change_loss_carry_back_choice true true true false, candidate_can_change_loss_carry_back_choice true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6a1b3a561c72c4dd0a64569334876a471969df18d30fe3ff3f34a59db800b44a

namespace Segment_802851c9553c70f97b169b9f655f7714b16de2d84a6e06c1bfdf80a6cebfa95f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_carry_back_tax_loss (arg_tax_loss_carried_back arg_loss_not_transferred arg_loss_not_exceeding_limit : Bool) : Bool :=
  (arg_tax_loss_carried_back && arg_loss_not_transferred && arg_loss_not_exceeding_limit)
theorem candidate_can_carry_back_tax_loss_has_true_case : candidate_can_carry_back_tax_loss true true true = true := by decide
theorem candidate_can_carry_back_tax_loss_has_false_case : candidate_can_carry_back_tax_loss false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_carry_back_tax_loss_truth_table :
    [candidate_can_carry_back_tax_loss false false false, candidate_can_carry_back_tax_loss false false true, candidate_can_carry_back_tax_loss false true false, candidate_can_carry_back_tax_loss false true true, candidate_can_carry_back_tax_loss true false false, candidate_can_carry_back_tax_loss true false true, candidate_can_carry_back_tax_loss true true false, candidate_can_carry_back_tax_loss true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_802851c9553c70f97b169b9f655f7714b16de2d84a6e06c1bfdf80a6cebfa95f

namespace Segment_b395f3e0edcccb6be9d2521329a0c407c29a1570d098a199baaaae27952a00f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_carry_back_tax_offset_forbidden (arg_scheme_entered_into arg_disposition_of_membership_interests arg_change_in_control arg_financial_benefit_received arg_scheme_purpose_for_benefit : Bool) : Bool :=
  (arg_scheme_entered_into && arg_disposition_of_membership_interests && arg_change_in_control && arg_financial_benefit_received && arg_scheme_purpose_for_benefit)
theorem candidate_loss_carry_back_tax_offset_forbidden_has_true_case : candidate_loss_carry_back_tax_offset_forbidden true true true true true = true := by decide
theorem candidate_loss_carry_back_tax_offset_forbidden_has_false_case : candidate_loss_carry_back_tax_offset_forbidden false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_carry_back_tax_offset_forbidden_truth_table :
    [candidate_loss_carry_back_tax_offset_forbidden false false false false false, candidate_loss_carry_back_tax_offset_forbidden false false false false true, candidate_loss_carry_back_tax_offset_forbidden false false false true false, candidate_loss_carry_back_tax_offset_forbidden false false false true true, candidate_loss_carry_back_tax_offset_forbidden false false true false false, candidate_loss_carry_back_tax_offset_forbidden false false true false true, candidate_loss_carry_back_tax_offset_forbidden false false true true false, candidate_loss_carry_back_tax_offset_forbidden false false true true true, candidate_loss_carry_back_tax_offset_forbidden false true false false false, candidate_loss_carry_back_tax_offset_forbidden false true false false true, candidate_loss_carry_back_tax_offset_forbidden false true false true false, candidate_loss_carry_back_tax_offset_forbidden false true false true true, candidate_loss_carry_back_tax_offset_forbidden false true true false false, candidate_loss_carry_back_tax_offset_forbidden false true true false true, candidate_loss_carry_back_tax_offset_forbidden false true true true false, candidate_loss_carry_back_tax_offset_forbidden false true true true true, candidate_loss_carry_back_tax_offset_forbidden true false false false false, candidate_loss_carry_back_tax_offset_forbidden true false false false true, candidate_loss_carry_back_tax_offset_forbidden true false false true false, candidate_loss_carry_back_tax_offset_forbidden true false false true true, candidate_loss_carry_back_tax_offset_forbidden true false true false false, candidate_loss_carry_back_tax_offset_forbidden true false true false true, candidate_loss_carry_back_tax_offset_forbidden true false true true false, candidate_loss_carry_back_tax_offset_forbidden true false true true true, candidate_loss_carry_back_tax_offset_forbidden true true false false false, candidate_loss_carry_back_tax_offset_forbidden true true false false true, candidate_loss_carry_back_tax_offset_forbidden true true false true false, candidate_loss_carry_back_tax_offset_forbidden true true false true true, candidate_loss_carry_back_tax_offset_forbidden true true true false false, candidate_loss_carry_back_tax_offset_forbidden true true true false true, candidate_loss_carry_back_tax_offset_forbidden true true true true false, candidate_loss_carry_back_tax_offset_forbidden true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b395f3e0edcccb6be9d2521329a0c407c29a1570d098a199baaaae27952a00f9

namespace Segment_c338aa96ab2c2469053c3000e425e44117e734a3aa0407c7f525f4583cde13ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_non_share_distribution_return_of_contributions (arg_non_share_distribution arg_return_of_contributions : Bool) : Bool :=
  (arg_non_share_distribution && arg_return_of_contributions)
theorem candidate_non_share_distribution_return_of_contributions_has_true_case : candidate_non_share_distribution_return_of_contributions true true = true := by decide
theorem candidate_non_share_distribution_return_of_contributions_has_false_case : candidate_non_share_distribution_return_of_contributions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_non_share_distribution_return_of_contributions_truth_table :
    [candidate_non_share_distribution_return_of_contributions false false, candidate_non_share_distribution_return_of_contributions false true, candidate_non_share_distribution_return_of_contributions true false, candidate_non_share_distribution_return_of_contributions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c338aa96ab2c2469053c3000e425e44117e734a3aa0407c7f525f4583cde13ff

namespace Segment_ce63ac79e401f6cfb819c1416d469cf056f034ee8853cc143f9fd793705a49ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_non_share_distribution_characterized_as_dividend (arg_non_share_distribution : Bool) : Bool :=
  arg_non_share_distribution
theorem candidate_non_share_distribution_characterized_as_dividend_has_true_case : candidate_non_share_distribution_characterized_as_dividend true = true := by decide
theorem candidate_non_share_distribution_characterized_as_dividend_has_false_case : candidate_non_share_distribution_characterized_as_dividend false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_non_share_distribution_characterized_as_dividend_truth_table :
    [candidate_non_share_distribution_characterized_as_dividend false, candidate_non_share_distribution_characterized_as_dividend true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ce63ac79e401f6cfb819c1416d469cf056f034ee8853cc143f9fd793705a49ac

namespace Segment_1d9caa27c606b8bb9078216b369f8c073055023e25c9ec35e1fd03b89b3646c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debit_allowed (arg_distribution_for_surrender arg_distribution_for_cancellation arg_distribution_for_redemption : Bool) : Bool :=
  (arg_distribution_for_surrender && arg_distribution_for_cancellation && arg_distribution_for_redemption)
theorem candidate_debit_allowed_has_true_case : candidate_debit_allowed true true true = true := by decide
theorem candidate_debit_allowed_has_false_case : candidate_debit_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debit_allowed_truth_table :
    [candidate_debit_allowed false false false, candidate_debit_allowed false false true, candidate_debit_allowed false true false, candidate_debit_allowed false true true, candidate_debit_allowed true false false, candidate_debit_allowed true false true, candidate_debit_allowed true true false, candidate_debit_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d9caa27c606b8bb9078216b369f8c073055023e25c9ec35e1fd03b89b3646c7

namespace Segment_b912282158a71635a31316ab62dd80c42d2effbd47487f008e4c98f2532d0d6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_tax_losses (arg_ownership_change_occurred arg_control_change_occurred : Bool) : Bool :=
  (arg_ownership_change_occurred && arg_control_change_occurred)
theorem candidate_can_deduct_tax_losses_has_true_case : candidate_can_deduct_tax_losses true true = true := by decide
theorem candidate_can_deduct_tax_losses_has_false_case : candidate_can_deduct_tax_losses false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_tax_losses_truth_table :
    [candidate_can_deduct_tax_losses false false, candidate_can_deduct_tax_losses false true, candidate_can_deduct_tax_losses true false, candidate_can_deduct_tax_losses true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b912282158a71635a31316ab62dd80c42d2effbd47487f008e4c98f2532d0d6e

namespace Segment_5bfdb170dbc315e23f2f921498462de633679dd94192a079548cbdee68d27f4a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_tax_loss (arg_has_same_owners_and_control arg_satisfies_business_continuity_test : Bool) : Bool :=
  (arg_has_same_owners_and_control && arg_satisfies_business_continuity_test)
theorem candidate_can_deduct_tax_loss_has_true_case : candidate_can_deduct_tax_loss true true = true := by decide
theorem candidate_can_deduct_tax_loss_has_false_case : candidate_can_deduct_tax_loss false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_tax_loss_truth_table :
    [candidate_can_deduct_tax_loss false false, candidate_can_deduct_tax_loss false true, candidate_can_deduct_tax_loss true false, candidate_can_deduct_tax_loss true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5bfdb170dbc315e23f2f921498462de633679dd94192a079548cbdee68d27f4a

namespace Segment_b768e4de7fdc262ea7f7558894316d42dbfe75002e9b59c697646d278f9abf7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_tax_loss (arg_meets_conditions_165_12 arg_meets_condition_165_13 : Bool) : Bool :=
  (arg_meets_conditions_165_12 || arg_meets_condition_165_13)
theorem candidate_can_deduct_tax_loss_has_true_case : candidate_can_deduct_tax_loss false true = true := by decide
theorem candidate_can_deduct_tax_loss_has_false_case : candidate_can_deduct_tax_loss false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_tax_loss_truth_table :
    [candidate_can_deduct_tax_loss false false, candidate_can_deduct_tax_loss false true, candidate_can_deduct_tax_loss true false, candidate_can_deduct_tax_loss true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b768e4de7fdc262ea7f7558894316d42dbfe75002e9b59c697646d278f9abf7b

namespace Segment_e117a8aaef9a5d7f3559ad02ab34340797b62c24099dc0f31d95dfdd83aa64b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ownership_test_satisfied (arg_voting_power_satisfied arg_dividends_rights_satisfied arg_capital_distributions_rights_satisfied : Bool) : Bool :=
  (arg_voting_power_satisfied && arg_dividends_rights_satisfied && arg_capital_distributions_rights_satisfied)
theorem candidate_ownership_test_satisfied_has_true_case : candidate_ownership_test_satisfied true true true = true := by decide
theorem candidate_ownership_test_satisfied_has_false_case : candidate_ownership_test_satisfied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ownership_test_satisfied_truth_table :
    [candidate_ownership_test_satisfied false false false, candidate_ownership_test_satisfied false false true, candidate_ownership_test_satisfied false true false, candidate_ownership_test_satisfied false true true, candidate_ownership_test_satisfied true false false, candidate_ownership_test_satisfied true false true, candidate_ownership_test_satisfied true true false, candidate_ownership_test_satisfied true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e117a8aaef9a5d7f3559ad02ab34340797b62c24099dc0f31d95dfdd83aa64b4

namespace Segment_36b70265feca7cf2005dfaaffeae1ed92ea6b885995d5f791963b5299023e03b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_business_continuity_test_satisfied (arg_test_time_defined arg_period_meets_conditions arg_company_in_being_throughout_loss_year arg_company_came_into_being_during_loss_year : Bool) : Bool :=
  ((arg_test_time_defined && arg_period_meets_conditions) || (arg_company_in_being_throughout_loss_year && arg_test_time_defined) || (arg_company_came_into_being_during_loss_year && arg_test_time_defined))
theorem candidate_business_continuity_test_satisfied_has_true_case : candidate_business_continuity_test_satisfied true false false true = true := by decide
theorem candidate_business_continuity_test_satisfied_has_false_case : candidate_business_continuity_test_satisfied false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_business_continuity_test_satisfied_truth_table :
    [candidate_business_continuity_test_satisfied false false false false, candidate_business_continuity_test_satisfied false false false true, candidate_business_continuity_test_satisfied false false true false, candidate_business_continuity_test_satisfied false false true true, candidate_business_continuity_test_satisfied false true false false, candidate_business_continuity_test_satisfied false true false true, candidate_business_continuity_test_satisfied false true true false, candidate_business_continuity_test_satisfied false true true true, candidate_business_continuity_test_satisfied true false false false, candidate_business_continuity_test_satisfied true false false true, candidate_business_continuity_test_satisfied true false true false, candidate_business_continuity_test_satisfied true false true true, candidate_business_continuity_test_satisfied true true false false, candidate_business_continuity_test_satisfied true true false true, candidate_business_continuity_test_satisfied true true true false, candidate_business_continuity_test_satisfied true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_36b70265feca7cf2005dfaaffeae1ed92ea6b885995d5f791963b5299023e03b

namespace Segment_2f4d7993c892d602676445149f1f07445d11d87db97107454c7166d48f36c279

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_control_voting_power_continuity (arg_person_control_voting_power_start arg_person_control_voting_power_end arg_no_interruption_control : Bool) : Bool :=
  (arg_person_control_voting_power_start && arg_person_control_voting_power_end && arg_no_interruption_control)
theorem candidate_control_voting_power_continuity_has_true_case : candidate_control_voting_power_continuity true true true = true := by decide
theorem candidate_control_voting_power_continuity_has_false_case : candidate_control_voting_power_continuity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_control_voting_power_continuity_truth_table :
    [candidate_control_voting_power_continuity false false false, candidate_control_voting_power_continuity false false true, candidate_control_voting_power_continuity false true false, candidate_control_voting_power_continuity false true true, candidate_control_voting_power_continuity true false false, candidate_control_voting_power_continuity true false true, candidate_control_voting_power_continuity true true false, candidate_control_voting_power_continuity true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f4d7993c892d602676445149f1f07445d11d87db97107454c7166d48f36c279

namespace Segment_fbcc8068f90bd6c4b38e64062de909515956adc83f2ad833d8a06fa4ae8b03bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_part_of_tax_loss (arg_section_165_10_prevents_deduction arg_part_of_loss_year_treated_as_whole arg_entitled_to_deduct_tax_loss : Bool) : Bool :=
  (arg_section_165_10_prevents_deduction && arg_part_of_loss_year_treated_as_whole && arg_entitled_to_deduct_tax_loss)
theorem candidate_can_deduct_part_of_tax_loss_has_true_case : candidate_can_deduct_part_of_tax_loss true true true = true := by decide
theorem candidate_can_deduct_part_of_tax_loss_has_false_case : candidate_can_deduct_part_of_tax_loss false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_part_of_tax_loss_truth_table :
    [candidate_can_deduct_part_of_tax_loss false false false, candidate_can_deduct_part_of_tax_loss false false true, candidate_can_deduct_part_of_tax_loss false true false, candidate_can_deduct_part_of_tax_loss false true true, candidate_can_deduct_part_of_tax_loss true false false, candidate_can_deduct_part_of_tax_loss true false true, candidate_can_deduct_part_of_tax_loss true true false, candidate_can_deduct_part_of_tax_loss true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fbcc8068f90bd6c4b38e64062de909515956adc83f2ad833d8a06fa4ae8b03bb

namespace Segment_cd5ff0c170239642ff6558091b9ebfab607ddbcdefa4e1ede56e210375e5aece

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_company_works_out_taxable_income (arg_not_same_ownership_control arg_not_satisfied_business_continuity_test : Bool) : Bool :=
  (arg_not_same_ownership_control && arg_not_satisfied_business_continuity_test)
theorem candidate_company_works_out_taxable_income_has_true_case : candidate_company_works_out_taxable_income true true = true := by decide
theorem candidate_company_works_out_taxable_income_has_false_case : candidate_company_works_out_taxable_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_company_works_out_taxable_income_truth_table :
    [candidate_company_works_out_taxable_income false false, candidate_company_works_out_taxable_income false true, candidate_company_works_out_taxable_income true false, candidate_company_works_out_taxable_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cd5ff0c170239642ff6558091b9ebfab607ddbcdefa4e1ede56e210375e5aece

namespace Segment_d5a2cb2629bc7d7f40d40867533b6cf108c816abf4b7152d4fce2a869f60d9d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_income_calculated (arg_periods_divided arg_notional_income_calculated arg_full_year_amounts_and_deductions_accounted_for : Bool) : Bool :=
  (arg_periods_divided && arg_notional_income_calculated && arg_full_year_amounts_and_deductions_accounted_for)
theorem candidate_taxable_income_calculated_has_true_case : candidate_taxable_income_calculated true true true = true := by decide
theorem candidate_taxable_income_calculated_has_false_case : candidate_taxable_income_calculated false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_income_calculated_truth_table :
    [candidate_taxable_income_calculated false false false, candidate_taxable_income_calculated false false true, candidate_taxable_income_calculated false true false, candidate_taxable_income_calculated false true true, candidate_taxable_income_calculated true false false, candidate_taxable_income_calculated true false true, candidate_taxable_income_calculated true true false, candidate_taxable_income_calculated true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d5a2cb2629bc7d7f40d40867533b6cf108c816abf4b7152d4fce2a869f60d9d6

namespace Segment_0236c9639c351f80a9e4c6538871cfa0a527a9308e8c8ddb67867207751eaebf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_rules_apply (arg_company_was_partner : Bool) : Bool :=
  arg_company_was_partner
theorem candidate_special_rules_apply_has_true_case : candidate_special_rules_apply true = true := by decide
theorem candidate_special_rules_apply_has_false_case : candidate_special_rules_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_rules_apply_truth_table :
    [candidate_special_rules_apply false, candidate_special_rules_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0236c9639c351f80a9e4c6538871cfa0a527a9308e8c8ddb67867207751eaebf

namespace Segment_0f6221d5f7e789b3b8248af071fba9dd28b0df51d2b9a16c43294db1bd5abd38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ownership_test_period_satisfied (arg_voting_power_50_percent arg_dividends_rights_50_percent arg_capital_distributions_rights_50_percent : Bool) : Bool :=
  (arg_voting_power_50_percent && arg_dividends_rights_50_percent && arg_capital_distributions_rights_50_percent)
theorem candidate_ownership_test_period_satisfied_has_true_case : candidate_ownership_test_period_satisfied true true true = true := by decide
theorem candidate_ownership_test_period_satisfied_has_false_case : candidate_ownership_test_period_satisfied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ownership_test_period_satisfied_truth_table :
    [candidate_ownership_test_period_satisfied false false false, candidate_ownership_test_period_satisfied false false true, candidate_ownership_test_period_satisfied false true false, candidate_ownership_test_period_satisfied false true true, candidate_ownership_test_period_satisfied true false false, candidate_ownership_test_period_satisfied true false true, candidate_ownership_test_period_satisfied true true false, candidate_ownership_test_period_satisfied true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f6221d5f7e789b3b8248af071fba9dd28b0df51d2b9a16c43294db1bd5abd38

namespace Segment_6ca1b4ff495d8681339de2566645c1df067976b0a9cd6312808cede29a3a0847

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_business_continuity_test_satisfied (arg_control_of_voting_power arg_business_continuity_test_period arg_business_continuity_test_applied : Bool) : Bool :=
  (arg_control_of_voting_power && arg_business_continuity_test_period && arg_business_continuity_test_applied)
theorem candidate_business_continuity_test_satisfied_has_true_case : candidate_business_continuity_test_satisfied true true true = true := by decide
theorem candidate_business_continuity_test_satisfied_has_false_case : candidate_business_continuity_test_satisfied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_business_continuity_test_satisfied_truth_table :
    [candidate_business_continuity_test_satisfied false false false, candidate_business_continuity_test_satisfied false false true, candidate_business_continuity_test_satisfied false true false, candidate_business_continuity_test_satisfied false true true, candidate_business_continuity_test_satisfied true false false, candidate_business_continuity_test_satisfied true false true, candidate_business_continuity_test_satisfied true true false, candidate_business_continuity_test_satisfied true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ca1b4ff495d8681339de2566645c1df067976b0a9cd6312808cede29a3a0847

namespace Segment_490bdec634238c9f465afefe85e7d4b41d6d043972af6138ae3311ba310eed29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_period_ends_at_earlier_of (arg_stake_over_50_percent arg_control_voting_power : Bool) : Bool :=
  (arg_stake_over_50_percent && arg_control_voting_power)
theorem candidate_period_ends_at_earlier_of_has_true_case : candidate_period_ends_at_earlier_of true true = true := by decide
theorem candidate_period_ends_at_earlier_of_has_false_case : candidate_period_ends_at_earlier_of false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_period_ends_at_earlier_of_truth_table :
    [candidate_period_ends_at_earlier_of false false, candidate_period_ends_at_earlier_of false true, candidate_period_ends_at_earlier_of true false, candidate_period_ends_at_earlier_of true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_490bdec634238c9f465afefe85e7d4b41d6d043972af6138ae3311ba310eed29

namespace Segment_e873383530e64d5920198d4547ce2c34a983c42499a858e8a5c5eb32ecbe00ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notional_loss (arg_deductions_165_55 arg_assessable_income_165_60 : Bool) : Bool :=
  (arg_deductions_165_55 && (!arg_assessable_income_165_60))
theorem candidate_notional_loss_has_true_case : candidate_notional_loss true false = true := by decide
theorem candidate_notional_loss_has_false_case : candidate_notional_loss false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notional_loss_truth_table :
    [candidate_notional_loss false false, candidate_notional_loss false true, candidate_notional_loss true false, candidate_notional_loss true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_e873383530e64d5920198d4547ce2c34a983c42499a858e8a5c5eb32ecbe00ab

namespace Segment_9a04dad9f9d0f3bac028af79b0cee9324b1346134c89bf07a1a7104786ab7613

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_capital_gain_part_of_net_capital_gain (arg_is_capital_gain arg_is_part_of_net_capital_gain : Bool) : Bool :=
  (arg_is_capital_gain && arg_is_part_of_net_capital_gain)
theorem candidate_is_capital_gain_part_of_net_capital_gain_has_true_case : candidate_is_capital_gain_part_of_net_capital_gain true true = true := by decide
theorem candidate_is_capital_gain_part_of_net_capital_gain_has_false_case : candidate_is_capital_gain_part_of_net_capital_gain false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_capital_gain_part_of_net_capital_gain_truth_table :
    [candidate_is_capital_gain_part_of_net_capital_gain false false, candidate_is_capital_gain_part_of_net_capital_gain false true, candidate_is_capital_gain_part_of_net_capital_gain true false, candidate_is_capital_gain_part_of_net_capital_gain true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a04dad9f9d0f3bac028af79b0cee9324b1346134c89bf07a1a7104786ab7613

namespace Segment_f2c662d5332e606148d82bac619f9c71cfaefe8c496a7d12acd8aa1528afafef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_deductions_bad_debts_8_1 arg_deductions_div8_subh_div3_1936 arg_notional_taxable_income arg_full_year_amounts_165_60 arg_net_capital_gain : Bool) : Bool :=
  ((arg_deductions_bad_debts_8_1 && arg_deductions_div8_subh_div3_1936) || ((!arg_notional_taxable_income) && (!arg_full_year_amounts_165_60) && (!arg_net_capital_gain)))
theorem candidate_gate_has_true_case : candidate_gate false false false false false = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false false false, candidate_gate false false false false true, candidate_gate false false false true false, candidate_gate false false false true true, candidate_gate false false true false false, candidate_gate false false true false true, candidate_gate false false true true false, candidate_gate false false true true true, candidate_gate false true false false false, candidate_gate false true false false true, candidate_gate false true false true false, candidate_gate false true false true true, candidate_gate false true true false false, candidate_gate false true true false true, candidate_gate false true true true false, candidate_gate false true true true true, candidate_gate true false false false false, candidate_gate true false false false true, candidate_gate true false false true false, candidate_gate true false false true true, candidate_gate true false true false false, candidate_gate true false true false true, candidate_gate true false true true false, candidate_gate true false true true true, candidate_gate true true false false false, candidate_gate true true false false true, candidate_gate true true false true false, candidate_gate true true false true true, candidate_gate true true true false false, candidate_gate true true true false true, candidate_gate true true true true false, candidate_gate true true true true true] = [true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f2c662d5332e606148d82bac619f9c71cfaefe8c496a7d12acd8aa1528afafef

namespace Segment_5637e2696178451a5b96bcca2b5eb6a9aa62d3e3a7238808b7b037d08d4a267a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_notional_loss (arg_loss_total_exceeds_income_total : Bool) : Bool :=
  arg_loss_total_exceeds_income_total
theorem candidate_has_notional_loss_has_true_case : candidate_has_notional_loss true = true := by decide
theorem candidate_has_notional_loss_has_false_case : candidate_has_notional_loss false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_notional_loss_truth_table :
    [candidate_has_notional_loss false, candidate_has_notional_loss true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5637e2696178451a5b96bcca2b5eb6a9aa62d3e3a7238808b7b037d08d4a267a

namespace Segment_a0fafca7f7c100f3a604063db4a4b89304cb5b2a0e04088f139aa2372e8837e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_company_share_calculated (arg_company_interest_in_net_income arg_net_income_or_partnership_loss_amount : Bool) : Bool :=
  (arg_company_interest_in_net_income && arg_net_income_or_partnership_loss_amount)
theorem candidate_company_share_calculated_has_true_case : candidate_company_share_calculated true true = true := by decide
theorem candidate_company_share_calculated_has_false_case : candidate_company_share_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_company_share_calculated_truth_table :
    [candidate_company_share_calculated false false, candidate_company_share_calculated false true, candidate_company_share_calculated true false, candidate_company_share_calculated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a0fafca7f7c100f3a604063db4a4b89304cb5b2a0e04088f139aa2372e8837e7

namespace Segment_f508d0cd83e50140e3268d4db099aae7663331fee63d4fa6ee849624ebcd77d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_company_share_calculated (arg_company_interest_in_net_income arg_amount_of_net_income : Bool) : Bool :=
  (arg_company_interest_in_net_income && arg_amount_of_net_income)
theorem candidate_company_share_calculated_has_true_case : candidate_company_share_calculated true true = true := by decide
theorem candidate_company_share_calculated_has_false_case : candidate_company_share_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_company_share_calculated_truth_table :
    [candidate_company_share_calculated false false, candidate_company_share_calculated false true, candidate_company_share_calculated true false, candidate_company_share_calculated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f508d0cd83e50140e3268d4db099aae7663331fee63d4fa6ee849624ebcd77d4

namespace Segment_e2ba3bd47d2a12feffa79a5ab2318bbdfa849bd2e7f72c75c758649c9a1ef012

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_company_share_of_partnership_deductions (arg_company_is_partner_in_partnership arg_partnership_has_full_year_deductions arg_company_share_is_calculated arg_fair_and_reasonable_share_determined : Bool) : Bool :=
  (arg_company_is_partner_in_partnership && arg_partnership_has_full_year_deductions && arg_company_share_is_calculated && arg_fair_and_reasonable_share_determined)
theorem candidate_company_share_of_partnership_deductions_has_true_case : candidate_company_share_of_partnership_deductions true true true true = true := by decide
theorem candidate_company_share_of_partnership_deductions_has_false_case : candidate_company_share_of_partnership_deductions false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_company_share_of_partnership_deductions_truth_table :
    [candidate_company_share_of_partnership_deductions false false false false, candidate_company_share_of_partnership_deductions false false false true, candidate_company_share_of_partnership_deductions false false true false, candidate_company_share_of_partnership_deductions false false true true, candidate_company_share_of_partnership_deductions false true false false, candidate_company_share_of_partnership_deductions false true false true, candidate_company_share_of_partnership_deductions false true true false, candidate_company_share_of_partnership_deductions false true true true, candidate_company_share_of_partnership_deductions true false false false, candidate_company_share_of_partnership_deductions true false false true, candidate_company_share_of_partnership_deductions true false true false, candidate_company_share_of_partnership_deductions true false true true, candidate_company_share_of_partnership_deductions true true false false, candidate_company_share_of_partnership_deductions true true false true, candidate_company_share_of_partnership_deductions true true true false, candidate_company_share_of_partnership_deductions true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e2ba3bd47d2a12feffa79a5ab2318bbdfa849bd2e7f72c75c758649c9a1ef012

namespace Segment_4ae86ab4b55324dadf8f87394e1061881c89826d1e16d6d30c3c0bc890078d6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_net_capital_loss (arg_owners_same arg_control_same arg_business_continuity_test arg_similar_business_after_2015 : Bool) : Bool :=
  ((arg_owners_same && arg_control_same) || (arg_business_continuity_test && arg_similar_business_after_2015))
theorem candidate_can_apply_net_capital_loss_has_true_case : candidate_can_apply_net_capital_loss false false true true = true := by decide
theorem candidate_can_apply_net_capital_loss_has_false_case : candidate_can_apply_net_capital_loss false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_net_capital_loss_truth_table :
    [candidate_can_apply_net_capital_loss false false false false, candidate_can_apply_net_capital_loss false false false true, candidate_can_apply_net_capital_loss false false true false, candidate_can_apply_net_capital_loss false false true true, candidate_can_apply_net_capital_loss false true false false, candidate_can_apply_net_capital_loss false true false true, candidate_can_apply_net_capital_loss false true true false, candidate_can_apply_net_capital_loss false true true true, candidate_can_apply_net_capital_loss true false false false, candidate_can_apply_net_capital_loss true false false true, candidate_can_apply_net_capital_loss true false true false, candidate_can_apply_net_capital_loss true false true true, candidate_can_apply_net_capital_loss true true false false, candidate_can_apply_net_capital_loss true true false true, candidate_can_apply_net_capital_loss true true true false, candidate_can_apply_net_capital_loss true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4ae86ab4b55324dadf8f87394e1061881c89826d1e16d6d30c3c0bc890078d6d

namespace Segment_3e8079c85bb9c3c4795252ecdec89d1ba86c501037e4e5d9050cdfa4b029d13a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_net_capital_loss (arg_loss_is_tax_loss arg_section_165_20_not_disregarded : Bool) : Bool :=
  ((!arg_loss_is_tax_loss) && (!arg_section_165_20_not_disregarded))
theorem candidate_can_apply_net_capital_loss_has_true_case : candidate_can_apply_net_capital_loss false false = true := by decide
theorem candidate_can_apply_net_capital_loss_has_false_case : candidate_can_apply_net_capital_loss false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_net_capital_loss_truth_table :
    [candidate_can_apply_net_capital_loss false false, candidate_can_apply_net_capital_loss false true, candidate_can_apply_net_capital_loss true false, candidate_can_apply_net_capital_loss true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_3e8079c85bb9c3c4795252ecdec89d1ba86c501037e4e5d9050cdfa4b029d13a

namespace Segment_8a4d9f2aa6897087e5665e204f6b471cbe6dbffff266f2bb63df5df67e6ade66

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_company_works_out_net_capital_gain_loss (arg_ownership_and_control_changed arg_business_continuity_test_failed : Bool) : Bool :=
  (arg_ownership_and_control_changed && arg_business_continuity_test_failed)
theorem candidate_company_works_out_net_capital_gain_loss_has_true_case : candidate_company_works_out_net_capital_gain_loss true true = true := by decide
theorem candidate_company_works_out_net_capital_gain_loss_has_false_case : candidate_company_works_out_net_capital_gain_loss false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_company_works_out_net_capital_gain_loss_truth_table :
    [candidate_company_works_out_net_capital_gain_loss false false, candidate_company_works_out_net_capital_gain_loss false true, candidate_company_works_out_net_capital_gain_loss true false, candidate_company_works_out_net_capital_gain_loss true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a4d9f2aa6897087e5665e204f6b471cbe6dbffff266f2bb63df5df67e6ade66

namespace Segment_43f612d799e2978fe67ee57f303cca651800f6ad962be6ec53d88287f51878dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_calculate_net_capital_gain (arg_taxable_income_calculated arg_tax_loss_calculated : Bool) : Bool :=
  ((arg_taxable_income_calculated && arg_tax_loss_calculated) || (arg_taxable_income_calculated && arg_tax_loss_calculated))
theorem candidate_must_calculate_net_capital_gain_has_true_case : candidate_must_calculate_net_capital_gain true true = true := by decide
theorem candidate_must_calculate_net_capital_gain_has_false_case : candidate_must_calculate_net_capital_gain false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_calculate_net_capital_gain_truth_table :
    [candidate_must_calculate_net_capital_gain false false, candidate_must_calculate_net_capital_gain false true, candidate_must_calculate_net_capital_gain true false, candidate_must_calculate_net_capital_gain true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_43f612d799e2978fe67ee57f303cca651800f6ad962be6ec53d88287f51878dd

namespace Segment_7e3c176b041b28c4a4a23a282333e26efff31cf43eb854bd7a035858d2de0b7a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_identified (arg_period_division_required : Bool) : Bool :=
  arg_period_division_required
theorem candidate_gate_identified_has_true_case : candidate_gate_identified true = true := by decide
theorem candidate_gate_identified_has_false_case : candidate_gate_identified false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_identified_truth_table :
    [candidate_gate_identified false, candidate_gate_identified true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7e3c176b041b28c4a4a23a282333e26efff31cf43eb854bd7a035858d2de0b7a

namespace Segment_8655310e380b9cc240ce8e15a74e6cc9a2ed8b1472c98f6bb980a5c32051d093

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notional_net_capital_gain (arg_capital_gains arg_capital_losses : Bool) : Bool :=
  (arg_capital_gains && (!arg_capital_losses))
theorem candidate_notional_net_capital_gain_has_true_case : candidate_notional_net_capital_gain true false = true := by decide
theorem candidate_notional_net_capital_gain_has_false_case : candidate_notional_net_capital_gain false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notional_net_capital_gain_truth_table :
    [candidate_notional_net_capital_gain false false, candidate_notional_net_capital_gain false true, candidate_notional_net_capital_gain true false, candidate_notional_net_capital_gain true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_8655310e380b9cc240ce8e15a74e6cc9a2ed8b1472c98f6bb980a5c32051d093

namespace Segment_18b57618e72584603a3e3ccd5b4474b58fd84546998d92adb7204e35926bab94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_notional_net_capital_gain (arg_notional_net_capital_gain_worked_out : Bool) : Bool :=
  arg_notional_net_capital_gain_worked_out
theorem candidate_has_notional_net_capital_gain_has_true_case : candidate_has_notional_net_capital_gain true = true := by decide
theorem candidate_has_notional_net_capital_gain_has_false_case : candidate_has_notional_net_capital_gain false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_notional_net_capital_gain_truth_table :
    [candidate_has_notional_net_capital_gain false, candidate_has_notional_net_capital_gain true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_18b57618e72584603a3e3ccd5b4474b58fd84546998d92adb7204e35926bab94

namespace Segment_56046ce815091af24115a0ad0d052ef89a203e354eb928affe1125a7250461ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_net_capital_loss (arg_step_1_amount_more_than_zero : Bool) : Bool :=
  arg_step_1_amount_more_than_zero
theorem candidate_has_net_capital_loss_has_true_case : candidate_has_net_capital_loss true = true := by decide
theorem candidate_has_net_capital_loss_has_false_case : candidate_has_net_capital_loss false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_net_capital_loss_truth_table :
    [candidate_has_net_capital_loss false, candidate_has_net_capital_loss true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_56046ce815091af24115a0ad0d052ef89a203e354eb928affe1125a7250461ae

namespace Segment_9b0b7402e874406c12b189b9031e17f68ea8c075d36c2d16771a643f3d3f2b1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_take_capital_losses (arg_change_occurred arg_unrealised_net_loss_exists arg_business_continuity_test_satisfied : Bool) : Bool :=
  (arg_change_occurred && arg_unrealised_net_loss_exists && arg_business_continuity_test_satisfied)
theorem candidate_can_take_capital_losses_has_true_case : candidate_can_take_capital_losses true true true = true := by decide
theorem candidate_can_take_capital_losses_has_false_case : candidate_can_take_capital_losses false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_take_capital_losses_truth_table :
    [candidate_can_take_capital_losses false false false, candidate_can_take_capital_losses false false true, candidate_can_take_capital_losses false true false, candidate_can_take_capital_losses false true true, candidate_can_take_capital_losses true false false, candidate_can_take_capital_losses true false true, candidate_can_take_capital_losses true true false, candidate_can_take_capital_losses true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9b0b7402e874406c12b189b9031e17f68ea8c075d36c2d16771a643f3d3f2b1c

namespace Segment_9a56b224b975a16cd04eb9e59d9f7ac92af6a59bb3615404d240cb3d9801e42f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_from_rules (arg_net_asset_value_not_more_than_6_000_000 arg_small_business_cgt_relief_test : Bool) : Bool :=
  (arg_net_asset_value_not_more_than_6_000_000 && arg_small_business_cgt_relief_test)
theorem candidate_exempt_from_rules_has_true_case : candidate_exempt_from_rules true true = true := by decide
theorem candidate_exempt_from_rules_has_false_case : candidate_exempt_from_rules false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_from_rules_truth_table :
    [candidate_exempt_from_rules false false, candidate_exempt_from_rules false true, candidate_exempt_from_rules true false, candidate_exempt_from_rules true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a56b224b975a16cd04eb9e59d9f7ac92af6a59bb3615404d240cb3d9801e42f

namespace Segment_288c8223474e89ee4881f9a99b9123e739fad659437b44f6bb8bd900862117ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_changeover_time_occurred (arg_changeover_time_occurred : Bool) : Bool :=
  arg_changeover_time_occurred
theorem candidate_changeover_time_occurred_has_true_case : candidate_changeover_time_occurred true = true := by decide
theorem candidate_changeover_time_occurred_has_false_case : candidate_changeover_time_occurred false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_changeover_time_occurred_truth_table :
    [candidate_changeover_time_occurred false, candidate_changeover_time_occurred true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_288c8223474e89ee4881f9a99b9123e739fad659437b44f6bb8bd900862117ee

namespace Segment_3dfe725554aed413ead3da48eae67de7125a7382b275c64e7880fd67b3094d22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_loss_less_than_residual (arg_capital_loss_or_deduction arg_residual_unrealised_net_loss : Bool) : Bool :=
  ((arg_capital_loss_or_deduction && arg_residual_unrealised_net_loss) || ((!arg_capital_loss_or_deduction) && (!arg_residual_unrealised_net_loss)))
theorem candidate_capital_loss_less_than_residual_has_true_case : candidate_capital_loss_less_than_residual false false = true := by decide
theorem candidate_capital_loss_less_than_residual_has_false_case : candidate_capital_loss_less_than_residual false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_loss_less_than_residual_truth_table :
    [candidate_capital_loss_less_than_residual false false, candidate_capital_loss_less_than_residual false true, candidate_capital_loss_less_than_residual true false, candidate_capital_loss_less_than_residual true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3dfe725554aed413ead3da48eae67de7125a7382b275c64e7880fd67b3094d22

namespace Segment_8265a54c264737d6181591935f966a2e08ed9860f7c9bca9b509f71d3aa30873

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_losses_applied_before_deductions (arg_capital_losses_occurred_before_deductions arg_changeover_time_assets_owned : Bool) : Bool :=
  (arg_capital_losses_occurred_before_deductions && arg_changeover_time_assets_owned)
theorem candidate_capital_losses_applied_before_deductions_has_true_case : candidate_capital_losses_applied_before_deductions true true = true := by decide
theorem candidate_capital_losses_applied_before_deductions_has_false_case : candidate_capital_losses_applied_before_deductions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_losses_applied_before_deductions_truth_table :
    [candidate_capital_losses_applied_before_deductions false false, candidate_capital_losses_applied_before_deductions false true, candidate_capital_losses_applied_before_deductions true false, candidate_capital_losses_applied_before_deductions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8265a54c264737d6181591935f966a2e08ed9860f7c9bca9b509f71d3aa30873

namespace Segment_cbe08907e2433033a0f34eb8a5c4842c99ed0e1600e82dc6dcdcf52c9a5ae2d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_changeover_time (arg_voting_power_lost arg_dividend_rights_lost arg_capital_distribution_rights_lost : Bool) : Bool :=
  ((arg_voting_power_lost && arg_dividend_rights_lost && arg_capital_distribution_rights_lost) || (arg_voting_power_lost && arg_dividend_rights_lost && arg_capital_distribution_rights_lost) || (arg_voting_power_lost && arg_dividend_rights_lost && arg_capital_distribution_rights_lost))
theorem candidate_changeover_time_has_true_case : candidate_changeover_time true true true = true := by decide
theorem candidate_changeover_time_has_false_case : candidate_changeover_time false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_changeover_time_truth_table :
    [candidate_changeover_time false false false, candidate_changeover_time false false true, candidate_changeover_time false true false, candidate_changeover_time false true true, candidate_changeover_time true false false, candidate_changeover_time true false true, candidate_changeover_time true true false, candidate_changeover_time true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cbe08907e2433033a0f34eb8a5c4842c99ed0e1600e82dc6dcdcf52c9a5ae2d7

namespace Segment_4071c93c5a8499d6a6637007369abaffcfa76f8f4d5d921be685c9d412a96c66

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_control_of_voting_power_directly_or_indirectly (arg_control_of_voting_power_directly arg_control_of_voting_power_indirectly : Bool) : Bool :=
  (arg_control_of_voting_power_directly && arg_control_of_voting_power_indirectly)
theorem candidate_control_of_voting_power_directly_or_indirectly_has_true_case : candidate_control_of_voting_power_directly_or_indirectly true true = true := by decide
theorem candidate_control_of_voting_power_directly_or_indirectly_has_false_case : candidate_control_of_voting_power_directly_or_indirectly false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_control_of_voting_power_directly_or_indirectly_truth_table :
    [candidate_control_of_voting_power_directly_or_indirectly false false, candidate_control_of_voting_power_directly_or_indirectly false true, candidate_control_of_voting_power_directly_or_indirectly true false, candidate_control_of_voting_power_directly_or_indirectly true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4071c93c5a8499d6a6637007369abaffcfa76f8f4d5d921be685c9d412a96c66

namespace Segment_67a2d5487fc936d6bcdd80e935ab4019f912795e30d48782c509aa47a874b82e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unrealised_net_loss_calculated_by_global_method (arg_method_chosen_global arg_step_1_global_complete arg_step_2_global_complete arg_step_3_global_complete arg_step_4_global_complete : Bool) : Bool :=
  (arg_method_chosen_global && arg_step_1_global_complete && arg_step_2_global_complete && arg_step_3_global_complete && arg_step_4_global_complete)
theorem candidate_unrealised_net_loss_calculated_by_global_method_has_true_case : candidate_unrealised_net_loss_calculated_by_global_method true true true true true = true := by decide
theorem candidate_unrealised_net_loss_calculated_by_global_method_has_false_case : candidate_unrealised_net_loss_calculated_by_global_method false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unrealised_net_loss_calculated_by_global_method_truth_table :
    [candidate_unrealised_net_loss_calculated_by_global_method false false false false false, candidate_unrealised_net_loss_calculated_by_global_method false false false false true, candidate_unrealised_net_loss_calculated_by_global_method false false false true false, candidate_unrealised_net_loss_calculated_by_global_method false false false true true, candidate_unrealised_net_loss_calculated_by_global_method false false true false false, candidate_unrealised_net_loss_calculated_by_global_method false false true false true, candidate_unrealised_net_loss_calculated_by_global_method false false true true false, candidate_unrealised_net_loss_calculated_by_global_method false false true true true, candidate_unrealised_net_loss_calculated_by_global_method false true false false false, candidate_unrealised_net_loss_calculated_by_global_method false true false false true, candidate_unrealised_net_loss_calculated_by_global_method false true false true false, candidate_unrealised_net_loss_calculated_by_global_method false true false true true, candidate_unrealised_net_loss_calculated_by_global_method false true true false false, candidate_unrealised_net_loss_calculated_by_global_method false true true false true, candidate_unrealised_net_loss_calculated_by_global_method false true true true false, candidate_unrealised_net_loss_calculated_by_global_method false true true true true, candidate_unrealised_net_loss_calculated_by_global_method true false false false false, candidate_unrealised_net_loss_calculated_by_global_method true false false false true, candidate_unrealised_net_loss_calculated_by_global_method true false false true false, candidate_unrealised_net_loss_calculated_by_global_method true false false true true, candidate_unrealised_net_loss_calculated_by_global_method true false true false false, candidate_unrealised_net_loss_calculated_by_global_method true false true false true, candidate_unrealised_net_loss_calculated_by_global_method true false true true false, candidate_unrealised_net_loss_calculated_by_global_method true false true true true, candidate_unrealised_net_loss_calculated_by_global_method true true false false false, candidate_unrealised_net_loss_calculated_by_global_method true true false false true, candidate_unrealised_net_loss_calculated_by_global_method true true false true false, candidate_unrealised_net_loss_calculated_by_global_method true true false true true, candidate_unrealised_net_loss_calculated_by_global_method true true true false false, candidate_unrealised_net_loss_calculated_by_global_method true true true false true, candidate_unrealised_net_loss_calculated_by_global_method true true true true false, candidate_unrealised_net_loss_calculated_by_global_method true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_67a2d5487fc936d6bcdd80e935ab4019f912795e30d48782c509aa47a874b82e

namespace Segment_b24d1cf0ff07f56f64eceffaf527f29915184568cf7734c5f20b82617d86ad38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notional_revenue_gain_for_trading_stock (arg_market_value_exceeds_cost_or_valuation arg_excess_amount_calculated : Bool) : Bool :=
  (arg_market_value_exceeds_cost_or_valuation && arg_excess_amount_calculated)
theorem candidate_notional_revenue_gain_for_trading_stock_has_true_case : candidate_notional_revenue_gain_for_trading_stock true true = true := by decide
theorem candidate_notional_revenue_gain_for_trading_stock_has_false_case : candidate_notional_revenue_gain_for_trading_stock false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notional_revenue_gain_for_trading_stock_truth_table :
    [candidate_notional_revenue_gain_for_trading_stock false false, candidate_notional_revenue_gain_for_trading_stock false true, candidate_notional_revenue_gain_for_trading_stock true false, candidate_notional_revenue_gain_for_trading_stock true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b24d1cf0ff07f56f64eceffaf527f29915184568cf7734c5f20b82617d86ad38

namespace Segment_63b032f1c3ced4f04d27cceca3f66ba342b9fbb198a779b3e7d78cfdb87dc524

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_not_multiple_recognized (arg_equity_interest_realised arg_debt_interest_realised arg_entities_not_individuals : Bool) : Bool :=
  (arg_equity_interest_realised && arg_debt_interest_realised && arg_entities_not_individuals)
theorem candidate_loss_not_multiple_recognized_has_true_case : candidate_loss_not_multiple_recognized true true true = true := by decide
theorem candidate_loss_not_multiple_recognized_has_false_case : candidate_loss_not_multiple_recognized false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_not_multiple_recognized_truth_table :
    [candidate_loss_not_multiple_recognized false false false, candidate_loss_not_multiple_recognized false false true, candidate_loss_not_multiple_recognized false true false, candidate_loss_not_multiple_recognized false true true, candidate_loss_not_multiple_recognized true false false, candidate_loss_not_multiple_recognized true false true, candidate_loss_not_multiple_recognized true true false, candidate_loss_not_multiple_recognized true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_63b032f1c3ced4f04d27cceca3f66ba342b9fbb198a779b3e7d78cfdb87dc524

namespace Segment_b88ae96ce7ad29785b7a5521378af4b397ec367088378b41b0678cb8ad89d8ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustments_must_be_made (arg_alteration_time_triggered_by_ownership_change arg_alteration_time_triggered_by_worthless_shares : Bool) : Bool :=
  (arg_alteration_time_triggered_by_ownership_change && arg_alteration_time_triggered_by_worthless_shares)
theorem candidate_adjustments_must_be_made_has_true_case : candidate_adjustments_must_be_made true true = true := by decide
theorem candidate_adjustments_must_be_made_has_false_case : candidate_adjustments_must_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustments_must_be_made_truth_table :
    [candidate_adjustments_must_be_made false false, candidate_adjustments_must_be_made false true, candidate_adjustments_must_be_made true false, candidate_adjustments_must_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b88ae96ce7ad29785b7a5521378af4b397ec367088378b41b0678cb8ad89d8ad

namespace Segment_b132659ac4abbb9899e7a4a4a9f97d76c2dada27da8b7aa7e6506a4684425fa6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unrealised_losses_counted_at_alteration_time (arg_alteration_time arg_not_changeover_time arg_has_realised_losses arg_net_asset_value_exceeds_6m arg_not_excluded_by_10k_rule : Bool) : Bool :=
  (arg_alteration_time && (!arg_not_changeover_time) && arg_has_realised_losses && arg_net_asset_value_exceeds_6m && arg_not_excluded_by_10k_rule)
theorem candidate_unrealised_losses_counted_at_alteration_time_has_true_case : candidate_unrealised_losses_counted_at_alteration_time true false true true true = true := by decide
theorem candidate_unrealised_losses_counted_at_alteration_time_has_false_case : candidate_unrealised_losses_counted_at_alteration_time false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unrealised_losses_counted_at_alteration_time_truth_table :
    [candidate_unrealised_losses_counted_at_alteration_time false false false false false, candidate_unrealised_losses_counted_at_alteration_time false false false false true, candidate_unrealised_losses_counted_at_alteration_time false false false true false, candidate_unrealised_losses_counted_at_alteration_time false false false true true, candidate_unrealised_losses_counted_at_alteration_time false false true false false, candidate_unrealised_losses_counted_at_alteration_time false false true false true, candidate_unrealised_losses_counted_at_alteration_time false false true true false, candidate_unrealised_losses_counted_at_alteration_time false false true true true, candidate_unrealised_losses_counted_at_alteration_time false true false false false, candidate_unrealised_losses_counted_at_alteration_time false true false false true, candidate_unrealised_losses_counted_at_alteration_time false true false true false, candidate_unrealised_losses_counted_at_alteration_time false true false true true, candidate_unrealised_losses_counted_at_alteration_time false true true false false, candidate_unrealised_losses_counted_at_alteration_time false true true false true, candidate_unrealised_losses_counted_at_alteration_time false true true true false, candidate_unrealised_losses_counted_at_alteration_time false true true true true, candidate_unrealised_losses_counted_at_alteration_time true false false false false, candidate_unrealised_losses_counted_at_alteration_time true false false false true, candidate_unrealised_losses_counted_at_alteration_time true false false true false, candidate_unrealised_losses_counted_at_alteration_time true false false true true, candidate_unrealised_losses_counted_at_alteration_time true false true false false, candidate_unrealised_losses_counted_at_alteration_time true false true false true, candidate_unrealised_losses_counted_at_alteration_time true false true true false, candidate_unrealised_losses_counted_at_alteration_time true false true true true, candidate_unrealised_losses_counted_at_alteration_time true true false false false, candidate_unrealised_losses_counted_at_alteration_time true true false false true, candidate_unrealised_losses_counted_at_alteration_time true true false true false, candidate_unrealised_losses_counted_at_alteration_time true true false true true, candidate_unrealised_losses_counted_at_alteration_time true true true false false, candidate_unrealised_losses_counted_at_alteration_time true true true false true, candidate_unrealised_losses_counted_at_alteration_time true true true true false, candidate_unrealised_losses_counted_at_alteration_time true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_b132659ac4abbb9899e7a4a4a9f97d76c2dada27da8b7aa7e6506a4684425fa6

namespace Segment_668f4be32daa784fcff80058b87b29e745c69b8107f588b866d7a685104daf22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies (arg_entity_not_individual arg_significant_equity_interest arg_alteration_time_occurred arg_company_was_loss_company : Bool) : Bool :=
  (arg_entity_not_individual && arg_significant_equity_interest && arg_alteration_time_occurred && arg_company_was_loss_company)
theorem candidate_subdivision_applies_has_true_case : candidate_subdivision_applies true true true true = true := by decide
theorem candidate_subdivision_applies_has_false_case : candidate_subdivision_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_truth_table :
    [candidate_subdivision_applies false false false false, candidate_subdivision_applies false false false true, candidate_subdivision_applies false false true false, candidate_subdivision_applies false false true true, candidate_subdivision_applies false true false false, candidate_subdivision_applies false true false true, candidate_subdivision_applies false true true false, candidate_subdivision_applies false true true true, candidate_subdivision_applies true false false false, candidate_subdivision_applies true false false true, candidate_subdivision_applies true false true false, candidate_subdivision_applies true false true true, candidate_subdivision_applies true true false false, candidate_subdivision_applies true true false true, candidate_subdivision_applies true true true false, candidate_subdivision_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_668f4be32daa784fcff80058b87b29e745c69b8107f588b866d7a685104daf22

namespace Segment_bfe04aece21441e10ee3099693d7b6c6ac4a62a5d02b7af114b340402e916b7e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustments_made (arg_ownership_altered arg_entity_not_individual arg_interest_significant arg_company_loss : Bool) : Bool :=
  (arg_ownership_altered && arg_entity_not_individual && arg_interest_significant && arg_company_loss)
theorem candidate_adjustments_made_has_true_case : candidate_adjustments_made true true true true = true := by decide
theorem candidate_adjustments_made_has_false_case : candidate_adjustments_made false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustments_made_truth_table :
    [candidate_adjustments_made false false false false, candidate_adjustments_made false false false true, candidate_adjustments_made false false true false, candidate_adjustments_made false false true true, candidate_adjustments_made false true false false, candidate_adjustments_made false true false true, candidate_adjustments_made false true true false, candidate_adjustments_made false true true true, candidate_adjustments_made true false false false, candidate_adjustments_made true false false true, candidate_adjustments_made true false true false, candidate_adjustments_made true false true true, candidate_adjustments_made true true false false, candidate_adjustments_made true true false true, candidate_adjustments_made true true true false, candidate_adjustments_made true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bfe04aece21441e10ee3099693d7b6c6ac4a62a5d02b7af114b340402e916b7e

namespace Segment_5b9351704c2b542aed7540e014e42d5c7e5b9b4f3421803cc8122ce2e083df00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_alteration_time_and_loss_company (arg_alteration_time arg_loss_company : Bool) : Bool :=
  (arg_alteration_time && arg_loss_company)
theorem candidate_alteration_time_and_loss_company_has_true_case : candidate_alteration_time_and_loss_company true true = true := by decide
theorem candidate_alteration_time_and_loss_company_has_false_case : candidate_alteration_time_and_loss_company false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_alteration_time_and_loss_company_truth_table :
    [candidate_alteration_time_and_loss_company false false, candidate_alteration_time_and_loss_company false true, candidate_alteration_time_and_loss_company true false, candidate_alteration_time_and_loss_company true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b9351704c2b542aed7540e014e42d5c7e5b9b4f3421803cc8122ce2e083df00

namespace Segment_8e6ed0df154e6337a6e5746953b00141f615a96f632fec3b52e962634cad482e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_alteration_time (arg_more_than_50_voting_power_reference arg_more_than_50_dividends_reference arg_more_than_50_capital_distributions_reference : Bool) : Bool :=
  ((!arg_more_than_50_voting_power_reference) && (!arg_more_than_50_dividends_reference) && (!arg_more_than_50_capital_distributions_reference))
theorem candidate_alteration_time_has_true_case : candidate_alteration_time false false false = true := by decide
theorem candidate_alteration_time_has_false_case : candidate_alteration_time false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_alteration_time_truth_table :
    [candidate_alteration_time false false false, candidate_alteration_time false false true, candidate_alteration_time false true false, candidate_alteration_time false true true, candidate_alteration_time true false false, candidate_alteration_time true false true, candidate_alteration_time true true false, candidate_alteration_time true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_8e6ed0df154e6337a6e5746953b00141f615a96f632fec3b52e962634cad482e

namespace Segment_6fb978e29eb572e06aa0cfe61c2a07281c0787224165538def63a0b392bfabf6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_control_voting_power_directly_or_indirectly (arg_control_voting_power_directly arg_control_voting_power_indirectly : Bool) : Bool :=
  (arg_control_voting_power_directly && arg_control_voting_power_indirectly)
theorem candidate_control_voting_power_directly_or_indirectly_has_true_case : candidate_control_voting_power_directly_or_indirectly true true = true := by decide
theorem candidate_control_voting_power_directly_or_indirectly_has_false_case : candidate_control_voting_power_directly_or_indirectly false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_control_voting_power_directly_or_indirectly_truth_table :
    [candidate_control_voting_power_directly_or_indirectly false false, candidate_control_voting_power_directly_or_indirectly false true, candidate_control_voting_power_directly_or_indirectly true false, candidate_control_voting_power_directly_or_indirectly true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6fb978e29eb572e06aa0cfe61c2a07281c0787224165538def63a0b392bfabf6

namespace Segment_b60fff74e0cbfdd217e9037e1bb884a1059da30c23e2198e09a6a14905b7388b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_made (arg_liquidator_or_administrator arg_declaration_referenced : Bool) : Bool :=
  (arg_liquidator_or_administrator && arg_declaration_referenced)
theorem candidate_declaration_made_has_true_case : candidate_declaration_made true true = true := by decide
theorem candidate_declaration_made_has_false_case : candidate_declaration_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_made_truth_table :
    [candidate_declaration_made false false, candidate_declaration_made false true, candidate_declaration_made true false, candidate_declaration_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b60fff74e0cbfdd217e9037e1bb884a1059da30c23e2198e09a6a14905b7388b

namespace Segment_6675d4108d7fd222b967035296b6976efa323b067197a54092171ff4d0b5fe4d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disposal_within_12_months_before_alteration_time (arg_disposal_time arg_alteration_time : Bool) : Bool :=
  ((arg_disposal_time && arg_alteration_time) || (arg_disposal_time && arg_alteration_time))
theorem candidate_disposal_within_12_months_before_alteration_time_has_true_case : candidate_disposal_within_12_months_before_alteration_time true true = true := by decide
theorem candidate_disposal_within_12_months_before_alteration_time_has_false_case : candidate_disposal_within_12_months_before_alteration_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disposal_within_12_months_before_alteration_time_truth_table :
    [candidate_disposal_within_12_months_before_alteration_time false false, candidate_disposal_within_12_months_before_alteration_time false true, candidate_disposal_within_12_months_before_alteration_time true false, candidate_disposal_within_12_months_before_alteration_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6675d4108d7fd222b967035296b6976efa323b067197a54092171ff4d0b5fe4d

namespace Segment_f81efe7ba56ed4722bfc81716c867acdf9d6205541857bbd1845dbdf88f6a2ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disposal_within_12_months (arg_disposal_of_interest_in_company arg_time_within_12_months_of_alteration_time : Bool) : Bool :=
  (arg_disposal_of_interest_in_company && arg_time_within_12_months_of_alteration_time)
theorem candidate_disposal_within_12_months_has_true_case : candidate_disposal_within_12_months true true = true := by decide
theorem candidate_disposal_within_12_months_has_false_case : candidate_disposal_within_12_months false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disposal_within_12_months_truth_table :
    [candidate_disposal_within_12_months false false, candidate_disposal_within_12_months false true, candidate_disposal_within_12_months true false, candidate_disposal_within_12_months true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f81efe7ba56ed4722bfc81716c867acdf9d6205541857bbd1845dbdf88f6a2ee

namespace Segment_0fae33ff7ec4aedfd34a6d9adf9779d67e1e6ae6ad23f43d07cce98ad50bbad1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_loss_company_at_alteration_time (arg_tax_loss_at_beginning arg_net_capital_loss_at_beginning arg_tax_loss_in_income_year arg_net_capital_loss_in_income_year arg_adjusted_unrealised_loss : Bool) : Bool :=
  ((arg_tax_loss_at_beginning && arg_net_capital_loss_at_beginning) || (arg_tax_loss_in_income_year && arg_net_capital_loss_in_income_year) || arg_adjusted_unrealised_loss)
theorem candidate_is_loss_company_at_alteration_time_has_true_case : candidate_is_loss_company_at_alteration_time false false false false true = true := by decide
theorem candidate_is_loss_company_at_alteration_time_has_false_case : candidate_is_loss_company_at_alteration_time false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_loss_company_at_alteration_time_truth_table :
    [candidate_is_loss_company_at_alteration_time false false false false false, candidate_is_loss_company_at_alteration_time false false false false true, candidate_is_loss_company_at_alteration_time false false false true false, candidate_is_loss_company_at_alteration_time false false false true true, candidate_is_loss_company_at_alteration_time false false true false false, candidate_is_loss_company_at_alteration_time false false true false true, candidate_is_loss_company_at_alteration_time false false true true false, candidate_is_loss_company_at_alteration_time false false true true true, candidate_is_loss_company_at_alteration_time false true false false false, candidate_is_loss_company_at_alteration_time false true false false true, candidate_is_loss_company_at_alteration_time false true false true false, candidate_is_loss_company_at_alteration_time false true false true true, candidate_is_loss_company_at_alteration_time false true true false false, candidate_is_loss_company_at_alteration_time false true true false true, candidate_is_loss_company_at_alteration_time false true true true false, candidate_is_loss_company_at_alteration_time false true true true true, candidate_is_loss_company_at_alteration_time true false false false false, candidate_is_loss_company_at_alteration_time true false false false true, candidate_is_loss_company_at_alteration_time true false false true false, candidate_is_loss_company_at_alteration_time true false false true true, candidate_is_loss_company_at_alteration_time true false true false false, candidate_is_loss_company_at_alteration_time true false true false true, candidate_is_loss_company_at_alteration_time true false true true false, candidate_is_loss_company_at_alteration_time true false true true true, candidate_is_loss_company_at_alteration_time true true false false false, candidate_is_loss_company_at_alteration_time true true false false true, candidate_is_loss_company_at_alteration_time true true false true false, candidate_is_loss_company_at_alteration_time true true false true true, candidate_is_loss_company_at_alteration_time true true true false false, candidate_is_loss_company_at_alteration_time true true true false true, candidate_is_loss_company_at_alteration_time true true true true false, candidate_is_loss_company_at_alteration_time true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0fae33ff7ec4aedfd34a6d9adf9779d67e1e6ae6ad23f43d07cce98ad50bbad1

namespace Segment_04d466f66256d11709d4d62cbecb10f06512bc134adebdf1c1430b183dc316e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_company_at_second_or_later_alteration_time (arg_tax_loss arg_net_capital_loss arg_adjusted_unrealised_loss : Bool) : Bool :=
  ((arg_tax_loss && arg_net_capital_loss && arg_adjusted_unrealised_loss) || (arg_tax_loss && arg_net_capital_loss && arg_adjusted_unrealised_loss) || (arg_tax_loss && arg_net_capital_loss && arg_adjusted_unrealised_loss))
theorem candidate_loss_company_at_second_or_later_alteration_time_has_true_case : candidate_loss_company_at_second_or_later_alteration_time true true true = true := by decide
theorem candidate_loss_company_at_second_or_later_alteration_time_has_false_case : candidate_loss_company_at_second_or_later_alteration_time false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_company_at_second_or_later_alteration_time_truth_table :
    [candidate_loss_company_at_second_or_later_alteration_time false false false, candidate_loss_company_at_second_or_later_alteration_time false false true, candidate_loss_company_at_second_or_later_alteration_time false true false, candidate_loss_company_at_second_or_later_alteration_time false true true, candidate_loss_company_at_second_or_later_alteration_time true false false, candidate_loss_company_at_second_or_later_alteration_time true false true, candidate_loss_company_at_second_or_later_alteration_time true true false, candidate_loss_company_at_second_or_later_alteration_time true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_04d466f66256d11709d4d62cbecb10f06512bc134adebdf1c1430b183dc316e5

namespace Segment_81653bac85e48ccb3606a6cb6679ff155b909477f48cc8686918627d3945a1e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_realised_loss_reduced (arg_realised_loss_reflected_notional_revenue_loss arg_realised_loss_reflected_trading_stock_decrease arg_realised_loss_reflected_notional_capital_loss : Bool) : Bool :=
  (arg_realised_loss_reflected_notional_revenue_loss && arg_realised_loss_reflected_trading_stock_decrease && arg_realised_loss_reflected_notional_capital_loss)
theorem candidate_realised_loss_reduced_has_true_case : candidate_realised_loss_reduced true true true = true := by decide
theorem candidate_realised_loss_reduced_has_false_case : candidate_realised_loss_reduced false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_realised_loss_reduced_truth_table :
    [candidate_realised_loss_reduced false false false, candidate_realised_loss_reduced false false true, candidate_realised_loss_reduced false true false, candidate_realised_loss_reduced false true true, candidate_realised_loss_reduced true false false, candidate_realised_loss_reduced true false true, candidate_realised_loss_reduced true true false, candidate_realised_loss_reduced true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_81653bac85e48ccb3606a6cb6679ff155b909477f48cc8686918627d3945a1e2

namespace Segment_00b0433c1444f71f5788709acc2451b8644bbec042ad59d1dc097d42639e0d34

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_global_method_chosen (arg_choice_made arg_before_deadline : Bool) : Bool :=
  (arg_choice_made && arg_before_deadline)
theorem candidate_global_method_chosen_has_true_case : candidate_global_method_chosen true true = true := by decide
theorem candidate_global_method_chosen_has_false_case : candidate_global_method_chosen false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_global_method_chosen_truth_table :
    [candidate_global_method_chosen false false, candidate_global_method_chosen false true, candidate_global_method_chosen true false, candidate_global_method_chosen true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_00b0433c1444f71f5788709acc2451b8644bbec042ad59d1dc097d42639e0d34

namespace Segment_1f6b788649bdc934cfed0d3cbd74329dbca32a530c57e19519c3b5f600413a03

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notional_capital_loss (arg_asset_disposed arg_capital_loss_calculated arg_alteration_time arg_cg_asset_owned : Bool) : Bool :=
  (arg_asset_disposed && arg_capital_loss_calculated && arg_alteration_time && arg_cg_asset_owned)
theorem candidate_notional_capital_loss_has_true_case : candidate_notional_capital_loss true true true true = true := by decide
theorem candidate_notional_capital_loss_has_false_case : candidate_notional_capital_loss false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notional_capital_loss_truth_table :
    [candidate_notional_capital_loss false false false false, candidate_notional_capital_loss false false false true, candidate_notional_capital_loss false false true false, candidate_notional_capital_loss false false true true, candidate_notional_capital_loss false true false false, candidate_notional_capital_loss false true false true, candidate_notional_capital_loss false true true false, candidate_notional_capital_loss false true true true, candidate_notional_capital_loss true false false false, candidate_notional_capital_loss true false false true, candidate_notional_capital_loss true false true false, candidate_notional_capital_loss true false true true, candidate_notional_capital_loss true true false false, candidate_notional_capital_loss true true false true, candidate_notional_capital_loss true true true false, candidate_notional_capital_loss true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1f6b788649bdc934cfed0d3cbd74329dbca32a530c57e19519c3b5f600413a03

namespace Segment_3eca1afaf8afe97587d5d9d46a1f08ec65f578b8c0655d43f3bf5f069d1668ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trading_stock_decrease_exists (arg_market_value_before_alteration_time arg_value_or_cost_step_1 : Bool) : Bool :=
  (arg_market_value_before_alteration_time && (!arg_value_or_cost_step_1))
theorem candidate_trading_stock_decrease_exists_has_true_case : candidate_trading_stock_decrease_exists true false = true := by decide
theorem candidate_trading_stock_decrease_exists_has_false_case : candidate_trading_stock_decrease_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trading_stock_decrease_exists_truth_table :
    [candidate_trading_stock_decrease_exists false false, candidate_trading_stock_decrease_exists false true, candidate_trading_stock_decrease_exists true false, candidate_trading_stock_decrease_exists true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_3eca1afaf8afe97587d5d9d46a1f08ec65f578b8c0655d43f3bf5f069d1668ec

namespace Segment_3465a90a20314bcb90f4bf1d433331094b913b0c6936b106502fa9922a7dcc3b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_controlling_stake_and_equity_interest (arg_control_stake arg_equity_interest : Bool) : Bool :=
  (arg_control_stake && arg_equity_interest)
theorem candidate_has_controlling_stake_and_equity_interest_has_true_case : candidate_has_controlling_stake_and_equity_interest true true = true := by decide
theorem candidate_has_controlling_stake_and_equity_interest_has_false_case : candidate_has_controlling_stake_and_equity_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_controlling_stake_and_equity_interest_truth_table :
    [candidate_has_controlling_stake_and_equity_interest false false, candidate_has_controlling_stake_and_equity_interest false true, candidate_has_controlling_stake_and_equity_interest true false, candidate_has_controlling_stake_and_equity_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3465a90a20314bcb90f4bf1d433331094b913b0c6936b106502fa9922a7dcc3b

namespace Segment_4e62f443a28bf0942cd6ae3e19ed45034ff8f29e091aaf24f6ec8510f492c2a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_relevant_debt_interest (arg_entity_has_controlling_stake arg_entity_owed_debt_not_less_than_10000 : Bool) : Bool :=
  (arg_entity_has_controlling_stake && arg_entity_owed_debt_not_less_than_10000)
theorem candidate_relevant_debt_interest_has_true_case : candidate_relevant_debt_interest true true = true := by decide
theorem candidate_relevant_debt_interest_has_false_case : candidate_relevant_debt_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_relevant_debt_interest_truth_table :
    [candidate_relevant_debt_interest false false, candidate_relevant_debt_interest false true, candidate_relevant_debt_interest true false, candidate_relevant_debt_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e62f443a28bf0942cd6ae3e19ed45034ff8f29e091aaf24f6ec8510f492c2a6

namespace Segment_260f01525281062fac0bc74130d21bc282193316d5223d8be51619b3cff496e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_controlling_stake (arg_able_to_exercise_voting_power arg_right_to_receive_dividends arg_right_to_receive_capital_distribution : Bool) : Bool :=
  (arg_able_to_exercise_voting_power && arg_right_to_receive_dividends && arg_right_to_receive_capital_distribution)
theorem candidate_has_controlling_stake_has_true_case : candidate_has_controlling_stake true true true = true := by decide
theorem candidate_has_controlling_stake_has_false_case : candidate_has_controlling_stake false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_controlling_stake_truth_table :
    [candidate_has_controlling_stake false false false, candidate_has_controlling_stake false false true, candidate_has_controlling_stake false true false, candidate_has_controlling_stake false true true, candidate_has_controlling_stake true false false, candidate_has_controlling_stake true false true, candidate_has_controlling_stake true true false, candidate_has_controlling_stake true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_260f01525281062fac0bc74130d21bc282193316d5223d8be51619b3cff496e1

namespace Segment_4d30ebba6841efabcc9e4d5bc8de1948dec7b36e5a7c3d1a6e6e219438321822

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_relevant_interest_in_loss_company (arg_has_relevant_equity_interest arg_has_relevant_debt_interest arg_is_loss_company arg_is_alteration_time : Bool) : Bool :=
  ((arg_has_relevant_equity_interest && arg_is_loss_company && arg_is_alteration_time) || (arg_has_relevant_debt_interest && arg_is_loss_company && arg_is_alteration_time))
theorem candidate_has_relevant_interest_in_loss_company_has_true_case : candidate_has_relevant_interest_in_loss_company false true true true = true := by decide
theorem candidate_has_relevant_interest_in_loss_company_has_false_case : candidate_has_relevant_interest_in_loss_company false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_relevant_interest_in_loss_company_truth_table :
    [candidate_has_relevant_interest_in_loss_company false false false false, candidate_has_relevant_interest_in_loss_company false false false true, candidate_has_relevant_interest_in_loss_company false false true false, candidate_has_relevant_interest_in_loss_company false false true true, candidate_has_relevant_interest_in_loss_company false true false false, candidate_has_relevant_interest_in_loss_company false true false true, candidate_has_relevant_interest_in_loss_company false true true false, candidate_has_relevant_interest_in_loss_company false true true true, candidate_has_relevant_interest_in_loss_company true false false false, candidate_has_relevant_interest_in_loss_company true false false true, candidate_has_relevant_interest_in_loss_company true false true false, candidate_has_relevant_interest_in_loss_company true false true true, candidate_has_relevant_interest_in_loss_company true true false false, candidate_has_relevant_interest_in_loss_company true true false true, candidate_has_relevant_interest_in_loss_company true true true false, candidate_has_relevant_interest_in_loss_company true true true true] = [false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4d30ebba6841efabcc9e4d5bc8de1948dec7b36e5a7c3d1a6e6e219438321822

namespace Segment_1a11b34f43d1341e77837522ac88efe62a647c60206757fa01dfdb55248e3827

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_equity_debt_interests_present (arg_equity_interest_present arg_debt_interest_present : Bool) : Bool :=
  ((arg_equity_interest_present && arg_debt_interest_present) || (arg_equity_interest_present && arg_debt_interest_present))
theorem candidate_equity_debt_interests_present_has_true_case : candidate_equity_debt_interests_present true true = true := by decide
theorem candidate_equity_debt_interests_present_has_false_case : candidate_equity_debt_interests_present false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_equity_debt_interests_present_truth_table :
    [candidate_equity_debt_interests_present false false, candidate_equity_debt_interests_present false true, candidate_equity_debt_interests_present true false, candidate_equity_debt_interests_present true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a11b34f43d1341e77837522ac88efe62a647c60206757fa01dfdb55248e3827

namespace Segment_95f0841cecc795473b18dea886be8087112665d5a63b829713700677f599a637

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_realised_by_realisation_event (arg_realisation_event arg_equity_or_debt : Bool) : Bool :=
  ((arg_realisation_event && arg_equity_or_debt) || (arg_realisation_event && arg_equity_or_debt))
theorem candidate_loss_realised_by_realisation_event_has_true_case : candidate_loss_realised_by_realisation_event true true = true := by decide
theorem candidate_loss_realised_by_realisation_event_has_false_case : candidate_loss_realised_by_realisation_event false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_realised_by_realisation_event_truth_table :
    [candidate_loss_realised_by_realisation_event false false, candidate_loss_realised_by_realisation_event false true, candidate_loss_realised_by_realisation_event true false, candidate_loss_realised_by_realisation_event true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_95f0841cecc795473b18dea886be8087112665d5a63b829713700677f599a637

namespace Segment_6a54e50e27cbbb3f7a7818bc474ec839e3de9176092fedbdb6297bb26b200ca0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revenue_asset_realisation_loss (arg_revenue_asset_at_realisation_event arg_realised_loss_in_revenue_asset_character : Bool) : Bool :=
  (arg_revenue_asset_at_realisation_event && arg_realised_loss_in_revenue_asset_character)
theorem candidate_revenue_asset_realisation_loss_has_true_case : candidate_revenue_asset_realisation_loss true true = true := by decide
theorem candidate_revenue_asset_realisation_loss_has_false_case : candidate_revenue_asset_realisation_loss false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revenue_asset_realisation_loss_truth_table :
    [candidate_revenue_asset_realisation_loss false false, candidate_revenue_asset_realisation_loss false true, candidate_revenue_asset_realisation_loss true false, candidate_revenue_asset_realisation_loss true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6a54e50e27cbbb3f7a7818bc474ec839e3de9176092fedbdb6297bb26b200ca0

namespace Segment_25013eeca68fcec6095120f1034c170e7a759d87b821e0bc60bfb70602865c9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_bad_debt (arg_same_owners_and_control arg_business_continuity_test arg_change_of_ownership_or_control : Bool) : Bool :=
  (arg_same_owners_and_control && arg_change_of_ownership_or_control && arg_business_continuity_test)
theorem candidate_can_deduct_bad_debt_has_true_case : candidate_can_deduct_bad_debt true true true = true := by decide
theorem candidate_can_deduct_bad_debt_has_false_case : candidate_can_deduct_bad_debt false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_bad_debt_truth_table :
    [candidate_can_deduct_bad_debt false false false, candidate_can_deduct_bad_debt false false true, candidate_can_deduct_bad_debt false true false, candidate_can_deduct_bad_debt false true true, candidate_can_deduct_bad_debt true false false, candidate_can_deduct_bad_debt true false true, candidate_can_deduct_bad_debt true true false, candidate_can_deduct_bad_debt true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_25013eeca68fcec6095120f1034c170e7a759d87b821e0bc60bfb70602865c9e

namespace Segment_3ccf0d629d1cbf7a56bd98ccb009ffe486dac56e63e07918b8fc15e3bc37c9fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_165_cc_does_not_apply (arg_subdivision_165_cc_applies arg_debt_subject_to_subdivision : Bool) : Bool :=
  ((!arg_subdivision_165_cc_applies) && arg_debt_subject_to_subdivision)
theorem candidate_subdivision_165_cc_does_not_apply_has_true_case : candidate_subdivision_165_cc_does_not_apply false true = true := by decide
theorem candidate_subdivision_165_cc_does_not_apply_has_false_case : candidate_subdivision_165_cc_does_not_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_165_cc_does_not_apply_truth_table :
    [candidate_subdivision_165_cc_does_not_apply false false, candidate_subdivision_165_cc_does_not_apply false true, candidate_subdivision_165_cc_does_not_apply true false, candidate_subdivision_165_cc_does_not_apply true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_3ccf0d629d1cbf7a56bd98ccb009ffe486dac56e63e07918b8fc15e3bc37c9fe

namespace Segment_d6a6e12cba1aeab473e4e55c2957776b4229815702e11e33ee97ddb3164576e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_bad_debt (arg_meets_condition_165_123 arg_commissioner_thinks_unreasonable arg_meets_condition_165_126 : Bool) : Bool :=
  (arg_meets_condition_165_123 || arg_commissioner_thinks_unreasonable || arg_meets_condition_165_126)
theorem candidate_can_deduct_bad_debt_has_true_case : candidate_can_deduct_bad_debt false false true = true := by decide
theorem candidate_can_deduct_bad_debt_has_false_case : candidate_can_deduct_bad_debt false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_bad_debt_truth_table :
    [candidate_can_deduct_bad_debt false false false, candidate_can_deduct_bad_debt false false true, candidate_can_deduct_bad_debt false true false, candidate_can_deduct_bad_debt false true true, candidate_can_deduct_bad_debt true false false, candidate_can_deduct_bad_debt true false true, candidate_can_deduct_bad_debt true true false, candidate_can_deduct_bad_debt true true true] = [false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d6a6e12cba1aeab473e4e55c2957776b4229815702e11e33ee97ddb3164576e0

namespace Segment_cd84424475bc41aea8111769e01207c357bffd3d4e5b1116a88a1afc4de85674

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ownership_satisfied (arg_voting_power_satisfied arg_dividends_rights_satisfied arg_capital_distributions_rights_satisfied : Bool) : Bool :=
  (arg_voting_power_satisfied && arg_dividends_rights_satisfied && arg_capital_distributions_rights_satisfied)
theorem candidate_ownership_satisfied_has_true_case : candidate_ownership_satisfied true true true = true := by decide
theorem candidate_ownership_satisfied_has_false_case : candidate_ownership_satisfied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ownership_satisfied_truth_table :
    [candidate_ownership_satisfied false false false, candidate_ownership_satisfied false false true, candidate_ownership_satisfied false true false, candidate_ownership_satisfied false true true, candidate_ownership_satisfied true false false, candidate_ownership_satisfied true false true, candidate_ownership_satisfied true true false, candidate_ownership_satisfied true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cd84424475bc41aea8111769e01207c357bffd3d4e5b1116a88a1afc4de85674

namespace Segment_9f666e36776417b43f55cb01f47ed47ff96ec475e33dd01fe4bc158c76fe3b7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_business_continuity_test_satisfied (arg_test_time_is_1 arg_debt_incurred_before_current_year arg_company_in_being_throughout_current_year : Bool) : Bool :=
  (arg_test_time_is_1 && arg_debt_incurred_before_current_year && arg_company_in_being_throughout_current_year)
theorem candidate_business_continuity_test_satisfied_has_true_case : candidate_business_continuity_test_satisfied true true true = true := by decide
theorem candidate_business_continuity_test_satisfied_has_false_case : candidate_business_continuity_test_satisfied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_business_continuity_test_satisfied_truth_table :
    [candidate_business_continuity_test_satisfied false false false, candidate_business_continuity_test_satisfied false false true, candidate_business_continuity_test_satisfied false true false, candidate_business_continuity_test_satisfied false true true, candidate_business_continuity_test_satisfied true false false, candidate_business_continuity_test_satisfied true false true, candidate_business_continuity_test_satisfied true true false, candidate_business_continuity_test_satisfied true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f666e36776417b43f55cb01f47ed47ff96ec475e33dd01fe4bc158c76fe3b7c

namespace Segment_904d67daa8779d49fa6365fc170b88d07cd8c5ea290e08e1f8e14fd7a593a1be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_control_voting_power_change (arg_controlled_voting_power_during_test_period arg_did_not_control_voting_power_during_first_period arg_began_to_control_voting_power_for_benefit : Bool) : Bool :=
  (arg_controlled_voting_power_during_test_period && arg_did_not_control_voting_power_during_first_period && arg_began_to_control_voting_power_for_benefit)
theorem candidate_control_voting_power_change_has_true_case : candidate_control_voting_power_change true true true = true := by decide
theorem candidate_control_voting_power_change_has_false_case : candidate_control_voting_power_change false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_control_voting_power_change_truth_table :
    [candidate_control_voting_power_change false false false, candidate_control_voting_power_change false false true, candidate_control_voting_power_change false true false, candidate_control_voting_power_change false true true, candidate_control_voting_power_change true false false, candidate_control_voting_power_change true false true, candidate_control_voting_power_change true true false, candidate_control_voting_power_change true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_904d67daa8779d49fa6365fc170b88d07cd8c5ea290e08e1f8e14fd7a593a1be

namespace Segment_08f2a16cd04e3d117e45214fdf1234e1689fc9a0a287a907f05a4516049b09ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_tax_loss (arg_condition_met_165_123 arg_wrote_off_debt_after_test_time arg_tax_loss_or_increase arg_business_continuity_for_purpose : Bool) : Bool :=
  (arg_condition_met_165_123 && arg_wrote_off_debt_after_test_time && arg_tax_loss_or_increase && arg_business_continuity_for_purpose)
theorem candidate_can_deduct_tax_loss_has_true_case : candidate_can_deduct_tax_loss true true true true = true := by decide
theorem candidate_can_deduct_tax_loss_has_false_case : candidate_can_deduct_tax_loss false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_tax_loss_truth_table :
    [candidate_can_deduct_tax_loss false false false false, candidate_can_deduct_tax_loss false false false true, candidate_can_deduct_tax_loss false false true false, candidate_can_deduct_tax_loss false false true true, candidate_can_deduct_tax_loss false true false false, candidate_can_deduct_tax_loss false true false true, candidate_can_deduct_tax_loss false true true false, candidate_can_deduct_tax_loss false true true true, candidate_can_deduct_tax_loss true false false false, candidate_can_deduct_tax_loss true false false true, candidate_can_deduct_tax_loss true false true false, candidate_can_deduct_tax_loss true false true true, candidate_can_deduct_tax_loss true true false false, candidate_can_deduct_tax_loss true true false true, candidate_can_deduct_tax_loss true true true false, candidate_can_deduct_tax_loss true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_08f2a16cd04e3d117e45214fdf1234e1689fc9a0a287a907f05a4516049b09ef

namespace Segment_108da557e2c725321ecd28a2fd9e76d9d1e1f4789d6bc9c16331b62cd2e48370

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_more_than_50_voting_power (arg_beneficial_ownership_of_shares arg_right_to_exercise_voting_power arg_control_over_voting_power arg_not_company_or_trustee : Bool) : Bool :=
  ((arg_beneficial_ownership_of_shares && arg_right_to_exercise_voting_power) || (arg_control_over_voting_power && arg_not_company_or_trustee))
theorem candidate_has_more_than_50_voting_power_has_true_case : candidate_has_more_than_50_voting_power false false true true = true := by decide
theorem candidate_has_more_than_50_voting_power_has_false_case : candidate_has_more_than_50_voting_power false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_more_than_50_voting_power_truth_table :
    [candidate_has_more_than_50_voting_power false false false false, candidate_has_more_than_50_voting_power false false false true, candidate_has_more_than_50_voting_power false false true false, candidate_has_more_than_50_voting_power false false true true, candidate_has_more_than_50_voting_power false true false false, candidate_has_more_than_50_voting_power false true false true, candidate_has_more_than_50_voting_power false true true false, candidate_has_more_than_50_voting_power false true true true, candidate_has_more_than_50_voting_power true false false false, candidate_has_more_than_50_voting_power true false false true, candidate_has_more_than_50_voting_power true false true false, candidate_has_more_than_50_voting_power true false true true, candidate_has_more_than_50_voting_power true true false false, candidate_has_more_than_50_voting_power true true false true, candidate_has_more_than_50_voting_power true true true false, candidate_has_more_than_50_voting_power true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_108da557e2c725321ecd28a2fd9e76d9d1e1f4789d6bc9c16331b62cd2e48370

namespace Segment_4acde56e837ca6ab7c7c8ebc80f16e289c745515707c8d82d3fcb7ee532c8bad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_rights_to_more_than_50_percent_of_dividends (arg_beneficially_own_shares arg_right_to_receive_dividends arg_not_companies : Bool) : Bool :=
  ((arg_beneficially_own_shares && arg_right_to_receive_dividends) || (arg_right_to_receive_dividends && arg_not_companies))
theorem candidate_has_rights_to_more_than_50_percent_of_dividends_has_true_case : candidate_has_rights_to_more_than_50_percent_of_dividends false true true = true := by decide
theorem candidate_has_rights_to_more_than_50_percent_of_dividends_has_false_case : candidate_has_rights_to_more_than_50_percent_of_dividends false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_rights_to_more_than_50_percent_of_dividends_truth_table :
    [candidate_has_rights_to_more_than_50_percent_of_dividends false false false, candidate_has_rights_to_more_than_50_percent_of_dividends false false true, candidate_has_rights_to_more_than_50_percent_of_dividends false true false, candidate_has_rights_to_more_than_50_percent_of_dividends false true true, candidate_has_rights_to_more_than_50_percent_of_dividends true false false, candidate_has_rights_to_more_than_50_percent_of_dividends true false true, candidate_has_rights_to_more_than_50_percent_of_dividends true true false, candidate_has_rights_to_more_than_50_percent_of_dividends true true true] = [false, false, false, true, false, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_4acde56e837ca6ab7c7c8ebc80f16e289c745515707c8d82d3fcb7ee532c8bad

namespace Segment_4df2391d5b01838d4c58773ec9724debb78a975ba5c4835964c852fabeceb377

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_rights_to_more_than_50_percent (arg_beneficially_own_shares arg_right_to_receive_more_than_50_percent arg_not_companies arg_right_to_receive_for_own_benefit arg_indirectly : Bool) : Bool :=
  ((arg_beneficially_own_shares && arg_right_to_receive_more_than_50_percent && arg_not_companies) || (arg_right_to_receive_for_own_benefit && arg_indirectly))
theorem candidate_has_rights_to_more_than_50_percent_has_true_case : candidate_has_rights_to_more_than_50_percent false false false true true = true := by decide
theorem candidate_has_rights_to_more_than_50_percent_has_false_case : candidate_has_rights_to_more_than_50_percent false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_rights_to_more_than_50_percent_truth_table :
    [candidate_has_rights_to_more_than_50_percent false false false false false, candidate_has_rights_to_more_than_50_percent false false false false true, candidate_has_rights_to_more_than_50_percent false false false true false, candidate_has_rights_to_more_than_50_percent false false false true true, candidate_has_rights_to_more_than_50_percent false false true false false, candidate_has_rights_to_more_than_50_percent false false true false true, candidate_has_rights_to_more_than_50_percent false false true true false, candidate_has_rights_to_more_than_50_percent false false true true true, candidate_has_rights_to_more_than_50_percent false true false false false, candidate_has_rights_to_more_than_50_percent false true false false true, candidate_has_rights_to_more_than_50_percent false true false true false, candidate_has_rights_to_more_than_50_percent false true false true true, candidate_has_rights_to_more_than_50_percent false true true false false, candidate_has_rights_to_more_than_50_percent false true true false true, candidate_has_rights_to_more_than_50_percent false true true true false, candidate_has_rights_to_more_than_50_percent false true true true true, candidate_has_rights_to_more_than_50_percent true false false false false, candidate_has_rights_to_more_than_50_percent true false false false true, candidate_has_rights_to_more_than_50_percent true false false true false, candidate_has_rights_to_more_than_50_percent true false false true true, candidate_has_rights_to_more_than_50_percent true false true false false, candidate_has_rights_to_more_than_50_percent true false true false true, candidate_has_rights_to_more_than_50_percent true false true true false, candidate_has_rights_to_more_than_50_percent true false true true true, candidate_has_rights_to_more_than_50_percent true true false false false, candidate_has_rights_to_more_than_50_percent true true false false true, candidate_has_rights_to_more_than_50_percent true true false true false, candidate_has_rights_to_more_than_50_percent true true false true true, candidate_has_rights_to_more_than_50_percent true true true false false, candidate_has_rights_to_more_than_50_percent true true true false true, candidate_has_rights_to_more_than_50_percent true true true true false, candidate_has_rights_to_more_than_50_percent true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4df2391d5b01838d4c58773ec9724debb78a975ba5c4835964c852fabeceb377

namespace Segment_8908c347e8461a614749884b8be0b21061af2bdd947051170886178731be6a20

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shares_same_and_held_by_same_persons (arg_shares_same arg_persons_same : Bool) : Bool :=
  (arg_shares_same && arg_persons_same)
theorem candidate_shares_same_and_held_by_same_persons_has_true_case : candidate_shares_same_and_held_by_same_persons true true = true := by decide
theorem candidate_shares_same_and_held_by_same_persons_has_false_case : candidate_shares_same_and_held_by_same_persons false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shares_same_and_held_by_same_persons_truth_table :
    [candidate_shares_same_and_held_by_same_persons false false, candidate_shares_same_and_held_by_same_persons false true, candidate_shares_same_and_held_by_same_persons true false, candidate_shares_same_and_held_by_same_persons true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8908c347e8461a614749884b8be0b21061af2bdd947051170886178731be6a20

namespace Segment_820c7ca1dbfb5b86b8b108105e3a64a8b70c353e7f019c3a9eba2d60546b364f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_test_satisfied_by_single_person (arg_test_satisfied_by_single_person : Bool) : Bool :=
  arg_test_satisfied_by_single_person
theorem candidate_test_satisfied_by_single_person_has_true_case : candidate_test_satisfied_by_single_person true = true := by decide
theorem candidate_test_satisfied_by_single_person_has_false_case : candidate_test_satisfied_by_single_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_test_satisfied_by_single_person_truth_table :
    [candidate_test_satisfied_by_single_person false, candidate_test_satisfied_by_single_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_820c7ca1dbfb5b86b8b108105e3a64a8b70c353e7f019c3a9eba2d60546b364f

namespace Segment_6d4d3b10a54692e67ff86b0d43a59ea8733e1f88a514a2a6a09c55b3ab795dfb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangement_meets_conditions (arg_arrangement_entered_into arg_arrangement_related_to_shares arg_arrangement_affected_shares arg_arrangement_depended_on_shares arg_arrangement_related_to_right arg_arrangement_for_eliminating_liability arg_arrangement_for_reducing_liability : Bool) : Bool :=
  ((arg_arrangement_entered_into && arg_arrangement_related_to_shares && arg_arrangement_affected_shares && arg_arrangement_depended_on_shares) || (arg_arrangement_related_to_right && arg_arrangement_for_eliminating_liability && arg_arrangement_for_reducing_liability))
theorem candidate_arrangement_meets_conditions_has_true_case : candidate_arrangement_meets_conditions false false false false true true true = true := by decide
theorem candidate_arrangement_meets_conditions_has_false_case : candidate_arrangement_meets_conditions false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangement_meets_conditions_truth_table :
    [candidate_arrangement_meets_conditions false false false false false false false, candidate_arrangement_meets_conditions false false false false false false true, candidate_arrangement_meets_conditions false false false false false true false, candidate_arrangement_meets_conditions false false false false false true true, candidate_arrangement_meets_conditions false false false false true false false, candidate_arrangement_meets_conditions false false false false true false true, candidate_arrangement_meets_conditions false false false false true true false, candidate_arrangement_meets_conditions false false false false true true true, candidate_arrangement_meets_conditions false false false true false false false, candidate_arrangement_meets_conditions false false false true false false true, candidate_arrangement_meets_conditions false false false true false true false, candidate_arrangement_meets_conditions false false false true false true true, candidate_arrangement_meets_conditions false false false true true false false, candidate_arrangement_meets_conditions false false false true true false true, candidate_arrangement_meets_conditions false false false true true true false, candidate_arrangement_meets_conditions false false false true true true true, candidate_arrangement_meets_conditions false false true false false false false, candidate_arrangement_meets_conditions false false true false false false true, candidate_arrangement_meets_conditions false false true false false true false, candidate_arrangement_meets_conditions false false true false false true true, candidate_arrangement_meets_conditions false false true false true false false, candidate_arrangement_meets_conditions false false true false true false true, candidate_arrangement_meets_conditions false false true false true true false, candidate_arrangement_meets_conditions false false true false true true true, candidate_arrangement_meets_conditions false false true true false false false, candidate_arrangement_meets_conditions false false true true false false true, candidate_arrangement_meets_conditions false false true true false true false, candidate_arrangement_meets_conditions false false true true false true true, candidate_arrangement_meets_conditions false false true true true false false, candidate_arrangement_meets_conditions false false true true true false true, candidate_arrangement_meets_conditions false false true true true true false, candidate_arrangement_meets_conditions false false true true true true true, candidate_arrangement_meets_conditions false true false false false false false, candidate_arrangement_meets_conditions false true false false false false true, candidate_arrangement_meets_conditions false true false false false true false, candidate_arrangement_meets_conditions false true false false false true true, candidate_arrangement_meets_conditions false true false false true false false, candidate_arrangement_meets_conditions false true false false true false true, candidate_arrangement_meets_conditions false true false false true true false, candidate_arrangement_meets_conditions false true false false true true true, candidate_arrangement_meets_conditions false true false true false false false, candidate_arrangement_meets_conditions false true false true false false true, candidate_arrangement_meets_conditions false true false true false true false, candidate_arrangement_meets_conditions false true false true false true true, candidate_arrangement_meets_conditions false true false true true false false, candidate_arrangement_meets_conditions false true false true true false true, candidate_arrangement_meets_conditions false true false true true true false, candidate_arrangement_meets_conditions false true false true true true true, candidate_arrangement_meets_conditions false true true false false false false, candidate_arrangement_meets_conditions false true true false false false true, candidate_arrangement_meets_conditions false true true false false true false, candidate_arrangement_meets_conditions false true true false false true true, candidate_arrangement_meets_conditions false true true false true false false, candidate_arrangement_meets_conditions false true true false true false true, candidate_arrangement_meets_conditions false true true false true true false, candidate_arrangement_meets_conditions false true true false true true true, candidate_arrangement_meets_conditions false true true true false false false, candidate_arrangement_meets_conditions false true true true false false true, candidate_arrangement_meets_conditions false true true true false true false, candidate_arrangement_meets_conditions false true true true false true true, candidate_arrangement_meets_conditions false true true true true false false, candidate_arrangement_meets_conditions false true true true true false true, candidate_arrangement_meets_conditions false true true true true true false, candidate_arrangement_meets_conditions false true true true true true true, candidate_arrangement_meets_conditions true false false false false false false, candidate_arrangement_meets_conditions true false false false false false true, candidate_arrangement_meets_conditions true false false false false true false, candidate_arrangement_meets_conditions true false false false false true true, candidate_arrangement_meets_conditions true false false false true false false, candidate_arrangement_meets_conditions true false false false true false true, candidate_arrangement_meets_conditions true false false false true true false, candidate_arrangement_meets_conditions true false false false true true true, candidate_arrangement_meets_conditions true false false true false false false, candidate_arrangement_meets_conditions true false false true false false true, candidate_arrangement_meets_conditions true false false true false true false, candidate_arrangement_meets_conditions true false false true false true true, candidate_arrangement_meets_conditions true false false true true false false, candidate_arrangement_meets_conditions true false false true true false true, candidate_arrangement_meets_conditions true false false true true true false, candidate_arrangement_meets_conditions true false false true true true true, candidate_arrangement_meets_conditions true false true false false false false, candidate_arrangement_meets_conditions true false true false false false true, candidate_arrangement_meets_conditions true false true false false true false, candidate_arrangement_meets_conditions true false true false false true true, candidate_arrangement_meets_conditions true false true false true false false, candidate_arrangement_meets_conditions true false true false true false true, candidate_arrangement_meets_conditions true false true false true true false, candidate_arrangement_meets_conditions true false true false true true true, candidate_arrangement_meets_conditions true false true true false false false, candidate_arrangement_meets_conditions true false true true false false true, candidate_arrangement_meets_conditions true false true true false true false, candidate_arrangement_meets_conditions true false true true false true true, candidate_arrangement_meets_conditions true false true true true false false, candidate_arrangement_meets_conditions true false true true true false true, candidate_arrangement_meets_conditions true false true true true true false, candidate_arrangement_meets_conditions true false true true true true true, candidate_arrangement_meets_conditions true true false false false false false, candidate_arrangement_meets_conditions true true false false false false true, candidate_arrangement_meets_conditions true true false false false true false, candidate_arrangement_meets_conditions true true false false false true true, candidate_arrangement_meets_conditions true true false false true false false, candidate_arrangement_meets_conditions true true false false true false true, candidate_arrangement_meets_conditions true true false false true true false, candidate_arrangement_meets_conditions true true false false true true true, candidate_arrangement_meets_conditions true true false true false false false, candidate_arrangement_meets_conditions true true false true false false true, candidate_arrangement_meets_conditions true true false true false true false, candidate_arrangement_meets_conditions true true false true false true true, candidate_arrangement_meets_conditions true true false true true false false, candidate_arrangement_meets_conditions true true false true true false true, candidate_arrangement_meets_conditions true true false true true true false, candidate_arrangement_meets_conditions true true false true true true true, candidate_arrangement_meets_conditions true true true false false false false, candidate_arrangement_meets_conditions true true true false false false true, candidate_arrangement_meets_conditions true true true false false true false, candidate_arrangement_meets_conditions true true true false false true true, candidate_arrangement_meets_conditions true true true false true false false, candidate_arrangement_meets_conditions true true true false true false true, candidate_arrangement_meets_conditions true true true false true true false, candidate_arrangement_meets_conditions true true true false true true true, candidate_arrangement_meets_conditions true true true true false false false, candidate_arrangement_meets_conditions true true true true false false true, candidate_arrangement_meets_conditions true true true true false true false, candidate_arrangement_meets_conditions true true true true false true true, candidate_arrangement_meets_conditions true true true true true false false, candidate_arrangement_meets_conditions true true true true true false true, candidate_arrangement_meets_conditions true true true true true true false, candidate_arrangement_meets_conditions true true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6d4d3b10a54692e67ff86b0d43a59ea8733e1f88a514a2a6a09c55b3ab795dfb

namespace Segment_eefd5f315c1a30281c1e742eb96cde60a72ab50405e43439f641746936fe3125

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shares_stop_carrying_rights_after_test_period (arg_commissioner_satisfied arg_shares_stopped_carrying_rights_after_test_period : Bool) : Bool :=
  (arg_commissioner_satisfied && arg_shares_stopped_carrying_rights_after_test_period)
theorem candidate_shares_stop_carrying_rights_after_test_period_has_true_case : candidate_shares_stop_carrying_rights_after_test_period true true = true := by decide
theorem candidate_shares_stop_carrying_rights_after_test_period_has_false_case : candidate_shares_stop_carrying_rights_after_test_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shares_stop_carrying_rights_after_test_period_truth_table :
    [candidate_shares_stop_carrying_rights_after_test_period false false, candidate_shares_stop_carrying_rights_after_test_period false true, candidate_shares_stop_carrying_rights_after_test_period true false, candidate_shares_stop_carrying_rights_after_test_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eefd5f315c1a30281c1e742eb96cde60a72ab50405e43439f641746936fe3125

namespace Segment_64ab1422254522d95ad9c8ed2d9eb72100a3ede308037466c8757a529d4bfd80

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_do_not_affect_totals (arg_shares_counted_for_voting_power arg_dividends_counted_for_total arg_capital_distributions_counted : Bool) : Bool :=
  (arg_shares_counted_for_voting_power && arg_dividends_counted_for_total && arg_capital_distributions_counted)
theorem candidate_rules_do_not_affect_totals_has_true_case : candidate_rules_do_not_affect_totals true true true = true := by decide
theorem candidate_rules_do_not_affect_totals_has_false_case : candidate_rules_do_not_affect_totals false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_do_not_affect_totals_truth_table :
    [candidate_rules_do_not_affect_totals false false false, candidate_rules_do_not_affect_totals false false true, candidate_rules_do_not_affect_totals false true false, candidate_rules_do_not_affect_totals false true true, candidate_rules_do_not_affect_totals true false false, candidate_rules_do_not_affect_totals true false true, candidate_rules_do_not_affect_totals true true false, candidate_rules_do_not_affect_totals true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_64ab1422254522d95ad9c8ed2d9eb72100a3ede308037466c8757a529d4bfd80

namespace Segment_c3fc2345bb5febb935b4eb725600ca28fd5af313a664e729d2c8b1cca859cda2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_membership_interest_treated_as_share (arg_no_shares_issued arg_membership_interest_exists : Bool) : Bool :=
  (arg_no_shares_issued && arg_membership_interest_exists)
theorem candidate_membership_interest_treated_as_share_has_true_case : candidate_membership_interest_treated_as_share true true = true := by decide
theorem candidate_membership_interest_treated_as_share_has_false_case : candidate_membership_interest_treated_as_share false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_membership_interest_treated_as_share_truth_table :
    [candidate_membership_interest_treated_as_share false false, candidate_membership_interest_treated_as_share false true, candidate_membership_interest_treated_as_share true false, candidate_membership_interest_treated_as_share true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c3fc2345bb5febb935b4eb725600ca28fd5af313a664e729d2c8b1cca859cda2

namespace Segment_8897f1e326f02ffe74e8fe986d0ab779cd1815f7ea174decda7d5021deb18d5e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shares_continued_to_be_beneficially_owned (arg_deceased_is_treated_as_owns_shares arg_deceased_has_rights_to_voting_power arg_deceased_has_rights_to_dividends arg_deceased_has_rights_to_capital_distributions : Bool) : Bool :=
  (arg_deceased_is_treated_as_owns_shares && arg_deceased_has_rights_to_voting_power && arg_deceased_has_rights_to_dividends && arg_deceased_has_rights_to_capital_distributions)
theorem candidate_shares_continued_to_be_beneficially_owned_has_true_case : candidate_shares_continued_to_be_beneficially_owned true true true true = true := by decide
theorem candidate_shares_continued_to_be_beneficially_owned_has_false_case : candidate_shares_continued_to_be_beneficially_owned false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shares_continued_to_be_beneficially_owned_truth_table :
    [candidate_shares_continued_to_be_beneficially_owned false false false false, candidate_shares_continued_to_be_beneficially_owned false false false true, candidate_shares_continued_to_be_beneficially_owned false false true false, candidate_shares_continued_to_be_beneficially_owned false false true true, candidate_shares_continued_to_be_beneficially_owned false true false false, candidate_shares_continued_to_be_beneficially_owned false true false true, candidate_shares_continued_to_be_beneficially_owned false true true false, candidate_shares_continued_to_be_beneficially_owned false true true true, candidate_shares_continued_to_be_beneficially_owned true false false false, candidate_shares_continued_to_be_beneficially_owned true false false true, candidate_shares_continued_to_be_beneficially_owned true false true false, candidate_shares_continued_to_be_beneficially_owned true false true true, candidate_shares_continued_to_be_beneficially_owned true true false false, candidate_shares_continued_to_be_beneficially_owned true true false true, candidate_shares_continued_to_be_beneficially_owned true true true false, candidate_shares_continued_to_be_beneficially_owned true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8897f1e326f02ffe74e8fe986d0ab779cd1815f7ea174decda7d5021deb18d5e

namespace Segment_60ce46e9e4ddc687bd51b5b32baab93f522cee58a05895095f77d582a3e1db43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_owns_shares (arg_owns_shares : Bool) : Bool :=
  arg_owns_shares
theorem candidate_trustee_owns_shares_has_true_case : candidate_trustee_owns_shares true = true := by decide
theorem candidate_trustee_owns_shares_has_false_case : candidate_trustee_owns_shares false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_owns_shares_truth_table :
    [candidate_trustee_owns_shares false, candidate_trustee_owns_shares true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_60ce46e9e4ddc687bd51b5b32baab93f522cee58a05895095f77d582a3e1db43

namespace Segment_ee0e63e15877d2eda32dc3e653dd5e098522dddc95ddb7d66f0c16d21d7a839d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_company_in_liquidation (arg_is_chapter_5_body_corporate arg_is_similar_status_under_foreign_law : Bool) : Bool :=
  (arg_is_chapter_5_body_corporate && arg_is_similar_status_under_foreign_law)
theorem candidate_is_company_in_liquidation_has_true_case : candidate_is_company_in_liquidation true true = true := by decide
theorem candidate_is_company_in_liquidation_has_false_case : candidate_is_company_in_liquidation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_company_in_liquidation_truth_table :
    [candidate_is_company_in_liquidation false false, candidate_is_company_in_liquidation false true, candidate_is_company_in_liquidation true false, candidate_is_company_in_liquidation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee0e63e15877d2eda32dc3e653dd5e098522dddc95ddb7d66f0c16d21d7a839d

namespace Segment_6412925c40d1876a8538eb7e924b0b9b07949ea74181046f28bb148218511749

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dual_listed_company_voting_shares_excluded (arg_shares_are_dual_listed_company_voting_shares : Bool) : Bool :=
  arg_shares_are_dual_listed_company_voting_shares
theorem candidate_dual_listed_company_voting_shares_excluded_has_true_case : candidate_dual_listed_company_voting_shares_excluded true = true := by decide
theorem candidate_dual_listed_company_voting_shares_excluded_has_false_case : candidate_dual_listed_company_voting_shares_excluded false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dual_listed_company_voting_shares_excluded_truth_table :
    [candidate_dual_listed_company_voting_shares_excluded false, candidate_dual_listed_company_voting_shares_excluded true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6412925c40d1876a8538eb7e924b0b9b07949ea74181046f28bb148218511749

namespace Segment_30e1ce388dbc9c66ad40b4045bf5949758e6a27e2786e29070cecfb8f748d908

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_business_continuity_test_satisfied (arg_business_continuity_test_period arg_same_business_as_before : Bool) : Bool :=
  (arg_business_continuity_test_period && arg_same_business_as_before)
theorem candidate_business_continuity_test_satisfied_has_true_case : candidate_business_continuity_test_satisfied true true = true := by decide
theorem candidate_business_continuity_test_satisfied_has_false_case : candidate_business_continuity_test_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_business_continuity_test_satisfied_truth_table :
    [candidate_business_continuity_test_satisfied false false, candidate_business_continuity_test_satisfied false true, candidate_business_continuity_test_satisfied true false, candidate_business_continuity_test_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_30e1ce388dbc9c66ad40b4045bf5949758e6a27e2786e29070cecfb8f748d908

namespace Segment_d820b4653b67d27ff3f277d652075f83af8c4a1727c8059bbdc043b482fe8354

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_business_continuity_test_satisfied (arg_test_time_defined arg_current_business_defined arg_former_business_defined arg_business_continuity_test_period_defined : Bool) : Bool :=
  (arg_test_time_defined && arg_current_business_defined && arg_former_business_defined && arg_business_continuity_test_period_defined)
theorem candidate_business_continuity_test_satisfied_has_true_case : candidate_business_continuity_test_satisfied true true true true = true := by decide
theorem candidate_business_continuity_test_satisfied_has_false_case : candidate_business_continuity_test_satisfied false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_business_continuity_test_satisfied_truth_table :
    [candidate_business_continuity_test_satisfied false false false false, candidate_business_continuity_test_satisfied false false false true, candidate_business_continuity_test_satisfied false false true false, candidate_business_continuity_test_satisfied false false true true, candidate_business_continuity_test_satisfied false true false false, candidate_business_continuity_test_satisfied false true false true, candidate_business_continuity_test_satisfied false true true false, candidate_business_continuity_test_satisfied false true true true, candidate_business_continuity_test_satisfied true false false false, candidate_business_continuity_test_satisfied true false false true, candidate_business_continuity_test_satisfied true false true false, candidate_business_continuity_test_satisfied true false true true, candidate_business_continuity_test_satisfied true true false false, candidate_business_continuity_test_satisfied true true false true, candidate_business_continuity_test_satisfied true true true false, candidate_business_continuity_test_satisfied true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d820b4653b67d27ff3f277d652075f83af8c4a1727c8059bbdc043b482fe8354

namespace Segment_a808c25066ee0f9ca6e6c5de92a0197dbe3d424bb079117751ebb7bfe5f827eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_mdo_restructured_or_ceased_cover (arg_mdo_restructured arg_mdo_ceased_cover : Bool) : Bool :=
  ((arg_mdo_restructured && arg_mdo_ceased_cover) || (arg_mdo_restructured && arg_mdo_ceased_cover))
theorem candidate_mdo_restructured_or_ceased_cover_has_true_case : candidate_mdo_restructured_or_ceased_cover true true = true := by decide
theorem candidate_mdo_restructured_or_ceased_cover_has_false_case : candidate_mdo_restructured_or_ceased_cover false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_mdo_restructured_or_ceased_cover_truth_table :
    [candidate_mdo_restructured_or_ceased_cover false false, candidate_mdo_restructured_or_ceased_cover false true, candidate_mdo_restructured_or_ceased_cover true false, candidate_mdo_restructured_or_ceased_cover true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a808c25066ee0f9ca6e6c5de92a0197dbe3d424bb079117751ebb7bfe5f827eb

namespace Segment_8abe14eb8335db314fe9312ddbc3405636be1d9161ddecf44e418bb5eff67bb4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entry_history_rule_does_not_operate (arg_entity_becomes_subsidary_member arg_entity_becomes_mec_group_member : Bool) : Bool :=
  ((arg_entity_becomes_subsidary_member && arg_entity_becomes_mec_group_member) || (arg_entity_becomes_subsidary_member && arg_entity_becomes_mec_group_member))
theorem candidate_entry_history_rule_does_not_operate_has_true_case : candidate_entry_history_rule_does_not_operate true true = true := by decide
theorem candidate_entry_history_rule_does_not_operate_has_false_case : candidate_entry_history_rule_does_not_operate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entry_history_rule_does_not_operate_truth_table :
    [candidate_entry_history_rule_does_not_operate false false, candidate_entry_history_rule_does_not_operate false true, candidate_entry_history_rule_does_not_operate true false, candidate_entry_history_rule_does_not_operate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8abe14eb8335db314fe9312ddbc3405636be1d9161ddecf44e418bb5eff67bb4

namespace Segment_d30e8efae288b27c70f6d10d8dbf4d8f6b287e2efdece5bdd022ae55b6efc6a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_meets_special_alternative_test (arg_first_condition arg_second_condition arg_third_condition arg_fourth_condition : Bool) : Bool :=
  (arg_first_condition && arg_second_condition && arg_third_condition && arg_fourth_condition)
theorem candidate_meets_special_alternative_test_has_true_case : candidate_meets_special_alternative_test true true true true = true := by decide
theorem candidate_meets_special_alternative_test_has_false_case : candidate_meets_special_alternative_test false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_meets_special_alternative_test_truth_table :
    [candidate_meets_special_alternative_test false false false false, candidate_meets_special_alternative_test false false false true, candidate_meets_special_alternative_test false false true false, candidate_meets_special_alternative_test false false true true, candidate_meets_special_alternative_test false true false false, candidate_meets_special_alternative_test false true false true, candidate_meets_special_alternative_test false true true false, candidate_meets_special_alternative_test false true true true, candidate_meets_special_alternative_test true false false false, candidate_meets_special_alternative_test true false false true, candidate_meets_special_alternative_test true false true false, candidate_meets_special_alternative_test true false true true, candidate_meets_special_alternative_test true true false false, candidate_meets_special_alternative_test true true false true, candidate_meets_special_alternative_test true true true false, candidate_meets_special_alternative_test true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d30e8efae288b27c70f6d10d8dbf4d8f6b287e2efdece5bdd022ae55b6efc6a3
