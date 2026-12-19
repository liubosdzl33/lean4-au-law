-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_78789d6fe9a426b63c42f88e5a8304384ee8782ef6b8d88af87e46d02f67c533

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

end Segment_78789d6fe9a426b63c42f88e5a8304384ee8782ef6b8d88af87e46d02f67c533

namespace Segment_96f268cfe197cc91e19049f13947ce35d7ceb18309711f4a96239f0a2d2f8276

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

end Segment_96f268cfe197cc91e19049f13947ce35d7ceb18309711f4a96239f0a2d2f8276

namespace Segment_380cccff2827f7669f633ecc34f11f1379385d5d99ab058bfd12bb1f32863385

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

end Segment_380cccff2827f7669f633ecc34f11f1379385d5d99ab058bfd12bb1f32863385

namespace Segment_7e45fa44fe70d2cfdc06d4e89eb50f8ae41fb8848cfc67bdf678dbc41cc9a0ad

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

end Segment_7e45fa44fe70d2cfdc06d4e89eb50f8ae41fb8848cfc67bdf678dbc41cc9a0ad

namespace Segment_b365a84076766590cb78af1bc6c62da33a038269d86da49b9f2ab272377c05ae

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

end Segment_b365a84076766590cb78af1bc6c62da33a038269d86da49b9f2ab272377c05ae

namespace Segment_86e41ff6f2d8c0f9471dbd1ee3a04ca7433266e7b20f0b61444f52f0dd64161d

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

end Segment_86e41ff6f2d8c0f9471dbd1ee3a04ca7433266e7b20f0b61444f52f0dd64161d

namespace Segment_cd63130574baa1510b46463070c3d3627532f122abed85564d8f64c075f71743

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

end Segment_cd63130574baa1510b46463070c3d3627532f122abed85564d8f64c075f71743

namespace Segment_e11a89557ef07e775f232324eee0c45e2673679250393bb5043d03a9e9aa40dc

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

end Segment_e11a89557ef07e775f232324eee0c45e2673679250393bb5043d03a9e9aa40dc

namespace Segment_d31de658afdf08b4b948d852a429194c85e929507c8d09ae95616ae0a20a6c2a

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

end Segment_d31de658afdf08b4b948d852a429194c85e929507c8d09ae95616ae0a20a6c2a

namespace Segment_82d5bfbc5834482a6e38c0d1e4e1ba838b3b25fa89e22340445f3d5862cb333f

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

end Segment_82d5bfbc5834482a6e38c0d1e4e1ba838b3b25fa89e22340445f3d5862cb333f

namespace Segment_2519bd536289dc4674ad7cdf7d442d28b845f0b93c33d710d58f9937b3cb89dd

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

end Segment_2519bd536289dc4674ad7cdf7d442d28b845f0b93c33d710d58f9937b3cb89dd

namespace Segment_dd3e106d6091b32e843961015c6ec6c7b8733a1778bc74fbbea5da21d29889a6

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

end Segment_dd3e106d6091b32e843961015c6ec6c7b8733a1778bc74fbbea5da21d29889a6

namespace Segment_478d45aa0ee3cad65528a8233bce6c865dcc735c79498bc1b3e67aed08c38e4c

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

end Segment_478d45aa0ee3cad65528a8233bce6c865dcc735c79498bc1b3e67aed08c38e4c

namespace Segment_c20ea0adf2c554a354b5b7dbca9e2113268fda34ea8b90cf966821aecab315d2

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

end Segment_c20ea0adf2c554a354b5b7dbca9e2113268fda34ea8b90cf966821aecab315d2

namespace Segment_31f202ea6244863b3da3a2082f6ffee4e0aa56e20aab93b62cec2796e90fe37b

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

end Segment_31f202ea6244863b3da3a2082f6ffee4e0aa56e20aab93b62cec2796e90fe37b

namespace Segment_10893742121c7319fa4848d0086899860a8a3aa77058d7ef4feae73695a3b960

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

end Segment_10893742121c7319fa4848d0086899860a8a3aa77058d7ef4feae73695a3b960

