-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_5c1779cb4ddd476cedd381eeca25698301273ebea56a048f47dbc3384176cbbf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revoke_declaration (arg_notice_given arg_consideration_taken arg_connection_lost : Bool) : Bool :=
  (arg_notice_given && arg_consideration_taken && arg_connection_lost)
theorem candidate_revoke_declaration_has_true_case : candidate_revoke_declaration true true true = true := by decide
theorem candidate_revoke_declaration_has_false_case : candidate_revoke_declaration false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revoke_declaration_truth_table :
    [candidate_revoke_declaration false false false, candidate_revoke_declaration false false true, candidate_revoke_declaration false true false, candidate_revoke_declaration false true true, candidate_revoke_declaration true false false, candidate_revoke_declaration true false true, candidate_revoke_declaration true true false, candidate_revoke_declaration true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c1779cb4ddd476cedd381eeca25698301273ebea56a048f47dbc3384176cbbf

namespace Segment_5cb2d3144c8fb474e6bd46d35de7c2635e92573441186c73a94b40f86af7ae6b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_standards (arg_standards_in_force arg_section_827d_or_827da : Bool) : Bool :=
  (arg_standards_in_force && arg_section_827d_or_827da)
theorem candidate_comply_with_standards_has_true_case : candidate_comply_with_standards true true = true := by decide
theorem candidate_comply_with_standards_has_false_case : candidate_comply_with_standards false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_standards_truth_table :
    [candidate_comply_with_standards false false, candidate_comply_with_standards false true, candidate_comply_with_standards true false, candidate_comply_with_standards true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5cb2d3144c8fb474e6bd46d35de7c2635e92573441186c73a94b40f86af7ae6b

namespace Segment_fbc38a300dad1e0cee7a0500f797f91b0f71ac74918f477ccd12776ea1404ba7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required_on_disciplinary_action (arg_participant_name arg_action_reason arg_action_nature : Bool) : Bool :=
  (arg_participant_name && arg_action_reason && arg_action_nature)
theorem candidate_notice_required_on_disciplinary_action_has_true_case : candidate_notice_required_on_disciplinary_action true true true = true := by decide
theorem candidate_notice_required_on_disciplinary_action_has_false_case : candidate_notice_required_on_disciplinary_action false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_on_disciplinary_action_truth_table :
    [candidate_notice_required_on_disciplinary_action false false false, candidate_notice_required_on_disciplinary_action false false true, candidate_notice_required_on_disciplinary_action false true false, candidate_notice_required_on_disciplinary_action false true true, candidate_notice_required_on_disciplinary_action true false false, candidate_notice_required_on_disciplinary_action true false true, candidate_notice_required_on_disciplinary_action true true false, candidate_notice_required_on_disciplinary_action true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fbc38a300dad1e0cee7a0500f797f91b0f71ac74918f477ccd12776ea1404ba7

namespace Segment_28bce936b5fe152d82a6bd722be6e2402d624a764464f46363a6de9cbc1d9149

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligation_to_assist_asic (arg_asic_authorised_person arg_request_reasonable : Bool) : Bool :=
  (arg_asic_authorised_person && arg_request_reasonable)
theorem candidate_obligation_to_assist_asic_has_true_case : candidate_obligation_to_assist_asic true true = true := by decide
theorem candidate_obligation_to_assist_asic_has_false_case : candidate_obligation_to_assist_asic false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligation_to_assist_asic_truth_table :
    [candidate_obligation_to_assist_asic false false, candidate_obligation_to_assist_asic false true, candidate_obligation_to_assist_asic true false, candidate_obligation_to_assist_asic true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_28bce936b5fe152d82a6bd722be6e2402d624a764464f46363a6de9cbc1d9149

namespace Segment_392dca503e776fa88bc5ee096adae62b389076f7d3ddefa323309eb4b8ca2eef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_granted (arg_person_authorised_by_asic arg_person_authorised_by_reserve_bank : Bool) : Bool :=
  (arg_person_authorised_by_asic && arg_person_authorised_by_reserve_bank)
theorem candidate_access_granted_has_true_case : candidate_access_granted true true = true := by decide
theorem candidate_access_granted_has_false_case : candidate_access_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_granted_truth_table :
    [candidate_access_granted false false, candidate_access_granted false true, candidate_access_granted true false, candidate_access_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_392dca503e776fa88bc5ee096adae62b389076f7d3ddefa323309eb4b8ca2eef

namespace Segment_9b9f7437aeef17535c2cb190180a0c052f0129c92bf4ab018866c0ff8cb8a76c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_submitted_on_time (arg_financial_year_ended arg_report_submitted : Bool) : Bool :=
  (arg_financial_year_ended && arg_report_submitted)
theorem candidate_report_submitted_on_time_has_true_case : candidate_report_submitted_on_time true true = true := by decide
theorem candidate_report_submitted_on_time_has_false_case : candidate_report_submitted_on_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_submitted_on_time_truth_table :
    [candidate_report_submitted_on_time false false, candidate_report_submitted_on_time false true, candidate_report_submitted_on_time true false, candidate_report_submitted_on_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9b9f7437aeef17535c2cb190180a0c052f0129c92bf4ab018866c0ff8cb8a76c

namespace Segment_d35fb7769929e70bb39d02268b28d4b1e7c4faa348b68b2f45f5ce921ca5c4e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_change_of_country_allowed (arg_new_country_not_australia arg_equivalent_supervision : Bool) : Bool :=
  (arg_new_country_not_australia && arg_equivalent_supervision)
theorem candidate_gate_change_of_country_allowed_has_true_case : candidate_gate_change_of_country_allowed true true = true := by decide
theorem candidate_gate_change_of_country_allowed_has_false_case : candidate_gate_change_of_country_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_change_of_country_allowed_truth_table :
    [candidate_gate_change_of_country_allowed false false, candidate_gate_change_of_country_allowed false true, candidate_gate_change_of_country_allowed true false, candidate_gate_change_of_country_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d35fb7769929e70bb39d02268b28d4b1e7c4faa348b68b2f45f5ce921ca5c4e0

namespace Segment_b49c247ff9be2b057ab80b543eba4cdd867d385c3fd8a369e1ac53dc43c2bf04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_body_corporate arg_reserve_bank : Bool) : Bool :=
  ((arg_body_corporate && arg_reserve_bank) || (arg_body_corporate && arg_reserve_bank))
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b49c247ff9be2b057ab80b543eba4cdd867d385c3fd8a369e1ac53dc43c2bf04

namespace Segment_6db6850545e7ff16f54ee5cd37983f52d52b4e7209094dc12a8a491db024ad8d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_material_change_in_circumstances (arg_solvency arg_voting_power arg_structure arg_group_structure arg_critical_services : Bool) : Bool :=
  ((arg_solvency && arg_voting_power) || (arg_structure && arg_group_structure) || arg_critical_services)
theorem candidate_material_change_in_circumstances_has_true_case : candidate_material_change_in_circumstances false false false false true = true := by decide
theorem candidate_material_change_in_circumstances_has_false_case : candidate_material_change_in_circumstances false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_material_change_in_circumstances_truth_table :
    [candidate_material_change_in_circumstances false false false false false, candidate_material_change_in_circumstances false false false false true, candidate_material_change_in_circumstances false false false true false, candidate_material_change_in_circumstances false false false true true, candidate_material_change_in_circumstances false false true false false, candidate_material_change_in_circumstances false false true false true, candidate_material_change_in_circumstances false false true true false, candidate_material_change_in_circumstances false false true true true, candidate_material_change_in_circumstances false true false false false, candidate_material_change_in_circumstances false true false false true, candidate_material_change_in_circumstances false true false true false, candidate_material_change_in_circumstances false true false true true, candidate_material_change_in_circumstances false true true false false, candidate_material_change_in_circumstances false true true false true, candidate_material_change_in_circumstances false true true true false, candidate_material_change_in_circumstances false true true true true, candidate_material_change_in_circumstances true false false false false, candidate_material_change_in_circumstances true false false false true, candidate_material_change_in_circumstances true false false true false, candidate_material_change_in_circumstances true false false true true, candidate_material_change_in_circumstances true false true false false, candidate_material_change_in_circumstances true false true false true, candidate_material_change_in_circumstances true false true true false, candidate_material_change_in_circumstances true false true true true, candidate_material_change_in_circumstances true true false false false, candidate_material_change_in_circumstances true true false false true, candidate_material_change_in_circumstances true true false true false, candidate_material_change_in_circumstances true true false true true, candidate_material_change_in_circumstances true true true false false, candidate_material_change_in_circumstances true true true false true, candidate_material_change_in_circumstances true true true true false, candidate_material_change_in_circumstances true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6db6850545e7ff16f54ee5cd37983f52d52b4e7209094dc12a8a491db024ad8d

namespace Segment_e5cedef0bd869c3f78fe1f3f77ed7a8c5169644f2081e9051b7c639305bd7102

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_reserve_bank (arg_is_considering_appointment arg_is_cs_facility_licensee arg_is_related_body_corporate arg_is_incorporated_in_australia : Bool) : Bool :=
  ((arg_is_considering_appointment && arg_is_cs_facility_licensee) || (arg_is_considering_appointment && arg_is_related_body_corporate && arg_is_incorporated_in_australia))
theorem candidate_must_notify_reserve_bank_has_true_case : candidate_must_notify_reserve_bank true false true true = true := by decide
theorem candidate_must_notify_reserve_bank_has_false_case : candidate_must_notify_reserve_bank false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_reserve_bank_truth_table :
    [candidate_must_notify_reserve_bank false false false false, candidate_must_notify_reserve_bank false false false true, candidate_must_notify_reserve_bank false false true false, candidate_must_notify_reserve_bank false false true true, candidate_must_notify_reserve_bank false true false false, candidate_must_notify_reserve_bank false true false true, candidate_must_notify_reserve_bank false true true false, candidate_must_notify_reserve_bank false true true true, candidate_must_notify_reserve_bank true false false false, candidate_must_notify_reserve_bank true false false true, candidate_must_notify_reserve_bank true false true false, candidate_must_notify_reserve_bank true false true true, candidate_must_notify_reserve_bank true true false false, candidate_must_notify_reserve_bank true true false true, candidate_must_notify_reserve_bank true true true false, candidate_must_notify_reserve_bank true true true true] = [false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e5cedef0bd869c3f78fe1f3f77ed7a8c5169644f2081e9051b7c639305bd7102

namespace Segment_4e7cfa1b4ad1f5bc5d2606f122f4adb1ef5f7668939c4a97b6e21e7083c47d19

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_written_notice (arg_is_cs_facility_licensee arg_is_related_body_corporate_in_australia : Bool) : Bool :=
  (arg_is_cs_facility_licensee && arg_is_related_body_corporate_in_australia)
theorem candidate_must_give_written_notice_has_true_case : candidate_must_give_written_notice true true = true := by decide
theorem candidate_must_give_written_notice_has_false_case : candidate_must_give_written_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_written_notice_truth_table :
    [candidate_must_give_written_notice false false, candidate_must_give_written_notice false true, candidate_must_give_written_notice true false, candidate_must_give_written_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e7cfa1b4ad1f5bc5d2606f122f4adb1ef5f7668939c4a97b6e21e7083c47d19

namespace Segment_3d2944da535ebe2b2d20145256c0763cf789d717ee1ac575d474d011680a4c04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_prevalent_over_operating_rules (arg_other_rules_present arg_inconsistency_exists : Bool) : Bool :=
  (arg_other_rules_present && arg_inconsistency_exists)
theorem candidate_rules_prevalent_over_operating_rules_has_true_case : candidate_rules_prevalent_over_operating_rules true true = true := by decide
theorem candidate_rules_prevalent_over_operating_rules_has_false_case : candidate_rules_prevalent_over_operating_rules false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_prevalent_over_operating_rules_truth_table :
    [candidate_rules_prevalent_over_operating_rules false false, candidate_rules_prevalent_over_operating_rules false true, candidate_rules_prevalent_over_operating_rules true false, candidate_rules_prevalent_over_operating_rules true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d2944da535ebe2b2d20145256c0763cf789d717ee1ac575d474d011680a4c04

namespace Segment_4d7c3d8f07f09feba3298705b08b653f128f7f086758857d975c27fb63a4769e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_may_be_made (arg_notice_given arg_obligation_failed : Bool) : Bool :=
  ((arg_notice_given && arg_obligation_failed) || (arg_notice_given && arg_obligation_failed))
theorem candidate_application_may_be_made_has_true_case : candidate_application_may_be_made true true = true := by decide
theorem candidate_application_may_be_made_has_false_case : candidate_application_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_may_be_made_truth_table :
    [candidate_application_may_be_made false false, candidate_application_may_be_made false true, candidate_application_may_be_made true false, candidate_application_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4d7c3d8f07f09feba3298705b08b653f128f7f086758857d975c27fb63a4769e

namespace Segment_092e2c957b45650173050d87a3635a89db7ef21552598a3f7ea891b9c5bb8979

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_lodged (arg_notice_form_prescribed arg_notice_content_complete arg_notice_timeframe_met : Bool) : Bool :=
  (arg_notice_form_prescribed && arg_notice_content_complete && arg_notice_timeframe_met)
theorem candidate_notice_lodged_has_true_case : candidate_notice_lodged true true true = true := by decide
theorem candidate_notice_lodged_has_false_case : candidate_notice_lodged false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_lodged_truth_table :
    [candidate_notice_lodged false false false, candidate_notice_lodged false false true, candidate_notice_lodged false true false, candidate_notice_lodged false true true, candidate_notice_lodged true false false, candidate_notice_lodged true false true, candidate_notice_lodged true true false, candidate_notice_lodged true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_092e2c957b45650173050d87a3635a89db7ef21552598a3f7ea891b9c5bb8979

namespace Segment_9ce80e0770017c1c52cc007a0cf036b1db29cf8fc0e1dcad17943ed996b68cca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_change_disallowed (arg_notice_received arg_time_limit_met arg_consistency_with_obligations arg_consideration_of_rules arg_notice_given : Bool) : Bool :=
  ((arg_notice_received && arg_time_limit_met) || (arg_consistency_with_obligations && arg_consideration_of_rules) || arg_notice_given)
theorem candidate_change_disallowed_has_true_case : candidate_change_disallowed false false false false true = true := by decide
theorem candidate_change_disallowed_has_false_case : candidate_change_disallowed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_change_disallowed_truth_table :
    [candidate_change_disallowed false false false false false, candidate_change_disallowed false false false false true, candidate_change_disallowed false false false true false, candidate_change_disallowed false false false true true, candidate_change_disallowed false false true false false, candidate_change_disallowed false false true false true, candidate_change_disallowed false false true true false, candidate_change_disallowed false false true true true, candidate_change_disallowed false true false false false, candidate_change_disallowed false true false false true, candidate_change_disallowed false true false true false, candidate_change_disallowed false true false true true, candidate_change_disallowed false true true false false, candidate_change_disallowed false true true false true, candidate_change_disallowed false true true true false, candidate_change_disallowed false true true true true, candidate_change_disallowed true false false false false, candidate_change_disallowed true false false false true, candidate_change_disallowed true false false true false, candidate_change_disallowed true false false true true, candidate_change_disallowed true false true false false, candidate_change_disallowed true false true false true, candidate_change_disallowed true false true true false, candidate_change_disallowed true false true true true, candidate_change_disallowed true true false false false, candidate_change_disallowed true true false false true, candidate_change_disallowed true true false true false, candidate_change_disallowed true true false true true, candidate_change_disallowed true true true false false, candidate_change_disallowed true true true false true, candidate_change_disallowed true true true true false, candidate_change_disallowed true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9ce80e0770017c1c52cc007a0cf036b1db29cf8fc0e1dcad17943ed996b68cca

namespace Segment_6e020fddfca089694d12abbcf0f3363faf920bdce05e08e4f5430d4890481b45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_compliance_issue_identified arg_direction_specified arg_compliance_obligations_referenced : Bool) : Bool :=
  (arg_compliance_issue_identified && arg_direction_specified && arg_compliance_obligations_referenced)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false false, candidate_direction_given false false true, candidate_direction_given false true false, candidate_direction_given false true true, candidate_direction_given true false false, candidate_direction_given true false true, candidate_direction_given true true false, candidate_direction_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e020fddfca089694d12abbcf0f3363faf920bdce05e08e4f5430d4890481b45

namespace Segment_93fa20bf25da9dbdc30a5abeecdda6470f1d84412fb3c41db22f1c9022be942b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_report_required_has_true_case : candidate_report_required true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false, candidate_report_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_93fa20bf25da9dbdc30a5abeecdda6470f1d84412fb3c41db22f1c9022be942b

namespace Segment_e4337cc76184632b992e57c3d6ff4efb83fe02260ba21298a64e38e593230d53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_report_required_has_true_case : candidate_report_required true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false, candidate_report_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e4337cc76184632b992e57c3d6ff4efb83fe02260ba21298a64e38e593230d53

namespace Segment_0de3c2bd78f1fd279249d3ea14229d30fde838327fe65d22de0726b020a88ed0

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

end Segment_0de3c2bd78f1fd279249d3ea14229d30fde838327fe65d22de0726b020a88ed0

namespace Segment_4ea33ff4c3810ae989d2e643c9fb9944e7b1bea3f35a39942fa6ffa5d83aa5a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expert_appointed_by_reserve_bank (arg_notice_given arg_expert_appointed : Bool) : Bool :=
  (arg_notice_given && arg_expert_appointed)
theorem candidate_expert_appointed_by_reserve_bank_has_true_case : candidate_expert_appointed_by_reserve_bank true true = true := by decide
theorem candidate_expert_appointed_by_reserve_bank_has_false_case : candidate_expert_appointed_by_reserve_bank false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expert_appointed_by_reserve_bank_truth_table :
    [candidate_expert_appointed_by_reserve_bank false false, candidate_expert_appointed_by_reserve_bank false true, candidate_expert_appointed_by_reserve_bank true false, candidate_expert_appointed_by_reserve_bank true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4ea33ff4c3810ae989d2e643c9fb9944e7b1bea3f35a39942fa6ffa5d83aa5a6

namespace Segment_6e681891278bcc6ff9971bf816e5d2376d57cd3ae42a4c860dabfd420caea92d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensee_prescribed_for_assessment (arg_regulations_prescribe_licensee_for_subsection_2 : Bool) : Bool :=
  arg_regulations_prescribe_licensee_for_subsection_2
theorem candidate_licensee_prescribed_for_assessment_has_true_case : candidate_licensee_prescribed_for_assessment true = true := by decide
theorem candidate_licensee_prescribed_for_assessment_has_false_case : candidate_licensee_prescribed_for_assessment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensee_prescribed_for_assessment_truth_table :
    [candidate_licensee_prescribed_for_assessment false, candidate_licensee_prescribed_for_assessment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6e681891278bcc6ff9971bf816e5d2376d57cd3ae42a4c860dabfd420caea92d

namespace Segment_c58b37461d253512aea2358a81e7d5dd80410981b09c29a6f83ae219058a3732

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessment_required (arg_licensee_prescribed : Bool) : Bool :=
  arg_licensee_prescribed
theorem candidate_assessment_required_has_true_case : candidate_assessment_required true = true := by decide
theorem candidate_assessment_required_has_false_case : candidate_assessment_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessment_required_truth_table :
    [candidate_assessment_required false, candidate_assessment_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c58b37461d253512aea2358a81e7d5dd80410981b09c29a6f83ae219058a3732

namespace Segment_f5a9000e32f64e80eb23ca3505d3015e36eab1767a40e0070e66254e08b850f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_direction_given_has_true_case : candidate_direction_given true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false, candidate_direction_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f5a9000e32f64e80eb23ca3505d3015e36eab1767a40e0070e66254e08b850f8

namespace Segment_685f637cbe0a03ebe08853bd5fd676655e50f1051e6d88518c80845341afdc10

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_referral_request (arg_request_referral_written : Bool) : Bool :=
  arg_request_referral_written
theorem candidate_direction_referral_request_has_true_case : candidate_direction_referral_request true = true := by decide
theorem candidate_direction_referral_request_has_false_case : candidate_direction_referral_request false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_referral_request_truth_table :
    [candidate_direction_referral_request false, candidate_direction_referral_request true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_685f637cbe0a03ebe08853bd5fd676655e50f1051e6d88518c80845341afdc10

namespace Segment_19a50323dfdf0390f645722f001e6c97de17575b99a0319bc9b4f3690a67150e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_direction_given_has_true_case : candidate_direction_given true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false, candidate_direction_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_19a50323dfdf0390f645722f001e6c97de17575b99a0319bc9b4f3690a67150e

namespace Segment_61f3a814586b11dc881eebe892b24ad047f7c8359b496648952f27a204f3e6b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_direction_given_has_true_case : candidate_direction_given true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false, candidate_direction_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_61f3a814586b11dc881eebe892b24ad047f7c8359b496648952f27a204f3e6b5

namespace Segment_a718521e809c94c1c8ce9239e91599f7fbfc8a478235caa581931cacd02db70f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_direction_given_has_true_case : candidate_direction_given true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false, candidate_direction_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a718521e809c94c1c8ce9239e91599f7fbfc8a478235caa581931cacd02db70f

namespace Segment_f4b26032cd225b5a11e9e0b901a5e44e08b5944174b406e38ec6d99a8ec3a4e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_direction_given_has_true_case : candidate_direction_given true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false, candidate_direction_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f4b26032cd225b5a11e9e0b901a5e44e08b5944174b406e38ec6d99a8ec3a4e9

namespace Segment_8ecd5fa05ae1aef0f120f103c8a196599b78e3d70730b61bc1f13816a8d7229e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_direction (arg_direction_given arg_compliance_confirmed : Bool) : Bool :=
  (arg_direction_given && arg_compliance_confirmed)
theorem candidate_comply_with_direction_has_true_case : candidate_comply_with_direction true true = true := by decide
theorem candidate_comply_with_direction_has_false_case : candidate_comply_with_direction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_direction_truth_table :
    [candidate_comply_with_direction false false, candidate_comply_with_direction false true, candidate_comply_with_direction true false, candidate_comply_with_direction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ecd5fa05ae1aef0f120f103c8a196599b78e3d70730b61bc1f13816a8d7229e

namespace Segment_9c5f5743d547bbc5cb0600261c7c1adb032d26c5b47686be3e32a94690820d4e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_revoked (arg_notice_given arg_reasonably_believes_revocation_necessary : Bool) : Bool :=
  ((arg_notice_given && arg_reasonably_believes_revocation_necessary) || (arg_notice_given && arg_reasonably_believes_revocation_necessary))
theorem candidate_direction_revoked_has_true_case : candidate_direction_revoked true true = true := by decide
theorem candidate_direction_revoked_has_false_case : candidate_direction_revoked false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_revoked_truth_table :
    [candidate_direction_revoked false false, candidate_direction_revoked false true, candidate_direction_revoked true false, candidate_direction_revoked true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9c5f5743d547bbc5cb0600261c7c1adb032d26c5b47686be3e32a94690820d4e

namespace Segment_16da0280b5e668ae639e097082c83e5648c0d7d15490d9474c2c7cc667a65bdb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_subsection_1 (arg_notice_given arg_notice_identifies_issue arg_notice_explains_effect : Bool) : Bool :=
  (arg_notice_given && arg_notice_identifies_issue && arg_notice_explains_effect)
theorem candidate_compliance_with_subsection_1_has_true_case : candidate_compliance_with_subsection_1 true true true = true := by decide
theorem candidate_compliance_with_subsection_1_has_false_case : candidate_compliance_with_subsection_1 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_subsection_1_truth_table :
    [candidate_compliance_with_subsection_1 false false false, candidate_compliance_with_subsection_1 false false true, candidate_compliance_with_subsection_1 false true false, candidate_compliance_with_subsection_1 false true true, candidate_compliance_with_subsection_1 true false false, candidate_compliance_with_subsection_1 true false true, candidate_compliance_with_subsection_1 true true false, candidate_compliance_with_subsection_1 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_16da0280b5e668ae639e097082c83e5648c0d7d15490d9474c2c7cc667a65bdb

namespace Segment_a519f1110a768116757c060abb1b62973240ae3daeed20048f61970fb57b3840

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_obtained (arg_expert_not_associate arg_report_on_fair_value : Bool) : Bool :=
  (arg_expert_not_associate && arg_report_on_fair_value)
theorem candidate_report_obtained_has_true_case : candidate_report_obtained true true = true := by decide
theorem candidate_report_obtained_has_false_case : candidate_report_obtained false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_obtained_truth_table :
    [candidate_report_obtained false false, candidate_report_obtained false true, candidate_report_obtained true false, candidate_report_obtained true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a519f1110a768116757c060abb1b62973240ae3daeed20048f61970fb57b3840

namespace Segment_d76d2a8327b58feb506cd92bb0bae69457d03c190467f1cda543d55265d3ad03

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expert_must_follow_assumptions (arg_assumptions_notified arg_expert_must_act : Bool) : Bool :=
  (arg_assumptions_notified && arg_expert_must_act)
theorem candidate_expert_must_follow_assumptions_has_true_case : candidate_expert_must_follow_assumptions true true = true := by decide
theorem candidate_expert_must_follow_assumptions_has_false_case : candidate_expert_must_follow_assumptions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expert_must_follow_assumptions_truth_table :
    [candidate_expert_must_follow_assumptions false false, candidate_expert_must_follow_assumptions false true, candidate_expert_must_follow_assumptions true false, candidate_expert_must_follow_assumptions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d76d2a8327b58feb506cd92bb0bae69457d03c190467f1cda543d55265d3ad03

namespace Segment_f2f22158687fb6b2c65b43beecc5015763762e1d260879ee0cb972855d644c15

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_comply_with_requirements (arg_regulations_prescribed : Bool) : Bool :=
  arg_regulations_prescribed
theorem candidate_must_comply_with_requirements_has_true_case : candidate_must_comply_with_requirements true = true := by decide
theorem candidate_must_comply_with_requirements_has_false_case : candidate_must_comply_with_requirements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_comply_with_requirements_truth_table :
    [candidate_must_comply_with_requirements false, candidate_must_comply_with_requirements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f2f22158687fb6b2c65b43beecc5015763762e1d260879ee0cb972855d644c15

namespace Segment_bb2cbc1a73bff09dd96c9813568bd8ba02bdd1481ce02bb131c6506574063e64

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_validity_of_direction (arg_contravention_of_823m arg_contravention_of_823n arg_contravention_of_823p : Bool) : Bool :=
  ((!arg_contravention_of_823m) && (!arg_contravention_of_823n) && (!arg_contravention_of_823p))
theorem candidate_gate_validity_of_direction_has_true_case : candidate_gate_validity_of_direction false false false = true := by decide
theorem candidate_gate_validity_of_direction_has_false_case : candidate_gate_validity_of_direction false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_validity_of_direction_truth_table :
    [candidate_gate_validity_of_direction false false false, candidate_gate_validity_of_direction false false true, candidate_gate_validity_of_direction false true false, candidate_gate_validity_of_direction false true true, candidate_gate_validity_of_direction true false false, candidate_gate_validity_of_direction true false true, candidate_gate_validity_of_direction true true false, candidate_gate_validity_of_direction true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_bb2cbc1a73bff09dd96c9813568bd8ba02bdd1481ce02bb131c6506574063e64

namespace Segment_4692e32f232e49328caad503a0ee2817f08ac4f926d634a222f1ae755ab465cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_share_acquisition_via_recapitalisation (arg_recapitalisation_direction_given arg_share_issue_compliance arg_cs_facility_licensee : Bool) : Bool :=
  (arg_recapitalisation_direction_given && arg_share_issue_compliance && arg_cs_facility_licensee)
theorem candidate_share_acquisition_via_recapitalisation_has_true_case : candidate_share_acquisition_via_recapitalisation true true true = true := by decide
theorem candidate_share_acquisition_via_recapitalisation_has_false_case : candidate_share_acquisition_via_recapitalisation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_share_acquisition_via_recapitalisation_truth_table :
    [candidate_share_acquisition_via_recapitalisation false false false, candidate_share_acquisition_via_recapitalisation false false true, candidate_share_acquisition_via_recapitalisation false true false, candidate_share_acquisition_via_recapitalisation false true true, candidate_share_acquisition_via_recapitalisation true false false, candidate_share_acquisition_via_recapitalisation true false true, candidate_share_acquisition_via_recapitalisation true true false, candidate_share_acquisition_via_recapitalisation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4692e32f232e49328caad503a0ee2817f08ac4f926d634a222f1ae755ab465cf

namespace Segment_aa698acd188721c528f22bf8bc1ad265b7252beb8a6653faec1b4827cc475341

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_applies (arg_direction_given arg_change_requested : Bool) : Bool :=
  (arg_direction_given && arg_change_requested)
theorem candidate_direction_applies_has_true_case : candidate_direction_applies true true = true := by decide
theorem candidate_direction_applies_has_false_case : candidate_direction_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_applies_truth_table :
    [candidate_direction_applies false false, candidate_direction_applies false true, candidate_direction_applies true false, candidate_direction_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aa698acd188721c528f22bf8bc1ad265b7252beb8a6653faec1b4827cc475341

namespace Segment_a479452bc56aec52f0645ebad43c95f47bc5adb00218b0dc8025122b8e70b0af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_publish_direction_details (arg_direction_given_under_subdivision_d arg_variation_or_revocation_of_direction : Bool) : Bool :=
  (arg_direction_given_under_subdivision_d && arg_variation_or_revocation_of_direction)
theorem candidate_gate_publish_direction_details_has_true_case : candidate_gate_publish_direction_details true true = true := by decide
theorem candidate_gate_publish_direction_details_has_false_case : candidate_gate_publish_direction_details false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_publish_direction_details_truth_table :
    [candidate_gate_publish_direction_details false false, candidate_gate_publish_direction_details false true, candidate_gate_publish_direction_details true false, candidate_gate_publish_direction_details true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a479452bc56aec52f0645ebad43c95f47bc5adb00218b0dc8025122b8e70b0af

namespace Segment_425d2aadd34bb1fcce70ff81a27a9e7e346f8a893aec55b27074f38d9ac195d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reserve_bank_can_apply_for_injunction (arg_reserve_bank_can_apply_for_injunction : Bool) : Bool :=
  arg_reserve_bank_can_apply_for_injunction
theorem candidate_reserve_bank_can_apply_for_injunction_has_true_case : candidate_reserve_bank_can_apply_for_injunction true = true := by decide
theorem candidate_reserve_bank_can_apply_for_injunction_has_false_case : candidate_reserve_bank_can_apply_for_injunction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reserve_bank_can_apply_for_injunction_truth_table :
    [candidate_reserve_bank_can_apply_for_injunction false, candidate_reserve_bank_can_apply_for_injunction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_425d2aadd34bb1fcce70ff81a27a9e7e346f8a893aec55b27074f38d9ac195d1

namespace Segment_d81596685b921990c889ba532ee096bea19551b26c67190dcfd45ef38a739ebc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reserve_bank_directions_not_denial_ground (arg_body_corporate_subject_to_reserve_bank_power arg_agreement_denial_not_allowed : Bool) : Bool :=
  (arg_body_corporate_subject_to_reserve_bank_power && arg_agreement_denial_not_allowed)
theorem candidate_reserve_bank_directions_not_denial_ground_has_true_case : candidate_reserve_bank_directions_not_denial_ground true true = true := by decide
theorem candidate_reserve_bank_directions_not_denial_ground_has_false_case : candidate_reserve_bank_directions_not_denial_ground false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reserve_bank_directions_not_denial_ground_truth_table :
    [candidate_reserve_bank_directions_not_denial_ground false false, candidate_reserve_bank_directions_not_denial_ground false true, candidate_reserve_bank_directions_not_denial_ground true false, candidate_reserve_bank_directions_not_denial_ground true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d81596685b921990c889ba532ee096bea19551b26c67190dcfd45ef38a739ebc

namespace Segment_d54efdd770fdb2abf7c4fc6f7b23951e3738b4a7d5d2b2a70119a21848953c58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_officer_fails_to_take_reasonable_steps (arg_direction_given_by_asic_or_reserve_bank arg_officer_duty_to_ensure_compliance : Bool) : Bool :=
  (arg_direction_given_by_asic_or_reserve_bank && arg_officer_duty_to_ensure_compliance)
theorem candidate_officer_fails_to_take_reasonable_steps_has_true_case : candidate_officer_fails_to_take_reasonable_steps true true = true := by decide
theorem candidate_officer_fails_to_take_reasonable_steps_has_false_case : candidate_officer_fails_to_take_reasonable_steps false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_officer_fails_to_take_reasonable_steps_truth_table :
    [candidate_officer_fails_to_take_reasonable_steps false false, candidate_officer_fails_to_take_reasonable_steps false true, candidate_officer_fails_to_take_reasonable_steps true false, candidate_officer_fails_to_take_reasonable_steps true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d54efdd770fdb2abf7c4fc6f7b23951e3738b4a7d5d2b2a70119a21848953c58

namespace Segment_63c0d530721229fb8056cbd936fc79e6d80c85c9ce920ce01dc7d79ac5627ae3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_complies_with_regulations (arg_information_required_by_regulations arg_documents_required_by_regulations : Bool) : Bool :=
  (arg_information_required_by_regulations && arg_documents_required_by_regulations)
theorem candidate_application_complies_with_regulations_has_true_case : candidate_application_complies_with_regulations true true = true := by decide
theorem candidate_application_complies_with_regulations_has_false_case : candidate_application_complies_with_regulations false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_complies_with_regulations_truth_table :
    [candidate_application_complies_with_regulations false false, candidate_application_complies_with_regulations false true, candidate_application_complies_with_regulations true false, candidate_application_complies_with_regulations true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_63c0d530721229fb8056cbd936fc79e6d80c85c9ce920ce01dc7d79ac5627ae3

namespace Segment_d43820d0cb23e40d1d3f6539b8179089d032ab9f1a0b46d4adca8f8afca81b3a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_published (arg_licence_granted arg_name_included arg_grant_date_included arg_conditions_included : Bool) : Bool :=
  (arg_licence_granted && arg_name_included && arg_grant_date_included && arg_conditions_included)
theorem candidate_notice_published_has_true_case : candidate_notice_published true true true true = true := by decide
theorem candidate_notice_published_has_false_case : candidate_notice_published false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_published_truth_table :
    [candidate_notice_published false false false false, candidate_notice_published false false false true, candidate_notice_published false false true false, candidate_notice_published false false true true, candidate_notice_published false true false false, candidate_notice_published false true false true, candidate_notice_published false true true false, candidate_notice_published false true true true, candidate_notice_published true false false false, candidate_notice_published true false false true, candidate_notice_published true false true false, candidate_notice_published true false true true, candidate_notice_published true true false false, candidate_notice_published true true false true, candidate_notice_published true true true false, candidate_notice_published true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d43820d0cb23e40d1d3f6539b8179089d032ab9f1a0b46d4adca8f8afca81b3a

namespace Segment_719c83c8125ed84fe41590c67ced7a27487bc85f1a30aaf7114b548e90d64ce8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_multiple_licences_in_one_document (arg_licence_type_a arg_licence_type_b : Bool) : Bool :=
  (arg_licence_type_a && arg_licence_type_b)
theorem candidate_multiple_licences_in_one_document_has_true_case : candidate_multiple_licences_in_one_document true true = true := by decide
theorem candidate_multiple_licences_in_one_document_has_false_case : candidate_multiple_licences_in_one_document false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_multiple_licences_in_one_document_truth_table :
    [candidate_multiple_licences_in_one_document false false, candidate_multiple_licences_in_one_document false true, candidate_multiple_licences_in_one_document true false, candidate_multiple_licences_in_one_document true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_719c83c8125ed84fe41590c67ced7a27487bc85f1a30aaf7114b548e90d64ce8

namespace Segment_467b81e9c84dbdcafa9c940c7058dc22d62a560d4fe6441d7ef175bb9ea9b526

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_multiple_facilities_authorized (arg_licence_authorizes_multiple_facilities : Bool) : Bool :=
  arg_licence_authorizes_multiple_facilities
theorem candidate_multiple_facilities_authorized_has_true_case : candidate_multiple_facilities_authorized true = true := by decide
theorem candidate_multiple_facilities_authorized_has_false_case : candidate_multiple_facilities_authorized false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_multiple_facilities_authorized_truth_table :
    [candidate_multiple_facilities_authorized false, candidate_multiple_facilities_authorized true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_467b81e9c84dbdcafa9c940c7058dc22d62a560d4fe6441d7ef175bb9ea9b526

namespace Segment_e18bac89cf8e49d78f06ec88624a553866639818e13b6954427a85408a706db8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_imposed_by_asic (arg_notice_given arg_action_taken : Bool) : Bool :=
  (arg_notice_given && arg_action_taken)
theorem candidate_condition_imposed_by_asic_has_true_case : candidate_condition_imposed_by_asic true true = true := by decide
theorem candidate_condition_imposed_by_asic_has_false_case : candidate_condition_imposed_by_asic false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_imposed_by_asic_truth_table :
    [candidate_condition_imposed_by_asic false false, candidate_condition_imposed_by_asic false true, candidate_condition_imposed_by_asic true false, candidate_condition_imposed_by_asic true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e18bac89cf8e49d78f06ec88624a553866639818e13b6954427a85408a706db8

namespace Segment_22a2e0e82dcff5671e5b557592dc9e975c386e21a5455939553edb01aa2a382b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_license_name_change_variation (arg_application_form_submitted arg_documents_required_by_regulations : Bool) : Bool :=
  (arg_application_form_submitted && arg_documents_required_by_regulations)
theorem candidate_license_name_change_variation_has_true_case : candidate_license_name_change_variation true true = true := by decide
theorem candidate_license_name_change_variation_has_false_case : candidate_license_name_change_variation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_license_name_change_variation_truth_table :
    [candidate_license_name_change_variation false false, candidate_license_name_change_variation false true, candidate_license_name_change_variation true false, candidate_license_name_change_variation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22a2e0e82dcff5671e5b557592dc9e975c386e21a5455939553edb01aa2a382b

namespace Segment_555fa6f1f1992ef1345484a33ed9e18ad02c20771df0b6c503b9feaf9a510ede

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_suspension_or_cancellation_possible (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_licence_suspension_or_cancellation_possible_has_true_case : candidate_licence_suspension_or_cancellation_possible true = true := by decide
theorem candidate_licence_suspension_or_cancellation_possible_has_false_case : candidate_licence_suspension_or_cancellation_possible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_suspension_or_cancellation_possible_truth_table :
    [candidate_licence_suspension_or_cancellation_possible false, candidate_licence_suspension_or_cancellation_possible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_555fa6f1f1992ef1345484a33ed9e18ad02c20771df0b6c503b9feaf9a510ede

namespace Segment_53d9133721c19d9d85ad877e463e562fe82476651f4cd1e1c50de5d2cbe1ba22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_suspension_effect (arg_licence_suspended : Bool) : Bool :=
  arg_licence_suspended
theorem candidate_licence_suspension_effect_has_true_case : candidate_licence_suspension_effect true = true := by decide
theorem candidate_licence_suspension_effect_has_false_case : candidate_licence_suspension_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_suspension_effect_truth_table :
    [candidate_licence_suspension_effect false, candidate_licence_suspension_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_53d9133721c19d9d85ad877e463e562fe82476651f4cd1e1c50de5d2cbe1ba22

namespace Segment_2b2150b5ed50ec15d22e9166907690e2aa38629238b5c1c0e0a209f8785c40ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_vary_or_revoke_suspension (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_vary_or_revoke_suspension_has_true_case : candidate_can_vary_or_revoke_suspension true = true := by decide
theorem candidate_can_vary_or_revoke_suspension_has_false_case : candidate_can_vary_or_revoke_suspension false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_vary_or_revoke_suspension_truth_table :
    [candidate_can_vary_or_revoke_suspension false, candidate_can_vary_or_revoke_suspension true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2b2150b5ed50ec15d22e9166907690e2aa38629238b5c1c0e0a209f8785c40ec

namespace Segment_07acc275a6bef2943d7e734ba27a0e8a5998c6996eb534e296ccb74366d9ee68

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_published (arg_action_taken arg_time_effective : Bool) : Bool :=
  (arg_action_taken && arg_time_effective)
theorem candidate_notice_published_has_true_case : candidate_notice_published true true = true := by decide
theorem candidate_notice_published_has_false_case : candidate_notice_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_published_truth_table :
    [candidate_notice_published false false, candidate_notice_published false true, candidate_notice_published true false, candidate_notice_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_07acc275a6bef2943d7e734ba27a0e8a5998c6996eb534e296ccb74366d9ee68

namespace Segment_927923a890097ae59ef44b06315ff68c7188cc71278d5fe3d3b40920a9fb8e42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_suspension_allowed (arg_licence_exists arg_subdivision_compliance : Bool) : Bool :=
  (arg_licence_exists && arg_subdivision_compliance)
theorem candidate_licence_suspension_allowed_has_true_case : candidate_licence_suspension_allowed true true = true := by decide
theorem candidate_licence_suspension_allowed_has_false_case : candidate_licence_suspension_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_suspension_allowed_truth_table :
    [candidate_licence_suspension_allowed false false, candidate_licence_suspension_allowed false true, candidate_licence_suspension_allowed true false, candidate_licence_suspension_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_927923a890097ae59ef44b06315ff68c7188cc71278d5fe3d3b40920a9fb8e42

namespace Segment_6f7de6132bb2d04c2cd145b3ab7d5a960449ec97ee391698f75e2c61a0f9ee10

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_rules (arg_legislative_instrument_used arg_purpose_to_promote_fair_services : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_purpose_to_promote_fair_services)
theorem candidate_can_make_rules_has_true_case : candidate_can_make_rules true true = true := by decide
theorem candidate_can_make_rules_has_false_case : candidate_can_make_rules false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_rules_truth_table :
    [candidate_can_make_rules false false, candidate_can_make_rules false true, candidate_can_make_rules true false, candidate_can_make_rules true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6f7de6132bb2d04c2cd145b3ab7d5a960449ec97ee391698f75e2c61a0f9ee10

namespace Segment_5be86607e827b604b6abaf8332d4ef79360e37cc68739a8b9d0895b92855e0ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_comply_with_rules (arg_is_operator_of_licensed_cs_facility arg_is_participant_in_licensed_cs_facility arg_is_prescribed_by_regulations : Bool) : Bool :=
  (arg_is_operator_of_licensed_cs_facility && arg_is_participant_in_licensed_cs_facility && arg_is_prescribed_by_regulations)
theorem candidate_must_comply_with_rules_has_true_case : candidate_must_comply_with_rules true true true = true := by decide
theorem candidate_must_comply_with_rules_has_false_case : candidate_must_comply_with_rules false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_comply_with_rules_truth_table :
    [candidate_must_comply_with_rules false false false, candidate_must_comply_with_rules false false true, candidate_must_comply_with_rules false true false, candidate_must_comply_with_rules false true true, candidate_must_comply_with_rules true false false, candidate_must_comply_with_rules true false true, candidate_must_comply_with_rules true true false, candidate_must_comply_with_rules true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5be86607e827b604b6abaf8332d4ef79360e37cc68739a8b9d0895b92855e0ff

namespace Segment_efec4026d00a5d0f894bd63b718c8bc96e1375116bc48df80ec011eb46cbe79b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cs_facility_rules_prevalent_over_other_rules (arg_inconsistency_exists arg_other_rules_involved : Bool) : Bool :=
  ((arg_inconsistency_exists && arg_other_rules_involved) || (arg_inconsistency_exists && arg_other_rules_involved))
theorem candidate_cs_facility_rules_prevalent_over_other_rules_has_true_case : candidate_cs_facility_rules_prevalent_over_other_rules true true = true := by decide
theorem candidate_cs_facility_rules_prevalent_over_other_rules_has_false_case : candidate_cs_facility_rules_prevalent_over_other_rules false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cs_facility_rules_prevalent_over_other_rules_truth_table :
    [candidate_cs_facility_rules_prevalent_over_other_rules false false, candidate_cs_facility_rules_prevalent_over_other_rules false true, candidate_cs_facility_rules_prevalent_over_other_rules true false, candidate_cs_facility_rules_prevalent_over_other_rules true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_efec4026d00a5d0f894bd63b718c8bc96e1375116bc48df80ec011eb46cbe79b

namespace Segment_9409149ccbed65541d618d72fcafbf454c773f8ac959692cea4bbcea30e6131d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_paid (arg_penalty_paid : Bool) : Bool :=
  arg_penalty_paid
theorem candidate_penalty_paid_has_true_case : candidate_penalty_paid true = true := by decide
theorem candidate_penalty_paid_has_false_case : candidate_penalty_paid false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_paid_truth_table :
    [candidate_penalty_paid false, candidate_penalty_paid true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9409149ccbed65541d618d72fcafbf454c773f8ac959692cea4bbcea30e6131d

namespace Segment_8d641e78c717b8829a5140e44fdc47107b2e65921a92d854bf84b15aa14215c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consultation_required (arg_public_consulted arg_reserve_bank_consulted arg_prescribed_bodies_consulted : Bool) : Bool :=
  (arg_public_consulted && arg_reserve_bank_consulted && arg_prescribed_bodies_consulted)
theorem candidate_consultation_required_has_true_case : candidate_consultation_required true true true = true := by decide
theorem candidate_consultation_required_has_false_case : candidate_consultation_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consultation_required_truth_table :
    [candidate_consultation_required false false false, candidate_consultation_required false false true, candidate_consultation_required false true false, candidate_consultation_required false true true, candidate_consultation_required true false false, candidate_consultation_required true false true, candidate_consultation_required true true false, candidate_consultation_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8d641e78c717b8829a5140e44fdc47107b2e65921a92d854bf84b15aa14215c1

namespace Segment_b7da5c4634e3440c8ed4de6aa5ab2661a136d44c7f3c463c71fa62b15773008b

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

end Segment_b7da5c4634e3440c8ed4de6aa5ab2661a136d44c7f3c463c71fa62b15773008b

namespace Segment_af30b96408951969f162fd2abd048652d9c1850f99f61c31c2529e208d056761

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_make_emergency_rule_without_consultation (arg_asic_opinion_necessary arg_public_interest_protection : Bool) : Bool :=
  (arg_asic_opinion_necessary && arg_public_interest_protection)
theorem candidate_make_emergency_rule_without_consultation_has_true_case : candidate_make_emergency_rule_without_consultation true true = true := by decide
theorem candidate_make_emergency_rule_without_consultation_has_false_case : candidate_make_emergency_rule_without_consultation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_make_emergency_rule_without_consultation_truth_table :
    [candidate_make_emergency_rule_without_consultation false false, candidate_make_emergency_rule_without_consultation false true, candidate_make_emergency_rule_without_consultation true false, candidate_make_emergency_rule_without_consultation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_af30b96408951969f162fd2abd048652d9c1850f99f61c31c2529e208d056761

namespace Segment_e507a6d76b1f853650cad22ced7a64ac45e4c7d6b9a98d4b6e75bcbab159714a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_reserve_bank_request (arg_reserve_bank_request arg_asic_make_rule : Bool) : Bool :=
  (arg_reserve_bank_request && arg_asic_make_rule)
theorem candidate_gate_reserve_bank_request_has_true_case : candidate_gate_reserve_bank_request true true = true := by decide
theorem candidate_gate_reserve_bank_request_has_false_case : candidate_gate_reserve_bank_request false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_reserve_bank_request_truth_table :
    [candidate_gate_reserve_bank_request false false, candidate_gate_reserve_bank_request false true, candidate_gate_reserve_bank_request true false, candidate_gate_reserve_bank_request true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e507a6d76b1f853650cad22ced7a64ac45e4c7d6b9a98d4b6e75bcbab159714a

namespace Segment_b8d71c4762c30007904b894b0698b56e198d58182de079ecc4a69379dbc8090f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rule_variation_allowed (arg_asic_exists arg_cs_facility_rule_exists arg_variation_condition_met : Bool) : Bool :=
  (arg_asic_exists && arg_cs_facility_rule_exists && arg_variation_condition_met)
theorem candidate_rule_variation_allowed_has_true_case : candidate_rule_variation_allowed true true true = true := by decide
theorem candidate_rule_variation_allowed_has_false_case : candidate_rule_variation_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rule_variation_allowed_truth_table :
    [candidate_rule_variation_allowed false false false, candidate_rule_variation_allowed false false true, candidate_rule_variation_allowed false true false, candidate_rule_variation_allowed false true true, candidate_rule_variation_allowed true false false, candidate_rule_variation_allowed true false true, candidate_rule_variation_allowed true true false, candidate_rule_variation_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8d71c4762c30007904b894b0698b56e198d58182de079ecc4a69379dbc8090f

namespace Segment_e43a94e72e3e22fd9fde7d5adf5bf228c49d3fb2363e2d7e5e98113add6f31c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_limit_deal_with_matters (arg_regulations_exist arg_cs_facility_rules_exist arg_matters_permitted_by_subdivision_a : Bool) : Bool :=
  (arg_regulations_exist && arg_cs_facility_rules_exist && arg_matters_permitted_by_subdivision_a)
theorem candidate_can_limit_deal_with_matters_has_true_case : candidate_can_limit_deal_with_matters true true true = true := by decide
theorem candidate_can_limit_deal_with_matters_has_false_case : candidate_can_limit_deal_with_matters false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_limit_deal_with_matters_truth_table :
    [candidate_can_limit_deal_with_matters false false false, candidate_can_limit_deal_with_matters false false true, candidate_can_limit_deal_with_matters false true false, candidate_can_limit_deal_with_matters false true true, candidate_can_limit_deal_with_matters true false false, candidate_can_limit_deal_with_matters true false true, candidate_can_limit_deal_with_matters true true false, candidate_can_limit_deal_with_matters true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e43a94e72e3e22fd9fde7d5adf5bf228c49d3fb2363e2d7e5e98113add6f31c3

namespace Segment_8dba19ad417e9be8824079b4429cc1b8748a6a095044d576e2417deb36a4296b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_covered (arg_provisions_of_division arg_provisions_of_regulations arg_provisions_of_cs_rules arg_definitions_in_act : Bool) : Bool :=
  ((arg_provisions_of_division && arg_provisions_of_regulations && arg_provisions_of_cs_rules) || arg_definitions_in_act)
theorem candidate_provisions_covered_has_true_case : candidate_provisions_covered false false false true = true := by decide
theorem candidate_provisions_covered_has_false_case : candidate_provisions_covered false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_covered_truth_table :
    [candidate_provisions_covered false false false false, candidate_provisions_covered false false false true, candidate_provisions_covered false false true false, candidate_provisions_covered false false true true, candidate_provisions_covered false true false false, candidate_provisions_covered false true false true, candidate_provisions_covered false true true false, candidate_provisions_covered false true true true, candidate_provisions_covered true false false false, candidate_provisions_covered true false false true, candidate_provisions_covered true false true false, candidate_provisions_covered true false true true, candidate_provisions_covered true true false false, candidate_provisions_covered true true false true, candidate_provisions_covered true true true false, candidate_provisions_covered true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8dba19ad417e9be8824079b4429cc1b8748a6a095044d576e2417deb36a4296b

namespace Segment_4249d79d024653d47ccb2bc6fb6cbad904bebc156d9e45d61014ea619b85d156

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_prevail_over_asic_exemption (arg_exemption_prescribed_by_regulations arg_exemption_by_asic : Bool) : Bool :=
  (arg_exemption_prescribed_by_regulations && arg_exemption_by_asic)
theorem candidate_regulations_prevail_over_asic_exemption_has_true_case : candidate_regulations_prevail_over_asic_exemption true true = true := by decide
theorem candidate_regulations_prevail_over_asic_exemption_has_false_case : candidate_regulations_prevail_over_asic_exemption false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_prevail_over_asic_exemption_truth_table :
    [candidate_regulations_prevail_over_asic_exemption false false, candidate_regulations_prevail_over_asic_exemption false true, candidate_regulations_prevail_over_asic_exemption true false, candidate_regulations_prevail_over_asic_exemption true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4249d79d024653d47ccb2bc6fb6cbad904bebc156d9e45d61014ea619b85d156

namespace Segment_88a5f27c02b1e49b6bfa6c031f2503d21771aa4832adb050dfea07fe6c2eabd6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_license_grant_consideration (arg_structure_provided : Bool) : Bool :=
  arg_structure_provided
theorem candidate_license_grant_consideration_has_true_case : candidate_license_grant_consideration true = true := by decide
theorem candidate_license_grant_consideration_has_false_case : candidate_license_grant_consideration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_license_grant_consideration_truth_table :
    [candidate_license_grant_consideration false, candidate_license_grant_consideration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_88a5f27c02b1e49b6bfa6c031f2503d21771aa4832adb050dfea07fe6c2eabd6

namespace Segment_d3ab6a116cf0e1859bd748d4c9357a8207f6f703947b5ec433be565521779ee1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advice_given_to_minister (arg_minister_has_discretion arg_matter_related_to_clearing_settlement : Bool) : Bool :=
  (arg_minister_has_discretion && arg_matter_related_to_clearing_settlement)
theorem candidate_advice_given_to_minister_has_true_case : candidate_advice_given_to_minister true true = true := by decide
theorem candidate_advice_given_to_minister_has_false_case : candidate_advice_given_to_minister false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advice_given_to_minister_truth_table :
    [candidate_advice_given_to_minister false false, candidate_advice_given_to_minister false true, candidate_advice_given_to_minister true false, candidate_advice_given_to_minister true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d3ab6a116cf0e1859bd748d4c9357a8207f6f703947b5ec433be565521779ee1

namespace Segment_afc31108c2b2f4be5e9d2cc663a507b19be33e38eaa17397f58cf64b9bd50dbf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reserve_bank_may_give_advice_to_minister (arg_reserve_bank_may_give_advice_to_minister : Bool) : Bool :=
  arg_reserve_bank_may_give_advice_to_minister
theorem candidate_reserve_bank_may_give_advice_to_minister_has_true_case : candidate_reserve_bank_may_give_advice_to_minister true = true := by decide
theorem candidate_reserve_bank_may_give_advice_to_minister_has_false_case : candidate_reserve_bank_may_give_advice_to_minister false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reserve_bank_may_give_advice_to_minister_truth_table :
    [candidate_reserve_bank_may_give_advice_to_minister false, candidate_reserve_bank_may_give_advice_to_minister true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_afc31108c2b2f4be5e9d2cc663a507b19be33e38eaa17397f58cf64b9bd50dbf

namespace Segment_8a18fa902cd867091709de439308a638e087a1ab78aa652818ed7ccf5fefc435

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_standard_prevails_over_rules (arg_standards_determined arg_inconsistency_exists : Bool) : Bool :=
  (arg_standards_determined && arg_inconsistency_exists)
theorem candidate_standard_prevails_over_rules_has_true_case : candidate_standard_prevails_over_rules true true = true := by decide
theorem candidate_standard_prevails_over_rules_has_false_case : candidate_standard_prevails_over_rules false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_standard_prevails_over_rules_truth_table :
    [candidate_standard_prevails_over_rules false false, candidate_standard_prevails_over_rules false true, candidate_standard_prevails_over_rules true false, candidate_standard_prevails_over_rules true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a18fa902cd867091709de439308a638e087a1ab78aa652818ed7ccf5fefc435

namespace Segment_e39429e427f151b3eb4ed93daf3c7e5b2593ede630a0b7319c8a5b23fbd76b94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_standard_compliance_required (arg_cs_facility_licensee arg_related_bodies_corporate arg_specified_class : Bool) : Bool :=
  ((arg_cs_facility_licensee && arg_related_bodies_corporate) || arg_specified_class)
theorem candidate_standard_compliance_required_has_true_case : candidate_standard_compliance_required false false true = true := by decide
theorem candidate_standard_compliance_required_has_false_case : candidate_standard_compliance_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_standard_compliance_required_truth_table :
    [candidate_standard_compliance_required false false false, candidate_standard_compliance_required false false true, candidate_standard_compliance_required false true false, candidate_standard_compliance_required false true true, candidate_standard_compliance_required true false false, candidate_standard_compliance_required true false true, candidate_standard_compliance_required true true false, candidate_standard_compliance_required true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e39429e427f151b3eb4ed93daf3c7e5b2593ede630a0b7319c8a5b23fbd76b94

namespace Segment_a65f0bdd5363ffa23183695730f3f7e93678e68e9dea264fc0c2466a4dd43c45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consultation_required (arg_asic_must_consult_reserve_bank arg_reserve_bank_must_consult_asic : Bool) : Bool :=
  (arg_asic_must_consult_reserve_bank && arg_reserve_bank_must_consult_asic)
theorem candidate_consultation_required_has_true_case : candidate_consultation_required true true = true := by decide
theorem candidate_consultation_required_has_false_case : candidate_consultation_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consultation_required_truth_table :
    [candidate_consultation_required false false, candidate_consultation_required false true, candidate_consultation_required true false, candidate_consultation_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a65f0bdd5363ffa23183695730f3f7e93678e68e9dea264fc0c2466a4dd43c45

namespace Segment_7d3194c1026e144a8cc62db5f26aeee7ca1245c1a672db304f6ca1654f929862

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cs_service_provision (arg_clearing_settlement_facility_operation : Bool) : Bool :=
  arg_clearing_settlement_facility_operation
theorem candidate_cs_service_provision_has_true_case : candidate_cs_service_provision true = true := by decide
theorem candidate_cs_service_provision_has_false_case : candidate_cs_service_provision false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cs_service_provision_truth_table :
    [candidate_cs_service_provision false, candidate_cs_service_provision true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7d3194c1026e144a8cc62db5f26aeee7ca1245c1a672db304f6ca1654f929862

namespace Segment_e4e1360a0f0ca902a09a19503133f2bd601afbfad9629df00a0d8a3e3516d641

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_may_deal_with_specification_of_persons (arg_rules_may_deal_with_specification_of_persons : Bool) : Bool :=
  arg_rules_may_deal_with_specification_of_persons
theorem candidate_rules_may_deal_with_specification_of_persons_has_true_case : candidate_rules_may_deal_with_specification_of_persons true = true := by decide
theorem candidate_rules_may_deal_with_specification_of_persons_has_false_case : candidate_rules_may_deal_with_specification_of_persons false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_may_deal_with_specification_of_persons_truth_table :
    [candidate_rules_may_deal_with_specification_of_persons false, candidate_rules_may_deal_with_specification_of_persons true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e4e1360a0f0ca902a09a19503133f2bd601afbfad9629df00a0d8a3e3516d641

namespace Segment_5997deb03e6dbffc29ae772740694a917347ca90984edc2d75961a9bb34db994

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_impose_requirements (arg_determination_made arg_cs_services_covered : Bool) : Bool :=
  (arg_determination_made && arg_cs_services_covered)
theorem candidate_rules_impose_requirements_has_true_case : candidate_rules_impose_requirements true true = true := by decide
theorem candidate_rules_impose_requirements_has_false_case : candidate_rules_impose_requirements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_impose_requirements_truth_table :
    [candidate_rules_impose_requirements false false, candidate_rules_impose_requirements false true, candidate_rules_impose_requirements true false, candidate_rules_impose_requirements true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5997deb03e6dbffc29ae772740694a917347ca90984edc2d75961a9bb34db994

namespace Segment_e1080b8bdcde4538e35dbd4467f3c29cc85960367b760d093f3d0175d36c818c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_cs_rules (arg_person_exists arg_cs_rules_apply : Bool) : Bool :=
  (arg_person_exists && arg_cs_rules_apply)
theorem candidate_comply_with_cs_rules_has_true_case : candidate_comply_with_cs_rules true true = true := by decide
theorem candidate_comply_with_cs_rules_has_false_case : candidate_comply_with_cs_rules false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_cs_rules_truth_table :
    [candidate_comply_with_cs_rules false false, candidate_comply_with_cs_rules false true, candidate_comply_with_cs_rules true false, candidate_comply_with_cs_rules true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e1080b8bdcde4538e35dbd4467f3c29cc85960367b760d093f3d0175d36c818c

namespace Segment_13fdf971e14284faaebbd7fcd91586875f15407f3be3bb8c7c8259d0881bceb5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_asic_on_breach (arg_becomes_aware_of_breach arg_may_no_longer_meet_obligation : Bool) : Bool :=
  (arg_becomes_aware_of_breach && arg_may_no_longer_meet_obligation)
theorem candidate_notify_asic_on_breach_has_true_case : candidate_notify_asic_on_breach true true = true := by decide
theorem candidate_notify_asic_on_breach_has_false_case : candidate_notify_asic_on_breach false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_asic_on_breach_truth_table :
    [candidate_notify_asic_on_breach false false, candidate_notify_asic_on_breach false true, candidate_notify_asic_on_breach true false, candidate_notify_asic_on_breach true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_13fdf971e14284faaebbd7fcd91586875f15407f3be3bb8c7c8259d0881bceb5

namespace Segment_0ae588a7088eb31473fa927954c01ec79389556571c017a7220e75ab14fec882

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_payment_allowed (arg_regulations_provide_alternative arg_alleged_contradiction_of_rule : Bool) : Bool :=
  (arg_regulations_provide_alternative && arg_alleged_contradiction_of_rule)
theorem candidate_penalty_payment_allowed_has_true_case : candidate_penalty_payment_allowed true true = true := by decide
theorem candidate_penalty_payment_allowed_has_false_case : candidate_penalty_payment_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_payment_allowed_truth_table :
    [candidate_penalty_payment_allowed false false, candidate_penalty_payment_allowed false true, candidate_penalty_payment_allowed true false, candidate_penalty_payment_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ae588a7088eb31473fa927954c01ec79389556571c017a7220e75ab14fec882

namespace Segment_83ea7e1351a87c53b0911d694c750565bf4e8dcee11058ebc8ec226bf9efce54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transaction_not_invalidated (arg_compliance_failure arg_transaction_validity : Bool) : Bool :=
  (arg_compliance_failure && arg_transaction_validity)
theorem candidate_transaction_not_invalidated_has_true_case : candidate_transaction_not_invalidated true true = true := by decide
theorem candidate_transaction_not_invalidated_has_false_case : candidate_transaction_not_invalidated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transaction_not_invalidated_truth_table :
    [candidate_transaction_not_invalidated false false, candidate_transaction_not_invalidated false true, candidate_transaction_not_invalidated true false, candidate_transaction_not_invalidated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_83ea7e1351a87c53b0911d694c750565bf4e8dcee11058ebc8ec226bf9efce54

namespace Segment_936dd64b649ed1fe934e4fb295faa905c03568928600907ace08e3e339ce468a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_complying_with_obligations arg_direction_specified arg_reasons_for_direction : Bool) : Bool :=
  ((!arg_complying_with_obligations) && arg_direction_specified && arg_reasons_for_direction)
theorem candidate_direction_given_has_true_case : candidate_direction_given false true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false false, candidate_direction_given false false true, candidate_direction_given false true false, candidate_direction_given false true true, candidate_direction_given true false false, candidate_direction_given true false true, candidate_direction_given true true false, candidate_direction_given true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_936dd64b649ed1fe934e4fb295faa905c03568928600907ace08e3e339ce468a

namespace Segment_ccb9c74b4b487dafdd8b4c2b96bcdf4e40f3d79390e01882a33785966e93673e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rule_must_consider_economic_impact (arg_economic_impact_assessed arg_financial_system_integrity_assessed : Bool) : Bool :=
  (arg_economic_impact_assessed && arg_financial_system_integrity_assessed)
theorem candidate_rule_must_consider_economic_impact_has_true_case : candidate_rule_must_consider_economic_impact true true = true := by decide
theorem candidate_rule_must_consider_economic_impact_has_false_case : candidate_rule_must_consider_economic_impact false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rule_must_consider_economic_impact_truth_table :
    [candidate_rule_must_consider_economic_impact false false, candidate_rule_must_consider_economic_impact false true, candidate_rule_must_consider_economic_impact true false, candidate_rule_must_consider_economic_impact true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ccb9c74b4b487dafdd8b4c2b96bcdf4e40f3d79390e01882a33785966e93673e

namespace Segment_f04cae8906ef66f14a37503c7625de300f57ec2e5705b57d7621691660a013ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consultation_required (arg_public_consulted arg_accc_consulted arg_reserve_bank_consulted arg_other_bodies_consulted : Bool) : Bool :=
  (arg_public_consulted && arg_accc_consulted && arg_reserve_bank_consulted && arg_other_bodies_consulted)
theorem candidate_consultation_required_has_true_case : candidate_consultation_required true true true true = true := by decide
theorem candidate_consultation_required_has_false_case : candidate_consultation_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consultation_required_truth_table :
    [candidate_consultation_required false false false false, candidate_consultation_required false false false true, candidate_consultation_required false false true false, candidate_consultation_required false false true true, candidate_consultation_required false true false false, candidate_consultation_required false true false true, candidate_consultation_required false true true false, candidate_consultation_required false true true true, candidate_consultation_required true false false false, candidate_consultation_required true false false true, candidate_consultation_required true false true false, candidate_consultation_required true false true true, candidate_consultation_required true true false false, candidate_consultation_required true true false true, candidate_consultation_required true true true false, candidate_consultation_required true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f04cae8906ef66f14a37503c7625de300f57ec2e5705b57d7621691660a013ae

namespace Segment_e59bf5a7d2bbd4abb67aa00ad8b3701161a7ca644bc939efc76b2fae03090965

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

end Segment_e59bf5a7d2bbd4abb67aa00ad8b3701161a7ca644bc939efc76b2fae03090965

namespace Segment_28edd40b68ded7bc4a96f9a8c1771bdf8bdb51e841d5eef8e2b3d5f2769e6a90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_emergency_rule_may_be_made_without_consultation (arg_asic_opinion_necessary_or_public_interest arg_protect_australian_economy arg_protect_efficiency_integrity_stability arg_protect_safety_fairness_competition : Bool) : Bool :=
  ((arg_asic_opinion_necessary_or_public_interest && arg_protect_australian_economy) || (arg_asic_opinion_necessary_or_public_interest && arg_protect_efficiency_integrity_stability) || (arg_asic_opinion_necessary_or_public_interest && arg_protect_safety_fairness_competition))
theorem candidate_emergency_rule_may_be_made_without_consultation_has_true_case : candidate_emergency_rule_may_be_made_without_consultation true false false true = true := by decide
theorem candidate_emergency_rule_may_be_made_without_consultation_has_false_case : candidate_emergency_rule_may_be_made_without_consultation false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_emergency_rule_may_be_made_without_consultation_truth_table :
    [candidate_emergency_rule_may_be_made_without_consultation false false false false, candidate_emergency_rule_may_be_made_without_consultation false false false true, candidate_emergency_rule_may_be_made_without_consultation false false true false, candidate_emergency_rule_may_be_made_without_consultation false false true true, candidate_emergency_rule_may_be_made_without_consultation false true false false, candidate_emergency_rule_may_be_made_without_consultation false true false true, candidate_emergency_rule_may_be_made_without_consultation false true true false, candidate_emergency_rule_may_be_made_without_consultation false true true true, candidate_emergency_rule_may_be_made_without_consultation true false false false, candidate_emergency_rule_may_be_made_without_consultation true false false true, candidate_emergency_rule_may_be_made_without_consultation true false true false, candidate_emergency_rule_may_be_made_without_consultation true false true true, candidate_emergency_rule_may_be_made_without_consultation true true false false, candidate_emergency_rule_may_be_made_without_consultation true true false true, candidate_emergency_rule_may_be_made_without_consultation true true true false, candidate_emergency_rule_may_be_made_without_consultation true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_28edd40b68ded7bc4a96f9a8c1771bdf8bdb51e841d5eef8e2b3d5f2769e6a90

namespace Segment_d614ddebb93c640fdd59328bf4eaf94fe81bcb811c8580c5b32603cb71c57bdb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_minister_direction_applies (arg_minister_direction_given : Bool) : Bool :=
  arg_minister_direction_given
theorem candidate_gate_minister_direction_applies_has_true_case : candidate_gate_minister_direction_applies true = true := by decide
theorem candidate_gate_minister_direction_applies_has_false_case : candidate_gate_minister_direction_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_minister_direction_applies_truth_table :
    [candidate_gate_minister_direction_applies false, candidate_gate_minister_direction_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d614ddebb93c640fdd59328bf4eaf94fe81bcb811c8580c5b32603cb71c57bdb

namespace Segment_10f909553ace7de1aacb1d7b43aa2ff396fb76f82a380f153658ad557460af88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_receives_advice (arg_note_given : Bool) : Bool :=
  arg_note_given
theorem candidate_minister_receives_advice_has_true_case : candidate_minister_receives_advice true = true := by decide
theorem candidate_minister_receives_advice_has_false_case : candidate_minister_receives_advice false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_receives_advice_truth_table :
    [candidate_minister_receives_advice false, candidate_minister_receives_advice true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_10f909553ace7de1aacb1d7b43aa2ff396fb76f82a380f153658ad557460af88

namespace Segment_11b0a8299b6b31a78011d93ecbb1221adb78447e787e023afaaf1c859066d2f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advice_given_to_minister (arg_advice_given_to_minister : Bool) : Bool :=
  arg_advice_given_to_minister
theorem candidate_advice_given_to_minister_has_true_case : candidate_advice_given_to_minister true = true := by decide
theorem candidate_advice_given_to_minister_has_false_case : candidate_advice_given_to_minister false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advice_given_to_minister_truth_table :
    [candidate_advice_given_to_minister false, candidate_advice_given_to_minister true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_11b0a8299b6b31a78011d93ecbb1221adb78447e787e023afaaf1c859066d2f1

namespace Segment_d44f7a3e83b884fef8ee109163c8fa83905cacd1349018c6c8b5aef5ae0565e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advice_given (arg_minister_has_discretion arg_matter_related_to_cs_services_rules : Bool) : Bool :=
  (arg_minister_has_discretion && arg_matter_related_to_cs_services_rules)
theorem candidate_advice_given_has_true_case : candidate_advice_given true true = true := by decide
theorem candidate_advice_given_has_false_case : candidate_advice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advice_given_truth_table :
    [candidate_advice_given false false, candidate_advice_given false true, candidate_advice_given true false, candidate_advice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d44f7a3e83b884fef8ee109163c8fa83905cacd1349018c6c8b5aef5ae0565e8

namespace Segment_5a77c639ba8c552f64efccfc385220919fa1e576a27f88ec11e980c6033afdbe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_exemption_by_regulations arg_exemption_by_asic : Bool) : Bool :=
  (arg_exemption_by_regulations && arg_exemption_by_asic)
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false false, candidate_exemption_granted false true, candidate_exemption_granted true false, candidate_exemption_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5a77c639ba8c552f64efccfc385220919fa1e576a27f88ec11e980c6033afdbe

namespace Segment_5dab8267e18b4794f5dbf18f711afe5f36b9f6f67d24612bf9dbd05e296c9fd1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_in_crisis (arg_stability_threat arg_continuity_threat : Bool) : Bool :=
  (arg_stability_threat && arg_continuity_threat)
theorem candidate_in_crisis_has_true_case : candidate_in_crisis true true = true := by decide
theorem candidate_in_crisis_has_false_case : candidate_in_crisis false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_in_crisis_truth_table :
    [candidate_in_crisis false false, candidate_in_crisis false true, candidate_in_crisis true false, candidate_in_crisis true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5dab8267e18b4794f5dbf18f711afe5f36b9f6f67d24612bf9dbd05e296c9fd1

namespace Segment_3b9a07d3d82946e2702b92cf12167a30131d09cc063081051a2516100e4228c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_threat_to_stability_or_continuity (arg_threat_to_stability arg_threat_to_continuity : Bool) : Bool :=
  (arg_threat_to_stability || arg_threat_to_continuity)
theorem candidate_threat_to_stability_or_continuity_has_true_case : candidate_threat_to_stability_or_continuity false true = true := by decide
theorem candidate_threat_to_stability_or_continuity_has_false_case : candidate_threat_to_stability_or_continuity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_threat_to_stability_or_continuity_truth_table :
    [candidate_threat_to_stability_or_continuity false false, candidate_threat_to_stability_or_continuity false true, candidate_threat_to_stability_or_continuity true false, candidate_threat_to_stability_or_continuity true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3b9a07d3d82946e2702b92cf12167a30131d09cc063081051a2516100e4228c3

namespace Segment_0615311e123042d5a64de185b790fc482f8081219a49bb4282d2113fcc25e87b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensee_requests_and_reasonable_belief (arg_request_made arg_reasonable_belief : Bool) : Bool :=
  (arg_request_made && arg_reasonable_belief)
theorem candidate_licensee_requests_and_reasonable_belief_has_true_case : candidate_licensee_requests_and_reasonable_belief true true = true := by decide
theorem candidate_licensee_requests_and_reasonable_belief_has_false_case : candidate_licensee_requests_and_reasonable_belief false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensee_requests_and_reasonable_belief_truth_table :
    [candidate_licensee_requests_and_reasonable_belief false false, candidate_licensee_requests_and_reasonable_belief false true, candidate_licensee_requests_and_reasonable_belief true false, candidate_licensee_requests_and_reasonable_belief true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0615311e123042d5a64de185b790fc482f8081219a49bb4282d2113fcc25e87b

namespace Segment_ea7ffdb284b9cdc4027357286310935accc6ccc120f11fd294ac16783fc63c63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statutory_manager_takes_control (arg_reserve_bank_reasonably_believes arg_condition_in_831a_satisfied : Bool) : Bool :=
  (arg_reserve_bank_reasonably_believes && arg_condition_in_831a_satisfied)
theorem candidate_statutory_manager_takes_control_has_true_case : candidate_statutory_manager_takes_control true true = true := by decide
theorem candidate_statutory_manager_takes_control_has_false_case : candidate_statutory_manager_takes_control false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statutory_manager_takes_control_truth_table :
    [candidate_statutory_manager_takes_control false false, candidate_statutory_manager_takes_control false true, candidate_statutory_manager_takes_control true false, candidate_statutory_manager_takes_control true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ea7ffdb284b9cdc4027357286310935accc6ccc120f11fd294ac16783fc63c63

namespace Segment_760b95701c9a7d182e96ad4f03589608a1b190b3840d3b9912d7a19c3c768895

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_termination_of_appointment (arg_reserve_bank_terminates_appointment arg_written_decision : Bool) : Bool :=
  (arg_reserve_bank_terminates_appointment && arg_written_decision)
theorem candidate_gate_termination_of_appointment_has_true_case : candidate_gate_termination_of_appointment true true = true := by decide
theorem candidate_gate_termination_of_appointment_has_false_case : candidate_gate_termination_of_appointment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_termination_of_appointment_truth_table :
    [candidate_gate_termination_of_appointment false false, candidate_gate_termination_of_appointment false true, candidate_gate_termination_of_appointment true false, candidate_gate_termination_of_appointment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_760b95701c9a7d182e96ad4f03589608a1b190b3840d3b9912d7a19c3c768895

namespace Segment_f7631dd3e813b865b797f44b7c0cb303012d3da155dd36db2b3529778ce4ba88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_terminate_business (arg_direction_of_reserve_bank arg_control_of_business : Bool) : Bool :=
  (arg_direction_of_reserve_bank && arg_control_of_business)
theorem candidate_can_terminate_business_has_true_case : candidate_can_terminate_business true true = true := by decide
theorem candidate_can_terminate_business_has_false_case : candidate_can_terminate_business false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_terminate_business_truth_table :
    [candidate_can_terminate_business false false, candidate_can_terminate_business false true, candidate_can_terminate_business true false, candidate_can_terminate_business true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f7631dd3e813b865b797f44b7c0cb303012d3da155dd36db2b3529778ce4ba88

namespace Segment_3fb97f46323dd71dec0bebed9da79c7ced76b44522d7b4008e0d4b1c3ef9d7f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_remove_director (arg_statutory_manager_exists arg_body_corporate_exists : Bool) : Bool :=
  (arg_statutory_manager_exists && arg_body_corporate_exists)
theorem candidate_can_remove_director_has_true_case : candidate_can_remove_director true true = true := by decide
theorem candidate_can_remove_director_has_false_case : candidate_can_remove_director false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_remove_director_truth_table :
    [candidate_can_remove_director false false, candidate_can_remove_director false true, candidate_can_remove_director true false, candidate_can_remove_director true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3fb97f46323dd71dec0bebed9da79c7ced76b44522d7b4008e0d4b1c3ef9d7f3

namespace Segment_607487d88848a9625fd3f650b5f89109a9eab6576597bc89b0f395d26c0e388f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_alter_constitution_reasonable_necessity (arg_statutory_manager_functions_enabling arg_statutory_manager_duties_facilitating : Bool) : Bool :=
  (arg_statutory_manager_functions_enabling && arg_statutory_manager_duties_facilitating)
theorem candidate_alter_constitution_reasonable_necessity_has_true_case : candidate_alter_constitution_reasonable_necessity true true = true := by decide
theorem candidate_alter_constitution_reasonable_necessity_has_false_case : candidate_alter_constitution_reasonable_necessity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_alter_constitution_reasonable_necessity_truth_table :
    [candidate_alter_constitution_reasonable_necessity false false, candidate_alter_constitution_reasonable_necessity false true, candidate_alter_constitution_reasonable_necessity true false, candidate_alter_constitution_reasonable_necessity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_607487d88848a9625fd3f650b5f89109a9eab6576597bc89b0f395d26c0e388f

namespace Segment_fd1a1bcafd3f6359a3fdb6fac15807081122a7525e3a1cbcf81f2355fd13f2a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_issue_shares (arg_determination_made arg_written_consent_reserve_bank : Bool) : Bool :=
  (arg_determination_made && arg_written_consent_reserve_bank)
theorem candidate_can_issue_shares_has_true_case : candidate_can_issue_shares true true = true := by decide
theorem candidate_can_issue_shares_has_false_case : candidate_can_issue_shares false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_issue_shares_truth_table :
    [candidate_can_issue_shares false false, candidate_can_issue_shares false true, candidate_can_issue_shares true false, candidate_can_issue_shares true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fd1a1bcafd3f6359a3fdb6fac15807081122a7525e3a1cbcf81f2355fd13f2a2

namespace Segment_58872b75cd6c7870262787fd4b88050a9c6562ec8e50d77191c6a0ad202b7e58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_to_inspect_books (arg_statutory_manager_exists arg_body_corporate_exists arg_request_made_in_writing : Bool) : Bool :=
  (arg_statutory_manager_exists && arg_body_corporate_exists && arg_request_made_in_writing)
theorem candidate_request_to_inspect_books_has_true_case : candidate_request_to_inspect_books true true true = true := by decide
theorem candidate_request_to_inspect_books_has_false_case : candidate_request_to_inspect_books false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_to_inspect_books_truth_table :
    [candidate_request_to_inspect_books false false false, candidate_request_to_inspect_books false false true, candidate_request_to_inspect_books false true false, candidate_request_to_inspect_books false true true, candidate_request_to_inspect_books true false false, candidate_request_to_inspect_books true false true, candidate_request_to_inspect_books true true false, candidate_request_to_inspect_books true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58872b75cd6c7870262787fd4b88050a9c6562ec8e50d77191c6a0ad202b7e58

namespace Segment_a8a410b5bcaf295caddc0db8fd2f9d8c40d3ba6a9371fab0d7ff583888a06fd3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statutory_manager_acting_as_agent (arg_function_performed arg_power_exercised : Bool) : Bool :=
  (arg_function_performed && arg_power_exercised)
theorem candidate_statutory_manager_acting_as_agent_has_true_case : candidate_statutory_manager_acting_as_agent true true = true := by decide
theorem candidate_statutory_manager_acting_as_agent_has_false_case : candidate_statutory_manager_acting_as_agent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statutory_manager_acting_as_agent_truth_table :
    [candidate_statutory_manager_acting_as_agent false false, candidate_statutory_manager_acting_as_agent false true, candidate_statutory_manager_acting_as_agent true false, candidate_statutory_manager_acting_as_agent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a8a410b5bcaf295caddc0db8fd2f9d8c40d3ba6a9371fab0d7ff583888a06fd3

namespace Segment_65ce4e24ff5cecdee5d1aedaa0a491264bf2df5ea4144e3824e9047eab443d52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_no_power_under_statutory_management (arg_director_of_body arg_body_under_statutory_management : Bool) : Bool :=
  (arg_director_of_body && arg_body_under_statutory_management)
theorem candidate_director_no_power_under_statutory_management_has_true_case : candidate_director_no_power_under_statutory_management true true = true := by decide
theorem candidate_director_no_power_under_statutory_management_has_false_case : candidate_director_no_power_under_statutory_management false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_no_power_under_statutory_management_truth_table :
    [candidate_director_no_power_under_statutory_management false false, candidate_director_no_power_under_statutory_management false true, candidate_director_no_power_under_statutory_management true false, candidate_director_no_power_under_statutory_management true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_65ce4e24ff5cecdee5d1aedaa0a491264bf2df5ea4144e3824e9047eab443d52

namespace Segment_995a21a87e5a47c473ce65a612dacc27f29bc50da6cc148cc39ac653a8eee148

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_valid (arg_good_faith arg_statutory_manager_under_statutory_management arg_written_consent_statutory_manager arg_written_consent_reserve_bank : Bool) : Bool :=
  ((arg_good_faith && arg_statutory_manager_under_statutory_management) || (arg_good_faith && arg_written_consent_statutory_manager) || (arg_good_faith && arg_written_consent_reserve_bank))
theorem candidate_payment_valid_has_true_case : candidate_payment_valid true false false true = true := by decide
theorem candidate_payment_valid_has_false_case : candidate_payment_valid false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_valid_truth_table :
    [candidate_payment_valid false false false false, candidate_payment_valid false false false true, candidate_payment_valid false false true false, candidate_payment_valid false false true true, candidate_payment_valid false true false false, candidate_payment_valid false true false true, candidate_payment_valid false true true false, candidate_payment_valid false true true true, candidate_payment_valid true false false false, candidate_payment_valid true false false true, candidate_payment_valid true false true false, candidate_payment_valid true false true true, candidate_payment_valid true true false false, candidate_payment_valid true true false true, candidate_payment_valid true true true false, candidate_payment_valid true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_995a21a87e5a47c473ce65a612dacc27f29bc50da6cc148cc39ac653a8eee148

namespace Segment_4801adf299be65bc31267a3516d5e69c547a615ad8edfe5f9d0349709b9d67a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_be_given (arg_request_received arg_termination_occurred : Bool) : Bool :=
  (arg_request_received && arg_termination_occurred)
theorem candidate_report_must_be_given_has_true_case : candidate_report_must_be_given true true = true := by decide
theorem candidate_report_must_be_given_has_false_case : candidate_report_must_be_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_be_given_truth_table :
    [candidate_report_must_be_given false false, candidate_report_must_be_given false true, candidate_report_must_be_given true false, candidate_report_must_be_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4801adf299be65bc31267a3516d5e69c547a615ad8edfe5f9d0349709b9d67a6

namespace Segment_84d329e0679ac79c523d9cf8f1e76c62b4a0a67bc067ff6c1c781ea6dffb2164

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_reserve_bank_issued_direction arg_statutory_manager_receives_direction : Bool) : Bool :=
  (arg_reserve_bank_issued_direction && arg_statutory_manager_receives_direction)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false, candidate_direction_given false true, candidate_direction_given true false, candidate_direction_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84d329e0679ac79c523d9cf8f1e76c62b4a0a67bc067ff6c1c781ea6dffb2164

namespace Segment_c8b1cea8b24d020019b975d06d14cf9aa2bc56fb9541870ef73a67d858c6e70e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_and_obtain_consent (arg_notify_reserve_bank arg_obtain_reserve_bank_consent : Bool) : Bool :=
  (arg_notify_reserve_bank && arg_obtain_reserve_bank_consent)
theorem candidate_must_notify_and_obtain_consent_has_true_case : candidate_must_notify_and_obtain_consent true true = true := by decide
theorem candidate_must_notify_and_obtain_consent_has_false_case : candidate_must_notify_and_obtain_consent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_and_obtain_consent_truth_table :
    [candidate_must_notify_and_obtain_consent false false, candidate_must_notify_and_obtain_consent false true, candidate_must_notify_and_obtain_consent true false, candidate_must_notify_and_obtain_consent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c8b1cea8b24d020019b975d06d14cf9aa2bc56fb9541870ef73a67d858c6e70e

namespace Segment_75ed1bf8a697a3dd1bb7c154b2e41f4babc19b3b55f9a3ef2fe97bf0be0c6ec4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_external_administrator_appointment_valid (arg_reserve_bank_approval arg_statutory_manager_control arg_notice_given : Bool) : Bool :=
  (arg_reserve_bank_approval && arg_statutory_manager_control && arg_notice_given)
theorem candidate_external_administrator_appointment_valid_has_true_case : candidate_external_administrator_appointment_valid true true true = true := by decide
theorem candidate_external_administrator_appointment_valid_has_false_case : candidate_external_administrator_appointment_valid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_external_administrator_appointment_valid_truth_table :
    [candidate_external_administrator_appointment_valid false false false, candidate_external_administrator_appointment_valid false false true, candidate_external_administrator_appointment_valid false true false, candidate_external_administrator_appointment_valid false true true, candidate_external_administrator_appointment_valid true false false, candidate_external_administrator_appointment_valid true false true, candidate_external_administrator_appointment_valid true true false, candidate_external_administrator_appointment_valid true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_75ed1bf8a697a3dd1bb7c154b2e41f4babc19b3b55f9a3ef2fe97bf0be0c6ec4

namespace Segment_f4d70c49c7527fbf39f1c61a2b75e3e12ef73782bcbbc0e21ed7617d3f70aea3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statutory_manager_functions_delegated (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_statutory_manager_functions_delegated_has_true_case : candidate_statutory_manager_functions_delegated true = true := by decide
theorem candidate_statutory_manager_functions_delegated_has_false_case : candidate_statutory_manager_functions_delegated false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statutory_manager_functions_delegated_truth_table :
    [candidate_statutory_manager_functions_delegated false, candidate_statutory_manager_functions_delegated true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f4d70c49c7527fbf39f1c61a2b75e3e12ef73782bcbbc0e21ed7617d3f70aea3

namespace Segment_c945b7594cda4e7a646ce85b6c754f9eb74d5feb65e0c4e1d894827705ead57c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_costs_payable_from_funds (arg_reserve_bank_costs arg_body_corporate_funds : Bool) : Bool :=
  (arg_reserve_bank_costs && arg_body_corporate_funds)
theorem candidate_costs_payable_from_funds_has_true_case : candidate_costs_payable_from_funds true true = true := by decide
theorem candidate_costs_payable_from_funds_has_false_case : candidate_costs_payable_from_funds false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_costs_payable_from_funds_truth_table :
    [candidate_costs_payable_from_funds false false, candidate_costs_payable_from_funds false true, candidate_costs_payable_from_funds true false, candidate_costs_payable_from_funds true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c945b7594cda4e7a646ce85b6c754f9eb74d5feb65e0c4e1d894827705ead57c

namespace Segment_4a81a5b76290e86e0b6aaa0f1582f9360238546ff64e86e74852c7a43c7e3a4c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_annual_general_meeting_not_required (arg_statutory_management_active arg_period_ended : Bool) : Bool :=
  (arg_statutory_management_active && arg_period_ended)
theorem candidate_annual_general_meeting_not_required_has_true_case : candidate_annual_general_meeting_not_required true true = true := by decide
theorem candidate_annual_general_meeting_not_required_has_false_case : candidate_annual_general_meeting_not_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_annual_general_meeting_not_required_truth_table :
    [candidate_annual_general_meeting_not_required false false, candidate_annual_general_meeting_not_required false true, candidate_annual_general_meeting_not_required true false, candidate_annual_general_meeting_not_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4a81a5b76290e86e0b6aaa0f1582f9360238546ff64e86e74852c7a43c7e3a4c

namespace Segment_aedbbda279372f6a02e3f26c123acdf6decaa05260843ac1d05845d5201b9070

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_interest_stopped_being_circulating (arg_security_interest_was_circulating arg_security_interest_has_stopped_being_circulating : Bool) : Bool :=
  (arg_security_interest_was_circulating && arg_security_interest_has_stopped_being_circulating)
theorem candidate_security_interest_stopped_being_circulating_has_true_case : candidate_security_interest_stopped_being_circulating true true = true := by decide
theorem candidate_security_interest_stopped_being_circulating_has_false_case : candidate_security_interest_stopped_being_circulating false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_interest_stopped_being_circulating_truth_table :
    [candidate_security_interest_stopped_being_circulating false false, candidate_security_interest_stopped_being_circulating false true, candidate_security_interest_stopped_being_circulating true false, candidate_security_interest_stopped_being_circulating true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aedbbda279372f6a02e3f26c123acdf6decaa05260843ac1d05845d5201b9070

namespace Segment_57cb747c52ceea8c44c1c760addc33d553b634c9f8f1f6e70537e3cf4277f00e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_dispose_in_course_of_business (arg_property_used_or_occupied_by_body_corporate arg_another_person_owner arg_property_is_ppsa_retention_of_title_property arg_property_subject_to_retention_of_title_clause arg_owner_demands_return : Bool) : Bool :=
  (arg_property_used_or_occupied_by_body_corporate && arg_another_person_owner && arg_property_is_ppsa_retention_of_title_property && arg_property_subject_to_retention_of_title_clause && arg_owner_demands_return)
theorem candidate_can_dispose_in_course_of_business_has_true_case : candidate_can_dispose_in_course_of_business true true true true true = true := by decide
theorem candidate_can_dispose_in_course_of_business_has_false_case : candidate_can_dispose_in_course_of_business false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_dispose_in_course_of_business_truth_table :
    [candidate_can_dispose_in_course_of_business false false false false false, candidate_can_dispose_in_course_of_business false false false false true, candidate_can_dispose_in_course_of_business false false false true false, candidate_can_dispose_in_course_of_business false false false true true, candidate_can_dispose_in_course_of_business false false true false false, candidate_can_dispose_in_course_of_business false false true false true, candidate_can_dispose_in_course_of_business false false true true false, candidate_can_dispose_in_course_of_business false false true true true, candidate_can_dispose_in_course_of_business false true false false false, candidate_can_dispose_in_course_of_business false true false false true, candidate_can_dispose_in_course_of_business false true false true false, candidate_can_dispose_in_course_of_business false true false true true, candidate_can_dispose_in_course_of_business false true true false false, candidate_can_dispose_in_course_of_business false true true false true, candidate_can_dispose_in_course_of_business false true true true false, candidate_can_dispose_in_course_of_business false true true true true, candidate_can_dispose_in_course_of_business true false false false false, candidate_can_dispose_in_course_of_business true false false false true, candidate_can_dispose_in_course_of_business true false false true false, candidate_can_dispose_in_course_of_business true false false true true, candidate_can_dispose_in_course_of_business true false true false false, candidate_can_dispose_in_course_of_business true false true false true, candidate_can_dispose_in_course_of_business true false true true false, candidate_can_dispose_in_course_of_business true false true true true, candidate_can_dispose_in_course_of_business true true false false false, candidate_can_dispose_in_course_of_business true true false false true, candidate_can_dispose_in_course_of_business true true false true false, candidate_can_dispose_in_course_of_business true true false true true, candidate_can_dispose_in_course_of_business true true true false false, candidate_can_dispose_in_course_of_business true true true false true, candidate_can_dispose_in_course_of_business true true true true false, candidate_can_dispose_in_course_of_business true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_57cb747c52ceea8c44c1c760addc33d553b634c9f8f1f6e70537e3cf4277f00e

namespace Segment_6d157311bfbd1da2fca9cdf5bb77764a97a1173f11f09dc65bf3f53dd4a88a6b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_refuse_due_to_debt (arg_statutory_manager_requests arg_supplier_is_essential_service_provider arg_body_corporate_owes_amount_before_effective_day : Bool) : Bool :=
  (arg_statutory_manager_requests && arg_supplier_is_essential_service_provider && arg_body_corporate_owes_amount_before_effective_day)
theorem candidate_must_not_refuse_due_to_debt_has_true_case : candidate_must_not_refuse_due_to_debt true true true = true := by decide
theorem candidate_must_not_refuse_due_to_debt_has_false_case : candidate_must_not_refuse_due_to_debt false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_refuse_due_to_debt_truth_table :
    [candidate_must_not_refuse_due_to_debt false false false, candidate_must_not_refuse_due_to_debt false false true, candidate_must_not_refuse_due_to_debt false true false, candidate_must_not_refuse_due_to_debt false true true, candidate_must_not_refuse_due_to_debt true false false, candidate_must_not_refuse_due_to_debt true false true, candidate_must_not_refuse_due_to_debt true true false, candidate_must_not_refuse_due_to_debt true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d157311bfbd1da2fca9cdf5bb77764a97a1173f11f09dc65bf3f53dd4a88a6b

namespace Segment_b72a0c344f985d0d4998798bf9c2794446a2bd9a847ca1bc8060bfa55962fc28

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualified_privilege_exists (arg_is_statutory_manager arg_made_statement_in_course_of_functions : Bool) : Bool :=
  (arg_is_statutory_manager && arg_made_statement_in_course_of_functions)
theorem candidate_qualified_privilege_exists_has_true_case : candidate_qualified_privilege_exists true true = true := by decide
theorem candidate_qualified_privilege_exists_has_false_case : candidate_qualified_privilege_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualified_privilege_exists_truth_table :
    [candidate_qualified_privilege_exists false false, candidate_qualified_privilege_exists false true, candidate_qualified_privilege_exists true false, candidate_qualified_privilege_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b72a0c344f985d0d4998798bf9c2794446a2bd9a847ca1bc8060bfa55962fc28

namespace Segment_ff774dd3e1343e5dc1e451a065d4fe7b5e253ba607f45b3fea17d6b1cb5b76a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statutory_manager_complying_with_act (arg_statutory_manager_acting_within_functions arg_statutory_manager_complying_with_act : Bool) : Bool :=
  (arg_statutory_manager_acting_within_functions && arg_statutory_manager_complying_with_act)
theorem candidate_statutory_manager_complying_with_act_has_true_case : candidate_statutory_manager_complying_with_act true true = true := by decide
theorem candidate_statutory_manager_complying_with_act_has_false_case : candidate_statutory_manager_complying_with_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statutory_manager_complying_with_act_truth_table :
    [candidate_statutory_manager_complying_with_act false false, candidate_statutory_manager_complying_with_act false true, candidate_statutory_manager_complying_with_act true false, candidate_statutory_manager_complying_with_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff774dd3e1343e5dc1e451a065d4fe7b5e253ba607f45b3fea17d6b1cb5b76a4

namespace Segment_c9d55ddc0e129bc998c316a5ad248887e603e56ff58be5cc2adb817540343858

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_allowed (arg_reserve_bank_reasonably_believes arg_minister_consents arg_receiving_body_board_consents : Bool) : Bool :=
  (arg_reserve_bank_reasonably_believes && arg_minister_consents && arg_receiving_body_board_consents)
theorem candidate_transfer_allowed_has_true_case : candidate_transfer_allowed true true true = true := by decide
theorem candidate_transfer_allowed_has_false_case : candidate_transfer_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_allowed_truth_table :
    [candidate_transfer_allowed false false false, candidate_transfer_allowed false false true, candidate_transfer_allowed false true false, candidate_transfer_allowed false true true, candidate_transfer_allowed true false false, candidate_transfer_allowed true false true, candidate_transfer_allowed true true false, candidate_transfer_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c9d55ddc0e129bc998c316a5ad248887e603e56ff58be5cc2adb817540343858

namespace Segment_048e05bb2ba2a04bc3396f9ab37738aa80f3b8f507c8cb8fdca227642483bc78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_allowed (arg_reserve_bank_reasonably_believes arg_minister_consents arg_receiving_body_board_consents : Bool) : Bool :=
  (arg_reserve_bank_reasonably_believes && arg_minister_consents && arg_receiving_body_board_consents)
theorem candidate_transfer_allowed_has_true_case : candidate_transfer_allowed true true true = true := by decide
theorem candidate_transfer_allowed_has_false_case : candidate_transfer_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_allowed_truth_table :
    [candidate_transfer_allowed false false false, candidate_transfer_allowed false false true, candidate_transfer_allowed false true false, candidate_transfer_allowed false true true, candidate_transfer_allowed true false false, candidate_transfer_allowed true false true, candidate_transfer_allowed true true false, candidate_transfer_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_048e05bb2ba2a04bc3396f9ab37738aa80f3b8f507c8cb8fdca227642483bc78

namespace Segment_e8bef055662da3138d0afad0076100a9a9c64bba4d1ea49256f8c12ab8f893d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_remain_in_force (arg_written_agreement_of_reserve_bank arg_consent_withdrawn : Bool) : Bool :=
  (arg_written_agreement_of_reserve_bank && (!arg_consent_withdrawn))
theorem candidate_consent_remain_in_force_has_true_case : candidate_consent_remain_in_force true false = true := by decide
theorem candidate_consent_remain_in_force_has_false_case : candidate_consent_remain_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_remain_in_force_truth_table :
    [candidate_consent_remain_in_force false false, candidate_consent_remain_in_force false true, candidate_consent_remain_in_force true false, candidate_consent_remain_in_force true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_e8bef055662da3138d0afad0076100a9a9c64bba4d1ea49256f8c12ab8f893d8

namespace Segment_7ff017d877834a2912b376de795ff0fe336aa8199d880f0e1ac3546d21933688

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_approved_by_parties (arg_statement_agreed_by_target_body arg_statement_agreed_by_receiving_body : Bool) : Bool :=
  (arg_statement_agreed_by_target_body && arg_statement_agreed_by_receiving_body)
theorem candidate_statement_approved_by_parties_has_true_case : candidate_statement_approved_by_parties true true = true := by decide
theorem candidate_statement_approved_by_parties_has_false_case : candidate_statement_approved_by_parties false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_approved_by_parties_truth_table :
    [candidate_statement_approved_by_parties false false, candidate_statement_approved_by_parties false true, candidate_statement_approved_by_parties true false, candidate_statement_approved_by_parties true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ff017d877834a2912b376de795ff0fe336aa8199d880f0e1ac3546d21933688

namespace Segment_71d524e664a1e8ff5272649e80c5fa1029fab1aa54969457eac01603bc6cf064

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_imposed_on_body_corporate (arg_condition_imposed_on_body_corporate : Bool) : Bool :=
  arg_condition_imposed_on_body_corporate
theorem candidate_condition_imposed_on_body_corporate_has_true_case : candidate_condition_imposed_on_body_corporate true = true := by decide
theorem candidate_condition_imposed_on_body_corporate_has_false_case : candidate_condition_imposed_on_body_corporate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_imposed_on_body_corporate_truth_table :
    [candidate_condition_imposed_on_body_corporate false, candidate_condition_imposed_on_body_corporate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_71d524e664a1e8ff5272649e80c5fa1029fab1aa54969457eac01603bc6cf064

namespace Segment_8a547829d3433004be528d2d13f1d5370fe8b09882839fccbb28f2194dc3bfbb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consultation_required (arg_accc_notification_absent arg_determination_under_837a_or_837b : Bool) : Bool :=
  (arg_accc_notification_absent && arg_determination_under_837a_or_837b)
theorem candidate_consultation_required_has_true_case : candidate_consultation_required true true = true := by decide
theorem candidate_consultation_required_has_false_case : candidate_consultation_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consultation_required_truth_table :
    [candidate_consultation_required false false, candidate_consultation_required false true, candidate_consultation_required true false, candidate_consultation_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a547829d3433004be528d2d13f1d5370fe8b09882839fccbb28f2194dc3bfbb

namespace Segment_dd37f3e5009a3bd529bccf19fdbcb7132ac7fafd8d844e9276c08b1aef2e1776

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_certificate_issued (arg_reserve_bank_determination_837a_or_837b arg_reserve_bank_reasonable_belief arg_receiving_body_consent_in_force : Bool) : Bool :=
  (arg_reserve_bank_determination_837a_or_837b && arg_reserve_bank_reasonable_belief && arg_receiving_body_consent_in_force)
theorem candidate_transfer_certificate_issued_has_true_case : candidate_transfer_certificate_issued true true true = true := by decide
theorem candidate_transfer_certificate_issued_has_false_case : candidate_transfer_certificate_issued false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_certificate_issued_truth_table :
    [candidate_transfer_certificate_issued false false false, candidate_transfer_certificate_issued false false true, candidate_transfer_certificate_issued false true false, candidate_transfer_certificate_issued false true true, candidate_transfer_certificate_issued true false false, candidate_transfer_certificate_issued true false true, candidate_transfer_certificate_issued true true false, candidate_transfer_certificate_issued true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dd37f3e5009a3bd529bccf19fdbcb7132ac7fafd8d844e9276c08b1aef2e1776

namespace Segment_7a40655b5b86bcdf614dcec3efa0f34ac37bff5d1b544cefd878b393548ca77a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shares_transferred_without_transfer (arg_certificate_in_force arg_shares_target_body arg_receiving_body : Bool) : Bool :=
  (arg_certificate_in_force && arg_shares_target_body && arg_receiving_body)
theorem candidate_shares_transferred_without_transfer_has_true_case : candidate_shares_transferred_without_transfer true true true = true := by decide
theorem candidate_shares_transferred_without_transfer_has_false_case : candidate_shares_transferred_without_transfer false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shares_transferred_without_transfer_truth_table :
    [candidate_shares_transferred_without_transfer false false false, candidate_shares_transferred_without_transfer false false true, candidate_shares_transferred_without_transfer false true false, candidate_shares_transferred_without_transfer false true true, candidate_shares_transferred_without_transfer true false false, candidate_shares_transferred_without_transfer true false true, candidate_shares_transferred_without_transfer true true false, candidate_shares_transferred_without_transfer true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a40655b5b86bcdf614dcec3efa0f34ac37bff5d1b544cefd878b393548ca77a

namespace Segment_e65c2c3644db85c9e7b3f5848595acc81960dc839b6db6730e43d53ab4492a53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partial_transfer_void (arg_certificate_issued arg_target_body_party arg_partial_transfer_covers_assets : Bool) : Bool :=
  ((arg_certificate_issued && arg_target_body_party && arg_partial_transfer_covers_assets) || (arg_certificate_issued && arg_target_body_party && arg_partial_transfer_covers_assets) || (arg_certificate_issued && arg_target_body_party && arg_partial_transfer_covers_assets))
theorem candidate_partial_transfer_void_has_true_case : candidate_partial_transfer_void true true true = true := by decide
theorem candidate_partial_transfer_void_has_false_case : candidate_partial_transfer_void false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partial_transfer_void_truth_table :
    [candidate_partial_transfer_void false false false, candidate_partial_transfer_void false false true, candidate_partial_transfer_void false true false, candidate_partial_transfer_void false true true, candidate_partial_transfer_void true false false, candidate_partial_transfer_void true false true, candidate_partial_transfer_void true true false, candidate_partial_transfer_void true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e65c2c3644db85c9e7b3f5848595acc81960dc839b6db6730e43d53ab4492a53

namespace Segment_9baafde5f63a70d376182dd20e1bcf682dcbcddbeaaba51260d016917ab48352

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_provided (arg_determination_made_under_837a arg_determination_made_under_837b : Bool) : Bool :=
  ((arg_determination_made_under_837a && (!arg_determination_made_under_837b)) || ((!arg_determination_made_under_837a) && arg_determination_made_under_837b))
theorem candidate_information_provided_has_true_case : candidate_information_provided false true = true := by decide
theorem candidate_information_provided_has_false_case : candidate_information_provided false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_provided_truth_table :
    [candidate_information_provided false false, candidate_information_provided false true, candidate_information_provided true false, candidate_information_provided true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_9baafde5f63a70d376182dd20e1bcf682dcbcddbeaaba51260d016917ab48352

namespace Segment_eb185c67fd592b917acb4a95568003b8a00408aea993744bbe946d9ed4f07500

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_submitted (arg_certificate_submitted : Bool) : Bool :=
  arg_certificate_submitted
theorem candidate_certificate_submitted_has_true_case : candidate_certificate_submitted true = true := by decide
theorem candidate_certificate_submitted_has_false_case : candidate_certificate_submitted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_submitted_truth_table :
    [candidate_certificate_submitted false, candidate_certificate_submitted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_eb185c67fd592b917acb4a95568003b8a00408aea993744bbe946d9ed4f07500

namespace Segment_e0e0117b168fafb64a966fed8d68314a7b5d1eaf228f4cd892fee84500cedaba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_issued_by_reserve_bank (arg_certificate_issued_by_reserve_bank : Bool) : Bool :=
  arg_certificate_issued_by_reserve_bank
theorem candidate_certificate_issued_by_reserve_bank_has_true_case : candidate_certificate_issued_by_reserve_bank true = true := by decide
theorem candidate_certificate_issued_by_reserve_bank_has_false_case : candidate_certificate_issued_by_reserve_bank false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_issued_by_reserve_bank_truth_table :
    [candidate_certificate_issued_by_reserve_bank false, candidate_certificate_issued_by_reserve_bank true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e0e0117b168fafb64a966fed8d68314a7b5d1eaf228f4cd892fee84500cedaba

namespace Segment_1cee495d09f1e035484c76ad19270439ee67bbf49b332899da88d2ea227fdeb3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_is_certificate (arg_document_purporting_to_be_certificate arg_contrary_established : Bool) : Bool :=
  (arg_document_purporting_to_be_certificate && (!arg_contrary_established))
theorem candidate_document_is_certificate_has_true_case : candidate_document_is_certificate true false = true := by decide
theorem candidate_document_is_certificate_has_false_case : candidate_document_is_certificate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_is_certificate_truth_table :
    [candidate_document_is_certificate false false, candidate_document_is_certificate false true, candidate_document_is_certificate true false, candidate_document_is_certificate true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_1cee495d09f1e035484c76ad19270439ee67bbf49b332899da88d2ea227fdeb3

namespace Segment_4b91d8c2ae8e7569c9827f13aee9ca8111bbefd60ef39a813fab78b5fb1d3403

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_target_body (arg_certificate_issued arg_instrument_reference arg_asset_or_liability_transferred arg_transfer_under_division : Bool) : Bool :=
  (arg_certificate_issued && arg_instrument_reference && arg_asset_or_liability_transferred && arg_transfer_under_division)
theorem candidate_reference_to_target_body_has_true_case : candidate_reference_to_target_body true true true true = true := by decide
theorem candidate_reference_to_target_body_has_false_case : candidate_reference_to_target_body false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_target_body_truth_table :
    [candidate_reference_to_target_body false false false false, candidate_reference_to_target_body false false false true, candidate_reference_to_target_body false false true false, candidate_reference_to_target_body false false true true, candidate_reference_to_target_body false true false false, candidate_reference_to_target_body false true false true, candidate_reference_to_target_body false true true false, candidate_reference_to_target_body false true true true, candidate_reference_to_target_body true false false false, candidate_reference_to_target_body true false false true, candidate_reference_to_target_body true false true false, candidate_reference_to_target_body true false true true, candidate_reference_to_target_body true true false false, candidate_reference_to_target_body true true false true, candidate_reference_to_target_body true true true false, candidate_reference_to_target_body true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b91d8c2ae8e7569c9827f13aee9ca8111bbefd60ef39a813fab78b5fb1d3403

namespace Segment_c0af72f9b29381cdfc0e793b464dac87110922a00de776a92cc59c09dca6fe89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_account_to_receiving_body (arg_income_or_distribution_received arg_certificate_of_transfer_in_force arg_income_or_distribution_from_transferred_assets : Bool) : Bool :=
  (arg_income_or_distribution_received && arg_certificate_of_transfer_in_force && arg_income_or_distribution_from_transferred_assets)
theorem candidate_account_to_receiving_body_has_true_case : candidate_account_to_receiving_body true true true = true := by decide
theorem candidate_account_to_receiving_body_has_false_case : candidate_account_to_receiving_body false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_account_to_receiving_body_truth_table :
    [candidate_account_to_receiving_body false false false, candidate_account_to_receiving_body false false true, candidate_account_to_receiving_body false true false, candidate_account_to_receiving_body false true true, candidate_account_to_receiving_body true false false, candidate_account_to_receiving_body true false true, candidate_account_to_receiving_body true true false, candidate_account_to_receiving_body true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c0af72f9b29381cdfc0e793b464dac87110922a00de776a92cc59c09dca6fe89

namespace Segment_aed45efd1965e7444b5892befca5abe8d078b1259e93e6a94f6bba63f9c6b7f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_to_books_granted (arg_request_made_by_receiving_body : Bool) : Bool :=
  arg_request_made_by_receiving_body
theorem candidate_access_to_books_granted_has_true_case : candidate_access_to_books_granted true = true := by decide
theorem candidate_access_to_books_granted_has_false_case : candidate_access_to_books_granted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_to_books_granted_truth_table :
    [candidate_access_to_books_granted false, candidate_access_to_books_granted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_aed45efd1965e7444b5892befca5abe8d078b1259e93e6a94f6bba63f9c6b7f5
