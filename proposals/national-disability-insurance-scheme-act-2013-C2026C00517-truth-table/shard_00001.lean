-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_8a85801ced705d7649a3f1374d2f4262249ee72d7e177325e9096c4d9f98259a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_breach_of_registration_condition (arg_registered_ndis_provider arg_breach_condition : Bool) : Bool :=
  (arg_registered_ndis_provider && arg_breach_condition)
theorem candidate_breach_of_registration_condition_has_true_case : candidate_breach_of_registration_condition true true = true := by decide
theorem candidate_breach_of_registration_condition_has_false_case : candidate_breach_of_registration_condition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_breach_of_registration_condition_truth_table :
    [candidate_breach_of_registration_condition false false, candidate_breach_of_registration_condition false true, candidate_breach_of_registration_condition true false, candidate_breach_of_registration_condition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a85801ced705d7649a3f1374d2f4262249ee72d7e177325e9096c4d9f98259a

namespace Segment_9e234fe2a55827aea6dae5df648c0394ef97b14f1eca3305126e9a80cd44b034

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_extension_eligibility (arg_registration_cease_in_force arg_application_73c_within_6_months : Bool) : Bool :=
  (arg_registration_cease_in_force && arg_application_73c_within_6_months)
theorem candidate_registration_extension_eligibility_has_true_case : candidate_registration_extension_eligibility true true = true := by decide
theorem candidate_registration_extension_eligibility_has_false_case : candidate_registration_extension_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_extension_eligibility_truth_table :
    [candidate_registration_extension_eligibility false false, candidate_registration_extension_eligibility false true, candidate_registration_extension_eligibility true false, candidate_registration_extension_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9e234fe2a55827aea6dae5df648c0394ef97b14f1eca3305126e9a80cd44b034

namespace Segment_95d90acdf14b907c6ab2b88271dc2f69d8ec03eac2917ed3dee20cd43f19eac6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_vary_registration (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_vary_registration_has_true_case : candidate_can_vary_registration true = true := by decide
theorem candidate_can_vary_registration_has_false_case : candidate_can_vary_registration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_vary_registration_truth_table :
    [candidate_can_vary_registration false, candidate_can_vary_registration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_95d90acdf14b907c6ab2b88271dc2f69d8ec03eac2917ed3dee20cd43f19eac6

namespace Segment_219e70dd674b6363eee759906651de7e1e042212a31a7c17a2c2b5ca386f20f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_variation (arg_is_registered_ndis_provider : Bool) : Bool :=
  arg_is_registered_ndis_provider
theorem candidate_can_apply_for_variation_has_true_case : candidate_can_apply_for_variation true = true := by decide
theorem candidate_can_apply_for_variation_has_false_case : candidate_can_apply_for_variation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_variation_truth_table :
    [candidate_can_apply_for_variation false, candidate_can_apply_for_variation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_219e70dd674b6363eee759906651de7e1e042212a31a7c17a2c2b5ca386f20f5

namespace Segment_792fec1c93f32bb5a21b0e144e84c7317a15bcc6401605fe3573f886eace97cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_suspends_registration (arg_commissioner_reasonably_believes_act_violation arg_commissioner_reasonably_believes_false_info arg_person_is_insolvent arg_commissioner_satisfied_unsuitable arg_commissioner_satisfied_key_personnel_unsuitable arg_circumstance_prescribed : Bool) : Bool :=
  (arg_commissioner_reasonably_believes_act_violation && arg_commissioner_reasonably_believes_false_info && arg_person_is_insolvent && arg_commissioner_satisfied_unsuitable && arg_commissioner_satisfied_key_personnel_unsuitable && arg_circumstance_prescribed)
theorem candidate_commissioner_suspends_registration_has_true_case : candidate_commissioner_suspends_registration true true true true true true = true := by decide
theorem candidate_commissioner_suspends_registration_has_false_case : candidate_commissioner_suspends_registration false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_suspends_registration_truth_table :
    [candidate_commissioner_suspends_registration false false false false false false, candidate_commissioner_suspends_registration false false false false false true, candidate_commissioner_suspends_registration false false false false true false, candidate_commissioner_suspends_registration false false false false true true, candidate_commissioner_suspends_registration false false false true false false, candidate_commissioner_suspends_registration false false false true false true, candidate_commissioner_suspends_registration false false false true true false, candidate_commissioner_suspends_registration false false false true true true, candidate_commissioner_suspends_registration false false true false false false, candidate_commissioner_suspends_registration false false true false false true, candidate_commissioner_suspends_registration false false true false true false, candidate_commissioner_suspends_registration false false true false true true, candidate_commissioner_suspends_registration false false true true false false, candidate_commissioner_suspends_registration false false true true false true, candidate_commissioner_suspends_registration false false true true true false, candidate_commissioner_suspends_registration false false true true true true, candidate_commissioner_suspends_registration false true false false false false, candidate_commissioner_suspends_registration false true false false false true, candidate_commissioner_suspends_registration false true false false true false, candidate_commissioner_suspends_registration false true false false true true, candidate_commissioner_suspends_registration false true false true false false, candidate_commissioner_suspends_registration false true false true false true, candidate_commissioner_suspends_registration false true false true true false, candidate_commissioner_suspends_registration false true false true true true, candidate_commissioner_suspends_registration false true true false false false, candidate_commissioner_suspends_registration false true true false false true, candidate_commissioner_suspends_registration false true true false true false, candidate_commissioner_suspends_registration false true true false true true, candidate_commissioner_suspends_registration false true true true false false, candidate_commissioner_suspends_registration false true true true false true, candidate_commissioner_suspends_registration false true true true true false, candidate_commissioner_suspends_registration false true true true true true, candidate_commissioner_suspends_registration true false false false false false, candidate_commissioner_suspends_registration true false false false false true, candidate_commissioner_suspends_registration true false false false true false, candidate_commissioner_suspends_registration true false false false true true, candidate_commissioner_suspends_registration true false false true false false, candidate_commissioner_suspends_registration true false false true false true, candidate_commissioner_suspends_registration true false false true true false, candidate_commissioner_suspends_registration true false false true true true, candidate_commissioner_suspends_registration true false true false false false, candidate_commissioner_suspends_registration true false true false false true, candidate_commissioner_suspends_registration true false true false true false, candidate_commissioner_suspends_registration true false true false true true, candidate_commissioner_suspends_registration true false true true false false, candidate_commissioner_suspends_registration true false true true false true, candidate_commissioner_suspends_registration true false true true true false, candidate_commissioner_suspends_registration true false true true true true, candidate_commissioner_suspends_registration true true false false false false, candidate_commissioner_suspends_registration true true false false false true, candidate_commissioner_suspends_registration true true false false true false, candidate_commissioner_suspends_registration true true false false true true, candidate_commissioner_suspends_registration true true false true false false, candidate_commissioner_suspends_registration true true false true false true, candidate_commissioner_suspends_registration true true false true true false, candidate_commissioner_suspends_registration true true false true true true, candidate_commissioner_suspends_registration true true true false false false, candidate_commissioner_suspends_registration true true true false false true, candidate_commissioner_suspends_registration true true true false true false, candidate_commissioner_suspends_registration true true true false true true, candidate_commissioner_suspends_registration true true true true false false, candidate_commissioner_suspends_registration true true true true false true, candidate_commissioner_suspends_registration true true true true true false, candidate_commissioner_suspends_registration true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_792fec1c93f32bb5a21b0e144e84c7317a15bcc6401605fe3573f886eace97cc

namespace Segment_3499a0909a4bf3eb8a8745db3ac0f220874e4eca6e77c463c03e5328c3aebb5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_revocation_condition (arg_commissioner_reasonable_belief arg_contravention_occurred arg_contravention_in_progress arg_contravention_proposed : Bool) : Bool :=
  (arg_commissioner_reasonable_belief && arg_contravention_occurred && arg_contravention_in_progress && arg_contravention_proposed)
theorem candidate_registration_revocation_condition_has_true_case : candidate_registration_revocation_condition true true true true = true := by decide
theorem candidate_registration_revocation_condition_has_false_case : candidate_registration_revocation_condition false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_revocation_condition_truth_table :
    [candidate_registration_revocation_condition false false false false, candidate_registration_revocation_condition false false false true, candidate_registration_revocation_condition false false true false, candidate_registration_revocation_condition false false true true, candidate_registration_revocation_condition false true false false, candidate_registration_revocation_condition false true false true, candidate_registration_revocation_condition false true true false, candidate_registration_revocation_condition false true true true, candidate_registration_revocation_condition true false false false, candidate_registration_revocation_condition true false false true, candidate_registration_revocation_condition true false true false, candidate_registration_revocation_condition true false true true, candidate_registration_revocation_condition true true false false, candidate_registration_revocation_condition true true false true, candidate_registration_revocation_condition true true true false, candidate_registration_revocation_condition true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3499a0909a4bf3eb8a8745db3ac0f220874e4eca6e77c463c03e5328c3aebb5f

namespace Segment_d5e8dd7c4ac47d050f50026296d4700b7f4586b300240bf5ab428287e5992685

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_section_73q (arg_records_of_kind_prescribed arg_period_prescribed arg_form_prescribed : Bool) : Bool :=
  (arg_records_of_kind_prescribed && arg_period_prescribed && arg_form_prescribed)
theorem candidate_compliance_with_section_73q_has_true_case : candidate_compliance_with_section_73q true true true = true := by decide
theorem candidate_compliance_with_section_73q_has_false_case : candidate_compliance_with_section_73q false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_section_73q_truth_table :
    [candidate_compliance_with_section_73q false false false, candidate_compliance_with_section_73q false false true, candidate_compliance_with_section_73q false true false, candidate_compliance_with_section_73q false true true, candidate_compliance_with_section_73q true false false, candidate_compliance_with_section_73q true false true, candidate_compliance_with_section_73q true true false, candidate_compliance_with_section_73q true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d5e8dd7c4ac47d050f50026296d4700b7f4586b300240bf5ab428287e5992685

namespace Segment_e02f415dacf73822669c276cb3b47ed488183612120a97185c111d191328eca2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_must_be_kept (arg_cease_to_be_registered_ndis_provider arg_record_must_be_kept_for_3_years : Bool) : Bool :=
  (arg_cease_to_be_registered_ndis_provider && arg_record_must_be_kept_for_3_years)
theorem candidate_record_must_be_kept_has_true_case : candidate_record_must_be_kept true true = true := by decide
theorem candidate_record_must_be_kept_has_false_case : candidate_record_must_be_kept false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_must_be_kept_truth_table :
    [candidate_record_must_be_kept false false, candidate_record_must_be_kept false true, candidate_record_must_be_kept true false, candidate_record_must_be_kept true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e02f415dacf73822669c276cb3b47ed488183612120a97185c111d191328eca2

namespace Segment_576ebd60cb00338cea486429820aea6cb131779407218cd08b42a5867965a4b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_assistance_granted (arg_commissioner_acting_on_behalf_of_commonwealth arg_person_or_entity_eligible arg_application_or_variation_for_registration : Bool) : Bool :=
  (arg_commissioner_acting_on_behalf_of_commonwealth && arg_person_or_entity_eligible && arg_application_or_variation_for_registration)
theorem candidate_financial_assistance_granted_has_true_case : candidate_financial_assistance_granted true true true = true := by decide
theorem candidate_financial_assistance_granted_has_false_case : candidate_financial_assistance_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_assistance_granted_truth_table :
    [candidate_financial_assistance_granted false false false, candidate_financial_assistance_granted false false true, candidate_financial_assistance_granted false true false, candidate_financial_assistance_granted false true true, candidate_financial_assistance_granted true false false, candidate_financial_assistance_granted true false true, candidate_financial_assistance_granted true true false, candidate_financial_assistance_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_576ebd60cb00338cea486429820aea6cb131779407218cd08b42a5867965a4b5

namespace Segment_05d3dbd7b698c9d59a0e7d69854b131f4288767888ab1ae651d789e4c3300597

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_ndis_practice_standards (arg_rules_made_for_purpose_of_subsection_1 arg_standards_to_become_registered arg_standards_to_remain_registered arg_assessing_compliance arg_screening_workers arg_screening_key_personnel : Bool) : Bool :=
  (arg_rules_made_for_purpose_of_subsection_1 && arg_standards_to_become_registered && arg_standards_to_remain_registered && arg_assessing_compliance && arg_screening_workers && arg_screening_key_personnel)
theorem candidate_compliance_with_ndis_practice_standards_has_true_case : candidate_compliance_with_ndis_practice_standards true true true true true true = true := by decide
theorem candidate_compliance_with_ndis_practice_standards_has_false_case : candidate_compliance_with_ndis_practice_standards false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_ndis_practice_standards_truth_table :
    [candidate_compliance_with_ndis_practice_standards false false false false false false, candidate_compliance_with_ndis_practice_standards false false false false false true, candidate_compliance_with_ndis_practice_standards false false false false true false, candidate_compliance_with_ndis_practice_standards false false false false true true, candidate_compliance_with_ndis_practice_standards false false false true false false, candidate_compliance_with_ndis_practice_standards false false false true false true, candidate_compliance_with_ndis_practice_standards false false false true true false, candidate_compliance_with_ndis_practice_standards false false false true true true, candidate_compliance_with_ndis_practice_standards false false true false false false, candidate_compliance_with_ndis_practice_standards false false true false false true, candidate_compliance_with_ndis_practice_standards false false true false true false, candidate_compliance_with_ndis_practice_standards false false true false true true, candidate_compliance_with_ndis_practice_standards false false true true false false, candidate_compliance_with_ndis_practice_standards false false true true false true, candidate_compliance_with_ndis_practice_standards false false true true true false, candidate_compliance_with_ndis_practice_standards false false true true true true, candidate_compliance_with_ndis_practice_standards false true false false false false, candidate_compliance_with_ndis_practice_standards false true false false false true, candidate_compliance_with_ndis_practice_standards false true false false true false, candidate_compliance_with_ndis_practice_standards false true false false true true, candidate_compliance_with_ndis_practice_standards false true false true false false, candidate_compliance_with_ndis_practice_standards false true false true false true, candidate_compliance_with_ndis_practice_standards false true false true true false, candidate_compliance_with_ndis_practice_standards false true false true true true, candidate_compliance_with_ndis_practice_standards false true true false false false, candidate_compliance_with_ndis_practice_standards false true true false false true, candidate_compliance_with_ndis_practice_standards false true true false true false, candidate_compliance_with_ndis_practice_standards false true true false true true, candidate_compliance_with_ndis_practice_standards false true true true false false, candidate_compliance_with_ndis_practice_standards false true true true false true, candidate_compliance_with_ndis_practice_standards false true true true true false, candidate_compliance_with_ndis_practice_standards false true true true true true, candidate_compliance_with_ndis_practice_standards true false false false false false, candidate_compliance_with_ndis_practice_standards true false false false false true, candidate_compliance_with_ndis_practice_standards true false false false true false, candidate_compliance_with_ndis_practice_standards true false false false true true, candidate_compliance_with_ndis_practice_standards true false false true false false, candidate_compliance_with_ndis_practice_standards true false false true false true, candidate_compliance_with_ndis_practice_standards true false false true true false, candidate_compliance_with_ndis_practice_standards true false false true true true, candidate_compliance_with_ndis_practice_standards true false true false false false, candidate_compliance_with_ndis_practice_standards true false true false false true, candidate_compliance_with_ndis_practice_standards true false true false true false, candidate_compliance_with_ndis_practice_standards true false true false true true, candidate_compliance_with_ndis_practice_standards true false true true false false, candidate_compliance_with_ndis_practice_standards true false true true false true, candidate_compliance_with_ndis_practice_standards true false true true true false, candidate_compliance_with_ndis_practice_standards true false true true true true, candidate_compliance_with_ndis_practice_standards true true false false false false, candidate_compliance_with_ndis_practice_standards true true false false false true, candidate_compliance_with_ndis_practice_standards true true false false true false, candidate_compliance_with_ndis_practice_standards true true false false true true, candidate_compliance_with_ndis_practice_standards true true false true false false, candidate_compliance_with_ndis_practice_standards true true false true false true, candidate_compliance_with_ndis_practice_standards true true false true true false, candidate_compliance_with_ndis_practice_standards true true false true true true, candidate_compliance_with_ndis_practice_standards true true true false false false, candidate_compliance_with_ndis_practice_standards true true true false false true, candidate_compliance_with_ndis_practice_standards true true true false true false, candidate_compliance_with_ndis_practice_standards true true true false true true, candidate_compliance_with_ndis_practice_standards true true true true false false, candidate_compliance_with_ndis_practice_standards true true true true false true, candidate_compliance_with_ndis_practice_standards true true true true true false, candidate_compliance_with_ndis_practice_standards true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_05d3dbd7b698c9d59a0e7d69854b131f4288767888ab1ae651d789e4c3300597

namespace Segment_bad873163d645ea93b2593567135c6ce18cfbbaf15daaf1b5a694a847570f2ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_subject_to_conditions (arg_condition_specified_in_rules arg_condition_specified_in_approval : Bool) : Bool :=
  (arg_condition_specified_in_rules && arg_condition_specified_in_approval)
theorem candidate_approval_subject_to_conditions_has_true_case : candidate_approval_subject_to_conditions true true = true := by decide
theorem candidate_approval_subject_to_conditions_has_false_case : candidate_approval_subject_to_conditions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_subject_to_conditions_truth_table :
    [candidate_approval_subject_to_conditions false false, candidate_approval_subject_to_conditions false true, candidate_approval_subject_to_conditions true false, candidate_approval_subject_to_conditions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bad873163d645ea93b2593567135c6ce18cfbbaf15daaf1b5a694a847570f2ef

namespace Segment_42831bccaaa7198d038cabf9f45873ec59e7b586b0cc7968bfceaa9416795c2d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complies_with_requirement (arg_requirement_under_ndis_code_of_conduct arg_compliance_with_requirement : Bool) : Bool :=
  (arg_requirement_under_ndis_code_of_conduct && arg_compliance_with_requirement)
theorem candidate_complies_with_requirement_has_true_case : candidate_complies_with_requirement true true = true := by decide
theorem candidate_complies_with_requirement_has_false_case : candidate_complies_with_requirement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complies_with_requirement_truth_table :
    [candidate_complies_with_requirement false false, candidate_complies_with_requirement false true, candidate_complies_with_requirement true false, candidate_complies_with_requirement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_42831bccaaa7198d038cabf9f45873ec59e7b586b0cc7968bfceaa9416795c2d

namespace Segment_a0d687b32d2489470368fefa8c2a1c303ae4448100d17f2bc5a196b314edb51d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_not_support_service (arg_provision_of_support_service arg_gift_agreed_or_offered : Bool) : Bool :=
  ((!arg_provision_of_support_service) && arg_gift_agreed_or_offered)
theorem candidate_provision_not_support_service_has_true_case : candidate_provision_not_support_service false true = true := by decide
theorem candidate_provision_not_support_service_has_false_case : candidate_provision_not_support_service false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_not_support_service_truth_table :
    [candidate_provision_not_support_service false false, candidate_provision_not_support_service false true, candidate_provision_not_support_service true false, candidate_provision_not_support_service true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_a0d687b32d2489470368fefa8c2a1c303ae4448100d17f2bc5a196b314edb51d

namespace Segment_11cb7c95e54663553b1756e6ce2ea3b60018c5e4929a75e12839195f619f81db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complaints_system_in_place (arg_system_implemented : Bool) : Bool :=
  arg_system_implemented
theorem candidate_complaints_system_in_place_has_true_case : candidate_complaints_system_in_place true = true := by decide
theorem candidate_complaints_system_in_place_has_false_case : candidate_complaints_system_in_place false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complaints_system_in_place_truth_table :
    [candidate_complaints_system_in_place false, candidate_complaints_system_in_place true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_11cb7c95e54663553b1756e6ce2ea3b60018c5e4929a75e12839195f619f81db

namespace Segment_bc983faba23bb9cff3cd163640fd5141bc584fcc89a39096a6f46ec9b5754f1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complaint_resolution_procedures_defined (arg_rules_define_procedures arg_complaints_related_to_ndis_providers : Bool) : Bool :=
  (arg_rules_define_procedures && arg_complaints_related_to_ndis_providers)
theorem candidate_complaint_resolution_procedures_defined_has_true_case : candidate_complaint_resolution_procedures_defined true true = true := by decide
theorem candidate_complaint_resolution_procedures_defined_has_false_case : candidate_complaint_resolution_procedures_defined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complaint_resolution_procedures_defined_truth_table :
    [candidate_complaint_resolution_procedures_defined false false, candidate_complaint_resolution_procedures_defined false true, candidate_complaint_resolution_procedures_defined true false, candidate_complaint_resolution_procedures_defined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc983faba23bb9cff3cd163640fd5141bc584fcc89a39096a6f46ec9b5754f1d

namespace Segment_84f759fdb6fc6c74113438b5ed3451b435ff73f5478c477f9926fc07db66d231

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_incident_management_system_required (arg_registered_ndis_provider : Bool) : Bool :=
  arg_registered_ndis_provider
theorem candidate_incident_management_system_required_has_true_case : candidate_incident_management_system_required true = true := by decide
theorem candidate_incident_management_system_required_has_false_case : candidate_incident_management_system_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_incident_management_system_required_truth_table :
    [candidate_incident_management_system_required false, candidate_incident_management_system_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_84f759fdb6fc6c74113438b5ed3451b435ff73f5478c477f9926fc07db66d231

namespace Segment_b2da69cf94fd147a0e51e609aa1d4fba0844e7e53de328ac03c7cecc091593f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_qualifies_for_protection (arg_disclosure_made_to_commissioner arg_disclosure_made_to_agency arg_disclosure_made_to_key_personnel arg_reasonable_grounds_to_suspect : Bool) : Bool :=
  ((arg_disclosure_made_to_commissioner && arg_disclosure_made_to_agency && arg_disclosure_made_to_key_personnel) || arg_reasonable_grounds_to_suspect)
theorem candidate_disclosure_qualifies_for_protection_has_true_case : candidate_disclosure_qualifies_for_protection false false false true = true := by decide
theorem candidate_disclosure_qualifies_for_protection_has_false_case : candidate_disclosure_qualifies_for_protection false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_qualifies_for_protection_truth_table :
    [candidate_disclosure_qualifies_for_protection false false false false, candidate_disclosure_qualifies_for_protection false false false true, candidate_disclosure_qualifies_for_protection false false true false, candidate_disclosure_qualifies_for_protection false false true true, candidate_disclosure_qualifies_for_protection false true false false, candidate_disclosure_qualifies_for_protection false true false true, candidate_disclosure_qualifies_for_protection false true true false, candidate_disclosure_qualifies_for_protection false true true true, candidate_disclosure_qualifies_for_protection true false false false, candidate_disclosure_qualifies_for_protection true false false true, candidate_disclosure_qualifies_for_protection true false true false, candidate_disclosure_qualifies_for_protection true false true true, candidate_disclosure_qualifies_for_protection true true false false, candidate_disclosure_qualifies_for_protection true true false true, candidate_disclosure_qualifies_for_protection true true true false, candidate_disclosure_qualifies_for_protection true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b2da69cf94fd147a0e51e609aa1d4fba0844e7e53de328ac03c7cecc091593f6

namespace Segment_b378ced63d78baca7cac866341669133a1be7aab92d58f7f7ebbf2eeda7df621

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_qualifies_for_protection (arg_disclosure_made arg_qualifies_for_protection : Bool) : Bool :=
  (arg_disclosure_made && arg_qualifies_for_protection)
theorem candidate_disclosure_qualifies_for_protection_has_true_case : candidate_disclosure_qualifies_for_protection true true = true := by decide
theorem candidate_disclosure_qualifies_for_protection_has_false_case : candidate_disclosure_qualifies_for_protection false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_qualifies_for_protection_truth_table :
    [candidate_disclosure_qualifies_for_protection false false, candidate_disclosure_qualifies_for_protection false true, candidate_disclosure_qualifies_for_protection true false, candidate_disclosure_qualifies_for_protection true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b378ced63d78baca7cac866341669133a1be7aab92d58f7f7ebbf2eeda7df621

namespace Segment_ab884d6a4ad2c73c2cef168aec1c6da984a24b4795f3ad35d2c68eb684878b8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_to_unauthorised_person (arg_disclosure_to_person_other_than_discloser arg_not_authorised_under_subsection_2 : Bool) : Bool :=
  (arg_disclosure_to_person_other_than_discloser && arg_not_authorised_under_subsection_2)
theorem candidate_disclosure_to_unauthorised_person_has_true_case : candidate_disclosure_to_unauthorised_person true true = true := by decide
theorem candidate_disclosure_to_unauthorised_person_has_false_case : candidate_disclosure_to_unauthorised_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_to_unauthorised_person_truth_table :
    [candidate_disclosure_to_unauthorised_person false false, candidate_disclosure_to_unauthorised_person false true, candidate_disclosure_to_unauthorised_person true false, candidate_disclosure_to_unauthorised_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab884d6a4ad2c73c2cef168aec1c6da984a24b4795f3ad35d2c68eb684878b8e

namespace Segment_221bbc62d3d62e8a4bf837cf30a4779a337f1b699af921b6d5192b741b099eb3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_threat_made_due_to_disclosure (arg_threat_made_to_second_person arg_intends_second_person_to_fear_threat arg_threat_made_due_to_disclosure : Bool) : Bool :=
  (arg_threat_made_to_second_person && arg_intends_second_person_to_fear_threat && arg_threat_made_due_to_disclosure)
theorem candidate_threat_made_due_to_disclosure_has_true_case : candidate_threat_made_due_to_disclosure true true true = true := by decide
theorem candidate_threat_made_due_to_disclosure_has_false_case : candidate_threat_made_due_to_disclosure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_threat_made_due_to_disclosure_truth_table :
    [candidate_threat_made_due_to_disclosure false false false, candidate_threat_made_due_to_disclosure false false true, candidate_threat_made_due_to_disclosure false true false, candidate_threat_made_due_to_disclosure false true true, candidate_threat_made_due_to_disclosure true false false, candidate_threat_made_due_to_disclosure true false true, candidate_threat_made_due_to_disclosure true true false, candidate_threat_made_due_to_disclosure true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_221bbc62d3d62e8a4bf837cf30a4779a337f1b699af921b6d5192b741b099eb3

namespace Segment_b395b04aa5786f317c44faefba7935d5df964ffd0f9f03ed5fe70cfad4d04d71

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_liability (arg_contravention_occurred arg_damage_suffered : Bool) : Bool :=
  (arg_contravention_occurred && arg_damage_suffered)
theorem candidate_compensation_liability_has_true_case : candidate_compensation_liability true true = true := by decide
theorem candidate_compensation_liability_has_false_case : candidate_compensation_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_liability_truth_table :
    [candidate_compensation_liability false false, candidate_compensation_liability false true, candidate_compensation_liability true false, candidate_compensation_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b395b04aa5786f317c44faefba7935d5df964ffd0f9f03ed5fe70cfad4d04d71

namespace Segment_57c1307be23c88168cce7afc4ad096ec8d2d3bf0be96b2cf524ecd3bf1a95a06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_banning_order_info (arg_banning_order_in_force arg_name_of_person arg_abn_of_person arg_info_about_banning_order arg_other_matters_prescribed : Bool) : Bool :=
  (arg_banning_order_in_force && arg_name_of_person && arg_abn_of_person && arg_info_about_banning_order && arg_other_matters_prescribed)
theorem candidate_must_include_banning_order_info_has_true_case : candidate_must_include_banning_order_info true true true true true = true := by decide
theorem candidate_must_include_banning_order_info_has_false_case : candidate_must_include_banning_order_info false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_banning_order_info_truth_table :
    [candidate_must_include_banning_order_info false false false false false, candidate_must_include_banning_order_info false false false false true, candidate_must_include_banning_order_info false false false true false, candidate_must_include_banning_order_info false false false true true, candidate_must_include_banning_order_info false false true false false, candidate_must_include_banning_order_info false false true false true, candidate_must_include_banning_order_info false false true true false, candidate_must_include_banning_order_info false false true true true, candidate_must_include_banning_order_info false true false false false, candidate_must_include_banning_order_info false true false false true, candidate_must_include_banning_order_info false true false true false, candidate_must_include_banning_order_info false true false true true, candidate_must_include_banning_order_info false true true false false, candidate_must_include_banning_order_info false true true false true, candidate_must_include_banning_order_info false true true true false, candidate_must_include_banning_order_info false true true true true, candidate_must_include_banning_order_info true false false false false, candidate_must_include_banning_order_info true false false false true, candidate_must_include_banning_order_info true false false true false, candidate_must_include_banning_order_info true false false true true, candidate_must_include_banning_order_info true false true false false, candidate_must_include_banning_order_info true false true false true, candidate_must_include_banning_order_info true false true true false, candidate_must_include_banning_order_info true false true true true, candidate_must_include_banning_order_info true true false false false, candidate_must_include_banning_order_info true true false false true, candidate_must_include_banning_order_info true true false true false, candidate_must_include_banning_order_info true true false true true, candidate_must_include_banning_order_info true true true false false, candidate_must_include_banning_order_info true true true false true, candidate_must_include_banning_order_info true true true true false, candidate_must_include_banning_order_info true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_57c1307be23c88168cce7afc4ad096ec8d2d3bf0be96b2cf524ecd3bf1a95a06

namespace Segment_2ccfbc3b9f391927921793be9cb1876740bd1e423dfbce64798b6c84a05902a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_subject_to_monitoring (arg_division_2_part_2_privacy_information arg_section_73zob_complying_anti_promotion_orders arg_part_3a_ndis_providers : Bool) : Bool :=
  ((arg_division_2_part_2_privacy_information && arg_section_73zob_complying_anti_promotion_orders) || arg_part_3a_ndis_providers)
theorem candidate_provisions_subject_to_monitoring_has_true_case : candidate_provisions_subject_to_monitoring false false true = true := by decide
theorem candidate_provisions_subject_to_monitoring_has_false_case : candidate_provisions_subject_to_monitoring false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_subject_to_monitoring_truth_table :
    [candidate_provisions_subject_to_monitoring false false false, candidate_provisions_subject_to_monitoring false false true, candidate_provisions_subject_to_monitoring false true false, candidate_provisions_subject_to_monitoring false true true, candidate_provisions_subject_to_monitoring true false false, candidate_provisions_subject_to_monitoring true false true, candidate_provisions_subject_to_monitoring true true false, candidate_provisions_subject_to_monitoring true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2ccfbc3b9f391927921793be9cb1876740bd1e423dfbce64798b6c84a05902a4

namespace Segment_862b5368bb0680eb80c71b1dbfda5fc22686ecd8f68c3785c06407a4f98e3d27

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_subject_to_investigation (arg_provision_type : Bool) : Bool :=
  (arg_provision_type || arg_provision_type || arg_provision_type)
theorem candidate_provision_subject_to_investigation_has_true_case : candidate_provision_subject_to_investigation true = true := by decide
theorem candidate_provision_subject_to_investigation_has_false_case : candidate_provision_subject_to_investigation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_subject_to_investigation_truth_table :
    [candidate_provision_subject_to_investigation false, candidate_provision_subject_to_investigation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_862b5368bb0680eb80c71b1dbfda5fc22686ecd8f68c3785c06407a4f98e3d27

namespace Segment_50bd7f6b471e3128289d2b4da1facb364c3e817a5fcc639fbc410a7e736f1b96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_equipment_brought_to_premises (arg_authorised_person_exercises_powers arg_equipment_reasonably_necessary : Bool) : Bool :=
  (arg_authorised_person_exercises_powers && arg_equipment_reasonably_necessary)
theorem candidate_equipment_brought_to_premises_has_true_case : candidate_equipment_brought_to_premises true true = true := by decide
theorem candidate_equipment_brought_to_premises_has_false_case : candidate_equipment_brought_to_premises false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_equipment_brought_to_premises_truth_table :
    [candidate_equipment_brought_to_premises false false, candidate_equipment_brought_to_premises false true, candidate_equipment_brought_to_premises true false, candidate_equipment_brought_to_premises true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_50bd7f6b471e3128289d2b4da1facb364c3e817a5fcc639fbc410a7e736f1b96

namespace Segment_b56529234771d755e5f0403e1e71c52f26f5ff00ca0ca337464ce918cb3597a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_preserved (arg_data_accessed arg_equipment_operated arg_data_copied_to_device : Bool) : Bool :=
  (arg_data_accessed && arg_equipment_operated && arg_data_copied_to_device)
theorem candidate_evidence_preserved_has_true_case : candidate_evidence_preserved true true true = true := by decide
theorem candidate_evidence_preserved_has_false_case : candidate_evidence_preserved false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_preserved_truth_table :
    [candidate_evidence_preserved false false false, candidate_evidence_preserved false false true, candidate_evidence_preserved false true false, candidate_evidence_preserved false true true, candidate_evidence_preserved true false false, candidate_evidence_preserved true false true, candidate_evidence_preserved true true false, candidate_evidence_preserved true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b56529234771d755e5f0403e1e71c52f26f5ff00ca0ca337464ce918cb3597a6

namespace Segment_82f766198963b19ee062039b7bfa19458b0edaf02532e40a00eb9668ce3bf7a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_order_be_granted (arg_reasonable_grounds_for_evidential_material arg_specified_person_has_relevant_knowledge : Bool) : Bool :=
  (arg_reasonable_grounds_for_evidential_material && arg_specified_person_has_relevant_knowledge)
theorem candidate_can_order_be_granted_has_true_case : candidate_can_order_be_granted true true = true := by decide
theorem candidate_can_order_be_granted_has_false_case : candidate_can_order_be_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_order_be_granted_truth_table :
    [candidate_can_order_be_granted false false, candidate_can_order_be_granted false true, candidate_can_order_be_granted true false, candidate_can_order_be_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_82f766198963b19ee062039b7bfa19458b0edaf02532e40a00eb9668ce3bf7a9

namespace Segment_5289254c45062a14ec1dc0327dd25475d9648ae07b11ad2bf13f21b53dea8315

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_paid (arg_damage_caused_to_equipment arg_data_recorded_damaged arg_programs_corrupted arg_insufficient_care_in_selecting_operator arg_insufficient_care_in_operating : Bool) : Bool :=
  ((arg_damage_caused_to_equipment && arg_data_recorded_damaged && arg_programs_corrupted) || (arg_insufficient_care_in_selecting_operator && arg_insufficient_care_in_operating))
theorem candidate_compensation_paid_has_true_case : candidate_compensation_paid false false false true true = true := by decide
theorem candidate_compensation_paid_has_false_case : candidate_compensation_paid false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_paid_truth_table :
    [candidate_compensation_paid false false false false false, candidate_compensation_paid false false false false true, candidate_compensation_paid false false false true false, candidate_compensation_paid false false false true true, candidate_compensation_paid false false true false false, candidate_compensation_paid false false true false true, candidate_compensation_paid false false true true false, candidate_compensation_paid false false true true true, candidate_compensation_paid false true false false false, candidate_compensation_paid false true false false true, candidate_compensation_paid false true false true false, candidate_compensation_paid false true false true true, candidate_compensation_paid false true true false false, candidate_compensation_paid false true true false true, candidate_compensation_paid false true true true false, candidate_compensation_paid false true true true true, candidate_compensation_paid true false false false false, candidate_compensation_paid true false false false true, candidate_compensation_paid true false false true false, candidate_compensation_paid true false false true true, candidate_compensation_paid true false true false false, candidate_compensation_paid true false true false true, candidate_compensation_paid true false true true false, candidate_compensation_paid true false true true true, candidate_compensation_paid true true false false false, candidate_compensation_paid true true false false true, candidate_compensation_paid true true false true false, candidate_compensation_paid true true false true true, candidate_compensation_paid true true true false false, candidate_compensation_paid true true true false true, candidate_compensation_paid true true true true false, candidate_compensation_paid true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5289254c45062a14ec1dc0327dd25475d9648ae07b11ad2bf13f21b53dea8315

namespace Segment_9f3be0e511a4b532e64679228cb50dbfe6feb07a9aa162e75cb722212c68f672

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_for_non_serious_contra (arg_court_not_satisfied_serious_contra : Bool) : Bool :=
  arg_court_not_satisfied_serious_contra
theorem candidate_court_may_order_for_non_serious_contra_has_true_case : candidate_court_may_order_for_non_serious_contra true = true := by decide
theorem candidate_court_may_order_for_non_serious_contra_has_false_case : candidate_court_may_order_for_non_serious_contra false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_for_non_serious_contra_truth_table :
    [candidate_court_may_order_for_non_serious_contra false, candidate_court_may_order_for_non_serious_contra true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9f3be0e511a4b532e64679228cb50dbfe6feb07a9aa162e75cb722212c68f672

namespace Segment_6efd6af75c88902d849730dc2a99038f50efa7d86a29e1771b6e92f5f0a5af7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_pecuniary_penalty_for_serious_contra (arg_pecuniary_penalty_for_serious_contra : Bool) : Bool :=
  arg_pecuniary_penalty_for_serious_contra
theorem candidate_gate_pecuniary_penalty_for_serious_contra_has_true_case : candidate_gate_pecuniary_penalty_for_serious_contra true = true := by decide
theorem candidate_gate_pecuniary_penalty_for_serious_contra_has_false_case : candidate_gate_pecuniary_penalty_for_serious_contra false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_pecuniary_penalty_for_serious_contra_truth_table :
    [candidate_gate_pecuniary_penalty_for_serious_contra false, candidate_gate_pecuniary_penalty_for_serious_contra true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6efd6af75c88902d849730dc2a99038f50efa7d86a29e1771b6e92f5f0a5af7b

namespace Segment_f0e52b4f9b02072c1aade49a6b90846b34bbbebeebf0b6a403cd790479f522d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_notice_may_be_given (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_compliance_notice_may_be_given_has_true_case : candidate_compliance_notice_may_be_given true = true := by decide
theorem candidate_compliance_notice_may_be_given_has_false_case : candidate_compliance_notice_may_be_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_notice_may_be_given_truth_table :
    [candidate_compliance_notice_may_be_given false, candidate_compliance_notice_may_be_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f0e52b4f9b02072c1aade49a6b90846b34bbbebeebf0b6a403cd790479f522d5

namespace Segment_8e614f596edbdbfdd38434d8941ebd83b0bb655d84b70a6f2ddc962d5b24d230

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_banning_order (arg_revoked_registration arg_reasonably_believes_contra arg_not_suitable_provide_supports arg_immediate_danger arg_convicted_fraud arg_insolvent_admin : Bool) : Bool :=
  (arg_revoked_registration && arg_reasonably_believes_contra && arg_not_suitable_provide_supports && arg_immediate_danger && arg_convicted_fraud && arg_insolvent_admin)
theorem candidate_can_make_banning_order_has_true_case : candidate_can_make_banning_order true true true true true true = true := by decide
theorem candidate_can_make_banning_order_has_false_case : candidate_can_make_banning_order false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_banning_order_truth_table :
    [candidate_can_make_banning_order false false false false false false, candidate_can_make_banning_order false false false false false true, candidate_can_make_banning_order false false false false true false, candidate_can_make_banning_order false false false false true true, candidate_can_make_banning_order false false false true false false, candidate_can_make_banning_order false false false true false true, candidate_can_make_banning_order false false false true true false, candidate_can_make_banning_order false false false true true true, candidate_can_make_banning_order false false true false false false, candidate_can_make_banning_order false false true false false true, candidate_can_make_banning_order false false true false true false, candidate_can_make_banning_order false false true false true true, candidate_can_make_banning_order false false true true false false, candidate_can_make_banning_order false false true true false true, candidate_can_make_banning_order false false true true true false, candidate_can_make_banning_order false false true true true true, candidate_can_make_banning_order false true false false false false, candidate_can_make_banning_order false true false false false true, candidate_can_make_banning_order false true false false true false, candidate_can_make_banning_order false true false false true true, candidate_can_make_banning_order false true false true false false, candidate_can_make_banning_order false true false true false true, candidate_can_make_banning_order false true false true true false, candidate_can_make_banning_order false true false true true true, candidate_can_make_banning_order false true true false false false, candidate_can_make_banning_order false true true false false true, candidate_can_make_banning_order false true true false true false, candidate_can_make_banning_order false true true false true true, candidate_can_make_banning_order false true true true false false, candidate_can_make_banning_order false true true true false true, candidate_can_make_banning_order false true true true true false, candidate_can_make_banning_order false true true true true true, candidate_can_make_banning_order true false false false false false, candidate_can_make_banning_order true false false false false true, candidate_can_make_banning_order true false false false true false, candidate_can_make_banning_order true false false false true true, candidate_can_make_banning_order true false false true false false, candidate_can_make_banning_order true false false true false true, candidate_can_make_banning_order true false false true true false, candidate_can_make_banning_order true false false true true true, candidate_can_make_banning_order true false true false false false, candidate_can_make_banning_order true false true false false true, candidate_can_make_banning_order true false true false true false, candidate_can_make_banning_order true false true false true true, candidate_can_make_banning_order true false true true false false, candidate_can_make_banning_order true false true true false true, candidate_can_make_banning_order true false true true true false, candidate_can_make_banning_order true false true true true true, candidate_can_make_banning_order true true false false false false, candidate_can_make_banning_order true true false false false true, candidate_can_make_banning_order true true false false true false, candidate_can_make_banning_order true true false false true true, candidate_can_make_banning_order true true false true false false, candidate_can_make_banning_order true true false true false true, candidate_can_make_banning_order true true false true true false, candidate_can_make_banning_order true true false true true true, candidate_can_make_banning_order true true true false false false, candidate_can_make_banning_order true true true false false true, candidate_can_make_banning_order true true true false true false, candidate_can_make_banning_order true true true false true true, candidate_can_make_banning_order true true true true false false, candidate_can_make_banning_order true true true true false true, candidate_can_make_banning_order true true true true true false, candidate_can_make_banning_order true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e614f596edbdbfdd38434d8941ebd83b0bb655d84b70a6f2ddc962d5b24d230

namespace Segment_64b87be293f228d80c418bc45cb6d5b403acac776d2e02ee438a190cec0b49db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_banning_order_continuity (arg_person_is_member_of_key_personnel arg_banning_order_made_under_subsection_2 : Bool) : Bool :=
  (arg_person_is_member_of_key_personnel && arg_banning_order_made_under_subsection_2)
theorem candidate_banning_order_continuity_has_true_case : candidate_banning_order_continuity true true = true := by decide
theorem candidate_banning_order_continuity_has_false_case : candidate_banning_order_continuity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_banning_order_continuity_truth_table :
    [candidate_banning_order_continuity false false, candidate_banning_order_continuity false true, candidate_banning_order_continuity true false, candidate_banning_order_continuity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_64b87be293f228d80c418bc45cb6d5b403acac776d2e02ee438a190cec0b49db

namespace Segment_7bf19fd1b9e03c39dab605ea0b87b652aaffca1aa77af1a5d91fbcfa9f3be091

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_breaches_banning_order (arg_banning_order_made arg_conduct_engaged arg_conduct_breaches_order : Bool) : Bool :=
  (arg_banning_order_made && arg_conduct_engaged && arg_conduct_breaches_order)
theorem candidate_breaches_banning_order_has_true_case : candidate_breaches_banning_order true true true = true := by decide
theorem candidate_breaches_banning_order_has_false_case : candidate_breaches_banning_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_breaches_banning_order_truth_table :
    [candidate_breaches_banning_order false false false, candidate_breaches_banning_order false false true, candidate_breaches_banning_order false true false, candidate_breaches_banning_order false true true, candidate_breaches_banning_order true false false, candidate_breaches_banning_order true false true, candidate_breaches_banning_order true true false, candidate_breaches_banning_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7bf19fd1b9e03c39dab605ea0b87b652aaffca1aa77af1a5d91fbcfa9f3be091

namespace Segment_54ccc92fcc5cf2cc686cea5aa90ad715540b57f50a2ed6c9d26908d694b0f083

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_satisfied (arg_commissioner_satisfied arg_notice_given : Bool) : Bool :=
  (arg_commissioner_satisfied && arg_notice_given)
theorem candidate_commissioner_satisfied_has_true_case : candidate_commissioner_satisfied true true = true := by decide
theorem candidate_commissioner_satisfied_has_false_case : candidate_commissioner_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_satisfied_truth_table :
    [candidate_commissioner_satisfied false false, candidate_commissioner_satisfied false true, candidate_commissioner_satisfied true false, candidate_commissioner_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_54ccc92fcc5cf2cc686cea5aa90ad715540b57f50a2ed6c9d26908d694b0f083

namespace Segment_034a9a12ab60d55ea0df36600c0824f3a56325d1caacbcb720dbc6552126c318

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_order (arg_notice_given arg_satisfied_conduct : Bool) : Bool :=
  (arg_notice_given && arg_satisfied_conduct)
theorem candidate_can_make_order_has_true_case : candidate_can_make_order true true = true := by decide
theorem candidate_can_make_order_has_false_case : candidate_can_make_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_order_truth_table :
    [candidate_can_make_order false false, candidate_can_make_order false true, candidate_can_make_order true false, candidate_can_make_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_034a9a12ab60d55ea0df36600c0824f3a56325d1caacbcb720dbc6552126c318

namespace Segment_43d5de9122e1df978340bc39976aefb7171e6044f15c4be973802c668a79afc8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_anti_promotion_order (arg_anti_promotion_order_made arg_person_engages_in_conduct arg_conduct_breaches_order : Bool) : Bool :=
  (arg_anti_promotion_order_made && arg_person_engages_in_conduct && arg_conduct_breaches_order)
theorem candidate_comply_with_anti_promotion_order_has_true_case : candidate_comply_with_anti_promotion_order true true true = true := by decide
theorem candidate_comply_with_anti_promotion_order_has_false_case : candidate_comply_with_anti_promotion_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_anti_promotion_order_truth_table :
    [candidate_comply_with_anti_promotion_order false false false, candidate_comply_with_anti_promotion_order false false true, candidate_comply_with_anti_promotion_order false true false, candidate_comply_with_anti_promotion_order false true true, candidate_comply_with_anti_promotion_order true false false, candidate_comply_with_anti_promotion_order true false true, candidate_comply_with_anti_promotion_order true true false, candidate_comply_with_anti_promotion_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_43d5de9122e1df978340bc39976aefb7171e6044f15c4be973802c668a79afc8

namespace Segment_ede2fe038d5d8f0af59a7f9ae03518f0462a736ee5cf7af0826be114d8477eae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_commissioner_satisfied_to_vary_or_revoke (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_commissioner_satisfied_to_vary_or_revoke_has_true_case : candidate_gate_commissioner_satisfied_to_vary_or_revoke true = true := by decide
theorem candidate_gate_commissioner_satisfied_to_vary_or_revoke_has_false_case : candidate_gate_commissioner_satisfied_to_vary_or_revoke false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_commissioner_satisfied_to_vary_or_revoke_truth_table :
    [candidate_gate_commissioner_satisfied_to_vary_or_revoke false, candidate_gate_commissioner_satisfied_to_vary_or_revoke true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ede2fe038d5d8f0af59a7f9ae03518f0462a736ee5cf7af0826be114d8477eae

namespace Segment_c1924463a9d145a3c654f49b14b04f8161b6cc5aac252d98889b991e6e1388d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undertaking_accepted (arg_undertaking_written arg_person_gives arg_undertaking_relates_to_provision arg_undertaking_expresses_under_subsection_4 : Bool) : Bool :=
  (arg_undertaking_written && arg_person_gives && arg_undertaking_relates_to_provision && arg_undertaking_expresses_under_subsection_4)
theorem candidate_undertaking_accepted_has_true_case : candidate_undertaking_accepted true true true true = true := by decide
theorem candidate_undertaking_accepted_has_false_case : candidate_undertaking_accepted false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undertaking_accepted_truth_table :
    [candidate_undertaking_accepted false false false false, candidate_undertaking_accepted false false false true, candidate_undertaking_accepted false false true false, candidate_undertaking_accepted false false true true, candidate_undertaking_accepted false true false false, candidate_undertaking_accepted false true false true, candidate_undertaking_accepted false true true false, candidate_undertaking_accepted false true true true, candidate_undertaking_accepted true false false false, candidate_undertaking_accepted true false false true, candidate_undertaking_accepted true false true false, candidate_undertaking_accepted true false true true, candidate_undertaking_accepted true true false false, candidate_undertaking_accepted true true false true, candidate_undertaking_accepted true true true false, candidate_undertaking_accepted true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c1924463a9d145a3c654f49b14b04f8161b6cc5aac252d98889b991e6e1388d2

namespace Segment_d472078349de371d5979c327431e0d6c79dd7b8dc675762aa560d31ed4468278

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforceable_provisions (arg_division_2_part_2 arg_part_3a : Bool) : Bool :=
  (arg_division_2_part_2 && arg_part_3a)
theorem candidate_enforceable_provisions_has_true_case : candidate_enforceable_provisions true true = true := by decide
theorem candidate_enforceable_provisions_has_false_case : candidate_enforceable_provisions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforceable_provisions_truth_table :
    [candidate_enforceable_provisions false false, candidate_enforceable_provisions false true, candidate_enforceable_provisions true false, candidate_enforceable_provisions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d472078349de371d5979c327431e0d6c79dd7b8dc675762aa560d31ed4468278

namespace Segment_af726be2e2e305784378bb8dc9c0f1f010b359e1cd30be7e7b42bdab3704895c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_satisfied (arg_training_experience arg_appropriate_person : Bool) : Bool :=
  (arg_training_experience && arg_appropriate_person)
theorem candidate_commissioner_satisfied_has_true_case : candidate_commissioner_satisfied true true = true := by decide
theorem candidate_commissioner_satisfied_has_false_case : candidate_commissioner_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_satisfied_truth_table :
    [candidate_commissioner_satisfied false false, candidate_commissioner_satisfied false true, candidate_commissioner_satisfied true false, candidate_commissioner_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_af726be2e2e305784378bb8dc9c0f1f010b359e1cd30be7e7b42bdab3704895c

namespace Segment_803f44d87024acaf89f8bd1665460b19637b7edc5b98040d7b29bc35b4ae67e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_subject_to_monitoring (arg_part_1_of_chapter_3 arg_part_2_of_chapter_3 arg_part_1_of_this_chapter arg_division_1_of_part_2_of_this_chapter arg_part_4_of_this_chapter arg_part_5_of_this_chapter arg_chapter_5 arg_part_1_of_chapter_7 : Bool) : Bool :=
  (arg_part_1_of_chapter_3 && arg_part_2_of_chapter_3 && arg_part_1_of_this_chapter && arg_division_1_of_part_2_of_this_chapter && arg_part_4_of_this_chapter && arg_part_5_of_this_chapter && arg_chapter_5 && arg_part_1_of_chapter_7)
theorem candidate_provisions_subject_to_monitoring_has_true_case : candidate_provisions_subject_to_monitoring true true true true true true true true = true := by decide
theorem candidate_provisions_subject_to_monitoring_has_false_case : candidate_provisions_subject_to_monitoring false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_subject_to_monitoring_truth_table :
    [candidate_provisions_subject_to_monitoring false false false false false false false false, candidate_provisions_subject_to_monitoring false false false false false false false true, candidate_provisions_subject_to_monitoring false false false false false false true false, candidate_provisions_subject_to_monitoring false false false false false false true true, candidate_provisions_subject_to_monitoring false false false false false true false false, candidate_provisions_subject_to_monitoring false false false false false true false true, candidate_provisions_subject_to_monitoring false false false false false true true false, candidate_provisions_subject_to_monitoring false false false false false true true true, candidate_provisions_subject_to_monitoring false false false false true false false false, candidate_provisions_subject_to_monitoring false false false false true false false true, candidate_provisions_subject_to_monitoring false false false false true false true false, candidate_provisions_subject_to_monitoring false false false false true false true true, candidate_provisions_subject_to_monitoring false false false false true true false false, candidate_provisions_subject_to_monitoring false false false false true true false true, candidate_provisions_subject_to_monitoring false false false false true true true false, candidate_provisions_subject_to_monitoring false false false false true true true true, candidate_provisions_subject_to_monitoring false false false true false false false false, candidate_provisions_subject_to_monitoring false false false true false false false true, candidate_provisions_subject_to_monitoring false false false true false false true false, candidate_provisions_subject_to_monitoring false false false true false false true true, candidate_provisions_subject_to_monitoring false false false true false true false false, candidate_provisions_subject_to_monitoring false false false true false true false true, candidate_provisions_subject_to_monitoring false false false true false true true false, candidate_provisions_subject_to_monitoring false false false true false true true true, candidate_provisions_subject_to_monitoring false false false true true false false false, candidate_provisions_subject_to_monitoring false false false true true false false true, candidate_provisions_subject_to_monitoring false false false true true false true false, candidate_provisions_subject_to_monitoring false false false true true false true true, candidate_provisions_subject_to_monitoring false false false true true true false false, candidate_provisions_subject_to_monitoring false false false true true true false true, candidate_provisions_subject_to_monitoring false false false true true true true false, candidate_provisions_subject_to_monitoring false false false true true true true true, candidate_provisions_subject_to_monitoring false false true false false false false false, candidate_provisions_subject_to_monitoring false false true false false false false true, candidate_provisions_subject_to_monitoring false false true false false false true false, candidate_provisions_subject_to_monitoring false false true false false false true true, candidate_provisions_subject_to_monitoring false false true false false true false false, candidate_provisions_subject_to_monitoring false false true false false true false true, candidate_provisions_subject_to_monitoring false false true false false true true false, candidate_provisions_subject_to_monitoring false false true false false true true true, candidate_provisions_subject_to_monitoring false false true false true false false false, candidate_provisions_subject_to_monitoring false false true false true false false true, candidate_provisions_subject_to_monitoring false false true false true false true false, candidate_provisions_subject_to_monitoring false false true false true false true true, candidate_provisions_subject_to_monitoring false false true false true true false false, candidate_provisions_subject_to_monitoring false false true false true true false true, candidate_provisions_subject_to_monitoring false false true false true true true false, candidate_provisions_subject_to_monitoring false false true false true true true true, candidate_provisions_subject_to_monitoring false false true true false false false false, candidate_provisions_subject_to_monitoring false false true true false false false true, candidate_provisions_subject_to_monitoring false false true true false false true false, candidate_provisions_subject_to_monitoring false false true true false false true true, candidate_provisions_subject_to_monitoring false false true true false true false false, candidate_provisions_subject_to_monitoring false false true true false true false true, candidate_provisions_subject_to_monitoring false false true true false true true false, candidate_provisions_subject_to_monitoring false false true true false true true true, candidate_provisions_subject_to_monitoring false false true true true false false false, candidate_provisions_subject_to_monitoring false false true true true false false true, candidate_provisions_subject_to_monitoring false false true true true false true false, candidate_provisions_subject_to_monitoring false false true true true false true true, candidate_provisions_subject_to_monitoring false false true true true true false false, candidate_provisions_subject_to_monitoring false false true true true true false true, candidate_provisions_subject_to_monitoring false false true true true true true false, candidate_provisions_subject_to_monitoring false false true true true true true true, candidate_provisions_subject_to_monitoring false true false false false false false false, candidate_provisions_subject_to_monitoring false true false false false false false true, candidate_provisions_subject_to_monitoring false true false false false false true false, candidate_provisions_subject_to_monitoring false true false false false false true true, candidate_provisions_subject_to_monitoring false true false false false true false false, candidate_provisions_subject_to_monitoring false true false false false true false true, candidate_provisions_subject_to_monitoring false true false false false true true false, candidate_provisions_subject_to_monitoring false true false false false true true true, candidate_provisions_subject_to_monitoring false true false false true false false false, candidate_provisions_subject_to_monitoring false true false false true false false true, candidate_provisions_subject_to_monitoring false true false false true false true false, candidate_provisions_subject_to_monitoring false true false false true false true true, candidate_provisions_subject_to_monitoring false true false false true true false false, candidate_provisions_subject_to_monitoring false true false false true true false true, candidate_provisions_subject_to_monitoring false true false false true true true false, candidate_provisions_subject_to_monitoring false true false false true true true true, candidate_provisions_subject_to_monitoring false true false true false false false false, candidate_provisions_subject_to_monitoring false true false true false false false true, candidate_provisions_subject_to_monitoring false true false true false false true false, candidate_provisions_subject_to_monitoring false true false true false false true true, candidate_provisions_subject_to_monitoring false true false true false true false false, candidate_provisions_subject_to_monitoring false true false true false true false true, candidate_provisions_subject_to_monitoring false true false true false true true false, candidate_provisions_subject_to_monitoring false true false true false true true true, candidate_provisions_subject_to_monitoring false true false true true false false false, candidate_provisions_subject_to_monitoring false true false true true false false true, candidate_provisions_subject_to_monitoring false true false true true false true false, candidate_provisions_subject_to_monitoring false true false true true false true true, candidate_provisions_subject_to_monitoring false true false true true true false false, candidate_provisions_subject_to_monitoring false true false true true true false true, candidate_provisions_subject_to_monitoring false true false true true true true false, candidate_provisions_subject_to_monitoring false true false true true true true true, candidate_provisions_subject_to_monitoring false true true false false false false false, candidate_provisions_subject_to_monitoring false true true false false false false true, candidate_provisions_subject_to_monitoring false true true false false false true false, candidate_provisions_subject_to_monitoring false true true false false false true true, candidate_provisions_subject_to_monitoring false true true false false true false false, candidate_provisions_subject_to_monitoring false true true false false true false true, candidate_provisions_subject_to_monitoring false true true false false true true false, candidate_provisions_subject_to_monitoring false true true false false true true true, candidate_provisions_subject_to_monitoring false true true false true false false false, candidate_provisions_subject_to_monitoring false true true false true false false true, candidate_provisions_subject_to_monitoring false true true false true false true false, candidate_provisions_subject_to_monitoring false true true false true false true true, candidate_provisions_subject_to_monitoring false true true false true true false false, candidate_provisions_subject_to_monitoring false true true false true true false true, candidate_provisions_subject_to_monitoring false true true false true true true false, candidate_provisions_subject_to_monitoring false true true false true true true true, candidate_provisions_subject_to_monitoring false true true true false false false false, candidate_provisions_subject_to_monitoring false true true true false false false true, candidate_provisions_subject_to_monitoring false true true true false false true false, candidate_provisions_subject_to_monitoring false true true true false false true true, candidate_provisions_subject_to_monitoring false true true true false true false false, candidate_provisions_subject_to_monitoring false true true true false true false true, candidate_provisions_subject_to_monitoring false true true true false true true false, candidate_provisions_subject_to_monitoring false true true true false true true true, candidate_provisions_subject_to_monitoring false true true true true false false false, candidate_provisions_subject_to_monitoring false true true true true false false true, candidate_provisions_subject_to_monitoring false true true true true false true false, candidate_provisions_subject_to_monitoring false true true true true false true true, candidate_provisions_subject_to_monitoring false true true true true true false false, candidate_provisions_subject_to_monitoring false true true true true true false true, candidate_provisions_subject_to_monitoring false true true true true true true false, candidate_provisions_subject_to_monitoring false true true true true true true true, candidate_provisions_subject_to_monitoring true false false false false false false false, candidate_provisions_subject_to_monitoring true false false false false false false true, candidate_provisions_subject_to_monitoring true false false false false false true false, candidate_provisions_subject_to_monitoring true false false false false false true true, candidate_provisions_subject_to_monitoring true false false false false true false false, candidate_provisions_subject_to_monitoring true false false false false true false true, candidate_provisions_subject_to_monitoring true false false false false true true false, candidate_provisions_subject_to_monitoring true false false false false true true true, candidate_provisions_subject_to_monitoring true false false false true false false false, candidate_provisions_subject_to_monitoring true false false false true false false true, candidate_provisions_subject_to_monitoring true false false false true false true false, candidate_provisions_subject_to_monitoring true false false false true false true true, candidate_provisions_subject_to_monitoring true false false false true true false false, candidate_provisions_subject_to_monitoring true false false false true true false true, candidate_provisions_subject_to_monitoring true false false false true true true false, candidate_provisions_subject_to_monitoring true false false false true true true true, candidate_provisions_subject_to_monitoring true false false true false false false false, candidate_provisions_subject_to_monitoring true false false true false false false true, candidate_provisions_subject_to_monitoring true false false true false false true false, candidate_provisions_subject_to_monitoring true false false true false false true true, candidate_provisions_subject_to_monitoring true false false true false true false false, candidate_provisions_subject_to_monitoring true false false true false true false true, candidate_provisions_subject_to_monitoring true false false true false true true false, candidate_provisions_subject_to_monitoring true false false true false true true true, candidate_provisions_subject_to_monitoring true false false true true false false false, candidate_provisions_subject_to_monitoring true false false true true false false true, candidate_provisions_subject_to_monitoring true false false true true false true false, candidate_provisions_subject_to_monitoring true false false true true false true true, candidate_provisions_subject_to_monitoring true false false true true true false false, candidate_provisions_subject_to_monitoring true false false true true true false true, candidate_provisions_subject_to_monitoring true false false true true true true false, candidate_provisions_subject_to_monitoring true false false true true true true true, candidate_provisions_subject_to_monitoring true false true false false false false false, candidate_provisions_subject_to_monitoring true false true false false false false true, candidate_provisions_subject_to_monitoring true false true false false false true false, candidate_provisions_subject_to_monitoring true false true false false false true true, candidate_provisions_subject_to_monitoring true false true false false true false false, candidate_provisions_subject_to_monitoring true false true false false true false true, candidate_provisions_subject_to_monitoring true false true false false true true false, candidate_provisions_subject_to_monitoring true false true false false true true true, candidate_provisions_subject_to_monitoring true false true false true false false false, candidate_provisions_subject_to_monitoring true false true false true false false true, candidate_provisions_subject_to_monitoring true false true false true false true false, candidate_provisions_subject_to_monitoring true false true false true false true true, candidate_provisions_subject_to_monitoring true false true false true true false false, candidate_provisions_subject_to_monitoring true false true false true true false true, candidate_provisions_subject_to_monitoring true false true false true true true false, candidate_provisions_subject_to_monitoring true false true false true true true true, candidate_provisions_subject_to_monitoring true false true true false false false false, candidate_provisions_subject_to_monitoring true false true true false false false true, candidate_provisions_subject_to_monitoring true false true true false false true false, candidate_provisions_subject_to_monitoring true false true true false false true true, candidate_provisions_subject_to_monitoring true false true true false true false false, candidate_provisions_subject_to_monitoring true false true true false true false true, candidate_provisions_subject_to_monitoring true false true true false true true false, candidate_provisions_subject_to_monitoring true false true true false true true true, candidate_provisions_subject_to_monitoring true false true true true false false false, candidate_provisions_subject_to_monitoring true false true true true false false true, candidate_provisions_subject_to_monitoring true false true true true false true false, candidate_provisions_subject_to_monitoring true false true true true false true true, candidate_provisions_subject_to_monitoring true false true true true true false false, candidate_provisions_subject_to_monitoring true false true true true true false true, candidate_provisions_subject_to_monitoring true false true true true true true false, candidate_provisions_subject_to_monitoring true false true true true true true true, candidate_provisions_subject_to_monitoring true true false false false false false false, candidate_provisions_subject_to_monitoring true true false false false false false true, candidate_provisions_subject_to_monitoring true true false false false false true false, candidate_provisions_subject_to_monitoring true true false false false false true true, candidate_provisions_subject_to_monitoring true true false false false true false false, candidate_provisions_subject_to_monitoring true true false false false true false true, candidate_provisions_subject_to_monitoring true true false false false true true false, candidate_provisions_subject_to_monitoring true true false false false true true true, candidate_provisions_subject_to_monitoring true true false false true false false false, candidate_provisions_subject_to_monitoring true true false false true false false true, candidate_provisions_subject_to_monitoring true true false false true false true false, candidate_provisions_subject_to_monitoring true true false false true false true true, candidate_provisions_subject_to_monitoring true true false false true true false false, candidate_provisions_subject_to_monitoring true true false false true true false true, candidate_provisions_subject_to_monitoring true true false false true true true false, candidate_provisions_subject_to_monitoring true true false false true true true true, candidate_provisions_subject_to_monitoring true true false true false false false false, candidate_provisions_subject_to_monitoring true true false true false false false true, candidate_provisions_subject_to_monitoring true true false true false false true false, candidate_provisions_subject_to_monitoring true true false true false false true true, candidate_provisions_subject_to_monitoring true true false true false true false false, candidate_provisions_subject_to_monitoring true true false true false true false true, candidate_provisions_subject_to_monitoring true true false true false true true false, candidate_provisions_subject_to_monitoring true true false true false true true true, candidate_provisions_subject_to_monitoring true true false true true false false false, candidate_provisions_subject_to_monitoring true true false true true false false true, candidate_provisions_subject_to_monitoring true true false true true false true false, candidate_provisions_subject_to_monitoring true true false true true false true true, candidate_provisions_subject_to_monitoring true true false true true true false false, candidate_provisions_subject_to_monitoring true true false true true true false true, candidate_provisions_subject_to_monitoring true true false true true true true false, candidate_provisions_subject_to_monitoring true true false true true true true true, candidate_provisions_subject_to_monitoring true true true false false false false false, candidate_provisions_subject_to_monitoring true true true false false false false true, candidate_provisions_subject_to_monitoring true true true false false false true false, candidate_provisions_subject_to_monitoring true true true false false false true true, candidate_provisions_subject_to_monitoring true true true false false true false false, candidate_provisions_subject_to_monitoring true true true false false true false true, candidate_provisions_subject_to_monitoring true true true false false true true false, candidate_provisions_subject_to_monitoring true true true false false true true true, candidate_provisions_subject_to_monitoring true true true false true false false false, candidate_provisions_subject_to_monitoring true true true false true false false true, candidate_provisions_subject_to_monitoring true true true false true false true false, candidate_provisions_subject_to_monitoring true true true false true false true true, candidate_provisions_subject_to_monitoring true true true false true true false false, candidate_provisions_subject_to_monitoring true true true false true true false true, candidate_provisions_subject_to_monitoring true true true false true true true false, candidate_provisions_subject_to_monitoring true true true false true true true true, candidate_provisions_subject_to_monitoring true true true true false false false false, candidate_provisions_subject_to_monitoring true true true true false false false true, candidate_provisions_subject_to_monitoring true true true true false false true false, candidate_provisions_subject_to_monitoring true true true true false false true true, candidate_provisions_subject_to_monitoring true true true true false true false false, candidate_provisions_subject_to_monitoring true true true true false true false true, candidate_provisions_subject_to_monitoring true true true true false true true false, candidate_provisions_subject_to_monitoring true true true true false true true true, candidate_provisions_subject_to_monitoring true true true true true false false false, candidate_provisions_subject_to_monitoring true true true true true false false true, candidate_provisions_subject_to_monitoring true true true true true false true false, candidate_provisions_subject_to_monitoring true true true true true false true true, candidate_provisions_subject_to_monitoring true true true true true true false false, candidate_provisions_subject_to_monitoring true true true true true true false true, candidate_provisions_subject_to_monitoring true true true true true true true false, candidate_provisions_subject_to_monitoring true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_803f44d87024acaf89f8bd1665460b19637b7edc5b98040d7b29bc35b4ae67e8

namespace Segment_28e7d2cd0312cde1a9f6270a7d93fe2d3d3136c8f2271522b56058aeac21cc18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_subject_to_investigation (arg_civil_penalty_provision arg_offence_provision arg_related_to_provision : Bool) : Bool :=
  (arg_civil_penalty_provision && arg_offence_provision && arg_related_to_provision)
theorem candidate_provisions_subject_to_investigation_has_true_case : candidate_provisions_subject_to_investigation true true true = true := by decide
theorem candidate_provisions_subject_to_investigation_has_false_case : candidate_provisions_subject_to_investigation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_subject_to_investigation_truth_table :
    [candidate_provisions_subject_to_investigation false false false, candidate_provisions_subject_to_investigation false false true, candidate_provisions_subject_to_investigation false true false, candidate_provisions_subject_to_investigation false true true, candidate_provisions_subject_to_investigation true false false, candidate_provisions_subject_to_investigation true false true, candidate_provisions_subject_to_investigation true true false, candidate_provisions_subject_to_investigation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_28e7d2cd0312cde1a9f6270a7d93fe2d3d3136c8f2271522b56058aeac21cc18

namespace Segment_b43c50132046cb34ed1031b419e39d3ba159e30174c693ad50c63a2e0b9c7d17

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_equipment_brought_to_premises (arg_authorised_person_exercises_powers : Bool) : Bool :=
  arg_authorised_person_exercises_powers
theorem candidate_equipment_brought_to_premises_has_true_case : candidate_equipment_brought_to_premises true = true := by decide
theorem candidate_equipment_brought_to_premises_has_false_case : candidate_equipment_brought_to_premises false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_equipment_brought_to_premises_truth_table :
    [candidate_equipment_brought_to_premises false, candidate_equipment_brought_to_premises true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b43c50132046cb34ed1031b419e39d3ba159e30174c693ad50c63a2e0b9c7d17

namespace Segment_c3ec6a00ad485990de09406018bb0ac55fce4052063dafc1014d2a80e776a2c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_copy_data (arg_evidence_suspected arg_reasonable_grounds : Bool) : Bool :=
  (arg_evidence_suspected && arg_reasonable_grounds)
theorem candidate_can_copy_data_has_true_case : candidate_can_copy_data true true = true := by decide
theorem candidate_can_copy_data_has_false_case : candidate_can_copy_data false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_copy_data_truth_table :
    [candidate_can_copy_data false false, candidate_can_copy_data false true, candidate_can_copy_data true false, candidate_can_copy_data true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c3ec6a00ad485990de09406018bb0ac55fce4052063dafc1014d2a80e776a2c8

namespace Segment_52d06b7c3a6471b3a30d660fc954b4addd11b02201d984d13472d633893946bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_required (arg_evidence_required : Bool) : Bool :=
  arg_evidence_required
theorem candidate_evidence_required_has_true_case : candidate_evidence_required true = true := by decide
theorem candidate_evidence_required_has_false_case : candidate_evidence_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_required_truth_table :
    [candidate_evidence_required false, candidate_evidence_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_52d06b7c3a6471b3a30d660fc954b4addd11b02201d984d13472d633893946bf

namespace Segment_7577d1490958463bc76147977d15019ee037702bff7bd0e6be7cad237a690758

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_damage_caused_to_equipment (arg_damage_to_equipment arg_equipment_operation_as_per_73zsc_or_73zsd : Bool) : Bool :=
  (arg_damage_to_equipment && arg_equipment_operation_as_per_73zsc_or_73zsd)
theorem candidate_damage_caused_to_equipment_has_true_case : candidate_damage_caused_to_equipment true true = true := by decide
theorem candidate_damage_caused_to_equipment_has_false_case : candidate_damage_caused_to_equipment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_damage_caused_to_equipment_truth_table :
    [candidate_damage_caused_to_equipment false false, candidate_damage_caused_to_equipment false true, candidate_damage_caused_to_equipment true false, candidate_damage_caused_to_equipment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7577d1490958463bc76147977d15019ee037702bff7bd0e6be7cad237a690758

namespace Segment_5c0f6c7ca89b6045d254f06b4240962aa007ea6c217b00da4e9aee5b4be815e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforceable_civil_penalty_provisions (arg_subsection_53_3 arg_subsection_59ab_3 arg_subsection_73zsi_4 arg_subsection_80_5 arg_subsection_83_3d arg_subsection_84_8a arg_subsections_110_3_and_4 arg_subsections_114_5_and_7 : Bool) : Bool :=
  (arg_subsection_53_3 && arg_subsection_59ab_3 && arg_subsection_73zsi_4 && arg_subsection_80_5 && arg_subsection_83_3d && arg_subsection_84_8a && arg_subsections_110_3_and_4 && arg_subsections_114_5_and_7)
theorem candidate_enforceable_civil_penalty_provisions_has_true_case : candidate_enforceable_civil_penalty_provisions true true true true true true true true = true := by decide
theorem candidate_enforceable_civil_penalty_provisions_has_false_case : candidate_enforceable_civil_penalty_provisions false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforceable_civil_penalty_provisions_truth_table :
    [candidate_enforceable_civil_penalty_provisions false false false false false false false false, candidate_enforceable_civil_penalty_provisions false false false false false false false true, candidate_enforceable_civil_penalty_provisions false false false false false false true false, candidate_enforceable_civil_penalty_provisions false false false false false false true true, candidate_enforceable_civil_penalty_provisions false false false false false true false false, candidate_enforceable_civil_penalty_provisions false false false false false true false true, candidate_enforceable_civil_penalty_provisions false false false false false true true false, candidate_enforceable_civil_penalty_provisions false false false false false true true true, candidate_enforceable_civil_penalty_provisions false false false false true false false false, candidate_enforceable_civil_penalty_provisions false false false false true false false true, candidate_enforceable_civil_penalty_provisions false false false false true false true false, candidate_enforceable_civil_penalty_provisions false false false false true false true true, candidate_enforceable_civil_penalty_provisions false false false false true true false false, candidate_enforceable_civil_penalty_provisions false false false false true true false true, candidate_enforceable_civil_penalty_provisions false false false false true true true false, candidate_enforceable_civil_penalty_provisions false false false false true true true true, candidate_enforceable_civil_penalty_provisions false false false true false false false false, candidate_enforceable_civil_penalty_provisions false false false true false false false true, candidate_enforceable_civil_penalty_provisions false false false true false false true false, candidate_enforceable_civil_penalty_provisions false false false true false false true true, candidate_enforceable_civil_penalty_provisions false false false true false true false false, candidate_enforceable_civil_penalty_provisions false false false true false true false true, candidate_enforceable_civil_penalty_provisions false false false true false true true false, candidate_enforceable_civil_penalty_provisions false false false true false true true true, candidate_enforceable_civil_penalty_provisions false false false true true false false false, candidate_enforceable_civil_penalty_provisions false false false true true false false true, candidate_enforceable_civil_penalty_provisions false false false true true false true false, candidate_enforceable_civil_penalty_provisions false false false true true false true true, candidate_enforceable_civil_penalty_provisions false false false true true true false false, candidate_enforceable_civil_penalty_provisions false false false true true true false true, candidate_enforceable_civil_penalty_provisions false false false true true true true false, candidate_enforceable_civil_penalty_provisions false false false true true true true true, candidate_enforceable_civil_penalty_provisions false false true false false false false false, candidate_enforceable_civil_penalty_provisions false false true false false false false true, candidate_enforceable_civil_penalty_provisions false false true false false false true false, candidate_enforceable_civil_penalty_provisions false false true false false false true true, candidate_enforceable_civil_penalty_provisions false false true false false true false false, candidate_enforceable_civil_penalty_provisions false false true false false true false true, candidate_enforceable_civil_penalty_provisions false false true false false true true false, candidate_enforceable_civil_penalty_provisions false false true false false true true true, candidate_enforceable_civil_penalty_provisions false false true false true false false false, candidate_enforceable_civil_penalty_provisions false false true false true false false true, candidate_enforceable_civil_penalty_provisions false false true false true false true false, candidate_enforceable_civil_penalty_provisions false false true false true false true true, candidate_enforceable_civil_penalty_provisions false false true false true true false false, candidate_enforceable_civil_penalty_provisions false false true false true true false true, candidate_enforceable_civil_penalty_provisions false false true false true true true false, candidate_enforceable_civil_penalty_provisions false false true false true true true true, candidate_enforceable_civil_penalty_provisions false false true true false false false false, candidate_enforceable_civil_penalty_provisions false false true true false false false true, candidate_enforceable_civil_penalty_provisions false false true true false false true false, candidate_enforceable_civil_penalty_provisions false false true true false false true true, candidate_enforceable_civil_penalty_provisions false false true true false true false false, candidate_enforceable_civil_penalty_provisions false false true true false true false true, candidate_enforceable_civil_penalty_provisions false false true true false true true false, candidate_enforceable_civil_penalty_provisions false false true true false true true true, candidate_enforceable_civil_penalty_provisions false false true true true false false false, candidate_enforceable_civil_penalty_provisions false false true true true false false true, candidate_enforceable_civil_penalty_provisions false false true true true false true false, candidate_enforceable_civil_penalty_provisions false false true true true false true true, candidate_enforceable_civil_penalty_provisions false false true true true true false false, candidate_enforceable_civil_penalty_provisions false false true true true true false true, candidate_enforceable_civil_penalty_provisions false false true true true true true false, candidate_enforceable_civil_penalty_provisions false false true true true true true true, candidate_enforceable_civil_penalty_provisions false true false false false false false false, candidate_enforceable_civil_penalty_provisions false true false false false false false true, candidate_enforceable_civil_penalty_provisions false true false false false false true false, candidate_enforceable_civil_penalty_provisions false true false false false false true true, candidate_enforceable_civil_penalty_provisions false true false false false true false false, candidate_enforceable_civil_penalty_provisions false true false false false true false true, candidate_enforceable_civil_penalty_provisions false true false false false true true false, candidate_enforceable_civil_penalty_provisions false true false false false true true true, candidate_enforceable_civil_penalty_provisions false true false false true false false false, candidate_enforceable_civil_penalty_provisions false true false false true false false true, candidate_enforceable_civil_penalty_provisions false true false false true false true false, candidate_enforceable_civil_penalty_provisions false true false false true false true true, candidate_enforceable_civil_penalty_provisions false true false false true true false false, candidate_enforceable_civil_penalty_provisions false true false false true true false true, candidate_enforceable_civil_penalty_provisions false true false false true true true false, candidate_enforceable_civil_penalty_provisions false true false false true true true true, candidate_enforceable_civil_penalty_provisions false true false true false false false false, candidate_enforceable_civil_penalty_provisions false true false true false false false true, candidate_enforceable_civil_penalty_provisions false true false true false false true false, candidate_enforceable_civil_penalty_provisions false true false true false false true true, candidate_enforceable_civil_penalty_provisions false true false true false true false false, candidate_enforceable_civil_penalty_provisions false true false true false true false true, candidate_enforceable_civil_penalty_provisions false true false true false true true false, candidate_enforceable_civil_penalty_provisions false true false true false true true true, candidate_enforceable_civil_penalty_provisions false true false true true false false false, candidate_enforceable_civil_penalty_provisions false true false true true false false true, candidate_enforceable_civil_penalty_provisions false true false true true false true false, candidate_enforceable_civil_penalty_provisions false true false true true false true true, candidate_enforceable_civil_penalty_provisions false true false true true true false false, candidate_enforceable_civil_penalty_provisions false true false true true true false true, candidate_enforceable_civil_penalty_provisions false true false true true true true false, candidate_enforceable_civil_penalty_provisions false true false true true true true true, candidate_enforceable_civil_penalty_provisions false true true false false false false false, candidate_enforceable_civil_penalty_provisions false true true false false false false true, candidate_enforceable_civil_penalty_provisions false true true false false false true false, candidate_enforceable_civil_penalty_provisions false true true false false false true true, candidate_enforceable_civil_penalty_provisions false true true false false true false false, candidate_enforceable_civil_penalty_provisions false true true false false true false true, candidate_enforceable_civil_penalty_provisions false true true false false true true false, candidate_enforceable_civil_penalty_provisions false true true false false true true true, candidate_enforceable_civil_penalty_provisions false true true false true false false false, candidate_enforceable_civil_penalty_provisions false true true false true false false true, candidate_enforceable_civil_penalty_provisions false true true false true false true false, candidate_enforceable_civil_penalty_provisions false true true false true false true true, candidate_enforceable_civil_penalty_provisions false true true false true true false false, candidate_enforceable_civil_penalty_provisions false true true false true true false true, candidate_enforceable_civil_penalty_provisions false true true false true true true false, candidate_enforceable_civil_penalty_provisions false true true false true true true true, candidate_enforceable_civil_penalty_provisions false true true true false false false false, candidate_enforceable_civil_penalty_provisions false true true true false false false true, candidate_enforceable_civil_penalty_provisions false true true true false false true false, candidate_enforceable_civil_penalty_provisions false true true true false false true true, candidate_enforceable_civil_penalty_provisions false true true true false true false false, candidate_enforceable_civil_penalty_provisions false true true true false true false true, candidate_enforceable_civil_penalty_provisions false true true true false true true false, candidate_enforceable_civil_penalty_provisions false true true true false true true true, candidate_enforceable_civil_penalty_provisions false true true true true false false false, candidate_enforceable_civil_penalty_provisions false true true true true false false true, candidate_enforceable_civil_penalty_provisions false true true true true false true false, candidate_enforceable_civil_penalty_provisions false true true true true false true true, candidate_enforceable_civil_penalty_provisions false true true true true true false false, candidate_enforceable_civil_penalty_provisions false true true true true true false true, candidate_enforceable_civil_penalty_provisions false true true true true true true false, candidate_enforceable_civil_penalty_provisions false true true true true true true true, candidate_enforceable_civil_penalty_provisions true false false false false false false false, candidate_enforceable_civil_penalty_provisions true false false false false false false true, candidate_enforceable_civil_penalty_provisions true false false false false false true false, candidate_enforceable_civil_penalty_provisions true false false false false false true true, candidate_enforceable_civil_penalty_provisions true false false false false true false false, candidate_enforceable_civil_penalty_provisions true false false false false true false true, candidate_enforceable_civil_penalty_provisions true false false false false true true false, candidate_enforceable_civil_penalty_provisions true false false false false true true true, candidate_enforceable_civil_penalty_provisions true false false false true false false false, candidate_enforceable_civil_penalty_provisions true false false false true false false true, candidate_enforceable_civil_penalty_provisions true false false false true false true false, candidate_enforceable_civil_penalty_provisions true false false false true false true true, candidate_enforceable_civil_penalty_provisions true false false false true true false false, candidate_enforceable_civil_penalty_provisions true false false false true true false true, candidate_enforceable_civil_penalty_provisions true false false false true true true false, candidate_enforceable_civil_penalty_provisions true false false false true true true true, candidate_enforceable_civil_penalty_provisions true false false true false false false false, candidate_enforceable_civil_penalty_provisions true false false true false false false true, candidate_enforceable_civil_penalty_provisions true false false true false false true false, candidate_enforceable_civil_penalty_provisions true false false true false false true true, candidate_enforceable_civil_penalty_provisions true false false true false true false false, candidate_enforceable_civil_penalty_provisions true false false true false true false true, candidate_enforceable_civil_penalty_provisions true false false true false true true false, candidate_enforceable_civil_penalty_provisions true false false true false true true true, candidate_enforceable_civil_penalty_provisions true false false true true false false false, candidate_enforceable_civil_penalty_provisions true false false true true false false true, candidate_enforceable_civil_penalty_provisions true false false true true false true false, candidate_enforceable_civil_penalty_provisions true false false true true false true true, candidate_enforceable_civil_penalty_provisions true false false true true true false false, candidate_enforceable_civil_penalty_provisions true false false true true true false true, candidate_enforceable_civil_penalty_provisions true false false true true true true false, candidate_enforceable_civil_penalty_provisions true false false true true true true true, candidate_enforceable_civil_penalty_provisions true false true false false false false false, candidate_enforceable_civil_penalty_provisions true false true false false false false true, candidate_enforceable_civil_penalty_provisions true false true false false false true false, candidate_enforceable_civil_penalty_provisions true false true false false false true true, candidate_enforceable_civil_penalty_provisions true false true false false true false false, candidate_enforceable_civil_penalty_provisions true false true false false true false true, candidate_enforceable_civil_penalty_provisions true false true false false true true false, candidate_enforceable_civil_penalty_provisions true false true false false true true true, candidate_enforceable_civil_penalty_provisions true false true false true false false false, candidate_enforceable_civil_penalty_provisions true false true false true false false true, candidate_enforceable_civil_penalty_provisions true false true false true false true false, candidate_enforceable_civil_penalty_provisions true false true false true false true true, candidate_enforceable_civil_penalty_provisions true false true false true true false false, candidate_enforceable_civil_penalty_provisions true false true false true true false true, candidate_enforceable_civil_penalty_provisions true false true false true true true false, candidate_enforceable_civil_penalty_provisions true false true false true true true true, candidate_enforceable_civil_penalty_provisions true false true true false false false false, candidate_enforceable_civil_penalty_provisions true false true true false false false true, candidate_enforceable_civil_penalty_provisions true false true true false false true false, candidate_enforceable_civil_penalty_provisions true false true true false false true true, candidate_enforceable_civil_penalty_provisions true false true true false true false false, candidate_enforceable_civil_penalty_provisions true false true true false true false true, candidate_enforceable_civil_penalty_provisions true false true true false true true false, candidate_enforceable_civil_penalty_provisions true false true true false true true true, candidate_enforceable_civil_penalty_provisions true false true true true false false false, candidate_enforceable_civil_penalty_provisions true false true true true false false true, candidate_enforceable_civil_penalty_provisions true false true true true false true false, candidate_enforceable_civil_penalty_provisions true false true true true false true true, candidate_enforceable_civil_penalty_provisions true false true true true true false false, candidate_enforceable_civil_penalty_provisions true false true true true true false true, candidate_enforceable_civil_penalty_provisions true false true true true true true false, candidate_enforceable_civil_penalty_provisions true false true true true true true true, candidate_enforceable_civil_penalty_provisions true true false false false false false false, candidate_enforceable_civil_penalty_provisions true true false false false false false true, candidate_enforceable_civil_penalty_provisions true true false false false false true false, candidate_enforceable_civil_penalty_provisions true true false false false false true true, candidate_enforceable_civil_penalty_provisions true true false false false true false false, candidate_enforceable_civil_penalty_provisions true true false false false true false true, candidate_enforceable_civil_penalty_provisions true true false false false true true false, candidate_enforceable_civil_penalty_provisions true true false false false true true true, candidate_enforceable_civil_penalty_provisions true true false false true false false false, candidate_enforceable_civil_penalty_provisions true true false false true false false true, candidate_enforceable_civil_penalty_provisions true true false false true false true false, candidate_enforceable_civil_penalty_provisions true true false false true false true true, candidate_enforceable_civil_penalty_provisions true true false false true true false false, candidate_enforceable_civil_penalty_provisions true true false false true true false true, candidate_enforceable_civil_penalty_provisions true true false false true true true false, candidate_enforceable_civil_penalty_provisions true true false false true true true true, candidate_enforceable_civil_penalty_provisions true true false true false false false false, candidate_enforceable_civil_penalty_provisions true true false true false false false true, candidate_enforceable_civil_penalty_provisions true true false true false false true false, candidate_enforceable_civil_penalty_provisions true true false true false false true true, candidate_enforceable_civil_penalty_provisions true true false true false true false false, candidate_enforceable_civil_penalty_provisions true true false true false true false true, candidate_enforceable_civil_penalty_provisions true true false true false true true false, candidate_enforceable_civil_penalty_provisions true true false true false true true true, candidate_enforceable_civil_penalty_provisions true true false true true false false false, candidate_enforceable_civil_penalty_provisions true true false true true false false true, candidate_enforceable_civil_penalty_provisions true true false true true false true false, candidate_enforceable_civil_penalty_provisions true true false true true false true true, candidate_enforceable_civil_penalty_provisions true true false true true true false false, candidate_enforceable_civil_penalty_provisions true true false true true true false true, candidate_enforceable_civil_penalty_provisions true true false true true true true false, candidate_enforceable_civil_penalty_provisions true true false true true true true true, candidate_enforceable_civil_penalty_provisions true true true false false false false false, candidate_enforceable_civil_penalty_provisions true true true false false false false true, candidate_enforceable_civil_penalty_provisions true true true false false false true false, candidate_enforceable_civil_penalty_provisions true true true false false false true true, candidate_enforceable_civil_penalty_provisions true true true false false true false false, candidate_enforceable_civil_penalty_provisions true true true false false true false true, candidate_enforceable_civil_penalty_provisions true true true false false true true false, candidate_enforceable_civil_penalty_provisions true true true false false true true true, candidate_enforceable_civil_penalty_provisions true true true false true false false false, candidate_enforceable_civil_penalty_provisions true true true false true false false true, candidate_enforceable_civil_penalty_provisions true true true false true false true false, candidate_enforceable_civil_penalty_provisions true true true false true false true true, candidate_enforceable_civil_penalty_provisions true true true false true true false false, candidate_enforceable_civil_penalty_provisions true true true false true true false true, candidate_enforceable_civil_penalty_provisions true true true false true true true false, candidate_enforceable_civil_penalty_provisions true true true false true true true true, candidate_enforceable_civil_penalty_provisions true true true true false false false false, candidate_enforceable_civil_penalty_provisions true true true true false false false true, candidate_enforceable_civil_penalty_provisions true true true true false false true false, candidate_enforceable_civil_penalty_provisions true true true true false false true true, candidate_enforceable_civil_penalty_provisions true true true true false true false false, candidate_enforceable_civil_penalty_provisions true true true true false true false true, candidate_enforceable_civil_penalty_provisions true true true true false true true false, candidate_enforceable_civil_penalty_provisions true true true true false true true true, candidate_enforceable_civil_penalty_provisions true true true true true false false false, candidate_enforceable_civil_penalty_provisions true true true true true false false true, candidate_enforceable_civil_penalty_provisions true true true true true false true false, candidate_enforceable_civil_penalty_provisions true true true true true false true true, candidate_enforceable_civil_penalty_provisions true true true true true true false false, candidate_enforceable_civil_penalty_provisions true true true true true true false true, candidate_enforceable_civil_penalty_provisions true true true true true true true false, candidate_enforceable_civil_penalty_provisions true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c0f6c7ca89b6045d254f06b4240962aa007ea6c217b00da4e9aee5b4be815e9

namespace Segment_48f8168b6c275d6b8a5370789dc57546617da0eb95714af4a8bf08176249f9f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_infringement_notice_applicable (arg_civil_penalty_provision_specified arg_not_excluded_by_subsection_5 : Bool) : Bool :=
  (arg_civil_penalty_provision_specified && arg_not_excluded_by_subsection_5)
theorem candidate_infringement_notice_applicable_has_true_case : candidate_infringement_notice_applicable true true = true := by decide
theorem candidate_infringement_notice_applicable_has_false_case : candidate_infringement_notice_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_infringement_notice_applicable_truth_table :
    [candidate_infringement_notice_applicable false false, candidate_infringement_notice_applicable false true, candidate_infringement_notice_applicable true false, candidate_infringement_notice_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_48f8168b6c275d6b8a5370789dc57546617da0eb95714af4a8bf08176249f9f4

namespace Segment_11acc37c35d8fce1f42ffcea25e400ba9ed35c24f0bf83af6c514259153c0f23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_notice_can_be_given (arg_is_satisfied_person_not_complying arg_person_conduct_relates_to_agency_functions : Bool) : Bool :=
  (arg_is_satisfied_person_not_complying && arg_person_conduct_relates_to_agency_functions)
theorem candidate_compliance_notice_can_be_given_has_true_case : candidate_compliance_notice_can_be_given true true = true := by decide
theorem candidate_compliance_notice_can_be_given_has_false_case : candidate_compliance_notice_can_be_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_notice_can_be_given_truth_table :
    [candidate_compliance_notice_can_be_given false false, candidate_compliance_notice_can_be_given false true, candidate_compliance_notice_can_be_given true false, candidate_compliance_notice_can_be_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_11acc37c35d8fce1f42ffcea25e400ba9ed35c24f0bf83af6c514259153c0f23

namespace Segment_4dc5faa6a82214085b066378d42ef9323e742ecd4b7aa7fc555a6d997660d78e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceo_may_not_accept_undertaking_from_participant (arg_ceo_may_not_accept_undertaking_from_participant arg_participant : Bool) : Bool :=
  (arg_participant && arg_ceo_may_not_accept_undertaking_from_participant)
theorem candidate_ceo_may_not_accept_undertaking_from_participant_has_true_case : candidate_ceo_may_not_accept_undertaking_from_participant true true = true := by decide
theorem candidate_ceo_may_not_accept_undertaking_from_participant_has_false_case : candidate_ceo_may_not_accept_undertaking_from_participant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceo_may_not_accept_undertaking_from_participant_truth_table :
    [candidate_ceo_may_not_accept_undertaking_from_participant false false, candidate_ceo_may_not_accept_undertaking_from_participant false true, candidate_ceo_may_not_accept_undertaking_from_participant true false, candidate_ceo_may_not_accept_undertaking_from_participant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4dc5faa6a82214085b066378d42ef9323e742ecd4b7aa7fc555a6d997660d78e

namespace Segment_15002137eab65c01a40eca0ee2bd1110d5ad3218fd33185cfb793b28fea48256

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_appointed_as_inspector_or_investigator (arg_is_staff_of_agency arg_is_assisting_ceo arg_is_performing_services_for_commonwealth : Bool) : Bool :=
  ((arg_is_staff_of_agency && arg_is_assisting_ceo && arg_is_performing_services_for_commonwealth) || (arg_is_staff_of_agency && arg_is_assisting_ceo && arg_is_performing_services_for_commonwealth))
theorem candidate_can_be_appointed_as_inspector_or_investigator_has_true_case : candidate_can_be_appointed_as_inspector_or_investigator true true true = true := by decide
theorem candidate_can_be_appointed_as_inspector_or_investigator_has_false_case : candidate_can_be_appointed_as_inspector_or_investigator false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_appointed_as_inspector_or_investigator_truth_table :
    [candidate_can_be_appointed_as_inspector_or_investigator false false false, candidate_can_be_appointed_as_inspector_or_investigator false false true, candidate_can_be_appointed_as_inspector_or_investigator false true false, candidate_can_be_appointed_as_inspector_or_investigator false true true, candidate_can_be_appointed_as_inspector_or_investigator true false false, candidate_can_be_appointed_as_inspector_or_investigator true false true, candidate_can_be_appointed_as_inspector_or_investigator true true false, candidate_can_be_appointed_as_inspector_or_investigator true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_15002137eab65c01a40eca0ee2bd1110d5ad3218fd33185cfb793b28fea48256

namespace Segment_144cb773fa21682ef297f4bf57fa7d64a5be35eabd62b5df382b083864efd4fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_consider_circumstances (arg_consider_circumstances : Bool) : Bool :=
  arg_consider_circumstances
theorem candidate_must_consider_circumstances_has_true_case : candidate_must_consider_circumstances true = true := by decide
theorem candidate_must_consider_circumstances_has_false_case : candidate_must_consider_circumstances false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_consider_circumstances_truth_table :
    [candidate_must_consider_circumstances false, candidate_must_consider_circumstances true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_144cb773fa21682ef297f4bf57fa7d64a5be35eabd62b5df382b083864efd4fe

namespace Segment_8fa2e6a7a2304a19dfbf328220caa3c9dedb7408f62f7c45addbb704fd105877

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_powers_be_exercised (arg_legislative_instrument_determined arg_not_applicable_due_to_73zsa_or_73zsb : Bool) : Bool :=
  ((arg_legislative_instrument_determined && (!arg_not_applicable_due_to_73zsa_or_73zsb)) || ((!arg_legislative_instrument_determined) && arg_not_applicable_due_to_73zsa_or_73zsb))
theorem candidate_can_powers_be_exercised_has_true_case : candidate_can_powers_be_exercised false true = true := by decide
theorem candidate_can_powers_be_exercised_has_false_case : candidate_can_powers_be_exercised false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_powers_be_exercised_truth_table :
    [candidate_can_powers_be_exercised false false, candidate_can_powers_be_exercised false true, candidate_can_powers_be_exercised true false, candidate_can_powers_be_exercised true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_8fa2e6a7a2304a19dfbf328220caa3c9dedb7408f62f7c45addbb704fd105877

namespace Segment_068c1ae803024207bf741f5c43d2f185a6172e442ebf07cb218e91487096db26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceo_may_decide_to_manage_funding (arg_ceo_satisfied_circumstance_exists arg_participant_would_suffer_harm arg_section_46_not_complied arg_prescribed_circumstance : Bool) : Bool :=
  (arg_ceo_satisfied_circumstance_exists && arg_participant_would_suffer_harm && arg_section_46_not_complied && arg_prescribed_circumstance)
theorem candidate_ceo_may_decide_to_manage_funding_has_true_case : candidate_ceo_may_decide_to_manage_funding true true true true = true := by decide
theorem candidate_ceo_may_decide_to_manage_funding_has_false_case : candidate_ceo_may_decide_to_manage_funding false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceo_may_decide_to_manage_funding_truth_table :
    [candidate_ceo_may_decide_to_manage_funding false false false false, candidate_ceo_may_decide_to_manage_funding false false false true, candidate_ceo_may_decide_to_manage_funding false false true false, candidate_ceo_may_decide_to_manage_funding false false true true, candidate_ceo_may_decide_to_manage_funding false true false false, candidate_ceo_may_decide_to_manage_funding false true false true, candidate_ceo_may_decide_to_manage_funding false true true false, candidate_ceo_may_decide_to_manage_funding false true true true, candidate_ceo_may_decide_to_manage_funding true false false false, candidate_ceo_may_decide_to_manage_funding true false false true, candidate_ceo_may_decide_to_manage_funding true false true false, candidate_ceo_may_decide_to_manage_funding true false true true, candidate_ceo_may_decide_to_manage_funding true true false false, candidate_ceo_may_decide_to_manage_funding true true false true, candidate_ceo_may_decide_to_manage_funding true true true false, candidate_ceo_may_decide_to_manage_funding true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_068c1ae803024207bf741f5c43d2f185a6172e442ebf07cb218e91487096db26

namespace Segment_7aef80771787dabac72364765b3f90fb363887cdb93663d2d9e0216d120de3a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_parental_responsibility (arg_is_parent_and_not_ceased arg_has_guardianship_under_commonwealth_law arg_has_guardianship_under_state_law arg_has_parental_responsibility_by_ceo_determination : Bool) : Bool :=
  (arg_is_parent_and_not_ceased || (arg_has_guardianship_under_commonwealth_law && arg_has_guardianship_under_state_law) || arg_has_parental_responsibility_by_ceo_determination)
theorem candidate_has_parental_responsibility_has_true_case : candidate_has_parental_responsibility false false false true = true := by decide
theorem candidate_has_parental_responsibility_has_false_case : candidate_has_parental_responsibility false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_parental_responsibility_truth_table :
    [candidate_has_parental_responsibility false false false false, candidate_has_parental_responsibility false false false true, candidate_has_parental_responsibility false false true false, candidate_has_parental_responsibility false false true true, candidate_has_parental_responsibility false true false false, candidate_has_parental_responsibility false true false true, candidate_has_parental_responsibility false true true false, candidate_has_parental_responsibility false true true true, candidate_has_parental_responsibility true false false false, candidate_has_parental_responsibility true false false true, candidate_has_parental_responsibility true false true false, candidate_has_parental_responsibility true false true true, candidate_has_parental_responsibility true true false false, candidate_has_parental_responsibility true true false true, candidate_has_parental_responsibility true true true false, candidate_has_parental_responsibility true true true true] = [false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7aef80771787dabac72364765b3f90fb363887cdb93663d2d9e0216d120de3a5

namespace Segment_df0273f834fb9019a2eebdeece271cb8fd32bafe0bfdadbe8f34a3955f7ef25f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_duty_not_breached (arg_reasonably_believes arg_thing_in_best_interests : Bool) : Bool :=
  (arg_reasonably_believes && arg_thing_in_best_interests)
theorem candidate_duty_not_breached_has_true_case : candidate_duty_not_breached true true = true := by decide
theorem candidate_duty_not_breached_has_false_case : candidate_duty_not_breached false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_duty_not_breached_truth_table :
    [candidate_duty_not_breached false false, candidate_duty_not_breached false true, candidate_duty_not_breached true false, candidate_duty_not_breached true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_df0273f834fb9019a2eebdeece271cb8fd32bafe0bfdadbe8f34a3955f7ef25f

namespace Segment_369117542738cabfe8ba5775af01be55a72243ee7ee2e27a9dbed88a31e38ce0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revocation_allowed (arg_request_received arg_ceo_satisfaction : Bool) : Bool :=
  (arg_request_received || arg_ceo_satisfaction)
theorem candidate_revocation_allowed_has_true_case : candidate_revocation_allowed false true = true := by decide
theorem candidate_revocation_allowed_has_false_case : candidate_revocation_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revocation_allowed_truth_table :
    [candidate_revocation_allowed false false, candidate_revocation_allowed false true, candidate_revocation_allowed true false, candidate_revocation_allowed true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_369117542738cabfe8ba5775af01be55a72243ee7ee2e27a9dbed88a31e38ce0

namespace Segment_dc2ef0d335cb3662472c671632abcd6ebac1fe548163661f05c8135d30c9f759

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nominee_act_allowed (arg_notice_given arg_act_related_to_plan_preparation arg_act_related_to_funding_management arg_act_related_to_withdrawal arg_not_subject_to_section_85 arg_not_subject_to_ceo_notice arg_nominee_appointed_on_ceo_initiative arg_nominee_considers_participant_incapable : Bool) : Bool :=
  ((!arg_notice_given) && arg_act_related_to_plan_preparation && arg_act_related_to_funding_management && arg_act_related_to_withdrawal && arg_not_subject_to_section_85 && arg_not_subject_to_ceo_notice && arg_nominee_appointed_on_ceo_initiative && arg_nominee_considers_participant_incapable)
theorem candidate_nominee_act_allowed_has_true_case : candidate_nominee_act_allowed false true true true true true true true = true := by decide
theorem candidate_nominee_act_allowed_has_false_case : candidate_nominee_act_allowed false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nominee_act_allowed_truth_table :
    [candidate_nominee_act_allowed false false false false false false false false, candidate_nominee_act_allowed false false false false false false false true, candidate_nominee_act_allowed false false false false false false true false, candidate_nominee_act_allowed false false false false false false true true, candidate_nominee_act_allowed false false false false false true false false, candidate_nominee_act_allowed false false false false false true false true, candidate_nominee_act_allowed false false false false false true true false, candidate_nominee_act_allowed false false false false false true true true, candidate_nominee_act_allowed false false false false true false false false, candidate_nominee_act_allowed false false false false true false false true, candidate_nominee_act_allowed false false false false true false true false, candidate_nominee_act_allowed false false false false true false true true, candidate_nominee_act_allowed false false false false true true false false, candidate_nominee_act_allowed false false false false true true false true, candidate_nominee_act_allowed false false false false true true true false, candidate_nominee_act_allowed false false false false true true true true, candidate_nominee_act_allowed false false false true false false false false, candidate_nominee_act_allowed false false false true false false false true, candidate_nominee_act_allowed false false false true false false true false, candidate_nominee_act_allowed false false false true false false true true, candidate_nominee_act_allowed false false false true false true false false, candidate_nominee_act_allowed false false false true false true false true, candidate_nominee_act_allowed false false false true false true true false, candidate_nominee_act_allowed false false false true false true true true, candidate_nominee_act_allowed false false false true true false false false, candidate_nominee_act_allowed false false false true true false false true, candidate_nominee_act_allowed false false false true true false true false, candidate_nominee_act_allowed false false false true true false true true, candidate_nominee_act_allowed false false false true true true false false, candidate_nominee_act_allowed false false false true true true false true, candidate_nominee_act_allowed false false false true true true true false, candidate_nominee_act_allowed false false false true true true true true, candidate_nominee_act_allowed false false true false false false false false, candidate_nominee_act_allowed false false true false false false false true, candidate_nominee_act_allowed false false true false false false true false, candidate_nominee_act_allowed false false true false false false true true, candidate_nominee_act_allowed false false true false false true false false, candidate_nominee_act_allowed false false true false false true false true, candidate_nominee_act_allowed false false true false false true true false, candidate_nominee_act_allowed false false true false false true true true, candidate_nominee_act_allowed false false true false true false false false, candidate_nominee_act_allowed false false true false true false false true, candidate_nominee_act_allowed false false true false true false true false, candidate_nominee_act_allowed false false true false true false true true, candidate_nominee_act_allowed false false true false true true false false, candidate_nominee_act_allowed false false true false true true false true, candidate_nominee_act_allowed false false true false true true true false, candidate_nominee_act_allowed false false true false true true true true, candidate_nominee_act_allowed false false true true false false false false, candidate_nominee_act_allowed false false true true false false false true, candidate_nominee_act_allowed false false true true false false true false, candidate_nominee_act_allowed false false true true false false true true, candidate_nominee_act_allowed false false true true false true false false, candidate_nominee_act_allowed false false true true false true false true, candidate_nominee_act_allowed false false true true false true true false, candidate_nominee_act_allowed false false true true false true true true, candidate_nominee_act_allowed false false true true true false false false, candidate_nominee_act_allowed false false true true true false false true, candidate_nominee_act_allowed false false true true true false true false, candidate_nominee_act_allowed false false true true true false true true, candidate_nominee_act_allowed false false true true true true false false, candidate_nominee_act_allowed false false true true true true false true, candidate_nominee_act_allowed false false true true true true true false, candidate_nominee_act_allowed false false true true true true true true, candidate_nominee_act_allowed false true false false false false false false, candidate_nominee_act_allowed false true false false false false false true, candidate_nominee_act_allowed false true false false false false true false, candidate_nominee_act_allowed false true false false false false true true, candidate_nominee_act_allowed false true false false false true false false, candidate_nominee_act_allowed false true false false false true false true, candidate_nominee_act_allowed false true false false false true true false, candidate_nominee_act_allowed false true false false false true true true, candidate_nominee_act_allowed false true false false true false false false, candidate_nominee_act_allowed false true false false true false false true, candidate_nominee_act_allowed false true false false true false true false, candidate_nominee_act_allowed false true false false true false true true, candidate_nominee_act_allowed false true false false true true false false, candidate_nominee_act_allowed false true false false true true false true, candidate_nominee_act_allowed false true false false true true true false, candidate_nominee_act_allowed false true false false true true true true, candidate_nominee_act_allowed false true false true false false false false, candidate_nominee_act_allowed false true false true false false false true, candidate_nominee_act_allowed false true false true false false true false, candidate_nominee_act_allowed false true false true false false true true, candidate_nominee_act_allowed false true false true false true false false, candidate_nominee_act_allowed false true false true false true false true, candidate_nominee_act_allowed false true false true false true true false, candidate_nominee_act_allowed false true false true false true true true, candidate_nominee_act_allowed false true false true true false false false, candidate_nominee_act_allowed false true false true true false false true, candidate_nominee_act_allowed false true false true true false true false, candidate_nominee_act_allowed false true false true true false true true, candidate_nominee_act_allowed false true false true true true false false, candidate_nominee_act_allowed false true false true true true false true, candidate_nominee_act_allowed false true false true true true true false, candidate_nominee_act_allowed false true false true true true true true, candidate_nominee_act_allowed false true true false false false false false, candidate_nominee_act_allowed false true true false false false false true, candidate_nominee_act_allowed false true true false false false true false, candidate_nominee_act_allowed false true true false false false true true, candidate_nominee_act_allowed false true true false false true false false, candidate_nominee_act_allowed false true true false false true false true, candidate_nominee_act_allowed false true true false false true true false, candidate_nominee_act_allowed false true true false false true true true, candidate_nominee_act_allowed false true true false true false false false, candidate_nominee_act_allowed false true true false true false false true, candidate_nominee_act_allowed false true true false true false true false, candidate_nominee_act_allowed false true true false true false true true, candidate_nominee_act_allowed false true true false true true false false, candidate_nominee_act_allowed false true true false true true false true, candidate_nominee_act_allowed false true true false true true true false, candidate_nominee_act_allowed false true true false true true true true, candidate_nominee_act_allowed false true true true false false false false, candidate_nominee_act_allowed false true true true false false false true, candidate_nominee_act_allowed false true true true false false true false, candidate_nominee_act_allowed false true true true false false true true, candidate_nominee_act_allowed false true true true false true false false, candidate_nominee_act_allowed false true true true false true false true, candidate_nominee_act_allowed false true true true false true true false, candidate_nominee_act_allowed false true true true false true true true, candidate_nominee_act_allowed false true true true true false false false, candidate_nominee_act_allowed false true true true true false false true, candidate_nominee_act_allowed false true true true true false true false, candidate_nominee_act_allowed false true true true true false true true, candidate_nominee_act_allowed false true true true true true false false, candidate_nominee_act_allowed false true true true true true false true, candidate_nominee_act_allowed false true true true true true true false, candidate_nominee_act_allowed false true true true true true true true, candidate_nominee_act_allowed true false false false false false false false, candidate_nominee_act_allowed true false false false false false false true, candidate_nominee_act_allowed true false false false false false true false, candidate_nominee_act_allowed true false false false false false true true, candidate_nominee_act_allowed true false false false false true false false, candidate_nominee_act_allowed true false false false false true false true, candidate_nominee_act_allowed true false false false false true true false, candidate_nominee_act_allowed true false false false false true true true, candidate_nominee_act_allowed true false false false true false false false, candidate_nominee_act_allowed true false false false true false false true, candidate_nominee_act_allowed true false false false true false true false, candidate_nominee_act_allowed true false false false true false true true, candidate_nominee_act_allowed true false false false true true false false, candidate_nominee_act_allowed true false false false true true false true, candidate_nominee_act_allowed true false false false true true true false, candidate_nominee_act_allowed true false false false true true true true, candidate_nominee_act_allowed true false false true false false false false, candidate_nominee_act_allowed true false false true false false false true, candidate_nominee_act_allowed true false false true false false true false, candidate_nominee_act_allowed true false false true false false true true, candidate_nominee_act_allowed true false false true false true false false, candidate_nominee_act_allowed true false false true false true false true, candidate_nominee_act_allowed true false false true false true true false, candidate_nominee_act_allowed true false false true false true true true, candidate_nominee_act_allowed true false false true true false false false, candidate_nominee_act_allowed true false false true true false false true, candidate_nominee_act_allowed true false false true true false true false, candidate_nominee_act_allowed true false false true true false true true, candidate_nominee_act_allowed true false false true true true false false, candidate_nominee_act_allowed true false false true true true false true, candidate_nominee_act_allowed true false false true true true true false, candidate_nominee_act_allowed true false false true true true true true, candidate_nominee_act_allowed true false true false false false false false, candidate_nominee_act_allowed true false true false false false false true, candidate_nominee_act_allowed true false true false false false true false, candidate_nominee_act_allowed true false true false false false true true, candidate_nominee_act_allowed true false true false false true false false, candidate_nominee_act_allowed true false true false false true false true, candidate_nominee_act_allowed true false true false false true true false, candidate_nominee_act_allowed true false true false false true true true, candidate_nominee_act_allowed true false true false true false false false, candidate_nominee_act_allowed true false true false true false false true, candidate_nominee_act_allowed true false true false true false true false, candidate_nominee_act_allowed true false true false true false true true, candidate_nominee_act_allowed true false true false true true false false, candidate_nominee_act_allowed true false true false true true false true, candidate_nominee_act_allowed true false true false true true true false, candidate_nominee_act_allowed true false true false true true true true, candidate_nominee_act_allowed true false true true false false false false, candidate_nominee_act_allowed true false true true false false false true, candidate_nominee_act_allowed true false true true false false true false, candidate_nominee_act_allowed true false true true false false true true, candidate_nominee_act_allowed true false true true false true false false, candidate_nominee_act_allowed true false true true false true false true, candidate_nominee_act_allowed true false true true false true true false, candidate_nominee_act_allowed true false true true false true true true, candidate_nominee_act_allowed true false true true true false false false, candidate_nominee_act_allowed true false true true true false false true, candidate_nominee_act_allowed true false true true true false true false, candidate_nominee_act_allowed true false true true true false true true, candidate_nominee_act_allowed true false true true true true false false, candidate_nominee_act_allowed true false true true true true false true, candidate_nominee_act_allowed true false true true true true true false, candidate_nominee_act_allowed true false true true true true true true, candidate_nominee_act_allowed true true false false false false false false, candidate_nominee_act_allowed true true false false false false false true, candidate_nominee_act_allowed true true false false false false true false, candidate_nominee_act_allowed true true false false false false true true, candidate_nominee_act_allowed true true false false false true false false, candidate_nominee_act_allowed true true false false false true false true, candidate_nominee_act_allowed true true false false false true true false, candidate_nominee_act_allowed true true false false false true true true, candidate_nominee_act_allowed true true false false true false false false, candidate_nominee_act_allowed true true false false true false false true, candidate_nominee_act_allowed true true false false true false true false, candidate_nominee_act_allowed true true false false true false true true, candidate_nominee_act_allowed true true false false true true false false, candidate_nominee_act_allowed true true false false true true false true, candidate_nominee_act_allowed true true false false true true true false, candidate_nominee_act_allowed true true false false true true true true, candidate_nominee_act_allowed true true false true false false false false, candidate_nominee_act_allowed true true false true false false false true, candidate_nominee_act_allowed true true false true false false true false, candidate_nominee_act_allowed true true false true false false true true, candidate_nominee_act_allowed true true false true false true false false, candidate_nominee_act_allowed true true false true false true false true, candidate_nominee_act_allowed true true false true false true true false, candidate_nominee_act_allowed true true false true false true true true, candidate_nominee_act_allowed true true false true true false false false, candidate_nominee_act_allowed true true false true true false false true, candidate_nominee_act_allowed true true false true true false true false, candidate_nominee_act_allowed true true false true true false true true, candidate_nominee_act_allowed true true false true true true false false, candidate_nominee_act_allowed true true false true true true false true, candidate_nominee_act_allowed true true false true true true true false, candidate_nominee_act_allowed true true false true true true true true, candidate_nominee_act_allowed true true true false false false false false, candidate_nominee_act_allowed true true true false false false false true, candidate_nominee_act_allowed true true true false false false true false, candidate_nominee_act_allowed true true true false false false true true, candidate_nominee_act_allowed true true true false false true false false, candidate_nominee_act_allowed true true true false false true false true, candidate_nominee_act_allowed true true true false false true true false, candidate_nominee_act_allowed true true true false false true true true, candidate_nominee_act_allowed true true true false true false false false, candidate_nominee_act_allowed true true true false true false false true, candidate_nominee_act_allowed true true true false true false true false, candidate_nominee_act_allowed true true true false true false true true, candidate_nominee_act_allowed true true true false true true false false, candidate_nominee_act_allowed true true true false true true false true, candidate_nominee_act_allowed true true true false true true true false, candidate_nominee_act_allowed true true true false true true true true, candidate_nominee_act_allowed true true true true false false false false, candidate_nominee_act_allowed true true true true false false false true, candidate_nominee_act_allowed true true true true false false true false, candidate_nominee_act_allowed true true true true false false true true, candidate_nominee_act_allowed true true true true false true false false, candidate_nominee_act_allowed true true true true false true false true, candidate_nominee_act_allowed true true true true false true true false, candidate_nominee_act_allowed true true true true false true true true, candidate_nominee_act_allowed true true true true true false false false, candidate_nominee_act_allowed true true true true true false false true, candidate_nominee_act_allowed true true true true true false true false, candidate_nominee_act_allowed true true true true true false true true, candidate_nominee_act_allowed true true true true true true false false, candidate_nominee_act_allowed true true true true true true false true, candidate_nominee_act_allowed true true true true true true true false, candidate_nominee_act_allowed true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_dc2ef0d335cb3662472c671632abcd6ebac1fe548163661f05c8135d30c9f759

namespace Segment_5aa349c783f8188e928db49fbaace95350cdd8c48e4208e3aa38870d1325ca60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_act_on_behalf (arg_notice_given : Bool) : Bool :=
  (!arg_notice_given)
theorem candidate_can_act_on_behalf_has_true_case : candidate_can_act_on_behalf false = true := by decide
theorem candidate_can_act_on_behalf_has_false_case : candidate_can_act_on_behalf true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_act_on_behalf_truth_table :
    [candidate_can_act_on_behalf false, candidate_can_act_on_behalf true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_5aa349c783f8188e928db49fbaace95350cdd8c48e4208e3aa38870d1325ca60

namespace Segment_1b663c1012350bbb82def1503d55f8e4c206daf52cfa674775b316393e35b684

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_breach_of_duty (arg_nominee_of_participant arg_knowingly_engages_in_conduct arg_conduct_breaches_duty : Bool) : Bool :=
  (arg_nominee_of_participant && arg_knowingly_engages_in_conduct && arg_conduct_breaches_duty)
theorem candidate_breach_of_duty_has_true_case : candidate_breach_of_duty true true true = true := by decide
theorem candidate_breach_of_duty_has_false_case : candidate_breach_of_duty false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_breach_of_duty_truth_table :
    [candidate_breach_of_duty false false false, candidate_breach_of_duty false false true, candidate_breach_of_duty false true false, candidate_breach_of_duty false true true, candidate_breach_of_duty true false false, candidate_breach_of_duty true false true, candidate_breach_of_duty true true false, candidate_breach_of_duty true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b663c1012350bbb82def1503d55f8e4c206daf52cfa674775b316393e35b684

namespace Segment_ee138497d7f5077ec59cf81b0ed2c321e38c5d5f9e04829f73863bc655caf981

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given_to_nominee (arg_notice_given_to_nominee arg_notice_given_to_participant arg_notice_same_form_and_terms arg_notice_given_to_nominee_by_approved_means : Bool) : Bool :=
  (arg_notice_given_to_nominee && arg_notice_given_to_participant && arg_notice_same_form_and_terms && arg_notice_given_to_nominee_by_approved_means)
theorem candidate_notice_given_to_nominee_has_true_case : candidate_notice_given_to_nominee true true true true = true := by decide
theorem candidate_notice_given_to_nominee_has_false_case : candidate_notice_given_to_nominee false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_to_nominee_truth_table :
    [candidate_notice_given_to_nominee false false false false, candidate_notice_given_to_nominee false false false true, candidate_notice_given_to_nominee false false true false, candidate_notice_given_to_nominee false false true true, candidate_notice_given_to_nominee false true false false, candidate_notice_given_to_nominee false true false true, candidate_notice_given_to_nominee false true true false, candidate_notice_given_to_nominee false true true true, candidate_notice_given_to_nominee true false false false, candidate_notice_given_to_nominee true false false true, candidate_notice_given_to_nominee true false true false, candidate_notice_given_to_nominee true false true true, candidate_notice_given_to_nominee true true false false, candidate_notice_given_to_nominee true true false true, candidate_notice_given_to_nominee true true true false, candidate_notice_given_to_nominee true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee138497d7f5077ec59cf81b0ed2c321e38c5d5f9e04829f73863bc655caf981

namespace Segment_8d05e8fa54d287866475ce0810a3cc6096a43d235365b46fcef24210a82cf366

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

end Segment_8d05e8fa54d287866475ce0810a3cc6096a43d235365b46fcef24210a82cf366

namespace Segment_1cb2cc4c7127d6895e6a806f0d880efd1144870fa2916bb19d22e338f82efce7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required (arg_event_or_change_happens arg_nominee_aware_of_event arg_event_affects_ability : Bool) : Bool :=
  (arg_event_or_change_happens && arg_nominee_aware_of_event && arg_event_affects_ability)
theorem candidate_notice_required_has_true_case : candidate_notice_required true true true = true := by decide
theorem candidate_notice_required_has_false_case : candidate_notice_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_truth_table :
    [candidate_notice_required false false false, candidate_notice_required false false true, candidate_notice_required false true false, candidate_notice_required false true true, candidate_notice_required true false false, candidate_notice_required true false true, candidate_notice_required true true false, candidate_notice_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1cb2cc4c7127d6895e6a806f0d880efd1144870fa2916bb19d22e338f82efce7

namespace Segment_0365c77e7c669d779cc646077ec3ba24cfb36525e3b087bf34239c05190f1d57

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

end Segment_0365c77e7c669d779cc646077ec3ba24cfb36525e3b087bf34239c05190f1d57

namespace Segment_3c296374d09dab658bebea5de0eeaf617b7cbde11864e80564a94f3b21a12160

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nominee_attends_with_participant (arg_request_by_ceo arg_assessment_or_examination_request arg_participant_wishes arg_consent_of_assessor : Bool) : Bool :=
  (arg_request_by_ceo && arg_assessment_or_examination_request && arg_participant_wishes && arg_consent_of_assessor)
theorem candidate_nominee_attends_with_participant_has_true_case : candidate_nominee_attends_with_participant true true true true = true := by decide
theorem candidate_nominee_attends_with_participant_has_false_case : candidate_nominee_attends_with_participant false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nominee_attends_with_participant_truth_table :
    [candidate_nominee_attends_with_participant false false false false, candidate_nominee_attends_with_participant false false false true, candidate_nominee_attends_with_participant false false true false, candidate_nominee_attends_with_participant false false true true, candidate_nominee_attends_with_participant false true false false, candidate_nominee_attends_with_participant false true false true, candidate_nominee_attends_with_participant false true true false, candidate_nominee_attends_with_participant false true true true, candidate_nominee_attends_with_participant true false false false, candidate_nominee_attends_with_participant true false false true, candidate_nominee_attends_with_participant true false true false, candidate_nominee_attends_with_participant true false true true, candidate_nominee_attends_with_participant true true false false, candidate_nominee_attends_with_participant true true false true, candidate_nominee_attends_with_participant true true true false, candidate_nominee_attends_with_participant true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c296374d09dab658bebea5de0eeaf617b7cbde11864e80564a94f3b21a12160

namespace Segment_a299e2ee62a3c79fe1a7b729e8f88eb9bdde061ecb29c4aabf7932a17d4ac268

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appointment_may_be_made_on_ceo_initiative (arg_ceo_initiative arg_participant_request : Bool) : Bool :=
  (arg_ceo_initiative && (!arg_participant_request))
theorem candidate_appointment_may_be_made_on_ceo_initiative_has_true_case : candidate_appointment_may_be_made_on_ceo_initiative true false = true := by decide
theorem candidate_appointment_may_be_made_on_ceo_initiative_has_false_case : candidate_appointment_may_be_made_on_ceo_initiative false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appointment_may_be_made_on_ceo_initiative_truth_table :
    [candidate_appointment_may_be_made_on_ceo_initiative false false, candidate_appointment_may_be_made_on_ceo_initiative false true, candidate_appointment_may_be_made_on_ceo_initiative true false, candidate_appointment_may_be_made_on_ceo_initiative true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_a299e2ee62a3c79fe1a7b729e8f88eb9bdde061ecb29c4aabf7932a17d4ac268

namespace Segment_adf2aa1dff28273944adf29ad9713f9c02e6092bef30ba38286c31a3ca06a7e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appointment_may_be_made_on_ceo_initiative (arg_request_of_participant arg_initiative_of_ceo : Bool) : Bool :=
  ((!arg_request_of_participant) && arg_initiative_of_ceo)
theorem candidate_appointment_may_be_made_on_ceo_initiative_has_true_case : candidate_appointment_may_be_made_on_ceo_initiative false true = true := by decide
theorem candidate_appointment_may_be_made_on_ceo_initiative_has_false_case : candidate_appointment_may_be_made_on_ceo_initiative false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appointment_may_be_made_on_ceo_initiative_truth_table :
    [candidate_appointment_may_be_made_on_ceo_initiative false false, candidate_appointment_may_be_made_on_ceo_initiative false true, candidate_appointment_may_be_made_on_ceo_initiative true false, candidate_appointment_may_be_made_on_ceo_initiative true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_adf2aa1dff28273944adf29ad9713f9c02e6092bef30ba38286c31a3ca06a7e4

namespace Segment_b00bdd1452af6583d24bd232d31392b88080d798d2593d2cdcdedbf92c698e81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_appoint_without_consent (arg_written_consent_received : Bool) : Bool :=
  (!arg_written_consent_received)
theorem candidate_can_appoint_without_consent_has_true_case : candidate_can_appoint_without_consent false = true := by decide
theorem candidate_can_appoint_without_consent_has_false_case : candidate_can_appoint_without_consent true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_appoint_without_consent_truth_table :
    [candidate_can_appoint_without_consent false, candidate_can_appoint_without_consent true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_b00bdd1452af6583d24bd232d31392b88080d798d2593d2cdcdedbf92c698e81

namespace Segment_794e35abd73aa8f9d37c63937923252e1a2f5047d3e97edf3bffec99229a4492

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cancel_appointment_on_request (arg_request_made_by_participant arg_appointment_made_under_86_or_87 : Bool) : Bool :=
  (arg_request_made_by_participant && arg_appointment_made_under_86_or_87)
theorem candidate_cancel_appointment_on_request_has_true_case : candidate_cancel_appointment_on_request true true = true := by decide
theorem candidate_cancel_appointment_on_request_has_false_case : candidate_cancel_appointment_on_request false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cancel_appointment_on_request_truth_table :
    [candidate_cancel_appointment_on_request false false, candidate_cancel_appointment_on_request false true, candidate_cancel_appointment_on_request true false, candidate_cancel_appointment_on_request true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_794e35abd73aa8f9d37c63937923252e1a2f5047d3e97edf3bffec99229a4492

namespace Segment_b60e28962f3022d8f47285a190273dcc5ae808f44280ef3fb473938a1559272e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appointment_cancellation_by_participant_request (arg_participant_requests_ceo_to_cancel_appointment arg_appointment_was_made_by_ceo_initiative : Bool) : Bool :=
  (arg_participant_requests_ceo_to_cancel_appointment && arg_appointment_was_made_by_ceo_initiative)
theorem candidate_appointment_cancellation_by_participant_request_has_true_case : candidate_appointment_cancellation_by_participant_request true true = true := by decide
theorem candidate_appointment_cancellation_by_participant_request_has_false_case : candidate_appointment_cancellation_by_participant_request false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appointment_cancellation_by_participant_request_truth_table :
    [candidate_appointment_cancellation_by_participant_request false false, candidate_appointment_cancellation_by_participant_request false true, candidate_appointment_cancellation_by_participant_request true false, candidate_appointment_cancellation_by_participant_request true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b60e28962f3022d8f47285a190273dcc5ae808f44280ef3fb473938a1559272e

namespace Segment_e729ea3c0b5513d67636504a3a261ea4f31e47d55d80f18d1419c06e44bc65c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceo_may_suspend_appointment (arg_reasonable_grounds arg_physical_harm arg_mental_harm arg_financial_harm : Bool) : Bool :=
  (arg_reasonable_grounds && arg_physical_harm && arg_mental_harm && arg_financial_harm)
theorem candidate_ceo_may_suspend_appointment_has_true_case : candidate_ceo_may_suspend_appointment true true true true = true := by decide
theorem candidate_ceo_may_suspend_appointment_has_false_case : candidate_ceo_may_suspend_appointment false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceo_may_suspend_appointment_truth_table :
    [candidate_ceo_may_suspend_appointment false false false false, candidate_ceo_may_suspend_appointment false false false true, candidate_ceo_may_suspend_appointment false false true false, candidate_ceo_may_suspend_appointment false false true true, candidate_ceo_may_suspend_appointment false true false false, candidate_ceo_may_suspend_appointment false true false true, candidate_ceo_may_suspend_appointment false true true false, candidate_ceo_may_suspend_appointment false true true true, candidate_ceo_may_suspend_appointment true false false false, candidate_ceo_may_suspend_appointment true false false true, candidate_ceo_may_suspend_appointment true false true false, candidate_ceo_may_suspend_appointment true false true true, candidate_ceo_may_suspend_appointment true true false false, candidate_ceo_may_suspend_appointment true true false true, candidate_ceo_may_suspend_appointment true true true false, candidate_ceo_may_suspend_appointment true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e729ea3c0b5513d67636504a3a261ea4f31e47d55d80f18d1419c06e44bc65c6

namespace Segment_e646a281328a2d77fbcfca30b84fd3170ca509df80175bc3656aaa967dd05c52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appointment_suspended (arg_appointment_suspended : Bool) : Bool :=
  arg_appointment_suspended
theorem candidate_appointment_suspended_has_true_case : candidate_appointment_suspended true = true := by decide
theorem candidate_appointment_suspended_has_false_case : candidate_appointment_suspended false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appointment_suspended_truth_table :
    [candidate_appointment_suspended false, candidate_appointment_suspended true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e646a281328a2d77fbcfca30b84fd3170ca509df80175bc3656aaa967dd05c52

namespace Segment_dcc0519ebfb96287bce7d304f391edbb767a877ed02b588aab378bb27af11d4e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_prescribe_requirements (arg_rules_prescribe_requirements : Bool) : Bool :=
  arg_rules_prescribe_requirements
theorem candidate_rules_prescribe_requirements_has_true_case : candidate_rules_prescribe_requirements true = true := by decide
theorem candidate_rules_prescribe_requirements_has_false_case : candidate_rules_prescribe_requirements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_prescribe_requirements_truth_table :
    [candidate_rules_prescribe_requirements false, candidate_rules_prescribe_requirements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dcc0519ebfb96287bce7d304f391edbb767a877ed02b588aab378bb27af11d4e

namespace Segment_b65dfb7bd292b7505c6de53a03e4600f4519f0be96d52a9a10cd0bb7d019ee92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceo_powers_revocation_not_interfering (arg_ceo_powers_revocation_not_interfering : Bool) : Bool :=
  arg_ceo_powers_revocation_not_interfering
theorem candidate_ceo_powers_revocation_not_interfering_has_true_case : candidate_ceo_powers_revocation_not_interfering true = true := by decide
theorem candidate_ceo_powers_revocation_not_interfering_has_false_case : candidate_ceo_powers_revocation_not_interfering false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceo_powers_revocation_not_interfering_truth_table :
    [candidate_ceo_powers_revocation_not_interfering false, candidate_ceo_powers_revocation_not_interfering true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b65dfb7bd292b7505c6de53a03e4600f4519f0be96d52a9a10cd0bb7d019ee92

namespace Segment_339612a8e33f739e2d4bbaf0a5f979649f97c5b5f30936f691af5ac8a82d6a42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_to_participant_unaffected (arg_notice_to_participant_unaffected : Bool) : Bool :=
  arg_notice_to_participant_unaffected
theorem candidate_notice_to_participant_unaffected_has_true_case : candidate_notice_to_participant_unaffected true = true := by decide
theorem candidate_notice_to_participant_unaffected_has_false_case : candidate_notice_to_participant_unaffected false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_to_participant_unaffected_truth_table :
    [candidate_notice_to_participant_unaffected false, candidate_notice_to_participant_unaffected true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_339612a8e33f739e2d4bbaf0a5f979649f97c5b5f30936f691af5ac8a82d6a42

namespace Segment_53af26fe5f5fd106a30868b99624d1d7896df02ed76b3028539fd26e7e0ae543

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_inform_plan_nominee (arg_notice_given_to_participant arg_notice_relates_to_plan_preparation arg_notice_relates_to_plan_management arg_notice_relates_to_plan_variation arg_notice_relates_to_plan_reassessment : Bool) : Bool :=
  (arg_notice_given_to_participant && arg_notice_relates_to_plan_preparation && arg_notice_relates_to_plan_management && arg_notice_relates_to_plan_variation && arg_notice_relates_to_plan_reassessment)
theorem candidate_must_inform_plan_nominee_has_true_case : candidate_must_inform_plan_nominee true true true true true = true := by decide
theorem candidate_must_inform_plan_nominee_has_false_case : candidate_must_inform_plan_nominee false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_inform_plan_nominee_truth_table :
    [candidate_must_inform_plan_nominee false false false false false, candidate_must_inform_plan_nominee false false false false true, candidate_must_inform_plan_nominee false false false true false, candidate_must_inform_plan_nominee false false false true true, candidate_must_inform_plan_nominee false false true false false, candidate_must_inform_plan_nominee false false true false true, candidate_must_inform_plan_nominee false false true true false, candidate_must_inform_plan_nominee false false true true true, candidate_must_inform_plan_nominee false true false false false, candidate_must_inform_plan_nominee false true false false true, candidate_must_inform_plan_nominee false true false true false, candidate_must_inform_plan_nominee false true false true true, candidate_must_inform_plan_nominee false true true false false, candidate_must_inform_plan_nominee false true true false true, candidate_must_inform_plan_nominee false true true true false, candidate_must_inform_plan_nominee false true true true true, candidate_must_inform_plan_nominee true false false false false, candidate_must_inform_plan_nominee true false false false true, candidate_must_inform_plan_nominee true false false true false, candidate_must_inform_plan_nominee true false false true true, candidate_must_inform_plan_nominee true false true false false, candidate_must_inform_plan_nominee true false true false true, candidate_must_inform_plan_nominee true false true true false, candidate_must_inform_plan_nominee true false true true true, candidate_must_inform_plan_nominee true true false false false, candidate_must_inform_plan_nominee true true false false true, candidate_must_inform_plan_nominee true true false true false, candidate_must_inform_plan_nominee true true false true true, candidate_must_inform_plan_nominee true true true false false, candidate_must_inform_plan_nominee true true true false true, candidate_must_inform_plan_nominee true true true true false, candidate_must_inform_plan_nominee true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_53af26fe5f5fd106a30868b99624d1d7896df02ed76b3028539fd26e7e0ae543

namespace Segment_07f58fc356fe825dda46d478bcf719f9b60a825bad5023cbff16357777cce00b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_participant_not_liable_for_nominee_actions (arg_participant_not_liable_for_nominee_actions : Bool) : Bool :=
  arg_participant_not_liable_for_nominee_actions
theorem candidate_participant_not_liable_for_nominee_actions_has_true_case : candidate_participant_not_liable_for_nominee_actions true = true := by decide
theorem candidate_participant_not_liable_for_nominee_actions_has_false_case : candidate_participant_not_liable_for_nominee_actions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_participant_not_liable_for_nominee_actions_truth_table :
    [candidate_participant_not_liable_for_nominee_actions false, candidate_participant_not_liable_for_nominee_actions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_07f58fc356fe825dda46d478bcf719f9b60a825bad5023cbff16357777cce00b

namespace Segment_6b056b8cb7de123b7dcca0411a70c382a36d3535b3e844c1db56bf29bfcb2895

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nominee_not_criminal_liable (arg_nominee_not_criminal_liable : Bool) : Bool :=
  arg_nominee_not_criminal_liable
theorem candidate_nominee_not_criminal_liable_has_true_case : candidate_nominee_not_criminal_liable true = true := by decide
theorem candidate_nominee_not_criminal_liable_has_false_case : candidate_nominee_not_criminal_liable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nominee_not_criminal_liable_truth_table :
    [candidate_nominee_not_criminal_liable false, candidate_nominee_not_criminal_liable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6b056b8cb7de123b7dcca0411a70c382a36d3535b3e844c1db56bf29bfcb2895

namespace Segment_060ca2e688fd04548937d1679de5c2c6c4d1abf5b72adf2722e1bc7c1c0fa368

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_abuse_of_position_as_nominee (arg_is_plan_nominee arg_is_correspondence_nominee arg_exercises_influence arg_engages_in_conduct arg_uses_information arg_intention_of_dishonesty_obtaining_benefit arg_intention_of_dishonesty_causation_detriment : Bool) : Bool :=
  ((arg_is_plan_nominee && arg_is_correspondence_nominee) || (arg_exercises_influence && arg_engages_in_conduct && arg_uses_information) || (arg_intention_of_dishonesty_obtaining_benefit && arg_intention_of_dishonesty_causation_detriment))
theorem candidate_abuse_of_position_as_nominee_has_true_case : candidate_abuse_of_position_as_nominee false false false false false true true = true := by decide
theorem candidate_abuse_of_position_as_nominee_has_false_case : candidate_abuse_of_position_as_nominee false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_abuse_of_position_as_nominee_truth_table :
    [candidate_abuse_of_position_as_nominee false false false false false false false, candidate_abuse_of_position_as_nominee false false false false false false true, candidate_abuse_of_position_as_nominee false false false false false true false, candidate_abuse_of_position_as_nominee false false false false false true true, candidate_abuse_of_position_as_nominee false false false false true false false, candidate_abuse_of_position_as_nominee false false false false true false true, candidate_abuse_of_position_as_nominee false false false false true true false, candidate_abuse_of_position_as_nominee false false false false true true true, candidate_abuse_of_position_as_nominee false false false true false false false, candidate_abuse_of_position_as_nominee false false false true false false true, candidate_abuse_of_position_as_nominee false false false true false true false, candidate_abuse_of_position_as_nominee false false false true false true true, candidate_abuse_of_position_as_nominee false false false true true false false, candidate_abuse_of_position_as_nominee false false false true true false true, candidate_abuse_of_position_as_nominee false false false true true true false, candidate_abuse_of_position_as_nominee false false false true true true true, candidate_abuse_of_position_as_nominee false false true false false false false, candidate_abuse_of_position_as_nominee false false true false false false true, candidate_abuse_of_position_as_nominee false false true false false true false, candidate_abuse_of_position_as_nominee false false true false false true true, candidate_abuse_of_position_as_nominee false false true false true false false, candidate_abuse_of_position_as_nominee false false true false true false true, candidate_abuse_of_position_as_nominee false false true false true true false, candidate_abuse_of_position_as_nominee false false true false true true true, candidate_abuse_of_position_as_nominee false false true true false false false, candidate_abuse_of_position_as_nominee false false true true false false true, candidate_abuse_of_position_as_nominee false false true true false true false, candidate_abuse_of_position_as_nominee false false true true false true true, candidate_abuse_of_position_as_nominee false false true true true false false, candidate_abuse_of_position_as_nominee false false true true true false true, candidate_abuse_of_position_as_nominee false false true true true true false, candidate_abuse_of_position_as_nominee false false true true true true true, candidate_abuse_of_position_as_nominee false true false false false false false, candidate_abuse_of_position_as_nominee false true false false false false true, candidate_abuse_of_position_as_nominee false true false false false true false, candidate_abuse_of_position_as_nominee false true false false false true true, candidate_abuse_of_position_as_nominee false true false false true false false, candidate_abuse_of_position_as_nominee false true false false true false true, candidate_abuse_of_position_as_nominee false true false false true true false, candidate_abuse_of_position_as_nominee false true false false true true true, candidate_abuse_of_position_as_nominee false true false true false false false, candidate_abuse_of_position_as_nominee false true false true false false true, candidate_abuse_of_position_as_nominee false true false true false true false, candidate_abuse_of_position_as_nominee false true false true false true true, candidate_abuse_of_position_as_nominee false true false true true false false, candidate_abuse_of_position_as_nominee false true false true true false true, candidate_abuse_of_position_as_nominee false true false true true true false, candidate_abuse_of_position_as_nominee false true false true true true true, candidate_abuse_of_position_as_nominee false true true false false false false, candidate_abuse_of_position_as_nominee false true true false false false true, candidate_abuse_of_position_as_nominee false true true false false true false, candidate_abuse_of_position_as_nominee false true true false false true true, candidate_abuse_of_position_as_nominee false true true false true false false, candidate_abuse_of_position_as_nominee false true true false true false true, candidate_abuse_of_position_as_nominee false true true false true true false, candidate_abuse_of_position_as_nominee false true true false true true true, candidate_abuse_of_position_as_nominee false true true true false false false, candidate_abuse_of_position_as_nominee false true true true false false true, candidate_abuse_of_position_as_nominee false true true true false true false, candidate_abuse_of_position_as_nominee false true true true false true true, candidate_abuse_of_position_as_nominee false true true true true false false, candidate_abuse_of_position_as_nominee false true true true true false true, candidate_abuse_of_position_as_nominee false true true true true true false, candidate_abuse_of_position_as_nominee false true true true true true true, candidate_abuse_of_position_as_nominee true false false false false false false, candidate_abuse_of_position_as_nominee true false false false false false true, candidate_abuse_of_position_as_nominee true false false false false true false, candidate_abuse_of_position_as_nominee true false false false false true true, candidate_abuse_of_position_as_nominee true false false false true false false, candidate_abuse_of_position_as_nominee true false false false true false true, candidate_abuse_of_position_as_nominee true false false false true true false, candidate_abuse_of_position_as_nominee true false false false true true true, candidate_abuse_of_position_as_nominee true false false true false false false, candidate_abuse_of_position_as_nominee true false false true false false true, candidate_abuse_of_position_as_nominee true false false true false true false, candidate_abuse_of_position_as_nominee true false false true false true true, candidate_abuse_of_position_as_nominee true false false true true false false, candidate_abuse_of_position_as_nominee true false false true true false true, candidate_abuse_of_position_as_nominee true false false true true true false, candidate_abuse_of_position_as_nominee true false false true true true true, candidate_abuse_of_position_as_nominee true false true false false false false, candidate_abuse_of_position_as_nominee true false true false false false true, candidate_abuse_of_position_as_nominee true false true false false true false, candidate_abuse_of_position_as_nominee true false true false false true true, candidate_abuse_of_position_as_nominee true false true false true false false, candidate_abuse_of_position_as_nominee true false true false true false true, candidate_abuse_of_position_as_nominee true false true false true true false, candidate_abuse_of_position_as_nominee true false true false true true true, candidate_abuse_of_position_as_nominee true false true true false false false, candidate_abuse_of_position_as_nominee true false true true false false true, candidate_abuse_of_position_as_nominee true false true true false true false, candidate_abuse_of_position_as_nominee true false true true false true true, candidate_abuse_of_position_as_nominee true false true true true false false, candidate_abuse_of_position_as_nominee true false true true true false true, candidate_abuse_of_position_as_nominee true false true true true true false, candidate_abuse_of_position_as_nominee true false true true true true true, candidate_abuse_of_position_as_nominee true true false false false false false, candidate_abuse_of_position_as_nominee true true false false false false true, candidate_abuse_of_position_as_nominee true true false false false true false, candidate_abuse_of_position_as_nominee true true false false false true true, candidate_abuse_of_position_as_nominee true true false false true false false, candidate_abuse_of_position_as_nominee true true false false true false true, candidate_abuse_of_position_as_nominee true true false false true true false, candidate_abuse_of_position_as_nominee true true false false true true true, candidate_abuse_of_position_as_nominee true true false true false false false, candidate_abuse_of_position_as_nominee true true false true false false true, candidate_abuse_of_position_as_nominee true true false true false true false, candidate_abuse_of_position_as_nominee true true false true false true true, candidate_abuse_of_position_as_nominee true true false true true false false, candidate_abuse_of_position_as_nominee true true false true true false true, candidate_abuse_of_position_as_nominee true true false true true true false, candidate_abuse_of_position_as_nominee true true false true true true true, candidate_abuse_of_position_as_nominee true true true false false false false, candidate_abuse_of_position_as_nominee true true true false false false true, candidate_abuse_of_position_as_nominee true true true false false true false, candidate_abuse_of_position_as_nominee true true true false false true true, candidate_abuse_of_position_as_nominee true true true false true false false, candidate_abuse_of_position_as_nominee true true true false true false true, candidate_abuse_of_position_as_nominee true true true false true true false, candidate_abuse_of_position_as_nominee true true true false true true true, candidate_abuse_of_position_as_nominee true true true true false false false, candidate_abuse_of_position_as_nominee true true true true false false true, candidate_abuse_of_position_as_nominee true true true true false true false, candidate_abuse_of_position_as_nominee true true true true false true true, candidate_abuse_of_position_as_nominee true true true true true false false, candidate_abuse_of_position_as_nominee true true true true true false true, candidate_abuse_of_position_as_nominee true true true true true true false, candidate_abuse_of_position_as_nominee true true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_060ca2e688fd04548937d1679de5c2c6c4d1abf5b72adf2722e1bc7c1c0fa368

namespace Segment_6c1a8eae403a3dea794e8a9d1715e43068c6428c0513c1e8929ad82ef02c5a88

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

end Segment_6c1a8eae403a3dea794e8a9d1715e43068c6428c0513c1e8929ad82ef02c5a88

namespace Segment_666d75a6f14f1b79e6336cc118a9983c923e098f4408b6a9ac7181ab5315a525

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_withdrawn_orally (arg_contacted_decision_maker arg_withdrawn_orally arg_recorded_in_writing : Bool) : Bool :=
  (arg_contacted_decision_maker && arg_withdrawn_orally && arg_recorded_in_writing)
theorem candidate_request_withdrawn_orally_has_true_case : candidate_request_withdrawn_orally true true true = true := by decide
theorem candidate_request_withdrawn_orally_has_false_case : candidate_request_withdrawn_orally false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_withdrawn_orally_truth_table :
    [candidate_request_withdrawn_orally false false false, candidate_request_withdrawn_orally false false true, candidate_request_withdrawn_orally false true false, candidate_request_withdrawn_orally false true true, candidate_request_withdrawn_orally true false false, candidate_request_withdrawn_orally true false true, candidate_request_withdrawn_orally true true false, candidate_request_withdrawn_orally true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_666d75a6f14f1b79e6336cc118a9983c923e098f4408b6a9ac7181ab5315a525

namespace Segment_b436efc8ee3d4e029201e9d6a726b7c87aa26d4af1e6b3e5a099a1fc57bf31f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_for_review_of_variation (arg_application_made_to_trb arg_decision_relates_to_supports arg_ceo_varies_plan_under_47a_or_47b8 arg_variation_is_change_to_supports : Bool) : Bool :=
  (arg_application_made_to_trb && arg_decision_relates_to_supports && arg_ceo_varies_plan_under_47a_or_47b8 && arg_variation_is_change_to_supports)
theorem candidate_application_for_review_of_variation_has_true_case : candidate_application_for_review_of_variation true true true true = true := by decide
theorem candidate_application_for_review_of_variation_has_false_case : candidate_application_for_review_of_variation false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_for_review_of_variation_truth_table :
    [candidate_application_for_review_of_variation false false false false, candidate_application_for_review_of_variation false false false true, candidate_application_for_review_of_variation false false true false, candidate_application_for_review_of_variation false false true true, candidate_application_for_review_of_variation false true false false, candidate_application_for_review_of_variation false true false true, candidate_application_for_review_of_variation false true true false, candidate_application_for_review_of_variation false true true true, candidate_application_for_review_of_variation true false false false, candidate_application_for_review_of_variation true false false true, candidate_application_for_review_of_variation true false true false, candidate_application_for_review_of_variation true false true true, candidate_application_for_review_of_variation true true false false, candidate_application_for_review_of_variation true true false true, candidate_application_for_review_of_variation true true true false, candidate_application_for_review_of_variation true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b436efc8ee3d4e029201e9d6a726b7c87aa26d4af1e6b3e5a099a1fc57bf31f7

namespace Segment_f5851cf38db4c7cc73d2ca0666daeaf0bd37eb362212d1fa0698493d79c37ff3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceo_may_require_action (arg_participant_entitled_to_compensation arg_no_action_taken arg_no_reasonable_action_taken : Bool) : Bool :=
  ((arg_participant_entitled_to_compensation && arg_no_action_taken) || (arg_participant_entitled_to_compensation && arg_no_reasonable_action_taken))
theorem candidate_ceo_may_require_action_has_true_case : candidate_ceo_may_require_action true false true = true := by decide
theorem candidate_ceo_may_require_action_has_false_case : candidate_ceo_may_require_action false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceo_may_require_action_truth_table :
    [candidate_ceo_may_require_action false false false, candidate_ceo_may_require_action false false true, candidate_ceo_may_require_action false true false, candidate_ceo_may_require_action false true true, candidate_ceo_may_require_action true false false, candidate_ceo_may_require_action true false true, candidate_ceo_may_require_action true true false, candidate_ceo_may_require_action true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f5851cf38db4c7cc73d2ca0666daeaf0bd37eb362212d1fa0698493d79c37ff3

namespace Segment_915f8cf9332348618602d0e02436bb3e9a4c8d0575de7cdee7ee2c68ebddd96d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceo_may_take_action (arg_required_action_not_taken arg_action_not_under_compensation_scheme : Bool) : Bool :=
  (arg_required_action_not_taken && arg_action_not_under_compensation_scheme)
theorem candidate_ceo_may_take_action_has_true_case : candidate_ceo_may_take_action true true = true := by decide
theorem candidate_ceo_may_take_action_has_false_case : candidate_ceo_may_take_action false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceo_may_take_action_truth_table :
    [candidate_ceo_may_take_action false false, candidate_ceo_may_take_action false true, candidate_ceo_may_take_action true false, candidate_ceo_may_take_action true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_915f8cf9332348618602d0e02436bb3e9a4c8d0575de7cdee7ee2c68ebddd96d

namespace Segment_bacac6b7e0e355234f77753b46ce78fff91de57bbc5ed627ba40a7a9f602cd66

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceo_may_take_steps (arg_claim_before_court arg_steps_appropriate : Bool) : Bool :=
  (arg_claim_before_court && arg_steps_appropriate)
theorem candidate_ceo_may_take_steps_has_true_case : candidate_ceo_may_take_steps true true = true := by decide
theorem candidate_ceo_may_take_steps_has_false_case : candidate_ceo_may_take_steps false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceo_may_take_steps_truth_table :
    [candidate_ceo_may_take_steps false false, candidate_ceo_may_take_steps false true, candidate_ceo_may_take_steps true false, candidate_ceo_may_take_steps true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bacac6b7e0e355234f77753b46ce78fff91de57bbc5ed627ba40a7a9f602cd66

namespace Segment_620427e6c1ae18144c90c439482a6cf187408a0bb104420356563680eb76e23d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceo_claim_settlement (arg_claim_made_by_ceo arg_claim_taken_over_by_ceo arg_claim_settled : Bool) : Bool :=
  (arg_claim_made_by_ceo && arg_claim_taken_over_by_ceo && arg_claim_settled)
theorem candidate_ceo_claim_settlement_has_true_case : candidate_ceo_claim_settlement true true true = true := by decide
theorem candidate_ceo_claim_settlement_has_false_case : candidate_ceo_claim_settlement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceo_claim_settlement_truth_table :
    [candidate_ceo_claim_settlement false false false, candidate_ceo_claim_settlement false false true, candidate_ceo_claim_settlement false true false, candidate_ceo_claim_settlement false true true, candidate_ceo_claim_settlement true false false, candidate_ceo_claim_settlement true false true, candidate_ceo_claim_settlement true true false, candidate_ceo_claim_settlement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_620427e6c1ae18144c90c439482a6cf187408a0bb104420356563680eb76e23d

namespace Segment_ebcd9fd2c2412d3007e69b8e2539d9cbc727d3bf98e4b05e94e9d9877f0c0f9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recovery_eligibility (arg_judgment_fixed arg_ndis_paid_before_judgment arg_judgment_specifies_ndis_component : Bool) : Bool :=
  (arg_judgment_fixed && arg_ndis_paid_before_judgment && arg_judgment_specifies_ndis_component)
theorem candidate_recovery_eligibility_has_true_case : candidate_recovery_eligibility true true true = true := by decide
theorem candidate_recovery_eligibility_has_false_case : candidate_recovery_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recovery_eligibility_truth_table :
    [candidate_recovery_eligibility false false false, candidate_recovery_eligibility false false true, candidate_recovery_eligibility false true false, candidate_recovery_eligibility false true true, candidate_recovery_eligibility true false false, candidate_recovery_eligibility true false true, candidate_recovery_eligibility true true false, candidate_recovery_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ebcd9fd2c2412d3007e69b8e2539d9cbc727d3bf98e4b05e94e9d9877f0c0f9d

namespace Segment_40021cf2fa7c9faa0463496b2299782c0664e57e098cd19b943f496025972a8d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recovery_eligibility (arg_consent_judgment_or_settlement arg_past_ndis_amounts_paid : Bool) : Bool :=
  (arg_consent_judgment_or_settlement && arg_past_ndis_amounts_paid)
theorem candidate_recovery_eligibility_has_true_case : candidate_recovery_eligibility true true = true := by decide
theorem candidate_recovery_eligibility_has_false_case : candidate_recovery_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recovery_eligibility_truth_table :
    [candidate_recovery_eligibility false false, candidate_recovery_eligibility false true, candidate_recovery_eligibility true false, candidate_recovery_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_40021cf2fa7c9faa0463496b2299782c0664e57e098cd19b943f496025972a8d

namespace Segment_ab6bd365fb613a55a332040829fe3597407be33c5eeb983f1b0a55f9c87c7400

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_due (arg_amount_payable_by_person arg_under_section_106_or_107 : Bool) : Bool :=
  (arg_amount_payable_by_person && arg_under_section_106_or_107)
theorem candidate_debt_due_has_true_case : candidate_debt_due true true = true := by decide
theorem candidate_debt_due_has_false_case : candidate_debt_due false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_due_truth_table :
    [candidate_debt_due false false, candidate_debt_due false true, candidate_debt_due true false, candidate_debt_due true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab6bd365fb613a55a332040829fe3597407be33c5eeb983f1b0a55f9c87c7400

namespace Segment_8a43cac759b5f2dafeea28221b8910568e9ee4ca4be60b7f74b55827d8f23335

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_may_be_sent_to_payer (arg_claim_made_by_participant arg_claim_relates_to_impairment : Bool) : Bool :=
  (arg_claim_made_by_participant && arg_claim_relates_to_impairment)
theorem candidate_notice_may_be_sent_to_payer_has_true_case : candidate_notice_may_be_sent_to_payer true true = true := by decide
theorem candidate_notice_may_be_sent_to_payer_has_false_case : candidate_notice_may_be_sent_to_payer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_may_be_sent_to_payer_truth_table :
    [candidate_notice_may_be_sent_to_payer false false, candidate_notice_may_be_sent_to_payer false true, candidate_notice_may_be_sent_to_payer true false, candidate_notice_may_be_sent_to_payer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a43cac759b5f2dafeea28221b8910568e9ee4ca4be60b7f74b55827d8f23335

namespace Segment_b4c318c74289b7f3a7579ca91b5f79a9224dd0c835d024c06ea7b6237052bc38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_potential_compensation_payer_offence (arg_notice_given arg_liability_incurred arg_notice_not_given : Bool) : Bool :=
  (arg_notice_given && arg_liability_incurred && arg_notice_not_given)
theorem candidate_potential_compensation_payer_offence_has_true_case : candidate_potential_compensation_payer_offence true true true = true := by decide
theorem candidate_potential_compensation_payer_offence_has_false_case : candidate_potential_compensation_payer_offence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_potential_compensation_payer_offence_truth_table :
    [candidate_potential_compensation_payer_offence false false false, candidate_potential_compensation_payer_offence false false true, candidate_potential_compensation_payer_offence false true false, candidate_potential_compensation_payer_offence false true true, candidate_potential_compensation_payer_offence true false false, candidate_potential_compensation_payer_offence true false true, candidate_potential_compensation_payer_offence true true false, candidate_potential_compensation_payer_offence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b4c318c74289b7f3a7579ca91b5f79a9224dd0c835d024c06ea7b6237052bc38

namespace Segment_fe6c20be95755491f7db3ab41d144f3913f5da364a39c60d0af591c34e7afef7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceo_may_send_recovery_notice (arg_compensation_payer_liability arg_insurer_liability arg_ndis_amounts_paid : Bool) : Bool :=
  ((arg_compensation_payer_liability && arg_insurer_liability) || (arg_ndis_amounts_paid && arg_compensation_payer_liability) || (arg_ndis_amounts_paid && arg_insurer_liability))
theorem candidate_ceo_may_send_recovery_notice_has_true_case : candidate_ceo_may_send_recovery_notice false true true = true := by decide
theorem candidate_ceo_may_send_recovery_notice_has_false_case : candidate_ceo_may_send_recovery_notice false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceo_may_send_recovery_notice_truth_table :
    [candidate_ceo_may_send_recovery_notice false false false, candidate_ceo_may_send_recovery_notice false false true, candidate_ceo_may_send_recovery_notice false true false, candidate_ceo_may_send_recovery_notice false true true, candidate_ceo_may_send_recovery_notice true false false, candidate_ceo_may_send_recovery_notice true false true, candidate_ceo_may_send_recovery_notice true true false, candidate_ceo_may_send_recovery_notice true true true] = [false, false, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fe6c20be95755491f7db3ab41d144f3913f5da364a39c60d0af591c34e7afef7

namespace Segment_f4b7180dbb19f9a865b8180dde458ae9c0e02b17414fbeb0bb000a21be312af3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_liability_suspended (arg_notice_given_under_109_1_or_111_1 arg_notice_has_effect : Bool) : Bool :=
  (arg_notice_given_under_109_1_or_111_1 && arg_notice_has_effect)
theorem candidate_compensation_liability_suspended_has_true_case : candidate_compensation_liability_suspended true true = true := by decide
theorem candidate_compensation_liability_suspended_has_false_case : candidate_compensation_liability_suspended false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_liability_suspended_truth_table :
    [candidate_compensation_liability_suspended false false, candidate_compensation_liability_suspended false true, candidate_compensation_liability_suspended true false, candidate_compensation_liability_suspended true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f4b7180dbb19f9a865b8180dde458ae9c0e02b17414fbeb0bb000a21be312af3

namespace Segment_1c099b55190773229b606ff8cb97057e9f322afb95e75f67e662c78327a634c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_discharge_of_liability (arg_payment_to_agency arg_compensation_payer_liability arg_participant_liability_to_agency : Bool) : Bool :=
  (arg_payment_to_agency && arg_compensation_payer_liability && arg_participant_liability_to_agency)
theorem candidate_discharge_of_liability_has_true_case : candidate_discharge_of_liability true true true = true := by decide
theorem candidate_discharge_of_liability_has_false_case : candidate_discharge_of_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_discharge_of_liability_truth_table :
    [candidate_discharge_of_liability false false false, candidate_discharge_of_liability false false true, candidate_discharge_of_liability false true false, candidate_discharge_of_liability false true true, candidate_discharge_of_liability true false false, candidate_discharge_of_liability true false true, candidate_discharge_of_liability true true false, candidate_discharge_of_liability true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1c099b55190773229b606ff8cb97057e9f322afb95e75f67e662c78327a634c5

namespace Segment_b3cde9e8248a1e7bf11583429d51b0a750a8b85b58ef36d0fa928a936086708a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_payment_offence (arg_notice_given_109_111_1 arg_compensation_payment_made : Bool) : Bool :=
  (arg_notice_given_109_111_1 && arg_compensation_payment_made)
theorem candidate_compensation_payment_offence_has_true_case : candidate_compensation_payment_offence true true = true := by decide
theorem candidate_compensation_payment_offence_has_false_case : candidate_compensation_payment_offence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_payment_offence_truth_table :
    [candidate_compensation_payment_offence false false, candidate_compensation_payment_offence false true, candidate_compensation_payment_offence true false, candidate_compensation_payment_offence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b3cde9e8248a1e7bf11583429d51b0a750a8b85b58ef36d0fa928a936086708a

namespace Segment_d6acdc75a2d29b208b70266a35dfc0ed13a6d98c7b4d595b0367d01310818438

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_to_pay_agency (arg_contravention_of_section_114 arg_notice_under_section_109_or_111 : Bool) : Bool :=
  (arg_contravention_of_section_114 && arg_notice_under_section_109_or_111)
theorem candidate_liability_to_pay_agency_has_true_case : candidate_liability_to_pay_agency true true = true := by decide
theorem candidate_liability_to_pay_agency_has_false_case : candidate_liability_to_pay_agency false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_to_pay_agency_truth_table :
    [candidate_liability_to_pay_agency false false, candidate_liability_to_pay_agency false true, candidate_liability_to_pay_agency true false, candidate_liability_to_pay_agency true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d6acdc75a2d29b208b70266a35dfc0ed13a6d98c7b4d595b0367d01310818438

namespace Segment_494c4de0bdd5aba5182aed7a355ac44a00243ad073a0bebe1df09fbc7fc849c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceo_may_disregard_payment (arg_ceo_thinks_appropriate arg_special_circumstances : Bool) : Bool :=
  (arg_ceo_thinks_appropriate && arg_special_circumstances)
theorem candidate_ceo_may_disregard_payment_has_true_case : candidate_ceo_may_disregard_payment true true = true := by decide
theorem candidate_ceo_may_disregard_payment_has_false_case : candidate_ceo_may_disregard_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceo_may_disregard_payment_truth_table :
    [candidate_ceo_may_disregard_payment false false, candidate_ceo_may_disregard_payment false true, candidate_ceo_may_disregard_payment true false, candidate_ceo_may_disregard_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_494c4de0bdd5aba5182aed7a355ac44a00243ad073a0bebe1df09fbc7fc849c4

namespace Segment_e8428be0e66c1ce88ea7cadb23e077239c5fd53f375e48f00075c29928734769

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_body_established_by_this_section : Bool) : Bool :=
  arg_body_established_by_this_section
theorem candidate_gate_1_has_true_case : candidate_gate_1 true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false, candidate_gate_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e8428be0e66c1ce88ea7cadb23e077239c5fd53f375e48f00075c29928734769

namespace Segment_ff5f96b6b8273befe099e4d1993c8796baeeb40460d94191467418172a08c935

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforce_provisions_part_3c (arg_enforce_provisions_part_3c : Bool) : Bool :=
  arg_enforce_provisions_part_3c
theorem candidate_enforce_provisions_part_3c_has_true_case : candidate_enforce_provisions_part_3c true = true := by decide
theorem candidate_enforce_provisions_part_3c_has_false_case : candidate_enforce_provisions_part_3c false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforce_provisions_part_3c_truth_table :
    [candidate_enforce_provisions_part_3c false, candidate_enforce_provisions_part_3c true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ff5f96b6b8273befe099e4d1993c8796baeeb40460d94191467418172a08c935

namespace Segment_beb73b1f8164c32876a10df18335bff28467a19dde29c73b81b5c50b91d96909

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_enter_contracts (arg_can_enter_contracts : Bool) : Bool :=
  arg_can_enter_contracts
theorem candidate_can_enter_contracts_has_true_case : candidate_can_enter_contracts true = true := by decide
theorem candidate_can_enter_contracts_has_false_case : candidate_can_enter_contracts false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_enter_contracts_truth_table :
    [candidate_can_enter_contracts false, candidate_can_enter_contracts true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_beb73b1f8164c32876a10df18335bff28467a19dde29c73b81b5c50b91d96909

namespace Segment_05690095868608219a263bcb1d9607439e30832c2a3b5172a52e3132f36d8dcd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_compliance (arg_direction_given : Bool) : Bool :=
  arg_direction_given
theorem candidate_direction_compliance_has_true_case : candidate_direction_compliance true = true := by decide
theorem candidate_direction_compliance_has_false_case : candidate_direction_compliance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_compliance_truth_table :
    [candidate_direction_compliance false, candidate_direction_compliance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_05690095868608219a263bcb1d9607439e30832c2a3b5172a52e3132f36d8dcd

namespace Segment_00bc71c23e304dce590e6075f81b199cd5af0fb37d169a28ba2ffd9dcfbe6563

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agency_has_no_crown_privileges (arg_agency_has_no_crown_privileges : Bool) : Bool :=
  arg_agency_has_no_crown_privileges
theorem candidate_agency_has_no_crown_privileges_has_true_case : candidate_agency_has_no_crown_privileges true = true := by decide
theorem candidate_agency_has_no_crown_privileges_has_false_case : candidate_agency_has_no_crown_privileges false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agency_has_no_crown_privileges_truth_table :
    [candidate_agency_has_no_crown_privileges false, candidate_agency_has_no_crown_privileges true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_00bc71c23e304dce590e6075f81b199cd5af0fb37d169a28ba2ffd9dcfbe6563

namespace Segment_e052bf9f4b07fb751bbd0dd94ed42935264659b6969554865246274b713eaae5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_board_name_change (arg_name_change_confirmed : Bool) : Bool :=
  arg_name_change_confirmed
theorem candidate_board_name_change_has_true_case : candidate_board_name_change true = true := by decide
theorem candidate_board_name_change_has_false_case : candidate_board_name_change false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_board_name_change_truth_table :
    [candidate_board_name_change false, candidate_board_name_change true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e052bf9f4b07fb751bbd0dd94ed42935264659b6969554865246274b713eaae5

namespace Segment_5790053cdfc2428c74ad7d381635c4ce6890172cc862f24d55ae623107bba807

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_board_has_power_to_act (arg_board_has_power_to_act : Bool) : Bool :=
  arg_board_has_power_to_act
theorem candidate_board_has_power_to_act_has_true_case : candidate_board_has_power_to_act true = true := by decide
theorem candidate_board_has_power_to_act_has_false_case : candidate_board_has_power_to_act false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_board_has_power_to_act_truth_table :
    [candidate_board_has_power_to_act false, candidate_board_has_power_to_act true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5790053cdfc2428c74ad7d381635c4ce6890172cc862f24d55ae623107bba807

namespace Segment_7bcbccb087f4b55ab9ca1def74873e46105905a1f296d8ffeb69a5848c630157

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_given (arg_commonwealth_agrees arg_each_host_jurisdiction_agrees arg_statement_complies_with_laws : Bool) : Bool :=
  (arg_commonwealth_agrees && arg_each_host_jurisdiction_agrees && arg_statement_complies_with_laws)
theorem candidate_statement_given_has_true_case : candidate_statement_given true true true = true := by decide
theorem candidate_statement_given_has_false_case : candidate_statement_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_given_truth_table :
    [candidate_statement_given false false false, candidate_statement_given false false true, candidate_statement_given false true false, candidate_statement_given false true true, candidate_statement_given true false false, candidate_statement_given true false true, candidate_statement_given true true false, candidate_statement_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7bcbccb087f4b55ab9ca1def74873e46105905a1f296d8ffeb69a5848c630157

namespace Segment_7f319bb6a9327d107f355404a96e90c961e946a3a0b7fef84515ccaeddb507ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_board_must_have_regard_to_actuarial_analysis (arg_relevant_actuarial_analysis arg_relevant_advice_reports : Bool) : Bool :=
  (arg_relevant_actuarial_analysis && arg_relevant_advice_reports)
theorem candidate_board_must_have_regard_to_actuarial_analysis_has_true_case : candidate_board_must_have_regard_to_actuarial_analysis true true = true := by decide
theorem candidate_board_must_have_regard_to_actuarial_analysis_has_false_case : candidate_board_must_have_regard_to_actuarial_analysis false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_board_must_have_regard_to_actuarial_analysis_truth_table :
    [candidate_board_must_have_regard_to_actuarial_analysis false false, candidate_board_must_have_regard_to_actuarial_analysis false true, candidate_board_must_have_regard_to_actuarial_analysis true false, candidate_board_must_have_regard_to_actuarial_analysis true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f319bb6a9327d107f355404a96e90c961e946a3a0b7fef84515ccaeddb507ad

namespace Segment_985340bf3ae928b7fa39992a738509f5d72561f051c453985d3b3f50a2ea2a82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_board_must_comply_with_rules (arg_rule_determined_by_minister : Bool) : Bool :=
  arg_rule_determined_by_minister
theorem candidate_board_must_comply_with_rules_has_true_case : candidate_board_must_comply_with_rules true = true := by decide
theorem candidate_board_must_comply_with_rules_has_false_case : candidate_board_must_comply_with_rules false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_board_must_comply_with_rules_truth_table :
    [candidate_board_must_comply_with_rules false, candidate_board_must_comply_with_rules true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_985340bf3ae928b7fa39992a738509f5d72561f051c453985d3b3f50a2ea2a82

namespace Segment_fe42f5642c2488a8ce790310a9beb37aeaf092cde0d9191edc071576fa8af283

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_board_has_chair (arg_board_has_chair : Bool) : Bool :=
  arg_board_has_chair
theorem candidate_board_has_chair_has_true_case : candidate_board_has_chair true = true := by decide
theorem candidate_board_has_chair_has_false_case : candidate_board_has_chair false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_board_has_chair_truth_table :
    [candidate_board_has_chair false, candidate_board_has_chair true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fe42f5642c2488a8ce790310a9beb37aeaf092cde0d9191edc071576fa8af283

namespace Segment_d63ff36b862cad6d3083093b01a01f18230af351c4324e66df041f6ed04980c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_appointed_as_board_member (arg_is_person_with_disability arg_has_lived_experience_with_disability arg_has_skills_in_provision_of_disability_services arg_has_skills_in_operation_of_insurance_schemes arg_has_skills_in_financial_management arg_has_skills_in_corporate_governance : Bool) : Bool :=
  (arg_is_person_with_disability && arg_has_lived_experience_with_disability && arg_has_skills_in_provision_of_disability_services && arg_has_skills_in_operation_of_insurance_schemes && arg_has_skills_in_financial_management && arg_has_skills_in_corporate_governance)
theorem candidate_can_be_appointed_as_board_member_has_true_case : candidate_can_be_appointed_as_board_member true true true true true true = true := by decide
theorem candidate_can_be_appointed_as_board_member_has_false_case : candidate_can_be_appointed_as_board_member false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_appointed_as_board_member_truth_table :
    [candidate_can_be_appointed_as_board_member false false false false false false, candidate_can_be_appointed_as_board_member false false false false false true, candidate_can_be_appointed_as_board_member false false false false true false, candidate_can_be_appointed_as_board_member false false false false true true, candidate_can_be_appointed_as_board_member false false false true false false, candidate_can_be_appointed_as_board_member false false false true false true, candidate_can_be_appointed_as_board_member false false false true true false, candidate_can_be_appointed_as_board_member false false false true true true, candidate_can_be_appointed_as_board_member false false true false false false, candidate_can_be_appointed_as_board_member false false true false false true, candidate_can_be_appointed_as_board_member false false true false true false, candidate_can_be_appointed_as_board_member false false true false true true, candidate_can_be_appointed_as_board_member false false true true false false, candidate_can_be_appointed_as_board_member false false true true false true, candidate_can_be_appointed_as_board_member false false true true true false, candidate_can_be_appointed_as_board_member false false true true true true, candidate_can_be_appointed_as_board_member false true false false false false, candidate_can_be_appointed_as_board_member false true false false false true, candidate_can_be_appointed_as_board_member false true false false true false, candidate_can_be_appointed_as_board_member false true false false true true, candidate_can_be_appointed_as_board_member false true false true false false, candidate_can_be_appointed_as_board_member false true false true false true, candidate_can_be_appointed_as_board_member false true false true true false, candidate_can_be_appointed_as_board_member false true false true true true, candidate_can_be_appointed_as_board_member false true true false false false, candidate_can_be_appointed_as_board_member false true true false false true, candidate_can_be_appointed_as_board_member false true true false true false, candidate_can_be_appointed_as_board_member false true true false true true, candidate_can_be_appointed_as_board_member false true true true false false, candidate_can_be_appointed_as_board_member false true true true false true, candidate_can_be_appointed_as_board_member false true true true true false, candidate_can_be_appointed_as_board_member false true true true true true, candidate_can_be_appointed_as_board_member true false false false false false, candidate_can_be_appointed_as_board_member true false false false false true, candidate_can_be_appointed_as_board_member true false false false true false, candidate_can_be_appointed_as_board_member true false false false true true, candidate_can_be_appointed_as_board_member true false false true false false, candidate_can_be_appointed_as_board_member true false false true false true, candidate_can_be_appointed_as_board_member true false false true true false, candidate_can_be_appointed_as_board_member true false false true true true, candidate_can_be_appointed_as_board_member true false true false false false, candidate_can_be_appointed_as_board_member true false true false false true, candidate_can_be_appointed_as_board_member true false true false true false, candidate_can_be_appointed_as_board_member true false true false true true, candidate_can_be_appointed_as_board_member true false true true false false, candidate_can_be_appointed_as_board_member true false true true false true, candidate_can_be_appointed_as_board_member true false true true true false, candidate_can_be_appointed_as_board_member true false true true true true, candidate_can_be_appointed_as_board_member true true false false false false, candidate_can_be_appointed_as_board_member true true false false false true, candidate_can_be_appointed_as_board_member true true false false true false, candidate_can_be_appointed_as_board_member true true false false true true, candidate_can_be_appointed_as_board_member true true false true false false, candidate_can_be_appointed_as_board_member true true false true false true, candidate_can_be_appointed_as_board_member true true false true true false, candidate_can_be_appointed_as_board_member true true false true true true, candidate_can_be_appointed_as_board_member true true true false false false, candidate_can_be_appointed_as_board_member true true true false false true, candidate_can_be_appointed_as_board_member true true true false true false, candidate_can_be_appointed_as_board_member true true true false true true, candidate_can_be_appointed_as_board_member true true true true false false, candidate_can_be_appointed_as_board_member true true true true false true, candidate_can_be_appointed_as_board_member true true true true true false, candidate_can_be_appointed_as_board_member true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d63ff36b862cad6d3083093b01a01f18230af351c4324e66df041f6ed04980c3

namespace Segment_fc8509f3f38ebd9802bbf7e1dad41e2c53b87d94a8c5bb85dd0526b9e6f9741f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_of_appointment_duration (arg_period_not_more_than_3_years : Bool) : Bool :=
  arg_period_not_more_than_3_years
theorem candidate_term_of_appointment_duration_has_true_case : candidate_term_of_appointment_duration true = true := by decide
theorem candidate_term_of_appointment_duration_has_false_case : candidate_term_of_appointment_duration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_of_appointment_duration_truth_table :
    [candidate_term_of_appointment_duration false, candidate_term_of_appointment_duration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fc8509f3f38ebd9802bbf7e1dad41e2c53b87d94a8c5bb85dd0526b9e6f9741f

namespace Segment_2fd4ba21a057f6d2305f514f8c2108f55e1da8fa9aed6dbe4a23a5e6fcd90e07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_act_as_board_member (arg_is_person_with_disability arg_has_lived_experience_with_disability arg_has_skills_experience_knowledge arg_is_not_member_of_parliament arg_is_not_member_of_legislature arg_is_not_member_of_local_government arg_is_not_holder_of_full_time_office arg_is_indigenous_for_board_member : Bool) : Bool :=
  ((arg_is_person_with_disability && arg_has_lived_experience_with_disability && arg_has_skills_experience_knowledge) || (arg_is_not_member_of_parliament && arg_is_not_member_of_legislature && arg_is_not_member_of_local_government && arg_is_not_holder_of_full_time_office) || arg_is_indigenous_for_board_member)
theorem candidate_can_act_as_board_member_has_true_case : candidate_can_act_as_board_member false false false false false false false true = true := by decide
theorem candidate_can_act_as_board_member_has_false_case : candidate_can_act_as_board_member false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_act_as_board_member_truth_table :
    [candidate_can_act_as_board_member false false false false false false false false, candidate_can_act_as_board_member false false false false false false false true, candidate_can_act_as_board_member false false false false false false true false, candidate_can_act_as_board_member false false false false false false true true, candidate_can_act_as_board_member false false false false false true false false, candidate_can_act_as_board_member false false false false false true false true, candidate_can_act_as_board_member false false false false false true true false, candidate_can_act_as_board_member false false false false false true true true, candidate_can_act_as_board_member false false false false true false false false, candidate_can_act_as_board_member false false false false true false false true, candidate_can_act_as_board_member false false false false true false true false, candidate_can_act_as_board_member false false false false true false true true, candidate_can_act_as_board_member false false false false true true false false, candidate_can_act_as_board_member false false false false true true false true, candidate_can_act_as_board_member false false false false true true true false, candidate_can_act_as_board_member false false false false true true true true, candidate_can_act_as_board_member false false false true false false false false, candidate_can_act_as_board_member false false false true false false false true, candidate_can_act_as_board_member false false false true false false true false, candidate_can_act_as_board_member false false false true false false true true, candidate_can_act_as_board_member false false false true false true false false, candidate_can_act_as_board_member false false false true false true false true, candidate_can_act_as_board_member false false false true false true true false, candidate_can_act_as_board_member false false false true false true true true, candidate_can_act_as_board_member false false false true true false false false, candidate_can_act_as_board_member false false false true true false false true, candidate_can_act_as_board_member false false false true true false true false, candidate_can_act_as_board_member false false false true true false true true, candidate_can_act_as_board_member false false false true true true false false, candidate_can_act_as_board_member false false false true true true false true, candidate_can_act_as_board_member false false false true true true true false, candidate_can_act_as_board_member false false false true true true true true, candidate_can_act_as_board_member false false true false false false false false, candidate_can_act_as_board_member false false true false false false false true, candidate_can_act_as_board_member false false true false false false true false, candidate_can_act_as_board_member false false true false false false true true, candidate_can_act_as_board_member false false true false false true false false, candidate_can_act_as_board_member false false true false false true false true, candidate_can_act_as_board_member false false true false false true true false, candidate_can_act_as_board_member false false true false false true true true, candidate_can_act_as_board_member false false true false true false false false, candidate_can_act_as_board_member false false true false true false false true, candidate_can_act_as_board_member false false true false true false true false, candidate_can_act_as_board_member false false true false true false true true, candidate_can_act_as_board_member false false true false true true false false, candidate_can_act_as_board_member false false true false true true false true, candidate_can_act_as_board_member false false true false true true true false, candidate_can_act_as_board_member false false true false true true true true, candidate_can_act_as_board_member false false true true false false false false, candidate_can_act_as_board_member false false true true false false false true, candidate_can_act_as_board_member false false true true false false true false, candidate_can_act_as_board_member false false true true false false true true, candidate_can_act_as_board_member false false true true false true false false, candidate_can_act_as_board_member false false true true false true false true, candidate_can_act_as_board_member false false true true false true true false, candidate_can_act_as_board_member false false true true false true true true, candidate_can_act_as_board_member false false true true true false false false, candidate_can_act_as_board_member false false true true true false false true, candidate_can_act_as_board_member false false true true true false true false, candidate_can_act_as_board_member false false true true true false true true, candidate_can_act_as_board_member false false true true true true false false, candidate_can_act_as_board_member false false true true true true false true, candidate_can_act_as_board_member false false true true true true true false, candidate_can_act_as_board_member false false true true true true true true, candidate_can_act_as_board_member false true false false false false false false, candidate_can_act_as_board_member false true false false false false false true, candidate_can_act_as_board_member false true false false false false true false, candidate_can_act_as_board_member false true false false false false true true, candidate_can_act_as_board_member false true false false false true false false, candidate_can_act_as_board_member false true false false false true false true, candidate_can_act_as_board_member false true false false false true true false, candidate_can_act_as_board_member false true false false false true true true, candidate_can_act_as_board_member false true false false true false false false, candidate_can_act_as_board_member false true false false true false false true, candidate_can_act_as_board_member false true false false true false true false, candidate_can_act_as_board_member false true false false true false true true, candidate_can_act_as_board_member false true false false true true false false, candidate_can_act_as_board_member false true false false true true false true, candidate_can_act_as_board_member false true false false true true true false, candidate_can_act_as_board_member false true false false true true true true, candidate_can_act_as_board_member false true false true false false false false, candidate_can_act_as_board_member false true false true false false false true, candidate_can_act_as_board_member false true false true false false true false, candidate_can_act_as_board_member false true false true false false true true, candidate_can_act_as_board_member false true false true false true false false, candidate_can_act_as_board_member false true false true false true false true, candidate_can_act_as_board_member false true false true false true true false, candidate_can_act_as_board_member false true false true false true true true, candidate_can_act_as_board_member false true false true true false false false, candidate_can_act_as_board_member false true false true true false false true, candidate_can_act_as_board_member false true false true true false true false, candidate_can_act_as_board_member false true false true true false true true, candidate_can_act_as_board_member false true false true true true false false, candidate_can_act_as_board_member false true false true true true false true, candidate_can_act_as_board_member false true false true true true true false, candidate_can_act_as_board_member false true false true true true true true, candidate_can_act_as_board_member false true true false false false false false, candidate_can_act_as_board_member false true true false false false false true, candidate_can_act_as_board_member false true true false false false true false, candidate_can_act_as_board_member false true true false false false true true, candidate_can_act_as_board_member false true true false false true false false, candidate_can_act_as_board_member false true true false false true false true, candidate_can_act_as_board_member false true true false false true true false, candidate_can_act_as_board_member false true true false false true true true, candidate_can_act_as_board_member false true true false true false false false, candidate_can_act_as_board_member false true true false true false false true, candidate_can_act_as_board_member false true true false true false true false, candidate_can_act_as_board_member false true true false true false true true, candidate_can_act_as_board_member false true true false true true false false, candidate_can_act_as_board_member false true true false true true false true, candidate_can_act_as_board_member false true true false true true true false, candidate_can_act_as_board_member false true true false true true true true, candidate_can_act_as_board_member false true true true false false false false, candidate_can_act_as_board_member false true true true false false false true, candidate_can_act_as_board_member false true true true false false true false, candidate_can_act_as_board_member false true true true false false true true, candidate_can_act_as_board_member false true true true false true false false, candidate_can_act_as_board_member false true true true false true false true, candidate_can_act_as_board_member false true true true false true true false, candidate_can_act_as_board_member false true true true false true true true, candidate_can_act_as_board_member false true true true true false false false, candidate_can_act_as_board_member false true true true true false false true, candidate_can_act_as_board_member false true true true true false true false, candidate_can_act_as_board_member false true true true true false true true, candidate_can_act_as_board_member false true true true true true false false, candidate_can_act_as_board_member false true true true true true false true, candidate_can_act_as_board_member false true true true true true true false, candidate_can_act_as_board_member false true true true true true true true, candidate_can_act_as_board_member true false false false false false false false, candidate_can_act_as_board_member true false false false false false false true, candidate_can_act_as_board_member true false false false false false true false, candidate_can_act_as_board_member true false false false false false true true, candidate_can_act_as_board_member true false false false false true false false, candidate_can_act_as_board_member true false false false false true false true, candidate_can_act_as_board_member true false false false false true true false, candidate_can_act_as_board_member true false false false false true true true, candidate_can_act_as_board_member true false false false true false false false, candidate_can_act_as_board_member true false false false true false false true, candidate_can_act_as_board_member true false false false true false true false, candidate_can_act_as_board_member true false false false true false true true, candidate_can_act_as_board_member true false false false true true false false, candidate_can_act_as_board_member true false false false true true false true, candidate_can_act_as_board_member true false false false true true true false, candidate_can_act_as_board_member true false false false true true true true, candidate_can_act_as_board_member true false false true false false false false, candidate_can_act_as_board_member true false false true false false false true, candidate_can_act_as_board_member true false false true false false true false, candidate_can_act_as_board_member true false false true false false true true, candidate_can_act_as_board_member true false false true false true false false, candidate_can_act_as_board_member true false false true false true false true, candidate_can_act_as_board_member true false false true false true true false, candidate_can_act_as_board_member true false false true false true true true, candidate_can_act_as_board_member true false false true true false false false, candidate_can_act_as_board_member true false false true true false false true, candidate_can_act_as_board_member true false false true true false true false, candidate_can_act_as_board_member true false false true true false true true, candidate_can_act_as_board_member true false false true true true false false, candidate_can_act_as_board_member true false false true true true false true, candidate_can_act_as_board_member true false false true true true true false, candidate_can_act_as_board_member true false false true true true true true, candidate_can_act_as_board_member true false true false false false false false, candidate_can_act_as_board_member true false true false false false false true, candidate_can_act_as_board_member true false true false false false true false, candidate_can_act_as_board_member true false true false false false true true, candidate_can_act_as_board_member true false true false false true false false, candidate_can_act_as_board_member true false true false false true false true, candidate_can_act_as_board_member true false true false false true true false, candidate_can_act_as_board_member true false true false false true true true, candidate_can_act_as_board_member true false true false true false false false, candidate_can_act_as_board_member true false true false true false false true, candidate_can_act_as_board_member true false true false true false true false, candidate_can_act_as_board_member true false true false true false true true, candidate_can_act_as_board_member true false true false true true false false, candidate_can_act_as_board_member true false true false true true false true, candidate_can_act_as_board_member true false true false true true true false, candidate_can_act_as_board_member true false true false true true true true, candidate_can_act_as_board_member true false true true false false false false, candidate_can_act_as_board_member true false true true false false false true, candidate_can_act_as_board_member true false true true false false true false, candidate_can_act_as_board_member true false true true false false true true, candidate_can_act_as_board_member true false true true false true false false, candidate_can_act_as_board_member true false true true false true false true, candidate_can_act_as_board_member true false true true false true true false, candidate_can_act_as_board_member true false true true false true true true, candidate_can_act_as_board_member true false true true true false false false, candidate_can_act_as_board_member true false true true true false false true, candidate_can_act_as_board_member true false true true true false true false, candidate_can_act_as_board_member true false true true true false true true, candidate_can_act_as_board_member true false true true true true false false, candidate_can_act_as_board_member true false true true true true false true, candidate_can_act_as_board_member true false true true true true true false, candidate_can_act_as_board_member true false true true true true true true, candidate_can_act_as_board_member true true false false false false false false, candidate_can_act_as_board_member true true false false false false false true, candidate_can_act_as_board_member true true false false false false true false, candidate_can_act_as_board_member true true false false false false true true, candidate_can_act_as_board_member true true false false false true false false, candidate_can_act_as_board_member true true false false false true false true, candidate_can_act_as_board_member true true false false false true true false, candidate_can_act_as_board_member true true false false false true true true, candidate_can_act_as_board_member true true false false true false false false, candidate_can_act_as_board_member true true false false true false false true, candidate_can_act_as_board_member true true false false true false true false, candidate_can_act_as_board_member true true false false true false true true, candidate_can_act_as_board_member true true false false true true false false, candidate_can_act_as_board_member true true false false true true false true, candidate_can_act_as_board_member true true false false true true true false, candidate_can_act_as_board_member true true false false true true true true, candidate_can_act_as_board_member true true false true false false false false, candidate_can_act_as_board_member true true false true false false false true, candidate_can_act_as_board_member true true false true false false true false, candidate_can_act_as_board_member true true false true false false true true, candidate_can_act_as_board_member true true false true false true false false, candidate_can_act_as_board_member true true false true false true false true, candidate_can_act_as_board_member true true false true false true true false, candidate_can_act_as_board_member true true false true false true true true, candidate_can_act_as_board_member true true false true true false false false, candidate_can_act_as_board_member true true false true true false false true, candidate_can_act_as_board_member true true false true true false true false, candidate_can_act_as_board_member true true false true true false true true, candidate_can_act_as_board_member true true false true true true false false, candidate_can_act_as_board_member true true false true true true false true, candidate_can_act_as_board_member true true false true true true true false, candidate_can_act_as_board_member true true false true true true true true, candidate_can_act_as_board_member true true true false false false false false, candidate_can_act_as_board_member true true true false false false false true, candidate_can_act_as_board_member true true true false false false true false, candidate_can_act_as_board_member true true true false false false true true, candidate_can_act_as_board_member true true true false false true false false, candidate_can_act_as_board_member true true true false false true false true, candidate_can_act_as_board_member true true true false false true true false, candidate_can_act_as_board_member true true true false false true true true, candidate_can_act_as_board_member true true true false true false false false, candidate_can_act_as_board_member true true true false true false false true, candidate_can_act_as_board_member true true true false true false true false, candidate_can_act_as_board_member true true true false true false true true, candidate_can_act_as_board_member true true true false true true false false, candidate_can_act_as_board_member true true true false true true false true, candidate_can_act_as_board_member true true true false true true true false, candidate_can_act_as_board_member true true true false true true true true, candidate_can_act_as_board_member true true true true false false false false, candidate_can_act_as_board_member true true true true false false false true, candidate_can_act_as_board_member true true true true false false true false, candidate_can_act_as_board_member true true true true false false true true, candidate_can_act_as_board_member true true true true false true false false, candidate_can_act_as_board_member true true true true false true false true, candidate_can_act_as_board_member true true true true false true true false, candidate_can_act_as_board_member true true true true false true true true, candidate_can_act_as_board_member true true true true true false false false, candidate_can_act_as_board_member true true true true true false false true, candidate_can_act_as_board_member true true true true true false true false, candidate_can_act_as_board_member true true true true true false true true, candidate_can_act_as_board_member true true true true true true false false, candidate_can_act_as_board_member true true true true true true false true, candidate_can_act_as_board_member true true true true true true true false, candidate_can_act_as_board_member true true true true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2fd4ba21a057f6d2305f514f8c2108f55e1da8fa9aed6dbe4a23a5e6fcd90e07

namespace Segment_85b39e69aed5cb66fa94a7a4e77cdb078f5c1121d87c476318610fc8e066e612

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remuneration_paid_by_tribunal (arg_determination_in_operation : Bool) : Bool :=
  (!arg_determination_in_operation)
theorem candidate_remuneration_paid_by_tribunal_has_true_case : candidate_remuneration_paid_by_tribunal false = true := by decide
theorem candidate_remuneration_paid_by_tribunal_has_false_case : candidate_remuneration_paid_by_tribunal true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remuneration_paid_by_tribunal_truth_table :
    [candidate_remuneration_paid_by_tribunal false, candidate_remuneration_paid_by_tribunal true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_85b39e69aed5cb66fa94a7a4e77cdb078f5c1121d87c476318610fc8e066e612

namespace Segment_466263c613c5c8318fedb0f2ee0b5b276b0430dc5466a0a7f5189cc1fc0b7069

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_grants_leave_to_chair (arg_minister_grants_leave_to_chair : Bool) : Bool :=
  arg_minister_grants_leave_to_chair
theorem candidate_minister_grants_leave_to_chair_has_true_case : candidate_minister_grants_leave_to_chair true = true := by decide
theorem candidate_minister_grants_leave_to_chair_has_false_case : candidate_minister_grants_leave_to_chair false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_grants_leave_to_chair_truth_table :
    [candidate_minister_grants_leave_to_chair false, candidate_minister_grants_leave_to_chair true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_466263c613c5c8318fedb0f2ee0b5b276b0430dc5466a0a7f5189cc1fc0b7069

namespace Segment_363902fbad4ede3b5123c56a20d19718fbecf66a1678a0cde86ccb191d9515e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conflict_of_interest (arg_employment_paid arg_minister_opinion_conflict : Bool) : Bool :=
  (arg_employment_paid && arg_minister_opinion_conflict)
theorem candidate_conflict_of_interest_has_true_case : candidate_conflict_of_interest true true = true := by decide
theorem candidate_conflict_of_interest_has_false_case : candidate_conflict_of_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conflict_of_interest_truth_table :
    [candidate_conflict_of_interest false false, candidate_conflict_of_interest false true, candidate_conflict_of_interest true false, candidate_conflict_of_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_363902fbad4ede3b5123c56a20d19718fbecf66a1678a0cde86ccb191d9515e3

namespace Segment_a7223039adb3ea4ef5d21d95b7ea403cbaf2361fe0691ad0531dc0e4779a4523

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resignation_valid (arg_resignation_submitted arg_later_day_not_after_90_days : Bool) : Bool :=
  (arg_resignation_submitted && arg_later_day_not_after_90_days)
theorem candidate_resignation_valid_has_true_case : candidate_resignation_valid true true = true := by decide
theorem candidate_resignation_valid_has_false_case : candidate_resignation_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resignation_valid_truth_table :
    [candidate_resignation_valid false false, candidate_resignation_valid false true, candidate_resignation_valid true false, candidate_resignation_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7223039adb3ea4ef5d21d95b7ea403cbaf2361fe0691ad0531dc0e4779a4523

namespace Segment_52e563d242641c97ad8889365adf3fa4bc0fad6803af054b97f9b929830717d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_host_jurisdiction_agrees (arg_jurisdiction_minister_informs arg_jurisdiction_minister_requests_extension : Bool) : Bool :=
  ((arg_jurisdiction_minister_informs && (!arg_jurisdiction_minister_requests_extension)) || ((!arg_jurisdiction_minister_informs) && arg_jurisdiction_minister_requests_extension))
theorem candidate_host_jurisdiction_agrees_has_true_case : candidate_host_jurisdiction_agrees false true = true := by decide
theorem candidate_host_jurisdiction_agrees_has_false_case : candidate_host_jurisdiction_agrees false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_host_jurisdiction_agrees_truth_table :
    [candidate_host_jurisdiction_agrees false false, candidate_host_jurisdiction_agrees false true, candidate_host_jurisdiction_agrees true false, candidate_host_jurisdiction_agrees true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_52e563d242641c97ad8889365adf3fa4bc0fad6803af054b97f9b929830717d2

namespace Segment_e392d0b81585d3439134d0e6289f549a6b8e20ceb9489032933a06f4646c556c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_convene_meeting_required (arg_chair_must_convene_at_least_4_meetings arg_chair_must_convene_within_30_days_of_request : Bool) : Bool :=
  (arg_chair_must_convene_at_least_4_meetings && arg_chair_must_convene_within_30_days_of_request)
theorem candidate_gate_convene_meeting_required_has_true_case : candidate_gate_convene_meeting_required true true = true := by decide
theorem candidate_gate_convene_meeting_required_has_false_case : candidate_gate_convene_meeting_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_convene_meeting_required_truth_table :
    [candidate_gate_convene_meeting_required false false, candidate_gate_convene_meeting_required false true, candidate_gate_convene_meeting_required true false, candidate_gate_convene_meeting_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e392d0b81585d3439134d0e6289f549a6b8e20ceb9489032933a06f4646c556c

namespace Segment_0448ff473d3813f4093c8730284f1d03b4c3d4c9a9d7f719e2d3577f4119cea6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chair_present (arg_chair_present : Bool) : Bool :=
  arg_chair_present
theorem candidate_chair_present_has_true_case : candidate_chair_present true = true := by decide
theorem candidate_chair_present_has_false_case : candidate_chair_present false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chair_present_truth_table :
    [candidate_chair_present false, candidate_chair_present true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0448ff473d3813f4093c8730284f1d03b4c3d4c9a9d7f719e2d3577f4119cea6

namespace Segment_69bd4e17ebbd4616b72e99dbee37114fe612e3c8e5087cd0cacbd3dd485594dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_quorum_constituted (arg_majority_present arg_no_disqualification arg_quorum_maintained : Bool) : Bool :=
  (arg_majority_present && arg_no_disqualification && arg_quorum_maintained)
theorem candidate_quorum_constituted_has_true_case : candidate_quorum_constituted true true true = true := by decide
theorem candidate_quorum_constituted_has_false_case : candidate_quorum_constituted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_quorum_constituted_truth_table :
    [candidate_quorum_constituted false false false, candidate_quorum_constituted false false true, candidate_quorum_constituted false true false, candidate_quorum_constituted false true true, candidate_quorum_constituted true false false, candidate_quorum_constituted true false true, candidate_quorum_constituted true true false, candidate_quorum_constituted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_69bd4e17ebbd4616b72e99dbee37114fe612e3c8e5087cd0cacbd3dd485594dc

namespace Segment_c9898c0ba6bc3ec0c66fb917199f408f2ee7d0c997824038a24964f7f5fc333c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_majority_vote_decides (arg_votes_present arg_votes_cast arg_votes_majority : Bool) : Bool :=
  (arg_votes_present && arg_votes_cast && arg_votes_majority)
theorem candidate_majority_vote_decides_has_true_case : candidate_majority_vote_decides true true true = true := by decide
theorem candidate_majority_vote_decides_has_false_case : candidate_majority_vote_decides false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_majority_vote_decides_truth_table :
    [candidate_majority_vote_decides false false false, candidate_majority_vote_decides false false true, candidate_majority_vote_decides false true false, candidate_majority_vote_decides false true true, candidate_majority_vote_decides true false false, candidate_majority_vote_decides true false true, candidate_majority_vote_decides true true false, candidate_majority_vote_decides true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c9898c0ba6bc3ec0c66fb917199f408f2ee7d0c997824038a24964f7f5fc333c

namespace Segment_ea5aca967a7943b9f351dae15da196270e86ed122f890b7771b2aa19f85d0323

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_board_may_regulate_proceedings (arg_board_has_authority : Bool) : Bool :=
  arg_board_has_authority
theorem candidate_board_may_regulate_proceedings_has_true_case : candidate_board_may_regulate_proceedings true = true := by decide
theorem candidate_board_may_regulate_proceedings_has_false_case : candidate_board_may_regulate_proceedings false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_board_may_regulate_proceedings_truth_table :
    [candidate_board_may_regulate_proceedings false, candidate_board_may_regulate_proceedings true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ea5aca967a7943b9f351dae15da196270e86ed122f890b7771b2aa19f85d0323

namespace Segment_bed08c77e59a6fffa969675363166a9eebe68d48302c63a9f814d77b5d74fdaa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minutes_kept (arg_minutes_kept : Bool) : Bool :=
  arg_minutes_kept
theorem candidate_minutes_kept_has_true_case : candidate_minutes_kept true = true := by decide
theorem candidate_minutes_kept_has_false_case : candidate_minutes_kept false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minutes_kept_truth_table :
    [candidate_minutes_kept false, candidate_minutes_kept true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bed08c77e59a6fffa969675363166a9eebe68d48302c63a9f814d77b5d74fdaa

namespace Segment_eb67170c53cc3c9fe2805f17ccc661464534e7f342f7dbeb5ccbf1924decf3f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_without_meeting (arg_majority_agreement arg_method_compliance arg_informed_or_efforts arg_determined_kind arg_method_determined : Bool) : Bool :=
  ((arg_majority_agreement && arg_method_compliance && arg_informed_or_efforts) || (arg_determined_kind && arg_method_determined))
theorem candidate_decision_without_meeting_has_true_case : candidate_decision_without_meeting false false false true true = true := by decide
theorem candidate_decision_without_meeting_has_false_case : candidate_decision_without_meeting false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_without_meeting_truth_table :
    [candidate_decision_without_meeting false false false false false, candidate_decision_without_meeting false false false false true, candidate_decision_without_meeting false false false true false, candidate_decision_without_meeting false false false true true, candidate_decision_without_meeting false false true false false, candidate_decision_without_meeting false false true false true, candidate_decision_without_meeting false false true true false, candidate_decision_without_meeting false false true true true, candidate_decision_without_meeting false true false false false, candidate_decision_without_meeting false true false false true, candidate_decision_without_meeting false true false true false, candidate_decision_without_meeting false true false true true, candidate_decision_without_meeting false true true false false, candidate_decision_without_meeting false true true false true, candidate_decision_without_meeting false true true true false, candidate_decision_without_meeting false true true true true, candidate_decision_without_meeting true false false false false, candidate_decision_without_meeting true false false false true, candidate_decision_without_meeting true false false true false, candidate_decision_without_meeting true false false true true, candidate_decision_without_meeting true false true false false, candidate_decision_without_meeting true false true false true, candidate_decision_without_meeting true false true true false, candidate_decision_without_meeting true false true true true, candidate_decision_without_meeting true true false false false, candidate_decision_without_meeting true true false false true, candidate_decision_without_meeting true true false true false, candidate_decision_without_meeting true true false true true, candidate_decision_without_meeting true true true false false, candidate_decision_without_meeting true true true false true, candidate_decision_without_meeting true true true true false, candidate_decision_without_meeting true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_eb67170c53cc3c9fe2805f17ccc661464534e7f342f7dbeb5ccbf1924decf3f4

namespace Segment_68f8f55b8bedcad5258d95f0bd94667dbab5d57d8dd19f8c0de1213680410a43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advisory_council_established (arg_section_143 : Bool) : Bool :=
  arg_section_143
theorem candidate_advisory_council_established_has_true_case : candidate_advisory_council_established true = true := by decide
theorem candidate_advisory_council_established_has_false_case : candidate_advisory_council_established false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advisory_council_established_truth_table :
    [candidate_advisory_council_established false, candidate_advisory_council_established true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_68f8f55b8bedcad5258d95f0bd94667dbab5d57d8dd19f8c0de1213680410a43

namespace Segment_7768c27329b07c028a4907594c520ce66b071edb7d80769db9b61787226dde52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advisory_council_provides_advice (arg_advisory_council_function_exists arg_board_requests_advice : Bool) : Bool :=
  (arg_advisory_council_function_exists && arg_board_requests_advice)
theorem candidate_advisory_council_provides_advice_has_true_case : candidate_advisory_council_provides_advice true true = true := by decide
theorem candidate_advisory_council_provides_advice_has_false_case : candidate_advisory_council_provides_advice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advisory_council_provides_advice_truth_table :
    [candidate_advisory_council_provides_advice false false, candidate_advisory_council_provides_advice false true, candidate_advisory_council_provides_advice true false, candidate_advisory_council_provides_advice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7768c27329b07c028a4907594c520ce66b071edb7d80769db9b61787226dde52

namespace Segment_e7fb008d3b1a4c1ada6ae60d85533ed8d4f589634e9ac7480aa99dc564bd79bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advice_received (arg_advisory_council_advice_given : Bool) : Bool :=
  arg_advisory_council_advice_given
theorem candidate_advice_received_has_true_case : candidate_advice_received true = true := by decide
theorem candidate_advice_received_has_false_case : candidate_advice_received false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advice_received_truth_table :
    [candidate_advice_received false, candidate_advice_received true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e7fb008d3b1a4c1ada6ae60d85533ed8d4f589634e9ac7480aa99dc564bd79bc

namespace Segment_b11a809e92e75e77b1257021f8ca1ace330eaaa4b5cca481e3993f4b829caebb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_limit_reached (arg_member_count arg_principal_member_present : Bool) : Bool :=
  (arg_member_count && arg_principal_member_present)
theorem candidate_member_limit_reached_has_true_case : candidate_member_limit_reached true true = true := by decide
theorem candidate_member_limit_reached_has_false_case : candidate_member_limit_reached false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_limit_reached_truth_table :
    [candidate_member_limit_reached false false, candidate_member_limit_reached false true, candidate_member_limit_reached true false, candidate_member_limit_reached true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b11a809e92e75e77b1257021f8ca1ace330eaaa4b5cca481e3993f4b829caebb