namespace Segment_979030097f6112200ed8e4ff5a5cae69e6fba7997a4daa439662e3222db59502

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

end Segment_979030097f6112200ed8e4ff5a5cae69e6fba7997a4daa439662e3222db59502

namespace Segment_0e0fd71f93743628288c5b1cdd047b8fea9c75a24b25dffb57151367e149f8ff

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

end Segment_0e0fd71f93743628288c5b1cdd047b8fea9c75a24b25dffb57151367e149f8ff

namespace Segment_f7f0b8118634784099a5d117176bcca72ed2093588600b3bcc467a612343ab72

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

end Segment_f7f0b8118634784099a5d117176bcca72ed2093588600b3bcc467a612343ab72

namespace Segment_a6c028e9d47e0259fdb5a506adc485244d52390165ab514d3d8eec16a421738b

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

end Segment_a6c028e9d47e0259fdb5a506adc485244d52390165ab514d3d8eec16a421738b

namespace Segment_5f55b5195838354b0fd2ade3ed11f9968c0879342ae4e4a8185225a9fb241a25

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

end Segment_5f55b5195838354b0fd2ade3ed11f9968c0879342ae4e4a8185225a9fb241a25

namespace Segment_de49eab128582aed81e78ada2100cb36e199cb58815e8e3bd8f6e02fcc964cee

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

end Segment_de49eab128582aed81e78ada2100cb36e199cb58815e8e3bd8f6e02fcc964cee

namespace Segment_e78f41c2ab9ae336bc4a01c22160916094d35287649baf1990cde5484e4e96f9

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

end Segment_e78f41c2ab9ae336bc4a01c22160916094d35287649baf1990cde5484e4e96f9

namespace Segment_33b7390a15e0afa70c3670e78f86904d51d306a62343f54de81860fd9fe2e317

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

end Segment_33b7390a15e0afa70c3670e78f86904d51d306a62343f54de81860fd9fe2e317

namespace Segment_cd4608dfff1657b41a623bf3b9170cc680dffb8e8d5225e53f0c6d8dc6e890c6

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

end Segment_cd4608dfff1657b41a623bf3b9170cc680dffb8e8d5225e53f0c6d8dc6e890c6

namespace Segment_332cb93203ef3195f8dec2b13b61cf8be1a93644f6501c1b2f9834464da37e8c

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

end Segment_332cb93203ef3195f8dec2b13b61cf8be1a93644f6501c1b2f9834464da37e8c

namespace Segment_cae8d1ca9521b4910713ce1231330a9236f78cd838559a742341b4a519f6e222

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

end Segment_cae8d1ca9521b4910713ce1231330a9236f78cd838559a742341b4a519f6e222

namespace Segment_0620479b86894e001c3e612e69a182e66b491a31ba14280b430ee5fb76f019a4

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

end Segment_0620479b86894e001c3e612e69a182e66b491a31ba14280b430ee5fb76f019a4

namespace Segment_cc9955d8e16ba853748a7c7474b2fe85135786890c4d3af43db0a0a50a6896cc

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

end Segment_cc9955d8e16ba853748a7c7474b2fe85135786890c4d3af43db0a0a50a6896cc

namespace Segment_50bbffd0dad1f548a07145468c7acbe3b23b5f1e40b3ae087a112bcfa13ebba0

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

end Segment_50bbffd0dad1f548a07145468c7acbe3b23b5f1e40b3ae087a112bcfa13ebba0

namespace Segment_1cf8e877e734ec91b0f16c9e2b00af3619b40e4d9124dba63daca8f3eb81a641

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

end Segment_1cf8e877e734ec91b0f16c9e2b00af3619b40e4d9124dba63daca8f3eb81a641

namespace Segment_e746fec92e6dfc87022e225fbc750b8f26abc3f9e397553a7f26509d10352de2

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

end Segment_e746fec92e6dfc87022e225fbc750b8f26abc3f9e397553a7f26509d10352de2

namespace Segment_a6e79055b557b5c34d21829b5f15699124d968ea1c6ad46ad8314d64721c301a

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

