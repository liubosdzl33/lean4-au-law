-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_442e77cfc3eef1188b696b8ea90d521ab6ca86f266e0340fb15506c820b4b1f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_non_licensee_entitled (arg_non_licensee_entitled : Bool) : Bool :=
  arg_non_licensee_entitled
theorem candidate_non_licensee_entitled_has_true_case : candidate_non_licensee_entitled true = true := by decide
theorem candidate_non_licensee_entitled_has_false_case : candidate_non_licensee_entitled false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_non_licensee_entitled_truth_table :
    [candidate_non_licensee_entitled false, candidate_non_licensee_entitled true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_442e77cfc3eef1188b696b8ea90d521ab6ca86f266e0340fb15506c820b4b1f3

namespace Segment_391082f2d5ac678240c8e899a93047d806bef0cf8c30322484b9d61001ccb59c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_recover_commission (arg_notice_given arg_non_licensee arg_commission_paid : Bool) : Bool :=
  (arg_notice_given && arg_non_licensee && arg_commission_paid)
theorem candidate_can_recover_commission_has_true_case : candidate_can_recover_commission true true true = true := by decide
theorem candidate_can_recover_commission_has_false_case : candidate_can_recover_commission false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_recover_commission_truth_table :
    [candidate_can_recover_commission false false false, candidate_can_recover_commission false false true, candidate_can_recover_commission false true false, candidate_can_recover_commission false true true, candidate_can_recover_commission true false false, candidate_can_recover_commission true false true, candidate_can_recover_commission true true false, candidate_can_recover_commission true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_391082f2d5ac678240c8e899a93047d806bef0cf8c30322484b9d61001ccb59c

namespace Segment_2bfb53c40270a0e8469b82f3b0975a9004f0db20066eb442922658545522cdd8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_client_rights_not_prejudiced (arg_client_rights_not_prejudiced : Bool) : Bool :=
  (arg_client_rights_not_prejudiced || arg_client_rights_not_prejudiced)
theorem candidate_client_rights_not_prejudiced_has_true_case : candidate_client_rights_not_prejudiced true = true := by decide
theorem candidate_client_rights_not_prejudiced_has_false_case : candidate_client_rights_not_prejudiced false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_client_rights_not_prejudiced_truth_table :
    [candidate_client_rights_not_prejudiced false, candidate_client_rights_not_prejudiced true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2bfb53c40270a0e8469b82f3b0975a9004f0db20066eb442922658545522cdd8

namespace Segment_1d98612cd48eb9835246eb05dcec43634ece9d6f2fe845ab8505affb1ebaf48d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_exemption_granted : Bool) : Bool :=
  arg_exemption_granted
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false, candidate_exemption_granted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1d98612cd48eb9835246eb05dcec43634ece9d6f2fe845ab8505affb1ebaf48d

namespace Segment_8473dbe22567de5e3781fd742d1c21edc88e3980556b6baee3937273506e5e91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies_to_person (arg_exemption_specified_in_3 arg_condition_applies_to_person : Bool) : Bool :=
  (arg_exemption_specified_in_3 && arg_condition_applies_to_person)
theorem candidate_exemption_applies_to_person_has_true_case : candidate_exemption_applies_to_person true true = true := by decide
theorem candidate_exemption_applies_to_person_has_false_case : candidate_exemption_applies_to_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_to_person_truth_table :
    [candidate_exemption_applies_to_person false false, candidate_exemption_applies_to_person false true, candidate_exemption_applies_to_person true false, candidate_exemption_applies_to_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8473dbe22567de5e3781fd742d1c21edc88e3980556b6baee3937273506e5e91

namespace Segment_bed3472f876affe095584cc2ecc39a3b5ef66b2409a2373dc6e89eafeea8010a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_authorised_representative arg_licensee arg_financial_service_provided : Bool) : Bool :=
  (arg_authorised_representative && arg_licensee && arg_financial_service_provided)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bed3472f876affe095584cc2ecc39a3b5ef66b2409a2373dc6e89eafeea8010a

namespace Segment_0fd71ae0768a68f501db4e475ddf34798bd58b11d04e8748ff62b6e45f9e1f63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_reasonable_opportunity (arg_providing_entity arg_client arg_document_information_statement : Bool) : Bool :=
  ((arg_providing_entity && arg_client && arg_document_information_statement) || (arg_providing_entity && arg_client && arg_document_information_statement))
theorem candidate_no_reasonable_opportunity_has_true_case : candidate_no_reasonable_opportunity true true true = true := by decide
theorem candidate_no_reasonable_opportunity_has_false_case : candidate_no_reasonable_opportunity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_reasonable_opportunity_truth_table :
    [candidate_no_reasonable_opportunity false false false, candidate_no_reasonable_opportunity false false true, candidate_no_reasonable_opportunity false true false, candidate_no_reasonable_opportunity false true true, candidate_no_reasonable_opportunity true false false, candidate_no_reasonable_opportunity true false true, candidate_no_reasonable_opportunity true true false, candidate_no_reasonable_opportunity true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0fd71ae0768a68f501db4e475ddf34798bd58b11d04e8748ff62b6e45f9e1f63

namespace Segment_fea726fe1ad825bbc0d9df23117a89cebec124ea7dfafdde1b5ec7d6a4361ff3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_given_to_client (arg_given_to_client_or_agent arg_in_printed_or_electronic_form : Bool) : Bool :=
  ((arg_given_to_client_or_agent && arg_in_printed_or_electronic_form) || (arg_given_to_client_or_agent && arg_in_printed_or_electronic_form) || (arg_given_to_client_or_agent && arg_in_printed_or_electronic_form))
theorem candidate_document_given_to_client_has_true_case : candidate_document_given_to_client true true = true := by decide
theorem candidate_document_given_to_client_has_false_case : candidate_document_given_to_client false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_given_to_client_truth_table :
    [candidate_document_given_to_client false false, candidate_document_given_to_client false true, candidate_document_given_to_client true false, candidate_document_given_to_client true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fea726fe1ad825bbc0d9df23117a89cebec124ea7dfafdde1b5ec7d6a4361ff3

namespace Segment_0b60071a25b07a7777d3e1028bac5c0fe915d3156651b826819a66879c75bfef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_created_by_subsection_1311_1 (arg_note_indicates_subsection_1311_1 arg_provision_contains_rule : Bool) : Bool :=
  (arg_note_indicates_subsection_1311_1 && arg_provision_contains_rule)
theorem candidate_offence_created_by_subsection_1311_1_has_true_case : candidate_offence_created_by_subsection_1311_1 true true = true := by decide
theorem candidate_offence_created_by_subsection_1311_1_has_false_case : candidate_offence_created_by_subsection_1311_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_created_by_subsection_1311_1_truth_table :
    [candidate_offence_created_by_subsection_1311_1 false false, candidate_offence_created_by_subsection_1311_1 false true, candidate_offence_created_by_subsection_1311_1 true false, candidate_offence_created_by_subsection_1311_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0b60071a25b07a7777d3e1028bac5c0fe915d3156651b826819a66879c75bfef

namespace Segment_2d60a8f7092274a15d6296afbcc98512204842260dc62f22c2d8ed03578ade36

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_provide_fsg (arg_is_retail_client arg_financial_service_provided : Bool) : Bool :=
  (arg_is_retail_client && arg_financial_service_provided)
theorem candidate_must_provide_fsg_has_true_case : candidate_must_provide_fsg true true = true := by decide
theorem candidate_must_provide_fsg_has_false_case : candidate_must_provide_fsg false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_provide_fsg_truth_table :
    [candidate_must_provide_fsg false false, candidate_must_provide_fsg false true, candidate_must_provide_fsg true false, candidate_must_provide_fsg true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d60a8f7092274a15d6296afbcc98512204842260dc62f22c2d8ed03578ade36

namespace Segment_0cf420b7cfdf499ab8c991b5ec0626324cdf97cf44286472bceaf015e43fb6a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_fsg (arg_is_retail_client arg_is_authorized_representative : Bool) : Bool :=
  (arg_is_retail_client && arg_is_authorized_representative)
theorem candidate_must_give_fsg_has_true_case : candidate_must_give_fsg true true = true := by decide
theorem candidate_must_give_fsg_has_false_case : candidate_must_give_fsg false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_fsg_truth_table :
    [candidate_must_give_fsg false false, candidate_must_give_fsg false true, candidate_must_give_fsg true false, candidate_must_give_fsg true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0cf420b7cfdf499ab8c991b5ec0626324cdf97cf44286472bceaf015e43fb6a0

namespace Segment_7fff37cd5e29f3457db4c2c1e08009787a967aeff4e2f439a68d00c97680661b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_client_received_fsg (arg_client_received_fsg : Bool) : Bool :=
  arg_client_received_fsg
theorem candidate_client_received_fsg_has_true_case : candidate_client_received_fsg true = true := by decide
theorem candidate_client_received_fsg_has_false_case : candidate_client_received_fsg false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_client_received_fsg_truth_table :
    [candidate_client_received_fsg false, candidate_client_received_fsg true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7fff37cd5e29f3457db4c2c1e08009787a967aeff4e2f439a68d00c97680661b

namespace Segment_15a7a448721ce8afa78973d0b4393369e6dda2af3c26409bcdcca1eb1a36eb05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_required_fsg_exemption (arg_regulations_specify_exemption : Bool) : Bool :=
  arg_regulations_specify_exemption
theorem candidate_gate_required_fsg_exemption_has_true_case : candidate_gate_required_fsg_exemption true = true := by decide
theorem candidate_gate_required_fsg_exemption_has_false_case : candidate_gate_required_fsg_exemption false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_required_fsg_exemption_truth_table :
    [candidate_gate_required_fsg_exemption false, candidate_gate_required_fsg_exemption true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_15a7a448721ce8afa78973d0b4393369e6dda2af3c26409bcdcca1eb1a36eb05

namespace Segment_a2ab5b9e6e433f4e296a2665b65077c1c9aad6d2d28728f0d1d33d724c483a07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_guide_as_soon_as_practicable (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_must_give_guide_as_soon_as_practicable_has_true_case : candidate_must_give_guide_as_soon_as_practicable true = true := by decide
theorem candidate_must_give_guide_as_soon_as_practicable_has_false_case : candidate_must_give_guide_as_soon_as_practicable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_guide_as_soon_as_practicable_truth_table :
    [candidate_must_give_guide_as_soon_as_practicable false, candidate_must_give_guide_as_soon_as_practicable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a2ab5b9e6e433f4e296a2665b65077c1c9aad6d2d28728f0d1d33d724c483a07

namespace Segment_49904adaab76e9ccd5ff197a284b981b5497bbe67ce9da4eb6094f3589bf1021

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_up_to_date (arg_guide_given arg_statement_given : Bool) : Bool :=
  ((arg_guide_given && (!arg_statement_given)) || ((!arg_guide_given) && arg_statement_given))
theorem candidate_information_up_to_date_has_true_case : candidate_information_up_to_date false true = true := by decide
theorem candidate_information_up_to_date_has_false_case : candidate_information_up_to_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_up_to_date_truth_table :
    [candidate_information_up_to_date false false, candidate_information_up_to_date false true, candidate_information_up_to_date true false, candidate_information_up_to_date true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_49904adaab76e9ccd5ff197a284b981b5497bbe67ce9da4eb6094f3589bf1021

namespace Segment_af729df7b47662b23738c5c151d915c8eaaa12f3d428a56416ae2a18f72612d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_updated_guide (arg_notice_given arg_change_in_circumstances arg_materially_adverse : Bool) : Bool :=
  ((arg_notice_given && arg_change_in_circumstances && arg_materially_adverse) || (arg_notice_given && arg_change_in_circumstances && arg_materially_adverse) || (arg_notice_given && arg_change_in_circumstances && arg_materially_adverse))
theorem candidate_must_give_updated_guide_has_true_case : candidate_must_give_updated_guide true true true = true := by decide
theorem candidate_must_give_updated_guide_has_false_case : candidate_must_give_updated_guide false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_updated_guide_truth_table :
    [candidate_must_give_updated_guide false false false, candidate_must_give_updated_guide false false true, candidate_must_give_updated_guide false true false, candidate_must_give_updated_guide false true true, candidate_must_give_updated_guide true false false, candidate_must_give_updated_guide true false true, candidate_must_give_updated_guide true true false, candidate_must_give_updated_guide true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_af729df7b47662b23738c5c151d915c8eaaa12f3d428a56416ae2a18f72612d8

namespace Segment_f0616ed7b4e67d66433d01b69677019a6dce8febe605e729025d2c7c1bf1533d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_title_used_correctly (arg_title_used_correctly : Bool) : Bool :=
  arg_title_used_correctly
theorem candidate_title_used_correctly_has_true_case : candidate_title_used_correctly true = true := by decide
theorem candidate_title_used_correctly_has_false_case : candidate_title_used_correctly false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_title_used_correctly_truth_table :
    [candidate_title_used_correctly false, candidate_title_used_correctly true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f0616ed7b4e67d66433d01b69677019a6dce8febe605e729025d2c7c1bf1533d

namespace Segment_f390760e3e2935eeaa2eede81a207d0ce934849aadf74c2b68e4016e211aaf69

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_request_compliance (arg_statement_included arg_advice_provided arg_record_not_given : Bool) : Bool :=
  (arg_statement_included && arg_advice_provided && arg_record_not_given)
theorem candidate_record_request_compliance_has_true_case : candidate_record_request_compliance true true true = true := by decide
theorem candidate_record_request_compliance_has_false_case : candidate_record_request_compliance false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_request_compliance_truth_table :
    [candidate_record_request_compliance false false false, candidate_record_request_compliance false false true, candidate_record_request_compliance false true false, candidate_record_request_compliance false true true, candidate_record_request_compliance true false false, candidate_record_request_compliance true false true, candidate_record_request_compliance true true false, candidate_record_request_compliance true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f390760e3e2935eeaa2eede81a207d0ce934849aadf74c2b68e4016e211aaf69

namespace Segment_1e4ca5560046137645ce857d02d5ae5ad363aea4fecba18d08322dfb84e723a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_must_include_remuneration_details (arg_remuneration_details_provided arg_employer_remuneration_details_provided arg_licensee_remuneration_details_provided arg_employee_remuneration_details_provided arg_director_remuneration_details_provided arg_associate_remuneration_details_provided arg_other_person_remuneration_details_provided : Bool) : Bool :=
  (arg_remuneration_details_provided && arg_employer_remuneration_details_provided && arg_licensee_remuneration_details_provided && arg_employee_remuneration_details_provided && arg_director_remuneration_details_provided && arg_associate_remuneration_details_provided && arg_other_person_remuneration_details_provided)
theorem candidate_statement_must_include_remuneration_details_has_true_case : candidate_statement_must_include_remuneration_details true true true true true true true = true := by decide
theorem candidate_statement_must_include_remuneration_details_has_false_case : candidate_statement_must_include_remuneration_details false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_must_include_remuneration_details_truth_table :
    [candidate_statement_must_include_remuneration_details false false false false false false false, candidate_statement_must_include_remuneration_details false false false false false false true, candidate_statement_must_include_remuneration_details false false false false false true false, candidate_statement_must_include_remuneration_details false false false false false true true, candidate_statement_must_include_remuneration_details false false false false true false false, candidate_statement_must_include_remuneration_details false false false false true false true, candidate_statement_must_include_remuneration_details false false false false true true false, candidate_statement_must_include_remuneration_details false false false false true true true, candidate_statement_must_include_remuneration_details false false false true false false false, candidate_statement_must_include_remuneration_details false false false true false false true, candidate_statement_must_include_remuneration_details false false false true false true false, candidate_statement_must_include_remuneration_details false false false true false true true, candidate_statement_must_include_remuneration_details false false false true true false false, candidate_statement_must_include_remuneration_details false false false true true false true, candidate_statement_must_include_remuneration_details false false false true true true false, candidate_statement_must_include_remuneration_details false false false true true true true, candidate_statement_must_include_remuneration_details false false true false false false false, candidate_statement_must_include_remuneration_details false false true false false false true, candidate_statement_must_include_remuneration_details false false true false false true false, candidate_statement_must_include_remuneration_details false false true false false true true, candidate_statement_must_include_remuneration_details false false true false true false false, candidate_statement_must_include_remuneration_details false false true false true false true, candidate_statement_must_include_remuneration_details false false true false true true false, candidate_statement_must_include_remuneration_details false false true false true true true, candidate_statement_must_include_remuneration_details false false true true false false false, candidate_statement_must_include_remuneration_details false false true true false false true, candidate_statement_must_include_remuneration_details false false true true false true false, candidate_statement_must_include_remuneration_details false false true true false true true, candidate_statement_must_include_remuneration_details false false true true true false false, candidate_statement_must_include_remuneration_details false false true true true false true, candidate_statement_must_include_remuneration_details false false true true true true false, candidate_statement_must_include_remuneration_details false false true true true true true, candidate_statement_must_include_remuneration_details false true false false false false false, candidate_statement_must_include_remuneration_details false true false false false false true, candidate_statement_must_include_remuneration_details false true false false false true false, candidate_statement_must_include_remuneration_details false true false false false true true, candidate_statement_must_include_remuneration_details false true false false true false false, candidate_statement_must_include_remuneration_details false true false false true false true, candidate_statement_must_include_remuneration_details false true false false true true false, candidate_statement_must_include_remuneration_details false true false false true true true, candidate_statement_must_include_remuneration_details false true false true false false false, candidate_statement_must_include_remuneration_details false true false true false false true, candidate_statement_must_include_remuneration_details false true false true false true false, candidate_statement_must_include_remuneration_details false true false true false true true, candidate_statement_must_include_remuneration_details false true false true true false false, candidate_statement_must_include_remuneration_details false true false true true false true, candidate_statement_must_include_remuneration_details false true false true true true false, candidate_statement_must_include_remuneration_details false true false true true true true, candidate_statement_must_include_remuneration_details false true true false false false false, candidate_statement_must_include_remuneration_details false true true false false false true, candidate_statement_must_include_remuneration_details false true true false false true false, candidate_statement_must_include_remuneration_details false true true false false true true, candidate_statement_must_include_remuneration_details false true true false true false false, candidate_statement_must_include_remuneration_details false true true false true false true, candidate_statement_must_include_remuneration_details false true true false true true false, candidate_statement_must_include_remuneration_details false true true false true true true, candidate_statement_must_include_remuneration_details false true true true false false false, candidate_statement_must_include_remuneration_details false true true true false false true, candidate_statement_must_include_remuneration_details false true true true false true false, candidate_statement_must_include_remuneration_details false true true true false true true, candidate_statement_must_include_remuneration_details false true true true true false false, candidate_statement_must_include_remuneration_details false true true true true false true, candidate_statement_must_include_remuneration_details false true true true true true false, candidate_statement_must_include_remuneration_details false true true true true true true, candidate_statement_must_include_remuneration_details true false false false false false false, candidate_statement_must_include_remuneration_details true false false false false false true, candidate_statement_must_include_remuneration_details true false false false false true false, candidate_statement_must_include_remuneration_details true false false false false true true, candidate_statement_must_include_remuneration_details true false false false true false false, candidate_statement_must_include_remuneration_details true false false false true false true, candidate_statement_must_include_remuneration_details true false false false true true false, candidate_statement_must_include_remuneration_details true false false false true true true, candidate_statement_must_include_remuneration_details true false false true false false false, candidate_statement_must_include_remuneration_details true false false true false false true, candidate_statement_must_include_remuneration_details true false false true false true false, candidate_statement_must_include_remuneration_details true false false true false true true, candidate_statement_must_include_remuneration_details true false false true true false false, candidate_statement_must_include_remuneration_details true false false true true false true, candidate_statement_must_include_remuneration_details true false false true true true false, candidate_statement_must_include_remuneration_details true false false true true true true, candidate_statement_must_include_remuneration_details true false true false false false false, candidate_statement_must_include_remuneration_details true false true false false false true, candidate_statement_must_include_remuneration_details true false true false false true false, candidate_statement_must_include_remuneration_details true false true false false true true, candidate_statement_must_include_remuneration_details true false true false true false false, candidate_statement_must_include_remuneration_details true false true false true false true, candidate_statement_must_include_remuneration_details true false true false true true false, candidate_statement_must_include_remuneration_details true false true false true true true, candidate_statement_must_include_remuneration_details true false true true false false false, candidate_statement_must_include_remuneration_details true false true true false false true, candidate_statement_must_include_remuneration_details true false true true false true false, candidate_statement_must_include_remuneration_details true false true true false true true, candidate_statement_must_include_remuneration_details true false true true true false false, candidate_statement_must_include_remuneration_details true false true true true false true, candidate_statement_must_include_remuneration_details true false true true true true false, candidate_statement_must_include_remuneration_details true false true true true true true, candidate_statement_must_include_remuneration_details true true false false false false false, candidate_statement_must_include_remuneration_details true true false false false false true, candidate_statement_must_include_remuneration_details true true false false false true false, candidate_statement_must_include_remuneration_details true true false false false true true, candidate_statement_must_include_remuneration_details true true false false true false false, candidate_statement_must_include_remuneration_details true true false false true false true, candidate_statement_must_include_remuneration_details true true false false true true false, candidate_statement_must_include_remuneration_details true true false false true true true, candidate_statement_must_include_remuneration_details true true false true false false false, candidate_statement_must_include_remuneration_details true true false true false false true, candidate_statement_must_include_remuneration_details true true false true false true false, candidate_statement_must_include_remuneration_details true true false true false true true, candidate_statement_must_include_remuneration_details true true false true true false false, candidate_statement_must_include_remuneration_details true true false true true false true, candidate_statement_must_include_remuneration_details true true false true true true false, candidate_statement_must_include_remuneration_details true true false true true true true, candidate_statement_must_include_remuneration_details true true true false false false false, candidate_statement_must_include_remuneration_details true true true false false false true, candidate_statement_must_include_remuneration_details true true true false false true false, candidate_statement_must_include_remuneration_details true true true false false true true, candidate_statement_must_include_remuneration_details true true true false true false false, candidate_statement_must_include_remuneration_details true true true false true false true, candidate_statement_must_include_remuneration_details true true true false true true false, candidate_statement_must_include_remuneration_details true true true false true true true, candidate_statement_must_include_remuneration_details true true true true false false false, candidate_statement_must_include_remuneration_details true true true true false false true, candidate_statement_must_include_remuneration_details true true true true false true false, candidate_statement_must_include_remuneration_details true true true true false true true, candidate_statement_must_include_remuneration_details true true true true true false false, candidate_statement_must_include_remuneration_details true true true true true false true, candidate_statement_must_include_remuneration_details true true true true true true false, candidate_statement_must_include_remuneration_details true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e4ca5560046137645ce857d02d5ae5ad363aea4fecba18d08322dfb84e723a8

namespace Segment_7c98478ed8fbbfe58c2e44db3241c85da1c7c2f351308a213e2ef5b897156b3e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_required (arg_evidence_required arg_remuneration_details_requested arg_regulation_specifies_circumstances : Bool) : Bool :=
  (arg_evidence_required && arg_remuneration_details_requested && arg_regulation_specifies_circumstances)
theorem candidate_evidence_required_has_true_case : candidate_evidence_required true true true = true := by decide
theorem candidate_evidence_required_has_false_case : candidate_evidence_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_required_truth_table :
    [candidate_evidence_required false false false, candidate_evidence_required false false true, candidate_evidence_required false true false, candidate_evidence_required false true true, candidate_evidence_required true false false, candidate_evidence_required true false true, candidate_evidence_required true true false, candidate_evidence_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c98478ed8fbbfe58c2e44db3241c85da1c7c2f351308a213e2ef5b897156b3e

namespace Segment_c3f8969fd0b8fb11175391d5eb7e1d92830b7bb238a3c82c71122aab6b31cf26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_documents_given_at_same_time (arg_documents_given_at_same_time : Bool) : Bool :=
  arg_documents_given_at_same_time
theorem candidate_documents_given_at_same_time_has_true_case : candidate_documents_given_at_same_time true = true := by decide
theorem candidate_documents_given_at_same_time_has_false_case : candidate_documents_given_at_same_time false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_documents_given_at_same_time_truth_table :
    [candidate_documents_given_at_same_time false, candidate_documents_given_at_same_time true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c3f8969fd0b8fb11175391d5eb7e1d92830b7bb238a3c82c71122aab6b31cf26

namespace Segment_b19a420f7abc2129f3e26906c4875ae38dc273d5e642ab1649ecf9919919d43e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_combine_fsg_pds_allowed (arg_regulations_specify_circumstances arg_combined_fsg_pds : Bool) : Bool :=
  (arg_regulations_specify_circumstances && arg_combined_fsg_pds)
theorem candidate_combine_fsg_pds_allowed_has_true_case : candidate_combine_fsg_pds_allowed true true = true := by decide
theorem candidate_combine_fsg_pds_allowed_has_false_case : candidate_combine_fsg_pds_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_combine_fsg_pds_allowed_truth_table :
    [candidate_combine_fsg_pds_allowed false false, candidate_combine_fsg_pds_allowed false true, candidate_combine_fsg_pds_allowed true false, candidate_combine_fsg_pds_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b19a420f7abc2129f3e26906c4875ae38dc273d5e642ab1649ecf9919919d43e

namespace Segment_6649ed9a0d4a38ec8f304cc5ccd0cfd26a4e4cf590c3b2303af14cf71295afa6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_alteration_without_authority (arg_alteration_made arg_authority_granted : Bool) : Bool :=
  ((!arg_alteration_made) && (!arg_authority_granted))
theorem candidate_alteration_without_authority_has_true_case : candidate_alteration_without_authority false false = true := by decide
theorem candidate_alteration_without_authority_has_false_case : candidate_alteration_without_authority false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_alteration_without_authority_truth_table :
    [candidate_alteration_without_authority false false, candidate_alteration_without_authority false true, candidate_alteration_without_authority true false, candidate_alteration_without_authority true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_6649ed9a0d4a38ec8f304cc5ccd0cfd26a4e4cf590c3b2303af14cf71295afa6

namespace Segment_f44b0a7d65811a5b25945d9def3a4ef9dd4063714579f347ead853eab61665fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_supplementary_fsg_update (arg_fsg_update_requested arg_fsg_information_required arg_fsg_authorisation_received : Bool) : Bool :=
  (arg_fsg_update_requested && arg_fsg_information_required && arg_fsg_authorisation_received)
theorem candidate_gate_supplementary_fsg_update_has_true_case : candidate_gate_supplementary_fsg_update true true true = true := by decide
theorem candidate_gate_supplementary_fsg_update_has_false_case : candidate_gate_supplementary_fsg_update false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_supplementary_fsg_update_truth_table :
    [candidate_gate_supplementary_fsg_update false false false, candidate_gate_supplementary_fsg_update false false true, candidate_gate_supplementary_fsg_update false true false, candidate_gate_supplementary_fsg_update false true true, candidate_gate_supplementary_fsg_update true false false, candidate_gate_supplementary_fsg_update true false true, candidate_gate_supplementary_fsg_update true true false, candidate_gate_supplementary_fsg_update true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f44b0a7d65811a5b25945d9def3a4ef9dd4063714579f347ead853eab61665fd

namespace Segment_e662e0a2e3ef0e2632aae36f842c2a3f7e89f256a087fec056400610f0326df1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_title_used_on_cover (arg_title_used_on_cover : Bool) : Bool :=
  arg_title_used_on_cover
theorem candidate_title_used_on_cover_has_true_case : candidate_title_used_on_cover true = true := by decide
theorem candidate_title_used_on_cover_has_false_case : candidate_title_used_on_cover false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_title_used_on_cover_truth_table :
    [candidate_title_used_on_cover false, candidate_title_used_on_cover true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e662e0a2e3ef0e2632aae36f842c2a3f7e89f256a087fec056400610f0326df1

namespace Segment_fb31c4ffbfc978f486c3a7d81e4005c957578db26306b327c3440f065084f294

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_of_supplement (arg_identification_of_guide arg_statement_of_supplement : Bool) : Bool :=
  (arg_identification_of_guide && arg_statement_of_supplement)
theorem candidate_statement_of_supplement_has_true_case : candidate_statement_of_supplement true true = true := by decide
theorem candidate_statement_of_supplement_has_false_case : candidate_statement_of_supplement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_of_supplement_truth_table :
    [candidate_statement_of_supplement false false, candidate_statement_of_supplement false true, candidate_statement_of_supplement true false, candidate_statement_of_supplement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb31c4ffbfc978f486c3a7d81e4005c957578db26306b327c3440f065084f294

namespace Segment_133b52f2619c75df4ffe5f59e56ae3cfaff717ebe77891420bdca9ce6d3d1d91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fsg_includes_sfsg_info (arg_fsg_given arg_sfsg_given_after_or_simultaneously : Bool) : Bool :=
  (arg_fsg_given && arg_sfsg_given_after_or_simultaneously)
theorem candidate_fsg_includes_sfsg_info_has_true_case : candidate_fsg_includes_sfsg_info true true = true := by decide
theorem candidate_fsg_includes_sfsg_info_has_false_case : candidate_fsg_includes_sfsg_info false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fsg_includes_sfsg_info_truth_table :
    [candidate_fsg_includes_sfsg_info false false, candidate_fsg_includes_sfsg_info false true, candidate_fsg_includes_sfsg_info true false, candidate_fsg_includes_sfsg_info true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_133b52f2619c75df4ffe5f59e56ae3cfaff717ebe77891420bdca9ce6d3d1d91

namespace Segment_18a4e7154d3cc913f1886be51461976c035f9cfc430cfe3757f64d6ae6add6dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_use_supplementary_fsg (arg_apart_from_this_section_required_to_give_fsg arg_client_has_previous_fsg_with_partial_info : Bool) : Bool :=
  (arg_apart_from_this_section_required_to_give_fsg && arg_client_has_previous_fsg_with_partial_info)
theorem candidate_may_use_supplementary_fsg_has_true_case : candidate_may_use_supplementary_fsg true true = true := by decide
theorem candidate_may_use_supplementary_fsg_has_false_case : candidate_may_use_supplementary_fsg false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_use_supplementary_fsg_truth_table :
    [candidate_may_use_supplementary_fsg false false, candidate_may_use_supplementary_fsg false true, candidate_may_use_supplementary_fsg true false, candidate_may_use_supplementary_fsg true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_18a4e7154d3cc913f1886be51461976c035f9cfc430cfe3757f64d6ae6add6dc

namespace Segment_a250da67369c7f8d53175193e0d8e8c63ff95f0c6bd910cc8c9fff15d56baecf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_alteration_without_authority (arg_alteration_made arg_authority_granted : Bool) : Bool :=
  ((!arg_alteration_made) && (!arg_authority_granted))
theorem candidate_alteration_without_authority_has_true_case : candidate_alteration_without_authority false false = true := by decide
theorem candidate_alteration_without_authority_has_false_case : candidate_alteration_without_authority false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_alteration_without_authority_truth_table :
    [candidate_alteration_without_authority false false, candidate_alteration_without_authority false true, candidate_alteration_without_authority true false, candidate_alteration_without_authority true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_a250da67369c7f8d53175193e0d8e8c63ff95f0c6bd910cc8c9fff15d56baecf

namespace Segment_87bf1c242369f4a9c8420ec76afc41dccad701a08be187e03b445e27c1876fa4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_website_disclosure_information_defined (arg_financial_services_licensee arg_authorised_representative : Bool) : Bool :=
  ((arg_financial_services_licensee && arg_authorised_representative) || (arg_financial_services_licensee && arg_authorised_representative))
theorem candidate_website_disclosure_information_defined_has_true_case : candidate_website_disclosure_information_defined true true = true := by decide
theorem candidate_website_disclosure_information_defined_has_false_case : candidate_website_disclosure_information_defined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_website_disclosure_information_defined_truth_table :
    [candidate_website_disclosure_information_defined false false, candidate_website_disclosure_information_defined false true, candidate_website_disclosure_information_defined true false, candidate_website_disclosure_information_defined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_87bf1c242369f4a9c8420ec76afc41dccad701a08be187e03b445e27c1876fa4

namespace Segment_8dc2601d439fc298fa8c39b587221fb43beccb312bc738e34ae6a6e8afd3932b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_website_disclosure_info_accessed (arg_website_disclosure_info_available : Bool) : Bool :=
  arg_website_disclosure_info_available
theorem candidate_website_disclosure_info_accessed_has_true_case : candidate_website_disclosure_info_accessed true = true := by decide
theorem candidate_website_disclosure_info_accessed_has_false_case : candidate_website_disclosure_info_accessed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_website_disclosure_info_accessed_truth_table :
    [candidate_website_disclosure_info_accessed false, candidate_website_disclosure_info_accessed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8dc2601d439fc298fa8c39b587221fb43beccb312bc738e34ae6a6e8afd3932b

namespace Segment_382e501de96e3fc32109c8d0dad412b5a18aa36a3495ceb1c4dc817a1c282f0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_keep_disclosure_info_up_to_date (arg_providing_entity arg_website_disclosure_info : Bool) : Bool :=
  ((arg_providing_entity && arg_website_disclosure_info) || (arg_providing_entity && arg_website_disclosure_info))
theorem candidate_must_keep_disclosure_info_up_to_date_has_true_case : candidate_must_keep_disclosure_info_up_to_date true true = true := by decide
theorem candidate_must_keep_disclosure_info_up_to_date_has_false_case : candidate_must_keep_disclosure_info_up_to_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_keep_disclosure_info_up_to_date_truth_table :
    [candidate_must_keep_disclosure_info_up_to_date false false, candidate_must_keep_disclosure_info_up_to_date false true, candidate_must_keep_disclosure_info_up_to_date true false, candidate_must_keep_disclosure_info_up_to_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_382e501de96e3fc32109c8d0dad412b5a18aa36a3495ceb1c4dc817a1c282f0e

namespace Segment_cf7dfb8b416691e854c20ebd0951401a0a4b17635a61e6ff7d1848dd34813711

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_alteration_permitted (arg_distribution_authorised_by_licensee arg_material_alteration_date_updated : Bool) : Bool :=
  (arg_distribution_authorised_by_licensee && arg_material_alteration_date_updated)
theorem candidate_alteration_permitted_has_true_case : candidate_alteration_permitted true true = true := by decide
theorem candidate_alteration_permitted_has_false_case : candidate_alteration_permitted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_alteration_permitted_truth_table :
    [candidate_alteration_permitted false false, candidate_alteration_permitted false true, candidate_alteration_permitted true false, candidate_alteration_permitted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf7dfb8b416691e854c20ebd0951401a0a4b17635a61e6ff7d1848dd34813711

namespace Segment_46a3aa5413d33e03b5fb833e67ef92cb3d69f1c00161e57a93d14113049be7c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_of_advice_required (arg_statement_included arg_advice_provided arg_record_not_already_given : Bool) : Bool :=
  (arg_statement_included && arg_advice_provided && arg_record_not_already_given)
theorem candidate_record_of_advice_required_has_true_case : candidate_record_of_advice_required true true true = true := by decide
theorem candidate_record_of_advice_required_has_false_case : candidate_record_of_advice_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_of_advice_required_truth_table :
    [candidate_record_of_advice_required false false false, candidate_record_of_advice_required false false true, candidate_record_of_advice_required false true false, candidate_record_of_advice_required false true true, candidate_record_of_advice_required true false false, candidate_record_of_advice_required true false true, candidate_record_of_advice_required true true false, candidate_record_of_advice_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_46a3aa5413d33e03b5fb833e67ef92cb3d69f1c00161e57a93d14113049be7c0

namespace Segment_fcfe0e4381496fe5c107959e96bd67d464c171a63018cb45da26bde84e0cba88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_by_licensed_entity (arg_providing_entity_is_licensee arg_providing_entity_is_authorised_representative : Bool) : Bool :=
  (arg_providing_entity_is_licensee || arg_providing_entity_is_authorised_representative)
theorem candidate_provision_by_licensed_entity_has_true_case : candidate_provision_by_licensed_entity false true = true := by decide
theorem candidate_provision_by_licensed_entity_has_false_case : candidate_provision_by_licensed_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_by_licensed_entity_truth_table :
    [candidate_provision_by_licensed_entity false false, candidate_provision_by_licensed_entity false true, candidate_provision_by_licensed_entity true false, candidate_provision_by_licensed_entity true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fcfe0e4381496fe5c107959e96bd67d464c171a63018cb45da26bde84e0cba88

namespace Segment_10a9760646834a06ca21da55669b3829dbdf51d01a5c2babed1db6c40fb1f256

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_of_advice_must_be_given (arg_providing_entity_exists arg_client_exists : Bool) : Bool :=
  (arg_providing_entity_exists && arg_client_exists)
theorem candidate_statement_of_advice_must_be_given_has_true_case : candidate_statement_of_advice_must_be_given true true = true := by decide
theorem candidate_statement_of_advice_must_be_given_has_false_case : candidate_statement_of_advice_must_be_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_of_advice_must_be_given_truth_table :
    [candidate_statement_of_advice_must_be_given false false, candidate_statement_of_advice_must_be_given false true, candidate_statement_of_advice_must_be_given true false, candidate_statement_of_advice_must_be_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_10a9760646834a06ca21da55669b3829dbdf51d01a5c2babed1db6c40fb1f256

namespace Segment_ddd13608ccb2191161e5509772bc352797cfc429d01bb4fa947642bf5b31c5cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_of_advice_not_required (arg_advice_does_not_recommend_or_state_opinion : Bool) : Bool :=
  arg_advice_does_not_recommend_or_state_opinion
theorem candidate_statement_of_advice_not_required_has_true_case : candidate_statement_of_advice_not_required true = true := by decide
theorem candidate_statement_of_advice_not_required_has_false_case : candidate_statement_of_advice_not_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_of_advice_not_required_truth_table :
    [candidate_statement_of_advice_not_required false, candidate_statement_of_advice_not_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ddd13608ccb2191161e5509772bc352797cfc429d01bb4fa947642bf5b31c5cf

namespace Segment_685ea6dd62fd0c496e65f401a341d762aba7cbebe03522550fd728e7f1e33a82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_of_advice_given_before_further_service (arg_statement_of_advice_given arg_further_service_provided : Bool) : Bool :=
  ((arg_statement_of_advice_given && (!arg_further_service_provided)) || (arg_statement_of_advice_given && (!arg_further_service_provided)))
theorem candidate_statement_of_advice_given_before_further_service_has_true_case : candidate_statement_of_advice_given_before_further_service true false = true := by decide
theorem candidate_statement_of_advice_given_before_further_service_has_false_case : candidate_statement_of_advice_given_before_further_service false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_of_advice_given_before_further_service_truth_table :
    [candidate_statement_of_advice_given_before_further_service false false, candidate_statement_of_advice_given_before_further_service false true, candidate_statement_of_advice_given_before_further_service true false, candidate_statement_of_advice_given_before_further_service true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_685ea6dd62fd0c496e65f401a341d762aba7cbebe03522550fd728e7f1e33a82

namespace Segment_19226b9e0e309c269923507f3b78e78b6dc66d61b3dd9215d55ccd469ac445be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_title_used_correctly (arg_title_used_correctly : Bool) : Bool :=
  arg_title_used_correctly
theorem candidate_title_used_correctly_has_true_case : candidate_title_used_correctly true = true := by decide
theorem candidate_title_used_correctly_has_false_case : candidate_title_used_correctly false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_title_used_correctly_truth_table :
    [candidate_title_used_correctly false, candidate_title_used_correctly true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_19226b9e0e309c269923507f3b78e78b6dc66d61b3dd9215d55ccd469ac445be

namespace Segment_439ef1c5c73f08d9d177763ff0db27d5fe2f1cb230d159cf9f9847dc36a38bc5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remuneration_disclosure_required (arg_remuneration_disclosure_required : Bool) : Bool :=
  arg_remuneration_disclosure_required
theorem candidate_remuneration_disclosure_required_has_true_case : candidate_remuneration_disclosure_required true = true := by decide
theorem candidate_remuneration_disclosure_required_has_false_case : candidate_remuneration_disclosure_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remuneration_disclosure_required_truth_table :
    [candidate_remuneration_disclosure_required false, candidate_remuneration_disclosure_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_439ef1c5c73f08d9d177763ff0db27d5fe2f1cb230d159cf9f9847dc36a38bc5

namespace Segment_fa1f8152770d34328802a62154a9101e1896f9765093b94ef9db19cd52594557

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_charges_and_losses (arg_charge_incurable arg_loss_incurable arg_consequence_incurable : Bool) : Bool :=
  (arg_charge_incurable && arg_loss_incurable && arg_consequence_incurable)
theorem candidate_must_include_charges_and_losses_has_true_case : candidate_must_include_charges_and_losses true true true = true := by decide
theorem candidate_must_include_charges_and_losses_has_false_case : candidate_must_include_charges_and_losses false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_charges_and_losses_truth_table :
    [candidate_must_include_charges_and_losses false false false, candidate_must_include_charges_and_losses false false true, candidate_must_include_charges_and_losses false true false, candidate_must_include_charges_and_losses false true true, candidate_must_include_charges_and_losses true false false, candidate_must_include_charges_and_losses true false true, candidate_must_include_charges_and_losses true true false, candidate_must_include_charges_and_losses true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fa1f8152770d34328802a62154a9101e1896f9765093b94ef9db19cd52594557

namespace Segment_26ce8b624917877b9edd57a433d5c14488f4392dc90d25345af652155a5e3ded

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_of_advice_not_combined (arg_statement_of_advice_exists arg_financial_services_guide_exists arg_product_disclosure_statement_exists : Bool) : Bool :=
  (arg_statement_of_advice_exists && (!arg_financial_services_guide_exists) && (!arg_product_disclosure_statement_exists))
theorem candidate_statement_of_advice_not_combined_has_true_case : candidate_statement_of_advice_not_combined true false false = true := by decide
theorem candidate_statement_of_advice_not_combined_has_false_case : candidate_statement_of_advice_not_combined false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_of_advice_not_combined_truth_table :
    [candidate_statement_of_advice_not_combined false false false, candidate_statement_of_advice_not_combined false false true, candidate_statement_of_advice_not_combined false true false, candidate_statement_of_advice_not_combined false true true, candidate_statement_of_advice_not_combined true false false, candidate_statement_of_advice_not_combined true false true, candidate_statement_of_advice_not_combined true true false, candidate_statement_of_advice_not_combined true true true] = [false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_26ce8b624917877b9edd57a433d5c14488f4392dc90d25345af652155a5e3ded

namespace Segment_6ecd8390105f69f7948db4de6bba6d0a667e7fe62a9fbe0dc5d6c18e749ee549

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualified_privilege_exists (arg_complied_with_all_material_requirements : Bool) : Bool :=
  arg_complied_with_all_material_requirements
theorem candidate_qualified_privilege_exists_has_true_case : candidate_qualified_privilege_exists true = true := by decide
theorem candidate_qualified_privilege_exists_has_false_case : candidate_qualified_privilege_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualified_privilege_exists_truth_table :
    [candidate_qualified_privilege_exists false, candidate_qualified_privilege_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6ecd8390105f69f7948db4de6bba6d0a667e7fe62a9fbe0dc5d6c18e749ee549

namespace Segment_6268a3d77c9f6a8aa57c4f88c33f77bb3bb774f0ee156b7f33eb0509a5b2ef90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_service_provided_by_licensed_entity (arg_providing_entity_is_licensee arg_providing_entity_is_authorised_representative : Bool) : Bool :=
  (arg_providing_entity_is_licensee && arg_providing_entity_is_authorised_representative)
theorem candidate_service_provided_by_licensed_entity_has_true_case : candidate_service_provided_by_licensed_entity true true = true := by decide
theorem candidate_service_provided_by_licensed_entity_has_false_case : candidate_service_provided_by_licensed_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_service_provided_by_licensed_entity_truth_table :
    [candidate_service_provided_by_licensed_entity false false, candidate_service_provided_by_licensed_entity false true, candidate_service_provided_by_licensed_entity true false, candidate_service_provided_by_licensed_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6268a3d77c9f6a8aa57c4f88c33f77bb3bb774f0ee156b7f33eb0509a5b2ef90

namespace Segment_cb525b8c129b4b82f7498c59633d1b913437722a7f9c476c9fda1a16e5337833

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_client_fact_sheet_required (arg_providing_entity_exists arg_client_exists : Bool) : Bool :=
  (arg_providing_entity_exists && arg_client_exists)
theorem candidate_gate_client_fact_sheet_required_has_true_case : candidate_gate_client_fact_sheet_required true true = true := by decide
theorem candidate_gate_client_fact_sheet_required_has_false_case : candidate_gate_client_fact_sheet_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_client_fact_sheet_required_truth_table :
    [candidate_gate_client_fact_sheet_required false false, candidate_gate_client_fact_sheet_required false true, candidate_gate_client_fact_sheet_required true false, candidate_gate_client_fact_sheet_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cb525b8c129b4b82f7498c59633d1b913437722a7f9c476c9fda1a16e5337833

namespace Segment_8045b68c90d7bdb01889a767ee25d26610987b3b2e9873c5c1131b2ae205bcbc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cash_settlement_fact_sheet_given (arg_offer_to_settle_made : Bool) : Bool :=
  arg_offer_to_settle_made
theorem candidate_cash_settlement_fact_sheet_given_has_true_case : candidate_cash_settlement_fact_sheet_given true = true := by decide
theorem candidate_cash_settlement_fact_sheet_given_has_false_case : candidate_cash_settlement_fact_sheet_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cash_settlement_fact_sheet_given_truth_table :
    [candidate_cash_settlement_fact_sheet_given false, candidate_cash_settlement_fact_sheet_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8045b68c90d7bdb01889a767ee25d26610987b3b2e9873c5c1131b2ae205bcbc

namespace Segment_c19094678b998f293a837b22d2765deb140c15a15a72c89b837ae3d8a28a91a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_title_used_correctly (arg_title_used_correctly : Bool) : Bool :=
  arg_title_used_correctly
theorem candidate_title_used_correctly_has_true_case : candidate_title_used_correctly true = true := by decide
theorem candidate_title_used_correctly_has_false_case : candidate_title_used_correctly false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_title_used_correctly_truth_table :
    [candidate_title_used_correctly false, candidate_title_used_correctly true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c19094678b998f293a837b22d2765deb140c15a15a72c89b837ae3d8a28a91a2

namespace Segment_85a56eb684cd4b847acce1419484f1064002818aaa92fce884cfed67559180c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_outlining_options_for_settlement (arg_statement_outlining_options_for_settlement : Bool) : Bool :=
  arg_statement_outlining_options_for_settlement
theorem candidate_statement_outlining_options_for_settlement_has_true_case : candidate_statement_outlining_options_for_settlement true = true := by decide
theorem candidate_statement_outlining_options_for_settlement_has_false_case : candidate_statement_outlining_options_for_settlement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_outlining_options_for_settlement_truth_table :
    [candidate_statement_outlining_options_for_settlement false, candidate_statement_outlining_options_for_settlement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_85a56eb684cd4b847acce1419484f1064002818aaa92fce884cfed67559180c8

namespace Segment_338826a1b1a10e4f8e64825983e692384c6226cca2b7db64f8eda57556569a00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_warn_client (arg_is_provided_by_licensee arg_is_provided_to_retail_client arg_not_excluded_by_regulations : Bool) : Bool :=
  (arg_is_provided_by_licensee && arg_is_provided_to_retail_client && arg_not_excluded_by_regulations)
theorem candidate_must_warn_client_has_true_case : candidate_must_warn_client true true true = true := by decide
theorem candidate_must_warn_client_has_false_case : candidate_must_warn_client false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_warn_client_truth_table :
    [candidate_must_warn_client false false false, candidate_must_warn_client false false true, candidate_must_warn_client false true false, candidate_must_warn_client false true true, candidate_must_warn_client true false false, candidate_must_warn_client true false true, candidate_must_warn_client true true false, candidate_must_warn_client true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_338826a1b1a10e4f8e64825983e692384c6226cca2b7db64f8eda57556569a00

namespace Segment_cbba1f51c31037c686c1e49e8a6affc40fe5d3b81855ba07eddef757990d0451

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies_unconditionally (arg_exemption_may_apply_unconditionally : Bool) : Bool :=
  arg_exemption_may_apply_unconditionally
theorem candidate_exemption_applies_unconditionally_has_true_case : candidate_exemption_applies_unconditionally true = true := by decide
theorem candidate_exemption_applies_unconditionally_has_false_case : candidate_exemption_applies_unconditionally false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_unconditionally_truth_table :
    [candidate_exemption_applies_unconditionally false, candidate_exemption_applies_unconditionally true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cbba1f51c31037c686c1e49e8a6affc40fe5d3b81855ba07eddef757990d0451

namespace Segment_7d5ae1f43d8844ec94f0fc896425c67c10e6b8d47a51aa2537e48a6a89f85fd2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_exempt_person (arg_regulations_may_exempt_person : Bool) : Bool :=
  arg_regulations_may_exempt_person
theorem candidate_regulations_may_exempt_person_has_true_case : candidate_regulations_may_exempt_person true = true := by decide
theorem candidate_regulations_may_exempt_person_has_false_case : candidate_regulations_may_exempt_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_exempt_person_truth_table :
    [candidate_regulations_may_exempt_person false, candidate_regulations_may_exempt_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7d5ae1f43d8844ec94f0fc896425c67c10e6b8d47a51aa2537e48a6a89f85fd2

namespace Segment_d25551b372f666ceb5566759cea6fdd97f4480aa93510a1f99089347b4d717cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_created_by_subsection_1311_1 (arg_rule_contained_in_preceding_divisions arg_note_at_end_of_provision : Bool) : Bool :=
  (arg_rule_contained_in_preceding_divisions && arg_note_at_end_of_provision)
theorem candidate_offence_created_by_subsection_1311_1_has_true_case : candidate_offence_created_by_subsection_1311_1 true true = true := by decide
theorem candidate_offence_created_by_subsection_1311_1_has_false_case : candidate_offence_created_by_subsection_1311_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_created_by_subsection_1311_1_truth_table :
    [candidate_offence_created_by_subsection_1311_1 false false, candidate_offence_created_by_subsection_1311_1 false true, candidate_offence_created_by_subsection_1311_1 true false, candidate_offence_created_by_subsection_1311_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d25551b372f666ceb5566759cea6fdd97f4480aa93510a1f99089347b4d717cc

namespace Segment_fe525086a07b9f2affd06b41cefa4d8ee54f55e2f9af11052c6e1e57d732886f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defective (arg_misleading_or_deceptive_statement arg_omission_of_material_required : Bool) : Bool :=
  (arg_misleading_or_deceptive_statement && arg_omission_of_material_required)
theorem candidate_defective_has_true_case : candidate_defective true true = true := by decide
theorem candidate_defective_has_false_case : candidate_defective false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defective_truth_table :
    [candidate_defective false false, candidate_defective false true, candidate_defective true false, candidate_defective true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fe525086a07b9f2affd06b41cefa4d8ee54f55e2f9af11052c6e1e57d732886f

namespace Segment_65f7c93827c2b90ac699eff0f130f64236659d59c700bd0dabd4a437b4fbe897

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_providing_entity_required_to_give_disclosure (arg_providing_entity_required_to_give_disclosure : Bool) : Bool :=
  arg_providing_entity_required_to_give_disclosure
theorem candidate_providing_entity_required_to_give_disclosure_has_true_case : candidate_providing_entity_required_to_give_disclosure true = true := by decide
theorem candidate_providing_entity_required_to_give_disclosure_has_false_case : candidate_providing_entity_required_to_give_disclosure false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_providing_entity_required_to_give_disclosure_truth_table :
    [candidate_providing_entity_required_to_give_disclosure false, candidate_providing_entity_required_to_give_disclosure true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_65f7c93827c2b90ac699eff0f130f64236659d59c700bd0dabd4a437b4fbe897

namespace Segment_e5a6b238546b71f5210e2dd8301c4880571b8beb679aa2e3a511dc6141d2854d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_providing_entity_knows_defect (arg_knows_defect : Bool) : Bool :=
  arg_knows_defect
theorem candidate_providing_entity_knows_defect_has_true_case : candidate_providing_entity_knows_defect true = true := by decide
theorem candidate_providing_entity_knows_defect_has_false_case : candidate_providing_entity_knows_defect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_providing_entity_knows_defect_truth_table :
    [candidate_providing_entity_knows_defect false, candidate_providing_entity_knows_defect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e5a6b238546b71f5210e2dd8301c4880571b8beb679aa2e3a511dc6141d2854d

namespace Segment_5c922981612178ef35a3d28360815793fc06d9e85970d42c230a726c5896055a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_providing_entity_gives_defective_document (arg_providing_entity_gives_defective_document arg_disclosure_document_defective : Bool) : Bool :=
  (arg_providing_entity_gives_defective_document && arg_disclosure_document_defective)
theorem candidate_providing_entity_gives_defective_document_has_true_case : candidate_providing_entity_gives_defective_document true true = true := by decide
theorem candidate_providing_entity_gives_defective_document_has_false_case : candidate_providing_entity_gives_defective_document false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_providing_entity_gives_defective_document_truth_table :
    [candidate_providing_entity_gives_defective_document false false, candidate_providing_entity_gives_defective_document false true, candidate_providing_entity_gives_defective_document true false, candidate_providing_entity_gives_defective_document true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c922981612178ef35a3d28360815793fc06d9e85970d42c230a726c5896055a

namespace Segment_9ba60014d26a9a9416575678f14e8222dee3f701f2a8001fdaa3f61267abc881

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensee_knows_disclosure_defective (arg_disclosure_material_provided arg_licensee_knows_defective : Bool) : Bool :=
  (arg_disclosure_material_provided && arg_licensee_knows_defective)
theorem candidate_licensee_knows_disclosure_defective_has_true_case : candidate_licensee_knows_disclosure_defective true true = true := by decide
theorem candidate_licensee_knows_disclosure_defective_has_false_case : candidate_licensee_knows_disclosure_defective false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensee_knows_disclosure_defective_truth_table :
    [candidate_licensee_knows_disclosure_defective false false, candidate_licensee_knows_disclosure_defective false true, candidate_licensee_knows_disclosure_defective true false, candidate_licensee_knows_disclosure_defective true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9ba60014d26a9a9416575678f14e8222dee3f701f2a8001fdaa3f61267abc881

namespace Segment_9f6b84dccaab9ab564f708e16cbd1cbe36d5c888f0a7e31cefb0ac7d6cff6359

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensee_fails_to_ensure_compliance (arg_licensee_fails_to_ensure_compliance : Bool) : Bool :=
  arg_licensee_fails_to_ensure_compliance
theorem candidate_licensee_fails_to_ensure_compliance_has_true_case : candidate_licensee_fails_to_ensure_compliance true = true := by decide
theorem candidate_licensee_fails_to_ensure_compliance_has_false_case : candidate_licensee_fails_to_ensure_compliance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensee_fails_to_ensure_compliance_truth_table :
    [candidate_licensee_fails_to_ensure_compliance false, candidate_licensee_fails_to_ensure_compliance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9f6b84dccaab9ab564f708e16cbd1cbe36d5c888f0a7e31cefb0ac7d6cff6359

namespace Segment_49cdeadaa26c60d56cad9ff3f2b163d863918abf93c4ef3938740fbf37c50619

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_of_advice_given (arg_statement_of_advice_given arg_statement_of_advice_complies : Bool) : Bool :=
  (arg_statement_of_advice_given && (!arg_statement_of_advice_complies))
theorem candidate_statement_of_advice_given_has_true_case : candidate_statement_of_advice_given true false = true := by decide
theorem candidate_statement_of_advice_given_has_false_case : candidate_statement_of_advice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_of_advice_given_truth_table :
    [candidate_statement_of_advice_given false false, candidate_statement_of_advice_given false true, candidate_statement_of_advice_given true false, candidate_statement_of_advice_given true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_49cdeadaa26c60d56cad9ff3f2b163d863918abf93c4ef3938740fbf37c50619

namespace Segment_6fcab7a75ecc47434a9c07dacd720bcd39a11e8e7428d630041ec96e4aba44fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_948e (arg_licensee_gives_fact_sheet arg_required_by_provision : Bool) : Bool :=
  (arg_licensee_gives_fact_sheet && arg_required_by_provision)
theorem candidate_compliance_with_948e_has_true_case : candidate_compliance_with_948e true true = true := by decide
theorem candidate_compliance_with_948e_has_false_case : candidate_compliance_with_948e false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_948e_truth_table :
    [candidate_compliance_with_948e false false, candidate_compliance_with_948e false true, candidate_compliance_with_948e true false, candidate_compliance_with_948e true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6fcab7a75ecc47434a9c07dacd720bcd39a11e8e7428d630041ec96e4aba44fa

namespace Segment_b7a172afa360030e1337e640f1ae6f1786c0364c0d4c8b38d86d4254e0fc8523

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unauthorized_disclosure (arg_notice_given arg_distribution_occurred arg_authorization_missing : Bool) : Bool :=
  ((arg_notice_given && arg_distribution_occurred && arg_authorization_missing) || (arg_notice_given && arg_distribution_occurred && arg_authorization_missing) || (arg_notice_given && arg_distribution_occurred && arg_authorization_missing) || (arg_notice_given && arg_distribution_occurred && arg_authorization_missing))
theorem candidate_unauthorized_disclosure_has_true_case : candidate_unauthorized_disclosure true true true = true := by decide
theorem candidate_unauthorized_disclosure_has_false_case : candidate_unauthorized_disclosure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unauthorized_disclosure_truth_table :
    [candidate_unauthorized_disclosure false false false, candidate_unauthorized_disclosure false false true, candidate_unauthorized_disclosure false true false, candidate_unauthorized_disclosure false true true, candidate_unauthorized_disclosure true false false, candidate_unauthorized_disclosure true false true, candidate_unauthorized_disclosure true true false, candidate_unauthorized_disclosure true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b7a172afa360030e1337e640f1ae6f1786c0364c0d4c8b38d86d4254e0fc8523

namespace Segment_de718f909c60dfc66bec8e58c20363c70066e21b6e36346d2c3fc6ed214e68a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensee_offence (arg_authorised_representative_authorised arg_defective_disclosure_known arg_no_direction_given : Bool) : Bool :=
  (arg_authorised_representative_authorised && arg_defective_disclosure_known && arg_no_direction_given)
theorem candidate_licensee_offence_has_true_case : candidate_licensee_offence true true true = true := by decide
theorem candidate_licensee_offence_has_false_case : candidate_licensee_offence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensee_offence_truth_table :
    [candidate_licensee_offence false false false, candidate_licensee_offence false false true, candidate_licensee_offence false true false, candidate_licensee_offence false true true, candidate_licensee_offence true false false, candidate_licensee_offence true false true, candidate_licensee_offence true true false, candidate_licensee_offence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_de718f909c60dfc66bec8e58c20363c70066e21b6e36346d2c3fc6ed214e68a9

namespace Segment_199f42ad9e1aef842c6691c7bcd19247d711bf993464f81241076517b67c7217

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_alteration_without_authority (arg_licensee_authority arg_alteration_occurred arg_information_defective : Bool) : Bool :=
  ((!arg_licensee_authority) && arg_alteration_occurred && arg_information_defective)
theorem candidate_alteration_without_authority_has_true_case : candidate_alteration_without_authority false true true = true := by decide
theorem candidate_alteration_without_authority_has_false_case : candidate_alteration_without_authority false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_alteration_without_authority_truth_table :
    [candidate_alteration_without_authority false false false, candidate_alteration_without_authority false false true, candidate_alteration_without_authority false true false, candidate_alteration_without_authority false true true, candidate_alteration_without_authority true false false, candidate_alteration_without_authority true false true, candidate_alteration_without_authority true true false, candidate_alteration_without_authority true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_199f42ad9e1aef842c6691c7bcd19247d711bf993464f81241076517b67c7217

namespace Segment_e9b34d9278358f6eaa6e3e4045207637f34610bf7cf8452f9a4c972aaac686d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order_under_953c (arg_court_dealing_with_action_under_953b2 arg_thinks_it_necessary_to_do_justice : Bool) : Bool :=
  ((arg_court_dealing_with_action_under_953b2 && arg_thinks_it_necessary_to_do_justice) || (arg_court_dealing_with_action_under_953b2 && arg_thinks_it_necessary_to_do_justice))
theorem candidate_court_may_make_order_under_953c_has_true_case : candidate_court_may_make_order_under_953c true true = true := by decide
theorem candidate_court_may_make_order_under_953c_has_false_case : candidate_court_may_make_order_under_953c false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_under_953c_truth_table :
    [candidate_court_may_make_order_under_953c false false, candidate_court_may_make_order_under_953c false true, candidate_court_may_make_order_under_953c true false, candidate_court_may_make_order_under_953c true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e9b34d9278358f6eaa6e3e4045207637f34610bf7cf8452f9a4c972aaac686d5

namespace Segment_07c3e4a4b3afab23ff452009ef9fd9b9549b2a724927f29dac793241807feb49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contracting_out_prohibited (arg_condition_of_contract_void arg_party_required_to_waive_right arg_party_bound_to_waive_compliance : Bool) : Bool :=
  (arg_condition_of_contract_void && arg_party_required_to_waive_right && arg_party_bound_to_waive_compliance)
theorem candidate_contracting_out_prohibited_has_true_case : candidate_contracting_out_prohibited true true true = true := by decide
theorem candidate_contracting_out_prohibited_has_false_case : candidate_contracting_out_prohibited false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contracting_out_prohibited_truth_table :
    [candidate_contracting_out_prohibited false false false, candidate_contracting_out_prohibited false false true, candidate_contracting_out_prohibited false true false, candidate_contracting_out_prohibited false true true, candidate_contracting_out_prohibited true false false, candidate_contracting_out_prohibited true false true, candidate_contracting_out_prohibited true true false, candidate_contracting_out_prohibited true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_07c3e4a4b3afab23ff452009ef9fd9b9549b2a724927f29dac793241807feb49

namespace Segment_161b7fd29dda6a1976b4dee52b7708bcbb7341277de20968e09f6804d436f6fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligations_in_addition_to_other_obligations (arg_obligations_imposed_under_this_part arg_any_other_obligations_under_act_or_other_law : Bool) : Bool :=
  (arg_obligations_imposed_under_this_part && arg_any_other_obligations_under_act_or_other_law)
theorem candidate_obligations_in_addition_to_other_obligations_has_true_case : candidate_obligations_in_addition_to_other_obligations true true = true := by decide
theorem candidate_obligations_in_addition_to_other_obligations_has_false_case : candidate_obligations_in_addition_to_other_obligations false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligations_in_addition_to_other_obligations_truth_table :
    [candidate_obligations_in_addition_to_other_obligations false false, candidate_obligations_in_addition_to_other_obligations false true, candidate_obligations_in_addition_to_other_obligations true false, candidate_obligations_in_addition_to_other_obligations true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_161b7fd29dda6a1976b4dee52b7708bcbb7341277de20968e09f6804d436f6fd

namespace Segment_d65fad7e3a8312b91d271a538ba7acdba107bd0291a37afda401df7d302a215c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_provider (arg_is_individual arg_is_representative arg_is_computer_program arg_is_reasonably_identifiable : Bool) : Bool :=
  ((arg_is_individual && arg_is_reasonably_identifiable) || arg_is_computer_program || (arg_is_representative && arg_is_individual))
theorem candidate_is_provider_has_true_case : candidate_is_provider false false true false = true := by decide
theorem candidate_is_provider_has_false_case : candidate_is_provider false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_provider_truth_table :
    [candidate_is_provider false false false false, candidate_is_provider false false false true, candidate_is_provider false false true false, candidate_is_provider false false true true, candidate_is_provider false true false false, candidate_is_provider false true false true, candidate_is_provider false true true false, candidate_is_provider false true true true, candidate_is_provider true false false false, candidate_is_provider true false false true, candidate_is_provider true false true false, candidate_is_provider true false true true, candidate_is_provider true true false false, candidate_is_provider true true false true, candidate_is_provider true true true false, candidate_is_provider true true true true] = [false, false, true, true, false, false, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d65fad7e3a8312b91d271a538ba7acdba107bd0291a37afda401df7d302a215c

namespace Segment_32fee9d650615e6dfa0b9a41060ae41d71b2be1cc1f26349d56f70eea4c16969

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applies_to_first_licensee (arg_is_acting_as_authorised_representative arg_is_first_licensee : Bool) : Bool :=
  ((arg_is_acting_as_authorised_representative && arg_is_first_licensee) || (arg_is_acting_as_authorised_representative && arg_is_first_licensee))
theorem candidate_applies_to_first_licensee_has_true_case : candidate_applies_to_first_licensee true true = true := by decide
theorem candidate_applies_to_first_licensee_has_false_case : candidate_applies_to_first_licensee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applies_to_first_licensee_truth_table :
    [candidate_applies_to_first_licensee false false, candidate_applies_to_first_licensee false true, candidate_applies_to_first_licensee true false, candidate_applies_to_first_licensee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_32fee9d650615e6dfa0b9a41060ae41d71b2be1cc1f26349d56f70eea4c16969

namespace Segment_6ed75f4604d7e450098d7df112de030def4beb039b187bf6d602d0576538c5e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reasonably_apparent (arg_expertise_present arg_care_exercised arg_objectively_assessing arg_information_given : Bool) : Bool :=
  (arg_expertise_present && arg_care_exercised && arg_objectively_assessing && arg_information_given)
theorem candidate_reasonably_apparent_has_true_case : candidate_reasonably_apparent true true true true = true := by decide
theorem candidate_reasonably_apparent_has_false_case : candidate_reasonably_apparent false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reasonably_apparent_truth_table :
    [candidate_reasonably_apparent false false false false, candidate_reasonably_apparent false false false true, candidate_reasonably_apparent false false true false, candidate_reasonably_apparent false false true true, candidate_reasonably_apparent false true false false, candidate_reasonably_apparent false true false true, candidate_reasonably_apparent false true true false, candidate_reasonably_apparent false true true true, candidate_reasonably_apparent true false false false, candidate_reasonably_apparent true false false true, candidate_reasonably_apparent true false true false, candidate_reasonably_apparent true false true true, candidate_reasonably_apparent true true false false, candidate_reasonably_apparent true true false true, candidate_reasonably_apparent true true true false, candidate_reasonably_apparent true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ed75f4604d7e450098d7df112de030def4beb039b187bf6d602d0576538c5e3

namespace Segment_17a3e28406f4898914b30880e3f817d55949928283eefe041ebc112dd7d6c6e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_investigate_specified_product (arg_client_requests_product arg_provider_must_investigate : Bool) : Bool :=
  (arg_client_requests_product && arg_provider_must_investigate)
theorem candidate_investigate_specified_product_has_true_case : candidate_investigate_specified_product true true = true := by decide
theorem candidate_investigate_specified_product_has_false_case : candidate_investigate_specified_product false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_investigate_specified_product_truth_table :
    [candidate_investigate_specified_product false false, candidate_investigate_specified_product false true, candidate_investigate_specified_product true false, candidate_investigate_specified_product true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_17a3e28406f4898914b30880e3f817d55949928283eefe041ebc112dd7d6c6e7

namespace Segment_54a80cffcc188feef1531d11934d19528eb48165d61fb54f5dd44537443fb455

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_best_interests_step (arg_expertise_present arg_care_exercised arg_circumstances_assessed arg_interests_regarded : Bool) : Bool :=
  (arg_expertise_present && arg_care_exercised && arg_circumstances_assessed && arg_interests_regarded)
theorem candidate_best_interests_step_has_true_case : candidate_best_interests_step true true true true = true := by decide
theorem candidate_best_interests_step_has_false_case : candidate_best_interests_step false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_best_interests_step_truth_table :
    [candidate_best_interests_step false false false false, candidate_best_interests_step false false false true, candidate_best_interests_step false false true false, candidate_best_interests_step false false true true, candidate_best_interests_step false true false false, candidate_best_interests_step false true false true, candidate_best_interests_step false true true false, candidate_best_interests_step false true true true, candidate_best_interests_step true false false false, candidate_best_interests_step true false false true, candidate_best_interests_step true false true false, candidate_best_interests_step true false true true, candidate_best_interests_step true true false false, candidate_best_interests_step true true false true, candidate_best_interests_step true true true false, candidate_best_interests_step true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_54a80cffcc188feef1531d11934d19528eb48165d61fb54f5dd44537443fb455

namespace Segment_12f90ea4d9ae5cafa8d4efb9098f1aa10282a2dbfda8e9a7c50cbde2fd86e475

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_basic_banking_product (arg_is_basic_deposit_product arg_is_non_cash_payment_facility arg_is_traveller_cheques_facility arg_is_prescribed_by_regulations : Bool) : Bool :=
  (arg_is_basic_deposit_product && arg_is_non_cash_payment_facility && arg_is_traveller_cheques_facility && arg_is_prescribed_by_regulations)
theorem candidate_is_basic_banking_product_has_true_case : candidate_is_basic_banking_product true true true true = true := by decide
theorem candidate_is_basic_banking_product_has_false_case : candidate_is_basic_banking_product false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_basic_banking_product_truth_table :
    [candidate_is_basic_banking_product false false false false, candidate_is_basic_banking_product false false false true, candidate_is_basic_banking_product false false true false, candidate_is_basic_banking_product false false true true, candidate_is_basic_banking_product false true false false, candidate_is_basic_banking_product false true false true, candidate_is_basic_banking_product false true true false, candidate_is_basic_banking_product false true true true, candidate_is_basic_banking_product true false false false, candidate_is_basic_banking_product true false false true, candidate_is_basic_banking_product true false true false, candidate_is_basic_banking_product true false true true, candidate_is_basic_banking_product true true false false, candidate_is_basic_banking_product true true false true, candidate_is_basic_banking_product true true true false, candidate_is_basic_banking_product true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_12f90ea4d9ae5cafa8d4efb9098f1aa10282a2dbfda8e9a7c50cbde2fd86e475

namespace Segment_dae11c624e704f2b1ad836c00d3ab6077ee38aa2dfd3cd4cbe2fbefbadf7d023

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advice_appropriate (arg_reasonableness_concluded arg_duty_satisfied : Bool) : Bool :=
  (arg_reasonableness_concluded && arg_duty_satisfied)
theorem candidate_advice_appropriate_has_true_case : candidate_advice_appropriate true true = true := by decide
theorem candidate_advice_appropriate_has_false_case : candidate_advice_appropriate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advice_appropriate_truth_table :
    [candidate_advice_appropriate false false, candidate_advice_appropriate false true, candidate_advice_appropriate true false, candidate_advice_appropriate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dae11c624e704f2b1ad836c00d3ab6077ee38aa2dfd3cd4cbe2fbefbadf7d023

namespace Segment_5864bd02d2c9667b121591f007101e788d2488078fe2d9190c10413c9c4f926a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warning_must_be_given (arg_advice_provided arg_warning_given : Bool) : Bool :=
  (arg_advice_provided && arg_warning_given)
theorem candidate_warning_must_be_given_has_true_case : candidate_warning_must_be_given true true = true := by decide
theorem candidate_warning_must_be_given_has_false_case : candidate_warning_must_be_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warning_must_be_given_truth_table :
    [candidate_warning_must_be_given false false, candidate_warning_must_be_given false true, candidate_warning_must_be_given true false, candidate_warning_must_be_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5864bd02d2c9667b121591f007101e788d2488078fe2d9190c10413c9c4f926a

namespace Segment_8b8954ee0acefdb1045309836d9eee6a3ca747ec6f6ee0766c5caea692970084

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_priority_to_client_interests (arg_notice_given arg_conflict_exists : Bool) : Bool :=
  (arg_notice_given && arg_conflict_exists)
theorem candidate_priority_to_client_interests_has_true_case : candidate_priority_to_client_interests true true = true := by decide
theorem candidate_priority_to_client_interests_has_false_case : candidate_priority_to_client_interests false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_priority_to_client_interests_truth_table :
    [candidate_priority_to_client_interests false false, candidate_priority_to_client_interests false true, candidate_priority_to_client_interests true false, candidate_priority_to_client_interests true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8b8954ee0acefdb1045309836d9eee6a3ca747ec6f6ee0766c5caea692970084

namespace Segment_279b8ba6c472ca88293dfa3fce6e68c9d8b8829ead1cd91a1faf0fd1dc595a75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensee_contracts_with_representative (arg_representative_contravention arg_licensee_responsible : Bool) : Bool :=
  (arg_representative_contravention && arg_licensee_responsible)
theorem candidate_licensee_contracts_with_representative_has_true_case : candidate_licensee_contracts_with_representative true true = true := by decide
theorem candidate_licensee_contracts_with_representative_has_false_case : candidate_licensee_contracts_with_representative false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensee_contracts_with_representative_truth_table :
    [candidate_licensee_contracts_with_representative false false, candidate_licensee_contracts_with_representative false true, candidate_licensee_contracts_with_representative true false, candidate_licensee_contracts_with_representative true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_279b8ba6c472ca88293dfa3fce6e68c9d8b8829ead1cd91a1faf0fd1dc595a75

namespace Segment_cafd639d0400267c1d778543a28a7d42c5a753cac97e627928c1bdd1d2ededb1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_required (arg_reasonable_steps_taken arg_representatives_comply_with_961b arg_representatives_comply_with_961g arg_representatives_comply_with_961h arg_representatives_comply_with_961j : Bool) : Bool :=
  (arg_reasonable_steps_taken && arg_representatives_comply_with_961b && arg_representatives_comply_with_961g && arg_representatives_comply_with_961h && arg_representatives_comply_with_961j)
theorem candidate_compliance_required_has_true_case : candidate_compliance_required true true true true true = true := by decide
theorem candidate_compliance_required_has_false_case : candidate_compliance_required false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_required_truth_table :
    [candidate_compliance_required false false false false false, candidate_compliance_required false false false false true, candidate_compliance_required false false false true false, candidate_compliance_required false false false true true, candidate_compliance_required false false true false false, candidate_compliance_required false false true false true, candidate_compliance_required false false true true false, candidate_compliance_required false false true true true, candidate_compliance_required false true false false false, candidate_compliance_required false true false false true, candidate_compliance_required false true false true false, candidate_compliance_required false true false true true, candidate_compliance_required false true true false false, candidate_compliance_required false true true false true, candidate_compliance_required false true true true false, candidate_compliance_required false true true true true, candidate_compliance_required true false false false false, candidate_compliance_required true false false false true, candidate_compliance_required true false false true false, candidate_compliance_required true false false true true, candidate_compliance_required true false true false false, candidate_compliance_required true false true false true, candidate_compliance_required true false true true false, candidate_compliance_required true false true true true, candidate_compliance_required true true false false false, candidate_compliance_required true true false false true, candidate_compliance_required true true false true false, candidate_compliance_required true true false true true, candidate_compliance_required true true true false false, candidate_compliance_required true true true false true, candidate_compliance_required true true true true false, candidate_compliance_required true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cafd639d0400267c1d778543a28a7d42c5a753cac97e627928c1bdd1d2ededb1

namespace Segment_89a6d40f3edd44d043d45b28181af735186393adb4b6fe537a149c977084486f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_compensation (arg_client_suffers_loss_or_damage arg_contravention_of_provision arg_court_has_authority : Bool) : Bool :=
  (arg_client_suffers_loss_or_damage && arg_contravention_of_provision && arg_court_has_authority)
theorem candidate_court_may_order_compensation_has_true_case : candidate_court_may_order_compensation true true true = true := by decide
theorem candidate_court_may_order_compensation_has_false_case : candidate_court_may_order_compensation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_compensation_truth_table :
    [candidate_court_may_order_compensation false false false, candidate_court_may_order_compensation false false true, candidate_court_may_order_compensation false true false, candidate_court_may_order_compensation false true true, candidate_court_may_order_compensation true false false, candidate_court_may_order_compensation true false true, candidate_court_may_order_compensation true true false, candidate_court_may_order_compensation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89a6d40f3edd44d043d45b28181af735186393adb4b6fe537a149c977084486f

namespace Segment_61cfd6d4b6b1991f79db80b7656875cbbfc656e02dd443fbf61af53fae219fd0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_can_declare_contract_void (arg_court_deals_with_action arg_thinks_necessary_for_justice : Bool) : Bool :=
  ((arg_court_deals_with_action && arg_thinks_necessary_for_justice) || (arg_court_deals_with_action && arg_thinks_necessary_for_justice))
theorem candidate_court_can_declare_contract_void_has_true_case : candidate_court_can_declare_contract_void true true = true := by decide
theorem candidate_court_can_declare_contract_void_has_false_case : candidate_court_can_declare_contract_void false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_can_declare_contract_void_truth_table :
    [candidate_court_can_declare_contract_void false false, candidate_court_can_declare_contract_void false true, candidate_court_can_declare_contract_void true false, candidate_court_can_declare_contract_void true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_61cfd6d4b6b1991f79db80b7656875cbbfc656e02dd443fbf61af53fae219fd0

namespace Segment_25ae985ffdff5fe4cd7cabc8a5c57d452cd1a43fd5fab681a1d0389079b123ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensee_responsible_for_conduct (arg_rules_apply arg_licensee_responsible : Bool) : Bool :=
  ((arg_rules_apply && arg_licensee_responsible) || (arg_rules_apply && arg_licensee_responsible))
theorem candidate_licensee_responsible_for_conduct_has_true_case : candidate_licensee_responsible_for_conduct true true = true := by decide
theorem candidate_licensee_responsible_for_conduct_has_false_case : candidate_licensee_responsible_for_conduct false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensee_responsible_for_conduct_truth_table :
    [candidate_licensee_responsible_for_conduct false false, candidate_licensee_responsible_for_conduct false true, candidate_licensee_responsible_for_conduct true false, candidate_licensee_responsible_for_conduct true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_25ae985ffdff5fe4cd7cabc8a5c57d452cd1a43fd5fab681a1d0389079b123ca

namespace Segment_43b4940b45935f8b04097ab7e1851304f0f583c634dddc5e2985372571edd676

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_does_not_apply (arg_licensee_provided_info arg_representative_failed_due_to_info arg_reliance_was_reasonable : Bool) : Bool :=
  (arg_licensee_provided_info && arg_representative_failed_due_to_info && arg_reliance_was_reasonable)
theorem candidate_penalty_does_not_apply_has_true_case : candidate_penalty_does_not_apply true true true = true := by decide
theorem candidate_penalty_does_not_apply_has_false_case : candidate_penalty_does_not_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_does_not_apply_truth_table :
    [candidate_penalty_does_not_apply false false false, candidate_penalty_does_not_apply false false true, candidate_penalty_does_not_apply false true false, candidate_penalty_does_not_apply false true true, candidate_penalty_does_not_apply true false false, candidate_penalty_does_not_apply true false true, candidate_penalty_does_not_apply true true false, candidate_penalty_does_not_apply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_43b4940b45935f8b04097ab7e1851304f0f583c634dddc5e2985372571edd676

namespace Segment_0c4679142cef2e6aa350c687a5f90a13cf6db4400ad3c96db4692d09ec396188

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ongoing_fee_arrangement_exists (arg_arrangement_has_not_terminated arg_fee_arrangement_entered : Bool) : Bool :=
  ((arg_arrangement_has_not_terminated && arg_fee_arrangement_entered) || (arg_arrangement_has_not_terminated && arg_fee_arrangement_entered))
theorem candidate_ongoing_fee_arrangement_exists_has_true_case : candidate_ongoing_fee_arrangement_exists true true = true := by decide
theorem candidate_ongoing_fee_arrangement_exists_has_false_case : candidate_ongoing_fee_arrangement_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ongoing_fee_arrangement_exists_truth_table :
    [candidate_ongoing_fee_arrangement_exists false false, candidate_ongoing_fee_arrangement_exists false true, candidate_ongoing_fee_arrangement_exists true false, candidate_ongoing_fee_arrangement_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0c4679142cef2e6aa350c687a5f90a13cf6db4400ad3c96db4692d09ec396188

namespace Segment_8aaf4d3fd4b39a7930a6b9dbefeda56c699ee8b94fa5bf8fccbe4d4b38c5c44c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_ongoing_fee (arg_fee_payable_under_ongoing_fee_arrangement : Bool) : Bool :=
  arg_fee_payable_under_ongoing_fee_arrangement
theorem candidate_is_ongoing_fee_has_true_case : candidate_is_ongoing_fee true = true := by decide
theorem candidate_is_ongoing_fee_has_false_case : candidate_is_ongoing_fee false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_ongoing_fee_truth_table :
    [candidate_is_ongoing_fee false, candidate_is_ongoing_fee true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8aaf4d3fd4b39a7930a6b9dbefeda56c699ee8b94fa5bf8fccbe4d4b38c5c44c

namespace Segment_cda2ba1b7e80ebc40590fa6a8e73b1d1c811d75fd15a94c3754faab76498e36a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_recipient (arg_rights_not_assigned arg_ongoing_fee_arrangement : Bool) : Bool :=
  ((arg_ongoing_fee_arrangement && arg_rights_not_assigned) || (arg_ongoing_fee_arrangement && arg_rights_not_assigned) || (arg_ongoing_fee_arrangement && arg_rights_not_assigned))
theorem candidate_fee_recipient_has_true_case : candidate_fee_recipient true true = true := by decide
theorem candidate_fee_recipient_has_false_case : candidate_fee_recipient false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_recipient_truth_table :
    [candidate_fee_recipient false false, candidate_fee_recipient false true, candidate_fee_recipient true false, candidate_fee_recipient true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cda2ba1b7e80ebc40590fa6a8e73b1d1c811d75fd15a94c3754faab76498e36a

namespace Segment_12bf3fd1ef0a590bd93c40a20c25cb9d5f296559fab0dba7c62d34a9c1bc9334

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_arrangement_terminates (arg_consent_given arg_consent_valid arg_consent_ceased arg_new_consent_given : Bool) : Bool :=
  (((!arg_consent_given) && arg_consent_valid) || (arg_consent_given && arg_consent_ceased && (!arg_new_consent_given)))
theorem candidate_fee_arrangement_terminates_has_true_case : candidate_fee_arrangement_terminates false true false false = true := by decide
theorem candidate_fee_arrangement_terminates_has_false_case : candidate_fee_arrangement_terminates false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_arrangement_terminates_truth_table :
    [candidate_fee_arrangement_terminates false false false false, candidate_fee_arrangement_terminates false false false true, candidate_fee_arrangement_terminates false false true false, candidate_fee_arrangement_terminates false false true true, candidate_fee_arrangement_terminates false true false false, candidate_fee_arrangement_terminates false true false true, candidate_fee_arrangement_terminates false true true false, candidate_fee_arrangement_terminates false true true true, candidate_fee_arrangement_terminates true false false false, candidate_fee_arrangement_terminates true false false true, candidate_fee_arrangement_terminates true false true false, candidate_fee_arrangement_terminates true false true true, candidate_fee_arrangement_terminates true true false false, candidate_fee_arrangement_terminates true true false true, candidate_fee_arrangement_terminates true true true false, candidate_fee_arrangement_terminates true true true true] = [false, false, false, false, true, true, true, true, false, false, true, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_12bf3fd1ef0a590bd93c40a20c25cb9d5f296559fab0dba7c62d34a9c1bc9334

namespace Segment_73cae6206144eda5a0037da9c6c39cbcb53c09d3078d480291e9e0b257e34051

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_signed (arg_client_signed arg_fee_recipient_has_consent : Bool) : Bool :=
  (arg_client_signed && arg_fee_recipient_has_consent)
theorem candidate_consent_signed_has_true_case : candidate_consent_signed true true = true := by decide
theorem candidate_consent_signed_has_false_case : candidate_consent_signed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_signed_truth_table :
    [candidate_consent_signed false false, candidate_consent_signed false true, candidate_consent_signed true false, candidate_consent_signed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_73cae6206144eda5a0037da9c6c39cbcb53c09d3078d480291e9e0b257e34051

namespace Segment_0a97cf65cc0434e4373a2740ac51f6aa8ad6e8245bc8951edc895c567e11f8db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_ceases_effect (arg_new_consent_given arg_period_ends_150_days arg_reference_date_determined : Bool) : Bool :=
  (((!arg_new_consent_given) && arg_period_ends_150_days) || (arg_new_consent_given && arg_reference_date_determined))
theorem candidate_consent_ceases_effect_has_true_case : candidate_consent_ceases_effect false true false = true := by decide
theorem candidate_consent_ceases_effect_has_false_case : candidate_consent_ceases_effect false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_ceases_effect_truth_table :
    [candidate_consent_ceases_effect false false false, candidate_consent_ceases_effect false false true, candidate_consent_ceases_effect false true false, candidate_consent_ceases_effect false true true, candidate_consent_ceases_effect true false false, candidate_consent_ceases_effect true false true, candidate_consent_ceases_effect true true false, candidate_consent_ceases_effect true true true] = [false, false, true, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a97cf65cc0434e4373a2740ac51f6aa8ad6e8245bc8951edc895c567e11f8db

namespace Segment_86d8c419a27b3ebe55b9aba0f0d394d297f727df65b1cdf3a49f30d96fd7eb91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_client_may_terminate (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_client_may_terminate_has_true_case : candidate_client_may_terminate true = true := by decide
theorem candidate_client_may_terminate_has_false_case : candidate_client_may_terminate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_client_may_terminate_truth_table :
    [candidate_client_may_terminate false, candidate_client_may_terminate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_86d8c419a27b3ebe55b9aba0f0d394d297f727df65b1cdf3a49f30d96fd7eb91

namespace Segment_262052a8aa019ffc131aa12f3147517e4db4bab104ee4d8605ecbfc95e36c746

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_recipient_must_not_deduct_without_consent (arg_consent_given : Bool) : Bool :=
  (!arg_consent_given)
theorem candidate_fee_recipient_must_not_deduct_without_consent_has_true_case : candidate_fee_recipient_must_not_deduct_without_consent false = true := by decide
theorem candidate_fee_recipient_must_not_deduct_without_consent_has_false_case : candidate_fee_recipient_must_not_deduct_without_consent true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_recipient_must_not_deduct_without_consent_truth_table :
    [candidate_fee_recipient_must_not_deduct_without_consent false, candidate_fee_recipient_must_not_deduct_without_consent true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_262052a8aa019ffc131aa12f3147517e4db4bab104ee4d8605ecbfc95e36c746

namespace Segment_0d32164f9bbe1fcaf19540b10141c0047181065f7c51a04863bf0f0078ce8617

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_specifies_account_number (arg_consent_specifies_account_number : Bool) : Bool :=
  arg_consent_specifies_account_number
theorem candidate_consent_specifies_account_number_has_true_case : candidate_consent_specifies_account_number true = true := by decide
theorem candidate_consent_specifies_account_number_has_false_case : candidate_consent_specifies_account_number false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_specifies_account_number_truth_table :
    [candidate_consent_specifies_account_number false, candidate_consent_specifies_account_number true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0d32164f9bbe1fcaf19540b10141c0047181065f7c51a04863bf0f0078ce8617

namespace Segment_1c2bd1814d028b0b5dc6411424fb88ca90accef4652374645c17a80077e941ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_withdrawn (arg_notice_given arg_account_holder : Bool) : Bool :=
  ((arg_notice_given && arg_account_holder) || (arg_notice_given && arg_account_holder))
theorem candidate_consent_withdrawn_has_true_case : candidate_consent_withdrawn true true = true := by decide
theorem candidate_consent_withdrawn_has_false_case : candidate_consent_withdrawn false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_withdrawn_truth_table :
    [candidate_consent_withdrawn false false, candidate_consent_withdrawn false true, candidate_consent_withdrawn true false, candidate_consent_withdrawn true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1c2bd1814d028b0b5dc6411424fb88ca90accef4652374645c17a80077e941ff

namespace Segment_25de605872d0fc47f40525abaab75c6569770d0341b3c70f28fc68afd4d0aa6b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_ceases_to_have_effect (arg_ongoing_fee_arrangement_entered_into arg_new_consent_given arg_ongoing_fee_arrangement_terminated : Bool) : Bool :=
  ((arg_ongoing_fee_arrangement_entered_into && (!arg_new_consent_given) && (!arg_ongoing_fee_arrangement_terminated)) || (arg_ongoing_fee_arrangement_entered_into && arg_new_consent_given && (!arg_ongoing_fee_arrangement_terminated)) || (arg_ongoing_fee_arrangement_entered_into && (!arg_new_consent_given) && arg_ongoing_fee_arrangement_terminated))
theorem candidate_consent_ceases_to_have_effect_has_true_case : candidate_consent_ceases_to_have_effect true false false = true := by decide
theorem candidate_consent_ceases_to_have_effect_has_false_case : candidate_consent_ceases_to_have_effect false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_ceases_to_have_effect_truth_table :
    [candidate_consent_ceases_to_have_effect false false false, candidate_consent_ceases_to_have_effect false false true, candidate_consent_ceases_to_have_effect false true false, candidate_consent_ceases_to_have_effect false true true, candidate_consent_ceases_to_have_effect true false false, candidate_consent_ceases_to_have_effect true false true, candidate_consent_ceases_to_have_effect true true false, candidate_consent_ceases_to_have_effect true true true] = [false, false, false, false, true, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_25de605872d0fc47f40525abaab75c6569770d0341b3c70f28fc68afd4d0aa6b

namespace Segment_eb08967e06ddb19c8cbfccbc935e53c70a19a5fa0d1b0b584f407092b0258ae4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_required_void (arg_consent_given : Bool) : Bool :=
  (!arg_consent_given)
theorem candidate_consent_required_void_has_true_case : candidate_consent_required_void false = true := by decide
theorem candidate_consent_required_void_has_false_case : candidate_consent_required_void true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_required_void_truth_table :
    [candidate_consent_required_void false, candidate_consent_required_void true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_eb08967e06ddb19c8cbfccbc935e53c70a19a5fa0d1b0b584f407092b0258ae4

namespace Segment_9496d65c2ae5a7561531b8630a4b33bf45df439a05368f0831fa6462c19becc1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_deducted_without_consent (arg_fee_deducted arg_consent_given : Bool) : Bool :=
  (arg_fee_deducted && (!arg_consent_given))
theorem candidate_fee_deducted_without_consent_has_true_case : candidate_fee_deducted_without_consent true false = true := by decide
theorem candidate_fee_deducted_without_consent_has_false_case : candidate_fee_deducted_without_consent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_deducted_without_consent_truth_table :
    [candidate_fee_deducted_without_consent false false, candidate_fee_deducted_without_consent false true, candidate_fee_deducted_without_consent true false, candidate_fee_deducted_without_consent true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_9496d65c2ae5a7561531b8630a4b33bf45df439a05368f0831fa6462c19becc1

namespace Segment_f3dfb792ce6efa59bc43d3b9d59fa02d207492beffb83650aa7aa55653580242

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_recipient_must_keep_records (arg_fee_recipient_must_keep_records : Bool) : Bool :=
  (arg_fee_recipient_must_keep_records || arg_fee_recipient_must_keep_records)
theorem candidate_fee_recipient_must_keep_records_has_true_case : candidate_fee_recipient_must_keep_records true = true := by decide
theorem candidate_fee_recipient_must_keep_records_has_false_case : candidate_fee_recipient_must_keep_records false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_recipient_must_keep_records_truth_table :
    [candidate_fee_recipient_must_keep_records false, candidate_fee_recipient_must_keep_records true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f3dfb792ce6efa59bc43d3b9d59fa02d207492beffb83650aa7aa55653580242

namespace Segment_98ca75475dcb19b69e796ded29360875f756c61eb7977e7c0f92510e195c5249

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_form_approved (arg_minister_approved_form : Bool) : Bool :=
  arg_minister_approved_form
theorem candidate_form_approved_has_true_case : candidate_form_approved true = true := by decide
theorem candidate_form_approved_has_false_case : candidate_form_approved false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_form_approved_truth_table :
    [candidate_form_approved false, candidate_form_approved true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_98ca75475dcb19b69e796ded29360875f756c61eb7977e7c0f92510e195c5249

namespace Segment_bfdf14b09cf6bb387d6a87050f32b544582fba46ab0ddca67174480747799cea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_information_combined arg_requirements_met arg_purposes_stated : Bool) : Bool :=
  (arg_information_combined && arg_requirements_met && arg_purposes_stated)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bfdf14b09cf6bb387d6a87050f32b544582fba46ab0ddca67174480747799cea

namespace Segment_edff5fff10f10166d7cd66dd74b6bb3a84e2e644b8bde345b030eb1b4ac7751e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_charged_after_termination (arg_arrangement_terminated arg_fee_charged : Bool) : Bool :=
  (arg_arrangement_terminated && arg_fee_charged)
theorem candidate_fee_charged_after_termination_has_true_case : candidate_fee_charged_after_termination true true = true := by decide
theorem candidate_fee_charged_after_termination_has_false_case : candidate_fee_charged_after_termination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_charged_after_termination_truth_table :
    [candidate_fee_charged_after_termination false false, candidate_fee_charged_after_termination false true, candidate_fee_charged_after_termination true false, candidate_fee_charged_after_termination true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_edff5fff10f10166d7cd66dd74b6bb3a84e2e644b8bde345b030eb1b4ac7751e

namespace Segment_a8274df62e19a331a297059efd203e9bada7fd8c83c9065dca20391af0943fab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_service_termination_linked_to_fee (arg_fee_arrangement_terminated arg_service_provision_dependent_on_fee : Bool) : Bool :=
  (arg_fee_arrangement_terminated && arg_service_provision_dependent_on_fee)
theorem candidate_service_termination_linked_to_fee_has_true_case : candidate_service_termination_linked_to_fee true true = true := by decide
theorem candidate_service_termination_linked_to_fee_has_false_case : candidate_service_termination_linked_to_fee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_service_termination_linked_to_fee_truth_table :
    [candidate_service_termination_linked_to_fee false false, candidate_service_termination_linked_to_fee false true, candidate_service_termination_linked_to_fee true false, candidate_service_termination_linked_to_fee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a8274df62e19a331a297059efd203e9bada7fd8c83c9065dca20391af0943fab

namespace Segment_904b0e695ee1117e4c84bb65ffa98591b8ffce2c4780ad8d4959febed57de4ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applies_to_first_licensee (arg_is_acting_as_authorised_representative arg_is_providing_financial_product_advice : Bool) : Bool :=
  (arg_is_acting_as_authorised_representative && arg_is_providing_financial_product_advice)
theorem candidate_applies_to_first_licensee_has_true_case : candidate_applies_to_first_licensee true true = true := by decide
theorem candidate_applies_to_first_licensee_has_false_case : candidate_applies_to_first_licensee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applies_to_first_licensee_truth_table :
    [candidate_applies_to_first_licensee false false, candidate_applies_to_first_licensee false true, candidate_applies_to_first_licensee true false, candidate_applies_to_first_licensee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_904b0e695ee1117e4c84bb65ffa98591b8ffce2c4780ad8d4959febed57de4ef

namespace Segment_2ee3822a8769187c45ea7cf63177cf0bd59eb23dc66de66b7482aaddb016262c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conflicted_remuneration (arg_could_influence_recommendation arg_not_given_by_client : Bool) : Bool :=
  (arg_could_influence_recommendation && arg_not_given_by_client)
theorem candidate_conflicted_remuneration_has_true_case : candidate_conflicted_remuneration true true = true := by decide
theorem candidate_conflicted_remuneration_has_false_case : candidate_conflicted_remuneration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conflicted_remuneration_truth_table :
    [candidate_conflicted_remuneration false false, candidate_conflicted_remuneration false true, candidate_conflicted_remuneration true false, candidate_conflicted_remuneration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ee3822a8769187c45ea7cf63177cf0bd59eb23dc66de66b7482aaddb016262c

namespace Segment_5347f354725126022d6dbf3ff5424cb2a60ffe593286e25c0db12bf51e4e33d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefits_conflicted_remuneration (arg_regulations_prescribe_circumstances arg_financial_services_licensee arg_life_risk_insurance_product arg_benefit_given : Bool) : Bool :=
  (arg_regulations_prescribe_circumstances && arg_financial_services_licensee && arg_life_risk_insurance_product && arg_benefit_given)
theorem candidate_benefits_conflicted_remuneration_has_true_case : candidate_benefits_conflicted_remuneration true true true true = true := by decide
theorem candidate_benefits_conflicted_remuneration_has_false_case : candidate_benefits_conflicted_remuneration false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefits_conflicted_remuneration_truth_table :
    [candidate_benefits_conflicted_remuneration false false false false, candidate_benefits_conflicted_remuneration false false false true, candidate_benefits_conflicted_remuneration false false true false, candidate_benefits_conflicted_remuneration false false true true, candidate_benefits_conflicted_remuneration false true false false, candidate_benefits_conflicted_remuneration false true false true, candidate_benefits_conflicted_remuneration false true true false, candidate_benefits_conflicted_remuneration false true true true, candidate_benefits_conflicted_remuneration true false false false, candidate_benefits_conflicted_remuneration true false false true, candidate_benefits_conflicted_remuneration true false true false, candidate_benefits_conflicted_remuneration true false true true, candidate_benefits_conflicted_remuneration true true false false, candidate_benefits_conflicted_remuneration true true false true, candidate_benefits_conflicted_remuneration true true true false, candidate_benefits_conflicted_remuneration true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5347f354725126022d6dbf3ff5424cb2a60ffe593286e25c0db12bf51e4e33d5

namespace Segment_0edbc6f1d63448d2c54b487192af39984877aa914ddd4e96d1262cce0aa56d74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_clawback_requirements_satisfied (arg_arrangement_includes_obligation_to_repay arg_repayment_amount_meets_acceptable_standard : Bool) : Bool :=
  (arg_arrangement_includes_obligation_to_repay && arg_repayment_amount_meets_acceptable_standard)
theorem candidate_clawback_requirements_satisfied_has_true_case : candidate_clawback_requirements_satisfied true true = true := by decide
theorem candidate_clawback_requirements_satisfied_has_false_case : candidate_clawback_requirements_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_clawback_requirements_satisfied_truth_table :
    [candidate_clawback_requirements_satisfied false false, candidate_clawback_requirements_satisfied false true, candidate_clawback_requirements_satisfied true false, candidate_clawback_requirements_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0edbc6f1d63448d2c54b487192af39984877aa914ddd4e96d1262cce0aa56d74

namespace Segment_8f3af7ab9393f09ce422b001ec492f4ea9043edcce4204e832194ff7af51479c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_obtained (arg_client_consent_given arg_consent_before_issue_or_sale : Bool) : Bool :=
  (arg_client_consent_given && arg_consent_before_issue_or_sale)
theorem candidate_consent_obtained_has_true_case : candidate_consent_obtained true true = true := by decide
theorem candidate_consent_obtained_has_false_case : candidate_consent_obtained false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_obtained_truth_table :
    [candidate_consent_obtained false false, candidate_consent_obtained false true, candidate_consent_obtained true false, candidate_consent_obtained true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f3af7ab9393f09ce422b001ec492f4ea9043edcce4204e832194ff7af51479c

namespace Segment_756ab05d111ee95282bdb6574a4a8d349e451a24e799d8accefff711cf2d1eef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conflicted_remuneration_prohibited (arg_licensee_accepts_conflicted_remuneration : Bool) : Bool :=
  arg_licensee_accepts_conflicted_remuneration
theorem candidate_conflicted_remuneration_prohibited_has_true_case : candidate_conflicted_remuneration_prohibited true = true := by decide
theorem candidate_conflicted_remuneration_prohibited_has_false_case : candidate_conflicted_remuneration_prohibited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conflicted_remuneration_prohibited_truth_table :
    [candidate_conflicted_remuneration_prohibited false, candidate_conflicted_remuneration_prohibited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_756ab05d111ee95282bdb6574a4a8d349e451a24e799d8accefff711cf2d1eef

namespace Segment_42d529267610ba157716bbd5690cf297b204a14044b56b1eff6c3b7612bd911f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_required (arg_licensee_exists arg_reasonable_steps_taken : Bool) : Bool :=
  (arg_licensee_exists && arg_reasonable_steps_taken)
theorem candidate_compliance_required_has_true_case : candidate_compliance_required true true = true := by decide
theorem candidate_compliance_required_has_false_case : candidate_compliance_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_required_truth_table :
    [candidate_compliance_required false false, candidate_compliance_required false true, candidate_compliance_required true false, candidate_compliance_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_42d529267610ba157716bbd5690cf297b204a14044b56b1eff6c3b7612bd911f

namespace Segment_7533926ac374bb1d9030723ddd2a206f50dfc8f79ac088b9ece869e865696d30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_accept_conflicted_remuneration (arg_remuneration_conflicted arg_information_provided arg_representative_aware arg_reliance_reasonable : Bool) : Bool :=
  (arg_remuneration_conflicted && arg_information_provided && (!arg_representative_aware) && arg_reliance_reasonable)
theorem candidate_gate_accept_conflicted_remuneration_has_true_case : candidate_gate_accept_conflicted_remuneration true true false true = true := by decide
theorem candidate_gate_accept_conflicted_remuneration_has_false_case : candidate_gate_accept_conflicted_remuneration false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_accept_conflicted_remuneration_truth_table :
    [candidate_gate_accept_conflicted_remuneration false false false false, candidate_gate_accept_conflicted_remuneration false false false true, candidate_gate_accept_conflicted_remuneration false false true false, candidate_gate_accept_conflicted_remuneration false false true true, candidate_gate_accept_conflicted_remuneration false true false false, candidate_gate_accept_conflicted_remuneration false true false true, candidate_gate_accept_conflicted_remuneration false true true false, candidate_gate_accept_conflicted_remuneration false true true true, candidate_gate_accept_conflicted_remuneration true false false false, candidate_gate_accept_conflicted_remuneration true false false true, candidate_gate_accept_conflicted_remuneration true false true false, candidate_gate_accept_conflicted_remuneration true false true true, candidate_gate_accept_conflicted_remuneration true true false false, candidate_gate_accept_conflicted_remuneration true true false true, candidate_gate_accept_conflicted_remuneration true true true false, candidate_gate_accept_conflicted_remuneration true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_7533926ac374bb1d9030723ddd2a206f50dfc8f79ac088b9ece869e865696d30

namespace Segment_643c54f30261b7fb0a4ea4f3b63e73e5f0021d357ee65ed26a5260b0d9e479ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remuneration_accepted (arg_remuneration_conflicted arg_employer_liability : Bool) : Bool :=
  (arg_remuneration_conflicted && (!arg_employer_liability))
theorem candidate_remuneration_accepted_has_true_case : candidate_remuneration_accepted true false = true := by decide
theorem candidate_remuneration_accepted_has_false_case : candidate_remuneration_accepted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remuneration_accepted_truth_table :
    [candidate_remuneration_accepted false false, candidate_remuneration_accepted false true, candidate_remuneration_accepted true false, candidate_remuneration_accepted true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_643c54f30261b7fb0a4ea4f3b63e73e5f0021d357ee65ed26a5260b0d9e479ea

namespace Segment_90ebe15d039439ddbf3c4d511f3df412b6bc695c4e76275a6e6733dee41a5454

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_no_conflicted_remuneration (arg_issuer_or_seller_of_financial_product arg_financial_services_licensee_or_representative arg_conflicted_remuneration : Bool) : Bool :=
  (arg_issuer_or_seller_of_financial_product && arg_financial_services_licensee_or_representative && (!arg_conflicted_remuneration))
theorem candidate_gate_no_conflicted_remuneration_has_true_case : candidate_gate_no_conflicted_remuneration true true false = true := by decide
theorem candidate_gate_no_conflicted_remuneration_has_false_case : candidate_gate_no_conflicted_remuneration false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_no_conflicted_remuneration_truth_table :
    [candidate_gate_no_conflicted_remuneration false false false, candidate_gate_no_conflicted_remuneration false false true, candidate_gate_no_conflicted_remuneration false true false, candidate_gate_no_conflicted_remuneration false true true, candidate_gate_no_conflicted_remuneration true false false, candidate_gate_no_conflicted_remuneration true false true, candidate_gate_no_conflicted_remuneration true true false, candidate_gate_no_conflicted_remuneration true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_90ebe15d039439ddbf3c4d511f3df412b6bc695c4e76275a6e6733dee41a5454

namespace Segment_8d74fd94ef9c26c9b8fd7b80ea710d63b4433e3a1532fc443d9191bdd2de11e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_volume_based (arg_benefit_access_value_dependent_on_total_value arg_financial_products_classified arg_recommended_by_licensee arg_retail_clients_targeted : Bool) : Bool :=
  (arg_benefit_access_value_dependent_on_total_value && arg_financial_products_classified && arg_recommended_by_licensee && arg_retail_clients_targeted)
theorem candidate_benefit_volume_based_has_true_case : candidate_benefit_volume_based true true true true = true := by decide
theorem candidate_benefit_volume_based_has_false_case : candidate_benefit_volume_based false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_volume_based_truth_table :
    [candidate_benefit_volume_based false false false false, candidate_benefit_volume_based false false false true, candidate_benefit_volume_based false false true false, candidate_benefit_volume_based false false true true, candidate_benefit_volume_based false true false false, candidate_benefit_volume_based false true false true, candidate_benefit_volume_based false true true false, candidate_benefit_volume_based false true true true, candidate_benefit_volume_based true false false false, candidate_benefit_volume_based true false false true, candidate_benefit_volume_based true false true false, candidate_benefit_volume_based true false true true, candidate_benefit_volume_based true true false false, candidate_benefit_volume_based true true false true, candidate_benefit_volume_based true true true false, candidate_benefit_volume_based true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8d74fd94ef9c26c9b8fd7b80ea710d63b4433e3a1532fc443d9191bdd2de11e2

namespace Segment_b5121a62318c9540dfbaef9cf6a7b8fb00209865be67b59127599060cb9b6615

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_covered_by_section_963m (arg_legally_obliged_to_give_remuneration arg_prohibited_from_giving_or_accepting_remuneration arg_regulations_specify_conditions arg_conditions_are_met : Bool) : Bool :=
  ((arg_legally_obliged_to_give_remuneration && arg_prohibited_from_giving_or_accepting_remuneration) || (arg_regulations_specify_conditions && arg_conditions_are_met))
theorem candidate_covered_by_section_963m_has_true_case : candidate_covered_by_section_963m false false true true = true := by decide
theorem candidate_covered_by_section_963m_has_false_case : candidate_covered_by_section_963m false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_covered_by_section_963m_truth_table :
    [candidate_covered_by_section_963m false false false false, candidate_covered_by_section_963m false false false true, candidate_covered_by_section_963m false false true false, candidate_covered_by_section_963m false false true true, candidate_covered_by_section_963m false true false false, candidate_covered_by_section_963m false true false true, candidate_covered_by_section_963m false true true false, candidate_covered_by_section_963m false true true true, candidate_covered_by_section_963m true false false false, candidate_covered_by_section_963m true false false true, candidate_covered_by_section_963m true false true false, candidate_covered_by_section_963m true false true true, candidate_covered_by_section_963m true true false false, candidate_covered_by_section_963m true true false true, candidate_covered_by_section_963m true true true false, candidate_covered_by_section_963m true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b5121a62318c9540dfbaef9cf6a7b8fb00209865be67b59127599060cb9b6615

namespace Segment_426b17d1ce4212932137cb2bb9134a7a734cbc1187c4cc3f3c125c748e2e5294

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rebate_of_conflicted_remuneration_allowed (arg_regulations_may_provide_for_rebate : Bool) : Bool :=
  (arg_regulations_may_provide_for_rebate || arg_regulations_may_provide_for_rebate)
theorem candidate_rebate_of_conflicted_remuneration_allowed_has_true_case : candidate_rebate_of_conflicted_remuneration_allowed true = true := by decide
theorem candidate_rebate_of_conflicted_remuneration_allowed_has_false_case : candidate_rebate_of_conflicted_remuneration_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rebate_of_conflicted_remuneration_allowed_truth_table :
    [candidate_rebate_of_conflicted_remuneration_allowed false, candidate_rebate_of_conflicted_remuneration_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_426b17d1ce4212932137cb2bb9134a7a734cbc1187c4cc3f3c125c748e2e5294

namespace Segment_993418fcd04564570bd8fed8103dedc72669091323a7ddfcb339f67736f811ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_pay_amount (arg_regulations_require_payment arg_person_covered_by_963m : Bool) : Bool :=
  (arg_regulations_require_payment && arg_person_covered_by_963m)
theorem candidate_must_pay_amount_has_true_case : candidate_must_pay_amount true true = true := by decide
theorem candidate_must_pay_amount_has_false_case : candidate_must_pay_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_pay_amount_truth_table :
    [candidate_must_pay_amount false false, candidate_must_pay_amount false true, candidate_must_pay_amount true false, candidate_must_pay_amount true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_993418fcd04564570bd8fed8103dedc72669091323a7ddfcb339f67736f811ad

namespace Segment_56855df0e20500219a80749334ea38e8936441d8b02cbe6ae001269ead10424e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_platform_operator_and_funds_manager (arg_platform_operator arg_funds_manager : Bool) : Bool :=
  ((arg_platform_operator && arg_funds_manager) || (arg_platform_operator && arg_funds_manager) || (arg_platform_operator && arg_funds_manager))
theorem candidate_platform_operator_and_funds_manager_has_true_case : candidate_platform_operator_and_funds_manager true true = true := by decide
theorem candidate_platform_operator_and_funds_manager_has_false_case : candidate_platform_operator_and_funds_manager false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_platform_operator_and_funds_manager_truth_table :
    [candidate_platform_operator_and_funds_manager false false, candidate_platform_operator_and_funds_manager false true, candidate_platform_operator_and_funds_manager true false, candidate_platform_operator_and_funds_manager true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56855df0e20500219a80749334ea38e8936441d8b02cbe6ae001269ead10424e

namespace Segment_e656f81c7ca65394fc13e8f843aac58d9716e8cba40f63648f00ac5599a52ccd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_volume_based_shelf_space_fee (arg_benefit_value_dependent_on_number_of_products arg_benefit_value_dependent_on_value_of_products : Bool) : Bool :=
  (arg_benefit_value_dependent_on_number_of_products && arg_benefit_value_dependent_on_value_of_products)
theorem candidate_is_volume_based_shelf_space_fee_has_true_case : candidate_is_volume_based_shelf_space_fee true true = true := by decide
theorem candidate_is_volume_based_shelf_space_fee_has_false_case : candidate_is_volume_based_shelf_space_fee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_volume_based_shelf_space_fee_truth_table :
    [candidate_is_volume_based_shelf_space_fee false false, candidate_is_volume_based_shelf_space_fee false true, candidate_is_volume_based_shelf_space_fee true false, candidate_is_volume_based_shelf_space_fee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e656f81c7ca65394fc13e8f843aac58d9716e8cba40f63648f00ac5599a52ccd

namespace Segment_4e2462dea8e4e61d39f377259750b9616c7b2a8dbb1acb0c9ef42ab1489f0c7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_financial_services_licensee_provides_advice arg_client_is_retail_client : Bool) : Bool :=
  (arg_financial_services_licensee_provides_advice && arg_client_is_retail_client)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e2462dea8e4e61d39f377259750b9616c7b2a8dbb1acb0c9ef42ab1489f0c7c

namespace Segment_d000c62f60f57c4969cabe6edebbcc9e56e147a21715df51d931b15cebb57548

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applies_to_first_licensee (arg_is_acting_as_authorised_representative arg_is_first_licensee : Bool) : Bool :=
  (arg_is_acting_as_authorised_representative && arg_is_first_licensee)
theorem candidate_applies_to_first_licensee_has_true_case : candidate_applies_to_first_licensee true true = true := by decide
theorem candidate_applies_to_first_licensee_has_false_case : candidate_applies_to_first_licensee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applies_to_first_licensee_truth_table :
    [candidate_applies_to_first_licensee false false, candidate_applies_to_first_licensee false true, candidate_applies_to_first_licensee true false, candidate_applies_to_first_licensee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d000c62f60f57c4969cabe6edebbcc9e56e147a21715df51d931b15cebb57548

namespace Segment_a8957dcbc6cbe9860bcc18fff6881152f53521c92a59fe9c334584489b7c5a01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_asset_based_fee_on_borrowed_amount (arg_representative_not_authorised arg_borrowed_amount_used_to_acquire_products arg_licensee_responsible_for_contra : Bool) : Bool :=
  (arg_representative_not_authorised && arg_borrowed_amount_used_to_acquire_products && arg_licensee_responsible_for_contra)
theorem candidate_charge_asset_based_fee_on_borrowed_amount_has_true_case : candidate_charge_asset_based_fee_on_borrowed_amount true true true = true := by decide
theorem candidate_charge_asset_based_fee_on_borrowed_amount_has_false_case : candidate_charge_asset_based_fee_on_borrowed_amount false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charge_asset_based_fee_on_borrowed_amount_truth_table :
    [candidate_charge_asset_based_fee_on_borrowed_amount false false false, candidate_charge_asset_based_fee_on_borrowed_amount false false true, candidate_charge_asset_based_fee_on_borrowed_amount false true false, candidate_charge_asset_based_fee_on_borrowed_amount false true true, candidate_charge_asset_based_fee_on_borrowed_amount true false false, candidate_charge_asset_based_fee_on_borrowed_amount true false true, candidate_charge_asset_based_fee_on_borrowed_amount true true false, candidate_charge_asset_based_fee_on_borrowed_amount true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a8957dcbc6cbe9860bcc18fff6881152f53521c92a59fe9c334584489b7c5a01

namespace Segment_05e92f0457e154cf4b374b0dd5bb7ff86afa4361f1bef0bb6b7721307ebd3c33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_asset_based_fee_on_borrowed_amount (arg_authorised_representative arg_financial_services_licensee arg_borrowed_amount arg_acquire_financial_products arg_client : Bool) : Bool :=
  ((arg_authorised_representative && arg_financial_services_licensee && arg_borrowed_amount && arg_acquire_financial_products && arg_client) || (arg_authorised_representative && arg_financial_services_licensee && arg_borrowed_amount && arg_acquire_financial_products && arg_client))
theorem candidate_charge_asset_based_fee_on_borrowed_amount_has_true_case : candidate_charge_asset_based_fee_on_borrowed_amount true true true true true = true := by decide
theorem candidate_charge_asset_based_fee_on_borrowed_amount_has_false_case : candidate_charge_asset_based_fee_on_borrowed_amount false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charge_asset_based_fee_on_borrowed_amount_truth_table :
    [candidate_charge_asset_based_fee_on_borrowed_amount false false false false false, candidate_charge_asset_based_fee_on_borrowed_amount false false false false true, candidate_charge_asset_based_fee_on_borrowed_amount false false false true false, candidate_charge_asset_based_fee_on_borrowed_amount false false false true true, candidate_charge_asset_based_fee_on_borrowed_amount false false true false false, candidate_charge_asset_based_fee_on_borrowed_amount false false true false true, candidate_charge_asset_based_fee_on_borrowed_amount false false true true false, candidate_charge_asset_based_fee_on_borrowed_amount false false true true true, candidate_charge_asset_based_fee_on_borrowed_amount false true false false false, candidate_charge_asset_based_fee_on_borrowed_amount false true false false true, candidate_charge_asset_based_fee_on_borrowed_amount false true false true false, candidate_charge_asset_based_fee_on_borrowed_amount false true false true true, candidate_charge_asset_based_fee_on_borrowed_amount false true true false false, candidate_charge_asset_based_fee_on_borrowed_amount false true true false true, candidate_charge_asset_based_fee_on_borrowed_amount false true true true false, candidate_charge_asset_based_fee_on_borrowed_amount false true true true true, candidate_charge_asset_based_fee_on_borrowed_amount true false false false false, candidate_charge_asset_based_fee_on_borrowed_amount true false false false true, candidate_charge_asset_based_fee_on_borrowed_amount true false false true false, candidate_charge_asset_based_fee_on_borrowed_amount true false false true true, candidate_charge_asset_based_fee_on_borrowed_amount true false true false false, candidate_charge_asset_based_fee_on_borrowed_amount true false true false true, candidate_charge_asset_based_fee_on_borrowed_amount true false true true false, candidate_charge_asset_based_fee_on_borrowed_amount true false true true true, candidate_charge_asset_based_fee_on_borrowed_amount true true false false false, candidate_charge_asset_based_fee_on_borrowed_amount true true false false true, candidate_charge_asset_based_fee_on_borrowed_amount true true false true false, candidate_charge_asset_based_fee_on_borrowed_amount true true false true true, candidate_charge_asset_based_fee_on_borrowed_amount true true true false false, candidate_charge_asset_based_fee_on_borrowed_amount true true true false true, candidate_charge_asset_based_fee_on_borrowed_amount true true true true false, candidate_charge_asset_based_fee_on_borrowed_amount true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_05e92f0457e154cf4b374b0dd5bb7ff86afa4361f1bef0bb6b7721307ebd3c33

namespace Segment_f20cfabb7daa9ae4632a13079a798d937f5f5fbfe5fc03c28557d0aef19581b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_borrowed (arg_repaid : Bool) : Bool :=
  (!arg_repaid)
theorem candidate_borrowed_has_true_case : candidate_borrowed false = true := by decide
theorem candidate_borrowed_has_false_case : candidate_borrowed true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_borrowed_truth_table :
    [candidate_borrowed false, candidate_borrowed true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_f20cfabb7daa9ae4632a13079a798d937f5f5fbfe5fc03c28557d0aef19581b3

namespace Segment_376adab1e0d4b22b4a48de1ff2dfff7a2244e4ebd9ddddfb0c0cb77e30091886

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reasonably_apparent (arg_expertise_present arg_care_exercised arg_objectively_assessed arg_information_given : Bool) : Bool :=
  (arg_expertise_present && arg_care_exercised && arg_objectively_assessed && arg_information_given)
theorem candidate_reasonably_apparent_has_true_case : candidate_reasonably_apparent true true true true = true := by decide
theorem candidate_reasonably_apparent_has_false_case : candidate_reasonably_apparent false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reasonably_apparent_truth_table :
    [candidate_reasonably_apparent false false false false, candidate_reasonably_apparent false false false true, candidate_reasonably_apparent false false true false, candidate_reasonably_apparent false false true true, candidate_reasonably_apparent false true false false, candidate_reasonably_apparent false true false true, candidate_reasonably_apparent false true true false, candidate_reasonably_apparent false true true true, candidate_reasonably_apparent true false false false, candidate_reasonably_apparent true false false true, candidate_reasonably_apparent true false true false, candidate_reasonably_apparent true false true true, candidate_reasonably_apparent true true false false, candidate_reasonably_apparent true true false true, candidate_reasonably_apparent true true true false, candidate_reasonably_apparent true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_376adab1e0d4b22b4a48de1ff2dfff7a2244e4ebd9ddddfb0c0cb77e30091886

namespace Segment_fec5158fd6e198a246c1212251957b62fd48a9635d23f4a784e8bea337f442e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scheme_avoidance (arg_purpose_avoidance arg_scheme_achieved : Bool) : Bool :=
  (arg_purpose_avoidance && arg_scheme_achieved)
theorem candidate_scheme_avoidance_has_true_case : candidate_scheme_avoidance true true = true := by decide
theorem candidate_scheme_avoidance_has_false_case : candidate_scheme_avoidance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scheme_avoidance_truth_table :
    [candidate_scheme_avoidance false false, candidate_scheme_avoidance false true, candidate_scheme_avoidance true false, candidate_scheme_avoidance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fec5158fd6e198a246c1212251957b62fd48a9635d23f4a784e8bea337f442e8

namespace Segment_b83af664cec15d7caba02cdddef0c7cf3a9fdeb83f5daced93fd890f8b8de274

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_matters_covered (arg_provisions_divisions_2_to_7 arg_miscellaneous_provisions_division_8 : Bool) : Bool :=
  (arg_provisions_divisions_2_to_7 && arg_miscellaneous_provisions_division_8)
theorem candidate_gate_matters_covered_has_true_case : candidate_gate_matters_covered true true = true := by decide
theorem candidate_gate_matters_covered_has_false_case : candidate_gate_matters_covered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_matters_covered_truth_table :
    [candidate_gate_matters_covered false false, candidate_gate_matters_covered false true, candidate_gate_matters_covered true false, candidate_gate_matters_covered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b83af664cec15d7caba02cdddef0c7cf3a9fdeb83f5daced93fd890f8b8de274

namespace Segment_f28fd1fa493223353d42e4aed1de7db56d333e8402bd027572fb462cadabf464

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_created_by_subsection_1311_1 (arg_rule_provision_exists arg_note_indicates_subsection_1311_1 : Bool) : Bool :=
  ((arg_rule_provision_exists && arg_note_indicates_subsection_1311_1) || (arg_rule_provision_exists && arg_note_indicates_subsection_1311_1))
theorem candidate_offence_created_by_subsection_1311_1_has_true_case : candidate_offence_created_by_subsection_1311_1 true true = true := by decide
theorem candidate_offence_created_by_subsection_1311_1_has_false_case : candidate_offence_created_by_subsection_1311_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_created_by_subsection_1311_1_truth_table :
    [candidate_offence_created_by_subsection_1311_1 false false, candidate_offence_created_by_subsection_1311_1 false true, candidate_offence_created_by_subsection_1311_1 true false, candidate_offence_created_by_subsection_1311_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f28fd1fa493223353d42e4aed1de7db56d333e8402bd027572fb462cadabf464

namespace Segment_72db36c4e01905ff67a2ac17b2c10b5ffd8e2f7e08de028700ba52058aa36ac4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_deal_with_matters (arg_regulations_may_deal_with_matters : Bool) : Bool :=
  arg_regulations_may_deal_with_matters
theorem candidate_regulations_may_deal_with_matters_has_true_case : candidate_regulations_may_deal_with_matters true = true := by decide
theorem candidate_regulations_may_deal_with_matters_has_false_case : candidate_regulations_may_deal_with_matters false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_deal_with_matters_truth_table :
    [candidate_regulations_may_deal_with_matters false, candidate_regulations_may_deal_with_matters true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_72db36c4e01905ff67a2ac17b2c10b5ffd8e2f7e08de028700ba52058aa36ac4

namespace Segment_61a7ddffc111b19532c993bc1adac96ba453a24e4cffdd984fad02d238dead8a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_money_used_for_margin_purposes (arg_financial_service_dealing_derivative arg_financial_product_derivative : Bool) : Bool :=
  (arg_financial_service_dealing_derivative && arg_financial_product_derivative)
theorem candidate_money_used_for_margin_purposes_has_true_case : candidate_money_used_for_margin_purposes true true = true := by decide
theorem candidate_money_used_for_margin_purposes_has_false_case : candidate_money_used_for_margin_purposes false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_money_used_for_margin_purposes_truth_table :
    [candidate_money_used_for_margin_purposes false false, candidate_money_used_for_margin_purposes false true, candidate_money_used_for_margin_purposes true false, candidate_money_used_for_margin_purposes true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_61a7ddffc111b19532c993bc1adac96ba453a24e4cffdd984fad02d238dead8a

namespace Segment_90a411c23c4a71dc7cb0a59e6a9d8cc386bb464911a30a3a0aab7f0a6252a7ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_money_protected_from_attachment (arg_money_in_account arg_money_permitted_by_981b arg_investments_under_981c : Bool) : Bool :=
  ((arg_money_in_account && arg_money_permitted_by_981b) || arg_investments_under_981c)
theorem candidate_money_protected_from_attachment_has_true_case : candidate_money_protected_from_attachment false false true = true := by decide
theorem candidate_money_protected_from_attachment_has_false_case : candidate_money_protected_from_attachment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_money_protected_from_attachment_truth_table :
    [candidate_money_protected_from_attachment false false false, candidate_money_protected_from_attachment false false true, candidate_money_protected_from_attachment false true false, candidate_money_protected_from_attachment false true true, candidate_money_protected_from_attachment true false false, candidate_money_protected_from_attachment true false true, candidate_money_protected_from_attachment true true false, candidate_money_protected_from_attachment true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_90a411c23c4a71dc7cb0a59e6a9d8cc386bb464911a30a3a0aab7f0a6252a7ad

namespace Segment_5017cf59d0e37d3e180d9d103c5612e4e18b62dd7887283ebcecf79bb22c8828

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_account_provider_not_liable (arg_licensee_failed_to_comply arg_account_provider_not_body : Bool) : Bool :=
  (arg_licensee_failed_to_comply && arg_account_provider_not_body)
theorem candidate_account_provider_not_liable_has_true_case : candidate_account_provider_not_liable true true = true := by decide
theorem candidate_account_provider_not_liable_has_false_case : candidate_account_provider_not_liable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_account_provider_not_liable_truth_table :
    [candidate_account_provider_not_liable false false, candidate_account_provider_not_liable false true, candidate_account_provider_not_liable true false, candidate_account_provider_not_liable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5017cf59d0e37d3e180d9d103c5612e4e18b62dd7887283ebcecf79bb22c8828
