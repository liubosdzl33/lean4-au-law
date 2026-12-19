-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_6f7e6ca74863908b266de47fd26ca05abd51240587f6e9ccf1bb37dd4dd18293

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

end Segment_6f7e6ca74863908b266de47fd26ca05abd51240587f6e9ccf1bb37dd4dd18293

namespace Segment_83b22644aac67344a555cd67f997e108f4cd8c5f1ab9c0e137796d76bf512647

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

end Segment_83b22644aac67344a555cd67f997e108f4cd8c5f1ab9c0e137796d76bf512647

namespace Segment_c3640add53d873c52441f8c8b76aa48528bc419b727475819dad832c786aab94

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

end Segment_c3640add53d873c52441f8c8b76aa48528bc419b727475819dad832c786aab94

namespace Segment_33761cb300bbfdce2210958e344450fe8f21fc2e809420903fb57d00ddb1d3c9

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

end Segment_33761cb300bbfdce2210958e344450fe8f21fc2e809420903fb57d00ddb1d3c9

namespace Segment_a6d1ed54fe79c9fb106b49ba8c3b0ffa475f00b61520d0c98e84c43db3b74d95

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

end Segment_a6d1ed54fe79c9fb106b49ba8c3b0ffa475f00b61520d0c98e84c43db3b74d95

namespace Segment_f1b73d50c423ea183c1d4608dbdac38e1ad6425fa35f4e93267aa890ba06cd03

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

end Segment_f1b73d50c423ea183c1d4608dbdac38e1ad6425fa35f4e93267aa890ba06cd03

namespace Segment_a7778aebb431934d92cc74a00baa5461dcad421bdfbe1fa9e346dd7bfefd81c3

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

end Segment_a7778aebb431934d92cc74a00baa5461dcad421bdfbe1fa9e346dd7bfefd81c3

namespace Segment_95d62c6a0a657c77989d627c30ac1108b025f63f9c3d992eeeda31b7479f1f10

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

end Segment_95d62c6a0a657c77989d627c30ac1108b025f63f9c3d992eeeda31b7479f1f10

namespace Segment_887da5c4d91193e88dab7960bd83c0914f2add97c2ce43c7114d172cdc257665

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

end Segment_887da5c4d91193e88dab7960bd83c0914f2add97c2ce43c7114d172cdc257665

namespace Segment_1b2c8286283d6fd6d101f05bb703b19e55daea887e2bb32b1d43596f831f9766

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

end Segment_1b2c8286283d6fd6d101f05bb703b19e55daea887e2bb32b1d43596f831f9766

namespace Segment_759120e0196001aaa41845cc2dd19ccbe5ab02bc20045321268dce0885fa2dff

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

end Segment_759120e0196001aaa41845cc2dd19ccbe5ab02bc20045321268dce0885fa2dff

namespace Segment_10bf0f1a9de3d494bb14dadab60aae0d8dce3e187d8479bc611977d0b4b29a66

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

end Segment_10bf0f1a9de3d494bb14dadab60aae0d8dce3e187d8479bc611977d0b4b29a66

namespace Segment_864b6c2203a7bb2b403914319440ba2e765891030ed6a7716bec1cb87a7fd0c0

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

end Segment_864b6c2203a7bb2b403914319440ba2e765891030ed6a7716bec1cb87a7fd0c0

namespace Segment_b55e453d3d5b6300d1c959031afc5e3d9711e99762fd39b56eed167644b5a27b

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

end Segment_b55e453d3d5b6300d1c959031afc5e3d9711e99762fd39b56eed167644b5a27b

namespace Segment_4a52b2f6d6c02e5a2f0a0e45dbd80bd8981efb266349e48e2c6e1277968cd3e4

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

end Segment_4a52b2f6d6c02e5a2f0a0e45dbd80bd8981efb266349e48e2c6e1277968cd3e4

namespace Segment_bec9aeb66c44b04f7664837572bbf19c1bfeb17a11c0fa925b6d657f7393f76d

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

end Segment_bec9aeb66c44b04f7664837572bbf19c1bfeb17a11c0fa925b6d657f7393f76d

namespace Segment_8dc66c14359a5924557ffe4ddea406f1fca7e300995f981a71f37a2512fcf30d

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

end Segment_8dc66c14359a5924557ffe4ddea406f1fca7e300995f981a71f37a2512fcf30d

namespace Segment_861b6ef4baa1f0f98047e094bf15908daab6a34636ee57e34f4b9584093f9da4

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