end Segment_a6e79055b557b5c34d21829b5f15699124d968ea1c6ad46ad8314d64721c301a

namespace Segment_b99233efe3942d7cc9684cb7817902371a9f002a649700efd3a41825d6dce725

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

end Segment_b99233efe3942d7cc9684cb7817902371a9f002a649700efd3a41825d6dce725

namespace Segment_c06fefe372a75b7da38065bbdfd08cef75b0b29eac90abdbd602fdf75e3667ad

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

end Segment_c06fefe372a75b7da38065bbdfd08cef75b0b29eac90abdbd602fdf75e3667ad

namespace Segment_f4e2b9c133c3c73d35c318d9fd48d6413109634cddfaf2d7f14d1e047f0c0787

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

end Segment_f4e2b9c133c3c73d35c318d9fd48d6413109634cddfaf2d7f14d1e047f0c0787

namespace Segment_cea706e485162b3eb3588f1f8243b337de7e3d57573050c0021ad02fe54f0b99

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

end Segment_cea706e485162b3eb3588f1f8243b337de7e3d57573050c0021ad02fe54f0b99

namespace Segment_fa549dd9aa00d2fd87e07f67adc0cdebf5281da76d6826c5661c05e3800c8751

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

end Segment_fa549dd9aa00d2fd87e07f67adc0cdebf5281da76d6826c5661c05e3800c8751

namespace Segment_d023abff24f45a7b4bcc13de2ae04434b89604e15f07d5842988a9a3e64f2cfa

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

end Segment_d023abff24f45a7b4bcc13de2ae04434b89604e15f07d5842988a9a3e64f2cfa

namespace Segment_4bf2b0213561124160170f0e5f91100c80c0a91b4ada74fc29c2ed418a79896b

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

end Segment_4bf2b0213561124160170f0e5f91100c80c0a91b4ada74fc29c2ed418a79896b

namespace Segment_6e828eb27409e3b744fbd98a7c605df011f0bfebceeedd819112da66c424d428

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

end Segment_6e828eb27409e3b744fbd98a7c605df011f0bfebceeedd819112da66c424d428

namespace Segment_3a285a3e8e03c447a8018aa6a9614de4b461c45befac1e27d74c59140b2e9ee9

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

end Segment_3a285a3e8e03c447a8018aa6a9614de4b461c45befac1e27d74c59140b2e9ee9

namespace Segment_f8af3cd66283ad4fb51822d48bea4c216842a90f877802b7804f7fb058fb4346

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

end Segment_f8af3cd66283ad4fb51822d48bea4c216842a90f877802b7804f7fb058fb4346

namespace Segment_5c5fc055fe385ea7eadfccfabdb97c563482ab72e1e093f34e4d5b19ea1ba693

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

end Segment_5c5fc055fe385ea7eadfccfabdb97c563482ab72e1e093f34e4d5b19ea1ba693

namespace Segment_e8c5516c0b1d1788db4a79f0fdd0f8ad3092de3f0404a1d3d55d443cce573c8b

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

end Segment_e8c5516c0b1d1788db4a79f0fdd0f8ad3092de3f0404a1d3d55d443cce573c8b

namespace Segment_ba8f2b37407082ae9814915b0d866ef853c2ab539ddb69c70d69d1e5c994da40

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

end Segment_ba8f2b37407082ae9814915b0d866ef853c2ab539ddb69c70d69d1e5c994da40

namespace Segment_dc941badf947255bd85711aaee251f7c3103e322bce9938b785848c93481ed77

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

end Segment_dc941badf947255bd85711aaee251f7c3103e322bce9938b785848c93481ed77

namespace Segment_254280e0fa7465c0d60df66d2f29869c61bca40b3d382765075d097434823b1a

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

end Segment_254280e0fa7465c0d60df66d2f29869c61bca40b3d382765075d097434823b1a

namespace Segment_8e80a456fb61adbc45782e149ffd9027dde6f6641ae6d672a3bbdcf3186a01ad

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

