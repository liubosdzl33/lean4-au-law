-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_0128067dc86a19c1c0b40b4030eefdfac666c788998bc6fe97c832a92e607911

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_grant_notification_method (arg_visa_is_special_category arg_visa_granted_using_authorised_system : Bool) : Bool :=
  (arg_visa_is_special_category && arg_visa_granted_using_authorised_system)
theorem candidate_visa_grant_notification_method_has_true_case : candidate_visa_grant_notification_method true true = true := by decide
theorem candidate_visa_grant_notification_method_has_false_case : candidate_visa_grant_notification_method false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_grant_notification_method_truth_table :
    [candidate_visa_grant_notification_method false false, candidate_visa_grant_notification_method false true, candidate_visa_grant_notification_method true false, candidate_visa_grant_notification_method true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0128067dc86a19c1c0b40b4030eefdfac666c788998bc6fe97c832a92e607911

namespace Segment_e2fa28168b649898e888fe482e97d039ada5ffbe21efbbccc2d228eeaf128fae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_not_come_to_the_notice_of_immigration (arg_has_not_come_to_the_notice_of_immigration : Bool) : Bool :=
  arg_has_not_come_to_the_notice_of_immigration
theorem candidate_has_not_come_to_the_notice_of_immigration_has_true_case : candidate_has_not_come_to_the_notice_of_immigration true = true := by decide
theorem candidate_has_not_come_to_the_notice_of_immigration_has_false_case : candidate_has_not_come_to_the_notice_of_immigration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_not_come_to_the_notice_of_immigration_truth_table :
    [candidate_has_not_come_to_the_notice_of_immigration false, candidate_has_not_come_to_the_notice_of_immigration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e2fa28168b649898e888fe482e97d039ada5ffbe21efbbccc2d228eeaf128fae

namespace Segment_0191d4b9c238214e3d478d4eb8727526c1510136d8d5ae82551d348ec538ecf2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_non_citizen_by_parent (arg_parent_eligible_at_birth arg_parent_eligible_after_birth : Bool) : Bool :=
  (arg_parent_eligible_at_birth || arg_parent_eligible_after_birth)
theorem candidate_eligible_non_citizen_by_parent_has_true_case : candidate_eligible_non_citizen_by_parent false true = true := by decide
theorem candidate_eligible_non_citizen_by_parent_has_false_case : candidate_eligible_non_citizen_by_parent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_non_citizen_by_parent_truth_table :
    [candidate_eligible_non_citizen_by_parent false false, candidate_eligible_non_citizen_by_parent false true, candidate_eligible_non_citizen_by_parent true false, candidate_eligible_non_citizen_by_parent true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0191d4b9c238214e3d478d4eb8727526c1510136d8d5ae82551d348ec538ecf2

namespace Segment_8cf756c5ae694d251d9af1b2cedc5bbf5d777dbe22693960704671f85c93e925

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_invitation_given_and_acceptance_received (arg_invitation_given arg_acceptance_received : Bool) : Bool :=
  (arg_invitation_given && arg_acceptance_received)
theorem candidate_invitation_given_and_acceptance_received_has_true_case : candidate_invitation_given_and_acceptance_received true true = true := by decide
theorem candidate_invitation_given_and_acceptance_received_has_false_case : candidate_invitation_given_and_acceptance_received false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_invitation_given_and_acceptance_received_truth_table :
    [candidate_invitation_given_and_acceptance_received false false, candidate_invitation_given_and_acceptance_received false true, candidate_invitation_given_and_acceptance_received true false, candidate_invitation_given_and_acceptance_received true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8cf756c5ae694d251d9af1b2cedc5bbf5d777dbe22693960704671f85c93e925

namespace Segment_6497aec50ef74dba15dec32d903906c6fdf8c419cecf02d6db6a238eba1878e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_invitation_accepted (arg_invitation_given arg_written_acceptance_given : Bool) : Bool :=
  (arg_invitation_given && arg_written_acceptance_given)
theorem candidate_invitation_accepted_has_true_case : candidate_invitation_accepted true true = true := by decide
theorem candidate_invitation_accepted_has_false_case : candidate_invitation_accepted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_invitation_accepted_truth_table :
    [candidate_invitation_accepted false false, candidate_invitation_accepted false true, candidate_invitation_accepted true false, candidate_invitation_accepted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6497aec50ef74dba15dec32d903906c6fdf8c419cecf02d6db6a238eba1878e6

namespace Segment_4380fa5c80a49603feacf52f8244398241120832047ea383704f5e2fa5f13145

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_class_order (arg_visa_class_wb arg_visa_class_wa arg_visa_class_wc arg_visa_class_wd arg_visa_class_wr arg_visa_class_we arg_visa_class_wf : Bool) : Bool :=
  ((arg_visa_class_wb && arg_visa_class_wa && arg_visa_class_wc) || (arg_visa_class_wd && arg_visa_class_wr && arg_visa_class_we && arg_visa_class_wf))
theorem candidate_visa_class_order_has_true_case : candidate_visa_class_order false false false true true true true = true := by decide
theorem candidate_visa_class_order_has_false_case : candidate_visa_class_order false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_class_order_truth_table :
    [candidate_visa_class_order false false false false false false false, candidate_visa_class_order false false false false false false true, candidate_visa_class_order false false false false false true false, candidate_visa_class_order false false false false false true true, candidate_visa_class_order false false false false true false false, candidate_visa_class_order false false false false true false true, candidate_visa_class_order false false false false true true false, candidate_visa_class_order false false false false true true true, candidate_visa_class_order false false false true false false false, candidate_visa_class_order false false false true false false true, candidate_visa_class_order false false false true false true false, candidate_visa_class_order false false false true false true true, candidate_visa_class_order false false false true true false false, candidate_visa_class_order false false false true true false true, candidate_visa_class_order false false false true true true false, candidate_visa_class_order false false false true true true true, candidate_visa_class_order false false true false false false false, candidate_visa_class_order false false true false false false true, candidate_visa_class_order false false true false false true false, candidate_visa_class_order false false true false false true true, candidate_visa_class_order false false true false true false false, candidate_visa_class_order false false true false true false true, candidate_visa_class_order false false true false true true false, candidate_visa_class_order false false true false true true true, candidate_visa_class_order false false true true false false false, candidate_visa_class_order false false true true false false true, candidate_visa_class_order false false true true false true false, candidate_visa_class_order false false true true false true true, candidate_visa_class_order false false true true true false false, candidate_visa_class_order false false true true true false true, candidate_visa_class_order false false true true true true false, candidate_visa_class_order false false true true true true true, candidate_visa_class_order false true false false false false false, candidate_visa_class_order false true false false false false true, candidate_visa_class_order false true false false false true false, candidate_visa_class_order false true false false false true true, candidate_visa_class_order false true false false true false false, candidate_visa_class_order false true false false true false true, candidate_visa_class_order false true false false true true false, candidate_visa_class_order false true false false true true true, candidate_visa_class_order false true false true false false false, candidate_visa_class_order false true false true false false true, candidate_visa_class_order false true false true false true false, candidate_visa_class_order false true false true false true true, candidate_visa_class_order false true false true true false false, candidate_visa_class_order false true false true true false true, candidate_visa_class_order false true false true true true false, candidate_visa_class_order false true false true true true true, candidate_visa_class_order false true true false false false false, candidate_visa_class_order false true true false false false true, candidate_visa_class_order false true true false false true false, candidate_visa_class_order false true true false false true true, candidate_visa_class_order false true true false true false false, candidate_visa_class_order false true true false true false true, candidate_visa_class_order false true true false true true false, candidate_visa_class_order false true true false true true true, candidate_visa_class_order false true true true false false false, candidate_visa_class_order false true true true false false true, candidate_visa_class_order false true true true false true false, candidate_visa_class_order false true true true false true true, candidate_visa_class_order false true true true true false false, candidate_visa_class_order false true true true true false true, candidate_visa_class_order false true true true true true false, candidate_visa_class_order false true true true true true true, candidate_visa_class_order true false false false false false false, candidate_visa_class_order true false false false false false true, candidate_visa_class_order true false false false false true false, candidate_visa_class_order true false false false false true true, candidate_visa_class_order true false false false true false false, candidate_visa_class_order true false false false true false true, candidate_visa_class_order true false false false true true false, candidate_visa_class_order true false false false true true true, candidate_visa_class_order true false false true false false false, candidate_visa_class_order true false false true false false true, candidate_visa_class_order true false false true false true false, candidate_visa_class_order true false false true false true true, candidate_visa_class_order true false false true true false false, candidate_visa_class_order true false false true true false true, candidate_visa_class_order true false false true true true false, candidate_visa_class_order true false false true true true true, candidate_visa_class_order true false true false false false false, candidate_visa_class_order true false true false false false true, candidate_visa_class_order true false true false false true false, candidate_visa_class_order true false true false false true true, candidate_visa_class_order true false true false true false false, candidate_visa_class_order true false true false true false true, candidate_visa_class_order true false true false true true false, candidate_visa_class_order true false true false true true true, candidate_visa_class_order true false true true false false false, candidate_visa_class_order true false true true false false true, candidate_visa_class_order true false true true false true false, candidate_visa_class_order true false true true false true true, candidate_visa_class_order true false true true true false false, candidate_visa_class_order true false true true true false true, candidate_visa_class_order true false true true true true false, candidate_visa_class_order true false true true true true true, candidate_visa_class_order true true false false false false false, candidate_visa_class_order true true false false false false true, candidate_visa_class_order true true false false false true false, candidate_visa_class_order true true false false false true true, candidate_visa_class_order true true false false true false false, candidate_visa_class_order true true false false true false true, candidate_visa_class_order true true false false true true false, candidate_visa_class_order true true false false true true true, candidate_visa_class_order true true false true false false false, candidate_visa_class_order true true false true false false true, candidate_visa_class_order true true false true false true false, candidate_visa_class_order true true false true false true true, candidate_visa_class_order true true false true true false false, candidate_visa_class_order true true false true true false true, candidate_visa_class_order true true false true true true false, candidate_visa_class_order true true false true true true true, candidate_visa_class_order true true true false false false false, candidate_visa_class_order true true true false false false true, candidate_visa_class_order true true true false false true false, candidate_visa_class_order true true true false false true true, candidate_visa_class_order true true true false true false false, candidate_visa_class_order true true true false true false true, candidate_visa_class_order true true true false true true false, candidate_visa_class_order true true true false true true true, candidate_visa_class_order true true true true false false false, candidate_visa_class_order true true true true false false true, candidate_visa_class_order true true true true false true false, candidate_visa_class_order true true true true false true true, candidate_visa_class_order true true true true true false false, candidate_visa_class_order true true true true true false true, candidate_visa_class_order true true true true true true false, candidate_visa_class_order true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4380fa5c80a49603feacf52f8244398241120832047ea383704f5e2fa5f13145

namespace Segment_c138ab444fce77cd8fcd217a9b7f2df5d1c3025a21ff108e98c0cf7612a2d67a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_grant_bridging_visas_without_application (arg_minister_satisfied arg_non_citizen_meets_criteria_at_application arg_non_citizen_meets_criteria_at_decision arg_circumstances_for_grant_exist : Bool) : Bool :=
  (arg_minister_satisfied && arg_non_citizen_meets_criteria_at_application && arg_non_citizen_meets_criteria_at_decision && arg_circumstances_for_grant_exist)
theorem candidate_grant_bridging_visas_without_application_has_true_case : candidate_grant_bridging_visas_without_application true true true true = true := by decide
theorem candidate_grant_bridging_visas_without_application_has_false_case : candidate_grant_bridging_visas_without_application false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_grant_bridging_visas_without_application_truth_table :
    [candidate_grant_bridging_visas_without_application false false false false, candidate_grant_bridging_visas_without_application false false false true, candidate_grant_bridging_visas_without_application false false true false, candidate_grant_bridging_visas_without_application false false true true, candidate_grant_bridging_visas_without_application false true false false, candidate_grant_bridging_visas_without_application false true false true, candidate_grant_bridging_visas_without_application false true true false, candidate_grant_bridging_visas_without_application false true true true, candidate_grant_bridging_visas_without_application true false false false, candidate_grant_bridging_visas_without_application true false false true, candidate_grant_bridging_visas_without_application true false true false, candidate_grant_bridging_visas_without_application true false true true, candidate_grant_bridging_visas_without_application true true false false, candidate_grant_bridging_visas_without_application true true false true, candidate_grant_bridging_visas_without_application true true true false, candidate_grant_bridging_visas_without_application true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c138ab444fce77cd8fcd217a9b7f2df5d1c3025a21ff108e98c0cf7612a2d67a

namespace Segment_9572fbb7a1b245914b87f8a1dd8263e0d2ec1faa51d8ca5c59285a19eaaf90b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_bridging_d_visa_application (arg_non_citizen_in_australia arg_not_in_detention arg_applies_for_substantive_visa arg_applies_not_in_person arg_application_invalid arg_invalidity_not_due_to_section_48_or_48a arg_not_oral_application arg_not_internet_application : Bool) : Bool :=
  (arg_non_citizen_in_australia && arg_not_in_detention && arg_applies_for_substantive_visa && arg_applies_not_in_person && arg_application_invalid && arg_invalidity_not_due_to_section_48_or_48a && arg_not_oral_application && arg_not_internet_application)
theorem candidate_gate_bridging_d_visa_application_has_true_case : candidate_gate_bridging_d_visa_application true true true true true true true true = true := by decide
theorem candidate_gate_bridging_d_visa_application_has_false_case : candidate_gate_bridging_d_visa_application false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_bridging_d_visa_application_truth_table :
    [candidate_gate_bridging_d_visa_application false false false false false false false false, candidate_gate_bridging_d_visa_application false false false false false false false true, candidate_gate_bridging_d_visa_application false false false false false false true false, candidate_gate_bridging_d_visa_application false false false false false false true true, candidate_gate_bridging_d_visa_application false false false false false true false false, candidate_gate_bridging_d_visa_application false false false false false true false true, candidate_gate_bridging_d_visa_application false false false false false true true false, candidate_gate_bridging_d_visa_application false false false false false true true true, candidate_gate_bridging_d_visa_application false false false false true false false false, candidate_gate_bridging_d_visa_application false false false false true false false true, candidate_gate_bridging_d_visa_application false false false false true false true false, candidate_gate_bridging_d_visa_application false false false false true false true true, candidate_gate_bridging_d_visa_application false false false false true true false false, candidate_gate_bridging_d_visa_application false false false false true true false true, candidate_gate_bridging_d_visa_application false false false false true true true false, candidate_gate_bridging_d_visa_application false false false false true true true true, candidate_gate_bridging_d_visa_application false false false true false false false false, candidate_gate_bridging_d_visa_application false false false true false false false true, candidate_gate_bridging_d_visa_application false false false true false false true false, candidate_gate_bridging_d_visa_application false false false true false false true true, candidate_gate_bridging_d_visa_application false false false true false true false false, candidate_gate_bridging_d_visa_application false false false true false true false true, candidate_gate_bridging_d_visa_application false false false true false true true false, candidate_gate_bridging_d_visa_application false false false true false true true true, candidate_gate_bridging_d_visa_application false false false true true false false false, candidate_gate_bridging_d_visa_application false false false true true false false true, candidate_gate_bridging_d_visa_application false false false true true false true false, candidate_gate_bridging_d_visa_application false false false true true false true true, candidate_gate_bridging_d_visa_application false false false true true true false false, candidate_gate_bridging_d_visa_application false false false true true true false true, candidate_gate_bridging_d_visa_application false false false true true true true false, candidate_gate_bridging_d_visa_application false false false true true true true true, candidate_gate_bridging_d_visa_application false false true false false false false false, candidate_gate_bridging_d_visa_application false false true false false false false true, candidate_gate_bridging_d_visa_application false false true false false false true false, candidate_gate_bridging_d_visa_application false false true false false false true true, candidate_gate_bridging_d_visa_application false false true false false true false false, candidate_gate_bridging_d_visa_application false false true false false true false true, candidate_gate_bridging_d_visa_application false false true false false true true false, candidate_gate_bridging_d_visa_application false false true false false true true true, candidate_gate_bridging_d_visa_application false false true false true false false false, candidate_gate_bridging_d_visa_application false false true false true false false true, candidate_gate_bridging_d_visa_application false false true false true false true false, candidate_gate_bridging_d_visa_application false false true false true false true true, candidate_gate_bridging_d_visa_application false false true false true true false false, candidate_gate_bridging_d_visa_application false false true false true true false true, candidate_gate_bridging_d_visa_application false false true false true true true false, candidate_gate_bridging_d_visa_application false false true false true true true true, candidate_gate_bridging_d_visa_application false false true true false false false false, candidate_gate_bridging_d_visa_application false false true true false false false true, candidate_gate_bridging_d_visa_application false false true true false false true false, candidate_gate_bridging_d_visa_application false false true true false false true true, candidate_gate_bridging_d_visa_application false false true true false true false false, candidate_gate_bridging_d_visa_application false false true true false true false true, candidate_gate_bridging_d_visa_application false false true true false true true false, candidate_gate_bridging_d_visa_application false false true true false true true true, candidate_gate_bridging_d_visa_application false false true true true false false false, candidate_gate_bridging_d_visa_application false false true true true false false true, candidate_gate_bridging_d_visa_application false false true true true false true false, candidate_gate_bridging_d_visa_application false false true true true false true true, candidate_gate_bridging_d_visa_application false false true true true true false false, candidate_gate_bridging_d_visa_application false false true true true true false true, candidate_gate_bridging_d_visa_application false false true true true true true false, candidate_gate_bridging_d_visa_application false false true true true true true true, candidate_gate_bridging_d_visa_application false true false false false false false false, candidate_gate_bridging_d_visa_application false true false false false false false true, candidate_gate_bridging_d_visa_application false true false false false false true false, candidate_gate_bridging_d_visa_application false true false false false false true true, candidate_gate_bridging_d_visa_application false true false false false true false false, candidate_gate_bridging_d_visa_application false true false false false true false true, candidate_gate_bridging_d_visa_application false true false false false true true false, candidate_gate_bridging_d_visa_application false true false false false true true true, candidate_gate_bridging_d_visa_application false true false false true false false false, candidate_gate_bridging_d_visa_application false true false false true false false true, candidate_gate_bridging_d_visa_application false true false false true false true false, candidate_gate_bridging_d_visa_application false true false false true false true true, candidate_gate_bridging_d_visa_application false true false false true true false false, candidate_gate_bridging_d_visa_application false true false false true true false true, candidate_gate_bridging_d_visa_application false true false false true true true false, candidate_gate_bridging_d_visa_application false true false false true true true true, candidate_gate_bridging_d_visa_application false true false true false false false false, candidate_gate_bridging_d_visa_application false true false true false false false true, candidate_gate_bridging_d_visa_application false true false true false false true false, candidate_gate_bridging_d_visa_application false true false true false false true true, candidate_gate_bridging_d_visa_application false true false true false true false false, candidate_gate_bridging_d_visa_application false true false true false true false true, candidate_gate_bridging_d_visa_application false true false true false true true false, candidate_gate_bridging_d_visa_application false true false true false true true true, candidate_gate_bridging_d_visa_application false true false true true false false false, candidate_gate_bridging_d_visa_application false true false true true false false true, candidate_gate_bridging_d_visa_application false true false true true false true false, candidate_gate_bridging_d_visa_application false true false true true false true true, candidate_gate_bridging_d_visa_application false true false true true true false false, candidate_gate_bridging_d_visa_application false true false true true true false true, candidate_gate_bridging_d_visa_application false true false true true true true false, candidate_gate_bridging_d_visa_application false true false true true true true true, candidate_gate_bridging_d_visa_application false true true false false false false false, candidate_gate_bridging_d_visa_application false true true false false false false true, candidate_gate_bridging_d_visa_application false true true false false false true false, candidate_gate_bridging_d_visa_application false true true false false false true true, candidate_gate_bridging_d_visa_application false true true false false true false false, candidate_gate_bridging_d_visa_application false true true false false true false true, candidate_gate_bridging_d_visa_application false true true false false true true false, candidate_gate_bridging_d_visa_application false true true false false true true true, candidate_gate_bridging_d_visa_application false true true false true false false false, candidate_gate_bridging_d_visa_application false true true false true false false true, candidate_gate_bridging_d_visa_application false true true false true false true false, candidate_gate_bridging_d_visa_application false true true false true false true true, candidate_gate_bridging_d_visa_application false true true false true true false false, candidate_gate_bridging_d_visa_application false true true false true true false true, candidate_gate_bridging_d_visa_application false true true false true true true false, candidate_gate_bridging_d_visa_application false true true false true true true true, candidate_gate_bridging_d_visa_application false true true true false false false false, candidate_gate_bridging_d_visa_application false true true true false false false true, candidate_gate_bridging_d_visa_application false true true true false false true false, candidate_gate_bridging_d_visa_application false true true true false false true true, candidate_gate_bridging_d_visa_application false true true true false true false false, candidate_gate_bridging_d_visa_application false true true true false true false true, candidate_gate_bridging_d_visa_application false true true true false true true false, candidate_gate_bridging_d_visa_application false true true true false true true true, candidate_gate_bridging_d_visa_application false true true true true false false false, candidate_gate_bridging_d_visa_application false true true true true false false true, candidate_gate_bridging_d_visa_application false true true true true false true false, candidate_gate_bridging_d_visa_application false true true true true false true true, candidate_gate_bridging_d_visa_application false true true true true true false false, candidate_gate_bridging_d_visa_application false true true true true true false true, candidate_gate_bridging_d_visa_application false true true true true true true false, candidate_gate_bridging_d_visa_application false true true true true true true true, candidate_gate_bridging_d_visa_application true false false false false false false false, candidate_gate_bridging_d_visa_application true false false false false false false true, candidate_gate_bridging_d_visa_application true false false false false false true false, candidate_gate_bridging_d_visa_application true false false false false false true true, candidate_gate_bridging_d_visa_application true false false false false true false false, candidate_gate_bridging_d_visa_application true false false false false true false true, candidate_gate_bridging_d_visa_application true false false false false true true false, candidate_gate_bridging_d_visa_application true false false false false true true true, candidate_gate_bridging_d_visa_application true false false false true false false false, candidate_gate_bridging_d_visa_application true false false false true false false true, candidate_gate_bridging_d_visa_application true false false false true false true false, candidate_gate_bridging_d_visa_application true false false false true false true true, candidate_gate_bridging_d_visa_application true false false false true true false false, candidate_gate_bridging_d_visa_application true false false false true true false true, candidate_gate_bridging_d_visa_application true false false false true true true false, candidate_gate_bridging_d_visa_application true false false false true true true true, candidate_gate_bridging_d_visa_application true false false true false false false false, candidate_gate_bridging_d_visa_application true false false true false false false true, candidate_gate_bridging_d_visa_application true false false true false false true false, candidate_gate_bridging_d_visa_application true false false true false false true true, candidate_gate_bridging_d_visa_application true false false true false true false false, candidate_gate_bridging_d_visa_application true false false true false true false true, candidate_gate_bridging_d_visa_application true false false true false true true false, candidate_gate_bridging_d_visa_application true false false true false true true true, candidate_gate_bridging_d_visa_application true false false true true false false false, candidate_gate_bridging_d_visa_application true false false true true false false true, candidate_gate_bridging_d_visa_application true false false true true false true false, candidate_gate_bridging_d_visa_application true false false true true false true true, candidate_gate_bridging_d_visa_application true false false true true true false false, candidate_gate_bridging_d_visa_application true false false true true true false true, candidate_gate_bridging_d_visa_application true false false true true true true false, candidate_gate_bridging_d_visa_application true false false true true true true true, candidate_gate_bridging_d_visa_application true false true false false false false false, candidate_gate_bridging_d_visa_application true false true false false false false true, candidate_gate_bridging_d_visa_application true false true false false false true false, candidate_gate_bridging_d_visa_application true false true false false false true true, candidate_gate_bridging_d_visa_application true false true false false true false false, candidate_gate_bridging_d_visa_application true false true false false true false true, candidate_gate_bridging_d_visa_application true false true false false true true false, candidate_gate_bridging_d_visa_application true false true false false true true true, candidate_gate_bridging_d_visa_application true false true false true false false false, candidate_gate_bridging_d_visa_application true false true false true false false true, candidate_gate_bridging_d_visa_application true false true false true false true false, candidate_gate_bridging_d_visa_application true false true false true false true true, candidate_gate_bridging_d_visa_application true false true false true true false false, candidate_gate_bridging_d_visa_application true false true false true true false true, candidate_gate_bridging_d_visa_application true false true false true true true false, candidate_gate_bridging_d_visa_application true false true false true true true true, candidate_gate_bridging_d_visa_application true false true true false false false false, candidate_gate_bridging_d_visa_application true false true true false false false true, candidate_gate_bridging_d_visa_application true false true true false false true false, candidate_gate_bridging_d_visa_application true false true true false false true true, candidate_gate_bridging_d_visa_application true false true true false true false false, candidate_gate_bridging_d_visa_application true false true true false true false true, candidate_gate_bridging_d_visa_application true false true true false true true false, candidate_gate_bridging_d_visa_application true false true true false true true true, candidate_gate_bridging_d_visa_application true false true true true false false false, candidate_gate_bridging_d_visa_application true false true true true false false true, candidate_gate_bridging_d_visa_application true false true true true false true false, candidate_gate_bridging_d_visa_application true false true true true false true true, candidate_gate_bridging_d_visa_application true false true true true true false false, candidate_gate_bridging_d_visa_application true false true true true true false true, candidate_gate_bridging_d_visa_application true false true true true true true false, candidate_gate_bridging_d_visa_application true false true true true true true true, candidate_gate_bridging_d_visa_application true true false false false false false false, candidate_gate_bridging_d_visa_application true true false false false false false true, candidate_gate_bridging_d_visa_application true true false false false false true false, candidate_gate_bridging_d_visa_application true true false false false false true true, candidate_gate_bridging_d_visa_application true true false false false true false false, candidate_gate_bridging_d_visa_application true true false false false true false true, candidate_gate_bridging_d_visa_application true true false false false true true false, candidate_gate_bridging_d_visa_application true true false false false true true true, candidate_gate_bridging_d_visa_application true true false false true false false false, candidate_gate_bridging_d_visa_application true true false false true false false true, candidate_gate_bridging_d_visa_application true true false false true false true false, candidate_gate_bridging_d_visa_application true true false false true false true true, candidate_gate_bridging_d_visa_application true true false false true true false false, candidate_gate_bridging_d_visa_application true true false false true true false true, candidate_gate_bridging_d_visa_application true true false false true true true false, candidate_gate_bridging_d_visa_application true true false false true true true true, candidate_gate_bridging_d_visa_application true true false true false false false false, candidate_gate_bridging_d_visa_application true true false true false false false true, candidate_gate_bridging_d_visa_application true true false true false false true false, candidate_gate_bridging_d_visa_application true true false true false false true true, candidate_gate_bridging_d_visa_application true true false true false true false false, candidate_gate_bridging_d_visa_application true true false true false true false true, candidate_gate_bridging_d_visa_application true true false true false true true false, candidate_gate_bridging_d_visa_application true true false true false true true true, candidate_gate_bridging_d_visa_application true true false true true false false false, candidate_gate_bridging_d_visa_application true true false true true false false true, candidate_gate_bridging_d_visa_application true true false true true false true false, candidate_gate_bridging_d_visa_application true true false true true false true true, candidate_gate_bridging_d_visa_application true true false true true true false false, candidate_gate_bridging_d_visa_application true true false true true true false true, candidate_gate_bridging_d_visa_application true true false true true true true false, candidate_gate_bridging_d_visa_application true true false true true true true true, candidate_gate_bridging_d_visa_application true true true false false false false false, candidate_gate_bridging_d_visa_application true true true false false false false true, candidate_gate_bridging_d_visa_application true true true false false false true false, candidate_gate_bridging_d_visa_application true true true false false false true true, candidate_gate_bridging_d_visa_application true true true false false true false false, candidate_gate_bridging_d_visa_application true true true false false true false true, candidate_gate_bridging_d_visa_application true true true false false true true false, candidate_gate_bridging_d_visa_application true true true false false true true true, candidate_gate_bridging_d_visa_application true true true false true false false false, candidate_gate_bridging_d_visa_application true true true false true false false true, candidate_gate_bridging_d_visa_application true true true false true false true false, candidate_gate_bridging_d_visa_application true true true false true false true true, candidate_gate_bridging_d_visa_application true true true false true true false false, candidate_gate_bridging_d_visa_application true true true false true true false true, candidate_gate_bridging_d_visa_application true true true false true true true false, candidate_gate_bridging_d_visa_application true true true false true true true true, candidate_gate_bridging_d_visa_application true true true true false false false false, candidate_gate_bridging_d_visa_application true true true true false false false true, candidate_gate_bridging_d_visa_application true true true true false false true false, candidate_gate_bridging_d_visa_application true true true true false false true true, candidate_gate_bridging_d_visa_application true true true true false true false false, candidate_gate_bridging_d_visa_application true true true true false true false true, candidate_gate_bridging_d_visa_application true true true true false true true false, candidate_gate_bridging_d_visa_application true true true true false true true true, candidate_gate_bridging_d_visa_application true true true true true false false false, candidate_gate_bridging_d_visa_application true true true true true false false true, candidate_gate_bridging_d_visa_application true true true true true false true false, candidate_gate_bridging_d_visa_application true true true true true false true true, candidate_gate_bridging_d_visa_application true true true true true true false false, candidate_gate_bridging_d_visa_application true true true true true true false true, candidate_gate_bridging_d_visa_application true true true true true true true false, candidate_gate_bridging_d_visa_application true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9572fbb7a1b245914b87f8a1dd8263e0d2ec1faa51d8ca5c59285a19eaaf90b1

namespace Segment_0c209b049b80927d8546c749f000854cb44a721555489d725626a05e349b1d65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicant_eligible_for_bridging_e_visa (arg_minister_satisfied arg_non_citizen_satisfies_criteria : Bool) : Bool :=
  (arg_minister_satisfied && arg_non_citizen_satisfies_criteria)
theorem candidate_gate_applicant_eligible_for_bridging_e_visa_has_true_case : candidate_gate_applicant_eligible_for_bridging_e_visa true true = true := by decide
theorem candidate_gate_applicant_eligible_for_bridging_e_visa_has_false_case : candidate_gate_applicant_eligible_for_bridging_e_visa false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicant_eligible_for_bridging_e_visa_truth_table :
    [candidate_gate_applicant_eligible_for_bridging_e_visa false false, candidate_gate_applicant_eligible_for_bridging_e_visa false true, candidate_gate_applicant_eligible_for_bridging_e_visa true false, candidate_gate_applicant_eligible_for_bridging_e_visa true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0c209b049b80927d8546c749f000854cb44a721555489d725626a05e349b1d65

namespace Segment_371044004b178b4a0517e3373c2639b1304af3b0d45517bae918b738e4688256

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_detention_review_officer_declaration_signed (arg_notice_given arg_time_met : Bool) : Bool :=
  ((arg_notice_given && arg_time_met) || (arg_notice_given && arg_time_met) || (arg_notice_given && arg_time_met) || (arg_notice_given && arg_time_met) || (arg_notice_given && arg_time_met) || (arg_notice_given && arg_time_met))
theorem candidate_detention_review_officer_declaration_signed_has_true_case : candidate_detention_review_officer_declaration_signed true true = true := by decide
theorem candidate_detention_review_officer_declaration_signed_has_false_case : candidate_detention_review_officer_declaration_signed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_detention_review_officer_declaration_signed_truth_table :
    [candidate_detention_review_officer_declaration_signed false false, candidate_detention_review_officer_declaration_signed false true, candidate_detention_review_officer_declaration_signed true false, candidate_detention_review_officer_declaration_signed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_371044004b178b4a0517e3373c2639b1304af3b0d45517bae918b738e4688256

namespace Segment_0d18cac74687e7a99cc239f8bd49b372c90c1c15fa27bfb40a29f810c5ab8020

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_without_application (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_visa_granted_without_application_has_true_case : candidate_visa_granted_without_application true = true := by decide
theorem candidate_visa_granted_without_application_has_false_case : candidate_visa_granted_without_application false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_without_application_truth_table :
    [candidate_visa_granted_without_application false, candidate_visa_granted_without_application true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0d18cac74687e7a99cc239f8bd49b372c90c1c15fa27bfb40a29f810c5ab8020

namespace Segment_efb01754aa531cc1067c9d016321ee6c539ee0eb8ac012fd6f000b4c21e61b23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_without_application (arg_non_citizen_in_criminal_detention arg_unwilling_or_unable_to_apply arg_not_barred_from_applying arg_meets_criteria_in_schedule_2 : Bool) : Bool :=
  (arg_non_citizen_in_criminal_detention || (arg_unwilling_or_unable_to_apply && arg_not_barred_from_applying && arg_meets_criteria_in_schedule_2))
theorem candidate_visa_granted_without_application_has_true_case : candidate_visa_granted_without_application false true true true = true := by decide
theorem candidate_visa_granted_without_application_has_false_case : candidate_visa_granted_without_application false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_without_application_truth_table :
    [candidate_visa_granted_without_application false false false false, candidate_visa_granted_without_application false false false true, candidate_visa_granted_without_application false false true false, candidate_visa_granted_without_application false false true true, candidate_visa_granted_without_application false true false false, candidate_visa_granted_without_application false true false true, candidate_visa_granted_without_application false true true false, candidate_visa_granted_without_application false true true true, candidate_visa_granted_without_application true false false false, candidate_visa_granted_without_application true false false true, candidate_visa_granted_without_application true false true false, candidate_visa_granted_without_application true false true true, candidate_visa_granted_without_application true true false false, candidate_visa_granted_without_application true true false true, candidate_visa_granted_without_application true true true false, candidate_visa_granted_without_application true true true true] = [false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_efb01754aa531cc1067c9d016321ee6c539ee0eb8ac012fd6f000b4c21e61b23

namespace Segment_4a6991c087e1688dadaf3b1411acefc23d0ba925420d65fd9e8998594f7ada68

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_without_application (arg_eligible_non_citizen_is_unlawful_non_citizen arg_section_195a_not_available_to_minister : Bool) : Bool :=
  (arg_eligible_non_citizen_is_unlawful_non_citizen && arg_section_195a_not_available_to_minister)
theorem candidate_visa_granted_without_application_has_true_case : candidate_visa_granted_without_application true true = true := by decide
theorem candidate_visa_granted_without_application_has_false_case : candidate_visa_granted_without_application false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_without_application_truth_table :
    [candidate_visa_granted_without_application false false, candidate_visa_granted_without_application false true, candidate_visa_granted_without_application true false, candidate_visa_granted_without_application true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4a6991c087e1688dadaf3b1411acefc23d0ba925420d65fd9e8998594f7ada68

namespace Segment_9d066baaaddf8f162b94ce7b13d55a0e70dbaf214174d2c265fc3b9406b0c037

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted (arg_minister_satisfied arg_non_citizen_does_not_hold_substantive_visa arg_non_citizen_does_not_hold_criminal_justice_visa arg_non_citizen_does_not_hold_enforcement_visa : Bool) : Bool :=
  (arg_minister_satisfied && arg_non_citizen_does_not_hold_substantive_visa && arg_non_citizen_does_not_hold_criminal_justice_visa && arg_non_citizen_does_not_hold_enforcement_visa)
theorem candidate_visa_granted_has_true_case : candidate_visa_granted true true true true = true := by decide
theorem candidate_visa_granted_has_false_case : candidate_visa_granted false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_truth_table :
    [candidate_visa_granted false false false false, candidate_visa_granted false false false true, candidate_visa_granted false false true false, candidate_visa_granted false false true true, candidate_visa_granted false true false false, candidate_visa_granted false true false true, candidate_visa_granted false true true false, candidate_visa_granted false true true true, candidate_visa_granted true false false false, candidate_visa_granted true false false true, candidate_visa_granted true false true false, candidate_visa_granted true false true true, candidate_visa_granted true true false false, candidate_visa_granted true true false true, candidate_visa_granted true true true false, candidate_visa_granted true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d066baaaddf8f162b94ce7b13d55a0e70dbaf214174d2c265fc3b9406b0c037

namespace Segment_0bf5ff28089dfcfb1142db3a0a4c2f4629adb0b8c77a0c16f9c8d3e4948b0b37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_8617_applies (arg_condition_8617_prescribed arg_mandatory_condition : Bool) : Bool :=
  (arg_condition_8617_prescribed && arg_mandatory_condition)
theorem candidate_condition_8617_applies_has_true_case : candidate_condition_8617_applies true true = true := by decide
theorem candidate_condition_8617_applies_has_false_case : candidate_condition_8617_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_8617_applies_truth_table :
    [candidate_condition_8617_applies false false, candidate_condition_8617_applies false true, candidate_condition_8617_applies true false, candidate_condition_8617_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0bf5ff28089dfcfb1142db3a0a4c2f4629adb0b8c77a0c16f9c8d3e4948b0b37

namespace Segment_042999e4106967d2e6a65ed43b055feccb601bee1e5298bb71b4ee181a862bf7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_suspension_during_arrest (arg_arrest_or_custody arg_community_safety_condition_applies : Bool) : Bool :=
  (arg_arrest_or_custody && arg_community_safety_condition_applies)
theorem candidate_visa_suspension_during_arrest_has_true_case : candidate_visa_suspension_during_arrest true true = true := by decide
theorem candidate_visa_suspension_during_arrest_has_false_case : candidate_visa_suspension_during_arrest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_suspension_during_arrest_truth_table :
    [candidate_visa_suspension_during_arrest false false, candidate_visa_suspension_during_arrest false true, candidate_visa_suspension_during_arrest true false, candidate_visa_suspension_during_arrest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_042999e4106967d2e6a65ed43b055feccb601bee1e5298bb71b4ee181a862bf7

namespace Segment_6cd8d6e12ecdd7b52927aa791d160e62f6aafc95317fe72f042a2e4982c553c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_seek_opinion (arg_notice_given arg_visa_type arg_country_specified : Bool) : Bool :=
  ((arg_notice_given && arg_visa_type) || (arg_country_specified && arg_visa_type))
theorem candidate_must_seek_opinion_has_true_case : candidate_must_seek_opinion false true true = true := by decide
theorem candidate_must_seek_opinion_has_false_case : candidate_must_seek_opinion false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_seek_opinion_truth_table :
    [candidate_must_seek_opinion false false false, candidate_must_seek_opinion false false true, candidate_must_seek_opinion false true false, candidate_must_seek_opinion false true true, candidate_must_seek_opinion true false false, candidate_must_seek_opinion true false true, candidate_must_seek_opinion true true false, candidate_must_seek_opinion true true true] = [false, false, false, true, false, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_6cd8d6e12ecdd7b52927aa791d160e62f6aafc95317fe72f042a2e4982c553c7

namespace Segment_9d5b17f105289c4bb5639f5e2fadec47562d85c68cfbff2660280f07477ee32b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualification_prescribed_for_visa (arg_qualification_specified_in_schedule_6d arg_visa_type_in_2_26ac : Bool) : Bool :=
  (arg_qualification_specified_in_schedule_6d && arg_visa_type_in_2_26ac)
theorem candidate_qualification_prescribed_for_visa_has_true_case : candidate_qualification_prescribed_for_visa true true = true := by decide
theorem candidate_qualification_prescribed_for_visa_has_false_case : candidate_qualification_prescribed_for_visa false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualification_prescribed_for_visa_truth_table :
    [candidate_qualification_prescribed_for_visa false false, candidate_qualification_prescribed_for_visa false true, candidate_qualification_prescribed_for_visa true false, candidate_qualification_prescribed_for_visa true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d5b17f105289c4bb5639f5e2fadec47562d85c68cfbff2660280f07477ee32b

namespace Segment_9b18174529bc4d162fa97ace72cce335d6b9e0719d81f0f4111e7ed21353264f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_granted (arg_occupation_specified arg_countries_specified arg_suitability_confirmed arg_notice_given : Bool) : Bool :=
  (arg_occupation_specified && arg_countries_specified && arg_suitability_confirmed && arg_notice_given)
theorem candidate_approval_granted_has_true_case : candidate_approval_granted true true true true = true := by decide
theorem candidate_approval_granted_has_false_case : candidate_approval_granted false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_granted_truth_table :
    [candidate_approval_granted false false false false, candidate_approval_granted false false false true, candidate_approval_granted false false true false, candidate_approval_granted false false true true, candidate_approval_granted false true false false, candidate_approval_granted false true false true, candidate_approval_granted false true true false, candidate_approval_granted false true true true, candidate_approval_granted true false false false, candidate_approval_granted true false false true, candidate_approval_granted true false true false, candidate_approval_granted true false true true, candidate_approval_granted true true false false, candidate_approval_granted true true false true, candidate_approval_granted true true true false, candidate_approval_granted true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9b18174529bc4d162fa97ace72cce335d6b9e0719d81f0f4111e7ed21353264f

namespace Segment_49b79264d63efb4edb749213d3136dd251629fcbcf4c609941a635edbb87c787

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_authorization_for_work (arg_visa_subclass_010 arg_visa_subclass_020 arg_visa_substantive : Bool) : Bool :=
  (arg_visa_subclass_010 && arg_visa_subclass_020 && arg_visa_substantive)
theorem candidate_visa_authorization_for_work_has_true_case : candidate_visa_authorization_for_work true true true = true := by decide
theorem candidate_visa_authorization_for_work_has_false_case : candidate_visa_authorization_for_work false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_authorization_for_work_truth_table :
    [candidate_visa_authorization_for_work false false false, candidate_visa_authorization_for_work false false true, candidate_visa_authorization_for_work false true false, candidate_visa_authorization_for_work false true true, candidate_visa_authorization_for_work true false false, candidate_visa_authorization_for_work true false true, candidate_visa_authorization_for_work true true false, candidate_visa_authorization_for_work true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_49b79264d63efb4edb749213d3136dd251629fcbcf4c609941a635edbb87c787

namespace Segment_9aeb0d12dede8b1acf4f9411eb4951a07b6736503a6939456044941e6a4011bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_study_period_be_counted (arg_held_substantive_visa arg_held_subclass_010_visa arg_held_subclass_020_visa arg_complied_with_visa_conditions : Bool) : Bool :=
  ((arg_held_substantive_visa && arg_held_subclass_010_visa && arg_held_subclass_020_visa) || arg_complied_with_visa_conditions)
theorem candidate_can_study_period_be_counted_has_true_case : candidate_can_study_period_be_counted false false false true = true := by decide
theorem candidate_can_study_period_be_counted_has_false_case : candidate_can_study_period_be_counted false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_study_period_be_counted_truth_table :
    [candidate_can_study_period_be_counted false false false false, candidate_can_study_period_be_counted false false false true, candidate_can_study_period_be_counted false false true false, candidate_can_study_period_be_counted false false true true, candidate_can_study_period_be_counted false true false false, candidate_can_study_period_be_counted false true false true, candidate_can_study_period_be_counted false true true false, candidate_can_study_period_be_counted false true true true, candidate_can_study_period_be_counted true false false false, candidate_can_study_period_be_counted true false false true, candidate_can_study_period_be_counted true false true false, candidate_can_study_period_be_counted true false true true, candidate_can_study_period_be_counted true true false false, candidate_can_study_period_be_counted true true false true, candidate_can_study_period_be_counted true true true false, candidate_can_study_period_be_counted true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9aeb0d12dede8b1acf4f9411eb4951a07b6736503a6939456044941e6a4011bc

namespace Segment_b12b620d5c70bfd19e7d4fd05df9d411f3e06d091907cb367ec3bfa3636cb785

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_minister_put_application_aside arg_notification_sent : Bool) : Bool :=
  (arg_minister_put_application_aside && arg_notification_sent)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b12b620d5c70bfd19e7d4fd05df9d411f3e06d091907cb367ec3bfa3636cb785

namespace Segment_44308621e25fd59f91a6e02f54a3fa63714954f93c4cd45b37cdc9fedefe8f5b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_prescribed_status (arg_is_member_of_royal_family arg_is_member_of_royal_party arg_is_guest_of_government arg_is_sofa_forces_member arg_is_sofa_forces_civilian_component_member arg_is_asia_pacific_forces_member arg_is_commonwealth_forces_member arg_is_foreign_armed_forces_dependant : Bool) : Bool :=
  (arg_is_member_of_royal_family || arg_is_member_of_royal_party || arg_is_guest_of_government || arg_is_sofa_forces_member || arg_is_sofa_forces_civilian_component_member || arg_is_asia_pacific_forces_member || arg_is_commonwealth_forces_member || arg_is_foreign_armed_forces_dependant)
theorem candidate_has_prescribed_status_has_true_case : candidate_has_prescribed_status false false false false false false false true = true := by decide
theorem candidate_has_prescribed_status_has_false_case : candidate_has_prescribed_status false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_prescribed_status_truth_table :
    [candidate_has_prescribed_status false false false false false false false false, candidate_has_prescribed_status false false false false false false false true, candidate_has_prescribed_status false false false false false false true false, candidate_has_prescribed_status false false false false false false true true, candidate_has_prescribed_status false false false false false true false false, candidate_has_prescribed_status false false false false false true false true, candidate_has_prescribed_status false false false false false true true false, candidate_has_prescribed_status false false false false false true true true, candidate_has_prescribed_status false false false false true false false false, candidate_has_prescribed_status false false false false true false false true, candidate_has_prescribed_status false false false false true false true false, candidate_has_prescribed_status false false false false true false true true, candidate_has_prescribed_status false false false false true true false false, candidate_has_prescribed_status false false false false true true false true, candidate_has_prescribed_status false false false false true true true false, candidate_has_prescribed_status false false false false true true true true, candidate_has_prescribed_status false false false true false false false false, candidate_has_prescribed_status false false false true false false false true, candidate_has_prescribed_status false false false true false false true false, candidate_has_prescribed_status false false false true false false true true, candidate_has_prescribed_status false false false true false true false false, candidate_has_prescribed_status false false false true false true false true, candidate_has_prescribed_status false false false true false true true false, candidate_has_prescribed_status false false false true false true true true, candidate_has_prescribed_status false false false true true false false false, candidate_has_prescribed_status false false false true true false false true, candidate_has_prescribed_status false false false true true false true false, candidate_has_prescribed_status false false false true true false true true, candidate_has_prescribed_status false false false true true true false false, candidate_has_prescribed_status false false false true true true false true, candidate_has_prescribed_status false false false true true true true false, candidate_has_prescribed_status false false false true true true true true, candidate_has_prescribed_status false false true false false false false false, candidate_has_prescribed_status false false true false false false false true, candidate_has_prescribed_status false false true false false false true false, candidate_has_prescribed_status false false true false false false true true, candidate_has_prescribed_status false false true false false true false false, candidate_has_prescribed_status false false true false false true false true, candidate_has_prescribed_status false false true false false true true false, candidate_has_prescribed_status false false true false false true true true, candidate_has_prescribed_status false false true false true false false false, candidate_has_prescribed_status false false true false true false false true, candidate_has_prescribed_status false false true false true false true false, candidate_has_prescribed_status false false true false true false true true, candidate_has_prescribed_status false false true false true true false false, candidate_has_prescribed_status false false true false true true false true, candidate_has_prescribed_status false false true false true true true false, candidate_has_prescribed_status false false true false true true true true, candidate_has_prescribed_status false false true true false false false false, candidate_has_prescribed_status false false true true false false false true, candidate_has_prescribed_status false false true true false false true false, candidate_has_prescribed_status false false true true false false true true, candidate_has_prescribed_status false false true true false true false false, candidate_has_prescribed_status false false true true false true false true, candidate_has_prescribed_status false false true true false true true false, candidate_has_prescribed_status false false true true false true true true, candidate_has_prescribed_status false false true true true false false false, candidate_has_prescribed_status false false true true true false false true, candidate_has_prescribed_status false false true true true false true false, candidate_has_prescribed_status false false true true true false true true, candidate_has_prescribed_status false false true true true true false false, candidate_has_prescribed_status false false true true true true false true, candidate_has_prescribed_status false false true true true true true false, candidate_has_prescribed_status false false true true true true true true, candidate_has_prescribed_status false true false false false false false false, candidate_has_prescribed_status false true false false false false false true, candidate_has_prescribed_status false true false false false false true false, candidate_has_prescribed_status false true false false false false true true, candidate_has_prescribed_status false true false false false true false false, candidate_has_prescribed_status false true false false false true false true, candidate_has_prescribed_status false true false false false true true false, candidate_has_prescribed_status false true false false false true true true, candidate_has_prescribed_status false true false false true false false false, candidate_has_prescribed_status false true false false true false false true, candidate_has_prescribed_status false true false false true false true false, candidate_has_prescribed_status false true false false true false true true, candidate_has_prescribed_status false true false false true true false false, candidate_has_prescribed_status false true false false true true false true, candidate_has_prescribed_status false true false false true true true false, candidate_has_prescribed_status false true false false true true true true, candidate_has_prescribed_status false true false true false false false false, candidate_has_prescribed_status false true false true false false false true, candidate_has_prescribed_status false true false true false false true false, candidate_has_prescribed_status false true false true false false true true, candidate_has_prescribed_status false true false true false true false false, candidate_has_prescribed_status false true false true false true false true, candidate_has_prescribed_status false true false true false true true false, candidate_has_prescribed_status false true false true false true true true, candidate_has_prescribed_status false true false true true false false false, candidate_has_prescribed_status false true false true true false false true, candidate_has_prescribed_status false true false true true false true false, candidate_has_prescribed_status false true false true true false true true, candidate_has_prescribed_status false true false true true true false false, candidate_has_prescribed_status false true false true true true false true, candidate_has_prescribed_status false true false true true true true false, candidate_has_prescribed_status false true false true true true true true, candidate_has_prescribed_status false true true false false false false false, candidate_has_prescribed_status false true true false false false false true, candidate_has_prescribed_status false true true false false false true false, candidate_has_prescribed_status false true true false false false true true, candidate_has_prescribed_status false true true false false true false false, candidate_has_prescribed_status false true true false false true false true, candidate_has_prescribed_status false true true false false true true false, candidate_has_prescribed_status false true true false false true true true, candidate_has_prescribed_status false true true false true false false false, candidate_has_prescribed_status false true true false true false false true, candidate_has_prescribed_status false true true false true false true false, candidate_has_prescribed_status false true true false true false true true, candidate_has_prescribed_status false true true false true true false false, candidate_has_prescribed_status false true true false true true false true, candidate_has_prescribed_status false true true false true true true false, candidate_has_prescribed_status false true true false true true true true, candidate_has_prescribed_status false true true true false false false false, candidate_has_prescribed_status false true true true false false false true, candidate_has_prescribed_status false true true true false false true false, candidate_has_prescribed_status false true true true false false true true, candidate_has_prescribed_status false true true true false true false false, candidate_has_prescribed_status false true true true false true false true, candidate_has_prescribed_status false true true true false true true false, candidate_has_prescribed_status false true true true false true true true, candidate_has_prescribed_status false true true true true false false false, candidate_has_prescribed_status false true true true true false false true, candidate_has_prescribed_status false true true true true false true false, candidate_has_prescribed_status false true true true true false true true, candidate_has_prescribed_status false true true true true true false false, candidate_has_prescribed_status false true true true true true false true, candidate_has_prescribed_status false true true true true true true false, candidate_has_prescribed_status false true true true true true true true, candidate_has_prescribed_status true false false false false false false false, candidate_has_prescribed_status true false false false false false false true, candidate_has_prescribed_status true false false false false false true false, candidate_has_prescribed_status true false false false false false true true, candidate_has_prescribed_status true false false false false true false false, candidate_has_prescribed_status true false false false false true false true, candidate_has_prescribed_status true false false false false true true false, candidate_has_prescribed_status true false false false false true true true, candidate_has_prescribed_status true false false false true false false false, candidate_has_prescribed_status true false false false true false false true, candidate_has_prescribed_status true false false false true false true false, candidate_has_prescribed_status true false false false true false true true, candidate_has_prescribed_status true false false false true true false false, candidate_has_prescribed_status true false false false true true false true, candidate_has_prescribed_status true false false false true true true false, candidate_has_prescribed_status true false false false true true true true, candidate_has_prescribed_status true false false true false false false false, candidate_has_prescribed_status true false false true false false false true, candidate_has_prescribed_status true false false true false false true false, candidate_has_prescribed_status true false false true false false true true, candidate_has_prescribed_status true false false true false true false false, candidate_has_prescribed_status true false false true false true false true, candidate_has_prescribed_status true false false true false true true false, candidate_has_prescribed_status true false false true false true true true, candidate_has_prescribed_status true false false true true false false false, candidate_has_prescribed_status true false false true true false false true, candidate_has_prescribed_status true false false true true false true false, candidate_has_prescribed_status true false false true true false true true, candidate_has_prescribed_status true false false true true true false false, candidate_has_prescribed_status true false false true true true false true, candidate_has_prescribed_status true false false true true true true false, candidate_has_prescribed_status true false false true true true true true, candidate_has_prescribed_status true false true false false false false false, candidate_has_prescribed_status true false true false false false false true, candidate_has_prescribed_status true false true false false false true false, candidate_has_prescribed_status true false true false false false true true, candidate_has_prescribed_status true false true false false true false false, candidate_has_prescribed_status true false true false false true false true, candidate_has_prescribed_status true false true false false true true false, candidate_has_prescribed_status true false true false false true true true, candidate_has_prescribed_status true false true false true false false false, candidate_has_prescribed_status true false true false true false false true, candidate_has_prescribed_status true false true false true false true false, candidate_has_prescribed_status true false true false true false true true, candidate_has_prescribed_status true false true false true true false false, candidate_has_prescribed_status true false true false true true false true, candidate_has_prescribed_status true false true false true true true false, candidate_has_prescribed_status true false true false true true true true, candidate_has_prescribed_status true false true true false false false false, candidate_has_prescribed_status true false true true false false false true, candidate_has_prescribed_status true false true true false false true false, candidate_has_prescribed_status true false true true false false true true, candidate_has_prescribed_status true false true true false true false false, candidate_has_prescribed_status true false true true false true false true, candidate_has_prescribed_status true false true true false true true false, candidate_has_prescribed_status true false true true false true true true, candidate_has_prescribed_status true false true true true false false false, candidate_has_prescribed_status true false true true true false false true, candidate_has_prescribed_status true false true true true false true false, candidate_has_prescribed_status true false true true true false true true, candidate_has_prescribed_status true false true true true true false false, candidate_has_prescribed_status true false true true true true false true, candidate_has_prescribed_status true false true true true true true false, candidate_has_prescribed_status true false true true true true true true, candidate_has_prescribed_status true true false false false false false false, candidate_has_prescribed_status true true false false false false false true, candidate_has_prescribed_status true true false false false false true false, candidate_has_prescribed_status true true false false false false true true, candidate_has_prescribed_status true true false false false true false false, candidate_has_prescribed_status true true false false false true false true, candidate_has_prescribed_status true true false false false true true false, candidate_has_prescribed_status true true false false false true true true, candidate_has_prescribed_status true true false false true false false false, candidate_has_prescribed_status true true false false true false false true, candidate_has_prescribed_status true true false false true false true false, candidate_has_prescribed_status true true false false true false true true, candidate_has_prescribed_status true true false false true true false false, candidate_has_prescribed_status true true false false true true false true, candidate_has_prescribed_status true true false false true true true false, candidate_has_prescribed_status true true false false true true true true, candidate_has_prescribed_status true true false true false false false false, candidate_has_prescribed_status true true false true false false false true, candidate_has_prescribed_status true true false true false false true false, candidate_has_prescribed_status true true false true false false true true, candidate_has_prescribed_status true true false true false true false false, candidate_has_prescribed_status true true false true false true false true, candidate_has_prescribed_status true true false true false true true false, candidate_has_prescribed_status true true false true false true true true, candidate_has_prescribed_status true true false true true false false false, candidate_has_prescribed_status true true false true true false false true, candidate_has_prescribed_status true true false true true false true false, candidate_has_prescribed_status true true false true true false true true, candidate_has_prescribed_status true true false true true true false false, candidate_has_prescribed_status true true false true true true false true, candidate_has_prescribed_status true true false true true true true false, candidate_has_prescribed_status true true false true true true true true, candidate_has_prescribed_status true true true false false false false false, candidate_has_prescribed_status true true true false false false false true, candidate_has_prescribed_status true true true false false false true false, candidate_has_prescribed_status true true true false false false true true, candidate_has_prescribed_status true true true false false true false false, candidate_has_prescribed_status true true true false false true false true, candidate_has_prescribed_status true true true false false true true false, candidate_has_prescribed_status true true true false false true true true, candidate_has_prescribed_status true true true false true false false false, candidate_has_prescribed_status true true true false true false false true, candidate_has_prescribed_status true true true false true false true false, candidate_has_prescribed_status true true true false true false true true, candidate_has_prescribed_status true true true false true true false false, candidate_has_prescribed_status true true true false true true false true, candidate_has_prescribed_status true true true false true true true false, candidate_has_prescribed_status true true true false true true true true, candidate_has_prescribed_status true true true true false false false false, candidate_has_prescribed_status true true true true false false false true, candidate_has_prescribed_status true true true true false false true false, candidate_has_prescribed_status true true true true false false true true, candidate_has_prescribed_status true true true true false true false false, candidate_has_prescribed_status true true true true false true false true, candidate_has_prescribed_status true true true true false true true false, candidate_has_prescribed_status true true true true false true true true, candidate_has_prescribed_status true true true true true false false false, candidate_has_prescribed_status true true true true true false false true, candidate_has_prescribed_status true true true true true false true false, candidate_has_prescribed_status true true true true true false true true, candidate_has_prescribed_status true true true true true true false false, candidate_has_prescribed_status true true true true true true false true, candidate_has_prescribed_status true true true true true true true false, candidate_has_prescribed_status true true true true true true true true] = [false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_44308621e25fd59f91a6e02f54a3fa63714954f93c4cd45b37cdc9fedefe8f5b

namespace Segment_355c119cfadd24df1e72383050f22ba00f6738a18b7352f660e20ecd398fb56a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_excluded_from_special_purpose_visa (arg_is_fishing arg_is_using_motorised_vessel arg_is_using_motor_assisted_vessel : Bool) : Bool :=
  (arg_is_fishing && arg_is_using_motorised_vessel && arg_is_using_motor_assisted_vessel)
theorem candidate_is_excluded_from_special_purpose_visa_has_true_case : candidate_is_excluded_from_special_purpose_visa true true true = true := by decide
theorem candidate_is_excluded_from_special_purpose_visa_has_false_case : candidate_is_excluded_from_special_purpose_visa false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_excluded_from_special_purpose_visa_truth_table :
    [candidate_is_excluded_from_special_purpose_visa false false false, candidate_is_excluded_from_special_purpose_visa false false true, candidate_is_excluded_from_special_purpose_visa false true false, candidate_is_excluded_from_special_purpose_visa false true true, candidate_is_excluded_from_special_purpose_visa true false false, candidate_is_excluded_from_special_purpose_visa true false true, candidate_is_excluded_from_special_purpose_visa true true false, candidate_is_excluded_from_special_purpose_visa true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_355c119cfadd24df1e72383050f22ba00f6738a18b7352f660e20ecd398fb56a

namespace Segment_2239d99e07f855e43c5cedc43c79b840d04b5022fae44fde2c6971a1e36c37eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_subject_to_condition_8117 (arg_visa_granted_to_airline_positioning_crew_member : Bool) : Bool :=
  arg_visa_granted_to_airline_positioning_crew_member
theorem candidate_visa_subject_to_condition_8117_has_true_case : candidate_visa_subject_to_condition_8117 true = true := by decide
theorem candidate_visa_subject_to_condition_8117_has_false_case : candidate_visa_subject_to_condition_8117 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_subject_to_condition_8117_truth_table :
    [candidate_visa_subject_to_condition_8117 false, candidate_visa_subject_to_condition_8117 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2239d99e07f855e43c5cedc43c79b840d04b5022fae44fde2c6971a1e36c37eb

namespace Segment_5b85616336627fdbe7c681047b1d9f6d4acc4199e6f238acaefa0489862f5a78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bogus_document_present (arg_bogus_document_present : Bool) : Bool :=
  arg_bogus_document_present
theorem candidate_bogus_document_present_has_true_case : candidate_bogus_document_present true = true := by decide
theorem candidate_bogus_document_present_has_false_case : candidate_bogus_document_present false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bogus_document_present_truth_table :
    [candidate_bogus_document_present false, candidate_bogus_document_present true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5b85616336627fdbe7c681047b1d9f6d4acc4199e6f238acaefa0489862f5a78

namespace Segment_fb02f67e9dab39036100bbb5bfd787355529031c29e88d2ef25016c1f2b238cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_cancellation_grounds (arg_foreign_minister_determined arg_security_risk arg_unreasonable_technology_transfer arg_under_18_unaccompanied arg_inadequate_funds arg_visa_holder_requests_cancellation arg_parent_requests_cancellation arg_business_intention_not_met : Bool) : Bool :=
  ((arg_foreign_minister_determined && arg_security_risk && arg_unreasonable_technology_transfer) || (arg_under_18_unaccompanied && arg_inadequate_funds) || (arg_visa_holder_requests_cancellation && arg_parent_requests_cancellation) || arg_business_intention_not_met)
theorem candidate_visa_cancellation_grounds_has_true_case : candidate_visa_cancellation_grounds false false false false false false false true = true := by decide
theorem candidate_visa_cancellation_grounds_has_false_case : candidate_visa_cancellation_grounds false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_cancellation_grounds_truth_table :
    [candidate_visa_cancellation_grounds false false false false false false false false, candidate_visa_cancellation_grounds false false false false false false false true, candidate_visa_cancellation_grounds false false false false false false true false, candidate_visa_cancellation_grounds false false false false false false true true, candidate_visa_cancellation_grounds false false false false false true false false, candidate_visa_cancellation_grounds false false false false false true false true, candidate_visa_cancellation_grounds false false false false false true true false, candidate_visa_cancellation_grounds false false false false false true true true, candidate_visa_cancellation_grounds false false false false true false false false, candidate_visa_cancellation_grounds false false false false true false false true, candidate_visa_cancellation_grounds false false false false true false true false, candidate_visa_cancellation_grounds false false false false true false true true, candidate_visa_cancellation_grounds false false false false true true false false, candidate_visa_cancellation_grounds false false false false true true false true, candidate_visa_cancellation_grounds false false false false true true true false, candidate_visa_cancellation_grounds false false false false true true true true, candidate_visa_cancellation_grounds false false false true false false false false, candidate_visa_cancellation_grounds false false false true false false false true, candidate_visa_cancellation_grounds false false false true false false true false, candidate_visa_cancellation_grounds false false false true false false true true, candidate_visa_cancellation_grounds false false false true false true false false, candidate_visa_cancellation_grounds false false false true false true false true, candidate_visa_cancellation_grounds false false false true false true true false, candidate_visa_cancellation_grounds false false false true false true true true, candidate_visa_cancellation_grounds false false false true true false false false, candidate_visa_cancellation_grounds false false false true true false false true, candidate_visa_cancellation_grounds false false false true true false true false, candidate_visa_cancellation_grounds false false false true true false true true, candidate_visa_cancellation_grounds false false false true true true false false, candidate_visa_cancellation_grounds false false false true true true false true, candidate_visa_cancellation_grounds false false false true true true true false, candidate_visa_cancellation_grounds false false false true true true true true, candidate_visa_cancellation_grounds false false true false false false false false, candidate_visa_cancellation_grounds false false true false false false false true, candidate_visa_cancellation_grounds false false true false false false true false, candidate_visa_cancellation_grounds false false true false false false true true, candidate_visa_cancellation_grounds false false true false false true false false, candidate_visa_cancellation_grounds false false true false false true false true, candidate_visa_cancellation_grounds false false true false false true true false, candidate_visa_cancellation_grounds false false true false false true true true, candidate_visa_cancellation_grounds false false true false true false false false, candidate_visa_cancellation_grounds false false true false true false false true, candidate_visa_cancellation_grounds false false true false true false true false, candidate_visa_cancellation_grounds false false true false true false true true, candidate_visa_cancellation_grounds false false true false true true false false, candidate_visa_cancellation_grounds false false true false true true false true, candidate_visa_cancellation_grounds false false true false true true true false, candidate_visa_cancellation_grounds false false true false true true true true, candidate_visa_cancellation_grounds false false true true false false false false, candidate_visa_cancellation_grounds false false true true false false false true, candidate_visa_cancellation_grounds false false true true false false true false, candidate_visa_cancellation_grounds false false true true false false true true, candidate_visa_cancellation_grounds false false true true false true false false, candidate_visa_cancellation_grounds false false true true false true false true, candidate_visa_cancellation_grounds false false true true false true true false, candidate_visa_cancellation_grounds false false true true false true true true, candidate_visa_cancellation_grounds false false true true true false false false, candidate_visa_cancellation_grounds false false true true true false false true, candidate_visa_cancellation_grounds false false true true true false true false, candidate_visa_cancellation_grounds false false true true true false true true, candidate_visa_cancellation_grounds false false true true true true false false, candidate_visa_cancellation_grounds false false true true true true false true, candidate_visa_cancellation_grounds false false true true true true true false, candidate_visa_cancellation_grounds false false true true true true true true, candidate_visa_cancellation_grounds false true false false false false false false, candidate_visa_cancellation_grounds false true false false false false false true, candidate_visa_cancellation_grounds false true false false false false true false, candidate_visa_cancellation_grounds false true false false false false true true, candidate_visa_cancellation_grounds false true false false false true false false, candidate_visa_cancellation_grounds false true false false false true false true, candidate_visa_cancellation_grounds false true false false false true true false, candidate_visa_cancellation_grounds false true false false false true true true, candidate_visa_cancellation_grounds false true false false true false false false, candidate_visa_cancellation_grounds false true false false true false false true, candidate_visa_cancellation_grounds false true false false true false true false, candidate_visa_cancellation_grounds false true false false true false true true, candidate_visa_cancellation_grounds false true false false true true false false, candidate_visa_cancellation_grounds false true false false true true false true, candidate_visa_cancellation_grounds false true false false true true true false, candidate_visa_cancellation_grounds false true false false true true true true, candidate_visa_cancellation_grounds false true false true false false false false, candidate_visa_cancellation_grounds false true false true false false false true, candidate_visa_cancellation_grounds false true false true false false true false, candidate_visa_cancellation_grounds false true false true false false true true, candidate_visa_cancellation_grounds false true false true false true false false, candidate_visa_cancellation_grounds false true false true false true false true, candidate_visa_cancellation_grounds false true false true false true true false, candidate_visa_cancellation_grounds false true false true false true true true, candidate_visa_cancellation_grounds false true false true true false false false, candidate_visa_cancellation_grounds false true false true true false false true, candidate_visa_cancellation_grounds false true false true true false true false, candidate_visa_cancellation_grounds false true false true true false true true, candidate_visa_cancellation_grounds false true false true true true false false, candidate_visa_cancellation_grounds false true false true true true false true, candidate_visa_cancellation_grounds false true false true true true true false, candidate_visa_cancellation_grounds false true false true true true true true, candidate_visa_cancellation_grounds false true true false false false false false, candidate_visa_cancellation_grounds false true true false false false false true, candidate_visa_cancellation_grounds false true true false false false true false, candidate_visa_cancellation_grounds false true true false false false true true, candidate_visa_cancellation_grounds false true true false false true false false, candidate_visa_cancellation_grounds false true true false false true false true, candidate_visa_cancellation_grounds false true true false false true true false, candidate_visa_cancellation_grounds false true true false false true true true, candidate_visa_cancellation_grounds false true true false true false false false, candidate_visa_cancellation_grounds false true true false true false false true, candidate_visa_cancellation_grounds false true true false true false true false, candidate_visa_cancellation_grounds false true true false true false true true, candidate_visa_cancellation_grounds false true true false true true false false, candidate_visa_cancellation_grounds false true true false true true false true, candidate_visa_cancellation_grounds false true true false true true true false, candidate_visa_cancellation_grounds false true true false true true true true, candidate_visa_cancellation_grounds false true true true false false false false, candidate_visa_cancellation_grounds false true true true false false false true, candidate_visa_cancellation_grounds false true true true false false true false, candidate_visa_cancellation_grounds false true true true false false true true, candidate_visa_cancellation_grounds false true true true false true false false, candidate_visa_cancellation_grounds false true true true false true false true, candidate_visa_cancellation_grounds false true true true false true true false, candidate_visa_cancellation_grounds false true true true false true true true, candidate_visa_cancellation_grounds false true true true true false false false, candidate_visa_cancellation_grounds false true true true true false false true, candidate_visa_cancellation_grounds false true true true true false true false, candidate_visa_cancellation_grounds false true true true true false true true, candidate_visa_cancellation_grounds false true true true true true false false, candidate_visa_cancellation_grounds false true true true true true false true, candidate_visa_cancellation_grounds false true true true true true true false, candidate_visa_cancellation_grounds false true true true true true true true, candidate_visa_cancellation_grounds true false false false false false false false, candidate_visa_cancellation_grounds true false false false false false false true, candidate_visa_cancellation_grounds true false false false false false true false, candidate_visa_cancellation_grounds true false false false false false true true, candidate_visa_cancellation_grounds true false false false false true false false, candidate_visa_cancellation_grounds true false false false false true false true, candidate_visa_cancellation_grounds true false false false false true true false, candidate_visa_cancellation_grounds true false false false false true true true, candidate_visa_cancellation_grounds true false false false true false false false, candidate_visa_cancellation_grounds true false false false true false false true, candidate_visa_cancellation_grounds true false false false true false true false, candidate_visa_cancellation_grounds true false false false true false true true, candidate_visa_cancellation_grounds true false false false true true false false, candidate_visa_cancellation_grounds true false false false true true false true, candidate_visa_cancellation_grounds true false false false true true true false, candidate_visa_cancellation_grounds true false false false true true true true, candidate_visa_cancellation_grounds true false false true false false false false, candidate_visa_cancellation_grounds true false false true false false false true, candidate_visa_cancellation_grounds true false false true false false true false, candidate_visa_cancellation_grounds true false false true false false true true, candidate_visa_cancellation_grounds true false false true false true false false, candidate_visa_cancellation_grounds true false false true false true false true, candidate_visa_cancellation_grounds true false false true false true true false, candidate_visa_cancellation_grounds true false false true false true true true, candidate_visa_cancellation_grounds true false false true true false false false, candidate_visa_cancellation_grounds true false false true true false false true, candidate_visa_cancellation_grounds true false false true true false true false, candidate_visa_cancellation_grounds true false false true true false true true, candidate_visa_cancellation_grounds true false false true true true false false, candidate_visa_cancellation_grounds true false false true true true false true, candidate_visa_cancellation_grounds true false false true true true true false, candidate_visa_cancellation_grounds true false false true true true true true, candidate_visa_cancellation_grounds true false true false false false false false, candidate_visa_cancellation_grounds true false true false false false false true, candidate_visa_cancellation_grounds true false true false false false true false, candidate_visa_cancellation_grounds true false true false false false true true, candidate_visa_cancellation_grounds true false true false false true false false, candidate_visa_cancellation_grounds true false true false false true false true, candidate_visa_cancellation_grounds true false true false false true true false, candidate_visa_cancellation_grounds true false true false false true true true, candidate_visa_cancellation_grounds true false true false true false false false, candidate_visa_cancellation_grounds true false true false true false false true, candidate_visa_cancellation_grounds true false true false true false true false, candidate_visa_cancellation_grounds true false true false true false true true, candidate_visa_cancellation_grounds true false true false true true false false, candidate_visa_cancellation_grounds true false true false true true false true, candidate_visa_cancellation_grounds true false true false true true true false, candidate_visa_cancellation_grounds true false true false true true true true, candidate_visa_cancellation_grounds true false true true false false false false, candidate_visa_cancellation_grounds true false true true false false false true, candidate_visa_cancellation_grounds true false true true false false true false, candidate_visa_cancellation_grounds true false true true false false true true, candidate_visa_cancellation_grounds true false true true false true false false, candidate_visa_cancellation_grounds true false true true false true false true, candidate_visa_cancellation_grounds true false true true false true true false, candidate_visa_cancellation_grounds true false true true false true true true, candidate_visa_cancellation_grounds true false true true true false false false, candidate_visa_cancellation_grounds true false true true true false false true, candidate_visa_cancellation_grounds true false true true true false true false, candidate_visa_cancellation_grounds true false true true true false true true, candidate_visa_cancellation_grounds true false true true true true false false, candidate_visa_cancellation_grounds true false true true true true false true, candidate_visa_cancellation_grounds true false true true true true true false, candidate_visa_cancellation_grounds true false true true true true true true, candidate_visa_cancellation_grounds true true false false false false false false, candidate_visa_cancellation_grounds true true false false false false false true, candidate_visa_cancellation_grounds true true false false false false true false, candidate_visa_cancellation_grounds true true false false false false true true, candidate_visa_cancellation_grounds true true false false false true false false, candidate_visa_cancellation_grounds true true false false false true false true, candidate_visa_cancellation_grounds true true false false false true true false, candidate_visa_cancellation_grounds true true false false false true true true, candidate_visa_cancellation_grounds true true false false true false false false, candidate_visa_cancellation_grounds true true false false true false false true, candidate_visa_cancellation_grounds true true false false true false true false, candidate_visa_cancellation_grounds true true false false true false true true, candidate_visa_cancellation_grounds true true false false true true false false, candidate_visa_cancellation_grounds true true false false true true false true, candidate_visa_cancellation_grounds true true false false true true true false, candidate_visa_cancellation_grounds true true false false true true true true, candidate_visa_cancellation_grounds true true false true false false false false, candidate_visa_cancellation_grounds true true false true false false false true, candidate_visa_cancellation_grounds true true false true false false true false, candidate_visa_cancellation_grounds true true false true false false true true, candidate_visa_cancellation_grounds true true false true false true false false, candidate_visa_cancellation_grounds true true false true false true false true, candidate_visa_cancellation_grounds true true false true false true true false, candidate_visa_cancellation_grounds true true false true false true true true, candidate_visa_cancellation_grounds true true false true true false false false, candidate_visa_cancellation_grounds true true false true true false false true, candidate_visa_cancellation_grounds true true false true true false true false, candidate_visa_cancellation_grounds true true false true true false true true, candidate_visa_cancellation_grounds true true false true true true false false, candidate_visa_cancellation_grounds true true false true true true false true, candidate_visa_cancellation_grounds true true false true true true true false, candidate_visa_cancellation_grounds true true false true true true true true, candidate_visa_cancellation_grounds true true true false false false false false, candidate_visa_cancellation_grounds true true true false false false false true, candidate_visa_cancellation_grounds true true true false false false true false, candidate_visa_cancellation_grounds true true true false false false true true, candidate_visa_cancellation_grounds true true true false false true false false, candidate_visa_cancellation_grounds true true true false false true false true, candidate_visa_cancellation_grounds true true true false false true true false, candidate_visa_cancellation_grounds true true true false false true true true, candidate_visa_cancellation_grounds true true true false true false false false, candidate_visa_cancellation_grounds true true true false true false false true, candidate_visa_cancellation_grounds true true true false true false true false, candidate_visa_cancellation_grounds true true true false true false true true, candidate_visa_cancellation_grounds true true true false true true false false, candidate_visa_cancellation_grounds true true true false true true false true, candidate_visa_cancellation_grounds true true true false true true true false, candidate_visa_cancellation_grounds true true true false true true true true, candidate_visa_cancellation_grounds true true true true false false false false, candidate_visa_cancellation_grounds true true true true false false false true, candidate_visa_cancellation_grounds true true true true false false true false, candidate_visa_cancellation_grounds true true true true false false true true, candidate_visa_cancellation_grounds true true true true false true false false, candidate_visa_cancellation_grounds true true true true false true false true, candidate_visa_cancellation_grounds true true true true false true true false, candidate_visa_cancellation_grounds true true true true false true true true, candidate_visa_cancellation_grounds true true true true true false false false, candidate_visa_cancellation_grounds true true true true true false false true, candidate_visa_cancellation_grounds true true true true true false true false, candidate_visa_cancellation_grounds true true true true true false true true, candidate_visa_cancellation_grounds true true true true true true false false, candidate_visa_cancellation_grounds true true true true true true false true, candidate_visa_cancellation_grounds true true true true true true true false, candidate_visa_cancellation_grounds true true true true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fb02f67e9dab39036100bbb5bfd787355529031c29e88d2ef25016c1f2b238cb

namespace Segment_327404a5f52e5f3143c83a9e564151c9e475bacf67eef6099ae0aacfdf25322a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_cancellation_grounds (arg_intention_to_visit arg_intention_to_remain arg_purpose_of_visit arg_genuine_intention : Bool) : Bool :=
  (((!arg_intention_to_visit) && (!arg_intention_to_remain) && (!arg_purpose_of_visit) && (!arg_genuine_intention)) || ((!arg_intention_to_visit) && (!arg_intention_to_remain) && (!arg_purpose_of_visit) && (!arg_genuine_intention)) || ((!arg_intention_to_visit) && (!arg_intention_to_remain) && (!arg_purpose_of_visit) && (!arg_genuine_intention)) || ((!arg_intention_to_visit) && (!arg_intention_to_remain) && (!arg_purpose_of_visit) && (!arg_genuine_intention)) || ((!arg_intention_to_visit) && (!arg_intention_to_remain) && (!arg_purpose_of_visit) && (!arg_genuine_intention)) || ((!arg_intention_to_visit) && (!arg_intention_to_remain) && (!arg_purpose_of_visit) && (!arg_genuine_intention)) || ((!arg_intention_to_visit) && (!arg_intention_to_remain) && (!arg_purpose_of_visit) && (!arg_genuine_intention)) || ((!arg_intention_to_visit) && (!arg_intention_to_remain) && (!arg_purpose_of_visit) && (!arg_genuine_intention)))
theorem candidate_visa_cancellation_grounds_has_true_case : candidate_visa_cancellation_grounds false false false false = true := by decide
theorem candidate_visa_cancellation_grounds_has_false_case : candidate_visa_cancellation_grounds false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_cancellation_grounds_truth_table :
    [candidate_visa_cancellation_grounds false false false false, candidate_visa_cancellation_grounds false false false true, candidate_visa_cancellation_grounds false false true false, candidate_visa_cancellation_grounds false false true true, candidate_visa_cancellation_grounds false true false false, candidate_visa_cancellation_grounds false true false true, candidate_visa_cancellation_grounds false true true false, candidate_visa_cancellation_grounds false true true true, candidate_visa_cancellation_grounds true false false false, candidate_visa_cancellation_grounds true false false true, candidate_visa_cancellation_grounds true false true false, candidate_visa_cancellation_grounds true false true true, candidate_visa_cancellation_grounds true true false false, candidate_visa_cancellation_grounds true true false true, candidate_visa_cancellation_grounds true true true false, candidate_visa_cancellation_grounds true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_327404a5f52e5f3143c83a9e564151c9e475bacf67eef6099ae0aacfdf25322a

namespace Segment_76d71dfd4098ba9565ff7f9f01f5be88fb3e91339c503d186fda16628ed632e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_cancellation_eligible (arg_visa_temporary arg_visa_not_criminal_or_enforcement arg_visa_holder_non_compliant arg_regulation_2_43b_does_not_apply : Bool) : Bool :=
  ((arg_visa_temporary && arg_visa_not_criminal_or_enforcement && arg_visa_holder_non_compliant && arg_regulation_2_43b_does_not_apply) || (arg_visa_temporary && arg_visa_not_criminal_or_enforcement && arg_visa_holder_non_compliant && arg_regulation_2_43b_does_not_apply))
theorem candidate_visa_cancellation_eligible_has_true_case : candidate_visa_cancellation_eligible true true true true = true := by decide
theorem candidate_visa_cancellation_eligible_has_false_case : candidate_visa_cancellation_eligible false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_cancellation_eligible_truth_table :
    [candidate_visa_cancellation_eligible false false false false, candidate_visa_cancellation_eligible false false false true, candidate_visa_cancellation_eligible false false true false, candidate_visa_cancellation_eligible false false true true, candidate_visa_cancellation_eligible false true false false, candidate_visa_cancellation_eligible false true false true, candidate_visa_cancellation_eligible false true true false, candidate_visa_cancellation_eligible false true true true, candidate_visa_cancellation_eligible true false false false, candidate_visa_cancellation_eligible true false false true, candidate_visa_cancellation_eligible true false true false, candidate_visa_cancellation_eligible true false true true, candidate_visa_cancellation_eligible true true false false, candidate_visa_cancellation_eligible true true false true, candidate_visa_cancellation_eligible true true true false, candidate_visa_cancellation_eligible true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_76d71dfd4098ba9565ff7f9f01f5be88fb3e91339c503d186fda16628ed632e0

namespace Segment_dfca7cf498fee94924196fe38cc1424942db554426c8aa7c38b2d54aa45b34a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_cancellation_consideration_in_australia (arg_visa_holder_location arg_consideration_location : Bool) : Bool :=
  ((!arg_visa_holder_location) && arg_consideration_location)
theorem candidate_visa_cancellation_consideration_in_australia_has_true_case : candidate_visa_cancellation_consideration_in_australia false true = true := by decide
theorem candidate_visa_cancellation_consideration_in_australia_has_false_case : candidate_visa_cancellation_consideration_in_australia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_cancellation_consideration_in_australia_truth_table :
    [candidate_visa_cancellation_consideration_in_australia false false, candidate_visa_cancellation_consideration_in_australia false true, candidate_visa_cancellation_consideration_in_australia true false, candidate_visa_cancellation_consideration_in_australia true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_dfca7cf498fee94924196fe38cc1424942db554426c8aa7c38b2d54aa45b34a9

namespace Segment_9e6c3f60a6584ff40a2f02d52bba047edb93f271ccb75f3a47e065e26d408196

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_response_time_eligible (arg_in_australia arg_wishes_reconsideration : Bool) : Bool :=
  (arg_in_australia && arg_wishes_reconsideration)
theorem candidate_response_time_eligible_has_true_case : candidate_response_time_eligible true true = true := by decide
theorem candidate_response_time_eligible_has_false_case : candidate_response_time_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_response_time_eligible_truth_table :
    [candidate_response_time_eligible false false, candidate_response_time_eligible false true, candidate_response_time_eligible true false, candidate_response_time_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9e6c3f60a6584ff40a2f02d52bba047edb93f271ccb75f3a47e065e26d408196

namespace Segment_a04a7bab4f3c33fdbd18d1607076a5b4723a494be6bd27a8fed725438991e87f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revocation_eligibility (arg_visa_cancelled_on_ground_prescribed_under_116_3 : Bool) : Bool :=
  arg_visa_cancelled_on_ground_prescribed_under_116_3
theorem candidate_revocation_eligibility_has_true_case : candidate_revocation_eligibility true = true := by decide
theorem candidate_revocation_eligibility_has_false_case : candidate_revocation_eligibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revocation_eligibility_truth_table :
    [candidate_revocation_eligibility false, candidate_revocation_eligibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a04a7bab4f3c33fdbd18d1607076a5b4723a494be6bd27a8fed725438991e87f

namespace Segment_0a128c6da9e3c275e5d434b13c7558079246261b2fb1c374fc4f4950a8680965

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representation_made (arg_representation_in_writing arg_representation_within_28_days : Bool) : Bool :=
  (arg_representation_in_writing && arg_representation_within_28_days)
theorem candidate_representation_made_has_true_case : candidate_representation_made true true = true := by decide
theorem candidate_representation_made_has_false_case : candidate_representation_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representation_made_truth_table :
    [candidate_representation_made false false, candidate_representation_made false true, candidate_representation_made true false, candidate_representation_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a128c6da9e3c275e5d434b13c7558079246261b2fb1c374fc4f4950a8680965

namespace Segment_dc9a936f03f305bfbe8833ba6e501e1b35fbba7add653adb1e24814c9715e22c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_cancellation_eligibility (arg_visa_class_is_ea arg_visa_class_is_bh arg_visa_class_is_eb arg_visa_class_is_ur arg_visa_class_is_ec : Bool) : Bool :=
  (arg_visa_class_is_ea && arg_visa_class_is_bh && arg_visa_class_is_eb && arg_visa_class_is_ur && arg_visa_class_is_ec)
theorem candidate_visa_cancellation_eligibility_has_true_case : candidate_visa_cancellation_eligibility true true true true true = true := by decide
theorem candidate_visa_cancellation_eligibility_has_false_case : candidate_visa_cancellation_eligibility false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_cancellation_eligibility_truth_table :
    [candidate_visa_cancellation_eligibility false false false false false, candidate_visa_cancellation_eligibility false false false false true, candidate_visa_cancellation_eligibility false false false true false, candidate_visa_cancellation_eligibility false false false true true, candidate_visa_cancellation_eligibility false false true false false, candidate_visa_cancellation_eligibility false false true false true, candidate_visa_cancellation_eligibility false false true true false, candidate_visa_cancellation_eligibility false false true true true, candidate_visa_cancellation_eligibility false true false false false, candidate_visa_cancellation_eligibility false true false false true, candidate_visa_cancellation_eligibility false true false true false, candidate_visa_cancellation_eligibility false true false true true, candidate_visa_cancellation_eligibility false true true false false, candidate_visa_cancellation_eligibility false true true false true, candidate_visa_cancellation_eligibility false true true true false, candidate_visa_cancellation_eligibility false true true true true, candidate_visa_cancellation_eligibility true false false false false, candidate_visa_cancellation_eligibility true false false false true, candidate_visa_cancellation_eligibility true false false true false, candidate_visa_cancellation_eligibility true false false true true, candidate_visa_cancellation_eligibility true false true false false, candidate_visa_cancellation_eligibility true false true false true, candidate_visa_cancellation_eligibility true false true true false, candidate_visa_cancellation_eligibility true false true true true, candidate_visa_cancellation_eligibility true true false false false, candidate_visa_cancellation_eligibility true true false false true, candidate_visa_cancellation_eligibility true true false true false, candidate_visa_cancellation_eligibility true true false true true, candidate_visa_cancellation_eligibility true true true false false, candidate_visa_cancellation_eligibility true true true false true, candidate_visa_cancellation_eligibility true true true true false, candidate_visa_cancellation_eligibility true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc9a936f03f305bfbe8833ba6e501e1b35fbba7add653adb1e24814c9715e22c

namespace Segment_e6c5f810df86c94cb4ddf3b886361e05d34133620711af53c6c91f58208d7fe8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_type_and_period_match (arg_visa_type_matches_table arg_period_matches_table : Bool) : Bool :=
  (arg_visa_type_matches_table && arg_period_matches_table)
theorem candidate_visa_type_and_period_match_has_true_case : candidate_visa_type_and_period_match true true = true := by decide
theorem candidate_visa_type_and_period_match_has_false_case : candidate_visa_type_and_period_match false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_type_and_period_match_truth_table :
    [candidate_visa_type_and_period_match false false, candidate_visa_type_and_period_match false true, candidate_visa_type_and_period_match true false, candidate_visa_type_and_period_match true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e6c5f810df86c94cb4ddf3b886361e05d34133620711af53c6c91f58208d7fe8

namespace Segment_6d710770039c83df98e8ff5af0a31de7815fa80f36a40c18a69344ec82666f91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_representations (arg_is_detainee arg_is_non_citizen_in_australia arg_was_refused_visa_under_501_or_501a arg_last_visa_cancelled_under_501_or_501a : Bool) : Bool :=
  ((!arg_is_detainee) && (!arg_is_non_citizen_in_australia) && arg_was_refused_visa_under_501_or_501a && arg_last_visa_cancelled_under_501_or_501a)
theorem candidate_can_make_representations_has_true_case : candidate_can_make_representations false false true true = true := by decide
theorem candidate_can_make_representations_has_false_case : candidate_can_make_representations false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_representations_truth_table :
    [candidate_can_make_representations false false false false, candidate_can_make_representations false false false true, candidate_can_make_representations false false true false, candidate_can_make_representations false false true true, candidate_can_make_representations false true false false, candidate_can_make_representations false true false true, candidate_can_make_representations false true true false, candidate_can_make_representations false true true true, candidate_can_make_representations true false false false, candidate_can_make_representations true false false true, candidate_can_make_representations true false true false, candidate_can_make_representations true false true true, candidate_can_make_representations true true false false, candidate_can_make_representations true true false true, candidate_can_make_representations true true true false, candidate_can_make_representations true true true true] = [false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_6d710770039c83df98e8ff5af0a31de7815fa80f36a40c18a69344ec82666f91

namespace Segment_82c3113b8fbece2efd8387dea2e16ca55d0274a8391aac13bcc3ac422e4951a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_certified_by_justice_of_peace (arg_certified_by_justice_of_peace arg_certified_by_commissioner_for_declarations arg_certified_by_person_statutory_declaration arg_certified_by_equivalent_justice_peace_abroad arg_certified_by_notary_public : Bool) : Bool :=
  (arg_certified_by_justice_of_peace && arg_certified_by_commissioner_for_declarations && arg_certified_by_person_statutory_declaration && arg_certified_by_equivalent_justice_peace_abroad && arg_certified_by_notary_public)
theorem candidate_document_certified_by_justice_of_peace_has_true_case : candidate_document_certified_by_justice_of_peace true true true true true = true := by decide
theorem candidate_document_certified_by_justice_of_peace_has_false_case : candidate_document_certified_by_justice_of_peace false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_certified_by_justice_of_peace_truth_table :
    [candidate_document_certified_by_justice_of_peace false false false false false, candidate_document_certified_by_justice_of_peace false false false false true, candidate_document_certified_by_justice_of_peace false false false true false, candidate_document_certified_by_justice_of_peace false false false true true, candidate_document_certified_by_justice_of_peace false false true false false, candidate_document_certified_by_justice_of_peace false false true false true, candidate_document_certified_by_justice_of_peace false false true true false, candidate_document_certified_by_justice_of_peace false false true true true, candidate_document_certified_by_justice_of_peace false true false false false, candidate_document_certified_by_justice_of_peace false true false false true, candidate_document_certified_by_justice_of_peace false true false true false, candidate_document_certified_by_justice_of_peace false true false true true, candidate_document_certified_by_justice_of_peace false true true false false, candidate_document_certified_by_justice_of_peace false true true false true, candidate_document_certified_by_justice_of_peace false true true true false, candidate_document_certified_by_justice_of_peace false true true true true, candidate_document_certified_by_justice_of_peace true false false false false, candidate_document_certified_by_justice_of_peace true false false false true, candidate_document_certified_by_justice_of_peace true false false true false, candidate_document_certified_by_justice_of_peace true false false true true, candidate_document_certified_by_justice_of_peace true false true false false, candidate_document_certified_by_justice_of_peace true false true false true, candidate_document_certified_by_justice_of_peace true false true true false, candidate_document_certified_by_justice_of_peace true false true true true, candidate_document_certified_by_justice_of_peace true true false false false, candidate_document_certified_by_justice_of_peace true true false false true, candidate_document_certified_by_justice_of_peace true true false true false, candidate_document_certified_by_justice_of_peace true true false true true, candidate_document_certified_by_justice_of_peace true true true false false, candidate_document_certified_by_justice_of_peace true true true false true, candidate_document_certified_by_justice_of_peace true true true true false, candidate_document_certified_by_justice_of_peace true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_82c3113b8fbece2efd8387dea2e16ca55d0274a8391aac13bcc3ac422e4951a4

namespace Segment_506af71555070fd8b58e1b9f4120cfe5c0f757c460dbddda86db2f28585d74eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_purpose_stated (arg_provision_listed : Bool) : Bool :=
  arg_provision_listed
theorem candidate_division_purpose_stated_has_true_case : candidate_division_purpose_stated true = true := by decide
theorem candidate_division_purpose_stated_has_false_case : candidate_division_purpose_stated false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_purpose_stated_truth_table :
    [candidate_division_purpose_stated false, candidate_division_purpose_stated true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_506af71555070fd8b58e1b9f4120cfe5c0f757c460dbddda86db2f28585d74eb

namespace Segment_91d82bb8f3ca3bf4bea509a2a5e6d31e851b57622c48b7cca03f92c91ccd0f67

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carer_of_the_minor (arg_age_at_least_18 arg_minister_reasonable_belief arg_day_to_day_care_responsibility arg_organisation_with_care_responsibility arg_duties_involve_care_responsibility : Bool) : Bool :=
  ((arg_age_at_least_18 && arg_minister_reasonable_belief && arg_day_to_day_care_responsibility) || (arg_minister_reasonable_belief && arg_organisation_with_care_responsibility && arg_duties_involve_care_responsibility))
theorem candidate_carer_of_the_minor_has_true_case : candidate_carer_of_the_minor false true false true true = true := by decide
theorem candidate_carer_of_the_minor_has_false_case : candidate_carer_of_the_minor false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carer_of_the_minor_truth_table :
    [candidate_carer_of_the_minor false false false false false, candidate_carer_of_the_minor false false false false true, candidate_carer_of_the_minor false false false true false, candidate_carer_of_the_minor false false false true true, candidate_carer_of_the_minor false false true false false, candidate_carer_of_the_minor false false true false true, candidate_carer_of_the_minor false false true true false, candidate_carer_of_the_minor false false true true true, candidate_carer_of_the_minor false true false false false, candidate_carer_of_the_minor false true false false true, candidate_carer_of_the_minor false true false true false, candidate_carer_of_the_minor false true false true true, candidate_carer_of_the_minor false true true false false, candidate_carer_of_the_minor false true true false true, candidate_carer_of_the_minor false true true true false, candidate_carer_of_the_minor false true true true true, candidate_carer_of_the_minor true false false false false, candidate_carer_of_the_minor true false false false true, candidate_carer_of_the_minor true false false true false, candidate_carer_of_the_minor true false false true true, candidate_carer_of_the_minor true false true false false, candidate_carer_of_the_minor true false true false true, candidate_carer_of_the_minor true false true true false, candidate_carer_of_the_minor true false true true true, candidate_carer_of_the_minor true true false false false, candidate_carer_of_the_minor true true false false true, candidate_carer_of_the_minor true true false true false, candidate_carer_of_the_minor true true false true true, candidate_carer_of_the_minor true true true false false, candidate_carer_of_the_minor true true true false true, candidate_carer_of_the_minor true true true true false, candidate_carer_of_the_minor true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_91d82bb8f3ca3bf4bea509a2a5e6d31e851b57622c48b7cca03f92c91ccd0f67

namespace Segment_41a2ae677b15d9b3b4ba6b2615da235cfc22c1e2db72bb92857075ef07aeffc2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_is_designated (arg_document_type : Bool) : Bool :=
  arg_document_type
theorem candidate_document_is_designated_has_true_case : candidate_document_is_designated true = true := by decide
theorem candidate_document_is_designated_has_false_case : candidate_document_is_designated false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_is_designated_truth_table :
    [candidate_document_is_designated false, candidate_document_is_designated true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_41a2ae677b15d9b3b4ba6b2615da235cfc22c1e2db72bb92857075ef07aeffc2

namespace Segment_54323ec7604b527abb0fa1d219e8d0419f739a93977fdc8efa5692352e8b78d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_meets_the_conduct_requirements (arg_meets_the_conduct_requirements : Bool) : Bool :=
  arg_meets_the_conduct_requirements
theorem candidate_meets_the_conduct_requirements_has_true_case : candidate_meets_the_conduct_requirements true = true := by decide
theorem candidate_meets_the_conduct_requirements_has_false_case : candidate_meets_the_conduct_requirements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_meets_the_conduct_requirements_truth_table :
    [candidate_meets_the_conduct_requirements false, candidate_meets_the_conduct_requirements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_54323ec7604b527abb0fa1d219e8d0419f739a93977fdc8efa5692352e8b78d6

namespace Segment_bba9daf9eabc2cb9c0773e292dd93da629dd0fc927f08ba9f83826b3347ed2a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_start_day_defined (arg_sponsorship_start_day_defined : Bool) : Bool :=
  arg_sponsorship_start_day_defined
theorem candidate_sponsorship_start_day_defined_has_true_case : candidate_sponsorship_start_day_defined true = true := by decide
theorem candidate_sponsorship_start_day_defined_has_false_case : candidate_sponsorship_start_day_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_start_day_defined_truth_table :
    [candidate_sponsorship_start_day_defined false, candidate_sponsorship_start_day_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bba9daf9eabc2cb9c0773e292dd93da629dd0fc927f08ba9f83826b3347ed2a4

namespace Segment_6028d7c5f7fd7adc56f25ade36682eaa4a71be43f5f7f5e9287bce796713f93b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contributions_to_superannuation_fund_excluded (arg_employer_makes_contributions arg_superannuation_fund arg_excluded_from_earnings : Bool) : Bool :=
  (arg_employer_makes_contributions && arg_superannuation_fund && arg_excluded_from_earnings)
theorem candidate_contributions_to_superannuation_fund_excluded_has_true_case : candidate_contributions_to_superannuation_fund_excluded true true true = true := by decide
theorem candidate_contributions_to_superannuation_fund_excluded_has_false_case : candidate_contributions_to_superannuation_fund_excluded false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contributions_to_superannuation_fund_excluded_truth_table :
    [candidate_contributions_to_superannuation_fund_excluded false false false, candidate_contributions_to_superannuation_fund_excluded false false true, candidate_contributions_to_superannuation_fund_excluded false true false, candidate_contributions_to_superannuation_fund_excluded false true true, candidate_contributions_to_superannuation_fund_excluded true false false, candidate_contributions_to_superannuation_fund_excluded true false true, candidate_contributions_to_superannuation_fund_excluded true true false, candidate_contributions_to_superannuation_fund_excluded true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6028d7c5f7fd7adc56f25ade36682eaa4a71be43f5f7f5e9287bce796713f93b

namespace Segment_159bad2de34be7500afb437d551d00ac8ec6d219cd4b0655f7f706df3d12843f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_standard_business_sponsor (arg_is_standard_business_sponsor : Bool) : Bool :=
  arg_is_standard_business_sponsor
theorem candidate_is_standard_business_sponsor_has_true_case : candidate_is_standard_business_sponsor true = true := by decide
theorem candidate_is_standard_business_sponsor_has_false_case : candidate_is_standard_business_sponsor false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_standard_business_sponsor_truth_table :
    [candidate_is_standard_business_sponsor false, candidate_is_standard_business_sponsor true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_159bad2de34be7500afb437d551d00ac8ec6d219cd4b0655f7f706df3d12843f

namespace Segment_cd32e3e3b2b160ca08de4f53256264faede830822b473c3f12f2769f322d2f32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsor_approval_criteria (arg_application_submitted arg_not_current_sponsor arg_eligible_entity arg_no_adverse_info arg_capacity_to_comply : Bool) : Bool :=
  (arg_application_submitted && arg_not_current_sponsor && arg_eligible_entity && arg_no_adverse_info && arg_capacity_to_comply)
theorem candidate_sponsor_approval_criteria_has_true_case : candidate_sponsor_approval_criteria true true true true true = true := by decide
theorem candidate_sponsor_approval_criteria_has_false_case : candidate_sponsor_approval_criteria false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsor_approval_criteria_truth_table :
    [candidate_sponsor_approval_criteria false false false false false, candidate_sponsor_approval_criteria false false false false true, candidate_sponsor_approval_criteria false false false true false, candidate_sponsor_approval_criteria false false false true true, candidate_sponsor_approval_criteria false false true false false, candidate_sponsor_approval_criteria false false true false true, candidate_sponsor_approval_criteria false false true true false, candidate_sponsor_approval_criteria false false true true true, candidate_sponsor_approval_criteria false true false false false, candidate_sponsor_approval_criteria false true false false true, candidate_sponsor_approval_criteria false true false true false, candidate_sponsor_approval_criteria false true false true true, candidate_sponsor_approval_criteria false true true false false, candidate_sponsor_approval_criteria false true true false true, candidate_sponsor_approval_criteria false true true true false, candidate_sponsor_approval_criteria false true true true true, candidate_sponsor_approval_criteria true false false false false, candidate_sponsor_approval_criteria true false false false true, candidate_sponsor_approval_criteria true false false true false, candidate_sponsor_approval_criteria true false false true true, candidate_sponsor_approval_criteria true false true false false, candidate_sponsor_approval_criteria true false true false true, candidate_sponsor_approval_criteria true false true true false, candidate_sponsor_approval_criteria true false true true true, candidate_sponsor_approval_criteria true true false false false, candidate_sponsor_approval_criteria true true false false true, candidate_sponsor_approval_criteria true true false true false, candidate_sponsor_approval_criteria true true false true true, candidate_sponsor_approval_criteria true true true false false, candidate_sponsor_approval_criteria true true true false true, candidate_sponsor_approval_criteria true true true true false, candidate_sponsor_approval_criteria true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cd32e3e3b2b160ca08de4f53256264faede830822b473c3f12f2769f322d2f32

namespace Segment_be26be2e637ee8aec604cf57bde8c3e8fa6986913e04315ded44214904d4bfc3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cost_transfer_prevention (arg_cost_transfer_to_person arg_intent_to_transfer_costs : Bool) : Bool :=
  ((!arg_cost_transfer_to_person) && (!arg_intent_to_transfer_costs))
theorem candidate_cost_transfer_prevention_has_true_case : candidate_cost_transfer_prevention false false = true := by decide
theorem candidate_cost_transfer_prevention_has_false_case : candidate_cost_transfer_prevention false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cost_transfer_prevention_truth_table :
    [candidate_cost_transfer_prevention false false, candidate_cost_transfer_prevention false true, candidate_cost_transfer_prevention true false, candidate_cost_transfer_prevention true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_be26be2e637ee8aec604cf57bde8c3e8fa6986913e04315ded44214904d4bfc3

namespace Segment_00f3d9a8720009d380c19c71a50c71fb684328e1762f37b76a6dd4c24bc385bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_class_excluded (arg_subclass_408 arg_subclass_416 arg_subclass_488 : Bool) : Bool :=
  (arg_subclass_408 || arg_subclass_416 || arg_subclass_488)
theorem candidate_visa_class_excluded_has_true_case : candidate_visa_class_excluded false false true = true := by decide
theorem candidate_visa_class_excluded_has_false_case : candidate_visa_class_excluded false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_class_excluded_truth_table :
    [candidate_visa_class_excluded false false false, candidate_visa_class_excluded false false true, candidate_visa_class_excluded false true false, candidate_visa_class_excluded false true true, candidate_visa_class_excluded true false false, candidate_visa_class_excluded true false true, candidate_visa_class_excluded true true false, candidate_visa_class_excluded true true true] = [false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_00f3d9a8720009d380c19c71a50c71fb684328e1762f37b76a6dd4c24bc385bf

namespace Segment_cb2fb32be43a75968c1470838867aef64b6c466b61604b46d723e3a49b7cf887

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_made_for_purpose (arg_subsection_140e_1a_referenced : Bool) : Bool :=
  arg_subsection_140e_1a_referenced
theorem candidate_division_made_for_purpose_has_true_case : candidate_division_made_for_purpose true = true := by decide
theorem candidate_division_made_for_purpose_has_false_case : candidate_division_made_for_purpose false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_made_for_purpose_truth_table :
    [candidate_division_made_for_purpose false, candidate_division_made_for_purpose true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cb2fb32be43a75968c1470838867aef64b6c466b61604b46d723e3a49b7cf887

namespace Segment_0fcfb70fbfd8611fbe1e07ee66b34a78410e128cebf6efb06c06665e0a0c3e39

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_specifies_one_parent (arg_application_specifies_one_parent : Bool) : Bool :=
  arg_application_specifies_one_parent
theorem candidate_application_specifies_one_parent_has_true_case : candidate_application_specifies_one_parent true = true := by decide
theorem candidate_application_specifies_one_parent_has_false_case : candidate_application_specifies_one_parent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_specifies_one_parent_truth_table :
    [candidate_application_specifies_one_parent false, candidate_application_specifies_one_parent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0fcfb70fbfd8611fbe1e07ee66b34a78410e128cebf6efb06c06665e0a0c3e39

namespace Segment_17b4fc1d16bc0987582899d4ec1a93624ca6f0a68d09edf7f3b09be87651ec9c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_is_at_least_18 (arg_applicant_age : Bool) : Bool :=
  arg_applicant_age
theorem candidate_applicant_is_at_least_18_has_true_case : candidate_applicant_is_at_least_18 true = true := by decide
theorem candidate_applicant_is_at_least_18_has_false_case : candidate_applicant_is_at_least_18 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_is_at_least_18_truth_table :
    [candidate_applicant_is_at_least_18 false, candidate_applicant_is_at_least_18 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_17b4fc1d16bc0987582899d4ec1a93624ca6f0a68d09edf7f3b09be87651ec9c

namespace Segment_6192b2fd92e5149d683f68dcd8d91254e14644be85fec3122c025ef6c23a7d5a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_passes_income_test (arg_taxable_income_applicant arg_taxable_income_spouse_child arg_specified_amount arg_income_year arg_taxable_income_applicant_half : Bool) : Bool :=
  ((arg_taxable_income_applicant && arg_specified_amount && arg_income_year) || (arg_taxable_income_applicant_half && arg_taxable_income_spouse_child && arg_specified_amount && arg_income_year))
theorem candidate_passes_income_test_has_true_case : candidate_passes_income_test false true true true true = true := by decide
theorem candidate_passes_income_test_has_false_case : candidate_passes_income_test false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_passes_income_test_truth_table :
    [candidate_passes_income_test false false false false false, candidate_passes_income_test false false false false true, candidate_passes_income_test false false false true false, candidate_passes_income_test false false false true true, candidate_passes_income_test false false true false false, candidate_passes_income_test false false true false true, candidate_passes_income_test false false true true false, candidate_passes_income_test false false true true true, candidate_passes_income_test false true false false false, candidate_passes_income_test false true false false true, candidate_passes_income_test false true false true false, candidate_passes_income_test false true false true true, candidate_passes_income_test false true true false false, candidate_passes_income_test false true true false true, candidate_passes_income_test false true true true false, candidate_passes_income_test false true true true true, candidate_passes_income_test true false false false false, candidate_passes_income_test true false false false true, candidate_passes_income_test true false false true false, candidate_passes_income_test true false false true true, candidate_passes_income_test true false true false false, candidate_passes_income_test true false true false true, candidate_passes_income_test true false true true false, candidate_passes_income_test true false true true true, candidate_passes_income_test true true false false false, candidate_passes_income_test true true false false true, candidate_passes_income_test true true false true false, candidate_passes_income_test true true false true true, candidate_passes_income_test true true true false false, candidate_passes_income_test true true true false true, candidate_passes_income_test true true true true false, candidate_passes_income_test true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, true, true, false, false, false, false, false, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_6192b2fd92e5149d683f68dcd8d91254e14644be85fec3122c025ef6c23a7d5a

namespace Segment_1c0b5215284247d6ac60e2d8c9c2c7dcb1e73ec3b40a7bf6a5d4e0135decbba7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complies_with_subregulation_2 (arg_provides_foreign_police_check arg_provides_australian_police_check : Bool) : Bool :=
  (arg_provides_foreign_police_check && arg_provides_australian_police_check)
theorem candidate_complies_with_subregulation_2_has_true_case : candidate_complies_with_subregulation_2 true true = true := by decide
theorem candidate_complies_with_subregulation_2_has_false_case : candidate_complies_with_subregulation_2 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complies_with_subregulation_2_truth_table :
    [candidate_complies_with_subregulation_2 false false, candidate_complies_with_subregulation_2 false true, candidate_complies_with_subregulation_2 true false, candidate_complies_with_subregulation_2 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1c0b5215284247d6ac60e2d8c9c2c7dcb1e73ec3b40a7bf6a5d4e0135decbba7

namespace Segment_ac51c5a5bef8aa3a15292c8866b97ab43bc6b3b3ed8bd9664b3bb9164286719a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_not_parent_sponsor (arg_partner_not_parent_sponsor : Bool) : Bool :=
  arg_partner_not_parent_sponsor
theorem candidate_partner_not_parent_sponsor_has_true_case : candidate_partner_not_parent_sponsor true = true := by decide
theorem candidate_partner_not_parent_sponsor_has_false_case : candidate_partner_not_parent_sponsor false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_not_parent_sponsor_truth_table :
    [candidate_partner_not_parent_sponsor false, candidate_partner_not_parent_sponsor true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ac51c5a5bef8aa3a15292c8866b97ab43bc6b3b3ed8bd9664b3bb9164286719a

namespace Segment_5906230bb68baf63f187581a51cb794f9a4b974dba472e07c32ee4eac121b6dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_made_using_internet (arg_application_made_using_internet : Bool) : Bool :=
  arg_application_made_using_internet
theorem candidate_application_made_using_internet_has_true_case : candidate_application_made_using_internet true = true := by decide
theorem candidate_application_made_using_internet_has_false_case : candidate_application_made_using_internet false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_made_using_internet_truth_table :
    [candidate_application_made_using_internet false, candidate_application_made_using_internet true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5906230bb68baf63f187581a51cb794f9a4b974dba472e07c32ee4eac121b6dd

namespace Segment_163ad0f2a68d7c0064347d9d41a2d9ab0185efcb4effa3ce12cb9f1a5698dc7a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_may_be_made (arg_is_not_approved_sponsor arg_no_previous_application arg_application_not_finalized arg_not_after_specified_day_or_period arg_made_using_internet arg_made_using_specified_form arg_accompanied_by_fee : Bool) : Bool :=
  (arg_is_not_approved_sponsor && arg_no_previous_application && arg_application_not_finalized && arg_not_after_specified_day_or_period && arg_made_using_internet && arg_made_using_specified_form && arg_accompanied_by_fee)
theorem candidate_application_may_be_made_has_true_case : candidate_application_may_be_made true true true true true true true = true := by decide
theorem candidate_application_may_be_made_has_false_case : candidate_application_may_be_made false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_may_be_made_truth_table :
    [candidate_application_may_be_made false false false false false false false, candidate_application_may_be_made false false false false false false true, candidate_application_may_be_made false false false false false true false, candidate_application_may_be_made false false false false false true true, candidate_application_may_be_made false false false false true false false, candidate_application_may_be_made false false false false true false true, candidate_application_may_be_made false false false false true true false, candidate_application_may_be_made false false false false true true true, candidate_application_may_be_made false false false true false false false, candidate_application_may_be_made false false false true false false true, candidate_application_may_be_made false false false true false true false, candidate_application_may_be_made false false false true false true true, candidate_application_may_be_made false false false true true false false, candidate_application_may_be_made false false false true true false true, candidate_application_may_be_made false false false true true true false, candidate_application_may_be_made false false false true true true true, candidate_application_may_be_made false false true false false false false, candidate_application_may_be_made false false true false false false true, candidate_application_may_be_made false false true false false true false, candidate_application_may_be_made false false true false false true true, candidate_application_may_be_made false false true false true false false, candidate_application_may_be_made false false true false true false true, candidate_application_may_be_made false false true false true true false, candidate_application_may_be_made false false true false true true true, candidate_application_may_be_made false false true true false false false, candidate_application_may_be_made false false true true false false true, candidate_application_may_be_made false false true true false true false, candidate_application_may_be_made false false true true false true true, candidate_application_may_be_made false false true true true false false, candidate_application_may_be_made false false true true true false true, candidate_application_may_be_made false false true true true true false, candidate_application_may_be_made false false true true true true true, candidate_application_may_be_made false true false false false false false, candidate_application_may_be_made false true false false false false true, candidate_application_may_be_made false true false false false true false, candidate_application_may_be_made false true false false false true true, candidate_application_may_be_made false true false false true false false, candidate_application_may_be_made false true false false true false true, candidate_application_may_be_made false true false false true true false, candidate_application_may_be_made false true false false true true true, candidate_application_may_be_made false true false true false false false, candidate_application_may_be_made false true false true false false true, candidate_application_may_be_made false true false true false true false, candidate_application_may_be_made false true false true false true true, candidate_application_may_be_made false true false true true false false, candidate_application_may_be_made false true false true true false true, candidate_application_may_be_made false true false true true true false, candidate_application_may_be_made false true false true true true true, candidate_application_may_be_made false true true false false false false, candidate_application_may_be_made false true true false false false true, candidate_application_may_be_made false true true false false true false, candidate_application_may_be_made false true true false false true true, candidate_application_may_be_made false true true false true false false, candidate_application_may_be_made false true true false true false true, candidate_application_may_be_made false true true false true true false, candidate_application_may_be_made false true true false true true true, candidate_application_may_be_made false true true true false false false, candidate_application_may_be_made false true true true false false true, candidate_application_may_be_made false true true true false true false, candidate_application_may_be_made false true true true false true true, candidate_application_may_be_made false true true true true false false, candidate_application_may_be_made false true true true true false true, candidate_application_may_be_made false true true true true true false, candidate_application_may_be_made false true true true true true true, candidate_application_may_be_made true false false false false false false, candidate_application_may_be_made true false false false false false true, candidate_application_may_be_made true false false false false true false, candidate_application_may_be_made true false false false false true true, candidate_application_may_be_made true false false false true false false, candidate_application_may_be_made true false false false true false true, candidate_application_may_be_made true false false false true true false, candidate_application_may_be_made true false false false true true true, candidate_application_may_be_made true false false true false false false, candidate_application_may_be_made true false false true false false true, candidate_application_may_be_made true false false true false true false, candidate_application_may_be_made true false false true false true true, candidate_application_may_be_made true false false true true false false, candidate_application_may_be_made true false false true true false true, candidate_application_may_be_made true false false true true true false, candidate_application_may_be_made true false false true true true true, candidate_application_may_be_made true false true false false false false, candidate_application_may_be_made true false true false false false true, candidate_application_may_be_made true false true false false true false, candidate_application_may_be_made true false true false false true true, candidate_application_may_be_made true false true false true false false, candidate_application_may_be_made true false true false true false true, candidate_application_may_be_made true false true false true true false, candidate_application_may_be_made true false true false true true true, candidate_application_may_be_made true false true true false false false, candidate_application_may_be_made true false true true false false true, candidate_application_may_be_made true false true true false true false, candidate_application_may_be_made true false true true false true true, candidate_application_may_be_made true false true true true false false, candidate_application_may_be_made true false true true true false true, candidate_application_may_be_made true false true true true true false, candidate_application_may_be_made true false true true true true true, candidate_application_may_be_made true true false false false false false, candidate_application_may_be_made true true false false false false true, candidate_application_may_be_made true true false false false true false, candidate_application_may_be_made true true false false false true true, candidate_application_may_be_made true true false false true false false, candidate_application_may_be_made true true false false true false true, candidate_application_may_be_made true true false false true true false, candidate_application_may_be_made true true false false true true true, candidate_application_may_be_made true true false true false false false, candidate_application_may_be_made true true false true false false true, candidate_application_may_be_made true true false true false true false, candidate_application_may_be_made true true false true false true true, candidate_application_may_be_made true true false true true false false, candidate_application_may_be_made true true false true true false true, candidate_application_may_be_made true true false true true true false, candidate_application_may_be_made true true false true true true true, candidate_application_may_be_made true true true false false false false, candidate_application_may_be_made true true true false false false true, candidate_application_may_be_made true true true false false true false, candidate_application_may_be_made true true true false false true true, candidate_application_may_be_made true true true false true false false, candidate_application_may_be_made true true true false true false true, candidate_application_may_be_made true true true false true true false, candidate_application_may_be_made true true true false true true true, candidate_application_may_be_made true true true true false false false, candidate_application_may_be_made true true true true false false true, candidate_application_may_be_made true true true true false true false, candidate_application_may_be_made true true true true false true true, candidate_application_may_be_made true true true true true false false, candidate_application_may_be_made true true true true true false true, candidate_application_may_be_made true true true true true true false, candidate_application_may_be_made true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_163ad0f2a68d7c0064347d9d41a2d9ab0185efcb4effa3ce12cb9f1a5698dc7a

namespace Segment_0c189fabb72ea21a42f835d93ee81d9c643c6e474983de0f24112f003f3fc726

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_reasonable_period arg_written_copy_attached arg_statement_of_reasons_attached_if_refusal : Bool) : Bool :=
  (arg_reasonable_period && arg_written_copy_attached && arg_statement_of_reasons_attached_if_refusal)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0c189fabb72ea21a42f835d93ee81d9c643c6e474983de0f24112f003f3fc726

namespace Segment_b4d36c77b5c8ad82c8ab385dcb2550d017b093fef73776bc250bb69fb4ea3612

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_duration_specified_as_period_of_time (arg_approval_duration_specified_as_period_of_time : Bool) : Bool :=
  arg_approval_duration_specified_as_period_of_time
theorem candidate_approval_duration_specified_as_period_of_time_has_true_case : candidate_approval_duration_specified_as_period_of_time true = true := by decide
theorem candidate_approval_duration_specified_as_period_of_time_has_false_case : candidate_approval_duration_specified_as_period_of_time false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_duration_specified_as_period_of_time_truth_table :
    [candidate_approval_duration_specified_as_period_of_time false, candidate_approval_duration_specified_as_period_of_time true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b4d36c77b5c8ad82c8ab385dcb2550d017b093fef73776bc250bb69fb4ea3612

namespace Segment_c1c8340b6044770ecd161959b63641a316b8213b007d2cd80adf70f4d559f1a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_starts (arg_approval_granted arg_earlier_approval_ceases : Bool) : Bool :=
  (arg_approval_granted && arg_earlier_approval_ceases)
theorem candidate_approval_starts_has_true_case : candidate_approval_starts true true = true := by decide
theorem candidate_approval_starts_has_false_case : candidate_approval_starts false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_starts_truth_table :
    [candidate_approval_starts false false, candidate_approval_starts false true, candidate_approval_starts true false, candidate_approval_starts true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c1c8340b6044770ecd161959b63641a316b8213b007d2cd80adf70f4d559f1a1

namespace Segment_2d9099e9ecba99d36bfba621deb56c537fdcaab8e9e3a5f75e3c747c38bd7df4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_effective (arg_application_submitted arg_agreement_in_place arg_employer_specified : Bool) : Bool :=
  (arg_application_submitted && arg_agreement_in_place && arg_employer_specified)
theorem candidate_approval_effective_has_true_case : candidate_approval_effective true true true = true := by decide
theorem candidate_approval_effective_has_false_case : candidate_approval_effective false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_effective_truth_table :
    [candidate_approval_effective false false false, candidate_approval_effective false false true, candidate_approval_effective false true false, candidate_approval_effective false true true, candidate_approval_effective true false false, candidate_approval_effective true false true, candidate_approval_effective true true false, candidate_approval_effective true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d9099e9ecba99d36bfba621deb56c537fdcaab8e9e3a5f75e3c747c38bd7df4

namespace Segment_823807fc230551a29ba776ebad23af09f0c8ef4a097171e5b1e99ac53296afc2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_effective (arg_special_program_specified arg_special_program_agreement_specified arg_employer_specified arg_subsequent_special_program_agreed arg_subsequent_special_program_agreement_agreed : Bool) : Bool :=
  ((arg_special_program_specified && arg_special_program_agreement_specified && arg_employer_specified) || (arg_subsequent_special_program_agreed && arg_subsequent_special_program_agreement_agreed))
theorem candidate_approval_effective_has_true_case : candidate_approval_effective false false false true true = true := by decide
theorem candidate_approval_effective_has_false_case : candidate_approval_effective false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_effective_truth_table :
    [candidate_approval_effective false false false false false, candidate_approval_effective false false false false true, candidate_approval_effective false false false true false, candidate_approval_effective false false false true true, candidate_approval_effective false false true false false, candidate_approval_effective false false true false true, candidate_approval_effective false false true true false, candidate_approval_effective false false true true true, candidate_approval_effective false true false false false, candidate_approval_effective false true false false true, candidate_approval_effective false true false true false, candidate_approval_effective false true false true true, candidate_approval_effective false true true false false, candidate_approval_effective false true true false true, candidate_approval_effective false true true true false, candidate_approval_effective false true true true true, candidate_approval_effective true false false false false, candidate_approval_effective true false false false true, candidate_approval_effective true false false true false, candidate_approval_effective true false false true true, candidate_approval_effective true false true false false, candidate_approval_effective true false true false true, candidate_approval_effective true false true true false, candidate_approval_effective true false true true true, candidate_approval_effective true true false false false, candidate_approval_effective true true false false true, candidate_approval_effective true true false true false, candidate_approval_effective true true false true true, candidate_approval_effective true true true false false, candidate_approval_effective true true true false true, candidate_approval_effective true true true true false, candidate_approval_effective true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_823807fc230551a29ba776ebad23af09f0c8ef4a097171e5b1e99ac53296afc2

namespace Segment_4ff10546d7cf79bdcc3feecca8b152352518b8c8995a4b5112fdc89c5712d517

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_continues_for_remaining_person (arg_approval_has_effect_for_two_persons arg_event_occurs_for_one_person : Bool) : Bool :=
  (arg_approval_has_effect_for_two_persons && arg_event_occurs_for_one_person)
theorem candidate_approval_continues_for_remaining_person_has_true_case : candidate_approval_continues_for_remaining_person true true = true := by decide
theorem candidate_approval_continues_for_remaining_person_has_false_case : candidate_approval_continues_for_remaining_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_continues_for_remaining_person_truth_table :
    [candidate_approval_continues_for_remaining_person false false, candidate_approval_continues_for_remaining_person false true, candidate_approval_continues_for_remaining_person true false, candidate_approval_continues_for_remaining_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4ff10546d7cf79bdcc3feecca8b152352518b8c8995a4b5112fdc89c5712d517

namespace Segment_db710085b98590d57476b899e1fbf193b7e49781652f93e1abdf99cb11aaf266

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_sponsor_type_applicable (arg_is_temporary_activities_sponsor arg_is_parent_sponsor : Bool) : Bool :=
  (arg_is_temporary_activities_sponsor && arg_is_parent_sponsor)
theorem candidate_is_sponsor_type_applicable_has_true_case : candidate_is_sponsor_type_applicable true true = true := by decide
theorem candidate_is_sponsor_type_applicable_has_false_case : candidate_is_sponsor_type_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_sponsor_type_applicable_truth_table :
    [candidate_is_sponsor_type_applicable false false, candidate_is_sponsor_type_applicable false true, candidate_is_sponsor_type_applicable true false, candidate_is_sponsor_type_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db710085b98590d57476b899e1fbf193b7e49781652f93e1abdf99cb11aaf266

namespace Segment_435270fbb6ae704f3aca80cdc7a51e0f835645a0a55caaa0151e74b65419dc12

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_made_internet (arg_application_made_internet arg_fee_paid_as_specified arg_form_used_as_specified : Bool) : Bool :=
  (arg_application_made_internet && arg_fee_paid_as_specified && arg_form_used_as_specified)
theorem candidate_application_made_internet_has_true_case : candidate_application_made_internet true true true = true := by decide
theorem candidate_application_made_internet_has_false_case : candidate_application_made_internet false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_made_internet_truth_table :
    [candidate_application_made_internet false false false, candidate_application_made_internet false false true, candidate_application_made_internet false true false, candidate_application_made_internet false true true, candidate_application_made_internet true false false, candidate_application_made_internet true false true, candidate_application_made_internet true true false, candidate_application_made_internet true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_435270fbb6ae704f3aca80cdc7a51e0f835645a0a55caaa0151e74b65419dc12

namespace Segment_6d7a72d2e9f7503e1c44d6f8b474157c94956fa79af5f8b6592326e3bed47998

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_of_approval_may_be_varied (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_term_of_approval_may_be_varied_has_true_case : candidate_term_of_approval_may_be_varied true = true := by decide
theorem candidate_term_of_approval_may_be_varied_has_false_case : candidate_term_of_approval_may_be_varied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_of_approval_may_be_varied_truth_table :
    [candidate_term_of_approval_may_be_varied false, candidate_term_of_approval_may_be_varied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6d7a72d2e9f7503e1c44d6f8b474157c94956fa79af5f8b6592326e3bed47998

namespace Segment_7015210577cc03edc7cbc302a8c655a757494833cf38512acb252ea3ef05baa3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_apply_for_variation (arg_applied_for_variation arg_process_compliant : Bool) : Bool :=
  (arg_applied_for_variation && arg_process_compliant)
theorem candidate_gate_apply_for_variation_has_true_case : candidate_gate_apply_for_variation true true = true := by decide
theorem candidate_gate_apply_for_variation_has_false_case : candidate_gate_apply_for_variation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_apply_for_variation_truth_table :
    [candidate_gate_apply_for_variation false false, candidate_gate_apply_for_variation false true, candidate_gate_apply_for_variation true false, candidate_gate_apply_for_variation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7015210577cc03edc7cbc302a8c655a757494833cf38512acb252ea3ef05baa3

namespace Segment_8cf7cf14c7de5404a0c3eafa4892567ab968e7f7b07eae61d29844c18cdcf418

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_minister_disregard_criterion (arg_minister_considers_reasonable arg_criterion_referenced_in_subregulation_2_or_3 : Bool) : Bool :=
  (arg_minister_considers_reasonable && arg_criterion_referenced_in_subregulation_2_or_3)
theorem candidate_can_minister_disregard_criterion_has_true_case : candidate_can_minister_disregard_criterion true true = true := by decide
theorem candidate_can_minister_disregard_criterion_has_false_case : candidate_can_minister_disregard_criterion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_minister_disregard_criterion_truth_table :
    [candidate_can_minister_disregard_criterion false false, candidate_can_minister_disregard_criterion false true, candidate_can_minister_disregard_criterion true false, candidate_can_minister_disregard_criterion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8cf7cf14c7de5404a0c3eafa4892567ab968e7f7b07eae61d29844c18cdcf418

namespace Segment_a9ef2b37b310c16458c4ce2c19596349003f39bb80d40a0e19acf7c77eb1d37c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_reasonable_period arg_written_copy_attached arg_statement_of_reasons_attached : Bool) : Bool :=
  (arg_reasonable_period && arg_written_copy_attached && arg_statement_of_reasons_attached)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a9ef2b37b310c16458c4ce2c19596349003f39bb80d40a0e19acf7c77eb1d37c

namespace Segment_4d0a59d0731069d135878b3767161ef9819cb15df087ceebd3c715a1d32811d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_to_apply (arg_is_standard_business_sponsor arg_is_temporary_work_sponsor arg_is_temporary_activities_sponsor : Bool) : Bool :=
  (arg_is_standard_business_sponsor && arg_is_temporary_work_sponsor && arg_is_temporary_activities_sponsor)
theorem candidate_is_eligible_to_apply_has_true_case : candidate_is_eligible_to_apply true true true = true := by decide
theorem candidate_is_eligible_to_apply_has_false_case : candidate_is_eligible_to_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_to_apply_truth_table :
    [candidate_is_eligible_to_apply false false false, candidate_is_eligible_to_apply false false true, candidate_is_eligible_to_apply false true false, candidate_is_eligible_to_apply false true true, candidate_is_eligible_to_apply true false false, candidate_is_eligible_to_apply true false true, candidate_is_eligible_to_apply true true false, candidate_is_eligible_to_apply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4d0a59d0731069d135878b3767161ef9819cb15df087ceebd3c715a1d32811d0

namespace Segment_cd0532dd0ebe00eb4aa387c8ad4d3812ef06d41db83d6a039bd5ed26d10d7756

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsor_approved (arg_nomination_paid : Bool) : Bool :=
  arg_nomination_paid
theorem candidate_sponsor_approved_has_true_case : candidate_sponsor_approved true = true := by decide
theorem candidate_sponsor_approved_has_false_case : candidate_sponsor_approved false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsor_approved_truth_table :
    [candidate_sponsor_approved false, candidate_sponsor_approved true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cd0532dd0ebe00eb4aa387c8ad4d3812ef06d41db83d6a039bd5ed26d10d7756

namespace Segment_23d74ab577851d895273a64388f9f67daff4ed08f1e0cb91537dc1bf9755f6eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contract_signed_by_employer_and_nominee (arg_contract_signed_by_employer arg_contract_signed_by_nominee : Bool) : Bool :=
  (arg_contract_signed_by_employer && arg_contract_signed_by_nominee)
theorem candidate_contract_signed_by_employer_and_nominee_has_true_case : candidate_contract_signed_by_employer_and_nominee true true = true := by decide
theorem candidate_contract_signed_by_employer_and_nominee_has_false_case : candidate_contract_signed_by_employer_and_nominee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contract_signed_by_employer_and_nominee_truth_table :
    [candidate_contract_signed_by_employer_and_nominee false false, candidate_contract_signed_by_employer_and_nominee false true, candidate_contract_signed_by_employer_and_nominee true false, candidate_contract_signed_by_employer_and_nominee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_23d74ab577851d895273a64388f9f67daff4ed08f1e0cb91537dc1bf9755f6eb

namespace Segment_a799f1dc74f372c07456cf86b091af7f048a7ddd1c5576d560ded5d8c1506791

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_business_has_capacity_to_employ (arg_occupation_is_nominated_for_482_specialist arg_occupation_is_nominated_for_482_core arg_business_can_employ_for_nomination_period arg_business_pays_annual_market_salary : Bool) : Bool :=
  (arg_occupation_is_nominated_for_482_specialist && arg_occupation_is_nominated_for_482_core && arg_business_can_employ_for_nomination_period && arg_business_pays_annual_market_salary)
theorem candidate_business_has_capacity_to_employ_has_true_case : candidate_business_has_capacity_to_employ true true true true = true := by decide
theorem candidate_business_has_capacity_to_employ_has_false_case : candidate_business_has_capacity_to_employ false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_business_has_capacity_to_employ_truth_table :
    [candidate_business_has_capacity_to_employ false false false false, candidate_business_has_capacity_to_employ false false false true, candidate_business_has_capacity_to_employ false false true false, candidate_business_has_capacity_to_employ false false true true, candidate_business_has_capacity_to_employ false true false false, candidate_business_has_capacity_to_employ false true false true, candidate_business_has_capacity_to_employ false true true false, candidate_business_has_capacity_to_employ false true true true, candidate_business_has_capacity_to_employ true false false false, candidate_business_has_capacity_to_employ true false false true, candidate_business_has_capacity_to_employ true false true false, candidate_business_has_capacity_to_employ true false true true, candidate_business_has_capacity_to_employ true true false false, candidate_business_has_capacity_to_employ true true false true, candidate_business_has_capacity_to_employ true true true false, candidate_business_has_capacity_to_employ true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a799f1dc74f372c07456cf86b091af7f048a7ddd1c5576d560ded5d8c1506791

namespace Segment_56272c0dae989160083b4ef94da28f5675154a7b6176e7e81f73e7d9ffb202f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_standard_business_sponsor_prescribed_class (arg_is_standard_business_sponsor_prescribed_class : Bool) : Bool :=
  arg_is_standard_business_sponsor_prescribed_class
theorem candidate_is_standard_business_sponsor_prescribed_class_has_true_case : candidate_is_standard_business_sponsor_prescribed_class true = true := by decide
theorem candidate_is_standard_business_sponsor_prescribed_class_has_false_case : candidate_is_standard_business_sponsor_prescribed_class false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_standard_business_sponsor_prescribed_class_truth_table :
    [candidate_is_standard_business_sponsor_prescribed_class false, candidate_is_standard_business_sponsor_prescribed_class true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_56272c0dae989160083b4ef94da28f5675154a7b6176e7e81f73e7d9ffb202f9

namespace Segment_fe1faf121a38de000646ddba13402f26c0139267c2ddaefd6e19ba76b259ab71

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsor_is_temporary_activities_sponsor (arg_sponsor_is_temporary_activities_sponsor : Bool) : Bool :=
  arg_sponsor_is_temporary_activities_sponsor
theorem candidate_sponsor_is_temporary_activities_sponsor_has_true_case : candidate_sponsor_is_temporary_activities_sponsor true = true := by decide
theorem candidate_sponsor_is_temporary_activities_sponsor_has_false_case : candidate_sponsor_is_temporary_activities_sponsor false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsor_is_temporary_activities_sponsor_truth_table :
    [candidate_sponsor_is_temporary_activities_sponsor false, candidate_sponsor_is_temporary_activities_sponsor true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fe1faf121a38de000646ddba13402f26c0139267c2ddaefd6e19ba76b259ab71

namespace Segment_1017c099c05186885abf7232c82266f0f3fcff161e69f0604df4080419922d18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_training_is_workplace_based (arg_training_is_workplace_based : Bool) : Bool :=
  arg_training_is_workplace_based
theorem candidate_training_is_workplace_based_has_true_case : candidate_training_is_workplace_based true = true := by decide
theorem candidate_training_is_workplace_based_has_false_case : candidate_training_is_workplace_based false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_training_is_workplace_based_truth_table :
    [candidate_training_is_workplace_based false, candidate_training_is_workplace_based true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1017c099c05186885abf7232c82266f0f3fcff161e69f0604df4080419922d18

namespace Segment_ec250c7567a230185622afa1ee1a7ae1830ce43b8048f4679565b5ab627fe14b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nomination_must_be_made_using_form (arg_form_specified_by_minister arg_legislative_instrument_for_purposes : Bool) : Bool :=
  (arg_form_specified_by_minister && arg_legislative_instrument_for_purposes)
theorem candidate_nomination_must_be_made_using_form_has_true_case : candidate_nomination_must_be_made_using_form true true = true := by decide
theorem candidate_nomination_must_be_made_using_form_has_false_case : candidate_nomination_must_be_made_using_form false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nomination_must_be_made_using_form_truth_table :
    [candidate_nomination_must_be_made_using_form false false, candidate_nomination_must_be_made_using_form false true, candidate_nomination_must_be_made_using_form true false, candidate_nomination_must_be_made_using_form true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec250c7567a230185622afa1ee1a7ae1830ce43b8048f4679565b5ab627fe14b

namespace Segment_bba529bb325effbcce2fc7ca9f705e68aa788461e9cd1231995ad20bf6c16042

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_occupation_nominated_for_482_in_core_skills (arg_occupation_nominated_for_482_in_core_skills : Bool) : Bool :=
  arg_occupation_nominated_for_482_in_core_skills
theorem candidate_occupation_nominated_for_482_in_core_skills_has_true_case : candidate_occupation_nominated_for_482_in_core_skills true = true := by decide
theorem candidate_occupation_nominated_for_482_in_core_skills_has_false_case : candidate_occupation_nominated_for_482_in_core_skills false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_occupation_nominated_for_482_in_core_skills_truth_table :
    [candidate_occupation_nominated_for_482_in_core_skills false, candidate_occupation_nominated_for_482_in_core_skills true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bba529bb325effbcce2fc7ca9f705e68aa788461e9cd1231995ad20bf6c16042

namespace Segment_df26d9cbbf14f63f836d034630853fe470aaef5e177189aa4809aaf8a6d2a894

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_eligibility (arg_written_request_received arg_reasonable_refund_considered : Bool) : Bool :=
  (arg_written_request_received && arg_reasonable_refund_considered)
theorem candidate_refund_eligibility_has_true_case : candidate_refund_eligibility true true = true := by decide
theorem candidate_refund_eligibility_has_false_case : candidate_refund_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_eligibility_truth_table :
    [candidate_refund_eligibility false false, candidate_refund_eligibility false true, candidate_refund_eligibility true false, candidate_refund_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_df26d9cbbf14f63f836d034630853fe470aaef5e177189aa4809aaf8a6d2a894

namespace Segment_d0fb7ad68273cddd7e43110cd55c988cb16e036ab307d80611faa86c017a5a20

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nomination_process_defined (arg_legislative_instrument_made arg_process_specified_for_nomination : Bool) : Bool :=
  (arg_legislative_instrument_made && arg_process_specified_for_nomination)
theorem candidate_nomination_process_defined_has_true_case : candidate_nomination_process_defined true true = true := by decide
theorem candidate_nomination_process_defined_has_false_case : candidate_nomination_process_defined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nomination_process_defined_truth_table :
    [candidate_nomination_process_defined false false, candidate_nomination_process_defined false true, candidate_nomination_process_defined true false, candidate_nomination_process_defined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d0fb7ad68273cddd7e43110cd55c988cb16e036ab307d80611faa86c017a5a20

namespace Segment_1b5d7f6c63056b26bca52e18e0af7d0c5492fd8faac30a23259f93c3e9a31b9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nomination_made_using_form (arg_form_used arg_minister_specified_form : Bool) : Bool :=
  (arg_form_used && arg_minister_specified_form)
theorem candidate_nomination_made_using_form_has_true_case : candidate_nomination_made_using_form true true = true := by decide
theorem candidate_nomination_made_using_form_has_false_case : candidate_nomination_made_using_form false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nomination_made_using_form_truth_table :
    [candidate_nomination_made_using_form false false, candidate_nomination_made_using_form false true, candidate_nomination_made_using_form true false, candidate_nomination_made_using_form true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b5d7f6c63056b26bca52e18e0af7d0c5492fd8faac30a23259f93c3e9a31b9d

namespace Segment_49db7666a23c0b0ec82b70c675a326912e59787a47a0fef2ca07738154b15dde

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_work_agreement_authorises_recruitment (arg_work_agreement_authorises_recruitment : Bool) : Bool :=
  arg_work_agreement_authorises_recruitment
theorem candidate_work_agreement_authorises_recruitment_has_true_case : candidate_work_agreement_authorises_recruitment true = true := by decide
theorem candidate_work_agreement_authorises_recruitment_has_false_case : candidate_work_agreement_authorises_recruitment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_work_agreement_authorises_recruitment_truth_table :
    [candidate_work_agreement_authorises_recruitment false, candidate_work_agreement_authorises_recruitment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_49db7666a23c0b0ec82b70c675a326912e59787a47a0fef2ca07738154b15dde

namespace Segment_2356f63290a0868f7597a70040227d9233baa6ec9fa9c3b6f4160943338924f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_eligible (arg_nomination_withdrawn_before_decision arg_refund_request_received_or_reasonable_refund : Bool) : Bool :=
  ((arg_nomination_withdrawn_before_decision && arg_refund_request_received_or_reasonable_refund) || (arg_nomination_withdrawn_before_decision && arg_refund_request_received_or_reasonable_refund) || (arg_nomination_withdrawn_before_decision && arg_refund_request_received_or_reasonable_refund) || (arg_nomination_withdrawn_before_decision && arg_refund_request_received_or_reasonable_refund) || (arg_nomination_withdrawn_before_decision && arg_refund_request_received_or_reasonable_refund) || (arg_nomination_withdrawn_before_decision && arg_refund_request_received_or_reasonable_refund) || (arg_nomination_withdrawn_before_decision && arg_refund_request_received_or_reasonable_refund) || (arg_nomination_withdrawn_before_decision && arg_refund_request_received_or_reasonable_refund))
theorem candidate_refund_eligible_has_true_case : candidate_refund_eligible true true = true := by decide
theorem candidate_refund_eligible_has_false_case : candidate_refund_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_eligible_truth_table :
    [candidate_refund_eligible false false, candidate_refund_eligible false true, candidate_refund_eligible true false, candidate_refund_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2356f63290a0868f7597a70040227d9233baa6ec9fa9c3b6f4160943338924f8

namespace Segment_bea9595ff4a84eff7a4fd40bf8d0db4da9b4f4d09a6c2c0e6dbf585f54038342

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_reasonable_period arg_written_copy_attached arg_refusal_statement_attached arg_review_rights_stated arg_review_time_stated arg_review_applicant_stated arg_review_location_stated arg_electronic_form_allowed : Bool) : Bool :=
  ((arg_reasonable_period && arg_written_copy_attached && arg_refusal_statement_attached) || (arg_review_rights_stated && arg_review_time_stated && arg_review_applicant_stated && arg_review_location_stated) || arg_electronic_form_allowed)
theorem candidate_notice_given_has_true_case : candidate_notice_given false false false false false false false true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false false false false false false, candidate_notice_given false false false false false false false true, candidate_notice_given false false false false false false true false, candidate_notice_given false false false false false false true true, candidate_notice_given false false false false false true false false, candidate_notice_given false false false false false true false true, candidate_notice_given false false false false false true true false, candidate_notice_given false false false false false true true true, candidate_notice_given false false false false true false false false, candidate_notice_given false false false false true false false true, candidate_notice_given false false false false true false true false, candidate_notice_given false false false false true false true true, candidate_notice_given false false false false true true false false, candidate_notice_given false false false false true true false true, candidate_notice_given false false false false true true true false, candidate_notice_given false false false false true true true true, candidate_notice_given false false false true false false false false, candidate_notice_given false false false true false false false true, candidate_notice_given false false false true false false true false, candidate_notice_given false false false true false false true true, candidate_notice_given false false false true false true false false, candidate_notice_given false false false true false true false true, candidate_notice_given false false false true false true true false, candidate_notice_given false false false true false true true true, candidate_notice_given false false false true true false false false, candidate_notice_given false false false true true false false true, candidate_notice_given false false false true true false true false, candidate_notice_given false false false true true false true true, candidate_notice_given false false false true true true false false, candidate_notice_given false false false true true true false true, candidate_notice_given false false false true true true true false, candidate_notice_given false false false true true true true true, candidate_notice_given false false true false false false false false, candidate_notice_given false false true false false false false true, candidate_notice_given false false true false false false true false, candidate_notice_given false false true false false false true true, candidate_notice_given false false true false false true false false, candidate_notice_given false false true false false true false true, candidate_notice_given false false true false false true true false, candidate_notice_given false false true false false true true true, candidate_notice_given false false true false true false false false, candidate_notice_given false false true false true false false true, candidate_notice_given false false true false true false true false, candidate_notice_given false false true false true false true true, candidate_notice_given false false true false true true false false, candidate_notice_given false false true false true true false true, candidate_notice_given false false true false true true true false, candidate_notice_given false false true false true true true true, candidate_notice_given false false true true false false false false, candidate_notice_given false false true true false false false true, candidate_notice_given false false true true false false true false, candidate_notice_given false false true true false false true true, candidate_notice_given false false true true false true false false, candidate_notice_given false false true true false true false true, candidate_notice_given false false true true false true true false, candidate_notice_given false false true true false true true true, candidate_notice_given false false true true true false false false, candidate_notice_given false false true true true false false true, candidate_notice_given false false true true true false true false, candidate_notice_given false false true true true false true true, candidate_notice_given false false true true true true false false, candidate_notice_given false false true true true true false true, candidate_notice_given false false true true true true true false, candidate_notice_given false false true true true true true true, candidate_notice_given false true false false false false false false, candidate_notice_given false true false false false false false true, candidate_notice_given false true false false false false true false, candidate_notice_given false true false false false false true true, candidate_notice_given false true false false false true false false, candidate_notice_given false true false false false true false true, candidate_notice_given false true false false false true true false, candidate_notice_given false true false false false true true true, candidate_notice_given false true false false true false false false, candidate_notice_given false true false false true false false true, candidate_notice_given false true false false true false true false, candidate_notice_given false true false false true false true true, candidate_notice_given false true false false true true false false, candidate_notice_given false true false false true true false true, candidate_notice_given false true false false true true true false, candidate_notice_given false true false false true true true true, candidate_notice_given false true false true false false false false, candidate_notice_given false true false true false false false true, candidate_notice_given false true false true false false true false, candidate_notice_given false true false true false false true true, candidate_notice_given false true false true false true false false, candidate_notice_given false true false true false true false true, candidate_notice_given false true false true false true true false, candidate_notice_given false true false true false true true true, candidate_notice_given false true false true true false false false, candidate_notice_given false true false true true false false true, candidate_notice_given false true false true true false true false, candidate_notice_given false true false true true false true true, candidate_notice_given false true false true true true false false, candidate_notice_given false true false true true true false true, candidate_notice_given false true false true true true true false, candidate_notice_given false true false true true true true true, candidate_notice_given false true true false false false false false, candidate_notice_given false true true false false false false true, candidate_notice_given false true true false false false true false, candidate_notice_given false true true false false false true true, candidate_notice_given false true true false false true false false, candidate_notice_given false true true false false true false true, candidate_notice_given false true true false false true true false, candidate_notice_given false true true false false true true true, candidate_notice_given false true true false true false false false, candidate_notice_given false true true false true false false true, candidate_notice_given false true true false true false true false, candidate_notice_given false true true false true false true true, candidate_notice_given false true true false true true false false, candidate_notice_given false true true false true true false true, candidate_notice_given false true true false true true true false, candidate_notice_given false true true false true true true true, candidate_notice_given false true true true false false false false, candidate_notice_given false true true true false false false true, candidate_notice_given false true true true false false true false, candidate_notice_given false true true true false false true true, candidate_notice_given false true true true false true false false, candidate_notice_given false true true true false true false true, candidate_notice_given false true true true false true true false, candidate_notice_given false true true true false true true true, candidate_notice_given false true true true true false false false, candidate_notice_given false true true true true false false true, candidate_notice_given false true true true true false true false, candidate_notice_given false true true true true false true true, candidate_notice_given false true true true true true false false, candidate_notice_given false true true true true true false true, candidate_notice_given false true true true true true true false, candidate_notice_given false true true true true true true true, candidate_notice_given true false false false false false false false, candidate_notice_given true false false false false false false true, candidate_notice_given true false false false false false true false, candidate_notice_given true false false false false false true true, candidate_notice_given true false false false false true false false, candidate_notice_given true false false false false true false true, candidate_notice_given true false false false false true true false, candidate_notice_given true false false false false true true true, candidate_notice_given true false false false true false false false, candidate_notice_given true false false false true false false true, candidate_notice_given true false false false true false true false, candidate_notice_given true false false false true false true true, candidate_notice_given true false false false true true false false, candidate_notice_given true false false false true true false true, candidate_notice_given true false false false true true true false, candidate_notice_given true false false false true true true true, candidate_notice_given true false false true false false false false, candidate_notice_given true false false true false false false true, candidate_notice_given true false false true false false true false, candidate_notice_given true false false true false false true true, candidate_notice_given true false false true false true false false, candidate_notice_given true false false true false true false true, candidate_notice_given true false false true false true true false, candidate_notice_given true false false true false true true true, candidate_notice_given true false false true true false false false, candidate_notice_given true false false true true false false true, candidate_notice_given true false false true true false true false, candidate_notice_given true false false true true false true true, candidate_notice_given true false false true true true false false, candidate_notice_given true false false true true true false true, candidate_notice_given true false false true true true true false, candidate_notice_given true false false true true true true true, candidate_notice_given true false true false false false false false, candidate_notice_given true false true false false false false true, candidate_notice_given true false true false false false true false, candidate_notice_given true false true false false false true true, candidate_notice_given true false true false false true false false, candidate_notice_given true false true false false true false true, candidate_notice_given true false true false false true true false, candidate_notice_given true false true false false true true true, candidate_notice_given true false true false true false false false, candidate_notice_given true false true false true false false true, candidate_notice_given true false true false true false true false, candidate_notice_given true false true false true false true true, candidate_notice_given true false true false true true false false, candidate_notice_given true false true false true true false true, candidate_notice_given true false true false true true true false, candidate_notice_given true false true false true true true true, candidate_notice_given true false true true false false false false, candidate_notice_given true false true true false false false true, candidate_notice_given true false true true false false true false, candidate_notice_given true false true true false false true true, candidate_notice_given true false true true false true false false, candidate_notice_given true false true true false true false true, candidate_notice_given true false true true false true true false, candidate_notice_given true false true true false true true true, candidate_notice_given true false true true true false false false, candidate_notice_given true false true true true false false true, candidate_notice_given true false true true true false true false, candidate_notice_given true false true true true false true true, candidate_notice_given true false true true true true false false, candidate_notice_given true false true true true true false true, candidate_notice_given true false true true true true true false, candidate_notice_given true false true true true true true true, candidate_notice_given true true false false false false false false, candidate_notice_given true true false false false false false true, candidate_notice_given true true false false false false true false, candidate_notice_given true true false false false false true true, candidate_notice_given true true false false false true false false, candidate_notice_given true true false false false true false true, candidate_notice_given true true false false false true true false, candidate_notice_given true true false false false true true true, candidate_notice_given true true false false true false false false, candidate_notice_given true true false false true false false true, candidate_notice_given true true false false true false true false, candidate_notice_given true true false false true false true true, candidate_notice_given true true false false true true false false, candidate_notice_given true true false false true true false true, candidate_notice_given true true false false true true true false, candidate_notice_given true true false false true true true true, candidate_notice_given true true false true false false false false, candidate_notice_given true true false true false false false true, candidate_notice_given true true false true false false true false, candidate_notice_given true true false true false false true true, candidate_notice_given true true false true false true false false, candidate_notice_given true true false true false true false true, candidate_notice_given true true false true false true true false, candidate_notice_given true true false true false true true true, candidate_notice_given true true false true true false false false, candidate_notice_given true true false true true false false true, candidate_notice_given true true false true true false true false, candidate_notice_given true true false true true false true true, candidate_notice_given true true false true true true false false, candidate_notice_given true true false true true true false true, candidate_notice_given true true false true true true true false, candidate_notice_given true true false true true true true true, candidate_notice_given true true true false false false false false, candidate_notice_given true true true false false false false true, candidate_notice_given true true true false false false true false, candidate_notice_given true true true false false false true true, candidate_notice_given true true true false false true false false, candidate_notice_given true true true false false true false true, candidate_notice_given true true true false false true true false, candidate_notice_given true true true false false true true true, candidate_notice_given true true true false true false false false, candidate_notice_given true true true false true false false true, candidate_notice_given true true true false true false true false, candidate_notice_given true true true false true false true true, candidate_notice_given true true true false true true false false, candidate_notice_given true true true false true true false true, candidate_notice_given true true true false true true true false, candidate_notice_given true true true false true true true true, candidate_notice_given true true true true false false false false, candidate_notice_given true true true true false false false true, candidate_notice_given true true true true false false true false, candidate_notice_given true true true true false false true true, candidate_notice_given true true true true false true false false, candidate_notice_given true true true true false true false true, candidate_notice_given true true true true false true true false, candidate_notice_given true true true true false true true true, candidate_notice_given true true true true true false false false, candidate_notice_given true true true true true false false true, candidate_notice_given true true true true true false true false, candidate_notice_given true true true true true false true true, candidate_notice_given true true true true true true false false, candidate_notice_given true true true true true true false true, candidate_notice_given true true true true true true true false, candidate_notice_given true true true true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_bea9595ff4a84eff7a4fd40bf8d0db4da9b4f4d09a6c2c0e6dbf585f54038342

namespace Segment_5918bb671fdf3a32e180a23a5a6f3ea8491a170a0507139d6959898d29f8ed58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nomination_approval_ceases (arg_nomination_approved arg_visa_application_not_finalized arg_visa_granted arg_sponsorship_cancelled arg_work_agreement_ended : Bool) : Bool :=
  ((arg_nomination_approved && arg_sponsorship_cancelled && arg_work_agreement_ended) || (arg_visa_application_not_finalized && arg_visa_granted))
theorem candidate_nomination_approval_ceases_has_true_case : candidate_nomination_approval_ceases false true true false false = true := by decide
theorem candidate_nomination_approval_ceases_has_false_case : candidate_nomination_approval_ceases false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nomination_approval_ceases_truth_table :
    [candidate_nomination_approval_ceases false false false false false, candidate_nomination_approval_ceases false false false false true, candidate_nomination_approval_ceases false false false true false, candidate_nomination_approval_ceases false false false true true, candidate_nomination_approval_ceases false false true false false, candidate_nomination_approval_ceases false false true false true, candidate_nomination_approval_ceases false false true true false, candidate_nomination_approval_ceases false false true true true, candidate_nomination_approval_ceases false true false false false, candidate_nomination_approval_ceases false true false false true, candidate_nomination_approval_ceases false true false true false, candidate_nomination_approval_ceases false true false true true, candidate_nomination_approval_ceases false true true false false, candidate_nomination_approval_ceases false true true false true, candidate_nomination_approval_ceases false true true true false, candidate_nomination_approval_ceases false true true true true, candidate_nomination_approval_ceases true false false false false, candidate_nomination_approval_ceases true false false false true, candidate_nomination_approval_ceases true false false true false, candidate_nomination_approval_ceases true false false true true, candidate_nomination_approval_ceases true false true false false, candidate_nomination_approval_ceases true false true false true, candidate_nomination_approval_ceases true false true true false, candidate_nomination_approval_ceases true false true true true, candidate_nomination_approval_ceases true true false false false, candidate_nomination_approval_ceases true true false false true, candidate_nomination_approval_ceases true true false true false, candidate_nomination_approval_ceases true true false true true, candidate_nomination_approval_ceases true true true false false, candidate_nomination_approval_ceases true true true false true, candidate_nomination_approval_ceases true true true true false, candidate_nomination_approval_ceases true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5918bb671fdf3a32e180a23a5a6f3ea8491a170a0507139d6959898d29f8ed58

namespace Segment_7024dcdaeed70ed5ea7e652e47f08d5da9b39b84f0710d3bacb49f4d4b2984b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_ceases (arg_notification_received arg_twelve_months_passed arg_sponsor_approval_ceases arg_sponsor_approval_cancelled arg_visa_granted_based_on_nomination : Bool) : Bool :=
  ((arg_notification_received && arg_twelve_months_passed) || (arg_sponsor_approval_ceases && arg_sponsor_approval_cancelled) || arg_visa_granted_based_on_nomination)
theorem candidate_approval_ceases_has_true_case : candidate_approval_ceases false false false false true = true := by decide
theorem candidate_approval_ceases_has_false_case : candidate_approval_ceases false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_ceases_truth_table :
    [candidate_approval_ceases false false false false false, candidate_approval_ceases false false false false true, candidate_approval_ceases false false false true false, candidate_approval_ceases false false false true true, candidate_approval_ceases false false true false false, candidate_approval_ceases false false true false true, candidate_approval_ceases false false true true false, candidate_approval_ceases false false true true true, candidate_approval_ceases false true false false false, candidate_approval_ceases false true false false true, candidate_approval_ceases false true false true false, candidate_approval_ceases false true false true true, candidate_approval_ceases false true true false false, candidate_approval_ceases false true true false true, candidate_approval_ceases false true true true false, candidate_approval_ceases false true true true true, candidate_approval_ceases true false false false false, candidate_approval_ceases true false false false true, candidate_approval_ceases true false false true false, candidate_approval_ceases true false false true true, candidate_approval_ceases true false true false false, candidate_approval_ceases true false true false true, candidate_approval_ceases true false true true false, candidate_approval_ceases true false true true true, candidate_approval_ceases true true false false false, candidate_approval_ceases true true false false true, candidate_approval_ceases true true false true false, candidate_approval_ceases true true false true true, candidate_approval_ceases true true true false false, candidate_approval_ceases true true true false true, candidate_approval_ceases true true true true false, candidate_approval_ceases true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7024dcdaeed70ed5ea7e652e47f08d5da9b39b84f0710d3bacb49f4d4b2984b0

namespace Segment_211b6ab217fac0fb9afceb745a19af2e44262d8f4bc35cac063996a5ad9607f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_ceases_at_12_months (arg_nomination_approved arg_visa_application_not_finalized : Bool) : Bool :=
  (arg_nomination_approved && (!arg_visa_application_not_finalized))
theorem candidate_approval_ceases_at_12_months_has_true_case : candidate_approval_ceases_at_12_months true false = true := by decide
theorem candidate_approval_ceases_at_12_months_has_false_case : candidate_approval_ceases_at_12_months false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_ceases_at_12_months_truth_table :
    [candidate_approval_ceases_at_12_months false false, candidate_approval_ceases_at_12_months false true, candidate_approval_ceases_at_12_months true false, candidate_approval_ceases_at_12_months true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_211b6ab217fac0fb9afceb745a19af2e44262d8f4bc35cac063996a5ad9607f6

namespace Segment_110fae0a9f4608f98e20077f66c1db47cc97f28e82c551f869813ec0228d7e80

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_can_be_varied (arg_agreement_in_effect arg_parties_agree_to_variation : Bool) : Bool :=
  (arg_agreement_in_effect && arg_parties_agree_to_variation)
theorem candidate_agreement_can_be_varied_has_true_case : candidate_agreement_can_be_varied true true = true := by decide
theorem candidate_agreement_can_be_varied_has_false_case : candidate_agreement_can_be_varied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_can_be_varied_truth_table :
    [candidate_agreement_can_be_varied false false, candidate_agreement_can_be_varied false true, candidate_agreement_can_be_varied true false, candidate_agreement_can_be_varied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_110fae0a9f4608f98e20077f66c1db47cc97f28e82c551f869813ec0228d7e80

namespace Segment_6a37beb43ae454bb1147d91d9fb46656cef4fc467db23bcb9cd799e220b5c47e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_work_agreement_meets_requirements (arg_labour_agreement_authorises_recruitment arg_visa_intended_employment arg_work_agreement_in_effect : Bool) : Bool :=
  (arg_labour_agreement_authorises_recruitment && arg_visa_intended_employment && arg_work_agreement_in_effect)
theorem candidate_work_agreement_meets_requirements_has_true_case : candidate_work_agreement_meets_requirements true true true = true := by decide
theorem candidate_work_agreement_meets_requirements_has_false_case : candidate_work_agreement_meets_requirements false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_work_agreement_meets_requirements_truth_table :
    [candidate_work_agreement_meets_requirements false false false, candidate_work_agreement_meets_requirements false false true, candidate_work_agreement_meets_requirements false true false, candidate_work_agreement_meets_requirements false true true, candidate_work_agreement_meets_requirements true false false, candidate_work_agreement_meets_requirements true false true, candidate_work_agreement_meets_requirements true true false, candidate_work_agreement_meets_requirements true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6a37beb43ae454bb1147d91d9fb46656cef4fc467db23bcb9cd799e220b5c47e

namespace Segment_2383c3bb7e296781c28069712fc98c338f6e675ce3d85d1abf524bf34831b109

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_eligibility (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_sponsorship_eligibility_has_true_case : candidate_sponsorship_eligibility true = true := by decide
theorem candidate_sponsorship_eligibility_has_false_case : candidate_sponsorship_eligibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_eligibility_truth_table :
    [candidate_sponsorship_eligibility false, candidate_sponsorship_eligibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2383c3bb7e296781c28069712fc98c338f6e675ce3d85d1abf524bf34831b109

namespace Segment_7922a87f089f319e6859f2c26f290dd154b5265cb74c87d8746ef36698aac536

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_obligation_applies (arg_obligation_mentioned_in_subdivision arg_person_to_who_obligation_applies : Bool) : Bool :=
  (arg_obligation_mentioned_in_subdivision && arg_person_to_who_obligation_applies)
theorem candidate_sponsorship_obligation_applies_has_true_case : candidate_sponsorship_obligation_applies true true = true := by decide
theorem candidate_sponsorship_obligation_applies_has_false_case : candidate_sponsorship_obligation_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_obligation_applies_truth_table :
    [candidate_sponsorship_obligation_applies false false, candidate_sponsorship_obligation_applies false true, candidate_sponsorship_obligation_applies true false, candidate_sponsorship_obligation_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7922a87f089f319e6859f2c26f290dd154b5265cb74c87d8746ef36698aac536

namespace Segment_042e710bcbd0becee4bc8fc2dde72dac5bd16bb4e7993cc5715286482dfce953

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsor_obligation_applies (arg_is_standard_business_sponsor arg_primary_sponsored_holds_494 arg_last_substantive_visa_was_494 arg_is_party_to_work_agreement arg_is_approved_work_sponsor : Bool) : Bool :=
  ((arg_is_standard_business_sponsor && arg_primary_sponsored_holds_494) || (arg_is_standard_business_sponsor && arg_last_substantive_visa_was_494) || (arg_is_party_to_work_agreement && arg_is_approved_work_sponsor && arg_primary_sponsored_holds_494) || (arg_is_party_to_work_agreement && arg_is_approved_work_sponsor && arg_last_substantive_visa_was_494))
theorem candidate_sponsor_obligation_applies_has_true_case : candidate_sponsor_obligation_applies false false true true true = true := by decide
theorem candidate_sponsor_obligation_applies_has_false_case : candidate_sponsor_obligation_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsor_obligation_applies_truth_table :
    [candidate_sponsor_obligation_applies false false false false false, candidate_sponsor_obligation_applies false false false false true, candidate_sponsor_obligation_applies false false false true false, candidate_sponsor_obligation_applies false false false true true, candidate_sponsor_obligation_applies false false true false false, candidate_sponsor_obligation_applies false false true false true, candidate_sponsor_obligation_applies false false true true false, candidate_sponsor_obligation_applies false false true true true, candidate_sponsor_obligation_applies false true false false false, candidate_sponsor_obligation_applies false true false false true, candidate_sponsor_obligation_applies false true false true false, candidate_sponsor_obligation_applies false true false true true, candidate_sponsor_obligation_applies false true true false false, candidate_sponsor_obligation_applies false true true false true, candidate_sponsor_obligation_applies false true true true false, candidate_sponsor_obligation_applies false true true true true, candidate_sponsor_obligation_applies true false false false false, candidate_sponsor_obligation_applies true false false false true, candidate_sponsor_obligation_applies true false false true false, candidate_sponsor_obligation_applies true false false true true, candidate_sponsor_obligation_applies true false true false false, candidate_sponsor_obligation_applies true false true false true, candidate_sponsor_obligation_applies true false true true false, candidate_sponsor_obligation_applies true false true true true, candidate_sponsor_obligation_applies true true false false false, candidate_sponsor_obligation_applies true true false false true, candidate_sponsor_obligation_applies true true false true false, candidate_sponsor_obligation_applies true true false true true, candidate_sponsor_obligation_applies true true true false false, candidate_sponsor_obligation_applies true true true false true, candidate_sponsor_obligation_applies true true true true false, candidate_sponsor_obligation_applies true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_042e710bcbd0becee4bc8fc2dde72dac5bd16bb4e7993cc5715286482dfce953

namespace Segment_025be2c329713c3b37b9de00939f02cfbcce3195abe68636e36626ba2496b00f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsor_obligation_to_pay_travel_costs (arg_sponsored_person_has_eligible_visa arg_request_for_travel_costs_written arg_costs_not_already_paid arg_costs_reasonable_and_necessary : Bool) : Bool :=
  (arg_sponsored_person_has_eligible_visa && arg_request_for_travel_costs_written && arg_costs_not_already_paid && arg_costs_reasonable_and_necessary)
theorem candidate_sponsor_obligation_to_pay_travel_costs_has_true_case : candidate_sponsor_obligation_to_pay_travel_costs true true true true = true := by decide
theorem candidate_sponsor_obligation_to_pay_travel_costs_has_false_case : candidate_sponsor_obligation_to_pay_travel_costs false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsor_obligation_to_pay_travel_costs_truth_table :
    [candidate_sponsor_obligation_to_pay_travel_costs false false false false, candidate_sponsor_obligation_to_pay_travel_costs false false false true, candidate_sponsor_obligation_to_pay_travel_costs false false true false, candidate_sponsor_obligation_to_pay_travel_costs false false true true, candidate_sponsor_obligation_to_pay_travel_costs false true false false, candidate_sponsor_obligation_to_pay_travel_costs false true false true, candidate_sponsor_obligation_to_pay_travel_costs false true true false, candidate_sponsor_obligation_to_pay_travel_costs false true true true, candidate_sponsor_obligation_to_pay_travel_costs true false false false, candidate_sponsor_obligation_to_pay_travel_costs true false false true, candidate_sponsor_obligation_to_pay_travel_costs true false true false, candidate_sponsor_obligation_to_pay_travel_costs true false true true, candidate_sponsor_obligation_to_pay_travel_costs true true false false, candidate_sponsor_obligation_to_pay_travel_costs true true false true, candidate_sponsor_obligation_to_pay_travel_costs true true true false, candidate_sponsor_obligation_to_pay_travel_costs true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_025be2c329713c3b37b9de00939f02cfbcce3195abe68636e36626ba2496b00f

namespace Segment_d1ee47653fe38ef820bbc3ae64c627f28be3f19100ab39ee1f2ddec5911915f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_travel_costs_economy_class (arg_travel_costs_economy_class : Bool) : Bool :=
  arg_travel_costs_economy_class
theorem candidate_travel_costs_economy_class_has_true_case : candidate_travel_costs_economy_class true = true := by decide
theorem candidate_travel_costs_economy_class_has_false_case : candidate_travel_costs_economy_class false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_travel_costs_economy_class_truth_table :
    [candidate_travel_costs_economy_class false, candidate_travel_costs_economy_class true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d1ee47653fe38ef820bbc3ae64c627f28be3f19100ab39ee1f2ddec5911915f6

namespace Segment_93d1b24248d78630a4efa6b80af0a5d8c743f22bb353fabf6fd80228c18664e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligation_to_pay_travel_costs (arg_travel_to_australia_and_leave_australia arg_not_already_paid arg_reasonable_and_necessary : Bool) : Bool :=
  (arg_travel_to_australia_and_leave_australia && arg_not_already_paid && arg_reasonable_and_necessary)
theorem candidate_obligation_to_pay_travel_costs_has_true_case : candidate_obligation_to_pay_travel_costs true true true = true := by decide
theorem candidate_obligation_to_pay_travel_costs_has_false_case : candidate_obligation_to_pay_travel_costs false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligation_to_pay_travel_costs_truth_table :
    [candidate_obligation_to_pay_travel_costs false false false, candidate_obligation_to_pay_travel_costs false false true, candidate_obligation_to_pay_travel_costs false true false, candidate_obligation_to_pay_travel_costs false true true, candidate_obligation_to_pay_travel_costs true false false, candidate_obligation_to_pay_travel_costs true false true, candidate_obligation_to_pay_travel_costs true true false, candidate_obligation_to_pay_travel_costs true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_93d1b24248d78630a4efa6b80af0a5d8c743f22bb353fabf6fd80228c18664e3

namespace Segment_53c0610009966d92a9e113a9074fd4d544bea7341cde1976cbbaa99df4a0ebb2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_pay_costs (arg_approved_work_sponsor arg_costs_incurred_by_commonwealth arg_minister_requested_payment arg_costs_incurred_within_period : Bool) : Bool :=
  (arg_approved_work_sponsor && arg_costs_incurred_by_commonwealth && arg_minister_requested_payment && arg_costs_incurred_within_period)
theorem candidate_must_pay_costs_has_true_case : candidate_must_pay_costs true true true true = true := by decide
theorem candidate_must_pay_costs_has_false_case : candidate_must_pay_costs false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_pay_costs_truth_table :
    [candidate_must_pay_costs false false false false, candidate_must_pay_costs false false false true, candidate_must_pay_costs false false true false, candidate_must_pay_costs false false true true, candidate_must_pay_costs false true false false, candidate_must_pay_costs false true false true, candidate_must_pay_costs false true true false, candidate_must_pay_costs false true true true, candidate_must_pay_costs true false false false, candidate_must_pay_costs true false false true, candidate_must_pay_costs true false true false, candidate_must_pay_costs true false true true, candidate_must_pay_costs true true false false, candidate_must_pay_costs true true false true, candidate_must_pay_costs true true true false, candidate_must_pay_costs true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_53c0610009966d92a9e113a9074fd4d544bea7341cde1976cbbaa99df4a0ebb2

namespace Segment_fd7f9204bea7fe19e6f498e63719c0b09cb71f2f1aa1639654c76c4c45a7e65f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_must_be_kept_in_reproducible_format (arg_reproducible_format : Bool) : Bool :=
  arg_reproducible_format
theorem candidate_record_must_be_kept_in_reproducible_format_has_true_case : candidate_record_must_be_kept_in_reproducible_format true = true := by decide
theorem candidate_record_must_be_kept_in_reproducible_format_has_false_case : candidate_record_must_be_kept_in_reproducible_format false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_must_be_kept_in_reproducible_format_truth_table :
    [candidate_record_must_be_kept_in_reproducible_format false, candidate_record_must_be_kept_in_reproducible_format true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fd7f9204bea7fe19e6f498e63719c0b09cb71f2f1aa1639654c76c4c45a7e65f

namespace Segment_35f73d0bc5d4abf2208e0f1149bf2c4956dae974b1f95ec0da480745e990af0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_records_requested_by_minister (arg_records_requested_by_minister arg_required_to_keep_under_commonwealth_law arg_required_to_keep_under_regulation_2_82 : Bool) : Bool :=
  ((arg_records_requested_by_minister && arg_required_to_keep_under_commonwealth_law) || (arg_records_requested_by_minister && arg_required_to_keep_under_regulation_2_82))
theorem candidate_records_requested_by_minister_has_true_case : candidate_records_requested_by_minister true false true = true := by decide
theorem candidate_records_requested_by_minister_has_false_case : candidate_records_requested_by_minister false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_records_requested_by_minister_truth_table :
    [candidate_records_requested_by_minister false false false, candidate_records_requested_by_minister false false true, candidate_records_requested_by_minister false true false, candidate_records_requested_by_minister false true true, candidate_records_requested_by_minister true false false, candidate_records_requested_by_minister true false true, candidate_records_requested_by_minister true true false, candidate_records_requested_by_minister true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_35f73d0bc5d4abf2208e0f1149bf2c4956dae974b1f95ec0da480745e990af0e

namespace Segment_8e534578c72d90e3da236a555de7b7259bdc44f30d9b9f0ffa925111edea0d81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsor_obligation_triggers (arg_event_occurs arg_sponsor_type arg_timeframe_met : Bool) : Bool :=
  (arg_event_occurs && arg_sponsor_type && arg_timeframe_met)
theorem candidate_sponsor_obligation_triggers_has_true_case : candidate_sponsor_obligation_triggers true true true = true := by decide
theorem candidate_sponsor_obligation_triggers_has_false_case : candidate_sponsor_obligation_triggers false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsor_obligation_triggers_truth_table :
    [candidate_sponsor_obligation_triggers false false false, candidate_sponsor_obligation_triggers false false true, candidate_sponsor_obligation_triggers false true false, candidate_sponsor_obligation_triggers false true true, candidate_sponsor_obligation_triggers true false false, candidate_sponsor_obligation_triggers true false true, candidate_sponsor_obligation_triggers true true false, candidate_sponsor_obligation_triggers true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e534578c72d90e3da236a555de7b7259bdc44f30d9b9f0ffa925111edea0d81

namespace Segment_304f7358f1c30d909b584813d2caa30ee2f056776ce4d5fc431a757857e9306c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_subclass_457_or_482_or_494 (arg_visa_subclass_457_or_482_or_494 : Bool) : Bool :=
  arg_visa_subclass_457_or_482_or_494
theorem candidate_visa_subclass_457_or_482_or_494_has_true_case : candidate_visa_subclass_457_or_482_or_494 true = true := by decide
theorem candidate_visa_subclass_457_or_482_or_494_has_false_case : candidate_visa_subclass_457_or_482_or_494 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_subclass_457_or_482_or_494_truth_table :
    [candidate_visa_subclass_457_or_482_or_494 false, candidate_visa_subclass_457_or_482_or_494 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_304f7358f1c30d909b584813d2caa30ee2f056776ce4d5fc431a757857e9306c

namespace Segment_8b93a7c704091b1c57e7cd015c3e1f8dbb5ca76a8230fe6c6f376034ebd10d4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_subclass_457 (arg_visa_subclass_457 : Bool) : Bool :=
  arg_visa_subclass_457
theorem candidate_visa_subclass_457_has_true_case : candidate_visa_subclass_457 true = true := by decide
theorem candidate_visa_subclass_457_has_false_case : candidate_visa_subclass_457 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_subclass_457_truth_table :
    [candidate_visa_subclass_457 false, candidate_visa_subclass_457 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8b93a7c704091b1c57e7cd015c3e1f8dbb5ca76a8230fe6c6f376034ebd10d4f

namespace Segment_3d2c2bc8a8b22dea5c9d26f782301f3c1f4e0a2ba27a8022e0d2ff6cb359c374

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsor_obligation_applies (arg_visa_granted arg_sponsor_approved arg_sponsored_person_eligible : Bool) : Bool :=
  (arg_visa_granted && arg_sponsor_approved && arg_sponsored_person_eligible)
theorem candidate_sponsor_obligation_applies_has_true_case : candidate_sponsor_obligation_applies true true true = true := by decide
theorem candidate_sponsor_obligation_applies_has_false_case : candidate_sponsor_obligation_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsor_obligation_applies_truth_table :
    [candidate_sponsor_obligation_applies false false false, candidate_sponsor_obligation_applies false false true, candidate_sponsor_obligation_applies false true false, candidate_sponsor_obligation_applies false true true, candidate_sponsor_obligation_applies true false false, candidate_sponsor_obligation_applies true false true, candidate_sponsor_obligation_applies true true false, candidate_sponsor_obligation_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d2c2bc8a8b22dea5c9d26f782301f3c1f4e0a2ba27a8022e0d2ff6cb359c374

namespace Segment_42f929d47d367e41b0766c006fb618a2aa8f65124706420f698b022852c65ddf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_no_recover_costs (arg_sponsor_approved arg_costs_recruitment_related arg_nomination_under_140gb1 : Bool) : Bool :=
  (arg_sponsor_approved && arg_costs_recruitment_related && arg_nomination_under_140gb1)
theorem candidate_gate_no_recover_costs_has_true_case : candidate_gate_no_recover_costs true true true = true := by decide
theorem candidate_gate_no_recover_costs_has_false_case : candidate_gate_no_recover_costs false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_no_recover_costs_truth_table :
    [candidate_gate_no_recover_costs false false false, candidate_gate_no_recover_costs false false true, candidate_gate_no_recover_costs false true false, candidate_gate_no_recover_costs false true true, candidate_gate_no_recover_costs true false false, candidate_gate_no_recover_costs true false true, candidate_gate_no_recover_costs true true false, candidate_gate_no_recover_costs true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_42f929d47d367e41b0766c006fb618a2aa8f65124706420f698b022852c65ddf

namespace Segment_8e630364808cdb833920b3d0ef043579b021249b46bc37b27045207629ef86d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_obligation_applies (arg_approved_work_sponsor arg_work_agreement_party : Bool) : Bool :=
  (arg_approved_work_sponsor && arg_work_agreement_party)
theorem candidate_sponsorship_obligation_applies_has_true_case : candidate_sponsorship_obligation_applies true true = true := by decide
theorem candidate_sponsorship_obligation_applies_has_false_case : candidate_sponsorship_obligation_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_obligation_applies_truth_table :
    [candidate_sponsorship_obligation_applies false false, candidate_sponsorship_obligation_applies false true, candidate_sponsorship_obligation_applies true false, candidate_sponsorship_obligation_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e630364808cdb833920b3d0ef043579b021249b46bc37b27045207629ef86d8

namespace Segment_0c398045aee86b3b7df3f322264ed9661b6db36d85cdf507f96abc4abc4e30d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_obligation_applies (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_sponsorship_obligation_applies_has_true_case : candidate_sponsorship_obligation_applies true = true := by decide
theorem candidate_sponsorship_obligation_applies_has_false_case : candidate_sponsorship_obligation_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_obligation_applies_truth_table :
    [candidate_sponsorship_obligation_applies false, candidate_sponsorship_obligation_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0c398045aee86b3b7df3f322264ed9661b6db36d85cdf507f96abc4abc4e30d6

namespace Segment_2e4fc66ebbabda77b9bbf398321ec8c3c975bbe904d9660831ed5bd830e83bd0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_must_be_kept (arg_approved_family_sponsor arg_legislative_instrument_specifies_kind arg_legislative_instrument_specifies_manner : Bool) : Bool :=
  (arg_approved_family_sponsor && arg_legislative_instrument_specifies_kind && arg_legislative_instrument_specifies_manner)
theorem candidate_record_must_be_kept_has_true_case : candidate_record_must_be_kept true true true = true := by decide
theorem candidate_record_must_be_kept_has_false_case : candidate_record_must_be_kept false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_must_be_kept_truth_table :
    [candidate_record_must_be_kept false false false, candidate_record_must_be_kept false false true, candidate_record_must_be_kept false true false, candidate_record_must_be_kept false true true, candidate_record_must_be_kept true false false, candidate_record_must_be_kept true false true, candidate_record_must_be_kept true true false, candidate_record_must_be_kept true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e4fc66ebbabda77b9bbf398321ec8c3c975bbe904d9660831ed5bd830e83bd0

namespace Segment_692a7e26d65d45992e741c06c681584c0855a00a7f0b68a1afe829d7f2b7ba83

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

end Segment_692a7e26d65d45992e741c06c681584c0855a00a7f0b68a1afe829d7f2b7ba83

namespace Segment_776c9d7d315750041096d2a6df6da950c624c60133c6c8316bdece35adb4c92c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_event_occurs (arg_event_mentioned_in_subregulation_2 arg_person_is_approved_family_sponsor : Bool) : Bool :=
  (arg_event_mentioned_in_subregulation_2 && arg_person_is_approved_family_sponsor)
theorem candidate_event_occurs_has_true_case : candidate_event_occurs true true = true := by decide
theorem candidate_event_occurs_has_false_case : candidate_event_occurs false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_event_occurs_truth_table :
    [candidate_event_occurs false false, candidate_event_occurs false true, candidate_event_occurs true false, candidate_event_occurs true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_776c9d7d315750041096d2a6df6da950c624c60133c6c8316bdece35adb4c92c

namespace Segment_633c39379df07af6624e98769991a393dc245e963416bfef70718c77c05e8e01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_pay_debt (arg_debt_relates_to_expense arg_debt_incurred_during_sponsorship_or_after : Bool) : Bool :=
  (arg_debt_relates_to_expense && arg_debt_incurred_during_sponsorship_or_after)
theorem candidate_must_pay_debt_has_true_case : candidate_must_pay_debt true true = true := by decide
theorem candidate_must_pay_debt_has_false_case : candidate_must_pay_debt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_pay_debt_truth_table :
    [candidate_must_pay_debt false false, candidate_must_pay_debt false true, candidate_must_pay_debt true false, candidate_must_pay_debt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_633c39379df07af6624e98769991a393dc245e963416bfef70718c77c05e8e01

namespace Segment_bf18cc8fd53356e58daa24db38180f15b901838dc5707c05a3865f84e49442d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsor_must_assist (arg_sponsored_person_granted_visa arg_sponsored_person_left_australia arg_sponsored_person_granted_substantive_visa : Bool) : Bool :=
  ((arg_sponsored_person_granted_visa && arg_sponsored_person_left_australia) || (arg_sponsored_person_granted_visa && arg_sponsored_person_granted_substantive_visa))
theorem candidate_sponsor_must_assist_has_true_case : candidate_sponsor_must_assist true false true = true := by decide
theorem candidate_sponsor_must_assist_has_false_case : candidate_sponsor_must_assist false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsor_must_assist_truth_table :
    [candidate_sponsor_must_assist false false false, candidate_sponsor_must_assist false false true, candidate_sponsor_must_assist false true false, candidate_sponsor_must_assist false true true, candidate_sponsor_must_assist true false false, candidate_sponsor_must_assist true false true, candidate_sponsor_must_assist true true false, candidate_sponsor_must_assist true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_bf18cc8fd53356e58daa24db38180f15b901838dc5707c05a3865f84e49442d0

namespace Segment_27167a24c8a19d78c12f55f0b0529027a3852fe5b832a663f611c42e59807e95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_sponsorship_obligation_failed (arg_sponsorship_obligation_applied arg_sponsorship_obligation_not_met : Bool) : Bool :=
  (arg_sponsorship_obligation_applied && arg_sponsorship_obligation_not_met)
theorem candidate_gate_sponsorship_obligation_failed_has_true_case : candidate_gate_sponsorship_obligation_failed true true = true := by decide
theorem candidate_gate_sponsorship_obligation_failed_has_false_case : candidate_gate_sponsorship_obligation_failed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_sponsorship_obligation_failed_truth_table :
    [candidate_gate_sponsorship_obligation_failed false false, candidate_gate_sponsorship_obligation_failed false true, candidate_gate_sponsorship_obligation_failed true false, candidate_gate_sponsorship_obligation_failed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_27167a24c8a19d78c12f55f0b0529027a3852fe5b832a663f611c42e59807e95

namespace Segment_342d39b72e4a1b02db0186d1dcedd477046a1e05783c9165c30c4fb884eabd5c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_minister_take_action (arg_not_party_to_work_agreement : Bool) : Bool :=
  arg_not_party_to_work_agreement
theorem candidate_can_minister_take_action_has_true_case : candidate_can_minister_take_action true = true := by decide
theorem candidate_can_minister_take_action_has_false_case : candidate_can_minister_take_action false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_minister_take_action_truth_table :
    [candidate_can_minister_take_action false, candidate_can_minister_take_action true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_342d39b72e4a1b02db0186d1dcedd477046a1e05783c9165c30c4fb884eabd5c

namespace Segment_cc3f2fc59e1df93e259fee9e402e3961b8c1fed5db0085bca6cbb570b584d456

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_obligation_failure (arg_sponsorship_obligation_failure : Bool) : Bool :=
  arg_sponsorship_obligation_failure
theorem candidate_sponsorship_obligation_failure_has_true_case : candidate_sponsorship_obligation_failure true = true := by decide
theorem candidate_sponsorship_obligation_failure_has_false_case : candidate_sponsorship_obligation_failure false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_obligation_failure_truth_table :
    [candidate_sponsorship_obligation_failure false, candidate_sponsorship_obligation_failure true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cc3f2fc59e1df93e259fee9e402e3961b8c1fed5db0085bca6cbb570b584d456

namespace Segment_4e6eda7bd580a434b5ae734f5208d7cccaaf83c51f730f8d26ea70c605e1ae1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_false_or_misleading_info_provided (arg_info_provided_to_immigration arg_info_provided_to_art : Bool) : Bool :=
  (arg_info_provided_to_immigration && arg_info_provided_to_art)
theorem candidate_false_or_misleading_info_provided_has_true_case : candidate_false_or_misleading_info_provided true true = true := by decide
theorem candidate_false_or_misleading_info_provided_has_false_case : candidate_false_or_misleading_info_provided false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_false_or_misleading_info_provided_truth_table :
    [candidate_false_or_misleading_info_provided false false, candidate_false_or_misleading_info_provided false true, candidate_false_or_misleading_info_provided true false, candidate_false_or_misleading_info_provided true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e6eda7bd580a434b5ae734f5208d7cccaaf83c51f730f8d26ea70c605e1ae1d

namespace Segment_1c3ac7adec8370b1ef9d8a1cb8e2e5ddc66c631c5f030ef1ba68e0993763cbe8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsor_approval_criteria_no_longer_met (arg_approval_criteria_met arg_time_of_approval arg_sponsor_type : Bool) : Bool :=
  ((!arg_approval_criteria_met) && arg_time_of_approval && arg_sponsor_type)
theorem candidate_sponsor_approval_criteria_no_longer_met_has_true_case : candidate_sponsor_approval_criteria_no_longer_met false true true = true := by decide
theorem candidate_sponsor_approval_criteria_no_longer_met_has_false_case : candidate_sponsor_approval_criteria_no_longer_met false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsor_approval_criteria_no_longer_met_truth_table :
    [candidate_sponsor_approval_criteria_no_longer_met false false false, candidate_sponsor_approval_criteria_no_longer_met false false true, candidate_sponsor_approval_criteria_no_longer_met false true false, candidate_sponsor_approval_criteria_no_longer_met false true true, candidate_sponsor_approval_criteria_no_longer_met true false false, candidate_sponsor_approval_criteria_no_longer_met true false true, candidate_sponsor_approval_criteria_no_longer_met true true false, candidate_sponsor_approval_criteria_no_longer_met true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_1c3ac7adec8370b1ef9d8a1cb8e2e5ddc66c631c5f030ef1ba68e0993763cbe8

namespace Segment_c3cbfbc5e4bd96b31b0ff6e0cbf4e0a66f1a7ea8d985841516a26925ede6b50c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsor_has_contravened_law (arg_minister_satisfied arg_court_or_authority_found arg_contravened_commonwealth_state_or_territory_law : Bool) : Bool :=
  (arg_minister_satisfied && arg_court_or_authority_found && arg_contravened_commonwealth_state_or_territory_law)
theorem candidate_sponsor_has_contravened_law_has_true_case : candidate_sponsor_has_contravened_law true true true = true := by decide
theorem candidate_sponsor_has_contravened_law_has_false_case : candidate_sponsor_has_contravened_law false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsor_has_contravened_law_truth_table :
    [candidate_sponsor_has_contravened_law false false false, candidate_sponsor_has_contravened_law false false true, candidate_sponsor_has_contravened_law false true false, candidate_sponsor_has_contravened_law false true true, candidate_sponsor_has_contravened_law true false false, candidate_sponsor_has_contravened_law true false true, candidate_sponsor_has_contravened_law true true false, candidate_sponsor_has_contravened_law true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c3cbfbc5e4bd96b31b0ff6e0cbf4e0a66f1a7ea8d985841516a26925ede6b50c

namespace Segment_efb70686881e1b6a8e17f506945341ec8e1993412698bac209fa84ee67e5620f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_change_without_approval (arg_person_is_professional_development_sponsor arg_person_is_special_program_sponsor arg_person_is_temporary_activities_sponsor arg_change_made_to_program arg_approval_in_writing_from_secretary : Bool) : Bool :=
  ((arg_person_is_professional_development_sponsor && arg_change_made_to_program && (!arg_approval_in_writing_from_secretary)) || (arg_person_is_special_program_sponsor && arg_change_made_to_program && (!arg_approval_in_writing_from_secretary)) || (arg_person_is_temporary_activities_sponsor && arg_change_made_to_program && (!arg_approval_in_writing_from_secretary)))
theorem candidate_change_without_approval_has_true_case : candidate_change_without_approval false false true true false = true := by decide
theorem candidate_change_without_approval_has_false_case : candidate_change_without_approval false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_change_without_approval_truth_table :
    [candidate_change_without_approval false false false false false, candidate_change_without_approval false false false false true, candidate_change_without_approval false false false true false, candidate_change_without_approval false false false true true, candidate_change_without_approval false false true false false, candidate_change_without_approval false false true false true, candidate_change_without_approval false false true true false, candidate_change_without_approval false false true true true, candidate_change_without_approval false true false false false, candidate_change_without_approval false true false false true, candidate_change_without_approval false true false true false, candidate_change_without_approval false true false true true, candidate_change_without_approval false true true false false, candidate_change_without_approval false true true false true, candidate_change_without_approval false true true true false, candidate_change_without_approval false true true true true, candidate_change_without_approval true false false false false, candidate_change_without_approval true false false false true, candidate_change_without_approval true false false true false, candidate_change_without_approval true false false true true, candidate_change_without_approval true false true false false, candidate_change_without_approval true false true false true, candidate_change_without_approval true false true true false, candidate_change_without_approval true false true true true, candidate_change_without_approval true true false false false, candidate_change_without_approval true true false false true, candidate_change_without_approval true true false true false, candidate_change_without_approval true true false true true, candidate_change_without_approval true true true false false, candidate_change_without_approval true true true false true, candidate_change_without_approval true true true true false, candidate_change_without_approval true true true true true] = [false, false, false, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_efb70686881e1b6a8e17f506945341ec8e1993412698bac209fa84ee67e5620f

namespace Segment_3da8c1e6ba794b527f65ac677b684c37dd2dfef705c69c2babb9b6e9b355d953

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_additional_security_not_paid (arg_request_received arg_payment_made arg_time_passed : Bool) : Bool :=
  (arg_request_received && (!arg_payment_made) && arg_time_passed)
theorem candidate_additional_security_not_paid_has_true_case : candidate_additional_security_not_paid true false true = true := by decide
theorem candidate_additional_security_not_paid_has_false_case : candidate_additional_security_not_paid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_additional_security_not_paid_truth_table :
    [candidate_additional_security_not_paid false false false, candidate_additional_security_not_paid false false true, candidate_additional_security_not_paid false true false, candidate_additional_security_not_paid false true true, candidate_additional_security_not_paid true false false, candidate_additional_security_not_paid true false true, candidate_additional_security_not_paid true true false, candidate_additional_security_not_paid true true true] = [false, false, false, false, false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_3da8c1e6ba794b527f65ac677b684c37dd2dfef705c69c2babb9b6e9b355d953

namespace Segment_258088da9d250d2c74331ffdc97fbba36fca6db10a51d8a3933d20a41f3c1354

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsor_approval_cancelled (arg_minister_satisfied arg_sponsor_type arg_non_compliance_with_terms : Bool) : Bool :=
  (arg_minister_satisfied && arg_sponsor_type && arg_non_compliance_with_terms)
theorem candidate_sponsor_approval_cancelled_has_true_case : candidate_sponsor_approval_cancelled true true true = true := by decide
theorem candidate_sponsor_approval_cancelled_has_false_case : candidate_sponsor_approval_cancelled false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsor_approval_cancelled_truth_table :
    [candidate_sponsor_approval_cancelled false false false, candidate_sponsor_approval_cancelled false false true, candidate_sponsor_approval_cancelled false true false, candidate_sponsor_approval_cancelled false true true, candidate_sponsor_approval_cancelled true false false, candidate_sponsor_approval_cancelled true false true, candidate_sponsor_approval_cancelled true true false, candidate_sponsor_approval_cancelled true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_258088da9d250d2c74331ffdc97fbba36fca6db10a51d8a3933d20a41f3c1354

namespace Segment_bf7af073c09108993f79fa5e93bb95c845660e8c19724739d59bb1df423a34b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsor_approval_revoked (arg_activities_endanger_individual arg_activities_disruptive_community arg_adverse_info_known arg_public_health_debt arg_material_circumstance_change : Bool) : Bool :=
  ((arg_activities_endanger_individual && arg_activities_disruptive_community) || arg_adverse_info_known || arg_public_health_debt || arg_material_circumstance_change)
theorem candidate_sponsor_approval_revoked_has_true_case : candidate_sponsor_approval_revoked false false false false true = true := by decide
theorem candidate_sponsor_approval_revoked_has_false_case : candidate_sponsor_approval_revoked false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsor_approval_revoked_truth_table :
    [candidate_sponsor_approval_revoked false false false false false, candidate_sponsor_approval_revoked false false false false true, candidate_sponsor_approval_revoked false false false true false, candidate_sponsor_approval_revoked false false false true true, candidate_sponsor_approval_revoked false false true false false, candidate_sponsor_approval_revoked false false true false true, candidate_sponsor_approval_revoked false false true true false, candidate_sponsor_approval_revoked false false true true true, candidate_sponsor_approval_revoked false true false false false, candidate_sponsor_approval_revoked false true false false true, candidate_sponsor_approval_revoked false true false true false, candidate_sponsor_approval_revoked false true false true true, candidate_sponsor_approval_revoked false true true false false, candidate_sponsor_approval_revoked false true true false true, candidate_sponsor_approval_revoked false true true true false, candidate_sponsor_approval_revoked false true true true true, candidate_sponsor_approval_revoked true false false false false, candidate_sponsor_approval_revoked true false false false true, candidate_sponsor_approval_revoked true false false true false, candidate_sponsor_approval_revoked true false false true true, candidate_sponsor_approval_revoked true false true false false, candidate_sponsor_approval_revoked true false true false true, candidate_sponsor_approval_revoked true false true true false, candidate_sponsor_approval_revoked true false true true true, candidate_sponsor_approval_revoked true true false false false, candidate_sponsor_approval_revoked true true false false true, candidate_sponsor_approval_revoked true true false true false, candidate_sponsor_approval_revoked true true false true true, candidate_sponsor_approval_revoked true true true false false, candidate_sponsor_approval_revoked true true true false true, candidate_sponsor_approval_revoked true true true true false, candidate_sponsor_approval_revoked true true true true true] = [false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_bf7af073c09108993f79fa5e93bb95c845660e8c19724739d59bb1df423a34b1

namespace Segment_948d0366a862769da2f0c8533ec61460f5bad0290f54148b087e1212522b905f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_taken_against_sponsor (arg_minister_taking_action : Bool) : Bool :=
  arg_minister_taking_action
theorem candidate_action_taken_against_sponsor_has_true_case : candidate_action_taken_against_sponsor true = true := by decide
theorem candidate_action_taken_against_sponsor_has_false_case : candidate_action_taken_against_sponsor false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_taken_against_sponsor_truth_table :
    [candidate_action_taken_against_sponsor false, candidate_action_taken_against_sponsor true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_948d0366a862769da2f0c8533ec61460f5bad0290f54148b087e1212522b905f

namespace Segment_c73b33afedb5e0dc7be0fce201cc977ea607c874cd40d7c8a7d276f21e6b0392

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_minister_considering_action arg_notice_provided : Bool) : Bool :=
  (arg_minister_considering_action && arg_notice_provided)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c73b33afedb5e0dc7be0fce201cc977ea607c874cd40d7c8a7d276f21e6b0392

namespace Segment_e2ebb89f79a98a6a2eaa5d58e31b534259e31d37ce355a74f7f13c35a2e1616e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_response_considered (arg_response_received_before_date arg_response_received_after_date_but_before_decision : Bool) : Bool :=
  (arg_response_received_before_date || arg_response_received_after_date_but_before_decision)
theorem candidate_response_considered_has_true_case : candidate_response_considered false true = true := by decide
theorem candidate_response_considered_has_false_case : candidate_response_considered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_response_considered_truth_table :
    [candidate_response_considered false false, candidate_response_considered false true, candidate_response_considered true false, candidate_response_considered true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e2ebb89f79a98a6a2eaa5d58e31b534259e31d37ce355a74f7f13c35a2e1616e

namespace Segment_7f2e38ef66fd14265dcf409395fc7bf4f953eacc7a5ddb02b611f88a16e95eb9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_decision_taken arg_review_rights arg_waiver_details : Bool) : Bool :=
  (arg_decision_taken && arg_review_rights && arg_waiver_details)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f2e38ef66fd14265dcf409395fc7bf4f953eacc7a5ddb02b611f88a16e95eb9

namespace Segment_44e0ce851b9ef9cde7714c0c67fbbde4e3200e9b4c3847ae72a369a3b8235f79

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_minister_can_waive_bar (arg_request_received : Bool) : Bool :=
  arg_request_received
theorem candidate_gate_minister_can_waive_bar_has_true_case : candidate_gate_minister_can_waive_bar true = true := by decide
theorem candidate_gate_minister_can_waive_bar_has_false_case : candidate_gate_minister_can_waive_bar false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_minister_can_waive_bar_truth_table :
    [candidate_gate_minister_can_waive_bar false, candidate_gate_minister_can_waive_bar true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_44e0ce851b9ef9cde7714c0c67fbbde4e3200e9b4c3847ae72a369a3b8235f79

namespace Segment_ef91c639fb83e3df5d2f30922c11d234b69ff9ba15081d74bafab9e8802eee0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bar_waiver_criteria_for_work_sponsor (arg_request_in_accordance_with_regulation_2_102 arg_no_previous_refusal arg_interests_of_australia_significantly_affected arg_substantial_trade_opportunity_lost arg_significant_detriment_to_australian_community arg_damage_to_relations_with_another_country arg_significant_new_evidence_or_information arg_circumstances_have_changed_substantially : Bool) : Bool :=
  ((arg_request_in_accordance_with_regulation_2_102 && arg_no_previous_refusal && arg_interests_of_australia_significantly_affected && arg_substantial_trade_opportunity_lost && arg_significant_detriment_to_australian_community && arg_damage_to_relations_with_another_country && arg_significant_new_evidence_or_information) || (arg_request_in_accordance_with_regulation_2_102 && arg_no_previous_refusal && arg_circumstances_have_changed_substantially))
theorem candidate_bar_waiver_criteria_for_work_sponsor_has_true_case : candidate_bar_waiver_criteria_for_work_sponsor true true false false false false false true = true := by decide
theorem candidate_bar_waiver_criteria_for_work_sponsor_has_false_case : candidate_bar_waiver_criteria_for_work_sponsor false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bar_waiver_criteria_for_work_sponsor_truth_table :
    [candidate_bar_waiver_criteria_for_work_sponsor false false false false false false false false, candidate_bar_waiver_criteria_for_work_sponsor false false false false false false false true, candidate_bar_waiver_criteria_for_work_sponsor false false false false false false true false, candidate_bar_waiver_criteria_for_work_sponsor false false false false false false true true, candidate_bar_waiver_criteria_for_work_sponsor false false false false false true false false, candidate_bar_waiver_criteria_for_work_sponsor false false false false false true false true, candidate_bar_waiver_criteria_for_work_sponsor false false false false false true true false, candidate_bar_waiver_criteria_for_work_sponsor false false false false false true true true, candidate_bar_waiver_criteria_for_work_sponsor false false false false true false false false, candidate_bar_waiver_criteria_for_work_sponsor false false false false true false false true, candidate_bar_waiver_criteria_for_work_sponsor false false false false true false true false, candidate_bar_waiver_criteria_for_work_sponsor false false false false true false true true, candidate_bar_waiver_criteria_for_work_sponsor false false false false true true false false, candidate_bar_waiver_criteria_for_work_sponsor false false false false true true false true, candidate_bar_waiver_criteria_for_work_sponsor false false false false true true true false, candidate_bar_waiver_criteria_for_work_sponsor false false false false true true true true, candidate_bar_waiver_criteria_for_work_sponsor false false false true false false false false, candidate_bar_waiver_criteria_for_work_sponsor false false false true false false false true, candidate_bar_waiver_criteria_for_work_sponsor false false false true false false true false, candidate_bar_waiver_criteria_for_work_sponsor false false false true false false true true, candidate_bar_waiver_criteria_for_work_sponsor false false false true false true false false, candidate_bar_waiver_criteria_for_work_sponsor false false false true false true false true, candidate_bar_waiver_criteria_for_work_sponsor false false false true false true true false, candidate_bar_waiver_criteria_for_work_sponsor false false false true false true true true, candidate_bar_waiver_criteria_for_work_sponsor false false false true true false false false, candidate_bar_waiver_criteria_for_work_sponsor false false false true true false false true, candidate_bar_waiver_criteria_for_work_sponsor false false false true true false true false, candidate_bar_waiver_criteria_for_work_sponsor false false false true true false true true, candidate_bar_waiver_criteria_for_work_sponsor false false false true true true false false, candidate_bar_waiver_criteria_for_work_sponsor false false false true true true false true, candidate_bar_waiver_criteria_for_work_sponsor false false false true true true true false, candidate_bar_waiver_criteria_for_work_sponsor false false false true true true true true, candidate_bar_waiver_criteria_for_work_sponsor false false true false false false false false, candidate_bar_waiver_criteria_for_work_sponsor false false true false false false false true, candidate_bar_waiver_criteria_for_work_sponsor false false true false false false true false, candidate_bar_waiver_criteria_for_work_sponsor false false true false false false true true, candidate_bar_waiver_criteria_for_work_sponsor false false true false false true false false, candidate_bar_waiver_criteria_for_work_sponsor false false true false false true false true, candidate_bar_waiver_criteria_for_work_sponsor false false true false false true true false, candidate_bar_waiver_criteria_for_work_sponsor false false true false false true true true, candidate_bar_waiver_criteria_for_work_sponsor false false true false true false false false, candidate_bar_waiver_criteria_for_work_sponsor false false true false true false false true, candidate_bar_waiver_criteria_for_work_sponsor false false true false true false true false, candidate_bar_waiver_criteria_for_work_sponsor false false true false true false true true, candidate_bar_waiver_criteria_for_work_sponsor false false true false true true false false, candidate_bar_waiver_criteria_for_work_sponsor false false true false true true false true, candidate_bar_waiver_criteria_for_work_sponsor false false true false true true true false, candidate_bar_waiver_criteria_for_work_sponsor false false true false true true true true, candidate_bar_waiver_criteria_for_work_sponsor false false true true false false false false, candidate_bar_waiver_criteria_for_work_sponsor false false true true false false false true, candidate_bar_waiver_criteria_for_work_sponsor false false true true false false true false, candidate_bar_waiver_criteria_for_work_sponsor false false true true false false true true, candidate_bar_waiver_criteria_for_work_sponsor false false true true false true false false, candidate_bar_waiver_criteria_for_work_sponsor false false true true false true false true, candidate_bar_waiver_criteria_for_work_sponsor false false true true false true true false, candidate_bar_waiver_criteria_for_work_sponsor false false true true false true true true, candidate_bar_waiver_criteria_for_work_sponsor false false true true true false false false, candidate_bar_waiver_criteria_for_work_sponsor false false true true true false false true, candidate_bar_waiver_criteria_for_work_sponsor false false true true true false true false, candidate_bar_waiver_criteria_for_work_sponsor false false true true true false true true, candidate_bar_waiver_criteria_for_work_sponsor false false true true true true false false, candidate_bar_waiver_criteria_for_work_sponsor false false true true true true false true, candidate_bar_waiver_criteria_for_work_sponsor false false true true true true true false, candidate_bar_waiver_criteria_for_work_sponsor false false true true true true true true, candidate_bar_waiver_criteria_for_work_sponsor false true false false false false false false, candidate_bar_waiver_criteria_for_work_sponsor false true false false false false false true, candidate_bar_waiver_criteria_for_work_sponsor false true false false false false true false, candidate_bar_waiver_criteria_for_work_sponsor false true false false false false true true, candidate_bar_waiver_criteria_for_work_sponsor false true false false false true false false, candidate_bar_waiver_criteria_for_work_sponsor false true false false false true false true, candidate_bar_waiver_criteria_for_work_sponsor false true false false false true true false, candidate_bar_waiver_criteria_for_work_sponsor false true false false false true true true, candidate_bar_waiver_criteria_for_work_sponsor false true false false true false false false, candidate_bar_waiver_criteria_for_work_sponsor false true false false true false false true, candidate_bar_waiver_criteria_for_work_sponsor false true false false true false true false, candidate_bar_waiver_criteria_for_work_sponsor false true false false true false true true, candidate_bar_waiver_criteria_for_work_sponsor false true false false true true false false, candidate_bar_waiver_criteria_for_work_sponsor false true false false true true false true, candidate_bar_waiver_criteria_for_work_sponsor false true false false true true true false, candidate_bar_waiver_criteria_for_work_sponsor false true false false true true true true, candidate_bar_waiver_criteria_for_work_sponsor false true false true false false false false, candidate_bar_waiver_criteria_for_work_sponsor false true false true false false false true, candidate_bar_waiver_criteria_for_work_sponsor false true false true false false true false, candidate_bar_waiver_criteria_for_work_sponsor false true false true false false true true, candidate_bar_waiver_criteria_for_work_sponsor false true false true false true false false, candidate_bar_waiver_criteria_for_work_sponsor false true false true false true false true, candidate_bar_waiver_criteria_for_work_sponsor false true false true false true true false, candidate_bar_waiver_criteria_for_work_sponsor false true false true false true true true, candidate_bar_waiver_criteria_for_work_sponsor false true false true true false false false, candidate_bar_waiver_criteria_for_work_sponsor false true false true true false false true, candidate_bar_waiver_criteria_for_work_sponsor false true false true true false true false, candidate_bar_waiver_criteria_for_work_sponsor false true false true true false true true, candidate_bar_waiver_criteria_for_work_sponsor false true false true true true false false, candidate_bar_waiver_criteria_for_work_sponsor false true false true true true false true, candidate_bar_waiver_criteria_for_work_sponsor false true false true true true true false, candidate_bar_waiver_criteria_for_work_sponsor false true false true true true true true, candidate_bar_waiver_criteria_for_work_sponsor false true true false false false false false, candidate_bar_waiver_criteria_for_work_sponsor false true true false false false false true, candidate_bar_waiver_criteria_for_work_sponsor false true true false false false true false, candidate_bar_waiver_criteria_for_work_sponsor false true true false false false true true, candidate_bar_waiver_criteria_for_work_sponsor false true true false false true false false, candidate_bar_waiver_criteria_for_work_sponsor false true true false false true false true, candidate_bar_waiver_criteria_for_work_sponsor false true true false false true true false, candidate_bar_waiver_criteria_for_work_sponsor false true true false false true true true, candidate_bar_waiver_criteria_for_work_sponsor false true true false true false false false, candidate_bar_waiver_criteria_for_work_sponsor false true true false true false false true, candidate_bar_waiver_criteria_for_work_sponsor false true true false true false true false, candidate_bar_waiver_criteria_for_work_sponsor false true true false true false true true, candidate_bar_waiver_criteria_for_work_sponsor false true true false true true false false, candidate_bar_waiver_criteria_for_work_sponsor false true true false true true false true, candidate_bar_waiver_criteria_for_work_sponsor false true true false true true true false, candidate_bar_waiver_criteria_for_work_sponsor false true true false true true true true, candidate_bar_waiver_criteria_for_work_sponsor false true true true false false false false, candidate_bar_waiver_criteria_for_work_sponsor false true true true false false false true, candidate_bar_waiver_criteria_for_work_sponsor false true true true false false true false, candidate_bar_waiver_criteria_for_work_sponsor false true true true false false true true, candidate_bar_waiver_criteria_for_work_sponsor false true true true false true false false, candidate_bar_waiver_criteria_for_work_sponsor false true true true false true false true, candidate_bar_waiver_criteria_for_work_sponsor false true true true false true true false, candidate_bar_waiver_criteria_for_work_sponsor false true true true false true true true, candidate_bar_waiver_criteria_for_work_sponsor false true true true true false false false, candidate_bar_waiver_criteria_for_work_sponsor false true true true true false false true, candidate_bar_waiver_criteria_for_work_sponsor false true true true true false true false, candidate_bar_waiver_criteria_for_work_sponsor false true true true true false true true, candidate_bar_waiver_criteria_for_work_sponsor false true true true true true false false, candidate_bar_waiver_criteria_for_work_sponsor false true true true true true false true, candidate_bar_waiver_criteria_for_work_sponsor false true true true true true true false, candidate_bar_waiver_criteria_for_work_sponsor false true true true true true true true, candidate_bar_waiver_criteria_for_work_sponsor true false false false false false false false, candidate_bar_waiver_criteria_for_work_sponsor true false false false false false false true, candidate_bar_waiver_criteria_for_work_sponsor true false false false false false true false, candidate_bar_waiver_criteria_for_work_sponsor true false false false false false true true, candidate_bar_waiver_criteria_for_work_sponsor true false false false false true false false, candidate_bar_waiver_criteria_for_work_sponsor true false false false false true false true, candidate_bar_waiver_criteria_for_work_sponsor true false false false false true true false, candidate_bar_waiver_criteria_for_work_sponsor true false false false false true true true, candidate_bar_waiver_criteria_for_work_sponsor true false false false true false false false, candidate_bar_waiver_criteria_for_work_sponsor true false false false true false false true, candidate_bar_waiver_criteria_for_work_sponsor true false false false true false true false, candidate_bar_waiver_criteria_for_work_sponsor true false false false true false true true, candidate_bar_waiver_criteria_for_work_sponsor true false false false true true false false, candidate_bar_waiver_criteria_for_work_sponsor true false false false true true false true, candidate_bar_waiver_criteria_for_work_sponsor true false false false true true true false, candidate_bar_waiver_criteria_for_work_sponsor true false false false true true true true, candidate_bar_waiver_criteria_for_work_sponsor true false false true false false false false, candidate_bar_waiver_criteria_for_work_sponsor true false false true false false false true, candidate_bar_waiver_criteria_for_work_sponsor true false false true false false true false, candidate_bar_waiver_criteria_for_work_sponsor true false false true false false true true, candidate_bar_waiver_criteria_for_work_sponsor true false false true false true false false, candidate_bar_waiver_criteria_for_work_sponsor true false false true false true false true, candidate_bar_waiver_criteria_for_work_sponsor true false false true false true true false, candidate_bar_waiver_criteria_for_work_sponsor true false false true false true true true, candidate_bar_waiver_criteria_for_work_sponsor true false false true true false false false, candidate_bar_waiver_criteria_for_work_sponsor true false false true true false false true, candidate_bar_waiver_criteria_for_work_sponsor true false false true true false true false, candidate_bar_waiver_criteria_for_work_sponsor true false false true true false true true, candidate_bar_waiver_criteria_for_work_sponsor true false false true true true false false, candidate_bar_waiver_criteria_for_work_sponsor true false false true true true false true, candidate_bar_waiver_criteria_for_work_sponsor true false false true true true true false, candidate_bar_waiver_criteria_for_work_sponsor true false false true true true true true, candidate_bar_waiver_criteria_for_work_sponsor true false true false false false false false, candidate_bar_waiver_criteria_for_work_sponsor true false true false false false false true, candidate_bar_waiver_criteria_for_work_sponsor true false true false false false true false, candidate_bar_waiver_criteria_for_work_sponsor true false true false false false true true, candidate_bar_waiver_criteria_for_work_sponsor true false true false false true false false, candidate_bar_waiver_criteria_for_work_sponsor true false true false false true false true, candidate_bar_waiver_criteria_for_work_sponsor true false true false false true true false, candidate_bar_waiver_criteria_for_work_sponsor true false true false false true true true, candidate_bar_waiver_criteria_for_work_sponsor true false true false true false false false, candidate_bar_waiver_criteria_for_work_sponsor true false true false true false false true, candidate_bar_waiver_criteria_for_work_sponsor true false true false true false true false, candidate_bar_waiver_criteria_for_work_sponsor true false true false true false true true, candidate_bar_waiver_criteria_for_work_sponsor true false true false true true false false, candidate_bar_waiver_criteria_for_work_sponsor true false true false true true false true, candidate_bar_waiver_criteria_for_work_sponsor true false true false true true true false, candidate_bar_waiver_criteria_for_work_sponsor true false true false true true true true, candidate_bar_waiver_criteria_for_work_sponsor true false true true false false false false, candidate_bar_waiver_criteria_for_work_sponsor true false true true false false false true, candidate_bar_waiver_criteria_for_work_sponsor true false true true false false true false, candidate_bar_waiver_criteria_for_work_sponsor true false true true false false true true, candidate_bar_waiver_criteria_for_work_sponsor true false true true false true false false, candidate_bar_waiver_criteria_for_work_sponsor true false true true false true false true, candidate_bar_waiver_criteria_for_work_sponsor true false true true false true true false, candidate_bar_waiver_criteria_for_work_sponsor true false true true false true true true, candidate_bar_waiver_criteria_for_work_sponsor true false true true true false false false, candidate_bar_waiver_criteria_for_work_sponsor true false true true true false false true, candidate_bar_waiver_criteria_for_work_sponsor true false true true true false true false, candidate_bar_waiver_criteria_for_work_sponsor true false true true true false true true, candidate_bar_waiver_criteria_for_work_sponsor true false true true true true false false, candidate_bar_waiver_criteria_for_work_sponsor true false true true true true false true, candidate_bar_waiver_criteria_for_work_sponsor true false true true true true true false, candidate_bar_waiver_criteria_for_work_sponsor true false true true true true true true, candidate_bar_waiver_criteria_for_work_sponsor true true false false false false false false, candidate_bar_waiver_criteria_for_work_sponsor true true false false false false false true, candidate_bar_waiver_criteria_for_work_sponsor true true false false false false true false, candidate_bar_waiver_criteria_for_work_sponsor true true false false false false true true, candidate_bar_waiver_criteria_for_work_sponsor true true false false false true false false, candidate_bar_waiver_criteria_for_work_sponsor true true false false false true false true, candidate_bar_waiver_criteria_for_work_sponsor true true false false false true true false, candidate_bar_waiver_criteria_for_work_sponsor true true false false false true true true, candidate_bar_waiver_criteria_for_work_sponsor true true false false true false false false, candidate_bar_waiver_criteria_for_work_sponsor true true false false true false false true, candidate_bar_waiver_criteria_for_work_sponsor true true false false true false true false, candidate_bar_waiver_criteria_for_work_sponsor true true false false true false true true, candidate_bar_waiver_criteria_for_work_sponsor true true false false true true false false, candidate_bar_waiver_criteria_for_work_sponsor true true false false true true false true, candidate_bar_waiver_criteria_for_work_sponsor true true false false true true true false, candidate_bar_waiver_criteria_for_work_sponsor true true false false true true true true, candidate_bar_waiver_criteria_for_work_sponsor true true false true false false false false, candidate_bar_waiver_criteria_for_work_sponsor true true false true false false false true, candidate_bar_waiver_criteria_for_work_sponsor true true false true false false true false, candidate_bar_waiver_criteria_for_work_sponsor true true false true false false true true, candidate_bar_waiver_criteria_for_work_sponsor true true false true false true false false, candidate_bar_waiver_criteria_for_work_sponsor true true false true false true false true, candidate_bar_waiver_criteria_for_work_sponsor true true false true false true true false, candidate_bar_waiver_criteria_for_work_sponsor true true false true false true true true, candidate_bar_waiver_criteria_for_work_sponsor true true false true true false false false, candidate_bar_waiver_criteria_for_work_sponsor true true false true true false false true, candidate_bar_waiver_criteria_for_work_sponsor true true false true true false true false, candidate_bar_waiver_criteria_for_work_sponsor true true false true true false true true, candidate_bar_waiver_criteria_for_work_sponsor true true false true true true false false, candidate_bar_waiver_criteria_for_work_sponsor true true false true true true false true, candidate_bar_waiver_criteria_for_work_sponsor true true false true true true true false, candidate_bar_waiver_criteria_for_work_sponsor true true false true true true true true, candidate_bar_waiver_criteria_for_work_sponsor true true true false false false false false, candidate_bar_waiver_criteria_for_work_sponsor true true true false false false false true, candidate_bar_waiver_criteria_for_work_sponsor true true true false false false true false, candidate_bar_waiver_criteria_for_work_sponsor true true true false false false true true, candidate_bar_waiver_criteria_for_work_sponsor true true true false false true false false, candidate_bar_waiver_criteria_for_work_sponsor true true true false false true false true, candidate_bar_waiver_criteria_for_work_sponsor true true true false false true true false, candidate_bar_waiver_criteria_for_work_sponsor true true true false false true true true, candidate_bar_waiver_criteria_for_work_sponsor true true true false true false false false, candidate_bar_waiver_criteria_for_work_sponsor true true true false true false false true, candidate_bar_waiver_criteria_for_work_sponsor true true true false true false true false, candidate_bar_waiver_criteria_for_work_sponsor true true true false true false true true, candidate_bar_waiver_criteria_for_work_sponsor true true true false true true false false, candidate_bar_waiver_criteria_for_work_sponsor true true true false true true false true, candidate_bar_waiver_criteria_for_work_sponsor true true true false true true true false, candidate_bar_waiver_criteria_for_work_sponsor true true true false true true true true, candidate_bar_waiver_criteria_for_work_sponsor true true true true false false false false, candidate_bar_waiver_criteria_for_work_sponsor true true true true false false false true, candidate_bar_waiver_criteria_for_work_sponsor true true true true false false true false, candidate_bar_waiver_criteria_for_work_sponsor true true true true false false true true, candidate_bar_waiver_criteria_for_work_sponsor true true true true false true false false, candidate_bar_waiver_criteria_for_work_sponsor true true true true false true false true, candidate_bar_waiver_criteria_for_work_sponsor true true true true false true true false, candidate_bar_waiver_criteria_for_work_sponsor true true true true false true true true, candidate_bar_waiver_criteria_for_work_sponsor true true true true true false false false, candidate_bar_waiver_criteria_for_work_sponsor true true true true true false false true, candidate_bar_waiver_criteria_for_work_sponsor true true true true true false true false, candidate_bar_waiver_criteria_for_work_sponsor true true true true true false true true, candidate_bar_waiver_criteria_for_work_sponsor true true true true true true false false, candidate_bar_waiver_criteria_for_work_sponsor true true true true true true false true, candidate_bar_waiver_criteria_for_work_sponsor true true true true true true true false, candidate_bar_waiver_criteria_for_work_sponsor true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ef91c639fb83e3df5d2f30922c11d234b69ff9ba15081d74bafab9e8802eee0c

namespace Segment_21c28645513d3455070cc69f034a9bc22ddfcfb4c649e589cfbbac2f5befd44f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_to_minister (arg_written_request arg_address_specified : Bool) : Bool :=
  (arg_written_request && arg_address_specified)
theorem candidate_request_to_minister_has_true_case : candidate_request_to_minister true true = true := by decide
theorem candidate_request_to_minister_has_false_case : candidate_request_to_minister false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_to_minister_truth_table :
    [candidate_request_to_minister false false, candidate_request_to_minister false true, candidate_request_to_minister true false, candidate_request_to_minister true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_21c28645513d3455070cc69f034a9bc22ddfcfb4c649e589cfbbac2f5befd44f

namespace Segment_84cda88980243ed7f37492769a5fc84ccd8314941fcbcf498c7e111f4340a91b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appointment_period_exceeds_four_years (arg_instrument_of_appointment_issued arg_period_specified_exceeds_four_years : Bool) : Bool :=
  (arg_instrument_of_appointment_issued && arg_period_specified_exceeds_four_years)
theorem candidate_appointment_period_exceeds_four_years_has_true_case : candidate_appointment_period_exceeds_four_years true true = true := by decide
theorem candidate_appointment_period_exceeds_four_years_has_false_case : candidate_appointment_period_exceeds_four_years false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appointment_period_exceeds_four_years_truth_table :
    [candidate_appointment_period_exceeds_four_years false false, candidate_appointment_period_exceeds_four_years false true, candidate_appointment_period_exceeds_four_years true false, candidate_appointment_period_exceeds_four_years true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84cda88980243ed7f37492769a5fc84ccd8314941fcbcf498c7e111f4340a91b

namespace Segment_2790bec154b3546a7329d5906052c1599a6587c4593dc667bab3f7c870bbf2b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_inspector_powers_for_purpose (arg_purpose_determining_compliance arg_purpose_determining_circumstance arg_purpose_investigating_circumstance : Bool) : Bool :=
  ((arg_purpose_determining_compliance && arg_purpose_determining_circumstance) || arg_purpose_investigating_circumstance)
theorem candidate_inspector_powers_for_purpose_has_true_case : candidate_inspector_powers_for_purpose false false true = true := by decide
theorem candidate_inspector_powers_for_purpose_has_false_case : candidate_inspector_powers_for_purpose false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_inspector_powers_for_purpose_truth_table :
    [candidate_inspector_powers_for_purpose false false false, candidate_inspector_powers_for_purpose false false true, candidate_inspector_powers_for_purpose false true false, candidate_inspector_powers_for_purpose false true true, candidate_inspector_powers_for_purpose true false false, candidate_inspector_powers_for_purpose true false true, candidate_inspector_powers_for_purpose true true false, candidate_inspector_powers_for_purpose true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2790bec154b3546a7329d5906052c1599a6587c4593dc667bab3f7c870bbf2b1

namespace Segment_3d71c78cf5595b374c01805b10965f9eff6df4a64cce297c30873980fd7c5a2c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_liability (arg_subregulation_2_87ce_2_applies arg_sponsorship_obligation_mentioned : Bool) : Bool :=
  (arg_subregulation_2_87ce_2_applies && arg_sponsorship_obligation_mentioned)
theorem candidate_sponsorship_liability_has_true_case : candidate_sponsorship_liability true true = true := by decide
theorem candidate_sponsorship_liability_has_false_case : candidate_sponsorship_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_liability_truth_table :
    [candidate_sponsorship_liability false false, candidate_sponsorship_liability false true, candidate_sponsorship_liability true false, candidate_sponsorship_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d71c78cf5595b374c01805b10965f9eff6df4a64cce297c30873980fd7c5a2c