end Segment_861b6ef4baa1f0f98047e094bf15908daab6a34636ee57e34f4b9584093f9da4

namespace Segment_9c6153772bd1c4df057274f1c9cdbe8d048aab070e5847dc5da4b31c251bf182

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

end Segment_9c6153772bd1c4df057274f1c9cdbe8d048aab070e5847dc5da4b31c251bf182

namespace Segment_dfc40180aa8e5d6a8c3113a6881f06facd6e9d5d824ceda0f1e81c026006a05d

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

end Segment_dfc40180aa8e5d6a8c3113a6881f06facd6e9d5d824ceda0f1e81c026006a05d

namespace Segment_7e11172fd77dd87b05460a463810779ac7796cf42b4d6643c65b15851c56f8de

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

end Segment_7e11172fd77dd87b05460a463810779ac7796cf42b4d6643c65b15851c56f8de

namespace Segment_6a7a8d39968ea485d1b3b2e633b77e1ba571ea2aa991ee9f76f020f650330e23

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

end Segment_6a7a8d39968ea485d1b3b2e633b77e1ba571ea2aa991ee9f76f020f650330e23

namespace Segment_9d589131a1b0bc42a2098e31f0ac4058add491cc01ae7d29e1ef106d3ea9797d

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

end Segment_9d589131a1b0bc42a2098e31f0ac4058add491cc01ae7d29e1ef106d3ea9797d

namespace Segment_66238238e6e00a8556900b1e5248f9ba04adafaba05d7e4dccb17a2dbc6451a4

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

end Segment_66238238e6e00a8556900b1e5248f9ba04adafaba05d7e4dccb17a2dbc6451a4

namespace Segment_6db1a6e97e275d8a4260a5ceddba045b3c8bf7d75449f7dd01e705be6276f915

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

end Segment_6db1a6e97e275d8a4260a5ceddba045b3c8bf7d75449f7dd01e705be6276f915

namespace Segment_0421e7e2904f995398d243ac62ca14ff7a4063d7a5e020d9d4a200f195800036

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

end Segment_0421e7e2904f995398d243ac62ca14ff7a4063d7a5e020d9d4a200f195800036

namespace Segment_8f9839f3b5c1fca4a38e4ba7bac393bbfadac3f4c5ce52bdf7b1492c2307815a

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

end Segment_8f9839f3b5c1fca4a38e4ba7bac393bbfadac3f4c5ce52bdf7b1492c2307815a

namespace Segment_1f27075d62cd80bf19bfc91a81f5e859ca00547751db00d7df95bf00b8a7f402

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

end Segment_1f27075d62cd80bf19bfc91a81f5e859ca00547751db00d7df95bf00b8a7f402

namespace Segment_c786e64e37c9acc7263ff733443c0e1ec9e66a03f5859d2ff08912317f994938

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

end Segment_c786e64e37c9acc7263ff733443c0e1ec9e66a03f5859d2ff08912317f994938

namespace Segment_f01377cfbdf83a5034e3c137f5e5777b5e900dc4916898e2e467d9ada6774e54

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

end Segment_f01377cfbdf83a5034e3c137f5e5777b5e900dc4916898e2e467d9ada6774e54

namespace Segment_a52b069328a68a687298ff160c3bacd4eb07f09e2e61911b655707270840c91c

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

end Segment_a52b069328a68a687298ff160c3bacd4eb07f09e2e61911b655707270840c91c

namespace Segment_3e1b3b4e152a80642c89b9c5b51e07016d2cd3f33c81ee5a409fdebd45380f73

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

end Segment_3e1b3b4e152a80642c89b9c5b51e07016d2cd3f33c81ee5a409fdebd45380f73

namespace Segment_3681d2d639e5db6654ac80dd86d42771f21fa987877a8a7b05bec47911d996ec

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

end Segment_3681d2d639e5db6654ac80dd86d42771f21fa987877a8a7b05bec47911d996ec

namespace Segment_7889d1d9ea3efec1e24d02b0076bbc05ea05906ddd6617b25b16918388ef3888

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

end Segment_7889d1d9ea3efec1e24d02b0076bbc05ea05906ddd6617b25b16918388ef3888

namespace Segment_0e9d0468fed8090463954cb369124e08e46c4d0e5f0fb4a7dde2802d1d50aea8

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

end Segment_0e9d0468fed8090463954cb369124e08e46c4d0e5f0fb4a7dde2802d1d50aea8

namespace Segment_3adbdf28d2f5d728d4a03f6eb4fb46cf6f2ad1018642d94c8363f83bb83a3c9f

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

