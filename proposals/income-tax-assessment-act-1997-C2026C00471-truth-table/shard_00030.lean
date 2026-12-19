-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_da46f6891a9f68abe4c18b0d0ea8e0428ccd226c2ccaed324d7420fb18f1b628

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjusted_average_equity_capital_increased (arg_adjusted_average_equity_capital arg_average_value_amount_worked_out_subsection_3 : Bool) : Bool :=
  (arg_adjusted_average_equity_capital && arg_average_value_amount_worked_out_subsection_3)
theorem candidate_adjusted_average_equity_capital_increased_has_true_case : candidate_adjusted_average_equity_capital_increased true true = true := by decide
theorem candidate_adjusted_average_equity_capital_increased_has_false_case : candidate_adjusted_average_equity_capital_increased false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjusted_average_equity_capital_increased_truth_table :
    [candidate_adjusted_average_equity_capital_increased false false, candidate_adjusted_average_equity_capital_increased false true, candidate_adjusted_average_equity_capital_increased true false, candidate_adjusted_average_equity_capital_increased true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da46f6891a9f68abe4c18b0d0ea8e0428ccd226c2ccaed324d7420fb18f1b628

namespace Segment_055bca26c61c835ca19b3296e523c1632e319a62377a514c4e2cdcfe09b60196

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_safe_harbour_capital_amount_calculated (arg_risk_weighted_assets_calculated arg_six_percent_applied : Bool) : Bool :=
  (arg_risk_weighted_assets_calculated && arg_six_percent_applied)
theorem candidate_safe_harbour_capital_amount_calculated_has_true_case : candidate_safe_harbour_capital_amount_calculated true true = true := by decide
theorem candidate_safe_harbour_capital_amount_calculated_has_false_case : candidate_safe_harbour_capital_amount_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_safe_harbour_capital_amount_calculated_truth_table :
    [candidate_safe_harbour_capital_amount_calculated false false, candidate_safe_harbour_capital_amount_calculated false true, candidate_safe_harbour_capital_amount_calculated true false, candidate_safe_harbour_capital_amount_calculated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_055bca26c61c835ca19b3296e523c1632e319a62377a514c4e2cdcfe09b60196

namespace Segment_4fb1c5065a4f5412790e684a3f77275d570a35b3d257cba091fac8a70427f21d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_subdivision_sets_methods : Bool) : Bool :=
  arg_subdivision_sets_methods
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4fb1c5065a4f5412790e684a3f77275d570a35b3d257cba091fac8a70427f21d

namespace Segment_4badd97f1cb66d5a364adc9bb30bee866d0febbb619c0060c0883e2003de685a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_method_required_for_non_adi (arg_entity_subject_to_subdivision_820_b_or_c arg_method_used_is_one_of_specified : Bool) : Bool :=
  (arg_entity_subject_to_subdivision_820_b_or_c && arg_method_used_is_one_of_specified)
theorem candidate_method_required_for_non_adi_has_true_case : candidate_method_required_for_non_adi true true = true := by decide
theorem candidate_method_required_for_non_adi_has_false_case : candidate_method_required_for_non_adi false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_method_required_for_non_adi_truth_table :
    [candidate_method_required_for_non_adi false false, candidate_method_required_for_non_adi false true, candidate_method_required_for_non_adi true false, candidate_method_required_for_non_adi true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4badd97f1cb66d5a364adc9bb30bee866d0febbb619c0060c0883e2003de685a

namespace Segment_9be2a99e1d9fa55e55e6558fe509eafea1d1bf5c4abbe8d53bdb9ba93d49ed35

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_average_value_calculated (arg_opening_balance_value arg_closing_balance_value : Bool) : Bool :=
  (arg_opening_balance_value && arg_closing_balance_value)
theorem candidate_average_value_calculated_has_true_case : candidate_average_value_calculated true true = true := by decide
theorem candidate_average_value_calculated_has_false_case : candidate_average_value_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_average_value_calculated_truth_table :
    [candidate_average_value_calculated false false, candidate_average_value_calculated false true, candidate_average_value_calculated true false, candidate_average_value_calculated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9be2a99e1d9fa55e55e6558fe509eafea1d1bf5c4abbe8d53bdb9ba93d49ed35

namespace Segment_bb7cb731336c5c4ccc38145452c637cbe91b78309f50b710080a3cc83d65ec47

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_use_3_measurement_days_method (arg_last_day_of_first_half_occurs arg_first_day_occurs arg_last_day_occurs : Bool) : Bool :=
  ((arg_last_day_of_first_half_occurs && arg_first_day_occurs) || (arg_last_day_of_first_half_occurs && arg_last_day_occurs) || (arg_last_day_of_first_half_occurs && arg_first_day_occurs && arg_last_day_occurs))
theorem candidate_can_use_3_measurement_days_method_has_true_case : candidate_can_use_3_measurement_days_method true false true = true := by decide
theorem candidate_can_use_3_measurement_days_method_has_false_case : candidate_can_use_3_measurement_days_method false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_use_3_measurement_days_method_truth_table :
    [candidate_can_use_3_measurement_days_method false false false, candidate_can_use_3_measurement_days_method false false true, candidate_can_use_3_measurement_days_method false true false, candidate_can_use_3_measurement_days_method false true true, candidate_can_use_3_measurement_days_method true false false, candidate_can_use_3_measurement_days_method true false true, candidate_can_use_3_measurement_days_method true true false, candidate_can_use_3_measurement_days_method true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_bb7cb731336c5c4ccc38145452c637cbe91b78309f50b710080a3cc83d65ec47

namespace Segment_d3866aa394de753509c420422f60bc0c755becf21ac1dfa2d644c04ec045378b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_convert_to_australian_currency (arg_entity_complies_with_accounting_standards arg_amount_needs_conversion : Bool) : Bool :=
  (arg_entity_complies_with_accounting_standards && arg_amount_needs_conversion)
theorem candidate_must_convert_to_australian_currency_has_true_case : candidate_must_convert_to_australian_currency true true = true := by decide
theorem candidate_must_convert_to_australian_currency_has_false_case : candidate_must_convert_to_australian_currency false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_convert_to_australian_currency_truth_table :
    [candidate_must_convert_to_australian_currency false false, candidate_must_convert_to_australian_currency false true, candidate_must_convert_to_australian_currency true false, candidate_must_convert_to_australian_currency true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d3866aa394de753509c420422f60bc0c755becf21ac1dfa2d644c04ec045378b

namespace Segment_00b025f264ca2e1693e5e823d1c733b4a31c1e51fd92cedc03ba65eaeca6e075

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_accounting_standards (arg_accounting_standards_applied arg_value_of_assets arg_value_of_liabilities arg_value_of_equity_capital : Bool) : Bool :=
  (arg_accounting_standards_applied && arg_value_of_assets && arg_value_of_liabilities && arg_value_of_equity_capital)
theorem candidate_comply_with_accounting_standards_has_true_case : candidate_comply_with_accounting_standards true true true true = true := by decide
theorem candidate_comply_with_accounting_standards_has_false_case : candidate_comply_with_accounting_standards false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_accounting_standards_truth_table :
    [candidate_comply_with_accounting_standards false false false false, candidate_comply_with_accounting_standards false false false true, candidate_comply_with_accounting_standards false false true false, candidate_comply_with_accounting_standards false false true true, candidate_comply_with_accounting_standards false true false false, candidate_comply_with_accounting_standards false true false true, candidate_comply_with_accounting_standards false true true false, candidate_comply_with_accounting_standards false true true true, candidate_comply_with_accounting_standards true false false false, candidate_comply_with_accounting_standards true false false true, candidate_comply_with_accounting_standards true false true false, candidate_comply_with_accounting_standards true false true true, candidate_comply_with_accounting_standards true true false false, candidate_comply_with_accounting_standards true true false true, candidate_comply_with_accounting_standards true true true false, candidate_comply_with_accounting_standards true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_00b025f264ca2e1693e5e823d1c733b4a31c1e51fd92cedc03ba65eaeca6e075

namespace Segment_7850302c13e66c9c94534a0bb22e4a95ce42f7d8ebbea77fb66b1a4ec6ccd413

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deferred_tax_liability_not_recognised (arg_deferred_tax_liability arg_accounting_standards_meaning : Bool) : Bool :=
  (arg_deferred_tax_liability && arg_accounting_standards_meaning)
theorem candidate_deferred_tax_liability_not_recognised_has_true_case : candidate_deferred_tax_liability_not_recognised true true = true := by decide
theorem candidate_deferred_tax_liability_not_recognised_has_false_case : candidate_deferred_tax_liability_not_recognised false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deferred_tax_liability_not_recognised_truth_table :
    [candidate_deferred_tax_liability_not_recognised false false, candidate_deferred_tax_liability_not_recognised false true, candidate_deferred_tax_liability_not_recognised true false, candidate_deferred_tax_liability_not_recognised true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7850302c13e66c9c94534a0bb22e4a95ce42f7d8ebbea77fb66b1a4ec6ccd413

namespace Segment_9f875ff036f4295f92725b385ad87077038ecc0351dfa2ddbd5f5f14d61ec168

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_make_provisions (arg_regulations_make_provisions : Bool) : Bool :=
  arg_regulations_make_provisions
theorem candidate_regulations_make_provisions_has_true_case : candidate_regulations_make_provisions true = true := by decide
theorem candidate_regulations_make_provisions_has_false_case : candidate_regulations_make_provisions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_make_provisions_truth_table :
    [candidate_regulations_make_provisions false, candidate_regulations_make_provisions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9f875ff036f4295f92725b385ad87077038ecc0351dfa2ddbd5f5f14d61ec168

namespace Segment_8f6a9f0db4e413ed78f26baa5132068a67b8073fa628d8891496e4e1102d23e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_overvalued_assets (arg_overvalued_assets : Bool) : Bool :=
  arg_overvalued_assets
theorem candidate_gate_overvalued_assets_has_true_case : candidate_gate_overvalued_assets true = true := by decide
theorem candidate_gate_overvalued_assets_has_false_case : candidate_gate_overvalued_assets false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_overvalued_assets_truth_table :
    [candidate_gate_overvalued_assets false, candidate_gate_overvalued_assets true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8f6a9f0db4e413ed78f26baa5132068a67b8073fa628d8891496e4e1102d23e5

namespace Segment_ca8c1f20636fd78c817f7747e3fb64100e6d8a9c4a2472d6a735401706d0eecc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_australian_controller_of_foreign_entity (arg_is_australian_resident arg_controls_foreign_entity : Bool) : Bool :=
  (arg_is_australian_resident && arg_controls_foreign_entity)
theorem candidate_is_australian_controller_of_foreign_entity_has_true_case : candidate_is_australian_controller_of_foreign_entity true true = true := by decide
theorem candidate_is_australian_controller_of_foreign_entity_has_false_case : candidate_is_australian_controller_of_foreign_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_australian_controller_of_foreign_entity_truth_table :
    [candidate_is_australian_controller_of_foreign_entity false false, candidate_is_australian_controller_of_foreign_entity false true, candidate_is_australian_controller_of_foreign_entity true false, candidate_is_australian_controller_of_foreign_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca8c1f20636fd78c817f7747e3fb64100e6d8a9c4a2472d6a735401706d0eecc

namespace Segment_3f480dc0934af204ca330a9a8ae287456524a5e5b6c1389d83e77b8845d31237

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_australian_controller (arg_is_australian_entity arg_has_tc_control_interest arg_control_interest_percent arg_is_controlled_foreign_company arg_is_subject_to_340c arg_number_of_australian_entities_controlling arg_is_associate_entity arg_is_foreign_entity : Bool) : Bool :=
  ((arg_is_australian_entity && arg_has_tc_control_interest && arg_control_interest_percent) || (arg_is_controlled_foreign_company && arg_is_subject_to_340c && arg_number_of_australian_entities_controlling && arg_is_associate_entity && arg_is_foreign_entity))
theorem candidate_is_australian_controller_has_true_case : candidate_is_australian_controller false false false true true true true true = true := by decide
theorem candidate_is_australian_controller_has_false_case : candidate_is_australian_controller false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_australian_controller_truth_table :
    [candidate_is_australian_controller false false false false false false false false, candidate_is_australian_controller false false false false false false false true, candidate_is_australian_controller false false false false false false true false, candidate_is_australian_controller false false false false false false true true, candidate_is_australian_controller false false false false false true false false, candidate_is_australian_controller false false false false false true false true, candidate_is_australian_controller false false false false false true true false, candidate_is_australian_controller false false false false false true true true, candidate_is_australian_controller false false false false true false false false, candidate_is_australian_controller false false false false true false false true, candidate_is_australian_controller false false false false true false true false, candidate_is_australian_controller false false false false true false true true, candidate_is_australian_controller false false false false true true false false, candidate_is_australian_controller false false false false true true false true, candidate_is_australian_controller false false false false true true true false, candidate_is_australian_controller false false false false true true true true, candidate_is_australian_controller false false false true false false false false, candidate_is_australian_controller false false false true false false false true, candidate_is_australian_controller false false false true false false true false, candidate_is_australian_controller false false false true false false true true, candidate_is_australian_controller false false false true false true false false, candidate_is_australian_controller false false false true false true false true, candidate_is_australian_controller false false false true false true true false, candidate_is_australian_controller false false false true false true true true, candidate_is_australian_controller false false false true true false false false, candidate_is_australian_controller false false false true true false false true, candidate_is_australian_controller false false false true true false true false, candidate_is_australian_controller false false false true true false true true, candidate_is_australian_controller false false false true true true false false, candidate_is_australian_controller false false false true true true false true, candidate_is_australian_controller false false false true true true true false, candidate_is_australian_controller false false false true true true true true, candidate_is_australian_controller false false true false false false false false, candidate_is_australian_controller false false true false false false false true, candidate_is_australian_controller false false true false false false true false, candidate_is_australian_controller false false true false false false true true, candidate_is_australian_controller false false true false false true false false, candidate_is_australian_controller false false true false false true false true, candidate_is_australian_controller false false true false false true true false, candidate_is_australian_controller false false true false false true true true, candidate_is_australian_controller false false true false true false false false, candidate_is_australian_controller false false true false true false false true, candidate_is_australian_controller false false true false true false true false, candidate_is_australian_controller false false true false true false true true, candidate_is_australian_controller false false true false true true false false, candidate_is_australian_controller false false true false true true false true, candidate_is_australian_controller false false true false true true true false, candidate_is_australian_controller false false true false true true true true, candidate_is_australian_controller false false true true false false false false, candidate_is_australian_controller false false true true false false false true, candidate_is_australian_controller false false true true false false true false, candidate_is_australian_controller false false true true false false true true, candidate_is_australian_controller false false true true false true false false, candidate_is_australian_controller false false true true false true false true, candidate_is_australian_controller false false true true false true true false, candidate_is_australian_controller false false true true false true true true, candidate_is_australian_controller false false true true true false false false, candidate_is_australian_controller false false true true true false false true, candidate_is_australian_controller false false true true true false true false, candidate_is_australian_controller false false true true true false true true, candidate_is_australian_controller false false true true true true false false, candidate_is_australian_controller false false true true true true false true, candidate_is_australian_controller false false true true true true true false, candidate_is_australian_controller false false true true true true true true, candidate_is_australian_controller false true false false false false false false, candidate_is_australian_controller false true false false false false false true, candidate_is_australian_controller false true false false false false true false, candidate_is_australian_controller false true false false false false true true, candidate_is_australian_controller false true false false false true false false, candidate_is_australian_controller false true false false false true false true, candidate_is_australian_controller false true false false false true true false, candidate_is_australian_controller false true false false false true true true, candidate_is_australian_controller false true false false true false false false, candidate_is_australian_controller false true false false true false false true, candidate_is_australian_controller false true false false true false true false, candidate_is_australian_controller false true false false true false true true, candidate_is_australian_controller false true false false true true false false, candidate_is_australian_controller false true false false true true false true, candidate_is_australian_controller false true false false true true true false, candidate_is_australian_controller false true false false true true true true, candidate_is_australian_controller false true false true false false false false, candidate_is_australian_controller false true false true false false false true, candidate_is_australian_controller false true false true false false true false, candidate_is_australian_controller false true false true false false true true, candidate_is_australian_controller false true false true false true false false, candidate_is_australian_controller false true false true false true false true, candidate_is_australian_controller false true false true false true true false, candidate_is_australian_controller false true false true false true true true, candidate_is_australian_controller false true false true true false false false, candidate_is_australian_controller false true false true true false false true, candidate_is_australian_controller false true false true true false true false, candidate_is_australian_controller false true false true true false true true, candidate_is_australian_controller false true false true true true false false, candidate_is_australian_controller false true false true true true false true, candidate_is_australian_controller false true false true true true true false, candidate_is_australian_controller false true false true true true true true, candidate_is_australian_controller false true true false false false false false, candidate_is_australian_controller false true true false false false false true, candidate_is_australian_controller false true true false false false true false, candidate_is_australian_controller false true true false false false true true, candidate_is_australian_controller false true true false false true false false, candidate_is_australian_controller false true true false false true false true, candidate_is_australian_controller false true true false false true true false, candidate_is_australian_controller false true true false false true true true, candidate_is_australian_controller false true true false true false false false, candidate_is_australian_controller false true true false true false false true, candidate_is_australian_controller false true true false true false true false, candidate_is_australian_controller false true true false true false true true, candidate_is_australian_controller false true true false true true false false, candidate_is_australian_controller false true true false true true false true, candidate_is_australian_controller false true true false true true true false, candidate_is_australian_controller false true true false true true true true, candidate_is_australian_controller false true true true false false false false, candidate_is_australian_controller false true true true false false false true, candidate_is_australian_controller false true true true false false true false, candidate_is_australian_controller false true true true false false true true, candidate_is_australian_controller false true true true false true false false, candidate_is_australian_controller false true true true false true false true, candidate_is_australian_controller false true true true false true true false, candidate_is_australian_controller false true true true false true true true, candidate_is_australian_controller false true true true true false false false, candidate_is_australian_controller false true true true true false false true, candidate_is_australian_controller false true true true true false true false, candidate_is_australian_controller false true true true true false true true, candidate_is_australian_controller false true true true true true false false, candidate_is_australian_controller false true true true true true false true, candidate_is_australian_controller false true true true true true true false, candidate_is_australian_controller false true true true true true true true, candidate_is_australian_controller true false false false false false false false, candidate_is_australian_controller true false false false false false false true, candidate_is_australian_controller true false false false false false true false, candidate_is_australian_controller true false false false false false true true, candidate_is_australian_controller true false false false false true false false, candidate_is_australian_controller true false false false false true false true, candidate_is_australian_controller true false false false false true true false, candidate_is_australian_controller true false false false false true true true, candidate_is_australian_controller true false false false true false false false, candidate_is_australian_controller true false false false true false false true, candidate_is_australian_controller true false false false true false true false, candidate_is_australian_controller true false false false true false true true, candidate_is_australian_controller true false false false true true false false, candidate_is_australian_controller true false false false true true false true, candidate_is_australian_controller true false false false true true true false, candidate_is_australian_controller true false false false true true true true, candidate_is_australian_controller true false false true false false false false, candidate_is_australian_controller true false false true false false false true, candidate_is_australian_controller true false false true false false true false, candidate_is_australian_controller true false false true false false true true, candidate_is_australian_controller true false false true false true false false, candidate_is_australian_controller true false false true false true false true, candidate_is_australian_controller true false false true false true true false, candidate_is_australian_controller true false false true false true true true, candidate_is_australian_controller true false false true true false false false, candidate_is_australian_controller true false false true true false false true, candidate_is_australian_controller true false false true true false true false, candidate_is_australian_controller true false false true true false true true, candidate_is_australian_controller true false false true true true false false, candidate_is_australian_controller true false false true true true false true, candidate_is_australian_controller true false false true true true true false, candidate_is_australian_controller true false false true true true true true, candidate_is_australian_controller true false true false false false false false, candidate_is_australian_controller true false true false false false false true, candidate_is_australian_controller true false true false false false true false, candidate_is_australian_controller true false true false false false true true, candidate_is_australian_controller true false true false false true false false, candidate_is_australian_controller true false true false false true false true, candidate_is_australian_controller true false true false false true true false, candidate_is_australian_controller true false true false false true true true, candidate_is_australian_controller true false true false true false false false, candidate_is_australian_controller true false true false true false false true, candidate_is_australian_controller true false true false true false true false, candidate_is_australian_controller true false true false true false true true, candidate_is_australian_controller true false true false true true false false, candidate_is_australian_controller true false true false true true false true, candidate_is_australian_controller true false true false true true true false, candidate_is_australian_controller true false true false true true true true, candidate_is_australian_controller true false true true false false false false, candidate_is_australian_controller true false true true false false false true, candidate_is_australian_controller true false true true false false true false, candidate_is_australian_controller true false true true false false true true, candidate_is_australian_controller true false true true false true false false, candidate_is_australian_controller true false true true false true false true, candidate_is_australian_controller true false true true false true true false, candidate_is_australian_controller true false true true false true true true, candidate_is_australian_controller true false true true true false false false, candidate_is_australian_controller true false true true true false false true, candidate_is_australian_controller true false true true true false true false, candidate_is_australian_controller true false true true true false true true, candidate_is_australian_controller true false true true true true false false, candidate_is_australian_controller true false true true true true false true, candidate_is_australian_controller true false true true true true true false, candidate_is_australian_controller true false true true true true true true, candidate_is_australian_controller true true false false false false false false, candidate_is_australian_controller true true false false false false false true, candidate_is_australian_controller true true false false false false true false, candidate_is_australian_controller true true false false false false true true, candidate_is_australian_controller true true false false false true false false, candidate_is_australian_controller true true false false false true false true, candidate_is_australian_controller true true false false false true true false, candidate_is_australian_controller true true false false false true true true, candidate_is_australian_controller true true false false true false false false, candidate_is_australian_controller true true false false true false false true, candidate_is_australian_controller true true false false true false true false, candidate_is_australian_controller true true false false true false true true, candidate_is_australian_controller true true false false true true false false, candidate_is_australian_controller true true false false true true false true, candidate_is_australian_controller true true false false true true true false, candidate_is_australian_controller true true false false true true true true, candidate_is_australian_controller true true false true false false false false, candidate_is_australian_controller true true false true false false false true, candidate_is_australian_controller true true false true false false true false, candidate_is_australian_controller true true false true false false true true, candidate_is_australian_controller true true false true false true false false, candidate_is_australian_controller true true false true false true false true, candidate_is_australian_controller true true false true false true true false, candidate_is_australian_controller true true false true false true true true, candidate_is_australian_controller true true false true true false false false, candidate_is_australian_controller true true false true true false false true, candidate_is_australian_controller true true false true true false true false, candidate_is_australian_controller true true false true true false true true, candidate_is_australian_controller true true false true true true false false, candidate_is_australian_controller true true false true true true false true, candidate_is_australian_controller true true false true true true true false, candidate_is_australian_controller true true false true true true true true, candidate_is_australian_controller true true true false false false false false, candidate_is_australian_controller true true true false false false false true, candidate_is_australian_controller true true true false false false true false, candidate_is_australian_controller true true true false false false true true, candidate_is_australian_controller true true true false false true false false, candidate_is_australian_controller true true true false false true false true, candidate_is_australian_controller true true true false false true true false, candidate_is_australian_controller true true true false false true true true, candidate_is_australian_controller true true true false true false false false, candidate_is_australian_controller true true true false true false false true, candidate_is_australian_controller true true true false true false true false, candidate_is_australian_controller true true true false true false true true, candidate_is_australian_controller true true true false true true false false, candidate_is_australian_controller true true true false true true false true, candidate_is_australian_controller true true true false true true true false, candidate_is_australian_controller true true true false true true true true, candidate_is_australian_controller true true true true false false false false, candidate_is_australian_controller true true true true false false false true, candidate_is_australian_controller true true true true false false true false, candidate_is_australian_controller true true true true false false true true, candidate_is_australian_controller true true true true false true false false, candidate_is_australian_controller true true true true false true false true, candidate_is_australian_controller true true true true false true true false, candidate_is_australian_controller true true true true false true true true, candidate_is_australian_controller true true true true true false false false, candidate_is_australian_controller true true true true true false false true, candidate_is_australian_controller true true true true true false true false, candidate_is_australian_controller true true true true true false true true, candidate_is_australian_controller true true true true true true false false, candidate_is_australian_controller true true true true true true false true, candidate_is_australian_controller true true true true true true true false, candidate_is_australian_controller true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3f480dc0934af204ca330a9a8ae287456524a5e5b6c1389d83e77b8845d31237

namespace Segment_445d1cab4c71c7653e16eb9d6ec28ad7f91e2977f48d7b6bcf12047bc0be4233

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_australian_controller_of_cfc_lp (arg_is_australian_entity arg_is_general_partner arg_holds_tc_control_interest_10_or_more : Bool) : Bool :=
  ((arg_is_australian_entity && arg_is_general_partner) || (arg_is_australian_entity && arg_holds_tc_control_interest_10_or_more))
theorem candidate_is_australian_controller_of_cfc_lp_has_true_case : candidate_is_australian_controller_of_cfc_lp true false true = true := by decide
theorem candidate_is_australian_controller_of_cfc_lp_has_false_case : candidate_is_australian_controller_of_cfc_lp false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_australian_controller_of_cfc_lp_truth_table :
    [candidate_is_australian_controller_of_cfc_lp false false false, candidate_is_australian_controller_of_cfc_lp false false true, candidate_is_australian_controller_of_cfc_lp false true false, candidate_is_australian_controller_of_cfc_lp false true true, candidate_is_australian_controller_of_cfc_lp true false false, candidate_is_australian_controller_of_cfc_lp true false true, candidate_is_australian_controller_of_cfc_lp true true false, candidate_is_australian_controller_of_cfc_lp true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_445d1cab4c71c7653e16eb9d6ec28ad7f91e2977f48d7b6bcf12047bc0be4233

namespace Segment_8e1c02b30bb775d4f8ea788064257faef59cb3bd3a14597ce8c41015282fa5d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_foreign_controlled_australian_entity (arg_is_foreign_controlled_australian_company arg_is_foreign_controlled_australian_trust arg_is_foreign_controlled_australian_partnership : Bool) : Bool :=
  ((arg_is_foreign_controlled_australian_company && arg_is_foreign_controlled_australian_trust && arg_is_foreign_controlled_australian_partnership) || (arg_is_foreign_controlled_australian_company && arg_is_foreign_controlled_australian_trust && arg_is_foreign_controlled_australian_partnership))
theorem candidate_is_foreign_controlled_australian_entity_has_true_case : candidate_is_foreign_controlled_australian_entity true true true = true := by decide
theorem candidate_is_foreign_controlled_australian_entity_has_false_case : candidate_is_foreign_controlled_australian_entity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_foreign_controlled_australian_entity_truth_table :
    [candidate_is_foreign_controlled_australian_entity false false false, candidate_is_foreign_controlled_australian_entity false false true, candidate_is_foreign_controlled_australian_entity false true false, candidate_is_foreign_controlled_australian_entity false true true, candidate_is_foreign_controlled_australian_entity true false false, candidate_is_foreign_controlled_australian_entity true false true, candidate_is_foreign_controlled_australian_entity true true false, candidate_is_foreign_controlled_australian_entity true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e1c02b30bb775d4f8ea788064257faef59cb3bd3a14597ce8c41015282fa5d8

namespace Segment_0e233cc93e5fe58b14c415c59c5f48f9f03ec1a595aa9a485387f71a62041ed1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_entity_has_40_percent_control (arg_foreign_entity arg_tc_control_interest : Bool) : Bool :=
  ((arg_foreign_entity && arg_tc_control_interest) || (arg_foreign_entity && arg_tc_control_interest) || (arg_foreign_entity && arg_tc_control_interest))
theorem candidate_foreign_entity_has_40_percent_control_has_true_case : candidate_foreign_entity_has_40_percent_control true true = true := by decide
theorem candidate_foreign_entity_has_40_percent_control_has_false_case : candidate_foreign_entity_has_40_percent_control false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_entity_has_40_percent_control_truth_table :
    [candidate_foreign_entity_has_40_percent_control false false, candidate_foreign_entity_has_40_percent_control false true, candidate_foreign_entity_has_40_percent_control true false, candidate_foreign_entity_has_40_percent_control true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e233cc93e5fe58b14c415c59c5f48f9f03ec1a595aa9a485387f71a62041ed1

namespace Segment_eb124929a0706e9eb8d92fba5d2f52624bab4406e1febdbf280d1d87405e1488

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entity_has_tc_direct_control_interest (arg_tc_direct_control_interest_exists : Bool) : Bool :=
  arg_tc_direct_control_interest_exists
theorem candidate_entity_has_tc_direct_control_interest_has_true_case : candidate_entity_has_tc_direct_control_interest true = true := by decide
theorem candidate_entity_has_tc_direct_control_interest_has_false_case : candidate_entity_has_tc_direct_control_interest false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entity_has_tc_direct_control_interest_truth_table :
    [candidate_entity_has_tc_direct_control_interest false, candidate_entity_has_tc_direct_control_interest true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_eb124929a0706e9eb8d92fba5d2f52624bab4406e1febdbf280d1d87405e1488

namespace Segment_fcc43924644234af676d45041b0ccf01295507260180a944318e71a99e6c320a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tc_indirect_control_interest_disregarded (arg_tc_indirect_control_interest arg_disregard arg_calculated_by_reference_to arg_tc_direct_control_interest arg_taken_into_account arg_paragraph_820_815c arg_tc_indirect_control_interest_taken_into_account arg_paragraph_820_815d : Bool) : Bool :=
  ((arg_tc_indirect_control_interest && arg_disregard && arg_calculated_by_reference_to && arg_tc_direct_control_interest && arg_taken_into_account && arg_paragraph_820_815c) || (arg_tc_indirect_control_interest && arg_disregard && arg_calculated_by_reference_to && arg_tc_indirect_control_interest_taken_into_account && arg_paragraph_820_815d))
theorem candidate_tc_indirect_control_interest_disregarded_has_true_case : candidate_tc_indirect_control_interest_disregarded true true true false false false true true = true := by decide
theorem candidate_tc_indirect_control_interest_disregarded_has_false_case : candidate_tc_indirect_control_interest_disregarded false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tc_indirect_control_interest_disregarded_truth_table :
    [candidate_tc_indirect_control_interest_disregarded false false false false false false false false, candidate_tc_indirect_control_interest_disregarded false false false false false false false true, candidate_tc_indirect_control_interest_disregarded false false false false false false true false, candidate_tc_indirect_control_interest_disregarded false false false false false false true true, candidate_tc_indirect_control_interest_disregarded false false false false false true false false, candidate_tc_indirect_control_interest_disregarded false false false false false true false true, candidate_tc_indirect_control_interest_disregarded false false false false false true true false, candidate_tc_indirect_control_interest_disregarded false false false false false true true true, candidate_tc_indirect_control_interest_disregarded false false false false true false false false, candidate_tc_indirect_control_interest_disregarded false false false false true false false true, candidate_tc_indirect_control_interest_disregarded false false false false true false true false, candidate_tc_indirect_control_interest_disregarded false false false false true false true true, candidate_tc_indirect_control_interest_disregarded false false false false true true false false, candidate_tc_indirect_control_interest_disregarded false false false false true true false true, candidate_tc_indirect_control_interest_disregarded false false false false true true true false, candidate_tc_indirect_control_interest_disregarded false false false false true true true true, candidate_tc_indirect_control_interest_disregarded false false false true false false false false, candidate_tc_indirect_control_interest_disregarded false false false true false false false true, candidate_tc_indirect_control_interest_disregarded false false false true false false true false, candidate_tc_indirect_control_interest_disregarded false false false true false false true true, candidate_tc_indirect_control_interest_disregarded false false false true false true false false, candidate_tc_indirect_control_interest_disregarded false false false true false true false true, candidate_tc_indirect_control_interest_disregarded false false false true false true true false, candidate_tc_indirect_control_interest_disregarded false false false true false true true true, candidate_tc_indirect_control_interest_disregarded false false false true true false false false, candidate_tc_indirect_control_interest_disregarded false false false true true false false true, candidate_tc_indirect_control_interest_disregarded false false false true true false true false, candidate_tc_indirect_control_interest_disregarded false false false true true false true true, candidate_tc_indirect_control_interest_disregarded false false false true true true false false, candidate_tc_indirect_control_interest_disregarded false false false true true true false true, candidate_tc_indirect_control_interest_disregarded false false false true true true true false, candidate_tc_indirect_control_interest_disregarded false false false true true true true true, candidate_tc_indirect_control_interest_disregarded false false true false false false false false, candidate_tc_indirect_control_interest_disregarded false false true false false false false true, candidate_tc_indirect_control_interest_disregarded false false true false false false true false, candidate_tc_indirect_control_interest_disregarded false false true false false false true true, candidate_tc_indirect_control_interest_disregarded false false true false false true false false, candidate_tc_indirect_control_interest_disregarded false false true false false true false true, candidate_tc_indirect_control_interest_disregarded false false true false false true true false, candidate_tc_indirect_control_interest_disregarded false false true false false true true true, candidate_tc_indirect_control_interest_disregarded false false true false true false false false, candidate_tc_indirect_control_interest_disregarded false false true false true false false true, candidate_tc_indirect_control_interest_disregarded false false true false true false true false, candidate_tc_indirect_control_interest_disregarded false false true false true false true true, candidate_tc_indirect_control_interest_disregarded false false true false true true false false, candidate_tc_indirect_control_interest_disregarded false false true false true true false true, candidate_tc_indirect_control_interest_disregarded false false true false true true true false, candidate_tc_indirect_control_interest_disregarded false false true false true true true true, candidate_tc_indirect_control_interest_disregarded false false true true false false false false, candidate_tc_indirect_control_interest_disregarded false false true true false false false true, candidate_tc_indirect_control_interest_disregarded false false true true false false true false, candidate_tc_indirect_control_interest_disregarded false false true true false false true true, candidate_tc_indirect_control_interest_disregarded false false true true false true false false, candidate_tc_indirect_control_interest_disregarded false false true true false true false true, candidate_tc_indirect_control_interest_disregarded false false true true false true true false, candidate_tc_indirect_control_interest_disregarded false false true true false true true true, candidate_tc_indirect_control_interest_disregarded false false true true true false false false, candidate_tc_indirect_control_interest_disregarded false false true true true false false true, candidate_tc_indirect_control_interest_disregarded false false true true true false true false, candidate_tc_indirect_control_interest_disregarded false false true true true false true true, candidate_tc_indirect_control_interest_disregarded false false true true true true false false, candidate_tc_indirect_control_interest_disregarded false false true true true true false true, candidate_tc_indirect_control_interest_disregarded false false true true true true true false, candidate_tc_indirect_control_interest_disregarded false false true true true true true true, candidate_tc_indirect_control_interest_disregarded false true false false false false false false, candidate_tc_indirect_control_interest_disregarded false true false false false false false true, candidate_tc_indirect_control_interest_disregarded false true false false false false true false, candidate_tc_indirect_control_interest_disregarded false true false false false false true true, candidate_tc_indirect_control_interest_disregarded false true false false false true false false, candidate_tc_indirect_control_interest_disregarded false true false false false true false true, candidate_tc_indirect_control_interest_disregarded false true false false false true true false, candidate_tc_indirect_control_interest_disregarded false true false false false true true true, candidate_tc_indirect_control_interest_disregarded false true false false true false false false, candidate_tc_indirect_control_interest_disregarded false true false false true false false true, candidate_tc_indirect_control_interest_disregarded false true false false true false true false, candidate_tc_indirect_control_interest_disregarded false true false false true false true true, candidate_tc_indirect_control_interest_disregarded false true false false true true false false, candidate_tc_indirect_control_interest_disregarded false true false false true true false true, candidate_tc_indirect_control_interest_disregarded false true false false true true true false, candidate_tc_indirect_control_interest_disregarded false true false false true true true true, candidate_tc_indirect_control_interest_disregarded false true false true false false false false, candidate_tc_indirect_control_interest_disregarded false true false true false false false true, candidate_tc_indirect_control_interest_disregarded false true false true false false true false, candidate_tc_indirect_control_interest_disregarded false true false true false false true true, candidate_tc_indirect_control_interest_disregarded false true false true false true false false, candidate_tc_indirect_control_interest_disregarded false true false true false true false true, candidate_tc_indirect_control_interest_disregarded false true false true false true true false, candidate_tc_indirect_control_interest_disregarded false true false true false true true true, candidate_tc_indirect_control_interest_disregarded false true false true true false false false, candidate_tc_indirect_control_interest_disregarded false true false true true false false true, candidate_tc_indirect_control_interest_disregarded false true false true true false true false, candidate_tc_indirect_control_interest_disregarded false true false true true false true true, candidate_tc_indirect_control_interest_disregarded false true false true true true false false, candidate_tc_indirect_control_interest_disregarded false true false true true true false true, candidate_tc_indirect_control_interest_disregarded false true false true true true true false, candidate_tc_indirect_control_interest_disregarded false true false true true true true true, candidate_tc_indirect_control_interest_disregarded false true true false false false false false, candidate_tc_indirect_control_interest_disregarded false true true false false false false true, candidate_tc_indirect_control_interest_disregarded false true true false false false true false, candidate_tc_indirect_control_interest_disregarded false true true false false false true true, candidate_tc_indirect_control_interest_disregarded false true true false false true false false, candidate_tc_indirect_control_interest_disregarded false true true false false true false true, candidate_tc_indirect_control_interest_disregarded false true true false false true true false, candidate_tc_indirect_control_interest_disregarded false true true false false true true true, candidate_tc_indirect_control_interest_disregarded false true true false true false false false, candidate_tc_indirect_control_interest_disregarded false true true false true false false true, candidate_tc_indirect_control_interest_disregarded false true true false true false true false, candidate_tc_indirect_control_interest_disregarded false true true false true false true true, candidate_tc_indirect_control_interest_disregarded false true true false true true false false, candidate_tc_indirect_control_interest_disregarded false true true false true true false true, candidate_tc_indirect_control_interest_disregarded false true true false true true true false, candidate_tc_indirect_control_interest_disregarded false true true false true true true true, candidate_tc_indirect_control_interest_disregarded false true true true false false false false, candidate_tc_indirect_control_interest_disregarded false true true true false false false true, candidate_tc_indirect_control_interest_disregarded false true true true false false true false, candidate_tc_indirect_control_interest_disregarded false true true true false false true true, candidate_tc_indirect_control_interest_disregarded false true true true false true false false, candidate_tc_indirect_control_interest_disregarded false true true true false true false true, candidate_tc_indirect_control_interest_disregarded false true true true false true true false, candidate_tc_indirect_control_interest_disregarded false true true true false true true true, candidate_tc_indirect_control_interest_disregarded false true true true true false false false, candidate_tc_indirect_control_interest_disregarded false true true true true false false true, candidate_tc_indirect_control_interest_disregarded false true true true true false true false, candidate_tc_indirect_control_interest_disregarded false true true true true false true true, candidate_tc_indirect_control_interest_disregarded false true true true true true false false, candidate_tc_indirect_control_interest_disregarded false true true true true true false true, candidate_tc_indirect_control_interest_disregarded false true true true true true true false, candidate_tc_indirect_control_interest_disregarded false true true true true true true true, candidate_tc_indirect_control_interest_disregarded true false false false false false false false, candidate_tc_indirect_control_interest_disregarded true false false false false false false true, candidate_tc_indirect_control_interest_disregarded true false false false false false true false, candidate_tc_indirect_control_interest_disregarded true false false false false false true true, candidate_tc_indirect_control_interest_disregarded true false false false false true false false, candidate_tc_indirect_control_interest_disregarded true false false false false true false true, candidate_tc_indirect_control_interest_disregarded true false false false false true true false, candidate_tc_indirect_control_interest_disregarded true false false false false true true true, candidate_tc_indirect_control_interest_disregarded true false false false true false false false, candidate_tc_indirect_control_interest_disregarded true false false false true false false true, candidate_tc_indirect_control_interest_disregarded true false false false true false true false, candidate_tc_indirect_control_interest_disregarded true false false false true false true true, candidate_tc_indirect_control_interest_disregarded true false false false true true false false, candidate_tc_indirect_control_interest_disregarded true false false false true true false true, candidate_tc_indirect_control_interest_disregarded true false false false true true true false, candidate_tc_indirect_control_interest_disregarded true false false false true true true true, candidate_tc_indirect_control_interest_disregarded true false false true false false false false, candidate_tc_indirect_control_interest_disregarded true false false true false false false true, candidate_tc_indirect_control_interest_disregarded true false false true false false true false, candidate_tc_indirect_control_interest_disregarded true false false true false false true true, candidate_tc_indirect_control_interest_disregarded true false false true false true false false, candidate_tc_indirect_control_interest_disregarded true false false true false true false true, candidate_tc_indirect_control_interest_disregarded true false false true false true true false, candidate_tc_indirect_control_interest_disregarded true false false true false true true true, candidate_tc_indirect_control_interest_disregarded true false false true true false false false, candidate_tc_indirect_control_interest_disregarded true false false true true false false true, candidate_tc_indirect_control_interest_disregarded true false false true true false true false, candidate_tc_indirect_control_interest_disregarded true false false true true false true true, candidate_tc_indirect_control_interest_disregarded true false false true true true false false, candidate_tc_indirect_control_interest_disregarded true false false true true true false true, candidate_tc_indirect_control_interest_disregarded true false false true true true true false, candidate_tc_indirect_control_interest_disregarded true false false true true true true true, candidate_tc_indirect_control_interest_disregarded true false true false false false false false, candidate_tc_indirect_control_interest_disregarded true false true false false false false true, candidate_tc_indirect_control_interest_disregarded true false true false false false true false, candidate_tc_indirect_control_interest_disregarded true false true false false false true true, candidate_tc_indirect_control_interest_disregarded true false true false false true false false, candidate_tc_indirect_control_interest_disregarded true false true false false true false true, candidate_tc_indirect_control_interest_disregarded true false true false false true true false, candidate_tc_indirect_control_interest_disregarded true false true false false true true true, candidate_tc_indirect_control_interest_disregarded true false true false true false false false, candidate_tc_indirect_control_interest_disregarded true false true false true false false true, candidate_tc_indirect_control_interest_disregarded true false true false true false true false, candidate_tc_indirect_control_interest_disregarded true false true false true false true true, candidate_tc_indirect_control_interest_disregarded true false true false true true false false, candidate_tc_indirect_control_interest_disregarded true false true false true true false true, candidate_tc_indirect_control_interest_disregarded true false true false true true true false, candidate_tc_indirect_control_interest_disregarded true false true false true true true true, candidate_tc_indirect_control_interest_disregarded true false true true false false false false, candidate_tc_indirect_control_interest_disregarded true false true true false false false true, candidate_tc_indirect_control_interest_disregarded true false true true false false true false, candidate_tc_indirect_control_interest_disregarded true false true true false false true true, candidate_tc_indirect_control_interest_disregarded true false true true false true false false, candidate_tc_indirect_control_interest_disregarded true false true true false true false true, candidate_tc_indirect_control_interest_disregarded true false true true false true true false, candidate_tc_indirect_control_interest_disregarded true false true true false true true true, candidate_tc_indirect_control_interest_disregarded true false true true true false false false, candidate_tc_indirect_control_interest_disregarded true false true true true false false true, candidate_tc_indirect_control_interest_disregarded true false true true true false true false, candidate_tc_indirect_control_interest_disregarded true false true true true false true true, candidate_tc_indirect_control_interest_disregarded true false true true true true false false, candidate_tc_indirect_control_interest_disregarded true false true true true true false true, candidate_tc_indirect_control_interest_disregarded true false true true true true true false, candidate_tc_indirect_control_interest_disregarded true false true true true true true true, candidate_tc_indirect_control_interest_disregarded true true false false false false false false, candidate_tc_indirect_control_interest_disregarded true true false false false false false true, candidate_tc_indirect_control_interest_disregarded true true false false false false true false, candidate_tc_indirect_control_interest_disregarded true true false false false false true true, candidate_tc_indirect_control_interest_disregarded true true false false false true false false, candidate_tc_indirect_control_interest_disregarded true true false false false true false true, candidate_tc_indirect_control_interest_disregarded true true false false false true true false, candidate_tc_indirect_control_interest_disregarded true true false false false true true true, candidate_tc_indirect_control_interest_disregarded true true false false true false false false, candidate_tc_indirect_control_interest_disregarded true true false false true false false true, candidate_tc_indirect_control_interest_disregarded true true false false true false true false, candidate_tc_indirect_control_interest_disregarded true true false false true false true true, candidate_tc_indirect_control_interest_disregarded true true false false true true false false, candidate_tc_indirect_control_interest_disregarded true true false false true true false true, candidate_tc_indirect_control_interest_disregarded true true false false true true true false, candidate_tc_indirect_control_interest_disregarded true true false false true true true true, candidate_tc_indirect_control_interest_disregarded true true false true false false false false, candidate_tc_indirect_control_interest_disregarded true true false true false false false true, candidate_tc_indirect_control_interest_disregarded true true false true false false true false, candidate_tc_indirect_control_interest_disregarded true true false true false false true true, candidate_tc_indirect_control_interest_disregarded true true false true false true false false, candidate_tc_indirect_control_interest_disregarded true true false true false true false true, candidate_tc_indirect_control_interest_disregarded true true false true false true true false, candidate_tc_indirect_control_interest_disregarded true true false true false true true true, candidate_tc_indirect_control_interest_disregarded true true false true true false false false, candidate_tc_indirect_control_interest_disregarded true true false true true false false true, candidate_tc_indirect_control_interest_disregarded true true false true true false true false, candidate_tc_indirect_control_interest_disregarded true true false true true false true true, candidate_tc_indirect_control_interest_disregarded true true false true true true false false, candidate_tc_indirect_control_interest_disregarded true true false true true true false true, candidate_tc_indirect_control_interest_disregarded true true false true true true true false, candidate_tc_indirect_control_interest_disregarded true true false true true true true true, candidate_tc_indirect_control_interest_disregarded true true true false false false false false, candidate_tc_indirect_control_interest_disregarded true true true false false false false true, candidate_tc_indirect_control_interest_disregarded true true true false false false true false, candidate_tc_indirect_control_interest_disregarded true true true false false false true true, candidate_tc_indirect_control_interest_disregarded true true true false false true false false, candidate_tc_indirect_control_interest_disregarded true true true false false true false true, candidate_tc_indirect_control_interest_disregarded true true true false false true true false, candidate_tc_indirect_control_interest_disregarded true true true false false true true true, candidate_tc_indirect_control_interest_disregarded true true true false true false false false, candidate_tc_indirect_control_interest_disregarded true true true false true false false true, candidate_tc_indirect_control_interest_disregarded true true true false true false true false, candidate_tc_indirect_control_interest_disregarded true true true false true false true true, candidate_tc_indirect_control_interest_disregarded true true true false true true false false, candidate_tc_indirect_control_interest_disregarded true true true false true true false true, candidate_tc_indirect_control_interest_disregarded true true true false true true true false, candidate_tc_indirect_control_interest_disregarded true true true false true true true true, candidate_tc_indirect_control_interest_disregarded true true true true false false false false, candidate_tc_indirect_control_interest_disregarded true true true true false false false true, candidate_tc_indirect_control_interest_disregarded true true true true false false true false, candidate_tc_indirect_control_interest_disregarded true true true true false false true true, candidate_tc_indirect_control_interest_disregarded true true true true false true false false, candidate_tc_indirect_control_interest_disregarded true true true true false true false true, candidate_tc_indirect_control_interest_disregarded true true true true false true true false, candidate_tc_indirect_control_interest_disregarded true true true true false true true true, candidate_tc_indirect_control_interest_disregarded true true true true true false false false, candidate_tc_indirect_control_interest_disregarded true true true true true false false true, candidate_tc_indirect_control_interest_disregarded true true true true true false true false, candidate_tc_indirect_control_interest_disregarded true true true true true false true true, candidate_tc_indirect_control_interest_disregarded true true true true true true false false, candidate_tc_indirect_control_interest_disregarded true true true true true true false true, candidate_tc_indirect_control_interest_disregarded true true true true true true true false, candidate_tc_indirect_control_interest_disregarded true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fcc43924644234af676d45041b0ccf01295507260180a944318e71a99e6c320a

namespace Segment_ed08174f22334d01d693d2e54d987a28e6146c095838704a20bec6681baa75ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_apply_subsection_2 (arg_is_associate_entity arg_is_part_of_group : Bool) : Bool :=
  (arg_is_associate_entity && arg_is_part_of_group)
theorem candidate_gate_apply_subsection_2_has_true_case : candidate_gate_apply_subsection_2 true true = true := by decide
theorem candidate_gate_apply_subsection_2_has_false_case : candidate_gate_apply_subsection_2 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_apply_subsection_2_truth_table :
    [candidate_gate_apply_subsection_2 false false, candidate_gate_apply_subsection_2 false true, candidate_gate_apply_subsection_2 true false, candidate_gate_apply_subsection_2 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed08174f22334d01d693d2e54d987a28e6146c095838704a20bec6681baa75ed

namespace Segment_315374e264acc433c7898e2cdedb4664c4a574b2a92bed5a3f176f66567ec929

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tc_direct_control_interest_100 (arg_tc_direct_control_interest_100 : Bool) : Bool :=
  arg_tc_direct_control_interest_100
theorem candidate_tc_direct_control_interest_100_has_true_case : candidate_tc_direct_control_interest_100 true = true := by decide
theorem candidate_tc_direct_control_interest_100_has_false_case : candidate_tc_direct_control_interest_100 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tc_direct_control_interest_100_truth_table :
    [candidate_tc_direct_control_interest_100 false, candidate_tc_direct_control_interest_100 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_315374e264acc433c7898e2cdedb4664c4a574b2a92bed5a3f176f66567ec929

namespace Segment_a9528d4f2fca6aec382fae49565056d3b34f3889eea1b497a7b713782f94eb38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_decides (arg_decides_on_subsection_820_820_4_or_820_825_3 arg_decides_on_entities_for_820_830_2_a : Bool) : Bool :=
  ((arg_decides_on_subsection_820_820_4_or_820_825_3 && (!arg_decides_on_entities_for_820_830_2_a)) || ((!arg_decides_on_subsection_820_820_4_or_820_825_3) && arg_decides_on_entities_for_820_830_2_a))
theorem candidate_commissioner_decides_has_true_case : candidate_commissioner_decides false true = true := by decide
theorem candidate_commissioner_decides_has_false_case : candidate_commissioner_decides false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_decides_truth_table :
    [candidate_commissioner_decides false false, candidate_commissioner_decides false true, candidate_commissioner_decides true false, candidate_commissioner_decides true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_a9528d4f2fca6aec382fae49565056d3b34f3889eea1b497a7b713782f94eb38

namespace Segment_075fa57916c472b05d4f16482c97ec5e04fee7d5c400f3e5838cb0b857fcae1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tc_direct_control_interest_applies (arg_entity_holds_interest arg_company_is_not_corporate_limited_partnership : Bool) : Bool :=
  (arg_entity_holds_interest && arg_company_is_not_corporate_limited_partnership)
theorem candidate_tc_direct_control_interest_applies_has_true_case : candidate_tc_direct_control_interest_applies true true = true := by decide
theorem candidate_tc_direct_control_interest_applies_has_false_case : candidate_tc_direct_control_interest_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tc_direct_control_interest_applies_truth_table :
    [candidate_tc_direct_control_interest_applies false false, candidate_tc_direct_control_interest_applies false true, candidate_tc_direct_control_interest_applies true false, candidate_tc_direct_control_interest_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_075fa57916c472b05d4f16482c97ec5e04fee7d5c400f3e5838cb0b857fcae1b

namespace Segment_baaf8cae34807b3617fde0b9ac911ea8768a4a449b8ec68d3e767ee232be36f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_tc_direct_control_interest_applicable (arg_is_entity arg_is_trust arg_is_part_x_provisions_applied_with_modifications : Bool) : Bool :=
  (arg_is_entity && arg_is_trust && arg_is_part_x_provisions_applied_with_modifications)
theorem candidate_is_tc_direct_control_interest_applicable_has_true_case : candidate_is_tc_direct_control_interest_applicable true true true = true := by decide
theorem candidate_is_tc_direct_control_interest_applicable_has_false_case : candidate_is_tc_direct_control_interest_applicable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_tc_direct_control_interest_applicable_truth_table :
    [candidate_is_tc_direct_control_interest_applicable false false false, candidate_is_tc_direct_control_interest_applicable false false true, candidate_is_tc_direct_control_interest_applicable false true false, candidate_is_tc_direct_control_interest_applicable false true true, candidate_is_tc_direct_control_interest_applicable true false false, candidate_is_tc_direct_control_interest_applicable true false true, candidate_is_tc_direct_control_interest_applicable true true false, candidate_is_tc_direct_control_interest_applicable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_baaf8cae34807b3617fde0b9ac911ea8768a4a449b8ec68d3e767ee232be36f2

namespace Segment_318ea9fdd3db85cb140fd4cde3917605f2fb131683760b76ffb31f066e542bba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_interposed_entity (arg_interposed_entity_exists : Bool) : Bool :=
  arg_interposed_entity_exists
theorem candidate_has_interposed_entity_has_true_case : candidate_has_interposed_entity true = true := by decide
theorem candidate_has_interposed_entity_has_false_case : candidate_has_interposed_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_interposed_entity_truth_table :
    [candidate_has_interposed_entity false, candidate_has_interposed_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_318ea9fdd3db85cb140fd4cde3917605f2fb131683760b76ffb31f066e542bba

namespace Segment_1b01c899b8f68d4772761277e22d9e78dd8af1dd0ae8587cf3e71f671b447f14

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controlled_foreign_entity_debt_defined (arg_controlled_foreign_entity_debt_defined : Bool) : Bool :=
  arg_controlled_foreign_entity_debt_defined
theorem candidate_controlled_foreign_entity_debt_defined_has_true_case : candidate_controlled_foreign_entity_debt_defined true = true := by decide
theorem candidate_controlled_foreign_entity_debt_defined_has_false_case : candidate_controlled_foreign_entity_debt_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controlled_foreign_entity_debt_defined_truth_table :
    [candidate_controlled_foreign_entity_debt_defined false, candidate_controlled_foreign_entity_debt_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1b01c899b8f68d4772761277e22d9e78dd8af1dd0ae8587cf3e71f671b447f14

namespace Segment_1c7346c1937222bc88b559342dbc2d361b8dac942aafea10facabae0ff6f07eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_relevant_entity_is_general_class_investor (arg_relevant_entity_is_general_class_investor : Bool) : Bool :=
  arg_relevant_entity_is_general_class_investor
theorem candidate_relevant_entity_is_general_class_investor_has_true_case : candidate_relevant_entity_is_general_class_investor true = true := by decide
theorem candidate_relevant_entity_is_general_class_investor_has_false_case : candidate_relevant_entity_is_general_class_investor false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_relevant_entity_is_general_class_investor_truth_table :
    [candidate_relevant_entity_is_general_class_investor false, candidate_relevant_entity_is_general_class_investor true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1c7346c1937222bc88b559342dbc2d361b8dac942aafea10facabae0ff6f07eb

namespace Segment_9ece08e8d344734b2947a09b8abfef7ec558c84c05c5b37d8b68ab42a8c887b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controlled_foreign_entity_debt (arg_debt_interests_on_issue arg_issued_by_controlled_entity arg_cost_covered_by_paragraph_820_40_1_a : Bool) : Bool :=
  (arg_debt_interests_on_issue && arg_issued_by_controlled_entity && arg_cost_covered_by_paragraph_820_40_1_a)
theorem candidate_controlled_foreign_entity_debt_has_true_case : candidate_controlled_foreign_entity_debt true true true = true := by decide
theorem candidate_controlled_foreign_entity_debt_has_false_case : candidate_controlled_foreign_entity_debt false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controlled_foreign_entity_debt_truth_table :
    [candidate_controlled_foreign_entity_debt false false false, candidate_controlled_foreign_entity_debt false false true, candidate_controlled_foreign_entity_debt false true false, candidate_controlled_foreign_entity_debt false true true, candidate_controlled_foreign_entity_debt true false false, candidate_controlled_foreign_entity_debt true false true, candidate_controlled_foreign_entity_debt true true false, candidate_controlled_foreign_entity_debt true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9ece08e8d344734b2947a09b8abfef7ec558c84c05c5b37d8b68ab42a8c887b7

namespace Segment_671ca38acd34b5ec62e4d38c29254e21b1e3bb436dcac059bb70440f5735665b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controlled_foreign_entity_equity_included (arg_interest_issued_by_controlled_entity arg_interest_does_not_cover_cost_under_820_40_1_a : Bool) : Bool :=
  (arg_interest_issued_by_controlled_entity && arg_interest_does_not_cover_cost_under_820_40_1_a)
theorem candidate_controlled_foreign_entity_equity_included_has_true_case : candidate_controlled_foreign_entity_equity_included true true = true := by decide
theorem candidate_controlled_foreign_entity_equity_included_has_false_case : candidate_controlled_foreign_entity_equity_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controlled_foreign_entity_equity_included_truth_table :
    [candidate_controlled_foreign_entity_equity_included false false, candidate_controlled_foreign_entity_equity_included false true, candidate_controlled_foreign_entity_equity_included true false, candidate_controlled_foreign_entity_equity_included true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_671ca38acd34b5ec62e4d38c29254e21b1e3bb436dcac059bb70440f5735665b

namespace Segment_200ce30568c1f8e9ad977de4233f1c7adca448ff453f788934dd1b69d385169e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_820_900_exists (arg_section_820_900_title arg_section_820_900_purpose : Bool) : Bool :=
  (arg_section_820_900_title && arg_section_820_900_purpose)
theorem candidate_subdivision_820_900_exists_has_true_case : candidate_subdivision_820_900_exists true true = true := by decide
theorem candidate_subdivision_820_900_exists_has_false_case : candidate_subdivision_820_900_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_820_900_exists_truth_table :
    [candidate_subdivision_820_900_exists false false, candidate_subdivision_820_900_exists false true, candidate_subdivision_820_900_exists true false, candidate_subdivision_820_900_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_200ce30568c1f8e9ad977de4233f1c7adca448ff453f788934dd1b69d385169e

namespace Segment_54469cece5c4d964194c7d55d841b0bf4bd79b815bbc52af1e1f8485580839bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_responsible_entity_not_associate (arg_notice_given arg_entity_is_responsible_entity arg_entity_is_registered_scheme : Bool) : Bool :=
  (arg_notice_given && arg_entity_is_responsible_entity && arg_entity_is_registered_scheme)
theorem candidate_responsible_entity_not_associate_has_true_case : candidate_responsible_entity_not_associate true true true = true := by decide
theorem candidate_responsible_entity_not_associate_has_false_case : candidate_responsible_entity_not_associate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_responsible_entity_not_associate_truth_table :
    [candidate_responsible_entity_not_associate false false false, candidate_responsible_entity_not_associate false false true, candidate_responsible_entity_not_associate false true false, candidate_responsible_entity_not_associate false true true, candidate_responsible_entity_not_associate true false false, candidate_responsible_entity_not_associate true false true, candidate_responsible_entity_not_associate true true false, candidate_responsible_entity_not_associate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_54469cece5c4d964194c7d55d841b0bf4bd79b815bbc52af1e1f8485580839bd

namespace Segment_db2035f8824588b653a3bb4eb93f20cf04cf27a6fbd29b3bb66fc403c1e7a98a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_deduction_disallowed (arg_section_820_35_applies arg_section_820_37_applies arg_debt_deduction_allowed : Bool) : Bool :=
  ((!arg_section_820_35_applies) && (!arg_section_820_37_applies) && (!arg_debt_deduction_allowed))
theorem candidate_debt_deduction_disallowed_has_true_case : candidate_debt_deduction_disallowed false false false = true := by decide
theorem candidate_debt_deduction_disallowed_has_false_case : candidate_debt_deduction_disallowed false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_deduction_disallowed_truth_table :
    [candidate_debt_deduction_disallowed false false false, candidate_debt_deduction_disallowed false false true, candidate_debt_deduction_disallowed false true false, candidate_debt_deduction_disallowed false true true, candidate_debt_deduction_disallowed true false false, candidate_debt_deduction_disallowed true false true, candidate_debt_deduction_disallowed true true false, candidate_debt_deduction_disallowed true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_db2035f8824588b653a3bb4eb93f20cf04cf27a6fbd29b3bb66fc403c1e7a98a

namespace Segment_28966e4ed26952ee7448c959dd6bc869e6ee35a0183a523241aaef31b478f879

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_entity_holds_assets (arg_foreign_entity arg_holds_assets arg_throughout_relevant_period : Bool) : Bool :=
  (arg_foreign_entity && arg_holds_assets && arg_throughout_relevant_period)
theorem candidate_foreign_entity_holds_assets_has_true_case : candidate_foreign_entity_holds_assets true true true = true := by decide
theorem candidate_foreign_entity_holds_assets_has_false_case : candidate_foreign_entity_holds_assets false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_entity_holds_assets_truth_table :
    [candidate_foreign_entity_holds_assets false false false, candidate_foreign_entity_holds_assets false false true, candidate_foreign_entity_holds_assets false true false, candidate_foreign_entity_holds_assets false true true, candidate_foreign_entity_holds_assets true false false, candidate_foreign_entity_holds_assets true false true, candidate_foreign_entity_holds_assets true true false, candidate_foreign_entity_holds_assets true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_28966e4ed26952ee7448c959dd6bc869e6ee35a0183a523241aaef31b478f879

namespace Segment_790580e33a5e264b5d2d232a5f5d16be1b94b48d5876431ca54e0dfbddd7805f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_equity_interest_defined (arg_equity_interest_defined : Bool) : Bool :=
  arg_equity_interest_defined
theorem candidate_equity_interest_defined_has_true_case : candidate_equity_interest_defined true = true := by decide
theorem candidate_equity_interest_defined_has_false_case : candidate_equity_interest_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_equity_interest_defined_truth_table :
    [candidate_equity_interest_defined false, candidate_equity_interest_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_790580e33a5e264b5d2d232a5f5d16be1b94b48d5876431ca54e0dfbddd7805f

namespace Segment_9390af35b54f37e51eb92f9f765cc061d1c29b043eb87747165b1d68f38f5629

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_equity_interest_in_trust_or_partnership (arg_scheme_satisfies_equity_test arg_interest_in_table : Bool) : Bool :=
  ((arg_scheme_satisfies_equity_test && arg_interest_in_table) || (arg_scheme_satisfies_equity_test && arg_interest_in_table) || (arg_scheme_satisfies_equity_test && arg_interest_in_table) || (arg_scheme_satisfies_equity_test && arg_interest_in_table) || (arg_scheme_satisfies_equity_test && arg_interest_in_table))
theorem candidate_equity_interest_in_trust_or_partnership_has_true_case : candidate_equity_interest_in_trust_or_partnership true true = true := by decide
theorem candidate_equity_interest_in_trust_or_partnership_has_false_case : candidate_equity_interest_in_trust_or_partnership false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_equity_interest_in_trust_or_partnership_truth_table :
    [candidate_equity_interest_in_trust_or_partnership false false, candidate_equity_interest_in_trust_or_partnership false true, candidate_equity_interest_in_trust_or_partnership true false, candidate_equity_interest_in_trust_or_partnership true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9390af35b54f37e51eb92f9f765cc061d1c29b043eb87747165b1d68f38f5629

namespace Segment_043e3a053b1d2776aa01f54d664c8043ed2635fb8f827bb71ffb51c776bf8e68

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_identify_worldwide_debt_meaning (arg_section_defined arg_subdivision_context : Bool) : Bool :=
  (arg_section_defined && arg_subdivision_context)
theorem candidate_gate_identify_worldwide_debt_meaning_has_true_case : candidate_gate_identify_worldwide_debt_meaning true true = true := by decide
theorem candidate_gate_identify_worldwide_debt_meaning_has_false_case : candidate_gate_identify_worldwide_debt_meaning false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_identify_worldwide_debt_meaning_truth_table :
    [candidate_gate_identify_worldwide_debt_meaning false false, candidate_gate_identify_worldwide_debt_meaning false true, candidate_gate_identify_worldwide_debt_meaning true false, candidate_gate_identify_worldwide_debt_meaning true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_043e3a053b1d2776aa01f54d664c8043ed2635fb8f827bb71ffb51c776bf8e68

namespace Segment_0b00fda31c77153077ef7f3d93eb04a02f00c0731f262558ff08770b0e414c49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_worldwide_debt (arg_debt_interests_issued_by_entity arg_not_to_australian_controlled_foreign_entities arg_still_on_issue : Bool) : Bool :=
  (arg_debt_interests_issued_by_entity && arg_not_to_australian_controlled_foreign_entities && arg_still_on_issue)
theorem candidate_worldwide_debt_has_true_case : candidate_worldwide_debt true true true = true := by decide
theorem candidate_worldwide_debt_has_false_case : candidate_worldwide_debt false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_worldwide_debt_truth_table :
    [candidate_worldwide_debt false false false, candidate_worldwide_debt false false true, candidate_worldwide_debt false true false, candidate_worldwide_debt false true true, candidate_worldwide_debt true false false, candidate_worldwide_debt true false true, candidate_worldwide_debt true true false, candidate_worldwide_debt true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0b00fda31c77153077ef7f3d93eb04a02f00c0731f262558ff08770b0e414c49

namespace Segment_632be83954d2ff107c29516406c2e9d61cb02d55e3f019d037300ba10b864e90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_worldwide_debt_calculated (arg_audited_consolidated_financial_statements_shown arg_reductions_applied_in_subsection_1 : Bool) : Bool :=
  (arg_audited_consolidated_financial_statements_shown && arg_reductions_applied_in_subsection_1)
theorem candidate_statement_worldwide_debt_calculated_has_true_case : candidate_statement_worldwide_debt_calculated true true = true := by decide
theorem candidate_statement_worldwide_debt_calculated_has_false_case : candidate_statement_worldwide_debt_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_worldwide_debt_calculated_truth_table :
    [candidate_statement_worldwide_debt_calculated false false, candidate_statement_worldwide_debt_calculated false true, candidate_statement_worldwide_debt_calculated true false, candidate_statement_worldwide_debt_calculated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_632be83954d2ff107c29516406c2e9d61cb02d55e3f019d037300ba10b864e90

namespace Segment_96bca0ccf43316a3fe0861ef0ca9ec27ac01d915567f0b49f809fa059e5ab254

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statements_meet_requirements (arg_statements_prepared_consolidated_basis arg_entity_is_worldwide_parent arg_statements_show_amounts arg_statements_audited_unqualified arg_statements_for_most_recent_period : Bool) : Bool :=
  (arg_statements_prepared_consolidated_basis && arg_entity_is_worldwide_parent && arg_statements_show_amounts && arg_statements_audited_unqualified && arg_statements_for_most_recent_period)
theorem candidate_statements_meet_requirements_has_true_case : candidate_statements_meet_requirements true true true true true = true := by decide
theorem candidate_statements_meet_requirements_has_false_case : candidate_statements_meet_requirements false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statements_meet_requirements_truth_table :
    [candidate_statements_meet_requirements false false false false false, candidate_statements_meet_requirements false false false false true, candidate_statements_meet_requirements false false false true false, candidate_statements_meet_requirements false false false true true, candidate_statements_meet_requirements false false true false false, candidate_statements_meet_requirements false false true false true, candidate_statements_meet_requirements false false true true false, candidate_statements_meet_requirements false false true true true, candidate_statements_meet_requirements false true false false false, candidate_statements_meet_requirements false true false false true, candidate_statements_meet_requirements false true false true false, candidate_statements_meet_requirements false true false true true, candidate_statements_meet_requirements false true true false false, candidate_statements_meet_requirements false true true false true, candidate_statements_meet_requirements false true true true false, candidate_statements_meet_requirements false true true true true, candidate_statements_meet_requirements true false false false false, candidate_statements_meet_requirements true false false false true, candidate_statements_meet_requirements true false false true false, candidate_statements_meet_requirements true false false true true, candidate_statements_meet_requirements true false true false false, candidate_statements_meet_requirements true false true false true, candidate_statements_meet_requirements true false true true false, candidate_statements_meet_requirements true false true true true, candidate_statements_meet_requirements true true false false false, candidate_statements_meet_requirements true true false false true, candidate_statements_meet_requirements true true false true false, candidate_statements_meet_requirements true true false true true, candidate_statements_meet_requirements true true true false false, candidate_statements_meet_requirements true true true false true, candidate_statements_meet_requirements true true true true false, candidate_statements_meet_requirements true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_96bca0ccf43316a3fe0861ef0ca9ec27ac01d915567f0b49f809fa059e5ab254

namespace Segment_3c19ae8caa9e5aa5891c48f1171e71038f4db0eb32f693ad9bb04cd44495a4d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_zero_capital_amount_defined (arg_zero_capital_amount_defined : Bool) : Bool :=
  arg_zero_capital_amount_defined
theorem candidate_zero_capital_amount_defined_has_true_case : candidate_zero_capital_amount_defined true = true := by decide
theorem candidate_zero_capital_amount_defined_has_false_case : candidate_zero_capital_amount_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_zero_capital_amount_defined_truth_table :
    [candidate_zero_capital_amount_defined false, candidate_zero_capital_amount_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3c19ae8caa9e5aa5891c48f1171e71038f4db0eb32f693ad9bb04cd44495a4d6

namespace Segment_316fb9d105daef2e7a9385ecaf33d00517f7b88984124d04784d46dfd2b777b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_interest_meets_criteria (arg_debt_interest_remains_on_issue arg_no_fees_paid_for_credit_rating arg_entity_has_required_credit_rating : Bool) : Bool :=
  (arg_debt_interest_remains_on_issue && arg_no_fees_paid_for_credit_rating && arg_entity_has_required_credit_rating)
theorem candidate_debt_interest_meets_criteria_has_true_case : candidate_debt_interest_meets_criteria true true true = true := by decide
theorem candidate_debt_interest_meets_criteria_has_false_case : candidate_debt_interest_meets_criteria false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_interest_meets_criteria_truth_table :
    [candidate_debt_interest_meets_criteria false false false, candidate_debt_interest_meets_criteria false false true, candidate_debt_interest_meets_criteria false true false, candidate_debt_interest_meets_criteria false true true, candidate_debt_interest_meets_criteria true false false, candidate_debt_interest_meets_criteria true false true, candidate_debt_interest_meets_criteria true true false, candidate_debt_interest_meets_criteria true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_316fb9d105daef2e7a9385ecaf33d00517f7b88984124d04784d46dfd2b777b5

namespace Segment_d08873285cf078e484e5dc7cbc89614e6548c96f9f03f5d15bb77a5383ce2620

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_required_credit_rating_after_issuance (arg_required_credit_rating_after_issuance : Bool) : Bool :=
  arg_required_credit_rating_after_issuance
theorem candidate_has_required_credit_rating_after_issuance_has_true_case : candidate_has_required_credit_rating_after_issuance true = true := by decide
theorem candidate_has_required_credit_rating_after_issuance_has_false_case : candidate_has_required_credit_rating_after_issuance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_required_credit_rating_after_issuance_truth_table :
    [candidate_has_required_credit_rating_after_issuance false, candidate_has_required_credit_rating_after_issuance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d08873285cf078e484e5dc7cbc89614e6548c96f9f03f5d15bb77a5383ce2620

namespace Segment_77f2e35b047071d4fba7640abea8cd761763f5e8a86e2270c221364267feb7a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cost_free_debt_capital_defined (arg_section_820_946 : Bool) : Bool :=
  arg_section_820_946
theorem candidate_cost_free_debt_capital_defined_has_true_case : candidate_cost_free_debt_capital_defined true = true := by decide
theorem candidate_cost_free_debt_capital_defined_has_false_case : candidate_cost_free_debt_capital_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cost_free_debt_capital_defined_truth_table :
    [candidate_cost_free_debt_capital_defined false, candidate_cost_free_debt_capital_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_77f2e35b047071d4fba7640abea8cd761763f5e8a86e2270c221364267feb7a4

namespace Segment_0b0a3bf4aa39f4494120293e35b6c0a5e1f65bbd41827149a631576191d68ff5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excluded_equity_interest (arg_entity_is_associate_of_holder arg_interest_on_issue_less_than_180_days arg_subsection_1_applies_to_holder arg_interest_covered_by_subsection_3 : Bool) : Bool :=
  ((arg_entity_is_associate_of_holder && arg_interest_on_issue_less_than_180_days) || (arg_subsection_1_applies_to_holder && arg_interest_on_issue_less_than_180_days && arg_interest_covered_by_subsection_3))
theorem candidate_excluded_equity_interest_has_true_case : candidate_excluded_equity_interest false true true true = true := by decide
theorem candidate_excluded_equity_interest_has_false_case : candidate_excluded_equity_interest false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excluded_equity_interest_truth_table :
    [candidate_excluded_equity_interest false false false false, candidate_excluded_equity_interest false false false true, candidate_excluded_equity_interest false false true false, candidate_excluded_equity_interest false false true true, candidate_excluded_equity_interest false true false false, candidate_excluded_equity_interest false true false true, candidate_excluded_equity_interest false true true false, candidate_excluded_equity_interest false true true true, candidate_excluded_equity_interest true false false false, candidate_excluded_equity_interest true false false true, candidate_excluded_equity_interest true false true false, candidate_excluded_equity_interest true false true true, candidate_excluded_equity_interest true true false false, candidate_excluded_equity_interest true true false true, candidate_excluded_equity_interest true true true false, candidate_excluded_equity_interest true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0b0a3bf4aa39f4494120293e35b6c0a5e1f65bbd41827149a631576191d68ff5

namespace Segment_2629af4fd288be0fbf4f02343d070e95d8db41320344766bee6ce7a71b6a749d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_subject_to_recordkeeping_requirements (arg_is_australian_permanent_establishment arg_is_arm_length_debt_or_capital_amount : Bool) : Bool :=
  (arg_is_australian_permanent_establishment && arg_is_arm_length_debt_or_capital_amount)
theorem candidate_is_subject_to_recordkeeping_requirements_has_true_case : candidate_is_subject_to_recordkeeping_requirements true true = true := by decide
theorem candidate_is_subject_to_recordkeeping_requirements_has_false_case : candidate_is_subject_to_recordkeeping_requirements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_subject_to_recordkeeping_requirements_truth_table :
    [candidate_is_subject_to_recordkeeping_requirements false false, candidate_is_subject_to_recordkeeping_requirements false true, candidate_is_subject_to_recordkeeping_requirements true false, candidate_is_subject_to_recordkeeping_requirements true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2629af4fd288be0fbf4f02343d070e95d8db41320344766bee6ce7a71b6a749d

namespace Segment_dddce0aa995d6132753a1b48fcb02ffeeb2ee083c6a7d66d398d7d47c080d6a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_keep_records (arg_entity_chooses_subsection_1a arg_entity_chooses_subsection_1b : Bool) : Bool :=
  ((arg_entity_chooses_subsection_1a && arg_entity_chooses_subsection_1b) || (arg_entity_chooses_subsection_1a && arg_entity_chooses_subsection_1b))
theorem candidate_must_keep_records_has_true_case : candidate_must_keep_records true true = true := by decide
theorem candidate_must_keep_records_has_false_case : candidate_must_keep_records false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_keep_records_truth_table :
    [candidate_must_keep_records false false, candidate_must_keep_records false true, candidate_must_keep_records true false, candidate_must_keep_records true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dddce0aa995d6132753a1b48fcb02ffeeb2ee083c6a7d66d398d7d47c080d6a9

namespace Segment_6109fbf7605c33557b822640161afa8a702b674bbdf1960b85ef7922189715b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_notice_given arg_application_submitted arg_unreasonable_to_comply : Bool) : Bool :=
  (arg_notice_given && arg_application_submitted && arg_unreasonable_to_comply)
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true true true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false false false, candidate_exemption_granted false false true, candidate_exemption_granted false true false, candidate_exemption_granted false true true, candidate_exemption_granted true false false, candidate_exemption_granted true false true, candidate_exemption_granted true true false, candidate_exemption_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6109fbf7605c33557b822640161afa8a702b674bbdf1960b85ef7922189715b1

namespace Segment_902467c736669d97fcef588dd3ac3fa8d151789cfe4e315941a3f802ffccb05c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_object_to_commissioner_decision (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_object_to_commissioner_decision_has_true_case : candidate_object_to_commissioner_decision true = true := by decide
theorem candidate_object_to_commissioner_decision_has_false_case : candidate_object_to_commissioner_decision false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_object_to_commissioner_decision_truth_table :
    [candidate_object_to_commissioner_decision false, candidate_object_to_commissioner_decision true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_902467c736669d97fcef588dd3ac3fa8d151789cfe4e315941a3f802ffccb05c

namespace Segment_61d3f6e4b5e9522376d5abfa569b69bc7d5ea4060a93ebc984fc4a63b2032d91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_keep_records (arg_entity_exists arg_arm_s_length_capital_amount_worked_out arg_income_tax_return_lodgement_time_met : Bool) : Bool :=
  (arg_entity_exists && arg_arm_s_length_capital_amount_worked_out && arg_income_tax_return_lodgement_time_met)
theorem candidate_must_keep_records_has_true_case : candidate_must_keep_records true true true = true := by decide
theorem candidate_must_keep_records_has_false_case : candidate_must_keep_records false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_keep_records_truth_table :
    [candidate_must_keep_records false false false, candidate_must_keep_records false false true, candidate_must_keep_records false true false, candidate_must_keep_records false true true, candidate_must_keep_records true false false, candidate_must_keep_records true false true, candidate_must_keep_records true true false, candidate_must_keep_records true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_61d3f6e4b5e9522376d5abfa569b69bc7d5ea4060a93ebc984fc4a63b2032d91

namespace Segment_34a4be3d914adc37203409938e911888c8dc2e0145019ba83d2c97dbcd8386d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_keep_records_for_group_ratio (arg_group_ratio_calculated_for_division : Bool) : Bool :=
  arg_group_ratio_calculated_for_division
theorem candidate_must_keep_records_for_group_ratio_has_true_case : candidate_must_keep_records_for_group_ratio true = true := by decide
theorem candidate_must_keep_records_for_group_ratio_has_false_case : candidate_must_keep_records_for_group_ratio false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_keep_records_for_group_ratio_truth_table :
    [candidate_must_keep_records_for_group_ratio false, candidate_must_keep_records_for_group_ratio true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_34a4be3d914adc37203409938e911888c8dc2e0145019ba83d2c97dbcd8386d8

namespace Segment_571afb9ebb8b44e7b0a905a3ee8f61456ed283cd4daf144b61b4f9ca19e0f572

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_liability (arg_partner_liability : Bool) : Bool :=
  arg_partner_liability
theorem candidate_partner_liability_has_true_case : candidate_partner_liability true = true := by decide
theorem candidate_partner_liability_has_false_case : candidate_partner_liability false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_liability_truth_table :
    [candidate_partner_liability false, candidate_partner_liability true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_571afb9ebb8b44e7b0a905a3ee8f61456ed283cd4daf144b61b4f9ca19e0f572

namespace Segment_7ed61489c10011f78f632608985d63e3861c184bc553cfde43d146300af13755

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_liability (arg_member_liability : Bool) : Bool :=
  arg_member_liability
theorem candidate_member_liability_has_true_case : candidate_member_liability true = true := by decide
theorem candidate_member_liability_has_false_case : candidate_member_liability false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_liability_truth_table :
    [candidate_member_liability false, candidate_member_liability true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7ed61489c10011f78f632608985d63e3861c184bc553cfde43d146300af13755

namespace Segment_6419f03d229020ed43b40f41130ac978f4bcf0a2f8ded583b034281bec0fe52d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_hybrid_treated_as_partnership (arg_foreign_hybrid arg_treated_as_partnership : Bool) : Bool :=
  (arg_foreign_hybrid && arg_treated_as_partnership)
theorem candidate_foreign_hybrid_treated_as_partnership_has_true_case : candidate_foreign_hybrid_treated_as_partnership true true = true := by decide
theorem candidate_foreign_hybrid_treated_as_partnership_has_false_case : candidate_foreign_hybrid_treated_as_partnership false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_hybrid_treated_as_partnership_truth_table :
    [candidate_foreign_hybrid_treated_as_partnership false false, candidate_foreign_hybrid_treated_as_partnership false true, candidate_foreign_hybrid_treated_as_partnership true false, candidate_foreign_hybrid_treated_as_partnership true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6419f03d229020ed43b40f41130ac978f4bcf0a2f8ded583b034281bec0fe52d

namespace Segment_328293b925c4c47d978e0e458bc5bd94312b7cafaec0a9acf747d5f80efa3175

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_hybrid (arg_foreign_hybrid_limited_partnership arg_foreign_hybrid_company : Bool) : Bool :=
  (arg_foreign_hybrid_limited_partnership && arg_foreign_hybrid_company)
theorem candidate_foreign_hybrid_has_true_case : candidate_foreign_hybrid true true = true := by decide
theorem candidate_foreign_hybrid_has_false_case : candidate_foreign_hybrid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_hybrid_truth_table :
    [candidate_foreign_hybrid false false, candidate_foreign_hybrid false true, candidate_foreign_hybrid true false, candidate_foreign_hybrid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_328293b925c4c47d978e0e458bc5bd94312b7cafaec0a9acf747d5f80efa3175

namespace Segment_279ffbd43a20aa49124adc5e4b36ea6e08959c4ab327c4e9c4d456ead997c7df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_hybrid_limited_partnership (arg_formed_in_foreign_country arg_foreign_income_tax_imposed_on_partners arg_not_resident_of_any_foreign_country arg_not_australian_resident arg_cfc_at_end_of_statutory_period arg_taxpayer_attributable_taxpayer : Bool) : Bool :=
  (arg_formed_in_foreign_country && arg_foreign_income_tax_imposed_on_partners && arg_not_resident_of_any_foreign_country && arg_not_australian_resident && arg_cfc_at_end_of_statutory_period && arg_taxpayer_attributable_taxpayer)
theorem candidate_foreign_hybrid_limited_partnership_has_true_case : candidate_foreign_hybrid_limited_partnership true true true true true true = true := by decide
theorem candidate_foreign_hybrid_limited_partnership_has_false_case : candidate_foreign_hybrid_limited_partnership false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_hybrid_limited_partnership_truth_table :
    [candidate_foreign_hybrid_limited_partnership false false false false false false, candidate_foreign_hybrid_limited_partnership false false false false false true, candidate_foreign_hybrid_limited_partnership false false false false true false, candidate_foreign_hybrid_limited_partnership false false false false true true, candidate_foreign_hybrid_limited_partnership false false false true false false, candidate_foreign_hybrid_limited_partnership false false false true false true, candidate_foreign_hybrid_limited_partnership false false false true true false, candidate_foreign_hybrid_limited_partnership false false false true true true, candidate_foreign_hybrid_limited_partnership false false true false false false, candidate_foreign_hybrid_limited_partnership false false true false false true, candidate_foreign_hybrid_limited_partnership false false true false true false, candidate_foreign_hybrid_limited_partnership false false true false true true, candidate_foreign_hybrid_limited_partnership false false true true false false, candidate_foreign_hybrid_limited_partnership false false true true false true, candidate_foreign_hybrid_limited_partnership false false true true true false, candidate_foreign_hybrid_limited_partnership false false true true true true, candidate_foreign_hybrid_limited_partnership false true false false false false, candidate_foreign_hybrid_limited_partnership false true false false false true, candidate_foreign_hybrid_limited_partnership false true false false true false, candidate_foreign_hybrid_limited_partnership false true false false true true, candidate_foreign_hybrid_limited_partnership false true false true false false, candidate_foreign_hybrid_limited_partnership false true false true false true, candidate_foreign_hybrid_limited_partnership false true false true true false, candidate_foreign_hybrid_limited_partnership false true false true true true, candidate_foreign_hybrid_limited_partnership false true true false false false, candidate_foreign_hybrid_limited_partnership false true true false false true, candidate_foreign_hybrid_limited_partnership false true true false true false, candidate_foreign_hybrid_limited_partnership false true true false true true, candidate_foreign_hybrid_limited_partnership false true true true false false, candidate_foreign_hybrid_limited_partnership false true true true false true, candidate_foreign_hybrid_limited_partnership false true true true true false, candidate_foreign_hybrid_limited_partnership false true true true true true, candidate_foreign_hybrid_limited_partnership true false false false false false, candidate_foreign_hybrid_limited_partnership true false false false false true, candidate_foreign_hybrid_limited_partnership true false false false true false, candidate_foreign_hybrid_limited_partnership true false false false true true, candidate_foreign_hybrid_limited_partnership true false false true false false, candidate_foreign_hybrid_limited_partnership true false false true false true, candidate_foreign_hybrid_limited_partnership true false false true true false, candidate_foreign_hybrid_limited_partnership true false false true true true, candidate_foreign_hybrid_limited_partnership true false true false false false, candidate_foreign_hybrid_limited_partnership true false true false false true, candidate_foreign_hybrid_limited_partnership true false true false true false, candidate_foreign_hybrid_limited_partnership true false true false true true, candidate_foreign_hybrid_limited_partnership true false true true false false, candidate_foreign_hybrid_limited_partnership true false true true false true, candidate_foreign_hybrid_limited_partnership true false true true true false, candidate_foreign_hybrid_limited_partnership true false true true true true, candidate_foreign_hybrid_limited_partnership true true false false false false, candidate_foreign_hybrid_limited_partnership true true false false false true, candidate_foreign_hybrid_limited_partnership true true false false true false, candidate_foreign_hybrid_limited_partnership true true false false true true, candidate_foreign_hybrid_limited_partnership true true false true false false, candidate_foreign_hybrid_limited_partnership true true false true false true, candidate_foreign_hybrid_limited_partnership true true false true true false, candidate_foreign_hybrid_limited_partnership true true false true true true, candidate_foreign_hybrid_limited_partnership true true true false false false, candidate_foreign_hybrid_limited_partnership true true true false false true, candidate_foreign_hybrid_limited_partnership true true true false true false, candidate_foreign_hybrid_limited_partnership true true true false true true, candidate_foreign_hybrid_limited_partnership true true true true false false, candidate_foreign_hybrid_limited_partnership true true true true false true, candidate_foreign_hybrid_limited_partnership true true true true true false, candidate_foreign_hybrid_limited_partnership true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_279ffbd43a20aa49124adc5e4b36ea6e08959c4ab327c4e9c4d456ead997c7df

namespace Segment_3accd79ba9e4eb4880097884d0b90ecdaf9645114711e9bae7c3978559e5c668

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_foreign_resident (arg_is_foreign_resident : Bool) : Bool :=
  arg_is_foreign_resident
theorem candidate_is_foreign_resident_has_true_case : candidate_is_foreign_resident true = true := by decide
theorem candidate_is_foreign_resident_has_false_case : candidate_is_foreign_resident false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_foreign_resident_truth_table :
    [candidate_is_foreign_resident false, candidate_is_foreign_resident true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3accd79ba9e4eb4880097884d0b90ecdaf9645114711e9bae7c3978559e5c668

namespace Segment_57b3dd36e73c270f4bd011b4fbd7a9c27a8fa59fbf85c4f61f2c325664932df7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_income_tax_excluded (arg_credit_absorption_tax arg_unitary_tax arg_foreign_glo_be_tax arg_foreign_minimum_tax : Bool) : Bool :=
  (((!arg_credit_absorption_tax) && (!arg_unitary_tax) && (!arg_foreign_glo_be_tax) && (!arg_foreign_minimum_tax)) || (arg_credit_absorption_tax && arg_unitary_tax && arg_foreign_glo_be_tax && arg_foreign_minimum_tax))
theorem candidate_foreign_income_tax_excluded_has_true_case : candidate_foreign_income_tax_excluded false false false false = true := by decide
theorem candidate_foreign_income_tax_excluded_has_false_case : candidate_foreign_income_tax_excluded false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_income_tax_excluded_truth_table :
    [candidate_foreign_income_tax_excluded false false false false, candidate_foreign_income_tax_excluded false false false true, candidate_foreign_income_tax_excluded false false true false, candidate_foreign_income_tax_excluded false false true true, candidate_foreign_income_tax_excluded false true false false, candidate_foreign_income_tax_excluded false true false true, candidate_foreign_income_tax_excluded false true true false, candidate_foreign_income_tax_excluded false true true true, candidate_foreign_income_tax_excluded true false false false, candidate_foreign_income_tax_excluded true false false true, candidate_foreign_income_tax_excluded true false true false, candidate_foreign_income_tax_excluded true false true true, candidate_foreign_income_tax_excluded true true false false, candidate_foreign_income_tax_excluded true true false true, candidate_foreign_income_tax_excluded true true true false, candidate_foreign_income_tax_excluded true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_57b3dd36e73c270f4bd011b4fbd7a9c27a8fa59fbf85c4f61f2c325664932df7

namespace Segment_8742f5c3ace49edfe6fc9dfae34e349d777a47eda3e199044bb0e8e0d5ab1bdc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_foreign_hybrid_company (arg_is_foreign_hybrid_company : Bool) : Bool :=
  arg_is_foreign_hybrid_company
theorem candidate_is_foreign_hybrid_company_has_true_case : candidate_is_foreign_hybrid_company true = true := by decide
theorem candidate_is_foreign_hybrid_company_has_false_case : candidate_is_foreign_hybrid_company false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_foreign_hybrid_company_truth_table :
    [candidate_is_foreign_hybrid_company false, candidate_is_foreign_hybrid_company true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8742f5c3ace49edfe6fc9dfae34e349d777a47eda3e199044bb0e8e0d5ab1bdc

namespace Segment_8d0f0ddfa0b3fea669bb2b2802e55d500ed4b544b7a8cf9cb81e446fc83bb717

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_partner_shareholder (arg_is_partner arg_is_shareholder : Bool) : Bool :=
  (arg_is_partner && arg_is_shareholder)
theorem candidate_is_partner_shareholder_has_true_case : candidate_is_partner_shareholder true true = true := by decide
theorem candidate_is_partner_shareholder_has_false_case : candidate_is_partner_shareholder false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_partner_shareholder_truth_table :
    [candidate_is_partner_shareholder false false, candidate_is_partner_shareholder false true, candidate_is_partner_shareholder true false, candidate_is_partner_shareholder true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8d0f0ddfa0b3fea669bb2b2802e55d500ed4b544b7a8cf9cb81e446fc83bb717

namespace Segment_ef9a175ed23b6c4952084134da5d2f3ebd765dffa32c4b3df7cc0a9e12ee9344

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_interest_equal_to_percentage (arg_notice_given arg_capital_distribution arg_reasonable_expectation : Bool) : Bool :=
  (arg_notice_given && arg_capital_distribution && arg_reasonable_expectation)
theorem candidate_partner_interest_equal_to_percentage_has_true_case : candidate_partner_interest_equal_to_percentage true true true = true := by decide
theorem candidate_partner_interest_equal_to_percentage_has_false_case : candidate_partner_interest_equal_to_percentage false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_interest_equal_to_percentage_truth_table :
    [candidate_partner_interest_equal_to_percentage false false false, candidate_partner_interest_equal_to_percentage false false true, candidate_partner_interest_equal_to_percentage false true false, candidate_partner_interest_equal_to_percentage false true true, candidate_partner_interest_equal_to_percentage true false false, candidate_partner_interest_equal_to_percentage true false true, candidate_partner_interest_equal_to_percentage true true false, candidate_partner_interest_equal_to_percentage true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef9a175ed23b6c4952084134da5d2f3ebd765dffa32c4b3df7cc0a9e12ee9344

namespace Segment_6fc790b4d5ad3f299b7723b896cb25b917b863c2f011f416c9a0dee500937f4a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_has_real_effective_control (arg_notice_given arg_shareholder_rights_confirmed arg_constitution_rules_applied : Bool) : Bool :=
  (arg_notice_given && arg_shareholder_rights_confirmed && arg_constitution_rules_applied)
theorem candidate_partner_has_real_effective_control_has_true_case : candidate_partner_has_real_effective_control true true true = true := by decide
theorem candidate_partner_has_real_effective_control_has_false_case : candidate_partner_has_real_effective_control false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_has_real_effective_control_truth_table :
    [candidate_partner_has_real_effective_control false false false, candidate_partner_has_real_effective_control false false true, candidate_partner_has_real_effective_control false true false, candidate_partner_has_real_effective_control false true true, candidate_partner_has_real_effective_control true false false, candidate_partner_has_real_effective_control true false true, candidate_partner_has_real_effective_control true true false, candidate_partner_has_real_effective_control true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6fc790b4d5ad3f299b7723b896cb25b917b863c2f011f416c9a0dee500937f4a

namespace Segment_d7ae181fc0323513d57f61897c7b5ac5dafa8a6f044bd4948d4cf644751986d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_exposure_amount_exceeded (arg_foreign_hybrid_revenue_loss_amount arg_foreign_hybrid_net_capital_loss_amount arg_loss_exposure_amount : Bool) : Bool :=
  (arg_foreign_hybrid_revenue_loss_amount && arg_foreign_hybrid_net_capital_loss_amount && (!arg_loss_exposure_amount))
theorem candidate_loss_exposure_amount_exceeded_has_true_case : candidate_loss_exposure_amount_exceeded true true false = true := by decide
theorem candidate_loss_exposure_amount_exceeded_has_false_case : candidate_loss_exposure_amount_exceeded false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_exposure_amount_exceeded_truth_table :
    [candidate_loss_exposure_amount_exceeded false false false, candidate_loss_exposure_amount_exceeded false false true, candidate_loss_exposure_amount_exceeded false true false, candidate_loss_exposure_amount_exceeded false true true, candidate_loss_exposure_amount_exceeded true false false, candidate_loss_exposure_amount_exceeded true false true, candidate_loss_exposure_amount_exceeded true true false, candidate_loss_exposure_amount_exceeded true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_d7ae181fc0323513d57f61897c7b5ac5dafa8a6f044bd4948d4cf644751986d0

namespace Segment_dc8c218246e24825b68081346af28f0dd4a3273cb8247e27bf2ca02d0065f6df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_available_loss_exposure_amount_exists (arg_foreign_hybrid_revenue_loss_amount arg_foreign_hybrid_net_capital_loss_amount arg_loss_exposure_amount : Bool) : Bool :=
  (arg_foreign_hybrid_revenue_loss_amount && arg_foreign_hybrid_net_capital_loss_amount && arg_loss_exposure_amount)
theorem candidate_available_loss_exposure_amount_exists_has_true_case : candidate_available_loss_exposure_amount_exists true true true = true := by decide
theorem candidate_available_loss_exposure_amount_exists_has_false_case : candidate_available_loss_exposure_amount_exists false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_available_loss_exposure_amount_exists_truth_table :
    [candidate_available_loss_exposure_amount_exists false false false, candidate_available_loss_exposure_amount_exists false false true, candidate_available_loss_exposure_amount_exists false true false, candidate_available_loss_exposure_amount_exists false true true, candidate_available_loss_exposure_amount_exists true false false, candidate_available_loss_exposure_amount_exists true false true, candidate_available_loss_exposure_amount_exists true true false, candidate_available_loss_exposure_amount_exists true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc8c218246e24825b68081346af28f0dd4a3273cb8247e27bf2ca02d0065f6df

namespace Segment_def8027c9719adf4b03cc01e86886a24cb26d7c33e07c1e4281b310c20432c28

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_foreign_hybrid_net_capital_loss_amount (arg_capital_losses_from_cgt_events arg_capital_gains_from_cgt_events : Bool) : Bool :=
  (arg_capital_losses_from_cgt_events && (!arg_capital_gains_from_cgt_events))
theorem candidate_has_foreign_hybrid_net_capital_loss_amount_has_true_case : candidate_has_foreign_hybrid_net_capital_loss_amount true false = true := by decide
theorem candidate_has_foreign_hybrid_net_capital_loss_amount_has_false_case : candidate_has_foreign_hybrid_net_capital_loss_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_foreign_hybrid_net_capital_loss_amount_truth_table :
    [candidate_has_foreign_hybrid_net_capital_loss_amount false false, candidate_has_foreign_hybrid_net_capital_loss_amount false true, candidate_has_foreign_hybrid_net_capital_loss_amount true false, candidate_has_foreign_hybrid_net_capital_loss_amount true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_def8027c9719adf4b03cc01e86886a24cb26d7c33e07c1e4281b310c20432c28

namespace Segment_7d8893fa6dd53599452288f3b382fec3ff2e5be584640f0be79a4e7d609a470d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contribution_not_repaid_or_returned (arg_contribution_not_repaid arg_contribution_intended_to_remain : Bool) : Bool :=
  ((arg_contribution_not_repaid && arg_contribution_intended_to_remain) || (arg_contribution_not_repaid && arg_contribution_intended_to_remain))
theorem candidate_contribution_not_repaid_or_returned_has_true_case : candidate_contribution_not_repaid_or_returned true true = true := by decide
theorem candidate_contribution_not_repaid_or_returned_has_false_case : candidate_contribution_not_repaid_or_returned false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contribution_not_repaid_or_returned_truth_table :
    [candidate_contribution_not_repaid_or_returned false false, candidate_contribution_not_repaid_or_returned false true, candidate_contribution_not_repaid_or_returned true false, candidate_contribution_not_repaid_or_returned true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7d8893fa6dd53599452288f3b382fec3ff2e5be584640f0be79a4e7d609a470d

namespace Segment_6fbd5ec21ad3afd324ded035d8dc9c20425b9c2ea30786a9fa03cdfbb454d115

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduction_year_exists (arg_reduction_year_income_year arg_foreign_hybrid_revenue_loss_amount_reduced : Bool) : Bool :=
  (arg_reduction_year_income_year && arg_foreign_hybrid_revenue_loss_amount_reduced)
theorem candidate_reduction_year_exists_has_true_case : candidate_reduction_year_exists true true = true := by decide
theorem candidate_reduction_year_exists_has_false_case : candidate_reduction_year_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduction_year_exists_truth_table :
    [candidate_reduction_year_exists false false, candidate_reduction_year_exists false true, candidate_reduction_year_exists true false, candidate_reduction_year_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6fbd5ec21ad3afd324ded035d8dc9c20425b9c2ea30786a9fa03cdfbb454d115

namespace Segment_9cab234b90a11e3a917cc6156178c04db6afeb443e949b3c4f6f9e0bd823cb81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduction_year_exists (arg_reduction_year_defined arg_reduction_occurred : Bool) : Bool :=
  ((arg_reduction_year_defined && arg_reduction_occurred) || (arg_reduction_year_defined && arg_reduction_occurred))
theorem candidate_reduction_year_exists_has_true_case : candidate_reduction_year_exists true true = true := by decide
theorem candidate_reduction_year_exists_has_false_case : candidate_reduction_year_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduction_year_exists_truth_table :
    [candidate_reduction_year_exists false false, candidate_reduction_year_exists false true, candidate_reduction_year_exists true false, candidate_reduction_year_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9cab234b90a11e3a917cc6156178c04db6afeb443e949b3c4f6f9e0bd823cb81

namespace Segment_ab4e447806daa4366440eafb800e77c682a44f5b16d11afdb70a7875e98fff9f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_entity_is_foreign_hybrid arg_entity_existed_preceding_year arg_entity_not_foreign_hybrid_preceding_year : Bool) : Bool :=
  ((arg_entity_is_foreign_hybrid && arg_entity_existed_preceding_year && arg_entity_not_foreign_hybrid_preceding_year) || (arg_entity_is_foreign_hybrid && arg_entity_existed_preceding_year && arg_entity_not_foreign_hybrid_preceding_year))
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab4e447806daa4366440eafb800e77c682a44f5b16d11afdb70a7875e98fff9f

namespace Segment_08b0cd79ac729e37dc9b36b0c1a7719e875c3e0d28e389a0537c711074974a17

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_cost_set (arg_entity_exists arg_not_foreign_hybrid : Bool) : Bool :=
  (arg_entity_exists && arg_not_foreign_hybrid)
theorem candidate_tax_cost_set_has_true_case : candidate_tax_cost_set true true = true := by decide
theorem candidate_tax_cost_set_has_false_case : candidate_tax_cost_set false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_cost_set_truth_table :
    [candidate_tax_cost_set false false, candidate_tax_cost_set false true, candidate_tax_cost_set true false, candidate_tax_cost_set true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_08b0cd79ac729e37dc9b36b0c1a7719e875c3e0d28e389a0537c711074974a17

namespace Segment_10c8ebdf99084d5e39a7ee47f568a2c84bc414e00191f5e0ded86cff234c1c5c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_cost_is_set (arg_asset_based_income_tax_regime arg_partner_tax_cost_setting_amount arg_entity_tax_cost_setting_amount : Bool) : Bool :=
  (arg_asset_based_income_tax_regime && arg_partner_tax_cost_setting_amount && arg_entity_tax_cost_setting_amount)
theorem candidate_tax_cost_is_set_has_true_case : candidate_tax_cost_is_set true true true = true := by decide
theorem candidate_tax_cost_is_set_has_false_case : candidate_tax_cost_is_set false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_cost_is_set_truth_table :
    [candidate_tax_cost_is_set false false false, candidate_tax_cost_is_set false false true, candidate_tax_cost_is_set false true false, candidate_tax_cost_is_set false true true, candidate_tax_cost_is_set true false false, candidate_tax_cost_is_set true false true, candidate_tax_cost_is_set true true false, candidate_tax_cost_is_set true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_10c8ebdf99084d5e39a7ee47f568a2c84bc414e00191f5e0ded86cff234c1c5c

namespace Segment_35323920b65198575ef838894ad38f851356233e3f947fb06d835b21462d8407

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_paid_a_premium (arg_amount_paid_step_1 arg_amount_expected_step_2 : Bool) : Bool :=
  (arg_amount_paid_step_1 && (!arg_amount_expected_step_2))
theorem candidate_partner_paid_a_premium_has_true_case : candidate_partner_paid_a_premium true false = true := by decide
theorem candidate_partner_paid_a_premium_has_false_case : candidate_partner_paid_a_premium false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_paid_a_premium_truth_table :
    [candidate_partner_paid_a_premium false false, candidate_partner_paid_a_premium false true, candidate_partner_paid_a_premium true false, candidate_partner_paid_a_premium true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_35323920b65198575ef838894ad38f851356233e3f947fb06d835b21462d8407

namespace Segment_f2d0b91a8354d74948ac77f18aea835a5ab7595e2439795ff45d2b857c1aafa1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asset_based_income_tax_regime (arg_provisions_listed_first_column arg_item_in_table_830_100 : Bool) : Bool :=
  ((arg_provisions_listed_first_column && arg_item_in_table_830_100) || (arg_provisions_listed_first_column && arg_item_in_table_830_100))
theorem candidate_asset_based_income_tax_regime_has_true_case : candidate_asset_based_income_tax_regime true true = true := by decide
theorem candidate_asset_based_income_tax_regime_has_false_case : candidate_asset_based_income_tax_regime false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asset_based_income_tax_regime_truth_table :
    [candidate_asset_based_income_tax_regime false false, candidate_asset_based_income_tax_regime false true, candidate_asset_based_income_tax_regime true false, candidate_asset_based_income_tax_regime true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2d0b91a8354d74948ac77f18aea835a5ab7595e2439795ff45d2b857c1aafa1

namespace Segment_3862f3e6a1e4c16650f683da9d5bfd46ec5ef88774d6303a1c0fdb5f40eb5950

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_cgt_event_on_foreign_hybrid_status_change (arg_entity_becomes_or_ceases_to_be_foreign_hybrid arg_cgt_asset_consists_of_share_or_interest arg_cgt_asset_consists_of_interest_in_entity_asset arg_other_asset_consists_of_share_or_interest : Bool) : Bool :=
  ((arg_entity_becomes_or_ceases_to_be_foreign_hybrid && arg_cgt_asset_consists_of_share_or_interest) || (arg_entity_becomes_or_ceases_to_be_foreign_hybrid && arg_cgt_asset_consists_of_interest_in_entity_asset) || (arg_entity_becomes_or_ceases_to_be_foreign_hybrid && arg_other_asset_consists_of_share_or_interest))
theorem candidate_no_cgt_event_on_foreign_hybrid_status_change_has_true_case : candidate_no_cgt_event_on_foreign_hybrid_status_change true false false true = true := by decide
theorem candidate_no_cgt_event_on_foreign_hybrid_status_change_has_false_case : candidate_no_cgt_event_on_foreign_hybrid_status_change false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_cgt_event_on_foreign_hybrid_status_change_truth_table :
    [candidate_no_cgt_event_on_foreign_hybrid_status_change false false false false, candidate_no_cgt_event_on_foreign_hybrid_status_change false false false true, candidate_no_cgt_event_on_foreign_hybrid_status_change false false true false, candidate_no_cgt_event_on_foreign_hybrid_status_change false false true true, candidate_no_cgt_event_on_foreign_hybrid_status_change false true false false, candidate_no_cgt_event_on_foreign_hybrid_status_change false true false true, candidate_no_cgt_event_on_foreign_hybrid_status_change false true true false, candidate_no_cgt_event_on_foreign_hybrid_status_change false true true true, candidate_no_cgt_event_on_foreign_hybrid_status_change true false false false, candidate_no_cgt_event_on_foreign_hybrid_status_change true false false true, candidate_no_cgt_event_on_foreign_hybrid_status_change true false true false, candidate_no_cgt_event_on_foreign_hybrid_status_change true false true true, candidate_no_cgt_event_on_foreign_hybrid_status_change true true false false, candidate_no_cgt_event_on_foreign_hybrid_status_change true true false true, candidate_no_cgt_event_on_foreign_hybrid_status_change true true true false, candidate_no_cgt_event_on_foreign_hybrid_status_change true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3862f3e6a1e4c16650f683da9d5bfd46ec5ef88774d6303a1c0fdb5f40eb5950

namespace Segment_3bcf975083d74023f60f72ec0a362b09beade699e6f397bf7ba2dca8c745a2e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_interest_acquired (arg_entity_became_foreign_hybrid arg_asset_acquired_by_entity arg_partner_acquired_shares : Bool) : Bool :=
  (arg_entity_became_foreign_hybrid && arg_asset_acquired_by_entity && arg_partner_acquired_shares)
theorem candidate_partner_interest_acquired_has_true_case : candidate_partner_interest_acquired true true true = true := by decide
theorem candidate_partner_interest_acquired_has_false_case : candidate_partner_interest_acquired false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_interest_acquired_truth_table :
    [candidate_partner_interest_acquired false false false, candidate_partner_interest_acquired false false true, candidate_partner_interest_acquired false true false, candidate_partner_interest_acquired false true true, candidate_partner_interest_acquired true false false, candidate_partner_interest_acquired true false true, candidate_partner_interest_acquired true true false, candidate_partner_interest_acquired true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3bcf975083d74023f60f72ec0a362b09beade699e6f397bf7ba2dca8c745a2e3

namespace Segment_bbadd17a0f8a6860b649b12d3aca85d9b66c72d9a5dd8e585c2e00e37ba8392d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_non_inclusion_mismatch (arg_deduction_non_inclusion_mismatch : Bool) : Bool :=
  arg_deduction_non_inclusion_mismatch
theorem candidate_deduction_non_inclusion_mismatch_has_true_case : candidate_deduction_non_inclusion_mismatch true = true := by decide
theorem candidate_deduction_non_inclusion_mismatch_has_false_case : candidate_deduction_non_inclusion_mismatch false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_non_inclusion_mismatch_truth_table :
    [candidate_deduction_non_inclusion_mismatch false, candidate_deduction_non_inclusion_mismatch true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bbadd17a0f8a6860b649b12d3aca85d9b66c72d9a5dd8e585c2e00e37ba8392d

namespace Segment_727f8b1aebcf6cd3e6bf38408f8a5037489f336dfc916df426b74e8ac5cf869f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_subdivision_applies : Bool) : Bool :=
  arg_subdivision_applies
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_727f8b1aebcf6cd3e6bf38408f8a5037489f336dfc916df426b74e8ac5cf869f

namespace Segment_a944d5499a6d17bb41ad64366980d4dc54325058e40b74a811b1f40b19f822a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitled_to_receive_payment (arg_recipient_entitled_to_payment arg_payment_not_required_until_later : Bool) : Bool :=
  (arg_recipient_entitled_to_payment && arg_payment_not_required_until_later)
theorem candidate_entitled_to_receive_payment_has_true_case : candidate_entitled_to_receive_payment true true = true := by decide
theorem candidate_entitled_to_receive_payment_has_false_case : candidate_entitled_to_receive_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitled_to_receive_payment_truth_table :
    [candidate_entitled_to_receive_payment false false, candidate_entitled_to_receive_payment false true, candidate_entitled_to_receive_payment true false, candidate_entitled_to_receive_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a944d5499a6d17bb41ad64366980d4dc54325058e40b74a811b1f40b19f822a3

namespace Segment_01afed90e71f3d2c990315eb538c4ef9cfcc0e5f8d536c608a41959699da3556

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_received (arg_non_cash_benefit arg_payer_entity arg_recipient_entity : Bool) : Bool :=
  (arg_non_cash_benefit && arg_payer_entity && arg_recipient_entity)
theorem candidate_benefit_received_has_true_case : candidate_benefit_received true true true = true := by decide
theorem candidate_benefit_received_has_false_case : candidate_benefit_received false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_received_truth_table :
    [candidate_benefit_received false false false, candidate_benefit_received false false true, candidate_benefit_received false true false, candidate_benefit_received false true true, candidate_benefit_received true false false, candidate_benefit_received true false true, candidate_benefit_received true true false, candidate_benefit_received true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_01afed90e71f3d2c990315eb538c4ef9cfcc0e5f8d536c608a41959699da3556

namespace Segment_b9404187b82eafc652c779d640d4e7b4bef09d20cfad648fde9f3290b6f962a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_eligible_for_section (arg_loss_gives_rise_to_deduction arg_payment_taken_into_account : Bool) : Bool :=
  ((arg_loss_gives_rise_to_deduction && arg_payment_taken_into_account) || (arg_loss_gives_rise_to_deduction && arg_payment_taken_into_account))
theorem candidate_loss_eligible_for_section_has_true_case : candidate_loss_eligible_for_section true true = true := by decide
theorem candidate_loss_eligible_for_section_has_false_case : candidate_loss_eligible_for_section false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_eligible_for_section_truth_table :
    [candidate_loss_eligible_for_section false false, candidate_loss_eligible_for_section false true, candidate_loss_eligible_for_section true false, candidate_loss_eligible_for_section true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b9404187b82eafc652c779d640d4e7b4bef09d20cfad648fde9f3290b6f962a4

namespace Segment_c06eaf1d1fbf9b012e4f58c17bfcb082e0c3f48beb8303c21dfefae9bb2b02df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_provision_applies (arg_payment_provision_section_832_10 arg_payment_provision_section_832_15 : Bool) : Bool :=
  (arg_payment_provision_section_832_10 && arg_payment_provision_section_832_15)
theorem candidate_payment_provision_applies_has_true_case : candidate_payment_provision_applies true true = true := by decide
theorem candidate_payment_provision_applies_has_false_case : candidate_payment_provision_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_provision_applies_truth_table :
    [candidate_payment_provision_applies false false, candidate_payment_provision_applies false true, candidate_payment_provision_applies true false, candidate_payment_provision_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c06eaf1d1fbf9b012e4f58c17bfcb082e0c3f48beb8303c21dfefae9bb2b02df

namespace Segment_44244f80a1519948e44745d4fc3f51ce66523422335ac5d5f0423f7e616d7803

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_payment_between_entities (arg_sub_section_701_1_1_disregarded arg_part_iiib_1936_disregarded arg_foreign_law_treats_different_entity : Bool) : Bool :=
  (arg_sub_section_701_1_1_disregarded && arg_part_iiib_1936_disregarded && arg_foreign_law_treats_different_entity)
theorem candidate_is_payment_between_entities_has_true_case : candidate_is_payment_between_entities true true true = true := by decide
theorem candidate_is_payment_between_entities_has_false_case : candidate_is_payment_between_entities false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_payment_between_entities_truth_table :
    [candidate_is_payment_between_entities false false false, candidate_is_payment_between_entities false false true, candidate_is_payment_between_entities false true false, candidate_is_payment_between_entities false true true, candidate_is_payment_between_entities true false false, candidate_is_payment_between_entities true false true, candidate_is_payment_between_entities true true false, candidate_is_payment_between_entities true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_44244f80a1519948e44745d4fc3f51ce66523422335ac5d5f0423f7e616d7803

namespace Segment_83dca16bcfa5e8ffbc7af1de547d0017b6f1761cf748ce884dc13236a44a6c9f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_single_entity_rule_not_disregarded (arg_subject_to_section_832_30 : Bool) : Bool :=
  arg_subject_to_section_832_30
theorem candidate_single_entity_rule_not_disregarded_has_true_case : candidate_single_entity_rule_not_disregarded true = true := by decide
theorem candidate_single_entity_rule_not_disregarded_has_false_case : candidate_single_entity_rule_not_disregarded false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_single_entity_rule_not_disregarded_truth_table :
    [candidate_single_entity_rule_not_disregarded false, candidate_single_entity_rule_not_disregarded true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_83dca16bcfa5e8ffbc7af1de547d0017b6f1761cf748ce884dc13236a44a6c9f

namespace Segment_8cee3e696df77410bc5fea1188643546e1ed732cb09bab0c65f2c38d4ec3e14d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scheme_payment (arg_scheme_payment : Bool) : Bool :=
  arg_scheme_payment
theorem candidate_scheme_payment_has_true_case : candidate_scheme_payment true = true := by decide
theorem candidate_scheme_payment_has_false_case : candidate_scheme_payment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scheme_payment_truth_table :
    [candidate_scheme_payment false, candidate_scheme_payment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8cee3e696df77410bc5fea1188643546e1ed732cb09bab0c65f2c38d4ec3e14d

namespace Segment_1365caad5afa995ddac177dd742dd788b562cc41a27692bd7daf0f894837821c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amount_included_in_assessable_income (arg_amount_included_in_assessable_income : Bool) : Bool :=
  arg_amount_included_in_assessable_income
theorem candidate_amount_included_in_assessable_income_has_true_case : candidate_amount_included_in_assessable_income true = true := by decide
theorem candidate_amount_included_in_assessable_income_has_false_case : candidate_amount_included_in_assessable_income false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amount_included_in_assessable_income_truth_table :
    [candidate_amount_included_in_assessable_income false, candidate_amount_included_in_assessable_income true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1365caad5afa995ddac177dd742dd788b562cc41a27692bd7daf0f894837821c

namespace Segment_9eafb65988bbd8cea0aaa483961d0c20068f817b5929307077f9cb8f889440f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disregard_division_820_effect (arg_disregard_division_820_effect : Bool) : Bool :=
  arg_disregard_division_820_effect
theorem candidate_disregard_division_820_effect_has_true_case : candidate_disregard_division_820_effect true = true := by decide
theorem candidate_disregard_division_820_effect_has_false_case : candidate_disregard_division_820_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disregard_division_820_effect_truth_table :
    [candidate_disregard_division_820_effect false, candidate_disregard_division_820_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9eafb65988bbd8cea0aaa483961d0c20068f817b5929307077f9cb8f889440f5

namespace Segment_4a59abb80812bf89bcea729cc936cd337cddd060907869636374b461c5a299b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_residence_rules_unaffected (arg_division_6_provisions arg_foreign_residence_rules : Bool) : Bool :=
  ((arg_division_6_provisions && arg_foreign_residence_rules) || (arg_division_6_provisions && arg_foreign_residence_rules))
theorem candidate_foreign_residence_rules_unaffected_has_true_case : candidate_foreign_residence_rules_unaffected true true = true := by decide
theorem candidate_foreign_residence_rules_unaffected_has_false_case : candidate_foreign_residence_rules_unaffected false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_residence_rules_unaffected_truth_table :
    [candidate_foreign_residence_rules_unaffected false false, candidate_foreign_residence_rules_unaffected false true, candidate_foreign_residence_rules_unaffected true false, candidate_foreign_residence_rules_unaffected true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4a59abb80812bf89bcea729cc936cd337cddd060907869636374b461c5a299b7

namespace Segment_6c9a3adb32592e6a8ce025aced9326f5dfbb276f206a4d3169809dd39201c9c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disallowed_deduction_disregarded_in_valuation (arg_disallowed_deduction arg_item_on_hand arg_outgoing_incurred_in_acquiring_trading_stock : Bool) : Bool :=
  (arg_disallowed_deduction && arg_item_on_hand && arg_outgoing_incurred_in_acquiring_trading_stock)
theorem candidate_disallowed_deduction_disregarded_in_valuation_has_true_case : candidate_disallowed_deduction_disregarded_in_valuation true true true = true := by decide
theorem candidate_disallowed_deduction_disregarded_in_valuation_has_false_case : candidate_disallowed_deduction_disregarded_in_valuation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disallowed_deduction_disregarded_in_valuation_truth_table :
    [candidate_disallowed_deduction_disregarded_in_valuation false false false, candidate_disallowed_deduction_disregarded_in_valuation false false true, candidate_disallowed_deduction_disregarded_in_valuation false true false, candidate_disallowed_deduction_disregarded_in_valuation false true true, candidate_disallowed_deduction_disregarded_in_valuation true false false, candidate_disallowed_deduction_disregarded_in_valuation true false true, candidate_disallowed_deduction_disregarded_in_valuation true true false, candidate_disallowed_deduction_disregarded_in_valuation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c9a3adb32592e6a8ce025aced9326f5dfbb276f206a4d3169809dd39201c9c5

namespace Segment_b3f537ea1718d5e7041bb516ccd7eb218be6c5dfa49843724d98256a8713685e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_non_inclusion_mismatch (arg_payment_makes_deduction arg_payment_does_not_make_inclusion : Bool) : Bool :=
  (arg_payment_makes_deduction && arg_payment_does_not_make_inclusion)
theorem candidate_deduction_non_inclusion_mismatch_has_true_case : candidate_deduction_non_inclusion_mismatch true true = true := by decide
theorem candidate_deduction_non_inclusion_mismatch_has_false_case : candidate_deduction_non_inclusion_mismatch false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_non_inclusion_mismatch_truth_table :
    [candidate_deduction_non_inclusion_mismatch false false, candidate_deduction_non_inclusion_mismatch false true, candidate_deduction_non_inclusion_mismatch true false, candidate_deduction_non_inclusion_mismatch true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b3f537ea1718d5e7041bb516ccd7eb218be6c5dfa49843724d98256a8713685e

namespace Segment_4866e4711d00105ff7ed5261080d9de41bf212580714673d0c5367054d58fa0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_non_inclusion_mismatch (arg_deduction_allowable arg_foreign_income_tax_subject arg_australian_income_tax_subject : Bool) : Bool :=
  (arg_deduction_allowable && arg_foreign_income_tax_subject && arg_australian_income_tax_subject)
theorem candidate_deduction_non_inclusion_mismatch_has_true_case : candidate_deduction_non_inclusion_mismatch true true true = true := by decide
theorem candidate_deduction_non_inclusion_mismatch_has_false_case : candidate_deduction_non_inclusion_mismatch false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_non_inclusion_mismatch_truth_table :
    [candidate_deduction_non_inclusion_mismatch false false false, candidate_deduction_non_inclusion_mismatch false false true, candidate_deduction_non_inclusion_mismatch false true false, candidate_deduction_non_inclusion_mismatch false true true, candidate_deduction_non_inclusion_mismatch true false false, candidate_deduction_non_inclusion_mismatch true false true, candidate_deduction_non_inclusion_mismatch true true false, candidate_deduction_non_inclusion_mismatch true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4866e4711d00105ff7ed5261080d9de41bf212580714673d0c5367054d58fa0f

namespace Segment_310fc38275331945cfbc973cd08e6e1815bde54e5521372bc89359b7d59fb576

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disregard_effect_of_division (arg_purpose_of_division : Bool) : Bool :=
  arg_purpose_of_division
theorem candidate_disregard_effect_of_division_has_true_case : candidate_disregard_effect_of_division true = true := by decide
theorem candidate_disregard_effect_of_division_has_false_case : candidate_disregard_effect_of_division false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disregard_effect_of_division_truth_table :
    [candidate_disregard_effect_of_division false, candidate_disregard_effect_of_division true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_310fc38275331945cfbc973cd08e6e1815bde54e5521372bc89359b7d59fb576

namespace Segment_67026d5954437b1426e30b43c03b5d75a4e71405e1e5ebaf68f34383d89c23ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_income_tax_deduction (arg_entity_entitled_to_deduct arg_law_dealing_with_foreign_income_tax arg_not_covered_by_subsection_832_130_7 : Bool) : Bool :=
  (arg_entity_entitled_to_deduct && arg_law_dealing_with_foreign_income_tax && arg_not_covered_by_subsection_832_130_7)
theorem candidate_foreign_income_tax_deduction_has_true_case : candidate_foreign_income_tax_deduction true true true = true := by decide
theorem candidate_foreign_income_tax_deduction_has_false_case : candidate_foreign_income_tax_deduction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_income_tax_deduction_truth_table :
    [candidate_foreign_income_tax_deduction false false false, candidate_foreign_income_tax_deduction false false true, candidate_foreign_income_tax_deduction false true false, candidate_foreign_income_tax_deduction false true true, candidate_foreign_income_tax_deduction true false false, candidate_foreign_income_tax_deduction true false true, candidate_foreign_income_tax_deduction true true false, candidate_foreign_income_tax_deduction true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_67026d5954437b1426e30b43c03b5d75a4e71405e1e5ebaf68f34383d89c23ca

namespace Segment_40c70901879a94e20f7f902c7869bf559c72000ec5b71e9da35f4c632c196d22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amount_subject_to_australian_income_tax (arg_amount_included_in_assessable_income arg_entity_not_trust_or_partnership arg_not_subject_to_cfc_regimes : Bool) : Bool :=
  (arg_amount_included_in_assessable_income && arg_entity_not_trust_or_partnership && arg_not_subject_to_cfc_regimes)
theorem candidate_amount_subject_to_australian_income_tax_has_true_case : candidate_amount_subject_to_australian_income_tax true true true = true := by decide
theorem candidate_amount_subject_to_australian_income_tax_has_false_case : candidate_amount_subject_to_australian_income_tax false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amount_subject_to_australian_income_tax_truth_table :
    [candidate_amount_subject_to_australian_income_tax false false false, candidate_amount_subject_to_australian_income_tax false false true, candidate_amount_subject_to_australian_income_tax false true false, candidate_amount_subject_to_australian_income_tax false true true, candidate_amount_subject_to_australian_income_tax true false false, candidate_amount_subject_to_australian_income_tax true false true, candidate_amount_subject_to_australian_income_tax true true false, candidate_amount_subject_to_australian_income_tax true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_40c70901879a94e20f7f902c7869bf559c72000ec5b71e9da35f4c632c196d22

namespace Segment_ce2f61e7324e2abc1c32ec9300fe30c3897728ecbcb193a7bc4a22e2155feb7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subject_to_foreign_income_tax (arg_foreign_income_tax_payable arg_tax_base_included arg_foreign_tax_period : Bool) : Bool :=
  (arg_foreign_income_tax_payable && arg_tax_base_included && arg_foreign_tax_period)
theorem candidate_subject_to_foreign_income_tax_has_true_case : candidate_subject_to_foreign_income_tax true true true = true := by decide
theorem candidate_subject_to_foreign_income_tax_has_false_case : candidate_subject_to_foreign_income_tax false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subject_to_foreign_income_tax_truth_table :
    [candidate_subject_to_foreign_income_tax false false false, candidate_subject_to_foreign_income_tax false false true, candidate_subject_to_foreign_income_tax false true false, candidate_subject_to_foreign_income_tax false true true, candidate_subject_to_foreign_income_tax true false false, candidate_subject_to_foreign_income_tax true false true, candidate_subject_to_foreign_income_tax true true false, candidate_subject_to_foreign_income_tax true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ce2f61e7324e2abc1c32ec9300fe30c3897728ecbcb193a7bc4a22e2155feb7d

namespace Segment_b86eaedfbf875143136ce646359e19b1aca5e4781172d189aadb8fc0aab087ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_non_inclusion_mismatch (arg_hybridity_in_treatment arg_structured_arrangement arg_relevant_parties_related : Bool) : Bool :=
  ((arg_hybridity_in_treatment && arg_structured_arrangement && arg_relevant_parties_related) || (arg_hybridity_in_treatment && arg_structured_arrangement && arg_relevant_parties_related))
theorem candidate_deduction_non_inclusion_mismatch_has_true_case : candidate_deduction_non_inclusion_mismatch true true true = true := by decide
theorem candidate_deduction_non_inclusion_mismatch_has_false_case : candidate_deduction_non_inclusion_mismatch false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_non_inclusion_mismatch_truth_table :
    [candidate_deduction_non_inclusion_mismatch false false false, candidate_deduction_non_inclusion_mismatch false false true, candidate_deduction_non_inclusion_mismatch false true false, candidate_deduction_non_inclusion_mismatch false true true, candidate_deduction_non_inclusion_mismatch true false false, candidate_deduction_non_inclusion_mismatch true false true, candidate_deduction_non_inclusion_mismatch true true false, candidate_deduction_non_inclusion_mismatch true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b86eaedfbf875143136ce646359e19b1aca5e4781172d189aadb8fc0aab087ac

namespace Segment_e78ecb4cde3e871f4c9668e43e1d2528c0215fd89b94adbcf00d0cbc9dc7548b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_not_allowable (arg_deduction_component arg_hybrid_financial_instrument_mismatch : Bool) : Bool :=
  (arg_deduction_component && arg_hybrid_financial_instrument_mismatch)
theorem candidate_deduction_not_allowable_has_true_case : candidate_deduction_not_allowable true true = true := by decide
theorem candidate_deduction_not_allowable_has_false_case : candidate_deduction_not_allowable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_not_allowable_truth_table :
    [candidate_deduction_not_allowable false false, candidate_deduction_not_allowable false true, candidate_deduction_not_allowable true false, candidate_deduction_not_allowable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e78ecb4cde3e871f4c9668e43e1d2528c0215fd89b94adbcf00d0cbc9dc7548b

namespace Segment_2a109737c331d08880b606721a6efab17e25c4a135f586bba2e1c63458981c38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_secondary_response_required (arg_foreign_income_tax_deduction_arose arg_foreign_hybrid_mismatch_rules_correspond arg_law_substantially_same_effect : Bool) : Bool :=
  (((!arg_foreign_income_tax_deduction_arose) && arg_foreign_hybrid_mismatch_rules_correspond) || ((!arg_foreign_income_tax_deduction_arose) && arg_law_substantially_same_effect))
theorem candidate_secondary_response_required_has_true_case : candidate_secondary_response_required false false true = true := by decide
theorem candidate_secondary_response_required_has_false_case : candidate_secondary_response_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_secondary_response_required_truth_table :
    [candidate_secondary_response_required false false false, candidate_secondary_response_required false false true, candidate_secondary_response_required false true false, candidate_secondary_response_required false true true, candidate_secondary_response_required true false false, candidate_secondary_response_required true false true, candidate_secondary_response_required true true false, candidate_secondary_response_required true true true] = [false, true, true, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_2a109737c331d08880b606721a6efab17e25c4a135f586bba2e1c63458981c38

namespace Segment_dcef4174a0a9bdd5b70df04e82b0743bf3c3f7f0c3ed55925cdb831eb73c43e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_not_party_to_structured_arrangement (arg_entity_not_party_to_structured_arrangement : Bool) : Bool :=
  arg_entity_not_party_to_structured_arrangement
theorem candidate_gate_not_party_to_structured_arrangement_has_true_case : candidate_gate_not_party_to_structured_arrangement true = true := by decide
theorem candidate_gate_not_party_to_structured_arrangement_has_false_case : candidate_gate_not_party_to_structured_arrangement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_not_party_to_structured_arrangement_truth_table :
    [candidate_gate_not_party_to_structured_arrangement false, candidate_gate_not_party_to_structured_arrangement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dcef4174a0a9bdd5b70df04e82b0743bf3c3f7f0c3ed55925cdb831eb73c43e3

namespace Segment_5fc5d2caa22d54e2376d035853871bb51751d52b2e1d969ab71ec78a21889e15

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_gives_rise_to_mismatch (arg_payment_gives_rise_to_hybrid_mismatch arg_subsection_3_or_6_applies : Bool) : Bool :=
  (arg_payment_gives_rise_to_hybrid_mismatch && arg_subsection_3_or_6_applies)
theorem candidate_payment_gives_rise_to_mismatch_has_true_case : candidate_payment_gives_rise_to_mismatch true true = true := by decide
theorem candidate_payment_gives_rise_to_mismatch_has_false_case : candidate_payment_gives_rise_to_mismatch false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_gives_rise_to_mismatch_truth_table :
    [candidate_payment_gives_rise_to_mismatch false false, candidate_payment_gives_rise_to_mismatch false true, candidate_payment_gives_rise_to_mismatch true false, candidate_payment_gives_rise_to_mismatch true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5fc5d2caa22d54e2376d035853871bb51751d52b2e1d969ab71ec78a21889e15

namespace Segment_d5c1cee703aa66635331837ed69068395e096ecb15147d8fbc64177d9e352200

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_in_control_group (arg_trust_in_control_group : Bool) : Bool :=
  arg_trust_in_control_group
theorem candidate_trust_in_control_group_has_true_case : candidate_trust_in_control_group true = true := by decide
theorem candidate_trust_in_control_group_has_false_case : candidate_trust_in_control_group false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_in_control_group_truth_table :
    [candidate_trust_in_control_group false, candidate_trust_in_control_group true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d5c1cee703aa66635331837ed69068395e096ecb15147d8fbc64177d9e352200

namespace Segment_a9b2b1186be2775a918a92047c3e124777a37259c75df159afc63e13f9c98736

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hybrid_mismatch_priced_into_scheme (arg_hybrid_mismatch arg_scheme_terms : Bool) : Bool :=
  (arg_hybrid_mismatch && arg_scheme_terms)
theorem candidate_hybrid_mismatch_priced_into_scheme_has_true_case : candidate_hybrid_mismatch_priced_into_scheme true true = true := by decide
theorem candidate_hybrid_mismatch_priced_into_scheme_has_false_case : candidate_hybrid_mismatch_priced_into_scheme false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hybrid_mismatch_priced_into_scheme_truth_table :
    [candidate_hybrid_mismatch_priced_into_scheme false false, candidate_hybrid_mismatch_priced_into_scheme false true, candidate_hybrid_mismatch_priced_into_scheme true false, candidate_hybrid_mismatch_priced_into_scheme true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a9b2b1186be2775a918a92047c3e124777a37259c75df159afc63e13f9c98736

namespace Segment_ce85e2f9bb3e6ffcca77f3de0b26138707feceed114c08ce27a65a0ae7494069

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangement_covered_by_subsection_2 (arg_arrangement_is_reciprocal_purchase_agreement arg_arrangement_is_securities_lending arg_arrangement_is_similar : Bool) : Bool :=
  ((arg_arrangement_is_reciprocal_purchase_agreement && arg_arrangement_is_securities_lending && arg_arrangement_is_similar) || (arg_arrangement_is_reciprocal_purchase_agreement && arg_arrangement_is_securities_lending && arg_arrangement_is_similar) || (arg_arrangement_is_reciprocal_purchase_agreement && arg_arrangement_is_securities_lending && arg_arrangement_is_similar))
theorem candidate_arrangement_covered_by_subsection_2_has_true_case : candidate_arrangement_covered_by_subsection_2 true true true = true := by decide
theorem candidate_arrangement_covered_by_subsection_2_has_false_case : candidate_arrangement_covered_by_subsection_2 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangement_covered_by_subsection_2_truth_table :
    [candidate_arrangement_covered_by_subsection_2 false false false, candidate_arrangement_covered_by_subsection_2 false false true, candidate_arrangement_covered_by_subsection_2 false true false, candidate_arrangement_covered_by_subsection_2 false true true, candidate_arrangement_covered_by_subsection_2 true false false, candidate_arrangement_covered_by_subsection_2 true false true, candidate_arrangement_covered_by_subsection_2 true true false, candidate_arrangement_covered_by_subsection_2 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ce85e2f9bb3e6ffcca77f3de0b26138707feceed114c08ce27a65a0ae7494069

namespace Segment_8bda48f52037ab49b16462af553d18e007ececfa3cc790ed2e847f06b73d8eaf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hybrid_requirement_met (arg_arrangement_covered arg_mismatch_attributable arg_exception_does_not_apply : Bool) : Bool :=
  (arg_arrangement_covered && arg_mismatch_attributable && arg_exception_does_not_apply)
theorem candidate_hybrid_requirement_met_has_true_case : candidate_hybrid_requirement_met true true true = true := by decide
theorem candidate_hybrid_requirement_met_has_false_case : candidate_hybrid_requirement_met false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hybrid_requirement_met_truth_table :
    [candidate_hybrid_requirement_met false false false, candidate_hybrid_requirement_met false false true, candidate_hybrid_requirement_met false true false, candidate_hybrid_requirement_met false true true, candidate_hybrid_requirement_met true false false, candidate_hybrid_requirement_met true false true, candidate_hybrid_requirement_met true true false, candidate_hybrid_requirement_met true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8bda48f52037ab49b16462af553d18e007ececfa3cc790ed2e847f06b73d8eaf

namespace Segment_7eb2e1a2e6bd606e9ab302f40ad3461edf5ccf6e976b5945d98558416776adf7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_income_tax_subject (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_foreign_income_tax_subject_has_true_case : candidate_foreign_income_tax_subject true = true := by decide
theorem candidate_foreign_income_tax_subject_has_false_case : candidate_foreign_income_tax_subject false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_income_tax_subject_truth_table :
    [candidate_foreign_income_tax_subject false, candidate_foreign_income_tax_subject true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7eb2e1a2e6bd606e9ab302f40ad3461edf5ccf6e976b5945d98558416776adf7

namespace Segment_1bcf7793653ee90854472084a4118bbfa60ea879530b923ed52e64e4c89b69be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxed_amount_subject_to_foreign_income_tax (arg_foreign_income_tax_applied arg_foreign_tax_period_ends_within_12_months : Bool) : Bool :=
  (arg_foreign_income_tax_applied && arg_foreign_tax_period_ends_within_12_months)
theorem candidate_taxed_amount_subject_to_foreign_income_tax_has_true_case : candidate_taxed_amount_subject_to_foreign_income_tax true true = true := by decide
theorem candidate_taxed_amount_subject_to_foreign_income_tax_has_false_case : candidate_taxed_amount_subject_to_foreign_income_tax false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxed_amount_subject_to_foreign_income_tax_truth_table :
    [candidate_taxed_amount_subject_to_foreign_income_tax false false, candidate_taxed_amount_subject_to_foreign_income_tax false true, candidate_taxed_amount_subject_to_foreign_income_tax true false, candidate_taxed_amount_subject_to_foreign_income_tax true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1bcf7793653ee90854472084a4118bbfa60ea879530b923ed52e64e4c89b69be

namespace Segment_09cdaf72e3736f92cb364e7644894a96f65ad71ae7f2d5623764c9859bc73a99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_hybrid_payer_mismatch (arg_is_hybrid_payer arg_is_same_control_group arg_is_structured_arrangement arg_is_non_inclusion arg_is_deduction : Bool) : Bool :=
  ((arg_is_hybrid_payer && arg_is_same_control_group && arg_is_structured_arrangement) || (arg_is_non_inclusion && arg_is_deduction))
theorem candidate_is_hybrid_payer_mismatch_has_true_case : candidate_is_hybrid_payer_mismatch false false false true true = true := by decide
theorem candidate_is_hybrid_payer_mismatch_has_false_case : candidate_is_hybrid_payer_mismatch false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_hybrid_payer_mismatch_truth_table :
    [candidate_is_hybrid_payer_mismatch false false false false false, candidate_is_hybrid_payer_mismatch false false false false true, candidate_is_hybrid_payer_mismatch false false false true false, candidate_is_hybrid_payer_mismatch false false false true true, candidate_is_hybrid_payer_mismatch false false true false false, candidate_is_hybrid_payer_mismatch false false true false true, candidate_is_hybrid_payer_mismatch false false true true false, candidate_is_hybrid_payer_mismatch false false true true true, candidate_is_hybrid_payer_mismatch false true false false false, candidate_is_hybrid_payer_mismatch false true false false true, candidate_is_hybrid_payer_mismatch false true false true false, candidate_is_hybrid_payer_mismatch false true false true true, candidate_is_hybrid_payer_mismatch false true true false false, candidate_is_hybrid_payer_mismatch false true true false true, candidate_is_hybrid_payer_mismatch false true true true false, candidate_is_hybrid_payer_mismatch false true true true true, candidate_is_hybrid_payer_mismatch true false false false false, candidate_is_hybrid_payer_mismatch true false false false true, candidate_is_hybrid_payer_mismatch true false false true false, candidate_is_hybrid_payer_mismatch true false false true true, candidate_is_hybrid_payer_mismatch true false true false false, candidate_is_hybrid_payer_mismatch true false true false true, candidate_is_hybrid_payer_mismatch true false true true false, candidate_is_hybrid_payer_mismatch true false true true true, candidate_is_hybrid_payer_mismatch true true false false false, candidate_is_hybrid_payer_mismatch true true false false true, candidate_is_hybrid_payer_mismatch true true false true false, candidate_is_hybrid_payer_mismatch true true false true true, candidate_is_hybrid_payer_mismatch true true true false false, candidate_is_hybrid_payer_mismatch true true true false true, candidate_is_hybrid_payer_mismatch true true true true false, candidate_is_hybrid_payer_mismatch true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_09cdaf72e3736f92cb364e7644894a96f65ad71ae7f2d5623764c9859bc73a99

namespace Segment_d854ddae0afeb266d993a557d77894c44316e8b6aff7c46f852d81fc6a1b0a37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_not_allowable (arg_deduction_entitled arg_hybrid_payer_mismatch arg_neutralising_amount_calculated : Bool) : Bool :=
  ((arg_deduction_entitled && arg_hybrid_payer_mismatch) || arg_neutralising_amount_calculated)
theorem candidate_deduction_not_allowable_has_true_case : candidate_deduction_not_allowable false false true = true := by decide
theorem candidate_deduction_not_allowable_has_false_case : candidate_deduction_not_allowable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_not_allowable_truth_table :
    [candidate_deduction_not_allowable false false false, candidate_deduction_not_allowable false false true, candidate_deduction_not_allowable false true false, candidate_deduction_not_allowable false true true, candidate_deduction_not_allowable true false false, candidate_deduction_not_allowable true false true, candidate_deduction_not_allowable true true false, candidate_deduction_not_allowable true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d854ddae0afeb266d993a557d77894c44316e8b6aff7c46f852d81fc6a1b0a37

namespace Segment_66d5212d7cbf7a25a410905da6815cd00b8091302427a103f38dab3261b7f658

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_secondary_response_required (arg_foreign_income_tax_deduction_arose arg_foreign_hybrid_mismatch_rules_correspond arg_law_substantially_same_effect : Bool) : Bool :=
  (((!arg_foreign_income_tax_deduction_arose) && arg_foreign_hybrid_mismatch_rules_correspond) || ((!arg_foreign_income_tax_deduction_arose) && arg_law_substantially_same_effect))
theorem candidate_secondary_response_required_has_true_case : candidate_secondary_response_required false false true = true := by decide
theorem candidate_secondary_response_required_has_false_case : candidate_secondary_response_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_secondary_response_required_truth_table :
    [candidate_secondary_response_required false false false, candidate_secondary_response_required false false true, candidate_secondary_response_required false true false, candidate_secondary_response_required false true true, candidate_secondary_response_required true false false, candidate_secondary_response_required true false true, candidate_secondary_response_required true true false, candidate_secondary_response_required true true true] = [false, true, true, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_66d5212d7cbf7a25a410905da6815cd00b8091302427a103f38dab3261b7f658

namespace Segment_852ee4cfabd8e9d7cb57cc5cbf8ff1ad05af0dee7c23926f9874d9b2bdb2446c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_not_party_to_structured_arrangement (arg_entity_not_party_to_structured_arrangement : Bool) : Bool :=
  arg_entity_not_party_to_structured_arrangement
theorem candidate_gate_not_party_to_structured_arrangement_has_true_case : candidate_gate_not_party_to_structured_arrangement true = true := by decide
theorem candidate_gate_not_party_to_structured_arrangement_has_false_case : candidate_gate_not_party_to_structured_arrangement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_not_party_to_structured_arrangement_truth_table :
    [candidate_gate_not_party_to_structured_arrangement false, candidate_gate_not_party_to_structured_arrangement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_852ee4cfabd8e9d7cb57cc5cbf8ff1ad05af0dee7c23926f9874d9b2bdb2446c

namespace Segment_0f7fd98a965d98a8a92340decc1527d5854025c9d7f9c406e97929a6ed9c4dea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offshore_hybrid_mismatch (arg_deduction_component_foreign_income_tax arg_no_australian_tax_subject arg_not_covered_by_foreign_rules : Bool) : Bool :=
  (arg_deduction_component_foreign_income_tax && arg_no_australian_tax_subject && arg_not_covered_by_foreign_rules)
theorem candidate_offshore_hybrid_mismatch_has_true_case : candidate_offshore_hybrid_mismatch true true true = true := by decide
theorem candidate_offshore_hybrid_mismatch_has_false_case : candidate_offshore_hybrid_mismatch false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offshore_hybrid_mismatch_truth_table :
    [candidate_offshore_hybrid_mismatch false false false, candidate_offshore_hybrid_mismatch false false true, candidate_offshore_hybrid_mismatch false true false, candidate_offshore_hybrid_mismatch false true true, candidate_offshore_hybrid_mismatch true false false, candidate_offshore_hybrid_mismatch true false true, candidate_offshore_hybrid_mismatch true true false, candidate_offshore_hybrid_mismatch true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f7fd98a965d98a8a92340decc1527d5854025c9d7f9c406e97929a6ed9c4dea

namespace Segment_e99f0cc10d05adb79a398ef2f3437d200515cde7a47231d7718ca437846e12ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hybrid_payer_mismatch_occurs (arg_hybrid_mismatch_occurs arg_subsection_3_or_4_applies : Bool) : Bool :=
  (arg_hybrid_mismatch_occurs && arg_subsection_3_or_4_applies)
theorem candidate_hybrid_payer_mismatch_occurs_has_true_case : candidate_hybrid_payer_mismatch_occurs true true = true := by decide
theorem candidate_hybrid_payer_mismatch_occurs_has_false_case : candidate_hybrid_payer_mismatch_occurs false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hybrid_payer_mismatch_occurs_truth_table :
    [candidate_hybrid_payer_mismatch_occurs false false, candidate_hybrid_payer_mismatch_occurs false true, candidate_hybrid_payer_mismatch_occurs true false, candidate_hybrid_payer_mismatch_occurs true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e99f0cc10d05adb79a398ef2f3437d200515cde7a47231d7718ca437846e12ac

namespace Segment_0746b0a3cc4dcc09412347ec249dbcc309ccada2fc2dd8fe8f81d8b0897e7f2f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_non_inclusion_mismatch (arg_deduction_non_inclusion_mismatch : Bool) : Bool :=
  arg_deduction_non_inclusion_mismatch
theorem candidate_deduction_non_inclusion_mismatch_has_true_case : candidate_deduction_non_inclusion_mismatch true = true := by decide
theorem candidate_deduction_non_inclusion_mismatch_has_false_case : candidate_deduction_non_inclusion_mismatch false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_non_inclusion_mismatch_truth_table :
    [candidate_deduction_non_inclusion_mismatch false, candidate_deduction_non_inclusion_mismatch true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0746b0a3cc4dcc09412347ec249dbcc309ccada2fc2dd8fe8f81d8b0897e7f2f

namespace Segment_ba72a2e7a9b29d24384406045d35b31629bf382f2e24a85fd4a8a9ccf00c22dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hybrid_requirement_met (arg_hybrid_payer arg_subsection_2_or_3_applies : Bool) : Bool :=
  (arg_hybrid_payer && arg_subsection_2_or_3_applies)
theorem candidate_hybrid_requirement_met_has_true_case : candidate_hybrid_requirement_met true true = true := by decide
theorem candidate_hybrid_requirement_met_has_false_case : candidate_hybrid_requirement_met false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hybrid_requirement_met_truth_table :
    [candidate_hybrid_requirement_met false false, candidate_hybrid_requirement_met false true, candidate_hybrid_requirement_met true false, candidate_hybrid_requirement_met true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ba72a2e7a9b29d24384406045d35b31629bf382f2e24a85fd4a8a9ccf00c22dd

namespace Segment_64e89c1cdec21f9435809c495f63bab459665370a0babae07a973818f772b4c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_hybrid_payer (arg_subsection_2_applies arg_subsection_3_applies_to_different_country : Bool) : Bool :=
  (arg_subsection_2_applies && arg_subsection_3_applies_to_different_country)
theorem candidate_is_hybrid_payer_has_true_case : candidate_is_hybrid_payer true true = true := by decide
theorem candidate_is_hybrid_payer_has_false_case : candidate_is_hybrid_payer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_hybrid_payer_truth_table :
    [candidate_is_hybrid_payer false false, candidate_is_hybrid_payer false true, candidate_is_hybrid_payer true false, candidate_is_hybrid_payer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_64e89c1cdec21f9435809c495f63bab459665370a0babae07a973818f772b4c2

namespace Segment_cf5c2332e3273c585eebda4b8b62037d7ad5d19abcacef558954725ad0971e40

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dual_inclusion_income_available (arg_hybrid_payer_eligible arg_amount_subject_to_australian_income_tax arg_amount_subject_to_foreign_income_tax : Bool) : Bool :=
  (arg_hybrid_payer_eligible && arg_amount_subject_to_australian_income_tax && arg_amount_subject_to_foreign_income_tax)
theorem candidate_dual_inclusion_income_available_has_true_case : candidate_dual_inclusion_income_available true true true = true := by decide
theorem candidate_dual_inclusion_income_available_has_false_case : candidate_dual_inclusion_income_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dual_inclusion_income_available_truth_table :
    [candidate_dual_inclusion_income_available false false false, candidate_dual_inclusion_income_available false false true, candidate_dual_inclusion_income_available false true false, candidate_dual_inclusion_income_available false true true, candidate_dual_inclusion_income_available true false false, candidate_dual_inclusion_income_available true false true, candidate_dual_inclusion_income_available true true false, candidate_dual_inclusion_income_available true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf5c2332e3273c585eebda4b8b62037d7ad5d19abcacef558954725ad0971e40

namespace Segment_772372bb4b435f874b2173ea1f57bc6a0d3abb638534216358f053f3301fbf2c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_in_adjustment_year (arg_dual_inclusion_income_available arg_dual_inclusion_income_subject_to_australian_tax arg_dual_inclusion_income_subject_to_foreign_tax arg_non_allowable_deduction_exists : Bool) : Bool :=
  (arg_dual_inclusion_income_available && arg_dual_inclusion_income_subject_to_australian_tax && arg_dual_inclusion_income_subject_to_foreign_tax && arg_non_allowable_deduction_exists)
theorem candidate_can_deduct_in_adjustment_year_has_true_case : candidate_can_deduct_in_adjustment_year true true true true = true := by decide
theorem candidate_can_deduct_in_adjustment_year_has_false_case : candidate_can_deduct_in_adjustment_year false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_in_adjustment_year_truth_table :
    [candidate_can_deduct_in_adjustment_year false false false false, candidate_can_deduct_in_adjustment_year false false false true, candidate_can_deduct_in_adjustment_year false false true false, candidate_can_deduct_in_adjustment_year false false true true, candidate_can_deduct_in_adjustment_year false true false false, candidate_can_deduct_in_adjustment_year false true false true, candidate_can_deduct_in_adjustment_year false true true false, candidate_can_deduct_in_adjustment_year false true true true, candidate_can_deduct_in_adjustment_year true false false false, candidate_can_deduct_in_adjustment_year true false false true, candidate_can_deduct_in_adjustment_year true false true false, candidate_can_deduct_in_adjustment_year true false true true, candidate_can_deduct_in_adjustment_year true true false false, candidate_can_deduct_in_adjustment_year true true false true, candidate_can_deduct_in_adjustment_year true true true false, candidate_can_deduct_in_adjustment_year true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_772372bb4b435f874b2173ea1f57bc6a0d3abb638534216358f053f3301fbf2c

namespace Segment_464cea7ba882662b60f25626ff4a61f720d8c5e12f373698c53c5cb4c179cd0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reverse_hybrid_mismatch_neutralised (arg_deduction_in_australia arg_reverse_hybrid_mismatch : Bool) : Bool :=
  ((arg_deduction_in_australia && arg_reverse_hybrid_mismatch) || ((!arg_deduction_in_australia) && (!arg_reverse_hybrid_mismatch)))
theorem candidate_reverse_hybrid_mismatch_neutralised_has_true_case : candidate_reverse_hybrid_mismatch_neutralised false false = true := by decide
theorem candidate_reverse_hybrid_mismatch_neutralised_has_false_case : candidate_reverse_hybrid_mismatch_neutralised false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reverse_hybrid_mismatch_neutralised_truth_table :
    [candidate_reverse_hybrid_mismatch_neutralised false false, candidate_reverse_hybrid_mismatch_neutralised false true, candidate_reverse_hybrid_mismatch_neutralised true false, candidate_reverse_hybrid_mismatch_neutralised true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_464cea7ba882662b60f25626ff4a61f720d8c5e12f373698c53c5cb4c179cd0a

namespace Segment_76d3ce3af862c9bf71a3b80bd5d3af64556195af4d510d2d6443e243c7576f88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_not_allowable (arg_entity_entitled_to_deduction arg_deduction_is_reverse_hybrid_mismatch_component : Bool) : Bool :=
  (arg_entity_entitled_to_deduction && arg_deduction_is_reverse_hybrid_mismatch_component)
theorem candidate_deduction_not_allowable_has_true_case : candidate_deduction_not_allowable true true = true := by decide
theorem candidate_deduction_not_allowable_has_false_case : candidate_deduction_not_allowable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_not_allowable_truth_table :
    [candidate_deduction_not_allowable false false, candidate_deduction_not_allowable false true, candidate_deduction_not_allowable true false, candidate_deduction_not_allowable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_76d3ce3af862c9bf71a3b80bd5d3af64556195af4d510d2d6443e243c7576f88

namespace Segment_a8c474f39fbf8e519e0e1fecbf19f52493b99afb2b85d06d08a13eb7d4db4f76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_not_party_to_structured_arrangement (arg_is_party_to_structured_arrangement : Bool) : Bool :=
  (!arg_is_party_to_structured_arrangement)
theorem candidate_gate_not_party_to_structured_arrangement_has_true_case : candidate_gate_not_party_to_structured_arrangement false = true := by decide
theorem candidate_gate_not_party_to_structured_arrangement_has_false_case : candidate_gate_not_party_to_structured_arrangement true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_not_party_to_structured_arrangement_truth_table :
    [candidate_gate_not_party_to_structured_arrangement false, candidate_gate_not_party_to_structured_arrangement true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_a8c474f39fbf8e519e0e1fecbf19f52493b99afb2b85d06d08a13eb7d4db4f76

namespace Segment_7c9a6207fc087d1611699459cfdf87c0c1a3c232acba2af92a8d2df84ef174d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offshore_hybrid_mismatch (arg_foreign_income_tax_deduction arg_no_foreign_hybrid_rules : Bool) : Bool :=
  (arg_foreign_income_tax_deduction && arg_no_foreign_hybrid_rules)
theorem candidate_offshore_hybrid_mismatch_has_true_case : candidate_offshore_hybrid_mismatch true true = true := by decide
theorem candidate_offshore_hybrid_mismatch_has_false_case : candidate_offshore_hybrid_mismatch false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offshore_hybrid_mismatch_truth_table :
    [candidate_offshore_hybrid_mismatch false false, candidate_offshore_hybrid_mismatch false true, candidate_offshore_hybrid_mismatch true false, candidate_offshore_hybrid_mismatch true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c9a6207fc087d1611699459cfdf87c0c1a3c232acba2af92a8d2df84ef174d5

namespace Segment_824c3000a3144f8f62450498d6799e6493dd43ea1bcc2a57083d8b26caf28d7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reverse_hybrid_mismatch (arg_hybrid_mismatch arg_subsection_3_or_4_applies : Bool) : Bool :=
  (arg_hybrid_mismatch && arg_subsection_3_or_4_applies)
theorem candidate_reverse_hybrid_mismatch_has_true_case : candidate_reverse_hybrid_mismatch true true = true := by decide
theorem candidate_reverse_hybrid_mismatch_has_false_case : candidate_reverse_hybrid_mismatch false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reverse_hybrid_mismatch_truth_table :
    [candidate_reverse_hybrid_mismatch false false, candidate_reverse_hybrid_mismatch false true, candidate_reverse_hybrid_mismatch true false, candidate_reverse_hybrid_mismatch true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_824c3000a3144f8f62450498d6799e6493dd43ea1bcc2a57083d8b26caf28d7b

namespace Segment_3c0eaabe6268a8e636f4ffbbf67e7cb1068e466de54fcdc1d552b156365fd921

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hybrid_mismatch (arg_deduction_non_inclusion_mismatch arg_hybrid_requirement_met : Bool) : Bool :=
  (arg_deduction_non_inclusion_mismatch && arg_hybrid_requirement_met)
theorem candidate_hybrid_mismatch_has_true_case : candidate_hybrid_mismatch true true = true := by decide
theorem candidate_hybrid_mismatch_has_false_case : candidate_hybrid_mismatch false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hybrid_mismatch_truth_table :
    [candidate_hybrid_mismatch false false, candidate_hybrid_mismatch false true, candidate_hybrid_mismatch true false, candidate_hybrid_mismatch true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c0eaabe6268a8e636f4ffbbf67e7cb1068e466de54fcdc1d552b156365fd921

namespace Segment_995c3c51e9290b5f30ef153d6d05878e6ab6374182b75b7eabba8edb3f393271

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_meets_hybrid_requirement (arg_payment_made_to_reverse_hybrid arg_subsection_2_or_3_applies : Bool) : Bool :=
  (arg_payment_made_to_reverse_hybrid && arg_subsection_2_or_3_applies)
theorem candidate_payment_meets_hybrid_requirement_has_true_case : candidate_payment_meets_hybrid_requirement true true = true := by decide
theorem candidate_payment_meets_hybrid_requirement_has_false_case : candidate_payment_meets_hybrid_requirement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_meets_hybrid_requirement_truth_table :
    [candidate_payment_meets_hybrid_requirement false false, candidate_payment_meets_hybrid_requirement false true, candidate_payment_meets_hybrid_requirement true false, candidate_payment_meets_hybrid_requirement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_995c3c51e9290b5f30ef153d6d05878e6ab6374182b75b7eabba8edb3f393271

namespace Segment_2cee301476cb8cff5aa0ddb26768524515422e3028e3071b643a8f84b104c831

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reverse_hybrid (arg_subsect_2_applies arg_subsect_3_applies : Bool) : Bool :=
  (arg_subsect_2_applies && arg_subsect_3_applies)
theorem candidate_reverse_hybrid_has_true_case : candidate_reverse_hybrid true true = true := by decide
theorem candidate_reverse_hybrid_has_false_case : candidate_reverse_hybrid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reverse_hybrid_truth_table :
    [candidate_reverse_hybrid false false, candidate_reverse_hybrid false true, candidate_reverse_hybrid true false, candidate_reverse_hybrid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2cee301476cb8cff5aa0ddb26768524515422e3028e3071b643a8f84b104c831

namespace Segment_5121473b502e8478e159d06232a784d0f26cf3ad312a5214aa69a9fc87d87d80

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_branch_hybrid_mismatch (arg_deduction_in_australia arg_non_inclusion_not_in_australia arg_payment_allocated_to_pe_in_other_country arg_payment_not_allocated_to_pe_in_other_country : Bool) : Bool :=
  ((arg_deduction_in_australia && arg_non_inclusion_not_in_australia) || (arg_payment_allocated_to_pe_in_other_country && arg_payment_not_allocated_to_pe_in_other_country))
theorem candidate_is_branch_hybrid_mismatch_has_true_case : candidate_is_branch_hybrid_mismatch false false true true = true := by decide
theorem candidate_is_branch_hybrid_mismatch_has_false_case : candidate_is_branch_hybrid_mismatch false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_branch_hybrid_mismatch_truth_table :
    [candidate_is_branch_hybrid_mismatch false false false false, candidate_is_branch_hybrid_mismatch false false false true, candidate_is_branch_hybrid_mismatch false false true false, candidate_is_branch_hybrid_mismatch false false true true, candidate_is_branch_hybrid_mismatch false true false false, candidate_is_branch_hybrid_mismatch false true false true, candidate_is_branch_hybrid_mismatch false true true false, candidate_is_branch_hybrid_mismatch false true true true, candidate_is_branch_hybrid_mismatch true false false false, candidate_is_branch_hybrid_mismatch true false false true, candidate_is_branch_hybrid_mismatch true false true false, candidate_is_branch_hybrid_mismatch true false true true, candidate_is_branch_hybrid_mismatch true true false false, candidate_is_branch_hybrid_mismatch true true false true, candidate_is_branch_hybrid_mismatch true true true false, candidate_is_branch_hybrid_mismatch true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5121473b502e8478e159d06232a784d0f26cf3ad312a5214aa69a9fc87d87d80

namespace Segment_6aebda14ada93dae518cd3d64c2e0ae8c4673834ea63e5e06a34202fcf4159bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_not_allowable (arg_entity_entitled_to_deduction arg_deduction_is_branch_hybrid_mismatch_component : Bool) : Bool :=
  (arg_entity_entitled_to_deduction && arg_deduction_is_branch_hybrid_mismatch_component)
theorem candidate_deduction_not_allowable_has_true_case : candidate_deduction_not_allowable true true = true := by decide
theorem candidate_deduction_not_allowable_has_false_case : candidate_deduction_not_allowable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_not_allowable_truth_table :
    [candidate_deduction_not_allowable false false, candidate_deduction_not_allowable false true, candidate_deduction_not_allowable true false, candidate_deduction_not_allowable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6aebda14ada93dae518cd3d64c2e0ae8c4673834ea63e5e06a34202fcf4159bf

namespace Segment_c136a13339604529df3c3eaa83abf6c9d0f2476d364e6a64b8997648a14f4aea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_structured_arrangement_exception (arg_entity_not_party_to_structured_arrangement arg_subsection_832_470_3_does_not_apply : Bool) : Bool :=
  (arg_entity_not_party_to_structured_arrangement && arg_subsection_832_470_3_does_not_apply)
theorem candidate_structured_arrangement_exception_has_true_case : candidate_structured_arrangement_exception true true = true := by decide
theorem candidate_structured_arrangement_exception_has_false_case : candidate_structured_arrangement_exception false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_structured_arrangement_exception_truth_table :
    [candidate_structured_arrangement_exception false false, candidate_structured_arrangement_exception false true, candidate_structured_arrangement_exception true false, candidate_structured_arrangement_exception true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c136a13339604529df3c3eaa83abf6c9d0f2476d364e6a64b8997648a14f4aea

namespace Segment_295d56266556bbb34069f7946d1341aec32c18faa7a6eb66659668b07c09485f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_branch_hybrid_mismatch (arg_hybrid_mismatch_under_832_475 arg_subsection_3_or_4_applies : Bool) : Bool :=
  (arg_hybrid_mismatch_under_832_475 && arg_subsection_3_or_4_applies)
theorem candidate_branch_hybrid_mismatch_has_true_case : candidate_branch_hybrid_mismatch true true = true := by decide
theorem candidate_branch_hybrid_mismatch_has_false_case : candidate_branch_hybrid_mismatch false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_branch_hybrid_mismatch_truth_table :
    [candidate_branch_hybrid_mismatch false false, candidate_branch_hybrid_mismatch false true, candidate_branch_hybrid_mismatch true false, candidate_branch_hybrid_mismatch true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_295d56266556bbb34069f7946d1341aec32c18faa7a6eb66659668b07c09485f

namespace Segment_965c26568dc1a88ac418903134b8e53de059548a55d0f3eaff92ec3b82cb92ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_non_inclusion_mismatch (arg_deduction_non_inclusion_mismatch : Bool) : Bool :=
  arg_deduction_non_inclusion_mismatch
theorem candidate_deduction_non_inclusion_mismatch_has_true_case : candidate_deduction_non_inclusion_mismatch true = true := by decide
theorem candidate_deduction_non_inclusion_mismatch_has_false_case : candidate_deduction_non_inclusion_mismatch false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_non_inclusion_mismatch_truth_table :
    [candidate_deduction_non_inclusion_mismatch false, candidate_deduction_non_inclusion_mismatch true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_965c26568dc1a88ac418903134b8e53de059548a55d0f3eaff92ec3b82cb92ed

namespace Segment_6e3686da827f6fa70e5287f92726b16d0116b92e07f5b0c88c7ef06b3c31003f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_meets_hybrid_requirement (arg_payment_to_branch_hybrid arg_subsection_2_or_3_applies : Bool) : Bool :=
  ((arg_payment_to_branch_hybrid && arg_subsection_2_or_3_applies) || (arg_payment_to_branch_hybrid && arg_subsection_2_or_3_applies))
theorem candidate_payment_meets_hybrid_requirement_has_true_case : candidate_payment_meets_hybrid_requirement true true = true := by decide
theorem candidate_payment_meets_hybrid_requirement_has_false_case : candidate_payment_meets_hybrid_requirement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_meets_hybrid_requirement_truth_table :
    [candidate_payment_meets_hybrid_requirement false false, candidate_payment_meets_hybrid_requirement false true, candidate_payment_meets_hybrid_requirement true false, candidate_payment_meets_hybrid_requirement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e3686da827f6fa70e5287f92726b16d0116b92e07f5b0c88c7ef06b3c31003f
