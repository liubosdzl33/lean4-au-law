-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_cd8d658d59edd2e09c47830fe4ddd10b57fdd5742c6115f1020cca2176d1ed8a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualified_individual (arg_declaration_by_asic_in_effect arg_disqualified_from_managing_corporation arg_on_register_asic_must_keep : Bool) : Bool :=
  (arg_declaration_by_asic_in_effect && arg_disqualified_from_managing_corporation && arg_on_register_asic_must_keep)
theorem candidate_disqualified_individual_has_true_case : candidate_disqualified_individual true true true = true := by decide
theorem candidate_disqualified_individual_has_false_case : candidate_disqualified_individual false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualified_individual_truth_table :
    [candidate_disqualified_individual false false false, candidate_disqualified_individual false false true, candidate_disqualified_individual false true false, candidate_disqualified_individual false true true, candidate_disqualified_individual true false false, candidate_disqualified_individual true false true, candidate_disqualified_individual true true false, candidate_disqualified_individual true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cd8d658d59edd2e09c47830fe4ddd10b57fdd5742c6115f1020cca2176d1ed8a

namespace Segment_0a0e3ece81586f46c2464a54c00b0a4a2b47612a230d895bd77479708b06facf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualified_for_purposes_of_division (arg_asic_satisfied_individual_unfit arg_consideration_of_matters : Bool) : Bool :=
  (arg_asic_satisfied_individual_unfit && arg_consideration_of_matters)
theorem candidate_disqualified_for_purposes_of_division_has_true_case : candidate_disqualified_for_purposes_of_division true true = true := by decide
theorem candidate_disqualified_for_purposes_of_division_has_false_case : candidate_disqualified_for_purposes_of_division false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualified_for_purposes_of_division_truth_table :
    [candidate_disqualified_for_purposes_of_division false false, candidate_disqualified_for_purposes_of_division false true, candidate_disqualified_for_purposes_of_division true false, candidate_disqualified_for_purposes_of_division true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a0e3ece81586f46c2464a54c00b0a4a2b47612a230d895bd77479708b06facf

namespace Segment_9698e787427d7d6846a92b6cb2e8ae92a64a8d76443261e3f1981ef318a3ac0c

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

end Segment_9698e787427d7d6846a92b6cb2e8ae92a64a8d76443261e3f1981ef318a3ac0c

namespace Segment_f576dd9af0d86b3fa0ca1f1d51dac2db120ac47c075b2687aa63ab21a136822a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revoke_declaration (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_revoke_declaration_has_true_case : candidate_revoke_declaration true = true := by decide
theorem candidate_revoke_declaration_has_false_case : candidate_revoke_declaration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revoke_declaration_truth_table :
    [candidate_revoke_declaration false, candidate_revoke_declaration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f576dd9af0d86b3fa0ca1f1d51dac2db120ac47c075b2687aa63ab21a136822a

namespace Segment_d276bb2e7558a7309015c9d6956cca1a9f2c21f0d90cb2dc24be750718a2caea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualified_individual_involved_in_licensee (arg_disqualified_individual arg_involved_in_licensee : Bool) : Bool :=
  (arg_disqualified_individual && arg_involved_in_licensee)
theorem candidate_disqualified_individual_involved_in_licensee_has_true_case : candidate_disqualified_individual_involved_in_licensee true true = true := by decide
theorem candidate_disqualified_individual_involved_in_licensee_has_false_case : candidate_disqualified_individual_involved_in_licensee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualified_individual_involved_in_licensee_truth_table :
    [candidate_disqualified_individual_involved_in_licensee false false, candidate_disqualified_individual_involved_in_licensee false true, candidate_disqualified_individual_involved_in_licensee true false, candidate_disqualified_individual_involved_in_licensee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d276bb2e7558a7309015c9d6956cca1a9f2c21f0d90cb2dc24be750718a2caea

namespace Segment_94bdd79138a24940a58b2f8aa0998600ae9af594809fab9987e9d7eb60cfc7e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualified_individual_involved (arg_disqualified_individual arg_involved_in_licensee : Bool) : Bool :=
  (arg_disqualified_individual && arg_involved_in_licensee)
theorem candidate_disqualified_individual_involved_has_true_case : candidate_disqualified_individual_involved true true = true := by decide
theorem candidate_disqualified_individual_involved_has_false_case : candidate_disqualified_individual_involved false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualified_individual_involved_truth_table :
    [candidate_disqualified_individual_involved false false, candidate_disqualified_individual_involved false true, candidate_disqualified_individual_involved true false, candidate_disqualified_individual_involved true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_94bdd79138a24940a58b2f8aa0998600ae9af594809fab9987e9d7eb60cfc7e9

namespace Segment_98593e76eccd61e0481a8fd14a982f287b3118ff1b997e406f33c7322da46c9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_insolvent_under_administration (arg_insolvent_under_administration : Bool) : Bool :=
  arg_insolvent_under_administration
theorem candidate_is_insolvent_under_administration_has_true_case : candidate_is_insolvent_under_administration true = true := by decide
theorem candidate_is_insolvent_under_administration_has_false_case : candidate_is_insolvent_under_administration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_insolvent_under_administration_truth_table :
    [candidate_is_insolvent_under_administration false, candidate_is_insolvent_under_administration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_98593e76eccd61e0481a8fd14a982f287b3118ff1b997e406f33c7322da46c9d

namespace Segment_8aef7813b260d98a99e2d502b0cd8b913a65557699d056865b55241bf1aa03f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_opportunity_to_be_heard (arg_hearing_in_private arg_submission_opportunity : Bool) : Bool :=
  (arg_hearing_in_private && arg_submission_opportunity)
theorem candidate_opportunity_to_be_heard_has_true_case : candidate_opportunity_to_be_heard true true = true := by decide
theorem candidate_opportunity_to_be_heard_has_false_case : candidate_opportunity_to_be_heard false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_opportunity_to_be_heard_truth_table :
    [candidate_opportunity_to_be_heard false false, candidate_opportunity_to_be_heard false true, candidate_opportunity_to_be_heard true false, candidate_opportunity_to_be_heard true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8aef7813b260d98a99e2d502b0cd8b913a65557699d056865b55241bf1aa03f4

namespace Segment_52465e540c55278e889aa20fc3b4cf528bd213c1ed7e843c2c9bceb5d92628bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_has_suspended_or_cancelled_licence (arg_entity_held_licence arg_licence_type arg_licence_status : Bool) : Bool :=
  (arg_entity_held_licence && arg_licence_type && arg_licence_status)
theorem candidate_gate_has_suspended_or_cancelled_licence_has_true_case : candidate_gate_has_suspended_or_cancelled_licence true true true = true := by decide
theorem candidate_gate_has_suspended_or_cancelled_licence_has_false_case : candidate_gate_has_suspended_or_cancelled_licence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_has_suspended_or_cancelled_licence_truth_table :
    [candidate_gate_has_suspended_or_cancelled_licence false false false, candidate_gate_has_suspended_or_cancelled_licence false false true, candidate_gate_has_suspended_or_cancelled_licence false true false, candidate_gate_has_suspended_or_cancelled_licence false true true, candidate_gate_has_suspended_or_cancelled_licence true false false, candidate_gate_has_suspended_or_cancelled_licence true false true, candidate_gate_has_suspended_or_cancelled_licence true true false, candidate_gate_has_suspended_or_cancelled_licence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_52465e540c55278e889aa20fc3b4cf528bd213c1ed7e843c2c9bceb5d92628bf

namespace Segment_adcac39f2af3ee147ef6bc6ef246a4654d3d2ee35aada3532b52f2ed0695a541

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_of_financial_services_law (arg_duty_imposed_under_financial_services_law arg_failure_to_comply_with_duty : Bool) : Bool :=
  (arg_duty_imposed_under_financial_services_law && arg_failure_to_comply_with_duty)
theorem candidate_contravention_of_financial_services_law_has_true_case : candidate_contravention_of_financial_services_law true true = true := by decide
theorem candidate_contravention_of_financial_services_law_has_false_case : candidate_contravention_of_financial_services_law false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_of_financial_services_law_truth_table :
    [candidate_contravention_of_financial_services_law false false, candidate_contravention_of_financial_services_law false true, candidate_contravention_of_financial_services_law true false, candidate_contravention_of_financial_services_law true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_adcac39f2af3ee147ef6bc6ef246a4654d3d2ee35aada3532b52f2ed0695a541

namespace Segment_522e76211dd8af8366e7dcb3f8f5fd744743ac43f3d930fd1e177176fe2f98c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_core_officer_at_licensee_fmi (arg_was_core_officer_at_licensee_fmi : Bool) : Bool :=
  arg_was_core_officer_at_licensee_fmi
theorem candidate_core_officer_at_licensee_fmi_has_true_case : candidate_core_officer_at_licensee_fmi true = true := by decide
theorem candidate_core_officer_at_licensee_fmi_has_false_case : candidate_core_officer_at_licensee_fmi false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_core_officer_at_licensee_fmi_truth_table :
    [candidate_core_officer_at_licensee_fmi false, candidate_core_officer_at_licensee_fmi true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_522e76211dd8af8366e7dcb3f8f5fd744743ac43f3d930fd1e177176fe2f98c1

namespace Segment_f868cbe013b42c108a4008e7b601e08a9ae60ca36a39badb96b89284f3a4b8d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibition_on_controlling_fmi_licensee (arg_control_of_fmi_licensee : Bool) : Bool :=
  arg_control_of_fmi_licensee
theorem candidate_prohibition_on_controlling_fmi_licensee_has_true_case : candidate_prohibition_on_controlling_fmi_licensee true = true := by decide
theorem candidate_prohibition_on_controlling_fmi_licensee_has_false_case : candidate_prohibition_on_controlling_fmi_licensee false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibition_on_controlling_fmi_licensee_truth_table :
    [candidate_prohibition_on_controlling_fmi_licensee false, candidate_prohibition_on_controlling_fmi_licensee true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f868cbe013b42c108a4008e7b601e08a9ae60ca36a39badb96b89284f3a4b8d9

namespace Segment_23d297be45368abdc346b3bdc3e77965b589bce26fbd9148701730ca8925d038

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fmi_banning_order_violation (arg_fmi_banning_order_exists arg_individual_engaged_in_breach : Bool) : Bool :=
  (arg_fmi_banning_order_exists && arg_individual_engaged_in_breach)
theorem candidate_fmi_banning_order_violation_has_true_case : candidate_fmi_banning_order_violation true true = true := by decide
theorem candidate_fmi_banning_order_violation_has_false_case : candidate_fmi_banning_order_violation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fmi_banning_order_violation_truth_table :
    [candidate_fmi_banning_order_violation false false, candidate_fmi_banning_order_violation false true, candidate_fmi_banning_order_violation true false, candidate_fmi_banning_order_violation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_23d297be45368abdc346b3bdc3e77965b589bce26fbd9148701730ca8925d038

namespace Segment_3bb930a6d3c2aab0f29cef3c420495abe6b64548d5707d037fd3f1044c5c1df4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_vary_or_cancel_order (arg_notice_given arg_change_in_circumstances : Bool) : Bool :=
  (arg_notice_given && arg_change_in_circumstances)
theorem candidate_can_vary_or_cancel_order_has_true_case : candidate_can_vary_or_cancel_order true true = true := by decide
theorem candidate_can_vary_or_cancel_order_has_false_case : candidate_can_vary_or_cancel_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_vary_or_cancel_order_truth_table :
    [candidate_can_vary_or_cancel_order false false, candidate_can_vary_or_cancel_order false true, candidate_can_vary_or_cancel_order true false, candidate_can_vary_or_cancel_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3bb930a6d3c2aab0f29cef3c420495abe6b64548d5707d037fd3f1044c5c1df4

namespace Segment_5d74a95e50751fd293080b79e37c63d10011d40eee1bd7d94e0e8779062f71c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_published (arg_action_takes_effect arg_notice_published : Bool) : Bool :=
  (arg_action_takes_effect && arg_notice_published)
theorem candidate_notice_published_has_true_case : candidate_notice_published true true = true := by decide
theorem candidate_notice_published_has_false_case : candidate_notice_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_published_truth_table :
    [candidate_notice_published false false, candidate_notice_published false true, candidate_notice_published true false, candidate_notice_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5d74a95e50751fd293080b79e37c63d10011d40eee1bd7d94e0e8779062f71c2

namespace Segment_1256ebdfd987f9ec32a9bdbbb22909913fa9c13fff6d250020d33534cbb38622

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_of_reasons_required (arg_fmi_banning_order_given arg_asic_varies_order arg_individual_requests_statement : Bool) : Bool :=
  (arg_fmi_banning_order_given && arg_asic_varies_order && arg_individual_requests_statement)
theorem candidate_statement_of_reasons_required_has_true_case : candidate_statement_of_reasons_required true true true = true := by decide
theorem candidate_statement_of_reasons_required_has_false_case : candidate_statement_of_reasons_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_of_reasons_required_truth_table :
    [candidate_statement_of_reasons_required false false false, candidate_statement_of_reasons_required false false true, candidate_statement_of_reasons_required false true false, candidate_statement_of_reasons_required false true true, candidate_statement_of_reasons_required true false false, candidate_statement_of_reasons_required true false true, candidate_statement_of_reasons_required true true false, candidate_statement_of_reasons_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1256ebdfd987f9ec32a9bdbbb22909913fa9c13fff6d250020d33534cbb38622

namespace Segment_74c5323c2152c975e14178d526a453023e9418c81b59b979cf143d66ef13d657

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_must_be_true (arg_record_compliance arg_record_not_false arg_record_not_misleading arg_record_complete : Bool) : Bool :=
  (arg_record_compliance && arg_record_not_false && arg_record_not_misleading && arg_record_complete)
theorem candidate_record_must_be_true_has_true_case : candidate_record_must_be_true true true true true = true := by decide
theorem candidate_record_must_be_true_has_false_case : candidate_record_must_be_true false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_must_be_true_truth_table :
    [candidate_record_must_be_true false false false false, candidate_record_must_be_true false false false true, candidate_record_must_be_true false false true false, candidate_record_must_be_true false false true true, candidate_record_must_be_true false true false false, candidate_record_must_be_true false true false true, candidate_record_must_be_true false true true false, candidate_record_must_be_true false true true true, candidate_record_must_be_true true false false false, candidate_record_must_be_true true false false true, candidate_record_must_be_true true false true false, candidate_record_must_be_true true false true true, candidate_record_must_be_true true true false false, candidate_record_must_be_true true true false true, candidate_record_must_be_true true true true false, candidate_record_must_be_true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74c5323c2152c975e14178d526a453023e9418c81b59b979cf143d66ef13d657

namespace Segment_2c930b134bf19f90723ef995da16a7116264b384b935f15a751070657b01932d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_exempt_or_modify (arg_regulations_may_exempt_or_modify : Bool) : Bool :=
  arg_regulations_may_exempt_or_modify
theorem candidate_regulations_may_exempt_or_modify_has_true_case : candidate_regulations_may_exempt_or_modify true = true := by decide
theorem candidate_regulations_may_exempt_or_modify_has_false_case : candidate_regulations_may_exempt_or_modify false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_exempt_or_modify_truth_table :
    [candidate_regulations_may_exempt_or_modify false, candidate_regulations_may_exempt_or_modify true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2c930b134bf19f90723ef995da16a7116264b384b935f15a751070657b01932d

namespace Segment_4099e8222fff48a1c19962ad77c5522c9aa8ba8e3ecfab4eccfbefc211f7fde1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_exemption_for_licensed_markets (arg_license_under_795b2 arg_application_for_licence_under_795b2 : Bool) : Bool :=
  (arg_license_under_795b2 && arg_application_for_licence_under_795b2)
theorem candidate_gate_exemption_for_licensed_markets_has_true_case : candidate_gate_exemption_for_licensed_markets true true = true := by decide
theorem candidate_gate_exemption_for_licensed_markets_has_false_case : candidate_gate_exemption_for_licensed_markets false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_exemption_for_licensed_markets_truth_table :
    [candidate_gate_exemption_for_licensed_markets false false, candidate_gate_exemption_for_licensed_markets false true, candidate_gate_exemption_for_licensed_markets true false, candidate_gate_exemption_for_licensed_markets true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4099e8222fff48a1c19962ad77c5522c9aa8ba8e3ecfab4eccfbefc211f7fde1

namespace Segment_42cd5755edc9bc9309dbc3d4a72acbfb582710daa1e8c613433d0a9f06ceab8b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_rules_defined (arg_compensation_rules : Bool) : Bool :=
  arg_compensation_rules
theorem candidate_compensation_rules_defined_has_true_case : candidate_compensation_rules_defined true = true := by decide
theorem candidate_compensation_rules_defined_has_false_case : candidate_compensation_rules_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_rules_defined_truth_table :
    [candidate_compensation_rules_defined false, candidate_compensation_rules_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_42cd5755edc9bc9309dbc3d4a72acbfb582710daa1e8c613433d0a9f06ceab8b

namespace Segment_c1303c6ebb50d9fc8d6acfd7924fb581e5db7f2592ddb82436264d9d922d8076

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_required (arg_participants_provide_services arg_persons_give_property arg_market_not_division4 : Bool) : Bool :=
  (arg_participants_provide_services && arg_persons_give_property && arg_market_not_division4)
theorem candidate_compensation_required_has_true_case : candidate_compensation_required true true true = true := by decide
theorem candidate_compensation_required_has_false_case : candidate_compensation_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_required_truth_table :
    [candidate_compensation_required false false false, candidate_compensation_required false false true, candidate_compensation_required false true false, candidate_compensation_required false true true, candidate_compensation_required true false false, candidate_compensation_required true false true, candidate_compensation_required true true false, candidate_compensation_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c1303c6ebb50d9fc8d6acfd7924fb581e5db7f2592ddb82436264d9d922d8076

namespace Segment_42cf59bd9d885991b7380ab22a943d50f7a9bfa98581e1fbdb0869680a721609

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_services_to_retail_clients (arg_participants_in_market arg_provide_financial_services_to_retail_clients : Bool) : Bool :=
  (arg_participants_in_market && arg_provide_financial_services_to_retail_clients)
theorem candidate_financial_services_to_retail_clients_has_true_case : candidate_financial_services_to_retail_clients true true = true := by decide
theorem candidate_financial_services_to_retail_clients_has_false_case : candidate_financial_services_to_retail_clients false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_services_to_retail_clients_truth_table :
    [candidate_financial_services_to_retail_clients false false, candidate_financial_services_to_retail_clients false true, candidate_financial_services_to_retail_clients true false, candidate_financial_services_to_retail_clients true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_42cf59bd9d885991b7380ab22a943d50f7a9bfa98581e1fbdb0869680a721609

namespace Segment_83e2eaccff57043abc8a32334a9357e279309b4e7c5ce40e1e89e7f243a0aba5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_contains_required_compensation_info (arg_information_in_application : Bool) : Bool :=
  arg_information_in_application
theorem candidate_application_contains_required_compensation_info_has_true_case : candidate_application_contains_required_compensation_info true = true := by decide
theorem candidate_application_contains_required_compensation_info_has_false_case : candidate_application_contains_required_compensation_info false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_contains_required_compensation_info_truth_table :
    [candidate_application_contains_required_compensation_info false, candidate_application_contains_required_compensation_info true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_83e2eaccff57043abc8a32334a9357e279309b4e7c5ce40e1e89e7f243a0aba5

namespace Segment_851def077c94bae68f56bdbc1f0c2434b8e7712058de12ab4782696ca62ef4ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_granted (arg_statement_in_accordance_with_881b2d arg_asic_satisfied_with_division_4_coverage : Bool) : Bool :=
  (arg_statement_in_accordance_with_881b2d && arg_asic_satisfied_with_division_4_coverage)
theorem candidate_licence_granted_has_true_case : candidate_licence_granted true true = true := by decide
theorem candidate_licence_granted_has_false_case : candidate_licence_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_granted_truth_table :
    [candidate_licence_granted false false, candidate_licence_granted false true, candidate_licence_granted true false, candidate_licence_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_851def077c94bae68f56bdbc1f0c2434b8e7712058de12ab4782696ca62ef4ff

namespace Segment_d11bc8f112dcf2022c3c23ec3ad6c4f9730cd21e7a620484d84010eaee7a966b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_arrangements_approved (arg_application_contains_info arg_asic_considers_adequate arg_licence_granted : Bool) : Bool :=
  (arg_application_contains_info && arg_asic_considers_adequate && arg_licence_granted)
theorem candidate_compensation_arrangements_approved_has_true_case : candidate_compensation_arrangements_approved true true true = true := by decide
theorem candidate_compensation_arrangements_approved_has_false_case : candidate_compensation_arrangements_approved false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_arrangements_approved_truth_table :
    [candidate_compensation_arrangements_approved false false false, candidate_compensation_arrangements_approved false false true, candidate_compensation_arrangements_approved false true false, candidate_compensation_arrangements_approved false true true, candidate_compensation_arrangements_approved true false false, candidate_compensation_arrangements_approved true false true, candidate_compensation_arrangements_approved true true false, candidate_compensation_arrangements_approved true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d11bc8f112dcf2022c3c23ec3ad6c4f9730cd21e7a620484d84010eaee7a966b

namespace Segment_58c2cac20e505a34a8487e05b3c77f9d446899f28119ac40210bb21ee2c47588

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_rules_submitted (arg_compensation_rules_submitted : Bool) : Bool :=
  arg_compensation_rules_submitted
theorem candidate_compensation_rules_submitted_has_true_case : candidate_compensation_rules_submitted true = true := by decide
theorem candidate_compensation_rules_submitted_has_false_case : candidate_compensation_rules_submitted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_rules_submitted_truth_table :
    [candidate_compensation_rules_submitted false, candidate_compensation_rules_submitted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_58c2cac20e505a34a8487e05b3c77f9d446899f28119ac40210bb21ee2c47588

namespace Segment_4c25cd81cd8e3febcd35939c4699479a5a8471dcdd98ece49d13c113cbdbc416

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_revocation_condition (arg_consideration_of_inadequacy : Bool) : Bool :=
  arg_consideration_of_inadequacy
theorem candidate_approval_revocation_condition_has_true_case : candidate_approval_revocation_condition true = true := by decide
theorem candidate_approval_revocation_condition_has_false_case : candidate_approval_revocation_condition false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_revocation_condition_truth_table :
    [candidate_approval_revocation_condition false, candidate_approval_revocation_condition true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4c25cd81cd8e3febcd35939c4699479a5a8471dcdd98ece49d13c113cbdbc416

namespace Segment_eaf61ffcff565f5f634b0a0f66a76bb1d174a2c1fb17bf4dfe847ac7a4438d14

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_licensee_receives_direction arg_direction_is_written : Bool) : Bool :=
  (arg_licensee_receives_direction && arg_direction_is_written)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false, candidate_direction_given false true, candidate_direction_given true false, candidate_direction_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eaf61ffcff565f5f634b0a0f66a76bb1d174a2c1fb17bf4dfe847ac7a4438d14

namespace Segment_f555c4a65cd59e5aeebc195aa97154ae8860c39009110e698768a63d02255327

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_to_court (arg_asic_applies arg_market_operator_applies arg_facility_operator_applies arg_aggrieved_person_applies : Bool) : Bool :=
  (arg_asic_applies && arg_market_operator_applies && arg_facility_operator_applies && arg_aggrieved_person_applies)
theorem candidate_can_apply_to_court_has_true_case : candidate_can_apply_to_court true true true true = true := by decide
theorem candidate_can_apply_to_court_has_false_case : candidate_can_apply_to_court false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_to_court_truth_table :
    [candidate_can_apply_to_court false false false false, candidate_can_apply_to_court false false false true, candidate_can_apply_to_court false false true false, candidate_can_apply_to_court false false true true, candidate_can_apply_to_court false true false false, candidate_can_apply_to_court false true false true, candidate_can_apply_to_court false true true false, candidate_can_apply_to_court false true true true, candidate_can_apply_to_court true false false false, candidate_can_apply_to_court true false false true, candidate_can_apply_to_court true false true false, candidate_can_apply_to_court true false true true, candidate_can_apply_to_court true true false false, candidate_can_apply_to_court true true false true, candidate_can_apply_to_court true true true false, candidate_can_apply_to_court true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f555c4a65cd59e5aeebc195aa97154ae8860c39009110e698768a63d02255327

namespace Segment_87f1b81b60f378bd73ad39b407327edfa11ef32b6c038428b151e51db760c7b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_compensation_source_exclusivity (arg_source_funds_exclusivity : Bool) : Bool :=
  arg_source_funds_exclusivity
theorem candidate_gate_compensation_source_exclusivity_has_true_case : candidate_gate_compensation_source_exclusivity true = true := by decide
theorem candidate_gate_compensation_source_exclusivity_has_false_case : candidate_gate_compensation_source_exclusivity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_compensation_source_exclusivity_truth_table :
    [candidate_gate_compensation_source_exclusivity false, candidate_gate_compensation_source_exclusivity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_87f1b81b60f378bd73ad39b407327edfa11ef32b6c038428b151e51db760c7b1

namespace Segment_2991e99624453a53aaa069ce214645bc4ff609a3dfa9302f508ddcde830dd8c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_levy_payable_by_participants (arg_participants_in_market : Bool) : Bool :=
  arg_participants_in_market
theorem candidate_levy_payable_by_participants_has_true_case : candidate_levy_payable_by_participants true = true := by decide
theorem candidate_levy_payable_by_participants_has_false_case : candidate_levy_payable_by_participants false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_levy_payable_by_participants_truth_table :
    [candidate_levy_payable_by_participants false, candidate_levy_payable_by_participants true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2991e99624453a53aaa069ce214645bc4ff609a3dfa9302f508ddcde830dd8c3

namespace Segment_5ff40ee63b5ba6580968f57f3d4ec0d646000a3d78130ef8bf9b56ed2e8c6b70

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_change_allowed (arg_change_not_required_by_885b arg_change_is_minor_administrative : Bool) : Bool :=
  (arg_change_not_required_by_885b && arg_change_is_minor_administrative)
theorem candidate_change_allowed_has_true_case : candidate_change_allowed true true = true := by decide
theorem candidate_change_allowed_has_false_case : candidate_change_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_change_allowed_truth_table :
    [candidate_change_allowed false false, candidate_change_allowed false true, candidate_change_allowed true false, candidate_change_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5ff40ee63b5ba6580968f57f3d4ec0d646000a3d78130ef8bf9b56ed2e8c6b70

namespace Segment_63ff528a9cb363135c3e0c7e22dbbd93042ebcb120a0e702e62b13b2ec7722e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_change_not_required_by_885b_and_not_minor (arg_matter_not_required_by_885b arg_not_minor_administrative_change : Bool) : Bool :=
  (arg_matter_not_required_by_885b && arg_not_minor_administrative_change)
theorem candidate_change_not_required_by_885b_and_not_minor_has_true_case : candidate_change_not_required_by_885b_and_not_minor true true = true := by decide
theorem candidate_change_not_required_by_885b_and_not_minor_has_false_case : candidate_change_not_required_by_885b_and_not_minor false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_change_not_required_by_885b_and_not_minor_truth_table :
    [candidate_change_not_required_by_885b_and_not_minor false false, candidate_change_not_required_by_885b_and_not_minor false true, candidate_change_not_required_by_885b_and_not_minor true false, candidate_change_not_required_by_885b_and_not_minor true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_63ff528a9cb363135c3e0c7e22dbbd93042ebcb120a0e702e62b13b2ec7722e6

namespace Segment_58f9bbafb18930513ced663b516e92bcf77a32cdf90890e8c7a46415e0c0d334

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangements_adequate (arg_proposed_arrangements_adequate arg_changed_proposed_arrangements_adequate arg_approved_arrangements_adequate : Bool) : Bool :=
  (arg_proposed_arrangements_adequate && arg_changed_proposed_arrangements_adequate && arg_approved_arrangements_adequate)
theorem candidate_arrangements_adequate_has_true_case : candidate_arrangements_adequate true true true = true := by decide
theorem candidate_arrangements_adequate_has_false_case : candidate_arrangements_adequate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangements_adequate_truth_table :
    [candidate_arrangements_adequate false false false, candidate_arrangements_adequate false false true, candidate_arrangements_adequate false true false, candidate_arrangements_adequate false true true, candidate_arrangements_adequate true false false, candidate_arrangements_adequate true false true, candidate_arrangements_adequate true true false, candidate_arrangements_adequate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58f9bbafb18930513ced663b516e92bcf77a32cdf90890e8c7a46415e0c0d334

namespace Segment_1d9e59e2cab4ae4808f13a33c29e056998c911337d0d41933d679fd6dbc94935

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_rules_provide_adequate_coverage (arg_compensation_rules_provide_adequate_coverage : Bool) : Bool :=
  arg_compensation_rules_provide_adequate_coverage
theorem candidate_compensation_rules_provide_adequate_coverage_has_true_case : candidate_compensation_rules_provide_adequate_coverage true = true := by decide
theorem candidate_compensation_rules_provide_adequate_coverage_has_false_case : candidate_compensation_rules_provide_adequate_coverage false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_rules_provide_adequate_coverage_truth_table :
    [candidate_compensation_rules_provide_adequate_coverage false, candidate_compensation_rules_provide_adequate_coverage true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1d9e59e2cab4ae4808f13a33c29e056998c911337d0d41933d679fd6dbc94935

namespace Segment_8a42257ea7f727c364a8579dec603e8e39e7e0dc1c6d89239cb144708bdad538

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_allowed (arg_not_convicted arg_insufficient_evidence : Bool) : Bool :=
  (arg_not_convicted && arg_insufficient_evidence)
theorem candidate_claim_allowed_has_true_case : candidate_claim_allowed true true = true := by decide
theorem candidate_claim_allowed_has_false_case : candidate_claim_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_allowed_truth_table :
    [candidate_claim_allowed false false, candidate_claim_allowed false true, candidate_claim_allowed true false, candidate_claim_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a42257ea7f727c364a8579dec603e8e39e7e0dc1c6d89239cb144708bdad538

namespace Segment_7f77605a3427772781817ce358c2cc76283922e9d02e5016c7b743f5fbe7b07f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_amount_not_less_than_loss (arg_pecuniary_loss_calculated arg_reasonable_costs_incurred arg_disbursements_incurred : Bool) : Bool :=
  (arg_pecuniary_loss_calculated && arg_reasonable_costs_incurred && arg_disbursements_incurred)
theorem candidate_compensation_amount_not_less_than_loss_has_true_case : candidate_compensation_amount_not_less_than_loss true true true = true := by decide
theorem candidate_compensation_amount_not_less_than_loss_has_false_case : candidate_compensation_amount_not_less_than_loss false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_amount_not_less_than_loss_truth_table :
    [candidate_compensation_amount_not_less_than_loss false false false, candidate_compensation_amount_not_less_than_loss false false true, candidate_compensation_amount_not_less_than_loss false true false, candidate_compensation_amount_not_less_than_loss false true true, candidate_compensation_amount_not_less_than_loss true false false, candidate_compensation_amount_not_less_than_loss true false true, candidate_compensation_amount_not_less_than_loss true true false, candidate_compensation_amount_not_less_than_loss true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f77605a3427772781817ce358c2cc76283922e9d02e5016c7b743f5fbe7b07f

namespace Segment_666c6495a63b355766c5af7d8531728e2ea352d7c2bc6018512a6438951f0a56

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_paid_in_lump_sum (arg_compensation_rules_define_payment_method : Bool) : Bool :=
  arg_compensation_rules_define_payment_method
theorem candidate_compensation_paid_in_lump_sum_has_true_case : candidate_compensation_paid_in_lump_sum true = true := by decide
theorem candidate_compensation_paid_in_lump_sum_has_false_case : candidate_compensation_paid_in_lump_sum false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_paid_in_lump_sum_truth_table :
    [candidate_compensation_paid_in_lump_sum false, candidate_compensation_paid_in_lump_sum true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_666c6495a63b355766c5af7d8531728e2ea352d7c2bc6018512a6438951f0a56

namespace Segment_9168aa26f90a7b6e9a4911f467cf466b8f8898e6fda9b62250053b6c4da78d02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_allowed (arg_claimant_notifies_outcome arg_claimant_provides_property arg_claimant_exercises_set_off_rights arg_claimant_within_time_limit arg_claimant_conduct_not_contributed : Bool) : Bool :=
  (arg_claimant_notifies_outcome && arg_claimant_provides_property && arg_claimant_exercises_set_off_rights && arg_claimant_within_time_limit && arg_claimant_conduct_not_contributed)
theorem candidate_claim_allowed_has_true_case : candidate_claim_allowed true true true true true = true := by decide
theorem candidate_claim_allowed_has_false_case : candidate_claim_allowed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_allowed_truth_table :
    [candidate_claim_allowed false false false false false, candidate_claim_allowed false false false false true, candidate_claim_allowed false false false true false, candidate_claim_allowed false false false true true, candidate_claim_allowed false false true false false, candidate_claim_allowed false false true false true, candidate_claim_allowed false false true true false, candidate_claim_allowed false false true true true, candidate_claim_allowed false true false false false, candidate_claim_allowed false true false false true, candidate_claim_allowed false true false true false, candidate_claim_allowed false true false true true, candidate_claim_allowed false true true false false, candidate_claim_allowed false true true false true, candidate_claim_allowed false true true true false, candidate_claim_allowed false true true true true, candidate_claim_allowed true false false false false, candidate_claim_allowed true false false false true, candidate_claim_allowed true false false true false, candidate_claim_allowed true false false true true, candidate_claim_allowed true false true false false, candidate_claim_allowed true false true false true, candidate_claim_allowed true false true true false, candidate_claim_allowed true false true true true, candidate_claim_allowed true true false false false, candidate_claim_allowed true true false false true, candidate_claim_allowed true true false true false, candidate_claim_allowed true true false true true, candidate_claim_allowed true true true false false, candidate_claim_allowed true true true false true, candidate_claim_allowed true true true true false, candidate_claim_allowed true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9168aa26f90a7b6e9a4911f467cf466b8f8898e6fda9b62250053b6c4da78d02

namespace Segment_442213bfa72eba16b0fc566fc0f06c5e2363392043104e49b0a7a37c107e75a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_source_of_funds_available (arg_funds_available arg_claims_covered : Bool) : Bool :=
  ((arg_funds_available && arg_claims_covered) || (arg_funds_available && arg_claims_covered))
theorem candidate_source_of_funds_available_has_true_case : candidate_source_of_funds_available true true = true := by decide
theorem candidate_source_of_funds_available_has_false_case : candidate_source_of_funds_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_source_of_funds_available_truth_table :
    [candidate_source_of_funds_available false false, candidate_source_of_funds_available false true, candidate_source_of_funds_available true false, candidate_source_of_funds_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_442213bfa72eba16b0fc566fc0f06c5e2363392043104e49b0a7a37c107e75a9

namespace Segment_480bb97441238a4449cb6024ecd4b8781f39fd653c5e96d437c1bd601e6162df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_monitoring_compliance (arg_reporting_breaches arg_board_notification : Bool) : Bool :=
  (arg_reporting_breaches && arg_board_notification)
theorem candidate_monitoring_compliance_has_true_case : candidate_monitoring_compliance true true = true := by decide
theorem candidate_monitoring_compliance_has_false_case : candidate_monitoring_compliance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_monitoring_compliance_truth_table :
    [candidate_monitoring_compliance false false, candidate_monitoring_compliance false true, candidate_monitoring_compliance true false, candidate_monitoring_compliance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_480bb97441238a4449cb6024ecd4b8781f39fd653c5e96d437c1bd601e6162df

namespace Segment_cf167c1f5f930d1939841d84ed9605858fe05bfc01b45f8c2f09608463404c91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_has_regard_to_services_and_risk_report (arg_services_provided arg_risk_assessment_report_given : Bool) : Bool :=
  (arg_services_provided && arg_risk_assessment_report_given)
theorem candidate_gate_has_regard_to_services_and_risk_report_has_true_case : candidate_gate_has_regard_to_services_and_risk_report true true = true := by decide
theorem candidate_gate_has_regard_to_services_and_risk_report_has_false_case : candidate_gate_has_regard_to_services_and_risk_report false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_has_regard_to_services_and_risk_report_truth_table :
    [candidate_gate_has_regard_to_services_and_risk_report false false, candidate_gate_has_regard_to_services_and_risk_report false true, candidate_gate_has_regard_to_services_and_risk_report true false, candidate_gate_has_regard_to_services_and_risk_report true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf167c1f5f930d1939841d84ed9605858fe05bfc01b45f8c2f09608463404c91

namespace Segment_a1df827ff709e4280d148828e0dc2fdbbd43fa464c57b53b91642f23149b8609

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_not_allowed (arg_claim_allowed arg_another_claim_made : Bool) : Bool :=
  (arg_claim_allowed && arg_another_claim_made)
theorem candidate_claim_not_allowed_has_true_case : candidate_claim_not_allowed true true = true := by decide
theorem candidate_claim_not_allowed_has_false_case : candidate_claim_not_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_not_allowed_truth_table :
    [candidate_claim_not_allowed false false, candidate_claim_not_allowed false true, candidate_claim_not_allowed true false, candidate_claim_not_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a1df827ff709e4280d148828e0dc2fdbbd43fa464c57b53b91642f23149b8609

namespace Segment_a32b90405145d695fbec9203fe02d96a6879b88530257c3c7b10efdc2a7b8837

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_market_covered_by_division (arg_member_of_segc arg_subsidiary_of_segc_member arg_not_excluded_by_regulations : Bool) : Bool :=
  (arg_member_of_segc && arg_subsidiary_of_segc_member && arg_not_excluded_by_regulations)
theorem candidate_market_covered_by_division_has_true_case : candidate_market_covered_by_division true true true = true := by decide
theorem candidate_market_covered_by_division_has_false_case : candidate_market_covered_by_division false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_market_covered_by_division_truth_table :
    [candidate_market_covered_by_division false false false, candidate_market_covered_by_division false false true, candidate_market_covered_by_division false true false, candidate_market_covered_by_division false true true, candidate_market_covered_by_division true false false, candidate_market_covered_by_division true false true, candidate_market_covered_by_division true true false, candidate_market_covered_by_division true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a32b90405145d695fbec9203fe02d96a6879b88530257c3c7b10efdc2a7b8837

namespace Segment_07dafbb2577c0d0bda14f793c901f4230564c7b4c5d6f8bb8b05100e0d20801d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_claimable (arg_loss_connected_to_market arg_market_subject_to_division : Bool) : Bool :=
  (arg_loss_connected_to_market && arg_market_subject_to_division)
theorem candidate_compensation_claimable_has_true_case : candidate_compensation_claimable true true = true := by decide
theorem candidate_compensation_claimable_has_false_case : candidate_compensation_claimable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_claimable_truth_table :
    [candidate_compensation_claimable false false, candidate_compensation_claimable false true, candidate_compensation_claimable true false, candidate_compensation_claimable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_07dafbb2577c0d0bda14f793c901f4230564c7b4c5d6f8bb8b05100e0d20801d

namespace Segment_baf649c8efdcd7832fa72f2908bef93695529538e68bd99f9fd8e05bdd82ad4a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_form_money (arg_regulations_provide_form_money : Bool) : Bool :=
  arg_regulations_provide_form_money
theorem candidate_compensation_form_money_has_true_case : candidate_compensation_form_money true = true := by decide
theorem candidate_compensation_form_money_has_false_case : candidate_compensation_form_money false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_form_money_truth_table :
    [candidate_compensation_form_money false, candidate_compensation_form_money true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_baf649c8efdcd7832fa72f2908bef93695529538e68bd99f9fd8e05bdd82ad4a

namespace Segment_899064be289c3e64797bbc39d6bc2a13faa0fb0250a56ee7b7d7039fe538cddc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_upper_limit_specified (arg_regulations_specify_upper_limit : Bool) : Bool :=
  arg_regulations_specify_upper_limit
theorem candidate_compensation_upper_limit_specified_has_true_case : candidate_compensation_upper_limit_specified true = true := by decide
theorem candidate_compensation_upper_limit_specified_has_false_case : candidate_compensation_upper_limit_specified false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_upper_limit_specified_truth_table :
    [candidate_compensation_upper_limit_specified false, candidate_compensation_upper_limit_specified true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_899064be289c3e64797bbc39d6bc2a13faa0fb0250a56ee7b7d7039fe538cddc

namespace Segment_d9afe81ca5691669a521eb85f4a01340fcaf14a77f86d8f27c29d21e19e9dcb4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_paid_in_lump_sum (arg_regulations_provide_lump_sum : Bool) : Bool :=
  arg_regulations_provide_lump_sum
theorem candidate_compensation_paid_in_lump_sum_has_true_case : candidate_compensation_paid_in_lump_sum true = true := by decide
theorem candidate_compensation_paid_in_lump_sum_has_false_case : candidate_compensation_paid_in_lump_sum false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_paid_in_lump_sum_truth_table :
    [candidate_compensation_paid_in_lump_sum false, candidate_compensation_paid_in_lump_sum true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d9afe81ca5691669a521eb85f4a01340fcaf14a77f86d8f27c29d21e19e9dcb4

namespace Segment_7ed9449bbc0b89f322b70b1669155e1fa533b89be4e443c17fed61a8db4732ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_allowed (arg_claim_submitted arg_regulation_compliant arg_rule_compliant : Bool) : Bool :=
  (arg_claim_submitted && arg_regulation_compliant && arg_rule_compliant)
theorem candidate_claim_allowed_has_true_case : candidate_claim_allowed true true true = true := by decide
theorem candidate_claim_allowed_has_false_case : candidate_claim_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_allowed_truth_table :
    [candidate_claim_allowed false false false, candidate_claim_allowed false false true, candidate_claim_allowed false true false, candidate_claim_allowed false true true, candidate_claim_allowed true false false, candidate_claim_allowed true false true, candidate_claim_allowed true true false, candidate_claim_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ed9449bbc0b89f322b70b1669155e1fa533b89be4e443c17fed61a8db4732ea

namespace Segment_07ea636b911188474b8ca0350d30edecac5c8bdc80b8ba5835addfd0fe1b7e18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_determine_claims (arg_segc_exists arg_division_activated : Bool) : Bool :=
  (arg_segc_exists && arg_division_activated)
theorem candidate_can_determine_claims_has_true_case : candidate_can_determine_claims true true = true := by decide
theorem candidate_can_determine_claims_has_false_case : candidate_can_determine_claims false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_determine_claims_truth_table :
    [candidate_can_determine_claims false false, candidate_can_determine_claims false true, candidate_can_determine_claims true false, candidate_can_determine_claims true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_07ea636b911188474b8ca0350d30edecac5c8bdc80b8ba5835addfd0fe1b7e18

namespace Segment_d4ef68710c787f4bd3b672ba5fe72597758126630783cdd49de99cc83986a41a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allowance_of_claim_does_not_admit_liability (arg_allowance_of_claim : Bool) : Bool :=
  arg_allowance_of_claim
theorem candidate_allowance_of_claim_does_not_admit_liability_has_true_case : candidate_allowance_of_claim_does_not_admit_liability true = true := by decide
theorem candidate_allowance_of_claim_does_not_admit_liability_has_false_case : candidate_allowance_of_claim_does_not_admit_liability false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allowance_of_claim_does_not_admit_liability_truth_table :
    [candidate_allowance_of_claim_does_not_admit_liability false, candidate_allowance_of_claim_does_not_admit_liability true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d4ef68710c787f4bd3b672ba5fe72597758126630783cdd49de99cc83986a41a

namespace Segment_b2c07f2f8bb9087d30797713dfea9a7d4d2e887579f3fccb98ac219360964e1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claimant_may_apply_to_court (arg_claim_disallowed arg_reasonable_period_expired : Bool) : Bool :=
  (arg_claim_disallowed && arg_reasonable_period_expired)
theorem candidate_claimant_may_apply_to_court_has_true_case : candidate_claimant_may_apply_to_court true true = true := by decide
theorem candidate_claimant_may_apply_to_court_has_false_case : candidate_claimant_may_apply_to_court false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claimant_may_apply_to_court_truth_table :
    [candidate_claimant_may_apply_to_court false false, candidate_claimant_may_apply_to_court false true, candidate_claimant_may_apply_to_court true false, candidate_claimant_may_apply_to_court true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b2c07f2f8bb9087d30797713dfea9a7d4d2e887579f3fccb98ac219360964e1f

namespace Segment_9964430f673f85379f099ef6ca9a936330e68bb335b35bfb4a0c6025c325e35a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_property_available arg_evidence : Bool) : Bool :=
  ((!arg_property_available) && arg_evidence)
theorem candidate_gate_has_true_case : candidate_gate false true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_9964430f673f85379f099ef6ca9a936330e68bb335b35bfb4a0c6025c325e35a

namespace Segment_a43313efebc8e85f8068c27221691cf8b2076c7963f89431138aeb0f4974b28f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contract_may_relate_to_all_or_certain_claims (arg_contract_may_relate_to_all_claims arg_contract_may_relate_to_certain_claims : Bool) : Bool :=
  (arg_contract_may_relate_to_all_claims && arg_contract_may_relate_to_certain_claims)
theorem candidate_contract_may_relate_to_all_or_certain_claims_has_true_case : candidate_contract_may_relate_to_all_or_certain_claims true true = true := by decide
theorem candidate_contract_may_relate_to_all_or_certain_claims_has_false_case : candidate_contract_may_relate_to_all_or_certain_claims false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contract_may_relate_to_all_or_certain_claims_truth_table :
    [candidate_contract_may_relate_to_all_or_certain_claims false false, candidate_contract_may_relate_to_all_or_certain_claims false true, candidate_contract_may_relate_to_all_or_certain_claims true false, candidate_contract_may_relate_to_all_or_certain_claims true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a43313efebc8e85f8068c27221691cf8b2076c7963f89431138aeb0f4974b28f

namespace Segment_3f9b074209192dbeee29e86d699c30cf71951ac195723702ed5124e0c80e5ab7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_transfer_allowed (arg_ngf_compensation_transfer : Bool) : Bool :=
  arg_ngf_compensation_transfer
theorem candidate_compensation_transfer_allowed_has_true_case : candidate_compensation_transfer_allowed true = true := by decide
theorem candidate_compensation_transfer_allowed_has_false_case : candidate_compensation_transfer_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_transfer_allowed_truth_table :
    [candidate_compensation_transfer_allowed false, candidate_compensation_transfer_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3f9b074209192dbeee29e86d699c30cf71951ac195723702ed5124e0c80e5ab7

namespace Segment_c512935bba0380b8eb3c857ea4ba69d896288a30ac36af9ce80d409fc6112366

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fund_continues_to_exist (arg_section_928b_repealed arg_financial_services_reform_act_2001 : Bool) : Bool :=
  (arg_section_928b_repealed && arg_financial_services_reform_act_2001)
theorem candidate_fund_continues_to_exist_has_true_case : candidate_fund_continues_to_exist true true = true := by decide
theorem candidate_fund_continues_to_exist_has_false_case : candidate_fund_continues_to_exist false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fund_continues_to_exist_truth_table :
    [candidate_fund_continues_to_exist false false, candidate_fund_continues_to_exist false true, candidate_fund_continues_to_exist true false, candidate_fund_continues_to_exist true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c512935bba0380b8eb3c857ea4ba69d896288a30ac36af9ce80d409fc6112366

namespace Segment_c9dabf2f26230980b6b2771f435b260f6e1c594cffdec38a1da11ccee16423fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_paid_from_ngf (arg_compensation_payable_under_division arg_payment_out_of_ngf : Bool) : Bool :=
  (arg_compensation_payable_under_division && arg_payment_out_of_ngf)
theorem candidate_compensation_paid_from_ngf_has_true_case : candidate_compensation_paid_from_ngf true true = true := by decide
theorem candidate_compensation_paid_from_ngf_has_false_case : candidate_compensation_paid_from_ngf false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_paid_from_ngf_truth_table :
    [candidate_compensation_paid_from_ngf false false, candidate_compensation_paid_from_ngf false true, candidate_compensation_paid_from_ngf true false, candidate_compensation_paid_from_ngf true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c9dabf2f26230980b6b2771f435b260f6e1c594cffdec38a1da11ccee16423fd

namespace Segment_d5561ccfe6a077f3a5419cb3895bebb96a6704e0b0cadabf81938c5c54a5e4d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ngf_assets_separate (arg_assets_of_ngf_property_of_segc arg_assets_of_ngf_kept_separate : Bool) : Bool :=
  (arg_assets_of_ngf_property_of_segc && arg_assets_of_ngf_kept_separate)
theorem candidate_ngf_assets_separate_has_true_case : candidate_ngf_assets_separate true true = true := by decide
theorem candidate_ngf_assets_separate_has_false_case : candidate_ngf_assets_separate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ngf_assets_separate_truth_table :
    [candidate_ngf_assets_separate false false, candidate_ngf_assets_separate false true, candidate_ngf_assets_separate true false, candidate_ngf_assets_separate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d5561ccfe6a077f3a5419cb3895bebb96a6704e0b0cadabf81938c5c54a5e4d2

namespace Segment_e2b2995a01f8876f778160fdd54b09c0844f2217435d505cef8cc870702681c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ngf_includes_property (arg_money_and_property_before_commencement : Bool) : Bool :=
  arg_money_and_property_before_commencement
theorem candidate_ngf_includes_property_has_true_case : candidate_ngf_includes_property true = true := by decide
theorem candidate_ngf_includes_property_has_false_case : candidate_ngf_includes_property false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ngf_includes_property_truth_table :
    [candidate_ngf_includes_property false, candidate_ngf_includes_property true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e2b2995a01f8876f778160fdd54b09c0844f2217435d505cef8cc870702681c3

namespace Segment_b90272027d8b3ac5d42b069e56f227193a56600a2970c0be4c99d477b11f1e58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_borrowing_allowed (arg_segc_considers_sound_financial_management arg_money_borrowed_for_payment_out_of_ngf : Bool) : Bool :=
  (arg_segc_considers_sound_financial_management && arg_money_borrowed_for_payment_out_of_ngf)
theorem candidate_borrowing_allowed_has_true_case : candidate_borrowing_allowed true true = true := by decide
theorem candidate_borrowing_allowed_has_false_case : candidate_borrowing_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_borrowing_allowed_truth_table :
    [candidate_borrowing_allowed false false, candidate_borrowing_allowed false true, candidate_borrowing_allowed true false, candidate_borrowing_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b90272027d8b3ac5d42b069e56f227193a56600a2970c0be4c99d477b11f1e58

namespace Segment_1442546212b7222c64968b8068c30987ee6344434e24c58ecace73e8b16b5bd7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_money_paid_to_segc (arg_money_borrowed_by_segc_under_889e1 : Bool) : Bool :=
  arg_money_borrowed_by_segc_under_889e1
theorem candidate_money_paid_to_segc_has_true_case : candidate_money_paid_to_segc true = true := by decide
theorem candidate_money_paid_to_segc_has_false_case : candidate_money_paid_to_segc false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_money_paid_to_segc_truth_table :
    [candidate_money_paid_to_segc false, candidate_money_paid_to_segc true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1442546212b7222c64968b8068c30987ee6344434e24c58ecace73e8b16b5bd7

namespace Segment_efba79af014ae117ac6de049a1d17b8c8ca675682a2c9c44c3e696932a720352

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_direct_payment (arg_payment_kind : Bool) : Bool :=
  arg_payment_kind
theorem candidate_can_direct_payment_has_true_case : candidate_can_direct_payment true = true := by decide
theorem candidate_can_direct_payment_has_false_case : candidate_can_direct_payment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_direct_payment_truth_table :
    [candidate_can_direct_payment false, candidate_can_direct_payment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_efba79af014ae117ac6de049a1d17b8c8ca675682a2c9c44c3e696932a720352

namespace Segment_2b9efc43a93a9a56928e38558db5efa87889462bcb23476ed3d86d7d2275a132

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_in_force (arg_determination_made arg_approval_by_minister arg_publication_in_gazette : Bool) : Bool :=
  ((arg_determination_made && arg_approval_by_minister && arg_publication_in_gazette) || (arg_determination_made && arg_approval_by_minister) || (arg_determination_made && arg_publication_in_gazette))
theorem candidate_determination_in_force_has_true_case : candidate_determination_in_force true false true = true := by decide
theorem candidate_determination_in_force_has_false_case : candidate_determination_in_force false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_in_force_truth_table :
    [candidate_determination_in_force false false false, candidate_determination_in_force false false true, candidate_determination_in_force false true false, candidate_determination_in_force false true true, candidate_determination_in_force true false false, candidate_determination_in_force true false true, candidate_determination_in_force true true false, candidate_determination_in_force true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2b9efc43a93a9a56928e38558db5efa87889462bcb23476ed3d86d7d2275a132

namespace Segment_3a6e206e13972887de7af68470ce2ec30be8b58cd39c9fcc365b62994db5c71f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_levy_must_be_paid (arg_amount_in_ngf_less_than_minimum_amount : Bool) : Bool :=
  arg_amount_in_ngf_less_than_minimum_amount
theorem candidate_levy_must_be_paid_has_true_case : candidate_levy_must_be_paid true = true := by decide
theorem candidate_levy_must_be_paid_has_false_case : candidate_levy_must_be_paid false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_levy_must_be_paid_truth_table :
    [candidate_levy_must_be_paid false, candidate_levy_must_be_paid true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3a6e206e13972887de7af68470ce2ec30be8b58cd39c9fcc365b62994db5c71f

namespace Segment_33a612b457259d7c3a6e45f1f216f654930f513f65c77c8c619040bbf8b526a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_made (arg_determination_made : Bool) : Bool :=
  arg_determination_made
theorem candidate_determination_made_has_true_case : candidate_determination_made true = true := by decide
theorem candidate_determination_made_has_false_case : candidate_determination_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_made_truth_table :
    [candidate_determination_made false, candidate_determination_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_33a612b457259d7c3a6e45f1f216f654930f513f65c77c8c619040bbf8b526a5

namespace Segment_b048e3ea544d98e8a8766a42c260bc37afc3c39acfd59a5afadabf3c6b887778

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_nominate_segc (arg_minister_nominate_segc : Bool) : Bool :=
  arg_minister_nominate_segc
theorem candidate_minister_nominate_segc_has_true_case : candidate_minister_nominate_segc true = true := by decide
theorem candidate_minister_nominate_segc_has_false_case : candidate_minister_nominate_segc false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_nominate_segc_truth_table :
    [candidate_minister_nominate_segc false, candidate_minister_nominate_segc true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b048e3ea544d98e8a8766a42c260bc37afc3c39acfd59a5afadabf3c6b887778

namespace Segment_6b8a5277ea0ee6795aa4a8c6b2827072a2d61a373eb741673063bbeb87f5245d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_functions_and_powers (arg_section_124_capacity arg_conferred_functions arg_expressed_conferred_functions : Bool) : Bool :=
  ((arg_section_124_capacity && arg_conferred_functions) || (arg_section_124_capacity && arg_expressed_conferred_functions))
theorem candidate_has_functions_and_powers_has_true_case : candidate_has_functions_and_powers true false true = true := by decide
theorem candidate_has_functions_and_powers_has_false_case : candidate_has_functions_and_powers false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_functions_and_powers_truth_table :
    [candidate_has_functions_and_powers false false false, candidate_has_functions_and_powers false false true, candidate_has_functions_and_powers false true false, candidate_has_functions_and_powers false true true, candidate_has_functions_and_powers true false false, candidate_has_functions_and_powers true false true, candidate_has_functions_and_powers true true false, candidate_has_functions_and_powers true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6b8a5277ea0ee6795aa4a8c6b2827072a2d61a373eb741673063bbeb87f5245d

namespace Segment_ad0269c33dbd3de0e2c3e6fd2343cdbf73b77a926099914cfa310dd4196bd804

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_powers (arg_board_of_seg_has_powers arg_not_delegating_prohibited_powers : Bool) : Bool :=
  (arg_board_of_seg_has_powers && arg_not_delegating_prohibited_powers)
theorem candidate_can_delegate_powers_has_true_case : candidate_can_delegate_powers true true = true := by decide
theorem candidate_can_delegate_powers_has_false_case : candidate_can_delegate_powers false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_powers_truth_table :
    [candidate_can_delegate_powers false false, candidate_can_delegate_powers false true, candidate_can_delegate_powers true false, candidate_can_delegate_powers true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ad0269c33dbd3de0e2c3e6fd2343cdbf73b77a926099914cfa310dd4196bd804

namespace Segment_a17320e6c17c47fccb76fee7989b841ca82ab483a5f6cb8f9a4b533b85f3ba58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_operating_rules (arg_section_890d : Bool) : Bool :=
  arg_section_890d
theorem candidate_can_make_operating_rules_has_true_case : candidate_can_make_operating_rules true = true := by decide
theorem candidate_can_make_operating_rules_has_false_case : candidate_can_make_operating_rules false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_operating_rules_truth_table :
    [candidate_can_make_operating_rules false, candidate_can_make_operating_rules true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a17320e6c17c47fccb76fee7989b841ca82ab483a5f6cb8f9a4b533b85f3ba58

namespace Segment_0cc475f6fe7042700f84a70643fc05178d22027266e0fb2e24c7a9d228520319

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agrees_to_observe_rules (arg_member_of_segc arg_operating_rules_apply : Bool) : Bool :=
  ((arg_member_of_segc && arg_operating_rules_apply) || (arg_member_of_segc && arg_operating_rules_apply))
theorem candidate_agrees_to_observe_rules_has_true_case : candidate_agrees_to_observe_rules true true = true := by decide
theorem candidate_agrees_to_observe_rules_has_false_case : candidate_agrees_to_observe_rules false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agrees_to_observe_rules_truth_table :
    [candidate_agrees_to_observe_rules false false, candidate_agrees_to_observe_rules false true, candidate_agrees_to_observe_rules true false, candidate_agrees_to_observe_rules true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0cc475f6fe7042700f84a70643fc05178d22027266e0fb2e24c7a9d228520319

namespace Segment_b7720f6903950b0ae8b64c708a5b3f9c03891d6113dc3d27b0cd0e7a6e2e5d8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_lodged (arg_notice_form_prescribed arg_notice_content_complete arg_notice_date_specified arg_notice_purpose_explained : Bool) : Bool :=
  (arg_notice_form_prescribed && arg_notice_content_complete && arg_notice_date_specified && arg_notice_purpose_explained)
theorem candidate_notice_lodged_has_true_case : candidate_notice_lodged true true true true = true := by decide
theorem candidate_notice_lodged_has_false_case : candidate_notice_lodged false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_lodged_truth_table :
    [candidate_notice_lodged false false false false, candidate_notice_lodged false false false true, candidate_notice_lodged false false true false, candidate_notice_lodged false false true true, candidate_notice_lodged false true false false, candidate_notice_lodged false true false true, candidate_notice_lodged false true true false, candidate_notice_lodged false true true true, candidate_notice_lodged true false false false, candidate_notice_lodged true false false true, candidate_notice_lodged true false true false, candidate_notice_lodged true false true true, candidate_notice_lodged true true false false, candidate_notice_lodged true true false true, candidate_notice_lodged true true true false, candidate_notice_lodged true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b7720f6903950b0ae8b64c708a5b3f9c03891d6113dc3d27b0cd0e7a6e2e5d8e

namespace Segment_c4d80fad4db0158f8f724b54039aec8d577ec7d365ddc09aaa8d0e32f9e41ff6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_change_disallowed (arg_notice_received arg_time_limit_met arg_asic_disallows : Bool) : Bool :=
  (arg_notice_received && arg_time_limit_met && arg_asic_disallows)
theorem candidate_change_disallowed_has_true_case : candidate_change_disallowed true true true = true := by decide
theorem candidate_change_disallowed_has_false_case : candidate_change_disallowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_change_disallowed_truth_table :
    [candidate_change_disallowed false false false, candidate_change_disallowed false false true, candidate_change_disallowed false true false, candidate_change_disallowed false true true, candidate_change_disallowed true false false, candidate_change_disallowed true false true, candidate_change_disallowed true true false, candidate_change_disallowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c4d80fad4db0158f8f724b54039aec8d577ec7d365ddc09aaa8d0e32f9e41ff6

namespace Segment_591c8584e4c989ba02fc4a8032963bd9631163ac51a0b140401a7f9b09b1df92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfied (arg_minister_satisfied : Bool) : Bool :=
  arg_minister_satisfied
theorem candidate_minister_satisfied_has_true_case : candidate_minister_satisfied true = true := by decide
theorem candidate_minister_satisfied_has_false_case : candidate_minister_satisfied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfied_truth_table :
    [candidate_minister_satisfied false, candidate_minister_satisfied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_591c8584e4c989ba02fc4a8032963bd9631163ac51a0b140401a7f9b09b1df92

namespace Segment_d97dd15d197ec404c9cebcbe84f46f1093196c413d12f90be463f7ca83a3bca6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_joining_market (arg_body_becomes_segc_member arg_is_financial_market : Bool) : Bool :=
  ((arg_body_becomes_segc_member && arg_is_financial_market) || (arg_body_becomes_segc_member && arg_is_financial_market))
theorem candidate_joining_market_has_true_case : candidate_joining_market true true = true := by decide
theorem candidate_joining_market_has_false_case : candidate_joining_market false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_joining_market_truth_table :
    [candidate_joining_market false false, candidate_joining_market false true, candidate_joining_market true false, candidate_joining_market true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d97dd15d197ec404c9cebcbe84f46f1093196c413d12f90be463f7ca83a3bca6

namespace Segment_40a671dfc1a1cdc94da634123f2e01b2c0e2beb7691d6750d585d023bcae3451

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_make_different_provision (arg_regulations_made_for_purposes_of_provision arg_different_financial_markets arg_different_circumstances : Bool) : Bool :=
  (arg_regulations_made_for_purposes_of_provision && arg_different_financial_markets && arg_different_circumstances)
theorem candidate_regulations_make_different_provision_has_true_case : candidate_regulations_make_different_provision true true true = true := by decide
theorem candidate_regulations_make_different_provision_has_false_case : candidate_regulations_make_different_provision false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_make_different_provision_truth_table :
    [candidate_regulations_make_different_provision false false false, candidate_regulations_make_different_provision false false true, candidate_regulations_make_different_provision false true false, candidate_regulations_make_different_provision false true true, candidate_regulations_make_different_provision true false false, candidate_regulations_make_different_provision true false true, candidate_regulations_make_different_provision true true false, candidate_regulations_make_different_provision true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_40a671dfc1a1cdc94da634123f2e01b2c0e2beb7691d6750d585d023bcae3451

namespace Segment_1f31fead4bcb0b04f0c88a361fbc317859617334e16a6cac9e7f42ea44b6abba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_7_5_authority (arg_division_3_arrangements arg_operator_of_the_market : Bool) : Bool :=
  (arg_division_3_arrangements && arg_operator_of_the_market)
theorem candidate_part_7_5_authority_has_true_case : candidate_part_7_5_authority true true = true := by decide
theorem candidate_part_7_5_authority_has_false_case : candidate_part_7_5_authority false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_7_5_authority_truth_table :
    [candidate_part_7_5_authority false false, candidate_part_7_5_authority false true, candidate_part_7_5_authority true false, candidate_part_7_5_authority true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1f31fead4bcb0b04f0c88a361fbc317859617334e16a6cac9e7f42ea44b6abba

namespace Segment_526daf67b447e0897cdee323ba1272a1a735d356d2e61f4fab81654bf2a9e665

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_money_kept_in_separate_account (arg_money_received_from_source arg_account_separate_from_other_money : Bool) : Bool :=
  ((arg_money_received_from_source && arg_account_separate_from_other_money) || (arg_money_received_from_source && arg_account_separate_from_other_money))
theorem candidate_money_kept_in_separate_account_has_true_case : candidate_money_kept_in_separate_account true true = true := by decide
theorem candidate_money_kept_in_separate_account_has_false_case : candidate_money_kept_in_separate_account false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_money_kept_in_separate_account_truth_table :
    [candidate_money_kept_in_separate_account false false, candidate_money_kept_in_separate_account false true, candidate_money_kept_in_separate_account true false, candidate_money_kept_in_separate_account true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_526daf67b447e0897cdee323ba1272a1a735d356d2e61f4fab81654bf2a9e665

namespace Segment_cd9999fc34be3d4b8cba7d66468ff25d23a2e1a9da858362d690e71830df55f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_appointment_approval (arg_qualification_meets arg_indemnity_provision_meets : Bool) : Bool :=
  (arg_qualification_meets && arg_indemnity_provision_meets)
theorem candidate_gate_appointment_approval_has_true_case : candidate_gate_appointment_approval true true = true := by decide
theorem candidate_gate_appointment_approval_has_false_case : candidate_gate_appointment_approval false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_appointment_approval_truth_table :
    [candidate_gate_appointment_approval false false, candidate_gate_appointment_approval false true, candidate_gate_appointment_approval true false, candidate_gate_appointment_approval true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cd9999fc34be3d4b8cba7d66468ff25d23a2e1a9da858362d690e71830df55f8

namespace Segment_ed0c405381299441502427cb2caa491c328fb8a1904ee5218ab9682af6a269ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_requirement_to_deliver_documents (arg_notice_given arg_documents_required : Bool) : Bool :=
  (arg_notice_given && arg_documents_required)
theorem candidate_requirement_to_deliver_documents_has_true_case : candidate_requirement_to_deliver_documents true true = true := by decide
theorem candidate_requirement_to_deliver_documents_has_false_case : candidate_requirement_to_deliver_documents false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_requirement_to_deliver_documents_truth_table :
    [candidate_requirement_to_deliver_documents false false, candidate_requirement_to_deliver_documents false true, candidate_requirement_to_deliver_documents true false, candidate_requirement_to_deliver_documents true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed0c405381299441502427cb2caa491c328fb8a1904ee5218ab9682af6a269ff

namespace Segment_f3b1215275addb4019e2c4aa1c1e4ebf99bb1fd495004ff5dcd26b1b2dc4e46a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assistance_required (arg_requirement_for_assistance arg_reasonableness_of_requirement : Bool) : Bool :=
  (arg_requirement_for_assistance && arg_reasonableness_of_requirement)
theorem candidate_assistance_required_has_true_case : candidate_assistance_required true true = true := by decide
theorem candidate_assistance_required_has_false_case : candidate_assistance_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assistance_required_truth_table :
    [candidate_assistance_required false false, candidate_assistance_required false true, candidate_assistance_required true false, candidate_assistance_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f3b1215275addb4019e2c4aa1c1e4ebf99bb1fd495004ff5dcd26b1b2dc4e46a

namespace Segment_1d1e19caec9cb3399fdd9e67ecee5cb69d71ed42cc5efea535e9dc3da42cfa41

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subrogation_rights_granted (arg_compensation_paid_division3 arg_compensation_paid_division4 : Bool) : Bool :=
  (arg_compensation_paid_division3 && arg_compensation_paid_division4)
theorem candidate_subrogation_rights_granted_has_true_case : candidate_subrogation_rights_granted true true = true := by decide
theorem candidate_subrogation_rights_granted_has_false_case : candidate_subrogation_rights_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subrogation_rights_granted_truth_table :
    [candidate_subrogation_rights_granted false false, candidate_subrogation_rights_granted false true, candidate_subrogation_rights_granted true false, candidate_subrogation_rights_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d1e19caec9cb3399fdd9e67ecee5cb69d71ed42cc5efea535e9dc3da42cfa41

namespace Segment_d00141312e6650db503fda7c15385e4ff1c08b8eada8b10e3a7763c82d804c4b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excess_money_exists (arg_regulations_determine_excess_money arg_regulations_provide_method_excess_money : Bool) : Bool :=
  (arg_regulations_determine_excess_money && arg_regulations_provide_method_excess_money)
theorem candidate_excess_money_exists_has_true_case : candidate_excess_money_exists true true = true := by decide
theorem candidate_excess_money_exists_has_false_case : candidate_excess_money_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excess_money_exists_truth_table :
    [candidate_excess_money_exists false false, candidate_excess_money_exists false true, candidate_excess_money_exists true false, candidate_excess_money_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d00141312e6650db503fda7c15385e4ff1c08b8eada8b10e3a7763c82d804c4b

namespace Segment_d40f34ed4990a128108a2f0c359bfcaa93f27b00240b0d11e6fe0aab091d5698

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_records_retained_for_7_years (arg_transactions_covered_by_records_completed : Bool) : Bool :=
  arg_transactions_covered_by_records_completed
theorem candidate_records_retained_for_7_years_has_true_case : candidate_records_retained_for_7_years true = true := by decide
theorem candidate_records_retained_for_7_years_has_false_case : candidate_records_retained_for_7_years false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_records_retained_for_7_years_truth_table :
    [candidate_records_retained_for_7_years false, candidate_records_retained_for_7_years true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d40f34ed4990a128108a2f0c359bfcaa93f27b00240b0d11e6fe0aab091d5698

namespace Segment_c74a630c53ef173c7e3079659b0094a95811ced9e86052a754189d59071b168c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_required (arg_compensation_provided_outside_regulated_fund : Bool) : Bool :=
  arg_compensation_provided_outside_regulated_fund
theorem candidate_reporting_required_has_true_case : candidate_reporting_required true = true := by decide
theorem candidate_reporting_required_has_false_case : candidate_reporting_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_required_truth_table :
    [candidate_reporting_required false, candidate_reporting_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c74a630c53ef173c7e3079659b0094a95811ced9e86052a754189d59071b168c

namespace Segment_fb377952cd40e4f227f8fa893b0d703cb2db62be36443bde11625fe7d6b6f3cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualified_privilege_available (arg_regulations_provide_qualified_privilege arg_specified_persons_have_privilege arg_matters_covered_by_division_3 arg_matters_covered_by_subdivision_b_division_4 : Bool) : Bool :=
  (arg_regulations_provide_qualified_privilege && arg_specified_persons_have_privilege && arg_matters_covered_by_division_3 && arg_matters_covered_by_subdivision_b_division_4)
theorem candidate_qualified_privilege_available_has_true_case : candidate_qualified_privilege_available true true true true = true := by decide
theorem candidate_qualified_privilege_available_has_false_case : candidate_qualified_privilege_available false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualified_privilege_available_truth_table :
    [candidate_qualified_privilege_available false false false false, candidate_qualified_privilege_available false false false true, candidate_qualified_privilege_available false false true false, candidate_qualified_privilege_available false false true true, candidate_qualified_privilege_available false true false false, candidate_qualified_privilege_available false true false true, candidate_qualified_privilege_available false true true false, candidate_qualified_privilege_available false true true true, candidate_qualified_privilege_available true false false false, candidate_qualified_privilege_available true false false true, candidate_qualified_privilege_available true false true false, candidate_qualified_privilege_available true false true true, candidate_qualified_privilege_available true true false false, candidate_qualified_privilege_available true true false true, candidate_qualified_privilege_available true true true false, candidate_qualified_privilege_available true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb377952cd40e4f227f8fa893b0d703cb2db62be36443bde11625fe7d6b6f3cc

namespace Segment_8a8574b711bf9c5c8969929979cd0bb247f137f3974e2e2e942cdf2bf06f9ac1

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

end Segment_8a8574b711bf9c5c8969929979cd0bb247f137f3974e2e2e942cdf2bf06f9ac1

namespace Segment_b5edb9bf5db02a67f652ece03963516d3e2b1ed37c71b3c8f9852924998d64dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_exempt_person_or_class (arg_regulations_may_exempt_person_or_class : Bool) : Bool :=
  arg_regulations_may_exempt_person_or_class
theorem candidate_regulations_may_exempt_person_or_class_has_true_case : candidate_regulations_may_exempt_person_or_class true = true := by decide
theorem candidate_regulations_may_exempt_person_or_class_has_false_case : candidate_regulations_may_exempt_person_or_class false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_exempt_person_or_class_truth_table :
    [candidate_regulations_may_exempt_person_or_class false, candidate_regulations_may_exempt_person_or_class true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b5edb9bf5db02a67f652ece03963516d3e2b1ed37c71b3c8f9852924998d64dd

namespace Segment_f7bbf85ab29f9e640fea251c252fbd0f385aabaa5f87c2b91a7c054153f64e2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_vary_or_revoke (arg_notice_given arg_submissions_made : Bool) : Bool :=
  (arg_notice_given && arg_submissions_made)
theorem candidate_exemption_vary_or_revoke_has_true_case : candidate_exemption_vary_or_revoke true true = true := by decide
theorem candidate_exemption_vary_or_revoke_has_false_case : candidate_exemption_vary_or_revoke false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_vary_or_revoke_truth_table :
    [candidate_exemption_vary_or_revoke false false, candidate_exemption_vary_or_revoke false true, candidate_exemption_vary_or_revoke true false, candidate_exemption_vary_or_revoke true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f7bbf85ab29f9e640fea251c252fbd0f385aabaa5f87c2b91a7c054153f64e2e

namespace Segment_997a6b8b04630cfabd7a7c93d5a82ace7f63270b4420b8f2fa0cd635c6b45181

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_applies (arg_referring_state_connected arg_territory_connected arg_external_territory_connected arg_another_place_outside_australia_connected : Bool) : Bool :=
  (arg_referring_state_connected && arg_territory_connected && arg_external_territory_connected && arg_another_place_outside_australia_connected)
theorem candidate_part_applies_has_true_case : candidate_part_applies true true true true = true := by decide
theorem candidate_part_applies_has_false_case : candidate_part_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_applies_truth_table :
    [candidate_part_applies false false false false, candidate_part_applies false false false true, candidate_part_applies false false true false, candidate_part_applies false false true true, candidate_part_applies false true false false, candidate_part_applies false true false true, candidate_part_applies false true true false, candidate_part_applies false true true true, candidate_part_applies true false false false, candidate_part_applies true false false true, candidate_part_applies true false true false, candidate_part_applies true false true true, candidate_part_applies true true false false, candidate_part_applies true true false true, candidate_part_applies true true true false, candidate_part_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_997a6b8b04630cfabd7a7c93d5a82ace7f63270b4420b8f2fa0cd635c6b45181

namespace Segment_d079c8db6e26fdc374d5066da040c7c46bb5be9f56d204cdb17c27167dab4885

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_may_impose_clearing_requirements (arg_rules_may_impose_clearing_requirements : Bool) : Bool :=
  arg_rules_may_impose_clearing_requirements
theorem candidate_rules_may_impose_clearing_requirements_has_true_case : candidate_rules_may_impose_clearing_requirements true = true := by decide
theorem candidate_rules_may_impose_clearing_requirements_has_false_case : candidate_rules_may_impose_clearing_requirements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_may_impose_clearing_requirements_truth_table :
    [candidate_rules_may_impose_clearing_requirements false, candidate_rules_may_impose_clearing_requirements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d079c8db6e26fdc374d5066da040c7c46bb5be9f56d204cdb17c27167dab4885

namespace Segment_b8d771ba5ff994e2345eb03dabc1c7a94a1b07ec129693100557731a9274c843

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_clearing_requirement_applies (arg_transaction_cleared_before_requirement arg_requirement_applies_to_person : Bool) : Bool :=
  ((!arg_transaction_cleared_before_requirement) && arg_requirement_applies_to_person)
theorem candidate_clearing_requirement_applies_has_true_case : candidate_clearing_requirement_applies false true = true := by decide
theorem candidate_clearing_requirement_applies_has_false_case : candidate_clearing_requirement_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_clearing_requirement_applies_truth_table :
    [candidate_clearing_requirement_applies false false, candidate_clearing_requirement_applies false true, candidate_clearing_requirement_applies true false, candidate_clearing_requirement_applies true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_b8d771ba5ff994e2345eb03dabc1c7a94a1b07ec129693100557731a9274c843

namespace Segment_dc9ec3519e4be2fa24af7e28f777c5e883c68d0842d79cddaffaec53fc637104

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_requirements_imposed (arg_derivatives_covered arg_requirements_kind : Bool) : Bool :=
  (arg_derivatives_covered && arg_requirements_kind)
theorem candidate_requirements_imposed_has_true_case : candidate_requirements_imposed true true = true := by decide
theorem candidate_requirements_imposed_has_false_case : candidate_requirements_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_requirements_imposed_truth_table :
    [candidate_requirements_imposed false false, candidate_requirements_imposed false true, candidate_requirements_imposed true false, candidate_requirements_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc9ec3519e4be2fa24af7e28f777c5e883c68d0842d79cddaffaec53fc637104

namespace Segment_68ff3b4b2ff30e08d007ac553a1af05c441424781654b2ba4efa4cd84cc04300

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_impose_requirements (arg_can_impose_requirements : Bool) : Bool :=
  arg_can_impose_requirements
theorem candidate_can_impose_requirements_has_true_case : candidate_can_impose_requirements true = true := by decide
theorem candidate_can_impose_requirements_has_false_case : candidate_can_impose_requirements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_impose_requirements_truth_table :
    [candidate_can_impose_requirements false, candidate_can_impose_requirements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_68ff3b4b2ff30e08d007ac553a1af05c441424781654b2ba4efa4cd84cc04300

namespace Segment_080daefbaed8b1c646a809d1131fb2ed3bb20cc2d8e6d79641d1e1c0d7a04a6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_limit_persons (arg_regulations_exist arg_authority_to_limit : Bool) : Bool :=
  (arg_regulations_exist && arg_authority_to_limit)
theorem candidate_can_limit_persons_has_true_case : candidate_can_limit_persons true true = true := by decide
theorem candidate_can_limit_persons_has_false_case : candidate_can_limit_persons false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_limit_persons_truth_table :
    [candidate_can_limit_persons false false, candidate_can_limit_persons false true, candidate_can_limit_persons true false, candidate_can_limit_persons true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_080daefbaed8b1c646a809d1131fb2ed3bb20cc2d8e6d79641d1e1c0d7a04a6d

namespace Segment_078b72375f9652ed3f2470f7b88ee7afac13aa211db7adc1ccfbc5f12e43999e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_comply_with_derivative_rules (arg_person arg_derivative_transaction_rules : Bool) : Bool :=
  (arg_person && arg_derivative_transaction_rules)
theorem candidate_must_comply_with_derivative_rules_has_true_case : candidate_must_comply_with_derivative_rules true true = true := by decide
theorem candidate_must_comply_with_derivative_rules_has_false_case : candidate_must_comply_with_derivative_rules false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_comply_with_derivative_rules_truth_table :
    [candidate_must_comply_with_derivative_rules false false, candidate_must_comply_with_derivative_rules false true, candidate_must_comply_with_derivative_rules true false, candidate_must_comply_with_derivative_rules true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_078b72375f9652ed3f2470f7b88ee7afac13aa211db7adc1ccfbc5f12e43999e

namespace Segment_40f11c7f04166de5ccc3bf42e9985fdc6084a3d5a245e7b4ca61c28658dc8f81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_paid (arg_penalty_applied arg_penalty_amount_within_limit : Bool) : Bool :=
  (arg_penalty_applied && arg_penalty_amount_within_limit)
theorem candidate_penalty_paid_has_true_case : candidate_penalty_paid true true = true := by decide
theorem candidate_penalty_paid_has_false_case : candidate_penalty_paid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_paid_truth_table :
    [candidate_penalty_paid false false, candidate_penalty_paid false true, candidate_penalty_paid true false, candidate_penalty_paid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_40f11c7f04166de5ccc3bf42e9985fdc6084a3d5a245e7b4ca61c28658dc8f81

namespace Segment_717079155ae28e95e0f9fda5267b49c6759244176bc416bff566bdd27fe122c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transaction_not_invalidated (arg_compliance_failure arg_requirement_of_rules : Bool) : Bool :=
  (arg_compliance_failure && arg_requirement_of_rules)
theorem candidate_transaction_not_invalidated_has_true_case : candidate_transaction_not_invalidated true true = true := by decide
theorem candidate_transaction_not_invalidated_has_false_case : candidate_transaction_not_invalidated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transaction_not_invalidated_truth_table :
    [candidate_transaction_not_invalidated false false, candidate_transaction_not_invalidated false true, candidate_transaction_not_invalidated true false, candidate_transaction_not_invalidated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_717079155ae28e95e0f9fda5267b49c6759244176bc416bff566bdd27fe122c4

namespace Segment_b04d95e13070309aeb31e76830ed3510b56de153e4de0205745ada1f9fb5965e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rule_making_consideration (arg_likely_effect_on_economy arg_likely_regulatory_impact arg_likely_impact_on_commodity_markets : Bool) : Bool :=
  (arg_likely_effect_on_economy && arg_likely_regulatory_impact && arg_likely_impact_on_commodity_markets)
theorem candidate_rule_making_consideration_has_true_case : candidate_rule_making_consideration true true true = true := by decide
theorem candidate_rule_making_consideration_has_false_case : candidate_rule_making_consideration false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rule_making_consideration_truth_table :
    [candidate_rule_making_consideration false false false, candidate_rule_making_consideration false false true, candidate_rule_making_consideration false true false, candidate_rule_making_consideration false true true, candidate_rule_making_consideration true false false, candidate_rule_making_consideration true false true, candidate_rule_making_consideration true true false, candidate_rule_making_consideration true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b04d95e13070309aeb31e76830ed3510b56de153e4de0205745ada1f9fb5965e

namespace Segment_9e4b2349aec6a1ecfc499a4fb4a6ab796d81043aa29156197809bf8d94a6e3a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consult_public (arg_make_proposed_rule_available arg_invite_public_comment : Bool) : Bool :=
  (arg_make_proposed_rule_available && arg_invite_public_comment)
theorem candidate_consult_public_has_true_case : candidate_consult_public true true = true := by decide
theorem candidate_consult_public_has_false_case : candidate_consult_public false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consult_public_truth_table :
    [candidate_consult_public false false, candidate_consult_public false true, candidate_consult_public true false, candidate_consult_public true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9e4b2349aec6a1ecfc499a4fb4a6ab796d81043aa29156197809bf8d94a6e3a2

namespace Segment_ddbcc4e599e13b063b0b130eb9f3fe49eec1c8a60a008418ad131b5c44f973b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ministerial_consent_required (arg_ministerial_consent_given : Bool) : Bool :=
  arg_ministerial_consent_given
theorem candidate_ministerial_consent_required_has_true_case : candidate_ministerial_consent_required true = true := by decide
theorem candidate_ministerial_consent_required_has_false_case : candidate_ministerial_consent_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ministerial_consent_required_truth_table :
    [candidate_ministerial_consent_required false, candidate_ministerial_consent_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ddbcc4e599e13b063b0b130eb9f3fe49eec1c8a60a008418ad131b5c44f973b8

namespace Segment_af8f71ce1fa78528678460398852f47618fdd9cba554d38d95a22ba60c4479a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_emergency_rule_may_be_made (arg_asic_opinion_necessary arg_public_interest : Bool) : Bool :=
  (arg_asic_opinion_necessary && arg_public_interest)
theorem candidate_emergency_rule_may_be_made_has_true_case : candidate_emergency_rule_may_be_made true true = true := by decide
theorem candidate_emergency_rule_may_be_made_has_false_case : candidate_emergency_rule_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_emergency_rule_may_be_made_truth_table :
    [candidate_emergency_rule_may_be_made false false, candidate_emergency_rule_may_be_made false true, candidate_emergency_rule_may_be_made true false, candidate_emergency_rule_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_af8f71ce1fa78528678460398852f47618fdd9cba554d38d95a22ba60c4479a5

namespace Segment_34115a90f8d6b0212b2457a939744cca5d3ae24c6c471086de7ecb26ac7f7c7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_amend_or_revoke_rule (arg_notice_given arg_amendment_or_revocation_permitted : Bool) : Bool :=
  (arg_notice_given && arg_amendment_or_revocation_permitted)
theorem candidate_gate_amend_or_revoke_rule_has_true_case : candidate_gate_amend_or_revoke_rule true true = true := by decide
theorem candidate_gate_amend_or_revoke_rule_has_false_case : candidate_gate_amend_or_revoke_rule false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_amend_or_revoke_rule_truth_table :
    [candidate_gate_amend_or_revoke_rule false false, candidate_gate_amend_or_revoke_rule false true, candidate_gate_amend_or_revoke_rule true false, candidate_gate_amend_or_revoke_rule true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_34115a90f8d6b0212b2457a939744cca5d3ae24c6c471086de7ecb26ac7f7c7d

namespace Segment_595f36878e3b8688b8be414f5faa1fabd6824cac7231cb2212056d039cd58169

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asic_supervision_applicable (arg_licensed_derivative_trade_repository : Bool) : Bool :=
  arg_licensed_derivative_trade_repository
theorem candidate_asic_supervision_applicable_has_true_case : candidate_asic_supervision_applicable true = true := by decide
theorem candidate_asic_supervision_applicable_has_false_case : candidate_asic_supervision_applicable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asic_supervision_applicable_truth_table :
    [candidate_asic_supervision_applicable false, candidate_asic_supervision_applicable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_595f36878e3b8688b8be414f5faa1fabd6824cac7231cb2212056d039cd58169

namespace Segment_d778ec19bab477cc523081309343bce2f992bb44d400d12691068b532a9f388a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_may_be_made (arg_notice_given arg_legislative_instrument_used : Bool) : Bool :=
  ((arg_notice_given && arg_legislative_instrument_used) || (arg_notice_given && arg_legislative_instrument_used) || (arg_notice_given && arg_legislative_instrument_used))
theorem candidate_rules_may_be_made_has_true_case : candidate_rules_may_be_made true true = true := by decide
theorem candidate_rules_may_be_made_has_false_case : candidate_rules_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_may_be_made_truth_table :
    [candidate_rules_may_be_made false false, candidate_rules_may_be_made false true, candidate_rules_may_be_made true false, candidate_rules_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d778ec19bab477cc523081309343bce2f992bb44d400d12691068b532a9f388a

namespace Segment_a2e2e4fcf4c21abe7d3a9c17bb65db94426cbad4654e0979fbfb4ad5dbdbf3e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_impose_requirements (arg_rules_impose_requirements : Bool) : Bool :=
  arg_rules_impose_requirements
theorem candidate_rules_impose_requirements_has_true_case : candidate_rules_impose_requirements true = true := by decide
theorem candidate_rules_impose_requirements_has_false_case : candidate_rules_impose_requirements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_impose_requirements_truth_table :
    [candidate_rules_impose_requirements false, candidate_rules_impose_requirements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a2e2e4fcf4c21abe7d3a9c17bb65db94426cbad4654e0979fbfb4ad5dbdbf3e7

namespace Segment_06e07ab9b56079586acd0ae7229bde5f55c056ac79a252a02f4b1bb09e3a1c8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_limit_derivative_trade_data_matters (arg_regulations_exist arg_derivative_trade_data_matters_referenced : Bool) : Bool :=
  (arg_regulations_exist && arg_derivative_trade_data_matters_referenced)
theorem candidate_can_limit_derivative_trade_data_matters_has_true_case : candidate_can_limit_derivative_trade_data_matters true true = true := by decide
theorem candidate_can_limit_derivative_trade_data_matters_has_false_case : candidate_can_limit_derivative_trade_data_matters false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_limit_derivative_trade_data_matters_truth_table :
    [candidate_can_limit_derivative_trade_data_matters false false, candidate_can_limit_derivative_trade_data_matters false true, candidate_can_limit_derivative_trade_data_matters true false, candidate_can_limit_derivative_trade_data_matters true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_06e07ab9b56079586acd0ae7229bde5f55c056ac79a252a02f4b1bb09e3a1c8f

namespace Segment_c4a039552fda3b09066edc42d252ae032577677ef9b2427ecc2b96d264638266

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_comply_with_rules (arg_is_person arg_rules_apply : Bool) : Bool :=
  (arg_is_person && arg_rules_apply)
theorem candidate_must_comply_with_rules_has_true_case : candidate_must_comply_with_rules true true = true := by decide
theorem candidate_must_comply_with_rules_has_false_case : candidate_must_comply_with_rules false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_comply_with_rules_truth_table :
    [candidate_must_comply_with_rules false false, candidate_must_comply_with_rules false true, candidate_must_comply_with_rules true false, candidate_must_comply_with_rules true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c4a039552fda3b09066edc42d252ae032577677ef9b2427ecc2b96d264638266

namespace Segment_8a439df920359243de8288258578bbc507f8fbcddf5366574d3c4076952ee7a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_paid (arg_penalty_applied arg_penalty_amount_not_exceeded : Bool) : Bool :=
  (arg_penalty_applied && arg_penalty_amount_not_exceeded)
theorem candidate_penalty_paid_has_true_case : candidate_penalty_paid true true = true := by decide
theorem candidate_penalty_paid_has_false_case : candidate_penalty_paid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_paid_truth_table :
    [candidate_penalty_paid false false, candidate_penalty_paid false true, candidate_penalty_paid true false, candidate_penalty_paid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a439df920359243de8288258578bbc507f8fbcddf5366574d3c4076952ee7a0

namespace Segment_30dda48f9e1bcd69d1c6e4056c0375520757daff20b0635b1ad9050d23c016e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_have_regard_to_regulatory_impact (arg_regulatory_impact_assessed : Bool) : Bool :=
  arg_regulatory_impact_assessed
theorem candidate_must_have_regard_to_regulatory_impact_has_true_case : candidate_must_have_regard_to_regulatory_impact true = true := by decide
theorem candidate_must_have_regard_to_regulatory_impact_has_false_case : candidate_must_have_regard_to_regulatory_impact false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_have_regard_to_regulatory_impact_truth_table :
    [candidate_must_have_regard_to_regulatory_impact false, candidate_must_have_regard_to_regulatory_impact true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_30dda48f9e1bcd69d1c6e4056c0375520757daff20b0635b1ad9050d23c016e4

namespace Segment_c0af0d9de86c9a57885e067c8363170a9d2b8d0157a9f017b7ad5acbfd58c62d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consultation_required (arg_public_consulted arg_required_persons_consulted : Bool) : Bool :=
  (arg_public_consulted && arg_required_persons_consulted)
theorem candidate_consultation_required_has_true_case : candidate_consultation_required true true = true := by decide
theorem candidate_consultation_required_has_false_case : candidate_consultation_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consultation_required_truth_table :
    [candidate_consultation_required false false, candidate_consultation_required false true, candidate_consultation_required true false, candidate_consultation_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c0af0d9de86c9a57885e067c8363170a9d2b8d0157a9f017b7ad5acbfd58c62d

namespace Segment_17ea7b588dc68737ba4a8193e5a066c0af9192715580a039eb02778636ee57dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ministerial_consent_required (arg_ministerial_consent_given : Bool) : Bool :=
  arg_ministerial_consent_given
theorem candidate_ministerial_consent_required_has_true_case : candidate_ministerial_consent_required true = true := by decide
theorem candidate_ministerial_consent_required_has_false_case : candidate_ministerial_consent_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ministerial_consent_required_truth_table :
    [candidate_ministerial_consent_required false, candidate_ministerial_consent_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_17ea7b588dc68737ba4a8193e5a066c0af9192715580a039eb02778636ee57dd

namespace Segment_246ff1d4fedd02e2997a10abbc60ad2eed0de48146183b3e7c117fdf22848610

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_emergency_rules_allowed (arg_asic_opinion_necessary arg_public_interest arg_protect_australian_economy arg_protect_financial_system arg_protect_derivative_trade_data : Bool) : Bool :=
  ((arg_asic_opinion_necessary && arg_public_interest && arg_protect_australian_economy) || (arg_asic_opinion_necessary && arg_public_interest && arg_protect_financial_system) || (arg_asic_opinion_necessary && arg_public_interest && arg_protect_derivative_trade_data))
theorem candidate_emergency_rules_allowed_has_true_case : candidate_emergency_rules_allowed true true false false true = true := by decide
theorem candidate_emergency_rules_allowed_has_false_case : candidate_emergency_rules_allowed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_emergency_rules_allowed_truth_table :
    [candidate_emergency_rules_allowed false false false false false, candidate_emergency_rules_allowed false false false false true, candidate_emergency_rules_allowed false false false true false, candidate_emergency_rules_allowed false false false true true, candidate_emergency_rules_allowed false false true false false, candidate_emergency_rules_allowed false false true false true, candidate_emergency_rules_allowed false false true true false, candidate_emergency_rules_allowed false false true true true, candidate_emergency_rules_allowed false true false false false, candidate_emergency_rules_allowed false true false false true, candidate_emergency_rules_allowed false true false true false, candidate_emergency_rules_allowed false true false true true, candidate_emergency_rules_allowed false true true false false, candidate_emergency_rules_allowed false true true false true, candidate_emergency_rules_allowed false true true true false, candidate_emergency_rules_allowed false true true true true, candidate_emergency_rules_allowed true false false false false, candidate_emergency_rules_allowed true false false false true, candidate_emergency_rules_allowed true false false true false, candidate_emergency_rules_allowed true false false true true, candidate_emergency_rules_allowed true false true false false, candidate_emergency_rules_allowed true false true false true, candidate_emergency_rules_allowed true false true true false, candidate_emergency_rules_allowed true false true true true, candidate_emergency_rules_allowed true true false false false, candidate_emergency_rules_allowed true true false false true, candidate_emergency_rules_allowed true true false true false, candidate_emergency_rules_allowed true true false true true, candidate_emergency_rules_allowed true true true false false, candidate_emergency_rules_allowed true true true false true, candidate_emergency_rules_allowed true true true true false, candidate_emergency_rules_allowed true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_246ff1d4fedd02e2997a10abbc60ad2eed0de48146183b3e7c117fdf22848610

namespace Segment_95a353cb558533bfc0e6b44eb23f475a551b7b5e36d620a1d8f31ca2b19e8565

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_amend_or_revoke (arg_asic_exists arg_direction_given : Bool) : Bool :=
  (arg_asic_exists && arg_direction_given)
theorem candidate_can_amend_or_revoke_has_true_case : candidate_can_amend_or_revoke true true = true := by decide
theorem candidate_can_amend_or_revoke_has_false_case : candidate_can_amend_or_revoke false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_amend_or_revoke_truth_table :
    [candidate_can_amend_or_revoke false false, candidate_can_amend_or_revoke false true, candidate_can_amend_or_revoke true false, candidate_can_amend_or_revoke true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_95a353cb558533bfc0e6b44eb23f475a551b7b5e36d620a1d8f31ca2b19e8565

namespace Segment_339c314f5472141cf2282eea033fb0ce7b3755992ef7bab978d39879edbb3225

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_core_officer_fit_and_proper (arg_core_officer_fit_and_proper : Bool) : Bool :=
  arg_core_officer_fit_and_proper
theorem candidate_core_officer_fit_and_proper_has_true_case : candidate_core_officer_fit_and_proper true = true := by decide
theorem candidate_core_officer_fit_and_proper_has_false_case : candidate_core_officer_fit_and_proper false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_core_officer_fit_and_proper_truth_table :
    [candidate_core_officer_fit_and_proper false, candidate_core_officer_fit_and_proper true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_339c314f5472141cf2282eea033fb0ce7b3755992ef7bab978d39879edbb3225

namespace Segment_3ab4a34c270bebc9cd73385e761fefa1202488e1d3dc157130212661c9ba17b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_or_disclosure_allowed (arg_purpose_provision_services arg_not_excluded_by_regulations arg_required_by_act arg_required_by_rules arg_required_by_commonwealth_law arg_required_by_state_territory_law : Bool) : Bool :=
  ((arg_purpose_provision_services && arg_not_excluded_by_regulations) || (arg_required_by_act && arg_required_by_rules && arg_required_by_commonwealth_law && arg_required_by_state_territory_law))
theorem candidate_use_or_disclosure_allowed_has_true_case : candidate_use_or_disclosure_allowed false false true true true true = true := by decide
theorem candidate_use_or_disclosure_allowed_has_false_case : candidate_use_or_disclosure_allowed false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_or_disclosure_allowed_truth_table :
    [candidate_use_or_disclosure_allowed false false false false false false, candidate_use_or_disclosure_allowed false false false false false true, candidate_use_or_disclosure_allowed false false false false true false, candidate_use_or_disclosure_allowed false false false false true true, candidate_use_or_disclosure_allowed false false false true false false, candidate_use_or_disclosure_allowed false false false true false true, candidate_use_or_disclosure_allowed false false false true true false, candidate_use_or_disclosure_allowed false false false true true true, candidate_use_or_disclosure_allowed false false true false false false, candidate_use_or_disclosure_allowed false false true false false true, candidate_use_or_disclosure_allowed false false true false true false, candidate_use_or_disclosure_allowed false false true false true true, candidate_use_or_disclosure_allowed false false true true false false, candidate_use_or_disclosure_allowed false false true true false true, candidate_use_or_disclosure_allowed false false true true true false, candidate_use_or_disclosure_allowed false false true true true true, candidate_use_or_disclosure_allowed false true false false false false, candidate_use_or_disclosure_allowed false true false false false true, candidate_use_or_disclosure_allowed false true false false true false, candidate_use_or_disclosure_allowed false true false false true true, candidate_use_or_disclosure_allowed false true false true false false, candidate_use_or_disclosure_allowed false true false true false true, candidate_use_or_disclosure_allowed false true false true true false, candidate_use_or_disclosure_allowed false true false true true true, candidate_use_or_disclosure_allowed false true true false false false, candidate_use_or_disclosure_allowed false true true false false true, candidate_use_or_disclosure_allowed false true true false true false, candidate_use_or_disclosure_allowed false true true false true true, candidate_use_or_disclosure_allowed false true true true false false, candidate_use_or_disclosure_allowed false true true true false true, candidate_use_or_disclosure_allowed false true true true true false, candidate_use_or_disclosure_allowed false true true true true true, candidate_use_or_disclosure_allowed true false false false false false, candidate_use_or_disclosure_allowed true false false false false true, candidate_use_or_disclosure_allowed true false false false true false, candidate_use_or_disclosure_allowed true false false false true true, candidate_use_or_disclosure_allowed true false false true false false, candidate_use_or_disclosure_allowed true false false true false true, candidate_use_or_disclosure_allowed true false false true true false, candidate_use_or_disclosure_allowed true false false true true true, candidate_use_or_disclosure_allowed true false true false false false, candidate_use_or_disclosure_allowed true false true false false true, candidate_use_or_disclosure_allowed true false true false true false, candidate_use_or_disclosure_allowed true false true false true true, candidate_use_or_disclosure_allowed true false true true false false, candidate_use_or_disclosure_allowed true false true true false true, candidate_use_or_disclosure_allowed true false true true true false, candidate_use_or_disclosure_allowed true false true true true true, candidate_use_or_disclosure_allowed true true false false false false, candidate_use_or_disclosure_allowed true true false false false true, candidate_use_or_disclosure_allowed true true false false true false, candidate_use_or_disclosure_allowed true true false false true true, candidate_use_or_disclosure_allowed true true false true false false, candidate_use_or_disclosure_allowed true true false true false true, candidate_use_or_disclosure_allowed true true false true true false, candidate_use_or_disclosure_allowed true true false true true true, candidate_use_or_disclosure_allowed true true true false false false, candidate_use_or_disclosure_allowed true true true false false true, candidate_use_or_disclosure_allowed true true true false true false, candidate_use_or_disclosure_allowed true true true false true true, candidate_use_or_disclosure_allowed true true true true false false, candidate_use_or_disclosure_allowed true true true true false true, candidate_use_or_disclosure_allowed true true true true true false, candidate_use_or_disclosure_allowed true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3ab4a34c270bebc9cd73385e761fefa1202488e1d3dc157130212661c9ba17b1

namespace Segment_bf9091a12cf5768875ee589456f5b058708e173ecda1f6dffab2689131c0bfaa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_asic_of_inability (arg_licensee_aware arg_unable_to_meet_obligation arg_breached_obligation : Bool) : Bool :=
  ((arg_licensee_aware && arg_unable_to_meet_obligation) || (arg_licensee_aware && arg_breached_obligation))
theorem candidate_notify_asic_of_inability_has_true_case : candidate_notify_asic_of_inability true false true = true := by decide
theorem candidate_notify_asic_of_inability_has_false_case : candidate_notify_asic_of_inability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_asic_of_inability_truth_table :
    [candidate_notify_asic_of_inability false false false, candidate_notify_asic_of_inability false false true, candidate_notify_asic_of_inability false true false, candidate_notify_asic_of_inability false true true, candidate_notify_asic_of_inability true false false, candidate_notify_asic_of_inability true false true, candidate_notify_asic_of_inability true true false, candidate_notify_asic_of_inability true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_bf9091a12cf5768875ee589456f5b058708e173ecda1f6dffab2689131c0bfaa

namespace Segment_eb595384e055e41fb9e23582564f2c7dcf73ffd4707aaf6d39ff1722c7050f58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assistance_required (arg_regulator_to_which_section_applies arg_reasonably_requests_assistance arg_in_relation_to_performance_of_functions : Bool) : Bool :=
  (arg_regulator_to_which_section_applies && arg_reasonably_requests_assistance && arg_in_relation_to_performance_of_functions)
theorem candidate_assistance_required_has_true_case : candidate_assistance_required true true true = true := by decide
theorem candidate_assistance_required_has_false_case : candidate_assistance_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assistance_required_truth_table :
    [candidate_assistance_required false false false, candidate_assistance_required false false true, candidate_assistance_required false true false, candidate_assistance_required false true true, candidate_assistance_required true false false, candidate_assistance_required true false true, candidate_assistance_required true true false, candidate_assistance_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb595384e055e41fb9e23582564f2c7dcf73ffd4707aaf6d39ff1722c7050f58

namespace Segment_d75a2956a28d904e345d16442556dde156f6fe548566370ca832518c62fd11d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_granted (arg_request_received arg_access_provided : Bool) : Bool :=
  (arg_request_received && arg_access_provided)
theorem candidate_access_granted_has_true_case : candidate_access_granted true true = true := by decide
theorem candidate_access_granted_has_false_case : candidate_access_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_granted_truth_table :
    [candidate_access_granted false false, candidate_access_granted false true, candidate_access_granted true false, candidate_access_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d75a2956a28d904e345d16442556dde156f6fe548566370ca832518c62fd11d4

namespace Segment_4495382d449674d5dfea88f90a71364a87a6364cb1f57694e5bc84a3821da56e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_gives_direction (arg_minister_considers_non_compliance arg_minister_believes_promotes_compliance : Bool) : Bool :=
  (arg_minister_considers_non_compliance && arg_minister_believes_promotes_compliance)
theorem candidate_minister_gives_direction_has_true_case : candidate_minister_gives_direction true true = true := by decide
theorem candidate_minister_gives_direction_has_false_case : candidate_minister_gives_direction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_gives_direction_truth_table :
    [candidate_minister_gives_direction false false, candidate_minister_gives_direction false true, candidate_minister_gives_direction true false, candidate_minister_gives_direction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4495382d449674d5dfea88f90a71364a87a6364cb1f57694e5bc84a3821da56e

namespace Segment_73d29b6976ebd6524d464678259802a63a88021779f75c24f3c3e3b4fe11dcdd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_licensee_not_complying arg_direction_specified_actions : Bool) : Bool :=
  (arg_licensee_not_complying && arg_direction_specified_actions)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false, candidate_direction_given false true, candidate_direction_given true false, candidate_direction_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_73d29b6976ebd6524d464678259802a63a88021779f75c24f3c3e3b4fe11dcdd

namespace Segment_cad50bf3b79a2d644215186c797f3071568853a7a4d47d8ad2cc2d43ad10b234

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_referral_to_minister (arg_request_referral_written : Bool) : Bool :=
  arg_request_referral_written
theorem candidate_direction_referral_to_minister_has_true_case : candidate_direction_referral_to_minister true = true := by decide
theorem candidate_direction_referral_to_minister_has_false_case : candidate_direction_referral_to_minister false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_referral_to_minister_truth_table :
    [candidate_direction_referral_to_minister false, candidate_direction_referral_to_minister true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cad50bf3b79a2d644215186c797f3071568853a7a4d47d8ad2cc2d43ad10b234

namespace Segment_aa8f24504c83baef4e72e3afd963a816d5547dcfad35cd9e87c00e326d9f6b30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_direction_given arg_time_met : Bool) : Bool :=
  (arg_direction_given && arg_time_met)
theorem candidate_report_required_has_true_case : candidate_report_required true true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false false, candidate_report_required false true, candidate_report_required true false, candidate_report_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aa8f24504c83baef4e72e3afd963a816d5547dcfad35cd9e87c00e326d9f6b30

namespace Segment_c9e3a4526d4d5dd86965e1d04dcb377ef9f7741db3cb12c69a8f229a713bd4e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_be_given_to_licensee (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_report_must_be_given_to_licensee_has_true_case : candidate_report_must_be_given_to_licensee true = true := by decide
theorem candidate_report_must_be_given_to_licensee_has_false_case : candidate_report_must_be_given_to_licensee false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_be_given_to_licensee_truth_table :
    [candidate_report_must_be_given_to_licensee false, candidate_report_must_be_given_to_licensee true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c9e3a4526d4d5dd86965e1d04dcb377ef9f7741db3cb12c69a8f229a713bd4e2

namespace Segment_3ce914b87328794047ab123a192603c98b37654a95f548eb65341a1b17ee9810

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_person_referenced_in_subsection_3 arg_written_direction_issued : Bool) : Bool :=
  (arg_person_referenced_in_subsection_3 && arg_written_direction_issued)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false, candidate_direction_given false true, candidate_direction_given true false, candidate_direction_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ce914b87328794047ab123a192603c98b37654a95f548eb65341a1b17ee9810

namespace Segment_0fbff3063cc8d2b62300e58a380591ebda09a9f64905f91b0b18fa99bbf27529

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expert_appointed_by_asic (arg_notice_given arg_expert_appointed : Bool) : Bool :=
  (arg_notice_given && arg_expert_appointed)
theorem candidate_expert_appointed_by_asic_has_true_case : candidate_expert_appointed_by_asic true true = true := by decide
theorem candidate_expert_appointed_by_asic_has_false_case : candidate_expert_appointed_by_asic false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expert_appointed_by_asic_truth_table :
    [candidate_expert_appointed_by_asic false false, candidate_expert_appointed_by_asic false true, candidate_expert_appointed_by_asic true false, candidate_expert_appointed_by_asic true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0fbff3063cc8d2b62300e58a380591ebda09a9f64905f91b0b18fa99bbf27529

namespace Segment_538c02ff5b30b146c72e2df2962855fb1cce36cbf9854dfe9c2b855c48237d28

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_license_required_for_class (arg_regulations_identify_class arg_class_of_derivative_trade_repositories : Bool) : Bool :=
  (arg_regulations_identify_class && arg_class_of_derivative_trade_repositories)
theorem candidate_license_required_for_class_has_true_case : candidate_license_required_for_class true true = true := by decide
theorem candidate_license_required_for_class_has_false_case : candidate_license_required_for_class false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_license_required_for_class_truth_table :
    [candidate_license_required_for_class false false, candidate_license_required_for_class false true, candidate_license_required_for_class true false, candidate_license_required_for_class true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_538c02ff5b30b146c72e2df2962855fb1cce36cbf9854dfe9c2b855c48237d28

namespace Segment_6f772ebdb386d272878e18c15e8d2a3a9a2bc392ee69c61bc58d3f97f5949b5a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_submitted (arg_application_submitted : Bool) : Bool :=
  arg_application_submitted
theorem candidate_application_submitted_has_true_case : candidate_application_submitted true = true := by decide
theorem candidate_application_submitted_has_false_case : candidate_application_submitted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_submitted_truth_table :
    [candidate_application_submitted false, candidate_application_submitted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6f772ebdb386d272878e18c15e8d2a3a9a2bc392ee69c61bc58d3f97f5949b5a

namespace Segment_1f11704f0a6a78a58f8dbb789775703a9e625650f10878d29ac7fbe704474124

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_granted (arg_application_compliant arg_obligations_compliance arg_no_disqualified_individual arg_foreign_body_registered arg_disqualified_individual_period arg_notice_not_given : Bool) : Bool :=
  ((arg_application_compliant && arg_obligations_compliance && arg_no_disqualified_individual) || arg_foreign_body_registered || (arg_disqualified_individual_period && arg_notice_not_given))
theorem candidate_licence_granted_has_true_case : candidate_licence_granted false false false false true true = true := by decide
theorem candidate_licence_granted_has_false_case : candidate_licence_granted false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_granted_truth_table :
    [candidate_licence_granted false false false false false false, candidate_licence_granted false false false false false true, candidate_licence_granted false false false false true false, candidate_licence_granted false false false false true true, candidate_licence_granted false false false true false false, candidate_licence_granted false false false true false true, candidate_licence_granted false false false true true false, candidate_licence_granted false false false true true true, candidate_licence_granted false false true false false false, candidate_licence_granted false false true false false true, candidate_licence_granted false false true false true false, candidate_licence_granted false false true false true true, candidate_licence_granted false false true true false false, candidate_licence_granted false false true true false true, candidate_licence_granted false false true true true false, candidate_licence_granted false false true true true true, candidate_licence_granted false true false false false false, candidate_licence_granted false true false false false true, candidate_licence_granted false true false false true false, candidate_licence_granted false true false false true true, candidate_licence_granted false true false true false false, candidate_licence_granted false true false true false true, candidate_licence_granted false true false true true false, candidate_licence_granted false true false true true true, candidate_licence_granted false true true false false false, candidate_licence_granted false true true false false true, candidate_licence_granted false true true false true false, candidate_licence_granted false true true false true true, candidate_licence_granted false true true true false false, candidate_licence_granted false true true true false true, candidate_licence_granted false true true true true false, candidate_licence_granted false true true true true true, candidate_licence_granted true false false false false false, candidate_licence_granted true false false false false true, candidate_licence_granted true false false false true false, candidate_licence_granted true false false false true true, candidate_licence_granted true false false true false false, candidate_licence_granted true false false true false true, candidate_licence_granted true false false true true false, candidate_licence_granted true false false true true true, candidate_licence_granted true false true false false false, candidate_licence_granted true false true false false true, candidate_licence_granted true false true false true false, candidate_licence_granted true false true false true true, candidate_licence_granted true false true true false false, candidate_licence_granted true false true true false true, candidate_licence_granted true false true true true false, candidate_licence_granted true false true true true true, candidate_licence_granted true true false false false false, candidate_licence_granted true true false false false true, candidate_licence_granted true true false false true false, candidate_licence_granted true true false false true true, candidate_licence_granted true true false true false false, candidate_licence_granted true true false true false true, candidate_licence_granted true true false true true false, candidate_licence_granted true true false true true true, candidate_licence_granted true true true false false false, candidate_licence_granted true true true false false true, candidate_licence_granted true true true false true false, candidate_licence_granted true true true false true true, candidate_licence_granted true true true true false false, candidate_licence_granted true true true true false true, candidate_licence_granted true true true true true false, candidate_licence_granted true true true true true true] = [false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1f11704f0a6a78a58f8dbb789775703a9e625650f10878d29ac7fbe704474124