end Segment_8e80a456fb61adbc45782e149ffd9027dde6f6641ae6d672a3bbdcf3186a01ad

namespace Segment_89195bda7595e5d84bf49c444d270cf53d29ff38e52a98ec6ccfc57c28d509c1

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

end Segment_89195bda7595e5d84bf49c444d270cf53d29ff38e52a98ec6ccfc57c28d509c1

namespace Segment_ef57969c410d05487c09a09c0a1a6cdf6ae6e99f57bf6b9a0b6be206ab8497f4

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

end Segment_ef57969c410d05487c09a09c0a1a6cdf6ae6e99f57bf6b9a0b6be206ab8497f4

namespace Segment_7c0b447c3ed60e1748ddac46a9598f67b567801f86dbbce432f81d65d228c750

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

end Segment_7c0b447c3ed60e1748ddac46a9598f67b567801f86dbbce432f81d65d228c750

namespace Segment_9562a75eba61a31799ff2b6eedd6c47b3b3ce9489c6673d4ed567d57cb0c23a6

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

end Segment_9562a75eba61a31799ff2b6eedd6c47b3b3ce9489c6673d4ed567d57cb0c23a6

namespace Segment_ecc0fc0324277b6fcf44f1eb347d02c17f204a355a4569d68b415f538f86afc4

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

end Segment_ecc0fc0324277b6fcf44f1eb347d02c17f204a355a4569d68b415f538f86afc4

namespace Segment_5792ec506c2029f9af82e1dda0014d5efe80b72fbd4e8834e2992b6d95e4bfec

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

end Segment_5792ec506c2029f9af82e1dda0014d5efe80b72fbd4e8834e2992b6d95e4bfec

namespace Segment_57ca078ccfd045c0447cd6c6d51740341e43f13dc6ae9bcae2b6e8a01e52f762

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

end Segment_57ca078ccfd045c0447cd6c6d51740341e43f13dc6ae9bcae2b6e8a01e52f762

namespace Segment_74c153758a0e27d656353ce02352e188f42e4fdc51cbd342bbf39c303c48d509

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

end Segment_74c153758a0e27d656353ce02352e188f42e4fdc51cbd342bbf39c303c48d509

namespace Segment_330bb1ce070d1822feecb1ef5e64bcf914e1bb05e196c80588b0f262d8195a61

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

end Segment_330bb1ce070d1822feecb1ef5e64bcf914e1bb05e196c80588b0f262d8195a61

namespace Segment_69557243d413319a1bc148e4a6cd69fac2e0a337a1d4596dc214ace3f94928d2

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

end Segment_69557243d413319a1bc148e4a6cd69fac2e0a337a1d4596dc214ace3f94928d2

namespace Segment_bdb1d88677e017956df2b260fa1562ffc9667e4e4269ce5ad9cfd482b8030ef9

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

end Segment_bdb1d88677e017956df2b260fa1562ffc9667e4e4269ce5ad9cfd482b8030ef9

namespace Segment_b25fe72ac90751e8aa714becd2f3765a1516bfc6fd78587c5b07decee1d7f40a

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

end Segment_b25fe72ac90751e8aa714becd2f3765a1516bfc6fd78587c5b07decee1d7f40a

namespace Segment_0d0fd8d3882ca6d3edf8ff765ab14863fda8c806e4fcf6d4c3b11aace404c12a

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

end Segment_0d0fd8d3882ca6d3edf8ff765ab14863fda8c806e4fcf6d4c3b11aace404c12a

namespace Segment_7663f69ea9c02a126f29574142693aee9e3255e015950e756ed6faa672048ae6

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

end Segment_7663f69ea9c02a126f29574142693aee9e3255e015950e756ed6faa672048ae6

namespace Segment_f3d4c0127a4354c06bad76720b8c5b54a7196a98ccf6417abefa472f7769fc43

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

end Segment_f3d4c0127a4354c06bad76720b8c5b54a7196a98ccf6417abefa472f7769fc43

namespace Segment_916324c2e90f43a5d8fa474665630ac54b538e3c35a636594e24d52915ba45db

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