end Segment_3adbdf28d2f5d728d4a03f6eb4fb46cf6f2ad1018642d94c8363f83bb83a3c9f

namespace Segment_125a206d4656935875cafcb547283b94789122805b639818fef2b5979663bb27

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

end Segment_125a206d4656935875cafcb547283b94789122805b639818fef2b5979663bb27

namespace Segment_57e99886471ed11e54b3970619574478a9c14a34933c08347eaa28da5e3f15a0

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

end Segment_57e99886471ed11e54b3970619574478a9c14a34933c08347eaa28da5e3f15a0

namespace Segment_3e45590867b3385d73001d1e79c2ab5e481681e3279a0c9f1fdb76ccffcbd845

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

end Segment_3e45590867b3385d73001d1e79c2ab5e481681e3279a0c9f1fdb76ccffcbd845

namespace Segment_0bd8be73e192e204adaa5960a13d2f949b2d99a831b3b2b8d9db6a40ad647b3e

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

end Segment_0bd8be73e192e204adaa5960a13d2f949b2d99a831b3b2b8d9db6a40ad647b3e

namespace Segment_28d50cd7dbcc5e2eae48d93673e569e4c0eefeaf2bb0f936c0e74b0970895e9d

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

end Segment_28d50cd7dbcc5e2eae48d93673e569e4c0eefeaf2bb0f936c0e74b0970895e9d

namespace Segment_dc9e83cefe52d53ba17a8ea41edc5798ac31554185a6b0bcada613451046d5b5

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

end Segment_dc9e83cefe52d53ba17a8ea41edc5798ac31554185a6b0bcada613451046d5b5

namespace Segment_8719d776d666bfca54ef29f241d89e776e84d2f5be90e80cd90ac967038dbce3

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

end Segment_8719d776d666bfca54ef29f241d89e776e84d2f5be90e80cd90ac967038dbce3

namespace Segment_9ccc8b0b1771b43c7060f22d7b9f357e84cc2b7325047d7334819e14d7ddbdb4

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

end Segment_9ccc8b0b1771b43c7060f22d7b9f357e84cc2b7325047d7334819e14d7ddbdb4

namespace Segment_75e219dd02a5a5464e2d13666befbb488180fa9051735283d57557eed3a6d050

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

end Segment_75e219dd02a5a5464e2d13666befbb488180fa9051735283d57557eed3a6d050

namespace Segment_74588f13a2de46c8c8ada3f7311d103f727aa04f788eab95fd5b6640050c1145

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

end Segment_74588f13a2de46c8c8ada3f7311d103f727aa04f788eab95fd5b6640050c1145

namespace Segment_aa99c6173f33e589b3c912109f2a7b367d51e2741a30313c0bc5137eb56efca7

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

end Segment_aa99c6173f33e589b3c912109f2a7b367d51e2741a30313c0bc5137eb56efca7

namespace Segment_4f907b8f5a8ac0b38a3ed444865a4ec5dc3c9265627ccffee186fec6cdeb4d79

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

end Segment_4f907b8f5a8ac0b38a3ed444865a4ec5dc3c9265627ccffee186fec6cdeb4d79

namespace Segment_5fd8bb97ec579210ae6923c8ad4b0ca0d517dd269c8078ac49127a37dd5a19f9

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

end Segment_5fd8bb97ec579210ae6923c8ad4b0ca0d517dd269c8078ac49127a37dd5a19f9

namespace Segment_8f8ca038cb2aa73a17ae38dd834fc2d4e9a6bb0e89a28ea8e4614e62d49a34c3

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

end Segment_8f8ca038cb2aa73a17ae38dd834fc2d4e9a6bb0e89a28ea8e4614e62d49a34c3

namespace Segment_dd8162afa084227d5de308f098e0f8e438df460b2862c893ff61234509f1b313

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

end Segment_dd8162afa084227d5de308f098e0f8e438df460b2862c893ff61234509f1b313

namespace Segment_e19813752cd863835a6d04f70be2a934e69782e8b3ada67b7808888ef42f47a6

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

end Segment_e19813752cd863835a6d04f70be2a934e69782e8b3ada67b7808888ef42f47a6

namespace Segment_5cfa1c406986217dd56966a29a2d9fcec12e68d835ac1cef3fef59ff3e0a9bb0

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

end Segment_5cfa1c406986217dd56966a29a2d9fcec12e68d835ac1cef3fef59ff3e0a9bb0

