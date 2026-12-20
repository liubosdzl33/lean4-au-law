-- Unreviewed schedule proposals. Truth tables check the encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_b57a9c820ab22c19c09b92af8d8271a1126428dbca96349c3422a1d037305dd4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guarantee_as_to_repairs_and_spare_parts (arg_notice_given arg_supply_in_trade arg_not_auction_sale : Bool) : Bool :=
  ((arg_supply_in_trade && arg_not_auction_sale) || (!arg_notice_given))
theorem candidate_guarantee_as_to_repairs_and_spare_parts_has_true_case : candidate_guarantee_as_to_repairs_and_spare_parts false false false = true := by decide
theorem candidate_guarantee_as_to_repairs_and_spare_parts_has_false_case : candidate_guarantee_as_to_repairs_and_spare_parts true false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guarantee_as_to_repairs_and_spare_parts_truth_table :
    [candidate_guarantee_as_to_repairs_and_spare_parts false false false, candidate_guarantee_as_to_repairs_and_spare_parts false false true, candidate_guarantee_as_to_repairs_and_spare_parts false true false, candidate_guarantee_as_to_repairs_and_spare_parts false true true, candidate_guarantee_as_to_repairs_and_spare_parts true false false, candidate_guarantee_as_to_repairs_and_spare_parts true false true, candidate_guarantee_as_to_repairs_and_spare_parts true true false, candidate_guarantee_as_to_repairs_and_spare_parts true true true] = [true, true, true, true, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b57a9c820ab22c19c09b92af8d8271a1126428dbca96349c3422a1d037305dd4

namespace Segment_84b85f95759c7cc486bb14ef3d32b8ee760b67762d8a8e64f649f7219f936817

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guarantee_of_compliance_with_warranty (arg_supply_in_trade_commerce arg_supply_not_by_auction arg_guarantee_of_compliance_with_warranty : Bool) : Bool :=
  (arg_supply_in_trade_commerce && arg_supply_not_by_auction && arg_guarantee_of_compliance_with_warranty)
theorem candidate_guarantee_of_compliance_with_warranty_has_true_case : candidate_guarantee_of_compliance_with_warranty true true true = true := by decide
theorem candidate_guarantee_of_compliance_with_warranty_has_false_case : candidate_guarantee_of_compliance_with_warranty false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guarantee_of_compliance_with_warranty_truth_table :
    [candidate_guarantee_of_compliance_with_warranty false false false, candidate_guarantee_of_compliance_with_warranty false false true, candidate_guarantee_of_compliance_with_warranty false true false, candidate_guarantee_of_compliance_with_warranty false true true, candidate_guarantee_of_compliance_with_warranty true false false, candidate_guarantee_of_compliance_with_warranty true false true, candidate_guarantee_of_compliance_with_warranty true true false, candidate_guarantee_of_compliance_with_warranty true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84b85f95759c7cc486bb14ef3d32b8ee760b67762d8a8e64f649f7219f936817

namespace Segment_1f95bd23bbc5abca4deb3badc15f6415c4913c239d0a50922ee74487a3ac91de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guarantee_due_care_skill (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_guarantee_due_care_skill_has_true_case : candidate_guarantee_due_care_skill true = true := by decide
theorem candidate_guarantee_due_care_skill_has_false_case : candidate_guarantee_due_care_skill false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guarantee_due_care_skill_truth_table :
    [candidate_guarantee_due_care_skill false, candidate_guarantee_due_care_skill true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1f95bd23bbc5abca4deb3badc15f6415c4913c239d0a50922ee74487a3ac91de

namespace Segment_af2b0364d67b7cbce8a2854d392844c3d5b2e69f0256aa8e37a41c1d3aa24159

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_service_fit_for_purpose (arg_consumer_made_known_purpose arg_supplier_supplied_services : Bool) : Bool :=
  (arg_consumer_made_known_purpose && arg_supplier_supplied_services)
theorem candidate_service_fit_for_purpose_has_true_case : candidate_service_fit_for_purpose true true = true := by decide
theorem candidate_service_fit_for_purpose_has_false_case : candidate_service_fit_for_purpose false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_service_fit_for_purpose_truth_table :
    [candidate_service_fit_for_purpose false false, candidate_service_fit_for_purpose false true, candidate_service_fit_for_purpose true false, candidate_service_fit_for_purpose true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_af2b0364d67b7cbce8a2854d392844c3d5b2e69f0256aa8e37a41c1d3aa24159

namespace Segment_b6ce16c973cf46e844b4bf4aab171be46a836110febcb3e00d492a36ca965089

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guarantee_reasonable_time (arg_notice_given arg_time_fixed_by_contract arg_time_determined_by_agreement : Bool) : Bool :=
  ((arg_notice_given && (!arg_time_fixed_by_contract)) || (arg_notice_given && (!arg_time_determined_by_agreement)))
theorem candidate_guarantee_reasonable_time_has_true_case : candidate_guarantee_reasonable_time true false false = true := by decide
theorem candidate_guarantee_reasonable_time_has_false_case : candidate_guarantee_reasonable_time false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guarantee_reasonable_time_truth_table :
    [candidate_guarantee_reasonable_time false false false, candidate_guarantee_reasonable_time false false true, candidate_guarantee_reasonable_time false true false, candidate_guarantee_reasonable_time false true true, candidate_guarantee_reasonable_time true false false, candidate_guarantee_reasonable_time true false true, candidate_guarantee_reasonable_time true true false, candidate_guarantee_reasonable_time true true true] = [false, false, false, false, true, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_b6ce16c973cf46e844b4bf4aab171be46a836110febcb3e00d492a36ca965089

namespace Segment_4b7a255ea7418a086fdbb452355c712547bb9fb67dd2942bff7b91797543c226

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_services (arg_contract_for_transportation arg_contract_of_insurance arg_consignee_not_business : Bool) : Bool :=
  (((!arg_contract_for_transportation) && (!arg_contract_of_insurance) && arg_consignee_not_business) || (arg_contract_for_transportation && arg_contract_of_insurance && (!arg_consignee_not_business)))
theorem candidate_gate_applies_to_services_has_true_case : candidate_gate_applies_to_services false false true = true := by decide
theorem candidate_gate_applies_to_services_has_false_case : candidate_gate_applies_to_services false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_services_truth_table :
    [candidate_gate_applies_to_services false false false, candidate_gate_applies_to_services false false true, candidate_gate_applies_to_services false true false, candidate_gate_applies_to_services false true true, candidate_gate_applies_to_services true false false, candidate_gate_applies_to_services true false true, candidate_gate_applies_to_services true true false, candidate_gate_applies_to_services true true true] = [false, true, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_4b7a255ea7418a086fdbb452355c712547bb9fb67dd2942bff7b91797543c226

namespace Segment_136719645e294f3038a7f7cd04548afb5fdb4d7fed37c22f20ce1425e66d45d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_express_exclusion (arg_term_expressly_excludes : Bool) : Bool :=
  arg_term_expressly_excludes
theorem candidate_gate_express_exclusion_has_true_case : candidate_gate_express_exclusion true = true := by decide
theorem candidate_gate_express_exclusion_has_false_case : candidate_gate_express_exclusion false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_express_exclusion_truth_table :
    [candidate_gate_express_exclusion false, candidate_gate_express_exclusion true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_136719645e294f3038a7f7cd04548afb5fdb4d7fed37c22f20ce1425e66d45d0

namespace Segment_50eac98d99ecbed04cc39da3915ddb8a2e743366377d1746f4816f10c17060db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_not_void_due_to_liability_limitation (arg_goods_supply arg_services_supply arg_not_household_use : Bool) : Bool :=
  ((arg_goods_supply && arg_services_supply) || arg_not_household_use)
theorem candidate_term_not_void_due_to_liability_limitation_has_true_case : candidate_term_not_void_due_to_liability_limitation false false true = true := by decide
theorem candidate_term_not_void_due_to_liability_limitation_has_false_case : candidate_term_not_void_due_to_liability_limitation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_not_void_due_to_liability_limitation_truth_table :
    [candidate_term_not_void_due_to_liability_limitation false false false, candidate_term_not_void_due_to_liability_limitation false false true, candidate_term_not_void_due_to_liability_limitation false true false, candidate_term_not_void_due_to_liability_limitation false true true, candidate_term_not_void_due_to_liability_limitation true false false, candidate_term_not_void_due_to_liability_limitation true false true, candidate_term_not_void_due_to_liability_limitation true true false, candidate_term_not_void_due_to_liability_limitation true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_50eac98d99ecbed04cc39da3915ddb8a2e743366377d1746f4816f10c17060db

namespace Segment_c060fa1b19a92358f31c4a3b435e250712cac31356bd75885797a61cdfe85dff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_telecom_service_definition (arg_telecom_service_defined : Bool) : Bool :=
  arg_telecom_service_defined
theorem candidate_gate_telecom_service_definition_has_true_case : candidate_gate_telecom_service_definition true = true := by decide
theorem candidate_gate_telecom_service_definition_has_false_case : candidate_gate_telecom_service_definition false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_telecom_service_definition_truth_table :
    [candidate_gate_telecom_service_definition false, candidate_gate_telecom_service_definition true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c060fa1b19a92358f31c4a3b435e250712cac31356bd75885797a61cdfe85dff

namespace Segment_97229944a0087f57322e0f4844544ee78e5205d076e36a97e8c8fb019c69367a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_displayed (arg_notice_given arg_consumer_delivered_at_suppliers_premises : Bool) : Bool :=
  (arg_notice_given && arg_consumer_delivered_at_suppliers_premises)
theorem candidate_notice_displayed_has_true_case : candidate_notice_displayed true true = true := by decide
theorem candidate_notice_displayed_has_false_case : candidate_notice_displayed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_displayed_truth_table :
    [candidate_notice_displayed false false, candidate_notice_displayed false true, candidate_notice_displayed true false, candidate_notice_displayed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97229944a0087f57322e0f4844544ee78e5205d076e36a97e8c8fb019c69367a

namespace Segment_4058c2a6ab69a8832bc1591f59d07814d2daed1480512b1c502eb9fed0d423f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apply_aust_law (arg_proper_law_contract arg_term_substitutes arg_substitute_country arg_substitute_state arg_substitute_territory : Bool) : Bool :=
  (arg_proper_law_contract && arg_term_substitutes && arg_substitute_country && arg_substitute_state && arg_substitute_territory)
theorem candidate_apply_aust_law_has_true_case : candidate_apply_aust_law true true true true true = true := by decide
theorem candidate_apply_aust_law_has_false_case : candidate_apply_aust_law false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apply_aust_law_truth_table :
    [candidate_apply_aust_law false false false false false, candidate_apply_aust_law false false false false true, candidate_apply_aust_law false false false true false, candidate_apply_aust_law false false false true true, candidate_apply_aust_law false false true false false, candidate_apply_aust_law false false true false true, candidate_apply_aust_law false false true true false, candidate_apply_aust_law false false true true true, candidate_apply_aust_law false true false false false, candidate_apply_aust_law false true false false true, candidate_apply_aust_law false true false true false, candidate_apply_aust_law false true false true true, candidate_apply_aust_law false true true false false, candidate_apply_aust_law false true true false true, candidate_apply_aust_law false true true true false, candidate_apply_aust_law false true true true true, candidate_apply_aust_law true false false false false, candidate_apply_aust_law true false false false true, candidate_apply_aust_law true false false true false, candidate_apply_aust_law true false false true true, candidate_apply_aust_law true false true false false, candidate_apply_aust_law true false true false true, candidate_apply_aust_law true false true true false, candidate_apply_aust_law true false true true true, candidate_apply_aust_law true true false false false, candidate_apply_aust_law true true false false true, candidate_apply_aust_law true true false true false, candidate_apply_aust_law true true false true true, candidate_apply_aust_law true true true false false, candidate_apply_aust_law true true true false true, candidate_apply_aust_law true true true true false, candidate_apply_aust_law true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4058c2a6ab69a8832bc1591f59d07814d2daed1480512b1c502eb9fed0d423f7

namespace Segment_e0ce4e2b6d02f71fd1be300b4c4bc229fe5ac5c39f25df5b58f85f2be465e117

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_prevails_over_division (arg_convention_in_force arg_division_provisions_inconsistent : Bool) : Bool :=
  (arg_convention_in_force && arg_division_provisions_inconsistent)
theorem candidate_gate_prevails_over_division_has_true_case : candidate_gate_prevails_over_division true true = true := by decide
theorem candidate_gate_prevails_over_division_has_false_case : candidate_gate_prevails_over_division false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_prevails_over_division_truth_table :
    [candidate_gate_prevails_over_division false false, candidate_gate_prevails_over_division false true, candidate_gate_prevails_over_division true false, candidate_gate_prevails_over_division true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e0ce4e2b6d02f71fd1be300b4c4bc229fe5ac5c39f25df5b58f85f2be465e117

namespace Segment_cc86a156f7bd382658b6264b06dcf7ebf922f81ad663d92681db6a8d41e329d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_unsolicited_consumer_agreement (arg_is_supply_of_goods_or_services_to_consumer arg_negotiations_in_presence_other_than_supplier_pms arg_negotiations_by_telephone arg_consumer_did_not_invite_dealer_to_place_or_call arg_total_price_not_ascertainable_at_time_of_agree arg_total_price_more_than_100_or_prescribed_amount : Bool) : Bool :=
  (arg_is_supply_of_goods_or_services_to_consumer && arg_negotiations_in_presence_other_than_supplier_pms && arg_negotiations_by_telephone && arg_consumer_did_not_invite_dealer_to_place_or_call && arg_total_price_not_ascertainable_at_time_of_agree && arg_total_price_more_than_100_or_prescribed_amount)
theorem candidate_is_unsolicited_consumer_agreement_has_true_case : candidate_is_unsolicited_consumer_agreement true true true true true true = true := by decide
theorem candidate_is_unsolicited_consumer_agreement_has_false_case : candidate_is_unsolicited_consumer_agreement false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_unsolicited_consumer_agreement_truth_table :
    [candidate_is_unsolicited_consumer_agreement false false false false false false, candidate_is_unsolicited_consumer_agreement false false false false false true, candidate_is_unsolicited_consumer_agreement false false false false true false, candidate_is_unsolicited_consumer_agreement false false false false true true, candidate_is_unsolicited_consumer_agreement false false false true false false, candidate_is_unsolicited_consumer_agreement false false false true false true, candidate_is_unsolicited_consumer_agreement false false false true true false, candidate_is_unsolicited_consumer_agreement false false false true true true, candidate_is_unsolicited_consumer_agreement false false true false false false, candidate_is_unsolicited_consumer_agreement false false true false false true, candidate_is_unsolicited_consumer_agreement false false true false true false, candidate_is_unsolicited_consumer_agreement false false true false true true, candidate_is_unsolicited_consumer_agreement false false true true false false, candidate_is_unsolicited_consumer_agreement false false true true false true, candidate_is_unsolicited_consumer_agreement false false true true true false, candidate_is_unsolicited_consumer_agreement false false true true true true, candidate_is_unsolicited_consumer_agreement false true false false false false, candidate_is_unsolicited_consumer_agreement false true false false false true, candidate_is_unsolicited_consumer_agreement false true false false true false, candidate_is_unsolicited_consumer_agreement false true false false true true, candidate_is_unsolicited_consumer_agreement false true false true false false, candidate_is_unsolicited_consumer_agreement false true false true false true, candidate_is_unsolicited_consumer_agreement false true false true true false, candidate_is_unsolicited_consumer_agreement false true false true true true, candidate_is_unsolicited_consumer_agreement false true true false false false, candidate_is_unsolicited_consumer_agreement false true true false false true, candidate_is_unsolicited_consumer_agreement false true true false true false, candidate_is_unsolicited_consumer_agreement false true true false true true, candidate_is_unsolicited_consumer_agreement false true true true false false, candidate_is_unsolicited_consumer_agreement false true true true false true, candidate_is_unsolicited_consumer_agreement false true true true true false, candidate_is_unsolicited_consumer_agreement false true true true true true, candidate_is_unsolicited_consumer_agreement true false false false false false, candidate_is_unsolicited_consumer_agreement true false false false false true, candidate_is_unsolicited_consumer_agreement true false false false true false, candidate_is_unsolicited_consumer_agreement true false false false true true, candidate_is_unsolicited_consumer_agreement true false false true false false, candidate_is_unsolicited_consumer_agreement true false false true false true, candidate_is_unsolicited_consumer_agreement true false false true true false, candidate_is_unsolicited_consumer_agreement true false false true true true, candidate_is_unsolicited_consumer_agreement true false true false false false, candidate_is_unsolicited_consumer_agreement true false true false false true, candidate_is_unsolicited_consumer_agreement true false true false true false, candidate_is_unsolicited_consumer_agreement true false true false true true, candidate_is_unsolicited_consumer_agreement true false true true false false, candidate_is_unsolicited_consumer_agreement true false true true false true, candidate_is_unsolicited_consumer_agreement true false true true true false, candidate_is_unsolicited_consumer_agreement true false true true true true, candidate_is_unsolicited_consumer_agreement true true false false false false, candidate_is_unsolicited_consumer_agreement true true false false false true, candidate_is_unsolicited_consumer_agreement true true false false true false, candidate_is_unsolicited_consumer_agreement true true false false true true, candidate_is_unsolicited_consumer_agreement true true false true false false, candidate_is_unsolicited_consumer_agreement true true false true false true, candidate_is_unsolicited_consumer_agreement true true false true true false, candidate_is_unsolicited_consumer_agreement true true false true true true, candidate_is_unsolicited_consumer_agreement true true true false false false, candidate_is_unsolicited_consumer_agreement true true true false false true, candidate_is_unsolicited_consumer_agreement true true true false true false, candidate_is_unsolicited_consumer_agreement true true true false true true, candidate_is_unsolicited_consumer_agreement true true true true false false, candidate_is_unsolicited_consumer_agreement true true true true false true, candidate_is_unsolicited_consumer_agreement true true true true true false, candidate_is_unsolicited_consumer_agreement true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cc86a156f7bd382658b6264b06dcf7ebf922f81ad663d92681db6a8d41e329d4

namespace Segment_744ce55099e1be2d85d6b69b962f397f0a7c756bba366718dba8feca58ab80b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_presumption_of_unsolicited_agreement (arg_alleges_unsolicited arg_no_proof_against arg_alleges_proposed_unsolicited arg_no_proof_proposed_against : Bool) : Bool :=
  ((arg_alleges_unsolicited && arg_no_proof_against) || (arg_alleges_proposed_unsolicited && arg_no_proof_proposed_against))
theorem candidate_presumption_of_unsolicited_agreement_has_true_case : candidate_presumption_of_unsolicited_agreement false false true true = true := by decide
theorem candidate_presumption_of_unsolicited_agreement_has_false_case : candidate_presumption_of_unsolicited_agreement false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_presumption_of_unsolicited_agreement_truth_table :
    [candidate_presumption_of_unsolicited_agreement false false false false, candidate_presumption_of_unsolicited_agreement false false false true, candidate_presumption_of_unsolicited_agreement false false true false, candidate_presumption_of_unsolicited_agreement false false true true, candidate_presumption_of_unsolicited_agreement false true false false, candidate_presumption_of_unsolicited_agreement false true false true, candidate_presumption_of_unsolicited_agreement false true true false, candidate_presumption_of_unsolicited_agreement false true true true, candidate_presumption_of_unsolicited_agreement true false false false, candidate_presumption_of_unsolicited_agreement true false false true, candidate_presumption_of_unsolicited_agreement true false true false, candidate_presumption_of_unsolicited_agreement true false true true, candidate_presumption_of_unsolicited_agreement true true false false, candidate_presumption_of_unsolicited_agreement true true false true, candidate_presumption_of_unsolicited_agreement true true true false, candidate_presumption_of_unsolicited_agreement true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_744ce55099e1be2d85d6b69b962f397f0a7c756bba366718dba8feca58ab80b4

namespace Segment_bc8cc8ac8a5793af896917ed0fc6da593e8ddb392fce0b6867267f6fd04d7136

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_dealer (arg_negotiations_with_consumer arg_calls_on_consumer arg_telephones_consumer arg_not_supplier : Bool) : Bool :=
  ((arg_negotiations_with_consumer && arg_not_supplier) || (arg_calls_on_consumer && arg_telephones_consumer && arg_not_supplier))
theorem candidate_is_dealer_has_true_case : candidate_is_dealer false true true true = true := by decide
theorem candidate_is_dealer_has_false_case : candidate_is_dealer false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_dealer_truth_table :
    [candidate_is_dealer false false false false, candidate_is_dealer false false false true, candidate_is_dealer false false true false, candidate_is_dealer false false true true, candidate_is_dealer false true false false, candidate_is_dealer false true false true, candidate_is_dealer false true true false, candidate_is_dealer false true true true, candidate_is_dealer true false false false, candidate_is_dealer true false false true, candidate_is_dealer true false true false, candidate_is_dealer true false true true, candidate_is_dealer true true false false, candidate_is_dealer true true false true, candidate_is_dealer true true true false, candidate_is_dealer true true true true] = [false, false, false, false, false, false, false, true, false, true, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc8cc8ac8a5793af896917ed0fc6da593e8ddb392fce0b6867267f6fd04d7136

namespace Segment_eca325d0592e328777f66e2e1d5a63da8e1f3b78844d95182e9bb92a191a08a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_negotiation_includes_discussion (arg_negotiation_includes_discussion : Bool) : Bool :=
  arg_negotiation_includes_discussion
theorem candidate_negotiation_includes_discussion_has_true_case : candidate_negotiation_includes_discussion true = true := by decide
theorem candidate_negotiation_includes_discussion_has_false_case : candidate_negotiation_includes_discussion false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_negotiation_includes_discussion_truth_table :
    [candidate_negotiation_includes_discussion false, candidate_negotiation_includes_discussion true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_eca325d0592e328777f66e2e1d5a63da8e1f3b78844d95182e9bb92a191a08a9

namespace Segment_1ace673dc115947a475bba0643870b4806cbdf1373b77cac4c2fb9df6396fd88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_calling_hours (arg_day_is_sunday arg_day_is_public_holiday arg_time_before_9am arg_time_after_6pm arg_time_after_5pm_on_saturday : Bool) : Bool :=
  ((arg_day_is_sunday && arg_day_is_public_holiday) || arg_time_before_9am || (arg_time_after_6pm && arg_time_after_5pm_on_saturday))
theorem candidate_gate_calling_hours_has_true_case : candidate_gate_calling_hours false false false true true = true := by decide
theorem candidate_gate_calling_hours_has_false_case : candidate_gate_calling_hours false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_calling_hours_truth_table :
    [candidate_gate_calling_hours false false false false false, candidate_gate_calling_hours false false false false true, candidate_gate_calling_hours false false false true false, candidate_gate_calling_hours false false false true true, candidate_gate_calling_hours false false true false false, candidate_gate_calling_hours false false true false true, candidate_gate_calling_hours false false true true false, candidate_gate_calling_hours false false true true true, candidate_gate_calling_hours false true false false false, candidate_gate_calling_hours false true false false true, candidate_gate_calling_hours false true false true false, candidate_gate_calling_hours false true false true true, candidate_gate_calling_hours false true true false false, candidate_gate_calling_hours false true true false true, candidate_gate_calling_hours false true true true false, candidate_gate_calling_hours false true true true true, candidate_gate_calling_hours true false false false false, candidate_gate_calling_hours true false false false true, candidate_gate_calling_hours true false false true false, candidate_gate_calling_hours true false false true true, candidate_gate_calling_hours true false true false false, candidate_gate_calling_hours true false true false true, candidate_gate_calling_hours true false true true false, candidate_gate_calling_hours true false true true true, candidate_gate_calling_hours true true false false false, candidate_gate_calling_hours true true false false true, candidate_gate_calling_hours true true false true false, candidate_gate_calling_hours true true false true true, candidate_gate_calling_hours true true true false false, candidate_gate_calling_hours true true true false true, candidate_gate_calling_hours true true true true false, candidate_gate_calling_hours true true true true true] = [false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1ace673dc115947a475bba0643870b4806cbdf1373b77cac4c2fb9df6396fd88

namespace Segment_fd2f3c054e0cba0b3521fe875f17ad916013c4e9e071bf1003312306bdfa7095

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_advise_purpose_and_identity (arg_notice_given arg_obliged_to_leave arg_identity_provided : Bool) : Bool :=
  ((arg_notice_given && arg_obliged_to_leave && arg_identity_provided) || (arg_notice_given && arg_obliged_to_leave && arg_identity_provided))
theorem candidate_must_advise_purpose_and_identity_has_true_case : candidate_must_advise_purpose_and_identity true true true = true := by decide
theorem candidate_must_advise_purpose_and_identity_has_false_case : candidate_must_advise_purpose_and_identity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_advise_purpose_and_identity_truth_table :
    [candidate_must_advise_purpose_and_identity false false false, candidate_must_advise_purpose_and_identity false false true, candidate_must_advise_purpose_and_identity false true false, candidate_must_advise_purpose_and_identity false true true, candidate_must_advise_purpose_and_identity true false false, candidate_must_advise_purpose_and_identity true false true, candidate_must_advise_purpose_and_identity true true false, candidate_must_advise_purpose_and_identity true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fd2f3c054e0cba0b3521fe875f17ad916013c4e9e071bf1003312306bdfa7095

namespace Segment_eddbee42298a183addb5e8beec8b63bb6655b3782062f463e829297f47fdb758

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceasing_to_negotiate_on_request (arg_request_by_occupier arg_request_by_prospective_consumer : Bool) : Bool :=
  (arg_request_by_occupier && arg_request_by_prospective_consumer)
theorem candidate_ceasing_to_negotiate_on_request_has_true_case : candidate_ceasing_to_negotiate_on_request true true = true := by decide
theorem candidate_ceasing_to_negotiate_on_request_has_false_case : candidate_ceasing_to_negotiate_on_request false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceasing_to_negotiate_on_request_truth_table :
    [candidate_ceasing_to_negotiate_on_request false false, candidate_ceasing_to_negotiate_on_request false true, candidate_ceasing_to_negotiate_on_request true false, candidate_ceasing_to_negotiate_on_request true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eddbee42298a183addb5e8beec8b63bb6655b3782062f463e829297f47fdb758

namespace Segment_ae3877365b453d169784ca4c55dca5fd6833ae38d1b091821a83c1269ee1a6d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_inform_termination_rights (arg_notice_given arg_termination_period_explained arg_method_of_delivery_compliant : Bool) : Bool :=
  (arg_notice_given && arg_termination_period_explained && arg_method_of_delivery_compliant)
theorem candidate_gate_inform_termination_rights_has_true_case : candidate_gate_inform_termination_rights true true true = true := by decide
theorem candidate_gate_inform_termination_rights_has_false_case : candidate_gate_inform_termination_rights false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_inform_termination_rights_truth_table :
    [candidate_gate_inform_termination_rights false false false, candidate_gate_inform_termination_rights false false true, candidate_gate_inform_termination_rights false true false, candidate_gate_inform_termination_rights false true true, candidate_gate_inform_termination_rights true false false, candidate_gate_inform_termination_rights true false true, candidate_gate_inform_termination_rights true true false, candidate_gate_inform_termination_rights true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ae3877365b453d169784ca4c55dca5fd6833ae38d1b091821a83c1269ee1a6d0

namespace Segment_3b5802405efc113b1f4a00f9acff6e0d8b80d2eb5c69018f622ac87071140d08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supplier_liability_for_dealer_contra (arg_dealer_contra arg_dealer_not_supplier arg_dealer_contra_subdivision : Bool) : Bool :=
  (arg_dealer_contra && arg_dealer_not_supplier && arg_dealer_contra_subdivision)
theorem candidate_supplier_liability_for_dealer_contra_has_true_case : candidate_supplier_liability_for_dealer_contra true true true = true := by decide
theorem candidate_supplier_liability_for_dealer_contra_has_false_case : candidate_supplier_liability_for_dealer_contra false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supplier_liability_for_dealer_contra_truth_table :
    [candidate_supplier_liability_for_dealer_contra false false false, candidate_supplier_liability_for_dealer_contra false false true, candidate_supplier_liability_for_dealer_contra false true false, candidate_supplier_liability_for_dealer_contra false true true, candidate_supplier_liability_for_dealer_contra true false false, candidate_supplier_liability_for_dealer_contra true false true, candidate_supplier_liability_for_dealer_contra true true false, candidate_supplier_liability_for_dealer_contra true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3b5802405efc113b1f4a00f9acff6e0d8b80d2eb5c69018f622ac87071140d08

namespace Segment_2568338ceb2625ed63534d10740dc7aa91c6bbb644643f6169090f59893e6317

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_document_must_be_given (arg_agreement_negotiated_by_telephone arg_agreement_document_given_within_5_days arg_consumer_consent_for_electronic_communication : Bool) : Bool :=
  ((arg_agreement_negotiated_by_telephone && arg_agreement_document_given_within_5_days) || (arg_agreement_negotiated_by_telephone && arg_consumer_consent_for_electronic_communication))
theorem candidate_agreement_document_must_be_given_has_true_case : candidate_agreement_document_must_be_given true false true = true := by decide
theorem candidate_agreement_document_must_be_given_has_false_case : candidate_agreement_document_must_be_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_document_must_be_given_truth_table :
    [candidate_agreement_document_must_be_given false false false, candidate_agreement_document_must_be_given false false true, candidate_agreement_document_must_be_given false true false, candidate_agreement_document_must_be_given false true true, candidate_agreement_document_must_be_given true false false, candidate_agreement_document_must_be_given true false true, candidate_agreement_document_must_be_given true true false, candidate_agreement_document_must_be_given true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2568338ceb2625ed63534d10740dc7aa91c6bbb644643f6169090f59893e6317

namespace Segment_949b1a10f30a64a684626e423fb461f28e9113c2588b1eaf0a46482e75500e8f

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

end Segment_949b1a10f30a64a684626e423fb461f28e9113c2588b1eaf0a46482e75500e8f

namespace Segment_bba8e0228575ab8d26279a46faa6137997259cc7503782d2f1fb79ad193d849b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_consumer_agreement_signed (arg_agreement_signed_by_consumer : Bool) : Bool :=
  arg_agreement_signed_by_consumer
theorem candidate_gate_consumer_agreement_signed_has_true_case : candidate_gate_consumer_agreement_signed true = true := by decide
theorem candidate_gate_consumer_agreement_signed_has_false_case : candidate_gate_consumer_agreement_signed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_consumer_agreement_signed_truth_table :
    [candidate_gate_consumer_agreement_signed false, candidate_gate_consumer_agreement_signed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bba8e0228575ab8d26279a46faa6137997259cc7503782d2f1fb79ad193d849b

namespace Segment_a7688fd09787f3d3942be25a3a26b5111015e559335df0110cbdd0fd5da87876

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_signed_by_both_parties (arg_amendments_signed_by_supplier arg_amendments_signed_by_consumer : Bool) : Bool :=
  (arg_amendments_signed_by_supplier && arg_amendments_signed_by_consumer)
theorem candidate_amendments_signed_by_both_parties_has_true_case : candidate_amendments_signed_by_both_parties true true = true := by decide
theorem candidate_amendments_signed_by_both_parties_has_false_case : candidate_amendments_signed_by_both_parties false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_signed_by_both_parties_truth_table :
    [candidate_amendments_signed_by_both_parties false false, candidate_amendments_signed_by_both_parties false true, candidate_amendments_signed_by_both_parties true false, candidate_amendments_signed_by_both_parties true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7688fd09787f3d3942be25a3a26b5111015e559335df0110cbdd0fd5da87876

namespace Segment_f09c6c35b8a8f8145ddbe073ea112b21569074a4d0c8bcc9d7d179d13fed01e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_termination_period_valid (arg_notice_given arg_agreement_negotiated_by_telephone arg_contravention_of_73_74_75 arg_contravention_of_76_c_subdivision_86 arg_agreement_provides_period : Bool) : Bool :=
  ((arg_notice_given && arg_agreement_negotiated_by_telephone && arg_contravention_of_73_74_75 && arg_contravention_of_76_c_subdivision_86 && arg_agreement_provides_period) || (arg_notice_given && arg_agreement_negotiated_by_telephone && arg_contravention_of_73_74_75 && arg_contravention_of_76_c_subdivision_86 && arg_agreement_provides_period))
theorem candidate_termination_period_valid_has_true_case : candidate_termination_period_valid true true true true true = true := by decide
theorem candidate_termination_period_valid_has_false_case : candidate_termination_period_valid false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_termination_period_valid_truth_table :
    [candidate_termination_period_valid false false false false false, candidate_termination_period_valid false false false false true, candidate_termination_period_valid false false false true false, candidate_termination_period_valid false false false true true, candidate_termination_period_valid false false true false false, candidate_termination_period_valid false false true false true, candidate_termination_period_valid false false true true false, candidate_termination_period_valid false false true true true, candidate_termination_period_valid false true false false false, candidate_termination_period_valid false true false false true, candidate_termination_period_valid false true false true false, candidate_termination_period_valid false true false true true, candidate_termination_period_valid false true true false false, candidate_termination_period_valid false true true false true, candidate_termination_period_valid false true true true false, candidate_termination_period_valid false true true true true, candidate_termination_period_valid true false false false false, candidate_termination_period_valid true false false false true, candidate_termination_period_valid true false false true false, candidate_termination_period_valid true false false true true, candidate_termination_period_valid true false true false false, candidate_termination_period_valid true false true false true, candidate_termination_period_valid true false true true false, candidate_termination_period_valid true false true true true, candidate_termination_period_valid true true false false false, candidate_termination_period_valid true true false false true, candidate_termination_period_valid true true false true false, candidate_termination_period_valid true true false true true, candidate_termination_period_valid true true true false false, candidate_termination_period_valid true true true false true, candidate_termination_period_valid true true true true false, candidate_termination_period_valid true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f09c6c35b8a8f8145ddbe073ea112b21569074a4d0c8bcc9d7d179d13fed01e7

namespace Segment_f722b3c6f722b1c41374f56f69481ca8c6fd35e2cfe31df0343d0661aa1e21ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_termination_effect (arg_notice_given arg_goods_consumed arg_contract_related arg_not_tied_credit_contract arg_not_tied_loan_contract : Bool) : Bool :=
  ((!arg_notice_given) && (!arg_goods_consumed) && arg_contract_related && arg_not_tied_credit_contract && arg_not_tied_loan_contract)
theorem candidate_termination_effect_has_true_case : candidate_termination_effect false false true true true = true := by decide
theorem candidate_termination_effect_has_false_case : candidate_termination_effect false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_termination_effect_truth_table :
    [candidate_termination_effect false false false false false, candidate_termination_effect false false false false true, candidate_termination_effect false false false true false, candidate_termination_effect false false false true true, candidate_termination_effect false false true false false, candidate_termination_effect false false true false true, candidate_termination_effect false false true true false, candidate_termination_effect false false true true true, candidate_termination_effect false true false false false, candidate_termination_effect false true false false true, candidate_termination_effect false true false true false, candidate_termination_effect false true false true true, candidate_termination_effect false true true false false, candidate_termination_effect false true true false true, candidate_termination_effect false true true true false, candidate_termination_effect false true true true true, candidate_termination_effect true false false false false, candidate_termination_effect true false false false true, candidate_termination_effect true false false true false, candidate_termination_effect true false false true true, candidate_termination_effect true false true false false, candidate_termination_effect true false true false true, candidate_termination_effect true false true true false, candidate_termination_effect true false true true true, candidate_termination_effect true true false false false, candidate_termination_effect true true false false true, candidate_termination_effect true true false true false, candidate_termination_effect true true false true true, candidate_termination_effect true true true false false, candidate_termination_effect true true true false true, candidate_termination_effect true true true true false, candidate_termination_effect true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_f722b3c6f722b1c41374f56f69481ca8c6fd35e2cfe31df0343d0661aa1e21ba

namespace Segment_f23b6df599b76987be37a2d946a84686ed674a04c81bfa1c0586cca4a17ebda0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_required (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_refund_required_has_true_case : candidate_refund_required true = true := by decide
theorem candidate_refund_required_has_false_case : candidate_refund_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_required_truth_table :
    [candidate_refund_required false, candidate_refund_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f23b6df599b76987be37a2d946a84686ed674a04c81bfa1c0586cca4a17ebda0

namespace Segment_9881c299b6b7ea0f246b1224b5ae9e1839d024802dbb0822dcde0c10b93873ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consumer_liability_for_damage (arg_agreement_terminated_per_section_82 arg_consumer_returned_goods_or_supplier_collected arg_consumer_failed_to_take_reasonable_care : Bool) : Bool :=
  (arg_agreement_terminated_per_section_82 && arg_consumer_returned_goods_or_supplier_collected && arg_consumer_failed_to_take_reasonable_care)
theorem candidate_consumer_liability_for_damage_has_true_case : candidate_consumer_liability_for_damage true true true = true := by decide
theorem candidate_consumer_liability_for_damage_has_false_case : candidate_consumer_liability_for_damage false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consumer_liability_for_damage_truth_table :
    [candidate_consumer_liability_for_damage false false false, candidate_consumer_liability_for_damage false false true, candidate_consumer_liability_for_damage false true false, candidate_consumer_liability_for_damage false true true, candidate_consumer_liability_for_damage true false false, candidate_consumer_liability_for_damage true false true, candidate_consumer_liability_for_damage true true false, candidate_consumer_liability_for_damage true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9881c299b6b7ea0f246b1224b5ae9e1839d024802dbb0822dcde0c10b93873ff

namespace Segment_1e9fe3cd75983905f9d0f47913b4811313d7d0999617fabbf59daeea1bb637b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_prohibition_on_unsolicited_consumer_agree (arg_agreement_unsolicited arg_supply_goods arg_supply_services arg_payment_received arg_consideration_received arg_negotiated_telephone arg_agreement_document_given arg_period_within_tenth_day : Bool) : Bool :=
  ((arg_agreement_unsolicited && arg_supply_goods && arg_period_within_tenth_day) || (arg_agreement_unsolicited && arg_supply_services && arg_period_within_tenth_day) || (arg_agreement_unsolicited && arg_payment_received && arg_period_within_tenth_day) || (arg_agreement_unsolicited && arg_consideration_received && arg_period_within_tenth_day) || (arg_agreement_unsolicited && arg_negotiated_telephone && arg_agreement_document_given && arg_period_within_tenth_day))
theorem candidate_gate_prohibition_on_unsolicited_consumer_agree_has_true_case : candidate_gate_prohibition_on_unsolicited_consumer_agree true false false false false true true true = true := by decide
theorem candidate_gate_prohibition_on_unsolicited_consumer_agree_has_false_case : candidate_gate_prohibition_on_unsolicited_consumer_agree false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_prohibition_on_unsolicited_consumer_agree_truth_table :
    [candidate_gate_prohibition_on_unsolicited_consumer_agree false false false false false false false false, candidate_gate_prohibition_on_unsolicited_consumer_agree false false false false false false false true, candidate_gate_prohibition_on_unsolicited_consumer_agree false false false false false false true false, candidate_gate_prohibition_on_unsolicited_consumer_agree false false false false false false true true, candidate_gate_prohibition_on_unsolicited_consumer_agree false false false false false true false false, candidate_gate_prohibition_on_unsolicited_consumer_agree false false false false false true false true, candidate_gate_prohibition_on_unsolicited_consumer_agree false false false false false true true false, candidate_gate_prohibition_on_unsolicited_consumer_agree false false false false false true true true, candidate_gate_prohibition_on_unsolicited_consumer_agree false false false false true false false false, candidate_gate_prohibition_on_unsolicited_consumer_agree false false false false true false false true, candidate_gate_prohibition_on_unsolicited_consumer_agree false false false false true false true false, candidate_gate_prohibition_on_unsolicited_consumer_agree false false false false true false true true, candidate_gate_prohibition_on_unsolicited_consumer_agree false false false false true true false false, candidate_gate_prohibition_on_unsolicited_consumer_agree false false false false true true false true, candidate_gate_prohibition_on_unsolicited_consumer_agree false false false false true true true false, candidate_gate_prohibition_on_unsolicited_consumer_agree false false false false true true true true, candidate_gate_prohibition_on_unsolicited_consumer_agree false false false true false false false false, candidate_gate_prohibition_on_unsolicited_consumer_agree false false false true false false false true, candidate_gate_prohibition_on_unsolicited_consumer_agree false false false true false false true false, candidate_gate_prohibition_on_unsolicited_consumer_agree false false false true false false true true, candidate_gate_prohibition_on_unsolicited_consumer_agree false false false true false true false false, candidate_gate_prohibition_on_unsolicited_consumer_agree false false false true false true false true, candidate_gate_prohibition_on_unsolicited_consumer_agree false false false true false true true false, candidate_gate_prohibition_on_unsolicited_consumer_agree false false false true false true true true, candidate_gate_prohibition_on_unsolicited_consumer_agree false false false true true false false false, candidate_gate_prohibition_on_unsolicited_consumer_agree false false false true true false false true, candidate_gate_prohibition_on_unsolicited_consumer_agree false false false true true false true false, candidate_gate_prohibition_on_unsolicited_consumer_agree false false false true true false true true, candidate_gate_prohibition_on_unsolicited_consumer_agree false false false true true true false false, candidate_gate_prohibition_on_unsolicited_consumer_agree false false false true true true false true, candidate_gate_prohibition_on_unsolicited_consumer_agree false false false true true true true false, candidate_gate_prohibition_on_unsolicited_consumer_agree false false false true true true true true, candidate_gate_prohibition_on_unsolicited_consumer_agree false false true false false false false false, candidate_gate_prohibition_on_unsolicited_consumer_agree false false true false false false false true, candidate_gate_prohibition_on_unsolicited_consumer_agree false false true false false false true false, candidate_gate_prohibition_on_unsolicited_consumer_agree false false true false false false true true, candidate_gate_prohibition_on_unsolicited_consumer_agree false false true false false true false false, candidate_gate_prohibition_on_unsolicited_consumer_agree false false true false false true false true, candidate_gate_prohibition_on_unsolicited_consumer_agree false false true false false true true false, candidate_gate_prohibition_on_unsolicited_consumer_agree false false true false false true true true, candidate_gate_prohibition_on_unsolicited_consumer_agree false false true false true false false false, candidate_gate_prohibition_on_unsolicited_consumer_agree false false true false true false false true, candidate_gate_prohibition_on_unsolicited_consumer_agree false false true false true false true false, candidate_gate_prohibition_on_unsolicited_consumer_agree false false true false true false true true, candidate_gate_prohibition_on_unsolicited_consumer_agree false false true false true true false false, candidate_gate_prohibition_on_unsolicited_consumer_agree false false true false true true false true, candidate_gate_prohibition_on_unsolicited_consumer_agree false false true false true true true false, candidate_gate_prohibition_on_unsolicited_consumer_agree false false true false true true true true, candidate_gate_prohibition_on_unsolicited_consumer_agree false false true true false false false false, candidate_gate_prohibition_on_unsolicited_consumer_agree false false true true false false false true, candidate_gate_prohibition_on_unsolicited_consumer_agree false false true true false false true false, candidate_gate_prohibition_on_unsolicited_consumer_agree false false true true false false true true, candidate_gate_prohibition_on_unsolicited_consumer_agree false false true true false true false false, candidate_gate_prohibition_on_unsolicited_consumer_agree false false true true false true false true, candidate_gate_prohibition_on_unsolicited_consumer_agree false false true true false true true false, candidate_gate_prohibition_on_unsolicited_consumer_agree false false true true false true true true, candidate_gate_prohibition_on_unsolicited_consumer_agree false false true true true false false false, candidate_gate_prohibition_on_unsolicited_consumer_agree false false true true true false false true, candidate_gate_prohibition_on_unsolicited_consumer_agree false false true true true false true false, candidate_gate_prohibition_on_unsolicited_consumer_agree false false true true true false true true, candidate_gate_prohibition_on_unsolicited_consumer_agree false false true true true true false false, candidate_gate_prohibition_on_unsolicited_consumer_agree false false true true true true false true, candidate_gate_prohibition_on_unsolicited_consumer_agree false false true true true true true false, candidate_gate_prohibition_on_unsolicited_consumer_agree false false true true true true true true, candidate_gate_prohibition_on_unsolicited_consumer_agree false true false false false false false false, candidate_gate_prohibition_on_unsolicited_consumer_agree false true false false false false false true, candidate_gate_prohibition_on_unsolicited_consumer_agree false true false false false false true false, candidate_gate_prohibition_on_unsolicited_consumer_agree false true false false false false true true, candidate_gate_prohibition_on_unsolicited_consumer_agree false true false false false true false false, candidate_gate_prohibition_on_unsolicited_consumer_agree false true false false false true false true, candidate_gate_prohibition_on_unsolicited_consumer_agree false true false false false true true false, candidate_gate_prohibition_on_unsolicited_consumer_agree false true false false false true true true, candidate_gate_prohibition_on_unsolicited_consumer_agree false true false false true false false false, candidate_gate_prohibition_on_unsolicited_consumer_agree false true false false true false false true, candidate_gate_prohibition_on_unsolicited_consumer_agree false true false false true false true false, candidate_gate_prohibition_on_unsolicited_consumer_agree false true false false true false true true, candidate_gate_prohibition_on_unsolicited_consumer_agree false true false false true true false false, candidate_gate_prohibition_on_unsolicited_consumer_agree false true false false true true false true, candidate_gate_prohibition_on_unsolicited_consumer_agree false true false false true true true false, candidate_gate_prohibition_on_unsolicited_consumer_agree false true false false true true true true, candidate_gate_prohibition_on_unsolicited_consumer_agree false true false true false false false false, candidate_gate_prohibition_on_unsolicited_consumer_agree false true false true false false false true, candidate_gate_prohibition_on_unsolicited_consumer_agree false true false true false false true false, candidate_gate_prohibition_on_unsolicited_consumer_agree false true false true false false true true, candidate_gate_prohibition_on_unsolicited_consumer_agree false true false true false true false false, candidate_gate_prohibition_on_unsolicited_consumer_agree false true false true false true false true, candidate_gate_prohibition_on_unsolicited_consumer_agree false true false true false true true false, candidate_gate_prohibition_on_unsolicited_consumer_agree false true false true false true true true, candidate_gate_prohibition_on_unsolicited_consumer_agree false true false true true false false false, candidate_gate_prohibition_on_unsolicited_consumer_agree false true false true true false false true, candidate_gate_prohibition_on_unsolicited_consumer_agree false true false true true false true false, candidate_gate_prohibition_on_unsolicited_consumer_agree false true false true true false true true, candidate_gate_prohibition_on_unsolicited_consumer_agree false true false true true true false false, candidate_gate_prohibition_on_unsolicited_consumer_agree false true false true true true false true, candidate_gate_prohibition_on_unsolicited_consumer_agree false true false true true true true false, candidate_gate_prohibition_on_unsolicited_consumer_agree false true false true true true true true, candidate_gate_prohibition_on_unsolicited_consumer_agree false true true false false false false false, candidate_gate_prohibition_on_unsolicited_consumer_agree false true true false false false false true, candidate_gate_prohibition_on_unsolicited_consumer_agree false true true false false false true false, candidate_gate_prohibition_on_unsolicited_consumer_agree false true true false false false true true, candidate_gate_prohibition_on_unsolicited_consumer_agree false true true false false true false false, candidate_gate_prohibition_on_unsolicited_consumer_agree false true true false false true false true, candidate_gate_prohibition_on_unsolicited_consumer_agree false true true false false true true false, candidate_gate_prohibition_on_unsolicited_consumer_agree false true true false false true true true, candidate_gate_prohibition_on_unsolicited_consumer_agree false true true false true false false false, candidate_gate_prohibition_on_unsolicited_consumer_agree false true true false true false false true, candidate_gate_prohibition_on_unsolicited_consumer_agree false true true false true false true false, candidate_gate_prohibition_on_unsolicited_consumer_agree false true true false true false true true, candidate_gate_prohibition_on_unsolicited_consumer_agree false true true false true true false false, candidate_gate_prohibition_on_unsolicited_consumer_agree false true true false true true false true, candidate_gate_prohibition_on_unsolicited_consumer_agree false true true false true true true false, candidate_gate_prohibition_on_unsolicited_consumer_agree false true true false true true true true, candidate_gate_prohibition_on_unsolicited_consumer_agree false true true true false false false false, candidate_gate_prohibition_on_unsolicited_consumer_agree false true true true false false false true, candidate_gate_prohibition_on_unsolicited_consumer_agree false true true true false false true false, candidate_gate_prohibition_on_unsolicited_consumer_agree false true true true false false true true, candidate_gate_prohibition_on_unsolicited_consumer_agree false true true true false true false false, candidate_gate_prohibition_on_unsolicited_consumer_agree false true true true false true false true, candidate_gate_prohibition_on_unsolicited_consumer_agree false true true true false true true false, candidate_gate_prohibition_on_unsolicited_consumer_agree false true true true false true true true, candidate_gate_prohibition_on_unsolicited_consumer_agree false true true true true false false false, candidate_gate_prohibition_on_unsolicited_consumer_agree false true true true true false false true, candidate_gate_prohibition_on_unsolicited_consumer_agree false true true true true false true false, candidate_gate_prohibition_on_unsolicited_consumer_agree false true true true true false true true, candidate_gate_prohibition_on_unsolicited_consumer_agree false true true true true true false false, candidate_gate_prohibition_on_unsolicited_consumer_agree false true true true true true false true, candidate_gate_prohibition_on_unsolicited_consumer_agree false true true true true true true false, candidate_gate_prohibition_on_unsolicited_consumer_agree false true true true true true true true, candidate_gate_prohibition_on_unsolicited_consumer_agree true false false false false false false false, candidate_gate_prohibition_on_unsolicited_consumer_agree true false false false false false false true, candidate_gate_prohibition_on_unsolicited_consumer_agree true false false false false false true false, candidate_gate_prohibition_on_unsolicited_consumer_agree true false false false false false true true, candidate_gate_prohibition_on_unsolicited_consumer_agree true false false false false true false false, candidate_gate_prohibition_on_unsolicited_consumer_agree true false false false false true false true, candidate_gate_prohibition_on_unsolicited_consumer_agree true false false false false true true false, candidate_gate_prohibition_on_unsolicited_consumer_agree true false false false false true true true, candidate_gate_prohibition_on_unsolicited_consumer_agree true false false false true false false false, candidate_gate_prohibition_on_unsolicited_consumer_agree true false false false true false false true, candidate_gate_prohibition_on_unsolicited_consumer_agree true false false false true false true false, candidate_gate_prohibition_on_unsolicited_consumer_agree true false false false true false true true, candidate_gate_prohibition_on_unsolicited_consumer_agree true false false false true true false false, candidate_gate_prohibition_on_unsolicited_consumer_agree true false false false true true false true, candidate_gate_prohibition_on_unsolicited_consumer_agree true false false false true true true false, candidate_gate_prohibition_on_unsolicited_consumer_agree true false false false true true true true, candidate_gate_prohibition_on_unsolicited_consumer_agree true false false true false false false false, candidate_gate_prohibition_on_unsolicited_consumer_agree true false false true false false false true, candidate_gate_prohibition_on_unsolicited_consumer_agree true false false true false false true false, candidate_gate_prohibition_on_unsolicited_consumer_agree true false false true false false true true, candidate_gate_prohibition_on_unsolicited_consumer_agree true false false true false true false false, candidate_gate_prohibition_on_unsolicited_consumer_agree true false false true false true false true, candidate_gate_prohibition_on_unsolicited_consumer_agree true false false true false true true false, candidate_gate_prohibition_on_unsolicited_consumer_agree true false false true false true true true, candidate_gate_prohibition_on_unsolicited_consumer_agree true false false true true false false false, candidate_gate_prohibition_on_unsolicited_consumer_agree true false false true true false false true, candidate_gate_prohibition_on_unsolicited_consumer_agree true false false true true false true false, candidate_gate_prohibition_on_unsolicited_consumer_agree true false false true true false true true, candidate_gate_prohibition_on_unsolicited_consumer_agree true false false true true true false false, candidate_gate_prohibition_on_unsolicited_consumer_agree true false false true true true false true, candidate_gate_prohibition_on_unsolicited_consumer_agree true false false true true true true false, candidate_gate_prohibition_on_unsolicited_consumer_agree true false false true true true true true, candidate_gate_prohibition_on_unsolicited_consumer_agree true false true false false false false false, candidate_gate_prohibition_on_unsolicited_consumer_agree true false true false false false false true, candidate_gate_prohibition_on_unsolicited_consumer_agree true false true false false false true false, candidate_gate_prohibition_on_unsolicited_consumer_agree true false true false false false true true, candidate_gate_prohibition_on_unsolicited_consumer_agree true false true false false true false false, candidate_gate_prohibition_on_unsolicited_consumer_agree true false true false false true false true, candidate_gate_prohibition_on_unsolicited_consumer_agree true false true false false true true false, candidate_gate_prohibition_on_unsolicited_consumer_agree true false true false false true true true, candidate_gate_prohibition_on_unsolicited_consumer_agree true false true false true false false false, candidate_gate_prohibition_on_unsolicited_consumer_agree true false true false true false false true, candidate_gate_prohibition_on_unsolicited_consumer_agree true false true false true false true false, candidate_gate_prohibition_on_unsolicited_consumer_agree true false true false true false true true, candidate_gate_prohibition_on_unsolicited_consumer_agree true false true false true true false false, candidate_gate_prohibition_on_unsolicited_consumer_agree true false true false true true false true, candidate_gate_prohibition_on_unsolicited_consumer_agree true false true false true true true false, candidate_gate_prohibition_on_unsolicited_consumer_agree true false true false true true true true, candidate_gate_prohibition_on_unsolicited_consumer_agree true false true true false false false false, candidate_gate_prohibition_on_unsolicited_consumer_agree true false true true false false false true, candidate_gate_prohibition_on_unsolicited_consumer_agree true false true true false false true false, candidate_gate_prohibition_on_unsolicited_consumer_agree true false true true false false true true, candidate_gate_prohibition_on_unsolicited_consumer_agree true false true true false true false false, candidate_gate_prohibition_on_unsolicited_consumer_agree true false true true false true false true, candidate_gate_prohibition_on_unsolicited_consumer_agree true false true true false true true false, candidate_gate_prohibition_on_unsolicited_consumer_agree true false true true false true true true, candidate_gate_prohibition_on_unsolicited_consumer_agree true false true true true false false false, candidate_gate_prohibition_on_unsolicited_consumer_agree true false true true true false false true, candidate_gate_prohibition_on_unsolicited_consumer_agree true false true true true false true false, candidate_gate_prohibition_on_unsolicited_consumer_agree true false true true true false true true, candidate_gate_prohibition_on_unsolicited_consumer_agree true false true true true true false false, candidate_gate_prohibition_on_unsolicited_consumer_agree true false true true true true false true, candidate_gate_prohibition_on_unsolicited_consumer_agree true false true true true true true false, candidate_gate_prohibition_on_unsolicited_consumer_agree true false true true true true true true, candidate_gate_prohibition_on_unsolicited_consumer_agree true true false false false false false false, candidate_gate_prohibition_on_unsolicited_consumer_agree true true false false false false false true, candidate_gate_prohibition_on_unsolicited_consumer_agree true true false false false false true false, candidate_gate_prohibition_on_unsolicited_consumer_agree true true false false false false true true, candidate_gate_prohibition_on_unsolicited_consumer_agree true true false false false true false false, candidate_gate_prohibition_on_unsolicited_consumer_agree true true false false false true false true, candidate_gate_prohibition_on_unsolicited_consumer_agree true true false false false true true false, candidate_gate_prohibition_on_unsolicited_consumer_agree true true false false false true true true, candidate_gate_prohibition_on_unsolicited_consumer_agree true true false false true false false false, candidate_gate_prohibition_on_unsolicited_consumer_agree true true false false true false false true, candidate_gate_prohibition_on_unsolicited_consumer_agree true true false false true false true false, candidate_gate_prohibition_on_unsolicited_consumer_agree true true false false true false true true, candidate_gate_prohibition_on_unsolicited_consumer_agree true true false false true true false false, candidate_gate_prohibition_on_unsolicited_consumer_agree true true false false true true false true, candidate_gate_prohibition_on_unsolicited_consumer_agree true true false false true true true false, candidate_gate_prohibition_on_unsolicited_consumer_agree true true false false true true true true, candidate_gate_prohibition_on_unsolicited_consumer_agree true true false true false false false false, candidate_gate_prohibition_on_unsolicited_consumer_agree true true false true false false false true, candidate_gate_prohibition_on_unsolicited_consumer_agree true true false true false false true false, candidate_gate_prohibition_on_unsolicited_consumer_agree true true false true false false true true, candidate_gate_prohibition_on_unsolicited_consumer_agree true true false true false true false false, candidate_gate_prohibition_on_unsolicited_consumer_agree true true false true false true false true, candidate_gate_prohibition_on_unsolicited_consumer_agree true true false true false true true false, candidate_gate_prohibition_on_unsolicited_consumer_agree true true false true false true true true, candidate_gate_prohibition_on_unsolicited_consumer_agree true true false true true false false false, candidate_gate_prohibition_on_unsolicited_consumer_agree true true false true true false false true, candidate_gate_prohibition_on_unsolicited_consumer_agree true true false true true false true false, candidate_gate_prohibition_on_unsolicited_consumer_agree true true false true true false true true, candidate_gate_prohibition_on_unsolicited_consumer_agree true true false true true true false false, candidate_gate_prohibition_on_unsolicited_consumer_agree true true false true true true false true, candidate_gate_prohibition_on_unsolicited_consumer_agree true true false true true true true false, candidate_gate_prohibition_on_unsolicited_consumer_agree true true false true true true true true, candidate_gate_prohibition_on_unsolicited_consumer_agree true true true false false false false false, candidate_gate_prohibition_on_unsolicited_consumer_agree true true true false false false false true, candidate_gate_prohibition_on_unsolicited_consumer_agree true true true false false false true false, candidate_gate_prohibition_on_unsolicited_consumer_agree true true true false false false true true, candidate_gate_prohibition_on_unsolicited_consumer_agree true true true false false true false false, candidate_gate_prohibition_on_unsolicited_consumer_agree true true true false false true false true, candidate_gate_prohibition_on_unsolicited_consumer_agree true true true false false true true false, candidate_gate_prohibition_on_unsolicited_consumer_agree true true true false false true true true, candidate_gate_prohibition_on_unsolicited_consumer_agree true true true false true false false false, candidate_gate_prohibition_on_unsolicited_consumer_agree true true true false true false false true, candidate_gate_prohibition_on_unsolicited_consumer_agree true true true false true false true false, candidate_gate_prohibition_on_unsolicited_consumer_agree true true true false true false true true, candidate_gate_prohibition_on_unsolicited_consumer_agree true true true false true true false false, candidate_gate_prohibition_on_unsolicited_consumer_agree true true true false true true false true, candidate_gate_prohibition_on_unsolicited_consumer_agree true true true false true true true false, candidate_gate_prohibition_on_unsolicited_consumer_agree true true true false true true true true, candidate_gate_prohibition_on_unsolicited_consumer_agree true true true true false false false false, candidate_gate_prohibition_on_unsolicited_consumer_agree true true true true false false false true, candidate_gate_prohibition_on_unsolicited_consumer_agree true true true true false false true false, candidate_gate_prohibition_on_unsolicited_consumer_agree true true true true false false true true, candidate_gate_prohibition_on_unsolicited_consumer_agree true true true true false true false false, candidate_gate_prohibition_on_unsolicited_consumer_agree true true true true false true false true, candidate_gate_prohibition_on_unsolicited_consumer_agree true true true true false true true false, candidate_gate_prohibition_on_unsolicited_consumer_agree true true true true false true true true, candidate_gate_prohibition_on_unsolicited_consumer_agree true true true true true false false false, candidate_gate_prohibition_on_unsolicited_consumer_agree true true true true true false false true, candidate_gate_prohibition_on_unsolicited_consumer_agree true true true true true false true false, candidate_gate_prohibition_on_unsolicited_consumer_agree true true true true true false true true, candidate_gate_prohibition_on_unsolicited_consumer_agree true true true true true true false false, candidate_gate_prohibition_on_unsolicited_consumer_agree true true true true true true false true, candidate_gate_prohibition_on_unsolicited_consumer_agree true true true true true true true false, candidate_gate_prohibition_on_unsolicited_consumer_agree true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e9fe3cd75983905f9d0f47913b4811313d7d0999617fabbf59daeea1bb637b1

namespace Segment_ed11bb7801559540739269f75c775b5ca54837ab1f42c3ba9b7b14c6e04a0ed1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_required (arg_notice_given arg_payment_made_after_termination arg_payment_purports_to_be_under_agreement : Bool) : Bool :=
  (arg_notice_given && arg_payment_made_after_termination && arg_payment_purports_to_be_under_agreement)
theorem candidate_refund_required_has_true_case : candidate_refund_required true true true = true := by decide
theorem candidate_refund_required_has_false_case : candidate_refund_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_required_truth_table :
    [candidate_refund_required false false false, candidate_refund_required false false true, candidate_refund_required false true false, candidate_refund_required false true true, candidate_refund_required true false false, candidate_refund_required true false true, candidate_refund_required true true false, candidate_refund_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed11bb7801559540739269f75c775b5ca54837ab1f42c3ba9b7b14c6e04a0ed1

namespace Segment_f2380a2918f92c8aafc7f96918715641223db6a4c184f00622497822266981d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibition_on_recovering_amounts_after_termina (arg_unsolicited_consumer_agreement_termina arg_amount_alleged_to_be_payable : Bool) : Bool :=
  (arg_unsolicited_consumer_agreement_termina && arg_amount_alleged_to_be_payable)
theorem candidate_prohibition_on_recovering_amounts_after_termina_has_true_case : candidate_prohibition_on_recovering_amounts_after_termina true true = true := by decide
theorem candidate_prohibition_on_recovering_amounts_after_termina_has_false_case : candidate_prohibition_on_recovering_amounts_after_termina false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibition_on_recovering_amounts_after_termina_truth_table :
    [candidate_prohibition_on_recovering_amounts_after_termina false false, candidate_prohibition_on_recovering_amounts_after_termina false true, candidate_prohibition_on_recovering_amounts_after_termina true false, candidate_prohibition_on_recovering_amounts_after_termina true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2380a2918f92c8aafc7f96918715641223db6a4c184f00622497822266981d5