end Segment_916324c2e90f43a5d8fa474665630ac54b538e3c35a636594e24d52915ba45db

namespace Segment_77deb3e28e8514a553370d46b1506d0454b3b1d69b759c7cd46d4084e7e94521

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

end Segment_77deb3e28e8514a553370d46b1506d0454b3b1d69b759c7cd46d4084e7e94521

namespace Segment_6ea276cf968e46740cd4a5ee5bb1d601ecc186684f1a8c7ba20c5e3103738762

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

end Segment_6ea276cf968e46740cd4a5ee5bb1d601ecc186684f1a8c7ba20c5e3103738762

namespace Segment_8064ceee03dee64fdc2673fc792cad9e0b40556d985fb99c0bd7b054a803b5ae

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

end Segment_8064ceee03dee64fdc2673fc792cad9e0b40556d985fb99c0bd7b054a803b5ae

namespace Segment_a63a53d7267c635d08d535a77863e326f74ef265168f905889f1adfff277a476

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

end Segment_a63a53d7267c635d08d535a77863e326f74ef265168f905889f1adfff277a476

namespace Segment_bf6f46131899b82b982854fdd4735296ea160f4afb2786a164016c632f9f0c81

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

end Segment_bf6f46131899b82b982854fdd4735296ea160f4afb2786a164016c632f9f0c81

namespace Segment_80d3a2aa828853fd8a8aa27b4ebea3d47918fa030723bbfbb66eb71e880d48fa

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

end Segment_80d3a2aa828853fd8a8aa27b4ebea3d47918fa030723bbfbb66eb71e880d48fa

namespace Segment_9c13f9c9a323733e004e61ddd3334fe390d5e72112ae056ac9ff70b38a4ecf48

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

end Segment_9c13f9c9a323733e004e61ddd3334fe390d5e72112ae056ac9ff70b38a4ecf48

namespace Segment_a739fe94e72f034e1828871f143c638cebc7917ab1faa5ab5b1a97e784363351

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

end Segment_a739fe94e72f034e1828871f143c638cebc7917ab1faa5ab5b1a97e784363351

namespace Segment_c5fc49cf35818191a62fe26825294515875b7b04b6e10d1f4b2b2746d72c500a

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

end Segment_c5fc49cf35818191a62fe26825294515875b7b04b6e10d1f4b2b2746d72c500a

namespace Segment_f76b563fcf09ee6a5b8b8a38e2e6cc51b07fd65fa32d8982506ce8424252ec8f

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

end Segment_f76b563fcf09ee6a5b8b8a38e2e6cc51b07fd65fa32d8982506ce8424252ec8f

namespace Segment_9a4f8c8f8a476319e2639ad9d78b26b939a740edbc649cc29c70ae66a1e522f3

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

end Segment_9a4f8c8f8a476319e2639ad9d78b26b939a740edbc649cc29c70ae66a1e522f3

namespace Segment_bea09607cc2f151dac8b2987eabda8288ae316f77299551ac5e9275ec567de66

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

end Segment_bea09607cc2f151dac8b2987eabda8288ae316f77299551ac5e9275ec567de66

namespace Segment_ee5b040547f81ee36c402f6ee7ab454053730b4ee0a158f45f342aecef50f5ca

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

end Segment_ee5b040547f81ee36c402f6ee7ab454053730b4ee0a158f45f342aecef50f5ca

namespace Segment_ab3972428ad77f8ba390369ae186b72b6490ab724367e5f75468fe5031edbede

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

end Segment_ab3972428ad77f8ba390369ae186b72b6490ab724367e5f75468fe5031edbede

namespace Segment_3d07dd4b34fd8188b5e00558111182a7f24f3ba484e08309f4373186b173eeaa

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

end Segment_3d07dd4b34fd8188b5e00558111182a7f24f3ba484e08309f4373186b173eeaa

namespace Segment_09d419342e6e38970835e738341b9ec5da1d931b42e4e947c74e36ca0e87c3a6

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

end Segment_09d419342e6e38970835e738341b9ec5da1d931b42e4e947c74e36ca0e87c3a6

