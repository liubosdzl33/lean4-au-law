-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_936af27b55c38d0799b2d463260870846da4e0ef52dbd4c23b540ada6bfeb9b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_authorizes_functions (arg_determination_made arg_functions_specified : Bool) : Bool :=
  ((arg_determination_made && arg_functions_specified) || (arg_determination_made && arg_functions_specified))
theorem candidate_determination_authorizes_functions_has_true_case : candidate_determination_authorizes_functions true true = true := by decide
theorem candidate_determination_authorizes_functions_has_false_case : candidate_determination_authorizes_functions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_authorizes_functions_truth_table :
    [candidate_determination_authorizes_functions false false, candidate_determination_authorizes_functions false true, candidate_determination_authorizes_functions true false, candidate_determination_authorizes_functions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_936af27b55c38d0799b2d463260870846da4e0ef52dbd4c23b540ada6bfeb9b2

namespace Segment_6878d90c5f0815ee80962ed858cb247357bfe823f93c20aa4494a423fab5fb4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chair_appointed (arg_governing_council_appointed arg_board_member_exists : Bool) : Bool :=
  (arg_governing_council_appointed && arg_board_member_exists)
theorem candidate_chair_appointed_has_true_case : candidate_chair_appointed true true = true := by decide
theorem candidate_chair_appointed_has_false_case : candidate_chair_appointed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chair_appointed_truth_table :
    [candidate_chair_appointed false false, candidate_chair_appointed false true, candidate_chair_appointed true false, candidate_chair_appointed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6878d90c5f0815ee80962ed858cb247357bfe823f93c20aa4494a423fab5fb4f

namespace Segment_630de8ad74cba2ec7196e38b001a85fc2dbca597659e0a481761e9de7ff12049

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deputy_chair_appointed (arg_governing_council_appointed arg_board_member : Bool) : Bool :=
  ((arg_governing_council_appointed && arg_board_member) || (arg_governing_council_appointed && arg_board_member) || (arg_governing_council_appointed && arg_board_member))
theorem candidate_deputy_chair_appointed_has_true_case : candidate_deputy_chair_appointed true true = true := by decide
theorem candidate_deputy_chair_appointed_has_false_case : candidate_deputy_chair_appointed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deputy_chair_appointed_truth_table :
    [candidate_deputy_chair_appointed false false, candidate_deputy_chair_appointed false true, candidate_deputy_chair_appointed true false, candidate_deputy_chair_appointed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_630de8ad74cba2ec7196e38b001a85fc2dbca597659e0a481761e9de7ff12049

namespace Segment_52561328a3f55ae265e576d45df3ad9aad34486982330982a2efe8c68f78b639

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_act_as_chair (arg_governing_council_appointed arg_vacancy_in_chair_office arg_chair_absent_from_duty arg_chair_unable_to_perform_duties : Bool) : Bool :=
  ((arg_governing_council_appointed && arg_vacancy_in_chair_office) || (arg_governing_council_appointed && arg_chair_absent_from_duty) || (arg_governing_council_appointed && arg_chair_unable_to_perform_duties))
theorem candidate_can_act_as_chair_has_true_case : candidate_can_act_as_chair true false false true = true := by decide
theorem candidate_can_act_as_chair_has_false_case : candidate_can_act_as_chair false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_act_as_chair_truth_table :
    [candidate_can_act_as_chair false false false false, candidate_can_act_as_chair false false false true, candidate_can_act_as_chair false false true false, candidate_can_act_as_chair false false true true, candidate_can_act_as_chair false true false false, candidate_can_act_as_chair false true false true, candidate_can_act_as_chair false true true false, candidate_can_act_as_chair false true true true, candidate_can_act_as_chair true false false false, candidate_can_act_as_chair true false false true, candidate_can_act_as_chair true false true false, candidate_can_act_as_chair true false true true, candidate_can_act_as_chair true true false false, candidate_can_act_as_chair true true false true, candidate_can_act_as_chair true true true false, candidate_can_act_as_chair true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_52561328a3f55ae265e576d45df3ad9aad34486982330982a2efe8c68f78b639

namespace Segment_ce6e1e57ad9831468d95865c8c506a6ad7a4663421dd9486dcf0599ad3a9977c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_board_member_office_terms (arg_governing_council_determines_in_writing : Bool) : Bool :=
  arg_governing_council_determines_in_writing
theorem candidate_board_member_office_terms_has_true_case : candidate_board_member_office_terms true = true := by decide
theorem candidate_board_member_office_terms_has_false_case : candidate_board_member_office_terms false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_board_member_office_terms_truth_table :
    [candidate_board_member_office_terms false, candidate_board_member_office_terms true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ce6e1e57ad9831468d95865c8c506a6ad7a4663421dd9486dcf0599ad3a9977c

namespace Segment_9b78807ba1b8a80848a96fc6aad46e2498bc6076e5781e8c0c1459f2cf69ff87

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_made_before_appointment (arg_determination_made arg_appointment_day : Bool) : Bool :=
  (arg_determination_made && arg_appointment_day)
theorem candidate_determination_made_before_appointment_has_true_case : candidate_determination_made_before_appointment true true = true := by decide
theorem candidate_determination_made_before_appointment_has_false_case : candidate_determination_made_before_appointment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_made_before_appointment_truth_table :
    [candidate_determination_made_before_appointment false false, candidate_determination_made_before_appointment false true, candidate_determination_made_before_appointment true false, candidate_determination_made_before_appointment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9b78807ba1b8a80848a96fc6aad46e2498bc6076e5781e8c0c1459f2cf69ff87

namespace Segment_479f137108dc88849bb645cd902f373f497cc0cf62e1442ef1742e38c7e5307b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_leave_of_absence_granted (arg_governing_council_authority arg_board_member_eligibility arg_terms_and_conditions_set : Bool) : Bool :=
  (arg_governing_council_authority && arg_board_member_eligibility && arg_terms_and_conditions_set)
theorem candidate_leave_of_absence_granted_has_true_case : candidate_leave_of_absence_granted true true true = true := by decide
theorem candidate_leave_of_absence_granted_has_false_case : candidate_leave_of_absence_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_leave_of_absence_granted_truth_table :
    [candidate_leave_of_absence_granted false false false, candidate_leave_of_absence_granted false false true, candidate_leave_of_absence_granted false true false, candidate_leave_of_absence_granted false true true, candidate_leave_of_absence_granted true false false, candidate_leave_of_absence_granted true false true, candidate_leave_of_absence_granted true true false, candidate_leave_of_absence_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_479f137108dc88849bb645cd902f373f497cc0cf62e1442ef1742e38c7e5307b

namespace Segment_84afb9ff6a6a76850492c84c286698ee8c827831d9db527b3e66199becd4f2c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_disclosure_requirement (arg_notice_given arg_awareness_occurred : Bool) : Bool :=
  ((arg_notice_given && arg_awareness_occurred) || (arg_notice_given && arg_awareness_occurred))
theorem candidate_compliance_with_disclosure_requirement_has_true_case : candidate_compliance_with_disclosure_requirement true true = true := by decide
theorem candidate_compliance_with_disclosure_requirement_has_false_case : candidate_compliance_with_disclosure_requirement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_disclosure_requirement_truth_table :
    [candidate_compliance_with_disclosure_requirement false false, candidate_compliance_with_disclosure_requirement false true, candidate_compliance_with_disclosure_requirement true false, candidate_compliance_with_disclosure_requirement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84afb9ff6a6a76850492c84c286698ee8c827831d9db527b3e66199becd4f2c9

namespace Segment_761ef478c2ac5694a26a58c1aaa6387ec7365cb20620238a40bb06126f4ef4e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resignation_accepted (arg_resignation_submitted arg_governing_council_received : Bool) : Bool :=
  (arg_resignation_submitted && arg_governing_council_received)
theorem candidate_resignation_accepted_has_true_case : candidate_resignation_accepted true true = true := by decide
theorem candidate_resignation_accepted_has_false_case : candidate_resignation_accepted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resignation_accepted_truth_table :
    [candidate_resignation_accepted false false, candidate_resignation_accepted false true, candidate_resignation_accepted true false, candidate_resignation_accepted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_761ef478c2ac5694a26a58c1aaa6387ec7365cb20620238a40bb06126f4ef4e6

namespace Segment_a0dbac92588b9612bb6ac932c0db6c5d2de6478546c3c8bf7e0c4d3daceebb07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_governing_council_may_terminate_appointment (arg_misbehaviour arg_physical_or_mental_incapacity arg_inconsistent_disclosure arg_no_longer_eligible_representative arg_not_new_zealand_member : Bool) : Bool :=
  (arg_misbehaviour && arg_physical_or_mental_incapacity && arg_inconsistent_disclosure && arg_no_longer_eligible_representative && arg_not_new_zealand_member)
theorem candidate_governing_council_may_terminate_appointment_has_true_case : candidate_governing_council_may_terminate_appointment true true true true true = true := by decide
theorem candidate_governing_council_may_terminate_appointment_has_false_case : candidate_governing_council_may_terminate_appointment false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_governing_council_may_terminate_appointment_truth_table :
    [candidate_governing_council_may_terminate_appointment false false false false false, candidate_governing_council_may_terminate_appointment false false false false true, candidate_governing_council_may_terminate_appointment false false false true false, candidate_governing_council_may_terminate_appointment false false false true true, candidate_governing_council_may_terminate_appointment false false true false false, candidate_governing_council_may_terminate_appointment false false true false true, candidate_governing_council_may_terminate_appointment false false true true false, candidate_governing_council_may_terminate_appointment false false true true true, candidate_governing_council_may_terminate_appointment false true false false false, candidate_governing_council_may_terminate_appointment false true false false true, candidate_governing_council_may_terminate_appointment false true false true false, candidate_governing_council_may_terminate_appointment false true false true true, candidate_governing_council_may_terminate_appointment false true true false false, candidate_governing_council_may_terminate_appointment false true true false true, candidate_governing_council_may_terminate_appointment false true true true false, candidate_governing_council_may_terminate_appointment false true true true true, candidate_governing_council_may_terminate_appointment true false false false false, candidate_governing_council_may_terminate_appointment true false false false true, candidate_governing_council_may_terminate_appointment true false false true false, candidate_governing_council_may_terminate_appointment true false false true true, candidate_governing_council_may_terminate_appointment true false true false false, candidate_governing_council_may_terminate_appointment true false true false true, candidate_governing_council_may_terminate_appointment true false true true false, candidate_governing_council_may_terminate_appointment true false true true true, candidate_governing_council_may_terminate_appointment true true false false false, candidate_governing_council_may_terminate_appointment true true false false true, candidate_governing_council_may_terminate_appointment true true false true false, candidate_governing_council_may_terminate_appointment true true false true true, candidate_governing_council_may_terminate_appointment true true true false false, candidate_governing_council_may_terminate_appointment true true true false true, candidate_governing_council_may_terminate_appointment true true true true false, candidate_governing_council_may_terminate_appointment true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a0dbac92588b9612bb6ac932c0db6c5d2de6478546c3c8bf7e0c4d3daceebb07

namespace Segment_46852d3549bf4639c9122acf382fad20553986d046571e339a2715812070e4fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_staff_comprises (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_staff_comprises_has_true_case : candidate_staff_comprises true = true := by decide
theorem candidate_staff_comprises_has_false_case : candidate_staff_comprises false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_staff_comprises_truth_table :
    [candidate_staff_comprises false, candidate_staff_comprises true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_46852d3549bf4639c9122acf382fad20553986d046571e339a2715812070e4fa

namespace Segment_a896293dfe379518b45e5c729cc22c993bea9f4ee1369ffb7ffaf101388db305

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consultant_engagement_authorization (arg_external_reporting_australia_exists arg_commonwealth_exists : Bool) : Bool :=
  ((arg_external_reporting_australia_exists && arg_commonwealth_exists) || (arg_external_reporting_australia_exists && arg_commonwealth_exists))
theorem candidate_consultant_engagement_authorization_has_true_case : candidate_consultant_engagement_authorization true true = true := by decide
theorem candidate_consultant_engagement_authorization_has_false_case : candidate_consultant_engagement_authorization false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consultant_engagement_authorization_truth_table :
    [candidate_consultant_engagement_authorization false false, candidate_consultant_engagement_authorization false true, candidate_consultant_engagement_authorization true false, candidate_consultant_engagement_authorization true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a896293dfe379518b45e5c729cc22c993bea9f4ee1369ffb7ffaf101388db305

namespace Segment_2529831fcaa0500859d63709fb80c6c18cd02d7d02a3c2cc051f9127ead51659

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assistance_available (arg_agencies_involved arg_commonwealth_authorities_involved : Bool) : Bool :=
  (arg_agencies_involved && arg_commonwealth_authorities_involved)
theorem candidate_assistance_available_has_true_case : candidate_assistance_available true true = true := by decide
theorem candidate_assistance_available_has_false_case : candidate_assistance_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assistance_available_truth_table :
    [candidate_assistance_available false false, candidate_assistance_available false true, candidate_assistance_available true false, candidate_assistance_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2529831fcaa0500859d63709fb80c6c18cd02d7d02a3c2cc051f9127ead51659

namespace Segment_f408e75b753357d6d5e51013799651e9af3fe8c013cb76bf5b3f237ec4816d39

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_promote_objects_of_part (arg_construction_promotes_objects_of_part : Bool) : Bool :=
  arg_construction_promotes_objects_of_part
theorem candidate_promote_objects_of_part_has_true_case : candidate_promote_objects_of_part true = true := by decide
theorem candidate_promote_objects_of_part_has_false_case : candidate_promote_objects_of_part false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_promote_objects_of_part_truth_table :
    [candidate_promote_objects_of_part false, candidate_promote_objects_of_part true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f408e75b753357d6d5e51013799651e9af3fe8c013cb76bf5b3f237ec4816d39

namespace Segment_0d9f295ddc02d5278964c9ce7ac9db80ad1d3e0e983ba143669260fd5b621639

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_standard_has_limited_application (arg_standard_type arg_application_scope : Bool) : Bool :=
  (arg_standard_type && arg_application_scope)
theorem candidate_standard_has_limited_application_has_true_case : candidate_standard_has_limited_application true true = true := by decide
theorem candidate_standard_has_limited_application_has_false_case : candidate_standard_has_limited_application false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_standard_has_limited_application_truth_table :
    [candidate_standard_has_limited_application false false, candidate_standard_has_limited_application false true, candidate_standard_has_limited_application true false, candidate_standard_has_limited_application true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0d9f295ddc02d5278964c9ce7ac9db80ad1d3e0e983ba143669260fd5b621639

namespace Segment_dbdf897104cbbcec5c1ed340a87146e64830c7194cc5ce4db17af52a25663f95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_have_regard_to_suitability (arg_must_have_regard_to_suitability : Bool) : Bool :=
  arg_must_have_regard_to_suitability
theorem candidate_must_have_regard_to_suitability_has_true_case : candidate_must_have_regard_to_suitability true = true := by decide
theorem candidate_must_have_regard_to_suitability_has_false_case : candidate_must_have_regard_to_suitability false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_have_regard_to_suitability_truth_table :
    [candidate_must_have_regard_to_suitability false, candidate_must_have_regard_to_suitability true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dbdf897104cbbcec5c1ed340a87146e64830c7194cc5ce4db17af52a25663f95

namespace Segment_a0b7915e8d9627c49e606399c2a7c0fb2517e282ad385f22430ad76292d57fe1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_carry_out_analysis (arg_proposed_standard_type arg_stage_of_formulation : Bool) : Bool :=
  (arg_proposed_standard_type && arg_stage_of_formulation)
theorem candidate_must_carry_out_analysis_has_true_case : candidate_must_carry_out_analysis true true = true := by decide
theorem candidate_must_carry_out_analysis_has_false_case : candidate_must_carry_out_analysis false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_carry_out_analysis_truth_table :
    [candidate_must_carry_out_analysis false false, candidate_must_carry_out_analysis false true, candidate_must_carry_out_analysis true false, candidate_must_carry_out_analysis true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a0b7915e8d9627c49e606399c2a7c0fb2517e282ad385f22430ad76292d57fe1

namespace Segment_3dbcdaac14db91cb38d049ca69643ab13bb440f2c565ce2bfbba828f9fddfb4a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_governing_council_can_issue_direction (arg_notifiable_instrument_used arg_subsection_4_satisfied : Bool) : Bool :=
  (arg_notifiable_instrument_used && arg_subsection_4_satisfied)
theorem candidate_governing_council_can_issue_direction_has_true_case : candidate_governing_council_can_issue_direction true true = true := by decide
theorem candidate_governing_council_can_issue_direction_has_false_case : candidate_governing_council_can_issue_direction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_governing_council_can_issue_direction_truth_table :
    [candidate_governing_council_can_issue_direction false false, candidate_governing_council_can_issue_direction false true, candidate_governing_council_can_issue_direction true false, candidate_governing_council_can_issue_direction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3dbcdaac14db91cb38d049ca69643ab13bb440f2c565ce2bfbba828f9fddfb4a

namespace Segment_a9ca034921a367020bab3a9dec57bbd4fbb6981a4eaedcc26b60f0c263c52ebe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_meeting_must_be_public (arg_relates_to_accounting_standards arg_relates_to_auditing_and_assurance_standards arg_relates_to_sustainability_standards : Bool) : Bool :=
  (arg_relates_to_accounting_standards && arg_relates_to_auditing_and_assurance_standards && arg_relates_to_sustainability_standards)
theorem candidate_meeting_must_be_public_has_true_case : candidate_meeting_must_be_public true true true = true := by decide
theorem candidate_meeting_must_be_public_has_false_case : candidate_meeting_must_be_public false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_meeting_must_be_public_truth_table :
    [candidate_meeting_must_be_public false false false, candidate_meeting_must_be_public false false true, candidate_meeting_must_be_public false true false, candidate_meeting_must_be_public false true true, candidate_meeting_must_be_public true false false, candidate_meeting_must_be_public true false true, candidate_meeting_must_be_public true true false, candidate_meeting_must_be_public true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a9ca034921a367020bab3a9dec57bbd4fbb6981a4eaedcc26b60f0c263c52ebe

namespace Segment_bec953137e41393b6469839d5ba5dc3a3ab8d5f1f9abc723bcd34f16aef262d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_failure_to_comply_with_any_of_following arg_making_formulating_varying_or_revoking_standard : Bool) : Bool :=
  (arg_failure_to_comply_with_any_of_following && arg_making_formulating_varying_or_revoking_standard)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bec953137e41393b6469839d5ba5dc3a3ab8d5f1f9abc723bcd34f16aef262d3

namespace Segment_1678054518200909ea92f341b143842a7c9ba5e546ad8d1f0dbd9a02af445afe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_to_council_member (arg_governing_council_exists arg_council_member_exists : Bool) : Bool :=
  (arg_governing_council_exists && arg_council_member_exists)
theorem candidate_can_delegate_to_council_member_has_true_case : candidate_can_delegate_to_council_member true true = true := by decide
theorem candidate_can_delegate_to_council_member_has_false_case : candidate_can_delegate_to_council_member false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_to_council_member_truth_table :
    [candidate_can_delegate_to_council_member false false, candidate_can_delegate_to_council_member false true, candidate_can_delegate_to_council_member true false, candidate_can_delegate_to_council_member true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1678054518200909ea92f341b143842a7c9ba5e546ad8d1f0dbd9a02af445afe

namespace Segment_c00cfe5f34987a91b5c1e8176a3365861e93481e603f032083f044e8ddc06aba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_code_of_conduct_applies_to_council_members (arg_council_members arg_code_of_conduct_applies : Bool) : Bool :=
  (arg_council_members && arg_code_of_conduct_applies)
theorem candidate_code_of_conduct_applies_to_council_members_has_true_case : candidate_code_of_conduct_applies_to_council_members true true = true := by decide
theorem candidate_code_of_conduct_applies_to_council_members_has_false_case : candidate_code_of_conduct_applies_to_council_members false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_code_of_conduct_applies_to_council_members_truth_table :
    [candidate_code_of_conduct_applies_to_council_members false false, candidate_code_of_conduct_applies_to_council_members false true, candidate_code_of_conduct_applies_to_council_members true false, candidate_code_of_conduct_applies_to_council_members true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c00cfe5f34987a91b5c1e8176a3365861e93481e603f032083f044e8ddc06aba

namespace Segment_3da4f992564a601b0c82f77386b4c75c69020e8118f965400fb404db92a656d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_authorised_by_law (arg_law_of_commonwealth arg_prescribed_law_of_state_or_territory : Bool) : Bool :=
  (arg_law_of_commonwealth && arg_prescribed_law_of_state_or_territory)
theorem candidate_disclosure_authorised_by_law_has_true_case : candidate_disclosure_authorised_by_law true true = true := by decide
theorem candidate_disclosure_authorised_by_law_has_false_case : candidate_disclosure_authorised_by_law false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_authorised_by_law_truth_table :
    [candidate_disclosure_authorised_by_law false false, candidate_disclosure_authorised_by_law false true, candidate_disclosure_authorised_by_law true false, candidate_disclosure_authorised_by_law true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3da4f992564a601b0c82f77386b4c75c69020e8118f965400fb404db92a656d5

namespace Segment_1cebcc0712d54aaaecd0aa06fc6981927544e81e960c7e99b6df8a17f1b62971

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_both_houses_resolution (arg_resolution_passed_by_house1 arg_resolution_passed_by_house2 : Bool) : Bool :=
  (arg_resolution_passed_by_house1 && arg_resolution_passed_by_house2)
theorem candidate_both_houses_resolution_has_true_case : candidate_both_houses_resolution true true = true := by decide
theorem candidate_both_houses_resolution_has_false_case : candidate_both_houses_resolution false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_both_houses_resolution_truth_table :
    [candidate_both_houses_resolution false false, candidate_both_houses_resolution false true, candidate_both_houses_resolution true false, candidate_both_houses_resolution true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1cebcc0712d54aaaecd0aa06fc6981927544e81e960c7e99b6df8a17f1b62971

namespace Segment_2372acbe49d46312b66f9fcc94baa528e4c0650f8789f175bd5347df8565b9fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_duty_to_inquire_into_activities_of_asic (arg_parliamentary_committee_opinion arg_parliament_attention_needed : Bool) : Bool :=
  (arg_parliamentary_committee_opinion && arg_parliament_attention_needed)
theorem candidate_duty_to_inquire_into_activities_of_asic_has_true_case : candidate_duty_to_inquire_into_activities_of_asic true true = true := by decide
theorem candidate_duty_to_inquire_into_activities_of_asic_has_false_case : candidate_duty_to_inquire_into_activities_of_asic false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_duty_to_inquire_into_activities_of_asic_truth_table :
    [candidate_duty_to_inquire_into_activities_of_asic false false, candidate_duty_to_inquire_into_activities_of_asic false true, candidate_duty_to_inquire_into_activities_of_asic true false, candidate_duty_to_inquire_into_activities_of_asic true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2372acbe49d46312b66f9fcc94baa528e4c0650f8789f175bd5347df8565b9fb

namespace Segment_12cae0274f00a986a51f3596101fe0af9fd1d46a909e44c50c3402c2f4af6e27

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prosecution_jurisdiction_federal_court (arg_jurisdiction_conferred arg_subsection_1_applies : Bool) : Bool :=
  (arg_jurisdiction_conferred && arg_subsection_1_applies)
theorem candidate_prosecution_jurisdiction_federal_court_has_true_case : candidate_prosecution_jurisdiction_federal_court true true = true := by decide
theorem candidate_prosecution_jurisdiction_federal_court_has_false_case : candidate_prosecution_jurisdiction_federal_court false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prosecution_jurisdiction_federal_court_truth_table :
    [candidate_prosecution_jurisdiction_federal_court false false, candidate_prosecution_jurisdiction_federal_court false true, candidate_prosecution_jurisdiction_federal_court true false, candidate_prosecution_jurisdiction_federal_court true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_12cae0274f00a986a51f3596101fe0af9fd1d46a909e44c50c3402c2f4af6e27

namespace Segment_19e0f10289b5c36aa9923bb444c9905f677b91eafd45d9c757d365862da5acd9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed_partly_outside (arg_act_outside_australia arg_would_be_guilty_if_act_in_australia : Bool) : Bool :=
  (arg_act_outside_australia && arg_would_be_guilty_if_act_in_australia)
theorem candidate_offence_committed_partly_outside_has_true_case : candidate_offence_committed_partly_outside true true = true := by decide
theorem candidate_offence_committed_partly_outside_has_false_case : candidate_offence_committed_partly_outside false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_committed_partly_outside_truth_table :
    [candidate_offence_committed_partly_outside false false, candidate_offence_committed_partly_outside false true, candidate_offence_committed_partly_outside true false, candidate_offence_committed_partly_outside true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_19e0f10289b5c36aa9923bb444c9905f677b91eafd45d9c757d365862da5acd9

namespace Segment_cb9b5dfe93f3cb3636611a64c33be0baf025589f1ebc24ab94a84e783ce87e91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_publish_data (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_publish_data_has_true_case : candidate_can_publish_data true = true := by decide
theorem candidate_can_publish_data_has_false_case : candidate_can_publish_data false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_publish_data_truth_table :
    [candidate_can_publish_data false, candidate_can_publish_data true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cb9b5dfe93f3cb3636611a64c33be0baf025589f1ebc24ab94a84e783ce87e91

namespace Segment_80aa37882d0cbec02817fd9600bc502c3335d0903a6fa9a62631f1c639eda86d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_may_be_made (arg_to_asic : Bool) : Bool :=
  arg_to_asic
theorem candidate_report_may_be_made_has_true_case : candidate_report_may_be_made true = true := by decide
theorem candidate_report_may_be_made_has_false_case : candidate_report_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_may_be_made_truth_table :
    [candidate_report_may_be_made false, candidate_report_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_80aa37882d0cbec02817fd9600bc502c3335d0903a6fa9a62631f1c639eda86d

namespace Segment_f58981a0977835cb8aa4688ca0d9246beaf87fd49463cfb44169547c3c2d0ee9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_acts_as_issuer (arg_cciv_issues_security arg_security_issued_by_cciv : Bool) : Bool :=
  (arg_cciv_issues_security && arg_security_issued_by_cciv)
theorem candidate_director_acts_as_issuer_has_true_case : candidate_director_acts_as_issuer true true = true := by decide
theorem candidate_director_acts_as_issuer_has_false_case : candidate_director_acts_as_issuer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_acts_as_issuer_truth_table :
    [candidate_director_acts_as_issuer false false, candidate_director_acts_as_issuer false true, candidate_director_acts_as_issuer true false, candidate_director_acts_as_issuer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f58981a0977835cb8aa4688ca0d9246beaf87fd49463cfb44169547c3c2d0ee9

namespace Segment_d259f550c0a37c3a3be5eb91ccf9276f4b9be34b70bdc1daf951010ea057e6d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_may_be_made (arg_decision_by_asic : Bool) : Bool :=
  arg_decision_by_asic
theorem candidate_application_may_be_made_has_true_case : candidate_application_may_be_made true = true := by decide
theorem candidate_application_may_be_made_has_false_case : candidate_application_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_may_be_made_truth_table :
    [candidate_application_may_be_made false, candidate_application_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d259f550c0a37c3a3be5eb91ccf9276f4b9be34b70bdc1daf951010ea057e6d4

namespace Segment_c71fdc522523ab9f0a2bdfd74d4362eb6641a06e8e2497050097cfa58010ed27

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_cost_of_giving_notice arg_way_of_affected_interests : Bool) : Bool :=
  ((!arg_cost_of_giving_notice) && (!arg_way_of_affected_interests))
theorem candidate_notice_given_has_true_case : candidate_notice_given false false = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_c71fdc522523ab9f0a2bdfd74d4362eb6641a06e8e2497050097cfa58010ed27

namespace Segment_67469a0c80b9e29e7600df7f2d71b082f24323ff6c3a2745784a42aa940457f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_duplicate_seal_valid (arg_duplicate_seal_affixed arg_asic_directs : Bool) : Bool :=
  (arg_duplicate_seal_affixed && arg_asic_directs)
theorem candidate_duplicate_seal_valid_has_true_case : candidate_duplicate_seal_valid true true = true := by decide
theorem candidate_duplicate_seal_valid_has_false_case : candidate_duplicate_seal_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_duplicate_seal_valid_truth_table :
    [candidate_duplicate_seal_valid false false, candidate_duplicate_seal_valid false true, candidate_duplicate_seal_valid true false, candidate_duplicate_seal_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_67469a0c80b9e29e7600df7f2d71b082f24323ff6c3a2745784a42aa940457f1

namespace Segment_54c4008ac8cd493334797b13efe48473b4f862a93c8dbf5593c21a306c947a3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_takes_judicial_notice_of_signature (arg_signature_purporting_to_be_official arg_person_holds_office : Bool) : Bool :=
  (arg_signature_purporting_to_be_official && arg_person_holds_office)
theorem candidate_court_takes_judicial_notice_of_signature_has_true_case : candidate_court_takes_judicial_notice_of_signature true true = true := by decide
theorem candidate_court_takes_judicial_notice_of_signature_has_false_case : candidate_court_takes_judicial_notice_of_signature false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_takes_judicial_notice_of_signature_truth_table :
    [candidate_court_takes_judicial_notice_of_signature false false, candidate_court_takes_judicial_notice_of_signature false true, candidate_court_takes_judicial_notice_of_signature true false, candidate_court_takes_judicial_notice_of_signature true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_54c4008ac8cd493334797b13efe48473b4f862a93c8dbf5593c21a306c947a3c

namespace Segment_b01b4d8d350c2f7d7cd6ab3cf3e5da6fa8f5c07c763df3f1fe6c046cdd9534d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_valid (arg_agreement_purportedly_made_before_2017 arg_subsection_120_3_or_121_1 arg_subsection_120_4_or_121_2 : Bool) : Bool :=
  (arg_agreement_purportedly_made_before_2017 && arg_subsection_120_3_or_121_1 && arg_subsection_120_4_or_121_2)
theorem candidate_agreement_valid_has_true_case : candidate_agreement_valid true true true = true := by decide
theorem candidate_agreement_valid_has_false_case : candidate_agreement_valid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_valid_truth_table :
    [candidate_agreement_valid false false false, candidate_agreement_valid false false true, candidate_agreement_valid false true false, candidate_agreement_valid false true true, candidate_agreement_valid true false false, candidate_agreement_valid true false true, candidate_agreement_valid true true false, candidate_agreement_valid true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b01b4d8d350c2f7d7cd6ab3cf3e5da6fa8f5c07c763df3f1fe6c046cdd9534d4

namespace Segment_b959191531fb08bdac7a2cf3cfc7cc0a75fbd87fb954bb2a22b1e5ddb09e1009

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_liability (arg_validation_provision_applies arg_acquisition_invalid arg_section_1350_does_not_apply : Bool) : Bool :=
  (arg_validation_provision_applies && arg_acquisition_invalid && arg_section_1350_does_not_apply)
theorem candidate_compensation_liability_has_true_case : candidate_compensation_liability true true true = true := by decide
theorem candidate_compensation_liability_has_false_case : candidate_compensation_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_liability_truth_table :
    [candidate_compensation_liability false false false, candidate_compensation_liability false false true, candidate_compensation_liability false true false, candidate_compensation_liability false true true, candidate_compensation_liability true false false, candidate_compensation_liability true false true, candidate_compensation_liability true true false, candidate_compensation_liability true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b959191531fb08bdac7a2cf3cfc7cc0a75fbd87fb954bb2a22b1e5ddb09e1009

namespace Segment_d2df6ec66e5719a9deb4dcce3311b7a73b962444ad1f29e3a068f42b1500ef69

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_regulations (arg_governor_general_authority arg_required_or_permitted_by_act arg_necessary_or_convenient_for_act : Bool) : Bool :=
  ((arg_governor_general_authority && arg_required_or_permitted_by_act) || (arg_governor_general_authority && arg_necessary_or_convenient_for_act))
theorem candidate_can_make_regulations_has_true_case : candidate_can_make_regulations true false true = true := by decide
theorem candidate_can_make_regulations_has_false_case : candidate_can_make_regulations false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_regulations_truth_table :
    [candidate_can_make_regulations false false false, candidate_can_make_regulations false false true, candidate_can_make_regulations false true false, candidate_can_make_regulations false true true, candidate_can_make_regulations true false false, candidate_can_make_regulations true false true, candidate_can_make_regulations true true false, candidate_can_make_regulations true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d2df6ec66e5719a9deb4dcce3311b7a73b962444ad1f29e3a068f42b1500ef69

namespace Segment_2a02de24269352e01c2ff66a54ee318e1b0e44cd55446ca3e9db49c907c3e6fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transition_objective_achieved (arg_old_legislation_valid_commonwealth arg_new_legislation_continuation : Bool) : Bool :=
  (arg_old_legislation_valid_commonwealth && arg_new_legislation_continuation)
theorem candidate_transition_objective_achieved_has_true_case : candidate_transition_objective_achieved true true = true := by decide
theorem candidate_transition_objective_achieved_has_false_case : candidate_transition_objective_achieved false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transition_objective_achieved_truth_table :
    [candidate_transition_objective_achieved false false, candidate_transition_objective_achieved false true, candidate_transition_objective_achieved true false, candidate_transition_objective_achieved true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2a02de24269352e01c2ff66a54ee318e1b0e44cd55446ca3e9db49c907c3e6fe

namespace Segment_66999fbe9c2b7d1f681a89893761dbb44ac2c1a75acf40df3d27e931bea92908

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carried_over_provision (arg_was_in_force_immediately_before_commencement arg_corresponds_to_new_provision : Bool) : Bool :=
  ((arg_was_in_force_immediately_before_commencement && arg_corresponds_to_new_provision) || (arg_was_in_force_immediately_before_commencement && arg_corresponds_to_new_provision) || (arg_was_in_force_immediately_before_commencement && arg_corresponds_to_new_provision))
theorem candidate_carried_over_provision_has_true_case : candidate_carried_over_provision true true = true := by decide
theorem candidate_carried_over_provision_has_false_case : candidate_carried_over_provision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carried_over_provision_truth_table :
    [candidate_carried_over_provision false false, candidate_carried_over_provision false true, candidate_carried_over_provision true false, candidate_carried_over_provision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_66999fbe9c2b7d1f681a89893761dbb44ac2c1a75acf40df3d27e931bea92908

namespace Segment_c56e1eb1290f01e4e2211d8619944a799149f068eb9b16a7d0c1c14a5d9adea0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_substantially_same (arg_differences_numbering arg_differences_technical arg_references_previous_law arg_differences_applicability arg_differences_prescribed : Bool) : Bool :=
  ((!arg_differences_numbering) && (!arg_differences_technical) && (!arg_references_previous_law) && (!arg_differences_applicability) && (!arg_differences_prescribed))
theorem candidate_provisions_substantially_same_has_true_case : candidate_provisions_substantially_same false false false false false = true := by decide
theorem candidate_provisions_substantially_same_has_false_case : candidate_provisions_substantially_same false false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_substantially_same_truth_table :
    [candidate_provisions_substantially_same false false false false false, candidate_provisions_substantially_same false false false false true, candidate_provisions_substantially_same false false false true false, candidate_provisions_substantially_same false false false true true, candidate_provisions_substantially_same false false true false false, candidate_provisions_substantially_same false false true false true, candidate_provisions_substantially_same false false true true false, candidate_provisions_substantially_same false false true true true, candidate_provisions_substantially_same false true false false false, candidate_provisions_substantially_same false true false false true, candidate_provisions_substantially_same false true false true false, candidate_provisions_substantially_same false true false true true, candidate_provisions_substantially_same false true true false false, candidate_provisions_substantially_same false true true false true, candidate_provisions_substantially_same false true true true false, candidate_provisions_substantially_same false true true true true, candidate_provisions_substantially_same true false false false false, candidate_provisions_substantially_same true false false false true, candidate_provisions_substantially_same true false false true false, candidate_provisions_substantially_same true false false true true, candidate_provisions_substantially_same true false true false false, candidate_provisions_substantially_same true false true false true, candidate_provisions_substantially_same true false true true false, candidate_provisions_substantially_same true false true true true, candidate_provisions_substantially_same true true false false false, candidate_provisions_substantially_same true true false false true, candidate_provisions_substantially_same true true false true false, candidate_provisions_substantially_same true true false true true, candidate_provisions_substantially_same true true true false false, candidate_provisions_substantially_same true true true false true, candidate_provisions_substantially_same true true true true false, candidate_provisions_substantially_same true true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_c56e1eb1290f01e4e2211d8619944a799149f068eb9b16a7d0c1c14a5d9adea0

namespace Segment_d1f93cd0338acdb340e906e7b1b6b33dcd8823b4da693805ddcee41f459362a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_validation_act_applies (arg_state_validation_act_exists arg_invalid_administrative_action : Bool) : Bool :=
  (arg_state_validation_act_exists && arg_invalid_administrative_action)
theorem candidate_state_validation_act_applies_has_true_case : candidate_state_validation_act_applies true true = true := by decide
theorem candidate_state_validation_act_applies_has_false_case : candidate_state_validation_act_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_validation_act_applies_truth_table :
    [candidate_state_validation_act_applies false false, candidate_state_validation_act_applies false true, candidate_state_validation_act_applies true false, candidate_state_validation_act_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d1f93cd0338acdb340e906e7b1b6b33dcd8823b4da693805ddcee41f459362a6

namespace Segment_56a1c12d7089a1706bd561d923ae50d5f753a005cfb9092265289e4d6c51567b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies (arg_law_effect_before_start arg_effect_continuing_before_start : Bool) : Bool :=
  (arg_law_effect_before_start && arg_effect_continuing_before_start)
theorem candidate_gate_applies_has_true_case : candidate_gate_applies true true = true := by decide
theorem candidate_gate_applies_has_false_case : candidate_gate_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_truth_table :
    [candidate_gate_applies false false, candidate_gate_applies false true, candidate_gate_applies true false, candidate_gate_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56a1c12d7089a1706bd561d923ae50d5f753a005cfb9092265289e4d6c51567b

namespace Segment_b099df41cf44e5c1efa48971b5f795f15ec8e056a7fc758a43712cfeacd6d330

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transitional_provision_applies (arg_paragraph_a_applies arg_paragraph_b_applies arg_paragraph_c_applies : Bool) : Bool :=
  (arg_paragraph_a_applies && arg_paragraph_b_applies && arg_paragraph_c_applies)
theorem candidate_transitional_provision_applies_has_true_case : candidate_transitional_provision_applies true true true = true := by decide
theorem candidate_transitional_provision_applies_has_false_case : candidate_transitional_provision_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transitional_provision_applies_truth_table :
    [candidate_transitional_provision_applies false false false, candidate_transitional_provision_applies false false true, candidate_transitional_provision_applies false true false, candidate_transitional_provision_applies false true true, candidate_transitional_provision_applies true false false, candidate_transitional_provision_applies true false true, candidate_transitional_provision_applies true true false, candidate_transitional_provision_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b099df41cf44e5c1efa48971b5f795f15ec8e056a7fc758a43712cfeacd6d330

namespace Segment_7c2a8c72ae064e98759e22209e9c9aa7a327c95e3bf0deb92481998187492f60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_unit_amount_set (arg_offence_can_be_prosecuted_after_commencement arg_conduct_occurred_before_commencement : Bool) : Bool :=
  (arg_offence_can_be_prosecuted_after_commencement && arg_conduct_occurred_before_commencement)
theorem candidate_penalty_unit_amount_set_has_true_case : candidate_penalty_unit_amount_set true true = true := by decide
theorem candidate_penalty_unit_amount_set_has_false_case : candidate_penalty_unit_amount_set false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_unit_amount_set_truth_table :
    [candidate_penalty_unit_amount_set false false, candidate_penalty_unit_amount_set false true, candidate_penalty_unit_amount_set true false, candidate_penalty_unit_amount_set true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c2a8c72ae064e98759e22209e9c9aa7a327c95e3bf0deb92481998187492f60

namespace Segment_c2b9fdac472414b813c574844cf5c82336ff48ebf45894edff5711610137741c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceasing_referring_state_has_no_effect (arg_ceasing_referring_state : Bool) : Bool :=
  arg_ceasing_referring_state
theorem candidate_ceasing_referring_state_has_no_effect_has_true_case : candidate_ceasing_referring_state_has_no_effect true = true := by decide
theorem candidate_ceasing_referring_state_has_no_effect_has_false_case : candidate_ceasing_referring_state_has_no_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceasing_referring_state_has_no_effect_truth_table :
    [candidate_ceasing_referring_state_has_no_effect false, candidate_ceasing_referring_state_has_no_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c2b9fdac472414b813c574844cf5c82336ff48ebf45894edff5711610137741c

namespace Segment_2b27f1fe6d3d21078ce44ac36439e7d79c05697e129a6d2a10c7ca587c311306

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_has_effect (arg_regulations_made_for_purposes_of_division_7 : Bool) : Bool :=
  arg_regulations_made_for_purposes_of_division_7
theorem candidate_division_has_effect_has_true_case : candidate_division_has_effect true = true := by decide
theorem candidate_division_has_effect_has_false_case : candidate_division_has_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_has_effect_truth_table :
    [candidate_division_has_effect false, candidate_division_has_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2b27f1fe6d3d21078ce44ac36439e7d79c05697e129a6d2a10c7ca587c311306

namespace Segment_46cbc9f11a99a24a5d596d375cce5cab2ef34610714564a092da5e1b830951aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_body_continues_in_existence (arg_body_established_under_old_asic_act : Bool) : Bool :=
  arg_body_established_under_old_asic_act
theorem candidate_body_continues_in_existence_has_true_case : candidate_body_continues_in_existence true = true := by decide
theorem candidate_body_continues_in_existence_has_false_case : candidate_body_continues_in_existence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_body_continues_in_existence_truth_table :
    [candidate_body_continues_in_existence false, candidate_body_continues_in_existence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_46cbc9f11a99a24a5d596d375cce5cab2ef34610714564a092da5e1b830951aa

namespace Segment_e6639c13c0288b7e931f5b7a785b9d2fa1a4b98075c090bff6187c4b09fc62d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chairman_continuation (arg_was_chairman_before_commencement : Bool) : Bool :=
  arg_was_chairman_before_commencement
theorem candidate_chairman_continuation_has_true_case : candidate_chairman_continuation true = true := by decide
theorem candidate_chairman_continuation_has_false_case : candidate_chairman_continuation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chairman_continuation_truth_table :
    [candidate_chairman_continuation false, candidate_chairman_continuation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e6639c13c0288b7e931f5b7a785b9d2fa1a4b98075c090bff6187c4b09fc62d0

namespace Segment_4cd796aa3d28daf769a18c7c0a403b7811ae6465183c02f2a8bec534c8917816

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_has_effect (arg_regulations_made_for_purposes_of_division_7 arg_division_7_regulations_exist : Bool) : Bool :=
  (arg_regulations_made_for_purposes_of_division_7 && arg_division_7_regulations_exist)
theorem candidate_division_has_effect_has_true_case : candidate_division_has_effect true true = true := by decide
theorem candidate_division_has_effect_has_false_case : candidate_division_has_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_has_effect_truth_table :
    [candidate_division_has_effect false false, candidate_division_has_effect false true, candidate_division_has_effect true false, candidate_division_has_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4cd796aa3d28daf769a18c7c0a403b7811ae6465183c02f2a8bec534c8917816

namespace Segment_265a11d40ff5220e74e648f2ea218f35d22bd7da9bf1d119102a7a1d36ed9014

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_regulations_remain_in_force (arg_notice_given arg_regulations_in_force arg_corresponding_provisions : Bool) : Bool :=
  (arg_notice_given && arg_regulations_in_force && arg_corresponding_provisions)
theorem candidate_old_regulations_remain_in_force_has_true_case : candidate_old_regulations_remain_in_force true true true = true := by decide
theorem candidate_old_regulations_remain_in_force_has_false_case : candidate_old_regulations_remain_in_force false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_regulations_remain_in_force_truth_table :
    [candidate_old_regulations_remain_in_force false false false, candidate_old_regulations_remain_in_force false false true, candidate_old_regulations_remain_in_force false true false, candidate_old_regulations_remain_in_force false true true, candidate_old_regulations_remain_in_force true false false, candidate_old_regulations_remain_in_force true false true, candidate_old_regulations_remain_in_force true true false, candidate_old_regulations_remain_in_force true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_265a11d40ff5220e74e648f2ea218f35d22bd7da9bf1d119102a7a1d36ed9014

namespace Segment_1f088fcdd352765f4795eb21acb158251050e7a3e3208240e17036edaf8487bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_has_effect (arg_division_7_regulations_exist arg_regulations_made_for_purposes_of_division_7 : Bool) : Bool :=
  (arg_division_7_regulations_exist && arg_regulations_made_for_purposes_of_division_7)
theorem candidate_division_has_effect_has_true_case : candidate_division_has_effect true true = true := by decide
theorem candidate_division_has_effect_has_false_case : candidate_division_has_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_has_effect_truth_table :
    [candidate_division_has_effect false false, candidate_division_has_effect false true, candidate_division_has_effect true false, candidate_division_has_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1f088fcdd352765f4795eb21acb158251050e7a3e3208240e17036edaf8487bf

namespace Segment_71c5aa4ec5b7624b8450dd386208f2a20c6e43f0429ea58651df1b8d927cbea5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceeding_eligible_for_transition (arg_proceeding_started_before_commencement arg_proceeding_under_old_legislation arg_not_enforcement_or_appeal arg_not_concluded_before_commencement arg_no_final_determination_or_interlocutory_related : Bool) : Bool :=
  (arg_proceeding_started_before_commencement && arg_proceeding_under_old_legislation && arg_not_enforcement_or_appeal && arg_not_concluded_before_commencement && arg_no_final_determination_or_interlocutory_related)
theorem candidate_proceeding_eligible_for_transition_has_true_case : candidate_proceeding_eligible_for_transition true true true true true = true := by decide
theorem candidate_proceeding_eligible_for_transition_has_false_case : candidate_proceeding_eligible_for_transition false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceeding_eligible_for_transition_truth_table :
    [candidate_proceeding_eligible_for_transition false false false false false, candidate_proceeding_eligible_for_transition false false false false true, candidate_proceeding_eligible_for_transition false false false true false, candidate_proceeding_eligible_for_transition false false false true true, candidate_proceeding_eligible_for_transition false false true false false, candidate_proceeding_eligible_for_transition false false true false true, candidate_proceeding_eligible_for_transition false false true true false, candidate_proceeding_eligible_for_transition false false true true true, candidate_proceeding_eligible_for_transition false true false false false, candidate_proceeding_eligible_for_transition false true false false true, candidate_proceeding_eligible_for_transition false true false true false, candidate_proceeding_eligible_for_transition false true false true true, candidate_proceeding_eligible_for_transition false true true false false, candidate_proceeding_eligible_for_transition false true true false true, candidate_proceeding_eligible_for_transition false true true true false, candidate_proceeding_eligible_for_transition false true true true true, candidate_proceeding_eligible_for_transition true false false false false, candidate_proceeding_eligible_for_transition true false false false true, candidate_proceeding_eligible_for_transition true false false true false, candidate_proceeding_eligible_for_transition true false false true true, candidate_proceeding_eligible_for_transition true false true false false, candidate_proceeding_eligible_for_transition true false true false true, candidate_proceeding_eligible_for_transition true false true true false, candidate_proceeding_eligible_for_transition true false true true true, candidate_proceeding_eligible_for_transition true true false false false, candidate_proceeding_eligible_for_transition true true false false true, candidate_proceeding_eligible_for_transition true true false true false, candidate_proceeding_eligible_for_transition true true false true true, candidate_proceeding_eligible_for_transition true true true false false, candidate_proceeding_eligible_for_transition true true true false true, candidate_proceeding_eligible_for_transition true true true true false, candidate_proceeding_eligible_for_transition true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_71c5aa4ec5b7624b8450dd386208f2a20c6e43f0429ea58651df1b8d927cbea5

namespace Segment_7b0d4189b7ced2577fb8da4bc5c51e612c4e2892e8d976e82f7226e8310840c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceeding_continues (arg_proceeding_started_before_commencement arg_proceeding_was_federal_asic arg_proceeding_related_to_old_provision arg_proceeding_not_concluded_before_commencement : Bool) : Bool :=
  (arg_proceeding_started_before_commencement && arg_proceeding_was_federal_asic && arg_proceeding_related_to_old_provision && arg_proceeding_not_concluded_before_commencement)
theorem candidate_proceeding_continues_has_true_case : candidate_proceeding_continues true true true true = true := by decide
theorem candidate_proceeding_continues_has_false_case : candidate_proceeding_continues false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceeding_continues_truth_table :
    [candidate_proceeding_continues false false false false, candidate_proceeding_continues false false false true, candidate_proceeding_continues false false true false, candidate_proceeding_continues false false true true, candidate_proceeding_continues false true false false, candidate_proceeding_continues false true false true, candidate_proceeding_continues false true true false, candidate_proceeding_continues false true true true, candidate_proceeding_continues true false false false, candidate_proceeding_continues true false false true, candidate_proceeding_continues true false true false, candidate_proceeding_continues true false true true, candidate_proceeding_continues true true false false, candidate_proceeding_continues true true false true, candidate_proceeding_continues true true true false, candidate_proceeding_continues true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b0d4189b7ced2577fb8da4bc5c51e612c4e2892e8d976e82f7226e8310840c6

namespace Segment_b73dba7996d4504904a52206034204e7b707be628d0d3f0539930d2cdd82a676

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceeding_started_before_commencement (arg_proceeding_started_before_commencement : Bool) : Bool :=
  arg_proceeding_started_before_commencement
theorem candidate_proceeding_started_before_commencement_has_true_case : candidate_proceeding_started_before_commencement true = true := by decide
theorem candidate_proceeding_started_before_commencement_has_false_case : candidate_proceeding_started_before_commencement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceeding_started_before_commencement_truth_table :
    [candidate_proceeding_started_before_commencement false, candidate_proceeding_started_before_commencement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b73dba7996d4504904a52206034204e7b707be628d0d3f0539930d2cdd82a676

namespace Segment_f8e9e890bf54793eeb57ca2a804b7ba34e0c07ec4c24f78f54287645ddd2d8df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_order_continues_effect (arg_notice_given arg_proceeding_started arg_federal_asic_proceeding arg_related_to_matter arg_decision_or_order_made : Bool) : Bool :=
  (arg_notice_given && arg_proceeding_started && arg_federal_asic_proceeding && arg_related_to_matter && arg_decision_or_order_made)
theorem candidate_decision_order_continues_effect_has_true_case : candidate_decision_order_continues_effect true true true true true = true := by decide
theorem candidate_decision_order_continues_effect_has_false_case : candidate_decision_order_continues_effect false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_order_continues_effect_truth_table :
    [candidate_decision_order_continues_effect false false false false false, candidate_decision_order_continues_effect false false false false true, candidate_decision_order_continues_effect false false false true false, candidate_decision_order_continues_effect false false false true true, candidate_decision_order_continues_effect false false true false false, candidate_decision_order_continues_effect false false true false true, candidate_decision_order_continues_effect false false true true false, candidate_decision_order_continues_effect false false true true true, candidate_decision_order_continues_effect false true false false false, candidate_decision_order_continues_effect false true false false true, candidate_decision_order_continues_effect false true false true false, candidate_decision_order_continues_effect false true false true true, candidate_decision_order_continues_effect false true true false false, candidate_decision_order_continues_effect false true true false true, candidate_decision_order_continues_effect false true true true false, candidate_decision_order_continues_effect false true true true true, candidate_decision_order_continues_effect true false false false false, candidate_decision_order_continues_effect true false false false true, candidate_decision_order_continues_effect true false false true false, candidate_decision_order_continues_effect true false false true true, candidate_decision_order_continues_effect true false true false false, candidate_decision_order_continues_effect true false true false true, candidate_decision_order_continues_effect true false true true false, candidate_decision_order_continues_effect true false true true true, candidate_decision_order_continues_effect true true false false false, candidate_decision_order_continues_effect true true false false true, candidate_decision_order_continues_effect true true false true false, candidate_decision_order_continues_effect true true false true true, candidate_decision_order_continues_effect true true true false false, candidate_decision_order_continues_effect true true true false true, candidate_decision_order_continues_effect true true true true false, candidate_decision_order_continues_effect true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f8e9e890bf54793eeb57ca2a804b7ba34e0c07ec4c24f78f54287645ddd2d8df

namespace Segment_61d074c1ce9031b116f791ba6eb2e243b628122835dfa67d2005bbbd54ce13b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_includes_old_legislation (arg_reference_includes_old_legislation : Bool) : Bool :=
  arg_reference_includes_old_legislation
theorem candidate_reference_includes_old_legislation_has_true_case : candidate_reference_includes_old_legislation true = true := by decide
theorem candidate_reference_includes_old_legislation_has_false_case : candidate_reference_includes_old_legislation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_includes_old_legislation_truth_table :
    [candidate_reference_includes_old_legislation false, candidate_reference_includes_old_legislation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_61d074c1ce9031b116f791ba6eb2e243b628122835dfa67d2005bbbd54ce13b7

namespace Segment_8f07578ff8f5550516554b8421af1f77379aec3b4cb90b7cd0c27b617f6fc1a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_has_effect (arg_division_has_effect : Bool) : Bool :=
  arg_division_has_effect
theorem candidate_division_has_effect_has_true_case : candidate_division_has_effect true = true := by decide
theorem candidate_division_has_effect_has_false_case : candidate_division_has_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_has_effect_truth_table :
    [candidate_division_has_effect false, candidate_division_has_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8f07578ff8f5550516554b8421af1f77379aec3b4cb90b7cd0c27b617f6fc1a9

namespace Segment_68563e2c8c2b8901d79d98ef10edeb8113a66ac6d405398d11b1a8cf6c0acf2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_functions_powers_from_state_law (arg_state_law_conferred_functions : Bool) : Bool :=
  arg_state_law_conferred_functions
theorem candidate_has_functions_powers_from_state_law_has_true_case : candidate_has_functions_powers_from_state_law true = true := by decide
theorem candidate_has_functions_powers_from_state_law_has_false_case : candidate_has_functions_powers_from_state_law false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_functions_powers_from_state_law_truth_table :
    [candidate_has_functions_powers_from_state_law false, candidate_has_functions_powers_from_state_law true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_68563e2c8c2b8901d79d98ef10edeb8113a66ac6d405398d11b1a8cf6c0acf2e

namespace Segment_766ea5f34303f7f4c6949812124a49adc94849c7f1fe3561c68ed4d1a3a7e564

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_functions_and_powers_from_relevant_act (arg_relevant_act_in_force_before_commencement : Bool) : Bool :=
  arg_relevant_act_in_force_before_commencement
theorem candidate_has_functions_and_powers_from_relevant_act_has_true_case : candidate_has_functions_and_powers_from_relevant_act true = true := by decide
theorem candidate_has_functions_and_powers_from_relevant_act_has_false_case : candidate_has_functions_and_powers_from_relevant_act false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_functions_and_powers_from_relevant_act_truth_table :
    [candidate_has_functions_and_powers_from_relevant_act false, candidate_has_functions_and_powers_from_relevant_act true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_766ea5f34303f7f4c6949812124a49adc94849c7f1fe3561c68ed4d1a3a7e564

namespace Segment_3d68b592603efb422f1656e0d170fc4929989001e267eeec9aa7373114a923c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_effect_subject_to_other_divisions (arg_provisions_in_this_division arg_other_divisions : Bool) : Bool :=
  (arg_provisions_in_this_division && arg_other_divisions)
theorem candidate_provisions_effect_subject_to_other_divisions_has_true_case : candidate_provisions_effect_subject_to_other_divisions true true = true := by decide
theorem candidate_provisions_effect_subject_to_other_divisions_has_false_case : candidate_provisions_effect_subject_to_other_divisions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_effect_subject_to_other_divisions_truth_table :
    [candidate_provisions_effect_subject_to_other_divisions false false, candidate_provisions_effect_subject_to_other_divisions false true, candidate_provisions_effect_subject_to_other_divisions true false, candidate_provisions_effect_subject_to_other_divisions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d68b592603efb422f1656e0d170fc4929989001e267eeec9aa7373114a923c8

namespace Segment_61eeddfea1764a767f18527e57e5768be903db5fb52fc76c15a378750b77506b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_overlapping_effect_allowed (arg_provisions_of_division_overlap : Bool) : Bool :=
  arg_provisions_of_division_overlap
theorem candidate_overlapping_effect_allowed_has_true_case : candidate_overlapping_effect_allowed true = true := by decide
theorem candidate_overlapping_effect_allowed_has_false_case : candidate_overlapping_effect_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_overlapping_effect_allowed_truth_table :
    [candidate_overlapping_effect_allowed false, candidate_overlapping_effect_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_61eeddfea1764a767f18527e57e5768be903db5fb52fc76c15a378750b77506b

namespace Segment_ec24d64cb0d64a9a16380959fd122695e1cd68713ec856d58bb0f13c5fd7cc43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_continues_to_have_effect (arg_was_done_before_commencement arg_had_ongoing_significance_before_commencement : Bool) : Bool :=
  (arg_was_done_before_commencement && arg_had_ongoing_significance_before_commencement)
theorem candidate_provision_continues_to_have_effect_has_true_case : candidate_provision_continues_to_have_effect true true = true := by decide
theorem candidate_provision_continues_to_have_effect_has_false_case : candidate_provision_continues_to_have_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_continues_to_have_effect_truth_table :
    [candidate_provision_continues_to_have_effect false false, candidate_provision_continues_to_have_effect false true, candidate_provision_continues_to_have_effect true false, candidate_provision_continues_to_have_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec24d64cb0d64a9a16380959fd122695e1cd68713ec856d58bb0f13c5fd7cc43

namespace Segment_ce9d65572e9df18c6518913e86564d084012d2ec2dbb8d6b85b70fee07405430

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_substituted_right_or_liability_acquired (arg_pre_commencement_right_or_liability_exists arg_corresponding_provision_exists arg_time_limit_applies : Bool) : Bool :=
  (arg_pre_commencement_right_or_liability_exists && arg_corresponding_provision_exists && arg_time_limit_applies)
theorem candidate_substituted_right_or_liability_acquired_has_true_case : candidate_substituted_right_or_liability_acquired true true true = true := by decide
theorem candidate_substituted_right_or_liability_acquired_has_false_case : candidate_substituted_right_or_liability_acquired false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_substituted_right_or_liability_acquired_truth_table :
    [candidate_substituted_right_or_liability_acquired false false false, candidate_substituted_right_or_liability_acquired false false true, candidate_substituted_right_or_liability_acquired false true false, candidate_substituted_right_or_liability_acquired false true true, candidate_substituted_right_or_liability_acquired true false false, candidate_substituted_right_or_liability_acquired true false true, candidate_substituted_right_or_liability_acquired true true false, candidate_substituted_right_or_liability_acquired true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ce9d65572e9df18c6518913e86564d084012d2ec2dbb8d6b85b70fee07405430

namespace Segment_c54c502b4f91f7b9d3d76585301187993c655dd4d9889d88e0e2c30fa8a7c2a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_right_or_liability_exists_before_commencement (arg_pre_commencement_right_or_liability_exists arg_agreement_valid_only_because_of_section_249 arg_time_limit_applies : Bool) : Bool :=
  ((arg_pre_commencement_right_or_liability_exists && (!arg_agreement_valid_only_because_of_section_249)) || (arg_pre_commencement_right_or_liability_exists && arg_time_limit_applies))
theorem candidate_right_or_liability_exists_before_commencement_has_true_case : candidate_right_or_liability_exists_before_commencement true false false = true := by decide
theorem candidate_right_or_liability_exists_before_commencement_has_false_case : candidate_right_or_liability_exists_before_commencement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_right_or_liability_exists_before_commencement_truth_table :
    [candidate_right_or_liability_exists_before_commencement false false false, candidate_right_or_liability_exists_before_commencement false false true, candidate_right_or_liability_exists_before_commencement false true false, candidate_right_or_liability_exists_before_commencement false true true, candidate_right_or_liability_exists_before_commencement true false false, candidate_right_or_liability_exists_before_commencement true false true, candidate_right_or_liability_exists_before_commencement true true false, candidate_right_or_liability_exists_before_commencement true true true] = [false, false, false, false, true, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_c54c502b4f91f7b9d3d76585301187993c655dd4d9889d88e0e2c30fa8a7c2a3

namespace Segment_d1b5489804c988c4651ccbd5108c4133dec1a7e5435e46332d8424d820853f3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_time_limit_continues (arg_starting_point_known arg_starting_point_determined arg_time_limit_not_ended : Bool) : Bool :=
  ((arg_starting_point_known && arg_starting_point_determined) || (arg_starting_point_determined && arg_time_limit_not_ended))
theorem candidate_time_limit_continues_has_true_case : candidate_time_limit_continues false true true = true := by decide
theorem candidate_time_limit_continues_has_false_case : candidate_time_limit_continues false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_time_limit_continues_truth_table :
    [candidate_time_limit_continues false false false, candidate_time_limit_continues false false true, candidate_time_limit_continues false true false, candidate_time_limit_continues false true true, candidate_time_limit_continues true false false, candidate_time_limit_continues true false true, candidate_time_limit_continues true true false, candidate_time_limit_continues true true true] = [false, false, false, true, false, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_d1b5489804c988c4651ccbd5108c4133dec1a7e5435e46332d8424d820853f3f

namespace Segment_63bc3bd1dc59d7645633ad11fd1d7c85ec30c65d8a6fb10e641498484804a866

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_significance_after_commencement (arg_event_occurred_before_commencement arg_had_significance_for_carried_over_provision : Bool) : Bool :=
  (arg_event_occurred_before_commencement && arg_had_significance_for_carried_over_provision)
theorem candidate_has_significance_after_commencement_has_true_case : candidate_has_significance_after_commencement true true = true := by decide
theorem candidate_has_significance_after_commencement_has_false_case : candidate_has_significance_after_commencement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_significance_after_commencement_truth_table :
    [candidate_has_significance_after_commencement false false, candidate_has_significance_after_commencement false true, candidate_has_significance_after_commencement true false, candidate_has_significance_after_commencement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_63bc3bd1dc59d7645633ad11fd1d7c85ec30c65d8a6fb10e641498484804a866

namespace Segment_e76b41bfce42b2860b3bcadd2026126eaa6a56b4923bb12e2a526f04afb582bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_includes_past_events (arg_reference_includes_past_events : Bool) : Bool :=
  arg_reference_includes_past_events
theorem candidate_reference_includes_past_events_has_true_case : candidate_reference_includes_past_events true = true := by decide
theorem candidate_reference_includes_past_events_has_false_case : candidate_reference_includes_past_events false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_includes_past_events_truth_table :
    [candidate_reference_includes_past_events false, candidate_reference_includes_past_events true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e76b41bfce42b2860b3bcadd2026126eaa6a56b4923bb12e2a526f04afb582bb

namespace Segment_d6971e6e9ee0b9d0f0c613c9e5a1a4939d614433848ff214b91fa123f264c1a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_includes_old_legislation (arg_reference_in_new_asic_legislation arg_event_before_commencement arg_old_asic_legislation_in_force : Bool) : Bool :=
  (arg_reference_in_new_asic_legislation && arg_event_before_commencement && arg_old_asic_legislation_in_force)
theorem candidate_reference_includes_old_legislation_has_true_case : candidate_reference_includes_old_legislation true true true = true := by decide
theorem candidate_reference_includes_old_legislation_has_false_case : candidate_reference_includes_old_legislation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_includes_old_legislation_truth_table :
    [candidate_reference_includes_old_legislation false false false, candidate_reference_includes_old_legislation false false true, candidate_reference_includes_old_legislation false true false, candidate_reference_includes_old_legislation false true true, candidate_reference_includes_old_legislation true false false, candidate_reference_includes_old_legislation true false true, candidate_reference_includes_old_legislation true true false, candidate_reference_includes_old_legislation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d6971e6e9ee0b9d0f0c613c9e5a1a4939d614433848ff214b91fa123f264c1a7

namespace Segment_8c8f53dbcaf4e808434287237381da3aa20744034bdf02717a075ff2557ccf6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_carried_over (arg_corresponding_previous_law arg_relevant_previous_law : Bool) : Bool :=
  (arg_corresponding_previous_law && arg_relevant_previous_law)
theorem candidate_reference_carried_over_has_true_case : candidate_reference_carried_over true true = true := by decide
theorem candidate_reference_carried_over_has_false_case : candidate_reference_carried_over false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_carried_over_truth_table :
    [candidate_reference_carried_over false false, candidate_reference_carried_over false true, candidate_reference_carried_over true false, candidate_reference_carried_over true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c8f53dbcaf4e808434287237381da3aa20744034bdf02717a075ff2557ccf6e

namespace Segment_74c53134ccdf3e65abf16bb14620b6add01208ec425c1091d98436dfc10f528d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_instrument_includes_new_asic (arg_reference_instrument arg_not_state_act arg_not_state_instrument arg_to_old_asic arg_after_commencement arg_no_corresponding_part : Bool) : Bool :=
  ((arg_reference_instrument && arg_not_state_act && arg_not_state_instrument && arg_to_old_asic && arg_after_commencement && (!arg_no_corresponding_part)) || (arg_reference_instrument && arg_not_state_act && arg_not_state_instrument && arg_to_old_asic && arg_after_commencement && (!arg_no_corresponding_part)))
theorem candidate_reference_instrument_includes_new_asic_has_true_case : candidate_reference_instrument_includes_new_asic true true true true true false = true := by decide
theorem candidate_reference_instrument_includes_new_asic_has_false_case : candidate_reference_instrument_includes_new_asic false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_instrument_includes_new_asic_truth_table :
    [candidate_reference_instrument_includes_new_asic false false false false false false, candidate_reference_instrument_includes_new_asic false false false false false true, candidate_reference_instrument_includes_new_asic false false false false true false, candidate_reference_instrument_includes_new_asic false false false false true true, candidate_reference_instrument_includes_new_asic false false false true false false, candidate_reference_instrument_includes_new_asic false false false true false true, candidate_reference_instrument_includes_new_asic false false false true true false, candidate_reference_instrument_includes_new_asic false false false true true true, candidate_reference_instrument_includes_new_asic false false true false false false, candidate_reference_instrument_includes_new_asic false false true false false true, candidate_reference_instrument_includes_new_asic false false true false true false, candidate_reference_instrument_includes_new_asic false false true false true true, candidate_reference_instrument_includes_new_asic false false true true false false, candidate_reference_instrument_includes_new_asic false false true true false true, candidate_reference_instrument_includes_new_asic false false true true true false, candidate_reference_instrument_includes_new_asic false false true true true true, candidate_reference_instrument_includes_new_asic false true false false false false, candidate_reference_instrument_includes_new_asic false true false false false true, candidate_reference_instrument_includes_new_asic false true false false true false, candidate_reference_instrument_includes_new_asic false true false false true true, candidate_reference_instrument_includes_new_asic false true false true false false, candidate_reference_instrument_includes_new_asic false true false true false true, candidate_reference_instrument_includes_new_asic false true false true true false, candidate_reference_instrument_includes_new_asic false true false true true true, candidate_reference_instrument_includes_new_asic false true true false false false, candidate_reference_instrument_includes_new_asic false true true false false true, candidate_reference_instrument_includes_new_asic false true true false true false, candidate_reference_instrument_includes_new_asic false true true false true true, candidate_reference_instrument_includes_new_asic false true true true false false, candidate_reference_instrument_includes_new_asic false true true true false true, candidate_reference_instrument_includes_new_asic false true true true true false, candidate_reference_instrument_includes_new_asic false true true true true true, candidate_reference_instrument_includes_new_asic true false false false false false, candidate_reference_instrument_includes_new_asic true false false false false true, candidate_reference_instrument_includes_new_asic true false false false true false, candidate_reference_instrument_includes_new_asic true false false false true true, candidate_reference_instrument_includes_new_asic true false false true false false, candidate_reference_instrument_includes_new_asic true false false true false true, candidate_reference_instrument_includes_new_asic true false false true true false, candidate_reference_instrument_includes_new_asic true false false true true true, candidate_reference_instrument_includes_new_asic true false true false false false, candidate_reference_instrument_includes_new_asic true false true false false true, candidate_reference_instrument_includes_new_asic true false true false true false, candidate_reference_instrument_includes_new_asic true false true false true true, candidate_reference_instrument_includes_new_asic true false true true false false, candidate_reference_instrument_includes_new_asic true false true true false true, candidate_reference_instrument_includes_new_asic true false true true true false, candidate_reference_instrument_includes_new_asic true false true true true true, candidate_reference_instrument_includes_new_asic true true false false false false, candidate_reference_instrument_includes_new_asic true true false false false true, candidate_reference_instrument_includes_new_asic true true false false true false, candidate_reference_instrument_includes_new_asic true true false false true true, candidate_reference_instrument_includes_new_asic true true false true false false, candidate_reference_instrument_includes_new_asic true true false true false true, candidate_reference_instrument_includes_new_asic true true false true true false, candidate_reference_instrument_includes_new_asic true true false true true true, candidate_reference_instrument_includes_new_asic true true true false false false, candidate_reference_instrument_includes_new_asic true true true false false true, candidate_reference_instrument_includes_new_asic true true true false true false, candidate_reference_instrument_includes_new_asic true true true false true true, candidate_reference_instrument_includes_new_asic true true true true false false, candidate_reference_instrument_includes_new_asic true true true true false true, candidate_reference_instrument_includes_new_asic true true true true true false, candidate_reference_instrument_includes_new_asic true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_74c53134ccdf3e65abf16bb14620b6add01208ec425c1091d98436dfc10f528d

namespace Segment_f448fb7b421ff8805246c4135b7b632221bdf2a3b0db322d6d203bf4403e5819

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transitional_provisions_included (arg_notice_given arg_provisions_included : Bool) : Bool :=
  ((arg_notice_given && arg_provisions_included) || (arg_notice_given && arg_provisions_included))
theorem candidate_transitional_provisions_included_has_true_case : candidate_transitional_provisions_included true true = true := by decide
theorem candidate_transitional_provisions_included_has_false_case : candidate_transitional_provisions_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transitional_provisions_included_truth_table :
    [candidate_transitional_provisions_included false false, candidate_transitional_provisions_included false true, candidate_transitional_provisions_included true false, candidate_transitional_provisions_included true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f448fb7b421ff8805246c4135b7b632221bdf2a3b0db322d6d203bf4403e5819

namespace Segment_c869746f363957c258c1374319fa2a0df14adc904bef0a1046f3655c63c3afba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_applicable (arg_financial_year_ends_on_or_after_1_july_2004 : Bool) : Bool :=
  arg_financial_year_ends_on_or_after_1_july_2004
theorem candidate_audit_applicable_has_true_case : candidate_audit_applicable true = true := by decide
theorem candidate_audit_applicable_has_false_case : candidate_audit_applicable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_applicable_truth_table :
    [candidate_audit_applicable false, candidate_audit_applicable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c869746f363957c258c1374319fa2a0df14adc904bef0a1046f3655c63c3afba

namespace Segment_e5d022d783063643487069fcee534ff974e3f29151889350d92d24e19845012d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chairperson_continues_office (arg_notice_given arg_term_remaining : Bool) : Bool :=
  ((arg_notice_given && arg_term_remaining) || (arg_notice_given && arg_term_remaining) || (arg_notice_given && arg_term_remaining))
theorem candidate_chairperson_continues_office_has_true_case : candidate_chairperson_continues_office true true = true := by decide
theorem candidate_chairperson_continues_office_has_false_case : candidate_chairperson_continues_office false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chairperson_continues_office_truth_table :
    [candidate_chairperson_continues_office false false, candidate_chairperson_continues_office false true, candidate_chairperson_continues_office true false, candidate_chairperson_continues_office true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e5d022d783063643487069fcee534ff974e3f29151889350d92d24e19845012d

namespace Segment_6d4c195fcb7b05b280663e912564c2bc4a57f5ecde46c1d5a8c38b6c89edd290

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_cause_of_action_arises arg_commencement_day_occurred : Bool) : Bool :=
  (arg_cause_of_action_arises && arg_commencement_day_occurred)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d4c195fcb7b05b280663e912564c2bc4a57f5ecde46c1d5a8c38b6c89edd290

namespace Segment_ac4ad75b954cac085079a3edd4ccef7e00e9b4c2153999b234c293c7eb85f783

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transition_period_ends (arg_person_holding_appointment arg_old_act_203_1_c arg_old_act_203_1_d : Bool) : Bool :=
  (arg_person_holding_appointment && arg_old_act_203_1_c && arg_old_act_203_1_d)
theorem candidate_transition_period_ends_has_true_case : candidate_transition_period_ends true true true = true := by decide
theorem candidate_transition_period_ends_has_false_case : candidate_transition_period_ends false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transition_period_ends_truth_table :
    [candidate_transition_period_ends false false false, candidate_transition_period_ends false false true, candidate_transition_period_ends false true false, candidate_transition_period_ends false true true, candidate_transition_period_ends true false false, candidate_transition_period_ends true false true, candidate_transition_period_ends true true false, candidate_transition_period_ends true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ac4ad75b954cac085079a3edd4ccef7e00e9b4c2153999b234c293c7eb85f783

namespace Segment_c6f64a75f4c0488fbe09854649ccf10a67c20b3291c78540c0ad7e1f5e895e6f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appointment_continues (arg_appointment_under_203_1_c_or_d arg_transition_period : Bool) : Bool :=
  (arg_appointment_under_203_1_c_or_d && arg_transition_period)
theorem candidate_appointment_continues_has_true_case : candidate_appointment_continues true true = true := by decide
theorem candidate_appointment_continues_has_false_case : candidate_appointment_continues false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appointment_continues_truth_table :
    [candidate_appointment_continues false false, candidate_appointment_continues false true, candidate_appointment_continues true false, candidate_appointment_continues true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c6f64a75f4c0488fbe09854649ccf10a67c20b3291c78540c0ad7e1f5e895e6f

namespace Segment_d576a7d841d76c4fd0bdb42068eb5f56e431f0227c880e29747106bfde0c8e2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_act_defined (arg_amending_act_defined : Bool) : Bool :=
  arg_amending_act_defined
theorem candidate_amending_act_defined_has_true_case : candidate_amending_act_defined true = true := by decide
theorem candidate_amending_act_defined_has_false_case : candidate_amending_act_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_act_defined_truth_table :
    [candidate_amending_act_defined false, candidate_amending_act_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d576a7d841d76c4fd0bdb42068eb5f56e431f0227c880e29747106bfde0c8e2b

namespace Segment_2da7ac49323422b55bf36544c5bfa79c26582c1edb3543dced3011d9fa300f19

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_included (arg_report_required arg_report_given : Bool) : Bool :=
  (arg_report_required && arg_report_given)
theorem candidate_report_included_has_true_case : candidate_report_included true true = true := by decide
theorem candidate_report_included_has_false_case : candidate_report_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_included_truth_table :
    [candidate_report_included false false, candidate_report_included false true, candidate_report_included true false, candidate_report_included true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2da7ac49323422b55bf36544c5bfa79c26582c1edb3543dced3011d9fa300f19

namespace Segment_9970aaba44d1bfcfb47d443c9b0979c1a03476d14487cd17957d2b57fd561f3a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_part_2_apply (arg_audit_deficiency_identified arg_asic_involved arg_after_commencement : Bool) : Bool :=
  (arg_audit_deficiency_identified && arg_asic_involved && arg_after_commencement)
theorem candidate_amendments_part_2_apply_has_true_case : candidate_amendments_part_2_apply true true true = true := by decide
theorem candidate_amendments_part_2_apply_has_false_case : candidate_amendments_part_2_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_part_2_apply_truth_table :
    [candidate_amendments_part_2_apply false false false, candidate_amendments_part_2_apply false false true, candidate_amendments_part_2_apply false true false, candidate_amendments_part_2_apply false true true, candidate_amendments_part_2_apply true false false, candidate_amendments_part_2_apply true false true, candidate_amendments_part_2_apply true true false, candidate_amendments_part_2_apply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9970aaba44d1bfcfb47d443c9b0979c1a03476d14487cd17957d2b57fd561f3a

namespace Segment_09f4ea98e49d34115ea009fe73242e2af6ed4a9b028dd7dee06dc18b5fc3bb23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_designated_carbon_unit_day_defined (arg_designated_carbon_unit_day_defined : Bool) : Bool :=
  arg_designated_carbon_unit_day_defined
theorem candidate_designated_carbon_unit_day_defined_has_true_case : candidate_designated_carbon_unit_day_defined true = true := by decide
theorem candidate_designated_carbon_unit_day_defined_has_false_case : candidate_designated_carbon_unit_day_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_designated_carbon_unit_day_defined_truth_table :
    [candidate_designated_carbon_unit_day_defined false, candidate_designated_carbon_unit_day_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_09f4ea98e49d34115ea009fe73242e2af6ed4a9b028dd7dee06dc18b5fc3bb23

namespace Segment_bd81f4afe5014d7a57578c8b3370f74690eb351a9471bc2ae391eee3b298ba22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_continues_to_apply (arg_amendments_made_by_schedule_1 arg_carbon_units_issued_before_day : Bool) : Bool :=
  (((!arg_amendments_made_by_schedule_1) && arg_carbon_units_issued_before_day) || (arg_amendments_made_by_schedule_1 && (!arg_carbon_units_issued_before_day)))
theorem candidate_act_continues_to_apply_has_true_case : candidate_act_continues_to_apply false true = true := by decide
theorem candidate_act_continues_to_apply_has_false_case : candidate_act_continues_to_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_continues_to_apply_truth_table :
    [candidate_act_continues_to_apply false false, candidate_act_continues_to_apply false true, candidate_act_continues_to_apply true false, candidate_act_continues_to_apply true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_bd81f4afe5014d7a57578c8b3370f74690eb351a9471bc2ae391eee3b298ba22

namespace Segment_5a27c2233be81a0f7d8745e0f058c1a08134c51f9d3ab05474de099b680d709a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_frc_member_eligibility (arg_is_frc_member_before_commencement arg_is_appointed_during_transition_period : Bool) : Bool :=
  (arg_is_frc_member_before_commencement && arg_is_appointed_during_transition_period)
theorem candidate_frc_member_eligibility_has_true_case : candidate_frc_member_eligibility true true = true := by decide
theorem candidate_frc_member_eligibility_has_false_case : candidate_frc_member_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_frc_member_eligibility_truth_table :
    [candidate_frc_member_eligibility false false, candidate_frc_member_eligibility false true, candidate_frc_member_eligibility true false, candidate_frc_member_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5a27c2233be81a0f7d8745e0f058c1a08134c51f9d3ab05474de099b680d709a

namespace Segment_70b4edc4150111b2673243c5e6805c1eccfb7135c978153a7d06828a451285da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_aasb_member_eligibility (arg_notice_given arg_appointment_made : Bool) : Bool :=
  (arg_notice_given && arg_appointment_made)
theorem candidate_aasb_member_eligibility_has_true_case : candidate_aasb_member_eligibility true true = true := by decide
theorem candidate_aasb_member_eligibility_has_false_case : candidate_aasb_member_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_aasb_member_eligibility_truth_table :
    [candidate_aasb_member_eligibility false false, candidate_aasb_member_eligibility false true, candidate_aasb_member_eligibility true false, candidate_aasb_member_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_70b4edc4150111b2673243c5e6805c1eccfb7135c978153a7d06828a451285da

namespace Segment_5d53d68ba7391c24ffd401f7fa192cda9c700ea5a9cdd39263d439391c618293

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_member_subject_to_transition_rules (arg_is_member_before_commencement arg_is_appointed_during_transition_period : Bool) : Bool :=
  (arg_is_member_before_commencement && arg_is_appointed_during_transition_period)
theorem candidate_is_member_subject_to_transition_rules_has_true_case : candidate_is_member_subject_to_transition_rules true true = true := by decide
theorem candidate_is_member_subject_to_transition_rules_has_false_case : candidate_is_member_subject_to_transition_rules false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_member_subject_to_transition_rules_truth_table :
    [candidate_is_member_subject_to_transition_rules false false, candidate_is_member_subject_to_transition_rules false true, candidate_is_member_subject_to_transition_rules true false, candidate_is_member_subject_to_transition_rules true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5d53d68ba7391c24ffd401f7fa192cda9c700ea5a9cdd39263d439391c618293

namespace Segment_79fdf0c2806c823d533615ddc3626b423f68d9244723a03dc5bbd2541a421d63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_control_of_property (arg_receivership_of_property arg_possession_of_property arg_control_of_property_for_security : Bool) : Bool :=
  ((arg_receivership_of_property && arg_possession_of_property && arg_control_of_property_for_security) || (arg_receivership_of_property && arg_possession_of_property) || (arg_receivership_of_property && arg_control_of_property_for_security) || (arg_possession_of_property && arg_control_of_property_for_security))
theorem candidate_control_of_property_has_true_case : candidate_control_of_property false true true = true := by decide
theorem candidate_control_of_property_has_false_case : candidate_control_of_property false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_control_of_property_truth_table :
    [candidate_control_of_property false false false, candidate_control_of_property false false true, candidate_control_of_property false true false, candidate_control_of_property false true true, candidate_control_of_property true false false, candidate_control_of_property true false true, candidate_control_of_property true true false, candidate_control_of_property true true true] = [false, false, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_79fdf0c2806c823d533615ddc3626b423f68d9244723a03dc5bbd2541a421d63

namespace Segment_87eede1d43f4f09247bbca9224f9080027cb6ef43fb4da2e53dbe03463854ca3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_failure_to_comply (arg_duty_not_performed arg_commencement_day arg_liquidator_registered : Bool) : Bool :=
  (arg_duty_not_performed && arg_commencement_day && arg_liquidator_registered)
theorem candidate_gate_applies_to_failure_to_comply_has_true_case : candidate_gate_applies_to_failure_to_comply true true true = true := by decide
theorem candidate_gate_applies_to_failure_to_comply_has_false_case : candidate_gate_applies_to_failure_to_comply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_failure_to_comply_truth_table :
    [candidate_gate_applies_to_failure_to_comply false false false, candidate_gate_applies_to_failure_to_comply false false true, candidate_gate_applies_to_failure_to_comply false true false, candidate_gate_applies_to_failure_to_comply false true true, candidate_gate_applies_to_failure_to_comply true false false, candidate_gate_applies_to_failure_to_comply true false true, candidate_gate_applies_to_failure_to_comply true true false, candidate_gate_applies_to_failure_to_comply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_87eede1d43f4f09247bbca9224f9080027cb6ef43fb4da2e53dbe03463854ca3

namespace Segment_02e5e7a9b7ccd8f6ed657f47ca64e29520a606d1c5f2701a38f21fe3cc157921

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_requirements_included (arg_liquidator_requirements_included : Bool) : Bool :=
  arg_liquidator_requirements_included
theorem candidate_liquidator_requirements_included_has_true_case : candidate_liquidator_requirements_included true = true := by decide
theorem candidate_liquidator_requirements_included_has_false_case : candidate_liquidator_requirements_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_requirements_included_truth_table :
    [candidate_liquidator_requirements_included false, candidate_liquidator_requirements_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_02e5e7a9b7ccd8f6ed657f47ca64e29520a606d1c5f2701a38f21fe3cc157921

namespace Segment_1031ec4aa6973d06ebda2498db832e227df66245ef6f6572487c40ec517d60ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_given (arg_commencement_day_occurred arg_information_and_books_provided : Bool) : Bool :=
  (arg_commencement_day_occurred && arg_information_and_books_provided)
theorem candidate_information_given_has_true_case : candidate_information_given true true = true := by decide
theorem candidate_information_given_has_false_case : candidate_information_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_given_truth_table :
    [candidate_information_given false false, candidate_information_given false true, candidate_information_given true false, candidate_information_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1031ec4aa6973d06ebda2498db832e227df66245ef6f6572487c40ec517d60ce

namespace Segment_dee5123cdbfd5164ee2cef4bc550be771d908170d9ad322a6bb70802810c989d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_year_in_scope (arg_financial_year_end_date : Bool) : Bool :=
  arg_financial_year_end_date
theorem candidate_reporting_year_in_scope_has_true_case : candidate_reporting_year_in_scope true = true := by decide
theorem candidate_reporting_year_in_scope_has_false_case : candidate_reporting_year_in_scope false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_year_in_scope_truth_table :
    [candidate_reporting_year_in_scope false, candidate_reporting_year_in_scope true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dee5123cdbfd5164ee2cef4bc550be771d908170d9ad322a6bb70802810c989d

namespace Segment_bfbcd1ad2d947de587ec6e079a85aca91de2870444b972f2cd052e2f2f05be0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_appointment_date arg_commencement_day : Bool) : Bool :=
  (arg_appointment_date && arg_commencement_day)
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false false, candidate_amendment_applies false true, candidate_amendment_applies true false, candidate_amendment_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bfbcd1ad2d947de587ec6e079a85aca91de2870444b972f2cd052e2f2f05be0d

namespace Segment_f33205b623baa09abced30b5a92eb1b7c8188bf981cb3c3591a80e867aad1af9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable_amendment (arg_disclosure_date arg_commencement_date : Bool) : Bool :=
  (arg_disclosure_date && arg_commencement_date)
theorem candidate_gate_applicable_amendment_has_true_case : candidate_gate_applicable_amendment true true = true := by decide
theorem candidate_gate_applicable_amendment_has_false_case : candidate_gate_applicable_amendment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_amendment_truth_table :
    [candidate_gate_applicable_amendment false false, candidate_gate_applicable_amendment false true, candidate_gate_applicable_amendment true false, candidate_gate_applicable_amendment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f33205b623baa09abced30b5a92eb1b7c8188bf981cb3c3591a80e867aad1af9

namespace Segment_c4a0468fb7ed1ab8736430029cf0f41df3fd9578cc81d1ce585ce00edfa2a5ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_staff_member_defined (arg_staff_member : Bool) : Bool :=
  arg_staff_member
theorem candidate_staff_member_defined_has_true_case : candidate_staff_member_defined true = true := by decide
theorem candidate_staff_member_defined_has_false_case : candidate_staff_member_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_staff_member_defined_truth_table :
    [candidate_staff_member_defined false, candidate_staff_member_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c4a0468fb7ed1ab8736430029cf0f41df3fd9578cc81d1ce585ce00edfa2a5ba

namespace Segment_3294b1debbef044827ad386bc65a619855b5597a0ebbd2aab787eba97675d16b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_staff_member_continues_employment (arg_agreement_exists arg_evidence : Bool) : Bool :=
  (arg_agreement_exists && arg_evidence)
theorem candidate_staff_member_continues_employment_has_true_case : candidate_staff_member_continues_employment true true = true := by decide
theorem candidate_staff_member_continues_employment_has_false_case : candidate_staff_member_continues_employment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_staff_member_continues_employment_truth_table :
    [candidate_staff_member_continues_employment false false, candidate_staff_member_continues_employment false true, candidate_staff_member_continues_employment true false, candidate_staff_member_continues_employment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3294b1debbef044827ad386bc65a619855b5597a0ebbd2aab787eba97675d16b

namespace Segment_b7b8fddcc266c734c01fd6e7cb3607873b2071dceee0e5f81d7a2d317efa7146

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_aps_employee_before_committment (arg_was_aps_employee_before_committment : Bool) : Bool :=
  arg_was_aps_employee_before_committment
theorem candidate_is_aps_employee_before_committment_has_true_case : candidate_is_aps_employee_before_committment true = true := by decide
theorem candidate_is_aps_employee_before_committment_has_false_case : candidate_is_aps_employee_before_committment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_aps_employee_before_committment_truth_table :
    [candidate_is_aps_employee_before_committment false, candidate_is_aps_employee_before_committment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b7b8fddcc266c734c01fd6e7cb3607873b2071dceee0e5f81d7a2d317efa7146

namespace Segment_fa74ca22304f9aa6a8a8c7ff263b469c698db42bb6613f943d6f6e983f596f53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enterprise_agreement_continues (arg_employee_covered_before_start : Bool) : Bool :=
  arg_employee_covered_before_start
theorem candidate_enterprise_agreement_continues_has_true_case : candidate_enterprise_agreement_continues true = true := by decide
theorem candidate_enterprise_agreement_continues_has_false_case : candidate_enterprise_agreement_continues false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enterprise_agreement_continues_truth_table :
    [candidate_enterprise_agreement_continues false, candidate_enterprise_agreement_continues true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fa74ca22304f9aa6a8a8c7ff263b469c698db42bb6613f943d6f6e983f596f53

namespace Segment_3b7ea0f4efc4362e1f48b34e4bf3cf02460dc328a26229debb60fe4d24c1a5ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_vary_terms (arg_notice_given arg_law_applies arg_award_exists arg_determination_made arg_agreement_signed : Bool) : Bool :=
  (arg_notice_given && arg_law_applies && arg_award_exists && arg_determination_made && arg_agreement_signed)
theorem candidate_can_vary_terms_has_true_case : candidate_can_vary_terms true true true true true = true := by decide
theorem candidate_can_vary_terms_has_false_case : candidate_can_vary_terms false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_vary_terms_truth_table :
    [candidate_can_vary_terms false false false false false, candidate_can_vary_terms false false false false true, candidate_can_vary_terms false false false true false, candidate_can_vary_terms false false false true true, candidate_can_vary_terms false false true false false, candidate_can_vary_terms false false true false true, candidate_can_vary_terms false false true true false, candidate_can_vary_terms false false true true true, candidate_can_vary_terms false true false false false, candidate_can_vary_terms false true false false true, candidate_can_vary_terms false true false true false, candidate_can_vary_terms false true false true true, candidate_can_vary_terms false true true false false, candidate_can_vary_terms false true true false true, candidate_can_vary_terms false true true true false, candidate_can_vary_terms false true true true true, candidate_can_vary_terms true false false false false, candidate_can_vary_terms true false false false true, candidate_can_vary_terms true false false true false, candidate_can_vary_terms true false false true true, candidate_can_vary_terms true false true false false, candidate_can_vary_terms true false true false true, candidate_can_vary_terms true false true true false, candidate_can_vary_terms true false true true true, candidate_can_vary_terms true true false false false, candidate_can_vary_terms true true false false true, candidate_can_vary_terms true true false true false, candidate_can_vary_terms true true false true true, candidate_can_vary_terms true true true false false, candidate_can_vary_terms true true true false true, candidate_can_vary_terms true true true true false, candidate_can_vary_terms true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3b7ea0f4efc4362e1f48b34e4bf3cf02460dc328a26229debb60fe4d24c1a5ee

namespace Segment_949d2590da6f447bd53c8c94856507d56b7bfde0ff91511a9aa27a45b0834e24

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_appointment_not_affected (arg_act_2018_applies arg_appointment_type : Bool) : Bool :=
  ((!arg_act_2018_applies) && arg_appointment_type)
theorem candidate_gate_appointment_not_affected_has_true_case : candidate_gate_appointment_not_affected false true = true := by decide
theorem candidate_gate_appointment_not_affected_has_false_case : candidate_gate_appointment_not_affected false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_appointment_not_affected_truth_table :
    [candidate_gate_appointment_not_affected false false, candidate_gate_appointment_not_affected false true, candidate_gate_appointment_not_affected true false, candidate_gate_appointment_not_affected true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_949d2590da6f447bd53c8c94856507d56b7bfde0ff91511a9aa27a45b0834e24

namespace Segment_38f5cf7812556e7ef21465f4d7f9487eb75f00bae5a8f85827a4e87545766e34

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_schedule_commences arg_items_1_2_schedule_2 arg_amendments_apply : Bool) : Bool :=
  ((arg_schedule_commences && arg_items_1_2_schedule_2) || (arg_amendments_apply && arg_schedule_commences))
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true false true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false false, candidate_amendments_apply false false true, candidate_amendments_apply false true false, candidate_amendments_apply false true true, candidate_amendments_apply true false false, candidate_amendments_apply true false true, candidate_amendments_apply true true false, candidate_amendments_apply true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_38f5cf7812556e7ef21465f4d7f9487eb75f00bae5a8f85827a4e87545766e34

namespace Segment_ca9b37b3905daf7d3affbb6ed213830cdf66c961b68ac15481be55b6702be412

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_schedule_commences : Bool) : Bool :=
  arg_schedule_commences
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false, candidate_amendment_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ca9b37b3905daf7d3affbb6ed213830cdf66c961b68ac15481be55b6702be412

namespace Segment_6a8e5bb40240328a8fc6a66df8daad14e992f7b3d43b028d984bd1981846f331

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_schedule_10_amendments arg_commencement_day : Bool) : Bool :=
  (arg_schedule_10_amendments && arg_commencement_day)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6a8e5bb40240328a8fc6a66df8daad14e992f7b3d43b028d984bd1981846f331

namespace Segment_9f6686c34d4aab4dce16a42f71b7ecabc51eba6c0bd3be9c69935cff63b1b9f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_schedule_11_amendments_made arg_schedule_commences_day : Bool) : Bool :=
  (arg_schedule_11_amendments_made && arg_schedule_commences_day)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f6686c34d4aab4dce16a42f71b7ecabc51eba6c0bd3be9c69935cff63b1b9f5

namespace Segment_d240588e9458b3590f58be42f884ca8f8e797ebea9cef4153b3c27065c254aee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_act_defined (arg_amending_act : Bool) : Bool :=
  arg_amending_act
theorem candidate_amending_act_defined_has_true_case : candidate_amending_act_defined true = true := by decide
theorem candidate_amending_act_defined_has_false_case : candidate_amending_act_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_act_defined_truth_table :
    [candidate_amending_act_defined false, candidate_amending_act_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d240588e9458b3590f58be42f884ca8f8e797ebea9cef4153b3c27065c254aee

namespace Segment_d95285ae7f7a703b0393f8e9c70ddb81dee1e22acc3e845621ffb2731b6823a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_conduct_constituting_offence arg_commencement_day : Bool) : Bool :=
  ((arg_conduct_constituting_offence && arg_commencement_day) || (arg_conduct_constituting_offence && arg_commencement_day))
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d95285ae7f7a703b0393f8e9c70ddb81dee1e22acc3e845621ffb2731b6823a7

namespace Segment_53c810e75fc65665b6146800b11cec6e629941699bbe698e3baeeebfb34d17bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_applies (arg_conduct_constituting_contradiction arg_commencement_day : Bool) : Bool :=
  ((arg_conduct_constituting_contradiction && arg_commencement_day) || (arg_conduct_constituting_contradiction && arg_commencement_day))
theorem candidate_contravention_applies_has_true_case : candidate_contravention_applies true true = true := by decide
theorem candidate_contravention_applies_has_false_case : candidate_contravention_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_applies_truth_table :
    [candidate_contravention_applies false false, candidate_contravention_applies false true, candidate_contravention_applies true false, candidate_contravention_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_53c810e75fc65665b6146800b11cec6e629941699bbe698e3baeeebfb34d17bc

namespace Segment_bcab6cbb06ee076d90e9c97d0c09d0ca48c00d01671311caacc511c8e322f0d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_infringement_notice_allowed (arg_notice_given arg_commencement_day_reached : Bool) : Bool :=
  (arg_notice_given && arg_commencement_day_reached)
theorem candidate_infringement_notice_allowed_has_true_case : candidate_infringement_notice_allowed true true = true := by decide
theorem candidate_infringement_notice_allowed_has_false_case : candidate_infringement_notice_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_infringement_notice_allowed_truth_table :
    [candidate_infringement_notice_allowed false false, candidate_infringement_notice_allowed false true, candidate_infringement_notice_allowed true false, candidate_infringement_notice_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bcab6cbb06ee076d90e9c97d0c09d0ca48c00d01671311caacc511c8e322f0d4

namespace Segment_40f5a479698726f82f4177dbbc59b21e86183fc219cdc978980115a2b814f4ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply_to_warrants (arg_warrant_applied_on_or_after_commencement arg_amendments_from_parts_1_and_3 : Bool) : Bool :=
  (arg_warrant_applied_on_or_after_commencement && arg_amendments_from_parts_1_and_3)
theorem candidate_amendments_apply_to_warrants_has_true_case : candidate_amendments_apply_to_warrants true true = true := by decide
theorem candidate_amendments_apply_to_warrants_has_false_case : candidate_amendments_apply_to_warrants false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_to_warrants_truth_table :
    [candidate_amendments_apply_to_warrants false false, candidate_amendments_apply_to_warrants false true, candidate_amendments_apply_to_warrants true false, candidate_amendments_apply_to_warrants true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_40f5a479698726f82f4177dbbc59b21e86183fc219cdc978980115a2b814f4ce

namespace Segment_aa72953f4e7639016874442153cae22315f968beb7e52ec4053214d1034305c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_act_defined (arg_amending_act_defined : Bool) : Bool :=
  arg_amending_act_defined
theorem candidate_amending_act_defined_has_true_case : candidate_amending_act_defined true = true := by decide
theorem candidate_amending_act_defined_has_false_case : candidate_amending_act_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_act_defined_truth_table :
    [candidate_amending_act_defined false, candidate_amending_act_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_aa72953f4e7639016874442153cae22315f968beb7e52ec4053214d1034305c1

namespace Segment_d770e45306939004594cb04687802ac785b89766df7827cb2dfe3518457f95c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_request_made arg_commencement_time : Bool) : Bool :=
  ((arg_request_made && arg_commencement_time) || (arg_request_made && arg_commencement_time))
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d770e45306939004594cb04687802ac785b89766df7827cb2dfe3518457f95c9

namespace Segment_7b73385090bfc86badb5148e9cae4332f569ce154d4a660fc095a91b8688abea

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

end Segment_7b73385090bfc86badb5148e9cae4332f569ce154d4a660fc095a91b8688abea

namespace Segment_de76c70d939c879c920f9e33eea4465d53efecc97bd88fa3bee3dc6d53c86f5d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_applies (arg_contravention_occurred_after_schedule_2_start arg_civil_penalty_provision : Bool) : Bool :=
  (arg_contravention_occurred_after_schedule_2_start && arg_civil_penalty_provision)
theorem candidate_penalty_applies_has_true_case : candidate_penalty_applies true true = true := by decide
theorem candidate_penalty_applies_has_false_case : candidate_penalty_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_applies_truth_table :
    [candidate_penalty_applies false false, candidate_penalty_applies false true, candidate_penalty_applies true false, candidate_penalty_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_de76c70d939c879c920f9e33eea4465d53efecc97bd88fa3bee3dc6d53c86f5d

namespace Segment_d800d4f84fb5f6206c407db0d13bbc997bea1dd7e2506e9630d8b1e989631b33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_authorised (arg_commencement_date_item4_schedule3 : Bool) : Bool :=
  arg_commencement_date_item4_schedule3
theorem candidate_disclosure_authorised_has_true_case : candidate_disclosure_authorised true = true := by decide
theorem candidate_disclosure_authorised_has_false_case : candidate_disclosure_authorised false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_authorised_truth_table :
    [candidate_disclosure_authorised false, candidate_disclosure_authorised true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d800d4f84fb5f6206c407db0d13bbc997bea1dd7e2506e9630d8b1e989631b33

namespace Segment_ddafe5ba70244337054cbc357f817b50c69f83b8082192c0fbe0b86003e74d50

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_applies (arg_commitment_entered arg_product_acquired : Bool) : Bool :=
  (arg_commitment_entered && arg_product_acquired)
theorem candidate_condition_applies_has_true_case : candidate_condition_applies true true = true := by decide
theorem candidate_condition_applies_has_false_case : candidate_condition_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_applies_truth_table :
    [candidate_condition_applies false false, candidate_condition_applies false true, candidate_condition_applies true false, candidate_condition_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ddafe5ba70244337054cbc357f817b50c69f83b8082192c0fbe0b86003e74d50

namespace Segment_9fff367b567a84e7e3b5356d77da391f6db0561976bd68d91c22642a38067b73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_directions_continue_in_force (arg_notice_given arg_amendment_applied : Bool) : Bool :=
  ((arg_notice_given && arg_amendment_applied) || (arg_notice_given && arg_amendment_applied))
theorem candidate_directions_continue_in_force_has_true_case : candidate_directions_continue_in_force true true = true := by decide
theorem candidate_directions_continue_in_force_has_false_case : candidate_directions_continue_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_directions_continue_in_force_truth_table :
    [candidate_directions_continue_in_force false false, candidate_directions_continue_in_force false true, candidate_directions_continue_in_force true false, candidate_directions_continue_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9fff367b567a84e7e3b5356d77da391f6db0561976bd68d91c22642a38067b73

namespace Segment_491545406212c740b3165edc7ecc714a5b81ce299eb4828d14e5372a3067b4e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_after_commencement (arg_commencement_part1_schedule1_2021 : Bool) : Bool :=
  arg_commencement_part1_schedule1_2021
theorem candidate_gate_applies_after_commencement_has_true_case : candidate_gate_applies_after_commencement true = true := by decide
theorem candidate_gate_applies_after_commencement_has_false_case : candidate_gate_applies_after_commencement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_after_commencement_truth_table :
    [candidate_gate_applies_after_commencement false, candidate_gate_applies_after_commencement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_491545406212c740b3165edc7ecc714a5b81ce299eb4828d14e5372a3067b4e0

namespace Segment_7c24302def8c8b8c88a58bfede95d3dd7eff2198bb69b8a66d5cefd4babd60f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_lodged_after_schedule_commencement (arg_report_lodged_date : Bool) : Bool :=
  arg_report_lodged_date
theorem candidate_report_lodged_after_schedule_commencement_has_true_case : candidate_report_lodged_after_schedule_commencement true = true := by decide
theorem candidate_report_lodged_after_schedule_commencement_has_false_case : candidate_report_lodged_after_schedule_commencement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_lodged_after_schedule_commencement_truth_table :
    [candidate_report_lodged_after_schedule_commencement false, candidate_report_lodged_after_schedule_commencement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7c24302def8c8b8c88a58bfede95d3dd7eff2198bb69b8a66d5cefd4babd60f3

namespace Segment_a2ff4a4e67331fc40a82eec24665a580f9c5e28230c5f8a65dd9ce152fa9073f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interim_period_start (arg_start_of_22_june_2022 : Bool) : Bool :=
  arg_start_of_22_june_2022
theorem candidate_interim_period_start_has_true_case : candidate_interim_period_start true = true := by decide
theorem candidate_interim_period_start_has_false_case : candidate_interim_period_start false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interim_period_start_truth_table :
    [candidate_interim_period_start false, candidate_interim_period_start true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a2ff4a4e67331fc40a82eec24665a580f9c5e28230c5f8a65dd9ce152fa9073f

namespace Segment_53d98e548d14cae5fb1517eddef95112e533c8c92da6a88c8a6760603ee91cd1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_act_done_during_interim arg_amendments_made_21_june : Bool) : Bool :=
  (arg_act_done_during_interim && arg_amendments_made_21_june)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_53d98e548d14cae5fb1517eddef95112e533c8c92da6a88c8a6760603ee91cd1

namespace Segment_56be2eef1ef8751e4629b7864d8fa2501b226049cbe84dc4e6033d88727d2c3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notifiable_instrument_in_force_under_2a (arg_notifiable_instrument_in_force_under_2a : Bool) : Bool :=
  arg_notifiable_instrument_in_force_under_2a
theorem candidate_notifiable_instrument_in_force_under_2a_has_true_case : candidate_notifiable_instrument_in_force_under_2a true = true := by decide
theorem candidate_notifiable_instrument_in_force_under_2a_has_false_case : candidate_notifiable_instrument_in_force_under_2a false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notifiable_instrument_in_force_under_2a_truth_table :
    [candidate_notifiable_instrument_in_force_under_2a false, candidate_notifiable_instrument_in_force_under_2a true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_56be2eef1ef8751e4629b7864d8fa2501b226049cbe84dc4e6033d88727d2c3f

namespace Segment_652a1f2988d67e5309dbbbaccd6c7b7b181918a3f8adf9a783dc863bd71284ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_year_in_scope (arg_financial_year_end_date : Bool) : Bool :=
  arg_financial_year_end_date
theorem candidate_reporting_year_in_scope_has_true_case : candidate_reporting_year_in_scope true = true := by decide
theorem candidate_reporting_year_in_scope_has_false_case : candidate_reporting_year_in_scope false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_year_in_scope_truth_table :
    [candidate_reporting_year_in_scope false, candidate_reporting_year_in_scope true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_652a1f2988d67e5309dbbbaccd6c7b7b181918a3f8adf9a783dc863bd71284ac

namespace Segment_49dc871e0b22a5c35ce7108479aa4932c284d2a3258aded38bb8e0e60931e9f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply_to_renewed_contract (arg_renewal_day arg_relevant_commencement : Bool) : Bool :=
  (arg_renewal_day && arg_relevant_commencement)
theorem candidate_amendments_apply_to_renewed_contract_has_true_case : candidate_amendments_apply_to_renewed_contract true true = true := by decide
theorem candidate_amendments_apply_to_renewed_contract_has_false_case : candidate_amendments_apply_to_renewed_contract false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_to_renewed_contract_truth_table :
    [candidate_amendments_apply_to_renewed_contract false false, candidate_amendments_apply_to_renewed_contract false true, candidate_amendments_apply_to_renewed_contract true false, candidate_amendments_apply_to_renewed_contract true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_49dc871e0b22a5c35ce7108479aa4932c284d2a3258aded38bb8e0e60931e9f2

namespace Segment_48fc2d29b793b37973002d63039b383b7a06806eec71a1547b4f1387860d79d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies (arg_section_12bla_applies arg_section_12blb_applies : Bool) : Bool :=
  (arg_section_12bla_applies && arg_section_12blb_applies)
theorem candidate_gate_applies_has_true_case : candidate_gate_applies true true = true := by decide
theorem candidate_gate_applies_has_false_case : candidate_gate_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_truth_table :
    [candidate_gate_applies false false, candidate_gate_applies false true, candidate_gate_applies true false, candidate_gate_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_48fc2d29b793b37973002d63039b383b7a06806eec71a1547b4f1387860d79d0

namespace Segment_ad629cc8e286c851ffa614eb1e0df0617e66140db4c7a65cbacc77102f6831d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commencement_time_defined (arg_schedule_2_commences : Bool) : Bool :=
  arg_schedule_2_commences
theorem candidate_commencement_time_defined_has_true_case : candidate_commencement_time_defined true = true := by decide
theorem candidate_commencement_time_defined_has_false_case : candidate_commencement_time_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commencement_time_defined_truth_table :
    [candidate_commencement_time_defined false, candidate_commencement_time_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ad629cc8e286c851ffa614eb1e0df0617e66140db4c7a65cbacc77102f6831d4

namespace Segment_2e7e4771bb17cbd8167c74a8ba197e9ecf64f1792005edcee7f6fc572470e24e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_repealed_provision (arg_reference_to_provision arg_provision_repealed_by_schedule_2 arg_corresponding_provision_exists : Bool) : Bool :=
  (arg_reference_to_provision && arg_provision_repealed_by_schedule_2 && arg_corresponding_provision_exists)
theorem candidate_reference_to_repealed_provision_has_true_case : candidate_reference_to_repealed_provision true true true = true := by decide
theorem candidate_reference_to_repealed_provision_has_false_case : candidate_reference_to_repealed_provision false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_repealed_provision_truth_table :
    [candidate_reference_to_repealed_provision false false false, candidate_reference_to_repealed_provision false false true, candidate_reference_to_repealed_provision false true false, candidate_reference_to_repealed_provision false true true, candidate_reference_to_repealed_provision true false false, candidate_reference_to_repealed_provision true false true, candidate_reference_to_repealed_provision true true false, candidate_reference_to_repealed_provision true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e7e4771bb17cbd8167c74a8ba197e9ecf64f1792005edcee7f6fc572470e24e

namespace Segment_03b277efe01a1a1ca58187f6018cddf2ba13e0d6bf990463c6ff2aaa5b039a2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commencement_time_defined (arg_schedule_2_commissioned : Bool) : Bool :=
  arg_schedule_2_commissioned
theorem candidate_commencement_time_defined_has_true_case : candidate_commencement_time_defined true = true := by decide
theorem candidate_commencement_time_defined_has_false_case : candidate_commencement_time_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commencement_time_defined_truth_table :
    [candidate_commencement_time_defined false, candidate_commencement_time_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_03b277efe01a1a1ca58187f6018cddf2ba13e0d6bf990463c6ff2aaa5b039a2e

namespace Segment_74eb9d1744dd8e1ae6bec025c8b89c51877454886c2e3df82c7331fd98bef280

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_repealed_provision (arg_reference_to_provision arg_provision_repealed_by_schedule arg_corresponding_provision_exists : Bool) : Bool :=
  (arg_reference_to_provision && arg_provision_repealed_by_schedule && arg_corresponding_provision_exists)
theorem candidate_reference_to_repealed_provision_has_true_case : candidate_reference_to_repealed_provision true true true = true := by decide
theorem candidate_reference_to_repealed_provision_has_false_case : candidate_reference_to_repealed_provision false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_repealed_provision_truth_table :
    [candidate_reference_to_repealed_provision false false false, candidate_reference_to_repealed_provision false false true, candidate_reference_to_repealed_provision false true false, candidate_reference_to_repealed_provision false true true, candidate_reference_to_repealed_provision true false false, candidate_reference_to_repealed_provision true false true, candidate_reference_to_repealed_provision true true false, candidate_reference_to_repealed_provision true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74eb9d1744dd8e1ae6bec025c8b89c51877454886c2e3df82c7331fd98bef280

namespace Segment_0aa3ece609930aa04fb9609ca3120bda56c8e76367ed991ee365af4fbf0b5066

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_time_calculation_applies (arg_first_day_before_commencement arg_other_day_before_commencement : Bool) : Bool :=
  (arg_first_day_before_commencement && arg_other_day_before_commencement)
theorem candidate_time_calculation_applies_has_true_case : candidate_time_calculation_applies true true = true := by decide
theorem candidate_time_calculation_applies_has_false_case : candidate_time_calculation_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_time_calculation_applies_truth_table :
    [candidate_time_calculation_applies false false, candidate_time_calculation_applies false true, candidate_time_calculation_applies true false, candidate_time_calculation_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0aa3ece609930aa04fb9609ca3120bda56c8e76367ed991ee365af4fbf0b5066

namespace Segment_5980e0509899b0260e2038d0f920217684b69e74153f5e866935ee2b8057df72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_applies (arg_service_provided arg_commencement_date_reached : Bool) : Bool :=
  (arg_service_provided && arg_commencement_date_reached)
theorem candidate_condition_applies_has_true_case : candidate_condition_applies true true = true := by decide
theorem candidate_condition_applies_has_false_case : candidate_condition_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_applies_truth_table :
    [candidate_condition_applies false false, candidate_condition_applies false true, candidate_condition_applies true false, candidate_condition_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5980e0509899b0260e2038d0f920217684b69e74153f5e866935ee2b8057df72

namespace Segment_c133fbbd50d46e4d58a914b0e29c611a817fdcb2fcae7343bcb298e99b18249c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_amendment_applies arg_determination_made arg_commencement_date : Bool) : Bool :=
  (arg_amendment_applies && arg_determination_made && arg_commencement_date)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c133fbbd50d46e4d58a914b0e29c611a817fdcb2fcae7343bcb298e99b18249c
