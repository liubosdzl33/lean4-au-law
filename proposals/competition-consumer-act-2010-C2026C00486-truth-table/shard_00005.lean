-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_65eb121d748e24c9d01426d7967f379bb0b6d5603bb480ff97f9cb6f8dd1d46e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_duty_of_confidence_void (arg_duty_of_confidence arg_contrary_to_58br_or_58bs : Bool) : Bool :=
  (arg_duty_of_confidence && arg_contrary_to_58br_or_58bs)
theorem candidate_duty_of_confidence_void_has_true_case : candidate_duty_of_confidence_void true true = true := by decide
theorem candidate_duty_of_confidence_void_has_false_case : candidate_duty_of_confidence_void false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_duty_of_confidence_void_truth_table :
    [candidate_duty_of_confidence_void false false, candidate_duty_of_confidence_void false true, candidate_duty_of_confidence_void true false, candidate_duty_of_confidence_void true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_65eb121d748e24c9d01426d7967f379bb0b6d5603bb480ff97f9cb6f8dd1d46e

namespace Segment_57906ac72b342fe246e8e58bb4f9abcf4a4c87d513ea3509dae723c3eb6b6f00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_may_be_shared (arg_regulator_satisfied_with_undertaking arg_disclosure_appropriate_in_circumstances : Bool) : Bool :=
  (arg_regulator_satisfied_with_undertaking && arg_disclosure_appropriate_in_circumstances)
theorem candidate_information_may_be_shared_has_true_case : candidate_information_may_be_shared true true = true := by decide
theorem candidate_information_may_be_shared_has_false_case : candidate_information_may_be_shared false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_may_be_shared_truth_table :
    [candidate_information_may_be_shared false false, candidate_information_may_be_shared false true, candidate_information_may_be_shared true false, candidate_information_may_be_shared true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_57906ac72b342fe246e8e58bb4f9abcf4a4c87d513ea3509dae723c3eb6b6f00

namespace Segment_6da3bc458f236fbdff74e3917bcd3b77724947e71215d27b4c7f489642a0deee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disrupt_scam_activity (arg_actionable_scam_intelligence_received arg_reasonable_steps_taken : Bool) : Bool :=
  (arg_actionable_scam_intelligence_received && arg_reasonable_steps_taken)
theorem candidate_disrupt_scam_activity_has_true_case : candidate_disrupt_scam_activity true true = true := by decide
theorem candidate_disrupt_scam_activity_has_false_case : candidate_disrupt_scam_activity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disrupt_scam_activity_truth_table :
    [candidate_disrupt_scam_activity false false, candidate_disrupt_scam_activity false true, candidate_disrupt_scam_activity true false, candidate_disrupt_scam_activity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6da3bc458f236fbdff74e3917bcd3b77724947e71215d27b4c7f489642a0deee

namespace Segment_faf360bf249ff79756ca9cebc56673448f1b456de4e4969099ca06118b24062b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_be_given (arg_spf_rules_prescribe_matters_for_a_and_b arg_report_given_before_deadline arg_report_given_in_manner_form_prescribed arg_report_contains_kinds_of_information_prescribed : Bool) : Bool :=
  (arg_spf_rules_prescribe_matters_for_a_and_b && arg_report_given_before_deadline && arg_report_given_in_manner_form_prescribed && arg_report_contains_kinds_of_information_prescribed)
theorem candidate_report_must_be_given_has_true_case : candidate_report_must_be_given true true true true = true := by decide
theorem candidate_report_must_be_given_has_false_case : candidate_report_must_be_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_be_given_truth_table :
    [candidate_report_must_be_given false false false false, candidate_report_must_be_given false false false true, candidate_report_must_be_given false false true false, candidate_report_must_be_given false false true true, candidate_report_must_be_given false true false false, candidate_report_must_be_given false true false true, candidate_report_must_be_given false true true false, candidate_report_must_be_given false true true true, candidate_report_must_be_given true false false false, candidate_report_must_be_given true false false true, candidate_report_must_be_given true false true false, candidate_report_must_be_given true false true true, candidate_report_must_be_given true true false false, candidate_report_must_be_given true true false true, candidate_report_must_be_given true true true false, candidate_report_must_be_given true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_faf360bf249ff79756ca9cebc56673448f1b456de4e4969099ca06118b24062b

namespace Segment_52e34778880158e7de1552d56ed4198c96b03ad3e4fba2350f91bfa68988de37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sector_specific_provisions_allowed (arg_spf_code_exists arg_regulated_sector_defined : Bool) : Bool :=
  (arg_spf_code_exists && arg_regulated_sector_defined)
theorem candidate_sector_specific_provisions_allowed_has_true_case : candidate_sector_specific_provisions_allowed true true = true := by decide
theorem candidate_sector_specific_provisions_allowed_has_false_case : candidate_sector_specific_provisions_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sector_specific_provisions_allowed_truth_table :
    [candidate_sector_specific_provisions_allowed false false, candidate_sector_specific_provisions_allowed false true, candidate_sector_specific_provisions_allowed true false, candidate_sector_specific_provisions_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_52e34778880158e7de1552d56ed4198c96b03ad3e4fba2350f91bfa68988de37

namespace Segment_de677e5a7f80bf2a702a839eef56c132af5e3a0390bd0e8c93e6f5d2e076ec53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_taken_in_good_faith (arg_good_faith arg_compliance_with_spf_provisions arg_reasonably_proportionate arg_action_taken_during_period arg_action_promptly_reversed : Bool) : Bool :=
  (arg_good_faith && arg_compliance_with_spf_provisions && arg_reasonably_proportionate && arg_action_taken_during_period && arg_action_promptly_reversed)
theorem candidate_action_taken_in_good_faith_has_true_case : candidate_action_taken_in_good_faith true true true true true = true := by decide
theorem candidate_action_taken_in_good_faith_has_false_case : candidate_action_taken_in_good_faith false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_taken_in_good_faith_truth_table :
    [candidate_action_taken_in_good_faith false false false false false, candidate_action_taken_in_good_faith false false false false true, candidate_action_taken_in_good_faith false false false true false, candidate_action_taken_in_good_faith false false false true true, candidate_action_taken_in_good_faith false false true false false, candidate_action_taken_in_good_faith false false true false true, candidate_action_taken_in_good_faith false false true true false, candidate_action_taken_in_good_faith false false true true true, candidate_action_taken_in_good_faith false true false false false, candidate_action_taken_in_good_faith false true false false true, candidate_action_taken_in_good_faith false true false true false, candidate_action_taken_in_good_faith false true false true true, candidate_action_taken_in_good_faith false true true false false, candidate_action_taken_in_good_faith false true true false true, candidate_action_taken_in_good_faith false true true true false, candidate_action_taken_in_good_faith false true true true true, candidate_action_taken_in_good_faith true false false false false, candidate_action_taken_in_good_faith true false false false true, candidate_action_taken_in_good_faith true false false true false, candidate_action_taken_in_good_faith true false false true true, candidate_action_taken_in_good_faith true false true false false, candidate_action_taken_in_good_faith true false true false true, candidate_action_taken_in_good_faith true false true true false, candidate_action_taken_in_good_faith true false true true true, candidate_action_taken_in_good_faith true true false false false, candidate_action_taken_in_good_faith true true false false true, candidate_action_taken_in_good_faith true true false true false, candidate_action_taken_in_good_faith true true false true true, candidate_action_taken_in_good_faith true true true false false, candidate_action_taken_in_good_faith true true true false true, candidate_action_taken_in_good_faith true true true true false, candidate_action_taken_in_good_faith true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_de677e5a7f80bf2a702a839eef56c132af5e3a0390bd0e8c93e6f5d2e076ec53

namespace Segment_312f2a40292f258839623f5d9e13e18d4136d493cbda82fccabcb61ad5c190cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_mechanism_exists (arg_notice_given arg_mechanism_accessible : Bool) : Bool :=
  ((arg_notice_given && arg_mechanism_accessible) || (arg_notice_given && arg_mechanism_accessible))
theorem candidate_mechanism_exists_has_true_case : candidate_mechanism_exists true true = true := by decide
theorem candidate_mechanism_exists_has_false_case : candidate_mechanism_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_mechanism_exists_truth_table :
    [candidate_mechanism_exists false false, candidate_mechanism_exists false true, candidate_mechanism_exists true false, candidate_mechanism_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_312f2a40292f258839623f5d9e13e18d4136d493cbda82fccabcb61ad5c190cf

namespace Segment_9a2f9fc21789d72207c0980a2f2cd04fd22520cd20920cdcc8df960d6f68f7dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_mechanism_exists (arg_spf_consumer arg_regulated_service arg_scam_activity : Bool) : Bool :=
  ((arg_spf_consumer && arg_regulated_service && arg_scam_activity) || (arg_spf_consumer && arg_regulated_service && arg_scam_activity))
theorem candidate_reporting_mechanism_exists_has_true_case : candidate_reporting_mechanism_exists true true true = true := by decide
theorem candidate_reporting_mechanism_exists_has_false_case : candidate_reporting_mechanism_exists false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_mechanism_exists_truth_table :
    [candidate_reporting_mechanism_exists false false false, candidate_reporting_mechanism_exists false false true, candidate_reporting_mechanism_exists false true false, candidate_reporting_mechanism_exists false true true, candidate_reporting_mechanism_exists true false false, candidate_reporting_mechanism_exists true false true, candidate_reporting_mechanism_exists true true false, candidate_reporting_mechanism_exists true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a2f9fc21789d72207c0980a2f2cd04fd22520cd20920cdcc8df960d6f68f7dc

namespace Segment_5e9ec3e36989cc33b6faaba9846cba1656bfffe1995dd9e61461b5056f748d7a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_scam_related_complaint (arg_is_or_may_be_scam arg_relates_to_regulated_service arg_impacts_spf_consumer : Bool) : Bool :=
  (arg_is_or_may_be_scam && arg_relates_to_regulated_service && arg_impacts_spf_consumer)
theorem candidate_has_scam_related_complaint_has_true_case : candidate_has_scam_related_complaint true true true = true := by decide
theorem candidate_has_scam_related_complaint_has_false_case : candidate_has_scam_related_complaint false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_scam_related_complaint_truth_table :
    [candidate_has_scam_related_complaint false false false, candidate_has_scam_related_complaint false false true, candidate_has_scam_related_complaint false true false, candidate_has_scam_related_complaint false true true, candidate_has_scam_related_complaint true false false, candidate_has_scam_related_complaint true false true, candidate_has_scam_related_complaint true true false, candidate_has_scam_related_complaint true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5e9ec3e36989cc33b6faaba9846cba1656bfffe1995dd9e61461b5056f748d7a

namespace Segment_5ef1edeec2528663ff087bb46d6a7f12088136871daae149328e5a7aefaa628d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_process_followed (arg_process_prescribed arg_regard_given : Bool) : Bool :=
  ((arg_process_prescribed && arg_regard_given) || (arg_process_prescribed && arg_regard_given))
theorem candidate_process_followed_has_true_case : candidate_process_followed true true = true := by decide
theorem candidate_process_followed_has_false_case : candidate_process_followed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_process_followed_truth_table :
    [candidate_process_followed false false, candidate_process_followed false true, candidate_process_followed true false, candidate_process_followed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5ef1edeec2528663ff087bb46d6a7f12088136871daae149328e5a7aefaa628d

namespace Segment_057a4ae2d5751b8a501ac5f7822dc9abe45ff365156bc10996302f1111f3d4d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entity_fails_to_publish_required_info (arg_entity_is_regulated arg_info_is_publicly_accessible arg_sector_is_covered : Bool) : Bool :=
  (((!arg_entity_is_regulated) && (!arg_info_is_publicly_accessible) && (!arg_sector_is_covered)) || ((!arg_entity_is_regulated) && (!arg_info_is_publicly_accessible) && (!arg_sector_is_covered)) || ((!arg_entity_is_regulated) && (!arg_info_is_publicly_accessible) && (!arg_sector_is_covered)))
theorem candidate_entity_fails_to_publish_required_info_has_true_case : candidate_entity_fails_to_publish_required_info false false false = true := by decide
theorem candidate_entity_fails_to_publish_required_info_has_false_case : candidate_entity_fails_to_publish_required_info false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entity_fails_to_publish_required_info_truth_table :
    [candidate_entity_fails_to_publish_required_info false false false, candidate_entity_fails_to_publish_required_info false false true, candidate_entity_fails_to_publish_required_info false true false, candidate_entity_fails_to_publish_required_info false true true, candidate_entity_fails_to_publish_required_info true false false, candidate_entity_fails_to_publish_required_info true false true, candidate_entity_fails_to_publish_required_info true true false, candidate_entity_fails_to_publish_required_info true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_057a4ae2d5751b8a501ac5f7822dc9abe45ff365156bc10996302f1111f3d4d0

namespace Segment_a63ebc081475c8b699b961ec5dba3b048f42331b23649734137b802fcdf02d68

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_of_spf_edr_scheme (arg_sector arg_spf_edr_scheme : Bool) : Bool :=
  ((arg_sector && arg_spf_edr_scheme) || (arg_sector && arg_spf_edr_scheme) || (arg_sector && arg_spf_edr_scheme))
theorem candidate_member_of_spf_edr_scheme_has_true_case : candidate_member_of_spf_edr_scheme true true = true := by decide
theorem candidate_member_of_spf_edr_scheme_has_false_case : candidate_member_of_spf_edr_scheme false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_of_spf_edr_scheme_truth_table :
    [candidate_member_of_spf_edr_scheme false false, candidate_member_of_spf_edr_scheme false true, candidate_member_of_spf_edr_scheme true false, candidate_member_of_spf_edr_scheme true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a63ebc081475c8b699b961ec5dba3b048f42331b23649734137b802fcdf02d68

namespace Segment_3f9b524985ae35dce2672fbfd7b69bdb4bf1c9e906cd29a78075dc65bfd3c5fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sector_specific_provisions_allowed (arg_spf_code_exists arg_regulated_sector_identified : Bool) : Bool :=
  (arg_spf_code_exists && arg_regulated_sector_identified)
theorem candidate_sector_specific_provisions_allowed_has_true_case : candidate_sector_specific_provisions_allowed true true = true := by decide
theorem candidate_sector_specific_provisions_allowed_has_false_case : candidate_sector_specific_provisions_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sector_specific_provisions_allowed_truth_table :
    [candidate_sector_specific_provisions_allowed false false, candidate_sector_specific_provisions_allowed false true, candidate_sector_specific_provisions_allowed true false, candidate_sector_specific_provisions_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f9b524985ae35dce2672fbfd7b69bdb4bf1c9e906cd29a78075dc65bfd3c5fa

namespace Segment_dd2ba300f8d379c988bb63653ec251e0132ceea5a420b614361d40b72401d561

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_code_may_be_made (arg_minister_has_authority arg_regulated_sector_exists : Bool) : Bool :=
  ((arg_minister_has_authority && arg_regulated_sector_exists) || (arg_minister_has_authority && arg_regulated_sector_exists))
theorem candidate_code_may_be_made_has_true_case : candidate_code_may_be_made true true = true := by decide
theorem candidate_code_may_be_made_has_false_case : candidate_code_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_code_may_be_made_truth_table :
    [candidate_code_may_be_made false false, candidate_code_may_be_made false true, candidate_code_may_be_made true false, candidate_code_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dd2ba300f8d379c988bb63653ec251e0132ceea5a420b614361d40b72401d561

namespace Segment_6d10363e764cd4cbda6a64fd67e95b536041ca652cad36d70a177173444d0a3b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_included (arg_spf_rules_prescribed : Bool) : Bool :=
  arg_spf_rules_prescribed
theorem candidate_provisions_included_has_true_case : candidate_provisions_included true = true := by decide
theorem candidate_provisions_included_has_false_case : candidate_provisions_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_included_truth_table :
    [candidate_provisions_included false, candidate_provisions_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6d10363e764cd4cbda6a64fd67e95b536041ca652cad36d70a177173444d0a3b

namespace Segment_09fe225cf8b44fd35757205a87196f64b9cae30086bb229fac871adeb065a133

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegation_allowed (arg_delegation_allowed : Bool) : Bool :=
  arg_delegation_allowed
theorem candidate_delegation_allowed_has_true_case : candidate_delegation_allowed true = true := by decide
theorem candidate_delegation_allowed_has_false_case : candidate_delegation_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegation_allowed_truth_table :
    [candidate_delegation_allowed false, candidate_delegation_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_09fe225cf8b44fd35757205a87196f64b9cae30086bb229fac871adeb065a133

namespace Segment_40d8f1a0a1aef01797a0b029f4ccf8cc4abbd95c8680601ecf4637bf205a7a9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scheme_authorisation_possible (arg_scheme_exists arg_scheme_relevant : Bool) : Bool :=
  (arg_scheme_exists && arg_scheme_relevant)
theorem candidate_scheme_authorisation_possible_has_true_case : candidate_scheme_authorisation_possible true true = true := by decide
theorem candidate_scheme_authorisation_possible_has_false_case : candidate_scheme_authorisation_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scheme_authorisation_possible_truth_table :
    [candidate_scheme_authorisation_possible false false, candidate_scheme_authorisation_possible false true, candidate_scheme_authorisation_possible true false, candidate_scheme_authorisation_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_40d8f1a0a1aef01797a0b029f4ccf8cc4abbd95c8680601ecf4637bf205a7a9d

namespace Segment_f829b74f59b2797aec492cdc45eb468253b0998dfd3a91da15fa20e090db9879

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_operator_has_power_to_seek_information (arg_operator_has_power_to_seek_information : Bool) : Bool :=
  arg_operator_has_power_to_seek_information
theorem candidate_operator_has_power_to_seek_information_has_true_case : candidate_operator_has_power_to_seek_information true = true := by decide
theorem candidate_operator_has_power_to_seek_information_has_false_case : candidate_operator_has_power_to_seek_information false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_operator_has_power_to_seek_information_truth_table :
    [candidate_operator_has_power_to_seek_information false, candidate_operator_has_power_to_seek_information true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f829b74f59b2797aec492cdc45eb468253b0998dfd3a91da15fa20e090db9879

namespace Segment_984d28226585e840ad9c5d849b7afd5ee495fadce166dd72d32a52a266ca57a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_to_regulators (arg_serious_contravention arg_failure_to_give_effect arg_systemic_issue : Bool) : Bool :=
  (arg_serious_contravention && arg_failure_to_give_effect && arg_systemic_issue)
theorem candidate_report_to_regulators_has_true_case : candidate_report_to_regulators true true true = true := by decide
theorem candidate_report_to_regulators_has_false_case : candidate_report_to_regulators false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_to_regulators_truth_table :
    [candidate_report_to_regulators false false false, candidate_report_to_regulators false false true, candidate_report_to_regulators false true false, candidate_report_to_regulators false true true, candidate_report_to_regulators true false false, candidate_report_to_regulators true false true, candidate_report_to_regulators true true false, candidate_report_to_regulators true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_984d28226585e840ad9c5d849b7afd5ee495fadce166dd72d32a52a266ca57a9

namespace Segment_cc6dc4abc33839f9c2c3eb80775588e89afbd18239b115a33e7308bc0e3c87d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_sanitize_personal_info (arg_deidentify_required arg_reasonably_believes_not_achieve_object : Bool) : Bool :=
  (arg_deidentify_required && (!arg_reasonably_believes_not_achieve_object))
theorem candidate_gate_sanitize_personal_info_has_true_case : candidate_gate_sanitize_personal_info true false = true := by decide
theorem candidate_gate_sanitize_personal_info_has_false_case : candidate_gate_sanitize_personal_info false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_sanitize_personal_info_truth_table :
    [candidate_gate_sanitize_personal_info false false, candidate_gate_sanitize_personal_info false true, candidate_gate_sanitize_personal_info true false, candidate_gate_sanitize_personal_info true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_cc6dc4abc33839f9c2c3eb80775588e89afbd18239b115a33e7308bc0e3c87d8

namespace Segment_0c4b16b4f50ee2678b8ae381821b1bfaf7f95d1bdead4380b4df31875070576d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_spf_general_regulator_exists (arg_commission_is_spf_general_regulator : Bool) : Bool :=
  arg_commission_is_spf_general_regulator
theorem candidate_spf_general_regulator_exists_has_true_case : candidate_spf_general_regulator_exists true = true := by decide
theorem candidate_spf_general_regulator_exists_has_false_case : candidate_spf_general_regulator_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_spf_general_regulator_exists_truth_table :
    [candidate_spf_general_regulator_exists false, candidate_spf_general_regulator_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0c4b16b4f50ee2678b8ae381821b1bfaf7f95d1bdead4380b4df31875070576d

namespace Segment_85cebfa78c4ea4d0bf78f726ec51443a93cdbae44725dfbc2c47c0f9159b7b81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commission_is_spf_general_regulator (arg_commission_is_spf_general_regulator : Bool) : Bool :=
  arg_commission_is_spf_general_regulator
theorem candidate_commission_is_spf_general_regulator_has_true_case : candidate_commission_is_spf_general_regulator true = true := by decide
theorem candidate_commission_is_spf_general_regulator_has_false_case : candidate_commission_is_spf_general_regulator false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commission_is_spf_general_regulator_truth_table :
    [candidate_commission_is_spf_general_regulator false, candidate_commission_is_spf_general_regulator true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_85cebfa78c4ea4d0bf78f726ec51443a93cdbae44725dfbc2c47c0f9159b7b81

namespace Segment_573a94ab1b751999a043810bc3ef81baa38421219464cca94d877e280d5729b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegation_allowed (arg_delegation_subject_to_conditions arg_delegation_to_eligible_person : Bool) : Bool :=
  ((arg_delegation_subject_to_conditions && arg_delegation_to_eligible_person) || (arg_delegation_subject_to_conditions && arg_delegation_to_eligible_person))
theorem candidate_delegation_allowed_has_true_case : candidate_delegation_allowed true true = true := by decide
theorem candidate_delegation_allowed_has_false_case : candidate_delegation_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegation_allowed_truth_table :
    [candidate_delegation_allowed false false, candidate_delegation_allowed false true, candidate_delegation_allowed true false, candidate_delegation_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_573a94ab1b751999a043810bc3ef81baa38421219464cca94d877e280d5729b0

namespace Segment_f1a86347364f9bf6a2a7d6efa075101b5465c89771d29b6d7abafe43c0915a11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulator_designated_by_minister (arg_is_commonwealth_entity arg_has_functions_conferred_by_law : Bool) : Bool :=
  (arg_is_commonwealth_entity && arg_has_functions_conferred_by_law)
theorem candidate_regulator_designated_by_minister_has_true_case : candidate_regulator_designated_by_minister true true = true := by decide
theorem candidate_regulator_designated_by_minister_has_false_case : candidate_regulator_designated_by_minister false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulator_designated_by_minister_truth_table :
    [candidate_regulator_designated_by_minister false false, candidate_regulator_designated_by_minister false true, candidate_regulator_designated_by_minister true false, candidate_regulator_designated_by_minister true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f1a86347364f9bf6a2a7d6efa075101b5465c89771d29b6d7abafe43c0915a11

namespace Segment_8aa87e51b770189ca0cba0c3959c3c6352f753001fc5960c1613c95f52ee6f9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegation_allowed (arg_spf_sector_regulator arg_subsection_3_applies : Bool) : Bool :=
  ((arg_spf_sector_regulator && arg_subsection_3_applies) || (arg_spf_sector_regulator && arg_subsection_3_applies))
theorem candidate_delegation_allowed_has_true_case : candidate_delegation_allowed true true = true := by decide
theorem candidate_delegation_allowed_has_false_case : candidate_delegation_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegation_allowed_truth_table :
    [candidate_delegation_allowed false false, candidate_delegation_allowed false true, candidate_delegation_allowed true false, candidate_delegation_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8aa87e51b770189ca0cba0c3959c3c6352f753001fc5960c1613c95f52ee6f9a

namespace Segment_1e9bc649cfa92dbbd4fed72846be011f3b73280020e4fecf2125df0fd75fbafb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangement_must_include_prescribed_matters (arg_arrangement_include_prescribed_matters : Bool) : Bool :=
  arg_arrangement_include_prescribed_matters
theorem candidate_arrangement_must_include_prescribed_matters_has_true_case : candidate_arrangement_must_include_prescribed_matters true = true := by decide
theorem candidate_arrangement_must_include_prescribed_matters_has_false_case : candidate_arrangement_must_include_prescribed_matters false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangement_must_include_prescribed_matters_truth_table :
    [candidate_arrangement_must_include_prescribed_matters false, candidate_arrangement_must_include_prescribed_matters true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1e9bc649cfa92dbbd4fed72846be011f3b73280020e4fecf2125df0fd75fbafb

namespace Segment_5b716dba17b44e0c5f36d6aeaf092aa0719717bb77ebdcad943434b3b9b99d97

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_published (arg_consultation_complete arg_statement_prepared : Bool) : Bool :=
  (arg_consultation_complete && arg_statement_prepared)
theorem candidate_statement_published_has_true_case : candidate_statement_published true true = true := by decide
theorem candidate_statement_published_has_false_case : candidate_statement_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_published_truth_table :
    [candidate_statement_published false false, candidate_statement_published false true, candidate_statement_published true false, candidate_statement_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b716dba17b44e0c5f36d6aeaf092aa0719717bb77ebdcad943434b3b9b99d97

namespace Segment_3dedc61aec26413a823df597b61161782f134e23f708a7488d5a6bdc9735c227

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_disclose_to_spf_regulator (arg_request_made arg_initiative_taken arg_information_relevant_to_spf_provisions : Bool) : Bool :=
  ((arg_request_made && arg_initiative_taken) || arg_information_relevant_to_spf_provisions)
theorem candidate_can_disclose_to_spf_regulator_has_true_case : candidate_can_disclose_to_spf_regulator false false true = true := by decide
theorem candidate_can_disclose_to_spf_regulator_has_false_case : candidate_can_disclose_to_spf_regulator false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_disclose_to_spf_regulator_truth_table :
    [candidate_can_disclose_to_spf_regulator false false false, candidate_can_disclose_to_spf_regulator false false true, candidate_can_disclose_to_spf_regulator false true false, candidate_can_disclose_to_spf_regulator false true true, candidate_can_disclose_to_spf_regulator true false false, candidate_can_disclose_to_spf_regulator true false true, candidate_can_disclose_to_spf_regulator true true false, candidate_can_disclose_to_spf_regulator true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3dedc61aec26413a823df597b61161782f134e23f708a7488d5a6bdc9735c227

namespace Segment_ac708eac6e5b27d88e3cf052ed06ecf4538913643968afea324b72ed32cb4c71

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regard_must_be_had (arg_regard_must_be_had : Bool) : Bool :=
  arg_regard_must_be_had
theorem candidate_regard_must_be_had_has_true_case : candidate_regard_must_be_had true = true := by decide
theorem candidate_regard_must_be_had_has_false_case : candidate_regard_must_be_had false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regard_must_be_had_truth_table :
    [candidate_regard_must_be_had false, candidate_regard_must_be_had true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ac708eac6e5b27d88e3cf052ed06ecf4538913643968afea324b72ed32cb4c71

namespace Segment_ef4c0176f28fc699311f23dfb0b327d5bff03408848d28f015d0eaa1bf01f361

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_not_required (arg_spf_regulator_has_collected_personal_information arg_spf_regulator_plans_to_disclose_information arg_spf_regulator_has_disclosed_information arg_spf_regulator_plans_to_use_disclosed_information arg_spf_regulator_has_used_disclosed_information : Bool) : Bool :=
  (arg_spf_regulator_has_collected_personal_information && arg_spf_regulator_plans_to_disclose_information && arg_spf_regulator_has_disclosed_information && arg_spf_regulator_plans_to_use_disclosed_information && arg_spf_regulator_has_used_disclosed_information)
theorem candidate_notice_not_required_has_true_case : candidate_notice_not_required true true true true true = true := by decide
theorem candidate_notice_not_required_has_false_case : candidate_notice_not_required false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_not_required_truth_table :
    [candidate_notice_not_required false false false false false, candidate_notice_not_required false false false false true, candidate_notice_not_required false false false true false, candidate_notice_not_required false false false true true, candidate_notice_not_required false false true false false, candidate_notice_not_required false false true false true, candidate_notice_not_required false false true true false, candidate_notice_not_required false false true true true, candidate_notice_not_required false true false false false, candidate_notice_not_required false true false false true, candidate_notice_not_required false true false true false, candidate_notice_not_required false true false true true, candidate_notice_not_required false true true false false, candidate_notice_not_required false true true false true, candidate_notice_not_required false true true true false, candidate_notice_not_required false true true true true, candidate_notice_not_required true false false false false, candidate_notice_not_required true false false false true, candidate_notice_not_required true false false true false, candidate_notice_not_required true false false true true, candidate_notice_not_required true false true false false, candidate_notice_not_required true false true false true, candidate_notice_not_required true false true true false, candidate_notice_not_required true false true true true, candidate_notice_not_required true true false false false, candidate_notice_not_required true true false false true, candidate_notice_not_required true true false true false, candidate_notice_not_required true true false true true, candidate_notice_not_required true true true false false, candidate_notice_not_required true true true false true, candidate_notice_not_required true true true true false, candidate_notice_not_required true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef4c0176f28fc699311f23dfb0b327d5bff03408848d28f015d0eaa1bf01f361

namespace Segment_57fb131c1de9542c33755c9df41c7135fd2d948ed85e49cb2651dd0355f59617

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_disclose_internal_admin (arg_internal_admin_functioning : Bool) : Bool :=
  arg_internal_admin_functioning
theorem candidate_must_not_disclose_internal_admin_has_true_case : candidate_must_not_disclose_internal_admin true = true := by decide
theorem candidate_must_not_disclose_internal_admin_has_false_case : candidate_must_not_disclose_internal_admin false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_disclose_internal_admin_truth_table :
    [candidate_must_not_disclose_internal_admin false, candidate_must_not_disclose_internal_admin true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_57fb131c1de9542c33755c9df41c7135fd2d948ed85e49cb2651dd0355f59617

namespace Segment_9fb56e5c232900186b980ea5d9a9ab4947273e2253d7e0610338ff0666287421

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_spf_sector_regulator_must_use_own_powers (arg_acma_or_asic_is_spf_sector_regulator arg_must_use_powers_in_own_legislation : Bool) : Bool :=
  ((arg_acma_or_asic_is_spf_sector_regulator && arg_must_use_powers_in_own_legislation) || (arg_acma_or_asic_is_spf_sector_regulator && arg_must_use_powers_in_own_legislation))
theorem candidate_spf_sector_regulator_must_use_own_powers_has_true_case : candidate_spf_sector_regulator_must_use_own_powers true true = true := by decide
theorem candidate_spf_sector_regulator_must_use_own_powers_has_false_case : candidate_spf_sector_regulator_must_use_own_powers false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_spf_sector_regulator_must_use_own_powers_truth_table :
    [candidate_spf_sector_regulator_must_use_own_powers false false, candidate_spf_sector_regulator_must_use_own_powers false true, candidate_spf_sector_regulator_must_use_own_powers true false, candidate_spf_sector_regulator_must_use_own_powers true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9fb56e5c232900186b980ea5d9a9ab4947273e2253d7e0610338ff0666287421

namespace Segment_1afaa7081c64ab01575153ab6fb5173c06e6fb6cdceeee3d998c6c27d06dc51c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_appoint_inspector (arg_is_spf_regulator arg_is_eligible_person : Bool) : Bool :=
  (arg_is_spf_regulator && arg_is_eligible_person)
theorem candidate_can_appoint_inspector_has_true_case : candidate_can_appoint_inspector true true = true := by decide
theorem candidate_can_appoint_inspector_has_false_case : candidate_can_appoint_inspector false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_appoint_inspector_truth_table :
    [candidate_can_appoint_inspector false false, candidate_can_appoint_inspector false true, candidate_can_appoint_inspector true false, candidate_can_appoint_inspector true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1afaa7081c64ab01575153ab6fb5173c06e6fb6cdceeee3d998c6c27d06dc51c

namespace Segment_fe202ea127acbea7eb0b82d68298d781e664d5a363d071556c6ab1e53ee0324e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_powers_unlimited (arg_section_58fm_applies : Bool) : Bool :=
  (!arg_section_58fm_applies)
theorem candidate_court_powers_unlimited_has_true_case : candidate_court_powers_unlimited false = true := by decide
theorem candidate_court_powers_unlimited_has_false_case : candidate_court_powers_unlimited true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_powers_unlimited_truth_table :
    [candidate_court_powers_unlimited false, candidate_court_powers_unlimited true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_fe202ea127acbea7eb0b82d68298d781e664d5a363d071556c6ab1e53ee0324e

namespace Segment_59cdde4efa5c09fe1285e807f29fe3f8c8f319919e7acf45a9f9950a9cac5f26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_preference_order (arg_pecuniary_penalty_order_appropriate arg_compensation_order_appropriate arg_defendant_insufficient_resources : Bool) : Bool :=
  (arg_pecuniary_penalty_order_appropriate && arg_compensation_order_appropriate && arg_defendant_insufficient_resources)
theorem candidate_compensation_preference_order_has_true_case : candidate_compensation_preference_order true true true = true := by decide
theorem candidate_compensation_preference_order_has_false_case : candidate_compensation_preference_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_preference_order_truth_table :
    [candidate_compensation_preference_order false false false, candidate_compensation_preference_order false false true, candidate_compensation_preference_order false true false, candidate_compensation_preference_order false true true, candidate_compensation_preference_order true false false, candidate_compensation_preference_order true false true, candidate_compensation_preference_order true true false, candidate_compensation_preference_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59cdde4efa5c09fe1285e807f29fe3f8c8f319919e7acf45a9f9950a9cac5f26

namespace Segment_abe19fe0df39ff24e4bccade158a49bc841f696a22d7837034c5ca32d050cd57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_monitoring_applies (arg_provision_subject_to_monitoring arg_information_subject_to_monitoring : Bool) : Bool :=
  (arg_provision_subject_to_monitoring && arg_information_subject_to_monitoring)
theorem candidate_monitoring_applies_has_true_case : candidate_monitoring_applies true true = true := by decide
theorem candidate_monitoring_applies_has_false_case : candidate_monitoring_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_monitoring_applies_truth_table :
    [candidate_monitoring_applies false false, candidate_monitoring_applies false true, candidate_monitoring_applies true false, candidate_monitoring_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_abe19fe0df39ff24e4bccade158a49bc841f696a22d7837034c5ca32d050cd57

namespace Segment_43f5ae07943c6ffde811994ce3fe7140fa7a44fb21633a31dffcb959fe39f9a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_spf_code_subject_to_investigation (arg_civil_penalty_provision : Bool) : Bool :=
  arg_civil_penalty_provision
theorem candidate_spf_code_subject_to_investigation_has_true_case : candidate_spf_code_subject_to_investigation true = true := by decide
theorem candidate_spf_code_subject_to_investigation_has_false_case : candidate_spf_code_subject_to_investigation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_spf_code_subject_to_investigation_truth_table :
    [candidate_spf_code_subject_to_investigation false, candidate_spf_code_subject_to_investigation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_43f5ae07943c6ffde811994ce3fe7140fa7a44fb21633a31dffcb959fe39f9a3

namespace Segment_a7a5f00a5a7530f943264e488bcf884512ce8bc8cbd9cbf9545c5336864e120e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acma_is_spf_sector_regulator (arg_acma_is_spf_sector_regulator : Bool) : Bool :=
  arg_acma_is_spf_sector_regulator
theorem candidate_acma_is_spf_sector_regulator_has_true_case : candidate_acma_is_spf_sector_regulator true = true := by decide
theorem candidate_acma_is_spf_sector_regulator_has_false_case : candidate_acma_is_spf_sector_regulator false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acma_is_spf_sector_regulator_truth_table :
    [candidate_acma_is_spf_sector_regulator false, candidate_acma_is_spf_sector_regulator true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a7a5f00a5a7530f943264e488bcf884512ce8bc8cbd9cbf9545c5336864e120e

namespace Segment_de308a2d151db6f90c25b075e449b39d2ea4ad1d38341fe0a4f05165d3e788bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asic_is_spf_sector_regulator (arg_asic_is_spf_sector_regulator : Bool) : Bool :=
  arg_asic_is_spf_sector_regulator
theorem candidate_asic_is_spf_sector_regulator_has_true_case : candidate_asic_is_spf_sector_regulator true = true := by decide
theorem candidate_asic_is_spf_sector_regulator_has_false_case : candidate_asic_is_spf_sector_regulator false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asic_is_spf_sector_regulator_truth_table :
    [candidate_asic_is_spf_sector_regulator false, candidate_asic_is_spf_sector_regulator true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_de308a2d151db6f90c25b075e449b39d2ea4ad1d38341fe0a4f05165d3e788bf

namespace Segment_97b8bc5234eb9e608b74ad7aa5d144283e2e737560eee4904647afc725d790d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_alternative_powers_applied (arg_minister_declared arg_entity_is_spf_sector_regulator arg_provisions_relating_to_spf_code : Bool) : Bool :=
  (arg_minister_declared && arg_entity_is_spf_sector_regulator && arg_provisions_relating_to_spf_code)
theorem candidate_alternative_powers_applied_has_true_case : candidate_alternative_powers_applied true true true = true := by decide
theorem candidate_alternative_powers_applied_has_false_case : candidate_alternative_powers_applied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_alternative_powers_applied_truth_table :
    [candidate_alternative_powers_applied false false false, candidate_alternative_powers_applied false false true, candidate_alternative_powers_applied false true false, candidate_alternative_powers_applied false true true, candidate_alternative_powers_applied true false false, candidate_alternative_powers_applied true false true, candidate_alternative_powers_applied true true false, candidate_alternative_powers_applied true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97b8bc5234eb9e608b74ad7aa5d144283e2e737560eee4904647afc725d790d0

namespace Segment_0f694b12719fad00b2c3aa3b5c56418336e6b67de65a11ae1dccb500212c29f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_civil_penalty_provision_enforceable (arg_spf_principle arg_spf_code : Bool) : Bool :=
  (arg_spf_principle && arg_spf_code)
theorem candidate_civil_penalty_provision_enforceable_has_true_case : candidate_civil_penalty_provision_enforceable true true = true := by decide
theorem candidate_civil_penalty_provision_enforceable_has_false_case : candidate_civil_penalty_provision_enforceable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_civil_penalty_provision_enforceable_truth_table :
    [candidate_civil_penalty_provision_enforceable false false, candidate_civil_penalty_provision_enforceable false true, candidate_civil_penalty_provision_enforceable true false, candidate_civil_penalty_provision_enforceable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f694b12719fad00b2c3aa3b5c56418336e6b67de65a11ae1dccb500212c29f1

namespace Segment_d668b789ba780d551240d772669bf08016549a9a41b616cd0ddc8b108a070246

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_not_exceeding_calculated_amount (arg_penalty_order_issued arg_contravention_of_provision : Bool) : Bool :=
  (arg_penalty_order_issued && arg_contravention_of_provision)
theorem candidate_penalty_not_exceeding_calculated_amount_has_true_case : candidate_penalty_not_exceeding_calculated_amount true true = true := by decide
theorem candidate_penalty_not_exceeding_calculated_amount_has_false_case : candidate_penalty_not_exceeding_calculated_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_not_exceeding_calculated_amount_truth_table :
    [candidate_penalty_not_exceeding_calculated_amount false false, candidate_penalty_not_exceeding_calculated_amount false true, candidate_penalty_not_exceeding_calculated_amount true false, candidate_penalty_not_exceeding_calculated_amount true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d668b789ba780d551240d772669bf08016549a9a41b616cd0ddc8b108a070246

namespace Segment_ee0bb83655d362608101bdb50d1b2939d011766b33c4e05a1e24558dee64e168

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_not_exceeding_max_amount (arg_penalty_order_issued arg_contravention_of_spf_provision : Bool) : Bool :=
  (arg_penalty_order_issued && arg_contravention_of_spf_provision)
theorem candidate_penalty_not_exceeding_max_amount_has_true_case : candidate_penalty_not_exceeding_max_amount true true = true := by decide
theorem candidate_penalty_not_exceeding_max_amount_has_false_case : candidate_penalty_not_exceeding_max_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_not_exceeding_max_amount_truth_table :
    [candidate_penalty_not_exceeding_max_amount false false, candidate_penalty_not_exceeding_max_amount false true, candidate_penalty_not_exceeding_max_amount true false, candidate_penalty_not_exceeding_max_amount true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee0bb83655d362608101bdb50d1b2939d011766b33c4e05a1e24558dee64e168

namespace Segment_f2e8f82db141f4ca30c6e9c3b4130a663eb4f4187b8c1131a4e95992d429d526

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_double_jeopardy_penalty (arg_penalty_ordered arg_same_conduct arg_another_provision : Bool) : Bool :=
  (arg_penalty_ordered && arg_same_conduct && arg_another_provision)
theorem candidate_no_double_jeopardy_penalty_has_true_case : candidate_no_double_jeopardy_penalty true true true = true := by decide
theorem candidate_no_double_jeopardy_penalty_has_false_case : candidate_no_double_jeopardy_penalty false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_double_jeopardy_penalty_truth_table :
    [candidate_no_double_jeopardy_penalty false false false, candidate_no_double_jeopardy_penalty false false true, candidate_no_double_jeopardy_penalty false true false, candidate_no_double_jeopardy_penalty false true true, candidate_no_double_jeopardy_penalty true false false, candidate_no_double_jeopardy_penalty true false true, candidate_no_double_jeopardy_penalty true true false, candidate_no_double_jeopardy_penalty true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2e8f82db141f4ca30c6e9c3b4130a663eb4f4187b8c1131a4e95992d429d526

namespace Segment_2459a3d87830d11c69d2308ca3c7713957ba85d1000b6082e1b086c109b45f50

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_infringement_notice_may_be_issued (arg_alleged_contradiction_of_spf_principle arg_alleged_contradiction_of_spf_code : Bool) : Bool :=
  (arg_alleged_contradiction_of_spf_principle && arg_alleged_contradiction_of_spf_code)
theorem candidate_infringement_notice_may_be_issued_has_true_case : candidate_infringement_notice_may_be_issued true true = true := by decide
theorem candidate_infringement_notice_may_be_issued_has_false_case : candidate_infringement_notice_may_be_issued false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_infringement_notice_may_be_issued_truth_table :
    [candidate_infringement_notice_may_be_issued false false, candidate_infringement_notice_may_be_issued false true, candidate_infringement_notice_may_be_issued true false, candidate_infringement_notice_may_be_issued true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2459a3d87830d11c69d2308ca3c7713957ba85d1000b6082e1b086c109b45f50

namespace Segment_2b5862802ef78a4c5b7c5f3d2c31ba2f24eb6ada753b327a6e2d325dd9ad7928

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_issue_infringement_notice (arg_inspector_reasonably_believes arg_contravention_of_spf_principle_or_code arg_not_after_12_months arg_not_multiple_contraventions : Bool) : Bool :=
  (arg_inspector_reasonably_believes && arg_contravention_of_spf_principle_or_code && arg_not_after_12_months && arg_not_multiple_contraventions)
theorem candidate_can_issue_infringement_notice_has_true_case : candidate_can_issue_infringement_notice true true true true = true := by decide
theorem candidate_can_issue_infringement_notice_has_false_case : candidate_can_issue_infringement_notice false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_issue_infringement_notice_truth_table :
    [candidate_can_issue_infringement_notice false false false false, candidate_can_issue_infringement_notice false false false true, candidate_can_issue_infringement_notice false false true false, candidate_can_issue_infringement_notice false false true true, candidate_can_issue_infringement_notice false true false false, candidate_can_issue_infringement_notice false true false true, candidate_can_issue_infringement_notice false true true false, candidate_can_issue_infringement_notice false true true true, candidate_can_issue_infringement_notice true false false false, candidate_can_issue_infringement_notice true false false true, candidate_can_issue_infringement_notice true false true false, candidate_can_issue_infringement_notice true false true true, candidate_can_issue_infringement_notice true true false false, candidate_can_issue_infringement_notice true true false true, candidate_can_issue_infringement_notice true true true false, candidate_can_issue_infringement_notice true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2b5862802ef78a4c5b7c5f3d2c31ba2f24eb6ada753b327a6e2d325dd9ad7928

namespace Segment_277c65fd87a11927386873ff6ba1e319243b154426f53fcb9e068fa8c1c35f69

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_payable_within_compliance_period (arg_penalty_payable_within_compliance_period : Bool) : Bool :=
  arg_penalty_payable_within_compliance_period
theorem candidate_penalty_payable_within_compliance_period_has_true_case : candidate_penalty_payable_within_compliance_period true = true := by decide
theorem candidate_penalty_payable_within_compliance_period_has_false_case : candidate_penalty_payable_within_compliance_period false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_payable_within_compliance_period_truth_table :
    [candidate_penalty_payable_within_compliance_period false, candidate_penalty_payable_within_compliance_period true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_277c65fd87a11927386873ff6ba1e319243b154426f53fcb9e068fa8c1c35f69

namespace Segment_1b0061e2de25a31cde2de68453580eb1f4f93f32f227b8cb3630fe00b4598dba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_amount_set (arg_is_body_corporate arg_is_individual : Bool) : Bool :=
  ((arg_is_body_corporate && (!arg_is_individual)) || ((!arg_is_body_corporate) && arg_is_individual))
theorem candidate_penalty_amount_set_has_true_case : candidate_penalty_amount_set false true = true := by decide
theorem candidate_penalty_amount_set_has_false_case : candidate_penalty_amount_set false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_amount_set_truth_table :
    [candidate_penalty_amount_set false false, candidate_penalty_amount_set false true, candidate_penalty_amount_set true false, candidate_penalty_amount_set true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_1b0061e2de25a31cde2de68453580eb1f4f93f32f227b8cb3630fe00b4598dba

namespace Segment_726a58efd9a93f86a6a0b38905bb123686f44a45a158854093efb1931bed2a01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_infringement_notice (arg_penalty_paid arg_notice_not_withdrawn : Bool) : Bool :=
  (arg_penalty_paid && arg_notice_not_withdrawn)
theorem candidate_compliance_with_infringement_notice_has_true_case : candidate_compliance_with_infringement_notice true true = true := by decide
theorem candidate_compliance_with_infringement_notice_has_false_case : candidate_compliance_with_infringement_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_infringement_notice_truth_table :
    [candidate_compliance_with_infringement_notice false false, candidate_compliance_with_infringement_notice false true, candidate_compliance_with_infringement_notice true false, candidate_compliance_with_infringement_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_726a58efd9a93f86a6a0b38905bb123686f44a45a158854093efb1931bed2a01

namespace Segment_1df6202e62177b204aeeffd0011101dc9ec4f163053663827351505c81217267

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_infringement_notice (arg_notice_issued arg_penalty_paid_on_time arg_notice_not_withdrawn : Bool) : Bool :=
  (arg_notice_issued && arg_penalty_paid_on_time && arg_notice_not_withdrawn)
theorem candidate_compliance_with_infringement_notice_has_true_case : candidate_compliance_with_infringement_notice true true true = true := by decide
theorem candidate_compliance_with_infringement_notice_has_false_case : candidate_compliance_with_infringement_notice false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_infringement_notice_truth_table :
    [candidate_compliance_with_infringement_notice false false false, candidate_compliance_with_infringement_notice false false true, candidate_compliance_with_infringement_notice false true false, candidate_compliance_with_infringement_notice false true true, candidate_compliance_with_infringement_notice true false false, candidate_compliance_with_infringement_notice true false true, candidate_compliance_with_infringement_notice true true false, candidate_compliance_with_infringement_notice true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1df6202e62177b204aeeffd0011101dc9ec4f163053663827351505c81217267

namespace Segment_7999818e228a3734ee57abd16403301add97f917d2e4e8a031f39efe50fd4fba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extension_allowed (arg_written_notice_given arg_extension_duration_less_than_28_days : Bool) : Bool :=
  (arg_written_notice_given && arg_extension_duration_less_than_28_days)
theorem candidate_extension_allowed_has_true_case : candidate_extension_allowed true true = true := by decide
theorem candidate_extension_allowed_has_false_case : candidate_extension_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_extension_allowed_truth_table :
    [candidate_extension_allowed false false, candidate_extension_allowed false true, candidate_extension_allowed true false, candidate_extension_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7999818e228a3734ee57abd16403301add97f917d2e4e8a031f39efe50fd4fba

namespace Segment_7b2cab8a31afca214a2876392ea16011393be93dbfe1f94af7d6f784ffbcd521

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_representations (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_make_representations_has_true_case : candidate_can_make_representations true = true := by decide
theorem candidate_can_make_representations_has_false_case : candidate_can_make_representations false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_representations_truth_table :
    [candidate_can_make_representations false, candidate_can_make_representations true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7b2cab8a31afca214a2876392ea16011393be93dbfe1f94af7d6f784ffbcd521

namespace Segment_e4372ce568960e4a55d90295f92fc9184ed479cfa6a82a4edcf32b7985fb8080

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undertaking_accepted_by_regulator (arg_regulator_accepted arg_undertaking_given : Bool) : Bool :=
  ((arg_regulator_accepted && arg_undertaking_given) || (arg_regulator_accepted && arg_undertaking_given))
theorem candidate_undertaking_accepted_by_regulator_has_true_case : candidate_undertaking_accepted_by_regulator true true = true := by decide
theorem candidate_undertaking_accepted_by_regulator_has_false_case : candidate_undertaking_accepted_by_regulator false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undertaking_accepted_by_regulator_truth_table :
    [candidate_undertaking_accepted_by_regulator false false, candidate_undertaking_accepted_by_regulator false true, candidate_undertaking_accepted_by_regulator true false, candidate_undertaking_accepted_by_regulator true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e4372ce568960e4a55d90295f92fc9184ed479cfa6a82a4edcf32b7985fb8080

namespace Segment_0fddfc8bbadbacf0d9c37427d8935ad7479b6aa5daee4b82b688ae35577f4c51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_injunction_granted (arg_court_satisfied arg_person_engaged_conduct arg_conduct_constitutes_or_would_constitute : Bool) : Bool :=
  (arg_court_satisfied && arg_person_engaged_conduct && arg_conduct_constitutes_or_would_constitute)
theorem candidate_injunction_granted_has_true_case : candidate_injunction_granted true true true = true := by decide
theorem candidate_injunction_granted_has_false_case : candidate_injunction_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_injunction_granted_truth_table :
    [candidate_injunction_granted false false false, candidate_injunction_granted false false true, candidate_injunction_granted false true false, candidate_injunction_granted false true true, candidate_injunction_granted true false false, candidate_injunction_granted true false true, candidate_injunction_granted true true false, candidate_injunction_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0fddfc8bbadbacf0d9c37427d8935ad7479b6aa5daee4b82b688ae35577f4c51

namespace Segment_87fccc68dae7639ff10d2b55bcd57b5458f3e9b6549fcb53aeae3f3b56f5825c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_injunction_granted_without_condition (arg_court_may_grant_injunction arg_no_condition_satisfied : Bool) : Bool :=
  (arg_court_may_grant_injunction && arg_no_condition_satisfied)
theorem candidate_injunction_granted_without_condition_has_true_case : candidate_injunction_granted_without_condition true true = true := by decide
theorem candidate_injunction_granted_without_condition_has_false_case : candidate_injunction_granted_without_condition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_injunction_granted_without_condition_truth_table :
    [candidate_injunction_granted_without_condition false false, candidate_injunction_granted_without_condition false true, candidate_injunction_granted_without_condition true false, candidate_injunction_granted_without_condition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_87fccc68dae7639ff10d2b55bcd57b5458f3e9b6549fcb53aeae3f3b56f5825c

namespace Segment_00409d43b13126e510b0d0acab9c77fb3147253e209dbc9515b74ed7bf854f1a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_grant_interim_injunction (arg_court_opinion_desirable : Bool) : Bool :=
  arg_court_opinion_desirable
theorem candidate_court_may_grant_interim_injunction_has_true_case : candidate_court_may_grant_interim_injunction true = true := by decide
theorem candidate_court_may_grant_interim_injunction_has_false_case : candidate_court_may_grant_interim_injunction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_grant_interim_injunction_truth_table :
    [candidate_court_may_grant_interim_injunction false, candidate_court_may_grant_interim_injunction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_00409d43b13126e510b0d0acab9c77fb3147253e209dbc9515b74ed7bf854f1a

namespace Segment_cac76f31e72d33682c895b89e8ca5dcc5dfe101cd32da9d4a4cc8cdf4de8a7ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_rescind_or_vary (arg_court_has_authority : Bool) : Bool :=
  arg_court_has_authority
theorem candidate_court_may_rescind_or_vary_has_true_case : candidate_court_may_rescind_or_vary true = true := by decide
theorem candidate_court_may_rescind_or_vary_has_false_case : candidate_court_may_rescind_or_vary false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_rescind_or_vary_truth_table :
    [candidate_court_may_rescind_or_vary false, candidate_court_may_rescind_or_vary true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cac76f31e72d33682c895b89e8ca5dcc5dfe101cd32da9d4a4cc8cdf4de8a7ac

namespace Segment_0a1073cfd3cf51e92a062cb79d6492b6fd87fa51f966468076d2ccc8e1ae2f5a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_powers_unaffected (arg_court_powers_unaffected : Bool) : Bool :=
  arg_court_powers_unaffected
theorem candidate_court_powers_unaffected_has_true_case : candidate_court_powers_unaffected true = true := by decide
theorem candidate_court_powers_unaffected_has_false_case : candidate_court_powers_unaffected false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_powers_unaffected_truth_table :
    [candidate_court_powers_unaffected false, candidate_court_powers_unaffected true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0a1073cfd3cf51e92a062cb79d6492b6fd87fa51f966468076d2ccc8e1ae2f5a

namespace Segment_c22f8b260a47bdf116387af84ba11651b9a14bbf80e65f3bda4287ef2e300f09

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_victim_can_recover_loss (arg_contravention_of_spf_principle arg_contravention_of_spf_code : Bool) : Bool :=
  (arg_contravention_of_spf_principle && arg_contravention_of_spf_code)
theorem candidate_victim_can_recover_loss_has_true_case : candidate_victim_can_recover_loss true true = true := by decide
theorem candidate_victim_can_recover_loss_has_false_case : candidate_victim_can_recover_loss false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_victim_can_recover_loss_truth_table :
    [candidate_victim_can_recover_loss false false, candidate_victim_can_recover_loss false true, candidate_victim_can_recover_loss true false, candidate_victim_can_recover_loss true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c22f8b260a47bdf116387af84ba11651b9a14bbf80e65f3bda4287ef2e300f09

namespace Segment_bdcaec05370fb8eb3e642f7cc307bf861f3eac32543663377154f5886d948df7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excluded_concurrent_wrongdoer (arg_intended_to_cause_loss_or_damage arg_fraudulently_caused_loss_or_damage : Bool) : Bool :=
  ((arg_intended_to_cause_loss_or_damage && arg_fraudulently_caused_loss_or_damage) || (arg_intended_to_cause_loss_or_damage && arg_fraudulently_caused_loss_or_damage))
theorem candidate_excluded_concurrent_wrongdoer_has_true_case : candidate_excluded_concurrent_wrongdoer true true = true := by decide
theorem candidate_excluded_concurrent_wrongdoer_has_false_case : candidate_excluded_concurrent_wrongdoer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excluded_concurrent_wrongdoer_truth_table :
    [candidate_excluded_concurrent_wrongdoer false false, candidate_excluded_concurrent_wrongdoer false true, candidate_excluded_concurrent_wrongdoer true false, candidate_excluded_concurrent_wrongdoer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bdcaec05370fb8eb3e642f7cc307bf861f3eac32543663377154f5886d948df7

namespace Segment_a99c2a551ceae39a91003958ba03983508f9f8a714e2cac25044344e0f881411

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defendant_liability_limited_to_just_proportion (arg_defendant_is_concurrent_wrongdoer arg_court_considers_just_proportion arg_loss_or_damage_is_related_to_claim : Bool) : Bool :=
  (arg_defendant_is_concurrent_wrongdoer && arg_court_considers_just_proportion && arg_loss_or_damage_is_related_to_claim)
theorem candidate_defendant_liability_limited_to_just_proportion_has_true_case : candidate_defendant_liability_limited_to_just_proportion true true true = true := by decide
theorem candidate_defendant_liability_limited_to_just_proportion_has_false_case : candidate_defendant_liability_limited_to_just_proportion false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defendant_liability_limited_to_just_proportion_truth_table :
    [candidate_defendant_liability_limited_to_just_proportion false false false, candidate_defendant_liability_limited_to_just_proportion false false true, candidate_defendant_liability_limited_to_just_proportion false true false, candidate_defendant_liability_limited_to_just_proportion false true true, candidate_defendant_liability_limited_to_just_proportion true false false, candidate_defendant_liability_limited_to_just_proportion true false true, candidate_defendant_liability_limited_to_just_proportion true true false, candidate_defendant_liability_limited_to_just_proportion true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a99c2a551ceae39a91003958ba03983508f9f8a714e2cac25044344e0f881411

namespace Segment_3289a16126b0f4855aff83806a1c35b864f5e231fac7c99d840b9b510b7a1913

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defendant_fails_to_notify (arg_reasonable_grounds_to_believe arg_fails_to_give_notice arg_plaintiff_unnecessarily_incur_costs : Bool) : Bool :=
  (arg_reasonable_grounds_to_believe && arg_fails_to_give_notice && arg_plaintiff_unnecessarily_incur_costs)
theorem candidate_defendant_fails_to_notify_has_true_case : candidate_defendant_fails_to_notify true true true = true := by decide
theorem candidate_defendant_fails_to_notify_has_false_case : candidate_defendant_fails_to_notify false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defendant_fails_to_notify_truth_table :
    [candidate_defendant_fails_to_notify false false false, candidate_defendant_fails_to_notify false false true, candidate_defendant_fails_to_notify false true false, candidate_defendant_fails_to_notify false true true, candidate_defendant_fails_to_notify true false false, candidate_defendant_fails_to_notify true false true, candidate_defendant_fails_to_notify true true false, candidate_defendant_fails_to_notify true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3289a16126b0f4855aff83806a1c35b864f5e231fac7c99d840b9b510b7a1913

namespace Segment_7e6cb2b4a7fa9472efffdf554b17394a956c03d044082940da21e8e16aff22b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_contribute (arg_judgment_given arg_concurrent_wrongdoer arg_claim_under_58fzc1 : Bool) : Bool :=
  (arg_judgment_given && arg_concurrent_wrongdoer && arg_claim_under_58fzc1)
theorem candidate_can_contribute_has_true_case : candidate_can_contribute true true true = true := by decide
theorem candidate_can_contribute_has_false_case : candidate_can_contribute false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_contribute_truth_table :
    [candidate_can_contribute false false false, candidate_can_contribute false false true, candidate_can_contribute false true false, candidate_can_contribute false true true, candidate_can_contribute true false false, candidate_can_contribute true false true, candidate_can_contribute true true false, candidate_can_contribute true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7e6cb2b4a7fa9472efffdf554b17394a956c03d044082940da21e8e16aff22b2

namespace Segment_ec139aafc9e19983c27a8575a38daac9cb228e4e844bfe366ee4ac9a19dc35d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allow_multiple_actions (arg_claim_under_58fzc1 arg_previously_recovered_judgment arg_another_action_against_other_wrongdoer : Bool) : Bool :=
  (arg_claim_under_58fzc1 && arg_previously_recovered_judgment && arg_another_action_against_other_wrongdoer)
theorem candidate_allow_multiple_actions_has_true_case : candidate_allow_multiple_actions true true true = true := by decide
theorem candidate_allow_multiple_actions_has_false_case : candidate_allow_multiple_actions false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allow_multiple_actions_truth_table :
    [candidate_allow_multiple_actions false false false, candidate_allow_multiple_actions false false true, candidate_allow_multiple_actions false true false, candidate_allow_multiple_actions false true true, candidate_allow_multiple_actions true false false, candidate_allow_multiple_actions true false true, candidate_allow_multiple_actions true true false, candidate_allow_multiple_actions true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec139aafc9e19983c27a8575a38daac9cb228e4e844bfe366ee4ac9a19dc35d1

namespace Segment_16092da3959e3d861f1c296217db4b14d6c1bf5957c0a4ecaba3880dd97b4f4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_join_non_party_concurrent_wrongdoer (arg_court_may_give_leave arg_claim_under_58fzc1 : Bool) : Bool :=
  (arg_court_may_give_leave && arg_claim_under_58fzc1)
theorem candidate_can_join_non_party_concurrent_wrongdoer_has_true_case : candidate_can_join_non_party_concurrent_wrongdoer true true = true := by decide
theorem candidate_can_join_non_party_concurrent_wrongdoer_has_false_case : candidate_can_join_non_party_concurrent_wrongdoer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_join_non_party_concurrent_wrongdoer_truth_table :
    [candidate_can_join_non_party_concurrent_wrongdoer false false, candidate_can_join_non_party_concurrent_wrongdoer false true, candidate_can_join_non_party_concurrent_wrongdoer true false, candidate_can_join_non_party_concurrent_wrongdoer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_16092da3959e3d861f1c296217db4b14d6c1bf5957c0a4ecaba3880dd97b4f4f

namespace Segment_c152f581df078378f15433ca481aa1ed1aef723c3189176093e20ffae0f562e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allows_several_liability (arg_person_liability : Bool) : Bool :=
  arg_person_liability
theorem candidate_allows_several_liability_has_true_case : candidate_allows_several_liability true = true := by decide
theorem candidate_allows_several_liability_has_false_case : candidate_allows_several_liability false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allows_several_liability_truth_table :
    [candidate_allows_several_liability false, candidate_allows_several_liability true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c152f581df078378f15433ca481aa1ed1aef723c3189176093e20ffae0f562e2

namespace Segment_af2b5a9b348f64ef2e22ceaac40614dffff6713c4f88ad4050fe7c85030c234c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_issue_public_warning (arg_reasonably_suspects_contradiction arg_satisfied_detriment arg_satisfied_public_interest : Bool) : Bool :=
  (arg_reasonably_suspects_contradiction && arg_satisfied_detriment && arg_satisfied_public_interest)
theorem candidate_issue_public_warning_has_true_case : candidate_issue_public_warning true true true = true := by decide
theorem candidate_issue_public_warning_has_false_case : candidate_issue_public_warning false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_issue_public_warning_truth_table :
    [candidate_issue_public_warning false false false, candidate_issue_public_warning false false true, candidate_issue_public_warning false true false, candidate_issue_public_warning false true true, candidate_issue_public_warning true false false, candidate_issue_public_warning true false true, candidate_issue_public_warning true true false, candidate_issue_public_warning true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_af2b5a9b348f64ef2e22ceaac40614dffff6713c4f88ad4050fe7c85030c234c

namespace Segment_a4c58d1a1c7ca1f5cdbcf7406608b06a3e4d977e2d8cf6ca544ec681bb53be2a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_reasonably_suspects arg_written_notice_given : Bool) : Bool :=
  (arg_reasonably_suspects && arg_written_notice_given)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false, candidate_direction_given false true, candidate_direction_given true false, candidate_direction_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a4c58d1a1c7ca1f5cdbcf7406608b06a3e4d977e2d8cf6ca544ec681bb53be2a

namespace Segment_75f6436eaef28d4be2f43ab35e2e24405469399367a7cfec9601f5e175f9e027

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_order (arg_spf_civil_penalty_order_for_spf_principle arg_spf_civil_penalty_order_for_spf_code : Bool) : Bool :=
  ((arg_spf_civil_penalty_order_for_spf_principle && (!arg_spf_civil_penalty_order_for_spf_code)) || ((!arg_spf_civil_penalty_order_for_spf_principle) && arg_spf_civil_penalty_order_for_spf_code))
theorem candidate_can_apply_for_order_has_true_case : candidate_can_apply_for_order false true = true := by decide
theorem candidate_can_apply_for_order_has_false_case : candidate_can_apply_for_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_order_truth_table :
    [candidate_can_apply_for_order false false, candidate_can_apply_for_order false true, candidate_can_apply_for_order true false, candidate_can_apply_for_order true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_75f6436eaef28d4be2f43ab35e2e24405469399367a7cfec9601f5e175f9e027

namespace Segment_4c101b30c7afb9d99df4fb5607bdecaf7280b3e52adb861e40ae0ce3f2e85478

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_order (arg_spf_sector_regulator_for_sector arg_spf_general_regulator : Bool) : Bool :=
  (arg_spf_sector_regulator_for_sector && arg_spf_general_regulator)
theorem candidate_can_apply_for_order_has_true_case : candidate_can_apply_for_order true true = true := by decide
theorem candidate_can_apply_for_order_has_false_case : candidate_can_apply_for_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_order_truth_table :
    [candidate_can_apply_for_order false false, candidate_can_apply_for_order false true, candidate_can_apply_for_order true false, candidate_can_apply_for_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c101b30c7afb9d99df4fb5607bdecaf7280b3e52adb861e40ae0ce3f2e85478

namespace Segment_df9117113a90250aaa980b70db533814e3f82b082df7bba0139a0f5f877878cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_contravening_conduct_caused_loss arg_contravening_conduct_likely_to_cause_loss arg_not_involved_in_enforcement_proceeding : Bool) : Bool :=
  ((arg_contravening_conduct_caused_loss && arg_contravening_conduct_likely_to_cause_loss) || arg_not_involved_in_enforcement_proceeding)
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order false false true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false false, candidate_court_may_make_order false false true, candidate_court_may_make_order false true false, candidate_court_may_make_order false true true, candidate_court_may_make_order true false false, candidate_court_may_make_order true false true, candidate_court_may_make_order true true false, candidate_court_may_make_order true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_df9117113a90250aaa980b70db533814e3f82b082df7bba0139a0f5f877878cb

namespace Segment_31211c8c56da1f912acf63ebd64924f968efdcec43aa86cef07ce11156274975

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_to_refund_money (arg_victim_referenced arg_refund_directed : Bool) : Bool :=
  (arg_victim_referenced && arg_refund_directed)
theorem candidate_order_to_refund_money_has_true_case : candidate_order_to_refund_money true true = true := by decide
theorem candidate_order_to_refund_money_has_false_case : candidate_order_to_refund_money false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_to_refund_money_truth_table :
    [candidate_order_to_refund_money false false, candidate_order_to_refund_money false true, candidate_order_to_refund_money true false, candidate_order_to_refund_money true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_31211c8c56da1f912acf63ebd64924f968efdcec43aa86cef07ce11156274975

namespace Segment_981b0bb35b71a7d2adaf473021156064f592b2b77156833dc2892fb0869c334f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_spf_provisions_apply_to_partnership (arg_spf_provisions_apply : Bool) : Bool :=
  arg_spf_provisions_apply
theorem candidate_spf_provisions_apply_to_partnership_has_true_case : candidate_spf_provisions_apply_to_partnership true = true := by decide
theorem candidate_spf_provisions_apply_to_partnership_has_false_case : candidate_spf_provisions_apply_to_partnership false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_spf_provisions_apply_to_partnership_truth_table :
    [candidate_spf_provisions_apply_to_partnership false, candidate_spf_provisions_apply_to_partnership true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_981b0bb35b71a7d2adaf473021156064f592b2b77156833dc2892fb0869c334f

namespace Segment_5d678d174d494831bfcb28b686548ffa05f4db41fab3e8f1194cfd946ae22eb2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligation_shifted (arg_spf_provision_applies arg_obligation_exists : Bool) : Bool :=
  ((arg_spf_provision_applies && arg_obligation_exists) || (arg_spf_provision_applies && arg_obligation_exists))
theorem candidate_obligation_shifted_has_true_case : candidate_obligation_shifted true true = true := by decide
theorem candidate_obligation_shifted_has_false_case : candidate_obligation_shifted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligation_shifted_truth_table :
    [candidate_obligation_shifted false false, candidate_obligation_shifted false true, candidate_obligation_shifted true false, candidate_obligation_shifted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5d678d174d494831bfcb28b686548ffa05f4db41fab3e8f1194cfd946ae22eb2

namespace Segment_fcca5f8b0877b3c70aa34caf5ad315729bc1e3e69003d5265f194b3168090f48

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_single_trustee (arg_trustee_count : Bool) : Bool :=
  arg_trustee_count
theorem candidate_trust_single_trustee_has_true_case : candidate_trust_single_trustee true = true := by decide
theorem candidate_trust_single_trustee_has_false_case : candidate_trust_single_trustee false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_single_trustee_truth_table :
    [candidate_trust_single_trustee false, candidate_trust_single_trustee true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fcca5f8b0877b3c70aa34caf5ad315729bc1e3e69003d5265f194b3168090f48

namespace Segment_46ece2bda94f42b0d12d5e6f6125b4f1f28d4009d2819553d44e5f03cfd9bc32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_liability (arg_operation_results_in_acquisition arg_acquisition_not_on_just_terms : Bool) : Bool :=
  (arg_operation_results_in_acquisition && arg_acquisition_not_on_just_terms)
theorem candidate_compensation_liability_has_true_case : candidate_compensation_liability true true = true := by decide
theorem candidate_compensation_liability_has_false_case : candidate_compensation_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_liability_truth_table :
    [candidate_compensation_liability false false, candidate_compensation_liability false true, candidate_compensation_liability true false, candidate_compensation_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_46ece2bda94f42b0d12d5e6f6125b4f1f28d4009d2819553d44e5f03cfd9bc32

namespace Segment_fbb2c600095444b179a93482173ea619462991d3a733ec2f1130708e322ebf0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_spf_rules_cannot_create_offence (arg_spf_rules_cannot_create_offence : Bool) : Bool :=
  arg_spf_rules_cannot_create_offence
theorem candidate_spf_rules_cannot_create_offence_has_true_case : candidate_spf_rules_cannot_create_offence true = true := by decide
theorem candidate_spf_rules_cannot_create_offence_has_false_case : candidate_spf_rules_cannot_create_offence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_spf_rules_cannot_create_offence_truth_table :
    [candidate_spf_rules_cannot_create_offence false, candidate_spf_rules_cannot_create_offence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fbb2c600095444b179a93482173ea619462991d3a733ec2f1130708e322ebf0f

namespace Segment_d5cedd936dc77eea10feb0361a65db6ee659bebcdb661282fed975ac11d612ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_be_tabled (arg_minister_received_report arg_copy_tabled_in_each_house arg_within_15_sitting_days : Bool) : Bool :=
  (arg_minister_received_report && arg_copy_tabled_in_each_house && arg_within_15_sitting_days)
theorem candidate_report_must_be_tabled_has_true_case : candidate_report_must_be_tabled true true true = true := by decide
theorem candidate_report_must_be_tabled_has_false_case : candidate_report_must_be_tabled false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_be_tabled_truth_table :
    [candidate_report_must_be_tabled false false false, candidate_report_must_be_tabled false false true, candidate_report_must_be_tabled false true false, candidate_report_must_be_tabled false true true, candidate_report_must_be_tabled true false false, candidate_report_must_be_tabled true false true, candidate_report_must_be_tabled true true false, candidate_report_must_be_tabled true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d5cedd936dc77eea10feb0361a65db6ee659bebcdb661282fed975ac11d612ff

namespace Segment_9f11ebd9f07120bd464180306ccfa986be151f56a9ebc713ca7cef4e5d860bb0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_engage_in_price_exploitation (arg_entity arg_carbon_tax_repeal : Bool) : Bool :=
  (arg_entity && arg_carbon_tax_repeal)
theorem candidate_must_not_engage_in_price_exploitation_has_true_case : candidate_must_not_engage_in_price_exploitation true true = true := by decide
theorem candidate_must_not_engage_in_price_exploitation_has_false_case : candidate_must_not_engage_in_price_exploitation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_engage_in_price_exploitation_truth_table :
    [candidate_must_not_engage_in_price_exploitation false false, candidate_must_not_engage_in_price_exploitation false true, candidate_must_not_engage_in_price_exploitation true false, candidate_must_not_engage_in_price_exploitation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f11ebd9f07120bd464180306ccfa986be151f56a9ebc713ca7cef4e5d860bb0

namespace Segment_456c64fd2c28c6b3d976aac4730fe49bd9f084e26c9c2ae551831c49d237951c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cost_savings_passed_on (arg_cost_savings_attributable_to_carbon_tax_repeal arg_passed_on_to_consumers_through_lower_prices : Bool) : Bool :=
  (arg_cost_savings_attributable_to_carbon_tax_repeal && arg_passed_on_to_consumers_through_lower_prices)
theorem candidate_cost_savings_passed_on_has_true_case : candidate_cost_savings_passed_on true true = true := by decide
theorem candidate_cost_savings_passed_on_has_false_case : candidate_cost_savings_passed_on false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cost_savings_passed_on_truth_table :
    [candidate_cost_savings_passed_on false false, candidate_cost_savings_passed_on false true, candidate_cost_savings_passed_on true false, candidate_cost_savings_passed_on true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_456c64fd2c28c6b3d976aac4730fe49bd9f084e26c9c2ae551831c49d237951c

namespace Segment_d5dbedb6bd053b3ee709f21d3f3109de5c8e8e45761299b3a611df95da913677

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bulk_sgg_importer (arg_controlled_substances_licence arg_import_synthetic_greenhouse_gases arg_supply_sgg_to_customers : Bool) : Bool :=
  (arg_controlled_substances_licence && arg_import_synthetic_greenhouse_gases && arg_supply_sgg_to_customers)
theorem candidate_bulk_sgg_importer_has_true_case : candidate_bulk_sgg_importer true true true = true := by decide
theorem candidate_bulk_sgg_importer_has_false_case : candidate_bulk_sgg_importer false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bulk_sgg_importer_truth_table :
    [candidate_bulk_sgg_importer false false false, candidate_bulk_sgg_importer false false true, candidate_bulk_sgg_importer false true false, candidate_bulk_sgg_importer false true true, candidate_bulk_sgg_importer true false false, candidate_bulk_sgg_importer true false true, candidate_bulk_sgg_importer true true false, candidate_bulk_sgg_importer true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d5dbedb6bd053b3ee709f21d3f3109de5c8e8e45761299b3a611df95da913677

namespace Segment_14cf749816ce1da6b29fba09d3d66eb06e503ab88ba2a19c563a006cbb0da401

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulated_supply (arg_carbon_tax_repeal_transition_period arg_regulated_goods : Bool) : Bool :=
  (arg_carbon_tax_repeal_transition_period && arg_regulated_goods)
theorem candidate_regulated_supply_has_true_case : candidate_regulated_supply true true = true := by decide
theorem candidate_regulated_supply_has_false_case : candidate_regulated_supply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulated_supply_truth_table :
    [candidate_regulated_supply false false, candidate_regulated_supply false true, candidate_regulated_supply true false, candidate_regulated_supply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_14cf749816ce1da6b29fba09d3d66eb06e503ab88ba2a19c563a006cbb0da401

namespace Segment_4ed31583f5a0052997357ad1589565f3e6443b6db47703052eb96737bca1c864

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulated_goods (arg_natural_gas arg_electricity arg_synthetic_greenhouse_gas arg_sgg_equipment arg_other_goods_specified : Bool) : Bool :=
  (arg_natural_gas && arg_electricity && arg_synthetic_greenhouse_gas && arg_sgg_equipment && arg_other_goods_specified)
theorem candidate_regulated_goods_has_true_case : candidate_regulated_goods true true true true true = true := by decide
theorem candidate_regulated_goods_has_false_case : candidate_regulated_goods false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulated_goods_truth_table :
    [candidate_regulated_goods false false false false false, candidate_regulated_goods false false false false true, candidate_regulated_goods false false false true false, candidate_regulated_goods false false false true true, candidate_regulated_goods false false true false false, candidate_regulated_goods false false true false true, candidate_regulated_goods false false true true false, candidate_regulated_goods false false true true true, candidate_regulated_goods false true false false false, candidate_regulated_goods false true false false true, candidate_regulated_goods false true false true false, candidate_regulated_goods false true false true true, candidate_regulated_goods false true true false false, candidate_regulated_goods false true true false true, candidate_regulated_goods false true true true false, candidate_regulated_goods false true true true true, candidate_regulated_goods true false false false false, candidate_regulated_goods true false false false true, candidate_regulated_goods true false false true false, candidate_regulated_goods true false false true true, candidate_regulated_goods true false true false false, candidate_regulated_goods true false true false true, candidate_regulated_goods true false true true false, candidate_regulated_goods true false true true true, candidate_regulated_goods true true false false false, candidate_regulated_goods true true false false true, candidate_regulated_goods true true false true false, candidate_regulated_goods true true false true true, candidate_regulated_goods true true true false false, candidate_regulated_goods true true true false true, candidate_regulated_goods true true true true false, candidate_regulated_goods true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4ed31583f5a0052997357ad1589565f3e6443b6db47703052eb96737bca1c864

namespace Segment_da0726e2d1aebfe28823f427d49db386e61f7291a440b9fafd191e8a8e0c7547

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_price_exploitation (arg_regulated_supply arg_cost_savings_pass_through : Bool) : Bool :=
  (arg_regulated_supply && (!arg_cost_savings_pass_through))
theorem candidate_price_exploitation_has_true_case : candidate_price_exploitation true false = true := by decide
theorem candidate_price_exploitation_has_false_case : candidate_price_exploitation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_price_exploitation_truth_table :
    [candidate_price_exploitation false false, candidate_price_exploitation false true, candidate_price_exploitation true false, candidate_price_exploitation true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_da0726e2d1aebfe28823f427d49db386e61f7291a440b9fafd191e8a8e0c7547

namespace Segment_fc4e77d328b3ac2126309e1113091e54139c318d6ca250286aad71e20a588ebd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_applies (arg_contravention_occurred arg_cost_savings_failed : Bool) : Bool :=
  ((arg_contravention_occurred && arg_cost_savings_failed) || (arg_contravention_occurred && arg_cost_savings_failed))
theorem candidate_penalty_applies_has_true_case : candidate_penalty_applies true true = true := by decide
theorem candidate_penalty_applies_has_false_case : candidate_penalty_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_applies_truth_table :
    [candidate_penalty_applies false false, candidate_penalty_applies false true, candidate_penalty_applies true false, candidate_penalty_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc4e77d328b3ac2126309e1113091e54139c318d6ca250286aad71e20a588ebd

namespace Segment_d38dc77b477b542c3395ca26b39e225392f08ec139218ef87c44a7a90ebd0f2d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_price_not_pass_through_all_cost_savings (arg_notice_given arg_entity_identified arg_supply_kind_identified arg_supply_circumstances_identified arg_commission_opinion_stated : Bool) : Bool :=
  (arg_notice_given && arg_entity_identified && arg_supply_kind_identified && arg_supply_circumstances_identified && arg_commission_opinion_stated)
theorem candidate_price_not_pass_through_all_cost_savings_has_true_case : candidate_price_not_pass_through_all_cost_savings true true true true true = true := by decide
theorem candidate_price_not_pass_through_all_cost_savings_has_false_case : candidate_price_not_pass_through_all_cost_savings false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_price_not_pass_through_all_cost_savings_truth_table :
    [candidate_price_not_pass_through_all_cost_savings false false false false false, candidate_price_not_pass_through_all_cost_savings false false false false true, candidate_price_not_pass_through_all_cost_savings false false false true false, candidate_price_not_pass_through_all_cost_savings false false false true true, candidate_price_not_pass_through_all_cost_savings false false true false false, candidate_price_not_pass_through_all_cost_savings false false true false true, candidate_price_not_pass_through_all_cost_savings false false true true false, candidate_price_not_pass_through_all_cost_savings false false true true true, candidate_price_not_pass_through_all_cost_savings false true false false false, candidate_price_not_pass_through_all_cost_savings false true false false true, candidate_price_not_pass_through_all_cost_savings false true false true false, candidate_price_not_pass_through_all_cost_savings false true false true true, candidate_price_not_pass_through_all_cost_savings false true true false false, candidate_price_not_pass_through_all_cost_savings false true true false true, candidate_price_not_pass_through_all_cost_savings false true true true false, candidate_price_not_pass_through_all_cost_savings false true true true true, candidate_price_not_pass_through_all_cost_savings true false false false false, candidate_price_not_pass_through_all_cost_savings true false false false true, candidate_price_not_pass_through_all_cost_savings true false false true false, candidate_price_not_pass_through_all_cost_savings true false false true true, candidate_price_not_pass_through_all_cost_savings true false true false false, candidate_price_not_pass_through_all_cost_savings true false true false true, candidate_price_not_pass_through_all_cost_savings true false true true false, candidate_price_not_pass_through_all_cost_savings true false true true true, candidate_price_not_pass_through_all_cost_savings true true false false false, candidate_price_not_pass_through_all_cost_savings true true false false true, candidate_price_not_pass_through_all_cost_savings true true false true false, candidate_price_not_pass_through_all_cost_savings true true false true true, candidate_price_not_pass_through_all_cost_savings true true true false false, candidate_price_not_pass_through_all_cost_savings true true true false true, candidate_price_not_pass_through_all_cost_savings true true true true false, candidate_price_not_pass_through_all_cost_savings true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d38dc77b477b542c3395ca26b39e225392f08ec139218ef87c44a7a90ebd0f2d

namespace Segment_f744bf7101504ec65cdd11833d8a6f9742f4107d144644342bac8730e3d24b8c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_commission_considers_prevention arg_entity_receives_written_notice : Bool) : Bool :=
  ((arg_commission_considers_prevention && arg_entity_receives_written_notice) || (arg_commission_considers_prevention && arg_entity_receives_written_notice))
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f744bf7101504ec65cdd11833d8a6f9742f4107d144644342bac8730e3d24b8c

namespace Segment_98caa1bef527c27b80087cf2c4075dbfa7651dab2b32405f908772e20622fe7f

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

end Segment_98caa1bef527c27b80087cf2c4075dbfa7651dab2b32405f908772e20622fe7f

namespace Segment_32f477f02c2efb5fe8ba271a86c7ae9cb1b212d78c7b7f436a215965b834eab9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_extension (arg_notice_given arg_application_submitted : Bool) : Bool :=
  (arg_notice_given && arg_application_submitted)
theorem candidate_can_apply_for_extension_has_true_case : candidate_can_apply_for_extension true true = true := by decide
theorem candidate_can_apply_for_extension_has_false_case : candidate_can_apply_for_extension false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_extension_truth_table :
    [candidate_can_apply_for_extension false false, candidate_can_apply_for_extension false true, candidate_can_apply_for_extension true false, candidate_can_apply_for_extension true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_32f477f02c2efb5fe8ba271a86c7ae9cb1b212d78c7b7f436a215965b834eab9

namespace Segment_a022a83f8ae22b033eb00dbb220a683e763e49bac37d338622ca64323014a026

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entity_complies_with_notice (arg_notice_given arg_compliance_period_met : Bool) : Bool :=
  ((arg_notice_given && arg_compliance_period_met) || (arg_notice_given && arg_compliance_period_met))
theorem candidate_entity_complies_with_notice_has_true_case : candidate_entity_complies_with_notice true true = true := by decide
theorem candidate_entity_complies_with_notice_has_false_case : candidate_entity_complies_with_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entity_complies_with_notice_truth_table :
    [candidate_entity_complies_with_notice false false, candidate_entity_complies_with_notice false true, candidate_entity_complies_with_notice true false, candidate_entity_complies_with_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a022a83f8ae22b033eb00dbb220a683e763e49bac37d338622ca64323014a026

namespace Segment_8a42648a3ff95aa38d48bbb26ed886d4a156a31cbc807b01bf66690fe4dba2a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_statement (arg_entity_subject_to_requirement arg_entity_capable_of_complying arg_entity_omits_to_do_act arg_omission_breaches_requirement : Bool) : Bool :=
  (arg_entity_subject_to_requirement && arg_entity_capable_of_complying && arg_entity_omits_to_do_act && arg_omission_breaches_requirement)
theorem candidate_must_give_statement_has_true_case : candidate_must_give_statement true true true true = true := by decide
theorem candidate_must_give_statement_has_false_case : candidate_must_give_statement false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_statement_truth_table :
    [candidate_must_give_statement false false false false, candidate_must_give_statement false false false true, candidate_must_give_statement false false true false, candidate_must_give_statement false false true true, candidate_must_give_statement false true false false, candidate_must_give_statement false true false true, candidate_must_give_statement false true true false, candidate_must_give_statement false true true true, candidate_must_give_statement true false false false, candidate_must_give_statement true false false true, candidate_must_give_statement true false true false, candidate_must_give_statement true false true true, candidate_must_give_statement true true false false, candidate_must_give_statement true true false true, candidate_must_give_statement true true true false, candidate_must_give_statement true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a42648a3ff95aa38d48bbb26ed886d4a156a31cbc807b01bf66690fe4dba2a4

namespace Segment_0c21c24336b423cfb7e64fd3e980292723fe5031a232350a38838a13721c982a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entity_is_electricity_retailer (arg_entity_is_electricity_retailer : Bool) : Bool :=
  arg_entity_is_electricity_retailer
theorem candidate_entity_is_electricity_retailer_has_true_case : candidate_entity_is_electricity_retailer true = true := by decide
theorem candidate_entity_is_electricity_retailer_has_false_case : candidate_entity_is_electricity_retailer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entity_is_electricity_retailer_truth_table :
    [candidate_entity_is_electricity_retailer false, candidate_entity_is_electricity_retailer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0c21c24336b423cfb7e64fd3e980292723fe5031a232350a38838a13721c982a

namespace Segment_bbcbb0d20f55f61f9035e6170b1a97630b069529f11d92843c165f0b60859b42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_requirement_to_produce_documents (arg_notice_given arg_information_relates_to_prices arg_member_reasonably_believes_useful : Bool) : Bool :=
  ((arg_notice_given && arg_information_relates_to_prices && arg_member_reasonably_believes_useful) || (arg_notice_given && arg_information_relates_to_prices && arg_member_reasonably_believes_useful))
theorem candidate_requirement_to_produce_documents_has_true_case : candidate_requirement_to_produce_documents true true true = true := by decide
theorem candidate_requirement_to_produce_documents_has_false_case : candidate_requirement_to_produce_documents false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_requirement_to_produce_documents_truth_table :
    [candidate_requirement_to_produce_documents false false false, candidate_requirement_to_produce_documents false false true, candidate_requirement_to_produce_documents false true false, candidate_requirement_to_produce_documents false true true, candidate_requirement_to_produce_documents true false false, candidate_requirement_to_produce_documents true false true, candidate_requirement_to_produce_documents true true false, candidate_requirement_to_produce_documents true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bbcbb0d20f55f61f9035e6170b1a97630b069529f11d92843c165f0b60859b42

namespace Segment_71d92ebc24abd3826e99bbde5203f355c66febc95b67942a8abb363da146a562

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_be_given (arg_quarter_ends arg_commission_has_operations : Bool) : Bool :=
  (arg_quarter_ends && arg_commission_has_operations)
theorem candidate_report_must_be_given_has_true_case : candidate_report_must_be_given true true = true := by decide
theorem candidate_report_must_be_given_has_false_case : candidate_report_must_be_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_be_given_truth_table :
    [candidate_report_must_be_given false false, candidate_report_must_be_given false true, candidate_report_must_be_given true false, candidate_report_must_be_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_71d92ebc24abd3826e99bbde5203f355c66febc95b67942a8abb363da146a562

namespace Segment_47a4ac23d6a65f05ae52df4b4ea70962915d70c3c5e13a4f4a2ac6b3cfc59a91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representation_made_during_transition_period (arg_representation_made arg_transition_period_active : Bool) : Bool :=
  (arg_representation_made && arg_transition_period_active)
theorem candidate_representation_made_during_transition_period_has_true_case : candidate_representation_made_during_transition_period true true = true := by decide
theorem candidate_representation_made_during_transition_period_has_false_case : candidate_representation_made_during_transition_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representation_made_during_transition_period_truth_table :
    [candidate_representation_made_during_transition_period false false, candidate_representation_made_during_transition_period false true, candidate_representation_made_during_transition_period true false, candidate_representation_made_during_transition_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_47a4ac23d6a65f05ae52df4b4ea70962915d70c3c5e13a4f4a2ac6b3cfc59a91

namespace Segment_71fab4b4d941d83b24169de42db5d03a59fca1e0d9f5096c8be63da4afcd68bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_issued_before_deadline (arg_notice_issued arg_contravention_date : Bool) : Bool :=
  (arg_notice_issued && arg_contravention_date)
theorem candidate_notice_issued_before_deadline_has_true_case : candidate_notice_issued_before_deadline true true = true := by decide
theorem candidate_notice_issued_before_deadline_has_false_case : candidate_notice_issued_before_deadline false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_issued_before_deadline_truth_table :
    [candidate_notice_issued_before_deadline false false, candidate_notice_issued_before_deadline false true, candidate_notice_issued_before_deadline true false, candidate_notice_issued_before_deadline true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_71fab4b4d941d83b24169de42db5d03a59fca1e0d9f5096c8be63da4afcd68bf

namespace Segment_f165365e31fd84402ef205cbaa842cc82a39f1e534c9a64ec8c90373d4dd3a70

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_infringement_notice (arg_infringement_notice_issued arg_penalty_paid_on_time arg_notice_compliance : Bool) : Bool :=
  ((arg_infringement_notice_issued && arg_penalty_paid_on_time && arg_notice_compliance) || (arg_infringement_notice_issued && arg_penalty_paid_on_time && arg_notice_compliance))
theorem candidate_compliance_with_infringement_notice_has_true_case : candidate_compliance_with_infringement_notice true true true = true := by decide
theorem candidate_compliance_with_infringement_notice_has_false_case : candidate_compliance_with_infringement_notice false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_infringement_notice_truth_table :
    [candidate_compliance_with_infringement_notice false false false, candidate_compliance_with_infringement_notice false false true, candidate_compliance_with_infringement_notice false true false, candidate_compliance_with_infringement_notice false true true, candidate_compliance_with_infringement_notice true false false, candidate_compliance_with_infringement_notice true false true, candidate_compliance_with_infringement_notice true true false, candidate_compliance_with_infringement_notice true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f165365e31fd84402ef205cbaa842cc82a39f1e534c9a64ec8c90373d4dd3a70

namespace Segment_73879b5d2b2c5afd26f1a8da3ebab01254336ccd6d5ff07235696aa2edfa3c59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_infringement_notice (arg_infringement_notice_issued arg_penalty_paid_on_time arg_notice_compliance_period_observed arg_notice_followed_correctly : Bool) : Bool :=
  (arg_infringement_notice_issued && arg_penalty_paid_on_time && arg_notice_compliance_period_observed && arg_notice_followed_correctly)
theorem candidate_compliance_with_infringement_notice_has_true_case : candidate_compliance_with_infringement_notice true true true true = true := by decide
theorem candidate_compliance_with_infringement_notice_has_false_case : candidate_compliance_with_infringement_notice false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_infringement_notice_truth_table :
    [candidate_compliance_with_infringement_notice false false false false, candidate_compliance_with_infringement_notice false false false true, candidate_compliance_with_infringement_notice false false true false, candidate_compliance_with_infringement_notice false false true true, candidate_compliance_with_infringement_notice false true false false, candidate_compliance_with_infringement_notice false true false true, candidate_compliance_with_infringement_notice false true true false, candidate_compliance_with_infringement_notice false true true true, candidate_compliance_with_infringement_notice true false false false, candidate_compliance_with_infringement_notice true false false true, candidate_compliance_with_infringement_notice true false true false, candidate_compliance_with_infringement_notice true false true true, candidate_compliance_with_infringement_notice true true false false, candidate_compliance_with_infringement_notice true true false true, candidate_compliance_with_infringement_notice true true true false, candidate_compliance_with_infringement_notice true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_73879b5d2b2c5afd26f1a8da3ebab01254336ccd6d5ff07235696aa2edfa3c59

namespace Segment_c9295400f4a937f189a97012144e56e3de3f874b9f06f9e572def029dccde9be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extension_allowed (arg_commission_satisfied arg_appropriate_to_do_so : Bool) : Bool :=
  (arg_commission_satisfied && arg_appropriate_to_do_so)
theorem candidate_extension_allowed_has_true_case : candidate_extension_allowed true true = true := by decide
theorem candidate_extension_allowed_has_false_case : candidate_extension_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_extension_allowed_truth_table :
    [candidate_extension_allowed false false, candidate_extension_allowed false true, candidate_extension_allowed true false, candidate_extension_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c9295400f4a937f189a97012144e56e3de3f874b9f06f9e572def029dccde9be

namespace Segment_855338f4eff5239a2fd5087a0c52758dc8891302177b44a01ac39eb31700af45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_commission_withdraw_infringement_notice (arg_commission_satisfied arg_appropriate_to_withdraw : Bool) : Bool :=
  (arg_commission_satisfied && arg_appropriate_to_withdraw)
theorem candidate_can_commission_withdraw_infringement_notice_has_true_case : candidate_can_commission_withdraw_infringement_notice true true = true := by decide
theorem candidate_can_commission_withdraw_infringement_notice_has_false_case : candidate_can_commission_withdraw_infringement_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_commission_withdraw_infringement_notice_truth_table :
    [candidate_can_commission_withdraw_infringement_notice false false, candidate_can_commission_withdraw_infringement_notice false true, candidate_can_commission_withdraw_infringement_notice true false, candidate_can_commission_withdraw_infringement_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_855338f4eff5239a2fd5087a0c52758dc8891302177b44a01ac39eb31700af45

namespace Segment_9191e2fac9171c7604f945fd25973bc08a63bf301f2b7817db1aa9a996efb7fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_person_involved_in_contradiction (arg_aided arg_abetted arg_counselled arg_procured arg_induced arg_knowingly_concerned arg_conspired : Bool) : Bool :=
  ((arg_aided && arg_abetted && arg_counselled && arg_procured) || arg_induced || arg_knowingly_concerned || arg_conspired)
theorem candidate_person_involved_in_contradiction_has_true_case : candidate_person_involved_in_contradiction false false false false false false true = true := by decide
theorem candidate_person_involved_in_contradiction_has_false_case : candidate_person_involved_in_contradiction false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_person_involved_in_contradiction_truth_table :
    [candidate_person_involved_in_contradiction false false false false false false false, candidate_person_involved_in_contradiction false false false false false false true, candidate_person_involved_in_contradiction false false false false false true false, candidate_person_involved_in_contradiction false false false false false true true, candidate_person_involved_in_contradiction false false false false true false false, candidate_person_involved_in_contradiction false false false false true false true, candidate_person_involved_in_contradiction false false false false true true false, candidate_person_involved_in_contradiction false false false false true true true, candidate_person_involved_in_contradiction false false false true false false false, candidate_person_involved_in_contradiction false false false true false false true, candidate_person_involved_in_contradiction false false false true false true false, candidate_person_involved_in_contradiction false false false true false true true, candidate_person_involved_in_contradiction false false false true true false false, candidate_person_involved_in_contradiction false false false true true false true, candidate_person_involved_in_contradiction false false false true true true false, candidate_person_involved_in_contradiction false false false true true true true, candidate_person_involved_in_contradiction false false true false false false false, candidate_person_involved_in_contradiction false false true false false false true, candidate_person_involved_in_contradiction false false true false false true false, candidate_person_involved_in_contradiction false false true false false true true, candidate_person_involved_in_contradiction false false true false true false false, candidate_person_involved_in_contradiction false false true false true false true, candidate_person_involved_in_contradiction false false true false true true false, candidate_person_involved_in_contradiction false false true false true true true, candidate_person_involved_in_contradiction false false true true false false false, candidate_person_involved_in_contradiction false false true true false false true, candidate_person_involved_in_contradiction false false true true false true false, candidate_person_involved_in_contradiction false false true true false true true, candidate_person_involved_in_contradiction false false true true true false false, candidate_person_involved_in_contradiction false false true true true false true, candidate_person_involved_in_contradiction false false true true true true false, candidate_person_involved_in_contradiction false false true true true true true, candidate_person_involved_in_contradiction false true false false false false false, candidate_person_involved_in_contradiction false true false false false false true, candidate_person_involved_in_contradiction false true false false false true false, candidate_person_involved_in_contradiction false true false false false true true, candidate_person_involved_in_contradiction false true false false true false false, candidate_person_involved_in_contradiction false true false false true false true, candidate_person_involved_in_contradiction false true false false true true false, candidate_person_involved_in_contradiction false true false false true true true, candidate_person_involved_in_contradiction false true false true false false false, candidate_person_involved_in_contradiction false true false true false false true, candidate_person_involved_in_contradiction false true false true false true false, candidate_person_involved_in_contradiction false true false true false true true, candidate_person_involved_in_contradiction false true false true true false false, candidate_person_involved_in_contradiction false true false true true false true, candidate_person_involved_in_contradiction false true false true true true false, candidate_person_involved_in_contradiction false true false true true true true, candidate_person_involved_in_contradiction false true true false false false false, candidate_person_involved_in_contradiction false true true false false false true, candidate_person_involved_in_contradiction false true true false false true false, candidate_person_involved_in_contradiction false true true false false true true, candidate_person_involved_in_contradiction false true true false true false false, candidate_person_involved_in_contradiction false true true false true false true, candidate_person_involved_in_contradiction false true true false true true false, candidate_person_involved_in_contradiction false true true false true true true, candidate_person_involved_in_contradiction false true true true false false false, candidate_person_involved_in_contradiction false true true true false false true, candidate_person_involved_in_contradiction false true true true false true false, candidate_person_involved_in_contradiction false true true true false true true, candidate_person_involved_in_contradiction false true true true true false false, candidate_person_involved_in_contradiction false true true true true false true, candidate_person_involved_in_contradiction false true true true true true false, candidate_person_involved_in_contradiction false true true true true true true, candidate_person_involved_in_contradiction true false false false false false false, candidate_person_involved_in_contradiction true false false false false false true, candidate_person_involved_in_contradiction true false false false false true false, candidate_person_involved_in_contradiction true false false false false true true, candidate_person_involved_in_contradiction true false false false true false false, candidate_person_involved_in_contradiction true false false false true false true, candidate_person_involved_in_contradiction true false false false true true false, candidate_person_involved_in_contradiction true false false false true true true, candidate_person_involved_in_contradiction true false false true false false false, candidate_person_involved_in_contradiction true false false true false false true, candidate_person_involved_in_contradiction true false false true false true false, candidate_person_involved_in_contradiction true false false true false true true, candidate_person_involved_in_contradiction true false false true true false false, candidate_person_involved_in_contradiction true false false true true false true, candidate_person_involved_in_contradiction true false false true true true false, candidate_person_involved_in_contradiction true false false true true true true, candidate_person_involved_in_contradiction true false true false false false false, candidate_person_involved_in_contradiction true false true false false false true, candidate_person_involved_in_contradiction true false true false false true false, candidate_person_involved_in_contradiction true false true false false true true, candidate_person_involved_in_contradiction true false true false true false false, candidate_person_involved_in_contradiction true false true false true false true, candidate_person_involved_in_contradiction true false true false true true false, candidate_person_involved_in_contradiction true false true false true true true, candidate_person_involved_in_contradiction true false true true false false false, candidate_person_involved_in_contradiction true false true true false false true, candidate_person_involved_in_contradiction true false true true false true false, candidate_person_involved_in_contradiction true false true true false true true, candidate_person_involved_in_contradiction true false true true true false false, candidate_person_involved_in_contradiction true false true true true false true, candidate_person_involved_in_contradiction true false true true true true false, candidate_person_involved_in_contradiction true false true true true true true, candidate_person_involved_in_contradiction true true false false false false false, candidate_person_involved_in_contradiction true true false false false false true, candidate_person_involved_in_contradiction true true false false false true false, candidate_person_involved_in_contradiction true true false false false true true, candidate_person_involved_in_contradiction true true false false true false false, candidate_person_involved_in_contradiction true true false false true false true, candidate_person_involved_in_contradiction true true false false true true false, candidate_person_involved_in_contradiction true true false false true true true, candidate_person_involved_in_contradiction true true false true false false false, candidate_person_involved_in_contradiction true true false true false false true, candidate_person_involved_in_contradiction true true false true false true false, candidate_person_involved_in_contradiction true true false true false true true, candidate_person_involved_in_contradiction true true false true true false false, candidate_person_involved_in_contradiction true true false true true false true, candidate_person_involved_in_contradiction true true false true true true false, candidate_person_involved_in_contradiction true true false true true true true, candidate_person_involved_in_contradiction true true true false false false false, candidate_person_involved_in_contradiction true true true false false false true, candidate_person_involved_in_contradiction true true true false false true false, candidate_person_involved_in_contradiction true true true false false true true, candidate_person_involved_in_contradiction true true true false true false false, candidate_person_involved_in_contradiction true true true false true false true, candidate_person_involved_in_contradiction true true true false true true false, candidate_person_involved_in_contradiction true true true false true true true, candidate_person_involved_in_contradiction true true true true false false false, candidate_person_involved_in_contradiction true true true true false false true, candidate_person_involved_in_contradiction true true true true false true false, candidate_person_involved_in_contradiction true true true true false true true, candidate_person_involved_in_contradiction true true true true true false false, candidate_person_involved_in_contradiction true true true true true false true, candidate_person_involved_in_contradiction true true true true true true false, candidate_person_involved_in_contradiction true true true true true true true] = [false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9191e2fac9171c7604f945fd25973bc08a63bf301f2b7817db1aa9a996efb7fb

namespace Segment_42efbdbf19acd27a993876eeda902ea8a433d444ffda85ea4e59c746ea7dcbcc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_satisfied_with_contradiction (arg_court_satisfied arg_contravened_provision arg_attempted_contradiction arg_aided_contradiction arg_abetted_contradiction arg_counselled_contradiction arg_procured_contradiction arg_induced_contradiction : Bool) : Bool :=
  (arg_court_satisfied && arg_contravened_provision && arg_attempted_contradiction && arg_aided_contradiction && arg_abetted_contradiction && arg_counselled_contradiction && arg_procured_contradiction && arg_induced_contradiction)
theorem candidate_court_satisfied_with_contradiction_has_true_case : candidate_court_satisfied_with_contradiction true true true true true true true true = true := by decide
theorem candidate_court_satisfied_with_contradiction_has_false_case : candidate_court_satisfied_with_contradiction false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_satisfied_with_contradiction_truth_table :
    [candidate_court_satisfied_with_contradiction false false false false false false false false, candidate_court_satisfied_with_contradiction false false false false false false false true, candidate_court_satisfied_with_contradiction false false false false false false true false, candidate_court_satisfied_with_contradiction false false false false false false true true, candidate_court_satisfied_with_contradiction false false false false false true false false, candidate_court_satisfied_with_contradiction false false false false false true false true, candidate_court_satisfied_with_contradiction false false false false false true true false, candidate_court_satisfied_with_contradiction false false false false false true true true, candidate_court_satisfied_with_contradiction false false false false true false false false, candidate_court_satisfied_with_contradiction false false false false true false false true, candidate_court_satisfied_with_contradiction false false false false true false true false, candidate_court_satisfied_with_contradiction false false false false true false true true, candidate_court_satisfied_with_contradiction false false false false true true false false, candidate_court_satisfied_with_contradiction false false false false true true false true, candidate_court_satisfied_with_contradiction false false false false true true true false, candidate_court_satisfied_with_contradiction false false false false true true true true, candidate_court_satisfied_with_contradiction false false false true false false false false, candidate_court_satisfied_with_contradiction false false false true false false false true, candidate_court_satisfied_with_contradiction false false false true false false true false, candidate_court_satisfied_with_contradiction false false false true false false true true, candidate_court_satisfied_with_contradiction false false false true false true false false, candidate_court_satisfied_with_contradiction false false false true false true false true, candidate_court_satisfied_with_contradiction false false false true false true true false, candidate_court_satisfied_with_contradiction false false false true false true true true, candidate_court_satisfied_with_contradiction false false false true true false false false, candidate_court_satisfied_with_contradiction false false false true true false false true, candidate_court_satisfied_with_contradiction false false false true true false true false, candidate_court_satisfied_with_contradiction false false false true true false true true, candidate_court_satisfied_with_contradiction false false false true true true false false, candidate_court_satisfied_with_contradiction false false false true true true false true, candidate_court_satisfied_with_contradiction false false false true true true true false, candidate_court_satisfied_with_contradiction false false false true true true true true, candidate_court_satisfied_with_contradiction false false true false false false false false, candidate_court_satisfied_with_contradiction false false true false false false false true, candidate_court_satisfied_with_contradiction false false true false false false true false, candidate_court_satisfied_with_contradiction false false true false false false true true, candidate_court_satisfied_with_contradiction false false true false false true false false, candidate_court_satisfied_with_contradiction false false true false false true false true, candidate_court_satisfied_with_contradiction false false true false false true true false, candidate_court_satisfied_with_contradiction false false true false false true true true, candidate_court_satisfied_with_contradiction false false true false true false false false, candidate_court_satisfied_with_contradiction false false true false true false false true, candidate_court_satisfied_with_contradiction false false true false true false true false, candidate_court_satisfied_with_contradiction false false true false true false true true, candidate_court_satisfied_with_contradiction false false true false true true false false, candidate_court_satisfied_with_contradiction false false true false true true false true, candidate_court_satisfied_with_contradiction false false true false true true true false, candidate_court_satisfied_with_contradiction false false true false true true true true, candidate_court_satisfied_with_contradiction false false true true false false false false, candidate_court_satisfied_with_contradiction false false true true false false false true, candidate_court_satisfied_with_contradiction false false true true false false true false, candidate_court_satisfied_with_contradiction false false true true false false true true, candidate_court_satisfied_with_contradiction false false true true false true false false, candidate_court_satisfied_with_contradiction false false true true false true false true, candidate_court_satisfied_with_contradiction false false true true false true true false, candidate_court_satisfied_with_contradiction false false true true false true true true, candidate_court_satisfied_with_contradiction false false true true true false false false, candidate_court_satisfied_with_contradiction false false true true true false false true, candidate_court_satisfied_with_contradiction false false true true true false true false, candidate_court_satisfied_with_contradiction false false true true true false true true, candidate_court_satisfied_with_contradiction false false true true true true false false, candidate_court_satisfied_with_contradiction false false true true true true false true, candidate_court_satisfied_with_contradiction false false true true true true true false, candidate_court_satisfied_with_contradiction false false true true true true true true, candidate_court_satisfied_with_contradiction false true false false false false false false, candidate_court_satisfied_with_contradiction false true false false false false false true, candidate_court_satisfied_with_contradiction false true false false false false true false, candidate_court_satisfied_with_contradiction false true false false false false true true, candidate_court_satisfied_with_contradiction false true false false false true false false, candidate_court_satisfied_with_contradiction false true false false false true false true, candidate_court_satisfied_with_contradiction false true false false false true true false, candidate_court_satisfied_with_contradiction false true false false false true true true, candidate_court_satisfied_with_contradiction false true false false true false false false, candidate_court_satisfied_with_contradiction false true false false true false false true, candidate_court_satisfied_with_contradiction false true false false true false true false, candidate_court_satisfied_with_contradiction false true false false true false true true, candidate_court_satisfied_with_contradiction false true false false true true false false, candidate_court_satisfied_with_contradiction false true false false true true false true, candidate_court_satisfied_with_contradiction false true false false true true true false, candidate_court_satisfied_with_contradiction false true false false true true true true, candidate_court_satisfied_with_contradiction false true false true false false false false, candidate_court_satisfied_with_contradiction false true false true false false false true, candidate_court_satisfied_with_contradiction false true false true false false true false, candidate_court_satisfied_with_contradiction false true false true false false true true, candidate_court_satisfied_with_contradiction false true false true false true false false, candidate_court_satisfied_with_contradiction false true false true false true false true, candidate_court_satisfied_with_contradiction false true false true false true true false, candidate_court_satisfied_with_contradiction false true false true false true true true, candidate_court_satisfied_with_contradiction false true false true true false false false, candidate_court_satisfied_with_contradiction false true false true true false false true, candidate_court_satisfied_with_contradiction false true false true true false true false, candidate_court_satisfied_with_contradiction false true false true true false true true, candidate_court_satisfied_with_contradiction false true false true true true false false, candidate_court_satisfied_with_contradiction false true false true true true false true, candidate_court_satisfied_with_contradiction false true false true true true true false, candidate_court_satisfied_with_contradiction false true false true true true true true, candidate_court_satisfied_with_contradiction false true true false false false false false, candidate_court_satisfied_with_contradiction false true true false false false false true, candidate_court_satisfied_with_contradiction false true true false false false true false, candidate_court_satisfied_with_contradiction false true true false false false true true, candidate_court_satisfied_with_contradiction false true true false false true false false, candidate_court_satisfied_with_contradiction false true true false false true false true, candidate_court_satisfied_with_contradiction false true true false false true true false, candidate_court_satisfied_with_contradiction false true true false false true true true, candidate_court_satisfied_with_contradiction false true true false true false false false, candidate_court_satisfied_with_contradiction false true true false true false false true, candidate_court_satisfied_with_contradiction false true true false true false true false, candidate_court_satisfied_with_contradiction false true true false true false true true, candidate_court_satisfied_with_contradiction false true true false true true false false, candidate_court_satisfied_with_contradiction false true true false true true false true, candidate_court_satisfied_with_contradiction false true true false true true true false, candidate_court_satisfied_with_contradiction false true true false true true true true, candidate_court_satisfied_with_contradiction false true true true false false false false, candidate_court_satisfied_with_contradiction false true true true false false false true, candidate_court_satisfied_with_contradiction false true true true false false true false, candidate_court_satisfied_with_contradiction false true true true false false true true, candidate_court_satisfied_with_contradiction false true true true false true false false, candidate_court_satisfied_with_contradiction false true true true false true false true, candidate_court_satisfied_with_contradiction false true true true false true true false, candidate_court_satisfied_with_contradiction false true true true false true true true, candidate_court_satisfied_with_contradiction false true true true true false false false, candidate_court_satisfied_with_contradiction false true true true true false false true, candidate_court_satisfied_with_contradiction false true true true true false true false, candidate_court_satisfied_with_contradiction false true true true true false true true, candidate_court_satisfied_with_contradiction false true true true true true false false, candidate_court_satisfied_with_contradiction false true true true true true false true, candidate_court_satisfied_with_contradiction false true true true true true true false, candidate_court_satisfied_with_contradiction false true true true true true true true, candidate_court_satisfied_with_contradiction true false false false false false false false, candidate_court_satisfied_with_contradiction true false false false false false false true, candidate_court_satisfied_with_contradiction true false false false false false true false, candidate_court_satisfied_with_contradiction true false false false false false true true, candidate_court_satisfied_with_contradiction true false false false false true false false, candidate_court_satisfied_with_contradiction true false false false false true false true, candidate_court_satisfied_with_contradiction true false false false false true true false, candidate_court_satisfied_with_contradiction true false false false false true true true, candidate_court_satisfied_with_contradiction true false false false true false false false, candidate_court_satisfied_with_contradiction true false false false true false false true, candidate_court_satisfied_with_contradiction true false false false true false true false, candidate_court_satisfied_with_contradiction true false false false true false true true, candidate_court_satisfied_with_contradiction true false false false true true false false, candidate_court_satisfied_with_contradiction true false false false true true false true, candidate_court_satisfied_with_contradiction true false false false true true true false, candidate_court_satisfied_with_contradiction true false false false true true true true, candidate_court_satisfied_with_contradiction true false false true false false false false, candidate_court_satisfied_with_contradiction true false false true false false false true, candidate_court_satisfied_with_contradiction true false false true false false true false, candidate_court_satisfied_with_contradiction true false false true false false true true, candidate_court_satisfied_with_contradiction true false false true false true false false, candidate_court_satisfied_with_contradiction true false false true false true false true, candidate_court_satisfied_with_contradiction true false false true false true true false, candidate_court_satisfied_with_contradiction true false false true false true true true, candidate_court_satisfied_with_contradiction true false false true true false false false, candidate_court_satisfied_with_contradiction true false false true true false false true, candidate_court_satisfied_with_contradiction true false false true true false true false, candidate_court_satisfied_with_contradiction true false false true true false true true, candidate_court_satisfied_with_contradiction true false false true true true false false, candidate_court_satisfied_with_contradiction true false false true true true false true, candidate_court_satisfied_with_contradiction true false false true true true true false, candidate_court_satisfied_with_contradiction true false false true true true true true, candidate_court_satisfied_with_contradiction true false true false false false false false, candidate_court_satisfied_with_contradiction true false true false false false false true, candidate_court_satisfied_with_contradiction true false true false false false true false, candidate_court_satisfied_with_contradiction true false true false false false true true, candidate_court_satisfied_with_contradiction true false true false false true false false, candidate_court_satisfied_with_contradiction true false true false false true false true, candidate_court_satisfied_with_contradiction true false true false false true true false, candidate_court_satisfied_with_contradiction true false true false false true true true, candidate_court_satisfied_with_contradiction true false true false true false false false, candidate_court_satisfied_with_contradiction true false true false true false false true, candidate_court_satisfied_with_contradiction true false true false true false true false, candidate_court_satisfied_with_contradiction true false true false true false true true, candidate_court_satisfied_with_contradiction true false true false true true false false, candidate_court_satisfied_with_contradiction true false true false true true false true, candidate_court_satisfied_with_contradiction true false true false true true true false, candidate_court_satisfied_with_contradiction true false true false true true true true, candidate_court_satisfied_with_contradiction true false true true false false false false, candidate_court_satisfied_with_contradiction true false true true false false false true, candidate_court_satisfied_with_contradiction true false true true false false true false, candidate_court_satisfied_with_contradiction true false true true false false true true, candidate_court_satisfied_with_contradiction true false true true false true false false, candidate_court_satisfied_with_contradiction true false true true false true false true, candidate_court_satisfied_with_contradiction true false true true false true true false, candidate_court_satisfied_with_contradiction true false true true false true true true, candidate_court_satisfied_with_contradiction true false true true true false false false, candidate_court_satisfied_with_contradiction true false true true true false false true, candidate_court_satisfied_with_contradiction true false true true true false true false, candidate_court_satisfied_with_contradiction true false true true true false true true, candidate_court_satisfied_with_contradiction true false true true true true false false, candidate_court_satisfied_with_contradiction true false true true true true false true, candidate_court_satisfied_with_contradiction true false true true true true true false, candidate_court_satisfied_with_contradiction true false true true true true true true, candidate_court_satisfied_with_contradiction true true false false false false false false, candidate_court_satisfied_with_contradiction true true false false false false false true, candidate_court_satisfied_with_contradiction true true false false false false true false, candidate_court_satisfied_with_contradiction true true false false false false true true, candidate_court_satisfied_with_contradiction true true false false false true false false, candidate_court_satisfied_with_contradiction true true false false false true false true, candidate_court_satisfied_with_contradiction true true false false false true true false, candidate_court_satisfied_with_contradiction true true false false false true true true, candidate_court_satisfied_with_contradiction true true false false true false false false, candidate_court_satisfied_with_contradiction true true false false true false false true, candidate_court_satisfied_with_contradiction true true false false true false true false, candidate_court_satisfied_with_contradiction true true false false true false true true, candidate_court_satisfied_with_contradiction true true false false true true false false, candidate_court_satisfied_with_contradiction true true false false true true false true, candidate_court_satisfied_with_contradiction true true false false true true true false, candidate_court_satisfied_with_contradiction true true false false true true true true, candidate_court_satisfied_with_contradiction true true false true false false false false, candidate_court_satisfied_with_contradiction true true false true false false false true, candidate_court_satisfied_with_contradiction true true false true false false true false, candidate_court_satisfied_with_contradiction true true false true false false true true, candidate_court_satisfied_with_contradiction true true false true false true false false, candidate_court_satisfied_with_contradiction true true false true false true false true, candidate_court_satisfied_with_contradiction true true false true false true true false, candidate_court_satisfied_with_contradiction true true false true false true true true, candidate_court_satisfied_with_contradiction true true false true true false false false, candidate_court_satisfied_with_contradiction true true false true true false false true, candidate_court_satisfied_with_contradiction true true false true true false true false, candidate_court_satisfied_with_contradiction true true false true true false true true, candidate_court_satisfied_with_contradiction true true false true true true false false, candidate_court_satisfied_with_contradiction true true false true true true false true, candidate_court_satisfied_with_contradiction true true false true true true true false, candidate_court_satisfied_with_contradiction true true false true true true true true, candidate_court_satisfied_with_contradiction true true true false false false false false, candidate_court_satisfied_with_contradiction true true true false false false false true, candidate_court_satisfied_with_contradiction true true true false false false true false, candidate_court_satisfied_with_contradiction true true true false false false true true, candidate_court_satisfied_with_contradiction true true true false false true false false, candidate_court_satisfied_with_contradiction true true true false false true false true, candidate_court_satisfied_with_contradiction true true true false false true true false, candidate_court_satisfied_with_contradiction true true true false false true true true, candidate_court_satisfied_with_contradiction true true true false true false false false, candidate_court_satisfied_with_contradiction true true true false true false false true, candidate_court_satisfied_with_contradiction true true true false true false true false, candidate_court_satisfied_with_contradiction true true true false true false true true, candidate_court_satisfied_with_contradiction true true true false true true false false, candidate_court_satisfied_with_contradiction true true true false true true false true, candidate_court_satisfied_with_contradiction true true true false true true true false, candidate_court_satisfied_with_contradiction true true true false true true true true, candidate_court_satisfied_with_contradiction true true true true false false false false, candidate_court_satisfied_with_contradiction true true true true false false false true, candidate_court_satisfied_with_contradiction true true true true false false true false, candidate_court_satisfied_with_contradiction true true true true false false true true, candidate_court_satisfied_with_contradiction true true true true false true false false, candidate_court_satisfied_with_contradiction true true true true false true false true, candidate_court_satisfied_with_contradiction true true true true false true true false, candidate_court_satisfied_with_contradiction true true true true false true true true, candidate_court_satisfied_with_contradiction true true true true true false false false, candidate_court_satisfied_with_contradiction true true true true true false false true, candidate_court_satisfied_with_contradiction true true true true true false true false, candidate_court_satisfied_with_contradiction true true true true true false true true, candidate_court_satisfied_with_contradiction true true true true true true false false, candidate_court_satisfied_with_contradiction true true true true true true false true, candidate_court_satisfied_with_contradiction true true true true true true true false, candidate_court_satisfied_with_contradiction true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_42efbdbf19acd27a993876eeda902ea8a433d444ffda85ea4e59c746ea7dcbcc

namespace Segment_f133ee338b0fc6dd05cd3f94e0c74cf760e7abbc690729697c435a44a2d3dc62

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_applies (arg_item_applies arg_court_can_determine_value arg_court_cannot_determine_value : Bool) : Bool :=
  ((arg_item_applies && arg_court_can_determine_value) || (arg_item_applies && arg_court_cannot_determine_value))
theorem candidate_penalty_applies_has_true_case : candidate_penalty_applies true false true = true := by decide
theorem candidate_penalty_applies_has_false_case : candidate_penalty_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_applies_truth_table :
    [candidate_penalty_applies false false false, candidate_penalty_applies false false true, candidate_penalty_applies false true false, candidate_penalty_applies false true true, candidate_penalty_applies true false false, candidate_penalty_applies true false true, candidate_penalty_applies true true false, candidate_penalty_applies true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f133ee338b0fc6dd05cd3f94e0c74cf760e7abbc690729697c435a44a2d3dc62

namespace Segment_dbc92a76ccaca13850c7d922d3c124800f447e250278eb166842816714c01c3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_available (arg_reasonable_mistake arg_reasonable_reliance arg_external_cause_and_diligence : Bool) : Bool :=
  ((arg_reasonable_mistake && arg_reasonable_reliance) || arg_external_cause_and_diligence)
theorem candidate_defence_available_has_true_case : candidate_defence_available false false true = true := by decide
theorem candidate_defence_available_has_false_case : candidate_defence_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_available_truth_table :
    [candidate_defence_available false false false, candidate_defence_available false false true, candidate_defence_available false true false, candidate_defence_available false true true, candidate_defence_available true false false, candidate_defence_available true false true, candidate_defence_available true true false, candidate_defence_available true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_dbc92a76ccaca13850c7d922d3c124800f447e250278eb166842816714c01c3c

namespace Segment_ec8f621f16b2210e69c43bc6350a26a74df6daa0cd2ceecb0e8f9f375e371535

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_not_make_order (arg_person_has_conviction arg_conduct_substantially_same : Bool) : Bool :=
  (arg_person_has_conviction && arg_conduct_substantially_same)
theorem candidate_court_may_not_make_order_has_true_case : candidate_court_may_not_make_order true true = true := by decide
theorem candidate_court_may_not_make_order_has_false_case : candidate_court_may_not_make_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_not_make_order_truth_table :
    [candidate_court_may_not_make_order false false, candidate_court_may_not_make_order false true, candidate_court_may_not_make_order true false, candidate_court_may_not_make_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec8f621f16b2210e69c43bc6350a26a74df6daa0cd2ceecb0e8f9f375e371535

namespace Segment_8e33a99d1050cb2004dcabf2e1dc753ab7bb0fa92e9caa58db737a42abf04de4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceeding_instituted (arg_commission_institutes_proceeding arg_pecuniary_penalty_referenced : Bool) : Bool :=
  (arg_commission_institutes_proceeding && arg_pecuniary_penalty_referenced)
theorem candidate_proceeding_instituted_has_true_case : candidate_proceeding_instituted true true = true := by decide
theorem candidate_proceeding_instituted_has_false_case : candidate_proceeding_instituted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceeding_instituted_truth_table :
    [candidate_proceeding_instituted false false, candidate_proceeding_instituted false true, candidate_proceeding_instituted true false, candidate_proceeding_instituted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e33a99d1050cb2004dcabf2e1dc753ab7bb0fa92e9caa58db737a42abf04de4

namespace Segment_625ffa7fdf2998e9a850310edcc4adace89f99ecc813e06957a7e571174b003d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indemnify_officer_against_civil_liability (arg_indemnify_officer_against_civil_liability arg_civil_liability arg_body_corporate : Bool) : Bool :=
  ((!arg_indemnify_officer_against_civil_liability) && arg_civil_liability && arg_body_corporate)
theorem candidate_indemnify_officer_against_civil_liability_has_true_case : candidate_indemnify_officer_against_civil_liability false true true = true := by decide
theorem candidate_indemnify_officer_against_civil_liability_has_false_case : candidate_indemnify_officer_against_civil_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indemnify_officer_against_civil_liability_truth_table :
    [candidate_indemnify_officer_against_civil_liability false false false, candidate_indemnify_officer_against_civil_liability false false true, candidate_indemnify_officer_against_civil_liability false true false, candidate_indemnify_officer_against_civil_liability false true true, candidate_indemnify_officer_against_civil_liability true false false, candidate_indemnify_officer_against_civil_liability true false true, candidate_indemnify_officer_against_civil_liability true true false, candidate_indemnify_officer_against_civil_liability true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_625ffa7fdf2998e9a850310edcc4adace89f99ecc813e06957a7e571174b003d

namespace Segment_ed07224c6c3c479e3ca8ea73a93424f11f3a9829997014413d68e698113c8200

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indemnity_void_if_contra_77a (arg_indemnity_purports_to_exist arg_contravenes_77a : Bool) : Bool :=
  (arg_indemnity_purports_to_exist && arg_contravenes_77a)
theorem candidate_indemnity_void_if_contra_77a_has_true_case : candidate_indemnity_void_if_contra_77a true true = true := by decide
theorem candidate_indemnity_void_if_contra_77a_has_false_case : candidate_indemnity_void_if_contra_77a false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indemnity_void_if_contra_77a_truth_table :
    [candidate_indemnity_void_if_contra_77a false false, candidate_indemnity_void_if_contra_77a false true, candidate_indemnity_void_if_contra_77a true false, candidate_indemnity_void_if_contra_77a true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed07224c6c3c479e3ca8ea73a93424f11f3a9829997014413d68e698113c8200

namespace Segment_1530ca3550b73107c431fed766570e25913d51c4acbb57df4b6ccfe551be01d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_to_deal_with_consequences (arg_application_for_order arg_court_has_leave arg_application_only_for_consequences : Bool) : Bool :=
  (arg_application_for_order && arg_court_has_leave && arg_application_only_for_consequences)
theorem candidate_order_to_deal_with_consequences_has_true_case : candidate_order_to_deal_with_consequences true true true = true := by decide
theorem candidate_order_to_deal_with_consequences_has_false_case : candidate_order_to_deal_with_consequences false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_to_deal_with_consequences_truth_table :
    [candidate_order_to_deal_with_consequences false false false, candidate_order_to_deal_with_consequences false false true, candidate_order_to_deal_with_consequences false true false, candidate_order_to_deal_with_consequences false true true, candidate_order_to_deal_with_consequences true false false, candidate_order_to_deal_with_consequences true false true, candidate_order_to_deal_with_consequences true true false, candidate_order_to_deal_with_consequences true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1530ca3550b73107c431fed766570e25913d51c4acbb57df4b6ccfe551be01d6

namespace Segment_5d309d142212fa78dba6564e1aedd0047d845cf190b0ef3561073cea284dc940

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_declaring_acquisition_void (arg_acquisition_stayed_by_51abe2 arg_acquisition_put_into_effect : Bool) : Bool :=
  (arg_acquisition_stayed_by_51abe2 && arg_acquisition_put_into_effect)
theorem candidate_order_declaring_acquisition_void_has_true_case : candidate_order_declaring_acquisition_void true true = true := by decide
theorem candidate_order_declaring_acquisition_void_has_false_case : candidate_order_declaring_acquisition_void false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_declaring_acquisition_void_truth_table :
    [candidate_order_declaring_acquisition_void false false, candidate_order_declaring_acquisition_void false true, candidate_order_declaring_acquisition_void true false, candidate_order_declaring_acquisition_void true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5d309d142212fa78dba6564e1aedd0047d845cf190b0ef3561073cea284dc940

namespace Segment_a40e573e48939f8efcd8df3cd24631574f1733b8548aac3527f0a945439139f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_injunction_granted (arg_court_opinion arg_paragraph_1a_applies arg_paragraph_1b_applies : Bool) : Bool :=
  ((arg_court_opinion && arg_paragraph_1a_applies) || (arg_court_opinion && arg_paragraph_1b_applies))
theorem candidate_injunction_granted_has_true_case : candidate_injunction_granted true false true = true := by decide
theorem candidate_injunction_granted_has_false_case : candidate_injunction_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_injunction_granted_truth_table :
    [candidate_injunction_granted false false false, candidate_injunction_granted false false true, candidate_injunction_granted false true false, candidate_injunction_granted false true true, candidate_injunction_granted true false false, candidate_injunction_granted true false true, candidate_injunction_granted true true false, candidate_injunction_granted true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a40e573e48939f8efcd8df3cd24631574f1733b8548aac3527f0a945439139f8

namespace Segment_6f9c1278f0305eee56a17d73168c678032dcb40fe6606bc8bf8f892c64fa2fbb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_direct_steps (arg_can_direct_steps : Bool) : Bool :=
  arg_can_direct_steps
theorem candidate_can_direct_steps_has_true_case : candidate_can_direct_steps true = true := by decide
theorem candidate_can_direct_steps_has_false_case : candidate_can_direct_steps false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_direct_steps_truth_table :
    [candidate_can_direct_steps false, candidate_can_direct_steps true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6f9c1278f0305eee56a17d73168c678032dcb40fe6606bc8bf8f892c64fa2fbb

namespace Segment_a5d4e89b701c911be58873e4685affa7c151ded72c5e6886cdee4916e1fac407

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_criminal_proceedings_not_allowed (arg_contravened_part_iv arg_attempted_to_contrain_part_iv arg_aided_abetted_counselled_procured arg_induced_or_attempted_to_induce arg_knowingly_concerned_or_party arg_conspired_with_others : Bool) : Bool :=
  ((arg_contravened_part_iv && arg_attempted_to_contrain_part_iv) || arg_aided_abetted_counselled_procured || arg_induced_or_attempted_to_induce || arg_knowingly_concerned_or_party || arg_conspired_with_others)
theorem candidate_criminal_proceedings_not_allowed_has_true_case : candidate_criminal_proceedings_not_allowed false false false false false true = true := by decide
theorem candidate_criminal_proceedings_not_allowed_has_false_case : candidate_criminal_proceedings_not_allowed false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_criminal_proceedings_not_allowed_truth_table :
    [candidate_criminal_proceedings_not_allowed false false false false false false, candidate_criminal_proceedings_not_allowed false false false false false true, candidate_criminal_proceedings_not_allowed false false false false true false, candidate_criminal_proceedings_not_allowed false false false false true true, candidate_criminal_proceedings_not_allowed false false false true false false, candidate_criminal_proceedings_not_allowed false false false true false true, candidate_criminal_proceedings_not_allowed false false false true true false, candidate_criminal_proceedings_not_allowed false false false true true true, candidate_criminal_proceedings_not_allowed false false true false false false, candidate_criminal_proceedings_not_allowed false false true false false true, candidate_criminal_proceedings_not_allowed false false true false true false, candidate_criminal_proceedings_not_allowed false false true false true true, candidate_criminal_proceedings_not_allowed false false true true false false, candidate_criminal_proceedings_not_allowed false false true true false true, candidate_criminal_proceedings_not_allowed false false true true true false, candidate_criminal_proceedings_not_allowed false false true true true true, candidate_criminal_proceedings_not_allowed false true false false false false, candidate_criminal_proceedings_not_allowed false true false false false true, candidate_criminal_proceedings_not_allowed false true false false true false, candidate_criminal_proceedings_not_allowed false true false false true true, candidate_criminal_proceedings_not_allowed false true false true false false, candidate_criminal_proceedings_not_allowed false true false true false true, candidate_criminal_proceedings_not_allowed false true false true true false, candidate_criminal_proceedings_not_allowed false true false true true true, candidate_criminal_proceedings_not_allowed false true true false false false, candidate_criminal_proceedings_not_allowed false true true false false true, candidate_criminal_proceedings_not_allowed false true true false true false, candidate_criminal_proceedings_not_allowed false true true false true true, candidate_criminal_proceedings_not_allowed false true true true false false, candidate_criminal_proceedings_not_allowed false true true true false true, candidate_criminal_proceedings_not_allowed false true true true true false, candidate_criminal_proceedings_not_allowed false true true true true true, candidate_criminal_proceedings_not_allowed true false false false false false, candidate_criminal_proceedings_not_allowed true false false false false true, candidate_criminal_proceedings_not_allowed true false false false true false, candidate_criminal_proceedings_not_allowed true false false false true true, candidate_criminal_proceedings_not_allowed true false false true false false, candidate_criminal_proceedings_not_allowed true false false true false true, candidate_criminal_proceedings_not_allowed true false false true true false, candidate_criminal_proceedings_not_allowed true false false true true true, candidate_criminal_proceedings_not_allowed true false true false false false, candidate_criminal_proceedings_not_allowed true false true false false true, candidate_criminal_proceedings_not_allowed true false true false true false, candidate_criminal_proceedings_not_allowed true false true false true true, candidate_criminal_proceedings_not_allowed true false true true false false, candidate_criminal_proceedings_not_allowed true false true true false true, candidate_criminal_proceedings_not_allowed true false true true true false, candidate_criminal_proceedings_not_allowed true false true true true true, candidate_criminal_proceedings_not_allowed true true false false false false, candidate_criminal_proceedings_not_allowed true true false false false true, candidate_criminal_proceedings_not_allowed true true false false true false, candidate_criminal_proceedings_not_allowed true true false false true true, candidate_criminal_proceedings_not_allowed true true false true false false, candidate_criminal_proceedings_not_allowed true true false true false true, candidate_criminal_proceedings_not_allowed true true false true true false, candidate_criminal_proceedings_not_allowed true true false true true true, candidate_criminal_proceedings_not_allowed true true true false false false, candidate_criminal_proceedings_not_allowed true true true false false true, candidate_criminal_proceedings_not_allowed true true true false true false, candidate_criminal_proceedings_not_allowed true true true false true true, candidate_criminal_proceedings_not_allowed true true true true false false, candidate_criminal_proceedings_not_allowed true true true true false true, candidate_criminal_proceedings_not_allowed true true true true true false, candidate_criminal_proceedings_not_allowed true true true true true true] = [false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a5d4e89b701c911be58873e4685affa7c151ded72c5e6886cdee4916e1fac407

namespace Segment_b54ca332c80bc9787585cd90a42118f7a6dc7c21078173035978f93a634745e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_attempted (arg_provision_is_cartel_offence arg_person_attempted_to_contra arg_evidence_line_ids : Bool) : Bool :=
  (arg_provision_is_cartel_offence && arg_person_attempted_to_contra && arg_evidence_line_ids)
theorem candidate_contravention_attempted_has_true_case : candidate_contravention_attempted true true true = true := by decide
theorem candidate_contravention_attempted_has_false_case : candidate_contravention_attempted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_attempted_truth_table :
    [candidate_contravention_attempted false false false, candidate_contravention_attempted false false true, candidate_contravention_attempted false true false, candidate_contravention_attempted false true true, candidate_contravention_attempted true false false, candidate_contravention_attempted true false true, candidate_contravention_attempted true true false, candidate_contravention_attempted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b54ca332c80bc9787585cd90a42118f7a6dc7c21078173035978f93a634745e7

namespace Segment_accf59593020b0631c0d67938c121f84373b7cf5048549a6607f1ab1fd22ad86

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_fine_imposed arg_person_defaults_in_payment : Bool) : Bool :=
  (arg_fine_imposed && arg_person_defaults_in_payment)
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false, candidate_court_may_make_order false true, candidate_court_may_make_order true false, candidate_court_may_make_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_accf59593020b0631c0d67938c121f84373b7cf5048549a6607f1ab1fd22ad86

namespace Segment_6404702d568d71dbe6d51a3f0d79ea8f832e8521024db7c7f33b0692d773d66e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_prefer_compensation (arg_court_considers_appropriate arg_defendant_does_not_have_sufficient_resources : Bool) : Bool :=
  (arg_court_considers_appropriate && arg_defendant_does_not_have_sufficient_resources)
theorem candidate_court_must_prefer_compensation_has_true_case : candidate_court_must_prefer_compensation true true = true := by decide
theorem candidate_court_must_prefer_compensation_has_false_case : candidate_court_must_prefer_compensation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_prefer_compensation_truth_table :
    [candidate_court_must_prefer_compensation false false, candidate_court_must_prefer_compensation false true, candidate_court_must_prefer_compensation true false, candidate_court_must_prefer_compensation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6404702d568d71dbe6d51a3f0d79ea8f832e8521024db7c7f33b0692d773d66e

namespace Segment_74b5e1dbc352024e5405e6230cfbcea382e09cc253f4ed391201486f62786d89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_commission_application arg_court_satisfied arg_contravention_of_60c : Bool) : Bool :=
  (arg_commission_application && arg_court_satisfied && arg_contravention_of_60c)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false false, candidate_order_may_be_made false false true, candidate_order_may_be_made false true false, candidate_order_may_be_made false true true, candidate_order_may_be_made true false false, candidate_order_may_be_made true false true, candidate_order_may_be_made true true false, candidate_order_may_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74b5e1dbc352024e5405e6230cfbcea382e09cc253f4ed391201486f62786d89

namespace Segment_3ef8a7f44ec0a319287d07f5bc55652473e241cc22c32d67623b85ce84f5d21e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_stay_injunction (arg_injunction_in_respect_of_conduct arg_proceeding_pending arg_conduct_relates_to_supply_or_acquisition arg_application_for_stay arg_court_considers_settlement_and_justice : Bool) : Bool :=
  ((arg_injunction_in_respect_of_conduct && arg_proceeding_pending && arg_conduct_relates_to_supply_or_acquisition && arg_application_for_stay && arg_court_considers_settlement_and_justice) || (arg_injunction_in_respect_of_conduct && arg_proceeding_pending && arg_conduct_relates_to_supply_or_acquisition && arg_application_for_stay && arg_court_considers_settlement_and_justice) || (arg_injunction_in_respect_of_conduct && arg_proceeding_pending && arg_conduct_relates_to_supply_or_acquisition && arg_application_for_stay && arg_court_considers_settlement_and_justice) || (arg_injunction_in_respect_of_conduct && arg_proceeding_pending && arg_conduct_relates_to_supply_or_acquisition && arg_application_for_stay && arg_court_considers_settlement_and_justice) || (arg_injunction_in_respect_of_conduct && arg_proceeding_pending && arg_conduct_relates_to_supply_or_acquisition && arg_application_for_stay && arg_court_considers_settlement_and_justice))
theorem candidate_court_may_stay_injunction_has_true_case : candidate_court_may_stay_injunction true true true true true = true := by decide
theorem candidate_court_may_stay_injunction_has_false_case : candidate_court_may_stay_injunction false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_stay_injunction_truth_table :
    [candidate_court_may_stay_injunction false false false false false, candidate_court_may_stay_injunction false false false false true, candidate_court_may_stay_injunction false false false true false, candidate_court_may_stay_injunction false false false true true, candidate_court_may_stay_injunction false false true false false, candidate_court_may_stay_injunction false false true false true, candidate_court_may_stay_injunction false false true true false, candidate_court_may_stay_injunction false false true true true, candidate_court_may_stay_injunction false true false false false, candidate_court_may_stay_injunction false true false false true, candidate_court_may_stay_injunction false true false true false, candidate_court_may_stay_injunction false true false true true, candidate_court_may_stay_injunction false true true false false, candidate_court_may_stay_injunction false true true false true, candidate_court_may_stay_injunction false true true true false, candidate_court_may_stay_injunction false true true true true, candidate_court_may_stay_injunction true false false false false, candidate_court_may_stay_injunction true false false false true, candidate_court_may_stay_injunction true false false true false, candidate_court_may_stay_injunction true false false true true, candidate_court_may_stay_injunction true false true false false, candidate_court_may_stay_injunction true false true false true, candidate_court_may_stay_injunction true false true true false, candidate_court_may_stay_injunction true false true true true, candidate_court_may_stay_injunction true true false false false, candidate_court_may_stay_injunction true true false false true, candidate_court_may_stay_injunction true true false true false, candidate_court_may_stay_injunction true true false true true, candidate_court_may_stay_injunction true true true false false, candidate_court_may_stay_injunction true true true false true, candidate_court_may_stay_injunction true true true true false, candidate_court_may_stay_injunction true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ef8a7f44ec0a319287d07f5bc55652473e241cc22c32d67623b85ce84f5d21e

namespace Segment_c5bc8310241b7024d761662c77ad139bd5af32ec325144e859d5cf012ce72138

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_grant_injunction (arg_application_of_commission arg_court_satisfied arg_person_proposing_acquisition arg_merger_authorisation_granted arg_information_false_or_misleading arg_information_given_by_person_or_related_body arg_information_not_given_authorisation_not_granted arg_acquisition_contravene_section_50 : Bool) : Bool :=
  (arg_application_of_commission && arg_court_satisfied && arg_person_proposing_acquisition && arg_merger_authorisation_granted && arg_information_false_or_misleading && arg_information_given_by_person_or_related_body && arg_information_not_given_authorisation_not_granted && arg_acquisition_contravene_section_50)
theorem candidate_grant_injunction_has_true_case : candidate_grant_injunction true true true true true true true true = true := by decide
theorem candidate_grant_injunction_has_false_case : candidate_grant_injunction false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_grant_injunction_truth_table :
    [candidate_grant_injunction false false false false false false false false, candidate_grant_injunction false false false false false false false true, candidate_grant_injunction false false false false false false true false, candidate_grant_injunction false false false false false false true true, candidate_grant_injunction false false false false false true false false, candidate_grant_injunction false false false false false true false true, candidate_grant_injunction false false false false false true true false, candidate_grant_injunction false false false false false true true true, candidate_grant_injunction false false false false true false false false, candidate_grant_injunction false false false false true false false true, candidate_grant_injunction false false false false true false true false, candidate_grant_injunction false false false false true false true true, candidate_grant_injunction false false false false true true false false, candidate_grant_injunction false false false false true true false true, candidate_grant_injunction false false false false true true true false, candidate_grant_injunction false false false false true true true true, candidate_grant_injunction false false false true false false false false, candidate_grant_injunction false false false true false false false true, candidate_grant_injunction false false false true false false true false, candidate_grant_injunction false false false true false false true true, candidate_grant_injunction false false false true false true false false, candidate_grant_injunction false false false true false true false true, candidate_grant_injunction false false false true false true true false, candidate_grant_injunction false false false true false true true true, candidate_grant_injunction false false false true true false false false, candidate_grant_injunction false false false true true false false true, candidate_grant_injunction false false false true true false true false, candidate_grant_injunction false false false true true false true true, candidate_grant_injunction false false false true true true false false, candidate_grant_injunction false false false true true true false true, candidate_grant_injunction false false false true true true true false, candidate_grant_injunction false false false true true true true true, candidate_grant_injunction false false true false false false false false, candidate_grant_injunction false false true false false false false true, candidate_grant_injunction false false true false false false true false, candidate_grant_injunction false false true false false false true true, candidate_grant_injunction false false true false false true false false, candidate_grant_injunction false false true false false true false true, candidate_grant_injunction false false true false false true true false, candidate_grant_injunction false false true false false true true true, candidate_grant_injunction false false true false true false false false, candidate_grant_injunction false false true false true false false true, candidate_grant_injunction false false true false true false true false, candidate_grant_injunction false false true false true false true true, candidate_grant_injunction false false true false true true false false, candidate_grant_injunction false false true false true true false true, candidate_grant_injunction false false true false true true true false, candidate_grant_injunction false false true false true true true true, candidate_grant_injunction false false true true false false false false, candidate_grant_injunction false false true true false false false true, candidate_grant_injunction false false true true false false true false, candidate_grant_injunction false false true true false false true true, candidate_grant_injunction false false true true false true false false, candidate_grant_injunction false false true true false true false true, candidate_grant_injunction false false true true false true true false, candidate_grant_injunction false false true true false true true true, candidate_grant_injunction false false true true true false false false, candidate_grant_injunction false false true true true false false true, candidate_grant_injunction false false true true true false true false, candidate_grant_injunction false false true true true false true true, candidate_grant_injunction false false true true true true false false, candidate_grant_injunction false false true true true true false true, candidate_grant_injunction false false true true true true true false, candidate_grant_injunction false false true true true true true true, candidate_grant_injunction false true false false false false false false, candidate_grant_injunction false true false false false false false true, candidate_grant_injunction false true false false false false true false, candidate_grant_injunction false true false false false false true true, candidate_grant_injunction false true false false false true false false, candidate_grant_injunction false true false false false true false true, candidate_grant_injunction false true false false false true true false, candidate_grant_injunction false true false false false true true true, candidate_grant_injunction false true false false true false false false, candidate_grant_injunction false true false false true false false true, candidate_grant_injunction false true false false true false true false, candidate_grant_injunction false true false false true false true true, candidate_grant_injunction false true false false true true false false, candidate_grant_injunction false true false false true true false true, candidate_grant_injunction false true false false true true true false, candidate_grant_injunction false true false false true true true true, candidate_grant_injunction false true false true false false false false, candidate_grant_injunction false true false true false false false true, candidate_grant_injunction false true false true false false true false, candidate_grant_injunction false true false true false false true true, candidate_grant_injunction false true false true false true false false, candidate_grant_injunction false true false true false true false true, candidate_grant_injunction false true false true false true true false, candidate_grant_injunction false true false true false true true true, candidate_grant_injunction false true false true true false false false, candidate_grant_injunction false true false true true false false true, candidate_grant_injunction false true false true true false true false, candidate_grant_injunction false true false true true false true true, candidate_grant_injunction false true false true true true false false, candidate_grant_injunction false true false true true true false true, candidate_grant_injunction false true false true true true true false, candidate_grant_injunction false true false true true true true true, candidate_grant_injunction false true true false false false false false, candidate_grant_injunction false true true false false false false true, candidate_grant_injunction false true true false false false true false, candidate_grant_injunction false true true false false false true true, candidate_grant_injunction false true true false false true false false, candidate_grant_injunction false true true false false true false true, candidate_grant_injunction false true true false false true true false, candidate_grant_injunction false true true false false true true true, candidate_grant_injunction false true true false true false false false, candidate_grant_injunction false true true false true false false true, candidate_grant_injunction false true true false true false true false, candidate_grant_injunction false true true false true false true true, candidate_grant_injunction false true true false true true false false, candidate_grant_injunction false true true false true true false true, candidate_grant_injunction false true true false true true true false, candidate_grant_injunction false true true false true true true true, candidate_grant_injunction false true true true false false false false, candidate_grant_injunction false true true true false false false true, candidate_grant_injunction false true true true false false true false, candidate_grant_injunction false true true true false false true true, candidate_grant_injunction false true true true false true false false, candidate_grant_injunction false true true true false true false true, candidate_grant_injunction false true true true false true true false, candidate_grant_injunction false true true true false true true true, candidate_grant_injunction false true true true true false false false, candidate_grant_injunction false true true true true false false true, candidate_grant_injunction false true true true true false true false, candidate_grant_injunction false true true true true false true true, candidate_grant_injunction false true true true true true false false, candidate_grant_injunction false true true true true true false true, candidate_grant_injunction false true true true true true true false, candidate_grant_injunction false true true true true true true true, candidate_grant_injunction true false false false false false false false, candidate_grant_injunction true false false false false false false true, candidate_grant_injunction true false false false false false true false, candidate_grant_injunction true false false false false false true true, candidate_grant_injunction true false false false false true false false, candidate_grant_injunction true false false false false true false true, candidate_grant_injunction true false false false false true true false, candidate_grant_injunction true false false false false true true true, candidate_grant_injunction true false false false true false false false, candidate_grant_injunction true false false false true false false true, candidate_grant_injunction true false false false true false true false, candidate_grant_injunction true false false false true false true true, candidate_grant_injunction true false false false true true false false, candidate_grant_injunction true false false false true true false true, candidate_grant_injunction true false false false true true true false, candidate_grant_injunction true false false false true true true true, candidate_grant_injunction true false false true false false false false, candidate_grant_injunction true false false true false false false true, candidate_grant_injunction true false false true false false true false, candidate_grant_injunction true false false true false false true true, candidate_grant_injunction true false false true false true false false, candidate_grant_injunction true false false true false true false true, candidate_grant_injunction true false false true false true true false, candidate_grant_injunction true false false true false true true true, candidate_grant_injunction true false false true true false false false, candidate_grant_injunction true false false true true false false true, candidate_grant_injunction true false false true true false true false, candidate_grant_injunction true false false true true false true true, candidate_grant_injunction true false false true true true false false, candidate_grant_injunction true false false true true true false true, candidate_grant_injunction true false false true true true true false, candidate_grant_injunction true false false true true true true true, candidate_grant_injunction true false true false false false false false, candidate_grant_injunction true false true false false false false true, candidate_grant_injunction true false true false false false true false, candidate_grant_injunction true false true false false false true true, candidate_grant_injunction true false true false false true false false, candidate_grant_injunction true false true false false true false true, candidate_grant_injunction true false true false false true true false, candidate_grant_injunction true false true false false true true true, candidate_grant_injunction true false true false true false false false, candidate_grant_injunction true false true false true false false true, candidate_grant_injunction true false true false true false true false, candidate_grant_injunction true false true false true false true true, candidate_grant_injunction true false true false true true false false, candidate_grant_injunction true false true false true true false true, candidate_grant_injunction true false true false true true true false, candidate_grant_injunction true false true false true true true true, candidate_grant_injunction true false true true false false false false, candidate_grant_injunction true false true true false false false true, candidate_grant_injunction true false true true false false true false, candidate_grant_injunction true false true true false false true true, candidate_grant_injunction true false true true false true false false, candidate_grant_injunction true false true true false true false true, candidate_grant_injunction true false true true false true true false, candidate_grant_injunction true false true true false true true true, candidate_grant_injunction true false true true true false false false, candidate_grant_injunction true false true true true false false true, candidate_grant_injunction true false true true true false true false, candidate_grant_injunction true false true true true false true true, candidate_grant_injunction true false true true true true false false, candidate_grant_injunction true false true true true true false true, candidate_grant_injunction true false true true true true true false, candidate_grant_injunction true false true true true true true true, candidate_grant_injunction true true false false false false false false, candidate_grant_injunction true true false false false false false true, candidate_grant_injunction true true false false false false true false, candidate_grant_injunction true true false false false false true true, candidate_grant_injunction true true false false false true false false, candidate_grant_injunction true true false false false true false true, candidate_grant_injunction true true false false false true true false, candidate_grant_injunction true true false false false true true true, candidate_grant_injunction true true false false true false false false, candidate_grant_injunction true true false false true false false true, candidate_grant_injunction true true false false true false true false, candidate_grant_injunction true true false false true false true true, candidate_grant_injunction true true false false true true false false, candidate_grant_injunction true true false false true true false true, candidate_grant_injunction true true false false true true true false, candidate_grant_injunction true true false false true true true true, candidate_grant_injunction true true false true false false false false, candidate_grant_injunction true true false true false false false true, candidate_grant_injunction true true false true false false true false, candidate_grant_injunction true true false true false false true true, candidate_grant_injunction true true false true false true false false, candidate_grant_injunction true true false true false true false true, candidate_grant_injunction true true false true false true true false, candidate_grant_injunction true true false true false true true true, candidate_grant_injunction true true false true true false false false, candidate_grant_injunction true true false true true false false true, candidate_grant_injunction true true false true true false true false, candidate_grant_injunction true true false true true false true true, candidate_grant_injunction true true false true true true false false, candidate_grant_injunction true true false true true true false true, candidate_grant_injunction true true false true true true true false, candidate_grant_injunction true true false true true true true true, candidate_grant_injunction true true true false false false false false, candidate_grant_injunction true true true false false false false true, candidate_grant_injunction true true true false false false true false, candidate_grant_injunction true true true false false false true true, candidate_grant_injunction true true true false false true false false, candidate_grant_injunction true true true false false true false true, candidate_grant_injunction true true true false false true true false, candidate_grant_injunction true true true false false true true true, candidate_grant_injunction true true true false true false false false, candidate_grant_injunction true true true false true false false true, candidate_grant_injunction true true true false true false true false, candidate_grant_injunction true true true false true false true true, candidate_grant_injunction true true true false true true false false, candidate_grant_injunction true true true false true true false true, candidate_grant_injunction true true true false true true true false, candidate_grant_injunction true true true false true true true true, candidate_grant_injunction true true true true false false false false, candidate_grant_injunction true true true true false false false true, candidate_grant_injunction true true true true false false true false, candidate_grant_injunction true true true true false false true true, candidate_grant_injunction true true true true false true false false, candidate_grant_injunction true true true true false true false true, candidate_grant_injunction true true true true false true true false, candidate_grant_injunction true true true true false true true true, candidate_grant_injunction true true true true true false false false, candidate_grant_injunction true true true true true false false true, candidate_grant_injunction true true true true true false true false, candidate_grant_injunction true true true true true false true true, candidate_grant_injunction true true true true true true false false, candidate_grant_injunction true true true true true true false true, candidate_grant_injunction true true true true true true true false, candidate_grant_injunction true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c5bc8310241b7024d761662c77ad139bd5af32ec325144e859d5cf012ce72138

namespace Segment_8626bcd40d17aee75160decb2eeb3d6f4b6f3326383b4ef118b51323ffb5cf29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_injunction_granted (arg_acquisition_proposed arg_determination_made arg_information_false_or_misleading arg_information_material arg_information_given_by_person arg_information_given_by_related_body_corporate arg_contravention_subdivision_b : Bool) : Bool :=
  (arg_acquisition_proposed && arg_determination_made && arg_information_false_or_misleading && arg_information_material && arg_information_given_by_person && arg_information_given_by_related_body_corporate && arg_contravention_subdivision_b)
theorem candidate_injunction_granted_has_true_case : candidate_injunction_granted true true true true true true true = true := by decide
theorem candidate_injunction_granted_has_false_case : candidate_injunction_granted false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_injunction_granted_truth_table :
    [candidate_injunction_granted false false false false false false false, candidate_injunction_granted false false false false false false true, candidate_injunction_granted false false false false false true false, candidate_injunction_granted false false false false false true true, candidate_injunction_granted false false false false true false false, candidate_injunction_granted false false false false true false true, candidate_injunction_granted false false false false true true false, candidate_injunction_granted false false false false true true true, candidate_injunction_granted false false false true false false false, candidate_injunction_granted false false false true false false true, candidate_injunction_granted false false false true false true false, candidate_injunction_granted false false false true false true true, candidate_injunction_granted false false false true true false false, candidate_injunction_granted false false false true true false true, candidate_injunction_granted false false false true true true false, candidate_injunction_granted false false false true true true true, candidate_injunction_granted false false true false false false false, candidate_injunction_granted false false true false false false true, candidate_injunction_granted false false true false false true false, candidate_injunction_granted false false true false false true true, candidate_injunction_granted false false true false true false false, candidate_injunction_granted false false true false true false true, candidate_injunction_granted false false true false true true false, candidate_injunction_granted false false true false true true true, candidate_injunction_granted false false true true false false false, candidate_injunction_granted false false true true false false true, candidate_injunction_granted false false true true false true false, candidate_injunction_granted false false true true false true true, candidate_injunction_granted false false true true true false false, candidate_injunction_granted false false true true true false true, candidate_injunction_granted false false true true true true false, candidate_injunction_granted false false true true true true true, candidate_injunction_granted false true false false false false false, candidate_injunction_granted false true false false false false true, candidate_injunction_granted false true false false false true false, candidate_injunction_granted false true false false false true true, candidate_injunction_granted false true false false true false false, candidate_injunction_granted false true false false true false true, candidate_injunction_granted false true false false true true false, candidate_injunction_granted false true false false true true true, candidate_injunction_granted false true false true false false false, candidate_injunction_granted false true false true false false true, candidate_injunction_granted false true false true false true false, candidate_injunction_granted false true false true false true true, candidate_injunction_granted false true false true true false false, candidate_injunction_granted false true false true true false true, candidate_injunction_granted false true false true true true false, candidate_injunction_granted false true false true true true true, candidate_injunction_granted false true true false false false false, candidate_injunction_granted false true true false false false true, candidate_injunction_granted false true true false false true false, candidate_injunction_granted false true true false false true true, candidate_injunction_granted false true true false true false false, candidate_injunction_granted false true true false true false true, candidate_injunction_granted false true true false true true false, candidate_injunction_granted false true true false true true true, candidate_injunction_granted false true true true false false false, candidate_injunction_granted false true true true false false true, candidate_injunction_granted false true true true false true false, candidate_injunction_granted false true true true false true true, candidate_injunction_granted false true true true true false false, candidate_injunction_granted false true true true true false true, candidate_injunction_granted false true true true true true false, candidate_injunction_granted false true true true true true true, candidate_injunction_granted true false false false false false false, candidate_injunction_granted true false false false false false true, candidate_injunction_granted true false false false false true false, candidate_injunction_granted true false false false false true true, candidate_injunction_granted true false false false true false false, candidate_injunction_granted true false false false true false true, candidate_injunction_granted true false false false true true false, candidate_injunction_granted true false false false true true true, candidate_injunction_granted true false false true false false false, candidate_injunction_granted true false false true false false true, candidate_injunction_granted true false false true false true false, candidate_injunction_granted true false false true false true true, candidate_injunction_granted true false false true true false false, candidate_injunction_granted true false false true true false true, candidate_injunction_granted true false false true true true false, candidate_injunction_granted true false false true true true true, candidate_injunction_granted true false true false false false false, candidate_injunction_granted true false true false false false true, candidate_injunction_granted true false true false false true false, candidate_injunction_granted true false true false false true true, candidate_injunction_granted true false true false true false false, candidate_injunction_granted true false true false true false true, candidate_injunction_granted true false true false true true false, candidate_injunction_granted true false true false true true true, candidate_injunction_granted true false true true false false false, candidate_injunction_granted true false true true false false true, candidate_injunction_granted true false true true false true false, candidate_injunction_granted true false true true false true true, candidate_injunction_granted true false true true true false false, candidate_injunction_granted true false true true true false true, candidate_injunction_granted true false true true true true false, candidate_injunction_granted true false true true true true true, candidate_injunction_granted true true false false false false false, candidate_injunction_granted true true false false false false true, candidate_injunction_granted true true false false false true false, candidate_injunction_granted true true false false false true true, candidate_injunction_granted true true false false true false false, candidate_injunction_granted true true false false true false true, candidate_injunction_granted true true false false true true false, candidate_injunction_granted true true false false true true true, candidate_injunction_granted true true false true false false false, candidate_injunction_granted true true false true false false true, candidate_injunction_granted true true false true false true false, candidate_injunction_granted true true false true false true true, candidate_injunction_granted true true false true true false false, candidate_injunction_granted true true false true true false true, candidate_injunction_granted true true false true true true false, candidate_injunction_granted true true false true true true true, candidate_injunction_granted true true true false false false false, candidate_injunction_granted true true true false false false true, candidate_injunction_granted true true true false false true false, candidate_injunction_granted true true true false false true true, candidate_injunction_granted true true true false true false false, candidate_injunction_granted true true true false true false true, candidate_injunction_granted true true true false true true false, candidate_injunction_granted true true true false true true true, candidate_injunction_granted true true true true false false false, candidate_injunction_granted true true true true false false true, candidate_injunction_granted true true true true false true false, candidate_injunction_granted true true true true false true true, candidate_injunction_granted true true true true true false false, candidate_injunction_granted true true true true true false true, candidate_injunction_granted true true true true true true false, candidate_injunction_granted true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8626bcd40d17aee75160decb2eeb3d6f4b6f3326383b4ef118b51323ffb5cf29

namespace Segment_2a9ccd9fb6109749a1b550a6826454f484bd88d8870746e7fa814d40d97fa663

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_81_1a_c (arg_vendor_involved arg_acquirer_acquired arg_shares_assets_vested : Bool) : Bool :=
  (arg_vendor_involved && arg_acquirer_acquired && arg_shares_assets_vested)
theorem candidate_gate_81_1a_c_has_true_case : candidate_gate_81_1a_c true true true = true := by decide
theorem candidate_gate_81_1a_c_has_false_case : candidate_gate_81_1a_c false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_81_1a_c_truth_table :
    [candidate_gate_81_1a_c false false false, candidate_gate_81_1a_c false false true, candidate_gate_81_1a_c false true false, candidate_gate_81_1a_c false true true, candidate_gate_81_1a_c true false false, candidate_gate_81_1a_c true false true, candidate_gate_81_1a_c true true false, candidate_gate_81_1a_c true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2a9ccd9fb6109749a1b550a6826454f484bd88d8870746e7fa814d40d97fa663

namespace Segment_bfab72e4f69208f0d181450cc389f9f1dfff010a65a60f5465ae554d6305626f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquirer_gave_false_info (arg_acquirer_gave_false_info : Bool) : Bool :=
  arg_acquirer_gave_false_info
theorem candidate_acquirer_gave_false_info_has_true_case : candidate_acquirer_gave_false_info true = true := by decide
theorem candidate_acquirer_gave_false_info_has_false_case : candidate_acquirer_gave_false_info false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquirer_gave_false_info_truth_table :
    [candidate_acquirer_gave_false_info false, candidate_acquirer_gave_false_info true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bfab72e4f69208f0d181450cc389f9f1dfff010a65a60f5465ae554d6305626f

namespace Segment_256384c17643f10d15030147904eb2641043ac6010e6bda1c0dd7de90679e192

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_was_false_and_material (arg_information_was_false arg_information_was_material : Bool) : Bool :=
  (arg_information_was_false && arg_information_was_material)
theorem candidate_information_was_false_and_material_has_true_case : candidate_information_was_false_and_material true true = true := by decide
theorem candidate_information_was_false_and_material_has_false_case : candidate_information_was_false_and_material false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_was_false_and_material_truth_table :
    [candidate_information_was_false_and_material false false, candidate_information_was_false_and_material false true, candidate_information_was_false_and_material true false, candidate_information_was_false_and_material true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_256384c17643f10d15030147904eb2641043ac6010e6bda1c0dd7de90679e192

namespace Segment_c6163e62c5c4a04016014261a1a1376a0264ab0a57d4a5fc3d125dc794d95fb3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_recover_loss_or_damage (arg_loss_or_damage_suffered arg_contravention_of_provision : Bool) : Bool :=
  (arg_loss_or_damage_suffered && arg_contravention_of_provision)
theorem candidate_can_recover_loss_or_damage_has_true_case : candidate_can_recover_loss_or_damage true true = true := by decide
theorem candidate_can_recover_loss_or_damage_has_false_case : candidate_can_recover_loss_or_damage false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_recover_loss_or_damage_truth_table :
    [candidate_can_recover_loss_or_damage false false, candidate_can_recover_loss_or_damage false true, candidate_can_recover_loss_or_damage true false, candidate_can_recover_loss_or_damage true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c6163e62c5c4a04016014261a1a1376a0264ab0a57d4a5fc3d125dc794d95fb3

namespace Segment_12e6a0819ea217a5b5fa74e433748572219dd8aa876c62b61e906fe08082e9ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_admission_is_evidence (arg_admission_made arg_proceedings_meet_criteria : Bool) : Bool :=
  ((arg_admission_made && arg_proceedings_meet_criteria) || (arg_admission_made && arg_proceedings_meet_criteria) || (arg_admission_made && arg_proceedings_meet_criteria))
theorem candidate_admission_is_evidence_has_true_case : candidate_admission_is_evidence true true = true := by decide
theorem candidate_admission_is_evidence_has_false_case : candidate_admission_is_evidence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_admission_is_evidence_truth_table :
    [candidate_admission_is_evidence false false, candidate_admission_is_evidence false true, candidate_admission_is_evidence true false, candidate_admission_is_evidence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_12e6a0819ea217a5b5fa74e433748572219dd8aa876c62b61e906fe08082e9ff

namespace Segment_e06184379117ec3dc01bf788d06056ea813b60d6e9c5509caab1f8093ef5185e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_available (arg_honesty_established arg_reasonableness_established arg_circumstances_fairly_excuse : Bool) : Bool :=
  (arg_honesty_established && arg_reasonableness_established && arg_circumstances_fairly_excuse)
theorem candidate_defence_available_has_true_case : candidate_defence_available true true true = true := by decide
theorem candidate_defence_available_has_false_case : candidate_defence_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_available_truth_table :
    [candidate_defence_available false false false, candidate_defence_available false false true, candidate_defence_available false true false, candidate_defence_available false true true, candidate_defence_available true false false, candidate_defence_available true false true, candidate_defence_available true true false, candidate_defence_available true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e06184379117ec3dc01bf788d06056ea813b60d6e9c5509caab1f8093ef5185e

namespace Segment_6f345bcf33a4039612dd9f5c58aaa3deae364a2864fcaee493f6bc9e6d6070d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_has_jurisdiction (arg_civil_proceeding_instituted arg_not_minister arg_not_commission arg_matter_arising_under arg_section_46 arg_part_ivb arg_part_ivbb arg_section_55b : Bool) : Bool :=
  ((arg_civil_proceeding_instituted && arg_not_minister && arg_not_commission && arg_matter_arising_under && arg_section_46 && arg_part_ivb && arg_part_ivbb && arg_section_55b) || (arg_civil_proceeding_instituted && arg_not_minister && arg_not_commission && arg_matter_arising_under && arg_section_46 && arg_part_ivb && arg_part_ivbb && arg_section_55b))
theorem candidate_court_has_jurisdiction_has_true_case : candidate_court_has_jurisdiction true true true true true true true true = true := by decide
theorem candidate_court_has_jurisdiction_has_false_case : candidate_court_has_jurisdiction false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_has_jurisdiction_truth_table :
    [candidate_court_has_jurisdiction false false false false false false false false, candidate_court_has_jurisdiction false false false false false false false true, candidate_court_has_jurisdiction false false false false false false true false, candidate_court_has_jurisdiction false false false false false false true true, candidate_court_has_jurisdiction false false false false false true false false, candidate_court_has_jurisdiction false false false false false true false true, candidate_court_has_jurisdiction false false false false false true true false, candidate_court_has_jurisdiction false false false false false true true true, candidate_court_has_jurisdiction false false false false true false false false, candidate_court_has_jurisdiction false false false false true false false true, candidate_court_has_jurisdiction false false false false true false true false, candidate_court_has_jurisdiction false false false false true false true true, candidate_court_has_jurisdiction false false false false true true false false, candidate_court_has_jurisdiction false false false false true true false true, candidate_court_has_jurisdiction false false false false true true true false, candidate_court_has_jurisdiction false false false false true true true true, candidate_court_has_jurisdiction false false false true false false false false, candidate_court_has_jurisdiction false false false true false false false true, candidate_court_has_jurisdiction false false false true false false true false, candidate_court_has_jurisdiction false false false true false false true true, candidate_court_has_jurisdiction false false false true false true false false, candidate_court_has_jurisdiction false false false true false true false true, candidate_court_has_jurisdiction false false false true false true true false, candidate_court_has_jurisdiction false false false true false true true true, candidate_court_has_jurisdiction false false false true true false false false, candidate_court_has_jurisdiction false false false true true false false true, candidate_court_has_jurisdiction false false false true true false true false, candidate_court_has_jurisdiction false false false true true false true true, candidate_court_has_jurisdiction false false false true true true false false, candidate_court_has_jurisdiction false false false true true true false true, candidate_court_has_jurisdiction false false false true true true true false, candidate_court_has_jurisdiction false false false true true true true true, candidate_court_has_jurisdiction false false true false false false false false, candidate_court_has_jurisdiction false false true false false false false true, candidate_court_has_jurisdiction false false true false false false true false, candidate_court_has_jurisdiction false false true false false false true true, candidate_court_has_jurisdiction false false true false false true false false, candidate_court_has_jurisdiction false false true false false true false true, candidate_court_has_jurisdiction false false true false false true true false, candidate_court_has_jurisdiction false false true false false true true true, candidate_court_has_jurisdiction false false true false true false false false, candidate_court_has_jurisdiction false false true false true false false true, candidate_court_has_jurisdiction false false true false true false true false, candidate_court_has_jurisdiction false false true false true false true true, candidate_court_has_jurisdiction false false true false true true false false, candidate_court_has_jurisdiction false false true false true true false true, candidate_court_has_jurisdiction false false true false true true true false, candidate_court_has_jurisdiction false false true false true true true true, candidate_court_has_jurisdiction false false true true false false false false, candidate_court_has_jurisdiction false false true true false false false true, candidate_court_has_jurisdiction false false true true false false true false, candidate_court_has_jurisdiction false false true true false false true true, candidate_court_has_jurisdiction false false true true false true false false, candidate_court_has_jurisdiction false false true true false true false true, candidate_court_has_jurisdiction false false true true false true true false, candidate_court_has_jurisdiction false false true true false true true true, candidate_court_has_jurisdiction false false true true true false false false, candidate_court_has_jurisdiction false false true true true false false true, candidate_court_has_jurisdiction false false true true true false true false, candidate_court_has_jurisdiction false false true true true false true true, candidate_court_has_jurisdiction false false true true true true false false, candidate_court_has_jurisdiction false false true true true true false true, candidate_court_has_jurisdiction false false true true true true true false, candidate_court_has_jurisdiction false false true true true true true true, candidate_court_has_jurisdiction false true false false false false false false, candidate_court_has_jurisdiction false true false false false false false true, candidate_court_has_jurisdiction false true false false false false true false, candidate_court_has_jurisdiction false true false false false false true true, candidate_court_has_jurisdiction false true false false false true false false, candidate_court_has_jurisdiction false true false false false true false true, candidate_court_has_jurisdiction false true false false false true true false, candidate_court_has_jurisdiction false true false false false true true true, candidate_court_has_jurisdiction false true false false true false false false, candidate_court_has_jurisdiction false true false false true false false true, candidate_court_has_jurisdiction false true false false true false true false, candidate_court_has_jurisdiction false true false false true false true true, candidate_court_has_jurisdiction false true false false true true false false, candidate_court_has_jurisdiction false true false false true true false true, candidate_court_has_jurisdiction false true false false true true true false, candidate_court_has_jurisdiction false true false false true true true true, candidate_court_has_jurisdiction false true false true false false false false, candidate_court_has_jurisdiction false true false true false false false true, candidate_court_has_jurisdiction false true false true false false true false, candidate_court_has_jurisdiction false true false true false false true true, candidate_court_has_jurisdiction false true false true false true false false, candidate_court_has_jurisdiction false true false true false true false true, candidate_court_has_jurisdiction false true false true false true true false, candidate_court_has_jurisdiction false true false true false true true true, candidate_court_has_jurisdiction false true false true true false false false, candidate_court_has_jurisdiction false true false true true false false true, candidate_court_has_jurisdiction false true false true true false true false, candidate_court_has_jurisdiction false true false true true false true true, candidate_court_has_jurisdiction false true false true true true false false, candidate_court_has_jurisdiction false true false true true true false true, candidate_court_has_jurisdiction false true false true true true true false, candidate_court_has_jurisdiction false true false true true true true true, candidate_court_has_jurisdiction false true true false false false false false, candidate_court_has_jurisdiction false true true false false false false true, candidate_court_has_jurisdiction false true true false false false true false, candidate_court_has_jurisdiction false true true false false false true true, candidate_court_has_jurisdiction false true true false false true false false, candidate_court_has_jurisdiction false true true false false true false true, candidate_court_has_jurisdiction false true true false false true true false, candidate_court_has_jurisdiction false true true false false true true true, candidate_court_has_jurisdiction false true true false true false false false, candidate_court_has_jurisdiction false true true false true false false true, candidate_court_has_jurisdiction false true true false true false true false, candidate_court_has_jurisdiction false true true false true false true true, candidate_court_has_jurisdiction false true true false true true false false, candidate_court_has_jurisdiction false true true false true true false true, candidate_court_has_jurisdiction false true true false true true true false, candidate_court_has_jurisdiction false true true false true true true true, candidate_court_has_jurisdiction false true true true false false false false, candidate_court_has_jurisdiction false true true true false false false true, candidate_court_has_jurisdiction false true true true false false true false, candidate_court_has_jurisdiction false true true true false false true true, candidate_court_has_jurisdiction false true true true false true false false, candidate_court_has_jurisdiction false true true true false true false true, candidate_court_has_jurisdiction false true true true false true true false, candidate_court_has_jurisdiction false true true true false true true true, candidate_court_has_jurisdiction false true true true true false false false, candidate_court_has_jurisdiction false true true true true false false true, candidate_court_has_jurisdiction false true true true true false true false, candidate_court_has_jurisdiction false true true true true false true true, candidate_court_has_jurisdiction false true true true true true false false, candidate_court_has_jurisdiction false true true true true true false true, candidate_court_has_jurisdiction false true true true true true true false, candidate_court_has_jurisdiction false true true true true true true true, candidate_court_has_jurisdiction true false false false false false false false, candidate_court_has_jurisdiction true false false false false false false true, candidate_court_has_jurisdiction true false false false false false true false, candidate_court_has_jurisdiction true false false false false false true true, candidate_court_has_jurisdiction true false false false false true false false, candidate_court_has_jurisdiction true false false false false true false true, candidate_court_has_jurisdiction true false false false false true true false, candidate_court_has_jurisdiction true false false false false true true true, candidate_court_has_jurisdiction true false false false true false false false, candidate_court_has_jurisdiction true false false false true false false true, candidate_court_has_jurisdiction true false false false true false true false, candidate_court_has_jurisdiction true false false false true false true true, candidate_court_has_jurisdiction true false false false true true false false, candidate_court_has_jurisdiction true false false false true true false true, candidate_court_has_jurisdiction true false false false true true true false, candidate_court_has_jurisdiction true false false false true true true true, candidate_court_has_jurisdiction true false false true false false false false, candidate_court_has_jurisdiction true false false true false false false true, candidate_court_has_jurisdiction true false false true false false true false, candidate_court_has_jurisdiction true false false true false false true true, candidate_court_has_jurisdiction true false false true false true false false, candidate_court_has_jurisdiction true false false true false true false true, candidate_court_has_jurisdiction true false false true false true true false, candidate_court_has_jurisdiction true false false true false true true true, candidate_court_has_jurisdiction true false false true true false false false, candidate_court_has_jurisdiction true false false true true false false true, candidate_court_has_jurisdiction true false false true true false true false, candidate_court_has_jurisdiction true false false true true false true true, candidate_court_has_jurisdiction true false false true true true false false, candidate_court_has_jurisdiction true false false true true true false true, candidate_court_has_jurisdiction true false false true true true true false, candidate_court_has_jurisdiction true false false true true true true true, candidate_court_has_jurisdiction true false true false false false false false, candidate_court_has_jurisdiction true false true false false false false true, candidate_court_has_jurisdiction true false true false false false true false, candidate_court_has_jurisdiction true false true false false false true true, candidate_court_has_jurisdiction true false true false false true false false, candidate_court_has_jurisdiction true false true false false true false true, candidate_court_has_jurisdiction true false true false false true true false, candidate_court_has_jurisdiction true false true false false true true true, candidate_court_has_jurisdiction true false true false true false false false, candidate_court_has_jurisdiction true false true false true false false true, candidate_court_has_jurisdiction true false true false true false true false, candidate_court_has_jurisdiction true false true false true false true true, candidate_court_has_jurisdiction true false true false true true false false, candidate_court_has_jurisdiction true false true false true true false true, candidate_court_has_jurisdiction true false true false true true true false, candidate_court_has_jurisdiction true false true false true true true true, candidate_court_has_jurisdiction true false true true false false false false, candidate_court_has_jurisdiction true false true true false false false true, candidate_court_has_jurisdiction true false true true false false true false, candidate_court_has_jurisdiction true false true true false false true true, candidate_court_has_jurisdiction true false true true false true false false, candidate_court_has_jurisdiction true false true true false true false true, candidate_court_has_jurisdiction true false true true false true true false, candidate_court_has_jurisdiction true false true true false true true true, candidate_court_has_jurisdiction true false true true true false false false, candidate_court_has_jurisdiction true false true true true false false true, candidate_court_has_jurisdiction true false true true true false true false, candidate_court_has_jurisdiction true false true true true false true true, candidate_court_has_jurisdiction true false true true true true false false, candidate_court_has_jurisdiction true false true true true true false true, candidate_court_has_jurisdiction true false true true true true true false, candidate_court_has_jurisdiction true false true true true true true true, candidate_court_has_jurisdiction true true false false false false false false, candidate_court_has_jurisdiction true true false false false false false true, candidate_court_has_jurisdiction true true false false false false true false, candidate_court_has_jurisdiction true true false false false false true true, candidate_court_has_jurisdiction true true false false false true false false, candidate_court_has_jurisdiction true true false false false true false true, candidate_court_has_jurisdiction true true false false false true true false, candidate_court_has_jurisdiction true true false false false true true true, candidate_court_has_jurisdiction true true false false true false false false, candidate_court_has_jurisdiction true true false false true false false true, candidate_court_has_jurisdiction true true false false true false true false, candidate_court_has_jurisdiction true true false false true false true true, candidate_court_has_jurisdiction true true false false true true false false, candidate_court_has_jurisdiction true true false false true true false true, candidate_court_has_jurisdiction true true false false true true true false, candidate_court_has_jurisdiction true true false false true true true true, candidate_court_has_jurisdiction true true false true false false false false, candidate_court_has_jurisdiction true true false true false false false true, candidate_court_has_jurisdiction true true false true false false true false, candidate_court_has_jurisdiction true true false true false false true true, candidate_court_has_jurisdiction true true false true false true false false, candidate_court_has_jurisdiction true true false true false true false true, candidate_court_has_jurisdiction true true false true false true true false, candidate_court_has_jurisdiction true true false true false true true true, candidate_court_has_jurisdiction true true false true true false false false, candidate_court_has_jurisdiction true true false true true false false true, candidate_court_has_jurisdiction true true false true true false true false, candidate_court_has_jurisdiction true true false true true false true true, candidate_court_has_jurisdiction true true false true true true false false, candidate_court_has_jurisdiction true true false true true true false true, candidate_court_has_jurisdiction true true false true true true true false, candidate_court_has_jurisdiction true true false true true true true true, candidate_court_has_jurisdiction true true true false false false false false, candidate_court_has_jurisdiction true true true false false false false true, candidate_court_has_jurisdiction true true true false false false true false, candidate_court_has_jurisdiction true true true false false false true true, candidate_court_has_jurisdiction true true true false false true false false, candidate_court_has_jurisdiction true true true false false true false true, candidate_court_has_jurisdiction true true true false false true true false, candidate_court_has_jurisdiction true true true false false true true true, candidate_court_has_jurisdiction true true true false true false false false, candidate_court_has_jurisdiction true true true false true false false true, candidate_court_has_jurisdiction true true true false true false true false, candidate_court_has_jurisdiction true true true false true false true true, candidate_court_has_jurisdiction true true true false true true false false, candidate_court_has_jurisdiction true true true false true true false true, candidate_court_has_jurisdiction true true true false true true true false, candidate_court_has_jurisdiction true true true false true true true true, candidate_court_has_jurisdiction true true true true false false false false, candidate_court_has_jurisdiction true true true true false false false true, candidate_court_has_jurisdiction true true true true false false true false, candidate_court_has_jurisdiction true true true true false false true true, candidate_court_has_jurisdiction true true true true false true false false, candidate_court_has_jurisdiction true true true true false true false true, candidate_court_has_jurisdiction true true true true false true true false, candidate_court_has_jurisdiction true true true true false true true true, candidate_court_has_jurisdiction true true true true true false false false, candidate_court_has_jurisdiction true true true true true false false true, candidate_court_has_jurisdiction true true true true true false true false, candidate_court_has_jurisdiction true true true true true false true true, candidate_court_has_jurisdiction true true true true true true false false, candidate_court_has_jurisdiction true true true true true true false true, candidate_court_has_jurisdiction true true true true true true true false, candidate_court_has_jurisdiction true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6f345bcf33a4039612dd9f5c58aaa3deae364a2864fcaee493f6bc9e6d6070d8

namespace Segment_0135c42357e3cd70b62076aee9d6b38fcb376faa874ada4fe3a312f09a3392a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_jurisdiction_limit (arg_proceedings_instituted arg_amount_exceeds_750000 arg_another_amount_specified : Bool) : Bool :=
  ((arg_proceedings_instituted && arg_amount_exceeds_750000) || (arg_proceedings_instituted && arg_another_amount_specified))
theorem candidate_court_jurisdiction_limit_has_true_case : candidate_court_jurisdiction_limit true false true = true := by decide
theorem candidate_court_jurisdiction_limit_has_false_case : candidate_court_jurisdiction_limit false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_jurisdiction_limit_truth_table :
    [candidate_court_jurisdiction_limit false false false, candidate_court_jurisdiction_limit false false true, candidate_court_jurisdiction_limit false true false, candidate_court_jurisdiction_limit false true true, candidate_court_jurisdiction_limit true false false, candidate_court_jurisdiction_limit true false true, candidate_court_jurisdiction_limit true true false, candidate_court_jurisdiction_limit true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0135c42357e3cd70b62076aee9d6b38fcb376faa874ada4fe3a312f09a3392a4
