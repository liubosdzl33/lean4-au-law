-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_8b71c0ebc393f66dc64401ea80f9976e8dd83a5b30482b72740f4fab4a0e44b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_include_alias_in_regulations (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_include_alias_in_regulations_has_true_case : candidate_include_alias_in_regulations true = true := by decide
theorem candidate_include_alias_in_regulations_has_false_case : candidate_include_alias_in_regulations false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_include_alias_in_regulations_truth_table :
    [candidate_include_alias_in_regulations false, candidate_include_alias_in_regulations true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8b71c0ebc393f66dc64401ea80f9976e8dd83a5b30482b72740f4fab4a0e44b7

namespace Segment_7e6afa100c8a9335afc0236e0fd622b8174f61f43bfa59e850d518d419792ac3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committee_report_tabled (arg_committee_report_tabled : Bool) : Bool :=
  arg_committee_report_tabled
theorem candidate_committee_report_tabled_has_true_case : candidate_committee_report_tabled true = true := by decide
theorem candidate_committee_report_tabled_has_false_case : candidate_committee_report_tabled false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committee_report_tabled_truth_table :
    [candidate_committee_report_tabled false, candidate_committee_report_tabled true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7e6afa100c8a9335afc0236e0fd622b8174f61f43bfa59e850d518d419792ac3

namespace Segment_630c2ec94f605fea0368e6b0e015c62f50b2b8c24d40ec19239192136fcd064d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_directing_activities_and_terrorist_organisation (arg_directing_activities arg_organisation_is_terrorist arg_person_knows_organisation_is_terrorist : Bool) : Bool :=
  (arg_directing_activities && arg_organisation_is_terrorist && arg_person_knows_organisation_is_terrorist)
theorem candidate_directing_activities_and_terrorist_organisation_has_true_case : candidate_directing_activities_and_terrorist_organisation true true true = true := by decide
theorem candidate_directing_activities_and_terrorist_organisation_has_false_case : candidate_directing_activities_and_terrorist_organisation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_directing_activities_and_terrorist_organisation_truth_table :
    [candidate_directing_activities_and_terrorist_organisation false false false, candidate_directing_activities_and_terrorist_organisation false false true, candidate_directing_activities_and_terrorist_organisation false true false, candidate_directing_activities_and_terrorist_organisation false true true, candidate_directing_activities_and_terrorist_organisation true false false, candidate_directing_activities_and_terrorist_organisation true false true, candidate_directing_activities_and_terrorist_organisation true true false, candidate_directing_activities_and_terrorist_organisation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_630c2ec94f605fea0368e6b0e015c62f50b2b8c24d40ec19239192136fcd064d

namespace Segment_64b6cab199eac3723e8b0552fc67b3ef0ee6df34e64a5431391aad1b59c9a37a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_member_of_terrorist_org (arg_is_intentionally_member arg_is_organisation arg_knows_organisation_is_terrorist : Bool) : Bool :=
  (arg_is_intentionally_member && arg_is_organisation && arg_knows_organisation_is_terrorist)
theorem candidate_is_member_of_terrorist_org_has_true_case : candidate_is_member_of_terrorist_org true true true = true := by decide
theorem candidate_is_member_of_terrorist_org_has_false_case : candidate_is_member_of_terrorist_org false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_member_of_terrorist_org_truth_table :
    [candidate_is_member_of_terrorist_org false false false, candidate_is_member_of_terrorist_org false false true, candidate_is_member_of_terrorist_org false true false, candidate_is_member_of_terrorist_org false true true, candidate_is_member_of_terrorist_org true false false, candidate_is_member_of_terrorist_org true false true, candidate_is_member_of_terrorist_org true true false, candidate_is_member_of_terrorist_org true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_64b6cab199eac3723e8b0552fc67b3ef0ee6df34e64a5431391aad1b59c9a37a

namespace Segment_006f2bb1b2949e2c11c8e13196694998015e2bc12a8ad2d5b828560287925a6b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recruit_for_terrorist_organisation (arg_intentionally_recruits_to_join_or_participate arg_organisation_is_terrorist arg_knows_organisation_is_terrorist : Bool) : Bool :=
  (arg_intentionally_recruits_to_join_or_participate && arg_organisation_is_terrorist && arg_knows_organisation_is_terrorist)
theorem candidate_recruit_for_terrorist_organisation_has_true_case : candidate_recruit_for_terrorist_organisation true true true = true := by decide
theorem candidate_recruit_for_terrorist_organisation_has_false_case : candidate_recruit_for_terrorist_organisation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recruit_for_terrorist_organisation_truth_table :
    [candidate_recruit_for_terrorist_organisation false false false, candidate_recruit_for_terrorist_organisation false false true, candidate_recruit_for_terrorist_organisation false true false, candidate_recruit_for_terrorist_organisation false true true, candidate_recruit_for_terrorist_organisation true false false, candidate_recruit_for_terrorist_organisation true false true, candidate_recruit_for_terrorist_organisation true true false, candidate_recruit_for_terrorist_organisation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_006f2bb1b2949e2c11c8e13196694998015e2bc12a8ad2d5b828560287925a6b

namespace Segment_28376a7e28306c599b155da7e892bb7b455a096e9dd564bfef3b1a9601c99101

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_training_provided (arg_training_provided : Bool) : Bool :=
  arg_training_provided
theorem candidate_training_provided_has_true_case : candidate_training_provided true = true := by decide
theorem candidate_training_provided_has_false_case : candidate_training_provided false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_training_provided_truth_table :
    [candidate_training_provided false, candidate_training_provided true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_28376a7e28306c599b155da7e892bb7b455a096e9dd564bfef3b1a9601c99101

namespace Segment_c4261fafd20c8220649ca2e453f80fc633546ed919044b75bace07e19d29f12c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_funds_received_for_terrorist_organisation (arg_funds_received_from_organisation arg_funds_made_available_to_organisation : Bool) : Bool :=
  (arg_funds_received_from_organisation && arg_funds_made_available_to_organisation)
theorem candidate_funds_received_for_terrorist_organisation_has_true_case : candidate_funds_received_for_terrorist_organisation true true = true := by decide
theorem candidate_funds_received_for_terrorist_organisation_has_false_case : candidate_funds_received_for_terrorist_organisation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_funds_received_for_terrorist_organisation_truth_table :
    [candidate_funds_received_for_terrorist_organisation false false, candidate_funds_received_for_terrorist_organisation false true, candidate_funds_received_for_terrorist_organisation true false, candidate_funds_received_for_terrorist_organisation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c4261fafd20c8220649ca2e453f80fc633546ed919044b75bace07e19d29f12c

namespace Segment_04c49be66aebd26b63da2e0bb5fa43ae8a552ade049efceeca6b83588a7c178d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_support_provided (arg_support_provided : Bool) : Bool :=
  arg_support_provided
theorem candidate_support_provided_has_true_case : candidate_support_provided true = true := by decide
theorem candidate_support_provided_has_false_case : candidate_support_provided false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_support_provided_truth_table :
    [candidate_support_provided false, candidate_support_provided true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_04c49be66aebd26b63da2e0bb5fa43ae8a552ade049efceeca6b83588a7c178d

namespace Segment_eab852ffc80bbd96a2abd9d725a31ff92deadc6840668f2e7e57b5807e6baff6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_support_provides (arg_organisation_is_terrorist arg_intends_support_assist arg_knows_other_person_role : Bool) : Bool :=
  (arg_organisation_is_terrorist && arg_intends_support_assist && arg_knows_other_person_role)
theorem candidate_support_provides_has_true_case : candidate_support_provides true true true = true := by decide
theorem candidate_support_provides_has_false_case : candidate_support_provides false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_support_provides_truth_table :
    [candidate_support_provides false false false, candidate_support_provides false false true, candidate_support_provides false true false, candidate_support_provides false true true, candidate_support_provides true false false, candidate_support_provides true false true, candidate_support_provides true true false, candidate_support_provides true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eab852ffc80bbd96a2abd9d725a31ff92deadc6840668f2e7e57b5807e6baff6

namespace Segment_4fdbb26ff2c6f1cd2425b89bdd7ceb08d1ccf0b3a1a2e3fed898bce20520889a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_section_15_4 (arg_section_15_4_applies arg_offence_against_this_division : Bool) : Bool :=
  (arg_section_15_4_applies && arg_offence_against_this_division)
theorem candidate_gate_applies_section_15_4_has_true_case : candidate_gate_applies_section_15_4 true true = true := by decide
theorem candidate_gate_applies_section_15_4_has_false_case : candidate_gate_applies_section_15_4 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_section_15_4_truth_table :
    [candidate_gate_applies_section_15_4 false false, candidate_gate_applies_section_15_4 false true, candidate_gate_applies_section_15_4 true false, candidate_gate_applies_section_15_4 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4fdbb26ff2c6f1cd2425b89bdd7ceb08d1ccf0b3a1a2e3fed898bce20520889a

namespace Segment_e63d17ff6e10bab1e8930825fc3968ea762dd0b868c4e2d9a482d619406819e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prosecuted_offence (arg_prosecuted_offence : Bool) : Bool :=
  arg_prosecuted_offence
theorem candidate_prosecuted_offence_has_true_case : candidate_prosecuted_offence true = true := by decide
theorem candidate_prosecuted_offence_has_false_case : candidate_prosecuted_offence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prosecuted_offence_truth_table :
    [candidate_prosecuted_offence false, candidate_prosecuted_offence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e63d17ff6e10bab1e8930825fc3968ea762dd0b868c4e2d9a482d619406819e5

namespace Segment_cea391a841804c5657ed4651cfbc51660ff6d1a0850868319843362371e5a19e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_103_1_a (arg_provides_or_collects_funds : Bool) : Bool :=
  arg_provides_or_collects_funds
theorem candidate_gate_103_1_a_has_true_case : candidate_gate_103_1_a true = true := by decide
theorem candidate_gate_103_1_a_has_false_case : candidate_gate_103_1_a false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_103_1_a_truth_table :
    [candidate_gate_103_1_a false, candidate_gate_103_1_a true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cea391a841804c5657ed4651cfbc51660ff6d1a0850868319843362371e5a19e

namespace Segment_2463f0c483bfc1c30723181c7f9f5fe54ed6c70b5aeffe5a688d6318b1f3484c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_103_2_offence_committed (arg_intentionally_makes_funds_available arg_reckless_as_to_use_for_terrorist_act : Bool) : Bool :=
  (arg_intentionally_makes_funds_available && arg_reckless_as_to_use_for_terrorist_act)
theorem candidate_gate_103_2_offence_committed_has_true_case : candidate_gate_103_2_offence_committed true true = true := by decide
theorem candidate_gate_103_2_offence_committed_has_false_case : candidate_gate_103_2_offence_committed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_103_2_offence_committed_truth_table :
    [candidate_gate_103_2_offence_committed false false, candidate_gate_103_2_offence_committed false true, candidate_gate_103_2_offence_committed true false, candidate_gate_103_2_offence_committed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2463f0c483bfc1c30723181c7f9f5fe54ed6c70b5aeffe5a688d6318b1f3484c

namespace Segment_e5d25bd4809e1ee838e78077d593866fcf1ee98a43a86ee0b91d1bbebde02da0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_section_15_4_to_division_103_3 (arg_section_15_4_applies arg_offence_under_division_103_3 : Bool) : Bool :=
  (arg_section_15_4_applies && arg_offence_under_division_103_3)
theorem candidate_gate_applies_section_15_4_to_division_103_3_has_true_case : candidate_gate_applies_section_15_4_to_division_103_3 true true = true := by decide
theorem candidate_gate_applies_section_15_4_to_division_103_3_has_false_case : candidate_gate_applies_section_15_4_to_division_103_3 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_section_15_4_to_division_103_3_truth_table :
    [candidate_gate_applies_section_15_4_to_division_103_3 false false, candidate_gate_applies_section_15_4_to_division_103_3 false true, candidate_gate_applies_section_15_4_to_division_103_3 true false, candidate_gate_applies_section_15_4_to_division_103_3 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e5d25bd4809e1ee838e78077d593866fcf1ee98a43a86ee0b91d1bbebde02da0

namespace Segment_e472599e6b1aae3a4d2d395e98bb9f90f41e160fcfb17765c0aaca3c056d30b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_control_order_imposed (arg_public_protected_from_terrorist_act arg_support_prevented_for_terrorist_act arg_hostile_activity_prevented_in_foreign_country : Bool) : Bool :=
  (arg_public_protected_from_terrorist_act && arg_support_prevented_for_terrorist_act && arg_hostile_activity_prevented_in_foreign_country)
theorem candidate_control_order_imposed_has_true_case : candidate_control_order_imposed true true true = true := by decide
theorem candidate_control_order_imposed_has_false_case : candidate_control_order_imposed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_control_order_imposed_truth_table :
    [candidate_control_order_imposed false false false, candidate_control_order_imposed false false true, candidate_control_order_imposed false true false, candidate_control_order_imposed false true true, candidate_control_order_imposed true false false, candidate_control_order_imposed true false true, candidate_control_order_imposed true true false, candidate_control_order_imposed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e472599e6b1aae3a4d2d395e98bb9f90f41e160fcfb17765c0aaca3c056d30b6

namespace Segment_949aff2b8801ff97d78d6daff8a0bbb95e30a561e45ff2992e79c26b8779a55d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_terrorist_act_reference (arg_reference_in_division_to_terrorist_act arg_includes_reference_to_state_terrorist_act : Bool) : Bool :=
  (arg_reference_in_division_to_terrorist_act && arg_includes_reference_to_state_terrorist_act)
theorem candidate_state_terrorist_act_reference_has_true_case : candidate_state_terrorist_act_reference true true = true := by decide
theorem candidate_state_terrorist_act_reference_has_false_case : candidate_state_terrorist_act_reference false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_terrorist_act_reference_truth_table :
    [candidate_state_terrorist_act_reference false false, candidate_state_terrorist_act_reference false true, candidate_state_terrorist_act_reference true false, candidate_state_terrorist_act_reference true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_949aff2b8801ff97d78d6daff8a0bbb95e30a561e45ff2992e79c26b8779a55d

namespace Segment_c4e442eecb893507c8daa87ed9e8a194770c0d8c4f6f1aa284020f66e5267437

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_can_be_made (arg_request_made_within_12_months_of_sentence_end arg_request_made_within_12_months_of_order_end : Bool) : Bool :=
  (arg_request_made_within_12_months_of_sentence_end && arg_request_made_within_12_months_of_order_end)
theorem candidate_request_can_be_made_has_true_case : candidate_request_can_be_made true true = true := by decide
theorem candidate_request_can_be_made_has_false_case : candidate_request_can_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_can_be_made_truth_table :
    [candidate_request_can_be_made false false, candidate_request_can_be_made false true, candidate_request_can_be_made true false, candidate_request_can_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c4e442eecb893507c8daa87ed9e8a194770c0d8c4f6f1aa284020f66e5267437

namespace Segment_766b206bfb655df3f2140e4aa4d127b69da751b7383d6f0611881b1f721a2d76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_in_force_after_service (arg_person_detained_in_custody arg_extended_supervision_order_in_force arg_interim_supervision_order_in_force : Bool) : Bool :=
  ((arg_person_detained_in_custody && arg_extended_supervision_order_in_force) || arg_interim_supervision_order_in_force)
theorem candidate_order_in_force_after_service_has_true_case : candidate_order_in_force_after_service false false true = true := by decide
theorem candidate_order_in_force_after_service_has_false_case : candidate_order_in_force_after_service false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_in_force_after_service_truth_table :
    [candidate_order_in_force_after_service false false false, candidate_order_in_force_after_service false false true, candidate_order_in_force_after_service false true false, candidate_order_in_force_after_service false true true, candidate_order_in_force_after_service true false false, candidate_order_in_force_after_service true false true, candidate_order_in_force_after_service true true false, candidate_order_in_force_after_service true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_766b206bfb655df3f2140e4aa4d127b69da751b7383d6f0611881b1f721a2d76

namespace Segment_022669814435b217e0b79cfb37cd743d7ae6fed0d227acbc242d9347665dabf4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_on_residence (arg_residence_specified arg_no_other_residence_without_permission : Bool) : Bool :=
  (arg_residence_specified && arg_no_other_residence_without_permission)
theorem candidate_condition_on_residence_has_true_case : candidate_condition_on_residence true true = true := by decide
theorem candidate_condition_on_residence_has_false_case : candidate_condition_on_residence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_on_residence_truth_table :
    [candidate_condition_on_residence false false, candidate_condition_on_residence false true, candidate_condition_on_residence true false, candidate_condition_on_residence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_022669814435b217e0b79cfb37cd743d7ae6fed0d227acbc242d9347665dabf4

namespace Segment_fe9b51b268b18ddae861bda554f20b6cfa13f2cabe51558be1236dbc66ee367c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_reasonable_necessity (arg_condition_reasonable_necessity : Bool) : Bool :=
  arg_condition_reasonable_necessity
theorem candidate_condition_reasonable_necessity_has_true_case : candidate_condition_reasonable_necessity true = true := by decide
theorem candidate_condition_reasonable_necessity_has_false_case : candidate_condition_reasonable_necessity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_reasonable_necessity_truth_table :
    [candidate_condition_reasonable_necessity false, candidate_condition_reasonable_necessity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fe9b51b268b18ddae861bda554f20b6cfa13f2cabe51558be1236dbc66ee367c

namespace Segment_ea39525a58dd8472d3787d202a33d92279372555b07f090fa694530a7b2c07d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_condition_granted (arg_exemption_application_received arg_exemption_reason_provided arg_compliance_with_requirements arg_authority_has_power_to_grant : Bool) : Bool :=
  (arg_exemption_application_received && arg_exemption_reason_provided && arg_compliance_with_requirements && arg_authority_has_power_to_grant)
theorem candidate_exemption_condition_granted_has_true_case : candidate_exemption_condition_granted true true true true = true := by decide
theorem candidate_exemption_condition_granted_has_false_case : candidate_exemption_condition_granted false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_condition_granted_truth_table :
    [candidate_exemption_condition_granted false false false false, candidate_exemption_condition_granted false false false true, candidate_exemption_condition_granted false false true false, candidate_exemption_condition_granted false false true true, candidate_exemption_condition_granted false true false false, candidate_exemption_condition_granted false true false true, candidate_exemption_condition_granted false true true false, candidate_exemption_condition_granted false true true true, candidate_exemption_condition_granted true false false false, candidate_exemption_condition_granted true false false true, candidate_exemption_condition_granted true false true false, candidate_exemption_condition_granted true false true true, candidate_exemption_condition_granted true true false false, candidate_exemption_condition_granted true true false true, candidate_exemption_condition_granted true true true false, candidate_exemption_condition_granted true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ea39525a58dd8472d3787d202a33d92279372555b07f090fa694530a7b2c07d9

namespace Segment_c100e3b115902a4eb4f475a554466ed176b153f5139a92e390254477dc1db040

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_no_control_order_for_12_months arg_no_proceedings_on_foot arg_proceedings_discontinued_or_completed : Bool) : Bool :=
  ((arg_no_control_order_for_12_months && arg_no_proceedings_on_foot) || (arg_no_control_order_for_12_months && arg_proceedings_discontinued_or_completed))
theorem candidate_gate_1_has_true_case : candidate_gate_1 true false true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false false false, candidate_gate_1 false false true, candidate_gate_1 false true false, candidate_gate_1 false true true, candidate_gate_1 true false false, candidate_gate_1 true false true, candidate_gate_1 true true false, candidate_gate_1 true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c100e3b115902a4eb4f475a554466ed176b153f5139a92e390254477dc1db040

namespace Segment_778426685030a8d17c5d16e567149912769c5bf0bceb24389c005e56c8ef9989

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_monitoring_condition_imposed (arg_order_includes_monitoring_condition : Bool) : Bool :=
  arg_order_includes_monitoring_condition
theorem candidate_monitoring_condition_imposed_has_true_case : candidate_monitoring_condition_imposed true = true := by decide
theorem candidate_monitoring_condition_imposed_has_false_case : candidate_monitoring_condition_imposed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_monitoring_condition_imposed_truth_table :
    [candidate_monitoring_condition_imposed false, candidate_monitoring_condition_imposed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_778426685030a8d17c5d16e567149912769c5bf0bceb24389c005e56c8ef9989

namespace Segment_995cd0b0c796bf7656ff4710f9d42bcbb5b3870d912f1f32f12a52ade4c3b681

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_may_be_made_by_electronic_means (arg_means_is_electronic : Bool) : Bool :=
  arg_means_is_electronic
theorem candidate_request_may_be_made_by_electronic_means_has_true_case : candidate_request_may_be_made_by_electronic_means true = true := by decide
theorem candidate_request_may_be_made_by_electronic_means_has_false_case : candidate_request_may_be_made_by_electronic_means false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_may_be_made_by_electronic_means_truth_table :
    [candidate_request_may_be_made_by_electronic_means false, candidate_request_may_be_made_by_electronic_means true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_995cd0b0c796bf7656ff4710f9d42bcbb5b3870d912f1f32f12a52ade4c3b681

namespace Segment_e1b10efed9428feb7a3047f0775187368e3360b09d4ea465f36ca0b3c964dfc6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_satisfied_to_make_order_urgently (arg_court_satisfied_to_make_order_urgently : Bool) : Bool :=
  arg_court_satisfied_to_make_order_urgently
theorem candidate_court_satisfied_to_make_order_urgently_has_true_case : candidate_court_satisfied_to_make_order_urgently true = true := by decide
theorem candidate_court_satisfied_to_make_order_urgently_has_false_case : candidate_court_satisfied_to_make_order_urgently false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_satisfied_to_make_order_urgently_truth_table :
    [candidate_court_satisfied_to_make_order_urgently false, candidate_court_satisfied_to_make_order_urgently true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e1b10efed9428feb7a3047f0775187368e3360b09d4ea465f36ca0b3c964dfc6

namespace Segment_ec9d29be93756461bd5aeee986ee1d7ff6d29bcaf009e169212aff8f10e30ed2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_urgent_circumstances (arg_consider_necessary_without_consent arg_urgent_circumstances_exist : Bool) : Bool :=
  (arg_consider_necessary_without_consent && arg_urgent_circumstances_exist)
theorem candidate_urgent_circumstances_has_true_case : candidate_urgent_circumstances true true = true := by decide
theorem candidate_urgent_circumstances_has_false_case : candidate_urgent_circumstances false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_urgent_circumstances_truth_table :
    [candidate_urgent_circumstances false false, candidate_urgent_circumstances false true, candidate_urgent_circumstances true false, candidate_urgent_circumstances true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec9d29be93756461bd5aeee986ee1d7ff6d29bcaf009e169212aff8f10e30ed2

namespace Segment_0ae93b5d46f42420d5971b9f951b524a52d80ecec30ded36c722393a912a4ff6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_satisfied_order_urgently (arg_court_satisfied_order_urgently : Bool) : Bool :=
  arg_court_satisfied_order_urgently
theorem candidate_court_satisfied_order_urgently_has_true_case : candidate_court_satisfied_order_urgently true = true := by decide
theorem candidate_court_satisfied_order_urgently_has_false_case : candidate_court_satisfied_order_urgently false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_satisfied_order_urgently_truth_table :
    [candidate_court_satisfied_order_urgently false, candidate_court_satisfied_order_urgently true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0ae93b5d46f42420d5971b9f951b524a52d80ecec30ded36c722393a912a4ff6

namespace Segment_900d2660989e9d1769ea4dc1b14b9616e6cf418ce7ba77ae54e899e7a6ed2c4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_sought_within_8_hours (arg_consent_sought_before_request : Bool) : Bool :=
  arg_consent_sought_before_request
theorem candidate_consent_sought_within_8_hours_has_true_case : candidate_consent_sought_within_8_hours true = true := by decide
theorem candidate_consent_sought_within_8_hours_has_false_case : candidate_consent_sought_within_8_hours false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_sought_within_8_hours_truth_table :
    [candidate_consent_sought_within_8_hours false, candidate_consent_sought_within_8_hours true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_900d2660989e9d1769ea4dc1b14b9616e6cf418ce7ba77ae54e899e7a6ed2c4f

namespace Segment_5572a55801562b66679fd8a5138d33beb8862a4f60abf20be964cb64d88011f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_not_duly_made (arg_form_of_order_not_produced arg_it_is_material : Bool) : Bool :=
  (arg_form_of_order_not_produced && arg_it_is_material)
theorem candidate_order_not_duly_made_has_true_case : candidate_order_not_duly_made true true = true := by decide
theorem candidate_order_not_duly_made_has_false_case : candidate_order_not_duly_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_not_duly_made_truth_table :
    [candidate_order_not_duly_made false false, candidate_order_not_duly_made false true, candidate_order_not_duly_made true false, candidate_order_not_duly_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5572a55801562b66679fd8a5138d33beb8862a4f60abf20be964cb64d88011f7

namespace Segment_4a518fb982e17fe57eaa3c6f50a491897a8ef6b9c9d1ef60210a923b26edf077

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_service_order_personally (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_must_service_order_personally_has_true_case : candidate_must_service_order_personally true = true := by decide
theorem candidate_must_service_order_personally_has_false_case : candidate_must_service_order_personally false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_service_order_personally_truth_table :
    [candidate_must_service_order_personally false, candidate_must_service_order_personally true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4a518fb982e17fe57eaa3c6f50a491897a8ef6b9c9d1ef60210a923b26edf077

namespace Segment_7ef63e202d3e62f9171276c2e33aa53eeea9eec0bfef7ac62ab928862a738a0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_confirmation_election_made (arg_election_made : Bool) : Bool :=
  arg_election_made
theorem candidate_confirmation_election_made_has_true_case : candidate_confirmation_election_made true = true := by decide
theorem candidate_confirmation_election_made_has_false_case : candidate_confirmation_election_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_confirmation_election_made_truth_table :
    [candidate_confirmation_election_made false, candidate_confirmation_election_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7ef63e202d3e62f9171276c2e33aa53eeea9eec0bfef7ac62ab928862a738a0b

namespace Segment_66b0d34b1c90b7fa5c58948740a758de52e8b9903fcd5de2c005bb1f683775c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lawyer_request_copy (arg_lawyer_of_person : Bool) : Bool :=
  arg_lawyer_of_person
theorem candidate_lawyer_request_copy_has_true_case : candidate_lawyer_request_copy true = true := by decide
theorem candidate_lawyer_request_copy_has_false_case : candidate_lawyer_request_copy false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lawyer_request_copy_truth_table :
    [candidate_lawyer_request_copy false, candidate_lawyer_request_copy true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_66b0d34b1c90b7fa5c58948740a758de52e8b9903fcd5de2c005bb1f683775c4

namespace Segment_d6122f5589f691d0f47b6c151839bdab693457c1afcfebf0bdd1e4ad8993afb4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_satisfied_compliance (arg_court_satisfied_compliance : Bool) : Bool :=
  arg_court_satisfied_compliance
theorem candidate_court_satisfied_compliance_has_true_case : candidate_court_satisfied_compliance true = true := by decide
theorem candidate_court_satisfied_compliance_has_false_case : candidate_court_satisfied_compliance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_satisfied_compliance_truth_table :
    [candidate_court_satisfied_compliance false, candidate_court_satisfied_compliance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d6122f5589f691d0f47b6c151839bdab693457c1afcfebf0bdd1e4ad8993afb4

namespace Segment_d42a88193e2291d01859014efeb0830353da94661037b8d9c2e2d96324e46ae4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_confirmed_control_order_comes_into_force (arg_court_confirms_interim_order arg_interim_order_not_in_force_at_serving arg_event_occurs arg_person_in_community_without_supervision : Bool) : Bool :=
  (arg_court_confirms_interim_order && arg_interim_order_not_in_force_at_serving && arg_event_occurs && arg_person_in_community_without_supervision)
theorem candidate_confirmed_control_order_comes_into_force_has_true_case : candidate_confirmed_control_order_comes_into_force true true true true = true := by decide
theorem candidate_confirmed_control_order_comes_into_force_has_false_case : candidate_confirmed_control_order_comes_into_force false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_confirmed_control_order_comes_into_force_truth_table :
    [candidate_confirmed_control_order_comes_into_force false false false false, candidate_confirmed_control_order_comes_into_force false false false true, candidate_confirmed_control_order_comes_into_force false false true false, candidate_confirmed_control_order_comes_into_force false false true true, candidate_confirmed_control_order_comes_into_force false true false false, candidate_confirmed_control_order_comes_into_force false true false true, candidate_confirmed_control_order_comes_into_force false true true false, candidate_confirmed_control_order_comes_into_force false true true true, candidate_confirmed_control_order_comes_into_force true false false false, candidate_confirmed_control_order_comes_into_force true false false true, candidate_confirmed_control_order_comes_into_force true false true false, candidate_confirmed_control_order_comes_into_force true false true true, candidate_confirmed_control_order_comes_into_force true true false false, candidate_confirmed_control_order_comes_into_force true true false true, candidate_confirmed_control_order_comes_into_force true true true false, candidate_confirmed_control_order_comes_into_force true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d42a88193e2291d01859014efeb0830353da94661037b8d9c2e2d96324e46ae4

namespace Segment_d3f49591ac9e542e5ed24fb3866f4101069d8f64fd3041117e0df699e18bc2ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_satisfied_of_matters (arg_court_satisfied_of_matters : Bool) : Bool :=
  arg_court_satisfied_of_matters
theorem candidate_court_satisfied_of_matters_has_true_case : candidate_court_satisfied_of_matters true = true := by decide
theorem candidate_court_satisfied_of_matters_has_false_case : candidate_court_satisfied_of_matters false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_satisfied_of_matters_truth_table :
    [candidate_court_satisfied_of_matters false, candidate_court_satisfied_of_matters true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d3f49591ac9e542e5ed24fb3866f4101069d8f64fd3041117e0df699e18bc2ee

namespace Segment_a7120724542491b8ba658a10101dc94b13c3055972bcfbb1b07f77dbe9b572be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_control_order_ceases (arg_control_order_served arg_post_sentence_order_in_force : Bool) : Bool :=
  (arg_control_order_served && arg_post_sentence_order_in_force)
theorem candidate_control_order_ceases_has_true_case : candidate_control_order_ceases true true = true := by decide
theorem candidate_control_order_ceases_has_false_case : candidate_control_order_ceases false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_control_order_ceases_truth_table :
    [candidate_control_order_ceases false false, candidate_control_order_ceases false true, candidate_control_order_ceases true false, candidate_control_order_ceases true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7120724542491b8ba658a10101dc94b13c3055972bcfbb1b07f77dbe9b572be

namespace Segment_26cb74b5a4f3ecdcb77cc3fb1e01adea1dc328e43007e347a2c385b89a72419e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_revocation (arg_confirmed_control_order_exists : Bool) : Bool :=
  arg_confirmed_control_order_exists
theorem candidate_can_apply_for_revocation_has_true_case : candidate_can_apply_for_revocation true = true := by decide
theorem candidate_can_apply_for_revocation_has_false_case : candidate_can_apply_for_revocation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_revocation_truth_table :
    [candidate_can_apply_for_revocation false, candidate_can_apply_for_revocation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_26cb74b5a4f3ecdcb77cc3fb1e01adea1dc328e43007e347a2c385b89a72419e

namespace Segment_da68b0308ac9f244d471698e9d3e06babb71d911a49d4f5364689a14d9303a9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_person_in_relation_to_order arg_queensland_public_interest_monitor arg_parent_or_guardian_if_applicable : Bool) : Bool :=
  (arg_person_in_relation_to_order && arg_queensland_public_interest_monitor && arg_parent_or_guardian_if_applicable)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da68b0308ac9f244d471698e9d3e06babb71d911a49d4f5364689a14d9303a9e

namespace Segment_f8bf6a5f00918194b3c252db3ee0834442c652133d0b9e6dfdbab4cfeeba12f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_satisfied_with_c_104_4_1_c_and_d (arg_court_satisfied_with_c_104_4_1_c arg_court_satisfied_with_c_104_4_1_d : Bool) : Bool :=
  (arg_court_satisfied_with_c_104_4_1_c && arg_court_satisfied_with_c_104_4_1_d)
theorem candidate_court_satisfied_with_c_104_4_1_c_and_d_has_true_case : candidate_court_satisfied_with_c_104_4_1_c_and_d true true = true := by decide
theorem candidate_court_satisfied_with_c_104_4_1_c_and_d_has_false_case : candidate_court_satisfied_with_c_104_4_1_c_and_d false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_satisfied_with_c_104_4_1_c_and_d_truth_table :
    [candidate_court_satisfied_with_c_104_4_1_c_and_d false false, candidate_court_satisfied_with_c_104_4_1_c_and_d false true, candidate_court_satisfied_with_c_104_4_1_c_and_d true false, candidate_court_satisfied_with_c_104_4_1_c_and_d true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f8bf6a5f00918194b3c252db3ee0834442c652133d0b9e6dfdbab4cfeeba12f8

namespace Segment_c8a332656423b7730e45aea019ff3d103bdeaf62ae1dddc4ee0942a46ba0a481

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_given_by_parent_or_guardian (arg_consent_given_by_parent_or_guardian : Bool) : Bool :=
  arg_consent_given_by_parent_or_guardian
theorem candidate_consent_given_by_parent_or_guardian_has_true_case : candidate_consent_given_by_parent_or_guardian true = true := by decide
theorem candidate_consent_given_by_parent_or_guardian_has_false_case : candidate_consent_given_by_parent_or_guardian false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_given_by_parent_or_guardian_truth_table :
    [candidate_consent_given_by_parent_or_guardian false, candidate_consent_given_by_parent_or_guardian true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c8a332656423b7730e45aea019ff3d103bdeaf62ae1dddc4ee0942a46ba0a481

namespace Segment_fd4f32f45ecc6b2c2017172d231df1d3457c4a5d7c25ee09452093871810eb02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_added_by_commissioner (arg_commissioner_suspects_terrorist_act_prevention arg_commissioner_suspects_support_for_terrorist_act : Bool) : Bool :=
  (arg_commissioner_suspects_terrorist_act_prevention || arg_commissioner_suspects_support_for_terrorist_act)
theorem candidate_condition_added_by_commissioner_has_true_case : candidate_condition_added_by_commissioner false true = true := by decide
theorem candidate_condition_added_by_commissioner_has_false_case : candidate_condition_added_by_commissioner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_added_by_commissioner_truth_table :
    [candidate_condition_added_by_commissioner false false, candidate_condition_added_by_commissioner false true, candidate_condition_added_by_commissioner true false, candidate_condition_added_by_commissioner true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fd4f32f45ecc6b2c2017172d231df1d3457c4a5d7c25ee09452093871810eb02

namespace Segment_a724e322287c71ad69f67780732f356353f7297a19d38fda0d8f389f930a7542

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_satisfied_balance_probabilities (arg_application_made_section_104_23 arg_condition_reasonably_necessary arg_condition_reasonably_appropriate_adapted arg_purpose_protect_public_terrorist_act arg_purpose_prevent_support_terrorist_act arg_purpose_prevent_support_hostile_activity : Bool) : Bool :=
  ((arg_application_made_section_104_23 && arg_condition_reasonably_necessary && arg_condition_reasonably_appropriate_adapted && arg_purpose_protect_public_terrorist_act) || (arg_application_made_section_104_23 && arg_condition_reasonably_necessary && arg_condition_reasonably_appropriate_adapted && arg_purpose_prevent_support_terrorist_act) || (arg_application_made_section_104_23 && arg_condition_reasonably_necessary && arg_condition_reasonably_appropriate_adapted && arg_purpose_prevent_support_hostile_activity))
theorem candidate_court_satisfied_balance_probabilities_has_true_case : candidate_court_satisfied_balance_probabilities true true true false false true = true := by decide
theorem candidate_court_satisfied_balance_probabilities_has_false_case : candidate_court_satisfied_balance_probabilities false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_satisfied_balance_probabilities_truth_table :
    [candidate_court_satisfied_balance_probabilities false false false false false false, candidate_court_satisfied_balance_probabilities false false false false false true, candidate_court_satisfied_balance_probabilities false false false false true false, candidate_court_satisfied_balance_probabilities false false false false true true, candidate_court_satisfied_balance_probabilities false false false true false false, candidate_court_satisfied_balance_probabilities false false false true false true, candidate_court_satisfied_balance_probabilities false false false true true false, candidate_court_satisfied_balance_probabilities false false false true true true, candidate_court_satisfied_balance_probabilities false false true false false false, candidate_court_satisfied_balance_probabilities false false true false false true, candidate_court_satisfied_balance_probabilities false false true false true false, candidate_court_satisfied_balance_probabilities false false true false true true, candidate_court_satisfied_balance_probabilities false false true true false false, candidate_court_satisfied_balance_probabilities false false true true false true, candidate_court_satisfied_balance_probabilities false false true true true false, candidate_court_satisfied_balance_probabilities false false true true true true, candidate_court_satisfied_balance_probabilities false true false false false false, candidate_court_satisfied_balance_probabilities false true false false false true, candidate_court_satisfied_balance_probabilities false true false false true false, candidate_court_satisfied_balance_probabilities false true false false true true, candidate_court_satisfied_balance_probabilities false true false true false false, candidate_court_satisfied_balance_probabilities false true false true false true, candidate_court_satisfied_balance_probabilities false true false true true false, candidate_court_satisfied_balance_probabilities false true false true true true, candidate_court_satisfied_balance_probabilities false true true false false false, candidate_court_satisfied_balance_probabilities false true true false false true, candidate_court_satisfied_balance_probabilities false true true false true false, candidate_court_satisfied_balance_probabilities false true true false true true, candidate_court_satisfied_balance_probabilities false true true true false false, candidate_court_satisfied_balance_probabilities false true true true false true, candidate_court_satisfied_balance_probabilities false true true true true false, candidate_court_satisfied_balance_probabilities false true true true true true, candidate_court_satisfied_balance_probabilities true false false false false false, candidate_court_satisfied_balance_probabilities true false false false false true, candidate_court_satisfied_balance_probabilities true false false false true false, candidate_court_satisfied_balance_probabilities true false false false true true, candidate_court_satisfied_balance_probabilities true false false true false false, candidate_court_satisfied_balance_probabilities true false false true false true, candidate_court_satisfied_balance_probabilities true false false true true false, candidate_court_satisfied_balance_probabilities true false false true true true, candidate_court_satisfied_balance_probabilities true false true false false false, candidate_court_satisfied_balance_probabilities true false true false false true, candidate_court_satisfied_balance_probabilities true false true false true false, candidate_court_satisfied_balance_probabilities true false true false true true, candidate_court_satisfied_balance_probabilities true false true true false false, candidate_court_satisfied_balance_probabilities true false true true false true, candidate_court_satisfied_balance_probabilities true false true true true false, candidate_court_satisfied_balance_probabilities true false true true true true, candidate_court_satisfied_balance_probabilities true true false false false false, candidate_court_satisfied_balance_probabilities true true false false false true, candidate_court_satisfied_balance_probabilities true true false false true false, candidate_court_satisfied_balance_probabilities true true false false true true, candidate_court_satisfied_balance_probabilities true true false true false false, candidate_court_satisfied_balance_probabilities true true false true false true, candidate_court_satisfied_balance_probabilities true true false true true false, candidate_court_satisfied_balance_probabilities true true false true true true, candidate_court_satisfied_balance_probabilities true true true false false false, candidate_court_satisfied_balance_probabilities true true true false false true, candidate_court_satisfied_balance_probabilities true true true false true false, candidate_court_satisfied_balance_probabilities true true true false true true, candidate_court_satisfied_balance_probabilities true true true true false false, candidate_court_satisfied_balance_probabilities true true true true false true, candidate_court_satisfied_balance_probabilities true true true true true false, candidate_court_satisfied_balance_probabilities true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a724e322287c71ad69f67780732f356353f7297a19d38fda0d8f389f930a7542

namespace Segment_a55e2b9576b692555e2ec66e891010bda6990f6d81e1b167ed87382659dc4f89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_satisfied_of_matter (arg_court_satisfied_of_matter : Bool) : Bool :=
  arg_court_satisfied_of_matter
theorem candidate_court_satisfied_of_matter_has_true_case : candidate_court_satisfied_of_matter true = true := by decide
theorem candidate_court_satisfied_of_matter_has_false_case : candidate_court_satisfied_of_matter false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_satisfied_of_matter_truth_table :
    [candidate_court_satisfied_of_matter false, candidate_court_satisfied_of_matter true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a55e2b9576b692555e2ec66e891010bda6990f6d81e1b167ed87382659dc4f89

namespace Segment_668cb7c9383d84cbfc9c460dbc5797f225c8bd0a91bf66ca6ee04951af0f8e67

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_inform_of_appeal_rights (arg_appeal_rights_mentioned arg_court_decision_mentioned : Bool) : Bool :=
  (arg_appeal_rights_mentioned && arg_court_decision_mentioned)
theorem candidate_must_inform_of_appeal_rights_has_true_case : candidate_must_inform_of_appeal_rights true true = true := by decide
theorem candidate_must_inform_of_appeal_rights_has_false_case : candidate_must_inform_of_appeal_rights false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_inform_of_appeal_rights_truth_table :
    [candidate_must_inform_of_appeal_rights false false, candidate_must_inform_of_appeal_rights false true, candidate_must_inform_of_appeal_rights true false, candidate_must_inform_of_appeal_rights true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_668cb7c9383d84cbfc9c460dbc5797f225c8bd0a91bf66ca6ee04951af0f8e67

namespace Segment_7517751d24e9df42e1b9f69589a0a2404eff236b3fdc2871642714b82b33c2ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_of_control_order (arg_control_order_in_force arg_person_contravenes_order : Bool) : Bool :=
  (arg_control_order_in_force && arg_person_contravenes_order)
theorem candidate_contravention_of_control_order_has_true_case : candidate_contravention_of_control_order true true = true := by decide
theorem candidate_contravention_of_control_order_has_false_case : candidate_contravention_of_control_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_of_control_order_truth_table :
    [candidate_contravention_of_control_order false false, candidate_contravention_of_control_order false true, candidate_contravention_of_control_order true false, candidate_contravention_of_control_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7517751d24e9df42e1b9f69589a0a2404eff236b3fdc2871642714b82b33c2ca

namespace Segment_d384e88371cfdecd4ea94d287323bcb37424225247d0c17b9138251eca51242e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_control_order_in_force (arg_control_order_in_force : Bool) : Bool :=
  arg_control_order_in_force
theorem candidate_control_order_in_force_has_true_case : candidate_control_order_in_force true = true := by decide
theorem candidate_control_order_in_force_has_false_case : candidate_control_order_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_control_order_in_force_truth_table :
    [candidate_control_order_in_force false, candidate_control_order_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d384e88371cfdecd4ea94d287323bcb37424225247d0c17b9138251eca51242e

namespace Segment_e61c33346761966541c9bb056c79e13d7880aab64a85dfd439206d904b540615

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_appoint_lawyer (arg_person_at_least_14_under_18 arg_person_does_not_have_lawyer : Bool) : Bool :=
  (arg_person_at_least_14_under_18 && arg_person_does_not_have_lawyer)
theorem candidate_court_must_appoint_lawyer_has_true_case : candidate_court_must_appoint_lawyer true true = true := by decide
theorem candidate_court_must_appoint_lawyer_has_false_case : candidate_court_must_appoint_lawyer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_appoint_lawyer_truth_table :
    [candidate_court_must_appoint_lawyer false false, candidate_court_must_appoint_lawyer false true, candidate_court_must_appoint_lawyer true false, candidate_court_must_appoint_lawyer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e61c33346761966541c9bb056c79e13d7880aab64a85dfd439206d904b540615

namespace Segment_1a9864465dc9a953947d41d90242cf8eec93f678b71129745ce6cb13ca65c6e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_interlocutory_proceeding (arg_request_under_104_3_104_6_or_104_8 : Bool) : Bool :=
  arg_request_under_104_3_104_6_or_104_8
theorem candidate_is_interlocutory_proceeding_has_true_case : candidate_is_interlocutory_proceeding true = true := by decide
theorem candidate_is_interlocutory_proceeding_has_false_case : candidate_is_interlocutory_proceeding false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_interlocutory_proceeding_truth_table :
    [candidate_is_interlocutory_proceeding false, candidate_is_interlocutory_proceeding true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1a9864465dc9a953947d41d90242cf8eec93f678b71129745ce6cb13ca65c6e8

namespace Segment_bf03e5df130f8a9955eb0f6994a8a076e868c0526da256c5489cb9098377f179

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_costs (arg_person_acted_unreasonably : Bool) : Bool :=
  arg_person_acted_unreasonably
theorem candidate_court_may_order_costs_has_true_case : candidate_court_may_order_costs true = true := by decide
theorem candidate_court_may_order_costs_has_false_case : candidate_court_may_order_costs false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_costs_truth_table :
    [candidate_court_may_order_costs false, candidate_court_may_order_costs true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bf03e5df130f8a9955eb0f6994a8a076e868c0526da256c5489cb9098377f179

namespace Segment_ff312e34facc3c628afb661c9e6f1b80280d91fd59e495f6c5019e2a64ae265b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_terrorism_material_present (arg_material_contains_terrorism_material : Bool) : Bool :=
  arg_material_contains_terrorism_material
theorem candidate_terrorism_material_present_has_true_case : candidate_terrorism_material_present true = true := by decide
theorem candidate_terrorism_material_present_has_false_case : candidate_terrorism_material_present false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_terrorism_material_present_truth_table :
    [candidate_terrorism_material_present false, candidate_terrorism_material_present true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ff312e34facc3c628afb661c9e6f1b80280d91fd59e495f6c5019e2a64ae265b

namespace Segment_5c9bfdb70305e59e1c9072da463cee86c5ea2ba14ea3686f9705c8f0ea102012

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_given_to_recipient (arg_legal_representative_of_detainee arg_chief_executive_officer_of_prison arg_delegate_of_ceo : Bool) : Bool :=
  (arg_legal_representative_of_detainee && arg_chief_executive_officer_of_prison && arg_delegate_of_ceo)
theorem candidate_document_given_to_recipient_has_true_case : candidate_document_given_to_recipient true true true = true := by decide
theorem candidate_document_given_to_recipient_has_false_case : candidate_document_given_to_recipient false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_given_to_recipient_truth_table :
    [candidate_document_given_to_recipient false false false, candidate_document_given_to_recipient false false true, candidate_document_given_to_recipient false true false, candidate_document_given_to_recipient false true true, candidate_document_given_to_recipient true false false, candidate_document_given_to_recipient true false true, candidate_document_given_to_recipient true true false, candidate_document_given_to_recipient true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c9bfdb70305e59e1c9072da463cee86c5ea2ba14ea3686f9705c8f0ea102012

namespace Segment_6b70ddd9e67436949dfaec648a90d6d27e9767a23846c7937a4a702765dd947a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies (arg_not_disclosure_for_104_28c1a_or_1b arg_not_disclosure_under_104_28d1 arg_not_use_or_disclosure_of_conviction_info : Bool) : Bool :=
  (arg_not_disclosure_for_104_28c1a_or_1b && arg_not_disclosure_under_104_28d1 && arg_not_use_or_disclosure_of_conviction_info)
theorem candidate_gate_applies_has_true_case : candidate_gate_applies true true true = true := by decide
theorem candidate_gate_applies_has_false_case : candidate_gate_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_truth_table :
    [candidate_gate_applies false false false, candidate_gate_applies false false true, candidate_gate_applies false true false, candidate_gate_applies false true true, candidate_gate_applies true false false, candidate_gate_applies true false true, candidate_gate_applies true true false, candidate_gate_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6b70ddd9e67436949dfaec648a90d6d27e9767a23846c7937a4a702765dd947a

namespace Segment_0f996ba5e8732d13aafddafcd1be58e3f965c6a12282dc940b3ab90431274bd2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_arrangement_authorised arg_first_person_employed : Bool) : Bool :=
  (arg_arrangement_authorised && arg_first_person_employed)
theorem candidate_gate_1_has_true_case : candidate_gate_1 true true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false false, candidate_gate_1 false true, candidate_gate_1 true false, candidate_gate_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f996ba5e8732d13aafddafcd1be58e3f965c6a12282dc940b3ab90431274bd2

namespace Segment_cf0cc52570625aa1fc5d3962c7a5765b74efc09309f88b68725350a1a7245e7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangement_may_authorise_disclosure (arg_arrangement_may_authorise_disclosure : Bool) : Bool :=
  arg_arrangement_may_authorise_disclosure
theorem candidate_arrangement_may_authorise_disclosure_has_true_case : candidate_arrangement_may_authorise_disclosure true = true := by decide
theorem candidate_arrangement_may_authorise_disclosure_has_false_case : candidate_arrangement_may_authorise_disclosure false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangement_may_authorise_disclosure_truth_table :
    [candidate_arrangement_may_authorise_disclosure false, candidate_arrangement_may_authorise_disclosure true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cf0cc52570625aa1fc5d3962c7a5765b74efc09309f88b68725350a1a7245e7d

namespace Segment_48dac88e2eacdcabca7533a26d89ffd1e16123a423bc778eb09ea592bb1c367c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_be_prepared (arg_report_must_be_prepared : Bool) : Bool :=
  arg_report_must_be_prepared
theorem candidate_report_must_be_prepared_has_true_case : candidate_report_must_be_prepared true = true := by decide
theorem candidate_report_must_be_prepared_has_false_case : candidate_report_must_be_prepared false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_be_prepared_truth_table :
    [candidate_report_must_be_prepared false, candidate_report_must_be_prepared true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_48dac88e2eacdcabca7533a26d89ffd1e16123a423bc778eb09ea592bb1c367c

namespace Segment_4ae6f0c9ae2804df243b7614f295937efc32c934cb39d84fe7eebf58a4a766b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_minister (arg_control_order_declared_void arg_control_order_revoked arg_control_order_varied : Bool) : Bool :=
  (arg_control_order_declared_void && arg_control_order_revoked && arg_control_order_varied)
theorem candidate_notify_minister_has_true_case : candidate_notify_minister true true true = true := by decide
theorem candidate_notify_minister_has_false_case : candidate_notify_minister false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_minister_truth_table :
    [candidate_notify_minister false false false, candidate_notify_minister false false true, candidate_notify_minister false true false, candidate_notify_minister false true true, candidate_notify_minister true false false, candidate_notify_minister true false true, candidate_notify_minister true true false, candidate_notify_minister true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4ae6f0c9ae2804df243b7614f295937efc32c934cb39d84fe7eebf58a4a766b9

namespace Segment_39beb7d225ddae44d5c62ddd3c1b286399585e93527c90bbfd6d245266d8a522

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qld_public_interest_monitor_function_unaffected (arg_qld_public_interest_monitor_function_unaffected : Bool) : Bool :=
  arg_qld_public_interest_monitor_function_unaffected
theorem candidate_qld_public_interest_monitor_function_unaffected_has_true_case : candidate_qld_public_interest_monitor_function_unaffected true = true := by decide
theorem candidate_qld_public_interest_monitor_function_unaffected_has_false_case : candidate_qld_public_interest_monitor_function_unaffected false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qld_public_interest_monitor_function_unaffected_truth_table :
    [candidate_qld_public_interest_monitor_function_unaffected false, candidate_qld_public_interest_monitor_function_unaffected true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_39beb7d225ddae44d5c62ddd3c1b286399585e93527c90bbfd6d245266d8a522

namespace Segment_2c35a16ddebf1210661076cfa22f6cbd2755fbca73e55123e70da772da5c4a8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_control_order_ceases_to_be_in_force (arg_control_order_in_force_at_end_of_7_december_2029 : Bool) : Bool :=
  arg_control_order_in_force_at_end_of_7_december_2029
theorem candidate_control_order_ceases_to_be_in_force_has_true_case : candidate_control_order_ceases_to_be_in_force true = true := by decide
theorem candidate_control_order_ceases_to_be_in_force_has_false_case : candidate_control_order_ceases_to_be_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_control_order_ceases_to_be_in_force_truth_table :
    [candidate_control_order_ceases_to_be_in_force false, candidate_control_order_ceases_to_be_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2c35a16ddebf1210661076cfa22f6cbd2755fbca73e55123e70da772da5c4a8e

namespace Segment_9346398932850e9f2df87d9c6d8fb2d91edae84e6f223538e69c3f3cba84caf6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_preserved (arg_evidence_preserved arg_evidence_preserved_value : Bool) : Bool :=
  (arg_evidence_preserved && arg_evidence_preserved_value)
theorem candidate_evidence_preserved_has_true_case : candidate_evidence_preserved true true = true := by decide
theorem candidate_evidence_preserved_has_false_case : candidate_evidence_preserved false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_preserved_truth_table :
    [candidate_evidence_preserved false false, candidate_evidence_preserved false true, candidate_evidence_preserved true false, candidate_evidence_preserved true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9346398932850e9f2df87d9c6d8fb2d91edae84e6f223538e69c3f3cba84caf6

namespace Segment_b08f0f4971ef7ead98876e4bc9cebe718aab57b10991553cb5517281b23c71e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_terrorist_act (arg_reference_in_division arg_section_100_4_does_not_apply : Bool) : Bool :=
  (arg_reference_in_division && arg_section_100_4_does_not_apply)
theorem candidate_state_terrorist_act_has_true_case : candidate_state_terrorist_act true true = true := by decide
theorem candidate_state_terrorist_act_has_false_case : candidate_state_terrorist_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_terrorist_act_truth_table :
    [candidate_state_terrorist_act false false, candidate_state_terrorist_act false true, candidate_state_terrorist_act true false, candidate_state_terrorist_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b08f0f4971ef7ead98876e4bc9cebe718aab57b10991553cb5517281b23c71e9

namespace Segment_60b0ea1b826cbb86286932a5d5ac17605dd7345826d558b83e913d0671db1f09

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligation_imposed_on_most_senior (arg_police_officers_include_2_or_more_afp_members arg_most_senior_of_those_afp_members : Bool) : Bool :=
  (arg_police_officers_include_2_or_more_afp_members && arg_most_senior_of_those_afp_members)
theorem candidate_obligation_imposed_on_most_senior_has_true_case : candidate_obligation_imposed_on_most_senior true true = true := by decide
theorem candidate_obligation_imposed_on_most_senior_has_false_case : candidate_obligation_imposed_on_most_senior false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligation_imposed_on_most_senior_truth_table :
    [candidate_obligation_imposed_on_most_senior false false, candidate_obligation_imposed_on_most_senior false true, candidate_obligation_imposed_on_most_senior true false, candidate_obligation_imposed_on_most_senior true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_60b0ea1b826cbb86286932a5d5ac17605dd7345826d558b83e913d0671db1f09

namespace Segment_4fd2179883c09217a802a3557a08c403b7acf7af40cf6e31c76fd64d16024dec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_issuing_authority_meets_requirements_4 arg_issuing_authority_meets_requirements_6 : Bool) : Bool :=
  (arg_issuing_authority_meets_requirements_4 && arg_issuing_authority_meets_requirements_6)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false, candidate_order_may_be_made false true, candidate_order_may_be_made true false, candidate_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4fd2179883c09217a802a3557a08c403b7acf7af40cf6e31c76fd64d16024dec

namespace Segment_7a647b7bb2acadca5c5b2b6044b467b3c5892f8141d8e6c427e1b8bcf5ed4ed6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_not_applicable_under_16 (arg_age_less_than_16 : Bool) : Bool :=
  arg_age_less_than_16
theorem candidate_order_not_applicable_under_16_has_true_case : candidate_order_not_applicable_under_16 true = true := by decide
theorem candidate_order_not_applicable_under_16_has_false_case : candidate_order_not_applicable_under_16 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_not_applicable_under_16_truth_table :
    [candidate_order_not_applicable_under_16 false, candidate_order_not_applicable_under_16 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7a647b7bb2acadca5c5b2b6044b467b3c5892f8141d8e6c427e1b8bcf5ed4ed6

namespace Segment_74c5cbd227fd8e281f8a662b3ee972187442c4efaa531f1bea3072c73c20c61d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligation_to_arrange_interpreter (arg_reasonable_grounds_to_believe arg_inadequate_knowledge_of_english arg_disability : Bool) : Bool :=
  ((arg_reasonable_grounds_to_believe && arg_inadequate_knowledge_of_english) || (arg_reasonable_grounds_to_believe && arg_disability))
theorem candidate_obligation_to_arrange_interpreter_has_true_case : candidate_obligation_to_arrange_interpreter true false true = true := by decide
theorem candidate_obligation_to_arrange_interpreter_has_false_case : candidate_obligation_to_arrange_interpreter false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligation_to_arrange_interpreter_truth_table :
    [candidate_obligation_to_arrange_interpreter false false false, candidate_obligation_to_arrange_interpreter false false true, candidate_obligation_to_arrange_interpreter false true false, candidate_obligation_to_arrange_interpreter false true true, candidate_obligation_to_arrange_interpreter true false false, candidate_obligation_to_arrange_interpreter true false true, candidate_obligation_to_arrange_interpreter true true false, candidate_obligation_to_arrange_interpreter true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_74c5cbd227fd8e281f8a662b3ee972187442c4efaa531f1bea3072c73c20c61d

namespace Segment_1d4029ed8bd7d963f8a3407f982e7d93f2752d226ac659aabda1b3eb0012aa96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_preventative_detention_order_same_terrorist_act (arg_initial_preventative_detention_order_made arg_person_taken_into_custody : Bool) : Bool :=
  (arg_initial_preventative_detention_order_made && arg_person_taken_into_custody)
theorem candidate_preventative_detention_order_same_terrorist_act_has_true_case : candidate_preventative_detention_order_same_terrorist_act true true = true := by decide
theorem candidate_preventative_detention_order_same_terrorist_act_has_false_case : candidate_preventative_detention_order_same_terrorist_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_preventative_detention_order_same_terrorist_act_truth_table :
    [candidate_preventative_detention_order_same_terrorist_act false false, candidate_preventative_detention_order_same_terrorist_act false true, candidate_preventative_detention_order_same_terrorist_act true false, candidate_preventative_detention_order_same_terrorist_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d4029ed8bd7d963f8a3407f982e7d93f2752d226ac659aabda1b3eb0012aa96

namespace Segment_23d888b212e8bcfb01e7caf65ad6fed165bbe1dc7d0ec6c6eb97e03a4341f9f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_made_in_writing (arg_application_made_in_writing arg_application_made_orally : Bool) : Bool :=
  (arg_application_made_in_writing && (!arg_application_made_orally))
theorem candidate_application_made_in_writing_has_true_case : candidate_application_made_in_writing true false = true := by decide
theorem candidate_application_made_in_writing_has_false_case : candidate_application_made_in_writing false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_made_in_writing_truth_table :
    [candidate_application_made_in_writing false false, candidate_application_made_in_writing false true, candidate_application_made_in_writing true false, candidate_application_made_in_writing true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_23d888b212e8bcfb01e7caf65ad6fed165bbe1dc7d0ec6c6eb97e03a4341f9f9

namespace Segment_b0d8b460a662d0a4e79e63937c8e227d62d25fda576d5abbfc2497e2b52c839e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_application_made_orally arg_issuing_authority_satisfied arg_urgent_circumstances : Bool) : Bool :=
  (arg_application_made_orally && arg_issuing_authority_satisfied && arg_urgent_circumstances)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false false, candidate_order_may_be_made false false true, candidate_order_may_be_made false true false, candidate_order_may_be_made false true true, candidate_order_may_be_made true false false, candidate_order_may_be_made true false true, candidate_order_may_be_made true true false, candidate_order_may_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b0d8b460a662d0a4e79e63937c8e227d62d25fda576d5abbfc2497e2b52c839e

namespace Segment_2ad89abbcce2c8a0054d4a33a38422bb87b1b5d85c5c630099231fb2c9328152

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_ceases_after_48_hours (arg_order_made arg_person_not_taken_into_custody : Bool) : Bool :=
  (arg_order_made && arg_person_not_taken_into_custody)
theorem candidate_order_ceases_after_48_hours_has_true_case : candidate_order_ceases_after_48_hours true true = true := by decide
theorem candidate_order_ceases_after_48_hours_has_false_case : candidate_order_ceases_after_48_hours false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_ceases_after_48_hours_truth_table :
    [candidate_order_ceases_after_48_hours false false, candidate_order_ceases_after_48_hours false true, candidate_order_ceases_after_48_hours true false, candidate_order_ceases_after_48_hours true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ad89abbcce2c8a0054d4a33a38422bb87b1b5d85c5c630099231fb2c9328152

namespace Segment_41ff70c13d8628de36920f9f67fb984dddc7dbe75561d4e2264f50ea2f543e3b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_extension (arg_initial_order_made arg_order_in_force : Bool) : Bool :=
  (arg_initial_order_made && arg_order_in_force)
theorem candidate_can_apply_for_extension_has_true_case : candidate_can_apply_for_extension true true = true := by decide
theorem candidate_can_apply_for_extension_has_false_case : candidate_can_apply_for_extension false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_extension_truth_table :
    [candidate_can_apply_for_extension false false, candidate_can_apply_for_extension false true, candidate_can_apply_for_extension true false, candidate_can_apply_for_extension true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_41ff70c13d8628de36920f9f67fb984dddc7dbe75561d4e2264f50ea2f543e3b

namespace Segment_3d08b4c24b5505c4ea668fa8d33737f8eb7bce0d0388559858a51ce285c908ce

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

end Segment_3d08b4c24b5505c4ea668fa8d33737f8eb7bce0d0388559858a51ce285c908ce

namespace Segment_7f8ee48135b622852eeeb8aa8112189c80877341a2fd10916a97060f83d4098a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_must_be_in_writing (arg_application_made_in_writing : Bool) : Bool :=
  arg_application_made_in_writing
theorem candidate_application_must_be_in_writing_has_true_case : candidate_application_must_be_in_writing true = true := by decide
theorem candidate_application_must_be_in_writing_has_false_case : candidate_application_must_be_in_writing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_must_be_in_writing_truth_table :
    [candidate_application_must_be_in_writing false, candidate_application_must_be_in_writing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7f8ee48135b622852eeeb8aa8112189c80877341a2fd10916a97060f83d4098a

namespace Segment_3d74ce0b7c240993eb271adc06bc4d0612bdc29b43316830cb3f9fb45a95f0a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_application_by_afp_member arg_initial_order_in_force arg_person_in_custody arg_consideration_of_merits arg_satisfaction_of_matters : Bool) : Bool :=
  (arg_application_by_afp_member && arg_initial_order_in_force && arg_person_in_custody && arg_consideration_of_merits && arg_satisfaction_of_matters)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true true true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false false false false, candidate_order_may_be_made false false false false true, candidate_order_may_be_made false false false true false, candidate_order_may_be_made false false false true true, candidate_order_may_be_made false false true false false, candidate_order_may_be_made false false true false true, candidate_order_may_be_made false false true true false, candidate_order_may_be_made false false true true true, candidate_order_may_be_made false true false false false, candidate_order_may_be_made false true false false true, candidate_order_may_be_made false true false true false, candidate_order_may_be_made false true false true true, candidate_order_may_be_made false true true false false, candidate_order_may_be_made false true true false true, candidate_order_may_be_made false true true true false, candidate_order_may_be_made false true true true true, candidate_order_may_be_made true false false false false, candidate_order_may_be_made true false false false true, candidate_order_may_be_made true false false true false, candidate_order_may_be_made true false false true true, candidate_order_may_be_made true false true false false, candidate_order_may_be_made true false true false true, candidate_order_may_be_made true false true true false, candidate_order_may_be_made true false true true true, candidate_order_may_be_made true true false false false, candidate_order_may_be_made true true false false true, candidate_order_may_be_made true true false true false, candidate_order_may_be_made true true false true true, candidate_order_may_be_made true true true false false, candidate_order_may_be_made true true true false true, candidate_order_may_be_made true true true true false, candidate_order_may_be_made true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d74ce0b7c240993eb271adc06bc4d0612bdc29b43316830cb3f9fb45a95f0a0

namespace Segment_dfb2cc4ac02a48d3987440e5d7ca5d9092d6db7b7ebdfa420228aecdcfe596dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_ceases_to_have_effect (arg_period_ends arg_revocation_occurs : Bool) : Bool :=
  (arg_period_ends && arg_revocation_occurs)
theorem candidate_order_ceases_to_have_effect_has_true_case : candidate_order_ceases_to_have_effect true true = true := by decide
theorem candidate_order_ceases_to_have_effect_has_false_case : candidate_order_ceases_to_have_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_ceases_to_have_effect_truth_table :
    [candidate_order_ceases_to_have_effect false false, candidate_order_ceases_to_have_effect false true, candidate_order_ceases_to_have_effect true false, candidate_order_ceases_to_have_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dfb2cc4ac02a48d3987440e5d7ca5d9092d6db7b7ebdfa420228aecdcfe596dc

namespace Segment_840310549e8834e9cc56d78b8b5c8ba6631dc9556e7f546c7f713633b286d5b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_extension_eligibility (arg_initial_order_made arg_continued_order_made arg_continued_order_in_force : Bool) : Bool :=
  (arg_initial_order_made && arg_continued_order_made && arg_continued_order_in_force)
theorem candidate_order_extension_eligibility_has_true_case : candidate_order_extension_eligibility true true true = true := by decide
theorem candidate_order_extension_eligibility_has_false_case : candidate_order_extension_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_extension_eligibility_truth_table :
    [candidate_order_extension_eligibility false false false, candidate_order_extension_eligibility false false true, candidate_order_extension_eligibility false true false, candidate_order_extension_eligibility false true true, candidate_order_extension_eligibility true false false, candidate_order_extension_eligibility true false true, candidate_order_extension_eligibility true true false, candidate_order_extension_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_840310549e8834e9cc56d78b8b5c8ba6631dc9556e7f546c7f713633b286d5b9

namespace Segment_95509ac34d283b3d50ec68aaa1f282992a516efddf85a98c3b44ef4b9f54b393

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibited_contact_order_may_be_made (arg_application_made_in_writing arg_urgent_circumstances arg_application_made_orally arg_issuing_authority_satisfied arg_prevented_detention_order_being_applied_for : Bool) : Bool :=
  ((arg_application_made_in_writing && arg_urgent_circumstances && arg_application_made_orally) || (arg_issuing_authority_satisfied && arg_prevented_detention_order_being_applied_for))
theorem candidate_prohibited_contact_order_may_be_made_has_true_case : candidate_prohibited_contact_order_may_be_made false false false true true = true := by decide
theorem candidate_prohibited_contact_order_may_be_made_has_false_case : candidate_prohibited_contact_order_may_be_made false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibited_contact_order_may_be_made_truth_table :
    [candidate_prohibited_contact_order_may_be_made false false false false false, candidate_prohibited_contact_order_may_be_made false false false false true, candidate_prohibited_contact_order_may_be_made false false false true false, candidate_prohibited_contact_order_may_be_made false false false true true, candidate_prohibited_contact_order_may_be_made false false true false false, candidate_prohibited_contact_order_may_be_made false false true false true, candidate_prohibited_contact_order_may_be_made false false true true false, candidate_prohibited_contact_order_may_be_made false false true true true, candidate_prohibited_contact_order_may_be_made false true false false false, candidate_prohibited_contact_order_may_be_made false true false false true, candidate_prohibited_contact_order_may_be_made false true false true false, candidate_prohibited_contact_order_may_be_made false true false true true, candidate_prohibited_contact_order_may_be_made false true true false false, candidate_prohibited_contact_order_may_be_made false true true false true, candidate_prohibited_contact_order_may_be_made false true true true false, candidate_prohibited_contact_order_may_be_made false true true true true, candidate_prohibited_contact_order_may_be_made true false false false false, candidate_prohibited_contact_order_may_be_made true false false false true, candidate_prohibited_contact_order_may_be_made true false false true false, candidate_prohibited_contact_order_may_be_made true false false true true, candidate_prohibited_contact_order_may_be_made true false true false false, candidate_prohibited_contact_order_may_be_made true false true false true, candidate_prohibited_contact_order_may_be_made true false true true false, candidate_prohibited_contact_order_may_be_made true false true true true, candidate_prohibited_contact_order_may_be_made true true false false false, candidate_prohibited_contact_order_may_be_made true true false false true, candidate_prohibited_contact_order_may_be_made true true false true false, candidate_prohibited_contact_order_may_be_made true true false true true, candidate_prohibited_contact_order_may_be_made true true true false false, candidate_prohibited_contact_order_may_be_made true true true false true, candidate_prohibited_contact_order_may_be_made true true true true false, candidate_prohibited_contact_order_may_be_made true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_95509ac34d283b3d50ec68aaa1f282992a516efddf85a98c3b44ef4b9f54b393

namespace Segment_3ff32157a446e6d82e8d5e12aead3fbe04f59ed8538e082d3196501bd72d3205

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibited_contact_order_can_be_made (arg_application_made_orally arg_issuing_authority_satisfied_urgent_circumstances : Bool) : Bool :=
  (arg_application_made_orally && arg_issuing_authority_satisfied_urgent_circumstances)
theorem candidate_prohibited_contact_order_can_be_made_has_true_case : candidate_prohibited_contact_order_can_be_made true true = true := by decide
theorem candidate_prohibited_contact_order_can_be_made_has_false_case : candidate_prohibited_contact_order_can_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibited_contact_order_can_be_made_truth_table :
    [candidate_prohibited_contact_order_can_be_made false false, candidate_prohibited_contact_order_can_be_made false true, candidate_prohibited_contact_order_can_be_made true false, candidate_prohibited_contact_order_can_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ff32157a446e6d82e8d5e12aead3fbe04f59ed8538e082d3196501bd72d3205

namespace Segment_f11190a4362caf2bd8a286a9b1c78667c8fa4f2706100a425b7a0fe0a32964dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_revocation_required (arg_police_officer_is_afp_member arg_order_in_force arg_grounds_ceased_to_exist : Bool) : Bool :=
  (arg_police_officer_is_afp_member && arg_order_in_force && arg_grounds_ceased_to_exist)
theorem candidate_order_revocation_required_has_true_case : candidate_order_revocation_required true true true = true := by decide
theorem candidate_order_revocation_required_has_false_case : candidate_order_revocation_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_revocation_required_truth_table :
    [candidate_order_revocation_required false false false, candidate_order_revocation_required false false true, candidate_order_revocation_required false true false, candidate_order_revocation_required false true true, candidate_order_revocation_required true false false, candidate_order_revocation_required true false true, candidate_order_revocation_required true true false, candidate_order_revocation_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f11190a4362caf2bd8a286a9b1c78667c8fa4f2706100a425b7a0fe0a32964dd

namespace Segment_2e88c7f11dc0fbdd53df61aee12ecce5a65f6bce94e05b6a5ad8d0668360c4a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_judge_in_personal_capacity (arg_function_conferred_on_judge : Bool) : Bool :=
  arg_function_conferred_on_judge
theorem candidate_judge_in_personal_capacity_has_true_case : candidate_judge_in_personal_capacity true = true := by decide
theorem candidate_judge_in_personal_capacity_has_false_case : candidate_judge_in_personal_capacity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_judge_in_personal_capacity_truth_table :
    [candidate_judge_in_personal_capacity false, candidate_judge_in_personal_capacity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2e88c7f11dc0fbdd53df61aee12ecce5a65f6bce94e05b6a5ad8d0668360c4a7

namespace Segment_199e28df7578c334f6a3c1014a37655db2aad6763168205415d01450b647f4de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_detain_under_preventative_detention_order (arg_preventative_detention_order_in_force : Bool) : Bool :=
  arg_preventative_detention_order_in_force
theorem candidate_can_detain_under_preventative_detention_order_has_true_case : candidate_can_detain_under_preventative_detention_order true = true := by decide
theorem candidate_can_detain_under_preventative_detention_order_has_false_case : candidate_can_detain_under_preventative_detention_order false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_detain_under_preventative_detention_order_truth_table :
    [candidate_can_detain_under_preventative_detention_order false, candidate_can_detain_under_preventative_detention_order true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_199e28df7578c334f6a3c1014a37655db2aad6763168205415d01450b647f4de

namespace Segment_83dadd596fc06f348146429b7ea14e09d86fcf391dbc868ffafea43113849a2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_endorsement_required (arg_police_officer_detaining arg_date_recorded arg_time_recorded : Bool) : Bool :=
  (arg_police_officer_detaining && arg_date_recorded && arg_time_recorded)
theorem candidate_endorsement_required_has_true_case : candidate_endorsement_required true true true = true := by decide
theorem candidate_endorsement_required_has_false_case : candidate_endorsement_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_endorsement_required_truth_table :
    [candidate_endorsement_required false false false, candidate_endorsement_required false false true, candidate_endorsement_required false true false, candidate_endorsement_required false true true, candidate_endorsement_required true false false, candidate_endorsement_required true false true, candidate_endorsement_required true true false, candidate_endorsement_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_83dadd596fc06f348146429b7ea14e09d86fcf391dbc868ffafea43113849a2e

namespace Segment_611026fa25d29d58c3176e1d43353fe80a70400a2ee2db069e6de62b5aa6019e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_made (arg_request_made arg_reason_given arg_evidence_shown arg_complies_with_4 : Bool) : Bool :=
  (arg_request_made && arg_reason_given && arg_evidence_shown && arg_complies_with_4)
theorem candidate_request_made_has_true_case : candidate_request_made true true true true = true := by decide
theorem candidate_request_made_has_false_case : candidate_request_made false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_made_truth_table :
    [candidate_request_made false false false false, candidate_request_made false false false true, candidate_request_made false false true false, candidate_request_made false false true true, candidate_request_made false true false false, candidate_request_made false true false true, candidate_request_made false true true false, candidate_request_made false true true true, candidate_request_made true false false false, candidate_request_made true false false true, candidate_request_made true false true false, candidate_request_made true false true true, candidate_request_made true true false false, candidate_request_made true true false true, candidate_request_made true true true false, candidate_request_made true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_611026fa25d29d58c3176e1d43353fe80a70400a2ee2db069e6de62b5aa6019e

namespace Segment_3942050bae5dd8413a77a2eb9634d0fe73baa8d181021ae91422cf0439f10ffd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_enter_during_restricted_hours (arg_reasonable_grounds_to_believe_unpracticable : Bool) : Bool :=
  arg_reasonable_grounds_to_believe_unpracticable
theorem candidate_can_enter_during_restricted_hours_has_true_case : candidate_can_enter_during_restricted_hours true = true := by decide
theorem candidate_can_enter_during_restricted_hours_has_false_case : candidate_can_enter_during_restricted_hours false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_enter_during_restricted_hours_truth_table :
    [candidate_can_enter_during_restricted_hours false, candidate_can_enter_during_restricted_hours true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3942050bae5dd8413a77a2eb9634d0fe73baa8d181021ae91422cf0439f10ffd

namespace Segment_6fc882e95684b3c95cbbf1b633625cdc392dea418a9fa0f030c724d26b95ac1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_frisk_search_permitted (arg_reasonable_grounds arg_prudent_to_search arg_seizable_items_present : Bool) : Bool :=
  (arg_reasonable_grounds && arg_prudent_to_search && arg_seizable_items_present)
theorem candidate_frisk_search_permitted_has_true_case : candidate_frisk_search_permitted true true true = true := by decide
theorem candidate_frisk_search_permitted_has_false_case : candidate_frisk_search_permitted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_frisk_search_permitted_truth_table :
    [candidate_frisk_search_permitted false false false, candidate_frisk_search_permitted false false true, candidate_frisk_search_permitted false true false, candidate_frisk_search_permitted false true true, candidate_frisk_search_permitted true false false, candidate_frisk_search_permitted true false true, candidate_frisk_search_permitted true true false, candidate_frisk_search_permitted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6fc882e95684b3c95cbbf1b633625cdc392dea418a9fa0f030c724d26b95ac1f

namespace Segment_cd5298ef853dd8282deb3e6cb28ee14b1581124b2b60dcddf9efdf8148ba64dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_search_permitted (arg_reasonable_grounds arg_evidence_of_terrorist_act arg_seizable_item : Bool) : Bool :=
  ((arg_reasonable_grounds && arg_evidence_of_terrorist_act) || (arg_reasonable_grounds && arg_seizable_item))
theorem candidate_search_permitted_has_true_case : candidate_search_permitted true false true = true := by decide
theorem candidate_search_permitted_has_false_case : candidate_search_permitted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_search_permitted_truth_table :
    [candidate_search_permitted false false false, candidate_search_permitted false false true, candidate_search_permitted false true false, candidate_search_permitted false true true, candidate_search_permitted true false false, candidate_search_permitted true false true, candidate_search_permitted true true false, candidate_search_permitted true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_cd5298ef853dd8282deb3e6cb28ee14b1581124b2b60dcddf9efdf8148ba64dc

namespace Segment_a652b5c227b23a1ca09f37ab01d9a6f4d7c3dd9efc757fe43c167f053008929a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_release_without_approval (arg_is_afp_member arg_release_without_approval : Bool) : Bool :=
  ((!arg_is_afp_member) && arg_release_without_approval)
theorem candidate_release_without_approval_has_true_case : candidate_release_without_approval false true = true := by decide
theorem candidate_release_without_approval_has_false_case : candidate_release_without_approval false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_release_without_approval_truth_table :
    [candidate_release_without_approval false false, candidate_release_without_approval false true, candidate_release_without_approval true false, candidate_release_without_approval true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_a652b5c227b23a1ca09f37ab01d9a6f4d7c3dd9efc757fe43c167f053008929a

namespace Segment_c00a4e9a126630dab063e8c04cb23c44f80c81c9feec6d919196b7ecf4345626

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangement_made (arg_senior_afp_member : Bool) : Bool :=
  arg_senior_afp_member
theorem candidate_arrangement_made_has_true_case : candidate_arrangement_made true = true := by decide
theorem candidate_arrangement_made_has_false_case : candidate_arrangement_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangement_made_truth_table :
    [candidate_arrangement_made false, candidate_arrangement_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c00a4e9a126630dab063e8c04cb23c44f80c81c9feec6d919196b7ecf4345626

namespace Segment_7d7fcc0e831c2632888980e150fcf85dbdd6be5d702458a9a7c193020470fd8b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_inform_of_restrictions (arg_police_officer_detaining arg_person_detained : Bool) : Bool :=
  (arg_police_officer_detaining && arg_person_detained)
theorem candidate_must_inform_of_restrictions_has_true_case : candidate_must_inform_of_restrictions true true = true := by decide
theorem candidate_must_inform_of_restrictions_has_false_case : candidate_must_inform_of_restrictions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_inform_of_restrictions_truth_table :
    [candidate_must_inform_of_restrictions false false, candidate_must_inform_of_restrictions false true, candidate_must_inform_of_restrictions true false, candidate_must_inform_of_restrictions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7d7fcc0e831c2632888980e150fcf85dbdd6be5d702458a9a7c193020470fd8b

namespace Segment_19e5249b369b577bc97e80efb1b34f2eb39e522bda2dcd84c031c5a6badf5a2e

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

end Segment_19e5249b369b577bc97e80efb1b34f2eb39e522bda2dcd84c031c5a6badf5a2e

namespace Segment_b6b2267c422084900dbbf421012d4bf20d11d5de71768a7e8958dcb1a1408862

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_inform_extension (arg_preventative_detention_order_extended arg_police_officer_detaining_person arg_extension_made : Bool) : Bool :=
  (arg_preventative_detention_order_extended && arg_police_officer_detaining_person && arg_extension_made)
theorem candidate_inform_extension_has_true_case : candidate_inform_extension true true true = true := by decide
theorem candidate_inform_extension_has_false_case : candidate_inform_extension false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_inform_extension_truth_table :
    [candidate_inform_extension false false false, candidate_inform_extension false false true, candidate_inform_extension false true false, candidate_inform_extension false true true, candidate_inform_extension true false false, candidate_inform_extension true false true, candidate_inform_extension true true false, candidate_inform_extension true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b6b2267c422084900dbbf421012d4bf20d11d5de71768a7e8958dcb1a1408862

namespace Segment_42e7e508eda37a626c96491355d8b9c757df61b0b38cc37e3d601c9e575c06f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complies_with_obligations_to_inform (arg_informed_in_substance arg_matters_covered_by_105_28_2 arg_matters_covered_by_105_29_2 : Bool) : Bool :=
  ((arg_informed_in_substance && arg_matters_covered_by_105_28_2) || (arg_informed_in_substance && arg_matters_covered_by_105_29_2))
theorem candidate_complies_with_obligations_to_inform_has_true_case : candidate_complies_with_obligations_to_inform true false true = true := by decide
theorem candidate_complies_with_obligations_to_inform_has_false_case : candidate_complies_with_obligations_to_inform false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complies_with_obligations_to_inform_truth_table :
    [candidate_complies_with_obligations_to_inform false false false, candidate_complies_with_obligations_to_inform false false true, candidate_complies_with_obligations_to_inform false true false, candidate_complies_with_obligations_to_inform false true true, candidate_complies_with_obligations_to_inform true false false, candidate_complies_with_obligations_to_inform true false true, candidate_complies_with_obligations_to_inform true true false, candidate_complies_with_obligations_to_inform true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_42e7e508eda37a626c96491355d8b9c757df61b0b38cc37e3d601c9e575c06f2

namespace Segment_ffad75eda4f00ca1c11007bb75bd961258cb7be4a661518bfc48dd7cfc2b5aab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_provide_copy_of_order (arg_police_officer_detains_person arg_order_in_force arg_not_prohibited_contact_order : Bool) : Bool :=
  (arg_police_officer_detains_person && arg_order_in_force && arg_not_prohibited_contact_order)
theorem candidate_must_provide_copy_of_order_has_true_case : candidate_must_provide_copy_of_order true true true = true := by decide
theorem candidate_must_provide_copy_of_order_has_false_case : candidate_must_provide_copy_of_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_provide_copy_of_order_truth_table :
    [candidate_must_provide_copy_of_order false false false, candidate_must_provide_copy_of_order false false true, candidate_must_provide_copy_of_order false true false, candidate_must_provide_copy_of_order false true true, candidate_must_provide_copy_of_order true false false, candidate_must_provide_copy_of_order true false true, candidate_must_provide_copy_of_order true true false, candidate_must_provide_copy_of_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ffad75eda4f00ca1c11007bb75bd961258cb7be4a661518bfc48dd7cfc2b5aab

namespace Segment_9f76d946aa2ef0c987d19eb912b3e67f8120470dfe3377dc814f6c89c16d6a0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_treatment_with_humanity (arg_authority_exercised arg_detained_under_order : Bool) : Bool :=
  (arg_authority_exercised && arg_detained_under_order)
theorem candidate_treatment_with_humanity_has_true_case : candidate_treatment_with_humanity true true = true := by decide
theorem candidate_treatment_with_humanity_has_false_case : candidate_treatment_with_humanity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_treatment_with_humanity_truth_table :
    [candidate_treatment_with_humanity false false, candidate_treatment_with_humanity false true, candidate_treatment_with_humanity true false, candidate_treatment_with_humanity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f76d946aa2ef0c987d19eb912b3e67f8120470dfe3377dc814f6c89c16d6a0c

namespace Segment_e093b0661c861505367678ad326eda98700164c637903b2e95748f5db09b3540

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_given (arg_approval_given : Bool) : Bool :=
  arg_approval_given
theorem candidate_approval_given_has_true_case : candidate_approval_given true = true := by decide
theorem candidate_approval_given_has_false_case : candidate_approval_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_given_truth_table :
    [candidate_approval_given false, candidate_approval_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e093b0661c861505367678ad326eda98700164c637903b2e95748f5db09b3540

namespace Segment_9d32190ac9d92b8e6a736739c9b01b24cc58e09e6d866e5bf81d9f43c68aa329

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contact_entitlement (arg_detained_under_preventative_order arg_not_released_from_detention : Bool) : Bool :=
  (arg_detained_under_preventative_order && arg_not_released_from_detention)
theorem candidate_contact_entitlement_has_true_case : candidate_contact_entitlement true true = true := by decide
theorem candidate_contact_entitlement_has_false_case : candidate_contact_entitlement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contact_entitlement_truth_table :
    [candidate_contact_entitlement false false, candidate_contact_entitlement false true, candidate_contact_entitlement true false, candidate_contact_entitlement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d32190ac9d92b8e6a736739c9b01b24cc58e09e6d866e5bf81d9f43c68aa329

namespace Segment_da912f4c2adc67fa4e67b41bc525e6f0be39d6ffb3d8264691b7c3c3ce476b9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_contact_family_member (arg_detained_person_exists : Bool) : Bool :=
  arg_detained_person_exists
theorem candidate_can_contact_family_member_has_true_case : candidate_can_contact_family_member true = true := by decide
theorem candidate_can_contact_family_member_has_false_case : candidate_can_contact_family_member false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_contact_family_member_truth_table :
    [candidate_can_contact_family_member false, candidate_can_contact_family_member true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_da912f4c2adc67fa4e67b41bc525e6f0be39d6ffb3d8264691b7c3c3ce476b9a

namespace Segment_0c04a3f46a0a928c6ec5ea6bd78c4765f9834885d80ae8fe2e8442f5be6d0bd3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contact_ombudsman_allowed (arg_ombudsman_act_1976_subsections_7_3_to_5_applies : Bool) : Bool :=
  arg_ombudsman_act_1976_subsections_7_3_to_5_applies
theorem candidate_contact_ombudsman_allowed_has_true_case : candidate_contact_ombudsman_allowed true = true := by decide
theorem candidate_contact_ombudsman_allowed_has_false_case : candidate_contact_ombudsman_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contact_ombudsman_allowed_truth_table :
    [candidate_contact_ombudsman_allowed false, candidate_contact_ombudsman_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0c04a3f46a0a928c6ec5ea6bd78c4765f9834885d80ae8fe2e8442f5be6d0bd3

namespace Segment_9dfc0401947a0da6008ea2ef18862397ff0629bf30ef7e54fab3593449ffcaa2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contact_for_legal_rights (arg_lawyer_contact_for_rights arg_preventative_detention_order arg_treatment_in_connection_with_detention : Bool) : Bool :=
  (arg_lawyer_contact_for_rights && arg_preventative_detention_order && arg_treatment_in_connection_with_detention)
theorem candidate_contact_for_legal_rights_has_true_case : candidate_contact_for_legal_rights true true true = true := by decide
theorem candidate_contact_for_legal_rights_has_false_case : candidate_contact_for_legal_rights false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contact_for_legal_rights_truth_table :
    [candidate_contact_for_legal_rights false false false, candidate_contact_for_legal_rights false false true, candidate_contact_for_legal_rights false true false, candidate_contact_for_legal_rights false true true, candidate_contact_for_legal_rights true false false, candidate_contact_for_legal_rights true false true, candidate_contact_for_legal_rights true true false, candidate_contact_for_legal_rights true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9dfc0401947a0da6008ea2ef18862397ff0629bf30ef7e54fab3593449ffcaa2

namespace Segment_0fce90d8a367a071fb857aababaebe417ce234161ced04f0b616c154dde88ab5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contact_allowed (arg_contact_monitored arg_language_other_than_english arg_interpreter_available arg_wishes_language_other_than_english arg_interpreter_is_police_officer : Bool) : Bool :=
  (arg_contact_monitored && arg_language_other_than_english && arg_interpreter_available && arg_wishes_language_other_than_english && arg_interpreter_is_police_officer)
theorem candidate_contact_allowed_has_true_case : candidate_contact_allowed true true true true true = true := by decide
theorem candidate_contact_allowed_has_false_case : candidate_contact_allowed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contact_allowed_truth_table :
    [candidate_contact_allowed false false false false false, candidate_contact_allowed false false false false true, candidate_contact_allowed false false false true false, candidate_contact_allowed false false false true true, candidate_contact_allowed false false true false false, candidate_contact_allowed false false true false true, candidate_contact_allowed false false true true false, candidate_contact_allowed false false true true true, candidate_contact_allowed false true false false false, candidate_contact_allowed false true false false true, candidate_contact_allowed false true false true false, candidate_contact_allowed false true false true true, candidate_contact_allowed false true true false false, candidate_contact_allowed false true true false true, candidate_contact_allowed false true true true false, candidate_contact_allowed false true true true true, candidate_contact_allowed true false false false false, candidate_contact_allowed true false false false true, candidate_contact_allowed true false false true false, candidate_contact_allowed true false false true true, candidate_contact_allowed true false true false false, candidate_contact_allowed true false true false true, candidate_contact_allowed true false true true false, candidate_contact_allowed true false true true true, candidate_contact_allowed true true false false false, candidate_contact_allowed true true false false true, candidate_contact_allowed true true false true false, candidate_contact_allowed true true false true true, candidate_contact_allowed true true true false false, candidate_contact_allowed true true true false true, candidate_contact_allowed true true true true false, candidate_contact_allowed true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0fce90d8a367a071fb857aababaebe417ce234161ced04f0b616c154dde88ab5

namespace Segment_4d54c33f12b35adbbc04f95ed6c4b875853c7c20a2cc98e772501f7cf06611be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contact_entitled (arg_detained_under_order arg_person_under_18 arg_incapable_of_managing_affairs : Bool) : Bool :=
  ((arg_detained_under_order && arg_person_under_18) || (arg_detained_under_order && arg_incapable_of_managing_affairs))
theorem candidate_contact_entitled_has_true_case : candidate_contact_entitled true false true = true := by decide
theorem candidate_contact_entitled_has_false_case : candidate_contact_entitled false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contact_entitled_truth_table :
    [candidate_contact_entitled false false false, candidate_contact_entitled false false true, candidate_contact_entitled false true false, candidate_contact_entitled false true true, candidate_contact_entitled true false false, candidate_contact_entitled true false true, candidate_contact_entitled true true false, candidate_contact_entitled true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4d54c33f12b35adbbc04f95ed6c4b875853c7c20a2cc98e772501f7cf06611be

namespace Segment_190dc4296332d5f1486d31db5581a2844f277cafb19720fe40af0f16ea2c19d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibited_contact_order_in_place (arg_prohibited_contact_order_in_place : Bool) : Bool :=
  arg_prohibited_contact_order_in_place
theorem candidate_prohibited_contact_order_in_place_has_true_case : candidate_prohibited_contact_order_in_place true = true := by decide
theorem candidate_prohibited_contact_order_in_place_has_false_case : candidate_prohibited_contact_order_in_place false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibited_contact_order_in_place_truth_table :
    [candidate_prohibited_contact_order_in_place false, candidate_prohibited_contact_order_in_place true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_190dc4296332d5f1486d31db5581a2844f277cafb19720fe40af0f16ea2c19d8

namespace Segment_1ceec4240a9998c35504caf067ac8beabdd4e389021f8d2de8cb8124de75732c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_not_entitled (arg_disclosure : Bool) : Bool :=
  (!arg_disclosure)
theorem candidate_disclosure_not_entitled_has_true_case : candidate_disclosure_not_entitled false = true := by decide
theorem candidate_disclosure_not_entitled_has_false_case : candidate_disclosure_not_entitled true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_not_entitled_truth_table :
    [candidate_disclosure_not_entitled false, candidate_disclosure_not_entitled true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_1ceec4240a9998c35504caf067ac8beabdd4e389021f8d2de8cb8124de75732c

namespace Segment_ec2fc82d0c30a8ba8249221c9504a7cb0133784e7bcab65cf79c602f8b333233

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parent_guardian_informs_senior_afp_member (arg_parent_guardian_informs_senior_afp_member : Bool) : Bool :=
  arg_parent_guardian_informs_senior_afp_member
theorem candidate_parent_guardian_informs_senior_afp_member_has_true_case : candidate_parent_guardian_informs_senior_afp_member true = true := by decide
theorem candidate_parent_guardian_informs_senior_afp_member_has_false_case : candidate_parent_guardian_informs_senior_afp_member false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parent_guardian_informs_senior_afp_member_truth_table :
    [candidate_parent_guardian_informs_senior_afp_member false, candidate_parent_guardian_informs_senior_afp_member true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ec2fc82d0c30a8ba8249221c9504a7cb0133784e7bcab65cf79c602f8b333233

namespace Segment_b20e4a4f6400aa131b5b3650bcf0fd50ddbc8d3cbddb24314dafca1089ee7f7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_questioning_prohibited (arg_is_detained_under_preventative_detention_order arg_is_police_officer arg_is_asio_employee arg_is_asio_affiliate arg_is_afp_member : Bool) : Bool :=
  (arg_is_detained_under_preventative_detention_order && arg_is_police_officer && arg_is_asio_employee && arg_is_asio_affiliate && arg_is_afp_member)
theorem candidate_questioning_prohibited_has_true_case : candidate_questioning_prohibited true true true true true = true := by decide
theorem candidate_questioning_prohibited_has_false_case : candidate_questioning_prohibited false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_questioning_prohibited_truth_table :
    [candidate_questioning_prohibited false false false false false, candidate_questioning_prohibited false false false false true, candidate_questioning_prohibited false false false true false, candidate_questioning_prohibited false false false true true, candidate_questioning_prohibited false false true false false, candidate_questioning_prohibited false false true false true, candidate_questioning_prohibited false false true true false, candidate_questioning_prohibited false false true true true, candidate_questioning_prohibited false true false false false, candidate_questioning_prohibited false true false false true, candidate_questioning_prohibited false true false true false, candidate_questioning_prohibited false true false true true, candidate_questioning_prohibited false true true false false, candidate_questioning_prohibited false true true false true, candidate_questioning_prohibited false true true true false, candidate_questioning_prohibited false true true true true, candidate_questioning_prohibited true false false false false, candidate_questioning_prohibited true false false false true, candidate_questioning_prohibited true false false true false, candidate_questioning_prohibited true false false true true, candidate_questioning_prohibited true false true false false, candidate_questioning_prohibited true false true false true, candidate_questioning_prohibited true false true true false, candidate_questioning_prohibited true false true true true, candidate_questioning_prohibited true true false false false, candidate_questioning_prohibited true true false false true, candidate_questioning_prohibited true true false true false, candidate_questioning_prohibited true true false true true, candidate_questioning_prohibited true true true false false, candidate_questioning_prohibited true true true false true, candidate_questioning_prohibited true true true true false, candidate_questioning_prohibited true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b20e4a4f6400aa131b5b3650bcf0fd50ddbc8d3cbddb24314dafca1089ee7f7d

namespace Segment_41ecd1574934a00a74466df1cdc35067635ea393c13a15fc599f6fe871f8040e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_rank_sergeant_or_higher arg_consent_written arg_reasonable_grounds_necessary_for_identity : Bool) : Bool :=
  ((arg_rank_sergeant_or_higher && arg_consent_written) || (arg_rank_sergeant_or_higher && arg_reasonable_grounds_necessary_for_identity))
theorem candidate_gate_1_has_true_case : candidate_gate_1 true false true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false false false, candidate_gate_1 false false true, candidate_gate_1 false true false, candidate_gate_1 false true true, candidate_gate_1 true false false, candidate_gate_1 true false true, candidate_gate_1 true true false, candidate_gate_1 true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_41ecd1574934a00a74466df1cdc35067635ea393c13a15fc599f6fe871f8040e

namespace Segment_185b8b95c3bc4a2af7bd7a0f68ea9b25ba447fac0bad26e0cfa0237078d66931

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_material_must_be_destroyed (arg_period_ended arg_proceedings_not_brought : Bool) : Bool :=
  (arg_period_ended && arg_proceedings_not_brought)
theorem candidate_material_must_be_destroyed_has_true_case : candidate_material_must_be_destroyed true true = true := by decide
theorem candidate_material_must_be_destroyed_has_false_case : candidate_material_must_be_destroyed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_material_must_be_destroyed_truth_table :
    [candidate_material_must_be_destroyed false false, candidate_material_must_be_destroyed false true, candidate_material_must_be_destroyed true false, candidate_material_must_be_destroyed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_185b8b95c3bc4a2af7bd7a0f68ea9b25ba447fac0bad26e0cfa0237078d66931

namespace Segment_605a5b5a674dd42003c599918673e560d98125b63eabe22558a1137758e95b97

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravenes_safeguard (arg_conduct arg_safeguard_subsection : Bool) : Bool :=
  ((arg_conduct && arg_safeguard_subsection) || (arg_conduct && arg_safeguard_subsection) || (arg_conduct && arg_safeguard_subsection) || (arg_conduct && arg_safeguard_subsection) || (arg_conduct && arg_safeguard_subsection) || (arg_conduct && arg_safeguard_subsection) || (arg_conduct && arg_safeguard_subsection))
theorem candidate_contravenes_safeguard_has_true_case : candidate_contravenes_safeguard true true = true := by decide
theorem candidate_contravenes_safeguard_has_false_case : candidate_contravenes_safeguard false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravenes_safeguard_truth_table :
    [candidate_contravenes_safeguard false false, candidate_contravenes_safeguard false true, candidate_contravenes_safeguard true false, candidate_contravenes_safeguard true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_605a5b5a674dd42003c599918673e560d98125b63eabe22558a1137758e95b97

namespace Segment_e026051ccfe8f8f386b673da563aa5be7293693303d86ae7cfaf29365b6a2410

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_made_by_judge (arg_order_made_by_judge : Bool) : Bool :=
  arg_order_made_by_judge
theorem candidate_order_made_by_judge_has_true_case : candidate_order_made_by_judge true = true := by decide
theorem candidate_order_made_by_judge_has_false_case : candidate_order_made_by_judge false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_made_by_judge_truth_table :
    [candidate_order_made_by_judge false, candidate_order_made_by_judge true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e026051ccfe8f8f386b673da563aa5be7293693303d86ae7cfaf29365b6a2410

namespace Segment_ac45f5506ba0ecfee49682ea780d71f46fe0dfa2d201cfd56fd29869e948d537

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_be_prepared (arg_report_must_be_prepared : Bool) : Bool :=
  arg_report_must_be_prepared
theorem candidate_report_must_be_prepared_has_true_case : candidate_report_must_be_prepared true = true := by decide
theorem candidate_report_must_be_prepared_has_false_case : candidate_report_must_be_prepared false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_be_prepared_truth_table :
    [candidate_report_must_be_prepared false, candidate_report_must_be_prepared true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ac45f5506ba0ecfee49682ea780d71f46fe0dfa2d201cfd56fd29869e948d537

namespace Segment_d8de5bf610d50518b03b442087e064e610b8a40410105fd19a47e41f223e969c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_function_or_power_not_affected (arg_function_or_power_of_commonwealth_ombudsman arg_function_or_power_of_afp_part_v : Bool) : Bool :=
  (arg_function_or_power_of_commonwealth_ombudsman && arg_function_or_power_of_afp_part_v)
theorem candidate_function_or_power_not_affected_has_true_case : candidate_function_or_power_not_affected true true = true := by decide
theorem candidate_function_or_power_not_affected_has_false_case : candidate_function_or_power_not_affected false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_function_or_power_not_affected_truth_table :
    [candidate_function_or_power_not_affected false false, candidate_function_or_power_not_affected false true, candidate_function_or_power_not_affected true false, candidate_function_or_power_not_affected true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d8de5bf610d50518b03b442087e064e610b8a40410105fd19a47e41f223e969c

namespace Segment_651545425dbd3ae7ce2002ff86b1e10fd56dd478ea88eee1ba86d96e553ae380

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qld_public_interest_monitor_function_unaffected (arg_qld_public_interest_monitor_function : Bool) : Bool :=
  arg_qld_public_interest_monitor_function
theorem candidate_qld_public_interest_monitor_function_unaffected_has_true_case : candidate_qld_public_interest_monitor_function_unaffected true = true := by decide
theorem candidate_qld_public_interest_monitor_function_unaffected_has_false_case : candidate_qld_public_interest_monitor_function_unaffected false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qld_public_interest_monitor_function_unaffected_truth_table :
    [candidate_qld_public_interest_monitor_function_unaffected false, candidate_qld_public_interest_monitor_function_unaffected true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_651545425dbd3ae7ce2002ff86b1e10fd56dd478ea88eee1ba86d96e553ae380

namespace Segment_96020d4e8da843e01498edf2e084c9c232e18718211b09d319902eb77d1592f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_legal_professional_privilege_unaffected (arg_division_does_not_affect_privilege : Bool) : Bool :=
  arg_division_does_not_affect_privilege
theorem candidate_legal_professional_privilege_unaffected_has_true_case : candidate_legal_professional_privilege_unaffected true = true := by decide
theorem candidate_legal_professional_privilege_unaffected_has_false_case : candidate_legal_professional_privilege_unaffected false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_legal_professional_privilege_unaffected_truth_table :
    [candidate_legal_professional_privilege_unaffected false, candidate_legal_professional_privilege_unaffected true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_96020d4e8da843e01498edf2e084c9c232e18718211b09d319902eb77d1592f5

namespace Segment_7474934e65dab920d72bf85a163c3499e64112a1765986621c180402d3dbc294

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_has_jurisdiction (arg_remedy_relates_to_preventative_detention_order arg_proceedings_not_commenced_while_order_in_force : Bool) : Bool :=
  (arg_remedy_relates_to_preventative_detention_order && arg_proceedings_not_commenced_while_order_in_force)
theorem candidate_court_has_jurisdiction_has_true_case : candidate_court_has_jurisdiction true true = true := by decide
theorem candidate_court_has_jurisdiction_has_false_case : candidate_court_has_jurisdiction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_has_jurisdiction_truth_table :
    [candidate_court_has_jurisdiction false false, candidate_court_has_jurisdiction false true, candidate_court_has_jurisdiction true false, candidate_court_has_jurisdiction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7474934e65dab920d72bf85a163c3499e64112a1765986621c180402d3dbc294

namespace Segment_a45a9df20b62cba1b19a3b759960869564ae35a7db5a589333a581c29bf40bfa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_review_eligibility (arg_commonwealth_order_detention arg_state_order_detention arg_proceedings_before_state_court : Bool) : Bool :=
  (arg_commonwealth_order_detention && arg_state_order_detention && arg_proceedings_before_state_court)
theorem candidate_court_review_eligibility_has_true_case : candidate_court_review_eligibility true true true = true := by decide
theorem candidate_court_review_eligibility_has_false_case : candidate_court_review_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_review_eligibility_truth_table :
    [candidate_court_review_eligibility false false false, candidate_court_review_eligibility false false true, candidate_court_review_eligibility false true false, candidate_court_review_eligibility false true true, candidate_court_review_eligibility true false false, candidate_court_review_eligibility true false true, candidate_court_review_eligibility true true false, candidate_court_review_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a45a9df20b62cba1b19a3b759960869564ae35a7db5a589333a581c29bf40bfa

namespace Segment_86b426432f444a8ef0d946bd1721328b4c6cc0c7b5700906895ac3a97be6e7b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_ceases_to_be_in_force (arg_order_in_force_at_end_of_2029 : Bool) : Bool :=
  arg_order_in_force_at_end_of_2029
theorem candidate_order_ceases_to_be_in_force_has_true_case : candidate_order_ceases_to_be_in_force true = true := by decide
theorem candidate_order_ceases_to_be_in_force_has_false_case : candidate_order_ceases_to_be_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_ceases_to_be_in_force_truth_table :
    [candidate_order_ceases_to_be_in_force false, candidate_order_ceases_to_be_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_86b426432f444a8ef0d946bd1721328b4c6cc0c7b5700906895ac3a97be6e7b3

namespace Segment_510781e674a232a14107477680dbcf4ef1a573d25b45f0efb72cba930f01ff04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_terrorist_offender_subject_to_order (arg_continuing_detention_order arg_extended_supervision_order : Bool) : Bool :=
  (arg_continuing_detention_order && arg_extended_supervision_order)
theorem candidate_terrorist_offender_subject_to_order_has_true_case : candidate_terrorist_offender_subject_to_order true true = true := by decide
theorem candidate_terrorist_offender_subject_to_order_has_false_case : candidate_terrorist_offender_subject_to_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_terrorist_offender_subject_to_order_truth_table :
    [candidate_terrorist_offender_subject_to_order false false, candidate_terrorist_offender_subject_to_order false true, candidate_terrorist_offender_subject_to_order true false, candidate_terrorist_offender_subject_to_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_510781e674a232a14107477680dbcf4ef1a573d25b45f0efb72cba930f01ff04

namespace Segment_87a9e874a07a6ae70c0b1e0d96cd940503a6cec3f4fe71a2c0e8b655186cf144

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_relevant_expert (arg_registered_medical_practitioner arg_fellow_of_royal_college : Bool) : Bool :=
  (arg_registered_medical_practitioner && arg_fellow_of_royal_college)
theorem candidate_relevant_expert_has_true_case : candidate_relevant_expert true true = true := by decide
theorem candidate_relevant_expert_has_false_case : candidate_relevant_expert false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_relevant_expert_truth_table :
    [candidate_relevant_expert false false, candidate_relevant_expert false true, candidate_relevant_expert true false, candidate_relevant_expert true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_87a9e874a07a6ae70c0b1e0d96cd940503a6cec3f4fe71a2c0e8b655186cf144

namespace Segment_54ad65504dc117663ff7c7488a4cfc9a6993cad334dcf3c2d8bd47514914103a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_escape_and_detained (arg_escaped_from_custody arg_detained_for_valid_reason : Bool) : Bool :=
  (arg_escaped_from_custody && arg_detained_for_valid_reason)
theorem candidate_gate_escape_and_detained_has_true_case : candidate_gate_escape_and_detained true true = true := by decide
theorem candidate_gate_escape_and_detained_has_false_case : candidate_gate_escape_and_detained false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_escape_and_detained_truth_table :
    [candidate_gate_escape_and_detained false false, candidate_gate_escape_and_detained false true, candidate_gate_escape_and_detained true false, candidate_gate_escape_and_detained true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_54ad65504dc117663ff7c7488a4cfc9a6993cad334dcf3c2d8bd47514914103a

namespace Segment_360533b3f511a650b19b885472d8294c0ac95ab62f332dc44a98da13360cd903

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_subsection_105a3a_provides arg_person_has_conviction arg_person_will_be_at_least_18 : Bool) : Bool :=
  (arg_subsection_105a3a_provides && arg_person_has_conviction && arg_person_will_be_at_least_18)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false false, candidate_order_may_be_made false false true, candidate_order_may_be_made false true false, candidate_order_may_be_made false true true, candidate_order_may_be_made true false false, candidate_order_may_be_made true false true, candidate_order_may_be_made true true false, candidate_order_may_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_360533b3f511a650b19b885472d8294c0ac95ab62f332dc44a98da13360cd903

namespace Segment_cdf3249abdb66586ccc81d89c8a47511af9e4bdf73fff1f029f68fc119bf18d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_separate_from_imprisoned (arg_prison_area_separate : Bool) : Bool :=
  arg_prison_area_separate
theorem candidate_separate_from_imprisoned_has_true_case : candidate_separate_from_imprisoned true = true := by decide
theorem candidate_separate_from_imprisoned_has_false_case : candidate_separate_from_imprisoned false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_separate_from_imprisoned_truth_table :
    [candidate_separate_from_imprisoned false, candidate_separate_from_imprisoned true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cdf3249abdb66586ccc81d89c8a47511af9e4bdf73fff1f029f68fc119bf18d6

namespace Segment_839704f33fdecda8f1b13f301d410b9aca7d766a31479ad9390e909980cc5148

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_may_be_made (arg_time_before_sentence_end arg_time_before_order_period : Bool) : Bool :=
  (arg_time_before_sentence_end && arg_time_before_order_period)
theorem candidate_application_may_be_made_has_true_case : candidate_application_may_be_made true true = true := by decide
theorem candidate_application_may_be_made_has_false_case : candidate_application_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_may_be_made_truth_table :
    [candidate_application_may_be_made false false, candidate_application_may_be_made false true, candidate_application_may_be_made true false, candidate_application_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_839704f33fdecda8f1b13f301d410b9aca7d766a31479ad9390e909980cc5148

namespace Segment_7dedafaaa48928bddd497abee53b07fb1cb2f420da1227e2b22ded526fae1cac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expert_appointed (arg_court_considers_appointment arg_application_made arg_offender_terrorist : Bool) : Bool :=
  (arg_court_considers_appointment && arg_application_made && arg_offender_terrorist)
theorem candidate_expert_appointed_has_true_case : candidate_expert_appointed true true true = true := by decide
theorem candidate_expert_appointed_has_false_case : candidate_expert_appointed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expert_appointed_truth_table :
    [candidate_expert_appointed false false false, candidate_expert_appointed false false true, candidate_expert_appointed false true false, candidate_expert_appointed false true true, candidate_expert_appointed true false false, candidate_expert_appointed true false true, candidate_expert_appointed true true false, candidate_expert_appointed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7dedafaaa48928bddd497abee53b07fb1cb2f420da1227e2b22ded526fae1cac

namespace Segment_a755c2ecda297da1d7ccfe3d2a8129d46dda98dec266647c8d78e7f3a76d6dca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_determine_application (arg_application_made_under_105a_5 arg_court_has_authority_to_determine : Bool) : Bool :=
  (arg_application_made_under_105a_5 && arg_court_has_authority_to_determine)
theorem candidate_court_may_determine_application_has_true_case : candidate_court_may_determine_application true true = true := by decide
theorem candidate_court_may_determine_application_has_false_case : candidate_court_may_determine_application false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_determine_application_truth_table :
    [candidate_court_may_determine_application false false, candidate_court_may_determine_application false true, candidate_court_may_determine_application true false, candidate_court_may_determine_application true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a755c2ecda297da1d7ccfe3d2a8129d46dda98dec266647c8d78e7f3a76d6dca

namespace Segment_0605e220a38eb0f50a59819687c2b4d5b3e38eab2af76d622e2c4f8d1f642119

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_satisfied_unacceptable_risk (arg_evidence_admissible arg_probability_high arg_risk_unacceptable arg_offender_terrorist : Bool) : Bool :=
  (arg_evidence_admissible && arg_probability_high && arg_risk_unacceptable && arg_offender_terrorist)
theorem candidate_court_satisfied_unacceptable_risk_has_true_case : candidate_court_satisfied_unacceptable_risk true true true true = true := by decide
theorem candidate_court_satisfied_unacceptable_risk_has_false_case : candidate_court_satisfied_unacceptable_risk false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_satisfied_unacceptable_risk_truth_table :
    [candidate_court_satisfied_unacceptable_risk false false false false, candidate_court_satisfied_unacceptable_risk false false false true, candidate_court_satisfied_unacceptable_risk false false true false, candidate_court_satisfied_unacceptable_risk false false true true, candidate_court_satisfied_unacceptable_risk false true false false, candidate_court_satisfied_unacceptable_risk false true false true, candidate_court_satisfied_unacceptable_risk false true true false, candidate_court_satisfied_unacceptable_risk false true true true, candidate_court_satisfied_unacceptable_risk true false false false, candidate_court_satisfied_unacceptable_risk true false false true, candidate_court_satisfied_unacceptable_risk true false true false, candidate_court_satisfied_unacceptable_risk true false true true, candidate_court_satisfied_unacceptable_risk true true false false, candidate_court_satisfied_unacceptable_risk true true false true, candidate_court_satisfied_unacceptable_risk true true true false, candidate_court_satisfied_unacceptable_risk true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0605e220a38eb0f50a59819687c2b4d5b3e38eab2af76d622e2c4f8d1f642119

namespace Segment_b4c6165c8fc27f72217b9580b05ec5a1bb4629d4fdc4cbe847dbfab8b6c568f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_satisfied_unacceptable_risk (arg_evidence_admissible arg_risk_unacceptable : Bool) : Bool :=
  (arg_evidence_admissible && arg_risk_unacceptable)
theorem candidate_court_satisfied_unacceptable_risk_has_true_case : candidate_court_satisfied_unacceptable_risk true true = true := by decide
theorem candidate_court_satisfied_unacceptable_risk_has_false_case : candidate_court_satisfied_unacceptable_risk false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_satisfied_unacceptable_risk_truth_table :
    [candidate_court_satisfied_unacceptable_risk false false, candidate_court_satisfied_unacceptable_risk false true, candidate_court_satisfied_unacceptable_risk true false, candidate_court_satisfied_unacceptable_risk true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b4c6165c8fc27f72217b9580b05ec5a1bb4629d4fdc4cbe847dbfab8b6c568f2

namespace Segment_eda40bdc7ac2bcb4e82e96f431509e4c13953d35173f1422a3f9c6d36afb4c63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_satisfied_with_conditions (arg_court_satisfied_with_conditions : Bool) : Bool :=
  arg_court_satisfied_with_conditions
theorem candidate_court_satisfied_with_conditions_has_true_case : candidate_court_satisfied_with_conditions true = true := by decide
theorem candidate_court_satisfied_with_conditions_has_false_case : candidate_court_satisfied_with_conditions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_satisfied_with_conditions_truth_table :
    [candidate_court_satisfied_with_conditions false, candidate_court_satisfied_with_conditions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_eda40bdc7ac2bcb4e82e96f431509e4c13953d35173f1422a3f9c6d36afb4c63

namespace Segment_e16295d879439f1508c096aae290a8c7a0097ae5530d81c3c5ed53b9f4d3536e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_e_i_i (arg_specified_authority_call : Bool) : Bool :=
  arg_specified_authority_call
theorem candidate_condition_e_i_i_has_true_case : candidate_condition_e_i_i true = true := by decide
theorem candidate_condition_e_i_i_has_false_case : candidate_condition_e_i_i false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_e_i_i_truth_table :
    [candidate_condition_e_i_i false, candidate_condition_e_i_i true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e16295d879439f1508c096aae290a8c7a0097ae5530d81c3c5ed53b9f4d3536e

namespace Segment_90c8517b2630157edca6d9297b4c149bed15afb409fb53cc989fa5581af53dee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_condition_specified (arg_condition_specified_in_order arg_exemption_condition : Bool) : Bool :=
  (arg_condition_specified_in_order && arg_exemption_condition)
theorem candidate_exemption_condition_specified_has_true_case : candidate_exemption_condition_specified true true = true := by decide
theorem candidate_exemption_condition_specified_has_false_case : candidate_exemption_condition_specified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_condition_specified_truth_table :
    [candidate_exemption_condition_specified false false, candidate_exemption_condition_specified false true, candidate_exemption_condition_specified true false, candidate_exemption_condition_specified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_90c8517b2630157edca6d9297b4c149bed15afb409fb53cc989fa5581af53dee

namespace Segment_90a621caa040f55708d695309781c49300c1181e76db8af625b395327b94de40

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_destroy (arg_no_order_for_12_months arg_no_proceedings_or_discontinued : Bool) : Bool :=
  (arg_no_order_for_12_months && arg_no_proceedings_or_discontinued)
theorem candidate_must_destroy_has_true_case : candidate_must_destroy true true = true := by decide
theorem candidate_must_destroy_has_false_case : candidate_must_destroy false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_destroy_truth_table :
    [candidate_must_destroy false false, candidate_must_destroy false true, candidate_must_destroy true false, candidate_must_destroy true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_90a621caa040f55708d695309781c49300c1181e76db8af625b395327b94de40
