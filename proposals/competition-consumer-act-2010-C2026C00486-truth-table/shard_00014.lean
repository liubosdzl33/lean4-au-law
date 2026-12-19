-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_69b22fe4bfba083b397a8580d07f21de5ec8f31ecccc11e19d9048382328270e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_replacement_goods_supplied_by_supplier (arg_replacement_under_261c_or_2634b : Bool) : Bool :=
  arg_replacement_under_261c_or_2634b
theorem candidate_replacement_goods_supplied_by_supplier_has_true_case : candidate_replacement_goods_supplied_by_supplier true = true := by decide
theorem candidate_replacement_goods_supplied_by_supplier_has_false_case : candidate_replacement_goods_supplied_by_supplier false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_replacement_goods_supplied_by_supplier_truth_table :
    [candidate_replacement_goods_supplied_by_supplier false, candidate_replacement_goods_supplied_by_supplier true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_69b22fe4bfba083b397a8580d07f21de5ec8f31ecccc11e19d9048382328270e

namespace Segment_f94aeed77211b149ce8e9b9b42f677623debaf3e3aafa566c98ed6a622ec01d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_consumer_terminate_contract (arg_consumer_notifies_rejection arg_supplier_required_to_refund arg_services_connected_to_rejected_goods : Bool) : Bool :=
  (arg_consumer_notifies_rejection && arg_supplier_required_to_refund && arg_services_connected_to_rejected_goods)
theorem candidate_can_consumer_terminate_contract_has_true_case : candidate_can_consumer_terminate_contract true true true = true := by decide
theorem candidate_can_consumer_terminate_contract_has_false_case : candidate_can_consumer_terminate_contract false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_consumer_terminate_contract_truth_table :
    [candidate_can_consumer_terminate_contract false false false, candidate_can_consumer_terminate_contract false false true, candidate_can_consumer_terminate_contract false true false, candidate_can_consumer_terminate_contract false true true, candidate_can_consumer_terminate_contract true false false, candidate_can_consumer_terminate_contract true false true, candidate_can_consumer_terminate_contract true true false, candidate_can_consumer_terminate_contract true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f94aeed77211b149ce8e9b9b42f677623debaf3e3aafa566c98ed6a622ec01d5

namespace Segment_1ccf8982b24967fc333433d86d0aeb78214cfbfe0f8c6e5b91c8450b481859f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gift_recipient_exercises_rights (arg_consumer_acquires_goods_from_supplier arg_consumer_gives_goods_as_gift : Bool) : Bool :=
  (arg_consumer_acquires_goods_from_supplier && arg_consumer_gives_goods_as_gift)
theorem candidate_gift_recipient_exercises_rights_has_true_case : candidate_gift_recipient_exercises_rights true true = true := by decide
theorem candidate_gift_recipient_exercises_rights_has_false_case : candidate_gift_recipient_exercises_rights false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gift_recipient_exercises_rights_truth_table :
    [candidate_gift_recipient_exercises_rights false false, candidate_gift_recipient_exercises_rights false true, candidate_gift_recipient_exercises_rights true false, candidate_gift_recipient_exercises_rights true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1ccf8982b24967fc333433d86d0aeb78214cfbfe0f8c6e5b91c8450b481859f3

namespace Segment_8bd3029c0b8051b07ee7ada9f07bdc82c399205187e71e4288a07c646d9ae79b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_remedy_failure (arg_failure_can_be_remedied arg_not_major_failure : Bool) : Bool :=
  (arg_failure_can_be_remedied && arg_not_major_failure)
theorem candidate_can_remedy_failure_has_true_case : candidate_can_remedy_failure true true = true := by decide
theorem candidate_can_remedy_failure_has_false_case : candidate_can_remedy_failure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_remedy_failure_truth_table :
    [candidate_can_remedy_failure false false, candidate_can_remedy_failure false true, candidate_can_remedy_failure true false, candidate_can_remedy_failure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8bd3029c0b8051b07ee7ada9f07bdc82c399205187e71e4288a07c646d9ae79b

namespace Segment_112034fd14bf7228858a5109f42f90400f5c77e292b47c6589b29d711d6ac2fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_termination_takes_effect (arg_notice_given arg_communication_reasonably_practicable : Bool) : Bool :=
  ((arg_notice_given && (!arg_communication_reasonably_practicable)) || ((!arg_notice_given) && arg_communication_reasonably_practicable))
theorem candidate_termination_takes_effect_has_true_case : candidate_termination_takes_effect false true = true := by decide
theorem candidate_termination_takes_effect_has_false_case : candidate_termination_takes_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_termination_takes_effect_truth_table :
    [candidate_termination_takes_effect false false, candidate_termination_takes_effect false true, candidate_termination_takes_effect true false, candidate_termination_takes_effect true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_112034fd14bf7228858a5109f42f90400f5c77e292b47c6589b29d711d6ac2fe

namespace Segment_69d3ee4bfd32333a1d780612a684cbdaf0aa79e5dd311875e750a7f796f0be4b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_goods_rejected (arg_contract_terminated arg_goods_connected_to_services : Bool) : Bool :=
  (arg_contract_terminated && arg_goods_connected_to_services)
theorem candidate_goods_rejected_has_true_case : candidate_goods_rejected true true = true := by decide
theorem candidate_goods_rejected_has_false_case : candidate_goods_rejected false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_goods_rejected_truth_table :
    [candidate_goods_rejected false false, candidate_goods_rejected false true, candidate_goods_rejected true false, candidate_goods_rejected true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_69d3ee4bfd32333a1d780612a684cbdaf0aa79e5dd311875e750a7f796f0be4b

namespace Segment_5f089fc2b19529504d4b09620733756bc107f44374e2366c0e5f624820be952c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_recover_damages (arg_guarantee_applies_54 arg_guarantee_applies_56 arg_guarantee_applies_58_or_59_1 arg_guarantee_not_complied arg_not_excluded_by_271_2 arg_not_excluded_by_271_4 arg_not_excluded_by_271_6 : Bool) : Bool :=
  ((arg_guarantee_applies_54 && arg_guarantee_not_complied && arg_not_excluded_by_271_2) || (arg_guarantee_applies_56 && arg_guarantee_not_complied && arg_not_excluded_by_271_4) || (arg_guarantee_applies_58_or_59_1 && arg_guarantee_not_complied && arg_not_excluded_by_271_6))
theorem candidate_can_recover_damages_has_true_case : candidate_can_recover_damages false false true true false false true = true := by decide
theorem candidate_can_recover_damages_has_false_case : candidate_can_recover_damages false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_recover_damages_truth_table :
    [candidate_can_recover_damages false false false false false false false, candidate_can_recover_damages false false false false false false true, candidate_can_recover_damages false false false false false true false, candidate_can_recover_damages false false false false false true true, candidate_can_recover_damages false false false false true false false, candidate_can_recover_damages false false false false true false true, candidate_can_recover_damages false false false false true true false, candidate_can_recover_damages false false false false true true true, candidate_can_recover_damages false false false true false false false, candidate_can_recover_damages false false false true false false true, candidate_can_recover_damages false false false true false true false, candidate_can_recover_damages false false false true false true true, candidate_can_recover_damages false false false true true false false, candidate_can_recover_damages false false false true true false true, candidate_can_recover_damages false false false true true true false, candidate_can_recover_damages false false false true true true true, candidate_can_recover_damages false false true false false false false, candidate_can_recover_damages false false true false false false true, candidate_can_recover_damages false false true false false true false, candidate_can_recover_damages false false true false false true true, candidate_can_recover_damages false false true false true false false, candidate_can_recover_damages false false true false true false true, candidate_can_recover_damages false false true false true true false, candidate_can_recover_damages false false true false true true true, candidate_can_recover_damages false false true true false false false, candidate_can_recover_damages false false true true false false true, candidate_can_recover_damages false false true true false true false, candidate_can_recover_damages false false true true false true true, candidate_can_recover_damages false false true true true false false, candidate_can_recover_damages false false true true true false true, candidate_can_recover_damages false false true true true true false, candidate_can_recover_damages false false true true true true true, candidate_can_recover_damages false true false false false false false, candidate_can_recover_damages false true false false false false true, candidate_can_recover_damages false true false false false true false, candidate_can_recover_damages false true false false false true true, candidate_can_recover_damages false true false false true false false, candidate_can_recover_damages false true false false true false true, candidate_can_recover_damages false true false false true true false, candidate_can_recover_damages false true false false true true true, candidate_can_recover_damages false true false true false false false, candidate_can_recover_damages false true false true false false true, candidate_can_recover_damages false true false true false true false, candidate_can_recover_damages false true false true false true true, candidate_can_recover_damages false true false true true false false, candidate_can_recover_damages false true false true true false true, candidate_can_recover_damages false true false true true true false, candidate_can_recover_damages false true false true true true true, candidate_can_recover_damages false true true false false false false, candidate_can_recover_damages false true true false false false true, candidate_can_recover_damages false true true false false true false, candidate_can_recover_damages false true true false false true true, candidate_can_recover_damages false true true false true false false, candidate_can_recover_damages false true true false true false true, candidate_can_recover_damages false true true false true true false, candidate_can_recover_damages false true true false true true true, candidate_can_recover_damages false true true true false false false, candidate_can_recover_damages false true true true false false true, candidate_can_recover_damages false true true true false true false, candidate_can_recover_damages false true true true false true true, candidate_can_recover_damages false true true true true false false, candidate_can_recover_damages false true true true true false true, candidate_can_recover_damages false true true true true true false, candidate_can_recover_damages false true true true true true true, candidate_can_recover_damages true false false false false false false, candidate_can_recover_damages true false false false false false true, candidate_can_recover_damages true false false false false true false, candidate_can_recover_damages true false false false false true true, candidate_can_recover_damages true false false false true false false, candidate_can_recover_damages true false false false true false true, candidate_can_recover_damages true false false false true true false, candidate_can_recover_damages true false false false true true true, candidate_can_recover_damages true false false true false false false, candidate_can_recover_damages true false false true false false true, candidate_can_recover_damages true false false true false true false, candidate_can_recover_damages true false false true false true true, candidate_can_recover_damages true false false true true false false, candidate_can_recover_damages true false false true true false true, candidate_can_recover_damages true false false true true true false, candidate_can_recover_damages true false false true true true true, candidate_can_recover_damages true false true false false false false, candidate_can_recover_damages true false true false false false true, candidate_can_recover_damages true false true false false true false, candidate_can_recover_damages true false true false false true true, candidate_can_recover_damages true false true false true false false, candidate_can_recover_damages true false true false true false true, candidate_can_recover_damages true false true false true true false, candidate_can_recover_damages true false true false true true true, candidate_can_recover_damages true false true true false false false, candidate_can_recover_damages true false true true false false true, candidate_can_recover_damages true false true true false true false, candidate_can_recover_damages true false true true false true true, candidate_can_recover_damages true false true true true false false, candidate_can_recover_damages true false true true true false true, candidate_can_recover_damages true false true true true true false, candidate_can_recover_damages true false true true true true true, candidate_can_recover_damages true true false false false false false, candidate_can_recover_damages true true false false false false true, candidate_can_recover_damages true true false false false true false, candidate_can_recover_damages true true false false false true true, candidate_can_recover_damages true true false false true false false, candidate_can_recover_damages true true false false true false true, candidate_can_recover_damages true true false false true true false, candidate_can_recover_damages true true false false true true true, candidate_can_recover_damages true true false true false false false, candidate_can_recover_damages true true false true false false true, candidate_can_recover_damages true true false true false true false, candidate_can_recover_damages true true false true false true true, candidate_can_recover_damages true true false true true false false, candidate_can_recover_damages true true false true true false true, candidate_can_recover_damages true true false true true true false, candidate_can_recover_damages true true false true true true true, candidate_can_recover_damages true true true false false false false, candidate_can_recover_damages true true true false false false true, candidate_can_recover_damages true true true false false true false, candidate_can_recover_damages true true true false false true true, candidate_can_recover_damages true true true false true false false, candidate_can_recover_damages true true true false true false true, candidate_can_recover_damages true true true false true true false, candidate_can_recover_damages true true true false true true true, candidate_can_recover_damages true true true true false false false, candidate_can_recover_damages true true true true false false true, candidate_can_recover_damages true true true true false true false, candidate_can_recover_damages true true true true false true true, candidate_can_recover_damages true true true true true false false, candidate_can_recover_damages true true true true true false true, candidate_can_recover_damages true true true true true true false, candidate_can_recover_damages true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, true, false, true, false, false, false, false, false, false, false, false, false, false, true, true, false, false, true, true, false, false, false, false, false, false, false, false, false, true, true, true, false, true, true, true, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, false, false, false, false, false, false, false, false, false, true, false, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5f089fc2b19529504d4b09620733756bc107f44374e2366c0e5f624820be952c

namespace Segment_508b6cf005fd5c81ffe421a0a55ef9f43a8481aa8dec254f39de9f4c4483c825

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_damages_recoverable_for_value_reduction (arg_price_paid arg_average_retail_price : Bool) : Bool :=
  (arg_price_paid && arg_average_retail_price)
theorem candidate_damages_recoverable_for_value_reduction_has_true_case : candidate_damages_recoverable_for_value_reduction true true = true := by decide
theorem candidate_damages_recoverable_for_value_reduction_has_false_case : candidate_damages_recoverable_for_value_reduction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_damages_recoverable_for_value_reduction_truth_table :
    [candidate_damages_recoverable_for_value_reduction false false, candidate_damages_recoverable_for_value_reduction false true, candidate_damages_recoverable_for_value_reduction true false, candidate_damages_recoverable_for_value_reduction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_508b6cf005fd5c81ffe421a0a55ef9f43a8481aa8dec254f39de9f4c4483c825

namespace Segment_48ec6d612fb2dd6bac2195baedea201690b0f43f464e82c58478956b334ecb86

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_committed_within_time_limit (arg_notice_given arg_time_passed : Bool) : Bool :=
  ((arg_notice_given && arg_time_passed) || ((!arg_notice_given) && (!arg_time_passed)))
theorem candidate_action_committed_within_time_limit_has_true_case : candidate_action_committed_within_time_limit false false = true := by decide
theorem candidate_action_committed_within_time_limit_has_false_case : candidate_action_committed_within_time_limit false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_committed_within_time_limit_truth_table :
    [candidate_action_committed_within_time_limit false false, candidate_action_committed_within_time_limit false true, candidate_action_committed_within_time_limit true false, candidate_action_committed_within_time_limit true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_48ec6d612fb2dd6bac2195baedea201690b0f43f464e82c58478956b334ecb86

namespace Segment_436a9888f2c2e6080d88e954e966f47ec91a2cb55f64c799b5a8c631e3724cbf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_supplier_liable_to_pay_damages arg_manufacturer_liable_to_pay_same_damages : Bool) : Bool :=
  (arg_supplier_liable_to_pay_damages && arg_manufacturer_liable_to_pay_same_damages)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_436a9888f2c2e6080d88e954e966f47ec91a2cb55f64c799b5a8c631e3724cbf

namespace Segment_c6964948c62916116013cbedebb6afd014fc7b6a5da8d7adf9dd8fcc486e979e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_territory_law_applies (arg_state_territory_law_proper : Bool) : Bool :=
  arg_state_territory_law_proper
theorem candidate_state_territory_law_applies_has_true_case : candidate_state_territory_law_applies true = true := by decide
theorem candidate_state_territory_law_applies_has_false_case : candidate_state_territory_law_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_territory_law_applies_truth_table :
    [candidate_state_territory_law_applies false, candidate_state_territory_law_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c6964948c62916116013cbedebb6afd014fc7b6a5da8d7adf9dd8fcc486e979e

namespace Segment_d36802c7ae322e6d22d0e428c82afe5694a114443ca7023d6fd760950eafc3db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contract_term_void (arg_term_expressly_excludes_part arg_term_restricts_part arg_term_modifies_part : Bool) : Bool :=
  (arg_term_expressly_excludes_part && arg_term_restricts_part && arg_term_modifies_part)
theorem candidate_contract_term_void_has_true_case : candidate_contract_term_void true true true = true := by decide
theorem candidate_contract_term_void_has_false_case : candidate_contract_term_void false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contract_term_void_truth_table :
    [candidate_contract_term_void false false false, candidate_contract_term_void false false true, candidate_contract_term_void false true false, candidate_contract_term_void false true true, candidate_contract_term_void true false false, candidate_contract_term_void true false true, candidate_contract_term_void true true false, candidate_contract_term_void true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d36802c7ae322e6d22d0e428c82afe5694a114443ca7023d6fd760950eafc3db

namespace Segment_65a3c9d98f61b783457139fe68720f7f45b1530a3cce27a4e68f39dfad15f44f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_limit_liability_manufacturer_to_supplier (arg_goods_not_for_personal_use arg_liability_limited_to_replacement_cost arg_liability_limited_to_equivalent_cost arg_liability_limited_to_repair_cost : Bool) : Bool :=
  (arg_goods_not_for_personal_use && arg_liability_limited_to_replacement_cost && arg_liability_limited_to_equivalent_cost && arg_liability_limited_to_repair_cost)
theorem candidate_limit_liability_manufacturer_to_supplier_has_true_case : candidate_limit_liability_manufacturer_to_supplier true true true true = true := by decide
theorem candidate_limit_liability_manufacturer_to_supplier_has_false_case : candidate_limit_liability_manufacturer_to_supplier false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_limit_liability_manufacturer_to_supplier_truth_table :
    [candidate_limit_liability_manufacturer_to_supplier false false false false, candidate_limit_liability_manufacturer_to_supplier false false false true, candidate_limit_liability_manufacturer_to_supplier false false true false, candidate_limit_liability_manufacturer_to_supplier false false true true, candidate_limit_liability_manufacturer_to_supplier false true false false, candidate_limit_liability_manufacturer_to_supplier false true false true, candidate_limit_liability_manufacturer_to_supplier false true true false, candidate_limit_liability_manufacturer_to_supplier false true true true, candidate_limit_liability_manufacturer_to_supplier true false false false, candidate_limit_liability_manufacturer_to_supplier true false false true, candidate_limit_liability_manufacturer_to_supplier true false true false, candidate_limit_liability_manufacturer_to_supplier true false true true, candidate_limit_liability_manufacturer_to_supplier true true false false, candidate_limit_liability_manufacturer_to_supplier true true false true, candidate_limit_liability_manufacturer_to_supplier true true true false, candidate_limit_liability_manufacturer_to_supplier true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_65a3c9d98f61b783457139fe68720f7f45b1530a3cce27a4e68f39dfad15f44f

namespace Segment_51b3b754878a08507d809b76c57324e580153036a55e6f1d02570027698d8a74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulator_may_commence_action (arg_regulator_has_obtained_written_consent : Bool) : Bool :=
  arg_regulator_has_obtained_written_consent
theorem candidate_regulator_may_commence_action_has_true_case : candidate_regulator_may_commence_action true = true := by decide
theorem candidate_regulator_may_commence_action_has_false_case : candidate_regulator_may_commence_action false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulator_may_commence_action_truth_table :
    [candidate_regulator_may_commence_action false, candidate_regulator_may_commence_action true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_51b3b754878a08507d809b76c57324e580153036a55e6f1d02570027698d8a74

namespace Segment_4c1a4df9e8c5c4f14a84a9b9e492df71a22974cb8603318088a3974cd4900519

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_allowed (arg_liability_established arg_action_against_joint_parties arg_exception_not_applied : Bool) : Bool :=
  (arg_liability_established && arg_action_against_joint_parties && arg_exception_not_applied)
theorem candidate_action_allowed_has_true_case : candidate_action_allowed true true true = true := by decide
theorem candidate_action_allowed_has_false_case : candidate_action_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_allowed_truth_table :
    [candidate_action_allowed false false false, candidate_action_allowed false false true, candidate_action_allowed false true false, candidate_action_allowed false true true, candidate_action_allowed true false false, candidate_action_allowed true false true, candidate_action_allowed true true false, candidate_action_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c1a4df9e8c5c4f14a84a9b9e492df71a22974cb8603318088a3974cd4900519

namespace Segment_b2c0ab78fbf9a37128b73c9f109d8fc67a5dcc32c44117252cbbf4c99cfc6115

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_limit_reached (arg_amount_financed arg_interest_or_damages arg_costs_awarded : Bool) : Bool :=
  (arg_amount_financed && arg_interest_or_damages && arg_costs_awarded)
theorem candidate_liability_limit_reached_has_true_case : candidate_liability_limit_reached true true true = true := by decide
theorem candidate_liability_limit_reached_has_false_case : candidate_liability_limit_reached false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_limit_reached_truth_table :
    [candidate_liability_limit_reached false false false, candidate_liability_limit_reached false false true, candidate_liability_limit_reached false true false, candidate_liability_limit_reached false true true, candidate_liability_limit_reached true false false, candidate_liability_limit_reached true false true, candidate_liability_limit_reached true true false, candidate_liability_limit_reached true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b2c0ab78fbf9a37128b73c9f109d8fc67a5dcc32c44117252cbbf4c99cfc6115

namespace Segment_4bc7dcf42f59aa70da1fcffbc43a018c306af419b5950812c75ce34331fd0794

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interest_must_be_awarded (arg_judgment_given_against_defendant arg_consumer_suffered_loss_or_damage : Bool) : Bool :=
  ((arg_judgment_given_against_defendant && arg_consumer_suffered_loss_or_damage) || (arg_judgment_given_against_defendant && arg_consumer_suffered_loss_or_damage))
theorem candidate_interest_must_be_awarded_has_true_case : candidate_interest_must_be_awarded true true = true := by decide
theorem candidate_interest_must_be_awarded_has_false_case : candidate_interest_must_be_awarded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interest_must_be_awarded_truth_table :
    [candidate_interest_must_be_awarded false false, candidate_interest_must_be_awarded false true, candidate_interest_must_be_awarded true false, candidate_interest_must_be_awarded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4bc7dcf42f59aa70da1fcffbc43a018c306af419b5950812c75ce34331fd0794

namespace Segment_2fe83e0473ceac16b1a91d3302c452b2e4630ab5be1ba35bc00db85e46b33f87

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supplier_liability_to_credit_provider (arg_linked_credit_contract_relates_to_supply arg_supplier_and_credit_provider_agree : Bool) : Bool :=
  (arg_linked_credit_contract_relates_to_supply && (!arg_supplier_and_credit_provider_agree))
theorem candidate_supplier_liability_to_credit_provider_has_true_case : candidate_supplier_liability_to_credit_provider true false = true := by decide
theorem candidate_supplier_liability_to_credit_provider_has_false_case : candidate_supplier_liability_to_credit_provider false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supplier_liability_to_credit_provider_truth_table :
    [candidate_supplier_liability_to_credit_provider false false, candidate_supplier_liability_to_credit_provider false true, candidate_supplier_liability_to_credit_provider true false, candidate_supplier_liability_to_credit_provider true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_2fe83e0473ceac16b1a91d3302c452b2e4630ab5be1ba35bc00db85e46b33f87

namespace Segment_8710bf6077bacec51241cffac78ca0b2d58da7192ad78551f71fed546ce6659f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_consumer_entitled_to_recover_under_279 arg_linked_credit_contract_terminated_under_135 : Bool) : Bool :=
  (arg_consumer_entitled_to_recover_under_279 && arg_linked_credit_contract_terminated_under_135)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8710bf6077bacec51241cffac78ca0b2d58da7192ad78551f71fed546ce6659f

namespace Segment_5600ebb8f3682fd16172999b7800568811869a18f88ae4de49e96b05619fdf2c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_amendments_applied arg_agreement_entered_after_start : Bool) : Bool :=
  ((arg_amendments_applied && arg_agreement_entered_after_start) || (arg_amendments_applied && arg_agreement_entered_after_start))
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5600ebb8f3682fd16172999b7800568811869a18f88ae4de49e96b05619fdf2c

namespace Segment_700f36c10b0ebeed9843f54d7d3a564f85a9f2a3c4cfff266d44ea51ae4e36d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_purpose_of_subsection arg_in_force_before_commencement : Bool) : Bool :=
  (arg_purpose_of_subsection && arg_in_force_before_commencement)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_700f36c10b0ebeed9843f54d7d3a564f85a9f2a3c4cfff266d44ea51ae4e36d7

namespace Segment_aea6fed0ff641ab86f7eeea4ad2a251927a8a3e5ccc669fd263a53d4cc35e939

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply_to_renewed_contract (arg_renewal_day_after_commencement arg_contract_renewed : Bool) : Bool :=
  (arg_renewal_day_after_commencement && arg_contract_renewed)
theorem candidate_amendments_apply_to_renewed_contract_has_true_case : candidate_amendments_apply_to_renewed_contract true true = true := by decide
theorem candidate_amendments_apply_to_renewed_contract_has_false_case : candidate_amendments_apply_to_renewed_contract false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_to_renewed_contract_truth_table :
    [candidate_amendments_apply_to_renewed_contract false false, candidate_amendments_apply_to_renewed_contract false true, candidate_amendments_apply_to_renewed_contract true false, candidate_amendments_apply_to_renewed_contract true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aea6fed0ff641ab86f7eeea4ad2a251927a8a3e5ccc669fd263a53d4cc35e939

namespace Segment_751c716f4c8c311588d6af68935a5018d14ab99bb451210e4a67f1cc7f389e66

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_disclosure_date arg_notice_date : Bool) : Bool :=
  (arg_disclosure_date && arg_notice_date)
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false false, candidate_amendment_applies false true, candidate_amendment_applies true false, candidate_amendment_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_751c716f4c8c311588d6af68935a5018d14ab99bb451210e4a67f1cc7f389e66

namespace Segment_552a3007ca324d74bf60f4e4eac8ec3576a1137fb030e99a753e1c063ee5c501

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_part_6_schedule_14_commenced arg_agreement_made_on_or_after_commencement : Bool) : Bool :=
  (arg_part_6_schedule_14_commenced && arg_agreement_made_on_or_after_commencement)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_552a3007ca324d74bf60f4e4eac8ec3576a1137fb030e99a753e1c063ee5c501

namespace Segment_55afa94404060038831ca37d8885c82e7b1922bbc666f57b00bb8458fe31edd9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_commencement_occurred : Bool) : Bool :=
  arg_commencement_occurred
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_55afa94404060038831ca37d8885c82e7b1922bbc666f57b00bb8458fe31edd9

namespace Segment_6e74636492cf2714f747696ec431c873e6ec1fb90064a736660fb669aeb82028

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_schedule_starts : Bool) : Bool :=
  arg_schedule_starts
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6e74636492cf2714f747696ec431c873e6ec1fb90064a736660fb669aeb82028

namespace Segment_9ef55c806138e9d2a8b12587e968cf7211e67f01e7db432209cd82c43e7300cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable_amendments (arg_schedule_3_commences arg_act_or_omission_on_or_after_day : Bool) : Bool :=
  (arg_schedule_3_commences && arg_act_or_omission_on_or_after_day)
theorem candidate_gate_applicable_amendments_has_true_case : candidate_gate_applicable_amendments true true = true := by decide
theorem candidate_gate_applicable_amendments_has_false_case : candidate_gate_applicable_amendments false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_amendments_truth_table :
    [candidate_gate_applicable_amendments false false, candidate_gate_applicable_amendments false true, candidate_gate_applicable_amendments true false, candidate_gate_applicable_amendments true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9ef55c806138e9d2a8b12587e968cf7211e67f01e7db432209cd82c43e7300cd

namespace Segment_b0756e9770b4b4067f8f5688cdcc5c7faadea0ef59fcb9345dbcd7bc655a5ef5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable_amendment (arg_amendment_applies arg_acts_or_omissions_related arg_agreement_entered_on_or_after_start_date : Bool) : Bool :=
  (arg_amendment_applies && arg_acts_or_omissions_related && arg_agreement_entered_on_or_after_start_date)
theorem candidate_gate_applicable_amendment_has_true_case : candidate_gate_applicable_amendment true true true = true := by decide
theorem candidate_gate_applicable_amendment_has_false_case : candidate_gate_applicable_amendment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_amendment_truth_table :
    [candidate_gate_applicable_amendment false false false, candidate_gate_applicable_amendment false false true, candidate_gate_applicable_amendment false true false, candidate_gate_applicable_amendment false true true, candidate_gate_applicable_amendment true false false, candidate_gate_applicable_amendment true false true, candidate_gate_applicable_amendment true true false, candidate_gate_applicable_amendment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b0756e9770b4b4067f8f5688cdcc5c7faadea0ef59fcb9345dbcd7bc655a5ef5

namespace Segment_0faf0039efd6e00aee0d9313ce48d9d637f1e7d9ad3b204229a71e7bb834b09f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_amendments (arg_amendments_made_by_schedule_5 arg_schedule_commences arg_twelve_months_passed : Bool) : Bool :=
  (arg_amendments_made_by_schedule_5 && arg_schedule_commences && arg_twelve_months_passed)
theorem candidate_gate_applies_amendments_has_true_case : candidate_gate_applies_amendments true true true = true := by decide
theorem candidate_gate_applies_amendments_has_false_case : candidate_gate_applies_amendments false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_amendments_truth_table :
    [candidate_gate_applies_amendments false false false, candidate_gate_applies_amendments false false true, candidate_gate_applies_amendments false true false, candidate_gate_applies_amendments false true true, candidate_gate_applies_amendments true false false, candidate_gate_applies_amendments true false true, candidate_gate_applies_amendments true true false, candidate_gate_applies_amendments true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0faf0039efd6e00aee0d9313ce48d9d637f1e7d9ad3b204229a71e7bb834b09f

namespace Segment_f8657def2ff0f946ebe4c6974b8d63ab79fa7a627ad2fa167442698183d3e267

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_schedule_8_amendments arg_orders_related_to_acts_or_omissions arg_date_schedule_commences : Bool) : Bool :=
  (arg_schedule_8_amendments && arg_orders_related_to_acts_or_omissions && arg_date_schedule_commences)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false false, candidate_amendments_apply false false true, candidate_amendments_apply false true false, candidate_amendments_apply false true true, candidate_amendments_apply true false false, candidate_amendments_apply true false true, candidate_amendments_apply true true false, candidate_amendments_apply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f8657def2ff0f946ebe4c6974b8d63ab79fa7a627ad2fa167442698183d3e267

namespace Segment_d23cec63ac38dfc1cc63016ce49fac79c55cbb216559d7f3edf73ecaf47f64e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_schedule_9_amendments_made arg_contract_entered_on_or_after_schedule_start_date : Bool) : Bool :=
  (arg_schedule_9_amendments_made && arg_contract_entered_on_or_after_schedule_start_date)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d23cec63ac38dfc1cc63016ce49fac79c55cbb216559d7f3edf73ecaf47f64e8

namespace Segment_87e3ad706127bec2664a6591889ab64eaa4ddf2ffe57ac5738c993c6f88a9f21

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_contract_date_after_start arg_part_1_of_schedule_4_amendments : Bool) : Bool :=
  (arg_contract_date_after_start && arg_part_1_of_schedule_4_amendments)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_87e3ad706127bec2664a6591889ab64eaa4ddf2ffe57ac5738c993c6f88a9f21

namespace Segment_9db3c3553d518562196b619dcf5cb612d021934db0e897b9238972454ddf4698

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_offence_committed arg_act_occurred arg_omission_occurred : Bool) : Bool :=
  (arg_offence_committed && arg_act_occurred && arg_omission_occurred)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false false, candidate_amendments_apply false false true, candidate_amendments_apply false true false, candidate_amendments_apply false true true, candidate_amendments_apply true false false, candidate_amendments_apply true false true, candidate_amendments_apply true true false, candidate_amendments_apply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9db3c3553d518562196b619dcf5cb612d021934db0e897b9238972454ddf4698

namespace Segment_12d739e7f89342b2af82009a152c0697044a8a77889aac2ccdd63820b8d4c712

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply_to_renewed_contract (arg_renewal_day arg_conduct_after_renewal_day : Bool) : Bool :=
  (arg_renewal_day && arg_conduct_after_renewal_day)
theorem candidate_amendments_apply_to_renewed_contract_has_true_case : candidate_amendments_apply_to_renewed_contract true true = true := by decide
theorem candidate_amendments_apply_to_renewed_contract_has_false_case : candidate_amendments_apply_to_renewed_contract false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_to_renewed_contract_truth_table :
    [candidate_amendments_apply_to_renewed_contract false false, candidate_amendments_apply_to_renewed_contract false true, candidate_amendments_apply_to_renewed_contract true false, candidate_amendments_apply_to_renewed_contract true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_12d739e7f89342b2af82009a152c0697044a8a77889aac2ccdd63820b8d4c712

namespace Segment_588b9c640a211dda05a87f7fd40ee6af90007c1e743bc41f38bbff48c225e193

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_schedule_defined (arg_amending_schedule_defined : Bool) : Bool :=
  arg_amending_schedule_defined
theorem candidate_amending_schedule_defined_has_true_case : candidate_amending_schedule_defined true = true := by decide
theorem candidate_amending_schedule_defined_has_false_case : candidate_amending_schedule_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_schedule_defined_truth_table :
    [candidate_amending_schedule_defined false, candidate_amending_schedule_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_588b9c640a211dda05a87f7fd40ee6af90007c1e743bc41f38bbff48c225e193

namespace Segment_0230403d64bebf23e817f7744c04ead3fed7fe6af50ac996bab7a66d9d55240f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_safety_standard_continues_in_force (arg_safety_standard_declared_for_section_105 arg_safety_standard_in_force_before_part_1 : Bool) : Bool :=
  (arg_safety_standard_declared_for_section_105 && arg_safety_standard_in_force_before_part_1)
theorem candidate_safety_standard_continues_in_force_has_true_case : candidate_safety_standard_continues_in_force true true = true := by decide
theorem candidate_safety_standard_continues_in_force_has_false_case : candidate_safety_standard_continues_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_safety_standard_continues_in_force_truth_table :
    [candidate_safety_standard_continues_in_force false false, candidate_safety_standard_continues_in_force false true, candidate_safety_standard_continues_in_force true false, candidate_safety_standard_continues_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0230403d64bebf23e817f7744c04ead3fed7fe6af50ac996bab7a66d9d55240f

namespace Segment_0b06b82c8cb8ccf53d391675bf046142318bc995f60a643b8151bf830a751a4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulator_request_before_part1_commencement (arg_regulator_request arg_part1_commencement : Bool) : Bool :=
  ((arg_regulator_request && (!arg_part1_commencement)) || (arg_regulator_request && (!arg_part1_commencement)))
theorem candidate_regulator_request_before_part1_commencement_has_true_case : candidate_regulator_request_before_part1_commencement true false = true := by decide
theorem candidate_regulator_request_before_part1_commencement_has_false_case : candidate_regulator_request_before_part1_commencement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulator_request_before_part1_commencement_truth_table :
    [candidate_regulator_request_before_part1_commencement false false, candidate_regulator_request_before_part1_commencement false true, candidate_regulator_request_before_part1_commencement true false, candidate_regulator_request_before_part1_commencement true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_0b06b82c8cb8ccf53d391675bf046142318bc995f60a643b8151bf830a751a4f

namespace Segment_1aa6daf267098b3d5152ad5fd4c2f79429c7af99b938adce0ce1492378e99361

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_safety_standards_made arg_information_standards_made : Bool) : Bool :=
  ((arg_safety_standards_made && arg_information_standards_made) || (arg_safety_standards_made && arg_information_standards_made) || (arg_safety_standards_made && arg_information_standards_made))
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1aa6daf267098b3d5152ad5fd4c2f79429c7af99b938adce0ce1492378e99361

namespace Segment_0afc826d888724ab9e1d7b7696c45f4876ed484b49913a2e315395a34189e9bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_offence_committed arg_act_occurred arg_omission_occurred arg_commencement_date_reached : Bool) : Bool :=
  (arg_offence_committed && arg_act_occurred && arg_omission_occurred && arg_commencement_date_reached)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false false false, candidate_amendments_apply false false false true, candidate_amendments_apply false false true false, candidate_amendments_apply false false true true, candidate_amendments_apply false true false false, candidate_amendments_apply false true false true, candidate_amendments_apply false true true false, candidate_amendments_apply false true true true, candidate_amendments_apply true false false false, candidate_amendments_apply true false false true, candidate_amendments_apply true false true false, candidate_amendments_apply true false true true, candidate_amendments_apply true true false false, candidate_amendments_apply true true false true, candidate_amendments_apply true true true false, candidate_amendments_apply true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0afc826d888724ab9e1d7b7696c45f4876ed484b49913a2e315395a34189e9bd
