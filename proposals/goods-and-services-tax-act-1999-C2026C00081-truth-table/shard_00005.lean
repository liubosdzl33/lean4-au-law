-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_45612c8e3ffd113bb4ca1a54e966b4090fd7151ccea28197bde5bc5f39368d32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_gst_return (arg_required_to_lodge_return arg_period_specified_in_instrument arg_further_time_permitted arg_paragraph_a_does_not_apply arg_before_28_february : Bool) : Bool :=
  ((arg_required_to_lodge_return && arg_period_specified_in_instrument) || (arg_required_to_lodge_return && arg_further_time_permitted) || (arg_paragraph_a_does_not_apply && arg_before_28_february))
theorem candidate_must_give_gst_return_has_true_case : candidate_must_give_gst_return false false false true true = true := by decide
theorem candidate_must_give_gst_return_has_false_case : candidate_must_give_gst_return false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_gst_return_truth_table :
    [candidate_must_give_gst_return false false false false false, candidate_must_give_gst_return false false false false true, candidate_must_give_gst_return false false false true false, candidate_must_give_gst_return false false false true true, candidate_must_give_gst_return false false true false false, candidate_must_give_gst_return false false true false true, candidate_must_give_gst_return false false true true false, candidate_must_give_gst_return false false true true true, candidate_must_give_gst_return false true false false false, candidate_must_give_gst_return false true false false true, candidate_must_give_gst_return false true false true false, candidate_must_give_gst_return false true false true true, candidate_must_give_gst_return false true true false false, candidate_must_give_gst_return false true true false true, candidate_must_give_gst_return false true true true false, candidate_must_give_gst_return false true true true true, candidate_must_give_gst_return true false false false false, candidate_must_give_gst_return true false false false true, candidate_must_give_gst_return true false false true false, candidate_must_give_gst_return true false false true true, candidate_must_give_gst_return true false true false false, candidate_must_give_gst_return true false true false true, candidate_must_give_gst_return true false true true false, candidate_must_give_gst_return true false true true true, candidate_must_give_gst_return true true false false false, candidate_must_give_gst_return true true false false true, candidate_must_give_gst_return true true false true false, candidate_must_give_gst_return true true false true true, candidate_must_give_gst_return true true true false false, candidate_must_give_gst_return true true true false true, candidate_must_give_gst_return true true true true false, candidate_must_give_gst_return true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_45612c8e3ffd113bb4ca1a54e966b4090fd7151ccea28197bde5bc5f39368d32

namespace Segment_fffa551a32544adab55a839f266d28fb4d377da1572419fed0b873f74d0b4bd8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_pay_assessed_net_amount (arg_assessed_net_amount_greater_than_zero : Bool) : Bool :=
  arg_assessed_net_amount_greater_than_zero
theorem candidate_must_pay_assessed_net_amount_has_true_case : candidate_must_pay_assessed_net_amount true = true := by decide
theorem candidate_must_pay_assessed_net_amount_has_false_case : candidate_must_pay_assessed_net_amount false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_pay_assessed_net_amount_truth_table :
    [candidate_must_pay_assessed_net_amount false, candidate_must_pay_assessed_net_amount true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fffa551a32544adab55a839f266d28fb4d377da1572419fed0b873f74d0b4bd8

namespace Segment_fc9e40d65013516fcdceb36e2238567039a8e721c32cf8b14c6d59b17f5a2ba7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_period_not_affected_by_event (arg_event_occurs arg_tax_period_continues : Bool) : Bool :=
  (((!arg_event_occurs) && arg_tax_period_continues) || ((!arg_event_occurs) && arg_tax_period_continues) || ((!arg_event_occurs) && arg_tax_period_continues))
theorem candidate_tax_period_not_affected_by_event_has_true_case : candidate_tax_period_not_affected_by_event false true = true := by decide
theorem candidate_tax_period_not_affected_by_event_has_false_case : candidate_tax_period_not_affected_by_event false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_period_not_affected_by_event_truth_table :
    [candidate_tax_period_not_affected_by_event false false, candidate_tax_period_not_affected_by_event false true, candidate_tax_period_not_affected_by_event true false, candidate_tax_period_not_affected_by_event true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_fc9e40d65013516fcdceb36e2238567039a8e721c32cf8b14c6d59b17f5a2ba7

namespace Segment_8d845ec6e7c1dbc649fe1a6478b066475c63c53d7947ae70da1ef07957b7ae8b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_gst_return (arg_incapacitated_entity arg_ceased_to_exist arg_annual_tax_period_ends arg_before_21st_day_of_month_following_end arg_commissioner_allows_further_period : Bool) : Bool :=
  ((arg_incapacitated_entity && arg_ceased_to_exist) || (arg_annual_tax_period_ends && arg_before_21st_day_of_month_following_end) || (arg_annual_tax_period_ends && arg_commissioner_allows_further_period))
theorem candidate_must_give_gst_return_has_true_case : candidate_must_give_gst_return false false true false true = true := by decide
theorem candidate_must_give_gst_return_has_false_case : candidate_must_give_gst_return false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_gst_return_truth_table :
    [candidate_must_give_gst_return false false false false false, candidate_must_give_gst_return false false false false true, candidate_must_give_gst_return false false false true false, candidate_must_give_gst_return false false false true true, candidate_must_give_gst_return false false true false false, candidate_must_give_gst_return false false true false true, candidate_must_give_gst_return false false true true false, candidate_must_give_gst_return false false true true true, candidate_must_give_gst_return false true false false false, candidate_must_give_gst_return false true false false true, candidate_must_give_gst_return false true false true false, candidate_must_give_gst_return false true false true true, candidate_must_give_gst_return false true true false false, candidate_must_give_gst_return false true true false true, candidate_must_give_gst_return false true true true false, candidate_must_give_gst_return false true true true true, candidate_must_give_gst_return true false false false false, candidate_must_give_gst_return true false false false true, candidate_must_give_gst_return true false false true false, candidate_must_give_gst_return true false false true true, candidate_must_give_gst_return true false true false false, candidate_must_give_gst_return true false true false true, candidate_must_give_gst_return true false true true false, candidate_must_give_gst_return true false true true true, candidate_must_give_gst_return true true false false false, candidate_must_give_gst_return true true false false true, candidate_must_give_gst_return true true false true false, candidate_must_give_gst_return true true false true true, candidate_must_give_gst_return true true true false false, candidate_must_give_gst_return true true true false true, candidate_must_give_gst_return true true true true false, candidate_must_give_gst_return true true true true true] = [false, false, false, false, false, true, true, true, false, false, false, false, false, true, true, true, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8d845ec6e7c1dbc649fe1a6478b066475c63c53d7947ae70da1ef07957b7ae8b

namespace Segment_16a7156a846421930d8cc8dfd369f9cc160629c7b88ec4c5197d065c9e76df19

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_agent_or_insurance_broker_involved (arg_agent_involved arg_insurance_broker_involved : Bool) : Bool :=
  (arg_agent_involved && arg_insurance_broker_involved)
theorem candidate_is_agent_or_insurance_broker_involved_has_true_case : candidate_is_agent_or_insurance_broker_involved true true = true := by decide
theorem candidate_is_agent_or_insurance_broker_involved_has_false_case : candidate_is_agent_or_insurance_broker_involved false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_agent_or_insurance_broker_involved_truth_table :
    [candidate_is_agent_or_insurance_broker_involved false false, candidate_is_agent_or_insurance_broker_involved false true, candidate_is_agent_or_insurance_broker_involved true false, candidate_is_agent_or_insurance_broker_involved true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_16a7156a846421930d8cc8dfd369f9cc160629c7b88ec4c5197d065c9e76df19

namespace Segment_465c04ad7e88b2a646a90d850e3575198ada4a016f19fb247493a2e3be74dc66

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_input_tax_credit_not_attributable_to_tax_period (arg_you_entitled_to_input_tax_credit arg_neither_you_nor_agent_holds_tax_invoice : Bool) : Bool :=
  (arg_you_entitled_to_input_tax_credit && arg_neither_you_nor_agent_holds_tax_invoice)
theorem candidate_input_tax_credit_not_attributable_to_tax_period_has_true_case : candidate_input_tax_credit_not_attributable_to_tax_period true true = true := by decide
theorem candidate_input_tax_credit_not_attributable_to_tax_period_has_false_case : candidate_input_tax_credit_not_attributable_to_tax_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_input_tax_credit_not_attributable_to_tax_period_truth_table :
    [candidate_input_tax_credit_not_attributable_to_tax_period false false, candidate_input_tax_credit_not_attributable_to_tax_period false true, candidate_input_tax_credit_not_attributable_to_tax_period true false, candidate_input_tax_credit_not_attributable_to_tax_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_465c04ad7e88b2a646a90d850e3575198ada4a016f19fb247493a2e3be74dc66

namespace Segment_4f7ac2a2896befea4e1fbe389c08ce03ecf4f835b68c7d63de4ede43c7b7cac9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_not_attributable_to_tax_period (arg_you_have_decreasing_adjustment arg_neither_you_nor_agent_holds_adjustment_note arg_you_give_gst_return_for_tax_period : Bool) : Bool :=
  (arg_you_have_decreasing_adjustment && arg_neither_you_nor_agent_holds_adjustment_note && arg_you_give_gst_return_for_tax_period)
theorem candidate_adjustment_not_attributable_to_tax_period_has_true_case : candidate_adjustment_not_attributable_to_tax_period true true true = true := by decide
theorem candidate_adjustment_not_attributable_to_tax_period_has_false_case : candidate_adjustment_not_attributable_to_tax_period false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_not_attributable_to_tax_period_truth_table :
    [candidate_adjustment_not_attributable_to_tax_period false false false, candidate_adjustment_not_attributable_to_tax_period false false true, candidate_adjustment_not_attributable_to_tax_period false true false, candidate_adjustment_not_attributable_to_tax_period false true true, candidate_adjustment_not_attributable_to_tax_period true false false, candidate_adjustment_not_attributable_to_tax_period true false true, candidate_adjustment_not_attributable_to_tax_period true true false, candidate_adjustment_not_attributable_to_tax_period true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4f7ac2a2896befea4e1fbe389c08ce03ecf4f835b68c7d63de4ede43c7b7cac9

namespace Segment_d5cf41374d6b37d47c2fd41b50c55425a53d521e7e99a63cfea81e2964592c68

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agent_issue_invoice (arg_request_made arg_agent_issue_invoice : Bool) : Bool :=
  (arg_request_made && arg_agent_issue_invoice)
theorem candidate_agent_issue_invoice_has_true_case : candidate_agent_issue_invoice true true = true := by decide
theorem candidate_agent_issue_invoice_has_false_case : candidate_agent_issue_invoice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agent_issue_invoice_truth_table :
    [candidate_agent_issue_invoice false false, candidate_agent_issue_invoice false true, candidate_agent_issue_invoice true false, candidate_agent_issue_invoice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d5cf41374d6b37d47c2fd41b50c55425a53d521e7e99a63cfea81e2964592c68

namespace Segment_9c35c048b4832bb1893e1d12c2b86d8cbfd7e96d1438e9f9876cf3783df012da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_note_obligation (arg_request_made arg_adjustment_exists : Bool) : Bool :=
  ((arg_request_made && arg_adjustment_exists) || (arg_request_made && arg_adjustment_exists))
theorem candidate_adjustment_note_obligation_has_true_case : candidate_adjustment_note_obligation true true = true := by decide
theorem candidate_adjustment_note_obligation_has_false_case : candidate_adjustment_note_obligation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_note_obligation_truth_table :
    [candidate_adjustment_note_obligation false false, candidate_adjustment_note_obligation false true, candidate_adjustment_note_obligation true false, candidate_adjustment_note_obligation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9c35c048b4832bb1893e1d12c2b86d8cbfd7e96d1438e9f9876cf3783df012da

namespace Segment_7c7d3e65dd3a8ac02ea4e60c36c7085a425c76ff678b14616e3b3d1f860d6dcb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_broker_acting_on_recipient_be_half (arg_broker_acting_on_recipient_be_half : Bool) : Bool :=
  arg_broker_acting_on_recipient_be_half
theorem candidate_broker_acting_on_recipient_be_half_has_true_case : candidate_broker_acting_on_recipient_be_half true = true := by decide
theorem candidate_broker_acting_on_recipient_be_half_has_false_case : candidate_broker_acting_on_recipient_be_half false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_broker_acting_on_recipient_be_half_truth_table :
    [candidate_broker_acting_on_recipient_be_half false, candidate_broker_acting_on_recipient_be_half true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7c7d3e65dd3a8ac02ea4e60c36c7085a425c76ff678b14616e3b3d1f860d6dcb

namespace Segment_7bcbb1998f992763c0fbbdb6a075887a7bb03dd79919558370f608e51e8e7cdd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intermediary_registered (arg_registered : Bool) : Bool :=
  arg_registered
theorem candidate_intermediary_registered_has_true_case : candidate_intermediary_registered true = true := by decide
theorem candidate_intermediary_registered_has_false_case : candidate_intermediary_registered false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intermediary_registered_truth_table :
    [candidate_intermediary_registered false, candidate_intermediary_registered true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7bcbb1998f992763c0fbbdb6a075887a7bb03dd79919558370f608e51e8e7cdd

namespace Segment_f5717c9a8e67dfb2b8791b9b09fbe6e324e8f6390984cae988ec61d0a9a45b70

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intermediary_registered_and_principal_registered (arg_intermediary_registered arg_principal_registered : Bool) : Bool :=
  (arg_intermediary_registered && arg_principal_registered)
theorem candidate_intermediary_registered_and_principal_registered_has_true_case : candidate_intermediary_registered_and_principal_registered true true = true := by decide
theorem candidate_intermediary_registered_and_principal_registered_has_false_case : candidate_intermediary_registered_and_principal_registered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intermediary_registered_and_principal_registered_truth_table :
    [candidate_intermediary_registered_and_principal_registered false false, candidate_intermediary_registered_and_principal_registered false true, candidate_intermediary_registered_and_principal_registered true false, candidate_intermediary_registered_and_principal_registered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f5717c9a8e67dfb2b8791b9b09fbe6e324e8f6390984cae988ec61d0a9a45b70

namespace Segment_e15b4b9af85c649891006d20bacf489eff5bca5a498aef66cc950b8a99103f1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_made (arg_commissioner_determination arg_specified_kind arg_third_parties arg_entity_intermediary arg_entity_principal arg_arrangement_applies : Bool) : Bool :=
  (arg_commissioner_determination && arg_specified_kind && arg_third_parties && arg_entity_intermediary && arg_entity_principal && arg_arrangement_applies)
theorem candidate_determination_made_has_true_case : candidate_determination_made true true true true true true = true := by decide
theorem candidate_determination_made_has_false_case : candidate_determination_made false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_made_truth_table :
    [candidate_determination_made false false false false false false, candidate_determination_made false false false false false true, candidate_determination_made false false false false true false, candidate_determination_made false false false false true true, candidate_determination_made false false false true false false, candidate_determination_made false false false true false true, candidate_determination_made false false false true true false, candidate_determination_made false false false true true true, candidate_determination_made false false true false false false, candidate_determination_made false false true false false true, candidate_determination_made false false true false true false, candidate_determination_made false false true false true true, candidate_determination_made false false true true false false, candidate_determination_made false false true true false true, candidate_determination_made false false true true true false, candidate_determination_made false false true true true true, candidate_determination_made false true false false false false, candidate_determination_made false true false false false true, candidate_determination_made false true false false true false, candidate_determination_made false true false false true true, candidate_determination_made false true false true false false, candidate_determination_made false true false true false true, candidate_determination_made false true false true true false, candidate_determination_made false true false true true true, candidate_determination_made false true true false false false, candidate_determination_made false true true false false true, candidate_determination_made false true true false true false, candidate_determination_made false true true false true true, candidate_determination_made false true true true false false, candidate_determination_made false true true true false true, candidate_determination_made false true true true true false, candidate_determination_made false true true true true true, candidate_determination_made true false false false false false, candidate_determination_made true false false false false true, candidate_determination_made true false false false true false, candidate_determination_made true false false false true true, candidate_determination_made true false false true false false, candidate_determination_made true false false true false true, candidate_determination_made true false false true true false, candidate_determination_made true false false true true true, candidate_determination_made true false true false false false, candidate_determination_made true false true false false true, candidate_determination_made true false true false true false, candidate_determination_made true false true false true true, candidate_determination_made true false true true false false, candidate_determination_made true false true true false true, candidate_determination_made true false true true true false, candidate_determination_made true false true true true true, candidate_determination_made true true false false false false, candidate_determination_made true true false false false true, candidate_determination_made true true false false true false, candidate_determination_made true true false false true true, candidate_determination_made true true false true false false, candidate_determination_made true true false true false true, candidate_determination_made true true false true true false, candidate_determination_made true true false true true true, candidate_determination_made true true true false false false, candidate_determination_made true true true false false true, candidate_determination_made true true true false true false, candidate_determination_made true true true false true true, candidate_determination_made true true true true false false, candidate_determination_made true true true true false true, candidate_determination_made true true true true true false, candidate_determination_made true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e15b4b9af85c649891006d20bacf489eff5bca5a498aef66cc950b8a99103f1c

namespace Segment_a7d32b5a6ec0fa539a655b458ec3b1470411f82af0253336eba51d6b7e8cb159

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_treated_as_separate_supply (arg_is_for_period arg_is_on_progressive_basis : Bool) : Bool :=
  (arg_is_for_period && arg_is_on_progressive_basis)
theorem candidate_is_treated_as_separate_supply_has_true_case : candidate_is_treated_as_separate_supply true true = true := by decide
theorem candidate_is_treated_as_separate_supply_has_false_case : candidate_is_treated_as_separate_supply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_treated_as_separate_supply_truth_table :
    [candidate_is_treated_as_separate_supply false false, candidate_is_treated_as_separate_supply false true, candidate_is_treated_as_separate_supply true false, candidate_is_treated_as_separate_supply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7d32b5a6ec0fa539a655b458ec3b1470411f82af0253336eba51d6b7e8cb159

namespace Segment_7b38fd737e28f85df46d6e198064ab87b8d436c847a3a42fa649ffd5fb337642

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_attributable_as_separate_supply (arg_taxable_supply arg_progressive_periodic_basis : Bool) : Bool :=
  ((arg_taxable_supply && arg_progressive_periodic_basis) || (arg_taxable_supply && arg_progressive_periodic_basis))
theorem candidate_gst_attributable_as_separate_supply_has_true_case : candidate_gst_attributable_as_separate_supply true true = true := by decide
theorem candidate_gst_attributable_as_separate_supply_has_false_case : candidate_gst_attributable_as_separate_supply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_attributable_as_separate_supply_truth_table :
    [candidate_gst_attributable_as_separate_supply false false, candidate_gst_attributable_as_separate_supply false true, candidate_gst_attributable_as_separate_supply true false, candidate_gst_attributable_as_separate_supply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b38fd737e28f85df46d6e198064ab87b8d436c847a3a42fa649ffd5fb337642

namespace Segment_c93c2fcea2c2821bae68b748c1bdb2afe950559ce563424da97463a761c83840

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_creditable_acquisition_periodic (arg_consideration_periodic arg_acquisition_periodic : Bool) : Bool :=
  (arg_acquisition_periodic && arg_consideration_periodic)
theorem candidate_creditable_acquisition_periodic_has_true_case : candidate_creditable_acquisition_periodic true true = true := by decide
theorem candidate_creditable_acquisition_periodic_has_false_case : candidate_creditable_acquisition_periodic false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_creditable_acquisition_periodic_truth_table :
    [candidate_creditable_acquisition_periodic false false, candidate_creditable_acquisition_periodic false true, candidate_creditable_acquisition_periodic true false, candidate_creditable_acquisition_periodic true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c93c2fcea2c2821bae68b748c1bdb2afe950559ce563424da97463a761c83840

namespace Segment_8d0ebf660ebcc0ba8a06b5dd1c87b6293f8e5dc3511444a41d57675a5f3d81ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supply_treated_as_separate (arg_consideration_periodic arg_supply_periodic arg_connected_separate_supply : Bool) : Bool :=
  ((arg_supply_periodic && arg_consideration_periodic && (!arg_connected_separate_supply)) || (arg_supply_periodic && arg_consideration_periodic && (!arg_connected_separate_supply)))
theorem candidate_supply_treated_as_separate_has_true_case : candidate_supply_treated_as_separate true true false = true := by decide
theorem candidate_supply_treated_as_separate_has_false_case : candidate_supply_treated_as_separate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supply_treated_as_separate_truth_table :
    [candidate_supply_treated_as_separate false false false, candidate_supply_treated_as_separate false false true, candidate_supply_treated_as_separate false true false, candidate_supply_treated_as_separate false true true, candidate_supply_treated_as_separate true false false, candidate_supply_treated_as_separate true false true, candidate_supply_treated_as_separate true true false, candidate_supply_treated_as_separate true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_8d0ebf660ebcc0ba8a06b5dd1c87b6293f8e5dc3511444a41d57675a5f3d81ed

namespace Segment_007cbcfb8ce3d89cd5a33bb4428442deb12c418c9a3ba65be85027574912c3fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_division_129 (arg_consideration_periodic arg_acquisition_periodic : Bool) : Bool :=
  (arg_consideration_periodic && arg_acquisition_periodic)
theorem candidate_gate_applies_division_129_has_true_case : candidate_gate_applies_division_129 true true = true := by decide
theorem candidate_gate_applies_division_129_has_false_case : candidate_gate_applies_division_129 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_division_129_truth_table :
    [candidate_gate_applies_division_129 false false, candidate_gate_applies_division_129 false true, candidate_gate_applies_division_129 true false, candidate_gate_applies_division_129 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_007cbcfb8ce3d89cd5a33bb4428442deb12c418c9a3ba65be85027574912c3fd

namespace Segment_a97eaf9d9da193887329271bfcc7618189b33a83eb08c1c9c2fbf9c248adad31

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lease_treated_as_periodic (arg_lease_exists arg_hire_exists arg_similar_arrangement_exists : Bool) : Bool :=
  (arg_lease_exists && arg_hire_exists && arg_similar_arrangement_exists)
theorem candidate_lease_treated_as_periodic_has_true_case : candidate_lease_treated_as_periodic true true true = true := by decide
theorem candidate_lease_treated_as_periodic_has_false_case : candidate_lease_treated_as_periodic false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lease_treated_as_periodic_truth_table :
    [candidate_lease_treated_as_periodic false false false, candidate_lease_treated_as_periodic false false true, candidate_lease_treated_as_periodic false true false, candidate_lease_treated_as_periodic false true true, candidate_lease_treated_as_periodic true false false, candidate_lease_treated_as_periodic true false true, candidate_lease_treated_as_periodic true true false, candidate_lease_treated_as_periodic true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a97eaf9d9da193887329271bfcc7618189b33a83eb08c1c9c2fbf9c248adad31

namespace Segment_6231480a1e240c9e4094b9c27e6b5af3c458aa033a380ba7e7cd8a2f76209d12

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_hire_purchase_agreement (arg_is_supply_or_acquisition_of_goods_or_credit arg_is_under_hire_purchase_agreement : Bool) : Bool :=
  (arg_is_supply_or_acquisition_of_goods_or_credit && arg_is_under_hire_purchase_agreement)
theorem candidate_is_hire_purchase_agreement_has_true_case : candidate_is_hire_purchase_agreement true true = true := by decide
theorem candidate_is_hire_purchase_agreement_has_false_case : candidate_is_hire_purchase_agreement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_hire_purchase_agreement_truth_table :
    [candidate_is_hire_purchase_agreement false false, candidate_is_hire_purchase_agreement false true, candidate_is_hire_purchase_agreement true false, candidate_is_hire_purchase_agreement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6231480a1e240c9e4094b9c27e6b5af3c458aa033a380ba7e7cd8a2f76209d12

namespace Segment_70256325049f7b104d008a4e5f376550e2bb17b87509f2723972b140ca22febb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies (arg_account_on_cash_basis : Bool) : Bool :=
  (!arg_account_on_cash_basis)
theorem candidate_gate_applies_has_true_case : candidate_gate_applies false = true := by decide
theorem candidate_gate_applies_has_false_case : candidate_gate_applies true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_truth_table :
    [candidate_gate_applies false, candidate_gate_applies true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_70256325049f7b104d008a4e5f376550e2bb17b87509f2723972b140ca22febb

namespace Segment_7f51f8397ac4b1274830660e8ba16f76633310171204740760194534820e6a1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cash_basis_allowed (arg_cash_basis_allowed arg_no_restriction_on_cash_basis : Bool) : Bool :=
  (arg_cash_basis_allowed && arg_no_restriction_on_cash_basis)
theorem candidate_cash_basis_allowed_has_true_case : candidate_cash_basis_allowed true true = true := by decide
theorem candidate_cash_basis_allowed_has_false_case : candidate_cash_basis_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cash_basis_allowed_truth_table :
    [candidate_cash_basis_allowed false false, candidate_cash_basis_allowed false true, candidate_cash_basis_allowed true false, candidate_cash_basis_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f51f8397ac4b1274830660e8ba16f76633310171204740760194534820e6a1d

namespace Segment_0ae054123dccb738670051eaf3e97f62f9d96187d67b9bf03347ac413810ad05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_choose_cash_basis (arg_is_endorsed_charity arg_is_gift_deductible_entity arg_is_government_school : Bool) : Bool :=
  (arg_is_endorsed_charity && arg_is_gift_deductible_entity && arg_is_government_school)
theorem candidate_can_choose_cash_basis_has_true_case : candidate_can_choose_cash_basis true true true = true := by decide
theorem candidate_can_choose_cash_basis_has_false_case : candidate_can_choose_cash_basis false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_choose_cash_basis_truth_table :
    [candidate_can_choose_cash_basis false false false, candidate_can_choose_cash_basis false false true, candidate_can_choose_cash_basis false true false, candidate_can_choose_cash_basis false true true, candidate_can_choose_cash_basis true false false, candidate_can_choose_cash_basis true false true, candidate_can_choose_cash_basis true true false, candidate_can_choose_cash_basis true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ae054123dccb738670051eaf3e97f62f9d96187d67b9bf03347ac413810ad05

namespace Segment_a57d135edf95759e4e04e91acdf339237f268681f3458a95d5fe07035e3e053d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_157_10_applies (arg_is_endorsed_charity arg_is_gift_deductible_entity arg_is_government_school : Bool) : Bool :=
  (((!arg_is_endorsed_charity) && (!arg_is_gift_deductible_entity) && (!arg_is_government_school)) || (arg_is_gift_deductible_entity && arg_is_endorsed_charity && arg_is_government_school) || (arg_is_gift_deductible_entity && (!arg_is_endorsed_charity) && (!arg_is_government_school)) || (arg_is_gift_deductible_entity && (!arg_is_endorsed_charity) && arg_is_government_school) || (arg_is_gift_deductible_entity && (!arg_is_endorsed_charity) && (!arg_is_government_school)) || (arg_is_gift_deductible_entity && (!arg_is_endorsed_charity) && arg_is_government_school) || (arg_is_gift_deductible_entity && (!arg_is_endorsed_charity) && (!arg_is_government_school)) || (arg_is_gift_deductible_entity && (!arg_is_endorsed_charity) && arg_is_government_school))
theorem candidate_section_157_10_applies_has_true_case : candidate_section_157_10_applies false false false = true := by decide
theorem candidate_section_157_10_applies_has_false_case : candidate_section_157_10_applies false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_157_10_applies_truth_table :
    [candidate_section_157_10_applies false false false, candidate_section_157_10_applies false false true, candidate_section_157_10_applies false true false, candidate_section_157_10_applies false true true, candidate_section_157_10_applies true false false, candidate_section_157_10_applies true false true, candidate_section_157_10_applies true true false, candidate_section_157_10_applies true true true] = [true, false, true, true, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a57d135edf95759e4e04e91acdf339237f268681f3458a95d5fe07035e3e053d

namespace Segment_4be3c6968b42f17d53a1c498d289e665fdb45ba39d67a5e2d53740cf16e9b41a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_hire_purchase_cash_basis_treatment (arg_account_cash_basis arg_acquisition_hire_purchase : Bool) : Bool :=
  (arg_account_cash_basis && arg_acquisition_hire_purchase)
theorem candidate_gate_hire_purchase_cash_basis_treatment_has_true_case : candidate_gate_hire_purchase_cash_basis_treatment true true = true := by decide
theorem candidate_gate_hire_purchase_cash_basis_treatment_has_false_case : candidate_gate_hire_purchase_cash_basis_treatment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_hire_purchase_cash_basis_treatment_truth_table :
    [candidate_gate_hire_purchase_cash_basis_treatment false false, candidate_gate_hire_purchase_cash_basis_treatment false true, candidate_gate_hire_purchase_cash_basis_treatment true false, candidate_gate_hire_purchase_cash_basis_treatment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4be3c6968b42f17d53a1c498d289e665fdb45ba39d67a5e2d53740cf16e9b41a

namespace Segment_628d155f5f86685fb93b687f998dd10b4739895018bbcc0d12828a3ba036022a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_treat_as_not_cash_basis (arg_account_on_cash_basis arg_apply_act_and_regulations arg_acquisition_under_hire_purchase arg_input_tax_credit_or_adjustment arg_entitled_to_credit_or_have_adjustment : Bool) : Bool :=
  ((arg_account_on_cash_basis && arg_apply_act_and_regulations && arg_acquisition_under_hire_purchase) || (arg_input_tax_credit_or_adjustment && arg_entitled_to_credit_or_have_adjustment))
theorem candidate_gate_treat_as_not_cash_basis_has_true_case : candidate_gate_treat_as_not_cash_basis false false false true true = true := by decide
theorem candidate_gate_treat_as_not_cash_basis_has_false_case : candidate_gate_treat_as_not_cash_basis false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_treat_as_not_cash_basis_truth_table :
    [candidate_gate_treat_as_not_cash_basis false false false false false, candidate_gate_treat_as_not_cash_basis false false false false true, candidate_gate_treat_as_not_cash_basis false false false true false, candidate_gate_treat_as_not_cash_basis false false false true true, candidate_gate_treat_as_not_cash_basis false false true false false, candidate_gate_treat_as_not_cash_basis false false true false true, candidate_gate_treat_as_not_cash_basis false false true true false, candidate_gate_treat_as_not_cash_basis false false true true true, candidate_gate_treat_as_not_cash_basis false true false false false, candidate_gate_treat_as_not_cash_basis false true false false true, candidate_gate_treat_as_not_cash_basis false true false true false, candidate_gate_treat_as_not_cash_basis false true false true true, candidate_gate_treat_as_not_cash_basis false true true false false, candidate_gate_treat_as_not_cash_basis false true true false true, candidate_gate_treat_as_not_cash_basis false true true true false, candidate_gate_treat_as_not_cash_basis false true true true true, candidate_gate_treat_as_not_cash_basis true false false false false, candidate_gate_treat_as_not_cash_basis true false false false true, candidate_gate_treat_as_not_cash_basis true false false true false, candidate_gate_treat_as_not_cash_basis true false false true true, candidate_gate_treat_as_not_cash_basis true false true false false, candidate_gate_treat_as_not_cash_basis true false true false true, candidate_gate_treat_as_not_cash_basis true false true true false, candidate_gate_treat_as_not_cash_basis true false true true true, candidate_gate_treat_as_not_cash_basis true true false false false, candidate_gate_treat_as_not_cash_basis true true false false true, candidate_gate_treat_as_not_cash_basis true true false true false, candidate_gate_treat_as_not_cash_basis true true false true true, candidate_gate_treat_as_not_cash_basis true true true false false, candidate_gate_treat_as_not_cash_basis true true true false true, candidate_gate_treat_as_not_cash_basis true true true true false, candidate_gate_treat_as_not_cash_basis true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_628d155f5f86685fb93b687f998dd10b4739895018bbcc0d12828a3ba036022a

namespace Segment_bd853a63aa978be084cdb0370425e46cf83dcd25941a59b6ec94abe17b6b4970

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_tax_period_attrribution arg_change_accounting_basis arg_bad_debts_treatment : Bool) : Bool :=
  ((arg_tax_period_attrribution && arg_change_accounting_basis) || arg_bad_debts_treatment)
theorem candidate_gate_has_true_case : candidate_gate false false true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_bd853a63aa978be084cdb0370425e46cf83dcd25941a59b6ec94abe17b6b4970

namespace Segment_36b21c61af513c74946d7152816598ea372816c0bb949dce0b090ec9c11e00fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_ceasing_cash_basis_transition (arg_ceasing_cash_basis arg_transition_tax_period_start : Bool) : Bool :=
  ((arg_ceasing_cash_basis && arg_transition_tax_period_start) || (arg_ceasing_cash_basis && arg_transition_tax_period_start) || (arg_ceasing_cash_basis && arg_transition_tax_period_start))
theorem candidate_gate_ceasing_cash_basis_transition_has_true_case : candidate_gate_ceasing_cash_basis_transition true true = true := by decide
theorem candidate_gate_ceasing_cash_basis_transition_has_false_case : candidate_gate_ceasing_cash_basis_transition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_ceasing_cash_basis_transition_truth_table :
    [candidate_gate_ceasing_cash_basis_transition false false, candidate_gate_ceasing_cash_basis_transition false true, candidate_gate_ceasing_cash_basis_transition true false, candidate_gate_ceasing_cash_basis_transition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_36b21c61af513c74946d7152816598ea372816c0bb949dce0b090ec9c11e00fb

namespace Segment_c69f1a7a566c6af1d558a3516cbfbb32d1731415b8327570bed7a7bef2117b70

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_ceasing_cash_basis_partially_attributed (arg_ceasing_cash_basis_start_transition_period arg_partially_attributable_previous_period arg_would_have_been_attributable_previous_period : Bool) : Bool :=
  (arg_ceasing_cash_basis_start_transition_period && arg_partially_attributable_previous_period && arg_would_have_been_attributable_previous_period)
theorem candidate_gate_ceasing_cash_basis_partially_attributed_has_true_case : candidate_gate_ceasing_cash_basis_partially_attributed true true true = true := by decide
theorem candidate_gate_ceasing_cash_basis_partially_attributed_has_false_case : candidate_gate_ceasing_cash_basis_partially_attributed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_ceasing_cash_basis_partially_attributed_truth_table :
    [candidate_gate_ceasing_cash_basis_partially_attributed false false false, candidate_gate_ceasing_cash_basis_partially_attributed false false true, candidate_gate_ceasing_cash_basis_partially_attributed false true false, candidate_gate_ceasing_cash_basis_partially_attributed false true true, candidate_gate_ceasing_cash_basis_partially_attributed true false false, candidate_gate_ceasing_cash_basis_partially_attributed true false true, candidate_gate_ceasing_cash_basis_partially_attributed true true false, candidate_gate_ceasing_cash_basis_partially_attributed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c69f1a7a566c6af1d558a3516cbfbb32d1731415b8327570bed7a7bef2117b70

namespace Segment_3769ad602c27522e997c88d14609cc92c4e5c048280ea42e67874987dfe584f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_ceasing_cash_basis_for_bad_debt (arg_tax_payable_or_credit_attributable_to_tax_period arg_debt_written_off_as_bad_before_tax_period arg_amount_written_off_treated_as_not_cash_basis arg_adjustment_attributable_to_tax_period : Bool) : Bool :=
  (arg_tax_payable_or_credit_attributable_to_tax_period && arg_debt_written_off_as_bad_before_tax_period && arg_amount_written_off_treated_as_not_cash_basis && arg_adjustment_attributable_to_tax_period)
theorem candidate_gate_ceasing_cash_basis_for_bad_debt_has_true_case : candidate_gate_ceasing_cash_basis_for_bad_debt true true true true = true := by decide
theorem candidate_gate_ceasing_cash_basis_for_bad_debt_has_false_case : candidate_gate_ceasing_cash_basis_for_bad_debt false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_ceasing_cash_basis_for_bad_debt_truth_table :
    [candidate_gate_ceasing_cash_basis_for_bad_debt false false false false, candidate_gate_ceasing_cash_basis_for_bad_debt false false false true, candidate_gate_ceasing_cash_basis_for_bad_debt false false true false, candidate_gate_ceasing_cash_basis_for_bad_debt false false true true, candidate_gate_ceasing_cash_basis_for_bad_debt false true false false, candidate_gate_ceasing_cash_basis_for_bad_debt false true false true, candidate_gate_ceasing_cash_basis_for_bad_debt false true true false, candidate_gate_ceasing_cash_basis_for_bad_debt false true true true, candidate_gate_ceasing_cash_basis_for_bad_debt true false false false, candidate_gate_ceasing_cash_basis_for_bad_debt true false false true, candidate_gate_ceasing_cash_basis_for_bad_debt true false true false, candidate_gate_ceasing_cash_basis_for_bad_debt true false true true, candidate_gate_ceasing_cash_basis_for_bad_debt true true false false, candidate_gate_ceasing_cash_basis_for_bad_debt true true false true, candidate_gate_ceasing_cash_basis_for_bad_debt true true true false, candidate_gate_ceasing_cash_basis_for_bad_debt true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3769ad602c27522e997c88d14609cc92c4e5c048280ea42e67874987dfe584f6

namespace Segment_1abb7e4c010dfad30728a554250dc7d52ee973b416fb5ce76a8316ee20f729bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_start_cash_basis (arg_start_tax_period arg_start_cash_basis : Bool) : Bool :=
  (arg_start_tax_period && arg_start_cash_basis)
theorem candidate_gate_start_cash_basis_has_true_case : candidate_gate_start_cash_basis true true = true := by decide
theorem candidate_gate_start_cash_basis_has_false_case : candidate_gate_start_cash_basis false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_start_cash_basis_truth_table :
    [candidate_gate_start_cash_basis false false, candidate_gate_start_cash_basis false true, candidate_gate_start_cash_basis true false, candidate_gate_start_cash_basis true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1abb7e4c010dfad30728a554250dc7d52ee973b416fb5ce76a8316ee20f729bc

namespace Segment_f79a6d27f490ced00f3d26be5aa14f8f8917cb0a7e24a5d83053d1987be1f3f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_bad_debt_written_off (arg_tax_period_not_cash_basis arg_debt_written_off_as_bad : Bool) : Bool :=
  (arg_tax_period_not_cash_basis && arg_debt_written_off_as_bad)
theorem candidate_gate_bad_debt_written_off_has_true_case : candidate_gate_bad_debt_written_off true true = true := by decide
theorem candidate_gate_bad_debt_written_off_has_false_case : candidate_gate_bad_debt_written_off false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_bad_debt_written_off_truth_table :
    [candidate_gate_bad_debt_written_off false false, candidate_gate_bad_debt_written_off false true, candidate_gate_bad_debt_written_off true false, candidate_gate_bad_debt_written_off true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f79a6d27f490ced00f3d26be5aa14f8f8917cb0a7e24a5d83053d1987be1f3f3

namespace Segment_23510a011d4a7c3910c721d781dd74db3415fb58b2a05d5b58d04152a2a6a302

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entity_ceasing_to_exist (arg_entity_ceasing_to_exist : Bool) : Bool :=
  arg_entity_ceasing_to_exist
theorem candidate_entity_ceasing_to_exist_has_true_case : candidate_entity_ceasing_to_exist true = true := by decide
theorem candidate_entity_ceasing_to_exist_has_false_case : candidate_entity_ceasing_to_exist false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entity_ceasing_to_exist_truth_table :
    [candidate_entity_ceasing_to_exist false, candidate_entity_ceasing_to_exist true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_23510a011d4a7c3910c721d781dd74db3415fb58b2a05d5b58d04152a2a6a302

namespace Segment_a2ba9088d87be0c1404496d08837035f4210ed313dad5922134ce690c469a70e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_current_gst_lodgment_record (arg_is_member_of_gst_group arg_has_given_gst_returns arg_membership_has_not_changed : Bool) : Bool :=
  (((!arg_is_member_of_gst_group) && arg_has_given_gst_returns) || (arg_is_member_of_gst_group && arg_has_given_gst_returns && arg_membership_has_not_changed))
theorem candidate_is_current_gst_lodgment_record_has_true_case : candidate_is_current_gst_lodgment_record false true false = true := by decide
theorem candidate_is_current_gst_lodgment_record_has_false_case : candidate_is_current_gst_lodgment_record false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_current_gst_lodgment_record_truth_table :
    [candidate_is_current_gst_lodgment_record false false false, candidate_is_current_gst_lodgment_record false false true, candidate_is_current_gst_lodgment_record false true false, candidate_is_current_gst_lodgment_record false true true, candidate_is_current_gst_lodgment_record true false false, candidate_is_current_gst_lodgment_record true false true, candidate_is_current_gst_lodgment_record true true false, candidate_is_current_gst_lodgment_record true true true] = [false, false, true, true, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a2ba9088d87be0c1404496d08837035f4210ed313dad5922134ce690c469a70e

namespace Segment_379ae4216733691ef9d5962faa69837957679e85e2404f1dfc43eb86a0bb36f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_valid (arg_notice_given arg_form_approved arg_eligible_under_162_5 : Bool) : Bool :=
  (arg_notice_given && arg_form_approved && arg_eligible_under_162_5)
theorem candidate_election_valid_has_true_case : candidate_election_valid true true true = true := by decide
theorem candidate_election_valid_has_false_case : candidate_election_valid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_valid_truth_table :
    [candidate_election_valid false false false, candidate_election_valid false false true, candidate_election_valid false true false, candidate_election_valid false true true, candidate_election_valid true false false, candidate_election_valid true false true, candidate_election_valid true true false, candidate_election_valid true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_379ae4216733691ef9d5962faa69837957679e85e2404f1dfc43eb86a0bb36f5

namespace Segment_eb77404e30b0b7ba0a7d83a2da228f2845c95155843c3b7f94953ee08deb73ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_representative_elect_instalments (arg_member_eligible_162_5 arg_representative_member : Bool) : Bool :=
  (arg_member_eligible_162_5 && arg_representative_member)
theorem candidate_can_representative_elect_instalments_has_true_case : candidate_can_representative_elect_instalments true true = true := by decide
theorem candidate_can_representative_elect_instalments_has_false_case : candidate_can_representative_elect_instalments false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_representative_elect_instalments_truth_table :
    [candidate_can_representative_elect_instalments false false, candidate_can_representative_elect_instalments false true, candidate_can_representative_elect_instalments true false, candidate_can_representative_elect_instalments true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb77404e30b0b7ba0a7d83a2da228f2845c95155843c3b7f94953ee08deb73ff

namespace Segment_8631492e3f61d039cadfb2ff6fe78713f97b34ca45b54ae5e6ccd818c2a8b36f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_must_be_made (arg_financial_year_ends_before_oct_28 arg_eligible_after_oct_28 arg_not_prev_applicable arg_current_gst_record_not_more_than_6_months : Bool) : Bool :=
  (arg_financial_year_ends_before_oct_28 || (arg_eligible_after_oct_28 && arg_not_prev_applicable && arg_current_gst_record_not_more_than_6_months))
theorem candidate_election_must_be_made_has_true_case : candidate_election_must_be_made false true true true = true := by decide
theorem candidate_election_must_be_made_has_false_case : candidate_election_must_be_made false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_must_be_made_truth_table :
    [candidate_election_must_be_made false false false false, candidate_election_must_be_made false false false true, candidate_election_must_be_made false false true false, candidate_election_must_be_made false false true true, candidate_election_must_be_made false true false false, candidate_election_must_be_made false true false true, candidate_election_must_be_made false true true false, candidate_election_must_be_made false true true true, candidate_election_must_be_made true false false false, candidate_election_must_be_made true false false true, candidate_election_must_be_made true false true false, candidate_election_must_be_made true false true true, candidate_election_must_be_made true true false false, candidate_election_must_be_made true true false true, candidate_election_must_be_made true true true false, candidate_election_must_be_made true true true true] = [false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8631492e3f61d039cadfb2ff6fe78713f97b34ca45b54ae5e6ccd818c2a8b36f

namespace Segment_58bde74a8eeb1bb72427b1997178219bd10083a498d609e2edd2479aa9a2939c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_ceases_effect (arg_revoke_election arg_commissioner_disallows arg_not_small_business_entity arg_fails_subparagraph_requirements arg_becomes_limited_registration_entity arg_membership_changes_gst_group arg_tax_period_ends : Bool) : Bool :=
  (arg_revoke_election && arg_commissioner_disallows && arg_not_small_business_entity && arg_fails_subparagraph_requirements && arg_becomes_limited_registration_entity && arg_membership_changes_gst_group && arg_tax_period_ends)
theorem candidate_election_ceases_effect_has_true_case : candidate_election_ceases_effect true true true true true true true = true := by decide
theorem candidate_election_ceases_effect_has_false_case : candidate_election_ceases_effect false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_ceases_effect_truth_table :
    [candidate_election_ceases_effect false false false false false false false, candidate_election_ceases_effect false false false false false false true, candidate_election_ceases_effect false false false false false true false, candidate_election_ceases_effect false false false false false true true, candidate_election_ceases_effect false false false false true false false, candidate_election_ceases_effect false false false false true false true, candidate_election_ceases_effect false false false false true true false, candidate_election_ceases_effect false false false false true true true, candidate_election_ceases_effect false false false true false false false, candidate_election_ceases_effect false false false true false false true, candidate_election_ceases_effect false false false true false true false, candidate_election_ceases_effect false false false true false true true, candidate_election_ceases_effect false false false true true false false, candidate_election_ceases_effect false false false true true false true, candidate_election_ceases_effect false false false true true true false, candidate_election_ceases_effect false false false true true true true, candidate_election_ceases_effect false false true false false false false, candidate_election_ceases_effect false false true false false false true, candidate_election_ceases_effect false false true false false true false, candidate_election_ceases_effect false false true false false true true, candidate_election_ceases_effect false false true false true false false, candidate_election_ceases_effect false false true false true false true, candidate_election_ceases_effect false false true false true true false, candidate_election_ceases_effect false false true false true true true, candidate_election_ceases_effect false false true true false false false, candidate_election_ceases_effect false false true true false false true, candidate_election_ceases_effect false false true true false true false, candidate_election_ceases_effect false false true true false true true, candidate_election_ceases_effect false false true true true false false, candidate_election_ceases_effect false false true true true false true, candidate_election_ceases_effect false false true true true true false, candidate_election_ceases_effect false false true true true true true, candidate_election_ceases_effect false true false false false false false, candidate_election_ceases_effect false true false false false false true, candidate_election_ceases_effect false true false false false true false, candidate_election_ceases_effect false true false false false true true, candidate_election_ceases_effect false true false false true false false, candidate_election_ceases_effect false true false false true false true, candidate_election_ceases_effect false true false false true true false, candidate_election_ceases_effect false true false false true true true, candidate_election_ceases_effect false true false true false false false, candidate_election_ceases_effect false true false true false false true, candidate_election_ceases_effect false true false true false true false, candidate_election_ceases_effect false true false true false true true, candidate_election_ceases_effect false true false true true false false, candidate_election_ceases_effect false true false true true false true, candidate_election_ceases_effect false true false true true true false, candidate_election_ceases_effect false true false true true true true, candidate_election_ceases_effect false true true false false false false, candidate_election_ceases_effect false true true false false false true, candidate_election_ceases_effect false true true false false true false, candidate_election_ceases_effect false true true false false true true, candidate_election_ceases_effect false true true false true false false, candidate_election_ceases_effect false true true false true false true, candidate_election_ceases_effect false true true false true true false, candidate_election_ceases_effect false true true false true true true, candidate_election_ceases_effect false true true true false false false, candidate_election_ceases_effect false true true true false false true, candidate_election_ceases_effect false true true true false true false, candidate_election_ceases_effect false true true true false true true, candidate_election_ceases_effect false true true true true false false, candidate_election_ceases_effect false true true true true false true, candidate_election_ceases_effect false true true true true true false, candidate_election_ceases_effect false true true true true true true, candidate_election_ceases_effect true false false false false false false, candidate_election_ceases_effect true false false false false false true, candidate_election_ceases_effect true false false false false true false, candidate_election_ceases_effect true false false false false true true, candidate_election_ceases_effect true false false false true false false, candidate_election_ceases_effect true false false false true false true, candidate_election_ceases_effect true false false false true true false, candidate_election_ceases_effect true false false false true true true, candidate_election_ceases_effect true false false true false false false, candidate_election_ceases_effect true false false true false false true, candidate_election_ceases_effect true false false true false true false, candidate_election_ceases_effect true false false true false true true, candidate_election_ceases_effect true false false true true false false, candidate_election_ceases_effect true false false true true false true, candidate_election_ceases_effect true false false true true true false, candidate_election_ceases_effect true false false true true true true, candidate_election_ceases_effect true false true false false false false, candidate_election_ceases_effect true false true false false false true, candidate_election_ceases_effect true false true false false true false, candidate_election_ceases_effect true false true false false true true, candidate_election_ceases_effect true false true false true false false, candidate_election_ceases_effect true false true false true false true, candidate_election_ceases_effect true false true false true true false, candidate_election_ceases_effect true false true false true true true, candidate_election_ceases_effect true false true true false false false, candidate_election_ceases_effect true false true true false false true, candidate_election_ceases_effect true false true true false true false, candidate_election_ceases_effect true false true true false true true, candidate_election_ceases_effect true false true true true false false, candidate_election_ceases_effect true false true true true false true, candidate_election_ceases_effect true false true true true true false, candidate_election_ceases_effect true false true true true true true, candidate_election_ceases_effect true true false false false false false, candidate_election_ceases_effect true true false false false false true, candidate_election_ceases_effect true true false false false true false, candidate_election_ceases_effect true true false false false true true, candidate_election_ceases_effect true true false false true false false, candidate_election_ceases_effect true true false false true false true, candidate_election_ceases_effect true true false false true true false, candidate_election_ceases_effect true true false false true true true, candidate_election_ceases_effect true true false true false false false, candidate_election_ceases_effect true true false true false false true, candidate_election_ceases_effect true true false true false true false, candidate_election_ceases_effect true true false true false true true, candidate_election_ceases_effect true true false true true false false, candidate_election_ceases_effect true true false true true false true, candidate_election_ceases_effect true true false true true true false, candidate_election_ceases_effect true true false true true true true, candidate_election_ceases_effect true true true false false false false, candidate_election_ceases_effect true true true false false false true, candidate_election_ceases_effect true true true false false true false, candidate_election_ceases_effect true true true false false true true, candidate_election_ceases_effect true true true false true false false, candidate_election_ceases_effect true true true false true false true, candidate_election_ceases_effect true true true false true true false, candidate_election_ceases_effect true true true false true true true, candidate_election_ceases_effect true true true true false false false, candidate_election_ceases_effect true true true true false false true, candidate_election_ceases_effect true true true true false true false, candidate_election_ceases_effect true true true true false true true, candidate_election_ceases_effect true true true true true false false, candidate_election_ceases_effect true true true true true false true, candidate_election_ceases_effect true true true true true true false, candidate_election_ceases_effect true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58bde74a8eeb1bb72427b1997178219bd10083a498d609e2edd2479aa9a2939c

namespace Segment_33e13fd09f61c460f245f99a7f83f2c0b715ee6533359d72186847bc85c1fc81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_gst_instalment_payer (arg_election_has_effect arg_financial_year : Bool) : Bool :=
  ((arg_election_has_effect && arg_financial_year) || (arg_election_has_effect && arg_financial_year))
theorem candidate_is_gst_instalment_payer_has_true_case : candidate_is_gst_instalment_payer true true = true := by decide
theorem candidate_is_gst_instalment_payer_has_false_case : candidate_is_gst_instalment_payer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_gst_instalment_payer_truth_table :
    [candidate_is_gst_instalment_payer false false, candidate_is_gst_instalment_payer false true, candidate_is_gst_instalment_payer true false, candidate_is_gst_instalment_payer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_33e13fd09f61c460f245f99a7f83f2c0b715ee6533359d72186847bc85c1fc81

namespace Segment_39448de44e9d2300b34c5a42d7332bc309272d8fa897288ed2aea3a61a98d3da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_instalment_due (arg_gst_instalment_quarter arg_payment_deadline_reached : Bool) : Bool :=
  (arg_gst_instalment_quarter && arg_payment_deadline_reached)
theorem candidate_gst_instalment_due_has_true_case : candidate_gst_instalment_due true true = true := by decide
theorem candidate_gst_instalment_due_has_false_case : candidate_gst_instalment_due false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_instalment_due_truth_table :
    [candidate_gst_instalment_due false false, candidate_gst_instalment_due false true, candidate_gst_instalment_due true false, candidate_gst_instalment_due true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_39448de44e9d2300b34c5a42d7332bc309272d8fa897288ed2aea3a61a98d3da

namespace Segment_fbc010ec0e1b3f0359a6cc75394af57d5fad7f9c3546ecec8b187b4de6dd26a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_notice (arg_notice_given arg_approved_form arg_deadline_met : Bool) : Bool :=
  (arg_notice_given && arg_approved_form && arg_deadline_met)
theorem candidate_must_give_notice_has_true_case : candidate_must_give_notice true true true = true := by decide
theorem candidate_must_give_notice_has_false_case : candidate_must_give_notice false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_notice_truth_table :
    [candidate_must_give_notice false false false, candidate_must_give_notice false false true, candidate_must_give_notice false true false, candidate_must_give_notice false true true, candidate_must_give_notice true false false, candidate_must_give_notice true false true, candidate_must_give_notice true true false, candidate_must_give_notice true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fbc010ec0e1b3f0359a6cc75394af57d5fad7f9c3546ecec8b187b4de6dd26a5

namespace Segment_057315dc8843d198190aa80b38c61647b5fba77f9d1b265dfdd634846519a037

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instalment_tax_period_not_affected (arg_death_occurred arg_cessation_occurred arg_cancellation_occurred : Bool) : Bool :=
  (arg_death_occurred && arg_cessation_occurred && arg_cancellation_occurred)
theorem candidate_instalment_tax_period_not_affected_has_true_case : candidate_instalment_tax_period_not_affected true true true = true := by decide
theorem candidate_instalment_tax_period_not_affected_has_false_case : candidate_instalment_tax_period_not_affected false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instalment_tax_period_not_affected_truth_table :
    [candidate_instalment_tax_period_not_affected false false false, candidate_instalment_tax_period_not_affected false false true, candidate_instalment_tax_period_not_affected false true false, candidate_instalment_tax_period_not_affected false true true, candidate_instalment_tax_period_not_affected true false false, candidate_instalment_tax_period_not_affected true false true, candidate_instalment_tax_period_not_affected true true false, candidate_instalment_tax_period_not_affected true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_057315dc8843d198190aa80b38c61647b5fba77f9d1b265dfdd634846519a037

namespace Segment_5496c7ef2eb0bad585bc26bf7c22f5e2f84e81147da98dc7a988b0e6198dae1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_gst_return (arg_incapacitated_entity arg_instalment_tax_period_ends arg_commissioner_allows_period : Bool) : Bool :=
  ((arg_incapacitated_entity && arg_instalment_tax_period_ends) || (arg_incapacitated_entity && arg_commissioner_allows_period))
theorem candidate_must_give_gst_return_has_true_case : candidate_must_give_gst_return true false true = true := by decide
theorem candidate_must_give_gst_return_has_false_case : candidate_must_give_gst_return false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_gst_return_truth_table :
    [candidate_must_give_gst_return false false false, candidate_must_give_gst_return false false true, candidate_must_give_gst_return false true false, candidate_must_give_gst_return false true true, candidate_must_give_gst_return true false false, candidate_must_give_gst_return true false true, candidate_must_give_gst_return true true false, candidate_must_give_gst_return true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5496c7ef2eb0bad585bc26bf7c22f5e2f84e81147da98dc7a988b0e6198dae1c

namespace Segment_5f3f1fc9f559c3d1706f20b1abce0308c1871da475b264f1221db9a2cd8b5378

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instalment_tax_period_ends (arg_gst_instalment_payer arg_gst_group_member arg_gst_group_membership_changes arg_instalment_tax_period : Bool) : Bool :=
  (arg_gst_instalment_payer && arg_gst_group_member && arg_gst_group_membership_changes && arg_instalment_tax_period)
theorem candidate_instalment_tax_period_ends_has_true_case : candidate_instalment_tax_period_ends true true true true = true := by decide
theorem candidate_instalment_tax_period_ends_has_false_case : candidate_instalment_tax_period_ends false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instalment_tax_period_ends_truth_table :
    [candidate_instalment_tax_period_ends false false false false, candidate_instalment_tax_period_ends false false false true, candidate_instalment_tax_period_ends false false true false, candidate_instalment_tax_period_ends false false true true, candidate_instalment_tax_period_ends false true false false, candidate_instalment_tax_period_ends false true false true, candidate_instalment_tax_period_ends false true true false, candidate_instalment_tax_period_ends false true true true, candidate_instalment_tax_period_ends true false false false, candidate_instalment_tax_period_ends true false false true, candidate_instalment_tax_period_ends true false true false, candidate_instalment_tax_period_ends true false true true, candidate_instalment_tax_period_ends true true false false, candidate_instalment_tax_period_ends true true false true, candidate_instalment_tax_period_ends true true true false, candidate_instalment_tax_period_ends true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f3f1fc9f559c3d1706f20b1abce0308c1871da475b264f1221db9a2cd8b5378

namespace Segment_41afa8828a0fd49706b6e26f5731699497e9c798e2fe0d11b893ba1bc1eb26a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_instalment_unpaid (arg_gst_instalment_due_date_passed arg_gst_instalment_paid : Bool) : Bool :=
  (arg_gst_instalment_due_date_passed && (!arg_gst_instalment_paid))
theorem candidate_gst_instalment_unpaid_has_true_case : candidate_gst_instalment_unpaid true false = true := by decide
theorem candidate_gst_instalment_unpaid_has_false_case : candidate_gst_instalment_unpaid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_instalment_unpaid_truth_table :
    [candidate_gst_instalment_unpaid false false, candidate_gst_instalment_unpaid false true, candidate_gst_instalment_unpaid true false, candidate_gst_instalment_unpaid true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_41afa8828a0fd49706b6e26f5731699497e9c798e2fe0d11b893ba1bc1eb26a0

namespace Segment_1e3c44cc953a3f4260175ca9002612f3742c03b4c01e630ef6efcf539fbc33bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_net_amount_calculated (arg_is_gst_instalment_payer arg_is_instalment_tax_period arg_is_gst_instalment_quarter : Bool) : Bool :=
  ((arg_is_gst_instalment_payer && arg_is_instalment_tax_period) || arg_is_gst_instalment_quarter)
theorem candidate_is_net_amount_calculated_has_true_case : candidate_is_net_amount_calculated false false true = true := by decide
theorem candidate_is_net_amount_calculated_has_false_case : candidate_is_net_amount_calculated false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_net_amount_calculated_truth_table :
    [candidate_is_net_amount_calculated false false false, candidate_is_net_amount_calculated false false true, candidate_is_net_amount_calculated false true false, candidate_is_net_amount_calculated false true true, candidate_is_net_amount_calculated true false false, candidate_is_net_amount_calculated true false true, candidate_is_net_amount_calculated true true false, candidate_is_net_amount_calculated true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1e3c44cc953a3f4260175ca9002612f3742c03b4c01e630ef6efcf539fbc33bb

namespace Segment_a74b833412c5f57bacd6a1ec10534c53001fedb30a086947fd6c6222367617bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_pay_instalment_amount (arg_is_gst_instalment_payer arg_assessed_net_amount_greater_than_zero : Bool) : Bool :=
  (arg_is_gst_instalment_payer && arg_assessed_net_amount_greater_than_zero)
theorem candidate_must_pay_instalment_amount_has_true_case : candidate_must_pay_instalment_amount true true = true := by decide
theorem candidate_must_pay_instalment_amount_has_false_case : candidate_must_pay_instalment_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_pay_instalment_amount_truth_table :
    [candidate_must_pay_instalment_amount false false, candidate_must_pay_instalment_amount false true, candidate_must_pay_instalment_amount true false, candidate_must_pay_instalment_amount true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a74b833412c5f57bacd6a1ec10534c53001fedb30a086947fd6c6222367617bd

namespace Segment_c4b78bae2d4c7777f189656284580597ed607b0877df9c8932053a4f433ab892

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_notified_instalment_amount (arg_has_notified_instalment_amount : Bool) : Bool :=
  arg_has_notified_instalment_amount
theorem candidate_has_notified_instalment_amount_has_true_case : candidate_has_notified_instalment_amount true = true := by decide
theorem candidate_has_notified_instalment_amount_has_false_case : candidate_has_notified_instalment_amount false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_notified_instalment_amount_truth_table :
    [candidate_has_notified_instalment_amount false, candidate_has_notified_instalment_amount true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c4b78bae2d4c7777f189656284580597ed607b0877df9c8932053a4f433ab892

namespace Segment_57d9749d0aa1056e271aa9201377b62a31b55eaa2a19abf40fcaf65a694a64ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notified_instalment_amount_valid (arg_commissioner_worked_out arg_commissioner_notified_before_due_date arg_amount_not_less_than_zero : Bool) : Bool :=
  (arg_commissioner_worked_out && arg_commissioner_notified_before_due_date && arg_amount_not_less_than_zero)
theorem candidate_notified_instalment_amount_valid_has_true_case : candidate_notified_instalment_amount_valid true true true = true := by decide
theorem candidate_notified_instalment_amount_valid_has_false_case : candidate_notified_instalment_amount_valid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notified_instalment_amount_valid_truth_table :
    [candidate_notified_instalment_amount_valid false false false, candidate_notified_instalment_amount_valid false false true, candidate_notified_instalment_amount_valid false true false, candidate_notified_instalment_amount_valid false true true, candidate_notified_instalment_amount_valid true false false, candidate_notified_instalment_amount_valid true false true, candidate_notified_instalment_amount_valid true true false, candidate_notified_instalment_amount_valid true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_57d9749d0aa1056e271aa9201377b62a31b55eaa2a19abf40fcaf65a694a64ce

namespace Segment_fadc8ef72507d1c10b795736308f3f341f756d4acd833dfc9ceb4ee6545b9a4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_substitute_instalment_amount (arg_notice_given_in_approved_form arg_notified_instalment_amount_exists arg_gst_instalment_quarter_exists : Bool) : Bool :=
  (arg_notice_given_in_approved_form && arg_notified_instalment_amount_exists && arg_gst_instalment_quarter_exists)
theorem candidate_can_substitute_instalment_amount_has_true_case : candidate_can_substitute_instalment_amount true true true = true := by decide
theorem candidate_can_substitute_instalment_amount_has_false_case : candidate_can_substitute_instalment_amount false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_substitute_instalment_amount_truth_table :
    [candidate_can_substitute_instalment_amount false false false, candidate_can_substitute_instalment_amount false false true, candidate_can_substitute_instalment_amount false true false, candidate_can_substitute_instalment_amount false true true, candidate_can_substitute_instalment_amount true false false, candidate_can_substitute_instalment_amount true false true, candidate_can_substitute_instalment_amount true true false, candidate_can_substitute_instalment_amount true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fadc8ef72507d1c10b795736308f3f341f756d4acd833dfc9ceb4ee6545b9a4f

namespace Segment_c7a30a98f84501406c17eaaf4e129a9bab07791e8806d65dc8be67020b011a15

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_annual_gst_liability_calculated (arg_instalment_tax_period_is_financial_year arg_net_amount_not_reduced_by_162_105 : Bool) : Bool :=
  (arg_instalment_tax_period_is_financial_year && arg_net_amount_not_reduced_by_162_105)
theorem candidate_annual_gst_liability_calculated_has_true_case : candidate_annual_gst_liability_calculated true true = true := by decide
theorem candidate_annual_gst_liability_calculated_has_false_case : candidate_annual_gst_liability_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_annual_gst_liability_calculated_truth_table :
    [candidate_annual_gst_liability_calculated false false, candidate_annual_gst_liability_calculated false true, candidate_annual_gst_liability_calculated true false, candidate_annual_gst_liability_calculated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c7a30a98f84501406c17eaaf4e129a9bab07791e8806d65dc8be67020b011a15

namespace Segment_9af2160e9d2778526320abf28e9974b2bb19ef61b11fa06aae51a4329ec4e70f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_applies (arg_payments_too_low_proportion arg_estimated_annual_gst_too_low_proportion arg_varied_instalment_amount_too_low_proportion : Bool) : Bool :=
  (arg_payments_too_low_proportion && arg_estimated_annual_gst_too_low_proportion && arg_varied_instalment_amount_too_low_proportion)
theorem candidate_penalty_applies_has_true_case : candidate_penalty_applies true true true = true := by decide
theorem candidate_penalty_applies_has_false_case : candidate_penalty_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_applies_truth_table :
    [candidate_penalty_applies false false false, candidate_penalty_applies false false true, candidate_penalty_applies false true false, candidate_penalty_applies false true true, candidate_penalty_applies true false false, candidate_penalty_applies true false true, candidate_penalty_applies true true false, candidate_penalty_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9af2160e9d2778526320abf28e9974b2bb19ef61b11fa06aae51a4329ec4e70f

namespace Segment_878f14869db0376f8799cf1b34acc9aa8073bed2dc8d23360a8c2950f8cf4673

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_liability (arg_varied_instalment_amount arg_annual_gst_liability arg_estimated_annual_gst_amount arg_instalment_quarter arg_not_liable_under_162_175 : Bool) : Bool :=
  (((!arg_estimated_annual_gst_amount) && arg_annual_gst_liability && arg_instalment_quarter && arg_not_liable_under_162_175) || (arg_varied_instalment_amount && arg_annual_gst_liability && arg_instalment_quarter && arg_not_liable_under_162_175))
theorem candidate_penalty_liability_has_true_case : candidate_penalty_liability false true false true true = true := by decide
theorem candidate_penalty_liability_has_false_case : candidate_penalty_liability false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_liability_truth_table :
    [candidate_penalty_liability false false false false false, candidate_penalty_liability false false false false true, candidate_penalty_liability false false false true false, candidate_penalty_liability false false false true true, candidate_penalty_liability false false true false false, candidate_penalty_liability false false true false true, candidate_penalty_liability false false true true false, candidate_penalty_liability false false true true true, candidate_penalty_liability false true false false false, candidate_penalty_liability false true false false true, candidate_penalty_liability false true false true false, candidate_penalty_liability false true false true true, candidate_penalty_liability false true true false false, candidate_penalty_liability false true true false true, candidate_penalty_liability false true true true false, candidate_penalty_liability false true true true true, candidate_penalty_liability true false false false false, candidate_penalty_liability true false false false true, candidate_penalty_liability true false false true false, candidate_penalty_liability true false false true true, candidate_penalty_liability true false true false false, candidate_penalty_liability true false true false true, candidate_penalty_liability true false true true false, candidate_penalty_liability true false true true true, candidate_penalty_liability true true false false false, candidate_penalty_liability true true false false true, candidate_penalty_liability true true false true false, candidate_penalty_liability true true false true true, candidate_penalty_liability true true true false false, candidate_penalty_liability true true true false true, candidate_penalty_liability true true true true false, candidate_penalty_liability true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_878f14869db0376f8799cf1b34acc9aa8073bed2dc8d23360a8c2950f8cf4673

namespace Segment_d0c76246f0ff1e8d72d745fd0bb13986be0eb825e705c0119e4eae360ededa7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_liability (arg_varied_instalment_amount arg_not_liable_under_162_175_or_162_180 arg_excess_amount_over_instalments : Bool) : Bool :=
  (arg_varied_instalment_amount && arg_not_liable_under_162_175_or_162_180 && arg_excess_amount_over_instalments)
theorem candidate_penalty_liability_has_true_case : candidate_penalty_liability true true true = true := by decide
theorem candidate_penalty_liability_has_false_case : candidate_penalty_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_liability_truth_table :
    [candidate_penalty_liability false false false, candidate_penalty_liability false false true, candidate_penalty_liability false true false, candidate_penalty_liability false true true, candidate_penalty_liability true false false, candidate_penalty_liability true false true, candidate_penalty_liability true true false, candidate_penalty_liability true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d0c76246f0ff1e8d72d745fd0bb13986be0eb825e705c0119e4eae360ededa7d

namespace Segment_fb454abc1d072695152d0ffe08d0b40785365600134e54a17cbe318a44d85e9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_liability (arg_gst_instalment_due arg_assessed_net_amount_paid : Bool) : Bool :=
  (arg_gst_instalment_due && arg_assessed_net_amount_paid)
theorem candidate_penalty_liability_has_true_case : candidate_penalty_liability true true = true := by decide
theorem candidate_penalty_liability_has_false_case : candidate_penalty_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_liability_truth_table :
    [candidate_penalty_liability false false, candidate_penalty_liability false true, candidate_penalty_liability true false, candidate_penalty_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb454abc1d072695152d0ffe08d0b40785365600134e54a17cbe318a44d85e9e

namespace Segment_33e370709f0f895bf24513305b743f151f7c6bbe15382945ed521666310de4a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_reduced (arg_penalty_applies arg_notified_instalment_less_than_25_percent : Bool) : Bool :=
  (arg_penalty_applies && arg_notified_instalment_less_than_25_percent)
theorem candidate_penalty_reduced_has_true_case : candidate_penalty_reduced true true = true := by decide
theorem candidate_penalty_reduced_has_false_case : candidate_penalty_reduced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_reduced_truth_table :
    [candidate_penalty_reduced false false, candidate_penalty_reduced false true, candidate_penalty_reduced true false, candidate_penalty_reduced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_33e370709f0f895bf24513305b743f151f7c6bbe15382945ed521666310de4a9

namespace Segment_e3d37d7a1e4be995f969d358c626c822eaad7ec51d590da71c130c26d484c4cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_162_200_top_up_applies (arg_instalment_paid_later_quarter arg_instalment_exceeds_25_percent_annual_liability : Bool) : Bool :=
  (arg_instalment_paid_later_quarter && arg_instalment_exceeds_25_percent_annual_liability)
theorem candidate_gate_162_200_top_up_applies_has_true_case : candidate_gate_162_200_top_up_applies true true = true := by decide
theorem candidate_gate_162_200_top_up_applies_has_false_case : candidate_gate_162_200_top_up_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_162_200_top_up_applies_truth_table :
    [candidate_gate_162_200_top_up_applies false false, candidate_gate_162_200_top_up_applies false true, candidate_gate_162_200_top_up_applies true false, candidate_gate_162_200_top_up_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e3d37d7a1e4be995f969d358c626c822eaad7ec51d590da71c130c26d484c4cc

namespace Segment_a1734f59d020462095d4fff7a3b25378afc3701884e45bbcae392ac9ab8ea811

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_no_general_interest_charge_liability (arg_subdivision_162_d_applies arg_general_interest_charge_liability_created : Bool) : Bool :=
  (arg_subdivision_162_d_applies && (!arg_general_interest_charge_liability_created))
theorem candidate_gate_no_general_interest_charge_liability_has_true_case : candidate_gate_no_general_interest_charge_liability true false = true := by decide
theorem candidate_gate_no_general_interest_charge_liability_has_false_case : candidate_gate_no_general_interest_charge_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_no_general_interest_charge_liability_truth_table :
    [candidate_gate_no_general_interest_charge_liability false false, candidate_gate_no_general_interest_charge_liability false true, candidate_gate_no_general_interest_charge_liability true false, candidate_gate_no_general_interest_charge_liability true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_a1734f59d020462095d4fff7a3b25378afc3701884e45bbcae392ac9ab8ea811

namespace Segment_3fd6656845377446a6a5b9c374b41315240e9360b764c12c04e07b363f0592cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scheme_dominant_purpose (arg_scheme_dominant_purpose : Bool) : Bool :=
  arg_scheme_dominant_purpose
theorem candidate_scheme_dominant_purpose_has_true_case : candidate_scheme_dominant_purpose true = true := by decide
theorem candidate_scheme_dominant_purpose_has_false_case : candidate_scheme_dominant_purpose false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scheme_dominant_purpose_truth_table :
    [candidate_scheme_dominant_purpose false, candidate_scheme_dominant_purpose true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3fd6656845377446a6a5b9c374b41315240e9360b764c12c04e07b363f0592cb

namespace Segment_53dc34921370baf2c2d7037e3eb4eef0aa860f085888b8d3867c3fce1b5ee42f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_165_5_operates (arg_entity_gets_gst_benefit arg_gst_benefit_not_attributable_to_choice arg_reasonable_to_conclude_sole_dominant_purpose arg_scheme_entered_into_or_carried_out_after_1998 : Bool) : Bool :=
  (arg_entity_gets_gst_benefit && arg_gst_benefit_not_attributable_to_choice && arg_reasonable_to_conclude_sole_dominant_purpose && arg_scheme_entered_into_or_carried_out_after_1998)
theorem candidate_gate_165_5_operates_has_true_case : candidate_gate_165_5_operates true true true true = true := by decide
theorem candidate_gate_165_5_operates_has_false_case : candidate_gate_165_5_operates false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_165_5_operates_truth_table :
    [candidate_gate_165_5_operates false false false false, candidate_gate_165_5_operates false false false true, candidate_gate_165_5_operates false false true false, candidate_gate_165_5_operates false false true true, candidate_gate_165_5_operates false true false false, candidate_gate_165_5_operates false true false true, candidate_gate_165_5_operates false true true false, candidate_gate_165_5_operates false true true true, candidate_gate_165_5_operates true false false false, candidate_gate_165_5_operates true false false true, candidate_gate_165_5_operates true false true false, candidate_gate_165_5_operates true false true true, candidate_gate_165_5_operates true true false false, candidate_gate_165_5_operates true true false true, candidate_gate_165_5_operates true true true false, candidate_gate_165_5_operates true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_53dc34921370baf2c2d7037e3eb4eef0aa860f085888b8d3867c3fce1b5ee42f

namespace Segment_b0a43122708a1e23ad5bbdc02e53b4aaed424a016c72f3a9fae5ce13203071a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scheme_entered_into (arg_scheme_entered_into : Bool) : Bool :=
  arg_scheme_entered_into
theorem candidate_scheme_entered_into_has_true_case : candidate_scheme_entered_into true = true := by decide
theorem candidate_scheme_entered_into_has_false_case : candidate_scheme_entered_into false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scheme_entered_into_truth_table :
    [candidate_scheme_entered_into false, candidate_scheme_entered_into true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b0a43122708a1e23ad5bbdc02e53b4aaed424a016c72f3a9fae5ce13203071a8

namespace Segment_edc7432cbc7ce5bb461af3e486ac3d0887ff12bbb5b21875053f3ff85ebbd15d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_may_make_declaration (arg_section_165_5_avoider arg_scheme : Bool) : Bool :=
  ((arg_section_165_5_avoider && arg_scheme) || (arg_section_165_5_avoider && arg_scheme))
theorem candidate_commissioner_may_make_declaration_has_true_case : candidate_commissioner_may_make_declaration true true = true := by decide
theorem candidate_commissioner_may_make_declaration_has_false_case : candidate_commissioner_may_make_declaration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_may_make_declaration_truth_table :
    [candidate_commissioner_may_make_declaration false false, candidate_commissioner_may_make_declaration false true, candidate_commissioner_may_make_declaration true false, candidate_commissioner_may_make_declaration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_edc7432cbc7ce5bb461af3e486ac3d0887ff12bbb5b21875053f3ff85ebbd15d

namespace Segment_1b273b2812a662f9ba93e607d7ab6da7d8b8125b79255cfede17d491b1d2716c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committer_may_reduce_net_amount_or_gst (arg_declaration_made_under_165_40_1 arg_another_entity_got_gst_disadvantage arg_fair_and_reasonable_to_negate_or_reduce : Bool) : Bool :=
  ((arg_declaration_made_under_165_40_1 && arg_another_entity_got_gst_disadvantage && arg_fair_and_reasonable_to_negate_or_reduce) || (arg_declaration_made_under_165_40_1 && arg_another_entity_got_gst_disadvantage && arg_fair_and_reasonable_to_negate_or_reduce))
theorem candidate_committer_may_reduce_net_amount_or_gst_has_true_case : candidate_committer_may_reduce_net_amount_or_gst true true true = true := by decide
theorem candidate_committer_may_reduce_net_amount_or_gst_has_false_case : candidate_committer_may_reduce_net_amount_or_gst false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committer_may_reduce_net_amount_or_gst_truth_table :
    [candidate_committer_may_reduce_net_amount_or_gst false false false, candidate_committer_may_reduce_net_amount_or_gst false false true, candidate_committer_may_reduce_net_amount_or_gst false true false, candidate_committer_may_reduce_net_amount_or_gst false true true, candidate_committer_may_reduce_net_amount_or_gst true false false, candidate_committer_may_reduce_net_amount_or_gst true false true, candidate_committer_may_reduce_net_amount_or_gst true true false, candidate_committer_may_reduce_net_amount_or_gst true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b273b2812a662f9ba93e607d7ab6da7d8b8125b79255cfede17d491b1d2716c

namespace Segment_9615bbebf8c48af2a8ad7bf182c4c5a4aee4d507ad571e4547a7ffc01cf45ebf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_has_effect (arg_statement_in_declaration : Bool) : Bool :=
  arg_statement_in_declaration
theorem candidate_declaration_has_effect_has_true_case : candidate_declaration_has_effect true = true := by decide
theorem candidate_declaration_has_effect_has_false_case : candidate_declaration_has_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_has_effect_truth_table :
    [candidate_declaration_has_effect false, candidate_declaration_has_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9615bbebf8c48af2a8ad7bf182c4c5a4aee4d507ad571e4547a7ffc01cf45ebf

namespace Segment_66c45d250ef6927bbb6962e72210af95911a088bc2ffce7f6e738b769d68aa6b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_may_treat_event_as_having_happened (arg_event_happened arg_commissioner_authority : Bool) : Bool :=
  (((!arg_event_happened) && arg_commissioner_authority) || ((!arg_event_happened) && arg_commissioner_authority))
theorem candidate_commissioner_may_treat_event_as_having_happened_has_true_case : candidate_commissioner_may_treat_event_as_having_happened false true = true := by decide
theorem candidate_commissioner_may_treat_event_as_having_happened_has_false_case : candidate_commissioner_may_treat_event_as_having_happened false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_may_treat_event_as_having_happened_truth_table :
    [candidate_commissioner_may_treat_event_as_having_happened false false, candidate_commissioner_may_treat_event_as_having_happened false true, candidate_commissioner_may_treat_event_as_having_happened true false, candidate_commissioner_may_treat_event_as_having_happened true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_66c45d250ef6927bbb6962e72210af95911a088bc2ffce7f6e738b769d68aa6b

namespace Segment_c6d31a7ef8bb2e567def1f09c75f23fe6dff12e0d7f20fb0bcca97705e106870

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_subsection_1 (arg_declaration_given_to_entity_affected : Bool) : Bool :=
  arg_declaration_given_to_entity_affected
theorem candidate_compliance_with_subsection_1_has_true_case : candidate_compliance_with_subsection_1 true = true := by decide
theorem candidate_compliance_with_subsection_1_has_false_case : candidate_compliance_with_subsection_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_subsection_1_truth_table :
    [candidate_compliance_with_subsection_1 false, candidate_compliance_with_subsection_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c6d31a7ef8bb2e567def1f09c75f23fe6dff12e0d7f20fb0bcca97705e106870

namespace Segment_ed2a26a5b3dbec517c0e6f47770a020600e9f29e3c80d88fb2030c93206a10c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_eligibility (arg_goods_overseas arg_resident_external_territory : Bool) : Bool :=
  ((arg_goods_overseas && arg_resident_external_territory) || (arg_goods_overseas && arg_resident_external_territory))
theorem candidate_refund_eligibility_has_true_case : candidate_refund_eligibility true true = true := by decide
theorem candidate_refund_eligibility_has_false_case : candidate_refund_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_eligibility_truth_table :
    [candidate_refund_eligibility false false, candidate_refund_eligibility false true, candidate_refund_eligibility true false, candidate_refund_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed2a26a5b3dbec517c0e6f47770a020600e9f29e3c80d88fb2030c93206a10c6

namespace Segment_e3a30edcfd612db0867fe2eb720bc50c617a586dbf9257b4f240612f97ff842e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repay_liability (arg_notice_given arg_supply_is_gst_free : Bool) : Bool :=
  ((arg_notice_given && arg_supply_is_gst_free) || (arg_notice_given && arg_supply_is_gst_free))
theorem candidate_repay_liability_has_true_case : candidate_repay_liability true true = true := by decide
theorem candidate_repay_liability_has_false_case : candidate_repay_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repay_liability_truth_table :
    [candidate_repay_liability false false, candidate_repay_liability false true, candidate_repay_liability true false, candidate_repay_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e3a30edcfd612db0867fe2eb720bc50c617a586dbf9257b4f240612f97ff842e

namespace Segment_a3484bca9b80270c94f537859da5c488c7cf4068a400780d96406178bfd8229e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_security_required arg_undertakings_required : Bool) : Bool :=
  (arg_security_required && arg_undertakings_required)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a3484bca9b80270c94f537859da5c488c7cf4068a400780d96406178bfd8229e

namespace Segment_507990ca3a2320261eeb523063e66ed9e6e85aae2ec85db6a1772b03f1ad5606

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_not_payable_162 (arg_security_given_162 arg_regulations_complied_162 arg_goods_exported_162 arg_circumstances_met_162 : Bool) : Bool :=
  ((arg_security_given_162 && arg_regulations_complied_162 && arg_goods_exported_162) || (arg_security_given_162 && arg_regulations_complied_162 && arg_circumstances_met_162))
theorem candidate_gst_not_payable_162_has_true_case : candidate_gst_not_payable_162 true true false true = true := by decide
theorem candidate_gst_not_payable_162_has_false_case : candidate_gst_not_payable_162 false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_not_payable_162_truth_table :
    [candidate_gst_not_payable_162 false false false false, candidate_gst_not_payable_162 false false false true, candidate_gst_not_payable_162 false false true false, candidate_gst_not_payable_162 false false true true, candidate_gst_not_payable_162 false true false false, candidate_gst_not_payable_162 false true false true, candidate_gst_not_payable_162 false true true false, candidate_gst_not_payable_162 false true true true, candidate_gst_not_payable_162 true false false false, candidate_gst_not_payable_162 true false false true, candidate_gst_not_payable_162 true false true false, candidate_gst_not_payable_162 true false true true, candidate_gst_not_payable_162 true true false false, candidate_gst_not_payable_162 true true false true, candidate_gst_not_payable_162 true true true false, candidate_gst_not_payable_162 true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_507990ca3a2320261eeb523063e66ed9e6e85aae2ec85db6a1772b03f1ad5606

namespace Segment_b5d8dfe277fe4eae8a7a53c4325bd633757e59339466aa3be4a28a05ed3e97fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_endorsement_required (arg_entity_entitled_to_endorsement arg_application_in_accordance_with_division_426 : Bool) : Bool :=
  (arg_entity_entitled_to_endorsement && arg_application_in_accordance_with_division_426)
theorem candidate_endorsement_required_has_true_case : candidate_endorsement_required true true = true := by decide
theorem candidate_endorsement_required_has_false_case : candidate_endorsement_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_endorsement_required_truth_table :
    [candidate_endorsement_required false false, candidate_endorsement_required false true, candidate_endorsement_required true false, candidate_endorsement_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b5d8dfe277fe4eae8a7a53c4325bd633757e59339466aa3be4a28a05ed3e97fb

namespace Segment_dc3a3765049b290778df8cd2afe5d6746252f30686fc619dfd916e9836969f1a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_liability_applies (arg_notice_given arg_consideration_includes_notional_liability : Bool) : Bool :=
  ((arg_notice_given && arg_consideration_includes_notional_liability) || (arg_notice_given && arg_consideration_includes_notional_liability))
theorem candidate_gst_liability_applies_has_true_case : candidate_gst_liability_applies true true = true := by decide
theorem candidate_gst_liability_applies_has_false_case : candidate_gst_liability_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_liability_applies_truth_table :
    [candidate_gst_liability_applies false false, candidate_gst_liability_applies false true, candidate_gst_liability_applies true false, candidate_gst_liability_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc3a3765049b290778df8cd2afe5d6746252f30686fc619dfd916e9836969f1a

namespace Segment_16fc459d093c7efad61f670ad49404047760ea60143b6d939d4c6162c3777965

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_cancellation_applies (arg_provision_of_other_act_commences_after arg_provision_refers_to_gst_under_this_act : Bool) : Bool :=
  (arg_provision_of_other_act_commences_after && arg_provision_refers_to_gst_under_this_act)
theorem candidate_exemption_cancellation_applies_has_true_case : candidate_exemption_cancellation_applies true true = true := by decide
theorem candidate_exemption_cancellation_applies_has_false_case : candidate_exemption_cancellation_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_cancellation_applies_truth_table :
    [candidate_exemption_cancellation_applies false false, candidate_exemption_cancellation_applies false true, candidate_exemption_cancellation_applies true false, candidate_exemption_cancellation_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_16fc459d093c7efad61f670ad49404047760ea60143b6d939d4c6162c3777965

namespace Segment_a1fec0cbe89f1b6f06a97d82f1b33ae01df08989620bfba79fe6ddd5b1786473

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegation_allowed (arg_delegation_by_governor arg_person_with_delegation arg_person_of_kind_specified arg_qualified_and_experienced : Bool) : Bool :=
  ((arg_delegation_by_governor && arg_person_with_delegation) || (arg_person_of_kind_specified && arg_qualified_and_experienced))
theorem candidate_delegation_allowed_has_true_case : candidate_delegation_allowed false false true true = true := by decide
theorem candidate_delegation_allowed_has_false_case : candidate_delegation_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegation_allowed_truth_table :
    [candidate_delegation_allowed false false false false, candidate_delegation_allowed false false false true, candidate_delegation_allowed false false true false, candidate_delegation_allowed false false true true, candidate_delegation_allowed false true false false, candidate_delegation_allowed false true false true, candidate_delegation_allowed false true true false, candidate_delegation_allowed false true true true, candidate_delegation_allowed true false false false, candidate_delegation_allowed true false false true, candidate_delegation_allowed true false true false, candidate_delegation_allowed true false true true, candidate_delegation_allowed true true false false, candidate_delegation_allowed true true false true, candidate_delegation_allowed true true true false, candidate_delegation_allowed true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a1fec0cbe89f1b6f06a97d82f1b33ae01df08989620bfba79fe6ddd5b1786473

namespace Segment_4ec7381c7b6900f41c2d34cad43d004723c67680d1a8a7cbc775d70a216a9a02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_included_in_price (arg_contrary_intention_appears arg_reference_to_price arg_supply_or_proposed_supply arg_net_gst_payable : Bool) : Bool :=
  ((!arg_contrary_intention_appears) && arg_reference_to_price && arg_supply_or_proposed_supply && arg_net_gst_payable)
theorem candidate_gst_included_in_price_has_true_case : candidate_gst_included_in_price false true true true = true := by decide
theorem candidate_gst_included_in_price_has_false_case : candidate_gst_included_in_price false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_included_in_price_truth_table :
    [candidate_gst_included_in_price false false false false, candidate_gst_included_in_price false false false true, candidate_gst_included_in_price false false true false, candidate_gst_included_in_price false false true true, candidate_gst_included_in_price false true false false, candidate_gst_included_in_price false true false true, candidate_gst_included_in_price false true true false, candidate_gst_included_in_price false true true true, candidate_gst_included_in_price true false false false, candidate_gst_included_in_price true false false true, candidate_gst_included_in_price true false true false, candidate_gst_included_in_price true false true true, candidate_gst_included_in_price true true false false, candidate_gst_included_in_price true true false true, candidate_gst_included_in_price true true true false, candidate_gst_included_in_price true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_4ec7381c7b6900f41c2d34cad43d004723c67680d1a8a7cbc775d70a216a9a02

namespace Segment_c070454b6e4c252af43f3ad6eda5b3a4c9ab5abe904e8de8875b49205379cc1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_regulations (arg_required_or_permitted_by_act arg_necessary_or_convenient_for_act : Bool) : Bool :=
  (arg_required_or_permitted_by_act && arg_necessary_or_convenient_for_act)
theorem candidate_can_make_regulations_has_true_case : candidate_can_make_regulations true true = true := by decide
theorem candidate_can_make_regulations_has_false_case : candidate_can_make_regulations false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_regulations_truth_table :
    [candidate_can_make_regulations false false, candidate_can_make_regulations false true, candidate_can_make_regulations true false, candidate_can_make_regulations true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c070454b6e4c252af43f3ad6eda5b3a4c9ab5abe904e8de8875b49205379cc1b

namespace Segment_a48947964bf27d47f126776dd03cdaf8c56eebc2953a3ca158708186528398b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_required_to_refer_matter_to_commission (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_required_to_refer_matter_to_commission_has_true_case : candidate_gate_required_to_refer_matter_to_commission true = true := by decide
theorem candidate_gate_required_to_refer_matter_to_commission_has_false_case : candidate_gate_required_to_refer_matter_to_commission false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_required_to_refer_matter_to_commission_truth_table :
    [candidate_gate_required_to_refer_matter_to_commission false, candidate_gate_required_to_refer_matter_to_commission true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a48947964bf27d47f126776dd03cdaf8c56eebc2953a3ca158708186528398b3

namespace Segment_e980a548525c6793d75e3ca972dea68e9213003a6e5c12859ed1474cad656fbd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_explanatory_sections arg_group_headings arg_notes_examples arg_section_headings arg_subdivision_headings : Bool) : Bool :=
  (arg_explanatory_sections && arg_group_headings && arg_notes_examples && arg_section_headings && arg_subdivision_headings)
theorem candidate_gate_has_true_case : candidate_gate true true true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false false false, candidate_gate false false false false true, candidate_gate false false false true false, candidate_gate false false false true true, candidate_gate false false true false false, candidate_gate false false true false true, candidate_gate false false true true false, candidate_gate false false true true true, candidate_gate false true false false false, candidate_gate false true false false true, candidate_gate false true false true false, candidate_gate false true false true true, candidate_gate false true true false false, candidate_gate false true true false true, candidate_gate false true true true false, candidate_gate false true true true true, candidate_gate true false false false false, candidate_gate true false false false true, candidate_gate true false false true false, candidate_gate true false false true true, candidate_gate true false true false false, candidate_gate true false true false true, candidate_gate true false true true false, candidate_gate true false true true true, candidate_gate true true false false false, candidate_gate true true false false true, candidate_gate true true false true false, candidate_gate true true false true true, candidate_gate true true true false false, candidate_gate true true true false true, candidate_gate true true true true false, candidate_gate true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e980a548525c6793d75e3ca972dea68e9213003a6e5c12859ed1474cad656fbd

namespace Segment_4ac72fd742a5e5405eef5f43ad2765d2e9cb634f7c1ea0f6d6dfa2fef3126426

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excluded_from_act (arg_footnotes_and_endnotes arg_tables_of_subdivisions : Bool) : Bool :=
  (arg_footnotes_and_endnotes && arg_tables_of_subdivisions)
theorem candidate_excluded_from_act_has_true_case : candidate_excluded_from_act true true = true := by decide
theorem candidate_excluded_from_act_has_false_case : candidate_excluded_from_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excluded_from_act_truth_table :
    [candidate_excluded_from_act false false, candidate_excluded_from_act false true, candidate_excluded_from_act true false, candidate_excluded_from_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4ac72fd742a5e5405eef5f43ad2765d2e9cb634f7c1ea0f6d6dfa2fef3126426

namespace Segment_df3500cf06368a65eac4ad14f5f9f04b8dcde519a60ff02ec2de3296204267ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_explanatory_section_considered (arg_explanatory_section_exists arg_purpose_relevant : Bool) : Bool :=
  (arg_explanatory_section_exists && arg_purpose_relevant)
theorem candidate_explanatory_section_considered_has_true_case : candidate_explanatory_section_considered true true = true := by decide
theorem candidate_explanatory_section_considered_has_false_case : candidate_explanatory_section_considered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_explanatory_section_considered_truth_table :
    [candidate_explanatory_section_considered false false, candidate_explanatory_section_considered false true, candidate_explanatory_section_considered true false, candidate_explanatory_section_considered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_df3500cf06368a65eac4ad14f5f9f04b8dcde519a60ff02ec2de3296204267ad

namespace Segment_e7582b0fc426c78e04c7af5f0a74a3c0bafcb1ff4286c88c70412f800ef1c8e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_supply_by_partner_in_capacity_of_partner (arg_is_supply_or_acquisition_or_importation arg_is_partner_of_partnership arg_is_in_capacity_of_partner : Bool) : Bool :=
  (arg_is_supply_or_acquisition_or_importation && arg_is_partner_of_partnership && arg_is_in_capacity_of_partner)
theorem candidate_is_supply_by_partner_in_capacity_of_partner_has_true_case : candidate_is_supply_by_partner_in_capacity_of_partner true true true = true := by decide
theorem candidate_is_supply_by_partner_in_capacity_of_partner_has_false_case : candidate_is_supply_by_partner_in_capacity_of_partner false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_supply_by_partner_in_capacity_of_partner_truth_table :
    [candidate_is_supply_by_partner_in_capacity_of_partner false false false, candidate_is_supply_by_partner_in_capacity_of_partner false false true, candidate_is_supply_by_partner_in_capacity_of_partner false true false, candidate_is_supply_by_partner_in_capacity_of_partner false true true, candidate_is_supply_by_partner_in_capacity_of_partner true false false, candidate_is_supply_by_partner_in_capacity_of_partner true false true, candidate_is_supply_by_partner_in_capacity_of_partner true true false, candidate_is_supply_by_partner_in_capacity_of_partner true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e7582b0fc426c78e04c7af5f0a74a3c0bafcb1ff4286c88c70412f800ef1c8e6

namespace Segment_54d50d2c6670ec9cedc6bd11ae1c6f7ebc7b8730d921bbd84404822da47084e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_turnover_meets_threshold (arg_gst_turnover_meets_threshold : Bool) : Bool :=
  arg_gst_turnover_meets_threshold
theorem candidate_gst_turnover_meets_threshold_has_true_case : candidate_gst_turnover_meets_threshold true = true := by decide
theorem candidate_gst_turnover_meets_threshold_has_false_case : candidate_gst_turnover_meets_threshold false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_turnover_meets_threshold_truth_table :
    [candidate_gst_turnover_meets_threshold false, candidate_gst_turnover_meets_threshold true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_54d50d2c6670ec9cedc6bd11ae1c6f7ebc7b8730d921bbd84404822da47084e5

namespace Segment_f92680ddf6c89df92b154dcb51efb4420d2ce1beae9bfded0f58b2d27864b7cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_elect_cash_accounting (arg_cash_accounting_turnover_threshold_met arg_not_carrying_on_business : Bool) : Bool :=
  (arg_cash_accounting_turnover_threshold_met && arg_not_carrying_on_business)
theorem candidate_can_elect_cash_accounting_has_true_case : candidate_can_elect_cash_accounting true true = true := by decide
theorem candidate_can_elect_cash_accounting_has_false_case : candidate_can_elect_cash_accounting false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_elect_cash_accounting_truth_table :
    [candidate_can_elect_cash_accounting false false, candidate_can_elect_cash_accounting false true, candidate_can_elect_cash_accounting true false, candidate_can_elect_cash_accounting true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f92680ddf6c89df92b154dcb51efb4420d2ce1beae9bfded0f58b2d27864b7cc

namespace Segment_8e55644a4aa9331cab91d36de76de97335e4881d4344daa683e14bbc5507eb33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_current_gst_turnover_calculated (arg_is_supply_made_or_likely_to_be_made arg_is_not_input_taxed arg_is_not_for_consideration_and_not_taxable arg_is_not_connected_to_enterprise : Bool) : Bool :=
  ((arg_is_supply_made_or_likely_to_be_made && (!arg_is_not_input_taxed) && (!arg_is_not_for_consideration_and_not_taxable) && (!arg_is_not_connected_to_enterprise)) || (arg_is_supply_made_or_likely_to_be_made && arg_is_not_input_taxed && (!arg_is_not_for_consideration_and_not_taxable) && (!arg_is_not_connected_to_enterprise)) || (arg_is_supply_made_or_likely_to_be_made && (!arg_is_not_input_taxed) && arg_is_not_for_consideration_and_not_taxable && (!arg_is_not_connected_to_enterprise)) || (arg_is_supply_made_or_likely_to_be_made && (!arg_is_not_input_taxed) && (!arg_is_not_for_consideration_and_not_taxable) && arg_is_not_connected_to_enterprise))
theorem candidate_is_current_gst_turnover_calculated_has_true_case : candidate_is_current_gst_turnover_calculated true false false false = true := by decide
theorem candidate_is_current_gst_turnover_calculated_has_false_case : candidate_is_current_gst_turnover_calculated false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_current_gst_turnover_calculated_truth_table :
    [candidate_is_current_gst_turnover_calculated false false false false, candidate_is_current_gst_turnover_calculated false false false true, candidate_is_current_gst_turnover_calculated false false true false, candidate_is_current_gst_turnover_calculated false false true true, candidate_is_current_gst_turnover_calculated false true false false, candidate_is_current_gst_turnover_calculated false true false true, candidate_is_current_gst_turnover_calculated false true true false, candidate_is_current_gst_turnover_calculated false true true true, candidate_is_current_gst_turnover_calculated true false false false, candidate_is_current_gst_turnover_calculated true false false true, candidate_is_current_gst_turnover_calculated true false true false, candidate_is_current_gst_turnover_calculated true false true true, candidate_is_current_gst_turnover_calculated true true false false, candidate_is_current_gst_turnover_calculated true true false true, candidate_is_current_gst_turnover_calculated true true true false, candidate_is_current_gst_turnover_calculated true true true true] = [false, false, false, false, false, false, false, false, true, true, true, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_8e55644a4aa9331cab91d36de76de97335e4881d4344daa683e14bbc5507eb33

namespace Segment_defdd5868e8df9effc8aa73c14267bd839a6b4ac93126dba8da80769ef1cd4de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gst_turnover_included (arg_supply_made_during_month_or_next_11_months arg_not_input_taxed arg_for_consideration arg_taxable_supply_under_72_5 arg_made_in_connection_with_enterprise_carried_on : Bool) : Bool :=
  (arg_supply_made_during_month_or_next_11_months && arg_not_input_taxed && arg_for_consideration && arg_taxable_supply_under_72_5 && arg_made_in_connection_with_enterprise_carried_on)
theorem candidate_gst_turnover_included_has_true_case : candidate_gst_turnover_included true true true true true = true := by decide
theorem candidate_gst_turnover_included_has_false_case : candidate_gst_turnover_included false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gst_turnover_included_truth_table :
    [candidate_gst_turnover_included false false false false false, candidate_gst_turnover_included false false false false true, candidate_gst_turnover_included false false false true false, candidate_gst_turnover_included false false false true true, candidate_gst_turnover_included false false true false false, candidate_gst_turnover_included false false true false true, candidate_gst_turnover_included false false true true false, candidate_gst_turnover_included false false true true true, candidate_gst_turnover_included false true false false false, candidate_gst_turnover_included false true false false true, candidate_gst_turnover_included false true false true false, candidate_gst_turnover_included false true false true true, candidate_gst_turnover_included false true true false false, candidate_gst_turnover_included false true true false true, candidate_gst_turnover_included false true true true false, candidate_gst_turnover_included false true true true true, candidate_gst_turnover_included true false false false false, candidate_gst_turnover_included true false false false true, candidate_gst_turnover_included true false false true false, candidate_gst_turnover_included true false false true true, candidate_gst_turnover_included true false true false false, candidate_gst_turnover_included true false true false true, candidate_gst_turnover_included true false true true false, candidate_gst_turnover_included true false true true true, candidate_gst_turnover_included true true false false false, candidate_gst_turnover_included true true false false true, candidate_gst_turnover_included true true false true false, candidate_gst_turnover_included true true false true true, candidate_gst_turnover_included true true true false false, candidate_gst_turnover_included true true true false true, candidate_gst_turnover_included true true true true false, candidate_gst_turnover_included true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_defdd5868e8df9effc8aa73c14267bd839a6b4ac93126dba8da80769ef1cd4de

namespace Segment_a997033d596a6dd17f292b765f1cbbcb97141c6ced9fd73f9feddc77bc7c48db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disregard_insurance_settlement (arg_consideration_for_supply arg_is_money arg_is_digital_currency arg_is_insurer_settlement : Bool) : Bool :=
  ((arg_consideration_for_supply && arg_is_money && arg_is_digital_currency) || (arg_consideration_for_supply && arg_is_insurer_settlement))
theorem candidate_disregard_insurance_settlement_has_true_case : candidate_disregard_insurance_settlement true false false true = true := by decide
theorem candidate_disregard_insurance_settlement_has_false_case : candidate_disregard_insurance_settlement false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disregard_insurance_settlement_truth_table :
    [candidate_disregard_insurance_settlement false false false false, candidate_disregard_insurance_settlement false false false true, candidate_disregard_insurance_settlement false false true false, candidate_disregard_insurance_settlement false false true true, candidate_disregard_insurance_settlement false true false false, candidate_disregard_insurance_settlement false true false true, candidate_disregard_insurance_settlement false true true false, candidate_disregard_insurance_settlement false true true true, candidate_disregard_insurance_settlement true false false false, candidate_disregard_insurance_settlement true false false true, candidate_disregard_insurance_settlement true false true false, candidate_disregard_insurance_settlement true false true true, candidate_disregard_insurance_settlement true true false false, candidate_disregard_insurance_settlement true true false true, candidate_disregard_insurance_settlement true true true false, candidate_disregard_insurance_settlement true true true true] = [false, false, false, false, false, false, false, false, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a997033d596a6dd17f292b765f1cbbcb97141c6ced9fd73f9feddc77bc7c48db

namespace Segment_d8b9c14bdd1f0510cdebbbfbf8390e3c96d1a578be46c267c1972481eda64fd4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reverse_charged_supply_excluded (arg_gst_on_supply_payable_by_recipient arg_supply_is_taxable : Bool) : Bool :=
  (arg_gst_on_supply_payable_by_recipient && arg_supply_is_taxable)
theorem candidate_reverse_charged_supply_excluded_has_true_case : candidate_reverse_charged_supply_excluded true true = true := by decide
theorem candidate_reverse_charged_supply_excluded_has_false_case : candidate_reverse_charged_supply_excluded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reverse_charged_supply_excluded_truth_table :
    [candidate_reverse_charged_supply_excluded false false, candidate_reverse_charged_supply_excluded false true, candidate_reverse_charged_supply_excluded true false, candidate_reverse_charged_supply_excluded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d8b9c14bdd1f0510cdebbbfbf8390e3c96d1a578be46c267c1972481eda64fd4

namespace Segment_bc406054cdd5d996da04950d1685f3ead0a8f4cbc7fcfb1ce62e71326f6f3ee4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_intermediary_supply_for_turnover (arg_is_treated_as_intermediary_supply arg_is_taxable_supply arg_is_current_or_projected_turnover : Bool) : Bool :=
  (arg_is_treated_as_intermediary_supply && arg_is_taxable_supply && arg_is_current_or_projected_turnover)
theorem candidate_is_intermediary_supply_for_turnover_has_true_case : candidate_is_intermediary_supply_for_turnover true true true = true := by decide
theorem candidate_is_intermediary_supply_for_turnover_has_false_case : candidate_is_intermediary_supply_for_turnover false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_intermediary_supply_for_turnover_truth_table :
    [candidate_is_intermediary_supply_for_turnover false false false, candidate_is_intermediary_supply_for_turnover false false true, candidate_is_intermediary_supply_for_turnover false true false, candidate_is_intermediary_supply_for_turnover false true true, candidate_is_intermediary_supply_for_turnover true false false, candidate_is_intermediary_supply_for_turnover true false true, candidate_is_intermediary_supply_for_turnover true true false, candidate_is_intermediary_supply_for_turnover true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc406054cdd5d996da04950d1685f3ead0a8f4cbc7fcfb1ce62e71326f6f3ee4

namespace Segment_98af8d425dffdece23787d28230cb68eb53c506eed0e7d544e8421036b6e0453

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_disregard_capital_asset_transfer (arg_notice_given arg_evidence : Bool) : Bool :=
  ((arg_notice_given && arg_evidence) || (arg_notice_given && arg_evidence))
theorem candidate_gate_disregard_capital_asset_transfer_has_true_case : candidate_gate_disregard_capital_asset_transfer true true = true := by decide
theorem candidate_gate_disregard_capital_asset_transfer_has_false_case : candidate_gate_disregard_capital_asset_transfer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_disregard_capital_asset_transfer_truth_table :
    [candidate_gate_disregard_capital_asset_transfer false false, candidate_gate_disregard_capital_asset_transfer false true, candidate_gate_disregard_capital_asset_transfer true false, candidate_gate_disregard_capital_asset_transfer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_98af8d425dffdece23787d28230cb68eb53c506eed0e7d544e8421036b6e0453

namespace Segment_75c6a7c7625b74d85672de9ec7eba73b5fdbf763cd28f200ec4e85ac9de40a91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_value_of_non_taxable_supply (arg_non_taxable_supply : Bool) : Bool :=
  arg_non_taxable_supply
theorem candidate_value_of_non_taxable_supply_has_true_case : candidate_value_of_non_taxable_supply true = true := by decide
theorem candidate_value_of_non_taxable_supply_has_false_case : candidate_value_of_non_taxable_supply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_value_of_non_taxable_supply_truth_table :
    [candidate_value_of_non_taxable_supply false, candidate_value_of_non_taxable_supply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_75c6a7c7625b74d85672de9ec7eba73b5fdbf763cd28f200ec4e85ac9de40a91

namespace Segment_a4e455f8a49c69464524236e89f5eb77e6eb5bfa13366bf748a7b1e15aeed3df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loan_principal_repayment_disregarded (arg_repayment_of_principal arg_obligation_to_repay_principal : Bool) : Bool :=
  ((arg_repayment_of_principal && arg_obligation_to_repay_principal) || (arg_repayment_of_principal && arg_obligation_to_repay_principal))
theorem candidate_loan_principal_repayment_disregarded_has_true_case : candidate_loan_principal_repayment_disregarded true true = true := by decide
theorem candidate_loan_principal_repayment_disregarded_has_false_case : candidate_loan_principal_repayment_disregarded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loan_principal_repayment_disregarded_truth_table :
    [candidate_loan_principal_repayment_disregarded false false, candidate_loan_principal_repayment_disregarded false true, candidate_loan_principal_repayment_disregarded true false, candidate_loan_principal_repayment_disregarded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a4e455f8a49c69464524236e89f5eb77e6eb5bfa13366bf748a7b1e15aeed3df

namespace Segment_0365e42df87443d76f62e5341baed561f8b566b477a975e50b1f1baa59cb4b9b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disregard_supply_for_threshold (arg_non_resident_makes_supply arg_recipient_is_100_sub arg_services_performed_in_indirect_tax_zone arg_payments_would_be_withholding_payments : Bool) : Bool :=
  (arg_non_resident_makes_supply && arg_recipient_is_100_sub && arg_services_performed_in_indirect_tax_zone && arg_payments_would_be_withholding_payments)
theorem candidate_disregard_supply_for_threshold_has_true_case : candidate_disregard_supply_for_threshold true true true true = true := by decide
theorem candidate_disregard_supply_for_threshold_has_false_case : candidate_disregard_supply_for_threshold false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disregard_supply_for_threshold_truth_table :
    [candidate_disregard_supply_for_threshold false false false false, candidate_disregard_supply_for_threshold false false false true, candidate_disregard_supply_for_threshold false false true false, candidate_disregard_supply_for_threshold false false true true, candidate_disregard_supply_for_threshold false true false false, candidate_disregard_supply_for_threshold false true false true, candidate_disregard_supply_for_threshold false true true false, candidate_disregard_supply_for_threshold false true true true, candidate_disregard_supply_for_threshold true false false false, candidate_disregard_supply_for_threshold true false false true, candidate_disregard_supply_for_threshold true false true false, candidate_disregard_supply_for_threshold true false true true, candidate_disregard_supply_for_threshold true true false false, candidate_disregard_supply_for_threshold true true false true, candidate_disregard_supply_for_threshold true true true false, candidate_disregard_supply_for_threshold true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0365e42df87443d76f62e5341baed561f8b566b477a975e50b1f1baa59cb4b9b

namespace Segment_6578eba3c272e3612a2d90acef2b1012f50141f6c8b14e2c9daeb72436abe62e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_input_tax_credits_eligibility (arg_input_tax_credits_eligibility arg_financial_supplies_input_taxed arg_financial_acquisitions_threshold_exceeded : Bool) : Bool :=
  (arg_input_tax_credits_eligibility && arg_financial_supplies_input_taxed && (!arg_financial_acquisitions_threshold_exceeded))
theorem candidate_input_tax_credits_eligibility_has_true_case : candidate_input_tax_credits_eligibility true true false = true := by decide
theorem candidate_input_tax_credits_eligibility_has_false_case : candidate_input_tax_credits_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_input_tax_credits_eligibility_truth_table :
    [candidate_input_tax_credits_eligibility false false false, candidate_input_tax_credits_eligibility false false true, candidate_input_tax_credits_eligibility false true false, candidate_input_tax_credits_eligibility false true true, candidate_input_tax_credits_eligibility true false false, candidate_input_tax_credits_eligibility true false true, candidate_input_tax_credits_eligibility true true false, candidate_input_tax_credits_eligibility true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_6578eba3c272e3612a2d90acef2b1012f50141f6c8b14e2c9daeb72436abe62e

namespace Segment_16249678555c41ab035caefb571449013e24416ebb4167238f4154c5ecfc9e73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exceeds_financial_acquisitions_threshold (arg_input_tax_credits_exceed_150000 arg_input_tax_credits_more_than_10_percent : Bool) : Bool :=
  (arg_input_tax_credits_exceed_150000 || arg_input_tax_credits_more_than_10_percent)
theorem candidate_exceeds_financial_acquisitions_threshold_has_true_case : candidate_exceeds_financial_acquisitions_threshold false true = true := by decide
theorem candidate_exceeds_financial_acquisitions_threshold_has_false_case : candidate_exceeds_financial_acquisitions_threshold false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exceeds_financial_acquisitions_threshold_truth_table :
    [candidate_exceeds_financial_acquisitions_threshold false false, candidate_exceeds_financial_acquisitions_threshold false true, candidate_exceeds_financial_acquisitions_threshold true false, candidate_exceeds_financial_acquisitions_threshold true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_16249678555c41ab035caefb571449013e24416ebb4167238f4154c5ecfc9e73

namespace Segment_d01a3a2c201ac9ffcda1413af8d7b844a45526749d327a770778888adde83595

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exceeds_threshold (arg_input_tax_credits_exceed_150k arg_input_tax_credits_more_than_10_percent : Bool) : Bool :=
  (arg_input_tax_credits_exceed_150k || arg_input_tax_credits_more_than_10_percent)
theorem candidate_exceeds_threshold_has_true_case : candidate_exceeds_threshold false true = true := by decide
theorem candidate_exceeds_threshold_has_false_case : candidate_exceeds_threshold false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exceeds_threshold_truth_table :
    [candidate_exceeds_threshold false false, candidate_exceeds_threshold false true, candidate_exceeds_threshold true false, candidate_exceeds_threshold true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d01a3a2c201ac9ffcda1413af8d7b844a45526749d327a770778888adde83595

namespace Segment_a104388720d3357c5acf978f37c6e3189d26968b9512bb4d9bea6e1df3f197b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_acquisition (arg_financial_supply arg_borrowing : Bool) : Bool :=
  (arg_financial_supply && (!arg_borrowing))
theorem candidate_financial_acquisition_has_true_case : candidate_financial_acquisition true false = true := by decide
theorem candidate_financial_acquisition_has_false_case : candidate_financial_acquisition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_acquisition_truth_table :
    [candidate_financial_acquisition false false, candidate_financial_acquisition false true, candidate_financial_acquisition true false, candidate_financial_acquisition true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_a104388720d3357c5acf978f37c6e3189d26968b9512bb4d9bea6e1df3f197b7

namespace Segment_cfbc56b9dbd4c2d8827844a40176a6d0b6dc17b34f2e5815895fdf5ffe31e759

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_90_percent_owned_group (arg_has_90_percent_stake_in_other_company arg_has_90_percent_stake_in_each_company : Bool) : Bool :=
  (arg_has_90_percent_stake_in_other_company || arg_has_90_percent_stake_in_each_company)
theorem candidate_is_90_percent_owned_group_has_true_case : candidate_is_90_percent_owned_group false true = true := by decide
theorem candidate_is_90_percent_owned_group_has_false_case : candidate_is_90_percent_owned_group false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_90_percent_owned_group_truth_table :
    [candidate_is_90_percent_owned_group false false, candidate_is_90_percent_owned_group false true, candidate_is_90_percent_owned_group true false, candidate_is_90_percent_owned_group true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_cfbc56b9dbd4c2d8827844a40176a6d0b6dc17b34f2e5815895fdf5ffe31e759

namespace Segment_89b3a586aba0e4a60c002efcc9fbf1db659dac3ca314c527fdda2da1e4e3e1ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_90_percent_stake (arg_controls_90_percent_voting_power arg_right_to_receive_90_percent_dividends arg_right_to_receive_90_percent_capital_distribution : Bool) : Bool :=
  ((arg_controls_90_percent_voting_power && arg_right_to_receive_90_percent_dividends && arg_right_to_receive_90_percent_capital_distribution) || (arg_controls_90_percent_voting_power && arg_right_to_receive_90_percent_dividends && arg_right_to_receive_90_percent_capital_distribution) || (arg_controls_90_percent_voting_power && arg_right_to_receive_90_percent_dividends && arg_right_to_receive_90_percent_capital_distribution))
theorem candidate_has_90_percent_stake_has_true_case : candidate_has_90_percent_stake true true true = true := by decide
theorem candidate_has_90_percent_stake_has_false_case : candidate_has_90_percent_stake false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_90_percent_stake_truth_table :
    [candidate_has_90_percent_stake false false false, candidate_has_90_percent_stake false false true, candidate_has_90_percent_stake false true false, candidate_has_90_percent_stake false true true, candidate_has_90_percent_stake true false false, candidate_has_90_percent_stake true false true, candidate_has_90_percent_stake true true false, candidate_has_90_percent_stake true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89b3a586aba0e4a60c002efcc9fbf1db659dac3ca314c527fdda2da1e4e3e1ea

namespace Segment_7a9ed1c33b2a747a9ec3c63ac679d5af7a85aec3e6add08a7f11260f0672291f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_australian_resident (arg_is_australian_resident : Bool) : Bool :=
  arg_is_australian_resident
theorem candidate_is_australian_resident_has_true_case : candidate_is_australian_resident true = true := by decide
theorem candidate_is_australian_resident_has_false_case : candidate_is_australian_resident false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_australian_resident_truth_table :
    [candidate_is_australian_resident false, candidate_is_australian_resident true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7a9ed1c33b2a747a9ec3c63ac679d5af7a85aec3e6add08a7f11260f0672291f

namespace Segment_342f4f262a0d58b9692f83f2ca4a620dcb7e2fc0235d6bb27020a69822509f8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ctp_compensation_payment_or_supply (arg_ctp_compensation_payment_or_supply : Bool) : Bool :=
  arg_ctp_compensation_payment_or_supply
theorem candidate_ctp_compensation_payment_or_supply_has_true_case : candidate_ctp_compensation_payment_or_supply true = true := by decide
theorem candidate_ctp_compensation_payment_or_supply_has_false_case : candidate_ctp_compensation_payment_or_supply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ctp_compensation_payment_or_supply_truth_table :
    [candidate_ctp_compensation_payment_or_supply false, candidate_ctp_compensation_payment_or_supply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_342f4f262a0d58b9692f83f2ca4a620dcb7e2fc0235d6bb27020a69822509f8f

namespace Segment_e996ab00bcecf9c611e670c17a91611c4ab8827cf59f8b16fc69069a23361572

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_australian_carbon_credit_unit (arg_eligible_offsets_project arg_reporting_period arg_kyoto_abatement_deadline arg_non_kyoto_unit arg_regulations : Bool) : Bool :=
  (arg_eligible_offsets_project && arg_reporting_period && arg_kyoto_abatement_deadline && (!arg_non_kyoto_unit) && arg_regulations)
theorem candidate_eligible_australian_carbon_credit_unit_has_true_case : candidate_eligible_australian_carbon_credit_unit true true true false true = true := by decide
theorem candidate_eligible_australian_carbon_credit_unit_has_false_case : candidate_eligible_australian_carbon_credit_unit false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_australian_carbon_credit_unit_truth_table :
    [candidate_eligible_australian_carbon_credit_unit false false false false false, candidate_eligible_australian_carbon_credit_unit false false false false true, candidate_eligible_australian_carbon_credit_unit false false false true false, candidate_eligible_australian_carbon_credit_unit false false false true true, candidate_eligible_australian_carbon_credit_unit false false true false false, candidate_eligible_australian_carbon_credit_unit false false true false true, candidate_eligible_australian_carbon_credit_unit false false true true false, candidate_eligible_australian_carbon_credit_unit false false true true true, candidate_eligible_australian_carbon_credit_unit false true false false false, candidate_eligible_australian_carbon_credit_unit false true false false true, candidate_eligible_australian_carbon_credit_unit false true false true false, candidate_eligible_australian_carbon_credit_unit false true false true true, candidate_eligible_australian_carbon_credit_unit false true true false false, candidate_eligible_australian_carbon_credit_unit false true true false true, candidate_eligible_australian_carbon_credit_unit false true true true false, candidate_eligible_australian_carbon_credit_unit false true true true true, candidate_eligible_australian_carbon_credit_unit true false false false false, candidate_eligible_australian_carbon_credit_unit true false false false true, candidate_eligible_australian_carbon_credit_unit true false false true false, candidate_eligible_australian_carbon_credit_unit true false false true true, candidate_eligible_australian_carbon_credit_unit true false true false false, candidate_eligible_australian_carbon_credit_unit true false true false true, candidate_eligible_australian_carbon_credit_unit true false true true false, candidate_eligible_australian_carbon_credit_unit true false true true true, candidate_eligible_australian_carbon_credit_unit true true false false false, candidate_eligible_australian_carbon_credit_unit true true false false true, candidate_eligible_australian_carbon_credit_unit true true false true false, candidate_eligible_australian_carbon_credit_unit true true false true true, candidate_eligible_australian_carbon_credit_unit true true true false false, candidate_eligible_australian_carbon_credit_unit true true true false true, candidate_eligible_australian_carbon_credit_unit true true true true false, candidate_eligible_australian_carbon_credit_unit true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_e996ab00bcecf9c611e670c17a91611c4ab8827cf59f8b16fc69069a23361572

namespace Segment_6b284bbc30c1d5d6fd2620c2aa74fefad03fdd7e5828053bf4af06c3a7b0492c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_floating_home (arg_is_structure arg_has_floating_platform arg_has_building arg_designed_for_occupation arg_is_residence arg_is_permanently_affixed_to_platform : Bool) : Bool :=
  (arg_is_structure && arg_has_floating_platform && arg_has_building && arg_designed_for_occupation && arg_is_residence && arg_is_permanently_affixed_to_platform)
theorem candidate_is_floating_home_has_true_case : candidate_is_floating_home true true true true true true = true := by decide
theorem candidate_is_floating_home_has_false_case : candidate_is_floating_home false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_floating_home_truth_table :
    [candidate_is_floating_home false false false false false false, candidate_is_floating_home false false false false false true, candidate_is_floating_home false false false false true false, candidate_is_floating_home false false false false true true, candidate_is_floating_home false false false true false false, candidate_is_floating_home false false false true false true, candidate_is_floating_home false false false true true false, candidate_is_floating_home false false false true true true, candidate_is_floating_home false false true false false false, candidate_is_floating_home false false true false false true, candidate_is_floating_home false false true false true false, candidate_is_floating_home false false true false true true, candidate_is_floating_home false false true true false false, candidate_is_floating_home false false true true false true, candidate_is_floating_home false false true true true false, candidate_is_floating_home false false true true true true, candidate_is_floating_home false true false false false false, candidate_is_floating_home false true false false false true, candidate_is_floating_home false true false false true false, candidate_is_floating_home false true false false true true, candidate_is_floating_home false true false true false false, candidate_is_floating_home false true false true false true, candidate_is_floating_home false true false true true false, candidate_is_floating_home false true false true true true, candidate_is_floating_home false true true false false false, candidate_is_floating_home false true true false false true, candidate_is_floating_home false true true false true false, candidate_is_floating_home false true true false true true, candidate_is_floating_home false true true true false false, candidate_is_floating_home false true true true false true, candidate_is_floating_home false true true true true false, candidate_is_floating_home false true true true true true, candidate_is_floating_home true false false false false false, candidate_is_floating_home true false false false false true, candidate_is_floating_home true false false false true false, candidate_is_floating_home true false false false true true, candidate_is_floating_home true false false true false false, candidate_is_floating_home true false false true false true, candidate_is_floating_home true false false true true false, candidate_is_floating_home true false false true true true, candidate_is_floating_home true false true false false false, candidate_is_floating_home true false true false false true, candidate_is_floating_home true false true false true false, candidate_is_floating_home true false true false true true, candidate_is_floating_home true false true true false false, candidate_is_floating_home true false true true false true, candidate_is_floating_home true false true true true false, candidate_is_floating_home true false true true true true, candidate_is_floating_home true true false false false false, candidate_is_floating_home true true false false false true, candidate_is_floating_home true true false false true false, candidate_is_floating_home true true false false true true, candidate_is_floating_home true true false true false false, candidate_is_floating_home true true false true false true, candidate_is_floating_home true true false true true false, candidate_is_floating_home true true false true true true, candidate_is_floating_home true true true false false false, candidate_is_floating_home true true true false false true, candidate_is_floating_home true true true false true false, candidate_is_floating_home true true true false true true, candidate_is_floating_home true true true true false false, candidate_is_floating_home true true true true false true, candidate_is_floating_home true true true true true false, candidate_is_floating_home true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6b284bbc30c1d5d6fd2620c2aa74fefad03fdd7e5828053bf4af06c3a7b0492c

namespace Segment_79dffdcee420a6b331464a3e1fcf0160ed2d82ecb3df2e44e5a8f36f5f675222

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_for_inherit (arg_inherit : Bool) : Bool :=
  arg_inherit
theorem candidate_eligible_for_inherit_has_true_case : candidate_eligible_for_inherit true = true := by decide
theorem candidate_eligible_for_inherit_has_false_case : candidate_eligible_for_inherit false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_for_inherit_truth_table :
    [candidate_eligible_for_inherit false, candidate_eligible_for_inherit true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_79dffdcee420a6b331464a3e1fcf0160ed2d82ecb3df2e44e5a8f36f5f675222

namespace Segment_373784f01d84a6d98cafd0889e0710d20990949de67acf727184ddf0a298cecb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_monetary_prize (arg_prize_form_money arg_prize_form_digital_currency arg_prize_form_gambling_chips arg_prize_given_at_casino : Bool) : Bool :=
  ((arg_prize_form_money && arg_prize_form_digital_currency) || (arg_prize_form_gambling_chips && arg_prize_given_at_casino))
theorem candidate_is_monetary_prize_has_true_case : candidate_is_monetary_prize false false true true = true := by decide
theorem candidate_is_monetary_prize_has_false_case : candidate_is_monetary_prize false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_monetary_prize_truth_table :
    [candidate_is_monetary_prize false false false false, candidate_is_monetary_prize false false false true, candidate_is_monetary_prize false false true false, candidate_is_monetary_prize false false true true, candidate_is_monetary_prize false true false false, candidate_is_monetary_prize false true false true, candidate_is_monetary_prize false true true false, candidate_is_monetary_prize false true true true, candidate_is_monetary_prize true false false false, candidate_is_monetary_prize true false false true, candidate_is_monetary_prize true false true false, candidate_is_monetary_prize true false true true, candidate_is_monetary_prize true true false false, candidate_is_monetary_prize true true false true, candidate_is_monetary_prize true true true false, candidate_is_monetary_prize true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_373784f01d84a6d98cafd0889e0710d20990949de67acf727184ddf0a298cecb

namespace Segment_3089f5045824c4452f2a3ed56a2dc9a913829ec864bdeb47be7ad3b2e527a119

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_place_of_export_of_goods (arg_place_of_export_of_goods arg_goods_posted_from_indirect_tax_zone : Bool) : Bool :=
  (arg_place_of_export_of_goods && arg_goods_posted_from_indirect_tax_zone)
theorem candidate_place_of_export_of_goods_has_true_case : candidate_place_of_export_of_goods true true = true := by decide
theorem candidate_place_of_export_of_goods_has_false_case : candidate_place_of_export_of_goods false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_place_of_export_of_goods_truth_table :
    [candidate_place_of_export_of_goods false false, candidate_place_of_export_of_goods false true, candidate_place_of_export_of_goods true false, candidate_place_of_export_of_goods true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3089f5045824c4452f2a3ed56a2dc9a913829ec864bdeb47be7ad3b2e527a119

namespace Segment_20c5586a825eddb30ea4a0500b5475a908af72b5fa9f1ce53c9d31de5c2085d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registered (arg_registered_entity arg_registered_branch : Bool) : Bool :=
  ((arg_registered_entity && arg_registered_branch) || (arg_registered_entity && arg_registered_branch))
theorem candidate_registered_has_true_case : candidate_registered true true = true := by decide
theorem candidate_registered_has_false_case : candidate_registered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registered_truth_table :
    [candidate_registered false false, candidate_registered false true, candidate_registered true false, candidate_registered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_20c5586a825eddb30ea4a0500b5475a908af72b5fa9f1ce53c9d31de5c2085d7

namespace Segment_1807120106750424f9c133c63363095283d98333943d702a6823f48b6bd4280d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_valid_meal_entertainment_register (arg_valid_meal_entertainment_register : Bool) : Bool :=
  arg_valid_meal_entertainment_register
theorem candidate_valid_meal_entertainment_register_has_true_case : candidate_valid_meal_entertainment_register true = true := by decide
theorem candidate_valid_meal_entertainment_register_has_false_case : candidate_valid_meal_entertainment_register false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_valid_meal_entertainment_register_truth_table :
    [candidate_valid_meal_entertainment_register false, candidate_valid_meal_entertainment_register true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1807120106750424f9c133c63363095283d98333943d702a6823f48b6bd4280d

namespace Segment_e25b5820ec639ccb9baeb9f263ecd6480b35c26c372306b2d4c1cbb3ecf8d546

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_food_not_gst_free (arg_item_number arg_category arg_food_type : Bool) : Bool :=
  (arg_item_number && arg_category && arg_food_type)
theorem candidate_food_not_gst_free_has_true_case : candidate_food_not_gst_free true true true = true := by decide
theorem candidate_food_not_gst_free_has_false_case : candidate_food_not_gst_free false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_food_not_gst_free_truth_table :
    [candidate_food_not_gst_free false false false, candidate_food_not_gst_free false false true, candidate_food_not_gst_free false true false, candidate_food_not_gst_free false true true, candidate_food_not_gst_free true false false, candidate_food_not_gst_free true false true, candidate_food_not_gst_free true true false, candidate_food_not_gst_free true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e25b5820ec639ccb9baeb9f263ecd6480b35c26c372306b2d4c1cbb3ecf8d546

namespace Segment_5c995b53b46f875952981e75f8f8326b027b2e8ea51d3140523fa12bcf7cac65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_covered_by_table (arg_is_supplied_hot_or_cold arg_requires_cooking_heating_thawing_chilling : Bool) : Bool :=
  ((arg_is_supplied_hot_or_cold && arg_requires_cooking_heating_thawing_chilling) || ((!arg_is_supplied_hot_or_cold) && (!arg_requires_cooking_heating_thawing_chilling)))
theorem candidate_is_covered_by_table_has_true_case : candidate_is_covered_by_table false false = true := by decide
theorem candidate_is_covered_by_table_has_false_case : candidate_is_covered_by_table false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_covered_by_table_truth_table :
    [candidate_is_covered_by_table false false, candidate_is_covered_by_table false true, candidate_is_covered_by_table true false, candidate_is_covered_by_table true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c995b53b46f875952981e75f8f8326b027b2e8ea51d3140523fa12bcf7cac65

namespace Segment_5c7a60d547e7a3589d7192f36a5d9a018801314f1698287d226f5058afe9c91c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refrigeration_required (arg_refrigeration_required : Bool) : Bool :=
  arg_refrigeration_required
theorem candidate_refrigeration_required_has_true_case : candidate_refrigeration_required true = true := by decide
theorem candidate_refrigeration_required_has_false_case : candidate_refrigeration_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refrigeration_required_truth_table :
    [candidate_refrigeration_required false, candidate_refrigeration_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5c7a60d547e7a3589d7192f36a5d9a018801314f1698287d226f5058afe9c91c

namespace Segment_31df1835e38d0e0e1c04d5d820455ff7ceabcd4b62e6e64f08889667c7e3ffbf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_biscuit_good (arg_is_breakfast_food arg_is_compressed_rolled_or_flattened_cereal arg_is_rusk_for_infants_or_invalids arg_is_principally_rusks : Bool) : Bool :=
  ((arg_is_breakfast_food && arg_is_compressed_rolled_or_flattened_cereal) || (arg_is_rusk_for_infants_or_invalids && arg_is_principally_rusks))
theorem candidate_is_not_biscuit_good_has_true_case : candidate_is_not_biscuit_good false false true true = true := by decide
theorem candidate_is_not_biscuit_good_has_false_case : candidate_is_not_biscuit_good false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_biscuit_good_truth_table :
    [candidate_is_not_biscuit_good false false false false, candidate_is_not_biscuit_good false false false true, candidate_is_not_biscuit_good false false true false, candidate_is_not_biscuit_good false false true true, candidate_is_not_biscuit_good false true false false, candidate_is_not_biscuit_good false true false true, candidate_is_not_biscuit_good false true true false, candidate_is_not_biscuit_good false true true true, candidate_is_not_biscuit_good true false false false, candidate_is_not_biscuit_good true false false true, candidate_is_not_biscuit_good true false true false, candidate_is_not_biscuit_good true false true true, candidate_is_not_biscuit_good true true false false, candidate_is_not_biscuit_good true true false true, candidate_is_not_biscuit_good true true true false, candidate_is_not_biscuit_good true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_31df1835e38d0e0e1c04d5d820455ff7ceabcd4b62e6e64f08889667c7e3ffbf

namespace Segment_d251e9bbfc81413ff593d6b738805d5e222557426cc2819ccd59949bcb5fa9c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_beverage_marketed_ready_to_drink (arg_beverage_marketed_ready_to_drink : Bool) : Bool :=
  (!arg_beverage_marketed_ready_to_drink)
theorem candidate_beverage_marketed_ready_to_drink_has_true_case : candidate_beverage_marketed_ready_to_drink false = true := by decide
theorem candidate_beverage_marketed_ready_to_drink_has_false_case : candidate_beverage_marketed_ready_to_drink true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_beverage_marketed_ready_to_drink_truth_table :
    [candidate_beverage_marketed_ready_to_drink false, candidate_beverage_marketed_ready_to_drink true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_d251e9bbfc81413ff593d6b738805d5e222557426cc2819ccd59949bcb5fa9c1

namespace Segment_5740454ea60402923b441411254296c8447bc88bb455a4045780e6b09bb6ca40

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_herbage_treated_as_vegetables (arg_herbage_treated_as_vegetables : Bool) : Bool :=
  arg_herbage_treated_as_vegetables
theorem candidate_herbage_treated_as_vegetables_has_true_case : candidate_herbage_treated_as_vegetables true = true := by decide
theorem candidate_herbage_treated_as_vegetables_has_false_case : candidate_herbage_treated_as_vegetables false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_herbage_treated_as_vegetables_truth_table :
    [candidate_herbage_treated_as_vegetables false, candidate_herbage_treated_as_vegetables true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5740454ea60402923b441411254296c8447bc88bb455a4045780e6b09bb6ca40