namespace Segment_1aaaf8db98a9b5a7bb113fe65bee156ed67457b04722c794efd2ed4c5a573485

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

end Segment_1aaaf8db98a9b5a7bb113fe65bee156ed67457b04722c794efd2ed4c5a573485

namespace Segment_9b77fc9036fe573c504705634380422dc56c7e038ea241e77e19a00c8064f3b4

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

end Segment_9b77fc9036fe573c504705634380422dc56c7e038ea241e77e19a00c8064f3b4

namespace Segment_f1b112b881717b7785d71406a74eda9934cfe3fa59e8b25d225ebd7a66f79377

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

end Segment_f1b112b881717b7785d71406a74eda9934cfe3fa59e8b25d225ebd7a66f79377

namespace Segment_b4a9c310faf8aa4482c070d0738ebb5177f35ccf3a46efc0c4de495aa7945801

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

end Segment_b4a9c310faf8aa4482c070d0738ebb5177f35ccf3a46efc0c4de495aa7945801

namespace Segment_4bfe6faf647f90f99cda007c08cd3296573b5cc6725ca587ad862bead4984816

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

end Segment_4bfe6faf647f90f99cda007c08cd3296573b5cc6725ca587ad862bead4984816

namespace Segment_d54ebfa03074e7f5e7c43a239c5c239f02edc6ca278f48a0dfb8aebaf33e8565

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

end Segment_d54ebfa03074e7f5e7c43a239c5c239f02edc6ca278f48a0dfb8aebaf33e8565

namespace Segment_7a9fdce07c9534a21460c26771739dcf79c80c53bf293ed35eddef1bcaa5907b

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

end Segment_7a9fdce07c9534a21460c26771739dcf79c80c53bf293ed35eddef1bcaa5907b

namespace Segment_7557d3576887283735faadd987e52a092f8ede9647d60885a34cdf6d25b1ebe5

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

end Segment_7557d3576887283735faadd987e52a092f8ede9647d60885a34cdf6d25b1ebe5

namespace Segment_f58ba5110e86e22111e8e4010deb82250b478f857d5073b5bae8bd7eef38c2da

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

end Segment_f58ba5110e86e22111e8e4010deb82250b478f857d5073b5bae8bd7eef38c2da

namespace Segment_f388b96b60db89b385957c0ba6b4d5f7ec383515700eda9943c8167de88fd031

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

end Segment_f388b96b60db89b385957c0ba6b4d5f7ec383515700eda9943c8167de88fd031

namespace Segment_eaaba5ad27bce72631db1f60902639835899111aec7783dd13c9ba64ccb12042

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

end Segment_eaaba5ad27bce72631db1f60902639835899111aec7783dd13c9ba64ccb12042

namespace Segment_6e745d1698a417a729f2ab885da98dc18f8912450c4b7a5d9559a98acb1f96ac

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

end Segment_6e745d1698a417a729f2ab885da98dc18f8912450c4b7a5d9559a98acb1f96ac

namespace Segment_6284f1d1b9bfc2f1a2a7890920b4b307ac2609dadccb92f40bce29e00f4bfd49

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

end Segment_6284f1d1b9bfc2f1a2a7890920b4b307ac2609dadccb92f40bce29e00f4bfd49

namespace Segment_80ef26250c3e8c5abd2f733e280fa05d0bc11161e07290de0f3b7eedf49d9a82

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

end Segment_80ef26250c3e8c5abd2f733e280fa05d0bc11161e07290de0f3b7eedf49d9a82

namespace Segment_c73cfe0ae7317c86e5b05ce1a2826f5fd6ad49c2bea5041dfaf5cf280edfbb16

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

end Segment_c73cfe0ae7317c86e5b05ce1a2826f5fd6ad49c2bea5041dfaf5cf280edfbb16

namespace Segment_13ac3d2f8c3989176ef65da784896af810f27e7567b54be2798a979656a0fdbd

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

end Segment_13ac3d2f8c3989176ef65da784896af810f27e7567b54be2798a979656a0fdbd

namespace Segment_aefc8f497bbdffdd4c40d1027b75c2d44cdf9254e0299a338f3a08b11b8792b2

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

end Segment_aefc8f497bbdffdd4c40d1027b75c2d44cdf9254e0299a338f3a08b11b8792b2

namespace Segment_949a015288cda36d6cb3307d962e63926f3b7b1696f0984f8adab6aa34f8350c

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

end Segment_949a015288cda36d6cb3307d962e63926f3b7b1696f0984f8adab6aa34f8350c

