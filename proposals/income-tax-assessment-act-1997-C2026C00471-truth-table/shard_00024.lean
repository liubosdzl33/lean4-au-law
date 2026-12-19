-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_3c4c5f2de43aaf1c980e20accd40bdeed02ae994f2a81349e87bc691014ecee6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cmpti_tax_offset_eligibility (arg_specified_class_company arg_conditions_met : Bool) : Bool :=
  (arg_specified_class_company && arg_conditions_met)
theorem candidate_cmpti_tax_offset_eligibility_has_true_case : candidate_cmpti_tax_offset_eligibility true true = true := by decide
theorem candidate_cmpti_tax_offset_eligibility_has_false_case : candidate_cmpti_tax_offset_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cmpti_tax_offset_eligibility_truth_table :
    [candidate_cmpti_tax_offset_eligibility false false, candidate_cmpti_tax_offset_eligibility false true, candidate_cmpti_tax_offset_eligibility true false, candidate_cmpti_tax_offset_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c4c5f2de43aaf1c980e20accd40bdeed02ae994f2a81349e87bc691014ecee6

namespace Segment_b130385d655304dc6afc9d364a51d48aac7dcbf0a91ed7149862864275598037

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

end Segment_b130385d655304dc6afc9d364a51d48aac7dcbf0a91ed7149862864275598037

namespace Segment_ab911c9232a7989a578f5b5eb15bf66a19a0f53363c9548b8b6d84d41d051f7c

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

end Segment_ab911c9232a7989a578f5b5eb15bf66a19a0f53363c9548b8b6d84d41d051f7c

namespace Segment_1e710c8d66457a5f7caa7d526ddd78e022675fb3e38c208efc2e5d9331c3c73a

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

end Segment_1e710c8d66457a5f7caa7d526ddd78e022675fb3e38c208efc2e5d9331c3c73a

namespace Segment_0dc2268ffe7bb2ce99c667ac079d091cb85f7e753b36a7c61b90ae769a10d5af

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

end Segment_0dc2268ffe7bb2ce99c667ac079d091cb85f7e753b36a7c61b90ae769a10d5af

namespace Segment_ac862d56fec8477dc22075682db1ade745759acc8e4d1ded45a35824328f96ee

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

end Segment_ac862d56fec8477dc22075682db1ade745759acc8e4d1ded45a35824328f96ee

namespace Segment_5ab2d5bcfc0ffd09d69f9969318dfa55b49513dbe1afd915b3c9484fabbf247b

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

end Segment_5ab2d5bcfc0ffd09d69f9969318dfa55b49513dbe1afd915b3c9484fabbf247b

namespace Segment_75dec7d4ffd27ae3bc68930e5e0a8deed33a3eebd34270757d26cac14c511274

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

end Segment_75dec7d4ffd27ae3bc68930e5e0a8deed33a3eebd34270757d26cac14c511274

namespace Segment_b495cfd97c2a1a62ee66de3293e6836383599daafc6cdf02059f8c349781cc25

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

end Segment_b495cfd97c2a1a62ee66de3293e6836383599daafc6cdf02059f8c349781cc25

namespace Segment_0f6ad93cbb55a12d45b1add1ef401f300e46fb3e5ed125fdc8a87db889d42759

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

end Segment_0f6ad93cbb55a12d45b1add1ef401f300e46fb3e5ed125fdc8a87db889d42759

namespace Segment_367789b17fc1d09763c144ca3f63d62e0964702e03b86e0fc78aa5310a18efc3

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

end Segment_367789b17fc1d09763c144ca3f63d62e0964702e03b86e0fc78aa5310a18efc3

namespace Segment_c5d9a4836f0fbf113b18df3ffdc2fd3a9fdfc7e603547b5706d07e642d2b4521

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

end Segment_c5d9a4836f0fbf113b18df3ffdc2fd3a9fdfc7e603547b5706d07e642d2b4521

namespace Segment_d8265f7f94a3ed99d3156b990e4884845224f7d9a99f84cad8786ecc3f0e0bc8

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

end Segment_d8265f7f94a3ed99d3156b990e4884845224f7d9a99f84cad8786ecc3f0e0bc8

namespace Segment_3b97cf79f704f6ce19d26350753fe408b9a7ecd49c9d06fe710cb84a21e46e3a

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

end Segment_3b97cf79f704f6ce19d26350753fe408b9a7ecd49c9d06fe710cb84a21e46e3a

namespace Segment_40c2606511a11912937c5d962bb0627fd8b21d4360363862667ce998cc3b2217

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

end Segment_40c2606511a11912937c5d962bb0627fd8b21d4360363862667ce998cc3b2217

namespace Segment_2d9513af814fa794ae7759023a660f98c263dfa65329892bfee9542cf5886192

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

end Segment_2d9513af814fa794ae7759023a660f98c263dfa65329892bfee9542cf5886192

namespace Segment_a2ca390fb1129ac540fdf4580543514c96c19f63f36dbf413ab1c13e0ec699b6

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

end Segment_a2ca390fb1129ac540fdf4580543514c96c19f63f36dbf413ab1c13e0ec699b6

namespace Segment_4540a960ff434c8e8f6803915742337ae90e4bddddd167facd637e5da690aeba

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

end Segment_4540a960ff434c8e8f6803915742337ae90e4bddddd167facd637e5da690aeba

namespace Segment_3062e93da3a9fcd5752ad357dac2b63d2c4752e49d6d1ca36ecb02aef4fe4169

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

end Segment_3062e93da3a9fcd5752ad357dac2b63d2c4752e49d6d1ca36ecb02aef4fe4169

namespace Segment_9d3974fdfcfbbfbc848c1df9ea8661d9d802d626282c8ea623d4aaa400dc0ae9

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

end Segment_9d3974fdfcfbbfbc848c1df9ea8661d9d802d626282c8ea623d4aaa400dc0ae9

namespace Segment_a619c9823836f694bd112328449524f52ee02f81e11853dc46fc3b553f60c432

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

end Segment_a619c9823836f694bd112328449524f52ee02f81e11853dc46fc3b553f60c432

namespace Segment_5a874283f0ba662ed312f590fc445e8eb54dcfa55efe6cdf41f2365f50c48b01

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

end Segment_5a874283f0ba662ed312f590fc445e8eb54dcfa55efe6cdf41f2365f50c48b01

namespace Segment_f50998fef456701c3e352273a812736f6cf1442bdd6bd3b9afe05360c5a1f510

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

end Segment_f50998fef456701c3e352273a812736f6cf1442bdd6bd3b9afe05360c5a1f510

namespace Segment_d2d91cd99f651b520274de21104a656fbbadab28bbf74fc76520c9f2262a877e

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

end Segment_d2d91cd99f651b520274de21104a656fbbadab28bbf74fc76520c9f2262a877e

namespace Segment_ea2075e4002c15a67b3c58adcb800fd40bf463756decc60059275c3ab0987ce2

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

end Segment_ea2075e4002c15a67b3c58adcb800fd40bf463756decc60059275c3ab0987ce2

namespace Segment_9b09cd59112c63ccfc836a0f1c057095788d9110fd0a9e787932e3d8af39302b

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

end Segment_9b09cd59112c63ccfc836a0f1c057095788d9110fd0a9e787932e3d8af39302b

namespace Segment_cd26ed81a73a305d4e64887df82e37e3494ca75d0ea49b322e33593b498f3a7b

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

end Segment_cd26ed81a73a305d4e64887df82e37e3494ca75d0ea49b322e33593b498f3a7b

namespace Segment_eff81f240e813a9a07e5a8e50cf2d5c77571ef848bc80b89a943a4a476099030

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

end Segment_eff81f240e813a9a07e5a8e50cf2d5c77571ef848bc80b89a943a4a476099030

namespace Segment_53ab20e681afebfff6fd0e5de011e3ab9330cc20619a6f9cbbb22242f76ae9a6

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

end Segment_53ab20e681afebfff6fd0e5de011e3ab9330cc20619a6f9cbbb22242f76ae9a6

namespace Segment_70889bcfe37df45bf151897140077af649872a072c35ab5847b37d8544ced375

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

end Segment_70889bcfe37df45bf151897140077af649872a072c35ab5847b37d8544ced375

namespace Segment_27560c7b51fb6704035e140e3fbc1d11006f7fa722dfd1fe2d58e47a981e19d7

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

end Segment_27560c7b51fb6704035e140e3fbc1d11006f7fa722dfd1fe2d58e47a981e19d7

namespace Segment_7937c0c45999eeaab6b6883430896b8f1f33b8af492ed498cc83ef7d85ab9cf3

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

end Segment_7937c0c45999eeaab6b6883430896b8f1f33b8af492ed498cc83ef7d85ab9cf3

namespace Segment_4bd4ab0f6751addeb28172c550470774c548f8a07f1582af2d2f8d29d0a4973a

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

end Segment_4bd4ab0f6751addeb28172c550470774c548f8a07f1582af2d2f8d29d0a4973a

namespace Segment_a7f7e0123d29f0af15de5b1df587cc37003d32c791e989524f7844044745a0be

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

end Segment_a7f7e0123d29f0af15de5b1df587cc37003d32c791e989524f7844044745a0be

namespace Segment_2452f1443b445e630e0b9c280ef2e9191953aeeb40a8ee0f50c9a54fc84b4b6a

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

end Segment_2452f1443b445e630e0b9c280ef2e9191953aeeb40a8ee0f50c9a54fc84b4b6a

namespace Segment_9e4024c3deca4f7027671eefaf8e11f0d3d5b4641c54d064ee251a94712627f1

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

end Segment_9e4024c3deca4f7027671eefaf8e11f0d3d5b4641c54d064ee251a94712627f1

namespace Segment_2d09d8eab6b4c37485df70ada9e7c1601c0909072396aa452ea6b9b1c39d74b1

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

end Segment_2d09d8eab6b4c37485df70ada9e7c1601c0909072396aa452ea6b9b1c39d74b1

namespace Segment_d597faae47c76584a6ecbe8f2868e6f018b58663a3387bf15db8741543ac3fa7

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

end Segment_d597faae47c76584a6ecbe8f2868e6f018b58663a3387bf15db8741543ac3fa7

namespace Segment_8d312403029ac48cdc5869a769b2dfe7baaa80e3b3c1cc87cf23797f2bcb64d0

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

end Segment_8d312403029ac48cdc5869a769b2dfe7baaa80e3b3c1cc87cf23797f2bcb64d0

namespace Segment_0abaee51ed9c41ee2024ae6b35391386c8aafd090452f52bcb395488293cf26f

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

end Segment_0abaee51ed9c41ee2024ae6b35391386c8aafd090452f52bcb395488293cf26f

namespace Segment_382540e1436fafb171e51a33c1b73869b89064253b8cd2bb6a7d20b065338fbf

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

end Segment_382540e1436fafb171e51a33c1b73869b89064253b8cd2bb6a7d20b065338fbf

namespace Segment_01d8d11f0da5ea9f155fc4e31006bd16d0cecef73c06ea6ef2fcc62c23012df3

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

end Segment_01d8d11f0da5ea9f155fc4e31006bd16d0cecef73c06ea6ef2fcc62c23012df3

namespace Segment_2256bd34d26b115b964339e82af8b995ccc58ab70d7e9573d9372502430a50b9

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

end Segment_2256bd34d26b115b964339e82af8b995ccc58ab70d7e9573d9372502430a50b9

namespace Segment_684939402e54dc77ab04d491ab6b62175950eef5df6cd75f0b739c7e5f529ba1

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

end Segment_684939402e54dc77ab04d491ab6b62175950eef5df6cd75f0b739c7e5f529ba1

namespace Segment_537c85fc1dbd092647551babb80146a25213c176dcdfc83b3df8a9a9b35a4231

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

end Segment_537c85fc1dbd092647551babb80146a25213c176dcdfc83b3df8a9a9b35a4231

namespace Segment_603260cb459d92619d0c576fe49bd54781fbe4560d8e02600a372451b7c984fa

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

end Segment_603260cb459d92619d0c576fe49bd54781fbe4560d8e02600a372451b7c984fa

namespace Segment_2b52f732be8b0478e9d38a83ba1aa93d0f3ab1817f08f7948c60a3715010e50d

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

end Segment_2b52f732be8b0478e9d38a83ba1aa93d0f3ab1817f08f7948c60a3715010e50d

namespace Segment_b289d8855aeaa732e3e401f6947cba76432c81f89ed593dba64f10cd3a4e959c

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

end Segment_b289d8855aeaa732e3e401f6947cba76432c81f89ed593dba64f10cd3a4e959c

namespace Segment_f211618150adc389051499aedac84fa418fef9d84cb925a5394d2c9cacfe2e74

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

end Segment_f211618150adc389051499aedac84fa418fef9d84cb925a5394d2c9cacfe2e74

namespace Segment_b2e84de644e1660245589007ad948c6fe1034c596ccd46a9f336ef4759141ff2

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

end Segment_b2e84de644e1660245589007ad948c6fe1034c596ccd46a9f336ef4759141ff2

namespace Segment_c2984a8beabda055a572e0d648a43ad99246e022d0479077364be8cd9d63fdb3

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

end Segment_c2984a8beabda055a572e0d648a43ad99246e022d0479077364be8cd9d63fdb3

namespace Segment_e550c1d80b61b641fe00a0d1b9a03960ddf9479986737cba78d50bef32e2abd3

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

end Segment_e550c1d80b61b641fe00a0d1b9a03960ddf9479986737cba78d50bef32e2abd3

namespace Segment_e3e6d2ed8621cd719c6d73aecfeb09c447527bfce684686f540bd2fac65dd322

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

end Segment_e3e6d2ed8621cd719c6d73aecfeb09c447527bfce684686f540bd2fac65dd322

namespace Segment_52dbf3aecac9236182d868de7efe1d7f0bceabb63c16b618ceff661360d0c812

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

end Segment_52dbf3aecac9236182d868de7efe1d7f0bceabb63c16b618ceff661360d0c812

namespace Segment_6577fde98d8124c881ae507a36bd957d414010e239e0afbf41b60357b65ead48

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

end Segment_6577fde98d8124c881ae507a36bd957d414010e239e0afbf41b60357b65ead48

namespace Segment_768b281a611938fcfe0425a327b85abc1156462c52e27fdcb0e075e085dd584d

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

end Segment_768b281a611938fcfe0425a327b85abc1156462c52e27fdcb0e075e085dd584d

namespace Segment_a6011a2830315f2ee0735a0fa0a4f3fbc425d223b79c8c08b3089e7c0ca8be8e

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

end Segment_a6011a2830315f2ee0735a0fa0a4f3fbc425d223b79c8c08b3089e7c0ca8be8e

namespace Segment_e2030f7e947f3af2e9b57d6688e2530714edc14961a8e829bbcf9b751842bef7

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

end Segment_e2030f7e947f3af2e9b57d6688e2530714edc14961a8e829bbcf9b751842bef7

namespace Segment_28804ffcfe7437cddcd6dfa953607ed27f8d333c1119c8a8c6d0f0a4c6153a9f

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

end Segment_28804ffcfe7437cddcd6dfa953607ed27f8d333c1119c8a8c6d0f0a4c6153a9f

namespace Segment_f755392b799582f6018ac856ee04b1616a4fbbc0aa968f8100d7b7417f3cc364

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

end Segment_f755392b799582f6018ac856ee04b1616a4fbbc0aa968f8100d7b7417f3cc364

namespace Segment_4a5d24bdb33bc49a2951c89e56666b58d2eaa4c7a7951486b0d275838e0d2f85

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

end Segment_4a5d24bdb33bc49a2951c89e56666b58d2eaa4c7a7951486b0d275838e0d2f85

namespace Segment_1381da3352fb2567a29d96a32d4fe7a3d762e2daf0c92cf5906a42fe9654b698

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

end Segment_1381da3352fb2567a29d96a32d4fe7a3d762e2daf0c92cf5906a42fe9654b698

namespace Segment_5e8b4d72935ede920686f670ecebdcca16a383e57bfa73649e9e046fbbfbc7e0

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

end Segment_5e8b4d72935ede920686f670ecebdcca16a383e57bfa73649e9e046fbbfbc7e0

namespace Segment_aacf179b48fbed519a514455a2275b45b7fbdbd9b46d2313d18177d1a9cdda41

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

end Segment_aacf179b48fbed519a514455a2275b45b7fbdbd9b46d2313d18177d1a9cdda41

namespace Segment_566102a1266050a5c451c5a7c09cc626d7889b225635ec1db1ecc4fb1be69c2a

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

end Segment_566102a1266050a5c451c5a7c09cc626d7889b225635ec1db1ecc4fb1be69c2a

namespace Segment_4156cbfc55c841dfaac2357d5e857d675253f7741accced957a8288280461485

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

end Segment_4156cbfc55c841dfaac2357d5e857d675253f7741accced957a8288280461485

namespace Segment_fc075fb6398c69617b3045433616569d7a4e84d18f8aa135f4a35ed97ada32bd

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

end Segment_fc075fb6398c69617b3045433616569d7a4e84d18f8aa135f4a35ed97ada32bd

namespace Segment_07a5a88bb6ff4062f91c09df0add0fb3297e6b47ca3bd10ca6be5411eba452fb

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

end Segment_07a5a88bb6ff4062f91c09df0add0fb3297e6b47ca3bd10ca6be5411eba452fb

namespace Segment_534e08733238fed3dfe9c6de5153b6da2419fa0fcd875b72fb63b5cb134e6dd3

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

end Segment_534e08733238fed3dfe9c6de5153b6da2419fa0fcd875b72fb63b5cb134e6dd3

namespace Segment_e02675483ef1ec6f7e042041fc50e5c667de22af9b53c956542b7b069ea0c3e0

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

end Segment_e02675483ef1ec6f7e042041fc50e5c667de22af9b53c956542b7b069ea0c3e0

namespace Segment_2aa3905381620341ef1f81fe4c4c3449c58b064554c5c7cad0d1306fdd159ac1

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

end Segment_2aa3905381620341ef1f81fe4c4c3449c58b064554c5c7cad0d1306fdd159ac1

namespace Segment_9602369280b5a64605bfb8936c9fc1298f36d3edc8d0957c1484db7a0505c9ec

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

end Segment_9602369280b5a64605bfb8936c9fc1298f36d3edc8d0957c1484db7a0505c9ec

namespace Segment_9cee861021dd8570bd893bb0549804029646d720fe224e6ed96f7777e56fce28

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

end Segment_9cee861021dd8570bd893bb0549804029646d720fe224e6ed96f7777e56fce28

namespace Segment_8a00cf5b01c34d5b3c9809260700d4b48a557ad3d8254b962a409d1de794b1a7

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

end Segment_8a00cf5b01c34d5b3c9809260700d4b48a557ad3d8254b962a409d1de794b1a7

namespace Segment_cfba39091f54f005240ef227677c714911c78adb0da04c28277305f04c1da0a1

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

end Segment_cfba39091f54f005240ef227677c714911c78adb0da04c28277305f04c1da0a1

namespace Segment_10016b4cd7812c54f809514d39305c20c9a365c2b9cf967be59eb635c16bd920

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

end Segment_10016b4cd7812c54f809514d39305c20c9a365c2b9cf967be59eb635c16bd920

namespace Segment_3d4686e8e49150b744c2c44ebebaff4e624daa149172c2eb2b19cca9b6223bc0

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

end Segment_3d4686e8e49150b744c2c44ebebaff4e624daa149172c2eb2b19cca9b6223bc0

namespace Segment_c2a1dfd1641876c9cffe8e92857475c0d89eac164bf531da8865391fb73b46de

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

end Segment_c2a1dfd1641876c9cffe8e92857475c0d89eac164bf531da8865391fb73b46de

namespace Segment_3111ddebd806a45005fb554a16a6c818dd64aafe0b2711e115acc7ab82dce81e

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

end Segment_3111ddebd806a45005fb554a16a6c818dd64aafe0b2711e115acc7ab82dce81e

namespace Segment_e9e7807b02fcde120bc62c90c9e22f67618bff4b15e33b0af2c3714e6e11588e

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

end Segment_e9e7807b02fcde120bc62c90c9e22f67618bff4b15e33b0af2c3714e6e11588e

namespace Segment_6158a632a160216c717b8f10f409059cab127ecb1e8e95a8e4561400148c4cf3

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

end Segment_6158a632a160216c717b8f10f409059cab127ecb1e8e95a8e4561400148c4cf3

namespace Segment_d0a4e2af2aba79f1471c9a0542396ee77ddc93b424600db91ae9d20aed4d52f5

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

end Segment_d0a4e2af2aba79f1471c9a0542396ee77ddc93b424600db91ae9d20aed4d52f5

namespace Segment_ded44b09b830cd226faaeb42cc076f3e08364f0bac2d57a516ffc70159079caf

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

end Segment_ded44b09b830cd226faaeb42cc076f3e08364f0bac2d57a516ffc70159079caf

namespace Segment_4c7bef13ff1c8f2a40750b35f84d9bfbe44165a41a18ecf9a2a6b5e0c258fcd2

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

end Segment_4c7bef13ff1c8f2a40750b35f84d9bfbe44165a41a18ecf9a2a6b5e0c258fcd2

namespace Segment_ad55a3324707d92ba1bef274df0f6e491f85b6577fd524991fec6e6396bef562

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

end Segment_ad55a3324707d92ba1bef274df0f6e491f85b6577fd524991fec6e6396bef562

namespace Segment_2c33fdcb4c16c97448644b2f797dfdc22813dd1688f786ccb95a3aee5030db63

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

end Segment_2c33fdcb4c16c97448644b2f797dfdc22813dd1688f786ccb95a3aee5030db63

namespace Segment_5c192bdf2ba8f62ec70ce72c471311bf46746f64bca3de4b694e1a34cffc7a23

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

end Segment_5c192bdf2ba8f62ec70ce72c471311bf46746f64bca3de4b694e1a34cffc7a23

namespace Segment_2062309e6742d982b81af9a4ccc64626dbcf30c972f94bf7661bb7940a4b9ae2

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

end Segment_2062309e6742d982b81af9a4ccc64626dbcf30c972f94bf7661bb7940a4b9ae2

namespace Segment_6bc9ae358904a1f5fb2aec93ef5d310bf6cb6571ceeb0a422391b5828f8c3b7c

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

end Segment_6bc9ae358904a1f5fb2aec93ef5d310bf6cb6571ceeb0a422391b5828f8c3b7c

namespace Segment_e8957131dc92b2e9e5b4f061fcaf5e8d8786e639f653963965c5cc1c8fc3573d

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

end Segment_e8957131dc92b2e9e5b4f061fcaf5e8d8786e639f653963965c5cc1c8fc3573d

namespace Segment_5f64b41770039342805f0496ef86e8df89e26e09dec26ab01eb67ee06d13817d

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

end Segment_5f64b41770039342805f0496ef86e8df89e26e09dec26ab01eb67ee06d13817d

namespace Segment_78cfa35e00287fe44361f993bf939bd1d55d0dc3b4ad2c9916fb5d235885e941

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

end Segment_78cfa35e00287fe44361f993bf939bd1d55d0dc3b4ad2c9916fb5d235885e941

namespace Segment_a8822baa088ff44ab2b3cbe440bd2264bab7b4d46a91680a5637da9284e046e4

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

end Segment_a8822baa088ff44ab2b3cbe440bd2264bab7b4d46a91680a5637da9284e046e4

namespace Segment_c10e6d8c103438716c20ddbc2db9e4bd2cbcfe3327523f4a24dc63601df166f8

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

end Segment_c10e6d8c103438716c20ddbc2db9e4bd2cbcfe3327523f4a24dc63601df166f8

namespace Segment_eb155736aec980df1a533377061f38890d45c8d7bd447aa1ded097083d51cd76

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

end Segment_eb155736aec980df1a533377061f38890d45c8d7bd447aa1ded097083d51cd76

namespace Segment_afed3866427d47d5b5f0919c7e26b563f1545d8733a8614fb5889b9878a37be8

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

end Segment_afed3866427d47d5b5f0919c7e26b563f1545d8733a8614fb5889b9878a37be8

namespace Segment_96baf93cf098f675d8b8f47a497755275d3248a53ad72295d1025117fe2ffe07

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

end Segment_96baf93cf098f675d8b8f47a497755275d3248a53ad72295d1025117fe2ffe07

namespace Segment_2194985e6af7760d8d08ba8434491c5811b7b085f03660b96906d921cb2f9c49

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

end Segment_2194985e6af7760d8d08ba8434491c5811b7b085f03660b96906d921cb2f9c49

namespace Segment_26c44663cfa5665a2158ddbf9bc17a2c169c3bc40d104e23cc3814b7106bc115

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

end Segment_26c44663cfa5665a2158ddbf9bc17a2c169c3bc40d104e23cc3814b7106bc115

namespace Segment_dcfd81c16f787b95f543bc051227e63c159fe6d01ea87dc23787953cabec5ce3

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

end Segment_dcfd81c16f787b95f543bc051227e63c159fe6d01ea87dc23787953cabec5ce3

namespace Segment_7ff8ff8da0204aad525e867c545f95fc015127fb3f9b8cbf06f69517807bcde1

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

end Segment_7ff8ff8da0204aad525e867c545f95fc015127fb3f9b8cbf06f69517807bcde1

namespace Segment_953b834ae37a8678250a760d42a26f3cddeb518c7c15393588153dd22715df8b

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

end Segment_953b834ae37a8678250a760d42a26f3cddeb518c7c15393588153dd22715df8b

namespace Segment_59ffb1f50cca812e944bbf1f76600a42401d24ac35fe2b0588c061f007cd053a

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

end Segment_59ffb1f50cca812e944bbf1f76600a42401d24ac35fe2b0588c061f007cd053a

namespace Segment_31cfb624523a4be67032912cd27611e4fe91e2ac1c32affbb419cb6dd14b1775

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

end Segment_31cfb624523a4be67032912cd27611e4fe91e2ac1c32affbb419cb6dd14b1775

namespace Segment_c3f1f36c69dd194ae497dde276bafc404d35484c3ed258149992b4e49f72b399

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

end Segment_c3f1f36c69dd194ae497dde276bafc404d35484c3ed258149992b4e49f72b399

namespace Segment_69e1fc193d316f545a1a068d5cc92222ec0ae6eaec42b2f885ce33c347f6474b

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

end Segment_69e1fc193d316f545a1a068d5cc92222ec0ae6eaec42b2f885ce33c347f6474b

namespace Segment_c98351ea2143b3cb893464affc6d9b2e756f6ebee95d03fef127afec4ee12d63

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

end Segment_c98351ea2143b3cb893464affc6d9b2e756f6ebee95d03fef127afec4ee12d63

namespace Segment_2d0e490564f3858e09098244eb3b048ac36b9a285ef4c5738d61a3b6fd0e921b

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

end Segment_2d0e490564f3858e09098244eb3b048ac36b9a285ef4c5738d61a3b6fd0e921b

namespace Segment_778d554130a4172a416d20f79a301f6ee198cef908da76cccc9e799eaeded45c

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

end Segment_778d554130a4172a416d20f79a301f6ee198cef908da76cccc9e799eaeded45c

namespace Segment_45038fcf0bf942f1fc421fc5e7dfbe7d7a0cda6a9a24477e63c2d373d153b563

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

end Segment_45038fcf0bf942f1fc421fc5e7dfbe7d7a0cda6a9a24477e63c2d373d153b563

namespace Segment_35c1611466bd3dabb9f49c95db318013b6524cd6088c7fed73cd741d498996b0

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

end Segment_35c1611466bd3dabb9f49c95db318013b6524cd6088c7fed73cd741d498996b0

namespace Segment_e1d31d92e9ff807cbec4a587f8b9be173380d3d67f3a80b32971dc97234acd87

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

end Segment_e1d31d92e9ff807cbec4a587f8b9be173380d3d67f3a80b32971dc97234acd87

namespace Segment_b99b6764b1cefc2682a888d72ab389b7ee19cdaadca9d3d410c2515adf99bf86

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

end Segment_b99b6764b1cefc2682a888d72ab389b7ee19cdaadca9d3d410c2515adf99bf86

namespace Segment_0f2b398b600fe68b2e05871d8f6d9bee3b05bb64736487fff41df21e8f8b99aa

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

end Segment_0f2b398b600fe68b2e05871d8f6d9bee3b05bb64736487fff41df21e8f8b99aa

namespace Segment_ef801e18ec4a1b1772b66f07d65bd9899559f351903678a4ccf12ce44982e436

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

end Segment_ef801e18ec4a1b1772b66f07d65bd9899559f351903678a4ccf12ce44982e436

namespace Segment_fcbc635c0e11ba9e9072de73a244af4238aed69f332b1831a7c1328d84afbe68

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

end Segment_fcbc635c0e11ba9e9072de73a244af4238aed69f332b1831a7c1328d84afbe68

namespace Segment_f14062c6e32864b52f2c6c32a7e15a45bed1a98f8de35381b68116df20fa113f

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

end Segment_f14062c6e32864b52f2c6c32a7e15a45bed1a98f8de35381b68116df20fa113f

namespace Segment_dc4288af73b42a9a807423c87567d54eec4becc5963b01f243f7a387a0cae1f3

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

end Segment_dc4288af73b42a9a807423c87567d54eec4becc5963b01f243f7a387a0cae1f3

namespace Segment_46361780065e5b04ffc6a99241a39379edeb844c53f3c3a10cd5af7458d8f947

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

end Segment_46361780065e5b04ffc6a99241a39379edeb844c53f3c3a10cd5af7458d8f947

namespace Segment_c0739c836a31122394325996f1871323bea06b8bf087c6a825e3ba9c2f148b19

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

end Segment_c0739c836a31122394325996f1871323bea06b8bf087c6a825e3ba9c2f148b19

namespace Segment_d10ad84159aeaa561c38fa19cf341ba580b28064648540fcf1a0cae4fd9c447f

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

end Segment_d10ad84159aeaa561c38fa19cf341ba580b28064648540fcf1a0cae4fd9c447f

namespace Segment_4ca9b19e44aca7513ad63dffed7ad3217009e3859ad80112b38da3b2f77d1867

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

end Segment_4ca9b19e44aca7513ad63dffed7ad3217009e3859ad80112b38da3b2f77d1867

namespace Segment_b367cf133d224e9334a536b62749867d1bb29e93bdbe47887485ee049f52c2da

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

end Segment_b367cf133d224e9334a536b62749867d1bb29e93bdbe47887485ee049f52c2da

namespace Segment_3110fc7794978bf56d91d9cb0008af625492b0ad8c88331d93f8bbf530497930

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

end Segment_3110fc7794978bf56d91d9cb0008af625492b0ad8c88331d93f8bbf530497930

namespace Segment_b7da5ab8ed6b9e27251f816a7e8bf5adef68dc89e16221f1579d4278f0416f1a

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

end Segment_b7da5ab8ed6b9e27251f816a7e8bf5adef68dc89e16221f1579d4278f0416f1a

namespace Segment_584a8c443021d69a5d52bbd6700c793429041dea1c6f7d81679aab9874fc2d63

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

end Segment_584a8c443021d69a5d52bbd6700c793429041dea1c6f7d81679aab9874fc2d63

namespace Segment_95b109d9bc2007febef5b4b08e9e9670a8ed11180387994207ec9c2b67df3530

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

end Segment_95b109d9bc2007febef5b4b08e9e9670a8ed11180387994207ec9c2b67df3530

namespace Segment_752d05d3c660f0b95397ebf77416754c8d6ed1a95e25e336cb8822cf4fdce942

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

end Segment_752d05d3c660f0b95397ebf77416754c8d6ed1a95e25e336cb8822cf4fdce942
