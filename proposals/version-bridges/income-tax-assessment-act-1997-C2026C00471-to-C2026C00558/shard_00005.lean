-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_91b9c58d9dd307e5739867c9833d8eb1c2512d5a9a4a95747a2456b229c371db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_payment_periodic_or_lump_sum arg_subsect_54_35_3_applies arg_subsect_54_35_5_applies arg_injured_person_alive arg_payment_to_injured_person : Bool) : Bool :=
  (arg_payment_periodic_or_lump_sum && arg_subsect_54_35_3_applies && arg_subsect_54_35_5_applies && arg_injured_person_alive && arg_payment_to_injured_person)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false false false, candidate_exemption_applies false false false false true, candidate_exemption_applies false false false true false, candidate_exemption_applies false false false true true, candidate_exemption_applies false false true false false, candidate_exemption_applies false false true false true, candidate_exemption_applies false false true true false, candidate_exemption_applies false false true true true, candidate_exemption_applies false true false false false, candidate_exemption_applies false true false false true, candidate_exemption_applies false true false true false, candidate_exemption_applies false true false true true, candidate_exemption_applies false true true false false, candidate_exemption_applies false true true false true, candidate_exemption_applies false true true true false, candidate_exemption_applies false true true true true, candidate_exemption_applies true false false false false, candidate_exemption_applies true false false false true, candidate_exemption_applies true false false true false, candidate_exemption_applies true false false true true, candidate_exemption_applies true false true false false, candidate_exemption_applies true false true false true, candidate_exemption_applies true false true true false, candidate_exemption_applies true false true true true, candidate_exemption_applies true true false false false, candidate_exemption_applies true true false false true, candidate_exemption_applies true true false true false, candidate_exemption_applies true true false true true, candidate_exemption_applies true true true false false, candidate_exemption_applies true true true false true, candidate_exemption_applies true true true true false, candidate_exemption_applies true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_91b9c58d9dd307e5739867c9833d8eb1c2512d5a9a4a95747a2456b229c371db

namespace Segment_d1f0f51dc3d97c37f04cc5ab9b42608f41072be637bf90379ccba470ae851272

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_exemption (arg_beneficiary_is_injured_person arg_exemption_applies_directly arg_beneficiary_is_reversionary arg_exemption_applies_directly_reversionary arg_lump_sum_payment : Bool) : Bool :=
  ((arg_beneficiary_is_injured_person && arg_exemption_applies_directly) || (arg_beneficiary_is_reversionary && arg_exemption_applies_directly_reversionary) || arg_lump_sum_payment)