namespace Segment_f006357309521ec274379fae640230d4fc3c1565b5e9c4df7573300fdbc951d4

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

end Segment_f006357309521ec274379fae640230d4fc3c1565b5e9c4df7573300fdbc951d4

namespace Segment_02525942f56fb9a3c798c4ec29438514887525c6be6e4443b1c0a3a4bab48397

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

end Segment_02525942f56fb9a3c798c4ec29438514887525c6be6e4443b1c0a3a4bab48397

namespace Segment_d1f12b3cc39f44c5f4c6f64d3a97be4707d6903e47c77ba834aaaf0baac01482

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

end Segment_d1f12b3cc39f44c5f4c6f64d3a97be4707d6903e47c77ba834aaaf0baac01482

namespace Segment_6172c60a8a9305fe9409ae991a0314b43d496bab1dafee3daf1452c83081e2de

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

end Segment_6172c60a8a9305fe9409ae991a0314b43d496bab1dafee3daf1452c83081e2de

namespace Segment_8ea402a9821b6270f57b6467996141ffc8db4007048e969cc20917e9c8e4c69e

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

end Segment_8ea402a9821b6270f57b6467996141ffc8db4007048e969cc20917e9c8e4c69e

namespace Segment_1d67501e6cbfe6473f71ab35fe488f0089d8b39a01a317615a6d8b5217d0c4ed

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

end Segment_1d67501e6cbfe6473f71ab35fe488f0089d8b39a01a317615a6d8b5217d0c4ed

namespace Segment_d37a7a2dfacee6b0d7aaf1bc794104b40a977f6f55a928730c1ba031fd6b2401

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

end Segment_d37a7a2dfacee6b0d7aaf1bc794104b40a977f6f55a928730c1ba031fd6b2401

namespace Segment_2d82b901568622ae5b092ea8eac2b34df9c052d060061e6cbcca6d5a9d928aff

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

end Segment_2d82b901568622ae5b092ea8eac2b34df9c052d060061e6cbcca6d5a9d928aff

namespace Segment_04fc2553dbf85301d74e053044297cb19468aa7dfe28ae5481eb645498384315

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

end Segment_04fc2553dbf85301d74e053044297cb19468aa7dfe28ae5481eb645498384315

namespace Segment_2cc64a53d6519fbda719283fa39ac0a6079bd64a4bbc7d373d4e4d1733932578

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

end Segment_2cc64a53d6519fbda719283fa39ac0a6079bd64a4bbc7d373d4e4d1733932578

namespace Segment_600689ab6efd77d9bb36da87774b55f016e1dacd7bffc8258d058fa1725363ba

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

end Segment_600689ab6efd77d9bb36da87774b55f016e1dacd7bffc8258d058fa1725363ba

namespace Segment_4fde6f9c55f02ab41f0e3da5c3e1e9f3144d88d22709e53e22cd4a4a11e05701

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

end Segment_4fde6f9c55f02ab41f0e3da5c3e1e9f3144d88d22709e53e22cd4a4a11e05701

namespace Segment_6a901dc4dd403752c49a540da017448ed37abf8fd36cc31ec8c9c04f9cf53253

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

end Segment_6a901dc4dd403752c49a540da017448ed37abf8fd36cc31ec8c9c04f9cf53253

namespace Segment_065539e191ff8d41ef265138836f44826945ac2a790707f8ab109d6b44701d46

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

end Segment_065539e191ff8d41ef265138836f44826945ac2a790707f8ab109d6b44701d46

namespace Segment_77af64c1e7106a4973ee6975f04b4a7fd8f3f04dca859568dd8182e670016ee9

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

end Segment_77af64c1e7106a4973ee6975f04b4a7fd8f3f04dca859568dd8182e670016ee9

namespace Segment_007309c8f38ffdfb11de0bac42ea0a978e837c8981bccd0f43a32f5bef4ce843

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

end Segment_007309c8f38ffdfb11de0bac42ea0a978e837c8981bccd0f43a32f5bef4ce843

namespace Segment_2a5be6fec1788929b1d3be9a32102bbf5dc3221caebd5af33137b02ee8ad65ed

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

end Segment_2a5be6fec1788929b1d3be9a32102bbf5dc3221caebd5af33137b02ee8ad65ed

namespace Segment_5ab309dd0d893824043a305e62342a965f97fae9ffd32a0ec4a4cecb470e573f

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

end Segment_5ab309dd0d893824043a305e62342a965f97fae9ffd32a0ec4a4cecb470e573f

