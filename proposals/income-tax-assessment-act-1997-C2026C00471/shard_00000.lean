-- Unreviewed local proposals. Compilation checks encoded formulas only.

namespace Segment_798d09a33fc3ff1e1b26677be775968ed82938560b2f084700e77740a6b470fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_short_title_cited (arg_act_cited_as_income_tax_assessment_act_1997 : Bool) : Bool :=
  arg_act_cited_as_income_tax_assessment_act_1997
theorem candidate_short_title_cited_has_true_case : candidate_short_title_cited true = true := by decide
theorem candidate_short_title_cited_has_false_case : candidate_short_title_cited false = false := by decide
end LeanAuLawCandidate

end Segment_798d09a33fc3ff1e1b26677be775968ed82938560b2f084700e77740a6b470fd

namespace Segment_74a36febfc4ca9c4e78244e554b5fc532e3a3e35b5a2f6bbed45a1186f99021b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_income_tax_deduction_applies (arg_foreign_tax_period_wholly_within_income_year arg_foreign_tax_period_straddles_income_years : Bool) : Bool :=
  (arg_foreign_tax_period_wholly_within_income_year && arg_foreign_tax_period_straddles_income_years)
theorem candidate_foreign_income_tax_deduction_applies_has_true_case : candidate_foreign_income_tax_deduction_applies true true = true := by decide
theorem candidate_foreign_income_tax_deduction_applies_has_false_case : candidate_foreign_income_tax_deduction_applies false false = false := by decide
end LeanAuLawCandidate

end Segment_74a36febfc4ca9c4e78244e554b5fc532e3a3e35b5a2f6bbed45a1186f99021b

namespace Segment_8940aab0502f1b869cbfa66e8a881a25c1e658acd3200f758086e51097cf3f5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_surcharge_not_deductible (arg_surcharge_defined_in_act_1997 arg_surcharge_defined_in_act_1997_2 : Bool) : Bool :=
  (arg_surcharge_defined_in_act_1997 && arg_surcharge_defined_in_act_1997_2)
theorem candidate_surcharge_not_deductible_has_true_case : candidate_surcharge_not_deductible true true = true := by decide
theorem candidate_surcharge_not_deductible_has_false_case : candidate_surcharge_not_deductible false false = false := by decide
end LeanAuLawCandidate

end Segment_8940aab0502f1b869cbfa66e8a881a25c1e658acd3200f758086e51097cf3f5f

namespace Segment_74ea1e74a51a649027e90b4ae7ba1d1f8d331690e6a21b120bbff437fa601d48

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gift_eligible_for_deduction (arg_institution_covered_by_item_2_1_7 arg_gift_to_marcus_oldham_college arg_purposes_declared_for_tertiary_education arg_facilities_for_institution_or_college : Bool) : Bool :=
  ((arg_institution_covered_by_item_2_1_7 && arg_purposes_declared_for_tertiary_education) || (arg_gift_to_marcus_oldham_college && arg_facilities_for_institution_or_college))
theorem candidate_gift_eligible_for_deduction_has_true_case : candidate_gift_eligible_for_deduction false true false true = true := by decide
theorem candidate_gift_eligible_for_deduction_has_false_case : candidate_gift_eligible_for_deduction false false false false = false := by decide
end LeanAuLawCandidate

end Segment_74ea1e74a51a649027e90b4ae7ba1d1f8d331690e6a21b120bbff437fa601d48

namespace Segment_6257877d7380b619d772172c40f43e26633a8e381d44492e51d1a0fa7905f7fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_deadline_met arg_decision_made : Bool) : Bool :=
  (arg_deadline_met && arg_decision_made)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

end Segment_6257877d7380b619d772172c40f43e26633a8e381d44492e51d1a0fa7905f7fb

namespace Segment_d73f46c64eb282ca197c5c8b8cb707a782a30672c0586b69c7a696c329acec5d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_discount_portion_referable (arg_discount_portion arg_referable_to_entity : Bool) : Bool :=
  ((arg_discount_portion && arg_referable_to_entity) || (arg_discount_portion && arg_referable_to_entity) || (arg_discount_portion && arg_referable_to_entity))
theorem candidate_discount_portion_referable_has_true_case : candidate_discount_portion_referable true true = true := by decide
theorem candidate_discount_portion_referable_has_false_case : candidate_discount_portion_referable false false = false := by decide
end LeanAuLawCandidate

end Segment_d73f46c64eb282ca197c5c8b8cb707a782a30672c0586b69c7a696c329acec5d

namespace Segment_d20ced36bbef00f99e41691cab1d8cc6a979c9de50539741522565b796572d61

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expenditure_deductible (arg_other_party_exists arg_not_arm_length arg_expenditure_exceeds_market_value : Bool) : Bool :=
  (arg_other_party_exists && arg_not_arm_length && arg_expenditure_exceeds_market_value)
theorem candidate_expenditure_deductible_has_true_case : candidate_expenditure_deductible true true true = true := by decide
theorem candidate_expenditure_deductible_has_false_case : candidate_expenditure_deductible false false false = false := by decide
end LeanAuLawCandidate

end Segment_d20ced36bbef00f99e41691cab1d8cc6a979c9de50539741522565b796572d61

namespace Segment_7d1835a75a1a30e84c822c892fc74e69cd829df20652d7448dc15121b194607a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_payable (arg_subdivision_44_35_applies : Bool) : Bool :=
  arg_subdivision_44_35_applies
theorem candidate_tax_payable_has_true_case : candidate_tax_payable true = true := by decide
theorem candidate_tax_payable_has_false_case : candidate_tax_payable false = false := by decide
end LeanAuLawCandidate