theorem candidate_trustee_exemption_has_true_case : candidate_trustee_exemption false false false false true = true := by decide
theorem candidate_trustee_exemption_has_false_case : candidate_trustee_exemption false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_exemption_truth_table :
    [candidate_trustee_exemption false false false false false, candidate_trustee_exemption false false false false true, candidate_trustee_exemption false false false true false, candidate_trustee_exemption false false false true true, candidate_trustee_exemption false false true false false, candidate_trustee_exemption false false true false true, candidate_trustee_exemption false false true true false, candidate_trustee_exemption false false true true true, candidate_trustee_exemption false true false false false, candidate_trustee_exemption false true false false true, candidate_trustee_exemption false true false true false, candidate_trustee_exemption false true false true true, candidate_trustee_exemption false true true false false, candidate_trustee_exemption false true true false true, candidate_trustee_exemption false true true true false, candidate_trustee_exemption false true true true true, candidate_trustee_exemption true false false false false, candidate_trustee_exemption true false false false true, candidate_trustee_exemption true false false true false, candidate_trustee_exemption true false false true true, candidate_trustee_exemption true false true false false, candidate_trustee_exemption true false true false true, candidate_trustee_exemption true false true true false, candidate_trustee_exemption true false true true true, candidate_trustee_exemption true true false false false, candidate_trustee_exemption true true false false true, candidate_trustee_exemption true true false true false, candidate_trustee_exemption true true false true true, candidate_trustee_exemption true true true false false, candidate_trustee_exemption true true true false true, candidate_trustee_exemption true true true true false, candidate_trustee_exemption true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d1f0f51dc3d97c37f04cc5ab9b42608f41072be637bf90379ccba470ae851272

namespace Segment_d82d1fd8f15d3dd2d5d5f2a1b3347b3c2d29e2e21fb8d49fa0cac5919f74f029

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_be_laid_before_parliament (arg_report_received : Bool) : Bool :=
  arg_report_received
theorem candidate_report_must_be_laid_before_parliament_has_true_case : candidate_report_must_be_laid_before_parliament true = true := by decide
theorem candidate_report_must_be_laid_before_parliament_has_false_case : candidate_report_must_be_laid_before_parliament false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_be_laid_before_parliament_truth_table :
    [candidate_report_must_be_laid_before_parliament false, candidate_report_must_be_laid_before_parliament true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d82d1fd8f15d3dd2d5d5f2a1b3347b3c2d29e2e21fb8d49fa0cac5919f74f029

namespace Segment_5088ead7981f20a8ae8e537edbb2c9e80f64d46c95105866c760dd74f56b947c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_not_exempt (arg_payment_similar_to_exempt : Bool) : Bool :=
  arg_payment_similar_to_exempt
theorem candidate_payment_not_exempt_has_true_case : candidate_payment_not_exempt true = true := by decide
theorem candidate_payment_not_exempt_has_false_case : candidate_payment_not_exempt false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_not_exempt_truth_table :
    [candidate_payment_not_exempt false, candidate_payment_not_exempt true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5088ead7981f20a8ae8e537edbb2c9e80f64d46c95105866c760dd74f56b947c

namespace Segment_bcbc4ffca34d857b528d7ba1bf7703c26a8d5da054f1543797e988160fa37eef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_education_entry_payment_exempt (arg_part_2_13a_social_security_act_1991 arg_exempt_from_income_tax : Bool) : Bool :=
  (arg_part_2_13a_social_security_act_1991 && arg_exempt_from_income_tax)
theorem candidate_education_entry_payment_exempt_has_true_case : candidate_education_entry_payment_exempt true true = true := by decide
theorem candidate_education_entry_payment_exempt_has_false_case : candidate_education_entry_payment_exempt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_education_entry_payment_exempt_truth_table :
    [candidate_education_entry_payment_exempt false false, candidate_education_entry_payment_exempt false true, candidate_education_entry_payment_exempt true false, candidate_education_entry_payment_exempt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bcbc4ffca34d857b528d7ba1bf7703c26a8d5da054f1543797e988160fa37eef

namespace Segment_2c93da71ebdffb8d2c5c9aa01c6a9d5eb4079dd7cf899e63155abc1b4b583eec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asset_continues_to_be_owned (arg_entity_becomes_taxable arg_asset_ownership_status : Bool) : Bool :=
  (arg_entity_becomes_taxable && arg_asset_ownership_status)
theorem candidate_asset_continues_to_be_owned_has_true_case : candidate_asset_continues_to_be_owned true true = true := by decide
theorem candidate_asset_continues_to_be_owned_has_false_case : candidate_asset_continues_to_be_owned false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asset_continues_to_be_owned_truth_table :
    [candidate_asset_continues_to_be_owned false false, candidate_asset_continues_to_be_owned false true, candidate_asset_continues_to_be_owned true false, candidate_asset_continues_to_be_owned true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2c93da71ebdffb8d2c5c9aa01c6a9d5eb4079dd7cf899e63155abc1b4b583eec

namespace Segment_600b8e23c2f7e329f9e847c5fd874379173ee9b41ccb4dd0f2f81d4a5da9fabf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entity_sale_situation (arg_exempt_entity arg_ordinary_income_assessable arg_statutory_income_assessable : Bool) : Bool :=
  (arg_exempt_entity && arg_ordinary_income_assessable && arg_statutory_income_assessable)
theorem candidate_entity_sale_situation_has_true_case : candidate_entity_sale_situation true true true = true := by decide
theorem candidate_entity_sale_situation_has_false_case : candidate_entity_sale_situation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entity_sale_situation_truth_table :
    [candidate_entity_sale_situation false false false, candidate_entity_sale_situation false false true, candidate_entity_sale_situation false true false, candidate_entity_sale_situation false true true, candidate_entity_sale_situation true false false, candidate_entity_sale_situation true false true, candidate_entity_sale_situation true true false, candidate_entity_sale_situation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_600b8e23c2f7e329f9e847c5fd874379173ee9b41ccb4dd0f2f81d4a5da9fabf

namespace Segment_0efcf4986000854ab9881816934fd6912b1a39afe3fb6749f9a1c0196d1efe80

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transition_entity_purchaser_privatised_assets (arg_transition_time arg_acquisition_time arg_privatised_assets : Bool) : Bool :=
  ((arg_transition_time && arg_acquisition_time) || arg_privatised_assets)
theorem candidate_transition_entity_purchaser_privatised_assets_has_true_case : candidate_transition_entity_purchaser_privatised_assets false false true = true := by decide
theorem candidate_transition_entity_purchaser_privatised_assets_has_false_case : candidate_transition_entity_purchaser_privatised_assets false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transition_entity_purchaser_privatised_assets_truth_table :
    [candidate_transition_entity_purchaser_privatised_assets false false false, candidate_transition_entity_purchaser_privatised_assets false false true, candidate_transition_entity_purchaser_privatised_assets false true false, candidate_transition_entity_purchaser_privatised_assets false true true, candidate_transition_entity_purchaser_privatised_assets true false false, candidate_transition_entity_purchaser_privatised_assets true false true, candidate_transition_entity_purchaser_privatised_assets true true false, candidate_transition_entity_purchaser_privatised_assets true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0efcf4986000854ab9881816934fd6912b1a39afe3fb6749f9a1c0196d1efe80

namespace Segment_e8184e693c6866adf046f0418dcafce84095f09c9615dd0525149b2501fa7d55

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_made (arg_transition_entity_choice_made arg_purchaser_choice_made : Bool) : Bool :=
  (arg_transition_entity_choice_made && arg_purchaser_choice_made)
theorem candidate_choice_made_has_true_case : candidate_choice_made true true = true := by decide
theorem candidate_choice_made_has_false_case : candidate_choice_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_made_truth_table :
    [candidate_choice_made false false, candidate_choice_made false true, candidate_choice_made true false, candidate_choice_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e8184e693c6866adf046f0418dcafce84095f09c9615dd0525149b2501fa7d55

namespace Segment_1c0d1b4a953be04ebf0e8fe4145f91b52defe793d1b8053c2167653222cea884

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transition_time_reached (arg_transition_time : Bool) : Bool :=
  arg_transition_time
theorem candidate_transition_time_reached_has_true_case : candidate_transition_time_reached true = true := by decide
theorem candidate_transition_time_reached_has_false_case : candidate_transition_time_reached false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transition_time_reached_truth_table :
    [candidate_transition_time_reached false, candidate_transition_time_reached true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1c0d1b4a953be04ebf0e8fe4145f91b52defe793d1b8053c2167653222cea884

namespace Segment_426705f96e98317a1603ef1ad53e17160f16107d16c95d868bd7c3a9d81c3fd9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notional_written_down_value_defined (arg_transition_entity_exists arg_transition_time_defined arg_tax_exempt_vendor_exists arg_acquisition_time_defined : Bool) : Bool :=
  ((arg_transition_entity_exists && arg_transition_time_defined) || (arg_tax_exempt_vendor_exists && arg_acquisition_time_defined))
theorem candidate_notional_written_down_value_defined_has_true_case : candidate_notional_written_down_value_defined false false true true = true := by decide
theorem candidate_notional_written_down_value_defined_has_false_case : candidate_notional_written_down_value_defined false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notional_written_down_value_defined_truth_table :
    [candidate_notional_written_down_value_defined false false false false, candidate_notional_written_down_value_defined false false false true, candidate_notional_written_down_value_defined false false true false, candidate_notional_written_down_value_defined false false true true, candidate_notional_written_down_value_defined false true false false, candidate_notional_written_down_value_defined false true false true, candidate_notional_written_down_value_defined false true true false, candidate_notional_written_down_value_defined false true true true, candidate_notional_written_down_value_defined true false false false, candidate_notional_written_down_value_defined true false false true, candidate_notional_written_down_value_defined true false true false, candidate_notional_written_down_value_defined true false true true, candidate_notional_written_down_value_defined true true false false, candidate_notional_written_down_value_defined true true false true, candidate_notional_written_down_value_defined true true true false, candidate_notional_written_down_value_defined true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_426705f96e98317a1603ef1ad53e17160f16107d16c95d868bd7c3a9d81c3fd9

namespace Segment_0ca21ca796fe7ecf945fa7f1c0778e9c933b16a9a305ef5ec3b4c91d771af111

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undeducted_pre_existing_audited_book_value (arg_transition_entity arg_transition_time arg_tax_exempt_vendor arg_acquisition_time : Bool) : Bool :=
  ((arg_transition_entity && arg_transition_time) || (arg_tax_exempt_vendor && arg_acquisition_time))
theorem candidate_undeducted_pre_existing_audited_book_value_has_true_case : candidate_undeducted_pre_existing_audited_book_value false false true true = true := by decide
theorem candidate_undeducted_pre_existing_audited_book_value_has_false_case : candidate_undeducted_pre_existing_audited_book_value false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undeducted_pre_existing_audited_book_value_truth_table :
    [candidate_undeducted_pre_existing_audited_book_value false false false false, candidate_undeducted_pre_existing_audited_book_value false false false true, candidate_undeducted_pre_existing_audited_book_value false false true false, candidate_undeducted_pre_existing_audited_book_value false false true true, candidate_undeducted_pre_existing_audited_book_value false true false false, candidate_undeducted_pre_existing_audited_book_value false true false true, candidate_undeducted_pre_existing_audited_book_value false true true false, candidate_undeducted_pre_existing_audited_book_value false true true true, candidate_undeducted_pre_existing_audited_book_value true false false false, candidate_undeducted_pre_existing_audited_book_value true false false true, candidate_undeducted_pre_existing_audited_book_value true false true false, candidate_undeducted_pre_existing_audited_book_value true false true true, candidate_undeducted_pre_existing_audited_book_value true true false false, candidate_undeducted_pre_existing_audited_book_value true true false true, candidate_undeducted_pre_existing_audited_book_value true true true false, candidate_undeducted_pre_existing_audited_book_value true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0ca21ca796fe7ecf945fa7f1c0778e9c933b16a9a305ef5ec3b4c91d771af111

namespace Segment_dcade37ac135ca43b286761be10b61c297aa4ff3ff8f8971975928d55ef802a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pre_existing_audited_book_value (arg_balance_sheet_show_asset arg_auditor_prepared_report arg_report_does_not_dispute_value : Bool) : Bool :=
  (arg_balance_sheet_show_asset && arg_auditor_prepared_report && arg_report_does_not_dispute_value)
theorem candidate_pre_existing_audited_book_value_has_true_case : candidate_pre_existing_audited_book_value true true true = true := by decide
theorem candidate_pre_existing_audited_book_value_has_false_case : candidate_pre_existing_audited_book_value false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pre_existing_audited_book_value_truth_table :
    [candidate_pre_existing_audited_book_value false false false, candidate_pre_existing_audited_book_value false false true, candidate_pre_existing_audited_book_value false true false, candidate_pre_existing_audited_book_value false true true, candidate_pre_existing_audited_book_value true false false, candidate_pre_existing_audited_book_value true false true, candidate_pre_existing_audited_book_value true true false, candidate_pre_existing_audited_book_value true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dcade37ac135ca43b286761be10b61c297aa4ff3ff8f8971975928d55ef802a3

namespace Segment_3773a5fa57a7d0c92816e25ae84019b21e2497cf32e61ea5e7ee5309f6cbf69e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_method_used (arg_method_used : Bool) : Bool :=
  arg_method_used
theorem candidate_method_used_has_true_case : candidate_method_used true = true := by decide
theorem candidate_method_used_has_false_case : candidate_method_used false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_method_used_truth_table :
    [candidate_method_used false, candidate_method_used true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3773a5fa57a7d0c92816e25ae84019b21e2497cf32e61ea5e7ee5309f6cbf69e

namespace Segment_73314748c713d2bad041f8e72bf7b717e298f34785ea376f6b149b863b854870

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_non_assessable_non_exempt_income (arg_section_59_1 : Bool) : Bool :=
  arg_section_59_1
theorem candidate_is_non_assessable_non_exempt_income_has_true_case : candidate_is_non_assessable_non_exempt_income true = true := by decide
theorem candidate_is_non_assessable_non_exempt_income_has_false_case : candidate_is_non_assessable_non_exempt_income false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_non_assessable_non_exempt_income_truth_table :
    [candidate_is_non_assessable_non_exempt_income false, candidate_is_non_assessable_non_exempt_income true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_73314748c713d2bad041f8e72bf7b717e298f34785ea376f6b149b863b854870

namespace Segment_b41e7fe6c3bf497f57f602abb62471cbb4b356ac7c095ccc332bd132e7ffb801

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_not_assessable (arg_payment_made_to_you arg_by_way_of_compensation arg_under_firearms_surrender_arrangements arg_for_any_loss_of_business : Bool) : Bool :=
  (arg_payment_made_to_you && arg_by_way_of_compensation && arg_under_firearms_surrender_arrangements && arg_for_any_loss_of_business)
theorem candidate_compensation_not_assessable_has_true_case : candidate_compensation_not_assessable true true true true = true := by decide
theorem candidate_compensation_not_assessable_has_false_case : candidate_compensation_not_assessable false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_not_assessable_truth_table :
    [candidate_compensation_not_assessable false false false false, candidate_compensation_not_assessable false false false true, candidate_compensation_not_assessable false false true false, candidate_compensation_not_assessable false false true true, candidate_compensation_not_assessable false true false false, candidate_compensation_not_assessable false true false true, candidate_compensation_not_assessable false true true false, candidate_compensation_not_assessable false true true true, candidate_compensation_not_assessable true false false false, candidate_compensation_not_assessable true false false true, candidate_compensation_not_assessable true false true false, candidate_compensation_not_assessable true false true true, candidate_compensation_not_assessable true true false false, candidate_compensation_not_assessable true true false true, candidate_compensation_not_assessable true true true false, candidate_compensation_not_assessable true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b41e7fe6c3bf497f57f602abb62471cbb4b356ac7c095ccc332bd132e7ffb801

namespace Segment_919a5259efd174b0be310b45fcae53fbd97db5c549b8fdf4f765eb1dcc8818c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_amounts_not_assessable (arg_taxable_amounts_on_which_tax_is_imposed : Bool) : Bool :=
  arg_taxable_amounts_on_which_tax_is_imposed
theorem candidate_taxable_amounts_not_assessable_has_true_case : candidate_taxable_amounts_not_assessable true = true := by decide
theorem candidate_taxable_amounts_not_assessable_has_false_case : candidate_taxable_amounts_not_assessable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_amounts_not_assessable_truth_table :
    [candidate_taxable_amounts_not_assessable false, candidate_taxable_amounts_not_assessable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_919a5259efd174b0be310b45fcae53fbd97db5c549b8fdf4f765eb1dcc8818c8

namespace Segment_fb92faca4117358e791649163c1315e1e2cc9dd2caf726aa9128aa5e88e3fa0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_amounts_not_assessable (arg_taxable_amounts_on_which_tax_is_imposed : Bool) : Bool :=
  arg_taxable_amounts_on_which_tax_is_imposed
theorem candidate_taxable_amounts_not_assessable_has_true_case : candidate_taxable_amounts_not_assessable true = true := by decide
theorem candidate_taxable_amounts_not_assessable_has_false_case : candidate_taxable_amounts_not_assessable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_amounts_not_assessable_truth_table :
    [candidate_taxable_amounts_not_assessable false, candidate_taxable_amounts_not_assessable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fb92faca4117358e791649163c1315e1e2cc9dd2caf726aa9128aa5e88e3fa0c

namespace Segment_c323dbd2a7b5f62ddda65a1fedda6d9746e92be25c1bffc9794592a37f41553d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_repay_and_repaid_later_and_cannot_deduct (arg_must_repay arg_repaid_later arg_cannot_deduct : Bool) : Bool :=
  (arg_must_repay && arg_repaid_later && arg_cannot_deduct)
theorem candidate_must_repay_and_repaid_later_and_cannot_deduct_has_true_case : candidate_must_repay_and_repaid_later_and_cannot_deduct true true true = true := by decide
theorem candidate_must_repay_and_repaid_later_and_cannot_deduct_has_false_case : candidate_must_repay_and_repaid_later_and_cannot_deduct false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_repay_and_repaid_later_and_cannot_deduct_truth_table :
    [candidate_must_repay_and_repaid_later_and_cannot_deduct false false false, candidate_must_repay_and_repaid_later_and_cannot_deduct false false true, candidate_must_repay_and_repaid_later_and_cannot_deduct false true false, candidate_must_repay_and_repaid_later_and_cannot_deduct false true true, candidate_must_repay_and_repaid_later_and_cannot_deduct true false false, candidate_must_repay_and_repaid_later_and_cannot_deduct true false true, candidate_must_repay_and_repaid_later_and_cannot_deduct true true false, candidate_must_repay_and_repaid_later_and_cannot_deduct true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c323dbd2a7b5f62ddda65a1fedda6d9746e92be25c1bffc9794592a37f41553d

namespace Segment_6ee5f3598975a57dea6172ec48cc3cc0902eeca9ce14e0dfc8f5bfd9f7ab8fa3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_mutual_receipt_exemption (arg_constituent_document_prevents_distribution arg_constituent_document_provides_for_mci_issuance arg_entity_issued_mci_or_paid_dividends : Bool) : Bool :=
  ((arg_constituent_document_prevents_distribution && arg_constituent_document_provides_for_mci_issuance) || arg_entity_issued_mci_or_paid_dividends)
theorem candidate_mutual_receipt_exemption_has_true_case : candidate_mutual_receipt_exemption false false true = true := by decide
theorem candidate_mutual_receipt_exemption_has_false_case : candidate_mutual_receipt_exemption false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_mutual_receipt_exemption_truth_table :
    [candidate_mutual_receipt_exemption false false false, candidate_mutual_receipt_exemption false false true, candidate_mutual_receipt_exemption false true false, candidate_mutual_receipt_exemption false true true, candidate_mutual_receipt_exemption true false false, candidate_mutual_receipt_exemption true false true, candidate_mutual_receipt_exemption true true false, candidate_mutual_receipt_exemption true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6ee5f3598975a57dea6172ec48cc3cc0902eeca9ce14e0dfc8f5bfd9f7ab8fa3

namespace Segment_0469776ebf721432d61659561babb93b1fc7b6582900ff77ace5df9f605fa862

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_original_interests_not_revenue_assets (arg_original_interests_not_revenue_assets : Bool) : Bool :=
  (arg_original_interests_not_revenue_assets || arg_original_interests_not_revenue_assets)
theorem candidate_original_interests_not_revenue_assets_has_true_case : candidate_original_interests_not_revenue_assets true = true := by decide
theorem candidate_original_interests_not_revenue_assets_has_false_case : candidate_original_interests_not_revenue_assets false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_original_interests_not_revenue_assets_truth_table :
    [candidate_original_interests_not_revenue_assets false, candidate_original_interests_not_revenue_assets true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0469776ebf721432d61659561babb93b1fc7b6582900ff77ace5df9f605fa862

namespace Segment_cfa570c6f635fb8ea6d803ae4d4c493ded6ac20cb224256381a63f29ccbd924f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_native_title_benefit_excluded (arg_is_indigenous_person arg_is_indigenous_holding_entity : Bool) : Bool :=
  (arg_is_indigenous_person && arg_is_indigenous_holding_entity)
theorem candidate_is_native_title_benefit_excluded_has_true_case : candidate_is_native_title_benefit_excluded true true = true := by decide
theorem candidate_is_native_title_benefit_excluded_has_false_case : candidate_is_native_title_benefit_excluded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_native_title_benefit_excluded_truth_table :
    [candidate_is_native_title_benefit_excluded false false, candidate_is_native_title_benefit_excluded false true, candidate_is_native_title_benefit_excluded true false, candidate_is_native_title_benefit_excluded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cfa570c6f635fb8ea6d803ae4d4c493ded6ac20cb224256381a63f29ccbd924f

namespace Segment_22d2e62da59043b2875344d72566c491b42d5625895d2e3eed0e64563417700b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_not_assessable (arg_purpose_compensate_loss_income arg_work_performed_2019_20 arg_payment_by_state_territory arg_payment_covered_agreement arg_payment_on_or_after_2020 : Bool) : Bool :=
  (arg_purpose_compensate_loss_income && arg_work_performed_2019_20 && arg_payment_by_state_territory && arg_payment_covered_agreement && arg_payment_on_or_after_2020)
theorem candidate_payment_not_assessable_has_true_case : candidate_payment_not_assessable true true true true true = true := by decide
theorem candidate_payment_not_assessable_has_false_case : candidate_payment_not_assessable false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_not_assessable_truth_table :
    [candidate_payment_not_assessable false false false false false, candidate_payment_not_assessable false false false false true, candidate_payment_not_assessable false false false true false, candidate_payment_not_assessable false false false true true, candidate_payment_not_assessable false false true false false, candidate_payment_not_assessable false false true false true, candidate_payment_not_assessable false false true true false, candidate_payment_not_assessable false false true true true, candidate_payment_not_assessable false true false false false, candidate_payment_not_assessable false true false false true, candidate_payment_not_assessable false true false true false, candidate_payment_not_assessable false true false true true, candidate_payment_not_assessable false true true false false, candidate_payment_not_assessable false true true false true, candidate_payment_not_assessable false true true true false, candidate_payment_not_assessable false true true true true, candidate_payment_not_assessable true false false false false, candidate_payment_not_assessable true false false false true, candidate_payment_not_assessable true false false true false, candidate_payment_not_assessable true false false true true, candidate_payment_not_assessable true false true false false, candidate_payment_not_assessable true false true false true, candidate_payment_not_assessable true false true true false, candidate_payment_not_assessable true false true true true, candidate_payment_not_assessable true true false false false, candidate_payment_not_assessable true true false false true, candidate_payment_not_assessable true true false true false, candidate_payment_not_assessable true true false true true, candidate_payment_not_assessable true true true false false, candidate_payment_not_assessable true true true false true, candidate_payment_not_assessable true true true true false, candidate_payment_not_assessable true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22d2e62da59043b2875344d72566c491b42d5625895d2e3eed0e64563417700b

namespace Segment_01434d3bf089d155a1a152d6744c0adb6df9c1450ca8c1d1d3e14831907bbd91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_made_for_program (arg_choice_made_for_program : Bool) : Bool :=
  arg_choice_made_for_program
theorem candidate_choice_made_for_program_has_true_case : candidate_choice_made_for_program true = true := by decide
theorem candidate_choice_made_for_program_has_false_case : candidate_choice_made_for_program false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_made_for_program_truth_table :
    [candidate_choice_made_for_program false, candidate_choice_made_for_program true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_01434d3bf089d155a1a152d6744c0adb6df9c1450ca8c1d1d3e14831907bbd91

namespace Segment_50f9f493dd82a8b33628ceb6ef67202450ac75274b3f367a785719c53ab9ed7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_direct_srwui_payment (arg_notice_given arg_payment_made_by_commonwealth arg_participant_in_srwui_program arg_payment_made_under_program : Bool) : Bool :=
  (arg_notice_given && arg_payment_made_by_commonwealth && arg_participant_in_srwui_program && arg_payment_made_under_program)
theorem candidate_is_direct_srwui_payment_has_true_case : candidate_is_direct_srwui_payment true true true true = true := by decide
theorem candidate_is_direct_srwui_payment_has_false_case : candidate_is_direct_srwui_payment false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_direct_srwui_payment_truth_table :
    [candidate_is_direct_srwui_payment false false false false, candidate_is_direct_srwui_payment false false false true, candidate_is_direct_srwui_payment false false true false, candidate_is_direct_srwui_payment false false true true, candidate_is_direct_srwui_payment false true false false, candidate_is_direct_srwui_payment false true false true, candidate_is_direct_srwui_payment false true true false, candidate_is_direct_srwui_payment false true true true, candidate_is_direct_srwui_payment true false false false, candidate_is_direct_srwui_payment true false false true, candidate_is_direct_srwui_payment true false true false, candidate_is_direct_srwui_payment true false true true, candidate_is_direct_srwui_payment true true false false, candidate_is_direct_srwui_payment true true false true, candidate_is_direct_srwui_payment true true true false, candidate_is_direct_srwui_payment true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_50f9f493dd82a8b33628ceb6ef67202450ac75274b3f367a785719c53ab9ed7c

namespace Segment_58f1a1c1e7a81a831e34f6ff53a66c18d043dead94a708c99bfa346448adc4ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_water_minister_notified_in_writing (arg_water_minister_notified_in_writing : Bool) : Bool :=
  arg_water_minister_notified_in_writing
theorem candidate_water_minister_notified_in_writing_has_true_case : candidate_water_minister_notified_in_writing true = true := by decide
theorem candidate_water_minister_notified_in_writing_has_false_case : candidate_water_minister_notified_in_writing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_water_minister_notified_in_writing_truth_table :
    [candidate_water_minister_notified_in_writing false, candidate_water_minister_notified_in_writing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_58f1a1c1e7a81a831e34f6ff53a66c18d043dead94a708c99bfa346448adc4ff

namespace Segment_01c1c59ecfa128bce478ecd706614637608ef84217b2a8ac3ea5e5eeda66ed22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_water_secretary_notifies_commissioner (arg_water_secretary_notifies_commissioner : Bool) : Bool :=
  arg_water_secretary_notifies_commissioner
theorem candidate_water_secretary_notifies_commissioner_has_true_case : candidate_water_secretary_notifies_commissioner true = true := by decide
theorem candidate_water_secretary_notifies_commissioner_has_false_case : candidate_water_secretary_notifies_commissioner false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_water_secretary_notifies_commissioner_truth_table :
    [candidate_water_secretary_notifies_commissioner false, candidate_water_secretary_notifies_commissioner true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_01c1c59ecfa128bce478ecd706614637608ef84217b2a8ac3ea5e5eeda66ed22

namespace Segment_0695cf90c04781b1dfa258fa8a5b9bee364213302ee04a1d47587d1b9ae80269

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_allowed (arg_event_occurred arg_amendment_within_two_years : Bool) : Bool :=
  (arg_event_occurred && arg_amendment_within_two_years)
theorem candidate_amendment_allowed_has_true_case : candidate_amendment_allowed true true = true := by decide
theorem candidate_amendment_allowed_has_false_case : candidate_amendment_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_allowed_truth_table :
    [candidate_amendment_allowed false false, candidate_amendment_allowed false true, candidate_amendment_allowed true false, candidate_amendment_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0695cf90c04781b1dfa258fa8a5b9bee364213302ee04a1d47587d1b9ae80269

namespace Segment_37ea52f94fa60e49661c901c97bba0ebbd687deefb814428b478a6b9c899b048

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recovery_grant_category_c_d (arg_disaster_recovery_funding_arrangements_2018 arg_payment_type_recovery_grant arg_recipient_type_small_business arg_recipient_type_primary_producer arg_recipient_type_non_profit : Bool) : Bool :=
  (arg_disaster_recovery_funding_arrangements_2018 && arg_payment_type_recovery_grant && arg_recipient_type_small_business && arg_recipient_type_primary_producer && arg_recipient_type_non_profit)
theorem candidate_recovery_grant_category_c_d_has_true_case : candidate_recovery_grant_category_c_d true true true true true = true := by decide
theorem candidate_recovery_grant_category_c_d_has_false_case : candidate_recovery_grant_category_c_d false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recovery_grant_category_c_d_truth_table :
    [candidate_recovery_grant_category_c_d false false false false false, candidate_recovery_grant_category_c_d false false false false true, candidate_recovery_grant_category_c_d false false false true false, candidate_recovery_grant_category_c_d false false false true true, candidate_recovery_grant_category_c_d false false true false false, candidate_recovery_grant_category_c_d false false true false true, candidate_recovery_grant_category_c_d false false true true false, candidate_recovery_grant_category_c_d false false true true true, candidate_recovery_grant_category_c_d false true false false false, candidate_recovery_grant_category_c_d false true false false true, candidate_recovery_grant_category_c_d false true false true false, candidate_recovery_grant_category_c_d false true false true true, candidate_recovery_grant_category_c_d false true true false false, candidate_recovery_grant_category_c_d false true true false true, candidate_recovery_grant_category_c_d false true true true false, candidate_recovery_grant_category_c_d false true true true true, candidate_recovery_grant_category_c_d true false false false false, candidate_recovery_grant_category_c_d true false false false true, candidate_recovery_grant_category_c_d true false false true false, candidate_recovery_grant_category_c_d true false false true true, candidate_recovery_grant_category_c_d true false true false false, candidate_recovery_grant_category_c_d true false true false true, candidate_recovery_grant_category_c_d true false true true false, candidate_recovery_grant_category_c_d true false true true true, candidate_recovery_grant_category_c_d true true false false false, candidate_recovery_grant_category_c_d true true false false true, candidate_recovery_grant_category_c_d true true false true false, candidate_recovery_grant_category_c_d true true false true true, candidate_recovery_grant_category_c_d true true true false false, candidate_recovery_grant_category_c_d true true true false true, candidate_recovery_grant_category_c_d true true true true false, candidate_recovery_grant_category_c_d true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_37ea52f94fa60e49661c901c97bba0ebbd687deefb814428b478a6b9c899b048

namespace Segment_b799af9ebd5b9d7bc42c82be6f6d4db0f59fece4e9dba7cb6b0180ce5609b7bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cash_flow_boost_not_assessable (arg_boost_act_2020_applied : Bool) : Bool :=
  arg_boost_act_2020_applied
theorem candidate_cash_flow_boost_not_assessable_has_true_case : candidate_cash_flow_boost_not_assessable true = true := by decide
theorem candidate_cash_flow_boost_not_assessable_has_false_case : candidate_cash_flow_boost_not_assessable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cash_flow_boost_not_assessable_truth_table :
    [candidate_cash_flow_boost_not_assessable false, candidate_cash_flow_boost_not_assessable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b799af9ebd5b9d7bc42c82be6f6d4db0f59fece4e9dba7cb6b0180ce5609b7bb

namespace Segment_4894f63c3fdb3c6e6d6d0c5e89b30ba2566880e6e87d2029c4788fd7c9a5d633

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_not_assessable (arg_rules_state_not_assessable arg_payment_paid_under_rules : Bool) : Bool :=
  (arg_rules_state_not_assessable && arg_payment_paid_under_rules)
theorem candidate_payment_not_assessable_has_true_case : candidate_payment_not_assessable true true = true := by decide
theorem candidate_payment_not_assessable_has_false_case : candidate_payment_not_assessable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_not_assessable_truth_table :
    [candidate_payment_not_assessable false false, candidate_payment_not_assessable false true, candidate_payment_not_assessable true false, candidate_payment_not_assessable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4894f63c3fdb3c6e6d6d0c5e89b30ba2566880e6e87d2029c4788fd7c9a5d633

namespace Segment_7a759cb02cb97739524fce978c97566cc7be0c6d2c1a27306c6409b192bffecd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_covid_19_disaster_payment (arg_is_payment arg_is_defined_in_act : Bool) : Bool :=
  ((arg_is_payment && arg_is_defined_in_act) || (arg_is_payment && arg_is_defined_in_act))
theorem candidate_is_covid_19_disaster_payment_has_true_case : candidate_is_covid_19_disaster_payment true true = true := by decide
theorem candidate_is_covid_19_disaster_payment_has_false_case : candidate_is_covid_19_disaster_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_covid_19_disaster_payment_truth_table :
    [candidate_is_covid_19_disaster_payment false false, candidate_is_covid_19_disaster_payment false true, candidate_is_covid_19_disaster_payment true false, candidate_is_covid_19_disaster_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a759cb02cb97739524fce978c97566cc7be0c6d2c1a27306c6409b192bffecd

namespace Segment_51409b870ac5277ef3bb5a6df3e6c667b06255a4ed11d8d892840d8dcff3ed18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_payment (arg_program_administered_by_commonwealth arg_program_declared_eligible arg_payment_in_2021_22 arg_entity_is_small_business : Bool) : Bool :=
  (arg_program_administered_by_commonwealth && arg_program_declared_eligible && arg_payment_in_2021_22 && arg_entity_is_small_business)
theorem candidate_is_eligible_payment_has_true_case : candidate_is_eligible_payment true true true true = true := by decide
theorem candidate_is_eligible_payment_has_false_case : candidate_is_eligible_payment false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_payment_truth_table :
    [candidate_is_eligible_payment false false false false, candidate_is_eligible_payment false false false true, candidate_is_eligible_payment false false true false, candidate_is_eligible_payment false false true true, candidate_is_eligible_payment false true false false, candidate_is_eligible_payment false true false true, candidate_is_eligible_payment false true true false, candidate_is_eligible_payment false true true true, candidate_is_eligible_payment true false false false, candidate_is_eligible_payment true false false true, candidate_is_eligible_payment true false true false, candidate_is_eligible_payment true false true true, candidate_is_eligible_payment true true false false, candidate_is_eligible_payment true true false true, candidate_is_eligible_payment true true true false, candidate_is_eligible_payment true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_51409b870ac5277ef3bb5a6df3e6c667b06255a4ed11d8d892840d8dcff3ed18

namespace Segment_375413eb78fe9f904c02d01aac053eaf85aef57e2fe67422bfc417ae18b87ef3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recovery_grant_category_d (arg_disaster_recovery_funding_arrangements_2018 arg_small_business_or_primary_producer arg_category_d_measure : Bool) : Bool :=
  (arg_disaster_recovery_funding_arrangements_2018 && arg_small_business_or_primary_producer && arg_category_d_measure)
theorem candidate_recovery_grant_category_d_has_true_case : candidate_recovery_grant_category_d true true true = true := by decide
theorem candidate_recovery_grant_category_d_has_false_case : candidate_recovery_grant_category_d false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recovery_grant_category_d_truth_table :
    [candidate_recovery_grant_category_d false false false, candidate_recovery_grant_category_d false false true, candidate_recovery_grant_category_d false true false, candidate_recovery_grant_category_d false true true, candidate_recovery_grant_category_d true false false, candidate_recovery_grant_category_d true false true, candidate_recovery_grant_category_d true true false, candidate_recovery_grant_category_d true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_375413eb78fe9f904c02d01aac053eaf85aef57e2fe67422bfc417ae18b87ef3

namespace Segment_0ac92f52aa30844850f66a253a377e0c53e079d08dd58a644bdf1f8a1704b67d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_eligibility (arg_payment_to_entity arg_not_assessable_income arg_not_exempt_income : Bool) : Bool :=
  (arg_payment_to_entity && arg_not_assessable_income && arg_not_exempt_income)
theorem candidate_refund_eligibility_has_true_case : candidate_refund_eligibility true true true = true := by decide
theorem candidate_refund_eligibility_has_false_case : candidate_refund_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_eligibility_truth_table :
    [candidate_refund_eligibility false false false, candidate_refund_eligibility false false true, candidate_refund_eligibility false true false, candidate_refund_eligibility false true true, candidate_refund_eligibility true false false, candidate_refund_eligibility true false true, candidate_refund_eligibility true true false, candidate_refund_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ac92f52aa30844850f66a253a377e0c53e079d08dd58a644bdf1f8a1704b67d

namespace Segment_36d229fc37ab6acafce8845ce0ca0c25ca223e67caa81777857d89e0546ebe75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_recovery_grant_for_cyclone_seroja (arg_is_recovery_grant_category_c_measure arg_relates_to_cyclone_seroja : Bool) : Bool :=
  (arg_is_recovery_grant_category_c_measure && arg_relates_to_cyclone_seroja)
theorem candidate_is_recovery_grant_for_cyclone_seroja_has_true_case : candidate_is_recovery_grant_for_cyclone_seroja true true = true := by decide
theorem candidate_is_recovery_grant_for_cyclone_seroja_has_false_case : candidate_is_recovery_grant_for_cyclone_seroja false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_recovery_grant_for_cyclone_seroja_truth_table :
    [candidate_is_recovery_grant_for_cyclone_seroja false false, candidate_is_recovery_grant_for_cyclone_seroja false true, candidate_is_recovery_grant_for_cyclone_seroja true false, candidate_is_recovery_grant_for_cyclone_seroja true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_36d229fc37ab6acafce8845ce0ca0c25ca223e67caa81777857d89e0546ebe75

namespace Segment_8061bc4b1007fe412f5f50e87a87ec0c0b48f2c41bea5901cb338ff0e3fd3b86

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_not_assessable (arg_payment_made_by_commissioner arg_amount_mentioned_in_subsection_139_160_1 arg_schedule_1_to_taxation_administration_act_1953 : Bool) : Bool :=
  (arg_payment_made_by_commissioner && arg_amount_mentioned_in_subsection_139_160_1 && arg_schedule_1_to_taxation_administration_act_1953)
theorem candidate_payment_not_assessable_has_true_case : candidate_payment_not_assessable true true true = true := by decide
theorem candidate_payment_not_assessable_has_false_case : candidate_payment_not_assessable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_not_assessable_truth_table :
    [candidate_payment_not_assessable false false false, candidate_payment_not_assessable false false true, candidate_payment_not_assessable false true false, candidate_payment_not_assessable false true true, candidate_payment_not_assessable true false false, candidate_payment_not_assessable true false true, candidate_payment_not_assessable true true false, candidate_payment_not_assessable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8061bc4b1007fe412f5f50e87a87ec0c0b48f2c41bea5901cb338ff0e3fd3b86

namespace Segment_cc9cd1142303af1b007562966402f8fec47d2a96a6a46f48238a2cc738be20a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_eligibility (arg_dependant_unable_to_work arg_maintain_dependant arg_income_year : Bool) : Bool :=
  (arg_dependant_unable_to_work && arg_maintain_dependant && arg_income_year)
theorem candidate_tax_offset_eligibility_has_true_case : candidate_tax_offset_eligibility true true true = true := by decide
theorem candidate_tax_offset_eligibility_has_false_case : candidate_tax_offset_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_eligibility_truth_table :
    [candidate_tax_offset_eligibility false false false, candidate_tax_offset_eligibility false false true, candidate_tax_offset_eligibility false true false, candidate_tax_offset_eligibility false true true, candidate_tax_offset_eligibility true false false, candidate_tax_offset_eligibility true false true, candidate_tax_offset_eligibility true true false, candidate_tax_offset_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cc9cd1142303af1b007562966402f8fec47d2a96a6a46f48238a2cc738be20a5

namespace Segment_876cc2560f6917f15511dd33832215dc7133513b120e26d7883c4bd42d14bb18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_available (arg_genuinely_unable_to_work arg_invalidity arg_care_obligations : Bool) : Bool :=
  ((arg_genuinely_unable_to_work && arg_invalidity) || (arg_genuinely_unable_to_work && arg_care_obligations))
theorem candidate_tax_offset_available_has_true_case : candidate_tax_offset_available true false true = true := by decide
theorem candidate_tax_offset_available_has_false_case : candidate_tax_offset_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_available_truth_table :
    [candidate_tax_offset_available false false false, candidate_tax_offset_available false false true, candidate_tax_offset_available false true false, candidate_tax_offset_available false true true, candidate_tax_offset_available true false false, candidate_tax_offset_available true false true, candidate_tax_offset_available true true false, candidate_tax_offset_available true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_876cc2560f6917f15511dd33832215dc7133513b120e26d7883c4bd42d14bb18

namespace Segment_af00a8c24c431c9110b4eb31d0f97cdafa3803d2e2284d4132093d57778fb15c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_entitled_to_tax_offset (arg_contributed_to_maintenance arg_other_individual_meets_requirements arg_other_individual_is_resident_or_domiciled : Bool) : Bool :=
  (arg_contributed_to_maintenance && arg_other_individual_meets_requirements && arg_other_individual_is_resident_or_domiciled)
theorem candidate_is_entitled_to_tax_offset_has_true_case : candidate_is_entitled_to_tax_offset true true true = true := by decide
theorem candidate_is_entitled_to_tax_offset_has_false_case : candidate_is_entitled_to_tax_offset false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_entitled_to_tax_offset_truth_table :
    [candidate_is_entitled_to_tax_offset false false false, candidate_is_entitled_to_tax_offset false false true, candidate_is_entitled_to_tax_offset false true false, candidate_is_entitled_to_tax_offset false true true, candidate_is_entitled_to_tax_offset true false false, candidate_is_entitled_to_tax_offset true false true, candidate_is_entitled_to_tax_offset true true false, candidate_is_entitled_to_tax_offset true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_af00a8c24c431c9110b4eb31d0f97cdafa3803d2e2284d4132093d57778fb15c

namespace Segment_eac0877ab54b62548bcfc4b7cdf4a4edfc72d37cf5c4f11df0bdc35dc48ecfad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reside_with_spouse (arg_reside_with_spouse : Bool) : Bool :=
  arg_reside_with_spouse
theorem candidate_reside_with_spouse_has_true_case : candidate_reside_with_spouse true = true := by decide
theorem candidate_reside_with_spouse_has_false_case : candidate_reside_with_spouse false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reside_with_spouse_truth_table :
    [candidate_reside_with_spouse false, candidate_reside_with_spouse true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_eac0877ab54b62548bcfc4b7cdf4a4edfc72d37cf5c4f11df0bdc35dc48ecfad

namespace Segment_266d7b76fb005f4d7901f7a8eb79f0362a52a9c66a9490f0e8aed194c2ca4fb8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligibility_for_tax_offset (arg_adjusted_taxable_income_offsets arg_spouse_adjusted_taxable_income_offsets : Bool) : Bool :=
  ((!arg_adjusted_taxable_income_offsets) && (!arg_spouse_adjusted_taxable_income_offsets))
theorem candidate_eligibility_for_tax_offset_has_true_case : candidate_eligibility_for_tax_offset false false = true := by decide
theorem candidate_eligibility_for_tax_offset_has_false_case : candidate_eligibility_for_tax_offset false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligibility_for_tax_offset_truth_table :
    [candidate_eligibility_for_tax_offset false false, candidate_eligibility_for_tax_offset false true, candidate_eligibility_for_tax_offset true false, candidate_eligibility_for_tax_offset true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_266d7b76fb005f4d7901f7a8eb79f0362a52a9c66a9490f0e8aed194c2ca4fb8

namespace Segment_68126a35b4ee0aa88c58c3f5dea297ee5d778138d1a0064201e3371442b6c45e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitled_to_tax_offset (arg_entitlement_based_on_spouse arg_eligible_for_part_b_rate arg_clause_31_does_not_apply : Bool) : Bool :=
  (arg_entitlement_based_on_spouse && arg_eligible_for_part_b_rate && arg_clause_31_does_not_apply)
theorem candidate_entitled_to_tax_offset_has_true_case : candidate_entitled_to_tax_offset true true true = true := by decide
theorem candidate_entitled_to_tax_offset_has_false_case : candidate_entitled_to_tax_offset false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitled_to_tax_offset_truth_table :
    [candidate_entitled_to_tax_offset false false false, candidate_entitled_to_tax_offset false false true, candidate_entitled_to_tax_offset false true false, candidate_entitled_to_tax_offset false true true, candidate_entitled_to_tax_offset true false false, candidate_entitled_to_tax_offset true false true, candidate_entitled_to_tax_offset true true false, candidate_entitled_to_tax_offset true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_68126a35b4ee0aa88c58c3f5dea297ee5d778138d1a0064201e3371442b6c45e

namespace Segment_0ed612ea316eac9c02551b385f2999405494dcafa2453290a038903e8f66d7ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_amount_set (arg_tax_offset_amount_set : Bool) : Bool :=
  arg_tax_offset_amount_set
theorem candidate_tax_offset_amount_set_has_true_case : candidate_tax_offset_amount_set true = true := by decide
theorem candidate_tax_offset_amount_set_has_false_case : candidate_tax_offset_amount_set false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_amount_set_truth_table :
    [candidate_tax_offset_amount_set false, candidate_tax_offset_amount_set true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0ed612ea316eac9c02551b385f2999405494dcafa2453290a038903e8f66d7ad

namespace Segment_802d035316abd1f832d585afcfb1fe9bba01fb97afc7d37f1705988337592dc4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduction_applies (arg_entitlement_based_on_spouse arg_shared_care_period arg_eligible_for_part_b_rate arg_clause_31_applied : Bool) : Bool :=
  (arg_entitlement_based_on_spouse && arg_shared_care_period && arg_eligible_for_part_b_rate && arg_clause_31_applied)
theorem candidate_reduction_applies_has_true_case : candidate_reduction_applies true true true true = true := by decide
theorem candidate_reduction_applies_has_false_case : candidate_reduction_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduction_applies_truth_table :
    [candidate_reduction_applies false false false false, candidate_reduction_applies false false false true, candidate_reduction_applies false false true false, candidate_reduction_applies false false true true, candidate_reduction_applies false true false false, candidate_reduction_applies false true false true, candidate_reduction_applies false true true false, candidate_reduction_applies false true true true, candidate_reduction_applies true false false false, candidate_reduction_applies true false false true, candidate_reduction_applies true false true false, candidate_reduction_applies true false true true, candidate_reduction_applies true true false false, candidate_reduction_applies true true false true, candidate_reduction_applies true true true false, candidate_reduction_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_802d035316abd1f832d585afcfb1fe9bba01fb97afc7d37f1705988337592dc4

namespace Segment_30c63c6cc32d3def35a5ddc61a989bfc9ee800aaf82a676dc00087a5d6849890

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_reduced (arg_contribute_part_year arg_multiple_contribute_part_year arg_other_individual_kind_part_year arg_other_individual_paragraph_10_1_b_part_year arg_other_individual_paragraph_10_1_c_part_year arg_spouse_eligible_part_b_rate arg_parental_leave_pay_part_year : Bool) : Bool :=
  (arg_contribute_part_year && arg_multiple_contribute_part_year && arg_other_individual_kind_part_year && arg_other_individual_paragraph_10_1_b_part_year && arg_other_individual_paragraph_10_1_c_part_year && arg_spouse_eligible_part_b_rate && arg_parental_leave_pay_part_year)
theorem candidate_tax_offset_reduced_has_true_case : candidate_tax_offset_reduced true true true true true true true = true := by decide
theorem candidate_tax_offset_reduced_has_false_case : candidate_tax_offset_reduced false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_reduced_truth_table :
    [candidate_tax_offset_reduced false false false false false false false, candidate_tax_offset_reduced false false false false false false true, candidate_tax_offset_reduced false false false false false true false, candidate_tax_offset_reduced false false false false false true true, candidate_tax_offset_reduced false false false false true false false, candidate_tax_offset_reduced false false false false true false true, candidate_tax_offset_reduced false false false false true true false, candidate_tax_offset_reduced false false false false true true true, candidate_tax_offset_reduced false false false true false false false, candidate_tax_offset_reduced false false false true false false true, candidate_tax_offset_reduced false false false true false true false, candidate_tax_offset_reduced false false false true false true true, candidate_tax_offset_reduced false false false true true false false, candidate_tax_offset_reduced false false false true true false true, candidate_tax_offset_reduced false false false true true true false, candidate_tax_offset_reduced false false false true true true true, candidate_tax_offset_reduced false false true false false false false, candidate_tax_offset_reduced false false true false false false true, candidate_tax_offset_reduced false false true false false true false, candidate_tax_offset_reduced false false true false false true true, candidate_tax_offset_reduced false false true false true false false, candidate_tax_offset_reduced false false true false true false true, candidate_tax_offset_reduced false false true false true true false, candidate_tax_offset_reduced false false true false true true true, candidate_tax_offset_reduced false false true true false false false, candidate_tax_offset_reduced false false true true false false true, candidate_tax_offset_reduced false false true true false true false, candidate_tax_offset_reduced false false true true false true true, candidate_tax_offset_reduced false false true true true false false, candidate_tax_offset_reduced false false true true true false true, candidate_tax_offset_reduced false false true true true true false, candidate_tax_offset_reduced false false true true true true true, candidate_tax_offset_reduced false true false false false false false, candidate_tax_offset_reduced false true false false false false true, candidate_tax_offset_reduced false true false false false true false, candidate_tax_offset_reduced false true false false false true true, candidate_tax_offset_reduced false true false false true false false, candidate_tax_offset_reduced false true false false true false true, candidate_tax_offset_reduced false true false false true true false, candidate_tax_offset_reduced false true false false true true true, candidate_tax_offset_reduced false true false true false false false, candidate_tax_offset_reduced false true false true false false true, candidate_tax_offset_reduced false true false true false true false, candidate_tax_offset_reduced false true false true false true true, candidate_tax_offset_reduced false true false true true false false, candidate_tax_offset_reduced false true false true true false true, candidate_tax_offset_reduced false true false true true true false, candidate_tax_offset_reduced false true false true true true true, candidate_tax_offset_reduced false true true false false false false, candidate_tax_offset_reduced false true true false false false true, candidate_tax_offset_reduced false true true false false true false, candidate_tax_offset_reduced false true true false false true true, candidate_tax_offset_reduced false true true false true false false, candidate_tax_offset_reduced false true true false true false true, candidate_tax_offset_reduced false true true false true true false, candidate_tax_offset_reduced false true true false true true true, candidate_tax_offset_reduced false true true true false false false, candidate_tax_offset_reduced false true true true false false true, candidate_tax_offset_reduced false true true true false true false, candidate_tax_offset_reduced false true true true false true true, candidate_tax_offset_reduced false true true true true false false, candidate_tax_offset_reduced false true true true true false true, candidate_tax_offset_reduced false true true true true true false, candidate_tax_offset_reduced false true true true true true true, candidate_tax_offset_reduced true false false false false false false, candidate_tax_offset_reduced true false false false false false true, candidate_tax_offset_reduced true false false false false true false, candidate_tax_offset_reduced true false false false false true true, candidate_tax_offset_reduced true false false false true false false, candidate_tax_offset_reduced true false false false true false true, candidate_tax_offset_reduced true false false false true true false, candidate_tax_offset_reduced true false false false true true true, candidate_tax_offset_reduced true false false true false false false, candidate_tax_offset_reduced true false false true false false true, candidate_tax_offset_reduced true false false true false true false, candidate_tax_offset_reduced true false false true false true true, candidate_tax_offset_reduced true false false true true false false, candidate_tax_offset_reduced true false false true true false true, candidate_tax_offset_reduced true false false true true true false, candidate_tax_offset_reduced true false false true true true true, candidate_tax_offset_reduced true false true false false false false, candidate_tax_offset_reduced true false true false false false true, candidate_tax_offset_reduced true false true false false true false, candidate_tax_offset_reduced true false true false false true true, candidate_tax_offset_reduced true false true false true false false, candidate_tax_offset_reduced true false true false true false true, candidate_tax_offset_reduced true false true false true true false, candidate_tax_offset_reduced true false true false true true true, candidate_tax_offset_reduced true false true true false false false, candidate_tax_offset_reduced true false true true false false true, candidate_tax_offset_reduced true false true true false true false, candidate_tax_offset_reduced true false true true false true true, candidate_tax_offset_reduced true false true true true false false, candidate_tax_offset_reduced true false true true true false true, candidate_tax_offset_reduced true false true true true true false, candidate_tax_offset_reduced true false true true true true true, candidate_tax_offset_reduced true true false false false false false, candidate_tax_offset_reduced true true false false false false true, candidate_tax_offset_reduced true true false false false true false, candidate_tax_offset_reduced true true false false false true true, candidate_tax_offset_reduced true true false false true false false, candidate_tax_offset_reduced true true false false true false true, candidate_tax_offset_reduced true true false false true true false, candidate_tax_offset_reduced true true false false true true true, candidate_tax_offset_reduced true true false true false false false, candidate_tax_offset_reduced true true false true false false true, candidate_tax_offset_reduced true true false true false true false, candidate_tax_offset_reduced true true false true false true true, candidate_tax_offset_reduced true true false true true false false, candidate_tax_offset_reduced true true false true true false true, candidate_tax_offset_reduced true true false true true true false, candidate_tax_offset_reduced true true false true true true true, candidate_tax_offset_reduced true true true false false false false, candidate_tax_offset_reduced true true true false false false true, candidate_tax_offset_reduced true true true false false true false, candidate_tax_offset_reduced true true true false false true true, candidate_tax_offset_reduced true true true false true false false, candidate_tax_offset_reduced true true true false true false true, candidate_tax_offset_reduced true true true false true true false, candidate_tax_offset_reduced true true true false true true true, candidate_tax_offset_reduced true true true true false false false, candidate_tax_offset_reduced true true true true false false true, candidate_tax_offset_reduced true true true true false true false, candidate_tax_offset_reduced true true true true false true true, candidate_tax_offset_reduced true true true true true false false, candidate_tax_offset_reduced true true true true true false true, candidate_tax_offset_reduced true true true true true true false, candidate_tax_offset_reduced true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_30c63c6cc32d3def35a5ddc61a989bfc9ee800aaf82a676dc00087a5d6849890

namespace Segment_6d1dab3dab4f4d70a1f39a8088a647a0f3ae32764bd479eb709b67f48229dfe0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduction_applies (arg_contribution_full_year arg_other_individual_income_exceeds_282 : Bool) : Bool :=
  (arg_contribution_full_year && arg_other_individual_income_exceeds_282)
theorem candidate_reduction_applies_has_true_case : candidate_reduction_applies true true = true := by decide
theorem candidate_reduction_applies_has_false_case : candidate_reduction_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduction_applies_truth_table :
    [candidate_reduction_applies false false, candidate_reduction_applies false true, candidate_reduction_applies true false, candidate_reduction_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d1dab3dab4f4d70a1f39a8088a647a0f3ae32764bd479eb709b67f48229dfe0

namespace Segment_2dfc7e29cea546f73f675b36febfb41a481060fb2933a017ace5fec82bab6bf3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_low_income_earner (arg_income_level_low : Bool) : Bool :=
  arg_income_level_low
theorem candidate_low_income_earner_has_true_case : candidate_low_income_earner true = true := by decide
theorem candidate_low_income_earner_has_false_case : candidate_low_income_earner false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_low_income_earner_truth_table :
    [candidate_low_income_earner false, candidate_low_income_earner true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2dfc7e29cea546f73f675b36febfb41a481060fb2933a017ace5fec82bab6bf3

namespace Segment_fabdff4145a891e483f01d72a80a7624f26476eb83b2794f00d0bfd7a7e77ea7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitled_to_low_income_tax_offset (arg_is_individual_and_resident arg_taxable_income_not_exceed_66667 : Bool) : Bool :=
  (arg_is_individual_and_resident && arg_taxable_income_not_exceed_66667)
theorem candidate_entitled_to_low_income_tax_offset_has_true_case : candidate_entitled_to_low_income_tax_offset true true = true := by decide
theorem candidate_entitled_to_low_income_tax_offset_has_false_case : candidate_entitled_to_low_income_tax_offset false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitled_to_low_income_tax_offset_truth_table :
    [candidate_entitled_to_low_income_tax_offset false false, candidate_entitled_to_low_income_tax_offset false true, candidate_entitled_to_low_income_tax_offset true false, candidate_entitled_to_low_income_tax_offset true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fabdff4145a891e483f01d72a80a7624f26476eb83b2794f00d0bfd7a7e77ea7

namespace Segment_53399d1b0c70bcc04cd9c3802066f8d7bab36cc6db2fb4fa7c7ea7ccfa173428

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_applies (arg_is_individual arg_relevant_income_does_not_exceed_37500 arg_is_trustee arg_beneficiary_less_than_18 : Bool) : Bool :=
  ((arg_is_individual && arg_relevant_income_does_not_exceed_37500) || (arg_is_trustee && arg_beneficiary_less_than_18))
theorem candidate_tax_offset_applies_has_true_case : candidate_tax_offset_applies false false true true = true := by decide
theorem candidate_tax_offset_applies_has_false_case : candidate_tax_offset_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_applies_truth_table :
    [candidate_tax_offset_applies false false false false, candidate_tax_offset_applies false false false true, candidate_tax_offset_applies false false true false, candidate_tax_offset_applies false false true true, candidate_tax_offset_applies false true false false, candidate_tax_offset_applies false true false true, candidate_tax_offset_applies false true true false, candidate_tax_offset_applies false true true true, candidate_tax_offset_applies true false false false, candidate_tax_offset_applies true false false true, candidate_tax_offset_applies true false true false, candidate_tax_offset_applies true false true true, candidate_tax_offset_applies true true false false, candidate_tax_offset_applies true true false true, candidate_tax_offset_applies true true true false, candidate_tax_offset_applies true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_53399d1b0c70bcc04cd9c3802066f8d7bab36cc6db2fb4fa7c7ea7ccfa173428

namespace Segment_d816e5749fa4e3e3d499d700fb5249bb98fa4f060761957afbcce07705eb4b85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitled_to_tax_offset (arg_labour_income_earned : Bool) : Bool :=
  arg_labour_income_earned
theorem candidate_entitled_to_tax_offset_has_true_case : candidate_entitled_to_tax_offset true = true := by decide
theorem candidate_entitled_to_tax_offset_has_false_case : candidate_entitled_to_tax_offset false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitled_to_tax_offset_truth_table :
    [candidate_entitled_to_tax_offset false, candidate_entitled_to_tax_offset true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d816e5749fa4e3e3d499d700fb5249bb98fa4f060761957afbcce07705eb4b85

namespace Segment_5b1dcbda75820985c5bdb5e4f2ea425d4001a0b524b75c7a5e72e374438eca19

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitled_to_tax_offset (arg_resident_at_any_time arg_net_labour_income_exceeds_threshold : Bool) : Bool :=
  (arg_resident_at_any_time && arg_net_labour_income_exceeds_threshold)
theorem candidate_entitled_to_tax_offset_has_true_case : candidate_entitled_to_tax_offset true true = true := by decide
theorem candidate_entitled_to_tax_offset_has_false_case : candidate_entitled_to_tax_offset false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitled_to_tax_offset_truth_table :
    [candidate_entitled_to_tax_offset false false, candidate_entitled_to_tax_offset false true, candidate_entitled_to_tax_offset true false, candidate_entitled_to_tax_offset true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b1dcbda75820985c5bdb5e4f2ea425d4001a0b524b75c7a5e72e374438eca19

namespace Segment_e4a5bd748587a30f7af13b4a2b30720c07aca782547efc21f1aa67f37f5c6dd7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_amount (arg_tax_offset_amount arg_taxable_income_comprised_only_net_labour_income arg_basic_income_tax_liability : Bool) : Bool :=
  (arg_tax_offset_amount && arg_taxable_income_comprised_only_net_labour_income && arg_basic_income_tax_liability)
theorem candidate_tax_offset_amount_has_true_case : candidate_tax_offset_amount true true true = true := by decide
theorem candidate_tax_offset_amount_has_false_case : candidate_tax_offset_amount false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_amount_truth_table :
    [candidate_tax_offset_amount false false false, candidate_tax_offset_amount false false true, candidate_tax_offset_amount false true false, candidate_tax_offset_amount false true true, candidate_tax_offset_amount true false false, candidate_tax_offset_amount true false true, candidate_tax_offset_amount true true false, candidate_tax_offset_amount true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e4a5bd748587a30f7af13b4a2b30720c07aca782547efc21f1aa67f37f5c6dd7

namespace Segment_06323185dca54b563f320ecb8de10211264641b823e97b20052019875480709f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_eligibility (arg_premium_paid arg_not_reduced_under_division_23 : Bool) : Bool :=
  (arg_premium_paid && arg_not_reduced_under_division_23)
theorem candidate_tax_offset_eligibility_has_true_case : candidate_tax_offset_eligibility true true = true := by decide
theorem candidate_tax_offset_eligibility_has_false_case : candidate_tax_offset_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_eligibility_truth_table :
    [candidate_tax_offset_eligibility false false, candidate_tax_offset_eligibility false true, candidate_tax_offset_eligibility true false, candidate_tax_offset_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_06323185dca54b563f320ecb8de10211264641b823e97b20052019875480709f

namespace Segment_dd4075e191135958a7b474de744cc36b2cfaba65e81259e3d10155f4e8c52c53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_reduced_to_nil (arg_reduction_under_subsection_3 arg_share_of_phii_benefit : Bool) : Bool :=
  (arg_reduction_under_subsection_3 && arg_share_of_phii_benefit)
theorem candidate_tax_offset_reduced_to_nil_has_true_case : candidate_tax_offset_reduced_to_nil true true = true := by decide
theorem candidate_tax_offset_reduced_to_nil_has_false_case : candidate_tax_offset_reduced_to_nil false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_reduced_to_nil_truth_table :
    [candidate_tax_offset_reduced_to_nil false false, candidate_tax_offset_reduced_to_nil false true, candidate_tax_offset_reduced_to_nil true false, candidate_tax_offset_reduced_to_nil true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dd4075e191135958a7b474de744cc36b2cfaba65e81259e3d10155f4e8c52c53

namespace Segment_3ecd28d6b366a640807b02357ee67e4dd190f608094f8f6339ac09803915e119

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_choice (arg_phiib arg_married arg_spouse_phiib arg_spouse_no_choice : Bool) : Bool :=
  ((arg_phiib && arg_married && arg_spouse_phiib && arg_spouse_no_choice) || (arg_phiib && arg_married && arg_spouse_phiib && arg_spouse_no_choice))
theorem candidate_can_make_choice_has_true_case : candidate_can_make_choice true true true true = true := by decide
theorem candidate_can_make_choice_has_false_case : candidate_can_make_choice false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_choice_truth_table :
    [candidate_can_make_choice false false false false, candidate_can_make_choice false false false true, candidate_can_make_choice false false true false, candidate_can_make_choice false false true true, candidate_can_make_choice false true false false, candidate_can_make_choice false true false true, candidate_can_make_choice false true true false, candidate_can_make_choice false true true true, candidate_can_make_choice true false false false, candidate_can_make_choice true false false true, candidate_can_make_choice true false true false, candidate_can_make_choice true false true true, candidate_can_make_choice true true false false, candidate_can_make_choice true true false true, candidate_can_make_choice true true true false, candidate_can_make_choice true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ecd28d6b366a640807b02357ee67e4dd190f608094f8f6339ac09803915e119

namespace Segment_e1a1c114bc730daa7bd4a8b299054feed1548d07a6908975ac4a71f890a13295

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_medicare_levy_surcharge_payable_by_you (arg_medicare_levy_surcharge_payable_by_you : Bool) : Bool :=
  (arg_medicare_levy_surcharge_payable_by_you || arg_medicare_levy_surcharge_payable_by_you)
theorem candidate_medicare_levy_surcharge_payable_by_you_has_true_case : candidate_medicare_levy_surcharge_payable_by_you true = true := by decide
theorem candidate_medicare_levy_surcharge_payable_by_you_has_false_case : candidate_medicare_levy_surcharge_payable_by_you false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_medicare_levy_surcharge_payable_by_you_truth_table :
    [candidate_medicare_levy_surcharge_payable_by_you false, candidate_medicare_levy_surcharge_payable_by_you true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e1a1c114bc730daa7bd4a8b299054feed1548d07a6908975ac4a71f890a13295

namespace Segment_b9455b52ab9618636f4053c4d01fb07e1dd2ebf2858102fc35ec014e07592b89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_applies (arg_tax_offset_under_61_580_1 arg_tax_offset_under_61_580_2 : Bool) : Bool :=
  (arg_tax_offset_under_61_580_1 && arg_tax_offset_under_61_580_2)
theorem candidate_tax_offset_applies_has_true_case : candidate_tax_offset_applies true true = true := by decide
theorem candidate_tax_offset_applies_has_false_case : candidate_tax_offset_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_applies_truth_table :
    [candidate_tax_offset_applies false false, candidate_tax_offset_applies false true, candidate_tax_offset_applies true false, candidate_tax_offset_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b9455b52ab9618636f4053c4d01fb07e1dd2ebf2858102fc35ec014e07592b89

namespace Segment_7988c1ad1830d45639b8a0fdf4efff6ac3bae53d29c6fe80fa4e5f08036b505c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_income_lump_sum (arg_notice_given arg_eligible_income arg_current_year_assessable arg_accrued_earlier : Bool) : Bool :=
  (arg_notice_given && arg_eligible_income && arg_current_year_assessable && arg_accrued_earlier)
theorem candidate_is_eligible_income_lump_sum_has_true_case : candidate_is_eligible_income_lump_sum true true true true = true := by decide
theorem candidate_is_eligible_income_lump_sum_has_false_case : candidate_is_eligible_income_lump_sum false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_income_lump_sum_truth_table :
    [candidate_is_eligible_income_lump_sum false false false false, candidate_is_eligible_income_lump_sum false false false true, candidate_is_eligible_income_lump_sum false false true false, candidate_is_eligible_income_lump_sum false false true true, candidate_is_eligible_income_lump_sum false true false false, candidate_is_eligible_income_lump_sum false true false true, candidate_is_eligible_income_lump_sum false true true false, candidate_is_eligible_income_lump_sum false true true true, candidate_is_eligible_income_lump_sum true false false false, candidate_is_eligible_income_lump_sum true false false true, candidate_is_eligible_income_lump_sum true false true false, candidate_is_eligible_income_lump_sum true false true true, candidate_is_eligible_income_lump_sum true true false false, candidate_is_eligible_income_lump_sum true true false true, candidate_is_eligible_income_lump_sum true true true false, candidate_is_eligible_income_lump_sum true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7988c1ad1830d45639b8a0fdf4efff6ac3bae53d29c6fe80fa4e5f08036b505c

namespace Segment_1dfeb940af2c5f74bbbdd691eafdf1416fcabdaf6e3869ff3312cd4f0711934d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_seafarer_tax_offset_eligibility (arg_certificate_obtained arg_employment_duration : Bool) : Bool :=
  (arg_certificate_obtained && arg_employment_duration)
theorem candidate_seafarer_tax_offset_eligibility_has_true_case : candidate_seafarer_tax_offset_eligibility true true = true := by decide
theorem candidate_seafarer_tax_offset_eligibility_has_false_case : candidate_seafarer_tax_offset_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_seafarer_tax_offset_eligibility_truth_table :
    [candidate_seafarer_tax_offset_eligibility false false, candidate_seafarer_tax_offset_eligibility false true, candidate_seafarer_tax_offset_eligibility true false, candidate_seafarer_tax_offset_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1dfeb940af2c5f74bbbdd691eafdf1416fcabdaf6e3869ff3312cd4f0711934d

namespace Segment_ba06b76f711974ff62930e8d79b71b3b541602c1c1fc69ffff1a6adaa12482df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_eligibility (arg_employment_on_overseas_voyages arg_maritime_skills_acquired : Bool) : Bool :=
  (arg_employment_on_overseas_voyages && arg_maritime_skills_acquired)
theorem candidate_tax_offset_eligibility_has_true_case : candidate_tax_offset_eligibility true true = true := by decide
theorem candidate_tax_offset_eligibility_has_false_case : candidate_tax_offset_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_eligibility_truth_table :
    [candidate_tax_offset_eligibility false false, candidate_tax_offset_eligibility false true, candidate_tax_offset_eligibility true false, candidate_tax_offset_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ba06b76f711974ff62930e8d79b71b3b541602c1c1fc69ffff1a6adaa12482df

namespace Segment_a63ab716b57c42ff0d0bbda8525b9fb2f7ca2911a84040317119b62f8754d8fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_company_entitled_to_tax_offset (arg_corporation_qualified_by_constitution arg_individuals_meeting_criteria : Bool) : Bool :=
  ((arg_corporation_qualified_by_constitution && arg_individuals_meeting_criteria) || (arg_corporation_qualified_by_constitution && arg_individuals_meeting_criteria) || (arg_corporation_qualified_by_constitution && arg_individuals_meeting_criteria))
theorem candidate_company_entitled_to_tax_offset_has_true_case : candidate_company_entitled_to_tax_offset true true = true := by decide
theorem candidate_company_entitled_to_tax_offset_has_false_case : candidate_company_entitled_to_tax_offset false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_company_entitled_to_tax_offset_truth_table :
    [candidate_company_entitled_to_tax_offset false false, candidate_company_entitled_to_tax_offset false true, candidate_company_entitled_to_tax_offset true false, candidate_company_entitled_to_tax_offset true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a63ab716b57c42ff0d0bbda8525b9fb2f7ca2911a84040317119b62f8754d8fc

namespace Segment_7e13043d13ee0d26fb9585a36dab63c0eab14b758c5d8d784bf526acef91d103

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualifies_for_offset (arg_has_91_days_or_more arg_qualifies_for_offset_sub61_705_2 : Bool) : Bool :=
  (arg_has_91_days_or_more && arg_qualifies_for_offset_sub61_705_2)
theorem candidate_qualifies_for_offset_has_true_case : candidate_qualifies_for_offset true true = true := by decide
theorem candidate_qualifies_for_offset_has_false_case : candidate_qualifies_for_offset false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualifies_for_offset_truth_table :
    [candidate_qualifies_for_offset false false, candidate_qualifies_for_offset false true, candidate_qualifies_for_offset true false, candidate_qualifies_for_offset true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7e13043d13ee0d26fb9585a36dab63c0eab14b758c5d8d784bf526acef91d103

namespace Segment_25b488c97e430babc084994ffb67d150a97525813edf152d690a7c2c27fbc2f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitled_to_esvclp_tax_offset (arg_limited_partner arg_esvclp : Bool) : Bool :=
  ((arg_limited_partner && arg_esvclp) || (arg_limited_partner && arg_esvclp))
theorem candidate_entitled_to_esvclp_tax_offset_has_true_case : candidate_entitled_to_esvclp_tax_offset true true = true := by decide
theorem candidate_entitled_to_esvclp_tax_offset_has_false_case : candidate_entitled_to_esvclp_tax_offset false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitled_to_esvclp_tax_offset_truth_table :
    [candidate_entitled_to_esvclp_tax_offset false false, candidate_entitled_to_esvclp_tax_offset false true, candidate_entitled_to_esvclp_tax_offset true false, candidate_entitled_to_esvclp_tax_offset true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_25b488c97e430babc084994ffb67d150a97525813edf152d690a7c2c27fbc2f7

namespace Segment_265d50dbf7fa85089ce81a4720a8d7fe34d7de83d236fb1cb58755909902e0ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_available (arg_investment_type arg_investment_stage arg_investment_purpose : Bool) : Bool :=
  (arg_investment_type && arg_investment_stage && arg_investment_purpose)
theorem candidate_tax_offset_available_has_true_case : candidate_tax_offset_available true true true = true := by decide
theorem candidate_tax_offset_available_has_false_case : candidate_tax_offset_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_available_truth_table :
    [candidate_tax_offset_available false false false, candidate_tax_offset_available false false true, candidate_tax_offset_available false true false, candidate_tax_offset_available false true true, candidate_tax_offset_available true false false, candidate_tax_offset_available true false true, candidate_tax_offset_available true true false, candidate_tax_offset_available true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_265d50dbf7fa85089ce81a4720a8d7fe34d7de83d236fb1cb58755909902e0ea

namespace Segment_ecdd1f33852cb923f39dab00e8e4e86ee6121a828e55f8c21cff2bd1e2e67af8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_eligibility_for_limited_partner (arg_contributes_to_esvclp arg_not_trust_or_partnership : Bool) : Bool :=
  (arg_contributes_to_esvclp && arg_not_trust_or_partnership)
theorem candidate_tax_offset_eligibility_for_limited_partner_has_true_case : candidate_tax_offset_eligibility_for_limited_partner true true = true := by decide
theorem candidate_tax_offset_eligibility_for_limited_partner_has_false_case : candidate_tax_offset_eligibility_for_limited_partner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_eligibility_for_limited_partner_truth_table :
    [candidate_tax_offset_eligibility_for_limited_partner false false, candidate_tax_offset_eligibility_for_limited_partner false true, candidate_tax_offset_eligibility_for_limited_partner true false, candidate_tax_offset_eligibility_for_limited_partner true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ecdd1f33852cb923f39dab00e8e4e86ee6121a828e55f8c21cff2bd1e2e67af8

namespace Segment_1216b84d25e680ddaa9d40b315eeebfb9dc50d6d13981a9764bb347fce5d30b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_eligible (arg_subsection_61_760_1_applies arg_partner_contribution_amount arg_investment_related_amount arg_excluded_amounts : Bool) : Bool :=
  (arg_subsection_61_760_1_applies && arg_partner_contribution_amount && arg_investment_related_amount && (!arg_excluded_amounts))
theorem candidate_tax_offset_eligible_has_true_case : candidate_tax_offset_eligible true true true false = true := by decide
theorem candidate_tax_offset_eligible_has_false_case : candidate_tax_offset_eligible false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_eligible_truth_table :
    [candidate_tax_offset_eligible false false false false, candidate_tax_offset_eligible false false false true, candidate_tax_offset_eligible false false true false, candidate_tax_offset_eligible false false true true, candidate_tax_offset_eligible false true false false, candidate_tax_offset_eligible false true false true, candidate_tax_offset_eligible false true true false, candidate_tax_offset_eligible false true true true, candidate_tax_offset_eligible true false false false, candidate_tax_offset_eligible true false false true, candidate_tax_offset_eligible true false true false, candidate_tax_offset_eligible true false true true, candidate_tax_offset_eligible true true false false, candidate_tax_offset_eligible true true false true, candidate_tax_offset_eligible true true true false, candidate_tax_offset_eligible true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_1216b84d25e680ddaa9d40b315eeebfb9dc50d6d13981a9764bb347fce5d30b0

namespace Segment_b3fc86a54f3882d3460da9a709a2f408145c53f48254d1728f5a4664d8bf479b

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

end Segment_b3fc86a54f3882d3460da9a709a2f408145c53f48254d1728f5a4664d8bf479b

namespace Segment_29da12dccd6d8a2a27ce8e549e187d4cc8153bf83a84f211d2a5f8f13f00f25e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_members_entitled_to_tax_offsets (arg_members_entitled_to_tax_offsets : Bool) : Bool :=
  arg_members_entitled_to_tax_offsets
theorem candidate_members_entitled_to_tax_offsets_has_true_case : candidate_members_entitled_to_tax_offsets true = true := by decide
theorem candidate_members_entitled_to_tax_offsets_has_false_case : candidate_members_entitled_to_tax_offsets false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_members_entitled_to_tax_offsets_truth_table :
    [candidate_members_entitled_to_tax_offsets false, candidate_members_entitled_to_tax_offsets true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_29da12dccd6d8a2a27ce8e549e187d4cc8153bf83a84f211d2a5f8f13f00f25e

namespace Segment_b95db9f9d24ad10186b5f16854fec07ba9340b586eb9352a88aa5f099d0406d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_common_rules (arg_division_63_common_rules : Bool) : Bool :=
  arg_division_63_common_rules
theorem candidate_tax_offset_common_rules_has_true_case : candidate_tax_offset_common_rules true = true := by decide
theorem candidate_tax_offset_common_rules_has_false_case : candidate_tax_offset_common_rules false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_common_rules_truth_table :
    [candidate_tax_offset_common_rules false, candidate_tax_offset_common_rules true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b95db9f9d24ad10186b5f16854fec07ba9340b586eb9352a88aa5f099d0406d3

namespace Segment_203b1d1155d6aad16a1e390eefe00c30d6c5f462b752324cb1dcde4e7c1de295

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_carried_forward_tax_offset (arg_is_company arg_has_carried_forward_tax_offset arg_is_eligible_to_apply_offset : Bool) : Bool :=
  (arg_is_company && arg_has_carried_forward_tax_offset && arg_is_eligible_to_apply_offset)
theorem candidate_can_apply_carried_forward_tax_offset_has_true_case : candidate_can_apply_carried_forward_tax_offset true true true = true := by decide
theorem candidate_can_apply_carried_forward_tax_offset_has_false_case : candidate_can_apply_carried_forward_tax_offset false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_carried_forward_tax_offset_truth_table :
    [candidate_can_apply_carried_forward_tax_offset false false false, candidate_can_apply_carried_forward_tax_offset false false true, candidate_can_apply_carried_forward_tax_offset false true false, candidate_can_apply_carried_forward_tax_offset false true true, candidate_can_apply_carried_forward_tax_offset true false false, candidate_can_apply_carried_forward_tax_offset true false true, candidate_can_apply_carried_forward_tax_offset true true false, candidate_can_apply_carried_forward_tax_offset true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_203b1d1155d6aad16a1e390eefe00c30d6c5f462b752324cb1dcde4e7c1de295

namespace Segment_efacccece7699a699c7f236f8ad004a1c3eaff4fe2300d22b21f014362461fef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_carried_forward (arg_excess_worked_out_under_division_63 arg_tax_offset_reduced_by_amount_worked_out arg_taxable_income_for_income_year : Bool) : Bool :=
  (arg_excess_worked_out_under_division_63 && arg_tax_offset_reduced_by_amount_worked_out && arg_taxable_income_for_income_year)
theorem candidate_tax_offset_carried_forward_has_true_case : candidate_tax_offset_carried_forward true true true = true := by decide
theorem candidate_tax_offset_carried_forward_has_false_case : candidate_tax_offset_carried_forward false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_carried_forward_truth_table :
    [candidate_tax_offset_carried_forward false false false, candidate_tax_offset_carried_forward false false true, candidate_tax_offset_carried_forward false true false, candidate_tax_offset_carried_forward false true true, candidate_tax_offset_carried_forward true false false, candidate_tax_offset_carried_forward true false true, candidate_tax_offset_carried_forward true true false, candidate_tax_offset_carried_forward true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_efacccece7699a699c7f236f8ad004a1c3eaff4fe2300d22b21f014362461fef

namespace Segment_82efb9916efaa7755ba9128158e5ab0e0413b45346e8cf290a589c92b314ebaf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_applied_to_reduce_net_exempt_income (arg_tax_offset_carried_forward arg_taxable_income_in_later_year arg_net_exempt_income_in_later_year arg_tax_offset_not_already_applied : Bool) : Bool :=
  (arg_tax_offset_carried_forward && arg_taxable_income_in_later_year && arg_net_exempt_income_in_later_year && arg_tax_offset_not_already_applied)
theorem candidate_tax_offset_applied_to_reduce_net_exempt_income_has_true_case : candidate_tax_offset_applied_to_reduce_net_exempt_income true true true true = true := by decide
theorem candidate_tax_offset_applied_to_reduce_net_exempt_income_has_false_case : candidate_tax_offset_applied_to_reduce_net_exempt_income false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_applied_to_reduce_net_exempt_income_truth_table :
    [candidate_tax_offset_applied_to_reduce_net_exempt_income false false false false, candidate_tax_offset_applied_to_reduce_net_exempt_income false false false true, candidate_tax_offset_applied_to_reduce_net_exempt_income false false true false, candidate_tax_offset_applied_to_reduce_net_exempt_income false false true true, candidate_tax_offset_applied_to_reduce_net_exempt_income false true false false, candidate_tax_offset_applied_to_reduce_net_exempt_income false true false true, candidate_tax_offset_applied_to_reduce_net_exempt_income false true true false, candidate_tax_offset_applied_to_reduce_net_exempt_income false true true true, candidate_tax_offset_applied_to_reduce_net_exempt_income true false false false, candidate_tax_offset_applied_to_reduce_net_exempt_income true false false true, candidate_tax_offset_applied_to_reduce_net_exempt_income true false true false, candidate_tax_offset_applied_to_reduce_net_exempt_income true false true true, candidate_tax_offset_applied_to_reduce_net_exempt_income true true false false, candidate_tax_offset_applied_to_reduce_net_exempt_income true true false true, candidate_tax_offset_applied_to_reduce_net_exempt_income true true true false, candidate_tax_offset_applied_to_reduce_net_exempt_income true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_82efb9916efaa7755ba9128158e5ab0e0413b45346e8cf290a589c92b314ebaf

namespace Segment_4b7382a0524b7d30264ff182f9be02bdb0847f10fb721a5ea673b90db65197d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_cannot_be_applied (arg_tax_offset_carried_forward arg_tax_offset_treated_as_tax_loss arg_section_165_20_disregarded : Bool) : Bool :=
  ((arg_tax_offset_carried_forward && arg_tax_offset_treated_as_tax_loss && arg_section_165_20_disregarded) || (arg_tax_offset_carried_forward && arg_tax_offset_treated_as_tax_loss && arg_section_165_20_disregarded))
theorem candidate_tax_offset_cannot_be_applied_has_true_case : candidate_tax_offset_cannot_be_applied true true true = true := by decide
theorem candidate_tax_offset_cannot_be_applied_has_false_case : candidate_tax_offset_cannot_be_applied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_cannot_be_applied_truth_table :
    [candidate_tax_offset_cannot_be_applied false false false, candidate_tax_offset_cannot_be_applied false false true, candidate_tax_offset_cannot_be_applied false true false, candidate_tax_offset_cannot_be_applied false true true, candidate_tax_offset_cannot_be_applied true false false, candidate_tax_offset_cannot_be_applied true false true, candidate_tax_offset_cannot_be_applied true true false, candidate_tax_offset_cannot_be_applied true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b7382a0524b7d30264ff182f9be02bdb0847f10fb721a5ea673b90db65197d0

namespace Segment_c800c44ab19b44ab2fbdef933557cca1c534fef11e7e7fb6ece9b5508c0dbd45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_tax_offset (arg_bankruptcy_occurred arg_released_from_debts arg_bankruptcy_annulled arg_annulment_under_section_74 arg_creditors_accepted_proposal arg_release_from_debts_under_arrangement : Bool) : Bool :=
  ((arg_bankruptcy_occurred && arg_released_from_debts) || (arg_bankruptcy_annulled && arg_annulment_under_section_74 && arg_creditors_accepted_proposal && arg_release_from_debts_under_arrangement))
theorem candidate_can_apply_tax_offset_has_true_case : candidate_can_apply_tax_offset false false true true true true = true := by decide
theorem candidate_can_apply_tax_offset_has_false_case : candidate_can_apply_tax_offset false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_tax_offset_truth_table :
    [candidate_can_apply_tax_offset false false false false false false, candidate_can_apply_tax_offset false false false false false true, candidate_can_apply_tax_offset false false false false true false, candidate_can_apply_tax_offset false false false false true true, candidate_can_apply_tax_offset false false false true false false, candidate_can_apply_tax_offset false false false true false true, candidate_can_apply_tax_offset false false false true true false, candidate_can_apply_tax_offset false false false true true true, candidate_can_apply_tax_offset false false true false false false, candidate_can_apply_tax_offset false false true false false true, candidate_can_apply_tax_offset false false true false true false, candidate_can_apply_tax_offset false false true false true true, candidate_can_apply_tax_offset false false true true false false, candidate_can_apply_tax_offset false false true true false true, candidate_can_apply_tax_offset false false true true true false, candidate_can_apply_tax_offset false false true true true true, candidate_can_apply_tax_offset false true false false false false, candidate_can_apply_tax_offset false true false false false true, candidate_can_apply_tax_offset false true false false true false, candidate_can_apply_tax_offset false true false false true true, candidate_can_apply_tax_offset false true false true false false, candidate_can_apply_tax_offset false true false true false true, candidate_can_apply_tax_offset false true false true true false, candidate_can_apply_tax_offset false true false true true true, candidate_can_apply_tax_offset false true true false false false, candidate_can_apply_tax_offset false true true false false true, candidate_can_apply_tax_offset false true true false true false, candidate_can_apply_tax_offset false true true false true true, candidate_can_apply_tax_offset false true true true false false, candidate_can_apply_tax_offset false true true true false true, candidate_can_apply_tax_offset false true true true true false, candidate_can_apply_tax_offset false true true true true true, candidate_can_apply_tax_offset true false false false false false, candidate_can_apply_tax_offset true false false false false true, candidate_can_apply_tax_offset true false false false true false, candidate_can_apply_tax_offset true false false false true true, candidate_can_apply_tax_offset true false false true false false, candidate_can_apply_tax_offset true false false true false true, candidate_can_apply_tax_offset true false false true true false, candidate_can_apply_tax_offset true false false true true true, candidate_can_apply_tax_offset true false true false false false, candidate_can_apply_tax_offset true false true false false true, candidate_can_apply_tax_offset true false true false true false, candidate_can_apply_tax_offset true false true false true true, candidate_can_apply_tax_offset true false true true false false, candidate_can_apply_tax_offset true false true true false true, candidate_can_apply_tax_offset true false true true true false, candidate_can_apply_tax_offset true false true true true true, candidate_can_apply_tax_offset true true false false false false, candidate_can_apply_tax_offset true true false false false true, candidate_can_apply_tax_offset true true false false true false, candidate_can_apply_tax_offset true true false false true true, candidate_can_apply_tax_offset true true false true false false, candidate_can_apply_tax_offset true true false true false true, candidate_can_apply_tax_offset true true false true true false, candidate_can_apply_tax_offset true true false true true true, candidate_can_apply_tax_offset true true true false false false, candidate_can_apply_tax_offset true true true false false true, candidate_can_apply_tax_offset true true true false true false, candidate_can_apply_tax_offset true true true false true true, candidate_can_apply_tax_offset true true true true false false, candidate_can_apply_tax_offset true true true true false true, candidate_can_apply_tax_offset true true true true true false, candidate_can_apply_tax_offset true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c800c44ab19b44ab2fbdef933557cca1c534fef11e7e7fb6ece9b5508c0dbd45

namespace Segment_72fb2e6932cb065acb101ddaf13a671d46a3ed2803a40b847e613d28d1f12d7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_amount_paid (arg_pay_amount_current_year arg_tax_offset_exists_earlier_year : Bool) : Bool :=
  (arg_pay_amount_current_year && arg_tax_offset_exists_earlier_year)
theorem candidate_can_deduct_amount_paid_has_true_case : candidate_can_deduct_amount_paid true true = true := by decide
theorem candidate_can_deduct_amount_paid_has_false_case : candidate_can_deduct_amount_paid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_amount_paid_truth_table :
    [candidate_can_deduct_amount_paid false false, candidate_can_deduct_amount_paid false true, candidate_can_deduct_amount_paid true false, candidate_can_deduct_amount_paid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_72fb2e6932cb065acb101ddaf13a671d46a3ed2803a40b847e613d28d1f12d7c

namespace Segment_27428870daeb1897c0c7cef1c38fc74377d556fbe19402c562a9645b1ad26166

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_eligibility (arg_total_tax_offsets_exceed_liability arg_some_offsets_subject_to_rules : Bool) : Bool :=
  (arg_total_tax_offsets_exceed_liability && arg_some_offsets_subject_to_rules)
theorem candidate_refund_eligibility_has_true_case : candidate_refund_eligibility true true = true := by decide
theorem candidate_refund_eligibility_has_false_case : candidate_refund_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_eligibility_truth_table :
    [candidate_refund_eligibility false false, candidate_refund_eligibility false true, candidate_refund_eligibility true false, candidate_refund_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_27428870daeb1897c0c7cef1c38fc74377d556fbe19402c562a9645b1ad26166

namespace Segment_5de8b47106f448d8dfc9b5ec1de4745a8b096a780ae9ba20179a5d94c25f0f33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_subject_to_refundable_rules (arg_tax_offset_subject_to_refundable_rules : Bool) : Bool :=
  arg_tax_offset_subject_to_refundable_rules
theorem candidate_tax_offset_subject_to_refundable_rules_has_true_case : candidate_tax_offset_subject_to_refundable_rules true = true := by decide
theorem candidate_tax_offset_subject_to_refundable_rules_has_false_case : candidate_tax_offset_subject_to_refundable_rules false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_subject_to_refundable_rules_truth_table :
    [candidate_tax_offset_subject_to_refundable_rules false, candidate_tax_offset_subject_to_refundable_rules true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5de8b47106f448d8dfc9b5ec1de4745a8b096a780ae9ba20179a5d94c25f0f33

namespace Segment_b960ba7fe2a33f6e4ada0d80335ea4ae720eed351693b502368c3c736bc48b5c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refundable_tax_offset_eligible (arg_tax_offset_entitled arg_amount_worked_out_item_1 : Bool) : Bool :=
  (arg_tax_offset_entitled && arg_amount_worked_out_item_1)
theorem candidate_refundable_tax_offset_eligible_has_true_case : candidate_refundable_tax_offset_eligible true true = true := by decide
theorem candidate_refundable_tax_offset_eligible_has_false_case : candidate_refundable_tax_offset_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refundable_tax_offset_eligible_truth_table :
    [candidate_refundable_tax_offset_eligible false false, candidate_refundable_tax_offset_eligible false true, candidate_refundable_tax_offset_eligible true false, candidate_refundable_tax_offset_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b960ba7fe2a33f6e4ada0d80335ea4ae720eed351693b502368c3c736bc48b5c

namespace Segment_b01242c681d8a714b54daf1d3a13b414a5577efaada019cb53c162d1873a038d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_trading_stock_included_in_income (arg_item_of_trading_stock arg_disposal_outside_ordinary_course arg_ceases_to_be_trading_stock : Bool) : Bool :=
  ((arg_item_of_trading_stock && arg_disposal_outside_ordinary_course) || (arg_item_of_trading_stock && arg_ceases_to_be_trading_stock))
theorem candidate_gate_trading_stock_included_in_income_has_true_case : candidate_gate_trading_stock_included_in_income true false true = true := by decide
theorem candidate_gate_trading_stock_included_in_income_has_false_case : candidate_gate_trading_stock_included_in_income false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_trading_stock_included_in_income_truth_table :
    [candidate_gate_trading_stock_included_in_income false false false, candidate_gate_trading_stock_included_in_income false false true, candidate_gate_trading_stock_included_in_income false true false, candidate_gate_trading_stock_included_in_income false true true, candidate_gate_trading_stock_included_in_income true false false, candidate_gate_trading_stock_included_in_income true false true, candidate_gate_trading_stock_included_in_income true true false, candidate_gate_trading_stock_included_in_income true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b01242c681d8a714b54daf1d3a13b414a5577efaada019cb53c162d1873a038d

namespace Segment_35ade2c7ab4c6b58abd1cd486a689aec0c237f4fa4b5ab2ae8dcdf494da320c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gross_outgoings_deductible (arg_trading_stock_becomes_on_hand arg_section_8_1_applies : Bool) : Bool :=
  (arg_trading_stock_becomes_on_hand && arg_section_8_1_applies)
theorem candidate_gross_outgoings_deductible_has_true_case : candidate_gross_outgoings_deductible true true = true := by decide
theorem candidate_gross_outgoings_deductible_has_false_case : candidate_gross_outgoings_deductible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gross_outgoings_deductible_truth_table :
    [candidate_gross_outgoings_deductible false false, candidate_gross_outgoings_deductible false true, candidate_gross_outgoings_deductible true false, candidate_gross_outgoings_deductible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_35ade2c7ab4c6b58abd1cd486a689aec0c237f4fa4b5ab2ae8dcdf494da320c0

namespace Segment_80d3ceae982a8c4e54ff92df5b943dc688f57411340e5ce6516eb39625339d53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_trading_stock (arg_is_held_for_manufacture_sale_or_exchange arg_is_in_ordinary_course_of_business : Bool) : Bool :=
  (arg_is_held_for_manufacture_sale_or_exchange && arg_is_in_ordinary_course_of_business)
theorem candidate_is_trading_stock_has_true_case : candidate_is_trading_stock true true = true := by decide
theorem candidate_is_trading_stock_has_false_case : candidate_is_trading_stock false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_trading_stock_truth_table :
    [candidate_is_trading_stock false false, candidate_is_trading_stock false true, candidate_is_trading_stock true false, candidate_is_trading_stock true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_80d3ceae982a8c4e54ff92df5b943dc688f57411340e5ce6516eb39625339d53

namespace Segment_7831f7ac35805f739b73bdec60a1bc7515e8d13f7f12da78f2dcd5f60a85bc0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_registered_emissions_unit_not_trading_stock (arg_is_registered_emissions_unit arg_is_not_trading_stock : Bool) : Bool :=
  (arg_is_registered_emissions_unit && arg_is_not_trading_stock)
theorem candidate_is_registered_emissions_unit_not_trading_stock_has_true_case : candidate_is_registered_emissions_unit_not_trading_stock true true = true := by decide
theorem candidate_is_registered_emissions_unit_not_trading_stock_has_false_case : candidate_is_registered_emissions_unit_not_trading_stock false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_registered_emissions_unit_not_trading_stock_truth_table :
    [candidate_is_registered_emissions_unit_not_trading_stock false false, candidate_is_registered_emissions_unit_not_trading_stock false true, candidate_is_registered_emissions_unit_not_trading_stock true false, candidate_is_registered_emissions_unit_not_trading_stock true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7831f7ac35805f739b73bdec60a1bc7515e8d13f7f12da78f2dcd5f60a85bc0b

namespace Segment_5890f10bf3cd1a62b8b68ca41de097fb946f1b9e77fce096617dd247bcff4e32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_item_becomes_part_of_trading_stock_on_hand arg_income_year_of_outgoing : Bool) : Bool :=
  ((arg_item_becomes_part_of_trading_stock_on_hand && arg_income_year_of_outgoing) || (arg_item_becomes_part_of_trading_stock_on_hand && arg_income_year_of_outgoing))
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5890f10bf3cd1a62b8b68ca41de097fb946f1b9e77fce096617dd247bcff4e32

namespace Segment_fce54cc65a6ef4d7b634a16e42d101a8f326bb73ecb1543ebc97d4626132889f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_outgoing_treated_as_market_value (arg_outgoing_attributable_to_trading_stock arg_deal_not_at_arm_s_length arg_outgoing_greater_than_market_value : Bool) : Bool :=
  (arg_outgoing_attributable_to_trading_stock && arg_deal_not_at_arm_s_length && arg_outgoing_greater_than_market_value)
theorem candidate_outgoing_treated_as_market_value_has_true_case : candidate_outgoing_treated_as_market_value true true true = true := by decide
theorem candidate_outgoing_treated_as_market_value_has_false_case : candidate_outgoing_treated_as_market_value false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_outgoing_treated_as_market_value_truth_table :
    [candidate_outgoing_treated_as_market_value false false false, candidate_outgoing_treated_as_market_value false false true, candidate_outgoing_treated_as_market_value false true false, candidate_outgoing_treated_as_market_value false true true, candidate_outgoing_treated_as_market_value true false false, candidate_outgoing_treated_as_market_value true false true, candidate_outgoing_treated_as_market_value true true false, candidate_outgoing_treated_as_market_value true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fce54cc65a6ef4d7b634a16e42d101a8f326bb73ecb1543ebc97d4626132889f

namespace Segment_d99b1b01230d2ba0b215242e35007f8bc1044a12262d015510a31f8cf66218cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_made (arg_election_made : Bool) : Bool :=
  arg_election_made
theorem candidate_election_made_has_true_case : candidate_election_made true = true := by decide
theorem candidate_election_made_has_false_case : candidate_election_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_made_truth_table :
    [candidate_election_made false, candidate_election_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d99b1b01230d2ba0b215242e35007f8bc1044a12262d015510a31f8cf66218cc

namespace Segment_6477038b1d5afdc52c90fdfb198dfcfc2f83ef157506e07438c87d854b698ae3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_stock_value_included_in_income (arg_trading_stock_value_start arg_trading_stock_value_end : Bool) : Bool :=
  (arg_trading_stock_value_start && arg_trading_stock_value_end)
theorem candidate_stock_value_included_in_income_has_true_case : candidate_stock_value_included_in_income true true = true := by decide
theorem candidate_stock_value_included_in_income_has_false_case : candidate_stock_value_included_in_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_stock_value_included_in_income_truth_table :
    [candidate_stock_value_included_in_income false false, candidate_stock_value_included_in_income false true, candidate_stock_value_included_in_income true false, candidate_stock_value_included_in_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6477038b1d5afdc52c90fdfb198dfcfc2f83ef157506e07438c87d854b698ae3

namespace Segment_9b30be136e81f1c7130f951d7029527c7503e9a78c90a16090c3502acb80ac89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_value_of_trading_stock_at_start_of_income_year (arg_item_taken_into_account_last_year arg_value_determined_last_year : Bool) : Bool :=
  ((arg_item_taken_into_account_last_year && arg_value_determined_last_year) || ((!arg_item_taken_into_account_last_year) && (!arg_value_determined_last_year)))
theorem candidate_value_of_trading_stock_at_start_of_income_year_has_true_case : candidate_value_of_trading_stock_at_start_of_income_year false false = true := by decide
theorem candidate_value_of_trading_stock_at_start_of_income_year_has_false_case : candidate_value_of_trading_stock_at_start_of_income_year false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_value_of_trading_stock_at_start_of_income_year_truth_table :
    [candidate_value_of_trading_stock_at_start_of_income_year false false, candidate_value_of_trading_stock_at_start_of_income_year false true, candidate_value_of_trading_stock_at_start_of_income_year true false, candidate_value_of_trading_stock_at_start_of_income_year true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9b30be136e81f1c7130f951d7029527c7503e9a78c90a16090c3502acb80ac89

namespace Segment_e635b169731052c77145beb81b21da04a7712da8f2a8d48e84e0acb5c474ea8b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_elect_to_value_trading_stock (arg_elect_to_value arg_trading_stock_on_hand arg_end_of_income_year : Bool) : Bool :=
  (arg_elect_to_value && arg_trading_stock_on_hand && arg_end_of_income_year)
theorem candidate_must_elect_to_value_trading_stock_has_true_case : candidate_must_elect_to_value_trading_stock true true true = true := by decide
theorem candidate_must_elect_to_value_trading_stock_has_false_case : candidate_must_elect_to_value_trading_stock false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_elect_to_value_trading_stock_truth_table :
    [candidate_must_elect_to_value_trading_stock false false false, candidate_must_elect_to_value_trading_stock false false true, candidate_must_elect_to_value_trading_stock false true false, candidate_must_elect_to_value_trading_stock false true true, candidate_must_elect_to_value_trading_stock true false false, candidate_must_elect_to_value_trading_stock true false true, candidate_must_elect_to_value_trading_stock true true false, candidate_must_elect_to_value_trading_stock true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e635b169731052c77145beb81b21da04a7712da8f2a8d48e84e0acb5c474ea8b

namespace Segment_6efb7c5e36dbc835a7ef7570c84d21d577998b548fa094b664ad3da2e084d0f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_elect_valuation_below_70_45 (arg_warranted_obsolescence_or_circumstances arg_reasonable_value_election : Bool) : Bool :=
  (arg_warranted_obsolescence_or_circumstances && arg_reasonable_value_election)
theorem candidate_elect_valuation_below_70_45_has_true_case : candidate_elect_valuation_below_70_45 true true = true := by decide
theorem candidate_elect_valuation_below_70_45_has_false_case : candidate_elect_valuation_below_70_45 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_elect_valuation_below_70_45_truth_table :
    [candidate_elect_valuation_below_70_45 false false, candidate_elect_valuation_below_70_45 false true, candidate_elect_valuation_below_70_45 true false, candidate_elect_valuation_below_70_45 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6efb7c5e36dbc835a7ef7570c84d21d577998b548fa094b664ad3da2e084d0f2

namespace Segment_f03beb7b4da6836c8a3b205bb0350b6bf45c99e575dab76e70f3c2d7ae3ac15d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_made (arg_income_tax_return_lodged arg_income_year_matches_acquisition : Bool) : Bool :=
  (arg_income_tax_return_lodged && arg_income_year_matches_acquisition)
theorem candidate_election_made_has_true_case : candidate_election_made true true = true := by decide
theorem candidate_election_made_has_false_case : candidate_election_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_made_truth_table :
    [candidate_election_made false false, candidate_election_made false true, candidate_election_made true false, candidate_election_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f03beb7b4da6836c8a3b205bb0350b6bf45c99e575dab76e70f3c2d7ae3ac15d

namespace Segment_e3e4cdc761d9d44573e08ea65249c2b9be0934f581cd82977c6a040426c5f6be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_elect_alternative_value (arg_horse_acquired_under_contract arg_horse_at_least_3_years_old arg_horse_held_for_breeding : Bool) : Bool :=
  (arg_horse_acquired_under_contract && arg_horse_at_least_3_years_old && arg_horse_held_for_breeding)
theorem candidate_can_elect_alternative_value_has_true_case : candidate_can_elect_alternative_value true true true = true := by decide
theorem candidate_can_elect_alternative_value_has_false_case : candidate_can_elect_alternative_value false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_elect_alternative_value_truth_table :
    [candidate_can_elect_alternative_value false false false, candidate_can_elect_alternative_value false false true, candidate_can_elect_alternative_value false true false, candidate_can_elect_alternative_value false true true, candidate_can_elect_alternative_value true false false, candidate_can_elect_alternative_value true false true, candidate_can_elect_alternative_value true true false, candidate_can_elect_alternative_value true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e3e4cdc761d9d44573e08ea65249c2b9be0934f581cd82977c6a040426c5f6be

namespace Segment_cc745bbec62a6e29967ec905608e83695a83d0e6ac1d0567d376fca2958cb969

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_horse_opening_value_defined (arg_horse_live_stock_since_start : Bool) : Bool :=
  arg_horse_live_stock_since_start
theorem candidate_horse_opening_value_defined_has_true_case : candidate_horse_opening_value_defined true = true := by decide
theorem candidate_horse_opening_value_defined_has_false_case : candidate_horse_opening_value_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_horse_opening_value_defined_truth_table :
    [candidate_horse_opening_value_defined false, candidate_horse_opening_value_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cc745bbec62a6e29967ec905608e83695a83d0e6ac1d0567d376fca2958cb969

namespace Segment_bcd64984d743f32047e7fe6deff1c198948044b34f155541ff46d507db8e8c7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_item_disposed_outside_ordinary_course (arg_disposal_course arg_business_ordinary : Bool) : Bool :=
  (((!arg_disposal_course) && arg_business_ordinary) || (arg_disposal_course && (!arg_business_ordinary)))
theorem candidate_item_disposed_outside_ordinary_course_has_true_case : candidate_item_disposed_outside_ordinary_course false true = true := by decide
theorem candidate_item_disposed_outside_ordinary_course_has_false_case : candidate_item_disposed_outside_ordinary_course false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_item_disposed_outside_ordinary_course_truth_table :
    [candidate_item_disposed_outside_ordinary_course false false, candidate_item_disposed_outside_ordinary_course false true, candidate_item_disposed_outside_ordinary_course true false, candidate_item_disposed_outside_ordinary_course true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_bcd64984d743f32047e7fe6deff1c198948044b34f155541ff46d507db8e8c7c

namespace Segment_593a09dfb97ebf8c8a9a63b57c7de3ef87b9b1c4c3da5253eaf920bd01bd631e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_item_disposed_outside_ordinary_course (arg_disposal_course_business arg_disposal_not_ordinary : Bool) : Bool :=
  ((!arg_disposal_course_business) && arg_disposal_not_ordinary)
theorem candidate_item_disposed_outside_ordinary_course_has_true_case : candidate_item_disposed_outside_ordinary_course false true = true := by decide
theorem candidate_item_disposed_outside_ordinary_course_has_false_case : candidate_item_disposed_outside_ordinary_course false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_item_disposed_outside_ordinary_course_truth_table :
    [candidate_item_disposed_outside_ordinary_course false false, candidate_item_disposed_outside_ordinary_course false true, candidate_item_disposed_outside_ordinary_course true false, candidate_item_disposed_outside_ordinary_course true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_593a09dfb97ebf8c8a9a63b57c7de3ef87b9b1c4c3da5253eaf920bd01bd631e

namespace Segment_a7e8bf8248c5694ae35bea6085ff8bddd1b19290831be6177283be55cbda401a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assets_treated_as_trading_stock (arg_asset_is_standing_or_growing_crops arg_asset_is_crop_stools arg_asset_is_trees_planted_and_tended_for_sale : Bool) : Bool :=
  (arg_asset_is_standing_or_growing_crops && arg_asset_is_crop_stools && arg_asset_is_trees_planted_and_tended_for_sale)
theorem candidate_assets_treated_as_trading_stock_has_true_case : candidate_assets_treated_as_trading_stock true true true = true := by decide
theorem candidate_assets_treated_as_trading_stock_has_false_case : candidate_assets_treated_as_trading_stock false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assets_treated_as_trading_stock_truth_table :
    [candidate_assets_treated_as_trading_stock false false false, candidate_assets_treated_as_trading_stock false false true, candidate_assets_treated_as_trading_stock false true false, candidate_assets_treated_as_trading_stock false true true, candidate_assets_treated_as_trading_stock true false false, candidate_assets_treated_as_trading_stock true false true, candidate_assets_treated_as_trading_stock true true false, candidate_assets_treated_as_trading_stock true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7e8bf8248c5694ae35bea6085ff8bddd1b19290831be6177283be55cbda401a

namespace Segment_8bb2dcd70b4eb222ac497a4f71febe0c8cfc5d4d97a335ea689b25426809be00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessable_income_includes_market_value (arg_disposal_outside_ordinary_course arg_item_is_trading_stock arg_item_is_asset_of_business : Bool) : Bool :=
  (arg_disposal_outside_ordinary_course && arg_item_is_trading_stock && arg_item_is_asset_of_business)
theorem candidate_assessable_income_includes_market_value_has_true_case : candidate_assessable_income_includes_market_value true true true = true := by decide
theorem candidate_assessable_income_includes_market_value_has_false_case : candidate_assessable_income_includes_market_value false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessable_income_includes_market_value_truth_table :
    [candidate_assessable_income_includes_market_value false false false, candidate_assessable_income_includes_market_value false false true, candidate_assessable_income_includes_market_value false true false, candidate_assessable_income_includes_market_value false true true, candidate_assessable_income_includes_market_value true false false, candidate_assessable_income_includes_market_value true false true, candidate_assessable_income_includes_market_value true true false, candidate_assessable_income_includes_market_value true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8bb2dcd70b4eb222ac497a4f71febe0c8cfc5d4d97a335ea689b25426809be00

namespace Segment_7f0ea2d4aa1982bd6b9155af04ce0dbced9c7a472f56b70613ee90a7db6952c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_purchase_price_treated_as_market_value (arg_disposal_outside_ordinary_course arg_acquirer_treated_as_buyer : Bool) : Bool :=
  ((arg_disposal_outside_ordinary_course && arg_acquirer_treated_as_buyer) || (arg_disposal_outside_ordinary_course && arg_acquirer_treated_as_buyer))
theorem candidate_purchase_price_treated_as_market_value_has_true_case : candidate_purchase_price_treated_as_market_value true true = true := by decide
theorem candidate_purchase_price_treated_as_market_value_has_false_case : candidate_purchase_price_treated_as_market_value false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_purchase_price_treated_as_market_value_truth_table :
    [candidate_purchase_price_treated_as_market_value false false, candidate_purchase_price_treated_as_market_value false true, candidate_purchase_price_treated_as_market_value true false, candidate_purchase_price_treated_as_market_value true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f0ea2d4aa1982bd6b9155af04ce0dbced9c7a472f56b70613ee90a7db6952c2

namespace Segment_79ff04c030e1b03c1f49ed6e2e3daeddb5f827ef30a511a7abbc9780f9639936

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notional_disposal_applies (arg_transferor_not_sole_owner arg_transferor_interest_still_exists : Bool) : Bool :=
  (arg_transferor_not_sole_owner && arg_transferor_interest_still_exists)
theorem candidate_notional_disposal_applies_has_true_case : candidate_notional_disposal_applies true true = true := by decide
theorem candidate_notional_disposal_applies_has_false_case : candidate_notional_disposal_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notional_disposal_applies_truth_table :
    [candidate_notional_disposal_applies false false, candidate_notional_disposal_applies false true, candidate_notional_disposal_applies true false, candidate_notional_disposal_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_79ff04c030e1b03c1f49ed6e2e3daeddb5f827ef30a511a7abbc9780f9639936

namespace Segment_608c71bfa3c56714098d736129caca3ee7caec614b57a9e3e07d634179257808

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_made (arg_election_made arg_business_carried_on_after_death arg_trading_stock_continues_as_trading_stock arg_election_before_tax_return_lodgment arg_commissioner_allows_later : Bool) : Bool :=
  ((arg_election_made && arg_business_carried_on_after_death && arg_trading_stock_continues_as_trading_stock && arg_election_before_tax_return_lodgment) || (arg_election_made && arg_business_carried_on_after_death && arg_trading_stock_continues_as_trading_stock && arg_commissioner_allows_later))
theorem candidate_election_made_has_true_case : candidate_election_made true true true false true = true := by decide
theorem candidate_election_made_has_false_case : candidate_election_made false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_made_truth_table :
    [candidate_election_made false false false false false, candidate_election_made false false false false true, candidate_election_made false false false true false, candidate_election_made false false false true true, candidate_election_made false false true false false, candidate_election_made false false true false true, candidate_election_made false false true true false, candidate_election_made false false true true true, candidate_election_made false true false false false, candidate_election_made false true false false true, candidate_election_made false true false true false, candidate_election_made false true false true true, candidate_election_made false true true false false, candidate_election_made false true true false true, candidate_election_made false true true true false, candidate_election_made false true true true true, candidate_election_made true false false false false, candidate_election_made true false false false true, candidate_election_made true false false true false, candidate_election_made true false false true true, candidate_election_made true false true false false, candidate_election_made true false true false true, candidate_election_made true false true true false, candidate_election_made true false true true true, candidate_election_made true true false false false, candidate_election_made true true false false true, candidate_election_made true true false true false, candidate_election_made true true false true true, candidate_election_made true true true false false, candidate_election_made true true true false true, candidate_election_made true true true true false, candidate_election_made true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_608c71bfa3c56714098d736129caca3ee7caec614b57a9e3e07d634179257808

namespace Segment_f33c11e711b6b0d4d195e8c09cdf4466a8888733c92d62fceca8f5444619277a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_treated_as_sold_for_cost (arg_stop_holding_as_trading_stock arg_still_own_item : Bool) : Bool :=
  (arg_stop_holding_as_trading_stock && arg_still_own_item)
theorem candidate_treated_as_sold_for_cost_has_true_case : candidate_treated_as_sold_for_cost true true = true := by decide
theorem candidate_treated_as_sold_for_cost_has_false_case : candidate_treated_as_sold_for_cost false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_treated_as_sold_for_cost_truth_table :
    [candidate_treated_as_sold_for_cost false false, candidate_treated_as_sold_for_cost false true, candidate_treated_as_sold_for_cost true false, candidate_treated_as_sold_for_cost true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f33c11e711b6b0d4d195e8c09cdf4466a8888733c92d62fceca8f5444619277a

namespace Segment_0efb6fb988a78783660fb971a8d03eba9fe6600806ba4bdc0ed4f44fe1cac1ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_for_lost_trading_stock (arg_insurance_received_for_trading_stock_loss arg_not_assessable_as_ordinary_income : Bool) : Bool :=
  (arg_insurance_received_for_trading_stock_loss && arg_not_assessable_as_ordinary_income)
theorem candidate_compensation_for_lost_trading_stock_has_true_case : candidate_compensation_for_lost_trading_stock true true = true := by decide
theorem candidate_compensation_for_lost_trading_stock_has_false_case : candidate_compensation_for_lost_trading_stock false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_for_lost_trading_stock_truth_table :
    [candidate_compensation_for_lost_trading_stock false false, candidate_compensation_for_lost_trading_stock false true, candidate_compensation_for_lost_trading_stock true false, candidate_compensation_for_lost_trading_stock true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0efb6fb988a78783660fb971a8d03eba9fe6600806ba4bdc0ed4f44fe1cac1ba

namespace Segment_e4335fcd6f5a2dbe37f025c45db002d4f6d41c712eb7c7c9480846def2ced0be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_land_cost (arg_trees_felled_for_sale_or_manufacture arg_trees_felled_under_right_for_royalty arg_market_value_included_in_income : Bool) : Bool :=
  ((arg_trees_felled_for_sale_or_manufacture && arg_trees_felled_under_right_for_royalty) || arg_market_value_included_in_income)
theorem candidate_can_deduct_land_cost_has_true_case : candidate_can_deduct_land_cost false false true = true := by decide
theorem candidate_can_deduct_land_cost_has_false_case : candidate_can_deduct_land_cost false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_land_cost_truth_table :
    [candidate_can_deduct_land_cost false false false, candidate_can_deduct_land_cost false false true, candidate_can_deduct_land_cost false true false, candidate_can_deduct_land_cost false true true, candidate_can_deduct_land_cost true false false, candidate_can_deduct_land_cost true false true, candidate_can_deduct_land_cost true true false, candidate_can_deduct_land_cost true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e4335fcd6f5a2dbe37f025c45db002d4f6d41c712eb7c7c9480846def2ced0be

namespace Segment_9e59c4e23c723f85c6b9ae2369a1495bf46e5986c782e65f33b1a7216e021bc4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_80_applies (arg_holding_office arg_termination_of_employment arg_transfer_of_property arg_receiving_payments : Bool) : Bool :=
  ((arg_holding_office && arg_termination_of_employment && arg_transfer_of_property && arg_receiving_payments) || (arg_holding_office && arg_termination_of_employment && arg_transfer_of_property && arg_receiving_payments) || (arg_holding_office && arg_termination_of_employment && arg_transfer_of_property && arg_receiving_payments) || (arg_holding_office && arg_termination_of_employment && arg_transfer_of_property && arg_receiving_payments))
theorem candidate_division_80_applies_has_true_case : candidate_division_80_applies true true true true = true := by decide
theorem candidate_division_80_applies_has_false_case : candidate_division_80_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_80_applies_truth_table :
    [candidate_division_80_applies false false false false, candidate_division_80_applies false false false true, candidate_division_80_applies false false true false, candidate_division_80_applies false false true true, candidate_division_80_applies false true false false, candidate_division_80_applies false true false true, candidate_division_80_applies false true true false, candidate_division_80_applies false true true true, candidate_division_80_applies true false false false, candidate_division_80_applies true false false true, candidate_division_80_applies true false true false, candidate_division_80_applies true false true true, candidate_division_80_applies true true false false, candidate_division_80_applies true true false true, candidate_division_80_applies true true true false, candidate_division_80_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9e59c4e23c723f85c6b9ae2369a1495bf46e5986c782e65f33b1a7216e021bc4

namespace Segment_9fd1a7447780173376da0311f6b4df0adfe8aa2f850a93265f1a7ec685b4eb04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_holding_office (arg_holding_office : Bool) : Bool :=
  arg_holding_office
theorem candidate_gate_holding_office_has_true_case : candidate_gate_holding_office true = true := by decide
theorem candidate_gate_holding_office_has_false_case : candidate_gate_holding_office false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_holding_office_truth_table :
    [candidate_gate_holding_office false, candidate_gate_holding_office true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9fd1a7447780173376da0311f6b4df0adfe8aa2f850a93265f1a7ec685b4eb04

namespace Segment_e55f83b7f45bec3af8e56e5547791a6f45ef59e82e32905edc2d859229910457

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_termination_of_employment_includes_retirement (arg_retirement_from_employment : Bool) : Bool :=
  arg_retirement_from_employment
theorem candidate_termination_of_employment_includes_retirement_has_true_case : candidate_termination_of_employment_includes_retirement true = true := by decide
theorem candidate_termination_of_employment_includes_retirement_has_false_case : candidate_termination_of_employment_includes_retirement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_termination_of_employment_includes_retirement_truth_table :
    [candidate_termination_of_employment_includes_retirement false, candidate_termination_of_employment_includes_retirement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e55f83b7f45bec3af8e56e5547791a6f45ef59e82e32905edc2d859229910457

namespace Segment_c161568764c551375eed0aaf67c9f4dd3195a9112499271300aa2310715a3f1a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_employment_termination_payment (arg_payment_covered_by_part arg_not_a_foreign_termination_payment arg_not_a_genuine_redundancy_payment arg_not_an_early_retirement_scheme_payment arg_not_a_payment_under_subdivision_83_e : Bool) : Bool :=
  (arg_payment_covered_by_part && arg_not_a_foreign_termination_payment && arg_not_a_genuine_redundancy_payment && arg_not_an_early_retirement_scheme_payment && arg_not_a_payment_under_subdivision_83_e)
theorem candidate_is_employment_termination_payment_has_true_case : candidate_is_employment_termination_payment true true true true true = true := by decide
theorem candidate_is_employment_termination_payment_has_false_case : candidate_is_employment_termination_payment false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_employment_termination_payment_truth_table :
    [candidate_is_employment_termination_payment false false false false false, candidate_is_employment_termination_payment false false false false true, candidate_is_employment_termination_payment false false false true false, candidate_is_employment_termination_payment false false false true true, candidate_is_employment_termination_payment false false true false false, candidate_is_employment_termination_payment false false true false true, candidate_is_employment_termination_payment false false true true false, candidate_is_employment_termination_payment false false true true true, candidate_is_employment_termination_payment false true false false false, candidate_is_employment_termination_payment false true false false true, candidate_is_employment_termination_payment false true false true false, candidate_is_employment_termination_payment false true false true true, candidate_is_employment_termination_payment false true true false false, candidate_is_employment_termination_payment false true true false true, candidate_is_employment_termination_payment false true true true false, candidate_is_employment_termination_payment false true true true true, candidate_is_employment_termination_payment true false false false false, candidate_is_employment_termination_payment true false false false true, candidate_is_employment_termination_payment true false false true false, candidate_is_employment_termination_payment true false false true true, candidate_is_employment_termination_payment true false true false false, candidate_is_employment_termination_payment true false true false true, candidate_is_employment_termination_payment true false true true false, candidate_is_employment_termination_payment true false true true true, candidate_is_employment_termination_payment true true false false false, candidate_is_employment_termination_payment true true false false true, candidate_is_employment_termination_payment true true false true false, candidate_is_employment_termination_payment true true false true true, candidate_is_employment_termination_payment true true true false false, candidate_is_employment_termination_payment true true true false true, candidate_is_employment_termination_payment true true true true false, candidate_is_employment_termination_payment true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c161568764c551375eed0aaf67c9f4dd3195a9112499271300aa2310715a3f1a

namespace Segment_64490fa4ca5025e2c813e69bcffe8effecdcbcc03b5a7cde1ac7f98965362aa6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_for_your_benefit (arg_payment_made_for_benefit : Bool) : Bool :=
  arg_payment_made_for_benefit
theorem candidate_payment_for_your_benefit_has_true_case : candidate_payment_for_your_benefit true = true := by decide
theorem candidate_payment_for_your_benefit_has_false_case : candidate_payment_for_your_benefit false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_for_your_benefit_truth_table :
    [candidate_payment_for_your_benefit false, candidate_payment_for_your_benefit true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_64490fa4ca5025e2c813e69bcffe8effecdcbcc03b5a7cde1ac7f98965362aa6

namespace Segment_758347f51600602f739d5ab8e66e7bbefc6c081e7f40c8b42c23c212a5276b25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_free_component_eligibility (arg_life_benefit_termination_payment_received arg_tax_free_component_eligibility_criteria_met : Bool) : Bool :=
  (arg_life_benefit_termination_payment_received && arg_tax_free_component_eligibility_criteria_met)
theorem candidate_tax_free_component_eligibility_has_true_case : candidate_tax_free_component_eligibility true true = true := by decide
theorem candidate_tax_free_component_eligibility_has_false_case : candidate_tax_free_component_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_free_component_eligibility_truth_table :
    [candidate_tax_free_component_eligibility false false, candidate_tax_free_component_eligibility false true, candidate_tax_free_component_eligibility true false, candidate_tax_free_component_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_758347f51600602f739d5ab8e66e7bbefc6c081e7f40c8b42c23c212a5276b25

namespace Segment_fcb7c6fa1e9d7c7cdd3b2f0da9f069e65af30dd43156764a018c68e5cbd5f772

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_free_component_not_assessable (arg_tax_free_component arg_not_assessable_income : Bool) : Bool :=
  (arg_tax_free_component && arg_not_assessable_income)
theorem candidate_tax_free_component_not_assessable_has_true_case : candidate_tax_free_component_not_assessable true true = true := by decide
theorem candidate_tax_free_component_not_assessable_has_false_case : candidate_tax_free_component_not_assessable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_free_component_not_assessable_truth_table :
    [candidate_tax_free_component_not_assessable false false, candidate_tax_free_component_not_assessable false true, candidate_tax_free_component_not_assessable true false, candidate_tax_free_component_not_assessable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fcb7c6fa1e9d7c7cdd3b2f0da9f069e65af30dd43156764a018c68e5cbd5f772

namespace Segment_fa57a3f0439879fe7d1375c08878557a611323d6a0601d12cb557dda624ef35d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_free_component_available (arg_death_benefit_payment_received arg_payment_after_death_of_person : Bool) : Bool :=
  (arg_death_benefit_payment_received && arg_payment_after_death_of_person)
theorem candidate_tax_free_component_available_has_true_case : candidate_tax_free_component_available true true = true := by decide
theorem candidate_tax_free_component_available_has_false_case : candidate_tax_free_component_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_free_component_available_truth_table :
    [candidate_tax_free_component_available false false, candidate_tax_free_component_available false true, candidate_tax_free_component_available true false, candidate_tax_free_component_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fa57a3f0439879fe7d1375c08878557a611323d6a0601d12cb557dda624ef35d

namespace Segment_e3a3b52837e0e258860e1018c4018bed92e12ee18c184fb23b73793a98953bc6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_free_component_not_assessable (arg_tax_free_component arg_death_benefit_termination_payment arg_death_benefits_dependant : Bool) : Bool :=
  (arg_tax_free_component && arg_death_benefit_termination_payment && arg_death_benefits_dependant)
theorem candidate_tax_free_component_not_assessable_has_true_case : candidate_tax_free_component_not_assessable true true true = true := by decide
theorem candidate_tax_free_component_not_assessable_has_false_case : candidate_tax_free_component_not_assessable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_free_component_not_assessable_truth_table :
    [candidate_tax_free_component_not_assessable false false false, candidate_tax_free_component_not_assessable false false true, candidate_tax_free_component_not_assessable false true false, candidate_tax_free_component_not_assessable false true true, candidate_tax_free_component_not_assessable true false false, candidate_tax_free_component_not_assessable true false true, candidate_tax_free_component_not_assessable true true false, candidate_tax_free_component_not_assessable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e3a3b52837e0e258860e1018c4018bed92e12ee18c184fb23b73793a98953bc6

namespace Segment_23cb47c5518368436df83da6bd3fba50efa2273b316ee2ca29aa4aa580174928

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_free_component_not_assessable (arg_tax_free_component arg_death_benefit_termination_payment arg_not_a_death_benefits_dependant : Bool) : Bool :=
  (arg_tax_free_component && arg_death_benefit_termination_payment && arg_not_a_death_benefits_dependant)
theorem candidate_tax_free_component_not_assessable_has_true_case : candidate_tax_free_component_not_assessable true true true = true := by decide
theorem candidate_tax_free_component_not_assessable_has_false_case : candidate_tax_free_component_not_assessable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_free_component_not_assessable_truth_table :
    [candidate_tax_free_component_not_assessable false false false, candidate_tax_free_component_not_assessable false false true, candidate_tax_free_component_not_assessable false true false, candidate_tax_free_component_not_assessable false true true, candidate_tax_free_component_not_assessable true false false, candidate_tax_free_component_not_assessable true false true, candidate_tax_free_component_not_assessable true true false, candidate_tax_free_component_not_assessable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_23cb47c5518368436df83da6bd3fba50efa2273b316ee2ca29aa4aa580174928

namespace Segment_fa1859811ea74a17f1b32026dc85744a8e1a167d9265562471093254844f5bd2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_receives_death_benefit (arg_trustee_of_deceased_estate arg_death_benefit_termination_payment : Bool) : Bool :=
  (arg_trustee_of_deceased_estate && arg_death_benefit_termination_payment)
theorem candidate_trustee_receives_death_benefit_has_true_case : candidate_trustee_receives_death_benefit true true = true := by decide
theorem candidate_trustee_receives_death_benefit_has_false_case : candidate_trustee_receives_death_benefit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_receives_death_benefit_truth_table :
    [candidate_trustee_receives_death_benefit false false, candidate_trustee_receives_death_benefit false true, candidate_trustee_receives_death_benefit true false, candidate_trustee_receives_death_benefit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fa1859811ea74a17f1b32026dc85744a8e1a167d9265562471093254844f5bd2

namespace Segment_ace7d664d93eaca4b747d0ac375d6cbac2e9028ed60d4277a1675e46a1090eb0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_employment_termination_payment (arg_payment_made_in_consequence_of_termination arg_received_within_12_months : Bool) : Bool :=
  (arg_payment_made_in_consequence_of_termination && arg_received_within_12_months)
theorem candidate_is_employment_termination_payment_has_true_case : candidate_is_employment_termination_payment true true = true := by decide
theorem candidate_is_employment_termination_payment_has_false_case : candidate_is_employment_termination_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_employment_termination_payment_truth_table :
    [candidate_is_employment_termination_payment false false, candidate_is_employment_termination_payment false true, candidate_is_employment_termination_payment true false, candidate_is_employment_termination_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ace7d664d93eaca4b747d0ac375d6cbac2e9028ed60d4277a1675e46a1090eb0

namespace Segment_2156662221cbe2a482337b211a6762fc2e83d0a7443a5f43933e5c2a1bb4ba52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_employment_termination_payment (arg_termination_due_to_employment arg_termination_due_to_death_of_employer arg_within_12_months arg_not_excluded_by_82_135 : Bool) : Bool :=
  ((arg_termination_due_to_employment && arg_termination_due_to_death_of_employer) || arg_within_12_months || arg_not_excluded_by_82_135)
theorem candidate_is_employment_termination_payment_has_true_case : candidate_is_employment_termination_payment false false false true = true := by decide
theorem candidate_is_employment_termination_payment_has_false_case : candidate_is_employment_termination_payment false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_employment_termination_payment_truth_table :
    [candidate_is_employment_termination_payment false false false false, candidate_is_employment_termination_payment false false false true, candidate_is_employment_termination_payment false false true false, candidate_is_employment_termination_payment false false true true, candidate_is_employment_termination_payment false true false false, candidate_is_employment_termination_payment false true false true, candidate_is_employment_termination_payment false true true false, candidate_is_employment_termination_payment false true true true, candidate_is_employment_termination_payment true false false false, candidate_is_employment_termination_payment true false false true, candidate_is_employment_termination_payment true false true false, candidate_is_employment_termination_payment true false true true, candidate_is_employment_termination_payment true true false false, candidate_is_employment_termination_payment true true false true, candidate_is_employment_termination_payment true true true false, candidate_is_employment_termination_payment true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2156662221cbe2a482337b211a6762fc2e83d0a7443a5f43933e5c2a1bb4ba52

namespace Segment_6760777eebfde53bd768757d8384ed1eda4133df6b91e8b78cd4cc3994fe0bdb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_free_component_exists (arg_invalidity_segment_exists arg_pre_july_83_segment_exists : Bool) : Bool :=
  ((arg_invalidity_segment_exists && arg_pre_july_83_segment_exists) || (arg_invalidity_segment_exists && arg_pre_july_83_segment_exists))
theorem candidate_tax_free_component_exists_has_true_case : candidate_tax_free_component_exists true true = true := by decide
theorem candidate_tax_free_component_exists_has_false_case : candidate_tax_free_component_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_free_component_exists_truth_table :
    [candidate_tax_free_component_exists false false, candidate_tax_free_component_exists false true, candidate_tax_free_component_exists true false, candidate_tax_free_component_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6760777eebfde53bd768757d8384ed1eda4133df6b91e8b78cd4cc3994fe0bdb

namespace Segment_d1723b85ac5135c7635fe0af0bd82a719bd4604f6229d622ac80fbb620561e47

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_component_exists (arg_payment_exists arg_tax_free_component_defined : Bool) : Bool :=
  (arg_payment_exists && arg_tax_free_component_defined)
theorem candidate_taxable_component_exists_has_true_case : candidate_taxable_component_exists true true = true := by decide
theorem candidate_taxable_component_exists_has_false_case : candidate_taxable_component_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_component_exists_truth_table :
    [candidate_taxable_component_exists false false, candidate_taxable_component_exists false true, candidate_taxable_component_exists true false, candidate_taxable_component_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d1723b85ac5135c7635fe0af0bd82a719bd4604f6229d622ac80fbb620561e47

namespace Segment_c59d713e71589771215ac80d4870d15713b5c6bd979f5172875e3bbc7ef4c4ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_invalidity_segment_included (arg_stop_gainfully_employed arg_suffer_ill_health arg_stopped_before_last_retirement_day arg_two_medical_certifications : Bool) : Bool :=
  (arg_stop_gainfully_employed && arg_suffer_ill_health && arg_stopped_before_last_retirement_day && arg_two_medical_certifications)
theorem candidate_invalidity_segment_included_has_true_case : candidate_invalidity_segment_included true true true true = true := by decide
theorem candidate_invalidity_segment_included_has_false_case : candidate_invalidity_segment_included false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_invalidity_segment_included_truth_table :
    [candidate_invalidity_segment_included false false false false, candidate_invalidity_segment_included false false false true, candidate_invalidity_segment_included false false true false, candidate_invalidity_segment_included false false true true, candidate_invalidity_segment_included false true false false, candidate_invalidity_segment_included false true false true, candidate_invalidity_segment_included false true true false, candidate_invalidity_segment_included false true true true, candidate_invalidity_segment_included true false false false, candidate_invalidity_segment_included true false false true, candidate_invalidity_segment_included true false true false, candidate_invalidity_segment_included true false true true, candidate_invalidity_segment_included true true false false, candidate_invalidity_segment_included true true false true, candidate_invalidity_segment_included true true true false, candidate_invalidity_segment_included true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c59d713e71589771215ac80d4870d15713b5c6bd979f5172875e3bbc7ef4c4ba

namespace Segment_84ce9add28e36aaefcb812e2df7d8a59f7a7db0c05b5cafed9f5e7d8bf5fa445

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_pre_july_83_segment (arg_employment_related_to_pre_july_83 arg_invalidity_segment_exists : Bool) : Bool :=
  (arg_employment_related_to_pre_july_83 && (!arg_invalidity_segment_exists))
theorem candidate_is_pre_july_83_segment_has_true_case : candidate_is_pre_july_83_segment true false = true := by decide
theorem candidate_is_pre_july_83_segment_has_false_case : candidate_is_pre_july_83_segment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_pre_july_83_segment_truth_table :
    [candidate_is_pre_july_83_segment false false, candidate_is_pre_july_83_segment false true, candidate_is_pre_july_83_segment true false, candidate_is_pre_july_83_segment true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_84ce9add28e36aaefcb812e2df7d8a59f7a7db0c05b5cafed9f5e7d8bf5fa445

namespace Segment_f5e52204622c647d09680448fe63a80a0fe9bfb5a00d8eb696c52ac1bc2c6a23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_etp_cap_amount_set (arg_etp_cap_amount_set arg_income_year_2007_2008 arg_indexed_annually : Bool) : Bool :=
  (arg_etp_cap_amount_set && arg_income_year_2007_2008 && arg_indexed_annually)
theorem candidate_etp_cap_amount_set_has_true_case : candidate_etp_cap_amount_set true true true = true := by decide
theorem candidate_etp_cap_amount_set_has_false_case : candidate_etp_cap_amount_set false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_etp_cap_amount_set_truth_table :
    [candidate_etp_cap_amount_set false false false, candidate_etp_cap_amount_set false false true, candidate_etp_cap_amount_set false true false, candidate_etp_cap_amount_set false true true, candidate_etp_cap_amount_set true false false, candidate_etp_cap_amount_set true false true, candidate_etp_cap_amount_set true true false, candidate_etp_cap_amount_set true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f5e52204622c647d09680448fe63a80a0fe9bfb5a00d8eb696c52ac1bc2c6a23

namespace Segment_185dfe69e5680176ba408fa140269dbc0b313827d5dacc9412d2f15b0824f812

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_taxable (arg_payment_not_employment_termination : Bool) : Bool :=
  arg_payment_not_employment_termination
theorem candidate_payment_taxable_has_true_case : candidate_payment_taxable true = true := by decide
theorem candidate_payment_taxable_has_false_case : candidate_payment_taxable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_taxable_truth_table :
    [candidate_payment_taxable false, candidate_payment_taxable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_185dfe69e5680176ba408fa140269dbc0b313827d5dacc9412d2f15b0824f812

namespace Segment_c55a99d5113035586b8e9cd48304a7987a14384003af4b5b729bb35e7fe37de6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_eligibility (arg_payment_for_unused_annual_leave arg_termination_of_employment : Bool) : Bool :=
  (arg_payment_for_unused_annual_leave && arg_termination_of_employment)
theorem candidate_tax_offset_eligibility_has_true_case : candidate_tax_offset_eligibility true true = true := by decide
theorem candidate_tax_offset_eligibility_has_false_case : candidate_tax_offset_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_eligibility_truth_table :
    [candidate_tax_offset_eligibility false false, candidate_tax_offset_eligibility false true, candidate_tax_offset_eligibility true false, candidate_tax_offset_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c55a99d5113035586b8e9cd48304a7987a14384003af4b5b729bb35e7fe37de6

namespace Segment_34315dc5a8be7d8a55bd90fb5a3bd08906812432712dd95033cbf6334fdb63f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_unused_annual_leave_payment (arg_is_for_annual_leave_not_used arg_is_bonus_for_annual_leave_not_used arg_is_annual_leave_not_entitled_but_available_later : Bool) : Bool :=
  (arg_is_for_annual_leave_not_used && arg_is_bonus_for_annual_leave_not_used && arg_is_annual_leave_not_entitled_but_available_later)
theorem candidate_is_unused_annual_leave_payment_has_true_case : candidate_is_unused_annual_leave_payment true true true = true := by decide
theorem candidate_is_unused_annual_leave_payment_has_false_case : candidate_is_unused_annual_leave_payment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_unused_annual_leave_payment_truth_table :
    [candidate_is_unused_annual_leave_payment false false false, candidate_is_unused_annual_leave_payment false false true, candidate_is_unused_annual_leave_payment false true false, candidate_is_unused_annual_leave_payment false true true, candidate_is_unused_annual_leave_payment true false false, candidate_is_unused_annual_leave_payment true false true, candidate_is_unused_annual_leave_payment true true false, candidate_is_unused_annual_leave_payment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_34315dc5a8be7d8a55bd90fb5a3bd08906812432712dd95033cbf6334fdb63f0

namespace Segment_a8f47974d17c4dfc0a24a6985289a872de89cfd1538d317d18c02f65e9bbb288

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_eligibility (arg_payment_was_genuine_redundancy arg_payment_was_early_retirement_scheme arg_payment_was_invalidity_segment arg_payment_was_employment_before_18_august_1993 : Bool) : Bool :=
  ((arg_payment_was_genuine_redundancy && arg_payment_was_early_retirement_scheme && arg_payment_was_invalidity_segment) || arg_payment_was_employment_before_18_august_1993)
theorem candidate_tax_offset_eligibility_has_true_case : candidate_tax_offset_eligibility false false false true = true := by decide
theorem candidate_tax_offset_eligibility_has_false_case : candidate_tax_offset_eligibility false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_eligibility_truth_table :
    [candidate_tax_offset_eligibility false false false false, candidate_tax_offset_eligibility false false false true, candidate_tax_offset_eligibility false false true false, candidate_tax_offset_eligibility false false true true, candidate_tax_offset_eligibility false true false false, candidate_tax_offset_eligibility false true false true, candidate_tax_offset_eligibility false true true false, candidate_tax_offset_eligibility false true true true, candidate_tax_offset_eligibility true false false false, candidate_tax_offset_eligibility true false false true, candidate_tax_offset_eligibility true false true false, candidate_tax_offset_eligibility true false true true, candidate_tax_offset_eligibility true true false false, candidate_tax_offset_eligibility true true false true, candidate_tax_offset_eligibility true true true false, candidate_tax_offset_eligibility true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a8f47974d17c4dfc0a24a6985289a872de89cfd1538d317d18c02f65e9bbb288

namespace Segment_0e96c6dccacbe30137cc4fcae71e30873c82c1373d614396e49aceb1322f95c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_eligibility (arg_payment_received arg_termination_of_employment arg_unused_long_service_leave : Bool) : Bool :=
  (arg_payment_received && arg_termination_of_employment && arg_unused_long_service_leave)
theorem candidate_tax_offset_eligibility_has_true_case : candidate_tax_offset_eligibility true true true = true := by decide
theorem candidate_tax_offset_eligibility_has_false_case : candidate_tax_offset_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_eligibility_truth_table :
    [candidate_tax_offset_eligibility false false false, candidate_tax_offset_eligibility false false true, candidate_tax_offset_eligibility false true false, candidate_tax_offset_eligibility false true true, candidate_tax_offset_eligibility true false false, candidate_tax_offset_eligibility true false true, candidate_tax_offset_eligibility true true false, candidate_tax_offset_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e96c6dccacbe30137cc4fcae71e30873c82c1373d614396e49aceb1322f95c9

namespace Segment_416cffe653afb3474b8eb0621969276a5d9d5c8e6d0e7157f498057b94eb13cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_leave_type_matches (arg_leave_type_matches_a arg_leave_type_matches_b arg_leave_type_matches_c : Bool) : Bool :=
  (arg_leave_type_matches_a && arg_leave_type_matches_b && arg_leave_type_matches_c)
theorem candidate_leave_type_matches_has_true_case : candidate_leave_type_matches true true true = true := by decide
theorem candidate_leave_type_matches_has_false_case : candidate_leave_type_matches false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_leave_type_matches_truth_table :
    [candidate_leave_type_matches false false false, candidate_leave_type_matches false false true, candidate_leave_type_matches false true false, candidate_leave_type_matches false true true, candidate_leave_type_matches true false false, candidate_leave_type_matches true false true, candidate_leave_type_matches true true false, candidate_leave_type_matches true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_416cffe653afb3474b8eb0621969276a5d9d5c8e6d0e7157f498057b94eb13cf

namespace Segment_c67386a7664bbccc32b8b29fa9893b28437b4cafc1ec80c778a41f5c7de477db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_unused_long_service_leave_payment (arg_is_for_long_service_leave_not_used arg_is_for_long_service_leave_not_entitled : Bool) : Bool :=
  ((arg_is_for_long_service_leave_not_used && arg_is_for_long_service_leave_not_entitled) || (arg_is_for_long_service_leave_not_used && arg_is_for_long_service_leave_not_entitled) || (arg_is_for_long_service_leave_not_used && arg_is_for_long_service_leave_not_entitled))
theorem candidate_is_unused_long_service_leave_payment_has_true_case : candidate_is_unused_long_service_leave_payment true true = true := by decide
theorem candidate_is_unused_long_service_leave_payment_has_false_case : candidate_is_unused_long_service_leave_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_unused_long_service_leave_payment_truth_table :
    [candidate_is_unused_long_service_leave_payment false false, candidate_is_unused_long_service_leave_payment false true, candidate_is_unused_long_service_leave_payment true false, candidate_is_unused_long_service_leave_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c67386a7664bbccc32b8b29fa9893b28437b4cafc1ec80c778a41f5c7de477db