namespace Segment_2ea56123256e7cfa261faa49558556f9846e493c646d94b17b1f357d3e4d7baf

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

end Segment_2ea56123256e7cfa261faa49558556f9846e493c646d94b17b1f357d3e4d7baf

namespace Segment_320babbc25f2cb5e814474e1b9a577ee54813269681d6e98c0e3006cfab9fa44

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

end Segment_320babbc25f2cb5e814474e1b9a577ee54813269681d6e98c0e3006cfab9fa44

namespace Segment_95288608a81f67715e83cc810e9165a806469284d18c20ca133109137b2a3b20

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

end Segment_95288608a81f67715e83cc810e9165a806469284d18c20ca133109137b2a3b20

namespace Segment_c16f4088b514dda0b2e3d5ed725862ca15334935b364b0c94ab84c63f53c111e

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

end Segment_c16f4088b514dda0b2e3d5ed725862ca15334935b364b0c94ab84c63f53c111e

namespace Segment_1a319afb6cbabec66efd7d6e99907795a6a528647ff0d1d847068791ff709c4e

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

end Segment_1a319afb6cbabec66efd7d6e99907795a6a528647ff0d1d847068791ff709c4e

namespace Segment_314254ad7c931d31b256ddeabc448d10fec5e5f1018b6b9a8fadf9738329ad90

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

end Segment_314254ad7c931d31b256ddeabc448d10fec5e5f1018b6b9a8fadf9738329ad90

namespace Segment_9de9fb4b7bbe3d77d0f2cbd6c01124c6221f14fa6a5f4abe08fc4661d74863bb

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

end Segment_9de9fb4b7bbe3d77d0f2cbd6c01124c6221f14fa6a5f4abe08fc4661d74863bb

namespace Segment_87ce24b8f4eab11f1fba04af678c32404e599d857e37af4920083d422043accd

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

end Segment_87ce24b8f4eab11f1fba04af678c32404e599d857e37af4920083d422043accd

namespace Segment_adb981aefb7c7deb4c9a7206e28cda4872dde0d1d99f99e06664b964a521838a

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

end Segment_adb981aefb7c7deb4c9a7206e28cda4872dde0d1d99f99e06664b964a521838a

namespace Segment_e29dd939b453e0c3134ef95e449dddfcd675deb47c1d2a69f0102b683e92c46b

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

end Segment_e29dd939b453e0c3134ef95e449dddfcd675deb47c1d2a69f0102b683e92c46b

namespace Segment_f51d64806f4975f548147ad365d0d55d956f9ac5537f501a5f4760767880e414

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

end Segment_f51d64806f4975f548147ad365d0d55d956f9ac5537f501a5f4760767880e414

namespace Segment_d0643acbf384b885aac5efb1815b6036121a4bc104ef44424b8065d991e894ec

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

end Segment_d0643acbf384b885aac5efb1815b6036121a4bc104ef44424b8065d991e894ec

namespace Segment_9f85652f7259ad843f8c419029379feaeb5ec8b0e9a482e03a1304d706a45228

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

end Segment_9f85652f7259ad843f8c419029379feaeb5ec8b0e9a482e03a1304d706a45228

namespace Segment_cf509063d26caa92421b89e6a17b260be8da52d5a4b9597b89c3d80d11c95c7e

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

end Segment_cf509063d26caa92421b89e6a17b260be8da52d5a4b9597b89c3d80d11c95c7e

namespace Segment_792060822048f73647be111767099e7ed552e2b0dfb0dbaee9d02696c7057127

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

end Segment_792060822048f73647be111767099e7ed552e2b0dfb0dbaee9d02696c7057127

namespace Segment_52cf75644c216d334bace70ea1ac5ff506e55a77ed74ab3a531dba3d080f0943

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

end Segment_52cf75644c216d334bace70ea1ac5ff506e55a77ed74ab3a531dba3d080f0943

namespace Segment_6c1fd68227485064e5c07c1e3a50fa6f884a82094ddc13db9c4e5945bd62fe9e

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

end Segment_6c1fd68227485064e5c07c1e3a50fa6f884a82094ddc13db9c4e5945bd62fe9e

namespace Segment_b6d5f975f9a76ec258d2d3707f860c1bee9e6c10be76ad5fb896167f3b4405fa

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

end Segment_b6d5f975f9a76ec258d2d3707f860c1bee9e6c10be76ad5fb896167f3b4405fa

namespace Segment_bf8ff5447c5d9cb98c9728ec866cc59f34058b5a859ddadf2fd0881a4462c735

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

