-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_9e1e7df89ab9e73a8697a5fa504a262e6818c1e3d58998161843ef3c1f6e1750

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_form_approved_by_industry_secretary (arg_instrument_notified arg_form_approved_for_provision : Bool) : Bool :=
  (arg_instrument_notified && arg_form_approved_for_provision)
theorem candidate_form_approved_by_industry_secretary_has_true_case : candidate_form_approved_by_industry_secretary true true = true := by decide
theorem candidate_form_approved_by_industry_secretary_has_false_case : candidate_form_approved_by_industry_secretary false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_form_approved_by_industry_secretary_truth_table :
    [candidate_form_approved_by_industry_secretary false false, candidate_form_approved_by_industry_secretary false true, candidate_form_approved_by_industry_secretary true false, candidate_form_approved_by_industry_secretary true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9e1e7df89ab9e73a8697a5fa504a262e6818c1e3d58998161843ef3c1f6e1750

namespace Segment_c040091512590763caf223fed0b15234ead4ad437731d78d988f53a3443e5c92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_powers (arg_industry_secretary_exists arg_delegate_is_ses_employee : Bool) : Bool :=
  (arg_industry_secretary_exists && arg_delegate_is_ses_employee)
theorem candidate_can_delegate_powers_has_true_case : candidate_can_delegate_powers true true = true := by decide
theorem candidate_can_delegate_powers_has_false_case : candidate_can_delegate_powers false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_powers_truth_table :
    [candidate_can_delegate_powers false false, candidate_can_delegate_powers false true, candidate_can_delegate_powers true false, candidate_can_delegate_powers true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c040091512590763caf223fed0b15234ead4ad437731d78d988f53a3443e5c92

namespace Segment_6d7ccdf6164c9e307222efac7dc927bb2ec747f55f15fef05ae09fea9a05f4d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_acquire_unit (arg_unit_acquired arg_unit_registered arg_action_valid : Bool) : Bool :=
  (arg_unit_acquired && arg_unit_registered && arg_action_valid)
theorem candidate_gate_acquire_unit_has_true_case : candidate_gate_acquire_unit true true true = true := by decide
theorem candidate_gate_acquire_unit_has_false_case : candidate_gate_acquire_unit false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_acquire_unit_truth_table :
    [candidate_gate_acquire_unit false false false, candidate_gate_acquire_unit false false true, candidate_gate_acquire_unit false true false, candidate_gate_acquire_unit false true true, candidate_gate_acquire_unit true false false, candidate_gate_acquire_unit true false true, candidate_gate_acquire_unit true true false, candidate_gate_acquire_unit true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d7ccdf6164c9e307222efac7dc927bb2ec747f55f15fef05ae09fea9a05f4d1

namespace Segment_0be069f19a24fe938e126d39492c9e0b5e31a3765fc79db80b0fd298c7d51121

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gross_expenditure_deductible (arg_gross_expenditure arg_deductible : Bool) : Bool :=
  ((arg_gross_expenditure && arg_deductible) || (arg_gross_expenditure && arg_deductible))
theorem candidate_gross_expenditure_deductible_has_true_case : candidate_gross_expenditure_deductible true true = true := by decide
theorem candidate_gross_expenditure_deductible_has_false_case : candidate_gross_expenditure_deductible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gross_expenditure_deductible_truth_table :
    [candidate_gross_expenditure_deductible false false, candidate_gross_expenditure_deductible false true, candidate_gross_expenditure_deductible true false, candidate_gross_expenditure_deductible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0be069f19a24fe938e126d39492c9e0b5e31a3765fc79db80b0fd298c7d51121

namespace Segment_d83efd58448896d36b6e6639657b5d93d5fdf3c27ba2a9bd4c80fc7dde64e448

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_registered_emissions_unit (arg_is_kyoto_unit arg_is_australian_carbon_credit_unit arg_is_safeguard_mechanism_credit_unit arg_has_registry_account_entry : Bool) : Bool :=
  (arg_is_kyoto_unit && arg_is_australian_carbon_credit_unit && arg_is_safeguard_mechanism_credit_unit && arg_has_registry_account_entry)
theorem candidate_is_registered_emissions_unit_has_true_case : candidate_is_registered_emissions_unit true true true true = true := by decide
theorem candidate_is_registered_emissions_unit_has_false_case : candidate_is_registered_emissions_unit false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_registered_emissions_unit_truth_table :
    [candidate_is_registered_emissions_unit false false false false, candidate_is_registered_emissions_unit false false false true, candidate_is_registered_emissions_unit false false true false, candidate_is_registered_emissions_unit false false true true, candidate_is_registered_emissions_unit false true false false, candidate_is_registered_emissions_unit false true false true, candidate_is_registered_emissions_unit false true true false, candidate_is_registered_emissions_unit false true true true, candidate_is_registered_emissions_unit true false false false, candidate_is_registered_emissions_unit true false false true, candidate_is_registered_emissions_unit true false true false, candidate_is_registered_emissions_unit true false true true, candidate_is_registered_emissions_unit true true false false, candidate_is_registered_emissions_unit true true false true, candidate_is_registered_emissions_unit true true true false, candidate_is_registered_emissions_unit true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d83efd58448896d36b6e6639657b5d93d5fdf3c27ba2a9bd4c80fc7dde64e448

namespace Segment_6e7a3bf6664d59f16a09710b65fa553ce000425e60b4c00359d9776b937da515

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_hold_registered_emissions_unit (arg_registry_account_entry arg_nominee_entity_entry arg_unit_held_as_nominee : Bool) : Bool :=
  (arg_registry_account_entry && (!arg_nominee_entity_entry) && (!arg_unit_held_as_nominee))
theorem candidate_gate_hold_registered_emissions_unit_has_true_case : candidate_gate_hold_registered_emissions_unit true false false = true := by decide
theorem candidate_gate_hold_registered_emissions_unit_has_false_case : candidate_gate_hold_registered_emissions_unit false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_hold_registered_emissions_unit_truth_table :
    [candidate_gate_hold_registered_emissions_unit false false false, candidate_gate_hold_registered_emissions_unit false false true, candidate_gate_hold_registered_emissions_unit false true false, candidate_gate_hold_registered_emissions_unit false true true, candidate_gate_hold_registered_emissions_unit true false false, candidate_gate_hold_registered_emissions_unit true false true, candidate_gate_hold_registered_emissions_unit true true false, candidate_gate_hold_registered_emissions_unit true true true] = [false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_6e7a3bf6664d59f16a09710b65fa553ce000425e60b4c00359d9776b937da515

namespace Segment_48ae7535e0e26d54c98ebe0e37196179372b5eb974459a8431dd6169410df0ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_expenditure (arg_expenditure_incurred arg_holder_of_registered_emissions_unit arg_not_excluded_by_420_15_4 arg_not_excluded_by_420_15_5 : Bool) : Bool :=
  (arg_expenditure_incurred && arg_holder_of_registered_emissions_unit && arg_not_excluded_by_420_15_4 && arg_not_excluded_by_420_15_5)
theorem candidate_can_deduct_expenditure_has_true_case : candidate_can_deduct_expenditure true true true true = true := by decide
theorem candidate_can_deduct_expenditure_has_false_case : candidate_can_deduct_expenditure false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_expenditure_truth_table :
    [candidate_can_deduct_expenditure false false false false, candidate_can_deduct_expenditure false false false true, candidate_can_deduct_expenditure false false true false, candidate_can_deduct_expenditure false false true true, candidate_can_deduct_expenditure false true false false, candidate_can_deduct_expenditure false true false true, candidate_can_deduct_expenditure false true true false, candidate_can_deduct_expenditure false true true true, candidate_can_deduct_expenditure true false false false, candidate_can_deduct_expenditure true false false true, candidate_can_deduct_expenditure true false true false, candidate_can_deduct_expenditure true false true true, candidate_can_deduct_expenditure true true false false, candidate_can_deduct_expenditure true true false true, candidate_can_deduct_expenditure true true true false, candidate_can_deduct_expenditure true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_48ae7535e0e26d54c98ebe0e37196179372b5eb974459a8431dd6169410df0ee

namespace Segment_3cdedfa98ceadbb176f126202275d52d823f0f18f5c01c0d43c135c83909436e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_non_arm_s_length_transaction (arg_entity_became_holder arg_previous_holder_not_arm_s_length arg_no_market_value_consideration : Bool) : Bool :=
  (arg_entity_became_holder && arg_previous_holder_not_arm_s_length && arg_no_market_value_consideration)
theorem candidate_is_non_arm_s_length_transaction_has_true_case : candidate_is_non_arm_s_length_transaction true true true = true := by decide
theorem candidate_is_non_arm_s_length_transaction_has_false_case : candidate_is_non_arm_s_length_transaction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_non_arm_s_length_transaction_truth_table :
    [candidate_is_non_arm_s_length_transaction false false false, candidate_is_non_arm_s_length_transaction false false true, candidate_is_non_arm_s_length_transaction false true false, candidate_is_non_arm_s_length_transaction false true true, candidate_is_non_arm_s_length_transaction true false false, candidate_is_non_arm_s_length_transaction true false true, candidate_is_non_arm_s_length_transaction true true false, candidate_is_non_arm_s_length_transaction true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3cdedfa98ceadbb176f126202275d52d823f0f18f5c01c0d43c135c83909436e

namespace Segment_d38ebdc5559c310f163733bb6ffd428b7587318f1dafbaaca871b7c6811f3506

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unit_held_as_trading_stock_or_revenue_asset (arg_unit_was_trading_stock arg_unit_was_revenue_asset : Bool) : Bool :=
  (arg_unit_was_trading_stock && arg_unit_was_revenue_asset)
theorem candidate_unit_held_as_trading_stock_or_revenue_asset_has_true_case : candidate_unit_held_as_trading_stock_or_revenue_asset true true = true := by decide
theorem candidate_unit_held_as_trading_stock_or_revenue_asset_has_false_case : candidate_unit_held_as_trading_stock_or_revenue_asset false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unit_held_as_trading_stock_or_revenue_asset_truth_table :
    [candidate_unit_held_as_trading_stock_or_revenue_asset false false, candidate_unit_held_as_trading_stock_or_revenue_asset false true, candidate_unit_held_as_trading_stock_or_revenue_asset true false, candidate_unit_held_as_trading_stock_or_revenue_asset true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d38ebdc5559c310f163733bb6ffd428b7587318f1dafbaaca871b7c6811f3506

namespace Segment_c7a2fa14f70612fa1dc9825dc7057a1dc11e32596d9b965af03d40bc7b2908fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_status_commencement_time_condition (arg_proceeds_included_at_commencement_time arg_proceeds_not_included_before_commencement_time : Bool) : Bool :=
  (arg_proceeds_included_at_commencement_time && arg_proceeds_not_included_before_commencement_time)
theorem candidate_taxable_status_commencement_time_condition_has_true_case : candidate_taxable_status_commencement_time_condition true true = true := by decide
theorem candidate_taxable_status_commencement_time_condition_has_false_case : candidate_taxable_status_commencement_time_condition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_status_commencement_time_condition_truth_table :
    [candidate_taxable_status_commencement_time_condition false false, candidate_taxable_status_commencement_time_condition false true, candidate_taxable_status_commencement_time_condition true false, candidate_taxable_status_commencement_time_condition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c7a2fa14f70612fa1dc9825dc7057a1dc11e32596d9b965af03d40bc7b2908fb

namespace Segment_8e3487696382b75965213519da618274c8746546498a24f9c66a624d3c8b5768

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitled_to_receive_amount (arg_cease_to_hold_registered_emissions_unit arg_entitled_to_receive_amount : Bool) : Bool :=
  (arg_cease_to_hold_registered_emissions_unit && arg_entitled_to_receive_amount)
theorem candidate_entitled_to_receive_amount_has_true_case : candidate_entitled_to_receive_amount true true = true := by decide
theorem candidate_entitled_to_receive_amount_has_false_case : candidate_entitled_to_receive_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitled_to_receive_amount_truth_table :
    [candidate_entitled_to_receive_amount false false, candidate_entitled_to_receive_amount false true, candidate_entitled_to_receive_amount true false, candidate_entitled_to_receive_amount true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e3487696382b75965213519da618274c8746546498a24f9c66a624d3c8b5768

namespace Segment_28ff7db3cde305d465505cd645af666baeb2f2da4daab88b1c2c7558c3b22fc8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transferor_entitled_to_market_value (arg_cessation_due_to_transfer arg_transfer_to_registry_or_foreign_account arg_non_arm_s_length_or_associate arg_no_equivalent_market_value_paid : Bool) : Bool :=
  (arg_cessation_due_to_transfer && arg_transfer_to_registry_or_foreign_account && arg_non_arm_s_length_or_associate && arg_no_equivalent_market_value_paid)
theorem candidate_transferor_entitled_to_market_value_has_true_case : candidate_transferor_entitled_to_market_value true true true true = true := by decide
theorem candidate_transferor_entitled_to_market_value_has_false_case : candidate_transferor_entitled_to_market_value false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transferor_entitled_to_market_value_truth_table :
    [candidate_transferor_entitled_to_market_value false false false false, candidate_transferor_entitled_to_market_value false false false true, candidate_transferor_entitled_to_market_value false false true false, candidate_transferor_entitled_to_market_value false false true true, candidate_transferor_entitled_to_market_value false true false false, candidate_transferor_entitled_to_market_value false true false true, candidate_transferor_entitled_to_market_value false true true false, candidate_transferor_entitled_to_market_value false true true true, candidate_transferor_entitled_to_market_value true false false false, candidate_transferor_entitled_to_market_value true false false true, candidate_transferor_entitled_to_market_value true false true false, candidate_transferor_entitled_to_market_value true false true true, candidate_transferor_entitled_to_market_value true true false false, candidate_transferor_entitled_to_market_value true true false true, candidate_transferor_entitled_to_market_value true true true false, candidate_transferor_entitled_to_market_value true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_28ff7db3cde305d465505cd645af666baeb2f2da4daab88b1c2c7558c3b22fc8

namespace Segment_ea5c7f37478469063498efb26c5cc5b8d765327f8332f943378f753b229cceb8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_treated_as_sold_and_bought_back (arg_condition_stop_holding_unit arg_condition_transfer_to_foreign_account arg_condition_treated_as_sold arg_condition_treated_as_bought_back : Bool) : Bool :=
  ((arg_condition_stop_holding_unit && arg_condition_transfer_to_foreign_account) || (arg_condition_treated_as_sold && arg_condition_treated_as_bought_back))
theorem candidate_gate_treated_as_sold_and_bought_back_has_true_case : candidate_gate_treated_as_sold_and_bought_back false false true true = true := by decide
theorem candidate_gate_treated_as_sold_and_bought_back_has_false_case : candidate_gate_treated_as_sold_and_bought_back false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_treated_as_sold_and_bought_back_truth_table :
    [candidate_gate_treated_as_sold_and_bought_back false false false false, candidate_gate_treated_as_sold_and_bought_back false false false true, candidate_gate_treated_as_sold_and_bought_back false false true false, candidate_gate_treated_as_sold_and_bought_back false false true true, candidate_gate_treated_as_sold_and_bought_back false true false false, candidate_gate_treated_as_sold_and_bought_back false true false true, candidate_gate_treated_as_sold_and_bought_back false true true false, candidate_gate_treated_as_sold_and_bought_back false true true true, candidate_gate_treated_as_sold_and_bought_back true false false false, candidate_gate_treated_as_sold_and_bought_back true false false true, candidate_gate_treated_as_sold_and_bought_back true false true false, candidate_gate_treated_as_sold_and_bought_back true false true true, candidate_gate_treated_as_sold_and_bought_back true true false false, candidate_gate_treated_as_sold_and_bought_back true true false true, candidate_gate_treated_as_sold_and_bought_back true true true false, candidate_gate_treated_as_sold_and_bought_back true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ea5c7f37478469063498efb26c5cc5b8d765327f8332f943378f753b229cceb8

namespace Segment_2be25196072b53763705bee180f8d2fa2a5b1f387bf3d30aa68be3644905060f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_entity_incurs_expenditure arg_expenditure_deducted_or_can_be_deducted arg_entity_ceases_to_hold_unit arg_cessation_not_in_gaining_income arg_cessation_not_in_business_for_income arg_section_420_30_does_not_apply arg_unit_ceases_in_income_year : Bool) : Bool :=
  (arg_entity_incurs_expenditure && arg_expenditure_deducted_or_can_be_deducted && arg_entity_ceases_to_hold_unit && arg_cessation_not_in_gaining_income && arg_cessation_not_in_business_for_income && arg_section_420_30_does_not_apply && arg_unit_ceases_in_income_year)
theorem candidate_gate_1_has_true_case : candidate_gate_1 true true true true true true true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false false false false false false false, candidate_gate_1 false false false false false false true, candidate_gate_1 false false false false false true false, candidate_gate_1 false false false false false true true, candidate_gate_1 false false false false true false false, candidate_gate_1 false false false false true false true, candidate_gate_1 false false false false true true false, candidate_gate_1 false false false false true true true, candidate_gate_1 false false false true false false false, candidate_gate_1 false false false true false false true, candidate_gate_1 false false false true false true false, candidate_gate_1 false false false true false true true, candidate_gate_1 false false false true true false false, candidate_gate_1 false false false true true false true, candidate_gate_1 false false false true true true false, candidate_gate_1 false false false true true true true, candidate_gate_1 false false true false false false false, candidate_gate_1 false false true false false false true, candidate_gate_1 false false true false false true false, candidate_gate_1 false false true false false true true, candidate_gate_1 false false true false true false false, candidate_gate_1 false false true false true false true, candidate_gate_1 false false true false true true false, candidate_gate_1 false false true false true true true, candidate_gate_1 false false true true false false false, candidate_gate_1 false false true true false false true, candidate_gate_1 false false true true false true false, candidate_gate_1 false false true true false true true, candidate_gate_1 false false true true true false false, candidate_gate_1 false false true true true false true, candidate_gate_1 false false true true true true false, candidate_gate_1 false false true true true true true, candidate_gate_1 false true false false false false false, candidate_gate_1 false true false false false false true, candidate_gate_1 false true false false false true false, candidate_gate_1 false true false false false true true, candidate_gate_1 false true false false true false false, candidate_gate_1 false true false false true false true, candidate_gate_1 false true false false true true false, candidate_gate_1 false true false false true true true, candidate_gate_1 false true false true false false false, candidate_gate_1 false true false true false false true, candidate_gate_1 false true false true false true false, candidate_gate_1 false true false true false true true, candidate_gate_1 false true false true true false false, candidate_gate_1 false true false true true false true, candidate_gate_1 false true false true true true false, candidate_gate_1 false true false true true true true, candidate_gate_1 false true true false false false false, candidate_gate_1 false true true false false false true, candidate_gate_1 false true true false false true false, candidate_gate_1 false true true false false true true, candidate_gate_1 false true true false true false false, candidate_gate_1 false true true false true false true, candidate_gate_1 false true true false true true false, candidate_gate_1 false true true false true true true, candidate_gate_1 false true true true false false false, candidate_gate_1 false true true true false false true, candidate_gate_1 false true true true false true false, candidate_gate_1 false true true true false true true, candidate_gate_1 false true true true true false false, candidate_gate_1 false true true true true false true, candidate_gate_1 false true true true true true false, candidate_gate_1 false true true true true true true, candidate_gate_1 true false false false false false false, candidate_gate_1 true false false false false false true, candidate_gate_1 true false false false false true false, candidate_gate_1 true false false false false true true, candidate_gate_1 true false false false true false false, candidate_gate_1 true false false false true false true, candidate_gate_1 true false false false true true false, candidate_gate_1 true false false false true true true, candidate_gate_1 true false false true false false false, candidate_gate_1 true false false true false false true, candidate_gate_1 true false false true false true false, candidate_gate_1 true false false true false true true, candidate_gate_1 true false false true true false false, candidate_gate_1 true false false true true false true, candidate_gate_1 true false false true true true false, candidate_gate_1 true false false true true true true, candidate_gate_1 true false true false false false false, candidate_gate_1 true false true false false false true, candidate_gate_1 true false true false false true false, candidate_gate_1 true false true false false true true, candidate_gate_1 true false true false true false false, candidate_gate_1 true false true false true false true, candidate_gate_1 true false true false true true false, candidate_gate_1 true false true false true true true, candidate_gate_1 true false true true false false false, candidate_gate_1 true false true true false false true, candidate_gate_1 true false true true false true false, candidate_gate_1 true false true true false true true, candidate_gate_1 true false true true true false false, candidate_gate_1 true false true true true false true, candidate_gate_1 true false true true true true false, candidate_gate_1 true false true true true true true, candidate_gate_1 true true false false false false false, candidate_gate_1 true true false false false false true, candidate_gate_1 true true false false false true false, candidate_gate_1 true true false false false true true, candidate_gate_1 true true false false true false false, candidate_gate_1 true true false false true false true, candidate_gate_1 true true false false true true false, candidate_gate_1 true true false false true true true, candidate_gate_1 true true false true false false false, candidate_gate_1 true true false true false false true, candidate_gate_1 true true false true false true false, candidate_gate_1 true true false true false true true, candidate_gate_1 true true false true true false false, candidate_gate_1 true true false true true false true, candidate_gate_1 true true false true true true false, candidate_gate_1 true true false true true true true, candidate_gate_1 true true true false false false false, candidate_gate_1 true true true false false false true, candidate_gate_1 true true true false false true false, candidate_gate_1 true true true false false true true, candidate_gate_1 true true true false true false false, candidate_gate_1 true true true false true false true, candidate_gate_1 true true true false true true false, candidate_gate_1 true true true false true true true, candidate_gate_1 true true true true false false false, candidate_gate_1 true true true true false false true, candidate_gate_1 true true true true false true false, candidate_gate_1 true true true true false true true, candidate_gate_1 true true true true true false false, candidate_gate_1 true true true true true false true, candidate_gate_1 true true true true true true false, candidate_gate_1 true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2be25196072b53763705bee180f8d2fa2a5b1f387bf3d30aa68be3644905060f

namespace Segment_f662cb889f6bfce56da62573a24b3dbfe71d514a35a1aec71f25553abd32d1c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_status_cessation (arg_sold_before_cessation_time arg_not_sold_at_cessation_time arg_bought_back_at_cessation_time arg_market_value_sold : Bool) : Bool :=
  (arg_sold_before_cessation_time && arg_not_sold_at_cessation_time && arg_bought_back_at_cessation_time && arg_market_value_sold)
theorem candidate_taxable_status_cessation_has_true_case : candidate_taxable_status_cessation true true true true = true := by decide
theorem candidate_taxable_status_cessation_has_false_case : candidate_taxable_status_cessation false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_status_cessation_truth_table :
    [candidate_taxable_status_cessation false false false false, candidate_taxable_status_cessation false false false true, candidate_taxable_status_cessation false false true false, candidate_taxable_status_cessation false false true true, candidate_taxable_status_cessation false true false false, candidate_taxable_status_cessation false true false true, candidate_taxable_status_cessation false true true false, candidate_taxable_status_cessation false true true true, candidate_taxable_status_cessation true false false false, candidate_taxable_status_cessation true false false true, candidate_taxable_status_cessation true false true false, candidate_taxable_status_cessation true false true true, candidate_taxable_status_cessation true true false false, candidate_taxable_status_cessation true true false true, candidate_taxable_status_cessation true true true false, candidate_taxable_status_cessation true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f662cb889f6bfce56da62573a24b3dbfe71d514a35a1aec71f25553abd32d1c2

namespace Segment_34917e8ebbe1cc51e72251377ae207a7e29e2713fa8b22749a42c27f46365cfa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_expenses (arg_expenditure_incurred arg_ceasing_to_hold_registered_emissions_unit : Bool) : Bool :=
  (arg_expenditure_incurred && arg_ceasing_to_hold_registered_emissions_unit)
theorem candidate_can_deduct_expenses_has_true_case : candidate_can_deduct_expenses true true = true := by decide
theorem candidate_can_deduct_expenses_has_false_case : candidate_can_deduct_expenses false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_expenses_truth_table :
    [candidate_can_deduct_expenses false false, candidate_can_deduct_expenses false true, candidate_can_deduct_expenses true false, candidate_can_deduct_expenses true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_34917e8ebbe1cc51e72251377ae207a7e29e2713fa8b22749a42c27f46365cfa

namespace Segment_dd8855e74e937c877f01972f37a579e3127690d26c351f50d8bb8cc86897b05a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_value_at_end_exceeds_start (arg_value_at_end_of_income_year arg_value_at_start_of_income_year : Bool) : Bool :=
  (arg_value_at_end_of_income_year && (!arg_value_at_start_of_income_year))
theorem candidate_value_at_end_exceeds_start_has_true_case : candidate_value_at_end_exceeds_start true false = true := by decide
theorem candidate_value_at_end_exceeds_start_has_false_case : candidate_value_at_end_exceeds_start false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_value_at_end_exceeds_start_truth_table :
    [candidate_value_at_end_exceeds_start false false, candidate_value_at_end_exceeds_start false true, candidate_value_at_end_exceeds_start true false, candidate_value_at_end_exceeds_start true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_dd8855e74e937c877f01972f37a579e3127690d26c351f50d8bb8cc86897b05a

namespace Segment_125811991b9a5f5a224ea0e27b025e3ecbb1bd729b1e2e9c03dfde360d1410ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unit_value_at_start (arg_unit_held_at_start arg_value_taken_into_account_last_year : Bool) : Bool :=
  (arg_unit_held_at_start && arg_value_taken_into_account_last_year)
theorem candidate_unit_value_at_start_has_true_case : candidate_unit_value_at_start true true = true := by decide
theorem candidate_unit_value_at_start_has_false_case : candidate_unit_value_at_start false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unit_value_at_start_truth_table :
    [candidate_unit_value_at_start false false, candidate_unit_value_at_start false true, candidate_unit_value_at_start true false, candidate_unit_value_at_start true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_125811991b9a5f5a224ea0e27b025e3ecbb1bd729b1e2e9c03dfde360d1410ca

namespace Segment_6c79686997cef90f9522fad992f7dbae6044b769fc2650e9c97f4516055a3939

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_method_applies (arg_section_420_55_or_420_57_applies : Bool) : Bool :=
  arg_section_420_55_or_420_57_applies
theorem candidate_method_applies_has_true_case : candidate_method_applies true = true := by decide
theorem candidate_method_applies_has_false_case : candidate_method_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_method_applies_truth_table :
    [candidate_method_applies false, candidate_method_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6c79686997cef90f9522fad992f7dbae6044b769fc2650e9c97f4516055a3939

namespace Segment_28f79b067efbe5b3e2a57d20b195a5de7f8a6e8a5826dde4354762843de9a6e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_use_fifo (arg_accounting_basis arg_first_in_first_out : Bool) : Bool :=
  ((!arg_accounting_basis) && (!arg_first_in_first_out))
theorem candidate_must_not_use_fifo_has_true_case : candidate_must_not_use_fifo false false = true := by decide
theorem candidate_must_not_use_fifo_has_false_case : candidate_must_not_use_fifo false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_use_fifo_truth_table :
    [candidate_must_not_use_fifo false false, candidate_must_not_use_fifo false true, candidate_must_not_use_fifo true false, candidate_must_not_use_fifo true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_28f79b067efbe5b3e2a57d20b195a5de7f8a6e8a5826dde4354762843de9a6e3

namespace Segment_97bfd233a96d516e377ff44637fbcf2c0da9d63a8cb7552607f95dffbce95cf0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unit_value_determined_by_market_value (arg_held_at_end_of_income_year arg_market_value_at_end_of_income_year : Bool) : Bool :=
  (arg_held_at_end_of_income_year && arg_market_value_at_end_of_income_year)
theorem candidate_unit_value_determined_by_market_value_has_true_case : candidate_unit_value_determined_by_market_value true true = true := by decide
theorem candidate_unit_value_determined_by_market_value_has_false_case : candidate_unit_value_determined_by_market_value false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unit_value_determined_by_market_value_truth_table :
    [candidate_unit_value_determined_by_market_value false false, candidate_unit_value_determined_by_market_value false true, candidate_unit_value_determined_by_market_value true false, candidate_unit_value_determined_by_market_value true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97bfd233a96d516e377ff44637fbcf2c0da9d63a8cb7552607f95dffbce95cf0

namespace Segment_3d4d4160cdba3cc95e7f0aab6f7df9c24b21002294945e646117a4db808b77f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_method_choice_made (arg_choice_made_under_subsection_2 : Bool) : Bool :=
  arg_choice_made_under_subsection_2
theorem candidate_method_choice_made_has_true_case : candidate_method_choice_made true = true := by decide
theorem candidate_method_choice_made_has_false_case : candidate_method_choice_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_method_choice_made_truth_table :
    [candidate_method_choice_made false, candidate_method_choice_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3d4d4160cdba3cc95e7f0aab6f7df9c24b21002294945e646117a4db808b77f9

namespace Segment_fdb56292a2381fce0637c98f246930730a82e66b0922ed2354317a79fc88332a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_made_for_current_income_year (arg_current_income_year arg_choice_made : Bool) : Bool :=
  (arg_current_income_year && arg_choice_made)
theorem candidate_choice_made_for_current_income_year_has_true_case : candidate_choice_made_for_current_income_year true true = true := by decide
theorem candidate_choice_made_for_current_income_year_has_false_case : candidate_choice_made_for_current_income_year false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_made_for_current_income_year_truth_table :
    [candidate_choice_made_for_current_income_year false false, candidate_choice_made_for_current_income_year false true, candidate_choice_made_for_current_income_year true false, candidate_choice_made_for_current_income_year true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fdb56292a2381fce0637c98f246930730a82e66b0922ed2354317a79fc88332a

namespace Segment_8c1c3037651c26e9c24d17f5ff2daafd80115fa1f1174468720ba46a7200ce97

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cost_of_registered_emissions_unit (arg_is_registered_emissions_unit arg_is_australian_carbon_credit_unit arg_subsection_3_applies : Bool) : Bool :=
  (arg_is_registered_emissions_unit && (!arg_is_australian_carbon_credit_unit) && (!arg_subsection_3_applies))
theorem candidate_cost_of_registered_emissions_unit_has_true_case : candidate_cost_of_registered_emissions_unit true false false = true := by decide
theorem candidate_cost_of_registered_emissions_unit_has_false_case : candidate_cost_of_registered_emissions_unit false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cost_of_registered_emissions_unit_truth_table :
    [candidate_cost_of_registered_emissions_unit false false false, candidate_cost_of_registered_emissions_unit false false true, candidate_cost_of_registered_emissions_unit false true false, candidate_cost_of_registered_emissions_unit false true true, candidate_cost_of_registered_emissions_unit true false false, candidate_cost_of_registered_emissions_unit true false true, candidate_cost_of_registered_emissions_unit true true false, candidate_cost_of_registered_emissions_unit true true true] = [false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_8c1c3037651c26e9c24d17f5ff2daafd80115fa1f1174468720ba46a7200ce97

namespace Segment_171a222ab27d947b232f92a6657ef42a46532e6b18216dafc2267ba7c02f2cbc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_applicable_to_you : Bool) : Bool :=
  (!arg_applicable_to_you)
theorem candidate_gate_has_true_case : candidate_gate false = true := by decide
theorem candidate_gate_has_false_case : candidate_gate true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_171a222ab27d947b232f92a6657ef42a46532e6b18216dafc2267ba7c02f2cbc

namespace Segment_ac99983a427b88f1db63bf8f741d9eba2675cf4cd8549175fcab89329a0536c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_expenditure (arg_expenditure_incurred_in_becoming_holder arg_expenditure_incurred_in_ceasing_to_hold : Bool) : Bool :=
  ((!arg_expenditure_incurred_in_becoming_holder) && (!arg_expenditure_incurred_in_ceasing_to_hold))
theorem candidate_can_deduct_expenditure_has_true_case : candidate_can_deduct_expenditure false false = true := by decide
theorem candidate_can_deduct_expenditure_has_false_case : candidate_can_deduct_expenditure false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_expenditure_truth_table :
    [candidate_can_deduct_expenditure false false, candidate_can_deduct_expenditure false true, candidate_can_deduct_expenditure true false, candidate_can_deduct_expenditure true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_ac99983a427b88f1db63bf8f741d9eba2675cf4cd8549175fcab89329a0536c5

namespace Segment_055ed2c70868e0ccfad252cd48056863db5709118644d151dcc27d87ce7265f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pgo_certificate_registered (arg_pgo_certificate_created arg_pgo_certificate_registered : Bool) : Bool :=
  (arg_pgo_certificate_created && arg_pgo_certificate_registered)
theorem candidate_pgo_certificate_registered_has_true_case : candidate_pgo_certificate_registered true true = true := by decide
theorem candidate_pgo_certificate_registered_has_false_case : candidate_pgo_certificate_registered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pgo_certificate_registered_truth_table :
    [candidate_pgo_certificate_registered false false, candidate_pgo_certificate_registered false true, candidate_pgo_certificate_registered true false, candidate_pgo_certificate_registered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_055ed2c70868e0ccfad252cd48056863db5709118644d151dcc27d87ce7265f3

namespace Segment_bf4d5dad54dce2c7391b8e29221f09d7571a3852210ceec8212aefd6b9da86c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hpto_community_benefit_rules_apply (arg_hpto_community_benefit_rules_apply : Bool) : Bool :=
  arg_hpto_community_benefit_rules_apply
theorem candidate_hpto_community_benefit_rules_apply_has_true_case : candidate_hpto_community_benefit_rules_apply true = true := by decide
theorem candidate_hpto_community_benefit_rules_apply_has_false_case : candidate_hpto_community_benefit_rules_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hpto_community_benefit_rules_apply_truth_table :
    [candidate_hpto_community_benefit_rules_apply false, candidate_hpto_community_benefit_rules_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bf4d5dad54dce2c7391b8e29221f09d7571a3852210ceec8212aefd6b9da86c3

namespace Segment_da3833ad8b57ec0298ec4a335e780a6d1f5e4919e501a5ed34efe9d830071b3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hydrogen_produced_before_july_1_2027 (arg_production_started_before_july_1_2027 arg_last_part_left_after_july_1_2027 : Bool) : Bool :=
  (arg_production_started_before_july_1_2027 && arg_last_part_left_after_july_1_2027)
theorem candidate_hydrogen_produced_before_july_1_2027_has_true_case : candidate_hydrogen_produced_before_july_1_2027 true true = true := by decide
theorem candidate_hydrogen_produced_before_july_1_2027_has_false_case : candidate_hydrogen_produced_before_july_1_2027 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hydrogen_produced_before_july_1_2027_truth_table :
    [candidate_hydrogen_produced_before_july_1_2027 false false, candidate_hydrogen_produced_before_july_1_2027 false true, candidate_hydrogen_produced_before_july_1_2027 true false, candidate_hydrogen_produced_before_july_1_2027 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da3833ad8b57ec0298ec4a335e780a6d1f5e4919e501a5ed34efe9d830071b3f

namespace Segment_db7a6e05c6a85586b71c9d66065e2cd5bf7c21e5fdcbf6b67c2702e68a892beb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_valid (arg_registered_pgo_certificate arg_quantity_of_hydrogen arg_particular_facility arg_production_pathway : Bool) : Bool :=
  (arg_registered_pgo_certificate && arg_quantity_of_hydrogen && arg_particular_facility && arg_production_pathway)
theorem candidate_certificate_valid_has_true_case : candidate_certificate_valid true true true true = true := by decide
theorem candidate_certificate_valid_has_false_case : candidate_certificate_valid false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_valid_truth_table :
    [candidate_certificate_valid false false false false, candidate_certificate_valid false false false true, candidate_certificate_valid false false true false, candidate_certificate_valid false false true true, candidate_certificate_valid false true false false, candidate_certificate_valid false true false true, candidate_certificate_valid false true true false, candidate_certificate_valid false true true true, candidate_certificate_valid true false false false, candidate_certificate_valid true false false true, candidate_certificate_valid true false true false, candidate_certificate_valid true false true true, candidate_certificate_valid true true false false, candidate_certificate_valid true true false true, candidate_certificate_valid true true true false, candidate_certificate_valid true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db7a6e05c6a85586b71c9d66065e2cd5bf7c21e5fdcbf6b67c2702e68a892beb

namespace Segment_11e768456f316d377d979da867947e91579389b5f616dd7495199ab9c6733dea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_grid_matching_requirements_prescribed (arg_minister_prescribed_grid_matching_requirements : Bool) : Bool :=
  arg_minister_prescribed_grid_matching_requirements
theorem candidate_grid_matching_requirements_prescribed_has_true_case : candidate_grid_matching_requirements_prescribed true = true := by decide
theorem candidate_grid_matching_requirements_prescribed_has_false_case : candidate_grid_matching_requirements_prescribed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_grid_matching_requirements_prescribed_truth_table :
    [candidate_grid_matching_requirements_prescribed false, candidate_grid_matching_requirements_prescribed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_11e768456f316d377d979da867947e91579389b5f616dd7495199ab9c6733dea

namespace Segment_f9c8f806877e876bac2af06f800679eeecb5a467cbaeb202be572b097218bb1e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_holder_registered_production_profile arg_approved_form_used : Bool) : Bool :=
  (arg_holder_registered_production_profile && arg_approved_form_used)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f9c8f806877e876bac2af06f800679eeecb5a467cbaeb202be572b097218bb1e

namespace Segment_d31d8c4ffaacb9a346fca7f9a6ed685a6ff2ea33b6a0220d07f11ed3573f6d5e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reconciliation_period_ends (arg_statement_given_under_section_60 arg_statement_relates_to_pgo_activity arg_declaration_given_before_subsection_2_time arg_declaration_includes_inaccurate_info : Bool) : Bool :=
  ((arg_statement_given_under_section_60 && arg_statement_relates_to_pgo_activity && arg_declaration_given_before_subsection_2_time && arg_declaration_includes_inaccurate_info) || (arg_statement_given_under_section_60 && arg_statement_relates_to_pgo_activity && arg_declaration_given_before_subsection_2_time && arg_declaration_includes_inaccurate_info))
theorem candidate_reconciliation_period_ends_has_true_case : candidate_reconciliation_period_ends true true true true = true := by decide
theorem candidate_reconciliation_period_ends_has_false_case : candidate_reconciliation_period_ends false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reconciliation_period_ends_truth_table :
    [candidate_reconciliation_period_ends false false false false, candidate_reconciliation_period_ends false false false true, candidate_reconciliation_period_ends false false true false, candidate_reconciliation_period_ends false false true true, candidate_reconciliation_period_ends false true false false, candidate_reconciliation_period_ends false true false true, candidate_reconciliation_period_ends false true true false, candidate_reconciliation_period_ends false true true true, candidate_reconciliation_period_ends true false false false, candidate_reconciliation_period_ends true false false true, candidate_reconciliation_period_ends true false true false, candidate_reconciliation_period_ends true false true true, candidate_reconciliation_period_ends true true false false, candidate_reconciliation_period_ends true true false true, candidate_reconciliation_period_ends true true true false, candidate_reconciliation_period_ends true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d31d8c4ffaacb9a346fca7f9a6ed685a6ff2ea33b6a0220d07f11ed3573f6d5e

namespace Segment_630ec0e726aa0180157d1221346919bf7959ec40c54969e93523dc8036b481d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_correction_notice_required (arg_initial_reconciliation_period_ended arg_pgo_certificate_states_i_and_ii arg_regulator_satisfied_conditions_not_met : Bool) : Bool :=
  ((arg_initial_reconciliation_period_ended && arg_pgo_certificate_states_i_and_ii && arg_regulator_satisfied_conditions_not_met) || (arg_initial_reconciliation_period_ended && arg_pgo_certificate_states_i_and_ii && arg_regulator_satisfied_conditions_not_met) || (arg_initial_reconciliation_period_ended && arg_pgo_certificate_states_i_and_ii && arg_regulator_satisfied_conditions_not_met))
theorem candidate_correction_notice_required_has_true_case : candidate_correction_notice_required true true true = true := by decide
theorem candidate_correction_notice_required_has_false_case : candidate_correction_notice_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_correction_notice_required_truth_table :
    [candidate_correction_notice_required false false false, candidate_correction_notice_required false false true, candidate_correction_notice_required false true false, candidate_correction_notice_required false true true, candidate_correction_notice_required true false false, candidate_correction_notice_required true false true, candidate_correction_notice_required true true false, candidate_correction_notice_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_630ec0e726aa0180157d1221346919bf7959ec40c54969e93523dc8036b481d3

namespace Segment_dd0dd26310460a052c66c2b09f66697c78e13ed5e643a8e19a9372e4e6ade5a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hydrogen_production_tax_offset_eligibility (arg_company_in_specified_class arg_meets_eligibility_conditions : Bool) : Bool :=
  (arg_company_in_specified_class && arg_meets_eligibility_conditions)
theorem candidate_hydrogen_production_tax_offset_eligibility_has_true_case : candidate_hydrogen_production_tax_offset_eligibility true true = true := by decide
theorem candidate_hydrogen_production_tax_offset_eligibility_has_false_case : candidate_hydrogen_production_tax_offset_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hydrogen_production_tax_offset_eligibility_truth_table :
    [candidate_hydrogen_production_tax_offset_eligibility false false, candidate_hydrogen_production_tax_offset_eligibility false true, candidate_hydrogen_production_tax_offset_eligibility true false, candidate_hydrogen_production_tax_offset_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dd0dd26310460a052c66c2b09f66697c78e13ed5e643a8e19a9372e4e6ade5a8

namespace Segment_745830e549c97726d01f7684ebb2355ea0662dd9e0bdb74d95ce45b562720086

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_form_prescribed (arg_form_prescribed : Bool) : Bool :=
  arg_form_prescribed
theorem candidate_application_form_prescribed_has_true_case : candidate_application_form_prescribed true = true := by decide
theorem candidate_application_form_prescribed_has_false_case : candidate_application_form_prescribed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_form_prescribed_truth_table :
    [candidate_application_form_prescribed false, candidate_application_form_prescribed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_745830e549c97726d01f7684ebb2355ea0662dd9e0bdb74d95ce45b562720086

namespace Segment_3a2b93e3f94ada25ebb7056eeccf44f8a517e616d8501e13fd77b8c86bfe0f42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certification_required (arg_application_received arg_conditions_met : Bool) : Bool :=
  (arg_application_received && arg_conditions_met)
theorem candidate_certification_required_has_true_case : candidate_certification_required true true = true := by decide
theorem candidate_certification_required_has_false_case : candidate_certification_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certification_required_truth_table :
    [candidate_certification_required false false, candidate_certification_required false true, candidate_certification_required true false, candidate_certification_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a2b93e3f94ada25ebb7056eeccf44f8a517e616d8501e13fd77b8c86bfe0f42

namespace Segment_8d20c8d08de431808d805fc73a256fe7183dd257372b0f84eb24770731663c04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capacity_expressed_as_per_421_55 (arg_legislative_instrument_used arg_section_421_55_applicable : Bool) : Bool :=
  ((arg_legislative_instrument_used && arg_section_421_55_applicable) || (arg_legislative_instrument_used && arg_section_421_55_applicable) || (arg_legislative_instrument_used && arg_section_421_55_applicable))
theorem candidate_capacity_expressed_as_per_421_55_has_true_case : candidate_capacity_expressed_as_per_421_55 true true = true := by decide
theorem candidate_capacity_expressed_as_per_421_55_has_false_case : candidate_capacity_expressed_as_per_421_55 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capacity_expressed_as_per_421_55_truth_table :
    [candidate_capacity_expressed_as_per_421_55 false false, candidate_capacity_expressed_as_per_421_55 false true, candidate_capacity_expressed_as_per_421_55 true false, candidate_capacity_expressed_as_per_421_55 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8d20c8d08de431808d805fc73a256fe7183dd257372b0f84eb24770731663c04

namespace Segment_e8b017114c2dbb2853011edb115e7b4b9aad18f4f783183a9f3d9c88a3798046

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revocation_subsection_2_a (arg_registration_suspended arg_registration_cancelled arg_registration_surrendered : Bool) : Bool :=
  (arg_registration_suspended && arg_registration_cancelled && arg_registration_surrendered)
theorem candidate_revocation_subsection_2_a_has_true_case : candidate_revocation_subsection_2_a true true true = true := by decide
theorem candidate_revocation_subsection_2_a_has_false_case : candidate_revocation_subsection_2_a false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revocation_subsection_2_a_truth_table :
    [candidate_revocation_subsection_2_a false false false, candidate_revocation_subsection_2_a false false true, candidate_revocation_subsection_2_a false true false, candidate_revocation_subsection_2_a false true true, candidate_revocation_subsection_2_a true false false, candidate_revocation_subsection_2_a true false true, candidate_revocation_subsection_2_a true true false, candidate_revocation_subsection_2_a true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e8b017114c2dbb2853011edb115e7b4b9aad18f4f783183a9f3d9c88a3798046

namespace Segment_7d9d5559b9b85631ce0a38b6d47aa527eb4467b90c8ef74aeadaa7078747c021

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_before_certification (arg_application_received : Bool) : Bool :=
  arg_application_received
theorem candidate_request_before_certification_has_true_case : candidate_request_before_certification true = true := by decide
theorem candidate_request_before_certification_has_false_case : candidate_request_before_certification false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_before_certification_truth_table :
    [candidate_request_before_certification false, candidate_request_before_certification true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7d9d5559b9b85631ce0a38b6d47aa527eb4467b90c8ef74aeadaa7078747c021

namespace Segment_af4b5f370f4a7da770556b600ded4030445392aa30ceb905f592e6375515a956

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_to_review (arg_application_made arg_decision_eligible : Bool) : Bool :=
  ((arg_application_made && arg_decision_eligible) || (arg_application_made && arg_decision_eligible) || (arg_application_made && arg_decision_eligible) || (arg_application_made && arg_decision_eligible) || (arg_application_made && arg_decision_eligible) || (arg_application_made && arg_decision_eligible))
theorem candidate_application_to_review_has_true_case : candidate_application_to_review true true = true := by decide
theorem candidate_application_to_review_has_false_case : candidate_application_to_review false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_to_review_truth_table :
    [candidate_application_to_review false false, candidate_application_to_review false true, candidate_application_to_review true false, candidate_application_to_review true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_af4b5f370f4a7da770556b600ded4030445392aa30ceb905f592e6375515a956

namespace Segment_2fe886589e9dea26e717753150a27036cf2efbb7201dfa03c8903c8d3b1324bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulator_may_request_information (arg_regulator_is_clean_energy_regulator arg_regulator_is_commissioner : Bool) : Bool :=
  (arg_regulator_is_clean_energy_regulator && arg_regulator_is_commissioner)
theorem candidate_regulator_may_request_information_has_true_case : candidate_regulator_may_request_information true true = true := by decide
theorem candidate_regulator_may_request_information_has_false_case : candidate_regulator_may_request_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulator_may_request_information_truth_table :
    [candidate_regulator_may_request_information false false, candidate_regulator_may_request_information false true, candidate_regulator_may_request_information true false, candidate_regulator_may_request_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2fe886589e9dea26e717753150a27036cf2efbb7201dfa03c8903c8d3b1324bf

namespace Segment_f2e07bf6f1701a5a855fb55438529918ce2b5145c19a6985adb0951e5339d68c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_allowed (arg_correction_notice_issued arg_instrument_made arg_change_to_entitlement arg_change_to_amount arg_amendment_within_period : Bool) : Bool :=
  ((arg_correction_notice_issued && arg_instrument_made) || (arg_change_to_entitlement && arg_change_to_amount) || arg_amendment_within_period)
theorem candidate_amendment_allowed_has_true_case : candidate_amendment_allowed false false false false true = true := by decide
theorem candidate_amendment_allowed_has_false_case : candidate_amendment_allowed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_allowed_truth_table :
    [candidate_amendment_allowed false false false false false, candidate_amendment_allowed false false false false true, candidate_amendment_allowed false false false true false, candidate_amendment_allowed false false false true true, candidate_amendment_allowed false false true false false, candidate_amendment_allowed false false true false true, candidate_amendment_allowed false false true true false, candidate_amendment_allowed false false true true true, candidate_amendment_allowed false true false false false, candidate_amendment_allowed false true false false true, candidate_amendment_allowed false true false true false, candidate_amendment_allowed false true false true true, candidate_amendment_allowed false true true false false, candidate_amendment_allowed false true true false true, candidate_amendment_allowed false true true true false, candidate_amendment_allowed false true true true true, candidate_amendment_allowed true false false false false, candidate_amendment_allowed true false false false true, candidate_amendment_allowed true false false true false, candidate_amendment_allowed true false false true true, candidate_amendment_allowed true false true false false, candidate_amendment_allowed true false true false true, candidate_amendment_allowed true false true true false, candidate_amendment_allowed true false true true true, candidate_amendment_allowed true true false false false, candidate_amendment_allowed true true false false true, candidate_amendment_allowed true true false true false, candidate_amendment_allowed true true false true true, candidate_amendment_allowed true true true false false, candidate_amendment_allowed true true true false true, candidate_amendment_allowed true true true true false, candidate_amendment_allowed true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f2e07bf6f1701a5a855fb55438529918ce2b5145c19a6985adb0951e5339d68c

namespace Segment_a800075c7004be4749ed354a0bf957b649bbeb773e4ba864f575ef8c00f97f12

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_neutral_restructure (arg_cease_to_own_shares arg_become_owner_new_shares : Bool) : Bool :=
  (arg_cease_to_own_shares && arg_become_owner_new_shares)
theorem candidate_tax_neutral_restructure_has_true_case : candidate_tax_neutral_restructure true true = true := by decide
theorem candidate_tax_neutral_restructure_has_false_case : candidate_tax_neutral_restructure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_neutral_restructure_truth_table :
    [candidate_tax_neutral_restructure false false, candidate_tax_neutral_restructure false true, candidate_tax_neutral_restructure true false, candidate_tax_neutral_restructure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a800075c7004be4749ed354a0bf957b649bbeb773e4ba864f575ef8c00f97f12

namespace Segment_f3f065380acf19af8dfbb5efc8fde1c469bc307aed15c45f07d43a6d3ebb847a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exchanging_members_dispose_of_all_shares (arg_exchanging_members_dispose_of_all_shares arg_exchanging_members arg_interposed_company arg_original_entity : Bool) : Bool :=
  ((arg_exchanging_members && arg_interposed_company && arg_original_entity) || (arg_exchanging_members_dispose_of_all_shares && arg_interposed_company && arg_original_entity))
theorem candidate_exchanging_members_dispose_of_all_shares_has_true_case : candidate_exchanging_members_dispose_of_all_shares false true true true = true := by decide
theorem candidate_exchanging_members_dispose_of_all_shares_has_false_case : candidate_exchanging_members_dispose_of_all_shares false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exchanging_members_dispose_of_all_shares_truth_table :
    [candidate_exchanging_members_dispose_of_all_shares false false false false, candidate_exchanging_members_dispose_of_all_shares false false false true, candidate_exchanging_members_dispose_of_all_shares false false true false, candidate_exchanging_members_dispose_of_all_shares false false true true, candidate_exchanging_members_dispose_of_all_shares false true false false, candidate_exchanging_members_dispose_of_all_shares false true false true, candidate_exchanging_members_dispose_of_all_shares false true true false, candidate_exchanging_members_dispose_of_all_shares false true true true, candidate_exchanging_members_dispose_of_all_shares true false false false, candidate_exchanging_members_dispose_of_all_shares true false false true, candidate_exchanging_members_dispose_of_all_shares true false true false, candidate_exchanging_members_dispose_of_all_shares true false true true, candidate_exchanging_members_dispose_of_all_shares true true false false, candidate_exchanging_members_dispose_of_all_shares true true false true, candidate_exchanging_members_dispose_of_all_shares true true true false, candidate_exchanging_members_dispose_of_all_shares true true true true] = [false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f3f065380acf19af8dfbb5efc8fde1c469bc307aed15c45f07d43a6d3ebb847a

namespace Segment_05d84a81082155ff48a5f7bf06942463086dff98c841fa1e3698fc61cf2dff3a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exchanging_members_ownership (arg_exchanging_members_ownership : Bool) : Bool :=
  arg_exchanging_members_ownership
theorem candidate_exchanging_members_ownership_has_true_case : candidate_exchanging_members_ownership true = true := by decide
theorem candidate_exchanging_members_ownership_has_false_case : candidate_exchanging_members_ownership false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exchanging_members_ownership_truth_table :
    [candidate_exchanging_members_ownership false, candidate_exchanging_members_ownership true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_05d84a81082155ff48a5f7bf06942463086dff98c841fa1e3698fc61cf2dff3a

namespace Segment_70842f01dfc0c91a97e3498a1ec419c54c74e6965cc602f4c28cd3fe1c9fd827

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interposed_company_owns_all_original_interests (arg_interposed_company_owns_all_original_interests : Bool) : Bool :=
  arg_interposed_company_owns_all_original_interests
theorem candidate_interposed_company_owns_all_original_interests_has_true_case : candidate_interposed_company_owns_all_original_interests true = true := by decide
theorem candidate_interposed_company_owns_all_original_interests_has_false_case : candidate_interposed_company_owns_all_original_interests false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interposed_company_owns_all_original_interests_truth_table :
    [candidate_interposed_company_owns_all_original_interests false, candidate_interposed_company_owns_all_original_interests true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_70842f01dfc0c91a97e3498a1ec419c54c74e6965cc602f4c28cd3fe1c9fd827

namespace Segment_915a9e492410c33011177285cf229a906598868188da9e7a663627f33818cbe9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shares_equal_percentage (arg_shares_whole_number arg_percentage_equal arg_shares_owned arg_shares_disposed arg_shares_redeemed arg_shares_cancelled : Bool) : Bool :=
  (arg_shares_whole_number && arg_percentage_equal && arg_shares_owned && arg_shares_disposed && arg_shares_redeemed && arg_shares_cancelled)
theorem candidate_shares_equal_percentage_has_true_case : candidate_shares_equal_percentage true true true true true true = true := by decide
theorem candidate_shares_equal_percentage_has_false_case : candidate_shares_equal_percentage false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shares_equal_percentage_truth_table :
    [candidate_shares_equal_percentage false false false false false false, candidate_shares_equal_percentage false false false false false true, candidate_shares_equal_percentage false false false false true false, candidate_shares_equal_percentage false false false false true true, candidate_shares_equal_percentage false false false true false false, candidate_shares_equal_percentage false false false true false true, candidate_shares_equal_percentage false false false true true false, candidate_shares_equal_percentage false false false true true true, candidate_shares_equal_percentage false false true false false false, candidate_shares_equal_percentage false false true false false true, candidate_shares_equal_percentage false false true false true false, candidate_shares_equal_percentage false false true false true true, candidate_shares_equal_percentage false false true true false false, candidate_shares_equal_percentage false false true true false true, candidate_shares_equal_percentage false false true true true false, candidate_shares_equal_percentage false false true true true true, candidate_shares_equal_percentage false true false false false false, candidate_shares_equal_percentage false true false false false true, candidate_shares_equal_percentage false true false false true false, candidate_shares_equal_percentage false true false false true true, candidate_shares_equal_percentage false true false true false false, candidate_shares_equal_percentage false true false true false true, candidate_shares_equal_percentage false true false true true false, candidate_shares_equal_percentage false true false true true true, candidate_shares_equal_percentage false true true false false false, candidate_shares_equal_percentage false true true false false true, candidate_shares_equal_percentage false true true false true false, candidate_shares_equal_percentage false true true false true true, candidate_shares_equal_percentage false true true true false false, candidate_shares_equal_percentage false true true true false true, candidate_shares_equal_percentage false true true true true false, candidate_shares_equal_percentage false true true true true true, candidate_shares_equal_percentage true false false false false false, candidate_shares_equal_percentage true false false false false true, candidate_shares_equal_percentage true false false false true false, candidate_shares_equal_percentage true false false false true true, candidate_shares_equal_percentage true false false true false false, candidate_shares_equal_percentage true false false true false true, candidate_shares_equal_percentage true false false true true false, candidate_shares_equal_percentage true false false true true true, candidate_shares_equal_percentage true false true false false false, candidate_shares_equal_percentage true false true false false true, candidate_shares_equal_percentage true false true false true false, candidate_shares_equal_percentage true false true false true true, candidate_shares_equal_percentage true false true true false false, candidate_shares_equal_percentage true false true true false true, candidate_shares_equal_percentage true false true true true false, candidate_shares_equal_percentage true false true true true true, candidate_shares_equal_percentage true true false false false false, candidate_shares_equal_percentage true true false false false true, candidate_shares_equal_percentage true true false false true false, candidate_shares_equal_percentage true true false false true true, candidate_shares_equal_percentage true true false true false false, candidate_shares_equal_percentage true true false true false true, candidate_shares_equal_percentage true true false true true false, candidate_shares_equal_percentage true true false true true true, candidate_shares_equal_percentage true true true false false false, candidate_shares_equal_percentage true true true false false true, candidate_shares_equal_percentage true true true false true false, candidate_shares_equal_percentage true true true false true true, candidate_shares_equal_percentage true true true true false false, candidate_shares_equal_percentage true true true true false true, candidate_shares_equal_percentage true true true true true false, candidate_shares_equal_percentage true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_915a9e492410c33011177285cf229a906598868188da9e7a663627f33818cbe9

namespace Segment_f3e5098f8a10507c7a1e2b7456b8b9ebca6aef8a7defc3f40fae53c123ea56fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shares_not_redeemable (arg_shares_redeemable : Bool) : Bool :=
  (!arg_shares_redeemable)
theorem candidate_shares_not_redeemable_has_true_case : candidate_shares_not_redeemable false = true := by decide
theorem candidate_shares_not_redeemable_has_false_case : candidate_shares_not_redeemable true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shares_not_redeemable_truth_table :
    [candidate_shares_not_redeemable false, candidate_shares_not_redeemable true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_f3e5098f8a10507c7a1e2b7456b8b9ebca6aef8a7defc3f40fae53c123ea56fa

namespace Segment_aed2714b940c69c9c34ba5fe169ee19b098052640ed793cfd89cf7960705645b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_choose_section_615_65 (arg_notice_given arg_choice_made arg_time_limit_met : Bool) : Bool :=
  (arg_notice_given && arg_choice_made && arg_time_limit_met)
theorem candidate_must_choose_section_615_65_has_true_case : candidate_must_choose_section_615_65 true true true = true := by decide
theorem candidate_must_choose_section_615_65_has_false_case : candidate_must_choose_section_615_65 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_choose_section_615_65_truth_table :
    [candidate_must_choose_section_615_65 false false false, candidate_must_choose_section_615_65 false false true, candidate_must_choose_section_615_65 false true false, candidate_must_choose_section_615_65 false true true, candidate_must_choose_section_615_65 true false false, candidate_must_choose_section_615_65 true false true, candidate_must_choose_section_615_65 true true false, candidate_must_choose_section_615_65 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aed2714b940c69c9c34ba5fe169ee19b098052640ed793cfd89cf7960705645b

namespace Segment_e32526ba91525f77fedfa173394016f04bb509f5e5b74feef274574dc36e0f63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disregard_capital_gain (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_disregard_capital_gain_has_true_case : candidate_disregard_capital_gain true = true := by decide
theorem candidate_disregard_capital_gain_has_false_case : candidate_disregard_capital_gain false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disregard_capital_gain_truth_table :
    [candidate_disregard_capital_gain false, candidate_disregard_capital_gain true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e32526ba91525f77fedfa173394016f04bb509f5e5b74feef274574dc36e0f63

namespace Segment_9850dea9a033786121433f2b75d1db3b3cb3213b8f5748099871aee3a00cdae2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_trading_stock_at_time (arg_is_trading_stock_at_time : Bool) : Bool :=
  arg_is_trading_stock_at_time
theorem candidate_is_trading_stock_at_time_has_true_case : candidate_is_trading_stock_at_time true = true := by decide
theorem candidate_is_trading_stock_at_time_has_false_case : candidate_is_trading_stock_at_time false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_trading_stock_at_time_truth_table :
    [candidate_is_trading_stock_at_time false, candidate_is_trading_stock_at_time true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9850dea9a033786121433f2b75d1db3b3cb3213b8f5748099871aee3a00cdae2

namespace Segment_0621603ef03f7ca87d097aad079a871a9612aec7554383e69f46097b9fc36e2d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revenue_asset_disposal (arg_disposal_redemption_cancellation arg_revenue_asset_before arg_paragraph_615_45_c : Bool) : Bool :=
  (arg_disposal_redemption_cancellation && arg_revenue_asset_before && arg_paragraph_615_45_c)
theorem candidate_revenue_asset_disposal_has_true_case : candidate_revenue_asset_disposal true true true = true := by decide
theorem candidate_revenue_asset_disposal_has_false_case : candidate_revenue_asset_disposal false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revenue_asset_disposal_truth_table :
    [candidate_revenue_asset_disposal false false false, candidate_revenue_asset_disposal false false true, candidate_revenue_asset_disposal false true false, candidate_revenue_asset_disposal false true true, candidate_revenue_asset_disposal true false false, candidate_revenue_asset_disposal true false true, candidate_revenue_asset_disposal true true false, candidate_revenue_asset_disposal true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0621603ef03f7ca87d097aad079a871a9612aec7554383e69f46097b9fc36e2d

namespace Segment_a573e49047f3076cbe08e488a5ed17cc0dc996992974680402c0bccf7e60b62a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disregard_cgt_exemption_for_trading_stock (arg_section_118_25_applies : Bool) : Bool :=
  (!arg_section_118_25_applies)
theorem candidate_disregard_cgt_exemption_for_trading_stock_has_true_case : candidate_disregard_cgt_exemption_for_trading_stock false = true := by decide
theorem candidate_disregard_cgt_exemption_for_trading_stock_has_false_case : candidate_disregard_cgt_exemption_for_trading_stock true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disregard_cgt_exemption_for_trading_stock_truth_table :
    [candidate_disregard_cgt_exemption_for_trading_stock false, candidate_disregard_cgt_exemption_for_trading_stock true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_a573e49047f3076cbe08e488a5ed17cc0dc996992974680402c0bccf7e60b62a

namespace Segment_4336003fe8c7ec04c193eb17b272022815b8a0feccbd53fac93c896c5ef5fcdd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_615_65_applies (arg_interposed_company_chose_to_apply : Bool) : Bool :=
  arg_interposed_company_chose_to_apply
theorem candidate_section_615_65_applies_has_true_case : candidate_section_615_65_applies true = true := by decide
theorem candidate_section_615_65_applies_has_false_case : candidate_section_615_65_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_615_65_applies_truth_table :
    [candidate_section_615_65_applies false, candidate_section_615_65_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4336003fe8c7ec04c193eb17b272022815b8a0feccbd53fac93c896c5ef5fcdd

namespace Segment_1527495ee60db7ce2b8a0c2f8c3ab2678054a27c07e4016f49aff79091123f3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_neutral_consequences (arg_incorporated_under_one_law arg_ceases_to_exist arg_disposing_of_asset arg_incorporated_under_another_law arg_ownership_not_significantly_different : Bool) : Bool :=
  (arg_incorporated_under_one_law && arg_ceases_to_exist && arg_disposing_of_asset && arg_incorporated_under_another_law && arg_ownership_not_significantly_different)
theorem candidate_tax_neutral_consequences_has_true_case : candidate_tax_neutral_consequences true true true true true = true := by decide
theorem candidate_tax_neutral_consequences_has_false_case : candidate_tax_neutral_consequences false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_neutral_consequences_truth_table :
    [candidate_tax_neutral_consequences false false false false false, candidate_tax_neutral_consequences false false false false true, candidate_tax_neutral_consequences false false false true false, candidate_tax_neutral_consequences false false false true true, candidate_tax_neutral_consequences false false true false false, candidate_tax_neutral_consequences false false true false true, candidate_tax_neutral_consequences false false true true false, candidate_tax_neutral_consequences false false true true true, candidate_tax_neutral_consequences false true false false false, candidate_tax_neutral_consequences false true false false true, candidate_tax_neutral_consequences false true false true false, candidate_tax_neutral_consequences false true false true true, candidate_tax_neutral_consequences false true true false false, candidate_tax_neutral_consequences false true true false true, candidate_tax_neutral_consequences false true true true false, candidate_tax_neutral_consequences false true true true true, candidate_tax_neutral_consequences true false false false false, candidate_tax_neutral_consequences true false false false true, candidate_tax_neutral_consequences true false false true false, candidate_tax_neutral_consequences true false false true true, candidate_tax_neutral_consequences true false true false false, candidate_tax_neutral_consequences true false true false true, candidate_tax_neutral_consequences true false true true false, candidate_tax_neutral_consequences true false true true true, candidate_tax_neutral_consequences true true false false false, candidate_tax_neutral_consequences true true false false true, candidate_tax_neutral_consequences true true false true false, candidate_tax_neutral_consequences true true false true true, candidate_tax_neutral_consequences true true true false false, candidate_tax_neutral_consequences true true true false true, candidate_tax_neutral_consequences true true true true false, candidate_tax_neutral_consequences true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1527495ee60db7ce2b8a0c2f8c3ab2678054a27c07e4016f49aff79091123f3f

namespace Segment_482b11e1f42c7bb90cb087ba9cd76d13c8e65af6796d60ba9b19bbfb5d7893e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_applies (arg_body_ceases_to_exist arg_company_subject_to_124_525 arg_ownership_not_significantly_different : Bool) : Bool :=
  (arg_body_ceases_to_exist && arg_company_subject_to_124_525 && arg_ownership_not_significantly_different)
theorem candidate_condition_applies_has_true_case : candidate_condition_applies true true true = true := by decide
theorem candidate_condition_applies_has_false_case : candidate_condition_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_applies_truth_table :
    [candidate_condition_applies false false false, candidate_condition_applies false false true, candidate_condition_applies false true false, candidate_condition_applies false true true, candidate_condition_applies true false false, candidate_condition_applies true false true, candidate_condition_applies true true false, candidate_condition_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_482b11e1f42c7bb90cb087ba9cd76d13c8e65af6796d60ba9b19bbfb5d7893e0

namespace Segment_98d8299a82159f4ddfaacaeeb8fa62463127b8e0b5d5ab7a7195b0b9139ae460

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_neutral_consequences (arg_body_ceases_to_hold_asset arg_asset_becomes_held_by_company : Bool) : Bool :=
  (arg_body_ceases_to_hold_asset && arg_asset_becomes_held_by_company)
theorem candidate_tax_neutral_consequences_has_true_case : candidate_tax_neutral_consequences true true = true := by decide
theorem candidate_tax_neutral_consequences_has_false_case : candidate_tax_neutral_consequences false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_neutral_consequences_truth_table :
    [candidate_tax_neutral_consequences false false, candidate_tax_neutral_consequences false true, candidate_tax_neutral_consequences true false, candidate_tax_neutral_consequences true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_98d8299a82159f4ddfaacaeeb8fa62463127b8e0b5d5ab7a7195b0b9139ae460

namespace Segment_4cdd0cb7732dc29d8fc258febd5aa451c7dd2c668bf6e86b66d84e59b7201678

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_applies (arg_body_ceases_to_exist arg_disposes_of_cgt_asset_to_company arg_another_cgt_event_happens_to_cgt_asset : Bool) : Bool :=
  ((arg_body_ceases_to_exist && arg_disposes_of_cgt_asset_to_company) || (arg_body_ceases_to_exist && arg_another_cgt_event_happens_to_cgt_asset))
theorem candidate_condition_applies_has_true_case : candidate_condition_applies true false true = true := by decide
theorem candidate_condition_applies_has_false_case : candidate_condition_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_applies_truth_table :
    [candidate_condition_applies false false false, candidate_condition_applies false false true, candidate_condition_applies false true false, candidate_condition_applies false true true, candidate_condition_applies true false false, candidate_condition_applies true false true, candidate_condition_applies true true false, candidate_condition_applies true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4cdd0cb7732dc29d8fc258febd5aa451c7dd2c668bf6e86b66d84e59b7201678

namespace Segment_5c134bb290723b2edee89292d4dd6386858992251aea8fa1b94a2f999b0c204b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_rollover_relief_applies (arg_balancing_adjustment_event arg_cg_event : Bool) : Bool :=
  (arg_balancing_adjustment_event && arg_cg_event)
theorem candidate_gate_rollover_relief_applies_has_true_case : candidate_gate_rollover_relief_applies true true = true := by decide
theorem candidate_gate_rollover_relief_applies_has_false_case : candidate_gate_rollover_relief_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_rollover_relief_applies_truth_table :
    [candidate_gate_rollover_relief_applies false false, candidate_gate_rollover_relief_applies false true, candidate_gate_rollover_relief_applies true false, candidate_gate_rollover_relief_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c134bb290723b2edee89292d4dd6386858992251aea8fa1b94a2f999b0c204b

namespace Segment_7c4d7978016905d044c6db4d9871e0c2f55582c051d7572ecc6f7ead4bc26ae2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_body_disposes_of_trading_stock_to_company (arg_body_ceases_to_exist arg_item_is_trading_stock : Bool) : Bool :=
  (arg_body_ceases_to_exist && arg_item_is_trading_stock)
theorem candidate_body_disposes_of_trading_stock_to_company_has_true_case : candidate_body_disposes_of_trading_stock_to_company true true = true := by decide
theorem candidate_body_disposes_of_trading_stock_to_company_has_false_case : candidate_body_disposes_of_trading_stock_to_company false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_body_disposes_of_trading_stock_to_company_truth_table :
    [candidate_body_disposes_of_trading_stock_to_company false false, candidate_body_disposes_of_trading_stock_to_company false true, candidate_body_disposes_of_trading_stock_to_company true false, candidate_body_disposes_of_trading_stock_to_company true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c4d7978016905d044c6db4d9871e0c2f55582c051d7572ecc6f7ead4bc26ae2

namespace Segment_ebf91ae12e12896eb02e6cd062f3c4941fbe21d2f594040ab924f6651a6c4f46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revenue_asset_disposal (arg_revenue_asset arg_body_ceases_to_exist arg_company_receives_asset : Bool) : Bool :=
  (arg_revenue_asset && arg_body_ceases_to_exist && arg_company_receives_asset)
theorem candidate_revenue_asset_disposal_has_true_case : candidate_revenue_asset_disposal true true true = true := by decide
theorem candidate_revenue_asset_disposal_has_false_case : candidate_revenue_asset_disposal false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revenue_asset_disposal_truth_table :
    [candidate_revenue_asset_disposal false false false, candidate_revenue_asset_disposal false false true, candidate_revenue_asset_disposal false true false, candidate_revenue_asset_disposal false true true, candidate_revenue_asset_disposal true false false, candidate_revenue_asset_disposal true false true, candidate_revenue_asset_disposal true true false, candidate_revenue_asset_disposal true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ebf91ae12e12896eb02e6cd062f3c4941fbe21d2f594040ab924f6651a6c4f46

namespace Segment_94f796cef68bd1319f877d65c3dcf3202245f3dcf3f8623d5f5b96507d15799a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subsidary_member_income_tax_history_inherited (arg_subsidary_member_becomes_part_of_group : Bool) : Bool :=
  arg_subsidary_member_becomes_part_of_group
theorem candidate_subsidary_member_income_tax_history_inherited_has_true_case : candidate_subsidary_member_income_tax_history_inherited true = true := by decide
theorem candidate_subsidary_member_income_tax_history_inherited_has_false_case : candidate_subsidary_member_income_tax_history_inherited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subsidary_member_income_tax_history_inherited_truth_table :
    [candidate_subsidary_member_income_tax_history_inherited false, candidate_subsidary_member_income_tax_history_inherited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_94f796cef68bd1319f877d65c3dcf3202245f3dcf3f8623d5f5b96507d15799a

namespace Segment_6e8c6f75ea94d7af46e83709f825f4c587de52b5ed1aeb3c8f4b17b023a36c98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_notice_given_has_true_case : candidate_notice_given true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false, candidate_notice_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6e8c6f75ea94d7af46e83709f825f4c587de52b5ed1aeb3c8f4b17b023a36c98

namespace Segment_c3ebdc0f1783376ab04600c35757992ce6f6695d39a541d7c33217b0c4ae0641

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prevent_double_taxation (arg_economic_gain_realised : Bool) : Bool :=
  arg_economic_gain_realised
theorem candidate_prevent_double_taxation_has_true_case : candidate_prevent_double_taxation true = true := by decide
theorem candidate_prevent_double_taxation_has_false_case : candidate_prevent_double_taxation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prevent_double_taxation_truth_table :
    [candidate_prevent_double_taxation false, candidate_prevent_double_taxation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c3ebdc0f1783376ab04600c35757992ce6f6695d39a541d7c33217b0c4ae0641

namespace Segment_e52542bf6935b5b7e064c4bcb2896a74257ca1b9597576e4f15306f713c1627d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_subsidary_member_during_period (arg_is_subsidary_member_during_period : Bool) : Bool :=
  arg_is_subsidary_member_during_period
theorem candidate_is_subsidary_member_during_period_has_true_case : candidate_is_subsidary_member_during_period true = true := by decide
theorem candidate_is_subsidary_member_during_period_has_false_case : candidate_is_subsidary_member_during_period false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_subsidary_member_during_period_truth_table :
    [candidate_is_subsidary_member_during_period false, candidate_is_subsidary_member_during_period true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e52542bf6935b5b7e064c4bcb2896a74257ca1b9597576e4f15306f713c1627d

namespace Segment_4dba3f9fd8ab8b2ba41cf7e5094c10debf9076c275e470d1498e3a59e137d362

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_inherited_tax_history (arg_notice_given arg_tax_history_inherited : Bool) : Bool :=
  ((arg_notice_given && arg_tax_history_inherited) || (arg_notice_given && arg_tax_history_inherited))
theorem candidate_inherited_tax_history_has_true_case : candidate_inherited_tax_history true true = true := by decide
theorem candidate_inherited_tax_history_has_false_case : candidate_inherited_tax_history false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_inherited_tax_history_truth_table :
    [candidate_inherited_tax_history false false, candidate_inherited_tax_history false true, candidate_inherited_tax_history true false, candidate_inherited_tax_history true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4dba3f9fd8ab8b2ba41cf7e5094c10debf9076c275e470d1498e3a59e137d362

namespace Segment_363fba2a3a3e190b0823cdd94899c2e0fba369928e6d7e2ea7bf4b1e782e3b90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_cost_set (arg_asset_is_trading_stock arg_asset_is_registered_emissions_unit arg_setting_time_occurs_before_occasion arg_no_intervening_setting_time_or_occasion arg_head_company_terminating_value_required arg_asset_value_at_start_of_income_year_required : Bool) : Bool :=
  ((arg_asset_is_trading_stock && arg_asset_is_registered_emissions_unit) || (arg_setting_time_occurs_before_occasion && arg_no_intervening_setting_time_or_occasion) || (arg_head_company_terminating_value_required && arg_asset_value_at_start_of_income_year_required))
theorem candidate_tax_cost_set_has_true_case : candidate_tax_cost_set false false false false true true = true := by decide
theorem candidate_tax_cost_set_has_false_case : candidate_tax_cost_set false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_cost_set_truth_table :
    [candidate_tax_cost_set false false false false false false, candidate_tax_cost_set false false false false false true, candidate_tax_cost_set false false false false true false, candidate_tax_cost_set false false false false true true, candidate_tax_cost_set false false false true false false, candidate_tax_cost_set false false false true false true, candidate_tax_cost_set false false false true true false, candidate_tax_cost_set false false false true true true, candidate_tax_cost_set false false true false false false, candidate_tax_cost_set false false true false false true, candidate_tax_cost_set false false true false true false, candidate_tax_cost_set false false true false true true, candidate_tax_cost_set false false true true false false, candidate_tax_cost_set false false true true false true, candidate_tax_cost_set false false true true true false, candidate_tax_cost_set false false true true true true, candidate_tax_cost_set false true false false false false, candidate_tax_cost_set false true false false false true, candidate_tax_cost_set false true false false true false, candidate_tax_cost_set false true false false true true, candidate_tax_cost_set false true false true false false, candidate_tax_cost_set false true false true false true, candidate_tax_cost_set false true false true true false, candidate_tax_cost_set false true false true true true, candidate_tax_cost_set false true true false false false, candidate_tax_cost_set false true true false false true, candidate_tax_cost_set false true true false true false, candidate_tax_cost_set false true true false true true, candidate_tax_cost_set false true true true false false, candidate_tax_cost_set false true true true false true, candidate_tax_cost_set false true true true true false, candidate_tax_cost_set false true true true true true, candidate_tax_cost_set true false false false false false, candidate_tax_cost_set true false false false false true, candidate_tax_cost_set true false false false true false, candidate_tax_cost_set true false false false true true, candidate_tax_cost_set true false false true false false, candidate_tax_cost_set true false false true false true, candidate_tax_cost_set true false false true true false, candidate_tax_cost_set true false false true true true, candidate_tax_cost_set true false true false false false, candidate_tax_cost_set true false true false false true, candidate_tax_cost_set true false true false true false, candidate_tax_cost_set true false true false true true, candidate_tax_cost_set true false true true false false, candidate_tax_cost_set true false true true false true, candidate_tax_cost_set true false true true true false, candidate_tax_cost_set true false true true true true, candidate_tax_cost_set true true false false false false, candidate_tax_cost_set true true false false false true, candidate_tax_cost_set true true false false true false, candidate_tax_cost_set true true false false true true, candidate_tax_cost_set true true false true false false, candidate_tax_cost_set true true false true false true, candidate_tax_cost_set true true false true true false, candidate_tax_cost_set true true false true true true, candidate_tax_cost_set true true true false false false, candidate_tax_cost_set true true true false false true, candidate_tax_cost_set true true true false true false, candidate_tax_cost_set true true true false true true, candidate_tax_cost_set true true true true false false, candidate_tax_cost_set true true true true false true, candidate_tax_cost_set true true true true true false, candidate_tax_cost_set true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_363fba2a3a3e190b0823cdd94899c2e0fba369928e6d7e2ea7bf4b1e782e3b90

namespace Segment_2549fe41e3672c952ef15a6c1bdffb00f3254c5364f17a691976bb1b60267d29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_cost_set_before_ceasing (arg_ceasing_subsidary_member arg_tax_cost_setting_occurred : Bool) : Bool :=
  ((arg_ceasing_subsidary_member && arg_tax_cost_setting_occurred) || (arg_ceasing_subsidary_member && arg_tax_cost_setting_occurred))
theorem candidate_tax_cost_set_before_ceasing_has_true_case : candidate_tax_cost_set_before_ceasing true true = true := by decide
theorem candidate_tax_cost_set_before_ceasing_has_false_case : candidate_tax_cost_set_before_ceasing false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_cost_set_before_ceasing_truth_table :
    [candidate_tax_cost_set_before_ceasing false false, candidate_tax_cost_set_before_ceasing false true, candidate_tax_cost_set_before_ceasing true false, candidate_tax_cost_set_before_ceasing true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2549fe41e3672c952ef15a6c1bdffb00f3254c5364f17a691976bb1b60267d29

namespace Segment_da63384976751d1d210ca7d58efdf08e91b7e8a609e10f6774a1fb397ca52b70

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_cost_set (arg_entity_ceases_to_be_subsidiary_member arg_asset_is_liability_owed_by_entity : Bool) : Bool :=
  (arg_entity_ceases_to_be_subsidiary_member && arg_asset_is_liability_owed_by_entity)
theorem candidate_tax_cost_set_has_true_case : candidate_tax_cost_set true true = true := by decide
theorem candidate_tax_cost_set_has_false_case : candidate_tax_cost_set false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_cost_set_truth_table :
    [candidate_tax_cost_set false false, candidate_tax_cost_set false true, candidate_tax_cost_set true false, candidate_tax_cost_set true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da63384976751d1d210ca7d58efdf08e91b7e8a609e10f6774a1fb397ca52b70

namespace Segment_72553948deb8fe1c42c21635005f38c05bb9e1c57afa0dbde4c7ccc817943f72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asset_becomes_entity_asset (arg_entity_ceases_to_be_subsidary_member arg_subsection_701_1_1_ceases_to_apply : Bool) : Bool :=
  (arg_entity_ceases_to_be_subsidary_member && arg_subsection_701_1_1_ceases_to_apply)
theorem candidate_asset_becomes_entity_asset_has_true_case : candidate_asset_becomes_entity_asset true true = true := by decide
theorem candidate_asset_becomes_entity_asset_has_false_case : candidate_asset_becomes_entity_asset false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asset_becomes_entity_asset_truth_table :
    [candidate_asset_becomes_entity_asset false false, candidate_asset_becomes_entity_asset false true, candidate_asset_becomes_entity_asset true false, candidate_asset_becomes_entity_asset true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_72553948deb8fe1c42c21635005f38c05bb9e1c57afa0dbde4c7ccc817943f72

namespace Segment_053dae4b38ab2ea4328025cc1a6da21be289d908a5b360323a6d814e483f057c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entity_not_subsidiary_for_whole_income_year (arg_entity_subsidiary_member arg_income_year arg_group arg_non_membership_period : Bool) : Bool :=
  (((!arg_entity_subsidiary_member) && arg_income_year) || (arg_group && arg_non_membership_period))
theorem candidate_entity_not_subsidiary_for_whole_income_year_has_true_case : candidate_entity_not_subsidiary_for_whole_income_year false false true true = true := by decide
theorem candidate_entity_not_subsidiary_for_whole_income_year_has_false_case : candidate_entity_not_subsidiary_for_whole_income_year false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entity_not_subsidiary_for_whole_income_year_truth_table :
    [candidate_entity_not_subsidiary_for_whole_income_year false false false false, candidate_entity_not_subsidiary_for_whole_income_year false false false true, candidate_entity_not_subsidiary_for_whole_income_year false false true false, candidate_entity_not_subsidiary_for_whole_income_year false false true true, candidate_entity_not_subsidiary_for_whole_income_year false true false false, candidate_entity_not_subsidiary_for_whole_income_year false true false true, candidate_entity_not_subsidiary_for_whole_income_year false true true false, candidate_entity_not_subsidiary_for_whole_income_year false true true true, candidate_entity_not_subsidiary_for_whole_income_year true false false false, candidate_entity_not_subsidiary_for_whole_income_year true false false true, candidate_entity_not_subsidiary_for_whole_income_year true false true false, candidate_entity_not_subsidiary_for_whole_income_year true false true true, candidate_entity_not_subsidiary_for_whole_income_year true true false false, candidate_entity_not_subsidiary_for_whole_income_year true true false true, candidate_entity_not_subsidiary_for_whole_income_year true true true false, candidate_entity_not_subsidiary_for_whole_income_year true true true true] = [false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_053dae4b38ab2ea4328025cc1a6da21be289d908a5b360323a6d814e483f057c

namespace Segment_9a92a84e8f0baf85bd21460d16549e97d95367fe50b5a8fdb137996a20266a75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exit_history_rule_applies (arg_subsidiary_member_status_changed arg_single_entity_rule_applies : Bool) : Bool :=
  (arg_subsidiary_member_status_changed && (!arg_single_entity_rule_applies))
theorem candidate_exit_history_rule_applies_has_true_case : candidate_exit_history_rule_applies true false = true := by decide
theorem candidate_exit_history_rule_applies_has_false_case : candidate_exit_history_rule_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exit_history_rule_applies_truth_table :
    [candidate_exit_history_rule_applies false false, candidate_exit_history_rule_applies false true, candidate_exit_history_rule_applies true false, candidate_exit_history_rule_applies true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_9a92a84e8f0baf85bd21460d16549e97d95367fe50b5a8fdb137996a20266a75

namespace Segment_3bd30560382c5c0d66584841ae6780382d488137d80483d86564f704dc000bdb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asset_cost_set (arg_entity_ceases_to_be_subsidiary_member arg_asset_is_liability_owed_by_group_member : Bool) : Bool :=
  (arg_entity_ceases_to_be_subsidiary_member && arg_asset_is_liability_owed_by_group_member)
theorem candidate_asset_cost_set_has_true_case : candidate_asset_cost_set true true = true := by decide
theorem candidate_asset_cost_set_has_false_case : candidate_asset_cost_set false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asset_cost_set_truth_table :
    [candidate_asset_cost_set false false, candidate_asset_cost_set false true, candidate_asset_cost_set true false, candidate_asset_cost_set true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3bd30560382c5c0d66584841ae6780382d488137d80483d86564f704dc000bdb

namespace Segment_a13659485a444c100dba5d939ddc8c1e41535ab3fc3a6cf456e7d9576149086a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_cost_set_before_leaving (arg_entity_ceases_to_be_subsidiary_member arg_asset_is_membership_interest : Bool) : Bool :=
  (arg_entity_ceases_to_be_subsidiary_member && arg_asset_is_membership_interest)
theorem candidate_tax_cost_set_before_leaving_has_true_case : candidate_tax_cost_set_before_leaving true true = true := by decide
theorem candidate_tax_cost_set_before_leaving_has_false_case : candidate_tax_cost_set_before_leaving false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_cost_set_before_leaving_truth_table :
    [candidate_tax_cost_set_before_leaving false false, candidate_tax_cost_set_before_leaving false true, candidate_tax_cost_set_before_leaving true false, candidate_tax_cost_set_before_leaving true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a13659485a444c100dba5d939ddc8c1e41535ab3fc3a6cf456e7d9576149086a

namespace Segment_612d2f37d0dbe99629d35fd87e0473178c169473f543ab2041e77261f5fc6baf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_cost_setting_amount_applies (arg_tax_cost_setting_amount arg_particular_time : Bool) : Bool :=
  ((arg_particular_time && arg_tax_cost_setting_amount) || (arg_particular_time && arg_tax_cost_setting_amount) || (arg_particular_time && arg_tax_cost_setting_amount) || (arg_particular_time && arg_tax_cost_setting_amount) || (arg_particular_time && arg_tax_cost_setting_amount) || (arg_particular_time && arg_tax_cost_setting_amount) || (arg_particular_time && arg_tax_cost_setting_amount) || (arg_particular_time && arg_tax_cost_setting_amount))
theorem candidate_tax_cost_setting_amount_applies_has_true_case : candidate_tax_cost_setting_amount_applies true true = true := by decide
theorem candidate_tax_cost_setting_amount_applies_has_false_case : candidate_tax_cost_setting_amount_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_cost_setting_amount_applies_truth_table :
    [candidate_tax_cost_setting_amount_applies false false, candidate_tax_cost_setting_amount_applies false true, candidate_tax_cost_setting_amount_applies true false, candidate_tax_cost_setting_amount_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_612d2f37d0dbe99629d35fd87e0473178c169473f543ab2041e77261f5fc6baf

namespace Segment_e873099d27b1c73da209383d55c7798a7fd7e1c9141e7f432500799164de140e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subsection_701_55_6_applies (arg_joining_time arg_single_entity_rule_does_not_apply arg_entry_history_rule_does_not_prevent : Bool) : Bool :=
  ((arg_joining_time && arg_single_entity_rule_does_not_apply && arg_entry_history_rule_does_not_prevent) || (arg_joining_time && arg_single_entity_rule_does_not_apply && arg_entry_history_rule_does_not_prevent) || (arg_joining_time && arg_single_entity_rule_does_not_apply && arg_entry_history_rule_does_not_prevent))
theorem candidate_subsection_701_55_6_applies_has_true_case : candidate_subsection_701_55_6_applies true true true = true := by decide
theorem candidate_subsection_701_55_6_applies_has_false_case : candidate_subsection_701_55_6_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subsection_701_55_6_applies_truth_table :
    [candidate_subsection_701_55_6_applies false false false, candidate_subsection_701_55_6_applies false false true, candidate_subsection_701_55_6_applies false true false, candidate_subsection_701_55_6_applies false true true, candidate_subsection_701_55_6_applies true false false, candidate_subsection_701_55_6_applies true false true, candidate_subsection_701_55_6_applies true true false, candidate_subsection_701_55_6_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e873099d27b1c73da209383d55c7798a7fd7e1c9141e7f432500799164de140e

namespace Segment_3aa841611098e88309ff623c312f59fe616dd0b8b66a336ec4699ddc37c53765

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_cost_set_at_joining_time (arg_tax_cost_set_at_joining_time : Bool) : Bool :=
  arg_tax_cost_set_at_joining_time
theorem candidate_tax_cost_set_at_joining_time_has_true_case : candidate_tax_cost_set_at_joining_time true = true := by decide
theorem candidate_tax_cost_set_at_joining_time_has_false_case : candidate_tax_cost_set_at_joining_time false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_cost_set_at_joining_time_truth_table :
    [candidate_tax_cost_set_at_joining_time false, candidate_tax_cost_set_at_joining_time true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3aa841611098e88309ff623c312f59fe616dd0b8b66a336ec4699ddc37c53765

namespace Segment_59d7da5520038fb32c1ced7b049825d7615147a1d851877a5312c5c3495eb253

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corresponding_liability_not_debt (arg_corresponding_liability_not_debt : Bool) : Bool :=
  arg_corresponding_liability_not_debt
theorem candidate_corresponding_liability_not_debt_has_true_case : candidate_corresponding_liability_not_debt true = true := by decide
theorem candidate_corresponding_liability_not_debt_has_false_case : candidate_corresponding_liability_not_debt false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corresponding_liability_not_debt_truth_table :
    [candidate_corresponding_liability_not_debt false, candidate_corresponding_liability_not_debt true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_59d7da5520038fb32c1ced7b049825d7615147a1d851877a5312c5c3495eb253

namespace Segment_e562f5ea25422909b00f06f796b7f8819bee902129105bb205defd705b3e9b7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_joining_entity_becomes_subsidary_member (arg_joining_entity_becomes_subsidary_member : Bool) : Bool :=
  arg_joining_entity_becomes_subsidary_member
theorem candidate_joining_entity_becomes_subsidary_member_has_true_case : candidate_joining_entity_becomes_subsidary_member true = true := by decide
theorem candidate_joining_entity_becomes_subsidary_member_has_false_case : candidate_joining_entity_becomes_subsidary_member false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_joining_entity_becomes_subsidary_member_truth_table :
    [candidate_joining_entity_becomes_subsidary_member false, candidate_joining_entity_becomes_subsidary_member true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e562f5ea25422909b00f06f796b7f8819bee902129105bb205defd705b3e9b7d

namespace Segment_5b55345ba7e1076d9931d97a0da9576797f41f3aa1548ab1cd627a8b36a248c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_right_to_future_income (arg_contract_or_agreement arg_market_value_greater_than_nil arg_not_division_230_arrangement arg_reasonable_to_expect_income : Bool) : Bool :=
  (arg_contract_or_agreement && arg_market_value_greater_than_nil && arg_not_division_230_arrangement && arg_reasonable_to_expect_income)
theorem candidate_right_to_future_income_has_true_case : candidate_right_to_future_income true true true true = true := by decide
theorem candidate_right_to_future_income_has_false_case : candidate_right_to_future_income false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_right_to_future_income_truth_table :
    [candidate_right_to_future_income false false false false, candidate_right_to_future_income false false false true, candidate_right_to_future_income false false true false, candidate_right_to_future_income false false true true, candidate_right_to_future_income false true false false, candidate_right_to_future_income false true false true, candidate_right_to_future_income false true true false, candidate_right_to_future_income false true true true, candidate_right_to_future_income true false false false, candidate_right_to_future_income true false false true, candidate_right_to_future_income true false true false, candidate_right_to_future_income true false true true, candidate_right_to_future_income true true false false, candidate_right_to_future_income true true false true, candidate_right_to_future_income true true true false, candidate_right_to_future_income true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b55345ba7e1076d9931d97a0da9576797f41f3aa1548ab1cd627a8b36a248c5

namespace Segment_1389b1b4790b7028464388a63a269fae73b58837f0eebb1465483b59283890d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_applies_for_taxable_income (arg_another_provision_applies arg_entity_is_trust_or_partnership : Bool) : Bool :=
  (arg_another_provision_applies && arg_entity_is_trust_or_partnership)
theorem candidate_provision_applies_for_taxable_income_has_true_case : candidate_provision_applies_for_taxable_income true true = true := by decide
theorem candidate_provision_applies_for_taxable_income_has_false_case : candidate_provision_applies_for_taxable_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_applies_for_taxable_income_truth_table :
    [candidate_provision_applies_for_taxable_income false false, candidate_provision_applies_for_taxable_income false true, candidate_provision_applies_for_taxable_income true false, candidate_provision_applies_for_taxable_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1389b1b4790b7028464388a63a269fae73b58837f0eebb1465483b59283890d6

namespace Segment_796e14ba36684846ebb3422c7b591093c57e580f385cfb6daa11538761b0ddac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_cgt_asset (arg_asset_is_cgt_asset : Bool) : Bool :=
  arg_asset_is_cgt_asset
theorem candidate_is_cgt_asset_has_true_case : candidate_is_cgt_asset true = true := by decide
theorem candidate_is_cgt_asset_has_false_case : candidate_is_cgt_asset false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_cgt_asset_truth_table :
    [candidate_is_cgt_asset false, candidate_is_cgt_asset true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_796e14ba36684846ebb3422c7b591093c57e580f385cfb6daa11538761b0ddac

namespace Segment_12830bf3d66125b353b233df4237901b8e850607dcfe00b23f40ab72cc2a66b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangement_in_force (arg_expenditure_incurred arg_combining_entities arg_entity_became_subsidary_same_time arg_entity_is_head_company : Bool) : Bool :=
  ((arg_expenditure_incurred && arg_combining_entities && arg_entity_became_subsidary_same_time) || (arg_expenditure_incurred && arg_combining_entities && arg_entity_is_head_company))
theorem candidate_arrangement_in_force_has_true_case : candidate_arrangement_in_force true true false true = true := by decide
theorem candidate_arrangement_in_force_has_false_case : candidate_arrangement_in_force false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangement_in_force_truth_table :
    [candidate_arrangement_in_force false false false false, candidate_arrangement_in_force false false false true, candidate_arrangement_in_force false false true false, candidate_arrangement_in_force false false true true, candidate_arrangement_in_force false true false false, candidate_arrangement_in_force false true false true, candidate_arrangement_in_force false true true false, candidate_arrangement_in_force false true true true, candidate_arrangement_in_force true false false false, candidate_arrangement_in_force true false false true, candidate_arrangement_in_force true false true false, candidate_arrangement_in_force true false true true, candidate_arrangement_in_force true true false false, candidate_arrangement_in_force true true false true, candidate_arrangement_in_force true true true false, candidate_arrangement_in_force true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_12830bf3d66125b353b233df4237901b8e850607dcfe00b23f40ab72cc2a66b3

namespace Segment_87b823a7f02b87cffdb2fb3da49314e85783ae542f681ebfdfd7a88e01e66ea7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_required (arg_deductions_total_leaving_adjustment_year arg_deductions_total_all_later_years : Bool) : Bool :=
  ((!arg_deductions_total_leaving_adjustment_year) && (!arg_deductions_total_all_later_years))
theorem candidate_adjustment_required_has_true_case : candidate_adjustment_required false false = true := by decide
theorem candidate_adjustment_required_has_false_case : candidate_adjustment_required false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_required_truth_table :
    [candidate_adjustment_required false false, candidate_adjustment_required false true, candidate_adjustment_required true false, candidate_adjustment_required true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_87b823a7f02b87cffdb2fb3da49314e85783ae542f681ebfdfd7a88e01e66ea7

namespace Segment_4c26382a23928492c463976d0108db5fb1dc82822897d8c352df9f177899b10f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_cost_setting_not_more_than_terminating_value (arg_tax_cost_setting_amount arg_terminating_value : Bool) : Bool :=
  ((arg_tax_cost_setting_amount && arg_terminating_value) || ((!arg_tax_cost_setting_amount) && (!arg_terminating_value)))
theorem candidate_tax_cost_setting_not_more_than_terminating_value_has_true_case : candidate_tax_cost_setting_not_more_than_terminating_value false false = true := by decide
theorem candidate_tax_cost_setting_not_more_than_terminating_value_has_false_case : candidate_tax_cost_setting_not_more_than_terminating_value false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_cost_setting_not_more_than_terminating_value_truth_table :
    [candidate_tax_cost_setting_not_more_than_terminating_value false false, candidate_tax_cost_setting_not_more_than_terminating_value false true, candidate_tax_cost_setting_not_more_than_terminating_value true false, candidate_tax_cost_setting_not_more_than_terminating_value true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c26382a23928492c463976d0108db5fb1dc82822897d8c352df9f177899b10f

namespace Segment_8c880eb886eb53d787f20d399f259126c4a328bd4598dd889a3159a553532fa6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_modifies_inheritance_rule (arg_provision_exists arg_provision_modifies_inheritance_rule : Bool) : Bool :=
  (arg_provision_exists && arg_provision_modifies_inheritance_rule)
theorem candidate_provision_modifies_inheritance_rule_has_true_case : candidate_provision_modifies_inheritance_rule true true = true := by decide
theorem candidate_provision_modifies_inheritance_rule_has_false_case : candidate_provision_modifies_inheritance_rule false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_modifies_inheritance_rule_truth_table :
    [candidate_provision_modifies_inheritance_rule false false, candidate_provision_modifies_inheritance_rule false true, candidate_provision_modifies_inheritance_rule true false, candidate_provision_modifies_inheritance_rule true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c880eb886eb53d787f20d399f259126c4a328bd4598dd889a3159a553532fa6

namespace Segment_c98e79b3cbbd26a2ca1cc30095a3ee2748ac9e9bd1e7aa2b3a821a92ec4e6571

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_resident_in_australia (arg_is_resident_in_australia arg_is_wholly_owned_subsidary : Bool) : Bool :=
  (arg_is_resident_in_australia && arg_is_wholly_owned_subsidary)
theorem candidate_is_resident_in_australia_has_true_case : candidate_is_resident_in_australia true true = true := by decide
theorem candidate_is_resident_in_australia_has_false_case : candidate_is_resident_in_australia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_resident_in_australia_truth_table :
    [candidate_is_resident_in_australia false false, candidate_is_resident_in_australia false true, candidate_is_resident_in_australia true false, candidate_is_resident_in_australia true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c98e79b3cbbd26a2ca1cc30095a3ee2748ac9e9bd1e7aa2b3a821a92ec4e6571

namespace Segment_485f569969063d5312d3a454d24a2bd006c89472316dcd50a0f3ea0927ec04fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consolidated_group_exists (arg_choice_made arg_day_specified arg_head_company_ceases arg_head_company_becomes_mec_member : Bool) : Bool :=
  ((arg_choice_made && arg_day_specified) || ((!arg_head_company_ceases) && (!arg_head_company_becomes_mec_member)))
theorem candidate_consolidated_group_exists_has_true_case : candidate_consolidated_group_exists false false false false = true := by decide
theorem candidate_consolidated_group_exists_has_false_case : candidate_consolidated_group_exists false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consolidated_group_exists_truth_table :
    [candidate_consolidated_group_exists false false false false, candidate_consolidated_group_exists false false false true, candidate_consolidated_group_exists false false true false, candidate_consolidated_group_exists false false true true, candidate_consolidated_group_exists false true false false, candidate_consolidated_group_exists false true false true, candidate_consolidated_group_exists false true true false, candidate_consolidated_group_exists false true true true, candidate_consolidated_group_exists true false false false, candidate_consolidated_group_exists true false false true, candidate_consolidated_group_exists true false true false, candidate_consolidated_group_exists true false true true, candidate_consolidated_group_exists true true false false, candidate_consolidated_group_exists true true false true, candidate_consolidated_group_exists true true true false, candidate_consolidated_group_exists true true true true] = [true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_485f569969063d5312d3a454d24a2bd006c89472316dcd50a0f3ea0927ec04fd

namespace Segment_52c3f14fa869ae9cd93b3d0b6ba64612ab2285d87cfa1a67c4a51f7ce6e094a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_head_company_alone (arg_is_head_company_present arg_are_subsidiary_members_absent : Bool) : Bool :=
  (arg_is_head_company_present && arg_are_subsidiary_members_absent)
theorem candidate_is_head_company_alone_has_true_case : candidate_is_head_company_alone true true = true := by decide
theorem candidate_is_head_company_alone_has_false_case : candidate_is_head_company_alone false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_head_company_alone_truth_table :
    [candidate_is_head_company_alone false false, candidate_is_head_company_alone false true, candidate_is_head_company_alone true false, candidate_is_head_company_alone true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_52c3f14fa869ae9cd93b3d0b6ba64612ab2285d87cfa1a67c4a51f7ce6e094a8

namespace Segment_cef1c5d42568e7c17a04421baa8685ef4aba9219a4820aaca76bc32daffa666a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_head_company (arg_entity_is_company arg_taxed_at_corporate_rate arg_not_prescribed_dual_resident arg_not_wholly_owned_subsidiary : Bool) : Bool :=
  ((arg_entity_is_company && arg_taxed_at_corporate_rate && arg_not_prescribed_dual_resident && arg_not_wholly_owned_subsidiary) || (arg_entity_is_company && arg_taxed_at_corporate_rate && arg_not_prescribed_dual_resident && arg_not_wholly_owned_subsidiary))
theorem candidate_is_head_company_has_true_case : candidate_is_head_company true true true true = true := by decide
theorem candidate_is_head_company_has_false_case : candidate_is_head_company false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_head_company_truth_table :
    [candidate_is_head_company false false false false, candidate_is_head_company false false false true, candidate_is_head_company false false true false, candidate_is_head_company false false true true, candidate_is_head_company false true false false, candidate_is_head_company false true false true, candidate_is_head_company false true true false, candidate_is_head_company false true true true, candidate_is_head_company true false false false, candidate_is_head_company true false false true, candidate_is_head_company true false true false, candidate_is_head_company true false true true, candidate_is_head_company true true false false, candidate_is_head_company true true false true, candidate_is_head_company true true true false, candidate_is_head_company true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cef1c5d42568e7c17a04421baa8685ef4aba9219a4820aaca76bc32daffa666a

namespace Segment_5c8a93c45c6095aa9144f6d3121c5593618864f29454b7e5e8fa4aa91ae7cd93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_is_resident_trust_estate (arg_trust_is_resident_trust_estate : Bool) : Bool :=
  arg_trust_is_resident_trust_estate
theorem candidate_trust_is_resident_trust_estate_has_true_case : candidate_trust_is_resident_trust_estate true = true := by decide
theorem candidate_trust_is_resident_trust_estate_has_false_case : candidate_trust_is_resident_trust_estate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_is_resident_trust_estate_truth_table :
    [candidate_trust_is_resident_trust_estate false, candidate_trust_is_resident_trust_estate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5c8a93c45c6095aa9144f6d3121c5593618864f29454b7e5e8fa4aa91ae7cd93

namespace Segment_475113ad60b575bcd227ab46c135beee6ce328eeae28b9030a7c9b2b965c3604

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_seller_becomes_non_beneficial_owner (arg_contract_exists arg_seller_stops_beneficial_ownership arg_buyer_becomes_beneficial_ownership arg_arm_length_deal arg_not_associates_during_period : Bool) : Bool :=
  (arg_contract_exists && arg_seller_stops_beneficial_ownership && arg_buyer_becomes_beneficial_ownership && arg_arm_length_deal && arg_not_associates_during_period)
theorem candidate_seller_becomes_non_beneficial_owner_has_true_case : candidate_seller_becomes_non_beneficial_owner true true true true true = true := by decide
theorem candidate_seller_becomes_non_beneficial_owner_has_false_case : candidate_seller_becomes_non_beneficial_owner false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_seller_becomes_non_beneficial_owner_truth_table :
    [candidate_seller_becomes_non_beneficial_owner false false false false false, candidate_seller_becomes_non_beneficial_owner false false false false true, candidate_seller_becomes_non_beneficial_owner false false false true false, candidate_seller_becomes_non_beneficial_owner false false false true true, candidate_seller_becomes_non_beneficial_owner false false true false false, candidate_seller_becomes_non_beneficial_owner false false true false true, candidate_seller_becomes_non_beneficial_owner false false true true false, candidate_seller_becomes_non_beneficial_owner false false true true true, candidate_seller_becomes_non_beneficial_owner false true false false false, candidate_seller_becomes_non_beneficial_owner false true false false true, candidate_seller_becomes_non_beneficial_owner false true false true false, candidate_seller_becomes_non_beneficial_owner false true false true true, candidate_seller_becomes_non_beneficial_owner false true true false false, candidate_seller_becomes_non_beneficial_owner false true true false true, candidate_seller_becomes_non_beneficial_owner false true true true false, candidate_seller_becomes_non_beneficial_owner false true true true true, candidate_seller_becomes_non_beneficial_owner true false false false false, candidate_seller_becomes_non_beneficial_owner true false false false true, candidate_seller_becomes_non_beneficial_owner true false false true false, candidate_seller_becomes_non_beneficial_owner true false false true true, candidate_seller_becomes_non_beneficial_owner true false true false false, candidate_seller_becomes_non_beneficial_owner true false true false true, candidate_seller_becomes_non_beneficial_owner true false true true false, candidate_seller_becomes_non_beneficial_owner true false true true true, candidate_seller_becomes_non_beneficial_owner true true false false false, candidate_seller_becomes_non_beneficial_owner true true false false true, candidate_seller_becomes_non_beneficial_owner true true false true false, candidate_seller_becomes_non_beneficial_owner true true false true true, candidate_seller_becomes_non_beneficial_owner true true true false false, candidate_seller_becomes_non_beneficial_owner true true true false true, candidate_seller_becomes_non_beneficial_owner true true true true false, candidate_seller_becomes_non_beneficial_owner true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_475113ad60b575bcd227ab46c135beee6ce328eeae28b9030a7c9b2b965c3604

namespace Segment_bcf7cf2baa1c9acaad11aabb1d32af279a35dae077a723818e654f1391c128cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_share_disregarded (arg_restructure_instrument_in_force arg_adi_becomes_subsidary arg_preference_share_issuing_body_is_adi arg_shares_covered_by_subsection_5 : Bool) : Bool :=
  (arg_restructure_instrument_in_force && arg_adi_becomes_subsidary && arg_preference_share_issuing_body_is_adi && arg_shares_covered_by_subsection_5)
theorem candidate_share_disregarded_has_true_case : candidate_share_disregarded true true true true = true := by decide
theorem candidate_share_disregarded_has_false_case : candidate_share_disregarded false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_share_disregarded_truth_table :
    [candidate_share_disregarded false false false false, candidate_share_disregarded false false false true, candidate_share_disregarded false false true false, candidate_share_disregarded false false true true, candidate_share_disregarded false true false false, candidate_share_disregarded false true false true, candidate_share_disregarded false true true false, candidate_share_disregarded false true true true, candidate_share_disregarded true false false false, candidate_share_disregarded true false false true, candidate_share_disregarded true false true false, candidate_share_disregarded true false true true, candidate_share_disregarded true true false false, candidate_share_disregarded true true false true, candidate_share_disregarded true true true false, candidate_share_disregarded true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bcf7cf2baa1c9acaad11aabb1d32af279a35dae077a723818e654f1391c128cd

namespace Segment_3047259db5763aacc86505df180f7124ca21a8b5a6733248a19a5cbc193feb3b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_nominee_of_group_member (arg_is_nominee arg_is_member_of_group : Bool) : Bool :=
  (arg_is_nominee && arg_is_member_of_group)
theorem candidate_is_nominee_of_group_member_has_true_case : candidate_is_nominee_of_group_member true true = true := by decide
theorem candidate_is_nominee_of_group_member_has_false_case : candidate_is_nominee_of_group_member false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_nominee_of_group_member_truth_table :
    [candidate_is_nominee_of_group_member false false, candidate_is_nominee_of_group_member false true, candidate_is_nominee_of_group_member true false, candidate_is_nominee_of_group_member true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3047259db5763aacc86505df180f7124ca21a8b5a6733248a19a5cbc193feb3b

namespace Segment_31bab18a213d45518f7d85c90db8696209ebc81d5255dd8c9735741488d61eaa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_may_be_made (arg_company_was_head_company_on_specified_day arg_specified_day_after_30_june_2002 : Bool) : Bool :=
  (arg_company_was_head_company_on_specified_day && arg_specified_day_after_30_june_2002)
theorem candidate_choice_may_be_made_has_true_case : candidate_choice_may_be_made true true = true := by decide
theorem candidate_choice_may_be_made_has_false_case : candidate_choice_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_may_be_made_truth_table :
    [candidate_choice_may_be_made false false, candidate_choice_may_be_made false true, candidate_choice_may_be_made true false, candidate_choice_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_31bab18a213d45518f7d85c90db8696209ebc81d5255dd8c9735741488d61eaa

namespace Segment_3c65e07eff9c0c30d9b69a3333f1ad336f1ba906a38d9c533b1c461b30733e20

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consolidated_group_exists (arg_mec_group_ceases_to_exist arg_eligible_tier_1_company_only arg_cease_due_to_company_status arg_company_is_head_company : Bool) : Bool :=
  (arg_mec_group_ceases_to_exist && arg_eligible_tier_1_company_only && arg_cease_due_to_company_status && arg_company_is_head_company)
theorem candidate_consolidated_group_exists_has_true_case : candidate_consolidated_group_exists true true true true = true := by decide
theorem candidate_consolidated_group_exists_has_false_case : candidate_consolidated_group_exists false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consolidated_group_exists_truth_table :
    [candidate_consolidated_group_exists false false false false, candidate_consolidated_group_exists false false false true, candidate_consolidated_group_exists false false true false, candidate_consolidated_group_exists false false true true, candidate_consolidated_group_exists false true false false, candidate_consolidated_group_exists false true false true, candidate_consolidated_group_exists false true true false, candidate_consolidated_group_exists false true true true, candidate_consolidated_group_exists true false false false, candidate_consolidated_group_exists true false false true, candidate_consolidated_group_exists true false true false, candidate_consolidated_group_exists true false true true, candidate_consolidated_group_exists true true false false, candidate_consolidated_group_exists true true false true, candidate_consolidated_group_exists true true true false, candidate_consolidated_group_exists true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c65e07eff9c0c30d9b69a3333f1ad336f1ba906a38d9c533b1c461b30733e20

namespace Segment_66903b657299b0278cdca65b7e0d1dfa90ebfa0b7b5cc697121f8d5b82e33cb2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_head_company_required_to_give_return arg_notice_in_approved_form arg_information_in_notice_complete : Bool) : Bool :=
  (arg_head_company_required_to_give_return && arg_notice_in_approved_form && arg_information_in_notice_complete)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_66903b657299b0278cdca65b7e0d1dfa90ebfa0b7b5cc697121f8d5b82e33cb2

namespace Segment_817a8cacbd41e25ee1580b1b09b2d0356f1d32d222741a51e67e0f0939dbbe8c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_must_be_given_by_head_company (arg_event_happens arg_head_company_exists arg_event_is_in_table : Bool) : Bool :=
  (arg_event_happens && arg_head_company_exists && arg_event_is_in_table)
theorem candidate_notice_must_be_given_by_head_company_has_true_case : candidate_notice_must_be_given_by_head_company true true true = true := by decide
theorem candidate_notice_must_be_given_by_head_company_has_false_case : candidate_notice_must_be_given_by_head_company false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_must_be_given_by_head_company_truth_table :
    [candidate_notice_must_be_given_by_head_company false false false, candidate_notice_must_be_given_by_head_company false false true, candidate_notice_must_be_given_by_head_company false true false, candidate_notice_must_be_given_by_head_company false true true, candidate_notice_must_be_given_by_head_company true false false, candidate_notice_must_be_given_by_head_company true false true, candidate_notice_must_be_given_by_head_company true true false, candidate_notice_must_be_given_by_head_company true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_817a8cacbd41e25ee1580b1b09b2d0356f1d32d222741a51e67e0f0939dbbe8c

namespace Segment_a853203a2a1f810209f4b56bc687d596aad7d6b268f9d7d47957e6c515f7ebb3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_made_to_continue_group (arg_choice_made_to_continue_group : Bool) : Bool :=
  arg_choice_made_to_continue_group
theorem candidate_choice_made_to_continue_group_has_true_case : candidate_choice_made_to_continue_group true = true := by decide
theorem candidate_choice_made_to_continue_group_has_false_case : candidate_choice_made_to_continue_group false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_made_to_continue_group_truth_table :
    [candidate_choice_made_to_continue_group false, candidate_choice_made_to_continue_group true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a853203a2a1f810209f4b56bc687d596aad7d6b268f9d7d47957e6c515f7ebb3

namespace Segment_e7288697621bb1dba584d503fb436197315768e01ec717d34bd2b4d29da2faa9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consolidated_group_continues (arg_original_entity_ceases_to_be_head_company arg_interposed_company_becomes_head_company : Bool) : Bool :=
  (arg_original_entity_ceases_to_be_head_company && arg_interposed_company_becomes_head_company)
theorem candidate_consolidated_group_continues_has_true_case : candidate_consolidated_group_continues true true = true := by decide
theorem candidate_consolidated_group_continues_has_false_case : candidate_consolidated_group_continues false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consolidated_group_continues_truth_table :
    [candidate_consolidated_group_continues false false, candidate_consolidated_group_continues false true, candidate_consolidated_group_continues true false, candidate_consolidated_group_continues true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e7288697621bb1dba584d503fb436197315768e01ec717d34bd2b4d29da2faa9

namespace Segment_5db02b0d8f3ff43d13e0288a46d545023cd019dcd541b7ce2d1692258543b4d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_identity_exchange_effect (arg_identity_exchange_effect arg_original_entity_attributes_unchanged arg_interposed_company_attributes_unchanged : Bool) : Bool :=
  (arg_identity_exchange_effect && arg_original_entity_attributes_unchanged && arg_interposed_company_attributes_unchanged)
theorem candidate_identity_exchange_effect_has_true_case : candidate_identity_exchange_effect true true true = true := by decide
theorem candidate_identity_exchange_effect_has_false_case : candidate_identity_exchange_effect false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_identity_exchange_effect_truth_table :
    [candidate_identity_exchange_effect false false false, candidate_identity_exchange_effect false false true, candidate_identity_exchange_effect false true false, candidate_identity_exchange_effect false true true, candidate_identity_exchange_effect true false false, candidate_identity_exchange_effect true false true, candidate_identity_exchange_effect true true false, candidate_identity_exchange_effect true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5db02b0d8f3ff43d13e0288a46d545023cd019dcd541b7ce2d1692258543b4d5

namespace Segment_aa97388ef9887e1216e506855de8940953dc46e54feb7d525ed3ddb75841ebf1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_payable_by_original_entity (arg_notice_given arg_tax_year_complete : Bool) : Bool :=
  ((arg_notice_given && arg_tax_year_complete) || (arg_notice_given && arg_tax_year_complete))
theorem candidate_tax_payable_by_original_entity_has_true_case : candidate_tax_payable_by_original_entity true true = true := by decide
theorem candidate_tax_payable_by_original_entity_has_false_case : candidate_tax_payable_by_original_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_payable_by_original_entity_truth_table :
    [candidate_tax_payable_by_original_entity false false, candidate_tax_payable_by_original_entity false true, candidate_tax_payable_by_original_entity true false, candidate_tax_payable_by_original_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aa97388ef9887e1216e506855de8940953dc46e54feb7d525ed3ddb75841ebf1

namespace Segment_4724aebfb46fc331964bbf888724b05210b0087dfec5399235c8fb0cf3fb9f57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_cost_setting_amount_applies (arg_entity_becomes_subsidiary_member arg_consolidated_group_exists : Bool) : Bool :=
  (arg_entity_becomes_subsidiary_member && arg_consolidated_group_exists)
theorem candidate_tax_cost_setting_amount_applies_has_true_case : candidate_tax_cost_setting_amount_applies true true = true := by decide
theorem candidate_tax_cost_setting_amount_applies_has_false_case : candidate_tax_cost_setting_amount_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_cost_setting_amount_applies_truth_table :
    [candidate_tax_cost_setting_amount_applies false false, candidate_tax_cost_setting_amount_applies false true, candidate_tax_cost_setting_amount_applies true false, candidate_tax_cost_setting_amount_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4724aebfb46fc331964bbf888724b05210b0087dfec5399235c8fb0cf3fb9f57

namespace Segment_2e53ab6f3db8704ce05c3f2594355dd01c85bbd6327ef5c2e343a88ac51026bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_cost_setting_amount_reflects_group_cost (arg_entity_becomes_subsidary_member arg_tax_cost_setting_amount_calculated : Bool) : Bool :=
  (arg_entity_becomes_subsidary_member && arg_tax_cost_setting_amount_calculated)
theorem candidate_tax_cost_setting_amount_reflects_group_cost_has_true_case : candidate_tax_cost_setting_amount_reflects_group_cost true true = true := by decide
theorem candidate_tax_cost_setting_amount_reflects_group_cost_has_false_case : candidate_tax_cost_setting_amount_reflects_group_cost false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_cost_setting_amount_reflects_group_cost_truth_table :
    [candidate_tax_cost_setting_amount_reflects_group_cost false false, candidate_tax_cost_setting_amount_reflects_group_cost false true, candidate_tax_cost_setting_amount_reflects_group_cost true false, candidate_tax_cost_setting_amount_reflects_group_cost true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e53ab6f3db8704ce05c3f2594355dd01c85bbd6327ef5c2e343a88ac51026bc

namespace Segment_984e2a670b0c9cc8e7621b559bdccee01d123eba6a898902526b6fee4e45edc1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_joining_entity_becomes_subsidary_member (arg_joining_entity_becomes_subsidary_member : Bool) : Bool :=
  arg_joining_entity_becomes_subsidary_member
theorem candidate_joining_entity_becomes_subsidary_member_has_true_case : candidate_joining_entity_becomes_subsidary_member true = true := by decide
theorem candidate_joining_entity_becomes_subsidary_member_has_false_case : candidate_joining_entity_becomes_subsidary_member false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_joining_entity_becomes_subsidary_member_truth_table :
    [candidate_joining_entity_becomes_subsidary_member false, candidate_joining_entity_becomes_subsidary_member true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_984e2a670b0c9cc8e7621b559bdccee01d123eba6a898902526b6fee4e45edc1

namespace Segment_3361633a6734e1fc55baebb92dcf1880cebd971338a865c18909f27a4795b13e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exception_applies (arg_first_exception arg_second_exception arg_third_exception : Bool) : Bool :=
  (arg_first_exception || arg_second_exception || arg_third_exception)
theorem candidate_exception_applies_has_true_case : candidate_exception_applies false false true = true := by decide
theorem candidate_exception_applies_has_false_case : candidate_exception_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exception_applies_truth_table :
    [candidate_exception_applies false false false, candidate_exception_applies false false true, candidate_exception_applies false true false, candidate_exception_applies false true true, candidate_exception_applies true false false, candidate_exception_applies true false true, candidate_exception_applies true true false, candidate_exception_applies true true true] = [false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3361633a6734e1fc55baebb92dcf1880cebd971338a865c18909f27a4795b13e

namespace Segment_13c0f5686de27f7c90730fbfd06d3c4d5bc1b3b1c132c242784063961609b3b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduction_applies (arg_retained_cost_base_asset_right arg_market_value_less_than_tax_cost arg_capital_gain_from_subsidary_status : Bool) : Bool :=
  (arg_retained_cost_base_asset_right && arg_market_value_less_than_tax_cost && arg_capital_gain_from_subsidary_status)
theorem candidate_reduction_applies_has_true_case : candidate_reduction_applies true true true = true := by decide
theorem candidate_reduction_applies_has_false_case : candidate_reduction_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduction_applies_truth_table :
    [candidate_reduction_applies false false false, candidate_reduction_applies false false true, candidate_reduction_applies false true false, candidate_reduction_applies false true true, candidate_reduction_applies true false false, candidate_reduction_applies true false true, candidate_reduction_applies true true false, candidate_reduction_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_13c0f5686de27f7c90730fbfd06d3c4d5bc1b3b1c132c242784063961609b3b8

namespace Segment_8a31825eddd56c80256e025eabbb7c2511fef0a958bb871e6c964394f29cedc7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_terminating_value_for_trading_stock (arg_asset_was_on_hand_at_start_of_income_year arg_asset_is_trading_stock : Bool) : Bool :=
  (arg_asset_was_on_hand_at_start_of_income_year && arg_asset_is_trading_stock)
theorem candidate_terminating_value_for_trading_stock_has_true_case : candidate_terminating_value_for_trading_stock true true = true := by decide
theorem candidate_terminating_value_for_trading_stock_has_false_case : candidate_terminating_value_for_trading_stock false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_terminating_value_for_trading_stock_truth_table :
    [candidate_terminating_value_for_trading_stock false false, candidate_terminating_value_for_trading_stock false true, candidate_terminating_value_for_trading_stock true false, candidate_terminating_value_for_trading_stock true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a31825eddd56c80256e025eabbb7c2511fef0a958bb871e6c964394f29cedc7

namespace Segment_3514729fe92ec4fde54c03e5a54989f3d3438cdf60dee3a209f3ff855480fcb7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduction_applies (arg_asset_was_held_by_exempt_entity arg_provisions_affected_deduction arg_tax_cost_exceeds_terminating_value : Bool) : Bool :=
  (arg_asset_was_held_by_exempt_entity && arg_provisions_affected_deduction && arg_tax_cost_exceeds_terminating_value)
theorem candidate_reduction_applies_has_true_case : candidate_reduction_applies true true true = true := by decide
theorem candidate_reduction_applies_has_false_case : candidate_reduction_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduction_applies_truth_table :
    [candidate_reduction_applies false false false, candidate_reduction_applies false false true, candidate_reduction_applies false true false, candidate_reduction_applies false true true, candidate_reduction_applies true false false, candidate_reduction_applies true false true, candidate_reduction_applies true true false, candidate_reduction_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3514729fe92ec4fde54c03e5a54989f3d3438cdf60dee3a209f3ff855480fcb7

namespace Segment_9a006bf3e527f8ac176900742c2cc2da8418952a6573ad75e24fd94fd136c151

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_joining_time_occurs (arg_joining_time_occurs : Bool) : Bool :=
  arg_joining_time_occurs
theorem candidate_joining_time_occurs_has_true_case : candidate_joining_time_occurs true = true := by decide
theorem candidate_joining_time_occurs_has_false_case : candidate_joining_time_occurs false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_joining_time_occurs_truth_table :
    [candidate_joining_time_occurs false, candidate_joining_time_occurs true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9a006bf3e527f8ac176900742c2cc2da8418952a6573ad75e24fd94fd136c151

namespace Segment_24349fd15372e4a02ae75e1fa6cccde7c86167ef6878e683ebfcabc824782a8c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asset_liability_set_off (arg_accounting_principles_set_off : Bool) : Bool :=
  arg_accounting_principles_set_off
theorem candidate_asset_liability_set_off_has_true_case : candidate_asset_liability_set_off true = true := by decide
theorem candidate_asset_liability_set_off_has_false_case : candidate_asset_liability_set_off false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asset_liability_set_off_truth_table :
    [candidate_asset_liability_set_off false, candidate_asset_liability_set_off true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_24349fd15372e4a02ae75e1fa6cccde7c86167ef6878e683ebfcabc824782a8c

namespace Segment_364ea6b8651050c272c053fdce6119450c8307fc2f0d51a0ecc02e9e167a22d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allocable_cost_amount_positive (arg_remaining_amount_positive : Bool) : Bool :=
  arg_remaining_amount_positive
theorem candidate_allocable_cost_amount_positive_has_true_case : candidate_allocable_cost_amount_positive true = true := by decide
theorem candidate_allocable_cost_amount_positive_has_false_case : candidate_allocable_cost_amount_positive false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allocable_cost_amount_positive_truth_table :
    [candidate_allocable_cost_amount_positive false, candidate_allocable_cost_amount_positive true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_364ea6b8651050c272c053fdce6119450c8307fc2f0d51a0ecc02e9e167a22d1

namespace Segment_340462dd15b4146aaaba251bbc51d6a630e2c4883c796db0320f2f0cadc3ca16

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_made (arg_head_company_lodges_return arg_choice_in_writing : Bool) : Bool :=
  (arg_head_company_lodges_return && arg_choice_in_writing)
theorem candidate_choice_made_has_true_case : candidate_choice_made true true = true := by decide
theorem candidate_choice_made_has_false_case : candidate_choice_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_made_truth_table :
    [candidate_choice_made false false, candidate_choice_made false true, candidate_choice_made true false, candidate_choice_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_340462dd15b4146aaaba251bbc51d6a630e2c4883c796db0320f2f0cadc3ca16

namespace Segment_cfedbb5cc66f9596cbe4cfc481ce1e806bab114b864bd19e2aaaf574ee04a72d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_market_value_greater_or_equal_cost_base (arg_market_value arg_cost_base : Bool) : Bool :=
  (arg_market_value && (!arg_cost_base))
theorem candidate_market_value_greater_or_equal_cost_base_has_true_case : candidate_market_value_greater_or_equal_cost_base true false = true := by decide
theorem candidate_market_value_greater_or_equal_cost_base_has_false_case : candidate_market_value_greater_or_equal_cost_base false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_market_value_greater_or_equal_cost_base_truth_table :
    [candidate_market_value_greater_or_equal_cost_base false false, candidate_market_value_greater_or_equal_cost_base false true, candidate_market_value_greater_or_equal_cost_base true false, candidate_market_value_greater_or_equal_cost_base true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_cfedbb5cc66f9596cbe4cfc481ce1e806bab114b864bd19e2aaaf574ee04a72d

namespace Segment_a1c132829da282e252ef106c3886ec4d93ca7e09e067c0a294db4e6fb28d3454

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_non_membership_interest_treated_as_membership (arg_non_membership_equity_interest arg_joined_group_member : Bool) : Bool :=
  ((arg_non_membership_equity_interest && arg_joined_group_member) || (arg_non_membership_equity_interest && arg_joined_group_member))
theorem candidate_non_membership_interest_treated_as_membership_has_true_case : candidate_non_membership_interest_treated_as_membership true true = true := by decide
theorem candidate_non_membership_interest_treated_as_membership_has_false_case : candidate_non_membership_interest_treated_as_membership false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_non_membership_interest_treated_as_membership_truth_table :
    [candidate_non_membership_interest_treated_as_membership false false, candidate_non_membership_interest_treated_as_membership false true, candidate_non_membership_interest_treated_as_membership true false, candidate_non_membership_interest_treated_as_membership true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a1c132829da282e252ef106c3886ec4d93ca7e09e067c0a294db4e6fb28d3454

namespace Segment_288230c96da4bf37f0aaf34ba75ff1efeb9386595c92ff17e6c410ff45f0fa1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_excluded_deferred_tax (arg_accounting_liability arg_deferred_tax_liability_account : Bool) : Bool :=
  (arg_accounting_liability && arg_deferred_tax_liability_account)
theorem candidate_liability_excluded_deferred_tax_has_true_case : candidate_liability_excluded_deferred_tax true true = true := by decide
theorem candidate_liability_excluded_deferred_tax_has_false_case : candidate_liability_excluded_deferred_tax false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_excluded_deferred_tax_truth_table :
    [candidate_liability_excluded_deferred_tax false false, candidate_liability_excluded_deferred_tax false true, candidate_liability_excluded_deferred_tax true false, candidate_liability_excluded_deferred_tax true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_288230c96da4bf37f0aaf34ba75ff1efeb9386595c92ff17e6c410ff45f0fa1c

namespace Segment_ecaf46ba0ed3e30ec065d6323393eb1c6ef22ba0548e097efc69b58a636d063a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduction_applies (arg_liability_of_kind arg_double_counting_adjustment_defined : Bool) : Bool :=
  (arg_liability_of_kind && arg_double_counting_adjustment_defined)
theorem candidate_reduction_applies_has_true_case : candidate_reduction_applies true true = true := by decide
theorem candidate_reduction_applies_has_false_case : candidate_reduction_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduction_applies_truth_table :
    [candidate_reduction_applies false false, candidate_reduction_applies false true, candidate_reduction_applies true false, candidate_reduction_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ecaf46ba0ed3e30ec065d6323393eb1c6ef22ba0548e097efc69b58a636d063a

namespace Segment_224f4f1e06166831505f6683652f23bc7e0b65410d492aa49a9edc7595cb83d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_securitisation_liability_applies (arg_underlying_securitised_assets_transferred arg_securitisation_liability_arises_from_transfer arg_joining_entity_liability_at_joining_time : Bool) : Bool :=
  (arg_underlying_securitised_assets_transferred && arg_securitisation_liability_arises_from_transfer && arg_joining_entity_liability_at_joining_time)
theorem candidate_securitisation_liability_applies_has_true_case : candidate_securitisation_liability_applies true true true = true := by decide
theorem candidate_securitisation_liability_applies_has_false_case : candidate_securitisation_liability_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_securitisation_liability_applies_truth_table :
    [candidate_securitisation_liability_applies false false false, candidate_securitisation_liability_applies false false true, candidate_securitisation_liability_applies false true false, candidate_securitisation_liability_applies false true true, candidate_securitisation_liability_applies true false false, candidate_securitisation_liability_applies true false true, candidate_securitisation_liability_applies true true false, candidate_securitisation_liability_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_224f4f1e06166831505f6683652f23bc7e0b65410d492aa49a9edc7595cb83d3

namespace Segment_c3ce02db474473c97ddefca1359d5851a18783256c7d4a7bf6b7da9937be46f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_adjustment_required (arg_accounting_liability_taken_later arg_allocable_cost_differs : Bool) : Bool :=
  (arg_accounting_liability_taken_later && arg_allocable_cost_differs)
theorem candidate_liability_adjustment_required_has_true_case : candidate_liability_adjustment_required true true = true := by decide
theorem candidate_liability_adjustment_required_has_false_case : candidate_liability_adjustment_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_adjustment_required_truth_table :
    [candidate_liability_adjustment_required false false, candidate_liability_adjustment_required false true, candidate_liability_adjustment_required true false, candidate_liability_adjustment_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c3ce02db474473c97ddefca1359d5851a18783256c7d4a7bf6b7da9937be46f8

namespace Segment_c2c43c4ce05a57ae2d71b758679ab4e940781cb7c88ce5614887b0d9fa056da4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_share_interest_disregarded (arg_notice_given arg_employee_share_interest_disregarded : Bool) : Bool :=
  ((arg_notice_given && arg_employee_share_interest_disregarded) || (arg_notice_given && arg_employee_share_interest_disregarded))
theorem candidate_employee_share_interest_disregarded_has_true_case : candidate_employee_share_interest_disregarded true true = true := by decide
theorem candidate_employee_share_interest_disregarded_has_false_case : candidate_employee_share_interest_disregarded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_share_interest_disregarded_truth_table :
    [candidate_employee_share_interest_disregarded false false, candidate_employee_share_interest_disregarded false true, candidate_employee_share_interest_disregarded true false, candidate_employee_share_interest_disregarded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c2c43c4ce05a57ae2d71b758679ab4e940781cb7c88ce5614887b0d9fa056da4

namespace Segment_67f48fa085a4d9225b4fcc96a860dd861d0cec86954574e8efe7e19b5bb7f438

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_cost_setting_applicable (arg_joining_entity_is_corporate_tax_entity arg_joining_time : Bool) : Bool :=
  (arg_joining_entity_is_corporate_tax_entity && arg_joining_time)
theorem candidate_tax_cost_setting_applicable_has_true_case : candidate_tax_cost_setting_applicable true true = true := by decide
theorem candidate_tax_cost_setting_applicable_has_false_case : candidate_tax_cost_setting_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_cost_setting_applicable_truth_table :
    [candidate_tax_cost_setting_applicable false false, candidate_tax_cost_setting_applicable false true, candidate_tax_cost_setting_applicable true false, candidate_tax_cost_setting_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_67f48fa085a4d9225b4fcc96a860dd861d0cec86954574e8efe7e19b5bb7f438

namespace Segment_ed77dbe9ca42f3657488318415ea344e100b6662b04189c97f0e84a7cc053496

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_frt_disallowed_amounts_included (arg_frt_disallowed_amounts_not_applied arg_frt_disallowed_amounts_accrued_to_group : Bool) : Bool :=
  (arg_frt_disallowed_amounts_not_applied && arg_frt_disallowed_amounts_accrued_to_group)
theorem candidate_frt_disallowed_amounts_included_has_true_case : candidate_frt_disallowed_amounts_included true true = true := by decide
theorem candidate_frt_disallowed_amounts_included_has_false_case : candidate_frt_disallowed_amounts_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_frt_disallowed_amounts_included_truth_table :
    [candidate_frt_disallowed_amounts_included false false, candidate_frt_disallowed_amounts_included false true, candidate_frt_disallowed_amounts_included true false, candidate_frt_disallowed_amounts_included true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed77dbe9ca42f3657488318415ea344e100b6662b04189c97f0e84a7cc053496

namespace Segment_727d1f3e4a46ae3ddd894467ae5afc333b8c6d823c224444a53334f0a4e84b96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_membership_interest_acquired_at_market_value (arg_membership_interest_acquired_at_market_value : Bool) : Bool :=
  arg_membership_interest_acquired_at_market_value
theorem candidate_membership_interest_acquired_at_market_value_has_true_case : candidate_membership_interest_acquired_at_market_value true = true := by decide
theorem candidate_membership_interest_acquired_at_market_value_has_false_case : candidate_membership_interest_acquired_at_market_value false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_membership_interest_acquired_at_market_value_truth_table :
    [candidate_membership_interest_acquired_at_market_value false, candidate_membership_interest_acquired_at_market_value true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_727d1f3e4a46ae3ddd894467ae5afc333b8c6d823c224444a53334f0a4e84b96

namespace Segment_4948f09c0f439aeaf0a3cbd4af29ada1b23be765cc2dc855637912b24a288653

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_frt_disallowed_amounts_eligible (arg_notice_given arg_filing_complete arg_time_eligible : Bool) : Bool :=
  ((arg_notice_given && arg_filing_complete) || arg_time_eligible)
theorem candidate_frt_disallowed_amounts_eligible_has_true_case : candidate_frt_disallowed_amounts_eligible false false true = true := by decide
theorem candidate_frt_disallowed_amounts_eligible_has_false_case : candidate_frt_disallowed_amounts_eligible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_frt_disallowed_amounts_eligible_truth_table :
    [candidate_frt_disallowed_amounts_eligible false false false, candidate_frt_disallowed_amounts_eligible false false true, candidate_frt_disallowed_amounts_eligible false true false, candidate_frt_disallowed_amounts_eligible false true true, candidate_frt_disallowed_amounts_eligible true false false, candidate_frt_disallowed_amounts_eligible true false true, candidate_frt_disallowed_amounts_eligible true true false, candidate_frt_disallowed_amounts_eligible true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4948f09c0f439aeaf0a3cbd4af29ada1b23be765cc2dc855637912b24a288653

namespace Segment_d95e5a29b16d8cf6bad15ddf93a186bbc48a49f9ed2114bcd311f523354c5adb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pre_cgt_proportion_calculated (arg_market_value_of_pre_cgt_asset arg_member_of_group_at_joining_time arg_pre_cgt_asset : Bool) : Bool :=
  (arg_market_value_of_pre_cgt_asset && arg_member_of_group_at_joining_time && arg_pre_cgt_asset)
theorem candidate_pre_cgt_proportion_calculated_has_true_case : candidate_pre_cgt_proportion_calculated true true true = true := by decide
theorem candidate_pre_cgt_proportion_calculated_has_false_case : candidate_pre_cgt_proportion_calculated false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pre_cgt_proportion_calculated_truth_table :
    [candidate_pre_cgt_proportion_calculated false false false, candidate_pre_cgt_proportion_calculated false false true, candidate_pre_cgt_proportion_calculated false true false, candidate_pre_cgt_proportion_calculated false true true, candidate_pre_cgt_proportion_calculated true false false, candidate_pre_cgt_proportion_calculated true false true, candidate_pre_cgt_proportion_calculated true true false, candidate_pre_cgt_proportion_calculated true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d95e5a29b16d8cf6bad15ddf93a186bbc48a49f9ed2114bcd311f523354c5adb

namespace Segment_26953638adfec794fbcff5b5b9e6c039e8d64f2ddfdf39788328a7c4fd15b501

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_cost_setting_amount_modified (arg_consolidated_group_exists arg_entity_becomes_subsidary_member : Bool) : Bool :=
  (arg_consolidated_group_exists && arg_entity_becomes_subsidary_member)
theorem candidate_tax_cost_setting_amount_modified_has_true_case : candidate_tax_cost_setting_amount_modified true true = true := by decide
theorem candidate_tax_cost_setting_amount_modified_has_false_case : candidate_tax_cost_setting_amount_modified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_cost_setting_amount_modified_truth_table :
    [candidate_tax_cost_setting_amount_modified false false, candidate_tax_cost_setting_amount_modified false true, candidate_tax_cost_setting_amount_modified true false, candidate_tax_cost_setting_amount_modified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_26953638adfec794fbcff5b5b9e6c039e8d64f2ddfdf39788328a7c4fd15b501

namespace Segment_cb3ed013a14d49e37c48921f70b118163bcbdf913d4a7eed5b7c8bbd2c2b13e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies (arg_entity_becomes_subsidary_member arg_formation_time : Bool) : Bool :=
  (arg_entity_becomes_subsidary_member && arg_formation_time)
theorem candidate_subdivision_applies_has_true_case : candidate_subdivision_applies true true = true := by decide
theorem candidate_subdivision_applies_has_false_case : candidate_subdivision_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_truth_table :
    [candidate_subdivision_applies false false, candidate_subdivision_applies false true, candidate_subdivision_applies true false, candidate_subdivision_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cb3ed013a14d49e37c48921f70b118163bcbdf913d4a7eed5b7c8bbd2c2b13e8