namespace Segment_133fa6792d4620de91d32ab31f906a2aabd7983315ff17dba395fa6dff365bf9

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

end Segment_133fa6792d4620de91d32ab31f906a2aabd7983315ff17dba395fa6dff365bf9

namespace Segment_919ed59e957c8c14833fc80a69363e2cbc43e8563c4db5a99a73dbfa7dc5434c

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

end Segment_919ed59e957c8c14833fc80a69363e2cbc43e8563c4db5a99a73dbfa7dc5434c

namespace Segment_b36c51cc99025e77b2a44b866c61e199b05bee3a93d760fd38b63a79e4aed891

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

end Segment_b36c51cc99025e77b2a44b866c61e199b05bee3a93d760fd38b63a79e4aed891

namespace Segment_5e02bb8e58a3a03aa61eabb85c204e75dbd688014497dc80893c32ddf63bfeed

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

end Segment_5e02bb8e58a3a03aa61eabb85c204e75dbd688014497dc80893c32ddf63bfeed

namespace Segment_4fa709dddf9ce478d41cbf8a4a8b0b2d462cdd1df7886f1c778d9b9b5504219e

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

end Segment_4fa709dddf9ce478d41cbf8a4a8b0b2d462cdd1df7886f1c778d9b9b5504219e

namespace Segment_893d2a09102fcacbf18102cd09bfe64944a3b28a5b410a2f043f926603f73435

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

end Segment_893d2a09102fcacbf18102cd09bfe64944a3b28a5b410a2f043f926603f73435

namespace Segment_6deb48d38736beea1153626499c6e86a1b0be7cf8fc9a590b1c2f67fadf2f13e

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

end Segment_6deb48d38736beea1153626499c6e86a1b0be7cf8fc9a590b1c2f67fadf2f13e

namespace Segment_3e9a5e11eefb76d614889c8c47e7478bf3a4f3f59ecd9c570448c0cd3bcdff9a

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

end Segment_3e9a5e11eefb76d614889c8c47e7478bf3a4f3f59ecd9c570448c0cd3bcdff9a

namespace Segment_d528db9055f673fd3aed2dc67ca41054d63dfc04c60cb0aad861c41475c4e970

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

end Segment_d528db9055f673fd3aed2dc67ca41054d63dfc04c60cb0aad861c41475c4e970

namespace Segment_5a7d7c62553602c87b86cac608a6a69694626f2bfa375061c6282521684d7aeb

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

end Segment_5a7d7c62553602c87b86cac608a6a69694626f2bfa375061c6282521684d7aeb

namespace Segment_17c534353c1c9128bf3e98c8287ad72376ff5d72889263c3d9bd20687c2841ff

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

end Segment_17c534353c1c9128bf3e98c8287ad72376ff5d72889263c3d9bd20687c2841ff

namespace Segment_663a77de71dd59f6835ab38edbf4f44c4a96167952bd48ffd68df4d01b046144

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

end Segment_663a77de71dd59f6835ab38edbf4f44c4a96167952bd48ffd68df4d01b046144

namespace Segment_fc65975a73526f2277867455ac2cb4937154c96172b17bf04d921c213c672efa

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

end Segment_fc65975a73526f2277867455ac2cb4937154c96172b17bf04d921c213c672efa

namespace Segment_bfc3bc5477951b57bdeae0672d025a5365c3fcff3c9dcd0705605cb1fff451a3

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

end Segment_bfc3bc5477951b57bdeae0672d025a5365c3fcff3c9dcd0705605cb1fff451a3

namespace Segment_d7143aa7fdd111058666de9562731b3ff414030e47d55279955299e09c9aa98c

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

end Segment_d7143aa7fdd111058666de9562731b3ff414030e47d55279955299e09c9aa98c

namespace Segment_a1240915a950e6281c682022af979618791ebe32280b9dbc0daa91ce4ca45ed1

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

end Segment_a1240915a950e6281c682022af979618791ebe32280b9dbc0daa91ce4ca45ed1