end Segment_bf8ff5447c5d9cb98c9728ec866cc59f34058b5a859ddadf2fd0881a4462c735

namespace Segment_86993b0b9f551417dbf35ff0a9301dd357f9de9a1f7aa0752f583f554ef7230e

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

end Segment_86993b0b9f551417dbf35ff0a9301dd357f9de9a1f7aa0752f583f554ef7230e

namespace Segment_18cc499e35c7200b4e51e99aa5f5b6c14bc6a6b3afadade3df70e181ac72c1ea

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

end Segment_18cc499e35c7200b4e51e99aa5f5b6c14bc6a6b3afadade3df70e181ac72c1ea

namespace Segment_845a0e49bbaedcbd4bfc6c9d4799dca52dd4d5be0361be231450f5e5029a47bd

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

end Segment_845a0e49bbaedcbd4bfc6c9d4799dca52dd4d5be0361be231450f5e5029a47bd

namespace Segment_23001d1287d40168ed19b082ca54f2419ab7481348e1f005525279d442aed4be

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

end Segment_23001d1287d40168ed19b082ca54f2419ab7481348e1f005525279d442aed4be

namespace Segment_6f112139ec29410e063c58fd6c312c1f997ffa682dda796af583b9f74307c712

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

end Segment_6f112139ec29410e063c58fd6c312c1f997ffa682dda796af583b9f74307c712

namespace Segment_95a0e8275edf30284937ace356f3e4e6660c5b4905fb10741c984720ccce4b1f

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

end Segment_95a0e8275edf30284937ace356f3e4e6660c5b4905fb10741c984720ccce4b1f

namespace Segment_ec60c4d32533de551a3c082e510816b46fbeb09538fceb89e92eeb4a616e51c6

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

end Segment_ec60c4d32533de551a3c082e510816b46fbeb09538fceb89e92eeb4a616e51c6

namespace Segment_79f44a11c12afaf32b3c5859a00104590229251d4eaada02a46d131727406095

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

end Segment_79f44a11c12afaf32b3c5859a00104590229251d4eaada02a46d131727406095

namespace Segment_1bf1703834bff569e19a6fb06ed6441372158ab71fd27ed6f87a7d069622ccbb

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

end Segment_1bf1703834bff569e19a6fb06ed6441372158ab71fd27ed6f87a7d069622ccbb

namespace Segment_4df8e4b0da0f72aa6548a977e0091c171c2dbbb60d1f1eb1b9f04fac81211d01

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

end Segment_4df8e4b0da0f72aa6548a977e0091c171c2dbbb60d1f1eb1b9f04fac81211d01

namespace Segment_27b9fa11221a65db46e8d32dbd94a70b5371150243f4e38436b3607a150c7fac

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

end Segment_27b9fa11221a65db46e8d32dbd94a70b5371150243f4e38436b3607a150c7fac

namespace Segment_e4e1c4cc0a439651964701b5481f0cba76ea11c4ea029560d5b29aa1dc6e2adf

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

end Segment_e4e1c4cc0a439651964701b5481f0cba76ea11c4ea029560d5b29aa1dc6e2adf

namespace Segment_aabd4f8359450e2a606724bdb5db08c731158d5b2ed3052deb3596aa2423e05d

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

end Segment_aabd4f8359450e2a606724bdb5db08c731158d5b2ed3052deb3596aa2423e05d

namespace Segment_70715b74322a30a6f4ceb5dd927786fbb15be6291dae6435e1ed84ccaf55f163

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

end Segment_70715b74322a30a6f4ceb5dd927786fbb15be6291dae6435e1ed84ccaf55f163

namespace Segment_eafc2560bc171a7f57a0fc22a29dca84885a8af147bacbbc72caa1f57380c2bf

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

end Segment_eafc2560bc171a7f57a0fc22a29dca84885a8af147bacbbc72caa1f57380c2bf

namespace Segment_3c1b61c6f9e1018f3b4ba2a74904a5427dd54d7aa849f817029e4c1756e75c40

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_branch_hybrid (arg_subsect_2_applies arg_subsect_4_applies : Bool) : Bool :=
  (arg_subsect_2_applies && arg_subsect_4_applies)
