-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_c4a677c9f5b537ea87997337fa29326488ea333ef16c98ecdce9c0720ffe5b23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_waives_right_to_payment (arg_commissioner_has_power_to_waive : Bool) : Bool :=
  arg_commissioner_has_power_to_waive
theorem candidate_commissioner_waives_right_to_payment_has_true_case : candidate_commissioner_waives_right_to_payment true = true := by decide
theorem candidate_commissioner_waives_right_to_payment_has_false_case : candidate_commissioner_waives_right_to_payment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_waives_right_to_payment_truth_table :
    [candidate_commissioner_waives_right_to_payment false, candidate_commissioner_waives_right_to_payment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c4a677c9f5b537ea87997337fa29326488ea333ef16c98ecdce9c0720ffe5b23

namespace Segment_5a1d05bb4994bbdae6bc020182230153b1db8a06d3d4ecd9be6de363b35c0c72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waive_right_to_payment (arg_commissioner_satisfied arg_waiver_facilitates_proceedings arg_liability_connected_to_proceedings : Bool) : Bool :=
  ((arg_commissioner_satisfied && arg_waiver_facilitates_proceedings && arg_liability_connected_to_proceedings) || (arg_commissioner_satisfied && arg_waiver_facilitates_proceedings && arg_liability_connected_to_proceedings))
theorem candidate_waive_right_to_payment_has_true_case : candidate_waive_right_to_payment true true true = true := by decide
theorem candidate_waive_right_to_payment_has_false_case : candidate_waive_right_to_payment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waive_right_to_payment_truth_table :
    [candidate_waive_right_to_payment false false false, candidate_waive_right_to_payment false false true, candidate_waive_right_to_payment false true false, candidate_waive_right_to_payment false true true, candidate_waive_right_to_payment true false false, candidate_waive_right_to_payment true false true, candidate_waive_right_to_payment true true false, candidate_waive_right_to_payment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5a1d05bb4994bbdae6bc020182230153b1db8a06d3d4ecd9be6de363b35c0c72

namespace Segment_0911369fad34c9e9757c3d12f0d50f19934831ebe61879ae5967e3c03da3be36

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidentiary_effect_of_official_tax_documents (arg_evidentiary_effect_of_official_tax_documents : Bool) : Bool :=
  arg_evidentiary_effect_of_official_tax_documents
theorem candidate_evidentiary_effect_of_official_tax_documents_has_true_case : candidate_evidentiary_effect_of_official_tax_documents true = true := by decide
theorem candidate_evidentiary_effect_of_official_tax_documents_has_false_case : candidate_evidentiary_effect_of_official_tax_documents false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidentiary_effect_of_official_tax_documents_truth_table :
    [candidate_evidentiary_effect_of_official_tax_documents false, candidate_evidentiary_effect_of_official_tax_documents true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0911369fad34c9e9757c3d12f0d50f19934831ebe61879ae5967e3c03da3be36

namespace Segment_8ac1b892930b9fff8968112ed4bd3e8578794de4745bdc3ee60fa96def451d49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies (arg_taxation_laws_exist arg_subdivision_350_a_active : Bool) : Bool :=
  ((arg_taxation_laws_exist && arg_subdivision_350_a_active) || (arg_taxation_laws_exist && arg_subdivision_350_a_active))
theorem candidate_subdivision_applies_has_true_case : candidate_subdivision_applies true true = true := by decide
theorem candidate_subdivision_applies_has_false_case : candidate_subdivision_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_truth_table :
    [candidate_subdivision_applies false false, candidate_subdivision_applies false true, candidate_subdivision_applies true false, candidate_subdivision_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ac1b892930b9fff8968112ed4bd3e8578794de4745bdc3ee60fa96def451d49

namespace Segment_de975f726e97bb01d60d1939f64f36e9b687178c3a307062e12af16823b2d7d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_of_assessment arg_notice_under_section arg_declaration_under_subsection arg_public_or_private_ruling : Bool) : Bool :=
  ((arg_notice_of_assessment && arg_notice_under_section && arg_declaration_under_subsection && arg_public_or_private_ruling) || (arg_notice_of_assessment && arg_notice_under_section && arg_declaration_under_subsection && arg_public_or_private_ruling))
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false false, candidate_notice_given false false false true, candidate_notice_given false false true false, candidate_notice_given false false true true, candidate_notice_given false true false false, candidate_notice_given false true false true, candidate_notice_given false true true false, candidate_notice_given false true true true, candidate_notice_given true false false false, candidate_notice_given true false false true, candidate_notice_given true false true false, candidate_notice_given true false true true, candidate_notice_given true true false false, candidate_notice_given true true false true, candidate_notice_given true true true false, candidate_notice_given true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_de975f726e97bb01d60d1939f64f36e9b687178c3a307062e12af16823b2d7d1

namespace Segment_f5de8ca1fee8c246e98f375a2666e7ef09bf12cd021919198e2b8c4d82e9d1fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_of_tax_liability (arg_person_named_in_certificate arg_tax_related_liability : Bool) : Bool :=
  (arg_person_named_in_certificate && arg_tax_related_liability)
theorem candidate_evidence_of_tax_liability_has_true_case : candidate_evidence_of_tax_liability true true = true := by decide
theorem candidate_evidence_of_tax_liability_has_false_case : candidate_evidence_of_tax_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_of_tax_liability_truth_table :
    [candidate_evidence_of_tax_liability false false, candidate_evidence_of_tax_liability false true, candidate_evidence_of_tax_liability true false, candidate_evidence_of_tax_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f5de8ca1fee8c246e98f375a2666e7ef09bf12cd021919198e2b8c4d82e9d1fa

namespace Segment_4ec0d376d102246dc8c353fd21f34051269c1f6b28453af53f3ed6be39a0394f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_signature_of_commissioner (arg_signature_attached arg_document_for_taxation_purpose : Bool) : Bool :=
  (arg_signature_attached && arg_document_for_taxation_purpose)
theorem candidate_signature_of_commissioner_has_true_case : candidate_signature_of_commissioner true true = true := by decide
theorem candidate_signature_of_commissioner_has_false_case : candidate_signature_of_commissioner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_signature_of_commissioner_truth_table :
    [candidate_signature_of_commissioner false false, candidate_signature_of_commissioner false true, candidate_signature_of_commissioner true false, candidate_signature_of_commissioner true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4ec0d376d102246dc8c353fd21f34051269c1f6b28453af53f3ed6be39a0394f

namespace Segment_415ec8e6c258714fefc5b00f6e101dfe6ec1f0a036cf10632405874d10edbe50

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_is_prima_facie_evidence (arg_statement_made arg_matter_in_complaint : Bool) : Bool :=
  ((arg_statement_made && arg_matter_in_complaint) || (arg_statement_made && arg_matter_in_complaint))
theorem candidate_statement_is_prima_facie_evidence_has_true_case : candidate_statement_is_prima_facie_evidence true true = true := by decide
theorem candidate_statement_is_prima_facie_evidence_has_false_case : candidate_statement_is_prima_facie_evidence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_is_prima_facie_evidence_truth_table :
    [candidate_statement_is_prima_facie_evidence false false, candidate_statement_is_prima_facie_evidence false true, candidate_statement_is_prima_facie_evidence true false, candidate_statement_is_prima_facie_evidence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_415ec8e6c258714fefc5b00f6e101dfe6ec1f0a036cf10632405874d10edbe50

namespace Segment_cab1ceaec1e531bd9d6574614c3a46e37d87c306f05655c0d3f84746f3395893

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_require_attend (arg_court_may_require_attend : Bool) : Bool :=
  arg_court_may_require_attend
theorem candidate_court_may_require_attend_has_true_case : candidate_court_may_require_attend true = true := by decide
theorem candidate_court_may_require_attend_has_false_case : candidate_court_may_require_attend false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_require_attend_truth_table :
    [candidate_court_may_require_attend false, candidate_court_may_require_attend true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cab1ceaec1e531bd9d6574614c3a46e37d87c306f05655c0d3f84746f3395893

namespace Segment_5e690e6c8f41b8cdbeb0a015765e2c1cb708c19c4f89496c930c4a1ace79882a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_preparation_required (arg_commissioner_exists arg_indirect_tax_laws_exist arg_working_holiday_makers_exist : Bool) : Bool :=
  (arg_commissioner_exists && arg_indirect_tax_laws_exist && arg_working_holiday_makers_exist)
theorem candidate_report_preparation_required_has_true_case : candidate_report_preparation_required true true true = true := by decide
theorem candidate_report_preparation_required_has_false_case : candidate_report_preparation_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_preparation_required_truth_table :
    [candidate_report_preparation_required false false false, candidate_report_preparation_required false false true, candidate_report_preparation_required false true false, candidate_report_preparation_required false true true, candidate_report_preparation_required true false false, candidate_report_preparation_required true false true, candidate_report_preparation_required true true false, candidate_report_preparation_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5e690e6c8f41b8cdbeb0a015765e2c1cb708c19c4f89496c930c4a1ace79882a

namespace Segment_aafde7380b1433bbc9e6f2c272570d9a588bbca601c07a97180a65418de992b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_be_prepared (arg_commissioner_prepared_report arg_minister_received_report : Bool) : Bool :=
  (arg_commissioner_prepared_report && arg_minister_received_report)
theorem candidate_report_must_be_prepared_has_true_case : candidate_report_must_be_prepared true true = true := by decide
theorem candidate_report_must_be_prepared_has_false_case : candidate_report_must_be_prepared false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_be_prepared_truth_table :
    [candidate_report_must_be_prepared false false, candidate_report_must_be_prepared false true, candidate_report_must_be_prepared true false, candidate_report_must_be_prepared true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aafde7380b1433bbc9e6f2c272570d9a588bbca601c07a97180a65418de992b0

namespace Segment_a1550e7ec6fb3148ea56c0063b078be9cd2d14c1c23da426a2f54d95ca77b9df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_be_prepared (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_report_must_be_prepared_has_true_case : candidate_report_must_be_prepared true = true := by decide
theorem candidate_report_must_be_prepared_has_false_case : candidate_report_must_be_prepared false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_be_prepared_truth_table :
    [candidate_report_must_be_prepared false, candidate_report_must_be_prepared true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a1550e7ec6fb3148ea56c0063b078be9cd2d14c1c23da426a2f54d95ca77b9df

namespace Segment_8281837a0231195e7743b9ceabb0069484407b8469d3e132ca6f3d1a34efe63c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_powers_obtain_information (arg_commissioner_powers_obtain_information : Bool) : Bool :=
  arg_commissioner_powers_obtain_information
theorem candidate_commissioner_powers_obtain_information_has_true_case : candidate_commissioner_powers_obtain_information true = true := by decide
theorem candidate_commissioner_powers_obtain_information_has_false_case : candidate_commissioner_powers_obtain_information false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_powers_obtain_information_truth_table :
    [candidate_commissioner_powers_obtain_information false, candidate_commissioner_powers_obtain_information true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8281837a0231195e7743b9ceabb0069484407b8469d3e132ca6f3d1a34efe63c

namespace Segment_1fba94ba6df9f8158544d28208b5ce16f18711de62b751539501cf18e9800a45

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

end Segment_1fba94ba6df9f8158544d28208b5ce16f18711de62b751539501cf18e9800a45

namespace Segment_f6e239c8c4fb8a001b0598f207a1ea204db66d9403d0e301dcb046ce196dca58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_granted (arg_authority_provided arg_reasonable_time arg_no_obstruction : Bool) : Bool :=
  (arg_authority_provided && arg_reasonable_time && arg_no_obstruction)
theorem candidate_access_granted_has_true_case : candidate_access_granted true true true = true := by decide
theorem candidate_access_granted_has_false_case : candidate_access_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_granted_truth_table :
    [candidate_access_granted false false false, candidate_access_granted false false true, candidate_access_granted false true false, candidate_access_granted false true true, candidate_access_granted true false false, candidate_access_granted true false true, candidate_access_granted true true false, candidate_access_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f6e239c8c4fb8a001b0598f207a1ea204db66d9403d0e301dcb046ce196dca58

namespace Segment_acbc8d4c308b212f9c49a040ad291f8a00455cc339f4bc19bb734e7c486de8ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_required (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_compliance_required_has_true_case : candidate_compliance_required true = true := by decide
theorem candidate_compliance_required_has_false_case : candidate_compliance_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_required_truth_table :
    [candidate_compliance_required false, candidate_compliance_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_acbc8d4c308b212f9c49a040ad291f8a00455cc339f4bc19bb734e7c486de8ad

namespace Segment_19ed7f22034834bbd7360259d0efd78b9a2eeb60b14ad2f9dcb37cbb1a933dec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_requested_is_offshore_and_relevant (arg_information_is_offshore arg_information_is_relevant_to_tax_liability : Bool) : Bool :=
  (arg_information_is_offshore && arg_information_is_relevant_to_tax_liability)
theorem candidate_information_requested_is_offshore_and_relevant_has_true_case : candidate_information_requested_is_offshore_and_relevant true true = true := by decide
theorem candidate_information_requested_is_offshore_and_relevant_has_false_case : candidate_information_requested_is_offshore_and_relevant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_requested_is_offshore_and_relevant_truth_table :
    [candidate_information_requested_is_offshore_and_relevant false false, candidate_information_requested_is_offshore_and_relevant false true, candidate_information_requested_is_offshore_and_relevant true false, candidate_information_requested_is_offshore_and_relevant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_19ed7f22034834bbd7360259d0efd78b9a2eeb60b14ad2f9dcb37cbb1a933dec

namespace Segment_840a8757e86347c1a9e02fdf541f38b32a98a8b49f006a7d3787df763c03cbd9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_inadmissible (arg_comply_with_request arg_tax_related_liability : Bool) : Bool :=
  ((!arg_comply_with_request) && arg_tax_related_liability)
theorem candidate_evidence_inadmissible_has_true_case : candidate_evidence_inadmissible false true = true := by decide
theorem candidate_evidence_inadmissible_has_false_case : candidate_evidence_inadmissible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_inadmissible_truth_table :
    [candidate_evidence_inadmissible false false, candidate_evidence_inadmissible false true, candidate_evidence_inadmissible true false, candidate_evidence_inadmissible true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_840a8757e86347c1a9e02fdf541f38b32a98a8b49f006a7d3787df763c03cbd9

namespace Segment_f2d9cbd48ff18d1403eef3f446c1d11d5ba487ec75717c25befddcbfd296902e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_required (arg_property_right_interest arg_information_about_property_right_interest : Bool) : Bool :=
  (arg_property_right_interest && arg_information_about_property_right_interest)
theorem candidate_information_required_has_true_case : candidate_information_required true true = true := by decide
theorem candidate_information_required_has_false_case : candidate_information_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_required_truth_table :
    [candidate_information_required false false, candidate_information_required false true, candidate_information_required true false, candidate_information_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2d9cbd48ff18d1403eef3f446c1d11d5ba487ec75717c25befddcbfd296902e

namespace Segment_e78abc657ee97c2e8acd9df0df11b8cc35ab334bf306a85a65f7dbe40521f743

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_disclosure_allowed (arg_public_benefit_outweighs_privacy : Bool) : Bool :=
  arg_public_benefit_outweighs_privacy
theorem candidate_gate_disclosure_allowed_has_true_case : candidate_gate_disclosure_allowed true = true := by decide
theorem candidate_gate_disclosure_allowed_has_false_case : candidate_gate_disclosure_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_disclosure_allowed_truth_table :
    [candidate_gate_disclosure_allowed false, candidate_gate_disclosure_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e78abc657ee97c2e8acd9df0df11b8cc35ab334bf306a85a65f7dbe40521f743

namespace Segment_ead1e0a285f42e391616ee0c63e8a3cc8a686feef31f9468076c9492ab3e5c20

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxpayer_confidentiality_obligations (arg_taxpayer_confidentiality_obligations : Bool) : Bool :=
  arg_taxpayer_confidentiality_obligations
theorem candidate_taxpayer_confidentiality_obligations_has_true_case : candidate_taxpayer_confidentiality_obligations true = true := by decide
theorem candidate_taxpayer_confidentiality_obligations_has_false_case : candidate_taxpayer_confidentiality_obligations false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxpayer_confidentiality_obligations_truth_table :
    [candidate_taxpayer_confidentiality_obligations false, candidate_taxpayer_confidentiality_obligations true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ead1e0a285f42e391616ee0c63e8a3cc8a686feef31f9468076c9492ab3e5c20

namespace Segment_5b4f32f198451f1852fc9b8d9936800c8f1e4adf57c4d48efac9b1b17ba7ba2c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entity_eligible_for_division_application (arg_entity_providing_services_to_ato arg_individual_employed_by_ato_entity arg_individual_appointed_by_commonwealth arg_individual_performing_taxation_functions : Bool) : Bool :=
  (arg_entity_providing_services_to_ato || (arg_individual_employed_by_ato_entity && arg_individual_appointed_by_commonwealth) || (arg_individual_appointed_by_commonwealth && arg_individual_performing_taxation_functions))
theorem candidate_entity_eligible_for_division_application_has_true_case : candidate_entity_eligible_for_division_application false false true true = true := by decide
theorem candidate_entity_eligible_for_division_application_has_false_case : candidate_entity_eligible_for_division_application false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entity_eligible_for_division_application_truth_table :
    [candidate_entity_eligible_for_division_application false false false false, candidate_entity_eligible_for_division_application false false false true, candidate_entity_eligible_for_division_application false false true false, candidate_entity_eligible_for_division_application false false true true, candidate_entity_eligible_for_division_application false true false false, candidate_entity_eligible_for_division_application false true false true, candidate_entity_eligible_for_division_application false true true false, candidate_entity_eligible_for_division_application false true true true, candidate_entity_eligible_for_division_application true false false false, candidate_entity_eligible_for_division_application true false false true, candidate_entity_eligible_for_division_application true false true false, candidate_entity_eligible_for_division_application true false true true, candidate_entity_eligible_for_division_application true true false false, candidate_entity_eligible_for_division_application true true false true, candidate_entity_eligible_for_division_application true true true false, candidate_entity_eligible_for_division_application true true true true] = [false, false, false, true, false, false, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5b4f32f198451f1852fc9b8d9936800c8f1e4adf57c4d48efac9b1b17ba7ba2c

namespace Segment_49ae33cffd711eb71e41ff990f0bf30bf62c28db02aa6f165e9ae102fa075a3d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_for_disclosure (arg_taxation_officer_disclosure arg_not_in_exception : Bool) : Bool :=
  ((arg_taxation_officer_disclosure && (!arg_not_in_exception)) || (arg_taxation_officer_disclosure && (!arg_not_in_exception)) || (arg_taxation_officer_disclosure && (!arg_not_in_exception)))
theorem candidate_offence_for_disclosure_has_true_case : candidate_offence_for_disclosure true false = true := by decide
theorem candidate_offence_for_disclosure_has_false_case : candidate_offence_for_disclosure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_for_disclosure_truth_table :
    [candidate_offence_for_disclosure false false, candidate_offence_for_disclosure false true, candidate_offence_for_disclosure true false, candidate_offence_for_disclosure true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_49ae33cffd711eb71e41ff990f0bf30bf62c28db02aa6f165e9ae102fa075a3d

namespace Segment_247b6b23c8c240b7b22490f71e943ec1f1b8780a4942ed625408af211b929826

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_officer_discloses_protected_info (arg_tax_officer arg_disclosed_to_entity_or_court arg_protected_info arg_acquired_as_tax_officer : Bool) : Bool :=
  (arg_tax_officer && arg_disclosed_to_entity_or_court && arg_protected_info && arg_acquired_as_tax_officer)
theorem candidate_tax_officer_discloses_protected_info_has_true_case : candidate_tax_officer_discloses_protected_info true true true true = true := by decide
theorem candidate_tax_officer_discloses_protected_info_has_false_case : candidate_tax_officer_discloses_protected_info false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_officer_discloses_protected_info_truth_table :
    [candidate_tax_officer_discloses_protected_info false false false false, candidate_tax_officer_discloses_protected_info false false false true, candidate_tax_officer_discloses_protected_info false false true false, candidate_tax_officer_discloses_protected_info false false true true, candidate_tax_officer_discloses_protected_info false true false false, candidate_tax_officer_discloses_protected_info false true false true, candidate_tax_officer_discloses_protected_info false true true false, candidate_tax_officer_discloses_protected_info false true true true, candidate_tax_officer_discloses_protected_info true false false false, candidate_tax_officer_discloses_protected_info true false false true, candidate_tax_officer_discloses_protected_info true false true false, candidate_tax_officer_discloses_protected_info true false true true, candidate_tax_officer_discloses_protected_info true true false false, candidate_tax_officer_discloses_protected_info true true false true, candidate_tax_officer_discloses_protected_info true true true false, candidate_tax_officer_discloses_protected_info true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_247b6b23c8c240b7b22490f71e943ec1f1b8780a4942ed625408af211b929826

namespace Segment_a76f2fad80d2c090191fa8054dc7e4a8f733cc6d69f15376bedfe41dc3495867

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_file_number_not_protected (arg_tax_file_number_not_protected : Bool) : Bool :=
  (arg_tax_file_number_not_protected || arg_tax_file_number_not_protected)
theorem candidate_tax_file_number_not_protected_has_true_case : candidate_tax_file_number_not_protected true = true := by decide
theorem candidate_tax_file_number_not_protected_has_false_case : candidate_tax_file_number_not_protected false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_file_number_not_protected_truth_table :
    [candidate_tax_file_number_not_protected false, candidate_tax_file_number_not_protected true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a76f2fad80d2c090191fa8054dc7e4a8f733cc6d69f15376bedfe41dc3495867

namespace Segment_e2c84ad843409d38af0f474e1cb6be1647e51b982438f16c9d83995f6cdf66ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_not_defence (arg_entity_to_whom_information_relates arg_consent_given : Bool) : Bool :=
  (((!arg_entity_to_whom_information_relates) && (!arg_consent_given)) || (arg_entity_to_whom_information_relates && arg_consent_given))
theorem candidate_consent_not_defence_has_true_case : candidate_consent_not_defence false false = true := by decide
theorem candidate_consent_not_defence_has_false_case : candidate_consent_not_defence false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_not_defence_truth_table :
    [candidate_consent_not_defence false false, candidate_consent_not_defence false true, candidate_consent_not_defence true false, candidate_consent_not_defence true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e2c84ad843409d38af0f474e1cb6be1647e51b982438f16c9d83995f6cdf66ae

namespace Segment_102cea960734305f08d6f5efd5e4c7e34162551dd71335c9b418ec034f724f99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_independent_operation (arg_provision_in_subdivision arg_not_section_355_60 : Bool) : Bool :=
  ((arg_provision_in_subdivision && arg_not_section_355_60) || (arg_provision_in_subdivision && arg_not_section_355_60))
theorem candidate_provision_independent_operation_has_true_case : candidate_provision_independent_operation true true = true := by decide
theorem candidate_provision_independent_operation_has_false_case : candidate_provision_independent_operation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_independent_operation_truth_table :
    [candidate_provision_independent_operation false false, candidate_provision_independent_operation false true, candidate_provision_independent_operation true false, candidate_provision_independent_operation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_102cea960734305f08d6f5efd5e4c7e34162551dd71335c9b418ec034f724f99

namespace Segment_51d3a2b29db61b1da0e5a082394eb10523edff9dcaaeff28e839d70eea982d4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_burden_applies (arg_information_available_to_public arg_not_result_of_contradiction : Bool) : Bool :=
  (arg_information_available_to_public && arg_not_result_of_contradiction)
theorem candidate_evidence_burden_applies_has_true_case : candidate_evidence_burden_applies true true = true := by decide
theorem candidate_evidence_burden_applies_has_false_case : candidate_evidence_burden_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_burden_applies_truth_table :
    [candidate_evidence_burden_applies false false, candidate_evidence_burden_applies false true, candidate_evidence_burden_applies true false, candidate_evidence_burden_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_51d3a2b29db61b1da0e5a082394eb10523edff9dcaaeff28e839d70eea982d4f

namespace Segment_eec837d24ed9058e48896b3d582e5a707a9483a24a7ad1f99a7cf5eb355974d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_periodic_aggregate_tax_information (arg_specifies_total_amount_collected_or_assessed arg_does_not_identify_individual : Bool) : Bool :=
  (arg_specifies_total_amount_collected_or_assessed && arg_does_not_identify_individual)
theorem candidate_is_periodic_aggregate_tax_information_has_true_case : candidate_is_periodic_aggregate_tax_information true true = true := by decide
theorem candidate_is_periodic_aggregate_tax_information_has_false_case : candidate_is_periodic_aggregate_tax_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_periodic_aggregate_tax_information_truth_table :
    [candidate_is_periodic_aggregate_tax_information false false, candidate_is_periodic_aggregate_tax_information false true, candidate_is_periodic_aggregate_tax_information true false, candidate_is_periodic_aggregate_tax_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eec837d24ed9058e48896b3d582e5a707a9483a24a7ad1f99a7cf5eb355974d6

namespace Segment_d165d5bcbd09da3996a5876a1154f453a9107e6b67fc1febfc01814c2eacaa69

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_entity_is_taxation_officer arg_record_or_disclosure_in_performing_duties : Bool) : Bool :=
  ((arg_entity_is_taxation_officer && arg_record_or_disclosure_in_performing_duties) || (arg_entity_is_taxation_officer && arg_record_or_disclosure_in_performing_duties) || (arg_entity_is_taxation_officer && arg_record_or_disclosure_in_performing_duties) || (arg_entity_is_taxation_officer && arg_record_or_disclosure_in_performing_duties) || (arg_entity_is_taxation_officer && arg_record_or_disclosure_in_performing_duties) || (arg_entity_is_taxation_officer && arg_record_or_disclosure_in_performing_duties) || (arg_entity_is_taxation_officer && arg_record_or_disclosure_in_performing_duties) || (arg_entity_is_taxation_officer && arg_record_or_disclosure_in_performing_duties))
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d165d5bcbd09da3996a5876a1154f453a9107e6b67fc1febfc01814c2eacaa69

namespace Segment_2c9d5202e13986e25c94ecdf3f6cd9a8881a7cfb670fd613eeb90fc34ccb1e06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_minister_involved arg_purpose_enables_power : Bool) : Bool :=
  (arg_minister_involved && arg_purpose_enables_power)
theorem candidate_gate_1_has_true_case : candidate_gate_1 true true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false false, candidate_gate_1 false true, candidate_gate_1 true false, candidate_gate_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2c9d5202e13986e25c94ecdf3f6cd9a8881a7cfb670fd613eeb90fc34ccb1e06

namespace Segment_432004e45776cc23a34900a1917e4ec9bb6b34a392b11741038294fff699fe2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_rely_on_exceptions (arg_is_entity arg_has_acquired_protected_information arg_is_taxation_officer arg_is_minister arg_is_covered_by_subsection_355_25_2 : Bool) : Bool :=
  ((arg_is_entity && arg_has_acquired_protected_information && arg_is_taxation_officer) || (arg_is_minister && arg_is_covered_by_subsection_355_25_2))
theorem candidate_can_rely_on_exceptions_has_true_case : candidate_can_rely_on_exceptions false false false true true = true := by decide
theorem candidate_can_rely_on_exceptions_has_false_case : candidate_can_rely_on_exceptions false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_rely_on_exceptions_truth_table :
    [candidate_can_rely_on_exceptions false false false false false, candidate_can_rely_on_exceptions false false false false true, candidate_can_rely_on_exceptions false false false true false, candidate_can_rely_on_exceptions false false false true true, candidate_can_rely_on_exceptions false false true false false, candidate_can_rely_on_exceptions false false true false true, candidate_can_rely_on_exceptions false false true true false, candidate_can_rely_on_exceptions false false true true true, candidate_can_rely_on_exceptions false true false false false, candidate_can_rely_on_exceptions false true false false true, candidate_can_rely_on_exceptions false true false true false, candidate_can_rely_on_exceptions false true false true true, candidate_can_rely_on_exceptions false true true false false, candidate_can_rely_on_exceptions false true true false true, candidate_can_rely_on_exceptions false true true true false, candidate_can_rely_on_exceptions false true true true true, candidate_can_rely_on_exceptions true false false false false, candidate_can_rely_on_exceptions true false false false true, candidate_can_rely_on_exceptions true false false true false, candidate_can_rely_on_exceptions true false false true true, candidate_can_rely_on_exceptions true false true false false, candidate_can_rely_on_exceptions true false true false true, candidate_can_rely_on_exceptions true false true true false, candidate_can_rely_on_exceptions true false true true true, candidate_can_rely_on_exceptions true true false false false, candidate_can_rely_on_exceptions true true false false true, candidate_can_rely_on_exceptions true true false true false, candidate_can_rely_on_exceptions true true false true true, candidate_can_rely_on_exceptions true true true false false, candidate_can_rely_on_exceptions true true true false true, candidate_can_rely_on_exceptions true true true true false, candidate_can_rely_on_exceptions true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_432004e45776cc23a34900a1917e4ec9bb6b34a392b11741038294fff699fe2b

namespace Segment_3b2b5a38b0b45fdaac2e83f6ba48ae97ecdfa9bed17b0fb4b67bfb368be87a3b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_355_65_exception_applies (arg_entity_is_taxation_officer arg_item_in_table_covers_record_or_disclosure : Bool) : Bool :=
  (arg_entity_is_taxation_officer && arg_item_in_table_covers_record_or_disclosure)
theorem candidate_gate_355_65_exception_applies_has_true_case : candidate_gate_355_65_exception_applies true true = true := by decide
theorem candidate_gate_355_65_exception_applies_has_false_case : candidate_gate_355_65_exception_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_355_65_exception_applies_truth_table :
    [candidate_gate_355_65_exception_applies false false, candidate_gate_355_65_exception_applies false true, candidate_gate_355_65_exception_applies true false, candidate_gate_355_65_exception_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3b2b5a38b0b45fdaac2e83f6ba48ae97ecdfa9bed17b0fb4b67bfb368be87a3b

namespace Segment_a135bc82a61d8d6e8dbb7e10a30fc686c5dfea81d54d78182c7507d38d117b35

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_for_administering_part_16 (arg_source_line_id_list : Bool) : Bool :=
  arg_source_line_id_list
theorem candidate_is_for_administering_part_16_has_true_case : candidate_is_for_administering_part_16 true = true := by decide
theorem candidate_is_for_administering_part_16_has_false_case : candidate_is_for_administering_part_16 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_for_administering_part_16_truth_table :
    [candidate_is_for_administering_part_16 false, candidate_is_for_administering_part_16 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a135bc82a61d8d6e8dbb7e10a30fc686c5dfea81d54d78182c7507d38d117b35

namespace Segment_72f5eb2d7bf33baf5a64f2e8c8deaca9c96ee4f45d61a330a17e8e3c39e4481b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorization_by_commissioner (arg_commissioner_satisfaction arg_purpose_mentioned_in_paragraph_b : Bool) : Bool :=
  (arg_commissioner_satisfaction && arg_purpose_mentioned_in_paragraph_b)
theorem candidate_authorization_by_commissioner_has_true_case : candidate_authorization_by_commissioner true true = true := by decide
theorem candidate_authorization_by_commissioner_has_false_case : candidate_authorization_by_commissioner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorization_by_commissioner_truth_table :
    [candidate_authorization_by_commissioner false false, candidate_authorization_by_commissioner false true, candidate_authorization_by_commissioner true false, candidate_authorization_by_commissioner true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_72f5eb2d7bf33baf5a64f2e8c8deaca9c96ee4f45d61a330a17e8e3c39e4481b

namespace Segment_d39e14327a0f33abe67ada487a4b685348ec9da94d79e76827f88bd5c96457fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_entity_is_taxation_officer arg_commissioner_appointed_as_registrar arg_no_other_appointed_as_registrar arg_record_or_disclosure_for_registrar_functions : Bool) : Bool :=
  (arg_entity_is_taxation_officer && arg_commissioner_appointed_as_registrar && arg_no_other_appointed_as_registrar && arg_record_or_disclosure_for_registrar_functions)
theorem candidate_gate_has_true_case : candidate_gate true true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false false, candidate_gate false false false true, candidate_gate false false true false, candidate_gate false false true true, candidate_gate false true false false, candidate_gate false true false true, candidate_gate false true true false, candidate_gate false true true true, candidate_gate true false false false, candidate_gate true false false true, candidate_gate true false true false, candidate_gate true false true true, candidate_gate true true false false, candidate_gate true true false true, candidate_gate true true true false, candidate_gate true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d39e14327a0f33abe67ada487a4b685348ec9da94d79e76827f88bd5c96457fe

namespace Segment_9996a9a2e745599fc1a76c92460c374780bfbddc8f4af4846f4b22a4e2117e50

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_project_wickenby_taskforce_agency (arg_is_aust_taxation_office arg_is_australian_crime_commission arg_is_australian_federal_police arg_is_asic arg_is_office_of_director_of_public_prosecutions arg_is_prescribed_agency : Bool) : Bool :=
  (arg_is_aust_taxation_office && arg_is_australian_crime_commission && arg_is_australian_federal_police && arg_is_asic && arg_is_office_of_director_of_public_prosecutions && arg_is_prescribed_agency)
theorem candidate_is_project_wickenby_taskforce_agency_has_true_case : candidate_is_project_wickenby_taskforce_agency true true true true true true = true := by decide
theorem candidate_is_project_wickenby_taskforce_agency_has_false_case : candidate_is_project_wickenby_taskforce_agency false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_project_wickenby_taskforce_agency_truth_table :
    [candidate_is_project_wickenby_taskforce_agency false false false false false false, candidate_is_project_wickenby_taskforce_agency false false false false false true, candidate_is_project_wickenby_taskforce_agency false false false false true false, candidate_is_project_wickenby_taskforce_agency false false false false true true, candidate_is_project_wickenby_taskforce_agency false false false true false false, candidate_is_project_wickenby_taskforce_agency false false false true false true, candidate_is_project_wickenby_taskforce_agency false false false true true false, candidate_is_project_wickenby_taskforce_agency false false false true true true, candidate_is_project_wickenby_taskforce_agency false false true false false false, candidate_is_project_wickenby_taskforce_agency false false true false false true, candidate_is_project_wickenby_taskforce_agency false false true false true false, candidate_is_project_wickenby_taskforce_agency false false true false true true, candidate_is_project_wickenby_taskforce_agency false false true true false false, candidate_is_project_wickenby_taskforce_agency false false true true false true, candidate_is_project_wickenby_taskforce_agency false false true true true false, candidate_is_project_wickenby_taskforce_agency false false true true true true, candidate_is_project_wickenby_taskforce_agency false true false false false false, candidate_is_project_wickenby_taskforce_agency false true false false false true, candidate_is_project_wickenby_taskforce_agency false true false false true false, candidate_is_project_wickenby_taskforce_agency false true false false true true, candidate_is_project_wickenby_taskforce_agency false true false true false false, candidate_is_project_wickenby_taskforce_agency false true false true false true, candidate_is_project_wickenby_taskforce_agency false true false true true false, candidate_is_project_wickenby_taskforce_agency false true false true true true, candidate_is_project_wickenby_taskforce_agency false true true false false false, candidate_is_project_wickenby_taskforce_agency false true true false false true, candidate_is_project_wickenby_taskforce_agency false true true false true false, candidate_is_project_wickenby_taskforce_agency false true true false true true, candidate_is_project_wickenby_taskforce_agency false true true true false false, candidate_is_project_wickenby_taskforce_agency false true true true false true, candidate_is_project_wickenby_taskforce_agency false true true true true false, candidate_is_project_wickenby_taskforce_agency false true true true true true, candidate_is_project_wickenby_taskforce_agency true false false false false false, candidate_is_project_wickenby_taskforce_agency true false false false false true, candidate_is_project_wickenby_taskforce_agency true false false false true false, candidate_is_project_wickenby_taskforce_agency true false false false true true, candidate_is_project_wickenby_taskforce_agency true false false true false false, candidate_is_project_wickenby_taskforce_agency true false false true false true, candidate_is_project_wickenby_taskforce_agency true false false true true false, candidate_is_project_wickenby_taskforce_agency true false false true true true, candidate_is_project_wickenby_taskforce_agency true false true false false false, candidate_is_project_wickenby_taskforce_agency true false true false false true, candidate_is_project_wickenby_taskforce_agency true false true false true false, candidate_is_project_wickenby_taskforce_agency true false true false true true, candidate_is_project_wickenby_taskforce_agency true false true true false false, candidate_is_project_wickenby_taskforce_agency true false true true false true, candidate_is_project_wickenby_taskforce_agency true false true true true false, candidate_is_project_wickenby_taskforce_agency true false true true true true, candidate_is_project_wickenby_taskforce_agency true true false false false false, candidate_is_project_wickenby_taskforce_agency true true false false false true, candidate_is_project_wickenby_taskforce_agency true true false false true false, candidate_is_project_wickenby_taskforce_agency true true false false true true, candidate_is_project_wickenby_taskforce_agency true true false true false false, candidate_is_project_wickenby_taskforce_agency true true false true false true, candidate_is_project_wickenby_taskforce_agency true true false true true false, candidate_is_project_wickenby_taskforce_agency true true false true true true, candidate_is_project_wickenby_taskforce_agency true true true false false false, candidate_is_project_wickenby_taskforce_agency true true true false false true, candidate_is_project_wickenby_taskforce_agency true true true false true false, candidate_is_project_wickenby_taskforce_agency true true true false true true, candidate_is_project_wickenby_taskforce_agency true true true true false false, candidate_is_project_wickenby_taskforce_agency true true true true false true, candidate_is_project_wickenby_taskforce_agency true true true true true false, candidate_is_project_wickenby_taskforce_agency true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9996a9a2e745599fc1a76c92460c374780bfbddc8f4af4846f4b22a4e2117e50

namespace Segment_eb58d001a704d2e5d2c01f404ea53cd2ac10ea93c2152fa4dfac27bc1914e513

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxation_officer_and_credit_reporting_bureau (arg_taxation_officer arg_credit_reporting_bureau : Bool) : Bool :=
  (arg_taxation_officer && arg_credit_reporting_bureau)
theorem candidate_taxation_officer_and_credit_reporting_bureau_has_true_case : candidate_taxation_officer_and_credit_reporting_bureau true true = true := by decide
theorem candidate_taxation_officer_and_credit_reporting_bureau_has_false_case : candidate_taxation_officer_and_credit_reporting_bureau false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxation_officer_and_credit_reporting_bureau_truth_table :
    [candidate_taxation_officer_and_credit_reporting_bureau false false, candidate_taxation_officer_and_credit_reporting_bureau false true, candidate_taxation_officer_and_credit_reporting_bureau true false, candidate_taxation_officer_and_credit_reporting_bureau true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb58d001a704d2e5d2c01f404ea53cd2ac10ea93c2152fa4dfac27bc1914e513

namespace Segment_f2dc776619e5c6b3eab26a12b643060f6b8cf99a03dd8637705d992e50c9ab27

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_disclose_protected_info (arg_is_taxation_officer arg_is_necessary_for_carrying_into_effect : Bool) : Bool :=
  ((arg_is_taxation_officer && arg_is_necessary_for_carrying_into_effect) || (arg_is_taxation_officer && arg_is_necessary_for_carrying_into_effect) || (arg_is_taxation_officer && arg_is_necessary_for_carrying_into_effect))
theorem candidate_can_disclose_protected_info_has_true_case : candidate_can_disclose_protected_info true true = true := by decide
theorem candidate_can_disclose_protected_info_has_false_case : candidate_can_disclose_protected_info false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_disclose_protected_info_truth_table :
    [candidate_can_disclose_protected_info false false, candidate_can_disclose_protected_info false true, candidate_can_disclose_protected_info true false, candidate_can_disclose_protected_info true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2dc776619e5c6b3eab26a12b643060f6b8cf99a03dd8637705d992e50c9ab27

namespace Segment_a01efbd464bbf271436c22ebd3d7ba959da117fea5f42efd5fd9d4e9c9acc024

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_not_taxation_officer_and_disclose_protected_info (arg_not_taxation_officer arg_disclose_protected_info : Bool) : Bool :=
  (arg_not_taxation_officer && arg_disclose_protected_info)
theorem candidate_not_taxation_officer_and_disclose_protected_info_has_true_case : candidate_not_taxation_officer_and_disclose_protected_info true true = true := by decide
theorem candidate_not_taxation_officer_and_disclose_protected_info_has_false_case : candidate_not_taxation_officer_and_disclose_protected_info false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_not_taxation_officer_and_disclose_protected_info_truth_table :
    [candidate_not_taxation_officer_and_disclose_protected_info false false, candidate_not_taxation_officer_and_disclose_protected_info false true, candidate_not_taxation_officer_and_disclose_protected_info true false, candidate_not_taxation_officer_and_disclose_protected_info true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a01efbd464bbf271436c22ebd3d7ba959da117fea5f42efd5fd9d4e9c9acc024

namespace Segment_84415cdf4c9287906d0d8b5ec9107427bba0362d2d241c99c9edbc52cce2e4ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_of_information_to_non_recipient (arg_disclosure_to_another_entity arg_disclosure_to_court_or_tribunal : Bool) : Bool :=
  (arg_disclosure_to_another_entity && arg_disclosure_to_court_or_tribunal)
theorem candidate_disclosure_of_information_to_non_recipient_has_true_case : candidate_disclosure_of_information_to_non_recipient true true = true := by decide
theorem candidate_disclosure_of_information_to_non_recipient_has_false_case : candidate_disclosure_of_information_to_non_recipient false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_of_information_to_non_recipient_truth_table :
    [candidate_disclosure_of_information_to_non_recipient false false, candidate_disclosure_of_information_to_non_recipient false true, candidate_disclosure_of_information_to_non_recipient true false, candidate_disclosure_of_information_to_non_recipient true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84415cdf4c9287906d0d8b5ec9107427bba0362d2d241c99c9edbc52cce2e4ad

namespace Segment_10a4c721b1fef4b35699b04263257ad91f26bd4b12a0f40f1159a91ff00b8e3b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_not_defence (arg_consent_given arg_information_disclosed : Bool) : Bool :=
  (arg_consent_given && arg_information_disclosed)
theorem candidate_consent_not_defence_has_true_case : candidate_consent_not_defence true true = true := by decide
theorem candidate_consent_not_defence_has_false_case : candidate_consent_not_defence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_not_defence_truth_table :
    [candidate_consent_not_defence false false, candidate_consent_not_defence false true, candidate_consent_not_defence true false, candidate_consent_not_defence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_10a4c721b1fef4b35699b04263257ad91f26bd4b12a0f40f1159a91ff00b8e3b

namespace Segment_e7537c653aeb60769586c6504e49fe612bed49b8f146a1151e642c7b86350e38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_subdivision_generality_unlimited (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_subdivision_generality_unlimited_has_true_case : candidate_gate_subdivision_generality_unlimited true = true := by decide
theorem candidate_gate_subdivision_generality_unlimited_has_false_case : candidate_gate_subdivision_generality_unlimited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_subdivision_generality_unlimited_truth_table :
    [candidate_gate_subdivision_generality_unlimited false, candidate_gate_subdivision_generality_unlimited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e7537c653aeb60769586c6504e49fe612bed49b8f146a1151e642c7b86350e38

namespace Segment_40182dccae41a485b8351f0697c041a462513954be1d52dcb0c73004eac01142

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_burden_applies (arg_information_available_to_public arg_contravention_not_occurred : Bool) : Bool :=
  (arg_information_available_to_public && arg_contravention_not_occurred)
theorem candidate_evidence_burden_applies_has_true_case : candidate_evidence_burden_applies true true = true := by decide
theorem candidate_evidence_burden_applies_has_false_case : candidate_evidence_burden_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_burden_applies_truth_table :
    [candidate_evidence_burden_applies false false, candidate_evidence_burden_applies false true, candidate_evidence_burden_applies true false, candidate_evidence_burden_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_40182dccae41a485b8351f0697c041a462513954be1d52dcb0c73004eac01142

namespace Segment_fbb4002dbc858a60911aaa7c2c10883c5d9e9a4d6a6fc0bc06335d926332fc08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_required (arg_defendant_bears_evidential_burden arg_section_13_3_3_criminal_code : Bool) : Bool :=
  ((arg_defendant_bears_evidential_burden && arg_section_13_3_3_criminal_code) || (arg_defendant_bears_evidential_burden && arg_section_13_3_3_criminal_code))
theorem candidate_evidence_required_has_true_case : candidate_evidence_required true true = true := by decide
theorem candidate_evidence_required_has_false_case : candidate_evidence_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_required_truth_table :
    [candidate_evidence_required false false, candidate_evidence_required false true, candidate_evidence_required true false, candidate_evidence_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fbb4002dbc858a60911aaa7c2c10883c5d9e9a4d6a6fc0bc06335d926332fc08

namespace Segment_0d44570212077b01199306fafe4cbd1699e1a2129c6ff4988a526311159f2b8a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_original_purpose_disclosure (arg_information_disclosed_under_exception arg_original_purpose_specified arg_record_or_disclosure_for_original_purpose : Bool) : Bool :=
  (arg_information_disclosed_under_exception && arg_original_purpose_specified && arg_record_or_disclosure_for_original_purpose)
theorem candidate_gate_original_purpose_disclosure_has_true_case : candidate_gate_original_purpose_disclosure true true true = true := by decide
theorem candidate_gate_original_purpose_disclosure_has_false_case : candidate_gate_original_purpose_disclosure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_original_purpose_disclosure_truth_table :
    [candidate_gate_original_purpose_disclosure false false false, candidate_gate_original_purpose_disclosure false false true, candidate_gate_original_purpose_disclosure false true false, candidate_gate_original_purpose_disclosure false true true, candidate_gate_original_purpose_disclosure true false false, candidate_gate_original_purpose_disclosure true false true, candidate_gate_original_purpose_disclosure true true false, candidate_gate_original_purpose_disclosure true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0d44570212077b01199306fafe4cbd1699e1a2129c6ff4988a526311159f2b8a

namespace Segment_4eac397284b864f0066dd6d82201afa7cf5bf2deca335fc8b580282f35aff586

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies (arg_original_purpose_specified arg_minister_has_statutory_power arg_purpose_enables_minister_to_act : Bool) : Bool :=
  (arg_original_purpose_specified && arg_minister_has_statutory_power && arg_purpose_enables_minister_to_act)
theorem candidate_gate_applies_has_true_case : candidate_gate_applies true true true = true := by decide
theorem candidate_gate_applies_has_false_case : candidate_gate_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_truth_table :
    [candidate_gate_applies false false false, candidate_gate_applies false false true, candidate_gate_applies false true false, candidate_gate_applies false true true, candidate_gate_applies true false false, candidate_gate_applies true false true, candidate_gate_applies true true false, candidate_gate_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4eac397284b864f0066dd6d82201afa7cf5bf2deca335fc8b580282f35aff586

namespace Segment_4c947b5c6eee18ba2a01f8d9456fa25b8d8eb6299f9c50ca752878a3692e2efb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_entity_is_first_entity arg_information_obtained_under_exception arg_record_or_disclosure_to_minister arg_purpose_providing_advice_on_breach : Bool) : Bool :=
  (arg_entity_is_first_entity && arg_information_obtained_under_exception && arg_record_or_disclosure_to_minister && arg_purpose_providing_advice_on_breach)
theorem candidate_gate_1_has_true_case : candidate_gate_1 true true true true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false false false false, candidate_gate_1 false false false true, candidate_gate_1 false false true false, candidate_gate_1 false false true true, candidate_gate_1 false true false false, candidate_gate_1 false true false true, candidate_gate_1 false true true false, candidate_gate_1 false true true true, candidate_gate_1 true false false false, candidate_gate_1 true false false true, candidate_gate_1 true false true false, candidate_gate_1 true false true true, candidate_gate_1 true true false false, candidate_gate_1 true true false true, candidate_gate_1 true true true false, candidate_gate_1 true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c947b5c6eee18ba2a01f8d9456fa25b8d8eb6299f9c50ca752878a3692e2efb

namespace Segment_fa69b93e5fbcee4ebd1707fa7da2d1e5c491bfe10b01700911117f5825ebaaf0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_entity_officer arg_record_for_igis_or_disclosure_to_igis arg_purpose_for_igis_functions : Bool) : Bool :=
  (arg_entity_officer && arg_record_for_igis_or_disclosure_to_igis && arg_purpose_for_igis_functions)
theorem candidate_gate_1_has_true_case : candidate_gate_1 true true true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false false false, candidate_gate_1 false false true, candidate_gate_1 false true false, candidate_gate_1 false true true, candidate_gate_1 true false false, candidate_gate_1 true false true, candidate_gate_1 true true false, candidate_gate_1 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fa69b93e5fbcee4ebd1707fa7da2d1e5c491bfe10b01700911117f5825ebaaf0

namespace Segment_c022832971c761ba3a6e896779df9b02d434cf069e048052e2437925dec1263e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_royal_commission_exception (arg_royal_commission_member arg_information_acquired_under_item5 arg_disclosure_in_accordance_with_6p : Bool) : Bool :=
  (arg_royal_commission_member && arg_information_acquired_under_item5 && arg_disclosure_in_accordance_with_6p)
theorem candidate_royal_commission_exception_has_true_case : candidate_royal_commission_exception true true true = true := by decide
theorem candidate_royal_commission_exception_has_false_case : candidate_royal_commission_exception false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_royal_commission_exception_truth_table :
    [candidate_royal_commission_exception false false false, candidate_royal_commission_exception false false true, candidate_royal_commission_exception false true false, candidate_royal_commission_exception false true true, candidate_royal_commission_exception true false false, candidate_royal_commission_exception true false true, candidate_royal_commission_exception true true false, candidate_royal_commission_exception true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c022832971c761ba3a6e896779df9b02d434cf069e048052e2437925dec1263e

namespace Segment_f10b5d4ab2de8dd24b385aeb4328f5573380a95d88a4fd3069495084a7045269

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_compliance_with_australian_law (arg_record_made arg_compliance_with_australian_law : Bool) : Bool :=
  (arg_record_made && arg_compliance_with_australian_law)
theorem candidate_record_compliance_with_australian_law_has_true_case : candidate_record_compliance_with_australian_law true true = true := by decide
theorem candidate_record_compliance_with_australian_law_has_false_case : candidate_record_compliance_with_australian_law false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_compliance_with_australian_law_truth_table :
    [candidate_record_compliance_with_australian_law false false, candidate_record_compliance_with_australian_law false true, candidate_record_compliance_with_australian_law true false, candidate_record_compliance_with_australian_law true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f10b5d4ab2de8dd24b385aeb4328f5573380a95d88a4fd3069495084a7045269

namespace Segment_64ec5e2f9ea114f82174290c2d1ff0fe5466d7542174138bc97e9dfbaabf1292

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_required (arg_taxation_law arg_foreign_acquisitions_act : Bool) : Bool :=
  (arg_taxation_law && arg_foreign_acquisitions_act)
theorem candidate_disclosure_required_has_true_case : candidate_disclosure_required true true = true := by decide
theorem candidate_disclosure_required_has_false_case : candidate_disclosure_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_required_truth_table :
    [candidate_disclosure_required false false, candidate_disclosure_required false true, candidate_disclosure_required true false, candidate_disclosure_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_64ec5e2f9ea114f82174290c2d1ff0fe5466d7542174138bc97e9dfbaabf1292

namespace Segment_3b08e90ee0cba6463212404d05421c8cc003d3fc923f85dc6e70ecad304012f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_rely_on_exception (arg_is_exception_355_170 arg_is_exception_355_180 arg_is_exception_355_181 arg_is_exception_355_195 : Bool) : Bool :=
  (arg_is_exception_355_170 && arg_is_exception_355_180 && arg_is_exception_355_181 && arg_is_exception_355_195)
theorem candidate_can_rely_on_exception_has_true_case : candidate_can_rely_on_exception true true true true = true := by decide
theorem candidate_can_rely_on_exception_has_false_case : candidate_can_rely_on_exception false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_rely_on_exception_truth_table :
    [candidate_can_rely_on_exception false false false false, candidate_can_rely_on_exception false false false true, candidate_can_rely_on_exception false false true false, candidate_can_rely_on_exception false false true true, candidate_can_rely_on_exception false true false false, candidate_can_rely_on_exception false true false true, candidate_can_rely_on_exception false true true false, candidate_can_rely_on_exception false true true true, candidate_can_rely_on_exception true false false false, candidate_can_rely_on_exception true false false true, candidate_can_rely_on_exception true false true false, candidate_can_rely_on_exception true false true true, candidate_can_rely_on_exception true true false false, candidate_can_rely_on_exception true true false true, candidate_can_rely_on_exception true true true false, candidate_can_rely_on_exception true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3b08e90ee0cba6463212404d05421c8cc003d3fc923f85dc6e70ecad304012f8

namespace Segment_13dcb7d75925f5249a9c71c0d4c63d47d5c441299e1ad61a1164aeefdea5ba42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibited_disclosure (arg_unlawfully_acquired arg_protected_tax_information : Bool) : Bool :=
  (arg_unlawfully_acquired && arg_protected_tax_information)
theorem candidate_prohibited_disclosure_has_true_case : candidate_prohibited_disclosure true true = true := by decide
theorem candidate_prohibited_disclosure_has_false_case : candidate_prohibited_disclosure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibited_disclosure_truth_table :
    [candidate_prohibited_disclosure false false, candidate_prohibited_disclosure false true, candidate_prohibited_disclosure true false, candidate_prohibited_disclosure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_13dcb7d75925f5249a9c71c0d4c63d47d5c441299e1ad61a1164aeefdea5ba42

namespace Segment_aff0f2324378e8b00e586511eebfb5642cca2b74f5365270b72962f9940373b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_disclosed_to_non_recipient (arg_disclosed_to_another_entity arg_not_recipient_or_agent : Bool) : Bool :=
  (arg_disclosed_to_another_entity && arg_not_recipient_or_agent)
theorem candidate_information_disclosed_to_non_recipient_has_true_case : candidate_information_disclosed_to_non_recipient true true = true := by decide
theorem candidate_information_disclosed_to_non_recipient_has_false_case : candidate_information_disclosed_to_non_recipient false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_disclosed_to_non_recipient_truth_table :
    [candidate_information_disclosed_to_non_recipient false false, candidate_information_disclosed_to_non_recipient false true, candidate_information_disclosed_to_non_recipient true false, candidate_information_disclosed_to_non_recipient true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aff0f2324378e8b00e586511eebfb5642cca2b74f5365270b72962f9940373b4

namespace Segment_726a8e44d53c4db6a2eb6d914d88d91d699dff65bd563f6481afd03c833f2bff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_available_to_public (arg_information_was_available_to_public : Bool) : Bool :=
  arg_information_was_available_to_public
theorem candidate_information_available_to_public_has_true_case : candidate_information_available_to_public true = true := by decide
theorem candidate_information_available_to_public_has_false_case : candidate_information_available_to_public false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_available_to_public_truth_table :
    [candidate_information_available_to_public false, candidate_information_available_to_public true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_726a8e44d53c4db6a2eb6d914d88d91d699dff65bd563f6481afd03c833f2bff

namespace Segment_3cd385aa5255318d8cfeded414fd81b72ce193f17566d32ae6523e7248ab5de5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_exception (arg_taxation_law_required arg_taxation_law_permitted arg_record_made_for_tax_officer arg_information_disclosed_for_administering_tax_law : Bool) : Bool :=
  ((arg_taxation_law_required && arg_taxation_law_permitted) || (arg_record_made_for_tax_officer && arg_information_disclosed_for_administering_tax_law))
theorem candidate_gate_applies_exception_has_true_case : candidate_gate_applies_exception false false true true = true := by decide
theorem candidate_gate_applies_exception_has_false_case : candidate_gate_applies_exception false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_exception_truth_table :
    [candidate_gate_applies_exception false false false false, candidate_gate_applies_exception false false false true, candidate_gate_applies_exception false false true false, candidate_gate_applies_exception false false true true, candidate_gate_applies_exception false true false false, candidate_gate_applies_exception false true false true, candidate_gate_applies_exception false true true false, candidate_gate_applies_exception false true true true, candidate_gate_applies_exception true false false false, candidate_gate_applies_exception true false false true, candidate_gate_applies_exception true false true false, candidate_gate_applies_exception true false true true, candidate_gate_applies_exception true true false false, candidate_gate_applies_exception true true false true, candidate_gate_applies_exception true true true false, candidate_gate_applies_exception true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3cd385aa5255318d8cfeded414fd81b72ce193f17566d32ae6523e7248ab5de5

namespace Segment_8c9d8a41859d21a48790725f05311cec9d878d9d86e0c9c59ed7342485f54cb6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_disclose_protected_information (arg_protected_information_acquired arg_necessary_for_taxation_law : Bool) : Bool :=
  (arg_protected_information_acquired && arg_necessary_for_taxation_law)
theorem candidate_must_disclose_protected_information_has_true_case : candidate_must_disclose_protected_information true true = true := by decide
theorem candidate_must_disclose_protected_information_has_false_case : candidate_must_disclose_protected_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_disclose_protected_information_truth_table :
    [candidate_must_disclose_protected_information false false, candidate_must_disclose_protected_information false true, candidate_must_disclose_protected_information true false, candidate_must_disclose_protected_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c9d8a41859d21a48790725f05311cec9d878d9d86e0c9c59ed7342485f54cb6

namespace Segment_e6deb6f36c8a3fc0073f2f52b553465c9e0eda8b1ccfcaea055d94e61f06f7b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_injunction_granted (arg_entity_conduct_offence arg_court_has_power : Bool) : Bool :=
  (arg_entity_conduct_offence && arg_court_has_power)
theorem candidate_injunction_granted_has_true_case : candidate_injunction_granted true true = true := by decide
theorem candidate_injunction_granted_has_false_case : candidate_injunction_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_injunction_granted_truth_table :
    [candidate_injunction_granted false false, candidate_injunction_granted false true, candidate_injunction_granted true false, candidate_injunction_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e6deb6f36c8a3fc0073f2f52b553465c9e0eda8b1ccfcaea055d94e61f06f7b0

namespace Segment_722497607f4a722e03944c39adafb95e1fb93fe1f707173b10c9295dd64b15fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_oath_requirements (arg_oath_required arg_oath_made : Bool) : Bool :=
  (arg_oath_required && arg_oath_made)
theorem candidate_compliance_with_oath_requirements_has_true_case : candidate_compliance_with_oath_requirements true true = true := by decide
theorem candidate_compliance_with_oath_requirements_has_false_case : candidate_compliance_with_oath_requirements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_oath_requirements_truth_table :
    [candidate_compliance_with_oath_requirements false false, candidate_compliance_with_oath_requirements false true, candidate_compliance_with_oath_requirements true false, candidate_compliance_with_oath_requirements true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_722497607f4a722e03944c39adafb95e1fb93fe1f707173b10c9295dd64b15fc

namespace Segment_5c4ec9d2ff1063eb9032eb4ad9dd2bb9c6a1c4215b5221b277c4b3e2cb7b217e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_injunction_granted_on_application (arg_application_made_by_commissioner arg_court_satisfied_conduct_occurred arg_court_satisfied_refusal_occurred arg_court_believes_conduct_will_occur arg_court_believes_refusal_will_occur : Bool) : Bool :=
  ((arg_application_made_by_commissioner && arg_court_satisfied_conduct_occurred && arg_court_believes_conduct_will_occur) || (arg_application_made_by_commissioner && arg_court_satisfied_refusal_occurred && arg_court_believes_refusal_will_occur))
theorem candidate_injunction_granted_on_application_has_true_case : candidate_injunction_granted_on_application true false true false true = true := by decide
theorem candidate_injunction_granted_on_application_has_false_case : candidate_injunction_granted_on_application false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_injunction_granted_on_application_truth_table :
    [candidate_injunction_granted_on_application false false false false false, candidate_injunction_granted_on_application false false false false true, candidate_injunction_granted_on_application false false false true false, candidate_injunction_granted_on_application false false false true true, candidate_injunction_granted_on_application false false true false false, candidate_injunction_granted_on_application false false true false true, candidate_injunction_granted_on_application false false true true false, candidate_injunction_granted_on_application false false true true true, candidate_injunction_granted_on_application false true false false false, candidate_injunction_granted_on_application false true false false true, candidate_injunction_granted_on_application false true false true false, candidate_injunction_granted_on_application false true false true true, candidate_injunction_granted_on_application false true true false false, candidate_injunction_granted_on_application false true true false true, candidate_injunction_granted_on_application false true true true false, candidate_injunction_granted_on_application false true true true true, candidate_injunction_granted_on_application true false false false false, candidate_injunction_granted_on_application true false false false true, candidate_injunction_granted_on_application true false false true false, candidate_injunction_granted_on_application true false false true true, candidate_injunction_granted_on_application true false true false false, candidate_injunction_granted_on_application true false true false true, candidate_injunction_granted_on_application true false true true false, candidate_injunction_granted_on_application true false true true true, candidate_injunction_granted_on_application true true false false false, candidate_injunction_granted_on_application true true false false true, candidate_injunction_granted_on_application true true false true false, candidate_injunction_granted_on_application true true false true true, candidate_injunction_granted_on_application true true true false false, candidate_injunction_granted_on_application true true true false true, candidate_injunction_granted_on_application true true true true false, candidate_injunction_granted_on_application true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, false, true, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5c4ec9d2ff1063eb9032eb4ad9dd2bb9c6a1c4215b5221b277c4b3e2cb7b217e

namespace Segment_95d32315d91ac7d651405f6339808ded888537f7d1d1e72b1d42b08c9c775e6b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instructions_published (arg_instructions_published : Bool) : Bool :=
  arg_instructions_published
theorem candidate_instructions_published_has_true_case : candidate_instructions_published true = true := by decide
theorem candidate_instructions_published_has_false_case : candidate_instructions_published false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instructions_published_truth_table :
    [candidate_instructions_published false, candidate_instructions_published true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_95d32315d91ac7d651405f6339808ded888537f7d1d1e72b1d42b08c9c775e6b

namespace Segment_4bf9bae2811106edf8d1ca21842444f8440a070379ebe8b08c505de2fedeff7e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_administration (arg_indirect_tax_laws arg_other_laws : Bool) : Bool :=
  ((arg_indirect_tax_laws && arg_other_laws) || (arg_indirect_tax_laws && arg_other_laws))
theorem candidate_commissioner_administration_has_true_case : candidate_commissioner_administration true true = true := by decide
theorem candidate_commissioner_administration_has_false_case : candidate_commissioner_administration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_administration_truth_table :
    [candidate_commissioner_administration false false, candidate_commissioner_administration false true, candidate_commissioner_administration true false, candidate_commissioner_administration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4bf9bae2811106edf8d1ca21842444f8440a070379ebe8b08c505de2fedeff7e

namespace Segment_f537ff4ddef077b19d435ddad1b440791659dfa0c58d15aae8ff0bbfb417cd09

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_has_general_administration (arg_commissioner_has_general_administration : Bool) : Bool :=
  arg_commissioner_has_general_administration
theorem candidate_commissioner_has_general_administration_has_true_case : candidate_commissioner_has_general_administration true = true := by decide
theorem candidate_commissioner_has_general_administration_has_false_case : candidate_commissioner_has_general_administration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_has_general_administration_truth_table :
    [candidate_commissioner_has_general_administration false, candidate_commissioner_has_general_administration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f537ff4ddef077b19d435ddad1b440791659dfa0c58d15aae8ff0bbfb417cd09

namespace Segment_b0da14854fb99ebf9df2730aa08b349b2a21e11c9199de34ea6ad6fa882fa45b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committer_has_general_administration (arg_committer_has_general_administration : Bool) : Bool :=
  arg_committer_has_general_administration
theorem candidate_committer_has_general_administration_has_true_case : candidate_committer_has_general_administration true = true := by decide
theorem candidate_committer_has_general_administration_has_false_case : candidate_committer_has_general_administration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committer_has_general_administration_truth_table :
    [candidate_committer_has_general_administration false, candidate_committer_has_general_administration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b0da14854fb99ebf9df2730aa08b349b2a21e11c9199de34ea6ad6fa882fa45b

namespace Segment_f2106780908acf8efc75f3a68706f78647ccf3200b93aab2bb1b2e3c851731ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_has_administration (arg_commissioner_has_administration : Bool) : Bool :=
  arg_commissioner_has_administration
theorem candidate_commissioner_has_administration_has_true_case : candidate_commissioner_has_administration true = true := by decide
theorem candidate_commissioner_has_administration_has_false_case : candidate_commissioner_has_administration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_has_administration_truth_table :
    [candidate_commissioner_has_administration false, candidate_commissioner_has_administration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f2106780908acf8efc75f3a68706f78647ccf3200b93aab2bb1b2e3c851731ae

namespace Segment_681612ec98e751fd347f28edaa036c4eb0161b46f527262e3754a27d5e531eac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_has_general_administration (arg_commissioner_has_general_administration : Bool) : Bool :=
  arg_commissioner_has_general_administration
theorem candidate_commissioner_has_general_administration_has_true_case : candidate_commissioner_has_general_administration true = true := by decide
theorem candidate_commissioner_has_general_administration_has_false_case : candidate_commissioner_has_general_administration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_has_general_administration_truth_table :
    [candidate_commissioner_has_general_administration false, candidate_commissioner_has_general_administration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_681612ec98e751fd347f28edaa036c4eb0161b46f527262e3754a27d5e531eac

namespace Segment_d515857c1b08541522bef69dc849d288e36e01db0f0031658f1c384a83e8bea6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committer_has_administration (arg_committer_has_administration : Bool) : Bool :=
  arg_committer_has_administration
theorem candidate_committer_has_administration_has_true_case : candidate_committer_has_administration true = true := by decide
theorem candidate_committer_has_administration_has_false_case : candidate_committer_has_administration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committer_has_administration_truth_table :
    [candidate_committer_has_administration false, candidate_committer_has_administration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d515857c1b08541522bef69dc849d288e36e01db0f0031658f1c384a83e8bea6

namespace Segment_7ac843669e6131ed11df2e3c8c4370fe2ae81ec8534e3fafa0f8786075464dd2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ruling_binds_commissioner (arg_ruling_applies_to_you arg_action_in_accordance_with_ruling : Bool) : Bool :=
  (arg_ruling_applies_to_you && arg_action_in_accordance_with_ruling)
theorem candidate_ruling_binds_commissioner_has_true_case : candidate_ruling_binds_commissioner true true = true := by decide
theorem candidate_ruling_binds_commissioner_has_false_case : candidate_ruling_binds_commissioner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ruling_binds_commissioner_truth_table :
    [candidate_ruling_binds_commissioner false false, candidate_ruling_binds_commissioner false true, candidate_ruling_binds_commissioner true false, candidate_ruling_binds_commissioner true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ac843669e6131ed11df2e3c8c4370fe2ae81ec8534e3fafa0f8786075464dd2

namespace Segment_f4d32cc4e36f22fe95f8cb4c840920806b084dc036664346b9207d824a1bed7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_ruling_timely_provided : Bool) : Bool :=
  arg_ruling_timely_provided
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f4d32cc4e36f22fe95f8cb4c840920806b084dc036664346b9207d824a1bed7c

namespace Segment_581b1a2737539a47a40a857134b1a0ec0d963c98d9b61939e6af75e463522297

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applies_to_public_rulings (arg_public_rulings : Bool) : Bool :=
  arg_public_rulings
theorem candidate_applies_to_public_rulings_has_true_case : candidate_applies_to_public_rulings true = true := by decide
theorem candidate_applies_to_public_rulings_has_false_case : candidate_applies_to_public_rulings false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applies_to_public_rulings_truth_table :
    [candidate_applies_to_public_rulings false, candidate_applies_to_public_rulings true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_581b1a2737539a47a40a857134b1a0ec0d963c98d9b61939e6af75e463522297

namespace Segment_9bc40196ff8085d8f4b4a1ced6be1a9a7e65e4eaf6c03c02168d675969735a8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ruling_applies_and_relied_on (arg_ruling_applies arg_relied_on_ruling : Bool) : Bool :=
  (arg_ruling_applies && arg_relied_on_ruling)
theorem candidate_ruling_applies_and_relied_on_has_true_case : candidate_ruling_applies_and_relied_on true true = true := by decide
theorem candidate_ruling_applies_and_relied_on_has_false_case : candidate_ruling_applies_and_relied_on false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ruling_applies_and_relied_on_truth_table :
    [candidate_ruling_applies_and_relied_on false false, candidate_ruling_applies_and_relied_on false true, candidate_ruling_applies_and_relied_on true false, candidate_ruling_applies_and_relied_on true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9bc40196ff8085d8f4b4a1ced6be1a9a7e65e4eaf6c03c02168d675969735a8e

namespace Segment_0ee6822a0235cb36f9d23ee747dc2a9faa8fd0dc32d0f26deb18b8fc48294798

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_stop_relying_on_ruling (arg_acting_inaccordance_with_ruling : Bool) : Bool :=
  (!arg_acting_inaccordance_with_ruling)
theorem candidate_can_stop_relying_on_ruling_has_true_case : candidate_can_stop_relying_on_ruling false = true := by decide
theorem candidate_can_stop_relying_on_ruling_has_false_case : candidate_can_stop_relying_on_ruling true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_stop_relying_on_ruling_truth_table :
    [candidate_can_stop_relying_on_ruling false, candidate_can_stop_relying_on_ruling true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_0ee6822a0235cb36f9d23ee747dc2a9faa8fd0dc32d0f26deb18b8fc48294798

namespace Segment_0ee6853478c0433bd27b1753bee230c6dd5a29a6d86d5be77ad9f10b2915920b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_applies_law_more_favourable (arg_result_more_favourable arg_time_limit_not_prevented : Bool) : Bool :=
  (arg_result_more_favourable && arg_time_limit_not_prevented)
theorem candidate_commissioner_applies_law_more_favourable_has_true_case : candidate_commissioner_applies_law_more_favourable true true = true := by decide
theorem candidate_commissioner_applies_law_more_favourable_has_false_case : candidate_commissioner_applies_law_more_favourable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_applies_law_more_favourable_truth_table :
    [candidate_commissioner_applies_law_more_favourable false false, candidate_commissioner_applies_law_more_favourable false true, candidate_commissioner_applies_law_more_favourable true false, candidate_commissioner_applies_law_more_favourable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ee6853478c0433bd27b1753bee230c6dd5a29a6d86d5be77ad9f10b2915920b

namespace Segment_1a641df59dd67cd450deb7d47703a281ab919632ee511141c8ca5cc6f2a1467c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_rely_on_either_ruling (arg_earlier_ruling_is_public arg_later_ruling_is_public arg_rulings_are_inconsistent arg_not_indirect_tax_or_excise : Bool) : Bool :=
  ((arg_earlier_ruling_is_public && arg_later_ruling_is_public && arg_rulings_are_inconsistent && arg_not_indirect_tax_or_excise) || (arg_earlier_ruling_is_public && arg_later_ruling_is_public && arg_rulings_are_inconsistent && arg_not_indirect_tax_or_excise))
theorem candidate_can_rely_on_either_ruling_has_true_case : candidate_can_rely_on_either_ruling true true true true = true := by decide
theorem candidate_can_rely_on_either_ruling_has_false_case : candidate_can_rely_on_either_ruling false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_rely_on_either_ruling_truth_table :
    [candidate_can_rely_on_either_ruling false false false false, candidate_can_rely_on_either_ruling false false false true, candidate_can_rely_on_either_ruling false false true false, candidate_can_rely_on_either_ruling false false true true, candidate_can_rely_on_either_ruling false true false false, candidate_can_rely_on_either_ruling false true false true, candidate_can_rely_on_either_ruling false true true false, candidate_can_rely_on_either_ruling false true true true, candidate_can_rely_on_either_ruling true false false false, candidate_can_rely_on_either_ruling true false false true, candidate_can_rely_on_either_ruling true false true false, candidate_can_rely_on_either_ruling true false true true, candidate_can_rely_on_either_ruling true true false false, candidate_can_rely_on_either_ruling true true false true, candidate_can_rely_on_either_ruling true true true false, candidate_can_rely_on_either_ruling true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a641df59dd67cd450deb7d47703a281ab919632ee511141c8ca5cc6f2a1467c

namespace Segment_2defdcab4a8caffc41b601923fead01068cfae7275db968f883de42da575f5c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scheme_began (arg_contract_entered : Bool) : Bool :=
  arg_contract_entered
theorem candidate_scheme_began_has_true_case : candidate_scheme_began true = true := by decide
theorem candidate_scheme_began_has_false_case : candidate_scheme_began false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scheme_began_truth_table :
    [candidate_scheme_began false, candidate_scheme_began true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2defdcab4a8caffc41b601923fead01068cfae7275db968f883de42da575f5c9

namespace Segment_4ed091c9fc5ccb66b7b401257599cb64bc5ed401a5de3ac4e85be48df52102aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ruling_applies_to_new_provision (arg_old_provision_exists arg_new_provision_expresses_same_ideas : Bool) : Bool :=
  (arg_old_provision_exists && arg_new_provision_expresses_same_ideas)
theorem candidate_ruling_applies_to_new_provision_has_true_case : candidate_ruling_applies_to_new_provision true true = true := by decide
theorem candidate_ruling_applies_to_new_provision_has_false_case : candidate_ruling_applies_to_new_provision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ruling_applies_to_new_provision_truth_table :
    [candidate_ruling_applies_to_new_provision false false, candidate_ruling_applies_to_new_provision false true, candidate_ruling_applies_to_new_provision true false, candidate_ruling_applies_to_new_provision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4ed091c9fc5ccb66b7b401257599cb64bc5ed401a5de3ac4e85be48df52102aa

namespace Segment_6e53fdef9679a985111fe35f0ae84257566c3f294b66a4104a9d5c7e3cdcf09a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ruling_validity_not_affected_by_formal_defect (arg_formal_defect_present : Bool) : Bool :=
  (!arg_formal_defect_present)
theorem candidate_ruling_validity_not_affected_by_formal_defect_has_true_case : candidate_ruling_validity_not_affected_by_formal_defect false = true := by decide
theorem candidate_ruling_validity_not_affected_by_formal_defect_has_false_case : candidate_ruling_validity_not_affected_by_formal_defect true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ruling_validity_not_affected_by_formal_defect_truth_table :
    [candidate_ruling_validity_not_affected_by_formal_defect false, candidate_ruling_validity_not_affected_by_formal_defect true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_6e53fdef9679a985111fe35f0ae84257566c3f294b66a4104a9d5c7e3cdcf09a

namespace Segment_82ff9fc204cea35cd01a88f36c17fd525e5b280b216dd6070363717035990c8b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_communication_allowed (arg_electronic_medium arg_public_ruling arg_private_ruling : Bool) : Bool :=
  ((arg_electronic_medium && arg_public_ruling) || (arg_electronic_medium && arg_private_ruling))
theorem candidate_communication_allowed_has_true_case : candidate_communication_allowed true false true = true := by decide
theorem candidate_communication_allowed_has_false_case : candidate_communication_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_communication_allowed_truth_table :
    [candidate_communication_allowed false false false, candidate_communication_allowed false false true, candidate_communication_allowed false true false, candidate_communication_allowed false true true, candidate_communication_allowed true false false, candidate_communication_allowed true false true, candidate_communication_allowed true true false, candidate_communication_allowed true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_82ff9fc204cea35cd01a88f36c17fd525e5b280b216dd6070363717035990c8b

namespace Segment_c06cd177197dd90bbcd20e1121ea092951a83e8c65eab59eb138c4624700513c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_requests_further_information (arg_information_requested arg_reasonable_time_passed : Bool) : Bool :=
  (arg_information_requested && arg_reasonable_time_passed)
theorem candidate_commissioner_requests_further_information_has_true_case : candidate_commissioner_requests_further_information true true = true := by decide
theorem candidate_commissioner_requests_further_information_has_false_case : candidate_commissioner_requests_further_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_requests_further_information_truth_table :
    [candidate_commissioner_requests_further_information false false, candidate_commissioner_requests_further_information false true, candidate_commissioner_requests_further_information true false, candidate_commissioner_requests_further_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c06cd177197dd90bbcd20e1121ea092951a83e8c65eab59eb138c4624700513c

namespace Segment_c915741d4d0a4d867c5129cba6d106cddea54977b01b7a639f5be5c0bb021373

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_additional_information_considered (arg_application_made arg_information_provided_after_application : Bool) : Bool :=
  ((arg_application_made && arg_information_provided_after_application) || (arg_application_made && arg_information_provided_after_application))
theorem candidate_additional_information_considered_has_true_case : candidate_additional_information_considered true true = true := by decide
theorem candidate_additional_information_considered_has_false_case : candidate_additional_information_considered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_additional_information_considered_truth_table :
    [candidate_additional_information_considered false false, candidate_additional_information_considered false true, candidate_additional_information_considered true false, candidate_additional_information_considered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c915741d4d0a4d867c5129cba6d106cddea54977b01b7a639f5be5c0bb021373

namespace Segment_eaf739ab567353eb1ead9010b493ab437e196ccd7b5a5398132d266bd9588468

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_considers_third_party_info (arg_information_from_third_party_provided arg_committer_tells_applicant arg_committer_gives_reasonable_opportunity : Bool) : Bool :=
  (arg_information_from_third_party_provided && arg_committer_tells_applicant && arg_committer_gives_reasonable_opportunity)
theorem candidate_commissioner_considers_third_party_info_has_true_case : candidate_commissioner_considers_third_party_info true true true = true := by decide
theorem candidate_commissioner_considers_third_party_info_has_false_case : candidate_commissioner_considers_third_party_info false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_considers_third_party_info_truth_table :
    [candidate_commissioner_considers_third_party_info false false false, candidate_commissioner_considers_third_party_info false false true, candidate_commissioner_considers_third_party_info false true false, candidate_commissioner_considers_third_party_info false true true, candidate_commissioner_considers_third_party_info true false false, candidate_commissioner_considers_third_party_info true false true, candidate_commissioner_considers_third_party_info true true false, candidate_commissioner_considers_third_party_info true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eaf739ab567353eb1ead9010b493ab437e196ccd7b5a5398132d266bd9588468

namespace Segment_bf6b50fa9756477e4d157dd338d3e0d48730d75100d78129756f7e3dceb6fa34

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_does_not_affect_obligations (arg_application_for_private_ruling arg_objection_against_private_ruling : Bool) : Bool :=
  (arg_application_for_private_ruling && arg_objection_against_private_ruling)
theorem candidate_application_does_not_affect_obligations_has_true_case : candidate_application_does_not_affect_obligations true true = true := by decide
theorem candidate_application_does_not_affect_obligations_has_false_case : candidate_application_does_not_affect_obligations false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_does_not_affect_obligations_truth_table :
    [candidate_application_does_not_affect_obligations false false, candidate_application_does_not_affect_obligations false true, candidate_application_does_not_affect_obligations true false, candidate_application_does_not_affect_obligations true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bf6b50fa9756477e4d157dd338d3e0d48730d75100d78129756f7e3dceb6fa34

namespace Segment_9e148106bab9f9e7b3ed0b491a04867dc25b8be6f4f75abd961a8dc88452bbe0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_ruling_must_be_published (arg_public_ruling arg_must_be_published : Bool) : Bool :=
  ((arg_public_ruling && arg_must_be_published) || (arg_public_ruling && arg_must_be_published))
theorem candidate_public_ruling_must_be_published_has_true_case : candidate_public_ruling_must_be_published true true = true := by decide
theorem candidate_public_ruling_must_be_published_has_false_case : candidate_public_ruling_must_be_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_ruling_must_be_published_truth_table :
    [candidate_public_ruling_must_be_published false false, candidate_public_ruling_must_be_published false true, candidate_public_ruling_must_be_published true false, candidate_public_ruling_must_be_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9e148106bab9f9e7b3ed0b491a04867dc25b8be6f4f75abd961a8dc88452bbe0

namespace Segment_1b16ffea6b046d698e02a5ea972373834cbb4de6f0241621afe61b8e3da9c9d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_ruling (arg_published arg_states_public_ruling : Bool) : Bool :=
  ((arg_published && arg_states_public_ruling) || (arg_published && arg_states_public_ruling) || (arg_published && arg_states_public_ruling))
theorem candidate_public_ruling_has_true_case : candidate_public_ruling true true = true := by decide
theorem candidate_public_ruling_has_false_case : candidate_public_ruling false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_ruling_truth_table :
    [candidate_public_ruling false false, candidate_public_ruling false true, candidate_public_ruling true false, candidate_public_ruling true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b16ffea6b046d698e02a5ea972373834cbb4de6f0241621afe61b8e3da9c9d3

namespace Segment_b492754074806b02da84616d1794226105130f11b5125f1fb890b8ed8bd41a23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_ruling_applies (arg_published arg_specified_time : Bool) : Bool :=
  ((arg_published && arg_specified_time) || (arg_published && arg_specified_time))
theorem candidate_public_ruling_applies_has_true_case : candidate_public_ruling_applies true true = true := by decide
theorem candidate_public_ruling_applies_has_false_case : candidate_public_ruling_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_ruling_applies_truth_table :
    [candidate_public_ruling_applies false false, candidate_public_ruling_applies false true, candidate_public_ruling_applies true false, candidate_public_ruling_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b492754074806b02da84616d1794226105130f11b5125f1fb890b8ed8bd41a23

namespace Segment_0213316a14f414a8345a666f2b095dc2bc6e67f0dab98b1a93274bac76d4c431

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_ruling_ceases_to_apply (arg_public_ruling_specifies_termination_time arg_public_ruling_is_withdrawn : Bool) : Bool :=
  (arg_public_ruling_specifies_termination_time && arg_public_ruling_is_withdrawn)
theorem candidate_public_ruling_ceases_to_apply_has_true_case : candidate_public_ruling_ceases_to_apply true true = true := by decide
theorem candidate_public_ruling_ceases_to_apply_has_false_case : candidate_public_ruling_ceases_to_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_ruling_ceases_to_apply_truth_table :
    [candidate_public_ruling_ceases_to_apply false false, candidate_public_ruling_ceases_to_apply false true, candidate_public_ruling_ceases_to_apply true false, candidate_public_ruling_ceases_to_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0213316a14f414a8345a666f2b095dc2bc6e67f0dab98b1a93274bac76d4c431

namespace Segment_08307c25969f0a83c176c3c9520c571a0d17bbb965b4409f99803efcca0b2b19

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_time_specified_in_instrument arg_day_after_registered : Bool) : Bool :=
  ((arg_time_specified_in_instrument && arg_day_after_registered) || (arg_time_specified_in_instrument && arg_day_after_registered))
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_08307c25969f0a83c176c3c9520c571a0d17bbb965b4409f99803efcca0b2b19

namespace Segment_058e3934de42680278c86dd6f57b91955374babc8158b245cde1e277f8a9d382

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ruling_must_be_given (arg_ruling_given_in_writing arg_copy_given_to_applicant : Bool) : Bool :=
  (arg_ruling_given_in_writing && arg_copy_given_to_applicant)
theorem candidate_ruling_must_be_given_has_true_case : candidate_ruling_must_be_given true true = true := by decide
theorem candidate_ruling_must_be_given_has_false_case : candidate_ruling_must_be_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ruling_must_be_given_truth_table :
    [candidate_ruling_must_be_given false false, candidate_ruling_must_be_given false true, candidate_ruling_must_be_given true false, candidate_ruling_must_be_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_058e3934de42680278c86dd6f57b91955374babc8158b245cde1e277f8a9d382

namespace Segment_aa88f28c32202f4142563232f2bd9c924ff7e79fde5548e20531d8ffa29a3321

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_private_ruling_possible (arg_application_made arg_relevant_provision_exists : Bool) : Bool :=
  (arg_application_made && arg_relevant_provision_exists)
theorem candidate_private_ruling_possible_has_true_case : candidate_private_ruling_possible true true = true := by decide
theorem candidate_private_ruling_possible_has_false_case : candidate_private_ruling_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_private_ruling_possible_truth_table :
    [candidate_private_ruling_possible false false, candidate_private_ruling_possible false true, candidate_private_ruling_possible true false, candidate_private_ruling_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aa88f28c32202f4142563232f2bd9c924ff7e79fde5548e20531d8ffa29a3321

namespace Segment_d8b0077782a9b1cdd6c824ee815ec2091511a5086c9f0c2e447fb4d9144e9413

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_private_ruling (arg_is_applicant arg_is_agent arg_is_legal_personal_representative : Bool) : Bool :=
  (arg_is_applicant && arg_is_agent && arg_is_legal_personal_representative)
theorem candidate_can_apply_for_private_ruling_has_true_case : candidate_can_apply_for_private_ruling true true true = true := by decide
theorem candidate_can_apply_for_private_ruling_has_false_case : candidate_can_apply_for_private_ruling false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_private_ruling_truth_table :
    [candidate_can_apply_for_private_ruling false false false, candidate_can_apply_for_private_ruling false false true, candidate_can_apply_for_private_ruling false true false, candidate_can_apply_for_private_ruling false true true, candidate_can_apply_for_private_ruling true false false, candidate_can_apply_for_private_ruling true false true, candidate_can_apply_for_private_ruling true true false, candidate_can_apply_for_private_ruling true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d8b0077782a9b1cdd6c824ee815ec2091511a5086c9f0c2e447fb4d9144e9413

namespace Segment_2611131215d829c62cd390f617b908f827997f7278840efea09a71439010950d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_private_ruling_given (arg_copy_given arg_recorded_in_writing : Bool) : Bool :=
  (arg_copy_given && arg_recorded_in_writing)
theorem candidate_private_ruling_given_has_true_case : candidate_private_ruling_given true true = true := by decide
theorem candidate_private_ruling_given_has_false_case : candidate_private_ruling_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_private_ruling_given_truth_table :
    [candidate_private_ruling_given false false, candidate_private_ruling_given false true, candidate_private_ruling_given true false, candidate_private_ruling_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2611131215d829c62cd390f617b908f827997f7278840efea09a71439010950d

namespace Segment_90a3faf9b49fdf4d120ae3ad808f3abe1d8247ecdd1911653928373ee2d8bc2c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_private_ruling_identified (arg_entity_identified arg_scheme_specified arg_provision_specified : Bool) : Bool :=
  (arg_entity_identified && arg_scheme_specified && arg_provision_specified)
theorem candidate_private_ruling_identified_has_true_case : candidate_private_ruling_identified true true true = true := by decide
theorem candidate_private_ruling_identified_has_false_case : candidate_private_ruling_identified false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_private_ruling_identified_truth_table :
    [candidate_private_ruling_identified false false false, candidate_private_ruling_identified false false true, candidate_private_ruling_identified false true false, candidate_private_ruling_identified false true true, candidate_private_ruling_identified true false false, candidate_private_ruling_identified true false true, candidate_private_ruling_identified true true false, candidate_private_ruling_identified true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_90a3faf9b49fdf4d120ae3ad808f3abe1d8247ecdd1911653928373ee2d8bc2c

namespace Segment_d88e473c772e89cec02a3f247abf89f1c60acd295df72baa3b9e49264c68a378

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_private_ruling_has_start_time (arg_start_time_specified : Bool) : Bool :=
  arg_start_time_specified
theorem candidate_private_ruling_has_start_time_has_true_case : candidate_private_ruling_has_start_time true = true := by decide
theorem candidate_private_ruling_has_start_time_has_false_case : candidate_private_ruling_has_start_time false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_private_ruling_has_start_time_truth_table :
    [candidate_private_ruling_has_start_time false, candidate_private_ruling_has_start_time true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d88e473c772e89cec02a3f247abf89f1c60acd295df72baa3b9e49264c68a378

namespace Segment_198099329a3f9fbdf0bc136c169aa88049ff6562432822612f5e9f690227b667

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ruling_applies_to_beneficiaries (arg_ruling_is_not_indirect_tax_or_excise : Bool) : Bool :=
  arg_ruling_is_not_indirect_tax_or_excise
theorem candidate_ruling_applies_to_beneficiaries_has_true_case : candidate_ruling_applies_to_beneficiaries true = true := by decide
theorem candidate_ruling_applies_to_beneficiaries_has_false_case : candidate_ruling_applies_to_beneficiaries false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ruling_applies_to_beneficiaries_truth_table :
    [candidate_ruling_applies_to_beneficiaries false, candidate_ruling_applies_to_beneficiaries true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_198099329a3f9fbdf0bc136c169aa88049ff6562432822612f5e9f690227b667

namespace Segment_b918694db898b5b3d66a5f36d65981d64437dca942a82f70a86d7cf121545152

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_valuation_referral_required (arg_private_ruling_required arg_valuation_needed : Bool) : Bool :=
  (arg_private_ruling_required && arg_valuation_needed)
theorem candidate_valuation_referral_required_has_true_case : candidate_valuation_referral_required true true = true := by decide
theorem candidate_valuation_referral_required_has_false_case : candidate_valuation_referral_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_valuation_referral_required_truth_table :
    [candidate_valuation_referral_required false false, candidate_valuation_referral_required false true, candidate_valuation_referral_required true false, candidate_valuation_referral_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b918694db898b5b3d66a5f36d65981d64437dca942a82f70a86d7cf121545152

namespace Segment_1a869cb736fac4639d64ff69d2e9b1d29b959c8237e125b23b0642b3b04d5713

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_additional_ruling (arg_is_making_first_ruling arg_is_scheme_related arg_is_relevant_provision : Bool) : Bool :=
  (arg_is_making_first_ruling && arg_is_scheme_related && arg_is_relevant_provision)
theorem candidate_can_make_additional_ruling_has_true_case : candidate_can_make_additional_ruling true true true = true := by decide
theorem candidate_can_make_additional_ruling_has_false_case : candidate_can_make_additional_ruling false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_additional_ruling_truth_table :
    [candidate_can_make_additional_ruling false false false, candidate_can_make_additional_ruling false false true, candidate_can_make_additional_ruling false true false, candidate_can_make_additional_ruling false true true, candidate_can_make_additional_ruling true false false, candidate_can_make_additional_ruling true false true, candidate_can_make_additional_ruling true true false, candidate_can_make_additional_ruling true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a869cb736fac4639d64ff69d2e9b1d29b959c8237e125b23b0642b3b04d5713

namespace Segment_b9e0e306706af304cca8371707cdc7cc70062f7a2b610922c4e6b8a5c6d947a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_ruling_made arg_declined_notified : Bool) : Bool :=
  ((!arg_ruling_made) && (!arg_declined_notified))
theorem candidate_gate_has_true_case : candidate_gate false false = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_b9e0e306706af304cca8371707cdc7cc70062f7a2b610922c4e6b8a5c6d947a1

namespace Segment_f3e162050c2b030891f41839717863870d8214f388c9137eb38023758385467e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revised_private_ruling_allowed (arg_commissioner_made_previous_ruling arg_not_indirect_tax_or_excise_ruling arg_scheme_not_began arg_income_year_or_period_not_began : Bool) : Bool :=
  (arg_commissioner_made_previous_ruling && arg_not_indirect_tax_or_excise_ruling && arg_scheme_not_began && arg_income_year_or_period_not_began)
theorem candidate_revised_private_ruling_allowed_has_true_case : candidate_revised_private_ruling_allowed true true true true = true := by decide
theorem candidate_revised_private_ruling_allowed_has_false_case : candidate_revised_private_ruling_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revised_private_ruling_allowed_truth_table :
    [candidate_revised_private_ruling_allowed false false false false, candidate_revised_private_ruling_allowed false false false true, candidate_revised_private_ruling_allowed false false true false, candidate_revised_private_ruling_allowed false false true true, candidate_revised_private_ruling_allowed false true false false, candidate_revised_private_ruling_allowed false true false true, candidate_revised_private_ruling_allowed false true true false, candidate_revised_private_ruling_allowed false true true true, candidate_revised_private_ruling_allowed true false false false, candidate_revised_private_ruling_allowed true false false true, candidate_revised_private_ruling_allowed true false true false, candidate_revised_private_ruling_allowed true false true true, candidate_revised_private_ruling_allowed true true false false, candidate_revised_private_ruling_allowed true true false true, candidate_revised_private_ruling_allowed true true true false, candidate_revised_private_ruling_allowed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f3e162050c2b030891f41839717863870d8214f388c9137eb38023758385467e

namespace Segment_8ca8e4a02e0ce52c0cfa6eb37b9d2bddf1bba8e2e0a33c75ebf83fec55656cf2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_object_against_ruling (arg_assessment_exists arg_ruling_relates_to_withholding_tax arg_all_of_i_ii_iii_apply : Bool) : Bool :=
  ((!arg_assessment_exists) && (!arg_ruling_relates_to_withholding_tax) && (!arg_all_of_i_ii_iii_apply))
theorem candidate_can_object_against_ruling_has_true_case : candidate_can_object_against_ruling false false false = true := by decide
theorem candidate_can_object_against_ruling_has_false_case : candidate_can_object_against_ruling false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_object_against_ruling_truth_table :
    [candidate_can_object_against_ruling false false false, candidate_can_object_against_ruling false false true, candidate_can_object_against_ruling false true false, candidate_can_object_against_ruling false true true, candidate_can_object_against_ruling true false false, candidate_can_object_against_ruling true false true, candidate_can_object_against_ruling true true false, candidate_can_object_against_ruling true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_8ca8e4a02e0ce52c0cfa6eb37b9d2bddf1bba8e2e0a33c75ebf83fec55656cf2

namespace Segment_5ad4fa62cfe700e7e84877e41394e43f58580ecf251d17ea339647dcfcaefe54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committer_considers_new_information (arg_objection_allowed arg_new_information_considered : Bool) : Bool :=
  ((arg_objection_allowed && arg_new_information_considered) || (arg_objection_allowed && arg_new_information_considered))
theorem candidate_committer_considers_new_information_has_true_case : candidate_committer_considers_new_information true true = true := by decide
theorem candidate_committer_considers_new_information_has_false_case : candidate_committer_considers_new_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committer_considers_new_information_truth_table :
    [candidate_committer_considers_new_information false false, candidate_committer_considers_new_information false true, candidate_committer_considers_new_information true false, candidate_committer_considers_new_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5ad4fa62cfe700e7e84877e41394e43f58580ecf251d17ea339647dcfcaefe54

namespace Segment_6cc88de4e4e37aaad665a9c1a5ba858f68ed99d75e6dec466e9b785e200b3aa9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_objection_decision_alters_ruling (arg_commissioner_made_decision_allowing_objection arg_appeal_period_ended_without_appeal : Bool) : Bool :=
  (arg_commissioner_made_decision_allowing_objection && arg_appeal_period_ended_without_appeal)
theorem candidate_objection_decision_alters_ruling_has_true_case : candidate_objection_decision_alters_ruling true true = true := by decide
theorem candidate_objection_decision_alters_ruling_has_false_case : candidate_objection_decision_alters_ruling false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_objection_decision_alters_ruling_truth_table :
    [candidate_objection_decision_alters_ruling false false, candidate_objection_decision_alters_ruling false true, candidate_objection_decision_alters_ruling true false, candidate_objection_decision_alters_ruling true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6cc88de4e4e37aaad665a9c1a5ba858f68ed99d75e6dec466e9b785e200b3aa9

namespace Segment_356d41b32cc5adf69f1417c6f4041ae3fbbb495c036a6d482dd0455991019dfc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_ruling_given arg_business_matter arg_complex_matter : Bool) : Bool :=
  (arg_ruling_given && (!arg_business_matter) && (!arg_complex_matter))
theorem candidate_gate_has_true_case : candidate_gate true false false = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_356d41b32cc5adf69f1417c6f4041ae3fbbb495c036a6d482dd0455991019dfc

namespace Segment_545f50a6e86b937e1c745d99cc38b10b68ac6410527cc0119866fba2bc4882bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_oral_ruling (arg_is_individual arg_has_legal_personal_representative arg_not_indirect_tax arg_not_excise_law : Bool) : Bool :=
  ((arg_is_individual && arg_has_legal_personal_representative) || (arg_not_indirect_tax && arg_not_excise_law))
theorem candidate_can_apply_for_oral_ruling_has_true_case : candidate_can_apply_for_oral_ruling false false true true = true := by decide
theorem candidate_can_apply_for_oral_ruling_has_false_case : candidate_can_apply_for_oral_ruling false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_oral_ruling_truth_table :
    [candidate_can_apply_for_oral_ruling false false false false, candidate_can_apply_for_oral_ruling false false false true, candidate_can_apply_for_oral_ruling false false true false, candidate_can_apply_for_oral_ruling false false true true, candidate_can_apply_for_oral_ruling false true false false, candidate_can_apply_for_oral_ruling false true false true, candidate_can_apply_for_oral_ruling false true true false, candidate_can_apply_for_oral_ruling false true true true, candidate_can_apply_for_oral_ruling true false false false, candidate_can_apply_for_oral_ruling true false false true, candidate_can_apply_for_oral_ruling true false true false, candidate_can_apply_for_oral_ruling true false true true, candidate_can_apply_for_oral_ruling true true false false, candidate_can_apply_for_oral_ruling true true false true, candidate_can_apply_for_oral_ruling true true true false, candidate_can_apply_for_oral_ruling true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_545f50a6e86b937e1c745d99cc38b10b68ac6410527cc0119866fba2bc4882bb

namespace Segment_a1222b72529a318c627611df448b73c640c43f16c676dfe85e7d8cf2ad053124

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_withdraw_application (arg_commissioner_has_not_made_oral_ruling : Bool) : Bool :=
  arg_commissioner_has_not_made_oral_ruling
theorem candidate_can_withdraw_application_has_true_case : candidate_can_withdraw_application true = true := by decide
theorem candidate_can_withdraw_application_has_false_case : candidate_can_withdraw_application false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_withdraw_application_truth_table :
    [candidate_can_withdraw_application false, candidate_can_withdraw_application true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a1222b72529a318c627611df448b73c640c43f16c676dfe85e7d8cf2ad053124

namespace Segment_d3ce337e23463070d26b8123143b700ec5861888382e37628173be01cde27dd2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determine_manner_oral_applications (arg_determine_manner_oral_applications : Bool) : Bool :=
  arg_determine_manner_oral_applications
theorem candidate_determine_manner_oral_applications_has_true_case : candidate_determine_manner_oral_applications true = true := by decide
theorem candidate_determine_manner_oral_applications_has_false_case : candidate_determine_manner_oral_applications false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determine_manner_oral_applications_truth_table :
    [candidate_determine_manner_oral_applications false, candidate_determine_manner_oral_applications true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d3ce337e23463070d26b8123143b700ec5861888382e37628173be01cde27dd2

namespace Segment_a6c66989024eabe6758d2f52b820d8e1ba9e9335d181bc6943ae9031f1946ee3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_relied_on_good_faith_advice (arg_notice_given arg_advice_given arg_statement_approved arg_labelled_non_binding : Bool) : Bool :=
  ((arg_notice_given && arg_advice_given && arg_statement_approved && (!arg_labelled_non_binding)) || (arg_notice_given && arg_advice_given && arg_statement_approved && (!arg_labelled_non_binding)))
theorem candidate_relied_on_good_faith_advice_has_true_case : candidate_relied_on_good_faith_advice true true true false = true := by decide
theorem candidate_relied_on_good_faith_advice_has_false_case : candidate_relied_on_good_faith_advice false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_relied_on_good_faith_advice_truth_table :
    [candidate_relied_on_good_faith_advice false false false false, candidate_relied_on_good_faith_advice false false false true, candidate_relied_on_good_faith_advice false false true false, candidate_relied_on_good_faith_advice false false true true, candidate_relied_on_good_faith_advice false true false false, candidate_relied_on_good_faith_advice false true false true, candidate_relied_on_good_faith_advice false true true false, candidate_relied_on_good_faith_advice false true true true, candidate_relied_on_good_faith_advice true false false false, candidate_relied_on_good_faith_advice true false false true, candidate_relied_on_good_faith_advice true false true false, candidate_relied_on_good_faith_advice true false true true, candidate_relied_on_good_faith_advice true true false false, candidate_relied_on_good_faith_advice true true false true, candidate_relied_on_good_faith_advice true true true false, candidate_relied_on_good_faith_advice true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_a6c66989024eabe6758d2f52b820d8e1ba9e9335d181bc6943ae9031f1946ee3

namespace Segment_7dc92a875d06e9fdec3128b00fea1669d1f70bf635ffa2414c4c879190169c0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ruling_may_be_made (arg_public_ruling_may_be_made arg_private_ruling_may_be_made : Bool) : Bool :=
  (arg_public_ruling_may_be_made && arg_private_ruling_may_be_made)
theorem candidate_ruling_may_be_made_has_true_case : candidate_ruling_may_be_made true true = true := by decide
theorem candidate_ruling_may_be_made_has_false_case : candidate_ruling_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ruling_may_be_made_truth_table :
    [candidate_ruling_may_be_made false false, candidate_ruling_may_be_made false true, candidate_ruling_may_be_made true false, candidate_ruling_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7dc92a875d06e9fdec3128b00fea1669d1f70bf635ffa2414c4c879190169c0a

namespace Segment_8595d171416ec60f8cbb1957c404bde39f1f7bbc0013f87527ea65ba5cd9c4a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ruling_may_be_made (arg_specified_class_of_activities arg_not_ineligible_activities arg_satisfied_condition : Bool) : Bool :=
  (arg_specified_class_of_activities && arg_not_ineligible_activities && arg_satisfied_condition)
theorem candidate_ruling_may_be_made_has_true_case : candidate_ruling_may_be_made true true true = true := by decide
theorem candidate_ruling_may_be_made_has_false_case : candidate_ruling_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ruling_may_be_made_truth_table :
    [candidate_ruling_may_be_made false false false, candidate_ruling_may_be_made false false true, candidate_ruling_may_be_made false true false, candidate_ruling_may_be_made false true true, candidate_ruling_may_be_made true false false, candidate_ruling_may_be_made true false true, candidate_ruling_may_be_made true true false, candidate_ruling_may_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8595d171416ec60f8cbb1957c404bde39f1f7bbc0013f87527ea65ba5cd9c4a4

namespace Segment_d698308cb75b4e82b3b9c113a57872dc43a493f8fb46ad0c50fb1a97e79380ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ruling_applies_from_published_time (arg_ruling_published arg_earlier_time_specified arg_later_time_specified : Bool) : Bool :=
  (arg_ruling_published || (arg_earlier_time_specified && arg_later_time_specified))
theorem candidate_ruling_applies_from_published_time_has_true_case : candidate_ruling_applies_from_published_time false true true = true := by decide
theorem candidate_ruling_applies_from_published_time_has_false_case : candidate_ruling_applies_from_published_time false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ruling_applies_from_published_time_truth_table :
    [candidate_ruling_applies_from_published_time false false false, candidate_ruling_applies_from_published_time false false true, candidate_ruling_applies_from_published_time false true false, candidate_ruling_applies_from_published_time false true true, candidate_ruling_applies_from_published_time true false false, candidate_ruling_applies_from_published_time true false true, candidate_ruling_applies_from_published_time true true false, candidate_ruling_applies_from_published_time true true true] = [false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d698308cb75b4e82b3b9c113a57872dc43a493f8fb46ad0c50fb1a97e79380ff

namespace Segment_66b3afe4a94bf27473b6aa8e1d74044103bf5f5f6d0746fd512b8fe9c3b0c490

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_ruling_ceases_to_apply (arg_time_specified arg_withdrawn : Bool) : Bool :=
  (arg_time_specified && arg_withdrawn)
theorem candidate_public_ruling_ceases_to_apply_has_true_case : candidate_public_ruling_ceases_to_apply true true = true := by decide
theorem candidate_public_ruling_ceases_to_apply_has_false_case : candidate_public_ruling_ceases_to_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_ruling_ceases_to_apply_truth_table :
    [candidate_public_ruling_ceases_to_apply false false, candidate_public_ruling_ceases_to_apply false true, candidate_public_ruling_ceases_to_apply true false, candidate_public_ruling_ceases_to_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_66b3afe4a94bf27473b6aa8e1d74044103bf5f5f6d0746fd512b8fe9c3b0c490

namespace Segment_97e34a30ec6fd1c909a890c6cf90f119b14baa792c5156611854267d4a19de14

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_withdraw_ruling (arg_is_no_longer_satisfied arg_is_inconsistent_with_court_decision : Bool) : Bool :=
  (arg_is_no_longer_satisfied && arg_is_inconsistent_with_court_decision)
theorem candidate_gate_withdraw_ruling_has_true_case : candidate_gate_withdraw_ruling true true = true := by decide
theorem candidate_gate_withdraw_ruling_has_false_case : candidate_gate_withdraw_ruling false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_withdraw_ruling_truth_table :
    [candidate_gate_withdraw_ruling false false, candidate_gate_withdraw_ruling false true, candidate_gate_withdraw_ruling true false, candidate_gate_withdraw_ruling true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97e34a30ec6fd1c909a890c6cf90f119b14baa792c5156611854267d4a19de14

namespace Segment_31b3e09929b63f355f5c0ed781d322bfee7ca9d357e00cdab63752027e9b6802

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ruling_may_be_made (arg_application_received arg_activity_not_ineligible arg_circumstances_met : Bool) : Bool :=
  ((arg_application_received && arg_activity_not_ineligible) || (arg_application_received && arg_circumstances_met))
theorem candidate_ruling_may_be_made_has_true_case : candidate_ruling_may_be_made true false true = true := by decide
theorem candidate_ruling_may_be_made_has_false_case : candidate_ruling_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ruling_may_be_made_truth_table :
    [candidate_ruling_may_be_made false false false, candidate_ruling_may_be_made false false true, candidate_ruling_may_be_made false true false, candidate_ruling_may_be_made false true true, candidate_ruling_may_be_made true false false, candidate_ruling_may_be_made true false true, candidate_ruling_may_be_made true true false, candidate_ruling_may_be_made true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_31b3e09929b63f355f5c0ed781d322bfee7ca9d357e00cdab63752027e9b6802

namespace Segment_70f95db5feb76737b9d88d4f4bf8582b27e43819e184ceec5220d4d40ba52ed2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_private_ruling (arg_is_general_partner arg_is_limited_partnership arg_is_registered_as_vclp arg_is_registered_as_esvclp arg_is_registered_as_afpf arg_is_form_approved : Bool) : Bool :=
  ((arg_is_general_partner && arg_is_limited_partnership) || (arg_is_registered_as_vclp && arg_is_registered_as_esvclp && arg_is_registered_as_afpf) || arg_is_form_approved)
theorem candidate_can_apply_for_private_ruling_has_true_case : candidate_can_apply_for_private_ruling false false false false false true = true := by decide
theorem candidate_can_apply_for_private_ruling_has_false_case : candidate_can_apply_for_private_ruling false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_private_ruling_truth_table :
    [candidate_can_apply_for_private_ruling false false false false false false, candidate_can_apply_for_private_ruling false false false false false true, candidate_can_apply_for_private_ruling false false false false true false, candidate_can_apply_for_private_ruling false false false false true true, candidate_can_apply_for_private_ruling false false false true false false, candidate_can_apply_for_private_ruling false false false true false true, candidate_can_apply_for_private_ruling false false false true true false, candidate_can_apply_for_private_ruling false false false true true true, candidate_can_apply_for_private_ruling false false true false false false, candidate_can_apply_for_private_ruling false false true false false true, candidate_can_apply_for_private_ruling false false true false true false, candidate_can_apply_for_private_ruling false false true false true true, candidate_can_apply_for_private_ruling false false true true false false, candidate_can_apply_for_private_ruling false false true true false true, candidate_can_apply_for_private_ruling false false true true true false, candidate_can_apply_for_private_ruling false false true true true true, candidate_can_apply_for_private_ruling false true false false false false, candidate_can_apply_for_private_ruling false true false false false true, candidate_can_apply_for_private_ruling false true false false true false, candidate_can_apply_for_private_ruling false true false false true true, candidate_can_apply_for_private_ruling false true false true false false, candidate_can_apply_for_private_ruling false true false true false true, candidate_can_apply_for_private_ruling false true false true true false, candidate_can_apply_for_private_ruling false true false true true true, candidate_can_apply_for_private_ruling false true true false false false, candidate_can_apply_for_private_ruling false true true false false true, candidate_can_apply_for_private_ruling false true true false true false, candidate_can_apply_for_private_ruling false true true false true true, candidate_can_apply_for_private_ruling false true true true false false, candidate_can_apply_for_private_ruling false true true true false true, candidate_can_apply_for_private_ruling false true true true true false, candidate_can_apply_for_private_ruling false true true true true true, candidate_can_apply_for_private_ruling true false false false false false, candidate_can_apply_for_private_ruling true false false false false true, candidate_can_apply_for_private_ruling true false false false true false, candidate_can_apply_for_private_ruling true false false false true true, candidate_can_apply_for_private_ruling true false false true false false, candidate_can_apply_for_private_ruling true false false true false true, candidate_can_apply_for_private_ruling true false false true true false, candidate_can_apply_for_private_ruling true false false true true true, candidate_can_apply_for_private_ruling true false true false false false, candidate_can_apply_for_private_ruling true false true false false true, candidate_can_apply_for_private_ruling true false true false true false, candidate_can_apply_for_private_ruling true false true false true true, candidate_can_apply_for_private_ruling true false true true false false, candidate_can_apply_for_private_ruling true false true true false true, candidate_can_apply_for_private_ruling true false true true true false, candidate_can_apply_for_private_ruling true false true true true true, candidate_can_apply_for_private_ruling true true false false false false, candidate_can_apply_for_private_ruling true true false false false true, candidate_can_apply_for_private_ruling true true false false true false, candidate_can_apply_for_private_ruling true true false false true true, candidate_can_apply_for_private_ruling true true false true false false, candidate_can_apply_for_private_ruling true true false true false true, candidate_can_apply_for_private_ruling true true false true true false, candidate_can_apply_for_private_ruling true true false true true true, candidate_can_apply_for_private_ruling true true true false false false, candidate_can_apply_for_private_ruling true true true false false true, candidate_can_apply_for_private_ruling true true true false true false, candidate_can_apply_for_private_ruling true true true false true true, candidate_can_apply_for_private_ruling true true true true false false, candidate_can_apply_for_private_ruling true true true true false true, candidate_can_apply_for_private_ruling true true true true true false, candidate_can_apply_for_private_ruling true true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_70f95db5feb76737b9d88d4f4bf8582b27e43819e184ceec5220d4d40ba52ed2

namespace Segment_d4503081e8499202932933168b61415523d37d9daa23825fc7d3f050c63d083e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_given arg_general_partner arg_commissioner : Bool) : Bool :=
  (arg_notice_given && arg_general_partner && arg_commissioner)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d4503081e8499202932933168b61415523d37d9daa23825fc7d3f050c63d083e

namespace Segment_cc067d5349e5eaeaa458765ae8714d6e5317ab0c239f5241a7f97820f868552e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_private_ruling_contains_required_details (arg_private_ruling_under_this_division arg_states_it_is_a_private_ruling arg_identifies_entity_to_whom_it_applies arg_specifies_activity_to_which_it_relates : Bool) : Bool :=
  (arg_private_ruling_under_this_division && arg_states_it_is_a_private_ruling && arg_identifies_entity_to_whom_it_applies && arg_specifies_activity_to_which_it_relates)
theorem candidate_private_ruling_contains_required_details_has_true_case : candidate_private_ruling_contains_required_details true true true true = true := by decide
theorem candidate_private_ruling_contains_required_details_has_false_case : candidate_private_ruling_contains_required_details false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_private_ruling_contains_required_details_truth_table :
    [candidate_private_ruling_contains_required_details false false false false, candidate_private_ruling_contains_required_details false false false true, candidate_private_ruling_contains_required_details false false true false, candidate_private_ruling_contains_required_details false false true true, candidate_private_ruling_contains_required_details false true false false, candidate_private_ruling_contains_required_details false true false true, candidate_private_ruling_contains_required_details false true true false, candidate_private_ruling_contains_required_details false true true true, candidate_private_ruling_contains_required_details true false false false, candidate_private_ruling_contains_required_details true false false true, candidate_private_ruling_contains_required_details true false true false, candidate_private_ruling_contains_required_details true false true true, candidate_private_ruling_contains_required_details true true false false, candidate_private_ruling_contains_required_details true true false true, candidate_private_ruling_contains_required_details true true true false, candidate_private_ruling_contains_required_details true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cc067d5349e5eaeaa458765ae8714d6e5317ab0c239f5241a7f97820f868552e

namespace Segment_3f8019025c178f3233e487474e954612f960315e6e6cfbf6e4a18fdac51a27e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ruling_applies_from_published_time (arg_ruling_published arg_earlier_time_specified arg_later_time_specified : Bool) : Bool :=
  (arg_ruling_published || (arg_earlier_time_specified && arg_later_time_specified))
theorem candidate_ruling_applies_from_published_time_has_true_case : candidate_ruling_applies_from_published_time false true true = true := by decide
theorem candidate_ruling_applies_from_published_time_has_false_case : candidate_ruling_applies_from_published_time false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ruling_applies_from_published_time_truth_table :
    [candidate_ruling_applies_from_published_time false false false, candidate_ruling_applies_from_published_time false false true, candidate_ruling_applies_from_published_time false true false, candidate_ruling_applies_from_published_time false true true, candidate_ruling_applies_from_published_time true false false, candidate_ruling_applies_from_published_time true false true, candidate_ruling_applies_from_published_time true true false, candidate_ruling_applies_from_published_time true true true] = [false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3f8019025c178f3233e487474e954612f960315e6e6cfbf6e4a18fdac51a27e7

namespace Segment_c980bed361e05a0fa2b7c718804ec1860ac0b1990d979f59492b0747e2e5273d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_private_ruling_ceases_to_apply (arg_private_ruling_specifies_termination_time arg_private_ruling_not_withdrawn : Bool) : Bool :=
  (arg_private_ruling_specifies_termination_time && arg_private_ruling_not_withdrawn)
theorem candidate_private_ruling_ceases_to_apply_has_true_case : candidate_private_ruling_ceases_to_apply true true = true := by decide
theorem candidate_private_ruling_ceases_to_apply_has_false_case : candidate_private_ruling_ceases_to_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_private_ruling_ceases_to_apply_truth_table :
    [candidate_private_ruling_ceases_to_apply false false, candidate_private_ruling_ceases_to_apply false true, candidate_private_ruling_ceases_to_apply true false, candidate_private_ruling_ceases_to_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c980bed361e05a0fa2b7c718804ec1860ac0b1990d979f59492b0747e2e5273d

namespace Segment_b9c835ae369a86ce94d2da947e175774c32f7d829f87bbbf2ef71612198467fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_withdraw_ruling (arg_is_no_longer_satisfied arg_is_inconsistent_with_court_decision : Bool) : Bool :=
  (arg_is_no_longer_satisfied && arg_is_inconsistent_with_court_decision)
theorem candidate_gate_withdraw_ruling_has_true_case : candidate_gate_withdraw_ruling true true = true := by decide
theorem candidate_gate_withdraw_ruling_has_false_case : candidate_gate_withdraw_ruling false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_withdraw_ruling_truth_table :
    [candidate_gate_withdraw_ruling false false, candidate_gate_withdraw_ruling false true, candidate_gate_withdraw_ruling true false, candidate_gate_withdraw_ruling true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b9c835ae369a86ce94d2da947e175774c32f7d829f87bbbf2ef71612198467fd

namespace Segment_5463863a415991913252e7222464e89b57be514bd7abd1895590a206f54fd903

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_binding_ruling (arg_ruling_applies arg_evidence_line_ids : Bool) : Bool :=
  (arg_ruling_applies && arg_evidence_line_ids)
theorem candidate_binding_ruling_has_true_case : candidate_binding_ruling true true = true := by decide
theorem candidate_binding_ruling_has_false_case : candidate_binding_ruling false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_binding_ruling_truth_table :
    [candidate_binding_ruling false false, candidate_binding_ruling false true, candidate_binding_ruling true false, candidate_binding_ruling true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5463863a415991913252e7222464e89b57be514bd7abd1895590a206f54fd903

namespace Segment_43e9b5a57d4a7e6576c80edf5dabfa8a8c207b353207941e5fcd6b9b164f54a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_357_100_applies (arg_document_signed_by_member arg_person_referenced_in_paragraph : Bool) : Bool :=
  ((arg_document_signed_by_member && (!arg_person_referenced_in_paragraph)) || ((!arg_document_signed_by_member) && arg_person_referenced_in_paragraph))
theorem candidate_section_357_100_applies_has_true_case : candidate_section_357_100_applies false true = true := by decide
theorem candidate_section_357_100_applies_has_false_case : candidate_section_357_100_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_357_100_applies_truth_table :
    [candidate_section_357_100_applies false false, candidate_section_357_100_applies false true, candidate_section_357_100_applies true false, candidate_section_357_100_applies true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_43e9b5a57d4a7e6576c80edf5dabfa8a8c207b353207941e5fcd6b9b164f54a7

namespace Segment_3ed6eeeb7d0d02f9f342238473b52332d0edbe9544a8f8a933c647cb5ac73cc5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_358_does_not_apply (arg_public_ruling_under_this_division arg_making_of_such_a_ruling : Bool) : Bool :=
  ((arg_public_ruling_under_this_division && arg_making_of_such_a_ruling) || ((!arg_public_ruling_under_this_division) && (!arg_making_of_such_a_ruling)))
theorem candidate_division_358_does_not_apply_has_true_case : candidate_division_358_does_not_apply false false = true := by decide
theorem candidate_division_358_does_not_apply_has_false_case : candidate_division_358_does_not_apply false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_358_does_not_apply_truth_table :
    [candidate_division_358_does_not_apply false false, candidate_division_358_does_not_apply false true, candidate_division_358_does_not_apply true false, candidate_division_358_does_not_apply true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ed6eeeb7d0d02f9f342238473b52332d0edbe9544a8f8a933c647cb5ac73cc5

namespace Segment_633dabb60e568a5bea18794fc123c2d368db6933234ac4e1eb3eb72155ae139c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_modification_allowed (arg_modification_reasonable arg_budget_impact_negligible : Bool) : Bool :=
  (arg_modification_reasonable && arg_budget_impact_negligible)
theorem candidate_modification_allowed_has_true_case : candidate_modification_allowed true true = true := by decide
theorem candidate_modification_allowed_has_false_case : candidate_modification_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_modification_allowed_truth_table :
    [candidate_modification_allowed false false, candidate_modification_allowed false true, candidate_modification_allowed true false, candidate_modification_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_633dabb60e568a5bea18794fc123c2d368db6933234ac4e1eb3eb72155ae139c

namespace Segment_b8d1bdea746f1cb289f23d9c7121f96ef9056a07a86ec080e83fdf2047971a7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_modification_allowed (arg_modification_not_inconsistent arg_modification_reasonable arg_negligible_budget_impact : Bool) : Bool :=
  ((arg_modification_not_inconsistent && arg_modification_reasonable) || (arg_modification_not_inconsistent && arg_negligible_budget_impact) || (arg_modification_reasonable && arg_negligible_budget_impact))
theorem candidate_modification_allowed_has_true_case : candidate_modification_allowed false true true = true := by decide
theorem candidate_modification_allowed_has_false_case : candidate_modification_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_modification_allowed_truth_table :
    [candidate_modification_allowed false false false, candidate_modification_allowed false false true, candidate_modification_allowed false true false, candidate_modification_allowed false true true, candidate_modification_allowed true false false, candidate_modification_allowed true false true, candidate_modification_allowed true true false, candidate_modification_allowed true true true] = [false, false, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b8d1bdea746f1cb289f23d9c7121f96ef9056a07a86ec080e83fdf2047971a7d

namespace Segment_e36e9770e25e803d86497de75018797631a66b66fbc2329093273e61ceaf74e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consideration_given (arg_documents_considered arg_subsection_15ab_2_act_interpretation_act_1901 arg_section_13_legislation_act_2003 : Bool) : Bool :=
  (arg_documents_considered && arg_subsection_15ab_2_act_interpretation_act_1901 && arg_section_13_legislation_act_2003)
theorem candidate_consideration_given_has_true_case : candidate_consideration_given true true true = true := by decide
theorem candidate_consideration_given_has_false_case : candidate_consideration_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consideration_given_truth_table :
    [candidate_consideration_given false false false, candidate_consideration_given false false true, candidate_consideration_given false true false, candidate_consideration_given false true true, candidate_consideration_given true false false, candidate_consideration_given true false true, candidate_consideration_given true true false, candidate_consideration_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e36e9770e25e803d86497de75018797631a66b66fbc2329093273e61ceaf74e5

namespace Segment_fd50a71a5c54ed8e696ce67cef29d0f13178988f5ae439b44a2fe093f1f2814d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repeal_allowed (arg_legislative_instrument_made arg_determination_under_370_5 : Bool) : Bool :=
  ((arg_legislative_instrument_made && arg_determination_under_370_5) || (arg_legislative_instrument_made && arg_determination_under_370_5))
theorem candidate_repeal_allowed_has_true_case : candidate_repeal_allowed true true = true := by decide
theorem candidate_repeal_allowed_has_false_case : candidate_repeal_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repeal_allowed_truth_table :
    [candidate_repeal_allowed false false, candidate_repeal_allowed false true, candidate_repeal_allowed true false, candidate_repeal_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fd50a71a5c54ed8e696ce67cef29d0f13178988f5ae439b44a2fe093f1f2814d

namespace Segment_d28a537d827b179d2eefae07f17d20debab6ecbc2cc1c3c8d314c2f676a4a098

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_not_before_disallowance (arg_determination_made_under_370_5 arg_repeal_made_under_370_15 arg_no_longer_liable_to_be_disallowed arg_taken_to_have_been_disallowed : Bool) : Bool :=
  ((arg_determination_made_under_370_5 && arg_no_longer_liable_to_be_disallowed) || (arg_repeal_made_under_370_15 && arg_taken_to_have_been_disallowed))
theorem candidate_determination_not_before_disallowance_has_true_case : candidate_determination_not_before_disallowance false true false true = true := by decide
theorem candidate_determination_not_before_disallowance_has_false_case : candidate_determination_not_before_disallowance false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_not_before_disallowance_truth_table :
    [candidate_determination_not_before_disallowance false false false false, candidate_determination_not_before_disallowance false false false true, candidate_determination_not_before_disallowance false false true false, candidate_determination_not_before_disallowance false false true true, candidate_determination_not_before_disallowance false true false false, candidate_determination_not_before_disallowance false true false true, candidate_determination_not_before_disallowance false true true false, candidate_determination_not_before_disallowance false true true true, candidate_determination_not_before_disallowance true false false false, candidate_determination_not_before_disallowance true false false true, candidate_determination_not_before_disallowance true false true false, candidate_determination_not_before_disallowance true false true true, candidate_determination_not_before_disallowance true true false false, candidate_determination_not_before_disallowance true true false true, candidate_determination_not_before_disallowance true true true false, candidate_determination_not_before_disallowance true true true true] = [false, false, false, false, false, true, false, true, false, false, true, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d28a537d827b179d2eefae07f17d20debab6ecbc2cc1c3c8d314c2f676a4a098

namespace Segment_52a7044de9a14f9ef2dd43712dc22cb65b9e822a12a4981cfd6072faf3ba31dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_required (arg_taxpayer_type_individual arg_taxpayer_type_entity arg_deductible_gift_recipient : Bool) : Bool :=
  ((arg_taxpayer_type_individual && arg_taxpayer_type_entity) || arg_deductible_gift_recipient)
theorem candidate_record_required_has_true_case : candidate_record_required false false true = true := by decide
theorem candidate_record_required_has_false_case : candidate_record_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_required_truth_table :
    [candidate_record_required false false false, candidate_record_required false false true, candidate_record_required false true false, candidate_record_required false true true, candidate_record_required true false false, candidate_record_required true false true, candidate_record_required true true false, candidate_record_required true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_52a7044de9a14f9ef2dd43712dc22cb65b9e822a12a4981cfd6072faf3ba31dd