namespace Segment_a57854250dd6aaa860f871b1467045459d74e84e956727b9d290be3a0361e5a6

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

end Segment_a57854250dd6aaa860f871b1467045459d74e84e956727b9d290be3a0361e5a6

namespace Segment_64ec64d4ce4f86fa6aa98cf052e891816e1a0f9b71d56ae059cfbe93ef760ae9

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

end Segment_64ec64d4ce4f86fa6aa98cf052e891816e1a0f9b71d56ae059cfbe93ef760ae9

namespace Segment_63a9f52401538db1391b837d076facfed9795968e3c204316e7fcc8c71c1ad01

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

end Segment_63a9f52401538db1391b837d076facfed9795968e3c204316e7fcc8c71c1ad01

namespace Segment_6e83ca6de2ccb0920779bdeec93980728bd9b301b1136caf06ee4bdf56a4ba67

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

end Segment_6e83ca6de2ccb0920779bdeec93980728bd9b301b1136caf06ee4bdf56a4ba67

namespace Segment_14d8a9f79e48bc3df147005b1671688d4d1fa860a30cd5e8576437bf733fcc70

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

end Segment_14d8a9f79e48bc3df147005b1671688d4d1fa860a30cd5e8576437bf733fcc70

namespace Segment_22e940d8c1c5aaf04a693a46015893f9fb97caf1bb28a8b5bf0be2f16406c657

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

end Segment_22e940d8c1c5aaf04a693a46015893f9fb97caf1bb28a8b5bf0be2f16406c657

namespace Segment_019f2761b59580394f7a37f44d54799eb949fd27a454b80c2247dfdafa087969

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

end Segment_019f2761b59580394f7a37f44d54799eb949fd27a454b80c2247dfdafa087969

namespace Segment_17a43e30957abe3f8b9d2890b0b8e21719d524cd019af0711621807c5877ea00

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

end Segment_17a43e30957abe3f8b9d2890b0b8e21719d524cd019af0711621807c5877ea00

namespace Segment_305a561d92d4b7e94cf8d0bf89905097fc45e66908e8789bd11c7d602be5cfbc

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

end Segment_305a561d92d4b7e94cf8d0bf89905097fc45e66908e8789bd11c7d602be5cfbc

namespace Segment_8e798d938fe46ede4745fc0b005b0c73717fea61fc7026d4c24ab7103c34dbe8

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

end Segment_8e798d938fe46ede4745fc0b005b0c73717fea61fc7026d4c24ab7103c34dbe8

namespace Segment_6865f3f41aa5cfcee4eb054c990314e40f936d523a513420e1a40ef6a748b1e4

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

end Segment_6865f3f41aa5cfcee4eb054c990314e40f936d523a513420e1a40ef6a748b1e4

namespace Segment_391e56852180c995c7850fe48f135d30698883a2871f4bb37d46b119acebd885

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

end Segment_391e56852180c995c7850fe48f135d30698883a2871f4bb37d46b119acebd885

namespace Segment_87b738d577702a365567ca4b7de7328b9e1effc6ee48009aa64208512dbbab81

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

end Segment_87b738d577702a365567ca4b7de7328b9e1effc6ee48009aa64208512dbbab81

namespace Segment_185484ec14338ac96e36717d81246914b7c56eed2c8b850850df0d7964d71bfc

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

end Segment_185484ec14338ac96e36717d81246914b7c56eed2c8b850850df0d7964d71bfc

namespace Segment_da8d7c53b0369f1ca72f29bef8f274f71b30a0f1f597c708dfeed7293acb54f8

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

end Segment_da8d7c53b0369f1ca72f29bef8f274f71b30a0f1f597c708dfeed7293acb54f8

namespace Segment_4feac396e35502c8144ede4679f3056bc8983223dfa32ccad7a5a479d9b43080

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

end Segment_4feac396e35502c8144ede4679f3056bc8983223dfa32ccad7a5a479d9b43080

namespace Segment_4b9968c1cf33c8434a4f44eab2b2d7d9b37e17045c28652a19f71f8f4f600855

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