theorem candidate_branch_hybrid_has_true_case : candidate_branch_hybrid true true = true := by decide
theorem candidate_branch_hybrid_has_false_case : candidate_branch_hybrid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_branch_hybrid_truth_table :
    [candidate_branch_hybrid false false, candidate_branch_hybrid false true, candidate_branch_hybrid true false, candidate_branch_hybrid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c1b61c6f9e1018f3b4ba2a74904a5427dd54d7aa849f817029e4c1756e75c40

namespace Segment_2db5d065a7cfaa2c874a6e2544589cf0e6efe42a89c445a99345ac53fe3ff90d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deducting_hybrid_mismatch_neutralised (arg_is_primary_response_country arg_has_hybrid_rules arg_same_control_group_or_structured_arrangement : Bool) : Bool :=
  (((!arg_is_primary_response_country) && (!arg_has_hybrid_rules) && arg_same_control_group_or_structured_arrangement) || ((!arg_is_primary_response_country) && (!arg_has_hybrid_rules) && arg_same_control_group_or_structured_arrangement))
theorem candidate_deducting_hybrid_mismatch_neutralised_has_true_case : candidate_deducting_hybrid_mismatch_neutralised false false true = true := by decide
theorem candidate_deducting_hybrid_mismatch_neutralised_has_false_case : candidate_deducting_hybrid_mismatch_neutralised false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deducting_hybrid_mismatch_neutralised_truth_table :
    [candidate_deducting_hybrid_mismatch_neutralised false false false, candidate_deducting_hybrid_mismatch_neutralised false false true, candidate_deducting_hybrid_mismatch_neutralised false true false, candidate_deducting_hybrid_mismatch_neutralised false true true, candidate_deducting_hybrid_mismatch_neutralised true false false, candidate_deducting_hybrid_mismatch_neutralised true false true, candidate_deducting_hybrid_mismatch_neutralised true true false, candidate_deducting_hybrid_mismatch_neutralised true true true] = [false, true, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_2db5d065a7cfaa2c874a6e2544589cf0e6efe42a89c445a99345ac53fe3ff90d

namespace Segment_e972a013d393ae9f5af8712c93bebdf89c0afb393cbabbd6c19641bc89b7170b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_not_allowable (arg_entity_entitled_to_deduction arg_deduction_is_deducting_hybrid_mismatch_component : Bool) : Bool :=
  (arg_entity_entitled_to_deduction && arg_deduction_is_deducting_hybrid_mismatch_component)
theorem candidate_deduction_not_allowable_has_true_case : candidate_deduction_not_allowable true true = true := by decide
theorem candidate_deduction_not_allowable_has_false_case : candidate_deduction_not_allowable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_not_allowable_truth_table :
    [candidate_deduction_not_allowable false false, candidate_deduction_not_allowable false true, candidate_deduction_not_allowable true false, candidate_deduction_not_allowable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e972a013d393ae9f5af8712c93bebdf89c0afb393cbabbd6c19641bc89b7170b

namespace Segment_0021b29986b16376d6805fe1efe14c68c518da8986d083ee52442f2cffb8abb2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_secondary_response_required (arg_residency_test_satisfied arg_foreign_rules_correspond : Bool) : Bool :=
  ((!arg_residency_test_satisfied) && (!arg_foreign_rules_correspond))
theorem candidate_secondary_response_required_has_true_case : candidate_secondary_response_required false false = true := by decide
theorem candidate_secondary_response_required_has_false_case : candidate_secondary_response_required false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_secondary_response_required_truth_table :
    [candidate_secondary_response_required false false, candidate_secondary_response_required false true, candidate_secondary_response_required true false, candidate_secondary_response_required true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_0021b29986b16376d6805fe1efe14c68c518da8986d083ee52442f2cffb8abb2

namespace Segment_41af1ea06e5447f49eb176f74e1b1b6c761cd0d0bd11499533f6ea1fcd5de71a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_offshore_hybrid_mismatch (arg_only_foreign_income_tax_deduction_components arg_not_covered_by_foreign_rules : Bool) : Bool :=
  (arg_only_foreign_income_tax_deduction_components && arg_not_covered_by_foreign_rules)
theorem candidate_is_offshore_hybrid_mismatch_has_true_case : candidate_is_offshore_hybrid_mismatch true true = true := by decide
theorem candidate_is_offshore_hybrid_mismatch_has_false_case : candidate_is_offshore_hybrid_mismatch false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_offshore_hybrid_mismatch_truth_table :
    [candidate_is_offshore_hybrid_mismatch false false, candidate_is_offshore_hybrid_mismatch false true, candidate_is_offshore_hybrid_mismatch true false, candidate_is_offshore_hybrid_mismatch true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_41af1ea06e5447f49eb176f74e1b1b6c761cd0d0bd11499533f6ea1fcd5de71a
