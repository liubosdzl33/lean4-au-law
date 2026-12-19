-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_183b57606c5e28d3997a0ebe767a9b36dac7fc24e8e33655f472f877c13a96d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provider_complies_with_education_standard (arg_provider_is_relevant arg_complies_with_education_standard : Bool) : Bool :=
  (arg_complies_with_education_standard && arg_provider_is_relevant)
theorem candidate_provider_complies_with_education_standard_has_true_case : candidate_provider_complies_with_education_standard true true = true := by decide
theorem candidate_provider_complies_with_education_standard_has_false_case : candidate_provider_complies_with_education_standard false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provider_complies_with_education_standard_truth_table :
    [candidate_provider_complies_with_education_standard false false, candidate_provider_complies_with_education_standard false true, candidate_provider_complies_with_education_standard true false, candidate_provider_complies_with_education_standard true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_183b57606c5e28d3997a0ebe767a9b36dac7fc24e8e33655f472f877c13a96d0

namespace Segment_8e0b9e8d9a63c78958dbc4f116a345fd4e5e4d2e4c80850f01ff16ad3a20eed4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_cpd_requirement (arg_is_financial_services_licensee arg_is_authorised_to_provide_personal_advice : Bool) : Bool :=
  ((arg_is_financial_services_licensee && arg_is_authorised_to_provide_personal_advice) || (arg_is_financial_services_licensee && arg_is_authorised_to_provide_personal_advice) || (arg_is_financial_services_licensee && arg_is_authorised_to_provide_personal_advice))
theorem candidate_comply_with_cpd_requirement_has_true_case : candidate_comply_with_cpd_requirement true true = true := by decide
theorem candidate_comply_with_cpd_requirement_has_false_case : candidate_comply_with_cpd_requirement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_cpd_requirement_truth_table :
    [candidate_comply_with_cpd_requirement false false, candidate_comply_with_cpd_requirement false true, candidate_comply_with_cpd_requirement true false, candidate_comply_with_cpd_requirement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e0b9e8d9a63c78958dbc4f116a345fd4e5e4d2e4c80850f01ff16ad3a20eed4

namespace Segment_230ab412eead3324e705fff88907f0307f1d19dc3d8f4266f7559a5cb3cf9cc2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemptions_for_time_sharing_schemes (arg_only_relevant_product_is_time_sharing_scheme arg_provides_personal_advice_to_retail_clients : Bool) : Bool :=
  (arg_only_relevant_product_is_time_sharing_scheme && arg_provides_personal_advice_to_retail_clients)
theorem candidate_exemptions_for_time_sharing_schemes_has_true_case : candidate_exemptions_for_time_sharing_schemes true true = true := by decide
theorem candidate_exemptions_for_time_sharing_schemes_has_false_case : candidate_exemptions_for_time_sharing_schemes false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemptions_for_time_sharing_schemes_truth_table :
    [candidate_exemptions_for_time_sharing_schemes false false, candidate_exemptions_for_time_sharing_schemes false true, candidate_exemptions_for_time_sharing_schemes true false, candidate_exemptions_for_time_sharing_schemes true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_230ab412eead3324e705fff88907f0307f1d19dc3d8f4266f7559a5cb3cf9cc2

namespace Segment_50fbbf028920450a80ab50e996b67149681953c98c9739f269ba9d3598558443

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_code_of_ethics_may_make_different_provision (arg_code_of_ethics_may_make_different_provision : Bool) : Bool :=
  arg_code_of_ethics_may_make_different_provision
theorem candidate_code_of_ethics_may_make_different_provision_has_true_case : candidate_code_of_ethics_may_make_different_provision true = true := by decide
theorem candidate_code_of_ethics_may_make_different_provision_has_false_case : candidate_code_of_ethics_may_make_different_provision false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_code_of_ethics_may_make_different_provision_truth_table :
    [candidate_code_of_ethics_may_make_different_provision false, candidate_code_of_ethics_may_make_different_provision true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_50fbbf028920450a80ab50e996b67149681953c98c9739f269ba9d3598558443

namespace Segment_342b130710b5c44c0f3ccc6f2fa80d6ffacc2729665c8e20d1947ffb97b9d4c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supervisor_is_relevant_provider (arg_is_relevant_provider arg_is_not_provisional_relevant_provider arg_is_not_limited_service_time_sharing_adviser : Bool) : Bool :=
  (arg_is_relevant_provider && arg_is_not_provisional_relevant_provider && arg_is_not_limited_service_time_sharing_adviser)
theorem candidate_supervisor_is_relevant_provider_has_true_case : candidate_supervisor_is_relevant_provider true true true = true := by decide
theorem candidate_supervisor_is_relevant_provider_has_false_case : candidate_supervisor_is_relevant_provider false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supervisor_is_relevant_provider_truth_table :
    [candidate_supervisor_is_relevant_provider false false false, candidate_supervisor_is_relevant_provider false false true, candidate_supervisor_is_relevant_provider false true false, candidate_supervisor_is_relevant_provider false true true, candidate_supervisor_is_relevant_provider true false false, candidate_supervisor_is_relevant_provider true false true, candidate_supervisor_is_relevant_provider true true false, candidate_supervisor_is_relevant_provider true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_342b130710b5c44c0f3ccc6f2fa80d6ffacc2729665c8e20d1947ffb97b9d4c3

namespace Segment_67fe2d800554ed28fdd302687aad93d1cb0ad97c1272f6ee591685b266104037

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_qualification_approved (arg_minister_satisfied_equivalent_degree arg_minister_specifies_courses arg_person_completes_courses : Bool) : Bool :=
  (arg_minister_satisfied_equivalent_degree || (arg_minister_specifies_courses && arg_person_completes_courses))
theorem candidate_foreign_qualification_approved_has_true_case : candidate_foreign_qualification_approved false true true = true := by decide
theorem candidate_foreign_qualification_approved_has_false_case : candidate_foreign_qualification_approved false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_qualification_approved_truth_table :
    [candidate_foreign_qualification_approved false false false, candidate_foreign_qualification_approved false false true, candidate_foreign_qualification_approved false true false, candidate_foreign_qualification_approved false true true, candidate_foreign_qualification_approved true false false, candidate_foreign_qualification_approved true false true, candidate_foreign_qualification_approved true true false, candidate_foreign_qualification_approved true true true] = [false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_67fe2d800554ed28fdd302687aad93d1cb0ad97c1272f6ee591685b266104037

namespace Segment_9104f677cd3ac7b1ddf7496fa35bf40e14739cd1842a4b2c3f2c476c2aff6037

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_determine_modifications (arg_legislative_instrument_used arg_period_determined_by_minister : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_period_determined_by_minister)
theorem candidate_minister_may_determine_modifications_has_true_case : candidate_minister_may_determine_modifications true true = true := by decide
theorem candidate_minister_may_determine_modifications_has_false_case : candidate_minister_may_determine_modifications false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_determine_modifications_truth_table :
    [candidate_minister_may_determine_modifications false false, candidate_minister_may_determine_modifications false true, candidate_minister_may_determine_modifications true false, candidate_minister_may_determine_modifications true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9104f677cd3ac7b1ddf7496fa35bf40e14739cd1842a4b2c3f2c476c2aff6037

namespace Segment_f09c0f302ee8af53f106dbcbbe6cb556a7616fa278f81d467aaa1c41e3681039

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_in_force (arg_notice_given arg_direction_specified : Bool) : Bool :=
  ((arg_notice_given && arg_direction_specified) || (arg_notice_given && arg_direction_specified))
theorem candidate_direction_in_force_has_true_case : candidate_direction_in_force true true = true := by decide
theorem candidate_direction_in_force_has_false_case : candidate_direction_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_in_force_truth_table :
    [candidate_direction_in_force false false, candidate_direction_in_force false true, candidate_direction_in_force true false, candidate_direction_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f09c0f302ee8af53f106dbcbbe6cb556a7616fa278f81d467aaa1c41e3681039

namespace Segment_f8d11d5f54bacdcc01044abb9f01126fb6def9ab025bf9ce82e9dc3dcb1f39c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_copy_given_to_affected_person arg_written_notice_given_to_affected_person : Bool) : Bool :=
  (arg_copy_given_to_affected_person && arg_written_notice_given_to_affected_person)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f8d11d5f54bacdcc01044abb9f01126fb6def9ab025bf9ce82e9dc3dcb1f39c4

namespace Segment_a45d4cc35886aa555d36c9bcd7cb95a5a6166f60e1d1cc0ed11da0df4ab4cf99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_panel_must_decide_to_revoke_or_variate (arg_instrument_in_force arg_asic_request arg_affected_person_application : Bool) : Bool :=
  (arg_instrument_in_force && arg_asic_request && arg_affected_person_application)
theorem candidate_panel_must_decide_to_revoke_or_variate_has_true_case : candidate_panel_must_decide_to_revoke_or_variate true true true = true := by decide
theorem candidate_panel_must_decide_to_revoke_or_variate_has_false_case : candidate_panel_must_decide_to_revoke_or_variate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_panel_must_decide_to_revoke_or_variate_truth_table :
    [candidate_panel_must_decide_to_revoke_or_variate false false false, candidate_panel_must_decide_to_revoke_or_variate false false true, candidate_panel_must_decide_to_revoke_or_variate false true false, candidate_panel_must_decide_to_revoke_or_variate false true true, candidate_panel_must_decide_to_revoke_or_variate true false false, candidate_panel_must_decide_to_revoke_or_variate true false true, candidate_panel_must_decide_to_revoke_or_variate true true false, candidate_panel_must_decide_to_revoke_or_variate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a45d4cc35886aa555d36c9bcd7cb95a5a6166f60e1d1cc0ed11da0df4ab4cf99

namespace Segment_97d6533f22313ad8817afa9c15a6ea4c7a4c5c465ea791fcf667c49f5bd73904

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_must_be_given (arg_panel_proposes_action arg_action_under_921k_or_infringement_notice : Bool) : Bool :=
  (arg_panel_proposes_action && arg_action_under_921k_or_infringement_notice)
theorem candidate_notice_must_be_given_has_true_case : candidate_notice_must_be_given true true = true := by decide
theorem candidate_notice_must_be_given_has_false_case : candidate_notice_must_be_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_must_be_given_truth_table :
    [candidate_notice_must_be_given false false, candidate_notice_must_be_given false true, candidate_notice_must_be_given true false, candidate_notice_must_be_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97d6533f22313ad8817afa9c15a6ea4c7a4c5c465ea791fcf667c49f5bd73904

namespace Segment_be8b001df940979be973fe5d61931d13a17936bf010d9c2091fcc12d13e6b398

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recommendation_may_be_made (arg_reasonably_believes arg_contravened_restricted_provision arg_relevant_provider_at_time : Bool) : Bool :=
  (arg_reasonably_believes && arg_contravened_restricted_provision && arg_relevant_provider_at_time)
theorem candidate_recommendation_may_be_made_has_true_case : candidate_recommendation_may_be_made true true true = true := by decide
theorem candidate_recommendation_may_be_made_has_false_case : candidate_recommendation_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recommendation_may_be_made_truth_table :
    [candidate_recommendation_may_be_made false false false, candidate_recommendation_may_be_made false false true, candidate_recommendation_may_be_made false true false, candidate_recommendation_may_be_made false true true, candidate_recommendation_may_be_made true false false, candidate_recommendation_may_be_made true false true, candidate_recommendation_may_be_made true true false, candidate_recommendation_may_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_be8b001df940979be973fe5d61931d13a17936bf010d9c2091fcc12d13e6b398

namespace Segment_3ee38b6befbcf1111f3f04ae82487453531f97b8091ef76aff8b6119aad9133e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required (arg_action_taken arg_qualified_tax_relevant_provider arg_registered_tax_agent : Bool) : Bool :=
  (arg_action_taken && arg_qualified_tax_relevant_provider && arg_registered_tax_agent)
theorem candidate_notice_required_has_true_case : candidate_notice_required true true true = true := by decide
theorem candidate_notice_required_has_false_case : candidate_notice_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_truth_table :
    [candidate_notice_required false false false, candidate_notice_required false false true, candidate_notice_required false true false, candidate_notice_required false true true, candidate_notice_required true false false, candidate_notice_required true false true, candidate_notice_required true true false, candidate_notice_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ee38b6befbcf1111f3f04ae82487453531f97b8091ef76aff8b6119aad9133e

namespace Segment_c8d0c37b68d7186cd9a7d783be3a1b42c24c0e100c82c9f2d54820411b7b9910

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warning_or_reprimand_given (arg_asic_reasonably_believes arg_asic_has_not_convened_panel arg_asic_has_not_exercised_powers : Bool) : Bool :=
  ((arg_asic_reasonably_believes && arg_asic_has_not_convened_panel && arg_asic_has_not_exercised_powers) || (arg_asic_reasonably_believes && arg_asic_has_not_convened_panel && arg_asic_has_not_exercised_powers) || (arg_asic_reasonably_believes && arg_asic_has_not_convened_panel && arg_asic_has_not_exercised_powers))
theorem candidate_warning_or_reprimand_given_has_true_case : candidate_warning_or_reprimand_given true true true = true := by decide
theorem candidate_warning_or_reprimand_given_has_false_case : candidate_warning_or_reprimand_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warning_or_reprimand_given_truth_table :
    [candidate_warning_or_reprimand_given false false false, candidate_warning_or_reprimand_given false false true, candidate_warning_or_reprimand_given false true false, candidate_warning_or_reprimand_given false true true, candidate_warning_or_reprimand_given true false false, candidate_warning_or_reprimand_given true false true, candidate_warning_or_reprimand_given true true false, candidate_warning_or_reprimand_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c8d0c37b68d7186cd9a7d783be3a1b42c24c0e100c82c9f2d54820411b7b9910

namespace Segment_87a6bfd894b0dd6e269c485345bb5b21e0d5eeb65101dcfce954ee55ae0f06fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_issue_warning (arg_is_not_fit_and_proper arg_contravened_law arg_circumstance_exists : Bool) : Bool :=
  ((arg_is_not_fit_and_proper && arg_contravened_law) || arg_circumstance_exists)
theorem candidate_can_issue_warning_has_true_case : candidate_can_issue_warning false false true = true := by decide
theorem candidate_can_issue_warning_has_false_case : candidate_can_issue_warning false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_issue_warning_truth_table :
    [candidate_can_issue_warning false false false, candidate_can_issue_warning false false true, candidate_can_issue_warning false true false, candidate_can_issue_warning false true true, candidate_can_issue_warning true false false, candidate_can_issue_warning true false true, candidate_can_issue_warning true true false, candidate_can_issue_warning true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_87a6bfd894b0dd6e269c485345bb5b21e0d5eeb65101dcfce954ee55ae0f06fd

namespace Segment_4d2a41853cd04cc47ac239ac4a52f754cc0a5c47e71bd7397a35858388985bfd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualified_from_managing_corporations (arg_disqualified_from_managing_corporations : Bool) : Bool :=
  arg_disqualified_from_managing_corporations
theorem candidate_disqualified_from_managing_corporations_has_true_case : candidate_disqualified_from_managing_corporations true = true := by decide
theorem candidate_disqualified_from_managing_corporations_has_false_case : candidate_disqualified_from_managing_corporations false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualified_from_managing_corporations_truth_table :
    [candidate_disqualified_from_managing_corporations false, candidate_disqualified_from_managing_corporations true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4d2a41853cd04cc47ac239ac4a52f754cc0a5c47e71bd7397a35858388985bfd

namespace Segment_62675f2e66ccf8ab97b705d764a28048b19066a158652d718becb954d4661b3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reviewable_decision (arg_decision_by_financial_services_and_credit_panel arg_covered_by_subsection_921v_1 : Bool) : Bool :=
  ((arg_decision_by_financial_services_and_credit_panel && arg_covered_by_subsection_921v_1) || (arg_decision_by_financial_services_and_credit_panel && arg_covered_by_subsection_921v_1) || (arg_decision_by_financial_services_and_credit_panel && arg_covered_by_subsection_921v_1))
theorem candidate_reviewable_decision_has_true_case : candidate_reviewable_decision true true = true := by decide
theorem candidate_reviewable_decision_has_false_case : candidate_reviewable_decision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reviewable_decision_truth_table :
    [candidate_reviewable_decision false false, candidate_reviewable_decision false true, candidate_reviewable_decision true false, candidate_reviewable_decision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_62675f2e66ccf8ab97b705d764a28048b19066a158652d718becb954d4661b3c

namespace Segment_f275e2160613361747b85bc873094378279f278c52931cf2baa9b4a1f50148eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_electronic_communication_allowed (arg_reasonableness_expected arg_nominated_electronic_address_exists : Bool) : Bool :=
  (arg_reasonableness_expected && arg_nominated_electronic_address_exists)
theorem candidate_electronic_communication_allowed_has_true_case : candidate_electronic_communication_allowed true true = true := by decide
theorem candidate_electronic_communication_allowed_has_false_case : candidate_electronic_communication_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_electronic_communication_allowed_truth_table :
    [candidate_electronic_communication_allowed false false, candidate_electronic_communication_allowed false true, candidate_electronic_communication_allowed true false, candidate_electronic_communication_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f275e2160613361747b85bc873094378279f278c52931cf2baa9b4a1f50148eb

namespace Segment_e7fca41ad3606072dcad3b01e944082e582e2be11979c2ea9f8bc3bc46d3c589

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_electronic_signing_valid (arg_copy_or_counterpart_received arg_signature_indicated_electronically arg_method_to_identify_person arg_method_reliable_or_proven arg_signature_not_required_in_copy arg_other_signer_details_not_required_in_copy : Bool) : Bool :=
  (arg_copy_or_counterpart_received && arg_signature_indicated_electronically && arg_method_to_identify_person && arg_method_reliable_or_proven && arg_signature_not_required_in_copy && arg_other_signer_details_not_required_in_copy)
theorem candidate_document_electronic_signing_valid_has_true_case : candidate_document_electronic_signing_valid true true true true true true = true := by decide
theorem candidate_document_electronic_signing_valid_has_false_case : candidate_document_electronic_signing_valid false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_electronic_signing_valid_truth_table :
    [candidate_document_electronic_signing_valid false false false false false false, candidate_document_electronic_signing_valid false false false false false true, candidate_document_electronic_signing_valid false false false false true false, candidate_document_electronic_signing_valid false false false false true true, candidate_document_electronic_signing_valid false false false true false false, candidate_document_electronic_signing_valid false false false true false true, candidate_document_electronic_signing_valid false false false true true false, candidate_document_electronic_signing_valid false false false true true true, candidate_document_electronic_signing_valid false false true false false false, candidate_document_electronic_signing_valid false false true false false true, candidate_document_electronic_signing_valid false false true false true false, candidate_document_electronic_signing_valid false false true false true true, candidate_document_electronic_signing_valid false false true true false false, candidate_document_electronic_signing_valid false false true true false true, candidate_document_electronic_signing_valid false false true true true false, candidate_document_electronic_signing_valid false false true true true true, candidate_document_electronic_signing_valid false true false false false false, candidate_document_electronic_signing_valid false true false false false true, candidate_document_electronic_signing_valid false true false false true false, candidate_document_electronic_signing_valid false true false false true true, candidate_document_electronic_signing_valid false true false true false false, candidate_document_electronic_signing_valid false true false true false true, candidate_document_electronic_signing_valid false true false true true false, candidate_document_electronic_signing_valid false true false true true true, candidate_document_electronic_signing_valid false true true false false false, candidate_document_electronic_signing_valid false true true false false true, candidate_document_electronic_signing_valid false true true false true false, candidate_document_electronic_signing_valid false true true false true true, candidate_document_electronic_signing_valid false true true true false false, candidate_document_electronic_signing_valid false true true true false true, candidate_document_electronic_signing_valid false true true true true false, candidate_document_electronic_signing_valid false true true true true true, candidate_document_electronic_signing_valid true false false false false false, candidate_document_electronic_signing_valid true false false false false true, candidate_document_electronic_signing_valid true false false false true false, candidate_document_electronic_signing_valid true false false false true true, candidate_document_electronic_signing_valid true false false true false false, candidate_document_electronic_signing_valid true false false true false true, candidate_document_electronic_signing_valid true false false true true false, candidate_document_electronic_signing_valid true false false true true true, candidate_document_electronic_signing_valid true false true false false false, candidate_document_electronic_signing_valid true false true false false true, candidate_document_electronic_signing_valid true false true false true false, candidate_document_electronic_signing_valid true false true false true true, candidate_document_electronic_signing_valid true false true true false false, candidate_document_electronic_signing_valid true false true true false true, candidate_document_electronic_signing_valid true false true true true false, candidate_document_electronic_signing_valid true false true true true true, candidate_document_electronic_signing_valid true true false false false false, candidate_document_electronic_signing_valid true true false false false true, candidate_document_electronic_signing_valid true true false false true false, candidate_document_electronic_signing_valid true true false false true true, candidate_document_electronic_signing_valid true true false true false false, candidate_document_electronic_signing_valid true true false true false true, candidate_document_electronic_signing_valid true true false true true false, candidate_document_electronic_signing_valid true true false true true true, candidate_document_electronic_signing_valid true true true false false false, candidate_document_electronic_signing_valid true true true false false true, candidate_document_electronic_signing_valid true true true false true false, candidate_document_electronic_signing_valid true true true false true true, candidate_document_electronic_signing_valid true true true true false false, candidate_document_electronic_signing_valid true true true true false true, candidate_document_electronic_signing_valid true true true true true false, candidate_document_electronic_signing_valid true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e7fca41ad3606072dcad3b01e944082e582e2be11979c2ea9f8bc3bc46d3c589

namespace Segment_906398fba41ffd15d2823757481ae1b92a449c8cfd02a4fbbb9ec90c111d2271

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_prohibit_unregistered_advice (arg_registration_in_force arg_personal_advice_given arg_retail_client arg_relevant_financial_product : Bool) : Bool :=
  ((!arg_registration_in_force) && arg_personal_advice_given && arg_retail_client && arg_relevant_financial_product)
theorem candidate_gate_prohibit_unregistered_advice_has_true_case : candidate_gate_prohibit_unregistered_advice false true true true = true := by decide
theorem candidate_gate_prohibit_unregistered_advice_has_false_case : candidate_gate_prohibit_unregistered_advice false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_prohibit_unregistered_advice_truth_table :
    [candidate_gate_prohibit_unregistered_advice false false false false, candidate_gate_prohibit_unregistered_advice false false false true, candidate_gate_prohibit_unregistered_advice false false true false, candidate_gate_prohibit_unregistered_advice false false true true, candidate_gate_prohibit_unregistered_advice false true false false, candidate_gate_prohibit_unregistered_advice false true false true, candidate_gate_prohibit_unregistered_advice false true true false, candidate_gate_prohibit_unregistered_advice false true true true, candidate_gate_prohibit_unregistered_advice true false false false, candidate_gate_prohibit_unregistered_advice true false false true, candidate_gate_prohibit_unregistered_advice true false true false, candidate_gate_prohibit_unregistered_advice true false true true, candidate_gate_prohibit_unregistered_advice true true false false, candidate_gate_prohibit_unregistered_advice true true false true, candidate_gate_prohibit_unregistered_advice true true true false, candidate_gate_prohibit_unregistered_advice true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_906398fba41ffd15d2823757481ae1b92a449c8cfd02a4fbbb9ec90c111d2271

namespace Segment_3b5115e902a412b472c5c14a308e3e25a6ef12c92bf997d8cd8140c45ae51f6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensee_authorizes_unregistered_provider (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_licensee_authorizes_unregistered_provider_has_true_case : candidate_licensee_authorizes_unregistered_provider true = true := by decide
theorem candidate_licensee_authorizes_unregistered_provider_has_false_case : candidate_licensee_authorizes_unregistered_provider false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensee_authorizes_unregistered_provider_truth_table :
    [candidate_licensee_authorizes_unregistered_provider false, candidate_licensee_authorizes_unregistered_provider true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3b5115e902a412b472c5c14a308e3e25a6ef12c92bf997d8cd8140c45ae51f6d

namespace Segment_a8da2e37d2d41923904d04804d610c09371636ed96db985bbf5f6b6eee7a18af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_in_approved_form (arg_application_in_approved_form : Bool) : Bool :=
  arg_application_in_approved_form
theorem candidate_application_in_approved_form_has_true_case : candidate_application_in_approved_form true = true := by decide
theorem candidate_application_in_approved_form_has_false_case : candidate_application_in_approved_form false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_in_approved_form_truth_table :
    [candidate_application_in_approved_form false, candidate_application_in_approved_form true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a8da2e37d2d41923904d04804d610c09371636ed96db985bbf5f6b6eee7a18af

namespace Segment_05c244388c8ac41103cdf55ee4b02ba56cc8fae101ff44ad6dd2ad4b3fae4950

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_can_be_made (arg_not_provisional_relevant_provider : Bool) : Bool :=
  (arg_not_provisional_relevant_provider || arg_not_provisional_relevant_provider)
theorem candidate_application_can_be_made_has_true_case : candidate_application_can_be_made true = true := by decide
theorem candidate_application_can_be_made_has_false_case : candidate_application_can_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_can_be_made_truth_table :
    [candidate_application_can_be_made false, candidate_application_can_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_05c244388c8ac41103cdf55ee4b02ba56cc8fae101ff44ad6dd2ad4b3fae4950

namespace Segment_d25e50aa94e43a878f1aaa5e4265ef9791cf1ea6a039ee42130b9d3e755b23d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_required (arg_application_made_921za arg_relevant_provider_is_financial_services_licensee : Bool) : Bool :=
  (arg_application_made_921za && arg_relevant_provider_is_financial_services_licensee)
theorem candidate_registration_required_has_true_case : candidate_registration_required true true = true := by decide
theorem candidate_registration_required_has_false_case : candidate_registration_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_required_truth_table :
    [candidate_registration_required false false, candidate_registration_required false true, candidate_registration_required true false, candidate_registration_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d25e50aa94e43a878f1aaa5e4265ef9791cf1ea6a039ee42130b9d3e755b23d6

namespace Segment_082c1219b8d6e84586ae5c1f2c6903a9ad9d260d1abf02c2c2b951a6261c0173

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_remains_in_force (arg_cancellation_time_specified arg_banning_order_takes_effect arg_licence_ceases_to_be_in_force : Bool) : Bool :=
  (arg_cancellation_time_specified && arg_banning_order_takes_effect && arg_licence_ceases_to_be_in_force)
theorem candidate_registration_remains_in_force_has_true_case : candidate_registration_remains_in_force true true true = true := by decide
theorem candidate_registration_remains_in_force_has_false_case : candidate_registration_remains_in_force false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_remains_in_force_truth_table :
    [candidate_registration_remains_in_force false false false, candidate_registration_remains_in_force false false true, candidate_registration_remains_in_force false true false, candidate_registration_remains_in_force false true true, candidate_registration_remains_in_force true false false, candidate_registration_remains_in_force true false true, candidate_registration_remains_in_force true true false, candidate_registration_remains_in_force true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_082c1219b8d6e84586ae5c1f2c6903a9ad9d260d1abf02c2c2b951a6261c0173

namespace Segment_92df13c7d290b6e30cd8a21112dabff36ced11236aeb4c50eaa1a86c2f81aaf0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_in_force (arg_cancellation_time_specified arg_banning_order_takes_effect arg_licensee_ceases_authorise : Bool) : Bool :=
  (arg_cancellation_time_specified && arg_banning_order_takes_effect && arg_licensee_ceases_authorise)
theorem candidate_registration_in_force_has_true_case : candidate_registration_in_force true true true = true := by decide
theorem candidate_registration_in_force_has_false_case : candidate_registration_in_force false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_in_force_truth_table :
    [candidate_registration_in_force false false false, candidate_registration_in_force false false true, candidate_registration_in_force false true false, candidate_registration_in_force false true true, candidate_registration_in_force true false false, candidate_registration_in_force true false true, candidate_registration_in_force true true false, candidate_registration_in_force true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_92df13c7d290b6e30cd8a21112dabff36ced11236aeb4c50eaa1a86c2f81aaf0

namespace Segment_f6a56669204989ee4e555dc3eeec44e2f4079d20c780d5df265c6ad921098580

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_made_by_asic (arg_process_used arg_arrangement_made arg_initial_decision : Bool) : Bool :=
  (((!arg_process_used) && (!arg_arrangement_made)) || (arg_initial_decision && arg_arrangement_made))
theorem candidate_decision_made_by_asic_has_true_case : candidate_decision_made_by_asic false false false = true := by decide
theorem candidate_decision_made_by_asic_has_false_case : candidate_decision_made_by_asic false true false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_made_by_asic_truth_table :
    [candidate_decision_made_by_asic false false false, candidate_decision_made_by_asic false false true, candidate_decision_made_by_asic false true false, candidate_decision_made_by_asic false true true, candidate_decision_made_by_asic true false false, candidate_decision_made_by_asic true false true, candidate_decision_made_by_asic true true false, candidate_decision_made_by_asic true true true] = [true, true, false, true, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f6a56669204989ee4e555dc3eeec44e2f4079d20c780d5df265c6ad921098580

namespace Segment_c58c8710c4f6ca6ad4a2328e3a07d6cee4c75d98981a62527b8c9bfa03772bad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_register_must_be_established (arg_asic_exists arg_financial_services_exists : Bool) : Bool :=
  (arg_asic_exists && arg_financial_services_exists)
theorem candidate_register_must_be_established_has_true_case : candidate_register_must_be_established true true = true := by decide
theorem candidate_register_must_be_established_has_false_case : candidate_register_must_be_established false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_register_must_be_established_truth_table :
    [candidate_register_must_be_established false false, candidate_register_must_be_established false true, candidate_register_must_be_established true false, candidate_register_must_be_established true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c58c8710c4f6ca6ad4a2328e3a07d6cee4c75d98981a62527b8c9bfa03772bad

namespace Segment_c5dc317a6c8c68be62faccdd5f52439410975990d678e126c84e9d2109bccb34

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_prescribed_by_regulations (arg_regulations_prescribe_fees : Bool) : Bool :=
  arg_regulations_prescribe_fees
theorem candidate_fee_prescribed_by_regulations_has_true_case : candidate_fee_prescribed_by_regulations true = true := by decide
theorem candidate_fee_prescribed_by_regulations_has_false_case : candidate_fee_prescribed_by_regulations false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_prescribed_by_regulations_truth_table :
    [candidate_fee_prescribed_by_regulations false, candidate_fee_prescribed_by_regulations true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c5dc317a6c8c68be62faccdd5f52439410975990d678e126c84e9d2109bccb34

namespace Segment_e465b688c45b6302f7ee734b8076f35289e29d98f924f5dbc6d23f69a30f9df3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_must_be_lodged (arg_person_becomes_relevant_provider : Bool) : Bool :=
  arg_person_becomes_relevant_provider
theorem candidate_notice_must_be_lodged_has_true_case : candidate_notice_must_be_lodged true = true := by decide
theorem candidate_notice_must_be_lodged_has_false_case : candidate_notice_must_be_lodged false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_must_be_lodged_truth_table :
    [candidate_notice_must_be_lodged false, candidate_notice_must_be_lodged true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e465b688c45b6302f7ee734b8076f35289e29d98f924f5dbc6d23f69a30f9df3

namespace Segment_84983b339f4a9a4149f40f495fcb94ec3bb8bf8d34259d1c1c175bb07b99ea27

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_licence_number_given : Bool) : Bool :=
  arg_licence_number_given
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_84983b339f4a9a4149f40f495fcb94ec3bb8bf8d34259d1c1c175bb07b99ea27

namespace Segment_a22bc5b4c2b4b4c282f5f533760fcedc404c285f34b64d7cac362bdb2081b7e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_licensee_name_known : Bool) : Bool :=
  arg_licensee_name_known
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a22bc5b4c2b4b4c282f5f533760fcedc404c285f34b64d7cac362bdb2081b7e1

namespace Segment_a733384d387241c4590990504e53a302c94172b263c7e77a3bd7bf434c2894ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensee_authorization (arg_notice_given arg_financial_services_licensee arg_personal_advice_to_retail_clients arg_relevant_financial_products : Bool) : Bool :=
  ((arg_notice_given && arg_financial_services_licensee && arg_personal_advice_to_retail_clients && arg_relevant_financial_products) || (arg_notice_given && arg_financial_services_licensee && arg_personal_advice_to_retail_clients && arg_relevant_financial_products))
theorem candidate_licensee_authorization_has_true_case : candidate_licensee_authorization true true true true = true := by decide
theorem candidate_licensee_authorization_has_false_case : candidate_licensee_authorization false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensee_authorization_truth_table :
    [candidate_licensee_authorization false false false false, candidate_licensee_authorization false false false true, candidate_licensee_authorization false false true false, candidate_licensee_authorization false false true true, candidate_licensee_authorization false true false false, candidate_licensee_authorization false true false true, candidate_licensee_authorization false true true false, candidate_licensee_authorization false true true true, candidate_licensee_authorization true false false false, candidate_licensee_authorization true false false true, candidate_licensee_authorization true false true false, candidate_licensee_authorization true false true true, candidate_licensee_authorization true true false false, candidate_licensee_authorization true true false true, candidate_licensee_authorization true true true false, candidate_licensee_authorization true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a733384d387241c4590990504e53a302c94172b263c7e77a3bd7bf434c2894ae

namespace Segment_a5779694dcdd295d0021dfd69406c7bdfbe9f6b5928455f731f4aa185fafc16a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required (arg_change_in_matter arg_notice_lodged_without_k arg_information_known_after_lodging : Bool) : Bool :=
  (arg_change_in_matter && arg_notice_lodged_without_k && arg_information_known_after_lodging)
theorem candidate_notice_required_has_true_case : candidate_notice_required true true true = true := by decide
theorem candidate_notice_required_has_false_case : candidate_notice_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_truth_table :
    [candidate_notice_required false false false, candidate_notice_required false false true, candidate_notice_required false true false, candidate_notice_required false true true, candidate_notice_required true false false, candidate_notice_required true false true, candidate_notice_required true true false, candidate_notice_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a5779694dcdd295d0021dfd69406c7bdfbe9f6b5928455f731f4aa185fafc16a

namespace Segment_0406cceb86dbffd7fa95faa74e53742633e6c4de0f6635250350cdad88081673

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_lodged_subsection_3 (arg_has_prev_lodged_notice arg_decides_new_cpd_day arg_no_lodged_in_12_months : Bool) : Bool :=
  (arg_has_prev_lodged_notice && arg_decides_new_cpd_day && arg_no_lodged_in_12_months)
theorem candidate_notice_lodged_subsection_3_has_true_case : candidate_notice_lodged_subsection_3 true true true = true := by decide
theorem candidate_notice_lodged_subsection_3_has_false_case : candidate_notice_lodged_subsection_3 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_lodged_subsection_3_truth_table :
    [candidate_notice_lodged_subsection_3 false false false, candidate_notice_lodged_subsection_3 false false true, candidate_notice_lodged_subsection_3 false true false, candidate_notice_lodged_subsection_3 false true true, candidate_notice_lodged_subsection_3 true false false, candidate_notice_lodged_subsection_3 true false true, candidate_notice_lodged_subsection_3 true true false, candidate_notice_lodged_subsection_3 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0406cceb86dbffd7fa95faa74e53742633e6c4de0f6635250350cdad88081673

namespace Segment_41f8c1201725ef1706b16ed87d9c52edb94d3706a8f452147b283d0ff5867c76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_must_be_lodged (arg_person_is_licensee arg_person_is_authorized_to_provide_advice arg_person_is_relevant_provider arg_cpd_provision_applied arg_relevant_provider_did_not_comply : Bool) : Bool :=
  (arg_person_is_licensee && arg_person_is_authorized_to_provide_advice && arg_person_is_relevant_provider && arg_cpd_provision_applied && arg_relevant_provider_did_not_comply)
theorem candidate_notice_must_be_lodged_has_true_case : candidate_notice_must_be_lodged true true true true true = true := by decide
theorem candidate_notice_must_be_lodged_has_false_case : candidate_notice_must_be_lodged false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_must_be_lodged_truth_table :
    [candidate_notice_must_be_lodged false false false false false, candidate_notice_must_be_lodged false false false false true, candidate_notice_must_be_lodged false false false true false, candidate_notice_must_be_lodged false false false true true, candidate_notice_must_be_lodged false false true false false, candidate_notice_must_be_lodged false false true false true, candidate_notice_must_be_lodged false false true true false, candidate_notice_must_be_lodged false false true true true, candidate_notice_must_be_lodged false true false false false, candidate_notice_must_be_lodged false true false false true, candidate_notice_must_be_lodged false true false true false, candidate_notice_must_be_lodged false true false true true, candidate_notice_must_be_lodged false true true false false, candidate_notice_must_be_lodged false true true false true, candidate_notice_must_be_lodged false true true true false, candidate_notice_must_be_lodged false true true true true, candidate_notice_must_be_lodged true false false false false, candidate_notice_must_be_lodged true false false false true, candidate_notice_must_be_lodged true false false true false, candidate_notice_must_be_lodged true false false true true, candidate_notice_must_be_lodged true false true false false, candidate_notice_must_be_lodged true false true false true, candidate_notice_must_be_lodged true false true true false, candidate_notice_must_be_lodged true false true true true, candidate_notice_must_be_lodged true true false false false, candidate_notice_must_be_lodged true true false false true, candidate_notice_must_be_lodged true true false true false, candidate_notice_must_be_lodged true true false true true, candidate_notice_must_be_lodged true true true false false, candidate_notice_must_be_lodged true true true false true, candidate_notice_must_be_lodged true true true true false, candidate_notice_must_be_lodged true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_41f8c1201725ef1706b16ed87d9c52edb94d3706a8f452147b283d0ff5867c76

namespace Segment_6bf74f1c0ce0b6648da11d042e1495673344c0d4430b6b2c116b2d5c7dfa33aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_retained (arg_evidence_retained_for_12_months : Bool) : Bool :=
  arg_evidence_retained_for_12_months
theorem candidate_evidence_retained_has_true_case : candidate_evidence_retained true = true := by decide
theorem candidate_evidence_retained_has_false_case : candidate_evidence_retained false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_retained_truth_table :
    [candidate_evidence_retained false, candidate_evidence_retained true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6bf74f1c0ce0b6648da11d042e1495673344c0d4430b6b2c116b2d5c7dfa33aa

namespace Segment_8229095c5b486d38e5adc677999b46aa05737c5a165df866021bf07c4ea2e4b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required (arg_person_has_control arg_not_ceasing_within_30_days : Bool) : Bool :=
  (arg_person_has_control && arg_not_ceasing_within_30_days)
theorem candidate_notice_required_has_true_case : candidate_notice_required true true = true := by decide
theorem candidate_notice_required_has_false_case : candidate_notice_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_truth_table :
    [candidate_notice_required false false, candidate_notice_required false true, candidate_notice_required true false, candidate_notice_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8229095c5b486d38e5adc677999b46aa05737c5a165df866021bf07c4ea2e4b0

namespace Segment_fe540efc18e80eabcd865f9a13b7c24c51fe65fc8cc3b9bc08e9c9e21d1b3061

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_must_be_lodged (arg_person_ceases_to_have_control arg_body_corporate_licensee : Bool) : Bool :=
  (arg_person_ceases_to_have_control && arg_body_corporate_licensee)
theorem candidate_notice_must_be_lodged_has_true_case : candidate_notice_must_be_lodged true true = true := by decide
theorem candidate_notice_must_be_lodged_has_false_case : candidate_notice_must_be_lodged false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_must_be_lodged_truth_table :
    [candidate_notice_must_be_lodged false false, candidate_notice_must_be_lodged false true, candidate_notice_must_be_lodged true false, candidate_notice_must_be_lodged true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fe540efc18e80eabcd865f9a13b7c24c51fe65fc8cc3b9bc08e9c9e21d1b3061

namespace Segment_cc59d58dc29a67b904d670cc078a3e21f6732e9301602aab5e3271ed873be33e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_form_prescribed (arg_form_prescribed_in_regulations arg_form_approved_by_asic : Bool) : Bool :=
  (arg_form_prescribed_in_regulations && arg_form_approved_by_asic)
theorem candidate_notice_form_prescribed_has_true_case : candidate_notice_form_prescribed true true = true := by decide
theorem candidate_notice_form_prescribed_has_false_case : candidate_notice_form_prescribed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_form_prescribed_truth_table :
    [candidate_notice_form_prescribed false false, candidate_notice_form_prescribed false true, candidate_notice_form_prescribed true false, candidate_notice_form_prescribed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cc59d58dc29a67b904d670cc078a3e21f6732e9301602aab5e3271ed873be33e

namespace Segment_a75ba83c253694f815e619439b0504cc3d0e46a735a46e3f91591db928066933

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_of_subsection_922m (arg_required_to_lodge_notice arg_failed_to_lodge_notice arg_not_excluded_by_922d : Bool) : Bool :=
  (arg_required_to_lodge_notice && arg_failed_to_lodge_notice && (!arg_not_excluded_by_922d))
theorem candidate_contravention_of_subsection_922m_has_true_case : candidate_contravention_of_subsection_922m true true false = true := by decide
theorem candidate_contravention_of_subsection_922m_has_false_case : candidate_contravention_of_subsection_922m false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_of_subsection_922m_truth_table :
    [candidate_contravention_of_subsection_922m false false false, candidate_contravention_of_subsection_922m false false true, candidate_contravention_of_subsection_922m false true false, candidate_contravention_of_subsection_922m false true true, candidate_contravention_of_subsection_922m true false false, candidate_contravention_of_subsection_922m true false true, candidate_contravention_of_subsection_922m true true false, candidate_contravention_of_subsection_922m true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_a75ba83c253694f815e619439b0504cc3d0e46a735a46e3f91591db928066933

namespace Segment_cfd51376319e04caf04dcd0580f5d18d6c0a90bdfb48812e91f3b827bbea74f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_provide_information (arg_is_relevant_provider arg_authorised_to_provide_advice arg_licensee_has_asked_for_information : Bool) : Bool :=
  (arg_is_relevant_provider && arg_authorised_to_provide_advice && arg_licensee_has_asked_for_information)
theorem candidate_must_provide_information_has_true_case : candidate_must_provide_information true true true = true := by decide
theorem candidate_must_provide_information_has_false_case : candidate_must_provide_information false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_provide_information_truth_table :
    [candidate_must_provide_information false false false, candidate_must_provide_information false false true, candidate_must_provide_information false true false, candidate_must_provide_information false true true, candidate_must_provide_information true false false, candidate_must_provide_information true false true, candidate_must_provide_information true true false, candidate_must_provide_information true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cfd51376319e04caf04dcd0580f5d18d6c0a90bdfb48812e91f3b827bbea74f3

namespace Segment_468de2bbb27e2593c08e74475fa051e71054d102e3ea66885aaf5c66c47c553e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required (arg_person_was_relevant_provider arg_person_was_authorised_to_provide_advice arg_person_ceases_within_30_days : Bool) : Bool :=
  (arg_person_was_relevant_provider && arg_person_was_authorised_to_provide_advice && arg_person_ceases_within_30_days)
theorem candidate_notice_required_has_true_case : candidate_notice_required true true true = true := by decide
theorem candidate_notice_required_has_false_case : candidate_notice_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_truth_table :
    [candidate_notice_required false false false, candidate_notice_required false false true, candidate_notice_required false true false, candidate_notice_required false true true, candidate_notice_required true false false, candidate_notice_required true false true, candidate_notice_required true true false, candidate_notice_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_468de2bbb27e2593c08e74475fa051e71054d102e3ea66885aaf5c66c47c553e

namespace Segment_bf8198b79eae096d3d4167ec2fc24198d3b1f5861a4a5f43b758906650dce1aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_number_exists (arg_licence_number_given arg_relevant_provider : Bool) : Bool :=
  ((arg_licence_number_given && arg_relevant_provider) || (arg_licence_number_given && arg_relevant_provider))
theorem candidate_licence_number_exists_has_true_case : candidate_licence_number_exists true true = true := by decide
theorem candidate_licence_number_exists_has_false_case : candidate_licence_number_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_number_exists_truth_table :
    [candidate_licence_number_exists false false, candidate_licence_number_exists false true, candidate_licence_number_exists true false, candidate_licence_number_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bf8198b79eae096d3d4167ec2fc24198d3b1f5861a4a5f43b758906650dce1aa

namespace Segment_48185c0d28e5929fa4a94ceebf7cf9d55da7f66175e0a960f8e4c9a713e6d7db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_assign_unique_number (arg_is_relevant_provider : Bool) : Bool :=
  arg_is_relevant_provider
theorem candidate_can_assign_unique_number_has_true_case : candidate_can_assign_unique_number true = true := by decide
theorem candidate_can_assign_unique_number_has_false_case : candidate_can_assign_unique_number false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_assign_unique_number_truth_table :
    [candidate_can_assign_unique_number false, candidate_can_assign_unique_number true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_48185c0d28e5929fa4a94ceebf7cf9d55da7f66175e0a960f8e4c9a713e6d7db

namespace Segment_eab35a6f41d37dbcadae1616ab969d135f639024b1b2e2d9c0b95b06a5f51b05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assumes_or_uses_restricted_word (arg_first_person_assumes_or_uses_restricted_word arg_evidence_line_id_list : Bool) : Bool :=
  (arg_first_person_assumes_or_uses_restricted_word && (!arg_evidence_line_id_list))
theorem candidate_assumes_or_uses_restricted_word_has_true_case : candidate_assumes_or_uses_restricted_word true false = true := by decide
theorem candidate_assumes_or_uses_restricted_word_has_false_case : candidate_assumes_or_uses_restricted_word false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assumes_or_uses_restricted_word_truth_table :
    [candidate_assumes_or_uses_restricted_word false false, candidate_assumes_or_uses_restricted_word false true, candidate_assumes_or_uses_restricted_word true false, candidate_assumes_or_uses_restricted_word true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_eab35a6f41d37dbcadae1616ab969d135f639024b1b2e2d9c0b95b06a5f51b05

namespace Segment_3e0817f7a8d33c99bd04ac56f1e0c72071d4358b80c6d4e56ca6d2be36e8cd0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_of_restricted_word_without_authorisation (arg_person_carries_on_financial_services_business arg_person_assumes_or_uses_restricted_word arg_person_not_authorised_to_use_word : Bool) : Bool :=
  (arg_person_carries_on_financial_services_business && arg_person_assumes_or_uses_restricted_word && arg_person_not_authorised_to_use_word)
theorem candidate_use_of_restricted_word_without_authorisation_has_true_case : candidate_use_of_restricted_word_without_authorisation true true true = true := by decide
theorem candidate_use_of_restricted_word_without_authorisation_has_false_case : candidate_use_of_restricted_word_without_authorisation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_of_restricted_word_without_authorisation_truth_table :
    [candidate_use_of_restricted_word_without_authorisation false false false, candidate_use_of_restricted_word_without_authorisation false false true, candidate_use_of_restricted_word_without_authorisation false true false, candidate_use_of_restricted_word_without_authorisation false true true, candidate_use_of_restricted_word_without_authorisation true false false, candidate_use_of_restricted_word_without_authorisation true false true, candidate_use_of_restricted_word_without_authorisation true true false, candidate_use_of_restricted_word_without_authorisation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e0817f7a8d33c99bd04ac56f1e0c72071d4358b80c6d4e56ca6d2be36e8cd0e

namespace Segment_84c025b0ab05fc38e09fc412e51e02cac9d2fce1655d7317df880c66e7fcb3bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_provisional_relevant_provider (arg_is_provisional_relevant_provider : Bool) : Bool :=
  arg_is_provisional_relevant_provider
theorem candidate_is_provisional_relevant_provider_has_true_case : candidate_is_provisional_relevant_provider true = true := by decide
theorem candidate_is_provisional_relevant_provider_has_false_case : candidate_is_provisional_relevant_provider false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_provisional_relevant_provider_truth_table :
    [candidate_is_provisional_relevant_provider false, candidate_is_provisional_relevant_provider true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_84c025b0ab05fc38e09fc412e51e02cac9d2fce1655d7317df880c66e7fcb3bb

namespace Segment_9b3289424f1e4d6a9d09b63924f052c78b0ebdab574ab9a050212a24de545aab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_non_licensee_provides_service (arg_agreement_entered_course_of_business arg_non_licensee_does_not_hold_licence arg_non_licensee_not_exempt_from_licence : Bool) : Bool :=
  (arg_agreement_entered_course_of_business && arg_non_licensee_does_not_hold_licence && arg_non_licensee_not_exempt_from_licence)
theorem candidate_gate_non_licensee_provides_service_has_true_case : candidate_gate_non_licensee_provides_service true true true = true := by decide
theorem candidate_gate_non_licensee_provides_service_has_false_case : candidate_gate_non_licensee_provides_service false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_non_licensee_provides_service_truth_table :
    [candidate_gate_non_licensee_provides_service false false false, candidate_gate_non_licensee_provides_service false false true, candidate_gate_non_licensee_provides_service false true false, candidate_gate_non_licensee_provides_service false true true, candidate_gate_non_licensee_provides_service true false false, candidate_gate_non_licensee_provides_service true false true, candidate_gate_non_licensee_provides_service true true false, candidate_gate_non_licensee_provides_service true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9b3289424f1e4d6a9d09b63924f052c78b0ebdab574ab9a050212a24de545aab

namespace Segment_97a7294c9808efb461c62f601f92a01edc69c98c83038e53f56c95831c0fe13d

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

end Segment_97a7294c9808efb461c62f601f92a01edc69c98c83038e53f56c95831c0fe13d

namespace Segment_9973dc4043ceefebe97316a6de5f2e383d9592eabbb91b5652735750d782099a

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

end Segment_9973dc4043ceefebe97316a6de5f2e383d9592eabbb91b5652735750d782099a

namespace Segment_ea962f57405942868ec8aa1f3bc3ccad15471e10d2f893bfe817f3971e9d10e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_rescission (arg_notice_given arg_rescission_does_not_prejudice_right arg_reasonable_period_passed : Bool) : Bool :=
  (arg_notice_given && arg_rescission_does_not_prejudice_right && arg_reasonable_period_passed)
theorem candidate_can_apply_for_rescission_has_true_case : candidate_can_apply_for_rescission true true true = true := by decide
theorem candidate_can_apply_for_rescission_has_false_case : candidate_can_apply_for_rescission false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_rescission_truth_table :
    [candidate_can_apply_for_rescission false false false, candidate_can_apply_for_rescission false false true, candidate_can_apply_for_rescission false true false, candidate_can_apply_for_rescission false true true, candidate_can_apply_for_rescission true false false, candidate_can_apply_for_rescission true false true, candidate_can_apply_for_rescission true true false, candidate_can_apply_for_rescission true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ea962f57405942868ec8aa1f3bc3ccad15471e10d2f893bfe817f3971e9d10e8

namespace Segment_d066fca0661d1eba1e42329d69ab833d94b56c8ff0c4796c933d288ec56b5056

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_orders (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_court_may_make_orders_has_true_case : candidate_court_may_make_orders true = true := by decide
theorem candidate_court_may_make_orders_has_false_case : candidate_court_may_make_orders false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_orders_truth_table :
    [candidate_court_may_make_orders false, candidate_court_may_make_orders true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d066fca0661d1eba1e42329d69ab833d94b56c8ff0c4796c933d288ec56b5056

namespace Segment_004b8842d7075e1cccdeac1d7401e136a39c88cd25eebede4e57ca3fa1836178

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforceable_against_client (arg_notice_given arg_rescission_occurred : Bool) : Bool :=
  (arg_notice_given && arg_rescission_occurred)
theorem candidate_enforceable_against_client_has_true_case : candidate_enforceable_against_client true true = true := by decide
theorem candidate_enforceable_against_client_has_false_case : candidate_enforceable_against_client false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforceable_against_client_truth_table :
    [candidate_enforceable_against_client false false, candidate_enforceable_against_client false true, candidate_enforceable_against_client true false, candidate_enforceable_against_client true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_004b8842d7075e1cccdeac1d7401e136a39c88cd25eebede4e57ca3fa1836178

namespace Segment_a5a1597707bc5debd6f39010b6fef3db917aa31429e4a15fef293a0222240c29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_non_licensee_entitled_to_recover_commission (arg_client_entitled_to_give_notice arg_notice_given_and_does_not_lead_to_rescission : Bool) : Bool :=
  (arg_client_entitled_to_give_notice && arg_notice_given_and_does_not_lead_to_rescission)
theorem candidate_non_licensee_entitled_to_recover_commission_has_true_case : candidate_non_licensee_entitled_to_recover_commission true true = true := by decide
theorem candidate_non_licensee_entitled_to_recover_commission_has_false_case : candidate_non_licensee_entitled_to_recover_commission false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_non_licensee_entitled_to_recover_commission_truth_table :
    [candidate_non_licensee_entitled_to_recover_commission false false, candidate_non_licensee_entitled_to_recover_commission false true, candidate_non_licensee_entitled_to_recover_commission true false, candidate_non_licensee_entitled_to_recover_commission true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a5a1597707bc5debd6f39010b6fef3db917aa31429e4a15fef293a0222240c29

namespace Segment_e07e43a833857a9d659291c364c5df56d7ac47dc5c0388106107d9d46b5f60e4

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

end Segment_e07e43a833857a9d659291c364c5df56d7ac47dc5c0388106107d9d46b5f60e4

namespace Segment_63950cfe04eff060e5627d15c46104960250ae572935bf7ccd474e0421862b2b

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

end Segment_63950cfe04eff060e5627d15c46104960250ae572935bf7ccd474e0421862b2b

namespace Segment_42646ba725e08341adf5831a461570813399355605a9a3fc7e6c271b93994e31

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

end Segment_42646ba725e08341adf5831a461570813399355605a9a3fc7e6c271b93994e31

namespace Segment_79037811bba0199ad3048b4e91a8c51b37315f1f2e0a924cab3e79ffde72b833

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

end Segment_79037811bba0199ad3048b4e91a8c51b37315f1f2e0a924cab3e79ffde72b833

namespace Segment_0ed24ac9f15afa12ba54d7ce94bc593530ad273ede8f7382372e303851f64c42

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

end Segment_0ed24ac9f15afa12ba54d7ce94bc593530ad273ede8f7382372e303851f64c42

namespace Segment_1216360eea1f32223129e2450d4ccf796f21108db6655c450e305039ddc3da1f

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

end Segment_1216360eea1f32223129e2450d4ccf796f21108db6655c450e305039ddc3da1f

namespace Segment_5fb10efa7ef1561529aa788b24cbdc8a5d5d786f5803e2e7c9b4c291a57c69d6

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

end Segment_5fb10efa7ef1561529aa788b24cbdc8a5d5d786f5803e2e7c9b4c291a57c69d6

namespace Segment_181bff1b071e657cb9ae046fcbb83bd11158f6f6d4f1478015c3263cde4c83aa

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

end Segment_181bff1b071e657cb9ae046fcbb83bd11158f6f6d4f1478015c3263cde4c83aa

namespace Segment_6a33cd915c64c3e26080258394ee3813c5d6474bb2bdc5f478d51794ea5119a4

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

end Segment_6a33cd915c64c3e26080258394ee3813c5d6474bb2bdc5f478d51794ea5119a4

namespace Segment_179458da0e49c6ef7dffc897e5b4abf41b110cf8157c13b7f0e1e617571892c7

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

end Segment_179458da0e49c6ef7dffc897e5b4abf41b110cf8157c13b7f0e1e617571892c7

namespace Segment_7479ace157b1bca38a752bba8cad62f1794943360cc749956225dbd73c8ba294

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

end Segment_7479ace157b1bca38a752bba8cad62f1794943360cc749956225dbd73c8ba294

namespace Segment_d564e4c0b863702bfc80a606a2a21278b1d65100cf8cfa3137cb60eda57c98e3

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

end Segment_d564e4c0b863702bfc80a606a2a21278b1d65100cf8cfa3137cb60eda57c98e3

namespace Segment_74ae83c50eddff1ae57b0ac7a7f8127df539df822431a545e06d6a40b5f9c50b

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

end Segment_74ae83c50eddff1ae57b0ac7a7f8127df539df822431a545e06d6a40b5f9c50b

namespace Segment_55833fc35a51d6dd722288e3bfe0651b4f716f53f1b6ca3d7e827a6b47184022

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

end Segment_55833fc35a51d6dd722288e3bfe0651b4f716f53f1b6ca3d7e827a6b47184022

namespace Segment_25be4120380c949f57e7892f56c21912069239c0d414f4b600c2c053d9f77d27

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

end Segment_25be4120380c949f57e7892f56c21912069239c0d414f4b600c2c053d9f77d27

namespace Segment_0ed1c11512b0d8b15bf89b2459b2a9bc81d66e9187f70ea8207a22816d074f83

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

end Segment_0ed1c11512b0d8b15bf89b2459b2a9bc81d66e9187f70ea8207a22816d074f83

namespace Segment_e66a12fb28aacef078de57379d7788f976ae550d4bd4bca0bf701e490ba17ab9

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

end Segment_e66a12fb28aacef078de57379d7788f976ae550d4bd4bca0bf701e490ba17ab9

namespace Segment_529a5842abe3135e47f4de32e25c90ef4134d2f76544ac7900b16ed1286fcd59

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

end Segment_529a5842abe3135e47f4de32e25c90ef4134d2f76544ac7900b16ed1286fcd59

namespace Segment_736ee9e05b3d73189a0fac0950bc1519bc8ebe611a9856a9c380e94e17514498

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

end Segment_736ee9e05b3d73189a0fac0950bc1519bc8ebe611a9856a9c380e94e17514498

namespace Segment_9aff4fa16bb8e09ae48450610b48ffd965b968a4165ffa84eb26026e32e4edb5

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

end Segment_9aff4fa16bb8e09ae48450610b48ffd965b968a4165ffa84eb26026e32e4edb5

namespace Segment_4b69a06c22aff8474c5e18297f1c9a0c67165e304f95cc0ed55994c2899e1163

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

end Segment_4b69a06c22aff8474c5e18297f1c9a0c67165e304f95cc0ed55994c2899e1163

namespace Segment_0352261a9517807aa99b3af93146357f048693aee5c1bdf7d5fbb85673a79100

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

end Segment_0352261a9517807aa99b3af93146357f048693aee5c1bdf7d5fbb85673a79100

namespace Segment_cf4bfc3b5dff978f2714896e2a40da37f955514c10cdcc5e919a63ca2a978924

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

end Segment_cf4bfc3b5dff978f2714896e2a40da37f955514c10cdcc5e919a63ca2a978924

namespace Segment_09a352cdccdd19ef7cb671b952f10cba12174b8cfdbb8f90c60c9068e5fae51f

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

end Segment_09a352cdccdd19ef7cb671b952f10cba12174b8cfdbb8f90c60c9068e5fae51f

namespace Segment_69e96e84f76019e89f91171beed1664fe0bb0306ecf1227c474507f8d826157e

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

end Segment_69e96e84f76019e89f91171beed1664fe0bb0306ecf1227c474507f8d826157e

namespace Segment_aa174ff07931c4440f6f21f962a83a050a51868c1b5cbd9e4afc122792c06fcd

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

end Segment_aa174ff07931c4440f6f21f962a83a050a51868c1b5cbd9e4afc122792c06fcd

namespace Segment_6b1329a8a459267b895694cabee54ad4a1b3f941d8fffb909b8b976a90f549bf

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

end Segment_6b1329a8a459267b895694cabee54ad4a1b3f941d8fffb909b8b976a90f549bf

namespace Segment_b9c0353ec2ff1dd0376ef9957a106a6adbe44aec9f1fbf7fe413d390d7c454c4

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

end Segment_b9c0353ec2ff1dd0376ef9957a106a6adbe44aec9f1fbf7fe413d390d7c454c4

namespace Segment_938423e903653f378ceb1476420a1735a803ee6fcb23e8768f7d713392aacc32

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

end Segment_938423e903653f378ceb1476420a1735a803ee6fcb23e8768f7d713392aacc32

namespace Segment_66da48ed126b270647a98e92e9a744464305b464d1b63203a484cfa7c441434f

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

end Segment_66da48ed126b270647a98e92e9a744464305b464d1b63203a484cfa7c441434f

namespace Segment_6534564738293a713d38b23aa467c89e20f7f5263ae60262e4b327d5bcac1b9e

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

end Segment_6534564738293a713d38b23aa467c89e20f7f5263ae60262e4b327d5bcac1b9e

namespace Segment_42dd494511ee58c41b700240d69929f2272b69018ef8a180f28dda30af16f716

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

end Segment_42dd494511ee58c41b700240d69929f2272b69018ef8a180f28dda30af16f716

namespace Segment_a645a3fbabc17fcb8843e889f0d84b3c3abb3ea1ca941c9e8ed6158723f6cfb4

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

end Segment_a645a3fbabc17fcb8843e889f0d84b3c3abb3ea1ca941c9e8ed6158723f6cfb4

namespace Segment_5a87997a3234689a3d0bea11f906419964660ecb971994e07881b9a1902010c7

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

end Segment_5a87997a3234689a3d0bea11f906419964660ecb971994e07881b9a1902010c7

namespace Segment_5ebec72f1063c3eb0cc9ef7d3c4e03115345a11b8438a208e1129319d96c28c8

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

end Segment_5ebec72f1063c3eb0cc9ef7d3c4e03115345a11b8438a208e1129319d96c28c8

namespace Segment_86ac94edef76a059e5220972a09829d1ad1f510a3bd9de03d0e3b31f0a692f01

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

end Segment_86ac94edef76a059e5220972a09829d1ad1f510a3bd9de03d0e3b31f0a692f01

namespace Segment_6eec4b855a9d97f58b35cff760b87934fd0be15634f42813fc704a991749f38b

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

end Segment_6eec4b855a9d97f58b35cff760b87934fd0be15634f42813fc704a991749f38b

namespace Segment_870774710f41992ddadc05f0eabd9a935748a11df460916b3a5fddb4599d38ca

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

end Segment_870774710f41992ddadc05f0eabd9a935748a11df460916b3a5fddb4599d38ca

namespace Segment_f0a2f1317ccd9cb0eca74e111093f52bc1f997330546b3a04c58f6767c42c64e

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

end Segment_f0a2f1317ccd9cb0eca74e111093f52bc1f997330546b3a04c58f6767c42c64e

namespace Segment_064f99f75b6008726fbb81698ece817f5c8bf674fd9b060ce56965fd6a13a253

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

end Segment_064f99f75b6008726fbb81698ece817f5c8bf674fd9b060ce56965fd6a13a253

namespace Segment_89e7534b55cd56935191391b4c2c61d3efdbd502db6e123bca577b6fbc111987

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

end Segment_89e7534b55cd56935191391b4c2c61d3efdbd502db6e123bca577b6fbc111987

namespace Segment_be46afb5342fca1151523d02d1aa033dae9281fe9575ca571a8f7c8aba677bab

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

end Segment_be46afb5342fca1151523d02d1aa033dae9281fe9575ca571a8f7c8aba677bab

namespace Segment_5b35ceb77a22fc112f91f1401ed447fb7ef928c1fd234f06cef23ea989bf359f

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

end Segment_5b35ceb77a22fc112f91f1401ed447fb7ef928c1fd234f06cef23ea989bf359f

namespace Segment_6ae76b1349c80407b24a512fad159f927d707c2988281c305e5744be316c86c9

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

end Segment_6ae76b1349c80407b24a512fad159f927d707c2988281c305e5744be316c86c9

namespace Segment_a9b4ccbbffdcf3f4a876bb60200d9f056411165da7450045f35888c9b5a387d8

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

end Segment_a9b4ccbbffdcf3f4a876bb60200d9f056411165da7450045f35888c9b5a387d8

namespace Segment_4297e3ff2fead5b0cf065f7cdb2701dca5d6399bda927230c96b207c22a0cd28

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

end Segment_4297e3ff2fead5b0cf065f7cdb2701dca5d6399bda927230c96b207c22a0cd28

namespace Segment_fb3455f96379c92db683265484b3b970702b772bea3ed253b1e2d43ec7ca19bf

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

end Segment_fb3455f96379c92db683265484b3b970702b772bea3ed253b1e2d43ec7ca19bf

namespace Segment_44a5df762681cbea51b1fe46e981952e341ba82a5f6ca804b89cd39deb5dd668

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

end Segment_44a5df762681cbea51b1fe46e981952e341ba82a5f6ca804b89cd39deb5dd668

namespace Segment_2e6b385b425817804160a2dfb23dbad5a32af207cf7e78c69df697615733e0c5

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

end Segment_2e6b385b425817804160a2dfb23dbad5a32af207cf7e78c69df697615733e0c5

namespace Segment_092c013e27da95b213d5e438443c3017af0d8162af2e211f5a289102460b3990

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

end Segment_092c013e27da95b213d5e438443c3017af0d8162af2e211f5a289102460b3990

namespace Segment_45be73931f2ab0b97f1056fec9d5ff4d35d563b790fab74002ae774325aea215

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

end Segment_45be73931f2ab0b97f1056fec9d5ff4d35d563b790fab74002ae774325aea215

namespace Segment_ac7cef5fe3243866492ba941a48f6a3588e9edbf7bbedd949dbe3c8a6e0fb2ee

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

end Segment_ac7cef5fe3243866492ba941a48f6a3588e9edbf7bbedd949dbe3c8a6e0fb2ee

namespace Segment_9bd4605f583a4a421de7a88abe0579ed96528714b8bd4e5a25b10ed04af8f4f0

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

end Segment_9bd4605f583a4a421de7a88abe0579ed96528714b8bd4e5a25b10ed04af8f4f0

namespace Segment_3fe79630592108def306ad35ed017edfc57fcf192550f60655e0cbaa88e4d952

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

end Segment_3fe79630592108def306ad35ed017edfc57fcf192550f60655e0cbaa88e4d952

namespace Segment_836a2e3b328a45a68dee3852906d1a0983706144b418f49dfd3ab85c2e6ace2e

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

end Segment_836a2e3b328a45a68dee3852906d1a0983706144b418f49dfd3ab85c2e6ace2e

namespace Segment_42918737f321ccfeb8b1ad286b67132874d920f7aef7be6f855a6e1ecfffe61a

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

end Segment_42918737f321ccfeb8b1ad286b67132874d920f7aef7be6f855a6e1ecfffe61a

namespace Segment_c3f4330b75fd635b2a349b0ec94e29d391944514c90ef168323d2ca448596a22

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

end Segment_c3f4330b75fd635b2a349b0ec94e29d391944514c90ef168323d2ca448596a22

namespace Segment_3788e4ecf61fad2770c363b05f3b598b064e54010739a09df5b807b550800779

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

end Segment_3788e4ecf61fad2770c363b05f3b598b064e54010739a09df5b807b550800779

namespace Segment_ca2df65daa7e0e945bc695cfba980f80e4ce2c24062fb0e4a98cc21e1df56652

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

end Segment_ca2df65daa7e0e945bc695cfba980f80e4ce2c24062fb0e4a98cc21e1df56652

namespace Segment_debd367838b74326171ce38ca8ca9a6d64f0d1c2eeba3bc124feb55bb5e97294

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

end Segment_debd367838b74326171ce38ca8ca9a6d64f0d1c2eeba3bc124feb55bb5e97294

namespace Segment_f7e26af6f22c98dec088968535b75cc81836946dbc7340ec4fd51c1d1a69e954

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

end Segment_f7e26af6f22c98dec088968535b75cc81836946dbc7340ec4fd51c1d1a69e954

namespace Segment_cbe97c4332058deb2c3c3d414ccbfb56a6d8dc567a9eea48f945717d48eb0922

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

end Segment_cbe97c4332058deb2c3c3d414ccbfb56a6d8dc567a9eea48f945717d48eb0922

namespace Segment_49d314f857bb9372dc74bd06db3ca50a262a36ee70ba2434a9c5f5d0372a5089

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

end Segment_49d314f857bb9372dc74bd06db3ca50a262a36ee70ba2434a9c5f5d0372a5089

namespace Segment_ac7a356ca27a02be9bc247561c8b07b482d37953b73b8841c3b1dec20d39ab8b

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

end Segment_ac7a356ca27a02be9bc247561c8b07b482d37953b73b8841c3b1dec20d39ab8b

namespace Segment_358e85242029778f7335cd9d60e6ec23a5dc2d990c1dc82e8426654976829c88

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

end Segment_358e85242029778f7335cd9d60e6ec23a5dc2d990c1dc82e8426654976829c88

namespace Segment_6a3643621f92726a5acd882792a33381b3a52c7e8be6aee2df391df0d6ffeaf9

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

end Segment_6a3643621f92726a5acd882792a33381b3a52c7e8be6aee2df391df0d6ffeaf9

namespace Segment_830cb11cfbaa4cc8a6a4c28b14283336be7fd442ad0956cbe9e7283569ea978d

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

end Segment_830cb11cfbaa4cc8a6a4c28b14283336be7fd442ad0956cbe9e7283569ea978d

namespace Segment_fccef5cce8c4020a4dc206980e249129a19c23bdc776e27e02dce694b955c32f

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

end Segment_fccef5cce8c4020a4dc206980e249129a19c23bdc776e27e02dce694b955c32f

namespace Segment_47bc643d7a678b9faad8b4cf8ccb25f5e20f5a860ca4cbabb6fb75d8b08ee510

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

end Segment_47bc643d7a678b9faad8b4cf8ccb25f5e20f5a860ca4cbabb6fb75d8b08ee510

namespace Segment_75751eca28d4195ea02a35004a3825650794266a0f695a1fd6ee74e9f84d9687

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

end Segment_75751eca28d4195ea02a35004a3825650794266a0f695a1fd6ee74e9f84d9687

namespace Segment_5e6b6f8948f74c2dd09642b4ee228a4de9303fd29df8827c376c78e93a555b01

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

end Segment_5e6b6f8948f74c2dd09642b4ee228a4de9303fd29df8827c376c78e93a555b01

namespace Segment_4feccaeb1acff26725edcb349cbddfd210455c4c26b967333bd17d4ac739e19a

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

end Segment_4feccaeb1acff26725edcb349cbddfd210455c4c26b967333bd17d4ac739e19a

namespace Segment_650071dcf8d73964a9f7148f2300be208c2b34a8bb155505e479ca57ea653018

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

end Segment_650071dcf8d73964a9f7148f2300be208c2b34a8bb155505e479ca57ea653018
