-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_1add5050ef6dbe393a0d8f62ccdf32cd0cf603bb8aa395bd81d92ea2122c5cc6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_modify_operation (arg_regulations_exist : Bool) : Bool :=
  arg_regulations_exist
theorem candidate_can_modify_operation_has_true_case : candidate_can_modify_operation true = true := by decide
theorem candidate_can_modify_operation_has_false_case : candidate_can_modify_operation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_modify_operation_truth_table :
    [candidate_can_modify_operation false, candidate_can_modify_operation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1add5050ef6dbe393a0d8f62ccdf32cd0cf603bb8aa395bd81d92ea2122c5cc6

namespace Segment_247aa038d2fabbddb5987aa6bb43d2712b219eeca267efcd24c2debf821d51f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_includes_retention_of_title (arg_security_interest_vested arg_section_588fl_operation : Bool) : Bool :=
  ((arg_security_interest_vested && arg_section_588fl_operation) || (arg_security_interest_vested && arg_section_588fl_operation))
theorem candidate_property_includes_retention_of_title_has_true_case : candidate_property_includes_retention_of_title true true = true := by decide
theorem candidate_property_includes_retention_of_title_has_false_case : candidate_property_includes_retention_of_title false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_includes_retention_of_title_truth_table :
    [candidate_property_includes_retention_of_title false false, candidate_property_includes_retention_of_title false true, candidate_property_includes_retention_of_title true false, candidate_property_includes_retention_of_title true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_247aa038d2fabbddb5987aa6bb43d2712b219eeca267efcd24c2debf821d51f5

namespace Segment_03369421418d940844bd324820461a67dd1e8d15cb27a7a4cb2b299322468844

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_carry_on_business_outside_place_of_origin (arg_is_place_of_origin arg_has_head_office_in_state arg_is_registered_under_division arg_has_applied_and_application_pending : Bool) : Bool :=
  (((!arg_is_place_of_origin) && arg_has_head_office_in_state) || arg_is_registered_under_division || arg_has_applied_and_application_pending)
theorem candidate_can_carry_on_business_outside_place_of_origin_has_true_case : candidate_can_carry_on_business_outside_place_of_origin false false false true = true := by decide
theorem candidate_can_carry_on_business_outside_place_of_origin_has_false_case : candidate_can_carry_on_business_outside_place_of_origin false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_carry_on_business_outside_place_of_origin_truth_table :
    [candidate_can_carry_on_business_outside_place_of_origin false false false false, candidate_can_carry_on_business_outside_place_of_origin false false false true, candidate_can_carry_on_business_outside_place_of_origin false false true false, candidate_can_carry_on_business_outside_place_of_origin false false true true, candidate_can_carry_on_business_outside_place_of_origin false true false false, candidate_can_carry_on_business_outside_place_of_origin false true false true, candidate_can_carry_on_business_outside_place_of_origin false true true false, candidate_can_carry_on_business_outside_place_of_origin false true true true, candidate_can_carry_on_business_outside_place_of_origin true false false false, candidate_can_carry_on_business_outside_place_of_origin true false false true, candidate_can_carry_on_business_outside_place_of_origin true false true false, candidate_can_carry_on_business_outside_place_of_origin true false true true, candidate_can_carry_on_business_outside_place_of_origin true true false false, candidate_can_carry_on_business_outside_place_of_origin true true false true, candidate_can_carry_on_business_outside_place_of_origin true true true false, candidate_can_carry_on_business_outside_place_of_origin true true true true] = [false, true, true, true, true, true, true, true, false, true, true, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_03369421418d940844bd324820461a67dd1e8d15cb27a7a4cb2b299322468844

namespace Segment_8ef724b61f5c64b100a4be3c6f977bb9d078d257ca40d2776e0e7fa71faf0c8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_granted (arg_application_in_prescribed_form arg_certified_copy_incorporation arg_certified_copy_constitution arg_directors_list_equivalent_details arg_registered_office_address arg_principal_place_of_business arg_notice_of_registered_office : Bool) : Bool :=
  (arg_application_in_prescribed_form && arg_certified_copy_incorporation && arg_certified_copy_constitution && arg_directors_list_equivalent_details && arg_registered_office_address && arg_principal_place_of_business && arg_notice_of_registered_office)
theorem candidate_application_granted_has_true_case : candidate_application_granted true true true true true true true = true := by decide
theorem candidate_application_granted_has_false_case : candidate_application_granted false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_granted_truth_table :
    [candidate_application_granted false false false false false false false, candidate_application_granted false false false false false false true, candidate_application_granted false false false false false true false, candidate_application_granted false false false false false true true, candidate_application_granted false false false false true false false, candidate_application_granted false false false false true false true, candidate_application_granted false false false false true true false, candidate_application_granted false false false false true true true, candidate_application_granted false false false true false false false, candidate_application_granted false false false true false false true, candidate_application_granted false false false true false true false, candidate_application_granted false false false true false true true, candidate_application_granted false false false true true false false, candidate_application_granted false false false true true false true, candidate_application_granted false false false true true true false, candidate_application_granted false false false true true true true, candidate_application_granted false false true false false false false, candidate_application_granted false false true false false false true, candidate_application_granted false false true false false true false, candidate_application_granted false false true false false true true, candidate_application_granted false false true false true false false, candidate_application_granted false false true false true false true, candidate_application_granted false false true false true true false, candidate_application_granted false false true false true true true, candidate_application_granted false false true true false false false, candidate_application_granted false false true true false false true, candidate_application_granted false false true true false true false, candidate_application_granted false false true true false true true, candidate_application_granted false false true true true false false, candidate_application_granted false false true true true false true, candidate_application_granted false false true true true true false, candidate_application_granted false false true true true true true, candidate_application_granted false true false false false false false, candidate_application_granted false true false false false false true, candidate_application_granted false true false false false true false, candidate_application_granted false true false false false true true, candidate_application_granted false true false false true false false, candidate_application_granted false true false false true false true, candidate_application_granted false true false false true true false, candidate_application_granted false true false false true true true, candidate_application_granted false true false true false false false, candidate_application_granted false true false true false false true, candidate_application_granted false true false true false true false, candidate_application_granted false true false true false true true, candidate_application_granted false true false true true false false, candidate_application_granted false true false true true false true, candidate_application_granted false true false true true true false, candidate_application_granted false true false true true true true, candidate_application_granted false true true false false false false, candidate_application_granted false true true false false false true, candidate_application_granted false true true false false true false, candidate_application_granted false true true false false true true, candidate_application_granted false true true false true false false, candidate_application_granted false true true false true false true, candidate_application_granted false true true false true true false, candidate_application_granted false true true false true true true, candidate_application_granted false true true true false false false, candidate_application_granted false true true true false false true, candidate_application_granted false true true true false true false, candidate_application_granted false true true true false true true, candidate_application_granted false true true true true false false, candidate_application_granted false true true true true false true, candidate_application_granted false true true true true true false, candidate_application_granted false true true true true true true, candidate_application_granted true false false false false false false, candidate_application_granted true false false false false false true, candidate_application_granted true false false false false true false, candidate_application_granted true false false false false true true, candidate_application_granted true false false false true false false, candidate_application_granted true false false false true false true, candidate_application_granted true false false false true true false, candidate_application_granted true false false false true true true, candidate_application_granted true false false true false false false, candidate_application_granted true false false true false false true, candidate_application_granted true false false true false true false, candidate_application_granted true false false true false true true, candidate_application_granted true false false true true false false, candidate_application_granted true false false true true false true, candidate_application_granted true false false true true true false, candidate_application_granted true false false true true true true, candidate_application_granted true false true false false false false, candidate_application_granted true false true false false false true, candidate_application_granted true false true false false true false, candidate_application_granted true false true false false true true, candidate_application_granted true false true false true false false, candidate_application_granted true false true false true false true, candidate_application_granted true false true false true true false, candidate_application_granted true false true false true true true, candidate_application_granted true false true true false false false, candidate_application_granted true false true true false false true, candidate_application_granted true false true true false true false, candidate_application_granted true false true true false true true, candidate_application_granted true false true true true false false, candidate_application_granted true false true true true false true, candidate_application_granted true false true true true true false, candidate_application_granted true false true true true true true, candidate_application_granted true true false false false false false, candidate_application_granted true true false false false false true, candidate_application_granted true true false false false true false, candidate_application_granted true true false false false true true, candidate_application_granted true true false false true false false, candidate_application_granted true true false false true false true, candidate_application_granted true true false false true true false, candidate_application_granted true true false false true true true, candidate_application_granted true true false true false false false, candidate_application_granted true true false true false false true, candidate_application_granted true true false true false true false, candidate_application_granted true true false true false true true, candidate_application_granted true true false true true false false, candidate_application_granted true true false true true false true, candidate_application_granted true true false true true true false, candidate_application_granted true true false true true true true, candidate_application_granted true true true false false false false, candidate_application_granted true true true false false false true, candidate_application_granted true true true false false true false, candidate_application_granted true true true false false true true, candidate_application_granted true true true false true false false, candidate_application_granted true true true false true false true, candidate_application_granted true true true false true true false, candidate_application_granted true true true false true true true, candidate_application_granted true true true true false false false, candidate_application_granted true true true true false false true, candidate_application_granted true true true true false true false, candidate_application_granted true true true true false true true, candidate_application_granted true true true true true false false, candidate_application_granted true true true true true false true, candidate_application_granted true true true true true true false, candidate_application_granted true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ef724b61f5c64b100a4be3c6f977bb9d078d257ca40d2776e0e7fa71faf0c8e

namespace Segment_5cc0e44dad92c0627b69e94b4815ce4bb2c92a2928240abb59e8fab11709a5b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_carry_on_business (arg_registered_under_division arg_applied_and_not_dealt_with : Bool) : Bool :=
  (arg_registered_under_division && arg_applied_and_not_dealt_with)
theorem candidate_can_carry_on_business_has_true_case : candidate_can_carry_on_business true true = true := by decide
theorem candidate_can_carry_on_business_has_false_case : candidate_can_carry_on_business false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_carry_on_business_truth_table :
    [candidate_can_carry_on_business false false, candidate_can_carry_on_business false true, candidate_can_carry_on_business true false, candidate_can_carry_on_business true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5cc0e44dad92c0627b69e94b4815ce4bb2c92a2928240abb59e8fab11709a5b8

namespace Segment_1f0408ba62aa723867e3c8543749e0e860859fe16fa8e8030aa6cdd507204c12

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_place_of_origin_is_prescribed_country arg_information_given_to_authority : Bool) : Bool :=
  (arg_place_of_origin_is_prescribed_country && arg_information_given_to_authority)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false, candidate_exemption_applies false true, candidate_exemption_applies true false, candidate_exemption_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1f0408ba62aa723867e3c8543749e0e860859fe16fa8e8030aa6cdd507204c12

namespace Segment_863ddf386998c88e4051de381060a427addd77df1344317629216ca2c5becb12

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_appoint_local_agent (arg_has_no_local_agent arg_carries_on_business arg_has_place_of_business : Bool) : Bool :=
  (arg_has_no_local_agent && arg_carries_on_business && arg_has_place_of_business)
theorem candidate_must_appoint_local_agent_has_true_case : candidate_must_appoint_local_agent true true true = true := by decide
theorem candidate_must_appoint_local_agent_has_false_case : candidate_must_appoint_local_agent false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_appoint_local_agent_truth_table :
    [candidate_must_appoint_local_agent false false false, candidate_must_appoint_local_agent false false true, candidate_must_appoint_local_agent false true false, candidate_must_appoint_local_agent false true true, candidate_must_appoint_local_agent true false false, candidate_must_appoint_local_agent true false true, candidate_must_appoint_local_agent true true false, candidate_must_appoint_local_agent true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_863ddf386998c88e4051de381060a427addd77df1344317629216ca2c5becb12

namespace Segment_b047fb6c26480d2e6347bd067af582115d982239a5a33d2b4f5936c419554742

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_local_agent_appointed (arg_memorandum_of_appointment_submitted arg_person_is_natural_person_or_company arg_person_resident_in_jurisdiction arg_person_authorised_to_accept_service_of_process : Bool) : Bool :=
  (arg_memorandum_of_appointment_submitted && arg_person_is_natural_person_or_company && arg_person_resident_in_jurisdiction && arg_person_authorised_to_accept_service_of_process)
theorem candidate_local_agent_appointed_has_true_case : candidate_local_agent_appointed true true true true = true := by decide
theorem candidate_local_agent_appointed_has_false_case : candidate_local_agent_appointed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_local_agent_appointed_truth_table :
    [candidate_local_agent_appointed false false false false, candidate_local_agent_appointed false false false true, candidate_local_agent_appointed false false true false, candidate_local_agent_appointed false false true true, candidate_local_agent_appointed false true false false, candidate_local_agent_appointed false true false true, candidate_local_agent_appointed false true true false, candidate_local_agent_appointed false true true true, candidate_local_agent_appointed true false false false, candidate_local_agent_appointed true false false true, candidate_local_agent_appointed true false true false, candidate_local_agent_appointed true false true true, candidate_local_agent_appointed true true false false, candidate_local_agent_appointed true true false true, candidate_local_agent_appointed true true true false, candidate_local_agent_appointed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b047fb6c26480d2e6347bd067af582115d982239a5a33d2b4f5936c419554742

namespace Segment_5652a9c068293e94ef9314fcabcb6a32795ce03410611746fc6b83b06cc07fb7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_local_agent_ceases (arg_notice_lodged arg_period_passed arg_specified_day_passed : Bool) : Bool :=
  ((arg_notice_lodged && arg_period_passed) || (arg_notice_lodged && arg_specified_day_passed))
theorem candidate_local_agent_ceases_has_true_case : candidate_local_agent_ceases true false true = true := by decide
theorem candidate_local_agent_ceases_has_false_case : candidate_local_agent_ceases false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_local_agent_ceases_truth_table :
    [candidate_local_agent_ceases false false false, candidate_local_agent_ceases false false true, candidate_local_agent_ceases false true false, candidate_local_agent_ceases false true true, candidate_local_agent_ceases true false false, candidate_local_agent_ceases true false true, candidate_local_agent_ceases true true false, candidate_local_agent_ceases true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5652a9c068293e94ef9314fcabcb6a32795ce03410611746fc6b83b06cc07fb7

namespace Segment_779f38879f86b8beecf609811542070eaf7f6587fa73d3c7c3cda1128df3461d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_local_agent_personally_liable (arg_court_or_tribunal_satisfied arg_contravention_of_act : Bool) : Bool :=
  (arg_court_or_tribunal_satisfied && arg_contravention_of_act)
theorem candidate_local_agent_personally_liable_has_true_case : candidate_local_agent_personally_liable true true = true := by decide
theorem candidate_local_agent_personally_liable_has_false_case : candidate_local_agent_personally_liable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_local_agent_personally_liable_truth_table :
    [candidate_local_agent_personally_liable false false, candidate_local_agent_personally_liable false true, candidate_local_agent_personally_liable true false, candidate_local_agent_personally_liable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_779f38879f86b8beecf609811542070eaf7f6587fa73d3c7c3cda1128df3461d

namespace Segment_4c8f36fa3985fb91f97d3481d50f7d26ab1f14e4d276be2077591c85d023aa60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_lodge_statements (arg_notice_given arg_interval_met arg_statement_true arg_form_compliant arg_particulars_compliant arg_documents_compliant : Bool) : Bool :=
  (arg_notice_given && arg_interval_met && arg_statement_true && arg_form_compliant && arg_particulars_compliant && arg_documents_compliant)
theorem candidate_must_lodge_statements_has_true_case : candidate_must_lodge_statements true true true true true true = true := by decide
theorem candidate_must_lodge_statements_has_false_case : candidate_must_lodge_statements false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_lodge_statements_truth_table :
    [candidate_must_lodge_statements false false false false false false, candidate_must_lodge_statements false false false false false true, candidate_must_lodge_statements false false false false true false, candidate_must_lodge_statements false false false false true true, candidate_must_lodge_statements false false false true false false, candidate_must_lodge_statements false false false true false true, candidate_must_lodge_statements false false false true true false, candidate_must_lodge_statements false false false true true true, candidate_must_lodge_statements false false true false false false, candidate_must_lodge_statements false false true false false true, candidate_must_lodge_statements false false true false true false, candidate_must_lodge_statements false false true false true true, candidate_must_lodge_statements false false true true false false, candidate_must_lodge_statements false false true true false true, candidate_must_lodge_statements false false true true true false, candidate_must_lodge_statements false false true true true true, candidate_must_lodge_statements false true false false false false, candidate_must_lodge_statements false true false false false true, candidate_must_lodge_statements false true false false true false, candidate_must_lodge_statements false true false false true true, candidate_must_lodge_statements false true false true false false, candidate_must_lodge_statements false true false true false true, candidate_must_lodge_statements false true false true true false, candidate_must_lodge_statements false true false true true true, candidate_must_lodge_statements false true true false false false, candidate_must_lodge_statements false true true false false true, candidate_must_lodge_statements false true true false true false, candidate_must_lodge_statements false true true false true true, candidate_must_lodge_statements false true true true false false, candidate_must_lodge_statements false true true true false true, candidate_must_lodge_statements false true true true true false, candidate_must_lodge_statements false true true true true true, candidate_must_lodge_statements true false false false false false, candidate_must_lodge_statements true false false false false true, candidate_must_lodge_statements true false false false true false, candidate_must_lodge_statements true false false false true true, candidate_must_lodge_statements true false false true false false, candidate_must_lodge_statements true false false true false true, candidate_must_lodge_statements true false false true true false, candidate_must_lodge_statements true false false true true true, candidate_must_lodge_statements true false true false false false, candidate_must_lodge_statements true false true false false true, candidate_must_lodge_statements true false true false true false, candidate_must_lodge_statements true false true false true true, candidate_must_lodge_statements true false true true false false, candidate_must_lodge_statements true false true true false true, candidate_must_lodge_statements true false true true true false, candidate_must_lodge_statements true false true true true true, candidate_must_lodge_statements true true false false false false, candidate_must_lodge_statements true true false false false true, candidate_must_lodge_statements true true false false true false, candidate_must_lodge_statements true true false false true true, candidate_must_lodge_statements true true false true false false, candidate_must_lodge_statements true true false true false true, candidate_must_lodge_statements true true false true true false, candidate_must_lodge_statements true true false true true true, candidate_must_lodge_statements true true true false false false, candidate_must_lodge_statements true true true false false true, candidate_must_lodge_statements true true true false true false, candidate_must_lodge_statements true true true false true true, candidate_must_lodge_statements true true true true false false, candidate_must_lodge_statements true true true true false true, candidate_must_lodge_statements true true true true true false, candidate_must_lodge_statements true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c8f36fa3985fb91f97d3481d50f7d26ab1f14e4d276be2077591c85d023aa60

namespace Segment_f61644d2c3d6cac01a43d2f2b19ffe8dc81d7d203ad67d4a843ce66149387b23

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

end Segment_f61644d2c3d6cac01a43d2f2b19ffe8dc81d7d203ad67d4a843ce66149387b23

namespace Segment_4cfd845a409bb92feb944e159aeb2beef92327341b594cf9f92ee6863736385c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_register_in_branch_register (arg_request_received arg_member_resident arg_foreign_company_has_share_capital : Bool) : Bool :=
  (arg_request_received && arg_member_resident && arg_foreign_company_has_share_capital)
theorem candidate_must_register_in_branch_register_has_true_case : candidate_must_register_in_branch_register true true true = true := by decide
theorem candidate_must_register_in_branch_register_has_false_case : candidate_must_register_in_branch_register false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_register_in_branch_register_truth_table :
    [candidate_must_register_in_branch_register false false false, candidate_must_register_in_branch_register false false true, candidate_must_register_in_branch_register false true false, candidate_must_register_in_branch_register false true true, candidate_must_register_in_branch_register true false false, candidate_must_register_in_branch_register true false true, candidate_must_register_in_branch_register true true false, candidate_must_register_in_branch_register true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4cfd845a409bb92feb944e159aeb2beef92327341b594cf9f92ee6863736385c

namespace Segment_5b45c600866100f78b858e462cd6efe5f791ae22197502fd91bac6993d54e76f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_register_must_be_kept_in_same_manner (arg_register_kept_in_same_manner : Bool) : Bool :=
  arg_register_kept_in_same_manner
theorem candidate_register_must_be_kept_in_same_manner_has_true_case : candidate_register_must_be_kept_in_same_manner true = true := by decide
theorem candidate_register_must_be_kept_in_same_manner_has_false_case : candidate_register_must_be_kept_in_same_manner false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_register_must_be_kept_in_same_manner_truth_table :
    [candidate_register_must_be_kept_in_same_manner false, candidate_register_must_be_kept_in_same_manner true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5b45c600866100f78b858e462cd6efe5f791ae22197502fd91bac6993d54e76f

namespace Segment_39292fd5e2f99d690723d733d1f9a93bbfadc693388ac891f203282c035d680f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cease_apply (arg_law_corresponds arg_shares_registered : Bool) : Bool :=
  (arg_law_corresponds && arg_shares_registered)
theorem candidate_cease_apply_has_true_case : candidate_cease_apply true true = true := by decide
theorem candidate_cease_apply_has_false_case : candidate_cease_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cease_apply_truth_table :
    [candidate_cease_apply false false, candidate_cease_apply false true, candidate_cease_apply true false, candidate_cease_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_39292fd5e2f99d690723d733d1f9a93bbfadc693388ac891f203282c035d680f

namespace Segment_1812b462a5e46fceffd8d5d3629ee6531741d9f2009ec7e1b8a7f9bbb951053b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_subsection_169_2_applies arg_section_173_applies arg_section_174_applies arg_section_177_applies : Bool) : Bool :=
  (arg_subsection_169_2_applies && arg_section_173_applies && arg_section_174_applies && arg_section_177_applies)
theorem candidate_gate_has_true_case : candidate_gate true true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false false, candidate_gate false false false true, candidate_gate false false true false, candidate_gate false false true true, candidate_gate false true false false, candidate_gate false true false true, candidate_gate false true true false, candidate_gate false true true true, candidate_gate true false false false, candidate_gate true false false true, candidate_gate true false true false, candidate_gate true false true true, candidate_gate true true false false, candidate_gate true true false true, candidate_gate true true true false, candidate_gate true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1812b462a5e46fceffd8d5d3629ee6531741d9f2009ec7e1b8a7f9bbb951053b

namespace Segment_df958675aa2354cb5545070a5dc22e337cbbd04975f5aeff0386275e1fcd1965

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_prima_facie_evidence (arg_certificate_under_seal arg_specifies_shares_held_by_member arg_registered_in_register_601cm : Bool) : Bool :=
  (arg_certificate_under_seal && arg_specifies_shares_held_by_member && arg_registered_in_register_601cm)
theorem candidate_is_prima_facie_evidence_has_true_case : candidate_is_prima_facie_evidence true true true = true := by decide
theorem candidate_is_prima_facie_evidence_has_false_case : candidate_is_prima_facie_evidence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_prima_facie_evidence_truth_table :
    [candidate_is_prima_facie_evidence false false false, candidate_is_prima_facie_evidence false false true, candidate_is_prima_facie_evidence false true false, candidate_is_prima_facie_evidence false true true, candidate_is_prima_facie_evidence true false false, candidate_is_prima_facie_evidence true false true, candidate_is_prima_facie_evidence true true false, candidate_is_prima_facie_evidence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_df958675aa2354cb5545070a5dc22e337cbbd04975f5aeff0386275e1fcd1965

namespace Segment_fa19281a0a3074f0d53833aa0d4a996c37fdbcdefa3a75067f0c9461ee2af261

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_from_lodging_requirements (arg_place_of_origin_is_prescribed_country arg_information_given_to_equivalent_authority : Bool) : Bool :=
  (arg_place_of_origin_is_prescribed_country && arg_information_given_to_equivalent_authority)
theorem candidate_exemption_from_lodging_requirements_has_true_case : candidate_exemption_from_lodging_requirements true true = true := by decide
theorem candidate_exemption_from_lodging_requirements_has_false_case : candidate_exemption_from_lodging_requirements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_from_lodging_requirements_truth_table :
    [candidate_exemption_from_lodging_requirements false false, candidate_exemption_from_lodging_requirements false true, candidate_exemption_from_lodging_requirements true false, candidate_exemption_from_lodging_requirements true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fa19281a0a3074f0d53833aa0d4a996c37fdbcdefa3a75067f0c9461ee2af261

namespace Segment_e56e066764672d312229733cea5581848034ed1b941f8f842668643d1475edf5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_office_hours_specified (arg_notice_lodged_subsection_2 arg_notice_lodged_subsection_4 : Bool) : Bool :=
  (arg_notice_lodged_subsection_2 && arg_notice_lodged_subsection_4)
theorem candidate_office_hours_specified_has_true_case : candidate_office_hours_specified true true = true := by decide
theorem candidate_office_hours_specified_has_false_case : candidate_office_hours_specified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_office_hours_specified_truth_table :
    [candidate_office_hours_specified false false, candidate_office_hours_specified false true, candidate_office_hours_specified true false, candidate_office_hours_specified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e56e066764672d312229733cea5581848034ed1b941f8f842668643d1475edf5

namespace Segment_5714c753ca962f6a8f0689f5a16d34d63583469e874e4294c21acc68716c09ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_issued (arg_registration_occurred arg_asic_must_issue : Bool) : Bool :=
  (arg_registration_occurred && arg_asic_must_issue)
theorem candidate_certificate_issued_has_true_case : candidate_certificate_issued true true = true := by decide
theorem candidate_certificate_issued_has_false_case : candidate_certificate_issued false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_issued_truth_table :
    [candidate_certificate_issued false false, candidate_certificate_issued false true, candidate_certificate_issued true false, candidate_certificate_issued true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5714c753ca962f6a8f0689f5a16d34d63583469e874e4294c21acc68716c09ac

namespace Segment_1b17ab6856bd521580c49ce78b61acc710505bc9d0b7f98dbb6605ffde0bd9ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_display_name_and_origin (arg_is_registrable_body arg_is_not_australian_adi arg_is_in_this_jurisdiction arg_is_open_and_accessible_to_public : Bool) : Bool :=
  (arg_is_registrable_body && arg_is_not_australian_adi && arg_is_in_this_jurisdiction && arg_is_open_and_accessible_to_public)
theorem candidate_must_display_name_and_origin_has_true_case : candidate_must_display_name_and_origin true true true true = true := by decide
theorem candidate_must_display_name_and_origin_has_false_case : candidate_must_display_name_and_origin false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_display_name_and_origin_truth_table :
    [candidate_must_display_name_and_origin false false false false, candidate_must_display_name_and_origin false false false true, candidate_must_display_name_and_origin false false true false, candidate_must_display_name_and_origin false false true true, candidate_must_display_name_and_origin false true false false, candidate_must_display_name_and_origin false true false true, candidate_must_display_name_and_origin false true true false, candidate_must_display_name_and_origin false true true true, candidate_must_display_name_and_origin true false false false, candidate_must_display_name_and_origin true false false true, candidate_must_display_name_and_origin true false true false, candidate_must_display_name_and_origin true false true true, candidate_must_display_name_and_origin true true false false, candidate_must_display_name_and_origin true true false true, candidate_must_display_name_and_origin true true true false, candidate_must_display_name_and_origin true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b17ab6856bd521580c49ce78b61acc710505bc9d0b7f98dbb6605ffde0bd9ed

namespace Segment_7a13482165e5cd9419b5e79da82158343e0ca87440e54212edf89e1990eb7432

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_service_by_post_to_registered_office (arg_registered_office_address_lodged : Bool) : Bool :=
  arg_registered_office_address_lodged
theorem candidate_service_by_post_to_registered_office_has_true_case : candidate_service_by_post_to_registered_office true = true := by decide
theorem candidate_service_by_post_to_registered_office_has_false_case : candidate_service_by_post_to_registered_office false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_service_by_post_to_registered_office_truth_table :
    [candidate_service_by_post_to_registered_office false, candidate_service_by_post_to_registered_office true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7a13482165e5cd9419b5e79da82158343e0ca87440e54212edf89e1990eb7432

namespace Segment_701be777bfeddfe1e54c7cd2d5e5759eade4d3119053a9a943b3b8f1782285f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_hold_land (arg_registered_body arg_jurisdiction : Bool) : Bool :=
  (arg_registered_body && arg_jurisdiction)
theorem candidate_can_hold_land_has_true_case : candidate_can_hold_land true true = true := by decide
theorem candidate_can_hold_land_has_false_case : candidate_can_hold_land false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_hold_land_truth_table :
    [candidate_can_hold_land false false, candidate_can_hold_land false true, candidate_can_hold_land true false, candidate_can_hold_land true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_701be777bfeddfe1e54c7cd2d5e5759eade4d3119053a9a943b3b8f1782285f8

namespace Segment_082a91473679104fafc3b13daea086a65c326558d0726dfe328ccee10a52b2b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_debenture_entry_required (arg_notice_given arg_evidence_provided arg_exception_applies : Bool) : Bool :=
  ((arg_notice_given && arg_evidence_provided) || arg_exception_applies)
theorem candidate_is_debenture_entry_required_has_true_case : candidate_is_debenture_entry_required false false true = true := by decide
theorem candidate_is_debenture_entry_required_has_false_case : candidate_is_debenture_entry_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_debenture_entry_required_truth_table :
    [candidate_is_debenture_entry_required false false false, candidate_is_debenture_entry_required false false true, candidate_is_debenture_entry_required false true false, candidate_is_debenture_entry_required false true true, candidate_is_debenture_entry_required true false false, candidate_is_debenture_entry_required true false true, candidate_is_debenture_entry_required true true false, candidate_is_debenture_entry_required true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_082a91473679104fafc3b13daea086a65c326558d0726dfe328ccee10a52b2b2

namespace Segment_6be0a2663eadc73dd6e75b8bbb45534a9edbef44495d766579ead4e014cda7f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_body_not_company arg_issues_debentures_chapter_2l : Bool) : Bool :=
  (arg_body_not_company && arg_issues_debentures_chapter_2l)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6be0a2663eadc73dd6e75b8bbb45534a9edbef44495d766579ead4e014cda7f1

namespace Segment_77b9b8261edbdeab9d022e3e2f92c59ff78e431cfdfe5bdad831d5848f0575db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_register_location_valid (arg_registered_office arg_principal_place_of_business arg_work_place arg_approved_place : Bool) : Bool :=
  (arg_registered_office && arg_principal_place_of_business && arg_work_place && arg_approved_place)
theorem candidate_register_location_valid_has_true_case : candidate_register_location_valid true true true true = true := by decide
theorem candidate_register_location_valid_has_false_case : candidate_register_location_valid false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_register_location_valid_truth_table :
    [candidate_register_location_valid false false false false, candidate_register_location_valid false false false true, candidate_register_location_valid false false true false, candidate_register_location_valid false false true true, candidate_register_location_valid false true false false, candidate_register_location_valid false true false true, candidate_register_location_valid false true true false, candidate_register_location_valid false true true true, candidate_register_location_valid true false false false, candidate_register_location_valid true false false true, candidate_register_location_valid true false true false, candidate_register_location_valid true false true true, candidate_register_location_valid true true false false, candidate_register_location_valid true true false true, candidate_register_location_valid true true true false, candidate_register_location_valid true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_77b9b8261edbdeab9d022e3e2f92c59ff78e431cfdfe5bdad831d5848f0575db

namespace Segment_ce8ec3378b789743e9f4259607b9f340cf431cf5f4fbdbffcdaaad51f0149183

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sections_173_to_177_apply (arg_register_kept_under_division arg_register_kept_under_chapter_2c : Bool) : Bool :=
  (arg_register_kept_under_division && arg_register_kept_under_chapter_2c)
theorem candidate_sections_173_to_177_apply_has_true_case : candidate_sections_173_to_177_apply true true = true := by decide
theorem candidate_sections_173_to_177_apply_has_false_case : candidate_sections_173_to_177_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sections_173_to_177_apply_truth_table :
    [candidate_sections_173_to_177_apply false false, candidate_sections_173_to_177_apply false true, candidate_sections_173_to_177_apply true false, candidate_sections_173_to_177_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ce8ec3378b789743e9f4259607b9f340cf431cf5f4fbdbffcdaaad51f0149183

namespace Segment_25b3cbea5fb5c907e08b34f4e9e116194f80bacd54a2c031a39c4e026394971e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reservation_extension_eligibility (arg_application_lodged arg_name_reserved arg_written_request_for_extension : Bool) : Bool :=
  (arg_application_lodged && arg_name_reserved && arg_written_request_for_extension)
theorem candidate_reservation_extension_eligibility_has_true_case : candidate_reservation_extension_eligibility true true true = true := by decide
theorem candidate_reservation_extension_eligibility_has_false_case : candidate_reservation_extension_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reservation_extension_eligibility_truth_table :
    [candidate_reservation_extension_eligibility false false false, candidate_reservation_extension_eligibility false false true, candidate_reservation_extension_eligibility false true false, candidate_reservation_extension_eligibility false true true, candidate_reservation_extension_eligibility true false false, candidate_reservation_extension_eligibility true false true, candidate_reservation_extension_eligibility true true false, candidate_reservation_extension_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_25b3cbea5fb5c907e08b34f4e9e116194f80bacd54a2c031a39c4e026394971e

namespace Segment_f1032a41d5c655a3ee5b358a4d3d43346723b20ab812bc7a5e2478ff397714ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_name_available (arg_identical_to_reserved_or_registered_name arg_identical_to_business_names_register_name arg_unacceptable_for_registration : Bool) : Bool :=
  ((!arg_identical_to_reserved_or_registered_name) && (!arg_identical_to_business_names_register_name) && (!arg_unacceptable_for_registration))
theorem candidate_name_available_has_true_case : candidate_name_available false false false = true := by decide
theorem candidate_name_available_has_false_case : candidate_name_available false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_name_available_truth_table :
    [candidate_name_available false false false, candidate_name_available false false true, candidate_name_available false true false, candidate_name_available false true true, candidate_name_available true false false, candidate_name_available true false true, candidate_name_available true true false, candidate_name_available true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_f1032a41d5c655a3ee5b358a4d3d43346723b20ab812bc7a5e2478ff397714ff

namespace Segment_529e1c5b64d18b401b24c72edb6e9cdf88b54902d98e2efc7b12c97aba28d645

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_name_use_allowed (arg_registered_under_name_part5b2 arg_name_registered_on_register : Bool) : Bool :=
  (arg_registered_under_name_part5b2 && arg_name_registered_on_register)
theorem candidate_name_use_allowed_has_true_case : candidate_name_use_allowed true true = true := by decide
theorem candidate_name_use_allowed_has_false_case : candidate_name_use_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_name_use_allowed_truth_table :
    [candidate_name_use_allowed false false, candidate_name_use_allowed false true, candidate_name_use_allowed true false, candidate_name_use_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_529e1c5b64d18b401b24c72edb6e9cdf88b54902d98e2efc7b12c97aba28d645

namespace Segment_579b56e5d1826f2511db045eb1455fb406f77649a63591bc7ec8b424b5b41f6b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_abn_instead_of_arbn (arg_section_1344_satisfied : Bool) : Bool :=
  arg_section_1344_satisfied
theorem candidate_use_abn_instead_of_arbn_has_true_case : candidate_use_abn_instead_of_arbn true = true := by decide
theorem candidate_use_abn_instead_of_arbn_has_false_case : candidate_use_abn_instead_of_arbn false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_abn_instead_of_arbn_truth_table :
    [candidate_use_abn_instead_of_arbn false, candidate_use_abn_instead_of_arbn true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_579b56e5d1826f2511db045eb1455fb406f77649a63591bc7ec8b424b5b41f6b

namespace Segment_1d20da9e8f8e8be89960ce760e37be3cd747f07a127c69f848e283cffe099619

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_has_exception_to_arbn_on_receipt (arg_entity_is_registered_australian_body arg_entity_is_registered_foreign_company : Bool) : Bool :=
  (arg_entity_is_registered_australian_body && arg_entity_is_registered_foreign_company)
theorem candidate_gate_has_exception_to_arbn_on_receipt_has_true_case : candidate_gate_has_exception_to_arbn_on_receipt true true = true := by decide
theorem candidate_gate_has_exception_to_arbn_on_receipt_has_false_case : candidate_gate_has_exception_to_arbn_on_receipt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_has_exception_to_arbn_on_receipt_truth_table :
    [candidate_gate_has_exception_to_arbn_on_receipt false false, candidate_gate_has_exception_to_arbn_on_receipt false true, candidate_gate_has_exception_to_arbn_on_receipt true false, candidate_gate_has_exception_to_arbn_on_receipt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d20da9e8f8e8be89960ce760e37be3cd747f07a127c69f848e283cffe099619

namespace Segment_7456f3c9e6d1eea3924989a611a4d10cfc625900e64d9cafa522b1f4737b919a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_regulations_exempt arg_specified_body_or_class : Bool) : Bool :=
  ((arg_regulations_exempt && arg_specified_body_or_class) || (arg_regulations_exempt && arg_specified_body_or_class))
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false, candidate_exemption_applies false true, candidate_exemption_applies true false, candidate_exemption_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7456f3c9e6d1eea3924989a611a4d10cfc625900e64d9cafa522b1f4737b919a

namespace Segment_4e4f30212561b9008c45129d3448d7edca927474b9a95dd1ec66d7b5e22c58bc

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

end Segment_4e4f30212561b9008c45129d3448d7edca927474b9a95dd1ec66d7b5e22c58bc

namespace Segment_0b8839a54e4004b7678dc4e4c0425c8eb0e0e6faa27443bbaf1c14b25d4e7ec2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_name_change_required (arg_name_should_not_have_been_registered arg_breach_of_name_availability_condition arg_consent_withdrawn arg_breach_of_consent_condition arg_name_use_permitted_ceased : Bool) : Bool :=
  ((arg_name_should_not_have_been_registered && arg_breach_of_name_availability_condition) || arg_consent_withdrawn || arg_breach_of_consent_condition || arg_name_use_permitted_ceased)
theorem candidate_name_change_required_has_true_case : candidate_name_change_required false false false false true = true := by decide
theorem candidate_name_change_required_has_false_case : candidate_name_change_required false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_name_change_required_truth_table :
    [candidate_name_change_required false false false false false, candidate_name_change_required false false false false true, candidate_name_change_required false false false true false, candidate_name_change_required false false false true true, candidate_name_change_required false false true false false, candidate_name_change_required false false true false true, candidate_name_change_required false false true true false, candidate_name_change_required false false true true true, candidate_name_change_required false true false false false, candidate_name_change_required false true false false true, candidate_name_change_required false true false true false, candidate_name_change_required false true false true true, candidate_name_change_required false true true false false, candidate_name_change_required false true true false true, candidate_name_change_required false true true true false, candidate_name_change_required false true true true true, candidate_name_change_required true false false false false, candidate_name_change_required true false false false true, candidate_name_change_required true false false true false, candidate_name_change_required true false false true true, candidate_name_change_required true false true false false, candidate_name_change_required true false true false true, candidate_name_change_required true false true true false, candidate_name_change_required true false true true true, candidate_name_change_required true true false false false, candidate_name_change_required true true false false true, candidate_name_change_required true true false true false, candidate_name_change_required true true false true true, candidate_name_change_required true true true false false, candidate_name_change_required true true true false true, candidate_name_change_required true true true true false, candidate_name_change_required true true true true true] = [false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0b8839a54e4004b7678dc4e4c0425c8eb0e0e6faa27443bbaf1c14b25d4e7ec2

namespace Segment_cc9d3e0c16298c7d6cf03117993d00bed566918356d1690a9503e9268c3db3a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_received_before_lodgment (arg_consent_obtained arg_application_lodged : Bool) : Bool :=
  (arg_consent_obtained && (!arg_application_lodged))
theorem candidate_consent_received_before_lodgment_has_true_case : candidate_consent_received_before_lodgment true false = true := by decide
theorem candidate_consent_received_before_lodgment_has_false_case : candidate_consent_received_before_lodgment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_received_before_lodgment_truth_table :
    [candidate_consent_received_before_lodgment false false, candidate_consent_received_before_lodgment false true, candidate_consent_received_before_lodgment true false, candidate_consent_received_before_lodgment true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_cc9d3e0c16298c7d6cf03117993d00bed566918356d1690a9503e9268c3db3a8

namespace Segment_3dae0dc36c0f445787d0c371cd5f9cfd4f7c6278376c47ff3099a9aacf0ec046

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_may_be_denied (arg_application_complies_601ea arg_responsible_entity_meets_601fa arg_scheme_constitution_meets_601ga_gb arg_compliance_plan_meets_601ha arg_compliance_plan_signed_601hc arg_audit_arrangements_meet_601hg : Bool) : Bool :=
  ((!arg_application_complies_601ea) && (!arg_responsible_entity_meets_601fa) && (!arg_scheme_constitution_meets_601ga_gb) && (!arg_compliance_plan_meets_601ha) && (!arg_compliance_plan_signed_601hc) && (!arg_audit_arrangements_meet_601hg))
theorem candidate_registration_may_be_denied_has_true_case : candidate_registration_may_be_denied false false false false false false = true := by decide
theorem candidate_registration_may_be_denied_has_false_case : candidate_registration_may_be_denied false false false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_may_be_denied_truth_table :
    [candidate_registration_may_be_denied false false false false false false, candidate_registration_may_be_denied false false false false false true, candidate_registration_may_be_denied false false false false true false, candidate_registration_may_be_denied false false false false true true, candidate_registration_may_be_denied false false false true false false, candidate_registration_may_be_denied false false false true false true, candidate_registration_may_be_denied false false false true true false, candidate_registration_may_be_denied false false false true true true, candidate_registration_may_be_denied false false true false false false, candidate_registration_may_be_denied false false true false false true, candidate_registration_may_be_denied false false true false true false, candidate_registration_may_be_denied false false true false true true, candidate_registration_may_be_denied false false true true false false, candidate_registration_may_be_denied false false true true false true, candidate_registration_may_be_denied false false true true true false, candidate_registration_may_be_denied false false true true true true, candidate_registration_may_be_denied false true false false false false, candidate_registration_may_be_denied false true false false false true, candidate_registration_may_be_denied false true false false true false, candidate_registration_may_be_denied false true false false true true, candidate_registration_may_be_denied false true false true false false, candidate_registration_may_be_denied false true false true false true, candidate_registration_may_be_denied false true false true true false, candidate_registration_may_be_denied false true false true true true, candidate_registration_may_be_denied false true true false false false, candidate_registration_may_be_denied false true true false false true, candidate_registration_may_be_denied false true true false true false, candidate_registration_may_be_denied false true true false true true, candidate_registration_may_be_denied false true true true false false, candidate_registration_may_be_denied false true true true false true, candidate_registration_may_be_denied false true true true true false, candidate_registration_may_be_denied false true true true true true, candidate_registration_may_be_denied true false false false false false, candidate_registration_may_be_denied true false false false false true, candidate_registration_may_be_denied true false false false true false, candidate_registration_may_be_denied true false false false true true, candidate_registration_may_be_denied true false false true false false, candidate_registration_may_be_denied true false false true false true, candidate_registration_may_be_denied true false false true true false, candidate_registration_may_be_denied true false false true true true, candidate_registration_may_be_denied true false true false false false, candidate_registration_may_be_denied true false true false false true, candidate_registration_may_be_denied true false true false true false, candidate_registration_may_be_denied true false true false true true, candidate_registration_may_be_denied true false true true false false, candidate_registration_may_be_denied true false true true false true, candidate_registration_may_be_denied true false true true true false, candidate_registration_may_be_denied true false true true true true, candidate_registration_may_be_denied true true false false false false, candidate_registration_may_be_denied true true false false false true, candidate_registration_may_be_denied true true false false true false, candidate_registration_may_be_denied true true false false true true, candidate_registration_may_be_denied true true false true false false, candidate_registration_may_be_denied true true false true false true, candidate_registration_may_be_denied true true false true true false, candidate_registration_may_be_denied true true false true true true, candidate_registration_may_be_denied true true true false false false, candidate_registration_may_be_denied true true true false false true, candidate_registration_may_be_denied true true true false true false, candidate_registration_may_be_denied true true true false true true, candidate_registration_may_be_denied true true true true false false, candidate_registration_may_be_denied true true true true false true, candidate_registration_may_be_denied true true true true true false, candidate_registration_may_be_denied true true true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_3dae0dc36c0f445787d0c371cd5f9cfd4f7c6278376c47ff3099a9aacf0ec046

namespace Segment_7dd601c06029f0129ae22a0f8b917451bab72755c864d56d56769bb2e47599b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_must_bear_arsn_or_abn (arg_arsn_provided arg_abn_provided : Bool) : Bool :=
  (arg_arsn_provided && arg_abn_provided)
theorem candidate_document_must_bear_arsn_or_abn_has_true_case : candidate_document_must_bear_arsn_or_abn true true = true := by decide
theorem candidate_document_must_bear_arsn_or_abn_has_false_case : candidate_document_must_bear_arsn_or_abn false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_must_bear_arsn_or_abn_truth_table :
    [candidate_document_must_bear_arsn_or_abn false false, candidate_document_must_bear_arsn_or_abn false true, candidate_document_must_bear_arsn_or_abn true false, candidate_document_must_bear_arsn_or_abn true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7dd601c06029f0129ae22a0f8b917451bab72755c864d56d56769bb2e47599b9

namespace Segment_cb0d9d84998db6ad552da60edbe2ef56ea5c22cfe27f60af803acf43cc65aace

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_be_registered (arg_more_than_20_members arg_promoted_by_promoter arg_determination_in_force : Bool) : Bool :=
  (arg_more_than_20_members || arg_promoted_by_promoter || arg_determination_in_force)
theorem candidate_must_be_registered_has_true_case : candidate_must_be_registered false false true = true := by decide
theorem candidate_must_be_registered_has_false_case : candidate_must_be_registered false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_be_registered_truth_table :
    [candidate_must_be_registered false false false, candidate_must_be_registered false false true, candidate_must_be_registered false true false, candidate_must_be_registered false true true, candidate_must_be_registered true false false, candidate_must_be_registered true false true, candidate_must_be_registered true true false, candidate_must_be_registered true true true] = [false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_cb0d9d84998db6ad552da60edbe2ef56ea5c22cfe27f60af803acf43cc65aace

namespace Segment_e81e91cada0dc5434ab9778d430a7d62eddd4a3d0ba5ca7913abf8dc4e0025a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_wound_up (arg_person_operates_in_contravention arg_asic_may_apply arg_member_may_apply : Bool) : Bool :=
  (arg_person_operates_in_contravention && arg_asic_may_apply && arg_member_may_apply)
theorem candidate_can_be_wound_up_has_true_case : candidate_can_be_wound_up true true true = true := by decide
theorem candidate_can_be_wound_up_has_false_case : candidate_can_be_wound_up false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_wound_up_truth_table :
    [candidate_can_be_wound_up false false false, candidate_can_be_wound_up false false true, candidate_can_be_wound_up false true false, candidate_can_be_wound_up false true true, candidate_can_be_wound_up true false false, candidate_can_be_wound_up true false true, candidate_can_be_wound_up true true false, candidate_can_be_wound_up true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e81e91cada0dc5434ab9778d430a7d62eddd4a3d0ba5ca7913abf8dc4e0025a3

namespace Segment_d69bb1eca07eec87c00dedec622e488820684802649765e70268e98673ccd307

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_responsible_entity_is_public_company (arg_responsible_entity_is_public_company : Bool) : Bool :=
  arg_responsible_entity_is_public_company
theorem candidate_responsible_entity_is_public_company_has_true_case : candidate_responsible_entity_is_public_company true = true := by decide
theorem candidate_responsible_entity_is_public_company_has_false_case : candidate_responsible_entity_is_public_company false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_responsible_entity_is_public_company_truth_table :
    [candidate_responsible_entity_is_public_company false, candidate_responsible_entity_is_public_company true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d69bb1eca07eec87c00dedec622e488820684802649765e70268e98673ccd307

namespace Segment_9f54f33097919e8155e88010c911e7f15f6e7147690c4f125a4e70e5182bd233

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agent_liability (arg_agent_holds_property arg_agent_liability_exists arg_loss_relates_to_responsibility_failure : Bool) : Bool :=
  (arg_agent_holds_property && arg_agent_liability_exists && arg_loss_relates_to_responsibility_failure)
theorem candidate_agent_liability_has_true_case : candidate_agent_liability true true true = true := by decide
theorem candidate_agent_liability_has_false_case : candidate_agent_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agent_liability_truth_table :
    [candidate_agent_liability false false false, candidate_agent_liability false false true, candidate_agent_liability false true false, candidate_agent_liability false true true, candidate_agent_liability true false false, candidate_agent_liability true false true, candidate_agent_liability true true false, candidate_agent_liability true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f54f33097919e8155e88010c911e7f15f6e7147690c4f125a4e70e5182bd233

namespace Segment_e6e5d4996b85baed2ae0f3e1d855feb4321d0c9fee98a29879afe4669eb5c52e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_honestly (arg_act_honestly : Bool) : Bool :=
  arg_act_honestly
theorem candidate_act_honestly_has_true_case : candidate_act_honestly true = true := by decide
theorem candidate_act_honestly_has_false_case : candidate_act_honestly false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_honestly_truth_table :
    [candidate_act_honestly false, candidate_act_honestly true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e6e5d4996b85baed2ae0f3e1d855feb4321d0c9fee98a29879afe4669eb5c52e

namespace Segment_4512f466810bb31b2b4f6a2ec66a487a74c6dd09c364ffce1617c76d0d083236

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_duty_to_act_honestly (arg_act_honestly : Bool) : Bool :=
  arg_act_honestly
theorem candidate_duty_to_act_honestly_has_true_case : candidate_duty_to_act_honestly true = true := by decide
theorem candidate_duty_to_act_honestly_has_false_case : candidate_duty_to_act_honestly false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_duty_to_act_honestly_truth_table :
    [candidate_duty_to_act_honestly false, candidate_duty_to_act_honestly true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4512f466810bb31b2b4f6a2ec66a487a74c6dd09c364ffce1617c76d0d083236

namespace Segment_52d1ff497aea513d6058d48e2f68ba7d10b981c0f00ec21b9ff42b71409b75a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_improper_use_of_position (arg_make_improper_use_of_position arg_gain_advantage_directly_or_indirectly arg_cause_detriment_to_members : Bool) : Bool :=
  (arg_make_improper_use_of_position && arg_gain_advantage_directly_or_indirectly && arg_cause_detriment_to_members)
theorem candidate_improper_use_of_position_has_true_case : candidate_improper_use_of_position true true true = true := by decide
theorem candidate_improper_use_of_position_has_false_case : candidate_improper_use_of_position false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_improper_use_of_position_truth_table :
    [candidate_improper_use_of_position false false false, candidate_improper_use_of_position false false true, candidate_improper_use_of_position false true false, candidate_improper_use_of_position false true true, candidate_improper_use_of_position true false false, candidate_improper_use_of_position true false true, candidate_improper_use_of_position true true false, candidate_improper_use_of_position true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_52d1ff497aea513d6058d48e2f68ba7d10b981c0f00ec21b9ff42b71409b75a4

namespace Segment_bc2e6c12bbb8c7ea8bef09fcffcf17d4ac307c88cc5b259f37ddae96ad34ae22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asic_may_check_compliance (arg_asic_may_check_compliance : Bool) : Bool :=
  arg_asic_may_check_compliance
theorem candidate_asic_may_check_compliance_has_true_case : candidate_asic_may_check_compliance true = true := by decide
theorem candidate_asic_may_check_compliance_has_false_case : candidate_asic_may_check_compliance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asic_may_check_compliance_truth_table :
    [candidate_asic_may_check_compliance false, candidate_asic_may_check_compliance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bc2e6c12bbb8c7ea8bef09fcffcf17d4ac307c88cc5b259f37ddae96ad34ae22

namespace Segment_1b38fdaa8c20636fab7486a425a4a1c9f383d2e398fad7e574271cbdf50c77bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquisition_allowed (arg_consideration_met arg_terms_not_disadvantageous : Bool) : Bool :=
  (arg_consideration_met && arg_terms_not_disadvantageous)
theorem candidate_acquisition_allowed_has_true_case : candidate_acquisition_allowed true true = true := by decide
theorem candidate_acquisition_allowed_has_false_case : candidate_acquisition_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquisition_allowed_truth_table :
    [candidate_acquisition_allowed false false, candidate_acquisition_allowed false true, candidate_acquisition_allowed true false, candidate_acquisition_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b38fdaa8c20636fab7486a425a4a1c9f383d2e398fad7e574271cbdf50c77bf

namespace Segment_b9dfe5a2c5169609341d2c428247a120503b4d5df318ba4f324104c6a2d93129

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_exercise_indemnity_rights (arg_is_being_wound_up arg_is_under_administration arg_has_executed_deed_of_company_arrangement arg_is_under_restructuring arg_has_made_restructuring_plan : Bool) : Bool :=
  (arg_is_being_wound_up && arg_is_under_administration && arg_has_executed_deed_of_company_arrangement && arg_is_under_restructuring && arg_has_made_restructuring_plan)
theorem candidate_can_exercise_indemnity_rights_has_true_case : candidate_can_exercise_indemnity_rights true true true true true = true := by decide
theorem candidate_can_exercise_indemnity_rights_has_false_case : candidate_can_exercise_indemnity_rights false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_exercise_indemnity_rights_truth_table :
    [candidate_can_exercise_indemnity_rights false false false false false, candidate_can_exercise_indemnity_rights false false false false true, candidate_can_exercise_indemnity_rights false false false true false, candidate_can_exercise_indemnity_rights false false false true true, candidate_can_exercise_indemnity_rights false false true false false, candidate_can_exercise_indemnity_rights false false true false true, candidate_can_exercise_indemnity_rights false false true true false, candidate_can_exercise_indemnity_rights false false true true true, candidate_can_exercise_indemnity_rights false true false false false, candidate_can_exercise_indemnity_rights false true false false true, candidate_can_exercise_indemnity_rights false true false true false, candidate_can_exercise_indemnity_rights false true false true true, candidate_can_exercise_indemnity_rights false true true false false, candidate_can_exercise_indemnity_rights false true true false true, candidate_can_exercise_indemnity_rights false true true true false, candidate_can_exercise_indemnity_rights false true true true true, candidate_can_exercise_indemnity_rights true false false false false, candidate_can_exercise_indemnity_rights true false false false true, candidate_can_exercise_indemnity_rights true false false true false, candidate_can_exercise_indemnity_rights true false false true true, candidate_can_exercise_indemnity_rights true false true false false, candidate_can_exercise_indemnity_rights true false true false true, candidate_can_exercise_indemnity_rights true false true true false, candidate_can_exercise_indemnity_rights true false true true true, candidate_can_exercise_indemnity_rights true true false false false, candidate_can_exercise_indemnity_rights true true false false true, candidate_can_exercise_indemnity_rights true true false true false, candidate_can_exercise_indemnity_rights true true false true true, candidate_can_exercise_indemnity_rights true true true false false, candidate_can_exercise_indemnity_rights true true true false true, candidate_can_exercise_indemnity_rights true true true true false, candidate_can_exercise_indemnity_rights true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b9dfe5a2c5169609341d2c428247a120503b4d5df318ba4f324104c6a2d93129

namespace Segment_e27ed73c37e6ae3ac23c7750c74a6fdc51437d13d685022fd9eb83f5ec18398a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_change_effective (arg_record_altered arg_compliance_with_division : Bool) : Bool :=
  (arg_record_altered && arg_compliance_with_division)
theorem candidate_change_effective_has_true_case : candidate_change_effective true true = true := by decide
theorem candidate_change_effective_has_false_case : candidate_change_effective false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_change_effective_truth_table :
    [candidate_change_effective false false, candidate_change_effective false true, candidate_change_effective true false, candidate_change_effective true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e27ed73c37e6ae3ac23c7750c74a6fdc51437d13d685022fd9eb83f5ec18398a

namespace Segment_24cfb3412a96acde34f0e9b1d895d846291081969aeb3ee661f7feec2c71aff0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_chosen_as_responsible_entity (arg_meets_requirements_of_601fa : Bool) : Bool :=
  arg_meets_requirements_of_601fa
theorem candidate_can_be_chosen_as_responsible_entity_has_true_case : candidate_can_be_chosen_as_responsible_entity true = true := by decide
theorem candidate_can_be_chosen_as_responsible_entity_has_false_case : candidate_can_be_chosen_as_responsible_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_chosen_as_responsible_entity_truth_table :
    [candidate_can_be_chosen_as_responsible_entity false, candidate_can_be_chosen_as_responsible_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_24cfb3412a96acde34f0e9b1d895d846291081969aeb3ee661f7feec2c71aff0

namespace Segment_40269398d5d4ac8bfdc5b7cd350021e728c385155d34790a0f30775c2be1389c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_lodged (arg_resolution_passed arg_consent_given : Bool) : Bool :=
  (arg_resolution_passed && arg_consent_given)
theorem candidate_notice_lodged_has_true_case : candidate_notice_lodged true true = true := by decide
theorem candidate_notice_lodged_has_false_case : candidate_notice_lodged false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_lodged_truth_table :
    [candidate_notice_lodged false false, candidate_notice_lodged false true, candidate_notice_lodged true false, candidate_notice_lodged true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_40269398d5d4ac8bfdc5b7cd350021e728c385155d34790a0f30775c2be1389c

namespace Segment_53a4b6a31159b0dcc0d26dcd4a70574cc85b6eb0c4e10da42b9eb68c85f8f682

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_lodged_by_current_responsible_entity (arg_current_responsible_entity_lodges_notice arg_consent_given_by_new_company arg_resolution_passed_by_members : Bool) : Bool :=
  (arg_current_responsible_entity_lodges_notice && arg_consent_given_by_new_company && arg_resolution_passed_by_members)
theorem candidate_notice_lodged_by_current_responsible_entity_has_true_case : candidate_notice_lodged_by_current_responsible_entity true true true = true := by decide
theorem candidate_notice_lodged_by_current_responsible_entity_has_false_case : candidate_notice_lodged_by_current_responsible_entity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_lodged_by_current_responsible_entity_truth_table :
    [candidate_notice_lodged_by_current_responsible_entity false false false, candidate_notice_lodged_by_current_responsible_entity false false true, candidate_notice_lodged_by_current_responsible_entity false true false, candidate_notice_lodged_by_current_responsible_entity false true true, candidate_notice_lodged_by_current_responsible_entity true false false, candidate_notice_lodged_by_current_responsible_entity true false true, candidate_notice_lodged_by_current_responsible_entity true true false, candidate_notice_lodged_by_current_responsible_entity true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_53a4b6a31159b0dcc0d26dcd4a70574cc85b6eb0c4e10da42b9eb68c85f8f682

namespace Segment_639ed37ed57ad87ac46357b75e4a235a8529e9efad7bbd3effc791a6740c9881

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apply_to_court (arg_applicant_is_asic arg_applicant_is_scheme_member : Bool) : Bool :=
  (arg_applicant_is_asic && arg_applicant_is_scheme_member)
theorem candidate_apply_to_court_has_true_case : candidate_apply_to_court true true = true := by decide
theorem candidate_apply_to_court_has_false_case : candidate_apply_to_court false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apply_to_court_truth_table :
    [candidate_apply_to_court false false, candidate_apply_to_court false true, candidate_apply_to_court true false, candidate_apply_to_court true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_639ed37ed57ad87ac46357b75e4a235a8529e9efad7bbd3effc791a6740c9881

namespace Segment_b03d4a99697e88270146970ac7e2b7389d3de5c52f2235ad9adfb538aefe238e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_call_further_meetings (arg_within_3_months arg_has_not_expired : Bool) : Bool :=
  (arg_within_3_months && arg_has_not_expired)
theorem candidate_can_call_further_meetings_has_true_case : candidate_can_call_further_meetings true true = true := by decide
theorem candidate_can_call_further_meetings_has_false_case : candidate_can_call_further_meetings false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_call_further_meetings_truth_table :
    [candidate_can_call_further_meetings false false, candidate_can_call_further_meetings false true, candidate_can_call_further_meetings true false, candidate_can_call_further_meetings true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b03d4a99697e88270146970ac7e2b7389d3de5c52f2235ad9adfb538aefe238e

namespace Segment_81f01939ea21efb903ca7ea35229ae5b485351a0fcfd3b2527af62091be6c677

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assistance_provided (arg_assistance_provided : Bool) : Bool :=
  arg_assistance_provided
theorem candidate_assistance_provided_has_true_case : candidate_assistance_provided true = true := by decide
theorem candidate_assistance_provided_has_false_case : candidate_assistance_provided false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assistance_provided_truth_table :
    [candidate_assistance_provided false, candidate_assistance_provided true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_81f01939ea21efb903ca7ea35229ae5b485351a0fcfd3b2527af62091be6c677

namespace Segment_ab21b88714321bb17fb5aa9f135f24ce112708439daba585bb6434849ccdeefe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_former_responsibility_transfers (arg_responsible_entity_changes : Bool) : Bool :=
  arg_responsible_entity_changes
theorem candidate_former_responsibility_transfers_has_true_case : candidate_former_responsibility_transfers true = true := by decide
theorem candidate_former_responsibility_transfers_has_false_case : candidate_former_responsibility_transfers false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_former_responsibility_transfers_truth_table :
    [candidate_former_responsibility_transfers false, candidate_former_responsibility_transfers true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ab21b88714321bb17fb5aa9f135f24ce112708439daba585bb6434849ccdeefe

namespace Segment_59430a7accd2090044e2f468279a5b1f39725fa3cbc908742a155cccd592e662

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_constitution_legally_enforceable (arg_document_legally_enforceable arg_members_responsible_entity : Bool) : Bool :=
  (arg_document_legally_enforceable && arg_members_responsible_entity)
theorem candidate_constitution_legally_enforceable_has_true_case : candidate_constitution_legally_enforceable true true = true := by decide
theorem candidate_constitution_legally_enforceable_has_false_case : candidate_constitution_legally_enforceable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_constitution_legally_enforceable_truth_table :
    [candidate_constitution_legally_enforceable false false, candidate_constitution_legally_enforceable false true, candidate_constitution_legally_enforceable true false, candidate_constitution_legally_enforceable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59430a7accd2090044e2f468279a5b1f39725fa3cbc908742a155cccd592e662

namespace Segment_90d675f758bd4dbe2821681af0fdd6567d8d906a2b8bd483045b7fba21d32f60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_modify_constitution (arg_special_resolution arg_reasonably_considers : Bool) : Bool :=
  ((arg_special_resolution && arg_reasonably_considers) || (arg_special_resolution && arg_reasonably_considers))
theorem candidate_can_modify_constitution_has_true_case : candidate_can_modify_constitution true true = true := by decide
theorem candidate_can_modify_constitution_has_false_case : candidate_can_modify_constitution false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_modify_constitution_truth_table :
    [candidate_can_modify_constitution false false, candidate_can_modify_constitution false true, candidate_can_modify_constitution true false, candidate_can_modify_constitution true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_90d675f758bd4dbe2821681af0fdd6567d8d906a2b8bd483045b7fba21d32f60

namespace Segment_f43e787dfa327e97702432f2b3e5af2079bd282e8c30ac64248367d387bd79e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_plan_includes_property_separation (arg_scheme_property_identified arg_property_separated_from_responsible_entity arg_property_separated_from_other_scheme : Bool) : Bool :=
  (arg_scheme_property_identified && arg_property_separated_from_responsible_entity && arg_property_separated_from_other_scheme)
theorem candidate_compliance_plan_includes_property_separation_has_true_case : candidate_compliance_plan_includes_property_separation true true true = true := by decide
theorem candidate_compliance_plan_includes_property_separation_has_false_case : candidate_compliance_plan_includes_property_separation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_plan_includes_property_separation_truth_table :
    [candidate_compliance_plan_includes_property_separation false false false, candidate_compliance_plan_includes_property_separation false false true, candidate_compliance_plan_includes_property_separation false true false, candidate_compliance_plan_includes_property_separation false true true, candidate_compliance_plan_includes_property_separation true false false, candidate_compliance_plan_includes_property_separation true false true, candidate_compliance_plan_includes_property_separation true true false, candidate_compliance_plan_includes_property_separation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f43e787dfa327e97702432f2b3e5af2079bd282e8c30ac64248367d387bd79e7

namespace Segment_54e517f796b1809879d838c3a4e81ebdf550db14ddf4f28e367cf868c7e0e59f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_incorporate_provisions (arg_is_responsible_entity arg_is_registered_scheme arg_is_lodging_compliance_plan arg_is_incorporating_provisions arg_is_specified_time arg_is_specified_provisions : Bool) : Bool :=
  (arg_is_responsible_entity && arg_is_registered_scheme && arg_is_lodging_compliance_plan && arg_is_incorporating_provisions && arg_is_specified_time && arg_is_specified_provisions)
theorem candidate_can_incorporate_provisions_has_true_case : candidate_can_incorporate_provisions true true true true true true = true := by decide
theorem candidate_can_incorporate_provisions_has_false_case : candidate_can_incorporate_provisions false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_incorporate_provisions_truth_table :
    [candidate_can_incorporate_provisions false false false false false false, candidate_can_incorporate_provisions false false false false false true, candidate_can_incorporate_provisions false false false false true false, candidate_can_incorporate_provisions false false false false true true, candidate_can_incorporate_provisions false false false true false false, candidate_can_incorporate_provisions false false false true false true, candidate_can_incorporate_provisions false false false true true false, candidate_can_incorporate_provisions false false false true true true, candidate_can_incorporate_provisions false false true false false false, candidate_can_incorporate_provisions false false true false false true, candidate_can_incorporate_provisions false false true false true false, candidate_can_incorporate_provisions false false true false true true, candidate_can_incorporate_provisions false false true true false false, candidate_can_incorporate_provisions false false true true false true, candidate_can_incorporate_provisions false false true true true false, candidate_can_incorporate_provisions false false true true true true, candidate_can_incorporate_provisions false true false false false false, candidate_can_incorporate_provisions false true false false false true, candidate_can_incorporate_provisions false true false false true false, candidate_can_incorporate_provisions false true false false true true, candidate_can_incorporate_provisions false true false true false false, candidate_can_incorporate_provisions false true false true false true, candidate_can_incorporate_provisions false true false true true false, candidate_can_incorporate_provisions false true false true true true, candidate_can_incorporate_provisions false true true false false false, candidate_can_incorporate_provisions false true true false false true, candidate_can_incorporate_provisions false true true false true false, candidate_can_incorporate_provisions false true true false true true, candidate_can_incorporate_provisions false true true true false false, candidate_can_incorporate_provisions false true true true false true, candidate_can_incorporate_provisions false true true true true false, candidate_can_incorporate_provisions false true true true true true, candidate_can_incorporate_provisions true false false false false false, candidate_can_incorporate_provisions true false false false false true, candidate_can_incorporate_provisions true false false false true false, candidate_can_incorporate_provisions true false false false true true, candidate_can_incorporate_provisions true false false true false false, candidate_can_incorporate_provisions true false false true false true, candidate_can_incorporate_provisions true false false true true false, candidate_can_incorporate_provisions true false false true true true, candidate_can_incorporate_provisions true false true false false false, candidate_can_incorporate_provisions true false true false false true, candidate_can_incorporate_provisions true false true false true false, candidate_can_incorporate_provisions true false true false true true, candidate_can_incorporate_provisions true false true true false false, candidate_can_incorporate_provisions true false true true false true, candidate_can_incorporate_provisions true false true true true false, candidate_can_incorporate_provisions true false true true true true, candidate_can_incorporate_provisions true true false false false false, candidate_can_incorporate_provisions true true false false false true, candidate_can_incorporate_provisions true true false false true false, candidate_can_incorporate_provisions true true false false true true, candidate_can_incorporate_provisions true true false true false false, candidate_can_incorporate_provisions true true false true false true, candidate_can_incorporate_provisions true true false true true false, candidate_can_incorporate_provisions true true false true true true, candidate_can_incorporate_provisions true true true false false false, candidate_can_incorporate_provisions true true true false false true, candidate_can_incorporate_provisions true true true false true false, candidate_can_incorporate_provisions true true true false true true, candidate_can_incorporate_provisions true true true true false false, candidate_can_incorporate_provisions true true true true false true, candidate_can_incorporate_provisions true true true true true false, candidate_can_incorporate_provisions true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_54e517f796b1809879d838c3a4e81ebdf550db14ddf4f28e367cf868c7e0e59f

namespace Segment_3ec3d90a685eef74d16818051a04a8b2d7c4dca26c2159632e86cc30565c045e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_directors_sign_compliance_plan (arg_directors_sign_compliance_plan : Bool) : Bool :=
  arg_directors_sign_compliance_plan
theorem candidate_directors_sign_compliance_plan_has_true_case : candidate_directors_sign_compliance_plan true = true := by decide
theorem candidate_directors_sign_compliance_plan_has_false_case : candidate_directors_sign_compliance_plan false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_directors_sign_compliance_plan_truth_table :
    [candidate_directors_sign_compliance_plan false, candidate_directors_sign_compliance_plan true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3ec3d90a685eef74d16818051a04a8b2d7c4dca26c2159632e86cc30565c045e

namespace Segment_00bc45ecbe95d17f42e27e092240699d1470b6a31a611a4ece42e3608dadb92f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_strict_liability_applies (arg_offence_based_on_subsection_1 : Bool) : Bool :=
  arg_offence_based_on_subsection_1
theorem candidate_gate_strict_liability_applies_has_true_case : candidate_gate_strict_liability_applies true = true := by decide
theorem candidate_gate_strict_liability_applies_has_false_case : candidate_gate_strict_liability_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_strict_liability_applies_truth_table :
    [candidate_gate_strict_liability_applies false, candidate_gate_strict_liability_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_00bc45ecbe95d17f42e27e092240699d1470b6a31a611a4ece42e3608dadb92f

namespace Segment_045fc4ec4e42d94ecf6abfde6b67b8666ebe5bf53de142a7830e9578479d7389

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_plan_modified (arg_plan_modified arg_plan_repealed : Bool) : Bool :=
  (arg_plan_modified && arg_plan_repealed)
theorem candidate_compliance_plan_modified_has_true_case : candidate_compliance_plan_modified true true = true := by decide
theorem candidate_compliance_plan_modified_has_false_case : candidate_compliance_plan_modified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_plan_modified_truth_table :
    [candidate_compliance_plan_modified false false, candidate_compliance_plan_modified false true, candidate_compliance_plan_modified true false, candidate_compliance_plan_modified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_045fc4ec4e42d94ecf6abfde6b67b8666ebe5bf53de142a7830e9578479d7389

namespace Segment_bcf8d4b66d83992a37db6b4aa18fd098f5a6467fdc83b5fa4b411b787ba743db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consolidation_required (arg_direction_given : Bool) : Bool :=
  arg_direction_given
theorem candidate_consolidation_required_has_true_case : candidate_consolidation_required true = true := by decide
theorem candidate_consolidation_required_has_false_case : candidate_consolidation_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consolidation_required_truth_table :
    [candidate_consolidation_required false, candidate_consolidation_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bcf8d4b66d83992a37db6b4aa18fd098f5a6467fdc83b5fa4b411b787ba743db

namespace Segment_e486148a4e177de3cc6759b37d418f78c0f4771f5f741694ff3aecb918e2543b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_eligibility (arg_is_associate_of_responsible_entity arg_is_agent_or_associate_of_agent arg_is_auditor_of_financial_statements : Bool) : Bool :=
  ((!arg_is_associate_of_responsible_entity) && (!arg_is_agent_or_associate_of_agent) && (!arg_is_auditor_of_financial_statements))
theorem candidate_auditor_eligibility_has_true_case : candidate_auditor_eligibility false false false = true := by decide
theorem candidate_auditor_eligibility_has_false_case : candidate_auditor_eligibility false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_eligibility_truth_table :
    [candidate_auditor_eligibility false false false, candidate_auditor_eligibility false false true, candidate_auditor_eligibility false true false, candidate_auditor_eligibility false true true, candidate_auditor_eligibility true false false, candidate_auditor_eligibility true false true, candidate_auditor_eligibility true true false, candidate_auditor_eligibility true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_e486148a4e177de3cc6759b37d418f78c0f4771f5f741694ff3aecb918e2543b

namespace Segment_35bf3c8bc122f44ac3d01ff7a650fe86d1f5ead57b9d555201c0d721624d8fd4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_report_lodged_with_asic (arg_notice_given arg_lodging_required : Bool) : Bool :=
  ((arg_notice_given && arg_lodging_required) || (arg_notice_given && arg_lodging_required))
theorem candidate_audit_report_lodged_with_asic_has_true_case : candidate_audit_report_lodged_with_asic true true = true := by decide
theorem candidate_audit_report_lodged_with_asic_has_false_case : candidate_audit_report_lodged_with_asic false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_report_lodged_with_asic_truth_table :
    [candidate_audit_report_lodged_with_asic false false, candidate_audit_report_lodged_with_asic false true, candidate_audit_report_lodged_with_asic true false, candidate_audit_report_lodged_with_asic true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_35bf3c8bc122f44ac3d01ff7a650fe86d1f5ead57b9d555201c0d721624d8fd4

namespace Segment_16fc45cb7fdb5d997d5832eedc2fbc0d0dbe45200a8f1ffdc62a8a4ca9f55205

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_resignation_with_asic_consent (arg_auditor_applied_to_asic_for_consent arg_notice_given_to_responsible_entity arg_asic_consented_to_resignation : Bool) : Bool :=
  (arg_auditor_applied_to_asic_for_consent && arg_notice_given_to_responsible_entity && arg_asic_consented_to_resignation)
theorem candidate_auditor_resignation_with_asic_consent_has_true_case : candidate_auditor_resignation_with_asic_consent true true true = true := by decide
theorem candidate_auditor_resignation_with_asic_consent_has_false_case : candidate_auditor_resignation_with_asic_consent false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_resignation_with_asic_consent_truth_table :
    [candidate_auditor_resignation_with_asic_consent false false false, candidate_auditor_resignation_with_asic_consent false false true, candidate_auditor_resignation_with_asic_consent false true false, candidate_auditor_resignation_with_asic_consent false true true, candidate_auditor_resignation_with_asic_consent true false false, candidate_auditor_resignation_with_asic_consent true false true, candidate_auditor_resignation_with_asic_consent true true false, candidate_auditor_resignation_with_asic_consent true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_16fc45cb7fdb5d997d5832eedc2fbc0d0dbe45200a8f1ffdc62a8a4ca9f55205

namespace Segment_0914099321061cf295b177193ebb5917c52b746dd2a7110975a28bc18a23a706

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_asic_of_new_compliance_plan_auditor (arg_change_of_compliance_plan_auditor arg_responsible_entity_exists arg_asic_exists : Bool) : Bool :=
  (arg_change_of_compliance_plan_auditor && arg_responsible_entity_exists && arg_asic_exists)
theorem candidate_must_notify_asic_of_new_compliance_plan_auditor_has_true_case : candidate_must_notify_asic_of_new_compliance_plan_auditor true true true = true := by decide
theorem candidate_must_notify_asic_of_new_compliance_plan_auditor_has_false_case : candidate_must_notify_asic_of_new_compliance_plan_auditor false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_asic_of_new_compliance_plan_auditor_truth_table :
    [candidate_must_notify_asic_of_new_compliance_plan_auditor false false false, candidate_must_notify_asic_of_new_compliance_plan_auditor false false true, candidate_must_notify_asic_of_new_compliance_plan_auditor false true false, candidate_must_notify_asic_of_new_compliance_plan_auditor false true true, candidate_must_notify_asic_of_new_compliance_plan_auditor true false false, candidate_must_notify_asic_of_new_compliance_plan_auditor true false true, candidate_must_notify_asic_of_new_compliance_plan_auditor true true false, candidate_must_notify_asic_of_new_compliance_plan_auditor true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0914099321061cf295b177193ebb5917c52b746dd2a7110975a28bc18a23a706

namespace Segment_a5fe6d811ccd5d9458afbf8b75fc152da08c86e90bdba676e4a22a7c06a2d5cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_committee_required (arg_less_than_half_external_directors : Bool) : Bool :=
  arg_less_than_half_external_directors
theorem candidate_compliance_committee_required_has_true_case : candidate_compliance_committee_required true = true := by decide
theorem candidate_compliance_committee_required_has_false_case : candidate_compliance_committee_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_committee_required_truth_table :
    [candidate_compliance_committee_required false, candidate_compliance_committee_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a5fe6d811ccd5d9458afbf8b75fc152da08c86e90bdba676e4a22a7c06a2d5cf

namespace Segment_efa0ebc653dba4983966250cf01e14697f793dd9d3d93d8fbb40ea7257c0ac98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_breach_to_responsible_entity (arg_breach_act_identified arg_breach_act_suspected : Bool) : Bool :=
  (arg_breach_act_identified && arg_breach_act_suspected)
theorem candidate_report_breach_to_responsible_entity_has_true_case : candidate_report_breach_to_responsible_entity true true = true := by decide
theorem candidate_report_breach_to_responsible_entity_has_false_case : candidate_report_breach_to_responsible_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_breach_to_responsible_entity_truth_table :
    [candidate_report_breach_to_responsible_entity false false, candidate_report_breach_to_responsible_entity false true, candidate_report_breach_to_responsible_entity true false, candidate_report_breach_to_responsible_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_efa0ebc653dba4983966250cf01e14697f793dd9d3d93d8fbb40ea7257c0ac98

namespace Segment_95ed8909e055ae59964eadd2e472ad06a7abf05a79fb94f1d11ec2baef56c641

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_act_honestly (arg_act_honestly : Bool) : Bool :=
  arg_act_honestly
theorem candidate_gate_act_honestly_has_true_case : candidate_gate_act_honestly true = true := by decide
theorem candidate_gate_act_honestly_has_false_case : candidate_gate_act_honestly false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_act_honestly_truth_table :
    [candidate_gate_act_honestly false, candidate_gate_act_honestly true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_95ed8909e055ae59964eadd2e472ad06a7abf05a79fb94f1d11ec2baef56c641

namespace Segment_6dc35995fb6c867bfc894091905b2efb2c328826d79d3f3f45b2a69d4be715eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualified_privilege_exists (arg_statement_concerning_operation_of_scheme arg_made_to_responsible_entity_or_asic : Bool) : Bool :=
  ((arg_statement_concerning_operation_of_scheme && arg_made_to_responsible_entity_or_asic) || (arg_statement_concerning_operation_of_scheme && arg_made_to_responsible_entity_or_asic))
theorem candidate_qualified_privilege_exists_has_true_case : candidate_qualified_privilege_exists true true = true := by decide
theorem candidate_qualified_privilege_exists_has_false_case : candidate_qualified_privilege_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualified_privilege_exists_truth_table :
    [candidate_qualified_privilege_exists false false, candidate_qualified_privilege_exists false true, candidate_qualified_privilege_exists true false, candidate_qualified_privilege_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6dc35995fb6c867bfc894091905b2efb2c328826d79d3f3f45b2a69d4be715eb

namespace Segment_183410da5ef0d04c7020b2bca95f3950e95244f8505e028ddcd147fab3f1b524

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_indemnify_committee_member (arg_not_liability_from_lack_of_good_faith arg_not_prohibited_by_subsection_1 arg_not_void_provision_in_constitution : Bool) : Bool :=
  (arg_not_liability_from_lack_of_good_faith && arg_not_prohibited_by_subsection_1 && arg_not_void_provision_in_constitution)
theorem candidate_can_indemnify_committee_member_has_true_case : candidate_can_indemnify_committee_member true true true = true := by decide
theorem candidate_can_indemnify_committee_member_has_false_case : candidate_can_indemnify_committee_member false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_indemnify_committee_member_truth_table :
    [candidate_can_indemnify_committee_member false false false, candidate_can_indemnify_committee_member false false true, candidate_can_indemnify_committee_member false true false, candidate_can_indemnify_committee_member false true true, candidate_can_indemnify_committee_member true false false, candidate_can_indemnify_committee_member true false true, candidate_can_indemnify_committee_member true true false, candidate_can_indemnify_committee_member true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_183410da5ef0d04c7020b2bca95f3950e95244f8505e028ddcd147fab3f1b524

namespace Segment_1f2caf4ee11c8cc1e1b68ed9ec4bb63c0171f2686fc54eb1c7baa1ff59c1a4e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_pay_insurance (arg_is_not_liability_for_costs arg_not_incurred_as_member arg_not_arising_from_wilful_breach : Bool) : Bool :=
  (arg_is_not_liability_for_costs && arg_not_incurred_as_member && arg_not_arising_from_wilful_breach)
theorem candidate_can_pay_insurance_has_true_case : candidate_can_pay_insurance true true true = true := by decide
theorem candidate_can_pay_insurance_has_false_case : candidate_can_pay_insurance false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_pay_insurance_truth_table :
    [candidate_can_pay_insurance false false false, candidate_can_pay_insurance false false true, candidate_can_pay_insurance false true false, candidate_can_pay_insurance false true true, candidate_can_pay_insurance true false false, candidate_can_pay_insurance true false true, candidate_can_pay_insurance true true false, candidate_can_pay_insurance true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1f2caf4ee11c8cc1e1b68ed9ec4bb63c0171f2686fc54eb1c7baa1ff59c1a4e7

namespace Segment_f70bbef42c0de26824b9a7d1abd935ed73020c8d4e6f1439abb7f61ab0c8c017

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minutes_kept (arg_minutes_of_meetings arg_records_of_reports : Bool) : Bool :=
  ((arg_minutes_of_meetings && arg_records_of_reports) || (arg_minutes_of_meetings && arg_records_of_reports))
theorem candidate_minutes_kept_has_true_case : candidate_minutes_kept true true = true := by decide
theorem candidate_minutes_kept_has_false_case : candidate_minutes_kept false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minutes_kept_truth_table :
    [candidate_minutes_kept false false, candidate_minutes_kept false true, candidate_minutes_kept true false, candidate_minutes_kept true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f70bbef42c0de26824b9a7d1abd935ed73020c8d4e6f1439abb7f61ab0c8c017

namespace Segment_6e60dfadbfa654f9c580ad47fcc7682df78173fca9be4d4781b3373c2d831398

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_committee_disclosure_required (arg_interest_exists arg_interest_conflict_possible : Bool) : Bool :=
  (arg_interest_exists && arg_interest_conflict_possible)
theorem candidate_gate_committee_disclosure_required_has_true_case : candidate_gate_committee_disclosure_required true true = true := by decide
theorem candidate_gate_committee_disclosure_required_has_false_case : candidate_gate_committee_disclosure_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_committee_disclosure_required_truth_table :
    [candidate_gate_committee_disclosure_required false false, candidate_gate_committee_disclosure_required false true, candidate_gate_committee_disclosure_required true false, candidate_gate_committee_disclosure_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e60dfadbfa654f9c580ad47fcc7682df78173fca9be4d4781b3373c2d831398

namespace Segment_5a6af5b19dae47061338018945ed4068d4eb0d43242d350c0d838e2017826460

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_must_be_in_writing (arg_constitution_procedures_specified arg_offer_given_to_members : Bool) : Bool :=
  (arg_constitution_procedures_specified && arg_offer_given_to_members)
theorem candidate_offer_must_be_in_writing_has_true_case : candidate_offer_must_be_in_writing true true = true := by decide
theorem candidate_offer_must_be_in_writing_has_false_case : candidate_offer_must_be_in_writing false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_must_be_in_writing_truth_table :
    [candidate_offer_must_be_in_writing false false, candidate_offer_must_be_in_writing false true, candidate_offer_must_be_in_writing true false, candidate_offer_must_be_in_writing true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5a6af5b19dae47061338018945ed4068d4eb0d43242d350c0d838e2017826460

namespace Segment_5415e289270938774f9863fa5478b389b1b4c6f2e225fee0b5775a102d0dd6d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withdrawal_request_satisfied_within_21_days (arg_offer_closed arg_request_made_after_offer_closed : Bool) : Bool :=
  (arg_offer_closed && arg_request_made_after_offer_closed)
theorem candidate_withdrawal_request_satisfied_within_21_days_has_true_case : candidate_withdrawal_request_satisfied_within_21_days true true = true := by decide
theorem candidate_withdrawal_request_satisfied_within_21_days_has_false_case : candidate_withdrawal_request_satisfied_within_21_days false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withdrawal_request_satisfied_within_21_days_truth_table :
    [candidate_withdrawal_request_satisfied_within_21_days false false, candidate_withdrawal_request_satisfied_within_21_days false true, candidate_withdrawal_request_satisfied_within_21_days true false, candidate_withdrawal_request_satisfied_within_21_days true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5415e289270938774f9863fa5478b389b1b4c6f2e225fee0b5775a102d0dd6d4

namespace Segment_82e24141198dff50168bde4a715424970c502e2109c95fc6a59fd3b1b4bf9361

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cancel_withdrawal_offer (arg_material_error arg_best_interests : Bool) : Bool :=
  (arg_material_error && arg_best_interests)
theorem candidate_cancel_withdrawal_offer_has_true_case : candidate_cancel_withdrawal_offer true true = true := by decide
theorem candidate_cancel_withdrawal_offer_has_false_case : candidate_cancel_withdrawal_offer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cancel_withdrawal_offer_truth_table :
    [candidate_cancel_withdrawal_offer false false, candidate_cancel_withdrawal_offer false true, candidate_cancel_withdrawal_offer true false, candidate_cancel_withdrawal_offer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_82e24141198dff50168bde4a715424970c502e2109c95fc6a59fd3b1b4bf9361

namespace Segment_dbb3c8f67dde0cfebf474c21f4775024e259b83c3ff3028197c006651455e547

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_approval_required (arg_scheme_property_involved arg_interests_endangered : Bool) : Bool :=
  ((arg_scheme_property_involved && arg_interests_endangered) || (arg_scheme_property_involved && arg_interests_endangered) || (arg_scheme_property_involved && arg_interests_endangered))
theorem candidate_member_approval_required_has_true_case : candidate_member_approval_required true true = true := by decide
theorem candidate_member_approval_required_has_false_case : candidate_member_approval_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_approval_required_truth_table :
    [candidate_member_approval_required false false, candidate_member_approval_required false true, candidate_member_approval_required true false, candidate_member_approval_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dbb3c8f67dde0cfebf474c21f4775024e259b83c3ff3028197c006651455e547

namespace Segment_e75a62144faa07904b3429401b56da6713e5b7d3da3a0dd3dceb076e41e5d3ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies (arg_note_given : Bool) : Bool :=
  arg_note_given
theorem candidate_gate_applies_has_true_case : candidate_gate_applies true = true := by decide
theorem candidate_gate_applies_has_false_case : candidate_gate_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_truth_table :
    [candidate_gate_applies false, candidate_gate_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e75a62144faa07904b3429401b56da6713e5b7d3da3a0dd3dceb076e41e5d3ed

namespace Segment_17628571343b0dc07f8fbe06e0d562a1ed3ac10729355b7e74adc1aa73de4a2a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chapter_2e_applies (arg_subsection_225_1_amended arg_omitted_subsection_224_1 arg_substituted_section_253e : Bool) : Bool :=
  (arg_subsection_225_1_amended && arg_omitted_subsection_224_1 && arg_substituted_section_253e)
theorem candidate_chapter_2e_applies_has_true_case : candidate_chapter_2e_applies true true true = true := by decide
theorem candidate_chapter_2e_applies_has_false_case : candidate_chapter_2e_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chapter_2e_applies_truth_table :
    [candidate_chapter_2e_applies false false false, candidate_chapter_2e_applies false false true, candidate_chapter_2e_applies false true false, candidate_chapter_2e_applies false true true, candidate_chapter_2e_applies true false false, candidate_chapter_2e_applies true false true, candidate_chapter_2e_applies true true false, candidate_chapter_2e_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_17628571343b0dc07f8fbe06e0d562a1ed3ac10729355b7e74adc1aa73de4a2a

namespace Segment_ba34d352db502904888015b4b0d8a672dd3562c95a4827392e1f44e4e438c9e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_recover_loss (arg_loss_or_damage_suffered arg_contravention_occurred arg_responsible_entity_involved : Bool) : Bool :=
  (arg_loss_or_damage_suffered && arg_contravention_occurred && arg_responsible_entity_involved)
theorem candidate_can_recover_loss_has_true_case : candidate_can_recover_loss true true true = true := by decide
theorem candidate_can_recover_loss_has_false_case : candidate_can_recover_loss false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_recover_loss_truth_table :
    [candidate_can_recover_loss false false false, candidate_can_recover_loss false false true, candidate_can_recover_loss false true false, candidate_can_recover_loss false true true, candidate_can_recover_loss true false false, candidate_can_recover_loss true false true, candidate_can_recover_loss true true false, candidate_can_recover_loss true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ba34d352db502904888015b4b0d8a672dd3562c95a4827392e1f44e4e438c9e7

namespace Segment_c591fd16228937106c9bb417abb979776199e51aa698eb60feb6cae152cf4ae2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contract_voidable_by_notice (arg_offeror_offers_interest_in_scheme arg_person_accepts_offer_or_invitation : Bool) : Bool :=
  (arg_offeror_offers_interest_in_scheme && arg_person_accepts_offer_or_invitation)
theorem candidate_contract_voidable_by_notice_has_true_case : candidate_contract_voidable_by_notice true true = true := by decide
theorem candidate_contract_voidable_by_notice_has_false_case : candidate_contract_voidable_by_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contract_voidable_by_notice_truth_table :
    [candidate_contract_voidable_by_notice false false, candidate_contract_voidable_by_notice false true, candidate_contract_voidable_by_notice true false, candidate_contract_voidable_by_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c591fd16228937106c9bb417abb979776199e51aa698eb60feb6cae152cf4ae2

namespace Segment_1357e071dc5cc9c189199f93ebd0aa8df720c7d762e97ce33709e0e34db69a3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_winding_up_required_by_constitution (arg_constitution_provides_winding_up arg_winding_up_at_specified_time arg_winding_up_in_specified_circumstances arg_winding_up_on_specified_event : Bool) : Bool :=
  (arg_constitution_provides_winding_up && arg_winding_up_at_specified_time && arg_winding_up_in_specified_circumstances && arg_winding_up_on_specified_event)
theorem candidate_winding_up_required_by_constitution_has_true_case : candidate_winding_up_required_by_constitution true true true true = true := by decide
theorem candidate_winding_up_required_by_constitution_has_false_case : candidate_winding_up_required_by_constitution false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_winding_up_required_by_constitution_truth_table :
    [candidate_winding_up_required_by_constitution false false false false, candidate_winding_up_required_by_constitution false false false true, candidate_winding_up_required_by_constitution false false true false, candidate_winding_up_required_by_constitution false false true true, candidate_winding_up_required_by_constitution false true false false, candidate_winding_up_required_by_constitution false true false true, candidate_winding_up_required_by_constitution false true true false, candidate_winding_up_required_by_constitution false true true true, candidate_winding_up_required_by_constitution true false false false, candidate_winding_up_required_by_constitution true false false true, candidate_winding_up_required_by_constitution true false true false, candidate_winding_up_required_by_constitution true false true true, candidate_winding_up_required_by_constitution true true false false, candidate_winding_up_required_by_constitution true true false true, candidate_winding_up_required_by_constitution true true true false, candidate_winding_up_required_by_constitution true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1357e071dc5cc9c189199f93ebd0aa8df720c7d762e97ce33709e0e34db69a3c

namespace Segment_e0f75ffa0bd4df5ab5ae780aba8b0ead1e8394f28e33c581e01d31c3d77c8678

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_call_members_meeting (arg_members_want_winding_up arg_division_1_part_2g4_available : Bool) : Bool :=
  ((arg_members_want_winding_up && arg_division_1_part_2g4_available) || (arg_members_want_winding_up && arg_division_1_part_2g4_available))
theorem candidate_can_call_members_meeting_has_true_case : candidate_can_call_members_meeting true true = true := by decide
theorem candidate_can_call_members_meeting_has_false_case : candidate_can_call_members_meeting false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_call_members_meeting_truth_table :
    [candidate_can_call_members_meeting false false, candidate_can_call_members_meeting false true, candidate_can_call_members_meeting true false, candidate_can_call_members_meeting true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e0f75ffa0bd4df5ab5ae780aba8b0ead1e8394f28e33c581e01d31c3d77c8678

namespace Segment_6c88c3f1aaeada3f677436a8372fb20d14f292618d7f1091c5459da165cce549

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_wind_up (arg_purpose_accomplished arg_purpose_unattainable : Bool) : Bool :=
  (arg_purpose_accomplished && arg_purpose_unattainable)
theorem candidate_can_wind_up_has_true_case : candidate_can_wind_up true true = true := by decide
theorem candidate_can_wind_up_has_false_case : candidate_can_wind_up false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_wind_up_truth_table :
    [candidate_can_wind_up false false, candidate_can_wind_up false true, candidate_can_wind_up true false, candidate_can_wind_up true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c88c3f1aaeada3f677436a8372fb20d14f292618d7f1091c5459da165cce549

namespace Segment_2f0405107d9e780a0db8a8d6fd16e8d3bddee88441729c8fc6af35f50f7af226

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_thinks_just_and_equitable (arg_court_thinks_just_and_equitable : Bool) : Bool :=
  arg_court_thinks_just_and_equitable
theorem candidate_court_thinks_just_and_equitable_has_true_case : candidate_court_thinks_just_and_equitable true = true := by decide
theorem candidate_court_thinks_just_and_equitable_has_false_case : candidate_court_thinks_just_and_equitable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_thinks_just_and_equitable_truth_table :
    [candidate_court_thinks_just_and_equitable false, candidate_court_thinks_just_and_equitable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2f0405107d9e780a0db8a8d6fd16e8d3bddee88441729c8fc6af35f50f7af226

namespace Segment_cc414812fec9860bb537732ce5aabfbc903386cb8b39cd3365c55ced447de76d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_winding_up_must_follow_constitution_or_orders (arg_constitution_provides_winding_up_conditions arg_orders_under_601nf2_exist : Bool) : Bool :=
  (arg_constitution_provides_winding_up_conditions && arg_orders_under_601nf2_exist)
theorem candidate_winding_up_must_follow_constitution_or_orders_has_true_case : candidate_winding_up_must_follow_constitution_or_orders true true = true := by decide
theorem candidate_winding_up_must_follow_constitution_or_orders_has_false_case : candidate_winding_up_must_follow_constitution_or_orders false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_winding_up_must_follow_constitution_or_orders_truth_table :
    [candidate_winding_up_must_follow_constitution_or_orders false false, candidate_winding_up_must_follow_constitution_or_orders false true, candidate_winding_up_must_follow_constitution_or_orders true false, candidate_winding_up_must_follow_constitution_or_orders true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cc414812fec9860bb537732ce5aabfbc903386cb8b39cd3365c55ced447de76d

namespace Segment_5c19a18c86bcd3fbfe89f5bbdda1b1d0a0f89a19c90e365bd95b2e75aaa98349

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_application_made arg_court_thinks_necessary : Bool) : Bool :=
  ((arg_application_made && arg_court_thinks_necessary) || (arg_application_made && arg_court_thinks_necessary))
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false, candidate_order_may_be_made false true, candidate_order_may_be_made true false, candidate_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c19a18c86bcd3fbfe89f5bbdda1b1d0a0f89a19c90e365bd95b2e75aaa98349

namespace Segment_47d40c3770652bde6548f7c948795d5e2f57088a10346368bc67ad15875ed98f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_pay_unclaimed_money_to_asic (arg_possession_of_unclaimed_money arg_control_of_unclaimed_money arg_scheme_property_involvement : Bool) : Bool :=
  (arg_possession_of_unclaimed_money && arg_control_of_unclaimed_money && arg_scheme_property_involvement)
theorem candidate_must_pay_unclaimed_money_to_asic_has_true_case : candidate_must_pay_unclaimed_money_to_asic true true true = true := by decide
theorem candidate_must_pay_unclaimed_money_to_asic_has_false_case : candidate_must_pay_unclaimed_money_to_asic false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_pay_unclaimed_money_to_asic_truth_table :
    [candidate_must_pay_unclaimed_money_to_asic false false false, candidate_must_pay_unclaimed_money_to_asic false false true, candidate_must_pay_unclaimed_money_to_asic false true false, candidate_must_pay_unclaimed_money_to_asic false true true, candidate_must_pay_unclaimed_money_to_asic true false false, candidate_must_pay_unclaimed_money_to_asic true false true, candidate_must_pay_unclaimed_money_to_asic true true false, candidate_must_pay_unclaimed_money_to_asic true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_47d40c3770652bde6548f7c948795d5e2f57088a10346368bc67ad15875ed98f

namespace Segment_0adabaa2b75423caf028f8ebdf6fe01be1a0c352fa4b048c6a638f48518cd0ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registered_scheme_not_australian_passport_fund (arg_registered_scheme arg_not_australian_passport_fund : Bool) : Bool :=
  (arg_registered_scheme && arg_not_australian_passport_fund)
theorem candidate_registered_scheme_not_australian_passport_fund_has_true_case : candidate_registered_scheme_not_australian_passport_fund true true = true := by decide
theorem candidate_registered_scheme_not_australian_passport_fund_has_false_case : candidate_registered_scheme_not_australian_passport_fund false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registered_scheme_not_australian_passport_fund_truth_table :
    [candidate_registered_scheme_not_australian_passport_fund false false, candidate_registered_scheme_not_australian_passport_fund false true, candidate_registered_scheme_not_australian_passport_fund true false, candidate_registered_scheme_not_australian_passport_fund true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0adabaa2b75423caf028f8ebdf6fe01be1a0c352fa4b048c6a638f48518cd0ae

namespace Segment_6a299b97f3f10b87cd0b06df934704889d3126d65edd8d1fef2225dbab91799d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_deregistration (arg_notice_given arg_scheme_has_20_or_less_members arg_members_agree_to_deregister arg_not_required_by_601ed_1b_or_1c arg_not_required_by_601ed_2 arg_not_a_managed_investment_scheme : Bool) : Bool :=
  ((arg_notice_given && arg_scheme_has_20_or_less_members && arg_members_agree_to_deregister && arg_not_required_by_601ed_1b_or_1c) || (arg_not_required_by_601ed_2 && arg_members_agree_to_deregister) || arg_not_a_managed_investment_scheme)
theorem candidate_can_apply_for_deregistration_has_true_case : candidate_can_apply_for_deregistration false false false false false true = true := by decide
theorem candidate_can_apply_for_deregistration_has_false_case : candidate_can_apply_for_deregistration false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_deregistration_truth_table :
    [candidate_can_apply_for_deregistration false false false false false false, candidate_can_apply_for_deregistration false false false false false true, candidate_can_apply_for_deregistration false false false false true false, candidate_can_apply_for_deregistration false false false false true true, candidate_can_apply_for_deregistration false false false true false false, candidate_can_apply_for_deregistration false false false true false true, candidate_can_apply_for_deregistration false false false true true false, candidate_can_apply_for_deregistration false false false true true true, candidate_can_apply_for_deregistration false false true false false false, candidate_can_apply_for_deregistration false false true false false true, candidate_can_apply_for_deregistration false false true false true false, candidate_can_apply_for_deregistration false false true false true true, candidate_can_apply_for_deregistration false false true true false false, candidate_can_apply_for_deregistration false false true true false true, candidate_can_apply_for_deregistration false false true true true false, candidate_can_apply_for_deregistration false false true true true true, candidate_can_apply_for_deregistration false true false false false false, candidate_can_apply_for_deregistration false true false false false true, candidate_can_apply_for_deregistration false true false false true false, candidate_can_apply_for_deregistration false true false false true true, candidate_can_apply_for_deregistration false true false true false false, candidate_can_apply_for_deregistration false true false true false true, candidate_can_apply_for_deregistration false true false true true false, candidate_can_apply_for_deregistration false true false true true true, candidate_can_apply_for_deregistration false true true false false false, candidate_can_apply_for_deregistration false true true false false true, candidate_can_apply_for_deregistration false true true false true false, candidate_can_apply_for_deregistration false true true false true true, candidate_can_apply_for_deregistration false true true true false false, candidate_can_apply_for_deregistration false true true true false true, candidate_can_apply_for_deregistration false true true true true false, candidate_can_apply_for_deregistration false true true true true true, candidate_can_apply_for_deregistration true false false false false false, candidate_can_apply_for_deregistration true false false false false true, candidate_can_apply_for_deregistration true false false false true false, candidate_can_apply_for_deregistration true false false false true true, candidate_can_apply_for_deregistration true false false true false false, candidate_can_apply_for_deregistration true false false true false true, candidate_can_apply_for_deregistration true false false true true false, candidate_can_apply_for_deregistration true false false true true true, candidate_can_apply_for_deregistration true false true false false false, candidate_can_apply_for_deregistration true false true false false true, candidate_can_apply_for_deregistration true false true false true false, candidate_can_apply_for_deregistration true false true false true true, candidate_can_apply_for_deregistration true false true true false false, candidate_can_apply_for_deregistration true false true true false true, candidate_can_apply_for_deregistration true false true true true false, candidate_can_apply_for_deregistration true false true true true true, candidate_can_apply_for_deregistration true true false false false false, candidate_can_apply_for_deregistration true true false false false true, candidate_can_apply_for_deregistration true true false false true false, candidate_can_apply_for_deregistration true true false false true true, candidate_can_apply_for_deregistration true true false true false false, candidate_can_apply_for_deregistration true true false true false true, candidate_can_apply_for_deregistration true true false true true false, candidate_can_apply_for_deregistration true true false true true true, candidate_can_apply_for_deregistration true true true false false false, candidate_can_apply_for_deregistration true true true false false true, candidate_can_apply_for_deregistration true true true false true false, candidate_can_apply_for_deregistration true true true false true true, candidate_can_apply_for_deregistration true true true true false false, candidate_can_apply_for_deregistration true true true true false true, candidate_can_apply_for_deregistration true true true true true false, candidate_can_apply_for_deregistration true true true true true true] = [false, true, false, true, false, true, false, true, false, true, true, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6a299b97f3f10b87cd0b06df934704889d3126d65edd8d1fef2225dbab91799d

namespace Segment_1ea842abd29e60986cdcf764ba554fbf435765d24cf96537897ff37eaf4398e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scheme_property_not_held_separately (arg_property_identified arg_property_held_separately : Bool) : Bool :=
  ((arg_property_identified && arg_property_held_separately) || ((!arg_property_identified) && (!arg_property_held_separately)))
theorem candidate_scheme_property_not_held_separately_has_true_case : candidate_scheme_property_not_held_separately false false = true := by decide
theorem candidate_scheme_property_not_held_separately_has_false_case : candidate_scheme_property_not_held_separately false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scheme_property_not_held_separately_truth_table :
    [candidate_scheme_property_not_held_separately false false, candidate_scheme_property_not_held_separately false true, candidate_scheme_property_not_held_separately true false, candidate_scheme_property_not_held_separately true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1ea842abd29e60986cdcf764ba554fbf435765d24cf96537897ff37eaf4398e7

namespace Segment_f215d9f1a17bc0d638692cd01a58b05ee08166849337cc0183ed514982267135

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_australian_passport_fund (arg_is_registered_scheme arg_is_australian_passport_fund : Bool) : Bool :=
  (arg_is_registered_scheme && arg_is_australian_passport_fund)
theorem candidate_is_australian_passport_fund_has_true_case : candidate_is_australian_passport_fund true true = true := by decide
theorem candidate_is_australian_passport_fund_has_false_case : candidate_is_australian_passport_fund false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_australian_passport_fund_truth_table :
    [candidate_is_australian_passport_fund false false, candidate_is_australian_passport_fund false true, candidate_is_australian_passport_fund true false, candidate_is_australian_passport_fund true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f215d9f1a17bc0d638692cd01a58b05ee08166849337cc0183ed514982267135

namespace Segment_56fe794584732c8fd40bf6cde233259270106bc97aa31db1acb358882fe594b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deregister_fund (arg_fund_satisfies_criteria arg_no_new_members_after_becoming_passport_fund arg_no_members_on_expectation_of_passport_status : Bool) : Bool :=
  (arg_fund_satisfies_criteria && arg_no_new_members_after_becoming_passport_fund && arg_no_members_on_expectation_of_passport_status)
theorem candidate_deregister_fund_has_true_case : candidate_deregister_fund true true true = true := by decide
theorem candidate_deregister_fund_has_false_case : candidate_deregister_fund false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deregister_fund_truth_table :
    [candidate_deregister_fund false false false, candidate_deregister_fund false false true, candidate_deregister_fund false true false, candidate_deregister_fund false true true, candidate_deregister_fund true false false, candidate_deregister_fund true false true, candidate_deregister_fund true true false, candidate_deregister_fund true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56fe794584732c8fd40bf6cde233259270106bc97aa31db1acb358882fe594b4

namespace Segment_5f2e0eeb5b5af88cabbb84e4e2532b939e292519169fdc7069475e9a7974f0c2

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

end Segment_5f2e0eeb5b5af88cabbb84e4e2532b939e292519169fdc7069475e9a7974f0c2

namespace Segment_d78eb2974667a9858933cbada7e38a2114b0dbbfeb769b7dfe7a8d81a5425717

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_no_longer_australian_passport_fund (arg_is_ceased_to_be_registered_scheme arg_is_annotated_on_register_of_passport_funds : Bool) : Bool :=
  (arg_is_ceased_to_be_registered_scheme && arg_is_annotated_on_register_of_passport_funds)
theorem candidate_is_no_longer_australian_passport_fund_has_true_case : candidate_is_no_longer_australian_passport_fund true true = true := by decide
theorem candidate_is_no_longer_australian_passport_fund_has_false_case : candidate_is_no_longer_australian_passport_fund false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_no_longer_australian_passport_fund_truth_table :
    [candidate_is_no_longer_australian_passport_fund false false, candidate_is_no_longer_australian_passport_fund false true, candidate_is_no_longer_australian_passport_fund true false, candidate_is_no_longer_australian_passport_fund true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d78eb2974667a9858933cbada7e38a2114b0dbbfeb769b7dfe7a8d81a5425717

namespace Segment_3da3a2f7ec0375654f303f3e2f58a8b97b1b741fad3183a3638839fdcb027cfa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reinstatement_possible (arg_asic_satisfied arg_defect_rem_ed : Bool) : Bool :=
  (arg_asic_satisfied && arg_defect_rem_ed)
theorem candidate_reinstatement_possible_has_true_case : candidate_reinstatement_possible true true = true := by decide
theorem candidate_reinstatement_possible_has_false_case : candidate_reinstatement_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reinstatement_possible_truth_table :
    [candidate_reinstatement_possible false false, candidate_reinstatement_possible false true, candidate_reinstatement_possible true false, candidate_reinstatement_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3da3a2f7ec0375654f303f3e2f58a8b97b1b741fad3183a3638839fdcb027cfa

namespace Segment_0f72047e49ecf5ac78c9eaa3c0b4d1f069ee1c50ee9a4084303bdf6865076f16

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_order_allowed (arg_asic_exists arg_chapter_5c_in_scope : Bool) : Bool :=
  (arg_asic_exists && arg_chapter_5c_in_scope)
theorem candidate_exemption_order_allowed_has_true_case : candidate_exemption_order_allowed true true = true := by decide
theorem candidate_exemption_order_allowed_has_false_case : candidate_exemption_order_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_order_allowed_truth_table :
    [candidate_exemption_order_allowed false false, candidate_exemption_order_allowed false true, candidate_exemption_order_allowed true false, candidate_exemption_order_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f72047e49ecf5ac78c9eaa3c0b4d1f069ee1c50ee9a4084303bdf6865076f16

namespace Segment_b7a3e006133982bccd3ec8a28f03e60b486731dd564665e55fb0603a2b3216c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_modify_operation (arg_regulations_exist arg_provisions_relating_to_securities : Bool) : Bool :=
  ((arg_regulations_exist && arg_provisions_relating_to_securities) || (arg_regulations_exist && arg_provisions_relating_to_securities))
theorem candidate_can_modify_operation_has_true_case : candidate_can_modify_operation true true = true := by decide
theorem candidate_can_modify_operation_has_false_case : candidate_can_modify_operation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_modify_operation_truth_table :
    [candidate_can_modify_operation false false, candidate_can_modify_operation false true, candidate_can_modify_operation true false, candidate_can_modify_operation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b7a3e006133982bccd3ec8a28f03e60b486731dd564665e55fb0603a2b3216c6

namespace Segment_344169419a0547e9b205df0b2eeeb5a9cc9d4df2b8aa0c547954ad6eabd382db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_is_remuneration (arg_fee_is_remuneration : Bool) : Bool :=
  arg_fee_is_remuneration
theorem candidate_fee_is_remuneration_has_true_case : candidate_fee_is_remuneration true = true := by decide
theorem candidate_fee_is_remuneration_has_false_case : candidate_fee_is_remuneration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_is_remuneration_truth_table :
    [candidate_fee_is_remuneration false, candidate_fee_is_remuneration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_344169419a0547e9b205df0b2eeeb5a9cc9d4df2b8aa0c547954ad6eabd382db

namespace Segment_d998cf7aea41a1e4a4ade8f670e24ed3aab9fbb8e0f90ee7ca87ad74e2c29949

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_trustee_company (arg_const_51_xx_applies arg_prescribed_trustee_company : Bool) : Bool :=
  (arg_const_51_xx_applies && arg_prescribed_trustee_company)
theorem candidate_is_trustee_company_has_true_case : candidate_is_trustee_company true true = true := by decide
theorem candidate_is_trustee_company_has_false_case : candidate_is_trustee_company false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_trustee_company_truth_table :
    [candidate_is_trustee_company false false, candidate_is_trustee_company false true, candidate_is_trustee_company true false, candidate_is_trustee_company true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d998cf7aea41a1e4a4ade8f670e24ed3aab9fbb8e0f90ee7ca87ad74e2c29949

namespace Segment_4dd2486a26e8ce88a87f7361e169dfa1f1d2516b752a19be592be073f0e08851

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_traditional_trustee_service (arg_performing_estate_management_functions arg_preparing_will arg_preparing_trust_instrument arg_preparing_power_of_attorney arg_preparing_agency_arrangement arg_applying_for_probate arg_applying_for_letters_of_administration arg_electing_to_administer_deceased_estate : Bool) : Bool :=
  (arg_performing_estate_management_functions && arg_preparing_will && arg_preparing_trust_instrument && arg_preparing_power_of_attorney && arg_preparing_agency_arrangement && arg_applying_for_probate && arg_applying_for_letters_of_administration && arg_electing_to_administer_deceased_estate)
theorem candidate_is_traditional_trustee_service_has_true_case : candidate_is_traditional_trustee_service true true true true true true true true = true := by decide
theorem candidate_is_traditional_trustee_service_has_false_case : candidate_is_traditional_trustee_service false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_traditional_trustee_service_truth_table :
    [candidate_is_traditional_trustee_service false false false false false false false false, candidate_is_traditional_trustee_service false false false false false false false true, candidate_is_traditional_trustee_service false false false false false false true false, candidate_is_traditional_trustee_service false false false false false false true true, candidate_is_traditional_trustee_service false false false false false true false false, candidate_is_traditional_trustee_service false false false false false true false true, candidate_is_traditional_trustee_service false false false false false true true false, candidate_is_traditional_trustee_service false false false false false true true true, candidate_is_traditional_trustee_service false false false false true false false false, candidate_is_traditional_trustee_service false false false false true false false true, candidate_is_traditional_trustee_service false false false false true false true false, candidate_is_traditional_trustee_service false false false false true false true true, candidate_is_traditional_trustee_service false false false false true true false false, candidate_is_traditional_trustee_service false false false false true true false true, candidate_is_traditional_trustee_service false false false false true true true false, candidate_is_traditional_trustee_service false false false false true true true true, candidate_is_traditional_trustee_service false false false true false false false false, candidate_is_traditional_trustee_service false false false true false false false true, candidate_is_traditional_trustee_service false false false true false false true false, candidate_is_traditional_trustee_service false false false true false false true true, candidate_is_traditional_trustee_service false false false true false true false false, candidate_is_traditional_trustee_service false false false true false true false true, candidate_is_traditional_trustee_service false false false true false true true false, candidate_is_traditional_trustee_service false false false true false true true true, candidate_is_traditional_trustee_service false false false true true false false false, candidate_is_traditional_trustee_service false false false true true false false true, candidate_is_traditional_trustee_service false false false true true false true false, candidate_is_traditional_trustee_service false false false true true false true true, candidate_is_traditional_trustee_service false false false true true true false false, candidate_is_traditional_trustee_service false false false true true true false true, candidate_is_traditional_trustee_service false false false true true true true false, candidate_is_traditional_trustee_service false false false true true true true true, candidate_is_traditional_trustee_service false false true false false false false false, candidate_is_traditional_trustee_service false false true false false false false true, candidate_is_traditional_trustee_service false false true false false false true false, candidate_is_traditional_trustee_service false false true false false false true true, candidate_is_traditional_trustee_service false false true false false true false false, candidate_is_traditional_trustee_service false false true false false true false true, candidate_is_traditional_trustee_service false false true false false true true false, candidate_is_traditional_trustee_service false false true false false true true true, candidate_is_traditional_trustee_service false false true false true false false false, candidate_is_traditional_trustee_service false false true false true false false true, candidate_is_traditional_trustee_service false false true false true false true false, candidate_is_traditional_trustee_service false false true false true false true true, candidate_is_traditional_trustee_service false false true false true true false false, candidate_is_traditional_trustee_service false false true false true true false true, candidate_is_traditional_trustee_service false false true false true true true false, candidate_is_traditional_trustee_service false false true false true true true true, candidate_is_traditional_trustee_service false false true true false false false false, candidate_is_traditional_trustee_service false false true true false false false true, candidate_is_traditional_trustee_service false false true true false false true false, candidate_is_traditional_trustee_service false false true true false false true true, candidate_is_traditional_trustee_service false false true true false true false false, candidate_is_traditional_trustee_service false false true true false true false true, candidate_is_traditional_trustee_service false false true true false true true false, candidate_is_traditional_trustee_service false false true true false true true true, candidate_is_traditional_trustee_service false false true true true false false false, candidate_is_traditional_trustee_service false false true true true false false true, candidate_is_traditional_trustee_service false false true true true false true false, candidate_is_traditional_trustee_service false false true true true false true true, candidate_is_traditional_trustee_service false false true true true true false false, candidate_is_traditional_trustee_service false false true true true true false true, candidate_is_traditional_trustee_service false false true true true true true false, candidate_is_traditional_trustee_service false false true true true true true true, candidate_is_traditional_trustee_service false true false false false false false false, candidate_is_traditional_trustee_service false true false false false false false true, candidate_is_traditional_trustee_service false true false false false false true false, candidate_is_traditional_trustee_service false true false false false false true true, candidate_is_traditional_trustee_service false true false false false true false false, candidate_is_traditional_trustee_service false true false false false true false true, candidate_is_traditional_trustee_service false true false false false true true false, candidate_is_traditional_trustee_service false true false false false true true true, candidate_is_traditional_trustee_service false true false false true false false false, candidate_is_traditional_trustee_service false true false false true false false true, candidate_is_traditional_trustee_service false true false false true false true false, candidate_is_traditional_trustee_service false true false false true false true true, candidate_is_traditional_trustee_service false true false false true true false false, candidate_is_traditional_trustee_service false true false false true true false true, candidate_is_traditional_trustee_service false true false false true true true false, candidate_is_traditional_trustee_service false true false false true true true true, candidate_is_traditional_trustee_service false true false true false false false false, candidate_is_traditional_trustee_service false true false true false false false true, candidate_is_traditional_trustee_service false true false true false false true false, candidate_is_traditional_trustee_service false true false true false false true true, candidate_is_traditional_trustee_service false true false true false true false false, candidate_is_traditional_trustee_service false true false true false true false true, candidate_is_traditional_trustee_service false true false true false true true false, candidate_is_traditional_trustee_service false true false true false true true true, candidate_is_traditional_trustee_service false true false true true false false false, candidate_is_traditional_trustee_service false true false true true false false true, candidate_is_traditional_trustee_service false true false true true false true false, candidate_is_traditional_trustee_service false true false true true false true true, candidate_is_traditional_trustee_service false true false true true true false false, candidate_is_traditional_trustee_service false true false true true true false true, candidate_is_traditional_trustee_service false true false true true true true false, candidate_is_traditional_trustee_service false true false true true true true true, candidate_is_traditional_trustee_service false true true false false false false false, candidate_is_traditional_trustee_service false true true false false false false true, candidate_is_traditional_trustee_service false true true false false false true false, candidate_is_traditional_trustee_service false true true false false false true true, candidate_is_traditional_trustee_service false true true false false true false false, candidate_is_traditional_trustee_service false true true false false true false true, candidate_is_traditional_trustee_service false true true false false true true false, candidate_is_traditional_trustee_service false true true false false true true true, candidate_is_traditional_trustee_service false true true false true false false false, candidate_is_traditional_trustee_service false true true false true false false true, candidate_is_traditional_trustee_service false true true false true false true false, candidate_is_traditional_trustee_service false true true false true false true true, candidate_is_traditional_trustee_service false true true false true true false false, candidate_is_traditional_trustee_service false true true false true true false true, candidate_is_traditional_trustee_service false true true false true true true false, candidate_is_traditional_trustee_service false true true false true true true true, candidate_is_traditional_trustee_service false true true true false false false false, candidate_is_traditional_trustee_service false true true true false false false true, candidate_is_traditional_trustee_service false true true true false false true false, candidate_is_traditional_trustee_service false true true true false false true true, candidate_is_traditional_trustee_service false true true true false true false false, candidate_is_traditional_trustee_service false true true true false true false true, candidate_is_traditional_trustee_service false true true true false true true false, candidate_is_traditional_trustee_service false true true true false true true true, candidate_is_traditional_trustee_service false true true true true false false false, candidate_is_traditional_trustee_service false true true true true false false true, candidate_is_traditional_trustee_service false true true true true false true false, candidate_is_traditional_trustee_service false true true true true false true true, candidate_is_traditional_trustee_service false true true true true true false false, candidate_is_traditional_trustee_service false true true true true true false true, candidate_is_traditional_trustee_service false true true true true true true false, candidate_is_traditional_trustee_service false true true true true true true true, candidate_is_traditional_trustee_service true false false false false false false false, candidate_is_traditional_trustee_service true false false false false false false true, candidate_is_traditional_trustee_service true false false false false false true false, candidate_is_traditional_trustee_service true false false false false false true true, candidate_is_traditional_trustee_service true false false false false true false false, candidate_is_traditional_trustee_service true false false false false true false true, candidate_is_traditional_trustee_service true false false false false true true false, candidate_is_traditional_trustee_service true false false false false true true true, candidate_is_traditional_trustee_service true false false false true false false false, candidate_is_traditional_trustee_service true false false false true false false true, candidate_is_traditional_trustee_service true false false false true false true false, candidate_is_traditional_trustee_service true false false false true false true true, candidate_is_traditional_trustee_service true false false false true true false false, candidate_is_traditional_trustee_service true false false false true true false true, candidate_is_traditional_trustee_service true false false false true true true false, candidate_is_traditional_trustee_service true false false false true true true true, candidate_is_traditional_trustee_service true false false true false false false false, candidate_is_traditional_trustee_service true false false true false false false true, candidate_is_traditional_trustee_service true false false true false false true false, candidate_is_traditional_trustee_service true false false true false false true true, candidate_is_traditional_trustee_service true false false true false true false false, candidate_is_traditional_trustee_service true false false true false true false true, candidate_is_traditional_trustee_service true false false true false true true false, candidate_is_traditional_trustee_service true false false true false true true true, candidate_is_traditional_trustee_service true false false true true false false false, candidate_is_traditional_trustee_service true false false true true false false true, candidate_is_traditional_trustee_service true false false true true false true false, candidate_is_traditional_trustee_service true false false true true false true true, candidate_is_traditional_trustee_service true false false true true true false false, candidate_is_traditional_trustee_service true false false true true true false true, candidate_is_traditional_trustee_service true false false true true true true false, candidate_is_traditional_trustee_service true false false true true true true true, candidate_is_traditional_trustee_service true false true false false false false false, candidate_is_traditional_trustee_service true false true false false false false true, candidate_is_traditional_trustee_service true false true false false false true false, candidate_is_traditional_trustee_service true false true false false false true true, candidate_is_traditional_trustee_service true false true false false true false false, candidate_is_traditional_trustee_service true false true false false true false true, candidate_is_traditional_trustee_service true false true false false true true false, candidate_is_traditional_trustee_service true false true false false true true true, candidate_is_traditional_trustee_service true false true false true false false false, candidate_is_traditional_trustee_service true false true false true false false true, candidate_is_traditional_trustee_service true false true false true false true false, candidate_is_traditional_trustee_service true false true false true false true true, candidate_is_traditional_trustee_service true false true false true true false false, candidate_is_traditional_trustee_service true false true false true true false true, candidate_is_traditional_trustee_service true false true false true true true false, candidate_is_traditional_trustee_service true false true false true true true true, candidate_is_traditional_trustee_service true false true true false false false false, candidate_is_traditional_trustee_service true false true true false false false true, candidate_is_traditional_trustee_service true false true true false false true false, candidate_is_traditional_trustee_service true false true true false false true true, candidate_is_traditional_trustee_service true false true true false true false false, candidate_is_traditional_trustee_service true false true true false true false true, candidate_is_traditional_trustee_service true false true true false true true false, candidate_is_traditional_trustee_service true false true true false true true true, candidate_is_traditional_trustee_service true false true true true false false false, candidate_is_traditional_trustee_service true false true true true false false true, candidate_is_traditional_trustee_service true false true true true false true false, candidate_is_traditional_trustee_service true false true true true false true true, candidate_is_traditional_trustee_service true false true true true true false false, candidate_is_traditional_trustee_service true false true true true true false true, candidate_is_traditional_trustee_service true false true true true true true false, candidate_is_traditional_trustee_service true false true true true true true true, candidate_is_traditional_trustee_service true true false false false false false false, candidate_is_traditional_trustee_service true true false false false false false true, candidate_is_traditional_trustee_service true true false false false false true false, candidate_is_traditional_trustee_service true true false false false false true true, candidate_is_traditional_trustee_service true true false false false true false false, candidate_is_traditional_trustee_service true true false false false true false true, candidate_is_traditional_trustee_service true true false false false true true false, candidate_is_traditional_trustee_service true true false false false true true true, candidate_is_traditional_trustee_service true true false false true false false false, candidate_is_traditional_trustee_service true true false false true false false true, candidate_is_traditional_trustee_service true true false false true false true false, candidate_is_traditional_trustee_service true true false false true false true true, candidate_is_traditional_trustee_service true true false false true true false false, candidate_is_traditional_trustee_service true true false false true true false true, candidate_is_traditional_trustee_service true true false false true true true false, candidate_is_traditional_trustee_service true true false false true true true true, candidate_is_traditional_trustee_service true true false true false false false false, candidate_is_traditional_trustee_service true true false true false false false true, candidate_is_traditional_trustee_service true true false true false false true false, candidate_is_traditional_trustee_service true true false true false false true true, candidate_is_traditional_trustee_service true true false true false true false false, candidate_is_traditional_trustee_service true true false true false true false true, candidate_is_traditional_trustee_service true true false true false true true false, candidate_is_traditional_trustee_service true true false true false true true true, candidate_is_traditional_trustee_service true true false true true false false false, candidate_is_traditional_trustee_service true true false true true false false true, candidate_is_traditional_trustee_service true true false true true false true false, candidate_is_traditional_trustee_service true true false true true false true true, candidate_is_traditional_trustee_service true true false true true true false false, candidate_is_traditional_trustee_service true true false true true true false true, candidate_is_traditional_trustee_service true true false true true true true false, candidate_is_traditional_trustee_service true true false true true true true true, candidate_is_traditional_trustee_service true true true false false false false false, candidate_is_traditional_trustee_service true true true false false false false true, candidate_is_traditional_trustee_service true true true false false false true false, candidate_is_traditional_trustee_service true true true false false false true true, candidate_is_traditional_trustee_service true true true false false true false false, candidate_is_traditional_trustee_service true true true false false true false true, candidate_is_traditional_trustee_service true true true false false true true false, candidate_is_traditional_trustee_service true true true false false true true true, candidate_is_traditional_trustee_service true true true false true false false false, candidate_is_traditional_trustee_service true true true false true false false true, candidate_is_traditional_trustee_service true true true false true false true false, candidate_is_traditional_trustee_service true true true false true false true true, candidate_is_traditional_trustee_service true true true false true true false false, candidate_is_traditional_trustee_service true true true false true true false true, candidate_is_traditional_trustee_service true true true false true true true false, candidate_is_traditional_trustee_service true true true false true true true true, candidate_is_traditional_trustee_service true true true true false false false false, candidate_is_traditional_trustee_service true true true true false false false true, candidate_is_traditional_trustee_service true true true true false false true false, candidate_is_traditional_trustee_service true true true true false false true true, candidate_is_traditional_trustee_service true true true true false true false false, candidate_is_traditional_trustee_service true true true true false true false true, candidate_is_traditional_trustee_service true true true true false true true false, candidate_is_traditional_trustee_service true true true true false true true true, candidate_is_traditional_trustee_service true true true true true false false false, candidate_is_traditional_trustee_service true true true true true false false true, candidate_is_traditional_trustee_service true true true true true false true false, candidate_is_traditional_trustee_service true true true true true false true true, candidate_is_traditional_trustee_service true true true true true true false false, candidate_is_traditional_trustee_service true true true true true true false true, candidate_is_traditional_trustee_service true true true true true true true false, candidate_is_traditional_trustee_service true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4dd2486a26e8ce88a87f7361e169dfa1f1d2516b752a19be592be073f0e08851

namespace Segment_dcb6d4cce824518c08db8a33f4e802cac71ea24f0e6191fd2108a9478a568a14

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_company_provisions_apply_exclusion (arg_laws_authorise_license_traditional_services arg_laws_regulate_fees_disclosure arg_laws_provision_accounts arg_laws_duties_officers_employees arg_laws_voting_power_ownership arg_laws_assets_liabilities_cease_licensed : Bool) : Bool :=
  (arg_laws_authorise_license_traditional_services && arg_laws_regulate_fees_disclosure && arg_laws_provision_accounts && arg_laws_duties_officers_employees && arg_laws_voting_power_ownership && arg_laws_assets_liabilities_cease_licensed)
theorem candidate_trustee_company_provisions_apply_exclusion_has_true_case : candidate_trustee_company_provisions_apply_exclusion true true true true true true = true := by decide
theorem candidate_trustee_company_provisions_apply_exclusion_has_false_case : candidate_trustee_company_provisions_apply_exclusion false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_company_provisions_apply_exclusion_truth_table :
    [candidate_trustee_company_provisions_apply_exclusion false false false false false false, candidate_trustee_company_provisions_apply_exclusion false false false false false true, candidate_trustee_company_provisions_apply_exclusion false false false false true false, candidate_trustee_company_provisions_apply_exclusion false false false false true true, candidate_trustee_company_provisions_apply_exclusion false false false true false false, candidate_trustee_company_provisions_apply_exclusion false false false true false true, candidate_trustee_company_provisions_apply_exclusion false false false true true false, candidate_trustee_company_provisions_apply_exclusion false false false true true true, candidate_trustee_company_provisions_apply_exclusion false false true false false false, candidate_trustee_company_provisions_apply_exclusion false false true false false true, candidate_trustee_company_provisions_apply_exclusion false false true false true false, candidate_trustee_company_provisions_apply_exclusion false false true false true true, candidate_trustee_company_provisions_apply_exclusion false false true true false false, candidate_trustee_company_provisions_apply_exclusion false false true true false true, candidate_trustee_company_provisions_apply_exclusion false false true true true false, candidate_trustee_company_provisions_apply_exclusion false false true true true true, candidate_trustee_company_provisions_apply_exclusion false true false false false false, candidate_trustee_company_provisions_apply_exclusion false true false false false true, candidate_trustee_company_provisions_apply_exclusion false true false false true false, candidate_trustee_company_provisions_apply_exclusion false true false false true true, candidate_trustee_company_provisions_apply_exclusion false true false true false false, candidate_trustee_company_provisions_apply_exclusion false true false true false true, candidate_trustee_company_provisions_apply_exclusion false true false true true false, candidate_trustee_company_provisions_apply_exclusion false true false true true true, candidate_trustee_company_provisions_apply_exclusion false true true false false false, candidate_trustee_company_provisions_apply_exclusion false true true false false true, candidate_trustee_company_provisions_apply_exclusion false true true false true false, candidate_trustee_company_provisions_apply_exclusion false true true false true true, candidate_trustee_company_provisions_apply_exclusion false true true true false false, candidate_trustee_company_provisions_apply_exclusion false true true true false true, candidate_trustee_company_provisions_apply_exclusion false true true true true false, candidate_trustee_company_provisions_apply_exclusion false true true true true true, candidate_trustee_company_provisions_apply_exclusion true false false false false false, candidate_trustee_company_provisions_apply_exclusion true false false false false true, candidate_trustee_company_provisions_apply_exclusion true false false false true false, candidate_trustee_company_provisions_apply_exclusion true false false false true true, candidate_trustee_company_provisions_apply_exclusion true false false true false false, candidate_trustee_company_provisions_apply_exclusion true false false true false true, candidate_trustee_company_provisions_apply_exclusion true false false true true false, candidate_trustee_company_provisions_apply_exclusion true false false true true true, candidate_trustee_company_provisions_apply_exclusion true false true false false false, candidate_trustee_company_provisions_apply_exclusion true false true false false true, candidate_trustee_company_provisions_apply_exclusion true false true false true false, candidate_trustee_company_provisions_apply_exclusion true false true false true true, candidate_trustee_company_provisions_apply_exclusion true false true true false false, candidate_trustee_company_provisions_apply_exclusion true false true true false true, candidate_trustee_company_provisions_apply_exclusion true false true true true false, candidate_trustee_company_provisions_apply_exclusion true false true true true true, candidate_trustee_company_provisions_apply_exclusion true true false false false false, candidate_trustee_company_provisions_apply_exclusion true true false false false true, candidate_trustee_company_provisions_apply_exclusion true true false false true false, candidate_trustee_company_provisions_apply_exclusion true true false false true true, candidate_trustee_company_provisions_apply_exclusion true true false true false false, candidate_trustee_company_provisions_apply_exclusion true true false true false true, candidate_trustee_company_provisions_apply_exclusion true true false true true false, candidate_trustee_company_provisions_apply_exclusion true true false true true true, candidate_trustee_company_provisions_apply_exclusion true true true false false false, candidate_trustee_company_provisions_apply_exclusion true true true false false true, candidate_trustee_company_provisions_apply_exclusion true true true false true false, candidate_trustee_company_provisions_apply_exclusion true true true false true true, candidate_trustee_company_provisions_apply_exclusion true true true true false false, candidate_trustee_company_provisions_apply_exclusion true true true true false true, candidate_trustee_company_provisions_apply_exclusion true true true true true false, candidate_trustee_company_provisions_apply_exclusion true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dcb6d4cce824518c08db8a33f4e802cac71ea24f0e6191fd2108a9478a568a14

namespace Segment_505e1456f1917960220bb298dcd95d6aa4a2ca8cd09e597ad0ee219c8f1586c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_jurisdiction_unaffected (arg_inherent_power_exists arg_court_supervision_applies arg_chapter_601saa_applies : Bool) : Bool :=
  (arg_inherent_power_exists && arg_court_supervision_applies && (!arg_chapter_601saa_applies))
theorem candidate_court_jurisdiction_unaffected_has_true_case : candidate_court_jurisdiction_unaffected true true false = true := by decide
theorem candidate_court_jurisdiction_unaffected_has_false_case : candidate_court_jurisdiction_unaffected false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_jurisdiction_unaffected_truth_table :
    [candidate_court_jurisdiction_unaffected false false false, candidate_court_jurisdiction_unaffected false false true, candidate_court_jurisdiction_unaffected false true false, candidate_court_jurisdiction_unaffected false true true, candidate_court_jurisdiction_unaffected true false false, candidate_court_jurisdiction_unaffected true false true, candidate_court_jurisdiction_unaffected true true false, candidate_court_jurisdiction_unaffected true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_505e1456f1917960220bb298dcd95d6aa4a2ca8cd09e597ad0ee219c8f1586c7

namespace Segment_b7126c7b495433dc9d67b778d8c41c324b0a24531433980e572835ee1f8abcb4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_other_powers_prescribed (arg_regulations_prescribe_other_powers : Bool) : Bool :=
  arg_regulations_prescribe_other_powers
theorem candidate_has_other_powers_prescribed_has_true_case : candidate_has_other_powers_prescribed true = true := by decide
theorem candidate_has_other_powers_prescribed_has_false_case : candidate_has_other_powers_prescribed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_other_powers_prescribed_truth_table :
    [candidate_has_other_powers_prescribed false, candidate_has_other_powers_prescribed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b7126c7b495433dc9d67b778d8c41c324b0a24531433980e572835ee1f8abcb4

namespace Segment_2fe1d3c99bae12703a983fe7d338eb9c0e7dda2469d003a4b15ea7660293ded8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_powers_in_addition (arg_law_other arg_trustee_company arg_estate_management arg_traditional_services : Bool) : Bool :=
  ((arg_law_other && arg_trustee_company) || (arg_estate_management && arg_traditional_services))
theorem candidate_powers_in_addition_has_true_case : candidate_powers_in_addition false false true true = true := by decide
theorem candidate_powers_in_addition_has_false_case : candidate_powers_in_addition false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_powers_in_addition_truth_table :
    [candidate_powers_in_addition false false false false, candidate_powers_in_addition false false false true, candidate_powers_in_addition false false true false, candidate_powers_in_addition false false true true, candidate_powers_in_addition false true false false, candidate_powers_in_addition false true false true, candidate_powers_in_addition false true true false, candidate_powers_in_addition false true true true, candidate_powers_in_addition true false false false, candidate_powers_in_addition true false false true, candidate_powers_in_addition true false true false, candidate_powers_in_addition true false true true, candidate_powers_in_addition true true false false, candidate_powers_in_addition true true false true, candidate_powers_in_addition true true true false, candidate_powers_in_addition true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2fe1d3c99bae12703a983fe7d338eb9c0e7dda2469d003a4b15ea7660293ded8

namespace Segment_124d91b3ed7519d53e8074f18f14e60255c9680da4ae258f36da74ac5211df96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_required_to_file_accounts (arg_court_orders arg_other_person_intends_to_charge_fees : Bool) : Bool :=
  (arg_court_orders && arg_other_person_intends_to_charge_fees)
theorem candidate_required_to_file_accounts_has_true_case : candidate_required_to_file_accounts true true = true := by decide
theorem candidate_required_to_file_accounts_has_false_case : candidate_required_to_file_accounts false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_required_to_file_accounts_truth_table :
    [candidate_required_to_file_accounts false false, candidate_required_to_file_accounts false true, candidate_required_to_file_accounts true false, candidate_required_to_file_accounts true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_124d91b3ed7519d53e8074f18f14e60255c9680da4ae258f36da74ac5211df96

namespace Segment_990af5e1e065b283a3699c2f78da2923990a5068eb35ac44fb10532723b1afff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_account_required (arg_application_made arg_proper_interest arg_estate_administered : Bool) : Bool :=
  (arg_application_made && arg_proper_interest && arg_estate_administered)
theorem candidate_account_required_has_true_case : candidate_account_required true true true = true := by decide
theorem candidate_account_required_has_false_case : candidate_account_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_account_required_truth_table :
    [candidate_account_required false false false, candidate_account_required false false true, candidate_account_required false true false, candidate_account_required false true true, candidate_account_required true false false, candidate_account_required true false true, candidate_account_required true true false, candidate_account_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_990af5e1e065b283a3699c2f78da2923990a5068eb35ac44fb10532723b1afff

namespace Segment_1d06dc962d3f3a2f7c1254830be962e2e329c81d55412c79f570c8b41298a5d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_orders_audit (arg_application_made arg_order_made arg_person_named_in_order : Bool) : Bool :=
  (arg_application_made && arg_order_made && arg_person_named_in_order)
theorem candidate_court_orders_audit_has_true_case : candidate_court_orders_audit true true true = true := by decide
theorem candidate_court_orders_audit_has_false_case : candidate_court_orders_audit false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_orders_audit_truth_table :
    [candidate_court_orders_audit false false false, candidate_court_orders_audit false false true, candidate_court_orders_audit false true false, candidate_court_orders_audit false true true, candidate_court_orders_audit true false false, candidate_court_orders_audit true false true, candidate_court_orders_audit true true false, candidate_court_orders_audit true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d06dc962d3f3a2f7c1254830be962e2e329c81d55412c79f570c8b41298a5d4

namespace Segment_024200b7c13985847b9f88fdc23fa366dc262b3f78018a68791cf060106f074e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_pool_estate_money (arg_licensed_trustee_company arg_money_from_estates arg_number_of_estates_ge_2 : Bool) : Bool :=
  (arg_licensed_trustee_company && arg_money_from_estates && arg_number_of_estates_ge_2)
theorem candidate_can_pool_estate_money_has_true_case : candidate_can_pool_estate_money true true true = true := by decide
theorem candidate_can_pool_estate_money_has_false_case : candidate_can_pool_estate_money false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_pool_estate_money_truth_table :
    [candidate_can_pool_estate_money false false false, candidate_can_pool_estate_money false false true, candidate_can_pool_estate_money false true false, candidate_can_pool_estate_money false true true, candidate_can_pool_estate_money true false false, candidate_can_pool_estate_money true false true, candidate_can_pool_estate_money true true false, candidate_can_pool_estate_money true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_024200b7c13985847b9f88fdc23fa366dc262b3f78018a68791cf060106f074e

namespace Segment_6685590171bb81609c110f4df335916811c21a167eba7fc6d9e6d89d568b5e8d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_distinguishing_number_assigned (arg_licensed_trustee_company arg_common_fund : Bool) : Bool :=
  ((arg_licensed_trustee_company && arg_common_fund) || (arg_licensed_trustee_company && arg_common_fund) || (arg_licensed_trustee_company && arg_common_fund))
theorem candidate_distinguishing_number_assigned_has_true_case : candidate_distinguishing_number_assigned true true = true := by decide
theorem candidate_distinguishing_number_assigned_has_false_case : candidate_distinguishing_number_assigned false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_distinguishing_number_assigned_truth_table :
    [candidate_distinguishing_number_assigned false false, candidate_distinguishing_number_assigned false true, candidate_distinguishing_number_assigned true false, candidate_distinguishing_number_assigned true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6685590171bb81609c110f4df335916811c21a167eba7fc6d9e6d89d568b5e8d

namespace Segment_eca8a8b7b4c6c2203071900cbba545d7eacdaaa0cad276e7ebb92c89de51a158

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_include_provisions (arg_regulations arg_may_include_provisions : Bool) : Bool :=
  (arg_regulations && arg_may_include_provisions)
theorem candidate_regulations_may_include_provisions_has_true_case : candidate_regulations_may_include_provisions true true = true := by decide
theorem candidate_regulations_may_include_provisions_has_false_case : candidate_regulations_may_include_provisions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_include_provisions_truth_table :
    [candidate_regulations_may_include_provisions false false, candidate_regulations_may_include_provisions false true, candidate_regulations_may_include_provisions true false, candidate_regulations_may_include_provisions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eca8a8b7b4c6c2203071900cbba545d7eacdaaa0cad276e7ebb92c89de51a158

namespace Segment_1c7b9a35cbc51af5ea7d2d4b8cccecef56a66717d6045dbe69616272f6cd4ccb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_benefit_given_to_related_party (arg_licensed_trustee_company arg_common_fund_not_registered_scheme arg_financial_benefit_given_to_related_party : Bool) : Bool :=
  (arg_licensed_trustee_company && arg_common_fund_not_registered_scheme && arg_financial_benefit_given_to_related_party)
theorem candidate_financial_benefit_given_to_related_party_has_true_case : candidate_financial_benefit_given_to_related_party true true true = true := by decide
theorem candidate_financial_benefit_given_to_related_party_has_false_case : candidate_financial_benefit_given_to_related_party false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_benefit_given_to_related_party_truth_table :
    [candidate_financial_benefit_given_to_related_party false false false, candidate_financial_benefit_given_to_related_party false false true, candidate_financial_benefit_given_to_related_party false true false, candidate_financial_benefit_given_to_related_party false true true, candidate_financial_benefit_given_to_related_party true false false, candidate_financial_benefit_given_to_related_party true false true, candidate_financial_benefit_given_to_related_party true true false, candidate_financial_benefit_given_to_related_party true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1c7b9a35cbc51af5ea7d2d4b8cccecef56a66717d6045dbe69616272f6cd4ccb

namespace Segment_0df738c1c21e1c41a450711b25c25e95b5eb38f0de7b08aa91769d07f52d741a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_schedule_published (arg_website_maintained_by_trustee_company arg_schedule_available_public_website : Bool) : Bool :=
  (arg_website_maintained_by_trustee_company && arg_schedule_available_public_website)
theorem candidate_fee_schedule_published_has_true_case : candidate_fee_schedule_published true true = true := by decide
theorem candidate_fee_schedule_published_has_false_case : candidate_fee_schedule_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_schedule_published_truth_table :
    [candidate_fee_schedule_published false false, candidate_fee_schedule_published false true, candidate_fee_schedule_published true false, candidate_fee_schedule_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0df738c1c21e1c41a450711b25c25e95b5eb38f0de7b08aa91769d07f52d741a

namespace Segment_810fa7d9bbc9e9c62c3810e280ba5a58c80a311e18812bd6f2c568729229f48b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_client_of_fee_change (arg_fee_change_occurred arg_time_within_21_days arg_no_request_for_copy : Bool) : Bool :=
  (arg_fee_change_occurred && arg_time_within_21_days && arg_no_request_for_copy)
theorem candidate_must_notify_client_of_fee_change_has_true_case : candidate_must_notify_client_of_fee_change true true true = true := by decide
theorem candidate_must_notify_client_of_fee_change_has_false_case : candidate_must_notify_client_of_fee_change false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_client_of_fee_change_truth_table :
    [candidate_must_notify_client_of_fee_change false false false, candidate_must_notify_client_of_fee_change false false true, candidate_must_notify_client_of_fee_change false true false, candidate_must_notify_client_of_fee_change false true true, candidate_must_notify_client_of_fee_change true false false, candidate_must_notify_client_of_fee_change true false true, candidate_must_notify_client_of_fee_change true true false, candidate_must_notify_client_of_fee_change true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_810fa7d9bbc9e9c62c3810e280ba5a58c80a311e18812bd6f2c568729229f48b

namespace Segment_5ac46d2affa2366b0dd9a1f54d9ae0c5736bb50ed79fe1c93050560f38480f2f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_charge_fees (arg_licensed_trustee_company arg_traditional_trustee_company_services : Bool) : Bool :=
  ((arg_licensed_trustee_company && arg_traditional_trustee_company_services) || (arg_licensed_trustee_company && arg_traditional_trustee_company_services))
theorem candidate_may_charge_fees_has_true_case : candidate_may_charge_fees true true = true := by decide
theorem candidate_may_charge_fees_has_false_case : candidate_may_charge_fees false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_charge_fees_truth_table :
    [candidate_may_charge_fees false false, candidate_may_charge_fees false true, candidate_may_charge_fees true false, candidate_may_charge_fees true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5ac46d2affa2366b0dd9a1f54d9ae0c5736bb50ed79fe1c93050560f38480f2f

namespace Segment_d4c00fd43c87bc9d0420cd32e6af8f6f2eb6ca66ca296ac8545cbb7802a66674

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_charging_allowed (arg_testator_directed_fee arg_agreement_made_per_subsection_2 : Bool) : Bool :=
  (arg_testator_directed_fee && arg_agreement_made_per_subsection_2)
theorem candidate_fee_charging_allowed_has_true_case : candidate_fee_charging_allowed true true = true := by decide
theorem candidate_fee_charging_allowed_has_false_case : candidate_fee_charging_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_charging_allowed_truth_table :
    [candidate_fee_charging_allowed false false, candidate_fee_charging_allowed false true, candidate_fee_charging_allowed true false, candidate_fee_charging_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d4c00fd43c87bc9d0420cd32e6af8f6f2eb6ca66ca296ac8545cbb7802a66674

namespace Segment_cf10c56a251fc41c349883ef52ab04fb0744b764a80111b51131213e54add9c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_charging_allowed (arg_licensed_trustee_company arg_fee_permitted_by_601sbb_3 : Bool) : Bool :=
  (arg_licensed_trustee_company && arg_fee_permitted_by_601sbb_3)
theorem candidate_fee_charging_allowed_has_true_case : candidate_fee_charging_allowed true true = true := by decide
theorem candidate_fee_charging_allowed_has_false_case : candidate_fee_charging_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_charging_allowed_truth_table :
    [candidate_fee_charging_allowed false false, candidate_fee_charging_allowed false true, candidate_fee_charging_allowed true false, candidate_fee_charging_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf10c56a251fc41c349883ef52ab04fb0744b764a80111b51131213e54add9c1

namespace Segment_01d127d518d2ea92027c212a2a7461bde5fd36a47b6397916103d06faf017c5e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reimbursement_allowed (arg_reimbursement_allowed : Bool) : Bool :=
  arg_reimbursement_allowed
theorem candidate_reimbursement_allowed_has_true_case : candidate_reimbursement_allowed true = true := by decide
theorem candidate_reimbursement_allowed_has_false_case : candidate_reimbursement_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reimbursement_allowed_truth_table :
    [candidate_reimbursement_allowed false, candidate_reimbursement_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_01d127d518d2ea92027c212a2a7461bde5fd36a47b6397916103d06faf017c5e

namespace Segment_aa13da8de4bf4ee58bc2f3161dc456ea1250932f449ffccaa505f38527d04e8d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_paid_from_income (arg_management_fee_referenced_601tdd arg_common_fund_administration_fee_referenced_601tdi arg_asic_approval_obtained : Bool) : Bool :=
  ((arg_management_fee_referenced_601tdd && arg_asic_approval_obtained) || (arg_common_fund_administration_fee_referenced_601tdi && arg_asic_approval_obtained))
theorem candidate_fee_paid_from_income_has_true_case : candidate_fee_paid_from_income false true true = true := by decide
theorem candidate_fee_paid_from_income_has_false_case : candidate_fee_paid_from_income false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_paid_from_income_truth_table :
    [candidate_fee_paid_from_income false false false, candidate_fee_paid_from_income false false true, candidate_fee_paid_from_income false true false, candidate_fee_paid_from_income false true true, candidate_fee_paid_from_income true false false, candidate_fee_paid_from_income true false true, candidate_fee_paid_from_income true true false, candidate_fee_paid_from_income true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_aa13da8de4bf4ee58bc2f3161dc456ea1250932f449ffccaa505f38527d04e8d

namespace Segment_7996b33e644db925541d619a03be1bd5cf89481258fbe018b7c8081ba6fb2f44

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_limitation_applies (arg_service_is_trustee_or_manager arg_service_started_after_section_commencement : Bool) : Bool :=
  ((!arg_service_is_trustee_or_manager) && arg_service_started_after_section_commencement)
theorem candidate_fee_limitation_applies_has_true_case : candidate_fee_limitation_applies false true = true := by decide
theorem candidate_fee_limitation_applies_has_false_case : candidate_fee_limitation_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_limitation_applies_truth_table :
    [candidate_fee_limitation_applies false false, candidate_fee_limitation_applies false true, candidate_fee_limitation_applies true false, candidate_fee_limitation_applies true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_7996b33e644db925541d619a03be1bd5cf89481258fbe018b7c8081ba6fb2f44

namespace Segment_17f0ae219aa386f365d8572002b0d465715f402709e63fc566a670d0c3d45645

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_charge_fee (arg_licensed_trustee_company arg_reasonable_fee arg_preparation_lodging_returns arg_assessments_duties_taxes arg_not_probate_death_succession_estate_duties arg_administered_managed_estate : Bool) : Bool :=
  (arg_licensed_trustee_company && arg_reasonable_fee && arg_preparation_lodging_returns && arg_assessments_duties_taxes && arg_not_probate_death_succession_estate_duties && arg_administered_managed_estate)
theorem candidate_may_charge_fee_has_true_case : candidate_may_charge_fee true true true true true true = true := by decide
theorem candidate_may_charge_fee_has_false_case : candidate_may_charge_fee false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_charge_fee_truth_table :
    [candidate_may_charge_fee false false false false false false, candidate_may_charge_fee false false false false false true, candidate_may_charge_fee false false false false true false, candidate_may_charge_fee false false false false true true, candidate_may_charge_fee false false false true false false, candidate_may_charge_fee false false false true false true, candidate_may_charge_fee false false false true true false, candidate_may_charge_fee false false false true true true, candidate_may_charge_fee false false true false false false, candidate_may_charge_fee false false true false false true, candidate_may_charge_fee false false true false true false, candidate_may_charge_fee false false true false true true, candidate_may_charge_fee false false true true false false, candidate_may_charge_fee false false true true false true, candidate_may_charge_fee false false true true true false, candidate_may_charge_fee false false true true true true, candidate_may_charge_fee false true false false false false, candidate_may_charge_fee false true false false false true, candidate_may_charge_fee false true false false true false, candidate_may_charge_fee false true false false true true, candidate_may_charge_fee false true false true false false, candidate_may_charge_fee false true false true false true, candidate_may_charge_fee false true false true true false, candidate_may_charge_fee false true false true true true, candidate_may_charge_fee false true true false false false, candidate_may_charge_fee false true true false false true, candidate_may_charge_fee false true true false true false, candidate_may_charge_fee false true true false true true, candidate_may_charge_fee false true true true false false, candidate_may_charge_fee false true true true false true, candidate_may_charge_fee false true true true true false, candidate_may_charge_fee false true true true true true, candidate_may_charge_fee true false false false false false, candidate_may_charge_fee true false false false false true, candidate_may_charge_fee true false false false true false, candidate_may_charge_fee true false false false true true, candidate_may_charge_fee true false false true false false, candidate_may_charge_fee true false false true false true, candidate_may_charge_fee true false false true true false, candidate_may_charge_fee true false false true true true, candidate_may_charge_fee true false true false false false, candidate_may_charge_fee true false true false false true, candidate_may_charge_fee true false true false true false, candidate_may_charge_fee true false true false true true, candidate_may_charge_fee true false true true false false, candidate_may_charge_fee true false true true false true, candidate_may_charge_fee true false true true true false, candidate_may_charge_fee true false true true true true, candidate_may_charge_fee true true false false false false, candidate_may_charge_fee true true false false false true, candidate_may_charge_fee true true false false true false, candidate_may_charge_fee true true false false true true, candidate_may_charge_fee true true false true false false, candidate_may_charge_fee true true false true false true, candidate_may_charge_fee true true false true true false, candidate_may_charge_fee true true false true true true, candidate_may_charge_fee true true true false false false, candidate_may_charge_fee true true true false false true, candidate_may_charge_fee true true true false true false, candidate_may_charge_fee true true true false true true, candidate_may_charge_fee true true true true false false, candidate_may_charge_fee true true true true false true, candidate_may_charge_fee true true true true true false, candidate_may_charge_fee true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_17f0ae219aa386f365d8572002b0d465715f402709e63fc566a670d0c3d45645

namespace Segment_1a2d4522cdaf119919910ae39dac7664e0f87b35fdbf3373499a2ca7b8650484

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies (arg_service_is_trustee_or_manager arg_provision_started_after_commencement : Bool) : Bool :=
  (arg_service_is_trustee_or_manager && arg_provision_started_after_commencement)
theorem candidate_subdivision_applies_has_true_case : candidate_subdivision_applies true true = true := by decide
theorem candidate_subdivision_applies_has_false_case : candidate_subdivision_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_truth_table :
    [candidate_subdivision_applies false false, candidate_subdivision_applies false true, candidate_subdivision_applies true false, candidate_subdivision_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a2d4522cdaf119919910ae39dac7664e0f87b35fdbf3373499a2ca7b8650484

namespace Segment_1b8504b9a2078101bbaeaf439d73ed12456492f27cb986e386a2578bd46f18a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_capital_and_income_commission (arg_capital_commission_charged arg_income_commission_charged : Bool) : Bool :=
  (arg_capital_commission_charged && arg_income_commission_charged)
theorem candidate_charge_capital_and_income_commission_has_true_case : candidate_charge_capital_and_income_commission true true = true := by decide
theorem candidate_charge_capital_and_income_commission_has_false_case : candidate_charge_capital_and_income_commission false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charge_capital_and_income_commission_truth_table :
    [candidate_charge_capital_and_income_commission false false, candidate_charge_capital_and_income_commission false true, candidate_charge_capital_and_income_commission true false, candidate_charge_capital_and_income_commission true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b8504b9a2078101bbaeaf439d73ed12456492f27cb986e386a2578bd46f18a4

namespace Segment_05e0bdf30eab9fa7ee9f6b784588b933235069bf35b382cf0d5a940c81ef7f7a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_annual_management_fee_allowed (arg_trustee_company_charges_annual_management_fee : Bool) : Bool :=
  arg_trustee_company_charges_annual_management_fee
theorem candidate_annual_management_fee_allowed_has_true_case : candidate_annual_management_fee_allowed true = true := by decide
theorem candidate_annual_management_fee_allowed_has_false_case : candidate_annual_management_fee_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_annual_management_fee_allowed_truth_table :
    [candidate_annual_management_fee_allowed false, candidate_annual_management_fee_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_05e0bdf30eab9fa7ee9f6b784588b933235069bf35b382cf0d5a940c81ef7f7a

namespace Segment_943c17afb774980622befbd7c43d0b1d932c9d5490cb4b804944d602349513ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_common_fund_administration_fee_allowed (arg_trust_money_in_common_fund arg_fee_not_exceeding_1_1_percent : Bool) : Bool :=
  (arg_trust_money_in_common_fund && arg_fee_not_exceeding_1_1_percent)
theorem candidate_common_fund_administration_fee_allowed_has_true_case : candidate_common_fund_administration_fee_allowed true true = true := by decide
theorem candidate_common_fund_administration_fee_allowed_has_false_case : candidate_common_fund_administration_fee_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_common_fund_administration_fee_allowed_truth_table :
    [candidate_common_fund_administration_fee_allowed false false, candidate_common_fund_administration_fee_allowed false true, candidate_common_fund_administration_fee_allowed true false, candidate_common_fund_administration_fee_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_943c17afb774980622befbd7c43d0b1d932c9d5490cb4b804944d602349513ac