end Segment_4b9968c1cf33c8434a4f44eab2b2d7d9b37e17045c28652a19f71f8f4f600855

namespace Segment_7e76685ac97d24a36ded98d0a4881b1cc45d853e95e583313edf86cdafe68a5c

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

end Segment_7e76685ac97d24a36ded98d0a4881b1cc45d853e95e583313edf86cdafe68a5c

namespace Segment_b1140b7f39c8c25588dc6988a2080c56398db58ee136ea442c0c09872ad3192b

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

end Segment_b1140b7f39c8c25588dc6988a2080c56398db58ee136ea442c0c09872ad3192b

namespace Segment_1af0c7c94761f486abc4c37325f8e4aefebca696024bdcafb4575dcb7af66e54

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

end Segment_1af0c7c94761f486abc4c37325f8e4aefebca696024bdcafb4575dcb7af66e54

namespace Segment_159e6a21a80bf59f7c4097bf2951554c455e4946a20e44f6f6678db659103649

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

end Segment_159e6a21a80bf59f7c4097bf2951554c455e4946a20e44f6f6678db659103649

namespace Segment_3c4735c99b91637954c98607112b99d6fa97b8f4782202a1fa5e500676a01d11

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

end Segment_3c4735c99b91637954c98607112b99d6fa97b8f4782202a1fa5e500676a01d11

namespace Segment_07f228b91822ca7ea608171eb18ceb07952d65c6a68962516fc3d29cae7f8933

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

end Segment_07f228b91822ca7ea608171eb18ceb07952d65c6a68962516fc3d29cae7f8933

namespace Segment_dc396ff7d2da5d97bd09e44b53b4062428ea06eee28c02049f933462ec0fa78b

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

end Segment_dc396ff7d2da5d97bd09e44b53b4062428ea06eee28c02049f933462ec0fa78b

namespace Segment_796135fc2a16533bdf7c51e98719773b66a41ef00a020e586d8ffb4265b7161a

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

end Segment_796135fc2a16533bdf7c51e98719773b66a41ef00a020e586d8ffb4265b7161a

namespace Segment_43b460ee58287c54c81731d0655954b00067ef4be1cae31d261decde14bb6396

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

end Segment_43b460ee58287c54c81731d0655954b00067ef4be1cae31d261decde14bb6396

namespace Segment_bb9733de086f82b952c9a3bcb6e64792488d5c97fbf2e511ae7b48122bf084e2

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

end Segment_bb9733de086f82b952c9a3bcb6e64792488d5c97fbf2e511ae7b48122bf084e2

namespace Segment_422f1292697372233fb5c726be7e1496b352f30853eee47ab4ea43a81cb2bc77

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

end Segment_422f1292697372233fb5c726be7e1496b352f30853eee47ab4ea43a81cb2bc77

namespace Segment_cf0bb6ffd7bcd60091af088c6a7c9693df64193382aa02faa14930fe413bf2d5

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

end Segment_cf0bb6ffd7bcd60091af088c6a7c9693df64193382aa02faa14930fe413bf2d5

namespace Segment_097001a3846c3aeb5f701f91dd33c4740e0a1ce918ade801fb5b5fb99bd4e9b2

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

end Segment_097001a3846c3aeb5f701f91dd33c4740e0a1ce918ade801fb5b5fb99bd4e9b2

namespace Segment_40acdf7217f6671a852ffdf78cb00e642a8a44be004351c4c1d8b654da75878b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_met (arg_company_does_not_meet_condition_165_35a arg_meets_conditions_in_this_section : Bool) : Bool :=
  ((!arg_company_does_not_meet_condition_165_35a) && arg_meets_conditions_in_this_section)
theorem candidate_condition_met_has_true_case : candidate_condition_met false true = true := by decide
theorem candidate_condition_met_has_false_case : candidate_condition_met false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_met_truth_table :
    [candidate_condition_met false false, candidate_condition_met false true, candidate_condition_met true false, candidate_condition_met true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_40acdf7217f6671a852ffdf78cb00e642a8a44be004351c4c1d8b654da75878b