end Segment_7d1835a75a1a30e84c822c892fc74e69cd829df20652d7448dc15121b194607a

namespace Segment_7ec560005ee91a4a2aaaa1105753e3d48420604f24d2b6b2b33e101b22150d24

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ndis_amount_exempt (arg_ndis_amount_derived : Bool) : Bool :=
  arg_ndis_amount_derived
theorem candidate_ndis_amount_exempt_has_true_case : candidate_ndis_amount_exempt true = true := by decide
theorem candidate_ndis_amount_exempt_has_false_case : candidate_ndis_amount_exempt false = false := by decide
end LeanAuLawCandidate

end Segment_7ec560005ee91a4a2aaaa1105753e3d48420604f24d2b6b2b33e101b22150d24

namespace Segment_92aaa47c7ad3c22b435d0ca0f2664cf3aee6fa40f445411853c34b40ea7b9a25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_seafarer_tax_offset_eligibility (arg_certificate_obtained arg_employment_duration : Bool) : Bool :=
  (arg_certificate_obtained && arg_employment_duration)
theorem candidate_seafarer_tax_offset_eligibility_has_true_case : candidate_seafarer_tax_offset_eligibility true true = true := by decide
theorem candidate_seafarer_tax_offset_eligibility_has_false_case : candidate_seafarer_tax_offset_eligibility false false = false := by decide
end LeanAuLawCandidate

end Segment_92aaa47c7ad3c22b435d0ca0f2664cf3aee6fa40f445411853c34b40ea7b9a25

namespace Segment_203418681ce6f40b49639b332df99b2769dcf9f2f38f9e7cc87bca8dfabee9a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_used_days_calculation (arg_rate_of_pay_actual arg_rate_of_pay_entitled : Bool) : Bool :=
  (arg_rate_of_pay_actual && arg_rate_of_pay_entitled)
theorem candidate_gate_used_days_calculation_has_true_case : candidate_gate_used_days_calculation true true = true := by decide
theorem candidate_gate_used_days_calculation_has_false_case : candidate_gate_used_days_calculation false false = false := by decide
end LeanAuLawCandidate

end Segment_203418681ce6f40b49639b332df99b2769dcf9f2f38f9e7cc87bca8dfabee9a9

namespace Segment_0284d8daf715c22711ef95a3796b58b84bee5111223f4a50350d79793e15a37b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_event_occurred (arg_event_a1 arg_event_d1 arg_event_f5 arg_event_g1 : Bool) : Bool :=
  (arg_event_a1 && arg_event_d1 && arg_event_f5 && arg_event_g1)
theorem candidate_cg_event_occurred_has_true_case : candidate_cg_event_occurred true true true true = true := by decide
theorem candidate_cg_event_occurred_has_false_case : candidate_cg_event_occurred false false false false = false := by decide
end LeanAuLawCandidate

end Segment_0284d8daf715c22711ef95a3796b58b84bee5111223f4a50350d79793e15a37b

namespace Segment_fb56eba45c992c0d899bd4bd45d608f6500057c0d4a7f5ea12106bc492ced017

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_replacement_asset_period_ended arg_replacement_asset_not_acquired arg_fourth_element_expenditure_not_incurred : Bool) : Bool :=
  (arg_replacement_asset_period_ended && arg_replacement_asset_not_acquired && arg_fourth_element_expenditure_not_incurred)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

end Segment_fb56eba45c992c0d899bd4bd45d608f6500057c0d4a7f5ea12106bc492ced017

namespace Segment_8d4fd4a1260acf9df312377c047882a90787c72982effd8bbd5333b8a25eabf6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_arrangement_taken_to_be_restructure : Bool) : Bool :=
  arg_arrangement_taken_to_be_restructure
theorem candidate_gate_1_has_true_case : candidate_gate_1 true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false = false := by decide
end LeanAuLawCandidate

end Segment_8d4fd4a1260acf9df312377c047882a90787c72982effd8bbd5333b8a25eabf6

namespace Segment_46bec46639280fafed66b7f344982d71ead5cc1d575e7cc5aee97145a523af76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_market_value_substitution_rule_relevant (arg_you_receive_no_capital_proceeds arg_some_or_all_capital_proceeds_cannot_be_valued arg_did_not_deal_at_arm_s_length : Bool) : Bool :=
  (arg_you_receive_no_capital_proceeds && arg_some_or_all_capital_proceeds_cannot_be_valued && arg_did_not_deal_at_arm_s_length)
theorem candidate_market_value_substitution_rule_relevant_has_true_case : candidate_market_value_substitution_rule_relevant true true true = true := by decide
theorem candidate_market_value_substitution_rule_relevant_has_false_case : candidate_market_value_substitution_rule_relevant false false false = false := by decide
end LeanAuLawCandidate

end Segment_46bec46639280fafed66b7f344982d71ead5cc1d575e7cc5aee97145a523af76

namespace Segment_a7f9990503f2a3d9d71e0ea120ae2f7b083638f637ffaa308dffe5b0b7e84ac2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjacent_structure_eligible (arg_adjacent_structure_of_flat_or_home_unit arg_sections_apply_in_corresponding_way : Bool) : Bool :=
  (arg_adjacent_structure_of_flat_or_home_unit && arg_sections_apply_in_corresponding_way)
theorem candidate_adjacent_structure_eligible_has_true_case : candidate_adjacent_structure_eligible true true = true := by decide
theorem candidate_adjacent_structure_eligible_has_false_case : candidate_adjacent_structure_eligible false false = false := by decide
end LeanAuLawCandidate

end Segment_a7f9990503f2a3d9d71e0ea120ae2f7b083638f637ffaa308dffe5b0b7e84ac2
