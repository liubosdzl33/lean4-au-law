-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_50562b70f5c3ce73bfdab107276849ab699db2199e48688437b923a08c1a8ee1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_obligation_failed (arg_approved_work_sponsor arg_sponsorship_obligation_satisfied : Bool) : Bool :=
  (arg_approved_work_sponsor && (!arg_sponsorship_obligation_satisfied))
theorem candidate_sponsorship_obligation_failed_has_true_case : candidate_sponsorship_obligation_failed true false = true := by decide
theorem candidate_sponsorship_obligation_failed_has_false_case : candidate_sponsorship_obligation_failed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_obligation_failed_truth_table :
    [candidate_sponsorship_obligation_failed false false, candidate_sponsorship_obligation_failed false true, candidate_sponsorship_obligation_failed true false, candidate_sponsorship_obligation_failed true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_50562b70f5c3ce73bfdab107276849ab699db2199e48688437b923a08c1a8ee1

namespace Segment_48657e86c394e84d0e62588aef0bd266f822eb742a589fe880df96a709760b9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_obligation_failure (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_sponsorship_obligation_failure_has_true_case : candidate_sponsorship_obligation_failure true = true := by decide
theorem candidate_sponsorship_obligation_failure_has_false_case : candidate_sponsorship_obligation_failure false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_obligation_failure_truth_table :
    [candidate_sponsorship_obligation_failure false, candidate_sponsorship_obligation_failure true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_48657e86c394e84d0e62588aef0bd266f822eb742a589fe880df96a709760b9a

namespace Segment_17884cc7af9eaaddbe72eb13acf3e3cc48997920a4f1b1f8aa22ff5682bb053e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_allowed (arg_notice_given arg_information_relevant arg_purpose_legal : Bool) : Bool :=
  (arg_notice_given && arg_information_relevant && arg_purpose_legal)
theorem candidate_disclosure_allowed_has_true_case : candidate_disclosure_allowed true true true = true := by decide
theorem candidate_disclosure_allowed_has_false_case : candidate_disclosure_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_allowed_truth_table :
    [candidate_disclosure_allowed false false false, candidate_disclosure_allowed false false true, candidate_disclosure_allowed false true false, candidate_disclosure_allowed false true true, candidate_disclosure_allowed true false false, candidate_disclosure_allowed true false true, candidate_disclosure_allowed true true false, candidate_disclosure_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_17884cc7af9eaaddbe72eb13acf3e3cc48997920a4f1b1f8aa22ff5682bb053e

namespace Segment_650efa4eae775eb31ba89f11e50489acca38d0b34fd752841e04346d4796bc4e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_or_disclose_same_circumstances (arg_information_used_same_circumstances : Bool) : Bool :=
  arg_information_used_same_circumstances
theorem candidate_use_or_disclose_same_circumstances_has_true_case : candidate_use_or_disclose_same_circumstances true = true := by decide
theorem candidate_use_or_disclose_same_circumstances_has_false_case : candidate_use_or_disclose_same_circumstances false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_or_disclose_same_circumstances_truth_table :
    [candidate_use_or_disclose_same_circumstances false, candidate_use_or_disclose_same_circumstances true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_650efa4eae775eb31ba89f11e50489acca38d0b34fd752841e04346d4796bc4e

namespace Segment_1d1ac11e24500c22ae5852ab3497ed0dabaac4561c0d6b873a9156f52cec2e1a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_can_request_contact_details (arg_minister_can_request_contact_details : Bool) : Bool :=
  arg_minister_can_request_contact_details
theorem candidate_minister_can_request_contact_details_has_true_case : candidate_minister_can_request_contact_details true = true := by decide
theorem candidate_minister_can_request_contact_details_has_false_case : candidate_minister_can_request_contact_details false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_can_request_contact_details_truth_table :
    [candidate_minister_can_request_contact_details false, candidate_minister_can_request_contact_details true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1d1ac11e24500c22ae5852ab3497ed0dabaac4561c0d6b873a9156f52cec2e1a

namespace Segment_ed18ac9420f8f5022948227972e8568e90e2bc76318004e262f37dae3ab1b755

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_complete_passenger_card (arg_is_arriving_in_australia arg_is_not_excluded_by_schedule_9 arg_is_not_excluded_by_regulation_3_06 : Bool) : Bool :=
  (arg_is_arriving_in_australia && arg_is_not_excluded_by_schedule_9 && arg_is_not_excluded_by_regulation_3_06)
theorem candidate_must_complete_passenger_card_has_true_case : candidate_must_complete_passenger_card true true true = true := by decide
theorem candidate_must_complete_passenger_card_has_false_case : candidate_must_complete_passenger_card false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_complete_passenger_card_truth_table :
    [candidate_must_complete_passenger_card false false false, candidate_must_complete_passenger_card false false true, candidate_must_complete_passenger_card false true false, candidate_must_complete_passenger_card false true true, candidate_must_complete_passenger_card true false false, candidate_must_complete_passenger_card true false true, candidate_must_complete_passenger_card true true false, candidate_must_complete_passenger_card true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed18ac9420f8f5022948227972e8568e90e2bc76318004e262f37dae3ab1b755

namespace Segment_144cda84178c4e7a393fc5dbdecffca12165e91288ca84e5b9f549c1eee32170

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_question_must_be_included (arg_tuberculosis_question arg_criminal_conviction_question : Bool) : Bool :=
  (arg_tuberculosis_question && arg_criminal_conviction_question)
theorem candidate_question_must_be_included_has_true_case : candidate_question_must_be_included true true = true := by decide
theorem candidate_question_must_be_included_has_false_case : candidate_question_must_be_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_question_must_be_included_truth_table :
    [candidate_question_must_be_included false false, candidate_question_must_be_included false true, candidate_question_must_be_included true false, candidate_question_must_be_included true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_144cda84178c4e7a393fc5dbdecffca12165e91288ca84e5b9f549c1eee32170

namespace Segment_7baff510a1cb96c7bdea282b690db98d3d9b46ae2c638bb4636ba6a139a2f24a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_eligibility_for_face_image_submission (arg_visa_type arg_face_image_submission_required : Bool) : Bool :=
  (arg_visa_type && arg_face_image_submission_required)
theorem candidate_visa_eligibility_for_face_image_submission_has_true_case : candidate_visa_eligibility_for_face_image_submission true true = true := by decide
theorem candidate_visa_eligibility_for_face_image_submission_has_false_case : candidate_visa_eligibility_for_face_image_submission false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_eligibility_for_face_image_submission_truth_table :
    [candidate_visa_eligibility_for_face_image_submission false false, candidate_visa_eligibility_for_face_image_submission false true, candidate_visa_eligibility_for_face_image_submission true false, candidate_visa_eligibility_for_face_image_submission true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7baff510a1cb96c7bdea282b690db98d3d9b46ae2c638bb4636ba6a139a2f24a

namespace Segment_70d347352c0514a09be5b93cfa2df26460d7637462efb1925ccd135dfac22bc8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_crew_member_of_non_military_ship (arg_is_arriving_on_non_military_ship arg_has_crew_identification_document : Bool) : Bool :=
  (arg_is_arriving_on_non_military_ship && arg_has_crew_identification_document)
theorem candidate_is_crew_member_of_non_military_ship_has_true_case : candidate_is_crew_member_of_non_military_ship true true = true := by decide
theorem candidate_is_crew_member_of_non_military_ship_has_false_case : candidate_is_crew_member_of_non_military_ship false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_crew_member_of_non_military_ship_truth_table :
    [candidate_is_crew_member_of_non_military_ship false false, candidate_is_crew_member_of_non_military_ship false true, candidate_is_crew_member_of_non_military_ship true false, candidate_is_crew_member_of_non_military_ship true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_70d347352c0514a09be5b93cfa2df26460d7637462efb1925ccd135dfac22bc8

namespace Segment_a75342e28301646ef49efe8a53812645ffc21b2ece1a26f5cbceb301cb3db283

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_declaration_submitted arg_electronic_message_received arg_message_presented_to_officer arg_information_confirmed_correct arg_declaration_not_withdrawn arg_officer_does_not_require_card : Bool) : Bool :=
  (arg_declaration_submitted && arg_electronic_message_received && arg_message_presented_to_officer && arg_information_confirmed_correct && arg_declaration_not_withdrawn && arg_officer_does_not_require_card)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false false false false, candidate_exemption_applies false false false false false true, candidate_exemption_applies false false false false true false, candidate_exemption_applies false false false false true true, candidate_exemption_applies false false false true false false, candidate_exemption_applies false false false true false true, candidate_exemption_applies false false false true true false, candidate_exemption_applies false false false true true true, candidate_exemption_applies false false true false false false, candidate_exemption_applies false false true false false true, candidate_exemption_applies false false true false true false, candidate_exemption_applies false false true false true true, candidate_exemption_applies false false true true false false, candidate_exemption_applies false false true true false true, candidate_exemption_applies false false true true true false, candidate_exemption_applies false false true true true true, candidate_exemption_applies false true false false false false, candidate_exemption_applies false true false false false true, candidate_exemption_applies false true false false true false, candidate_exemption_applies false true false false true true, candidate_exemption_applies false true false true false false, candidate_exemption_applies false true false true false true, candidate_exemption_applies false true false true true false, candidate_exemption_applies false true false true true true, candidate_exemption_applies false true true false false false, candidate_exemption_applies false true true false false true, candidate_exemption_applies false true true false true false, candidate_exemption_applies false true true false true true, candidate_exemption_applies false true true true false false, candidate_exemption_applies false true true true false true, candidate_exemption_applies false true true true true false, candidate_exemption_applies false true true true true true, candidate_exemption_applies true false false false false false, candidate_exemption_applies true false false false false true, candidate_exemption_applies true false false false true false, candidate_exemption_applies true false false false true true, candidate_exemption_applies true false false true false false, candidate_exemption_applies true false false true false true, candidate_exemption_applies true false false true true false, candidate_exemption_applies true false false true true true, candidate_exemption_applies true false true false false false, candidate_exemption_applies true false true false false true, candidate_exemption_applies true false true false true false, candidate_exemption_applies true false true false true true, candidate_exemption_applies true false true true false false, candidate_exemption_applies true false true true false true, candidate_exemption_applies true false true true true false, candidate_exemption_applies true false true true true true, candidate_exemption_applies true true false false false false, candidate_exemption_applies true true false false false true, candidate_exemption_applies true true false false true false, candidate_exemption_applies true true false false true true, candidate_exemption_applies true true false true false false, candidate_exemption_applies true true false true false true, candidate_exemption_applies true true false true true false, candidate_exemption_applies true true false true true true, candidate_exemption_applies true true true false false false, candidate_exemption_applies true true true false false true, candidate_exemption_applies true true true false true false, candidate_exemption_applies true true true false true true, candidate_exemption_applies true true true true false false, candidate_exemption_applies true true true true false true, candidate_exemption_applies true true true true true false, candidate_exemption_applies true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a75342e28301646ef49efe8a53812645ffc21b2ece1a26f5cbceb301cb3db283

namespace Segment_a301b03c5a7d413e23d9de689d1ce6e08a03367fc594857821900f546b30e0db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_place (arg_evidence_place : Bool) : Bool :=
  arg_evidence_place
theorem candidate_evidence_place_has_true_case : candidate_evidence_place true = true := by decide
theorem candidate_evidence_place_has_false_case : candidate_evidence_place false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_place_truth_table :
    [candidate_evidence_place false, candidate_evidence_place true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a301b03c5a7d413e23d9de689d1ce6e08a03367fc594857821900f546b30e0db

namespace Segment_486e144fae91e2f144798690d2b7ac2ce3cece18de97461404f74e9df067c1c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_comply_with_section_166 (arg_place_is_regional_or_area_office arg_place_has_clearance_officer arg_period_is_5_working_days : Bool) : Bool :=
  ((arg_place_is_regional_or_area_office && arg_place_has_clearance_officer) || arg_period_is_5_working_days)
theorem candidate_must_comply_with_section_166_has_true_case : candidate_must_comply_with_section_166 false false true = true := by decide
theorem candidate_must_comply_with_section_166_has_false_case : candidate_must_comply_with_section_166 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_comply_with_section_166_truth_table :
    [candidate_must_comply_with_section_166 false false false, candidate_must_comply_with_section_166 false false true, candidate_must_comply_with_section_166 false true false, candidate_must_comply_with_section_166 false true true, candidate_must_comply_with_section_166 true false false, candidate_must_comply_with_section_166 true false true, candidate_must_comply_with_section_166 true true false, candidate_must_comply_with_section_166 true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_486e144fae91e2f144798690d2b7ac2ce3cece18de97461404f74e9df067c1c3

namespace Segment_38b8acee2ec62e56c1a0790223690fcda3e8350215d076f1ca46dd28464c3b60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_class_in_part2_of_schedule9 : Bool) : Bool :=
  arg_class_in_part2_of_schedule9
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_38b8acee2ec62e56c1a0790223690fcda3e8350215d076f1ca46dd28464c3b60

namespace Segment_c01c4241c5c26deb2d078f82af61cb46a93aee83c9962c6a5a23f223dc2ffa4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_designated_foreign_dignitary (arg_minister_specifies_person_instrument arg_person_included_in_class_specified_by_minister : Bool) : Bool :=
  (arg_minister_specifies_person_instrument || arg_person_included_in_class_specified_by_minister)
theorem candidate_is_designated_foreign_dignitary_has_true_case : candidate_is_designated_foreign_dignitary false true = true := by decide
theorem candidate_is_designated_foreign_dignitary_has_false_case : candidate_is_designated_foreign_dignitary false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_designated_foreign_dignitary_truth_table :
    [candidate_is_designated_foreign_dignitary false false, candidate_is_designated_foreign_dignitary false true, candidate_is_designated_foreign_dignitary true false, candidate_is_designated_foreign_dignitary true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c01c4241c5c26deb2d078f82af61cb46a93aee83c9962c6a5a23f223dc2ffa4f

namespace Segment_588a403bfb15f95ce1fdbd77b378976cf28d1573d7a9f2cddd65990ebbd55cf9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_prescribed_period_set (arg_prescribed_period_set : Bool) : Bool :=
  arg_prescribed_period_set
theorem candidate_gate_prescribed_period_set_has_true_case : candidate_gate_prescribed_period_set true = true := by decide
theorem candidate_gate_prescribed_period_set_has_false_case : candidate_gate_prescribed_period_set false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_prescribed_period_set_truth_table :
    [candidate_gate_prescribed_period_set false, candidate_gate_prescribed_period_set true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_588a403bfb15f95ce1fdbd77b378976cf28d1573d7a9f2cddd65990ebbd55cf9

namespace Segment_eea24aab6b73759dc5e9d56278e7119a057cdab0185da46152144baa8c63c318

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_failure_to_complete_passenger_card (arg_required_to_complete_passenger_card arg_did_not_complete_passenger_card : Bool) : Bool :=
  (arg_required_to_complete_passenger_card && arg_did_not_complete_passenger_card)
theorem candidate_failure_to_complete_passenger_card_has_true_case : candidate_failure_to_complete_passenger_card true true = true := by decide
theorem candidate_failure_to_complete_passenger_card_has_false_case : candidate_failure_to_complete_passenger_card false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_failure_to_complete_passenger_card_truth_table :
    [candidate_failure_to_complete_passenger_card false false, candidate_failure_to_complete_passenger_card false true, candidate_failure_to_complete_passenger_card true false, candidate_failure_to_complete_passenger_card true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eea24aab6b73759dc5e9d56278e7119a057cdab0185da46152144baa8c63c318

namespace Segment_4de595a93415eb64d6fcd9f35777be96665aad103a6b3fce13adbc7b4086ad68

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_valid_identity_evidence (arg_image_of_face arg_passport_in_force arg_driver_licence_in_force arg_document_from_authority_in_force arg_aviation_security_card_in_force : Bool) : Bool :=
  (arg_image_of_face && arg_passport_in_force && arg_driver_licence_in_force && arg_document_from_authority_in_force && arg_aviation_security_card_in_force)
theorem candidate_valid_identity_evidence_has_true_case : candidate_valid_identity_evidence true true true true true = true := by decide
theorem candidate_valid_identity_evidence_has_false_case : candidate_valid_identity_evidence false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_valid_identity_evidence_truth_table :
    [candidate_valid_identity_evidence false false false false false, candidate_valid_identity_evidence false false false false true, candidate_valid_identity_evidence false false false true false, candidate_valid_identity_evidence false false false true true, candidate_valid_identity_evidence false false true false false, candidate_valid_identity_evidence false false true false true, candidate_valid_identity_evidence false false true true false, candidate_valid_identity_evidence false false true true true, candidate_valid_identity_evidence false true false false false, candidate_valid_identity_evidence false true false false true, candidate_valid_identity_evidence false true false true false, candidate_valid_identity_evidence false true false true true, candidate_valid_identity_evidence false true true false false, candidate_valid_identity_evidence false true true false true, candidate_valid_identity_evidence false true true true false, candidate_valid_identity_evidence false true true true true, candidate_valid_identity_evidence true false false false false, candidate_valid_identity_evidence true false false false true, candidate_valid_identity_evidence true false false true false, candidate_valid_identity_evidence true false false true true, candidate_valid_identity_evidence true false true false false, candidate_valid_identity_evidence true false true false true, candidate_valid_identity_evidence true false true true false, candidate_valid_identity_evidence true false true true true, candidate_valid_identity_evidence true true false false false, candidate_valid_identity_evidence true true false false true, candidate_valid_identity_evidence true true false true false, candidate_valid_identity_evidence true true false true true, candidate_valid_identity_evidence true true true false false, candidate_valid_identity_evidence true true true false true, candidate_valid_identity_evidence true true true true false, candidate_valid_identity_evidence true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4de595a93415eb64d6fcd9f35777be96665aad103a6b3fce13adbc7b4086ad68

namespace Segment_d716775f20e1f8abd20ddfb66a611dfcfe489c8219e77c3df80d3d4b69f4ee9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_minister_consent_for_use_of_information (arg_consent_given arg_matter_specified_in_subregulation_1 : Bool) : Bool :=
  (arg_consent_given && arg_matter_specified_in_subregulation_1)
theorem candidate_gate_minister_consent_for_use_of_information_has_true_case : candidate_gate_minister_consent_for_use_of_information true true = true := by decide
theorem candidate_gate_minister_consent_for_use_of_information_has_false_case : candidate_gate_minister_consent_for_use_of_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_minister_consent_for_use_of_information_truth_table :
    [candidate_gate_minister_consent_for_use_of_information false false, candidate_gate_minister_consent_for_use_of_information false true, candidate_gate_minister_consent_for_use_of_information true false, candidate_gate_minister_consent_for_use_of_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d716775f20e1f8abd20ddfb66a611dfcfe489c8219e77c3df80d3d4b69f4ee9e

namespace Segment_2cf6c9bbcbbd3ee9e07466621016cee0ef6b254b0fd19f583cc3684c6250eb98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_prescribes_agency (arg_minister_prescribes_agency : Bool) : Bool :=
  arg_minister_prescribes_agency
theorem candidate_minister_prescribes_agency_has_true_case : candidate_minister_prescribes_agency true = true := by decide
theorem candidate_minister_prescribes_agency_has_false_case : candidate_minister_prescribes_agency false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_prescribes_agency_truth_table :
    [candidate_minister_prescribes_agency false, candidate_minister_prescribes_agency true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2cf6c9bbcbbd3ee9e07466621016cee0ef6b254b0fd19f583cc3684c6250eb98

namespace Segment_9e681e404a8804226f2883aa72b9e7cca8a0de08c487f42fdfc84732945f18a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_master_must_comply (arg_requirement_under_subregulation_1 : Bool) : Bool :=
  arg_requirement_under_subregulation_1
theorem candidate_master_must_comply_has_true_case : candidate_master_must_comply true = true := by decide
theorem candidate_master_must_comply_has_false_case : candidate_master_must_comply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_master_must_comply_truth_table :
    [candidate_master_must_comply false, candidate_master_must_comply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9e681e404a8804226f2883aa72b9e7cca8a0de08c487f42fdfc84732945f18a8

namespace Segment_b626972f8ede8b5e3faf01bf635b6cad24ebdab1fac406568da8819debff4969

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_master_refuses_facilities (arg_refuses_facilities : Bool) : Bool :=
  arg_refuses_facilities
theorem candidate_master_refuses_facilities_has_true_case : candidate_master_refuses_facilities true = true := by decide
theorem candidate_master_refuses_facilities_has_false_case : candidate_master_refuses_facilities false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_master_refuses_facilities_truth_table :
    [candidate_master_refuses_facilities false, candidate_master_refuses_facilities true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b626972f8ede8b5e3faf01bf635b6cad24ebdab1fac406568da8819debff4969

namespace Segment_73b0730599ec8ad7369d19d688c9c9e02ffa0d77b4fb366a3fefef9b75254b3e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_kind_of_aircraft_or_ship arg_is_international_passenger_aircraft : Bool) : Bool :=
  (arg_kind_of_aircraft_or_ship && arg_is_international_passenger_aircraft)
theorem candidate_gate_1_has_true_case : candidate_gate_1 true true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false false, candidate_gate_1 false true, candidate_gate_1 true false, candidate_gate_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_73b0730599ec8ad7369d19d688c9c9e02ffa0d77b4fb366a3fefef9b75254b3e

namespace Segment_b23a18676444aab824a7c31a51d95bf2518efd710729dee587b91774043c73ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_period_for_journey (arg_item_1 arg_item_2 arg_item_3 arg_item_4 : Bool) : Bool :=
  (arg_item_1 && arg_item_2 && arg_item_3 && arg_item_4)
theorem candidate_reporting_period_for_journey_has_true_case : candidate_reporting_period_for_journey true true true true = true := by decide
theorem candidate_reporting_period_for_journey_has_false_case : candidate_reporting_period_for_journey false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_period_for_journey_truth_table :
    [candidate_reporting_period_for_journey false false false false, candidate_reporting_period_for_journey false false false true, candidate_reporting_period_for_journey false false true false, candidate_reporting_period_for_journey false false true true, candidate_reporting_period_for_journey false true false false, candidate_reporting_period_for_journey false true false true, candidate_reporting_period_for_journey false true true false, candidate_reporting_period_for_journey false true true true, candidate_reporting_period_for_journey true false false false, candidate_reporting_period_for_journey true false false true, candidate_reporting_period_for_journey true false true false, candidate_reporting_period_for_journey true false true true, candidate_reporting_period_for_journey true true false false, candidate_reporting_period_for_journey true true false true, candidate_reporting_period_for_journey true true true false, candidate_reporting_period_for_journey true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b23a18676444aab824a7c31a51d95bf2518efd710729dee587b91774043c73ac

namespace Segment_03570bad03da98a42d1d89e527b6b898c3cdd5b4963fc7716287e5bc728fa9f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_relates_to_flight_voyage (arg_report_under_subsection_245la_2 : Bool) : Bool :=
  arg_report_under_subsection_245la_2
theorem candidate_report_relates_to_flight_voyage_has_true_case : candidate_report_relates_to_flight_voyage true = true := by decide
theorem candidate_report_relates_to_flight_voyage_has_false_case : candidate_report_relates_to_flight_voyage false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_relates_to_flight_voyage_truth_table :
    [candidate_report_relates_to_flight_voyage false, candidate_report_relates_to_flight_voyage true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_03570bad03da98a42d1d89e527b6b898c3cdd5b4963fc7716287e5bc728fa9f8

namespace Segment_5c5f1852b06bb11dd9cb75a9aac5e127e046a19cba9270fd6dc060d0268ba8e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_deadline_met (arg_report_submitted arg_deadline_met : Bool) : Bool :=
  (arg_report_submitted && arg_deadline_met)
theorem candidate_report_deadline_met_has_true_case : candidate_report_deadline_met true true = true := by decide
theorem candidate_report_deadline_met_has_false_case : candidate_report_deadline_met false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_deadline_met_truth_table :
    [candidate_report_deadline_met false false, candidate_report_deadline_met false true, candidate_report_deadline_met true false, candidate_report_deadline_met true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c5f1852b06bb11dd9cb75a9aac5e127e046a19cba9270fd6dc060d0268ba8e3

namespace Segment_585e5af63aeb33c1d280ca14f7fe8522982eac0f38b08e7936eacc003d68c289

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_particulars (arg_request_made arg_vessel_carries_overseas_passengers arg_relevant_port_arrival : Bool) : Bool :=
  (arg_request_made && arg_vessel_carries_overseas_passengers && arg_relevant_port_arrival)
theorem candidate_must_give_particulars_has_true_case : candidate_must_give_particulars true true true = true := by decide
theorem candidate_must_give_particulars_has_false_case : candidate_must_give_particulars false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_particulars_truth_table :
    [candidate_must_give_particulars false false false, candidate_must_give_particulars false false true, candidate_must_give_particulars false true false, candidate_must_give_particulars false true true, candidate_must_give_particulars true false false, candidate_must_give_particulars true false true, candidate_must_give_particulars true true false, candidate_must_give_particulars true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_585e5af63aeb33c1d280ca14f7fe8522982eac0f38b08e7936eacc003d68c289

namespace Segment_b0e0ccc7bda06f785fb0cfd7553e5777be0c633c1db124345897afde455dffa2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_medical_certificate_required (arg_particulars_given : Bool) : Bool :=
  arg_particulars_given
theorem candidate_medical_certificate_required_has_true_case : candidate_medical_certificate_required true = true := by decide
theorem candidate_medical_certificate_required_has_false_case : candidate_medical_certificate_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_medical_certificate_required_truth_table :
    [candidate_medical_certificate_required false, candidate_medical_certificate_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b0e0ccc7bda06f785fb0cfd7553e5777be0c633c1db124345897afde455dffa2

namespace Segment_bf5b63f7c9670985372fd1684977bd28b1b4e3d62102959220d1510ae6af1f58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_officer_crew_details (arg_notice_given arg_crew_details_provided : Bool) : Bool :=
  (arg_notice_given && arg_crew_details_provided)
theorem candidate_must_notify_officer_crew_details_has_true_case : candidate_must_notify_officer_crew_details true true = true := by decide
theorem candidate_must_notify_officer_crew_details_has_false_case : candidate_must_notify_officer_crew_details false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_officer_crew_details_truth_table :
    [candidate_must_notify_officer_crew_details false false, candidate_must_notify_officer_crew_details false true, candidate_must_notify_officer_crew_details true false, candidate_must_notify_officer_crew_details true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bf5b63f7c9670985372fd1684977bd28b1b4e3d62102959220d1510ae6af1f58

namespace Segment_735ea9e640dcc19ae38f2bfeeea7430880cbaee5641a110970db9128feb8f7af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_shown_within_period (arg_requirement_type arg_time_elapsed : Bool) : Bool :=
  ((!arg_requirement_type) && (!arg_time_elapsed))
theorem candidate_evidence_shown_within_period_has_true_case : candidate_evidence_shown_within_period false false = true := by decide
theorem candidate_evidence_shown_within_period_has_false_case : candidate_evidence_shown_within_period false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_shown_within_period_truth_table :
    [candidate_evidence_shown_within_period false false, candidate_evidence_shown_within_period false true, candidate_evidence_shown_within_period true false, candidate_evidence_shown_within_period true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_735ea9e640dcc19ae38f2bfeeea7430880cbaee5641a110970db9128feb8f7af

namespace Segment_384b91556dc09d788aa2c95354e3209ec992ec19052b54fb2f86f0e6dfb8b576

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_identifier_required (arg_reason_given arg_collection_method arg_use_method arg_disclosure_circumstances arg_evidence_notification arg_privacy_act_notification arg_freedom_of_information_notification arg_minor_or_incapable_info : Bool) : Bool :=
  (arg_reason_given && arg_collection_method && arg_use_method && arg_disclosure_circumstances && arg_evidence_notification && arg_privacy_act_notification && arg_freedom_of_information_notification && arg_minor_or_incapable_info)
theorem candidate_identifier_required_has_true_case : candidate_identifier_required true true true true true true true true = true := by decide
theorem candidate_identifier_required_has_false_case : candidate_identifier_required false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_identifier_required_truth_table :
    [candidate_identifier_required false false false false false false false false, candidate_identifier_required false false false false false false false true, candidate_identifier_required false false false false false false true false, candidate_identifier_required false false false false false false true true, candidate_identifier_required false false false false false true false false, candidate_identifier_required false false false false false true false true, candidate_identifier_required false false false false false true true false, candidate_identifier_required false false false false false true true true, candidate_identifier_required false false false false true false false false, candidate_identifier_required false false false false true false false true, candidate_identifier_required false false false false true false true false, candidate_identifier_required false false false false true false true true, candidate_identifier_required false false false false true true false false, candidate_identifier_required false false false false true true false true, candidate_identifier_required false false false false true true true false, candidate_identifier_required false false false false true true true true, candidate_identifier_required false false false true false false false false, candidate_identifier_required false false false true false false false true, candidate_identifier_required false false false true false false true false, candidate_identifier_required false false false true false false true true, candidate_identifier_required false false false true false true false false, candidate_identifier_required false false false true false true false true, candidate_identifier_required false false false true false true true false, candidate_identifier_required false false false true false true true true, candidate_identifier_required false false false true true false false false, candidate_identifier_required false false false true true false false true, candidate_identifier_required false false false true true false true false, candidate_identifier_required false false false true true false true true, candidate_identifier_required false false false true true true false false, candidate_identifier_required false false false true true true false true, candidate_identifier_required false false false true true true true false, candidate_identifier_required false false false true true true true true, candidate_identifier_required false false true false false false false false, candidate_identifier_required false false true false false false false true, candidate_identifier_required false false true false false false true false, candidate_identifier_required false false true false false false true true, candidate_identifier_required false false true false false true false false, candidate_identifier_required false false true false false true false true, candidate_identifier_required false false true false false true true false, candidate_identifier_required false false true false false true true true, candidate_identifier_required false false true false true false false false, candidate_identifier_required false false true false true false false true, candidate_identifier_required false false true false true false true false, candidate_identifier_required false false true false true false true true, candidate_identifier_required false false true false true true false false, candidate_identifier_required false false true false true true false true, candidate_identifier_required false false true false true true true false, candidate_identifier_required false false true false true true true true, candidate_identifier_required false false true true false false false false, candidate_identifier_required false false true true false false false true, candidate_identifier_required false false true true false false true false, candidate_identifier_required false false true true false false true true, candidate_identifier_required false false true true false true false false, candidate_identifier_required false false true true false true false true, candidate_identifier_required false false true true false true true false, candidate_identifier_required false false true true false true true true, candidate_identifier_required false false true true true false false false, candidate_identifier_required false false true true true false false true, candidate_identifier_required false false true true true false true false, candidate_identifier_required false false true true true false true true, candidate_identifier_required false false true true true true false false, candidate_identifier_required false false true true true true false true, candidate_identifier_required false false true true true true true false, candidate_identifier_required false false true true true true true true, candidate_identifier_required false true false false false false false false, candidate_identifier_required false true false false false false false true, candidate_identifier_required false true false false false false true false, candidate_identifier_required false true false false false false true true, candidate_identifier_required false true false false false true false false, candidate_identifier_required false true false false false true false true, candidate_identifier_required false true false false false true true false, candidate_identifier_required false true false false false true true true, candidate_identifier_required false true false false true false false false, candidate_identifier_required false true false false true false false true, candidate_identifier_required false true false false true false true false, candidate_identifier_required false true false false true false true true, candidate_identifier_required false true false false true true false false, candidate_identifier_required false true false false true true false true, candidate_identifier_required false true false false true true true false, candidate_identifier_required false true false false true true true true, candidate_identifier_required false true false true false false false false, candidate_identifier_required false true false true false false false true, candidate_identifier_required false true false true false false true false, candidate_identifier_required false true false true false false true true, candidate_identifier_required false true false true false true false false, candidate_identifier_required false true false true false true false true, candidate_identifier_required false true false true false true true false, candidate_identifier_required false true false true false true true true, candidate_identifier_required false true false true true false false false, candidate_identifier_required false true false true true false false true, candidate_identifier_required false true false true true false true false, candidate_identifier_required false true false true true false true true, candidate_identifier_required false true false true true true false false, candidate_identifier_required false true false true true true false true, candidate_identifier_required false true false true true true true false, candidate_identifier_required false true false true true true true true, candidate_identifier_required false true true false false false false false, candidate_identifier_required false true true false false false false true, candidate_identifier_required false true true false false false true false, candidate_identifier_required false true true false false false true true, candidate_identifier_required false true true false false true false false, candidate_identifier_required false true true false false true false true, candidate_identifier_required false true true false false true true false, candidate_identifier_required false true true false false true true true, candidate_identifier_required false true true false true false false false, candidate_identifier_required false true true false true false false true, candidate_identifier_required false true true false true false true false, candidate_identifier_required false true true false true false true true, candidate_identifier_required false true true false true true false false, candidate_identifier_required false true true false true true false true, candidate_identifier_required false true true false true true true false, candidate_identifier_required false true true false true true true true, candidate_identifier_required false true true true false false false false, candidate_identifier_required false true true true false false false true, candidate_identifier_required false true true true false false true false, candidate_identifier_required false true true true false false true true, candidate_identifier_required false true true true false true false false, candidate_identifier_required false true true true false true false true, candidate_identifier_required false true true true false true true false, candidate_identifier_required false true true true false true true true, candidate_identifier_required false true true true true false false false, candidate_identifier_required false true true true true false false true, candidate_identifier_required false true true true true false true false, candidate_identifier_required false true true true true false true true, candidate_identifier_required false true true true true true false false, candidate_identifier_required false true true true true true false true, candidate_identifier_required false true true true true true true false, candidate_identifier_required false true true true true true true true, candidate_identifier_required true false false false false false false false, candidate_identifier_required true false false false false false false true, candidate_identifier_required true false false false false false true false, candidate_identifier_required true false false false false false true true, candidate_identifier_required true false false false false true false false, candidate_identifier_required true false false false false true false true, candidate_identifier_required true false false false false true true false, candidate_identifier_required true false false false false true true true, candidate_identifier_required true false false false true false false false, candidate_identifier_required true false false false true false false true, candidate_identifier_required true false false false true false true false, candidate_identifier_required true false false false true false true true, candidate_identifier_required true false false false true true false false, candidate_identifier_required true false false false true true false true, candidate_identifier_required true false false false true true true false, candidate_identifier_required true false false false true true true true, candidate_identifier_required true false false true false false false false, candidate_identifier_required true false false true false false false true, candidate_identifier_required true false false true false false true false, candidate_identifier_required true false false true false false true true, candidate_identifier_required true false false true false true false false, candidate_identifier_required true false false true false true false true, candidate_identifier_required true false false true false true true false, candidate_identifier_required true false false true false true true true, candidate_identifier_required true false false true true false false false, candidate_identifier_required true false false true true false false true, candidate_identifier_required true false false true true false true false, candidate_identifier_required true false false true true false true true, candidate_identifier_required true false false true true true false false, candidate_identifier_required true false false true true true false true, candidate_identifier_required true false false true true true true false, candidate_identifier_required true false false true true true true true, candidate_identifier_required true false true false false false false false, candidate_identifier_required true false true false false false false true, candidate_identifier_required true false true false false false true false, candidate_identifier_required true false true false false false true true, candidate_identifier_required true false true false false true false false, candidate_identifier_required true false true false false true false true, candidate_identifier_required true false true false false true true false, candidate_identifier_required true false true false false true true true, candidate_identifier_required true false true false true false false false, candidate_identifier_required true false true false true false false true, candidate_identifier_required true false true false true false true false, candidate_identifier_required true false true false true false true true, candidate_identifier_required true false true false true true false false, candidate_identifier_required true false true false true true false true, candidate_identifier_required true false true false true true true false, candidate_identifier_required true false true false true true true true, candidate_identifier_required true false true true false false false false, candidate_identifier_required true false true true false false false true, candidate_identifier_required true false true true false false true false, candidate_identifier_required true false true true false false true true, candidate_identifier_required true false true true false true false false, candidate_identifier_required true false true true false true false true, candidate_identifier_required true false true true false true true false, candidate_identifier_required true false true true false true true true, candidate_identifier_required true false true true true false false false, candidate_identifier_required true false true true true false false true, candidate_identifier_required true false true true true false true false, candidate_identifier_required true false true true true false true true, candidate_identifier_required true false true true true true false false, candidate_identifier_required true false true true true true false true, candidate_identifier_required true false true true true true true false, candidate_identifier_required true false true true true true true true, candidate_identifier_required true true false false false false false false, candidate_identifier_required true true false false false false false true, candidate_identifier_required true true false false false false true false, candidate_identifier_required true true false false false false true true, candidate_identifier_required true true false false false true false false, candidate_identifier_required true true false false false true false true, candidate_identifier_required true true false false false true true false, candidate_identifier_required true true false false false true true true, candidate_identifier_required true true false false true false false false, candidate_identifier_required true true false false true false false true, candidate_identifier_required true true false false true false true false, candidate_identifier_required true true false false true false true true, candidate_identifier_required true true false false true true false false, candidate_identifier_required true true false false true true false true, candidate_identifier_required true true false false true true true false, candidate_identifier_required true true false false true true true true, candidate_identifier_required true true false true false false false false, candidate_identifier_required true true false true false false false true, candidate_identifier_required true true false true false false true false, candidate_identifier_required true true false true false false true true, candidate_identifier_required true true false true false true false false, candidate_identifier_required true true false true false true false true, candidate_identifier_required true true false true false true true false, candidate_identifier_required true true false true false true true true, candidate_identifier_required true true false true true false false false, candidate_identifier_required true true false true true false false true, candidate_identifier_required true true false true true false true false, candidate_identifier_required true true false true true false true true, candidate_identifier_required true true false true true true false false, candidate_identifier_required true true false true true true false true, candidate_identifier_required true true false true true true true false, candidate_identifier_required true true false true true true true true, candidate_identifier_required true true true false false false false false, candidate_identifier_required true true true false false false false true, candidate_identifier_required true true true false false false true false, candidate_identifier_required true true true false false false true true, candidate_identifier_required true true true false false true false false, candidate_identifier_required true true true false false true false true, candidate_identifier_required true true true false false true true false, candidate_identifier_required true true true false false true true true, candidate_identifier_required true true true false true false false false, candidate_identifier_required true true true false true false false true, candidate_identifier_required true true true false true false true false, candidate_identifier_required true true true false true false true true, candidate_identifier_required true true true false true true false false, candidate_identifier_required true true true false true true false true, candidate_identifier_required true true true false true true true false, candidate_identifier_required true true true false true true true true, candidate_identifier_required true true true true false false false false, candidate_identifier_required true true true true false false false true, candidate_identifier_required true true true true false false true false, candidate_identifier_required true true true true false false true true, candidate_identifier_required true true true true false true false false, candidate_identifier_required true true true true false true false true, candidate_identifier_required true true true true false true true false, candidate_identifier_required true true true true false true true true, candidate_identifier_required true true true true true false false false, candidate_identifier_required true true true true true false false true, candidate_identifier_required true true true true true false true false, candidate_identifier_required true true true true true false true true, candidate_identifier_required true true true true true true false false, candidate_identifier_required true true true true true true false true, candidate_identifier_required true true true true true true true false, candidate_identifier_required true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_384b91556dc09d788aa2c95354e3209ec992ec19052b54fb2f86f0e6dfb8b576

namespace Segment_34471bc064fbc684a522578effa0308dd6561f4d9a94851852844f91847732e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_identifier_required (arg_application_made arg_outside_australia arg_identifier_required : Bool) : Bool :=
  (arg_application_made && arg_outside_australia && arg_identifier_required)
theorem candidate_identifier_required_has_true_case : candidate_identifier_required true true true = true := by decide
theorem candidate_identifier_required_has_false_case : candidate_identifier_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_identifier_required_truth_table :
    [candidate_identifier_required false false false, candidate_identifier_required false false true, candidate_identifier_required false true false, candidate_identifier_required false true true, candidate_identifier_required true false false, candidate_identifier_required true false true, candidate_identifier_required true true false, candidate_identifier_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_34471bc064fbc684a522578effa0308dd6561f4d9a94851852844f91847732e6

namespace Segment_c5b9d7fe8060ad9c9b7456a0d8311b49e27a3432fb64261e1822c1e59307c545

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_personal_identifier_provided (arg_relevant_act_applies arg_identifier_compliance : Bool) : Bool :=
  (arg_relevant_act_applies && arg_identifier_compliance)
theorem candidate_personal_identifier_provided_has_true_case : candidate_personal_identifier_provided true true = true := by decide
theorem candidate_personal_identifier_provided_has_false_case : candidate_personal_identifier_provided false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_personal_identifier_provided_truth_table :
    [candidate_personal_identifier_provided false false, candidate_personal_identifier_provided false true, candidate_personal_identifier_provided true false, candidate_personal_identifier_provided true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c5b9d7fe8060ad9c9b7456a0d8311b49e27a3432fb64261e1822c1e59307c545

namespace Segment_a16b899827f7ff51baa1ff7f5f362c85329c965de3c48ae6cc99e4e3eac94a56

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_identification_test_required (arg_authorised_officer_exists arg_non_citizen_present : Bool) : Bool :=
  (arg_authorised_officer_exists && arg_non_citizen_present)
theorem candidate_identification_test_required_has_true_case : candidate_identification_test_required true true = true := by decide
theorem candidate_identification_test_required_has_false_case : candidate_identification_test_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_identification_test_required_truth_table :
    [candidate_identification_test_required false false, candidate_identification_test_required false true, candidate_identification_test_required true false, candidate_identification_test_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a16b899827f7ff51baa1ff7f5f362c85329c965de3c48ae6cc99e4e3eac94a56

namespace Segment_b47cc7a7ceb10d436a7fb0700ddd5527351a6a5b9eddbabff140f80b5a1d854f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expression_meaning_same_as_act (arg_expression_meaning_same_as_act : Bool) : Bool :=
  arg_expression_meaning_same_as_act
theorem candidate_expression_meaning_same_as_act_has_true_case : candidate_expression_meaning_same_as_act true = true := by decide
theorem candidate_expression_meaning_same_as_act_has_false_case : candidate_expression_meaning_same_as_act false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expression_meaning_same_as_act_truth_table :
    [candidate_expression_meaning_same_as_act false, candidate_expression_meaning_same_as_act true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b47cc7a7ceb10d436a7fb0700ddd5527351a6a5b9eddbabff140f80b5a1d854f

namespace Segment_8343cfb656e57b595758f2ed443ea1d0afbe0a666d876dd426ad0f1371077556

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reviewable_migration_decision (arg_decision_type arg_division_applicable : Bool) : Bool :=
  (arg_decision_type && arg_division_applicable)
theorem candidate_reviewable_migration_decision_has_true_case : candidate_reviewable_migration_decision true true = true := by decide
theorem candidate_reviewable_migration_decision_has_false_case : candidate_reviewable_migration_decision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reviewable_migration_decision_truth_table :
    [candidate_reviewable_migration_decision false false, candidate_reviewable_migration_decision false true, candidate_reviewable_migration_decision true false, candidate_reviewable_migration_decision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8343cfb656e57b595758f2ed443ea1d0afbe0a666d876dd426ad0f1371077556

namespace Segment_fc30b026954f3ed5f80a12d26f94d0dca7144562804f504cb52fa4b9b00b8785

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_refusal_based_on_sponsor_status (arg_non_citizen_outside_australia arg_sponsor_or_nominator_referenced_4aa : Bool) : Bool :=
  (arg_non_citizen_outside_australia && arg_sponsor_or_nominator_referenced_4aa)
theorem candidate_visa_refusal_based_on_sponsor_status_has_true_case : candidate_visa_refusal_based_on_sponsor_status true true = true := by decide
theorem candidate_visa_refusal_based_on_sponsor_status_has_false_case : candidate_visa_refusal_based_on_sponsor_status false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_refusal_based_on_sponsor_status_truth_table :
    [candidate_visa_refusal_based_on_sponsor_status false false, candidate_visa_refusal_based_on_sponsor_status false true, candidate_visa_refusal_based_on_sponsor_status true false, candidate_visa_refusal_based_on_sponsor_status true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc30b026954f3ed5f80a12d26f94d0dca7144562804f504cb52fa4b9b00b8785

namespace Segment_1fb0a9b3e5c64d2026febdb0db165d67c24e27f37b551940290add249dd0288b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_eligibility (arg_paragraph_4_sa_applies arg_applicant_is_sponsor : Bool) : Bool :=
  (arg_paragraph_4_sa_applies && arg_applicant_is_sponsor)
theorem candidate_applicant_eligibility_has_true_case : candidate_applicant_eligibility true true = true := by decide
theorem candidate_applicant_eligibility_has_false_case : candidate_applicant_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_eligibility_truth_table :
    [candidate_applicant_eligibility false false, candidate_applicant_eligibility false true, candidate_applicant_eligibility true false, candidate_applicant_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1fb0a9b3e5c64d2026febdb0db165d67c24e27f37b551940290add249dd0288b

namespace Segment_b92c74c41c7eb60ae8ede9f7d6c9e515c0e5645f914297f15668f2d3806266cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_copy_of_notification (arg_has_copy_of_notification : Bool) : Bool :=
  arg_has_copy_of_notification
theorem candidate_has_copy_of_notification_has_true_case : candidate_has_copy_of_notification true = true := by decide
theorem candidate_has_copy_of_notification_has_false_case : candidate_has_copy_of_notification false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_copy_of_notification_truth_table :
    [candidate_has_copy_of_notification false, candidate_has_copy_of_notification true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b92c74c41c7eb60ae8ede9f7d6c9e515c0e5645f914297f15668f2d3806266cc

namespace Segment_710adf885a9d054c88da83c881bca9e8cade21c71abedc7e693aa8a095ca73dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_waiver_for_detained_non_citizen (arg_non_citizen_in_detention arg_decision_under_4_02_4_f : Bool) : Bool :=
  (arg_non_citizen_in_detention && arg_decision_under_4_02_4_f)
theorem candidate_fee_waiver_for_detained_non_citizen_has_true_case : candidate_fee_waiver_for_detained_non_citizen true true = true := by decide
theorem candidate_fee_waiver_for_detained_non_citizen_has_false_case : candidate_fee_waiver_for_detained_non_citizen false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_waiver_for_detained_non_citizen_truth_table :
    [candidate_fee_waiver_for_detained_non_citizen false false, candidate_fee_waiver_for_detained_non_citizen false true, candidate_fee_waiver_for_detained_non_citizen true false, candidate_fee_waiver_for_detained_non_citizen true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_710adf885a9d054c88da83c881bca9e8cade21c71abedc7e693aa8a095ca73dd

namespace Segment_2fdb3994b0eec9d907b052ca3be46d4612e89a90d2e2de82a10deb355359d617

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_increase_applies (arg_date_is_july_1 arg_year_is_2025_or_later : Bool) : Bool :=
  (arg_date_is_july_1 && arg_year_is_2025_or_later)
theorem candidate_fee_increase_applies_has_true_case : candidate_fee_increase_applies true true = true := by decide
theorem candidate_fee_increase_applies_has_false_case : candidate_fee_increase_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_increase_applies_truth_table :
    [candidate_fee_increase_applies false false, candidate_fee_increase_applies false true, candidate_fee_increase_applies true false, candidate_fee_increase_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2fdb3994b0eec9d907b052ca3be46d4612e89a90d2e2de82a10deb355359d617

namespace Segment_80ab1e2fedd52f5e4d7117b8e02c2f1aa1a94854e08f050bec4848c8944c701c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cpi_increase_applies (arg_earlier_cpi_number arg_latest_cpi_number : Bool) : Bool :=
  ((!arg_earlier_cpi_number) && arg_latest_cpi_number)
theorem candidate_cpi_increase_applies_has_true_case : candidate_cpi_increase_applies false true = true := by decide
theorem candidate_cpi_increase_applies_has_false_case : candidate_cpi_increase_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cpi_increase_applies_truth_table :
    [candidate_cpi_increase_applies false false, candidate_cpi_increase_applies false true, candidate_cpi_increase_applies true false, candidate_cpi_increase_applies true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_80ab1e2fedd52f5e4d7117b8e02c2f1aa1a94854e08f050bec4848c8944c701c

namespace Segment_1fcb7a31c7e721555e7347f2148f169cef270c06fb3b891e6bb13ec754f86270

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_for_financial_hardship (arg_notice_given arg_payment_made : Bool) : Bool :=
  (arg_notice_given && arg_payment_made)
theorem candidate_refund_for_financial_hardship_has_true_case : candidate_refund_for_financial_hardship true true = true := by decide
theorem candidate_refund_for_financial_hardship_has_false_case : candidate_refund_for_financial_hardship false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_for_financial_hardship_truth_table :
    [candidate_refund_for_financial_hardship false false, candidate_refund_for_financial_hardship false true, candidate_refund_for_financial_hardship true false, candidate_refund_for_financial_hardship true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1fcb7a31c7e721555e7347f2148f169cef270c06fb3b891e6bb13ec754f86270

namespace Segment_8cd6fa6550c84223b15c4c25797f19f7bf44cb77c9898351a21178031d80e7a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_to_indicate_condition (arg_art_remits_prescribed_matter arg_condition_imposed_on_visa : Bool) : Bool :=
  (arg_art_remits_prescribed_matter && arg_condition_imposed_on_visa)
theorem candidate_order_to_indicate_condition_has_true_case : candidate_order_to_indicate_condition true true = true := by decide
theorem candidate_order_to_indicate_condition_has_false_case : candidate_order_to_indicate_condition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_to_indicate_condition_truth_table :
    [candidate_order_to_indicate_condition false false, candidate_order_to_indicate_condition false true, candidate_order_to_indicate_condition true false, candidate_order_to_indicate_condition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8cd6fa6550c84223b15c4c25797f19f7bf44cb77c9898351a21178031d80e7a7

namespace Segment_f92763262231d34941c523f7328608bdf470ed37af662fabf7127a04c62d7876

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copies_required (arg_copies_required : Bool) : Bool :=
  arg_copies_required
theorem candidate_copies_required_has_true_case : candidate_copies_required true = true := by decide
theorem candidate_copies_required_has_false_case : candidate_copies_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copies_required_truth_table :
    [candidate_copies_required false, candidate_copies_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f92763262231d34941c523f7328608bdf470ed37af662fabf7127a04c62d7876

namespace Segment_c74669d3f00e15ee73190dbc53ca015b2258b7e8f0447b4b55d6474ea3455bd8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_received (arg_application_received : Bool) : Bool :=
  arg_application_received
theorem candidate_application_received_has_true_case : candidate_application_received true = true := by decide
theorem candidate_application_received_has_false_case : candidate_application_received false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_received_truth_table :
    [candidate_application_received false, candidate_application_received true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c74669d3f00e15ee73190dbc53ca015b2258b7e8f0447b4b55d6474ea3455bd8

namespace Segment_bcbb6515449d45ee8abee72ab520f19abb4c7b3400f77e5a2b0da17dd5e296c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_reviewable_on_papers (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_is_reviewable_on_papers_has_true_case : candidate_is_reviewable_on_papers true = true := by decide
theorem candidate_is_reviewable_on_papers_has_false_case : candidate_is_reviewable_on_papers false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_reviewable_on_papers_truth_table :
    [candidate_is_reviewable_on_papers false, candidate_is_reviewable_on_papers true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bcbb6515449d45ee8abee72ab520f19abb4c7b3400f77e5a2b0da17dd5e296c6

namespace Segment_74afa6ed2ea6626a112e3249244d22c4111d58bedc367230793ed0425e6abefd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_ceases_to_be_reviewable (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_application_ceases_to_be_reviewable_has_true_case : candidate_application_ceases_to_be_reviewable true = true := by decide
theorem candidate_application_ceases_to_be_reviewable_has_false_case : candidate_application_ceases_to_be_reviewable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_ceases_to_be_reviewable_truth_table :
    [candidate_application_ceases_to_be_reviewable false, candidate_application_ceases_to_be_reviewable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_74afa6ed2ea6626a112e3249244d22c4111d58bedc367230793ed0425e6abefd

namespace Segment_6608b29a77dbd217def920b1ffadf2c88f023ddcc2cd6f43c46d2185db788c77

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_invitation_notified_within_period (arg_invitation_given arg_notification_day arg_period_end_day : Bool) : Bool :=
  (arg_invitation_given && arg_notification_day && arg_period_end_day)
theorem candidate_invitation_notified_within_period_has_true_case : candidate_invitation_notified_within_period true true true = true := by decide
theorem candidate_invitation_notified_within_period_has_false_case : candidate_invitation_notified_within_period false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_invitation_notified_within_period_truth_table :
    [candidate_invitation_notified_within_period false false false, candidate_invitation_notified_within_period false false true, candidate_invitation_notified_within_period false true false, candidate_invitation_notified_within_period false true true, candidate_invitation_notified_within_period true false false, candidate_invitation_notified_within_period true false true, candidate_invitation_notified_within_period true true false, candidate_invitation_notified_within_period true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6608b29a77dbd217def920b1ffadf2c88f023ddcc2cd6f43c46d2185db788c77

namespace Segment_1c7f4b6d5fd5791c4fb914c519f23eab56c4aa8b3bcd5f8b22b5f142ab6ee460

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reviewable_protection_decision (arg_division_applies : Bool) : Bool :=
  arg_division_applies
theorem candidate_reviewable_protection_decision_has_true_case : candidate_reviewable_protection_decision true = true := by decide
theorem candidate_reviewable_protection_decision_has_false_case : candidate_reviewable_protection_decision false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reviewable_protection_decision_truth_table :
    [candidate_reviewable_protection_decision false, candidate_reviewable_protection_decision true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1c7f4b6d5fd5791c4fb914c519f23eab56c4aa8b3bcd5f8b22b5f142ab6ee460

namespace Segment_1409e9d7898b0baa8859cdd1d620ebc11a1c0e8d466c5b3bb7fcdbf819524ef6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_required_details (arg_date_of_birth arg_country_of_birth arg_citizenship_or_nationality arg_statement_stateless arg_passport_country_issue arg_passport_number : Bool) : Bool :=
  (arg_date_of_birth && arg_country_of_birth && arg_citizenship_or_nationality && arg_statement_stateless && arg_passport_country_issue && arg_passport_number)
theorem candidate_has_required_details_has_true_case : candidate_has_required_details true true true true true true = true := by decide
theorem candidate_has_required_details_has_false_case : candidate_has_required_details false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_required_details_truth_table :
    [candidate_has_required_details false false false false false false, candidate_has_required_details false false false false false true, candidate_has_required_details false false false false true false, candidate_has_required_details false false false false true true, candidate_has_required_details false false false true false false, candidate_has_required_details false false false true false true, candidate_has_required_details false false false true true false, candidate_has_required_details false false false true true true, candidate_has_required_details false false true false false false, candidate_has_required_details false false true false false true, candidate_has_required_details false false true false true false, candidate_has_required_details false false true false true true, candidate_has_required_details false false true true false false, candidate_has_required_details false false true true false true, candidate_has_required_details false false true true true false, candidate_has_required_details false false true true true true, candidate_has_required_details false true false false false false, candidate_has_required_details false true false false false true, candidate_has_required_details false true false false true false, candidate_has_required_details false true false false true true, candidate_has_required_details false true false true false false, candidate_has_required_details false true false true false true, candidate_has_required_details false true false true true false, candidate_has_required_details false true false true true true, candidate_has_required_details false true true false false false, candidate_has_required_details false true true false false true, candidate_has_required_details false true true false true false, candidate_has_required_details false true true false true true, candidate_has_required_details false true true true false false, candidate_has_required_details false true true true false true, candidate_has_required_details false true true true true false, candidate_has_required_details false true true true true true, candidate_has_required_details true false false false false false, candidate_has_required_details true false false false false true, candidate_has_required_details true false false false true false, candidate_has_required_details true false false false true true, candidate_has_required_details true false false true false false, candidate_has_required_details true false false true false true, candidate_has_required_details true false false true true false, candidate_has_required_details true false false true true true, candidate_has_required_details true false true false false false, candidate_has_required_details true false true false false true, candidate_has_required_details true false true false true false, candidate_has_required_details true false true false true true, candidate_has_required_details true false true true false false, candidate_has_required_details true false true true false true, candidate_has_required_details true false true true true false, candidate_has_required_details true false true true true true, candidate_has_required_details true true false false false false, candidate_has_required_details true true false false false true, candidate_has_required_details true true false false true false, candidate_has_required_details true true false false true true, candidate_has_required_details true true false true false false, candidate_has_required_details true true false true false true, candidate_has_required_details true true false true true false, candidate_has_required_details true true false true true true, candidate_has_required_details true true true false false false, candidate_has_required_details true true true false false true, candidate_has_required_details true true true false true false, candidate_has_required_details true true true false true true, candidate_has_required_details true true true true false false, candidate_has_required_details true true true true false true, candidate_has_required_details true true true true true false, candidate_has_required_details true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1409e9d7898b0baa8859cdd1d620ebc11a1c0e8d466c5b3bb7fcdbf819524ef6

namespace Segment_1ac2765bfccfe507154950535e99f1f9e81e70a86ca4ca9beb4098466cbf2530

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_combine_applications (arg_applicants_combined_permitted arg_minister_denied_protection arg_decisions_reviewable : Bool) : Bool :=
  (arg_applicants_combined_permitted && arg_minister_denied_protection && arg_decisions_reviewable)
theorem candidate_can_combine_applications_has_true_case : candidate_can_combine_applications true true true = true := by decide
theorem candidate_can_combine_applications_has_false_case : candidate_can_combine_applications false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_combine_applications_truth_table :
    [candidate_can_combine_applications false false false, candidate_can_combine_applications false false true, candidate_can_combine_applications false true false, candidate_can_combine_applications false true true, candidate_can_combine_applications true false false, candidate_can_combine_applications true false true, candidate_can_combine_applications true true false, candidate_can_combine_applications true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1ac2765bfccfe507154950535e99f1f9e81e70a86ca4ca9beb4098466cbf2530

namespace Segment_44e880ce90132797e6e27851c80b1074b7bab29ef7922e5bb1ca685561304b3b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_waiver_for_detained_non_citizen (arg_applicant_is_non_citizen arg_applicant_in_immigration_detention : Bool) : Bool :=
  (arg_applicant_is_non_citizen && arg_applicant_in_immigration_detention)
theorem candidate_fee_waiver_for_detained_non_citizen_has_true_case : candidate_fee_waiver_for_detained_non_citizen true true = true := by decide
theorem candidate_fee_waiver_for_detained_non_citizen_has_false_case : candidate_fee_waiver_for_detained_non_citizen false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_waiver_for_detained_non_citizen_truth_table :
    [candidate_fee_waiver_for_detained_non_citizen false false, candidate_fee_waiver_for_detained_non_citizen false true, candidate_fee_waiver_for_detained_non_citizen true false, candidate_fee_waiver_for_detained_non_citizen true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_44e880ce90132797e6e27851c80b1074b7bab29ef7922e5bb1ca685561304b3b

namespace Segment_3b99147c68b0778b76137cd423e1e976e3c748e29c7a35d2a00fdec2cc157b75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_permissible_order_refugee (arg_is_refugee : Bool) : Bool :=
  arg_is_refugee
theorem candidate_is_permissible_order_refugee_has_true_case : candidate_is_permissible_order_refugee true = true := by decide
theorem candidate_is_permissible_order_refugee_has_false_case : candidate_is_permissible_order_refugee false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_permissible_order_refugee_truth_table :
    [candidate_is_permissible_order_refugee false, candidate_is_permissible_order_refugee true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3b99147c68b0778b76137cd423e1e976e3c748e29c7a35d2a00fdec2cc157b75

namespace Segment_52e979513be09e9411b7cfb0c4161d63ca57b3aec5bf6edd7e3ee5d7a270e734

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copies_required (arg_copies_required : Bool) : Bool :=
  arg_copies_required
theorem candidate_copies_required_has_true_case : candidate_copies_required true = true := by decide
theorem candidate_copies_required_has_false_case : candidate_copies_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copies_required_truth_table :
    [candidate_copies_required false, candidate_copies_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_52e979513be09e9411b7cfb0c4161d63ca57b3aec5bf6edd7e3ee5d7a270e734

namespace Segment_75a6b04f1ffe37cfb251637830342784d82e0c96f6d79cc8b7a000ab70c85ddf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_address_for_service_lodged (arg_lodge_an_address_for_service : Bool) : Bool :=
  arg_lodge_an_address_for_service
theorem candidate_address_for_service_lodged_has_true_case : candidate_address_for_service_lodged true = true := by decide
theorem candidate_address_for_service_lodged_has_false_case : candidate_address_for_service_lodged false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_address_for_service_lodged_truth_table :
    [candidate_address_for_service_lodged false, candidate_address_for_service_lodged true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_75a6b04f1ffe37cfb251637830342784d82e0c96f6d79cc8b7a000ab70c85ddf

namespace Segment_92eead2fc14c3f4b2b0db354ec00da603f0e4218eecc724c1610eb5772fb74a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revocation_decision_made (arg_skills_assessment_minister_action arg_approval_revoke_target arg_assessing_authority_target arg_occupation_target arg_country_target : Bool) : Bool :=
  (arg_skills_assessment_minister_action && arg_approval_revoke_target && arg_assessing_authority_target && arg_occupation_target && arg_country_target)
theorem candidate_revocation_decision_made_has_true_case : candidate_revocation_decision_made true true true true true = true := by decide
theorem candidate_revocation_decision_made_has_false_case : candidate_revocation_decision_made false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revocation_decision_made_truth_table :
    [candidate_revocation_decision_made false false false false false, candidate_revocation_decision_made false false false false true, candidate_revocation_decision_made false false false true false, candidate_revocation_decision_made false false false true true, candidate_revocation_decision_made false false true false false, candidate_revocation_decision_made false false true false true, candidate_revocation_decision_made false false true true false, candidate_revocation_decision_made false false true true true, candidate_revocation_decision_made false true false false false, candidate_revocation_decision_made false true false false true, candidate_revocation_decision_made false true false true false, candidate_revocation_decision_made false true false true true, candidate_revocation_decision_made false true true false false, candidate_revocation_decision_made false true true false true, candidate_revocation_decision_made false true true true false, candidate_revocation_decision_made false true true true true, candidate_revocation_decision_made true false false false false, candidate_revocation_decision_made true false false false true, candidate_revocation_decision_made true false false true false, candidate_revocation_decision_made true false false true true, candidate_revocation_decision_made true false true false false, candidate_revocation_decision_made true false true false true, candidate_revocation_decision_made true false true true false, candidate_revocation_decision_made true false true true true, candidate_revocation_decision_made true true false false false, candidate_revocation_decision_made true true false false true, candidate_revocation_decision_made true true false true false, candidate_revocation_decision_made true true false true true, candidate_revocation_decision_made true true true false false, candidate_revocation_decision_made true true true false true, candidate_revocation_decision_made true true true true false, candidate_revocation_decision_made true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_92eead2fc14c3f4b2b0db354ec00da603f0e4218eecc724c1610eb5772fb74a7

namespace Segment_8c0cc999759ecd3011fc240cdda71ca68257822b30699fa9daf2062bcd7ce886

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_made_within_time_limit (arg_request_made arg_within_30_days arg_allowed_extension : Bool) : Bool :=
  ((arg_request_made && arg_within_30_days) || (arg_request_made && arg_allowed_extension))
theorem candidate_request_made_within_time_limit_has_true_case : candidate_request_made_within_time_limit true false true = true := by decide
theorem candidate_request_made_within_time_limit_has_false_case : candidate_request_made_within_time_limit false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_made_within_time_limit_truth_table :
    [candidate_request_made_within_time_limit false false false, candidate_request_made_within_time_limit false false true, candidate_request_made_within_time_limit false true false, candidate_request_made_within_time_limit false true true, candidate_request_made_within_time_limit true false false, candidate_request_made_within_time_limit true false true, candidate_request_made_within_time_limit true true false, candidate_request_made_within_time_limit true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8c0cc999759ecd3011fc240cdda71ca68257822b30699fa9daf2062bcd7ce886

namespace Segment_6d96710d7d7499dab69bb7d1c8308bb445e2c4dc8eccdc2268dc890dd6a84e5c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reconsideration_initiated (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_reconsideration_initiated_has_true_case : candidate_reconsideration_initiated true = true := by decide
theorem candidate_reconsideration_initiated_has_false_case : candidate_reconsideration_initiated false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reconsideration_initiated_truth_table :
    [candidate_reconsideration_initiated false, candidate_reconsideration_initiated true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6d96710d7d7499dab69bb7d1c8308bb445e2c4dc8eccdc2268dc890dd6a84e5c

namespace Segment_4fb7caee65eb2f8c78f65591d38bd561aefc271195c0a4ae1c24aa4405ce1848

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_art_review_eligible (arg_application_made arg_decision_under_4_41_3 arg_decision_under_4_41_8 arg_decision_under_4_42_3 : Bool) : Bool :=
  ((arg_application_made && arg_decision_under_4_41_3) || (arg_application_made && arg_decision_under_4_41_8) || (arg_application_made && arg_decision_under_4_42_3))
theorem candidate_art_review_eligible_has_true_case : candidate_art_review_eligible true false false true = true := by decide
theorem candidate_art_review_eligible_has_false_case : candidate_art_review_eligible false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_art_review_eligible_truth_table :
    [candidate_art_review_eligible false false false false, candidate_art_review_eligible false false false true, candidate_art_review_eligible false false true false, candidate_art_review_eligible false false true true, candidate_art_review_eligible false true false false, candidate_art_review_eligible false true false true, candidate_art_review_eligible false true true false, candidate_art_review_eligible false true true true, candidate_art_review_eligible true false false false, candidate_art_review_eligible true false false true, candidate_art_review_eligible true false true false, candidate_art_review_eligible true false true true, candidate_art_review_eligible true true false false, candidate_art_review_eligible true true false true, candidate_art_review_eligible true true true false, candidate_art_review_eligible true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4fb7caee65eb2f8c78f65591d38bd561aefc271195c0a4ae1c24aa4405ce1848

namespace Segment_a6f5ee6f96977e62a74cca56fb15a26d0032e814a21665ab29dcd3980c9be45b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_includes_letter (arg_document_includes_letter : Bool) : Bool :=
  arg_document_includes_letter
theorem candidate_document_includes_letter_has_true_case : candidate_document_includes_letter true = true := by decide
theorem candidate_document_includes_letter_has_false_case : candidate_document_includes_letter false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_includes_letter_truth_table :
    [candidate_document_includes_letter false, candidate_document_includes_letter true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a6f5ee6f96977e62a74cca56fb15a26d0032e814a21665ab29dcd3980c9be45b

namespace Segment_c3fadd6fa48a6d77b5049b788a7391f0612f8a391c62d560075f6de45d4600f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_service_allowed (arg_person_in_detention arg_document_to_be_served arg_authorized_person : Bool) : Bool :=
  ((arg_person_in_detention && arg_document_to_be_served) || (arg_person_in_detention && arg_authorized_person))
theorem candidate_document_service_allowed_has_true_case : candidate_document_service_allowed true false true = true := by decide
theorem candidate_document_service_allowed_has_false_case : candidate_document_service_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_service_allowed_truth_table :
    [candidate_document_service_allowed false false false, candidate_document_service_allowed false false true, candidate_document_service_allowed false true false, candidate_document_service_allowed false true true, candidate_document_service_allowed true false false, candidate_document_service_allowed true false true, candidate_document_service_allowed true true false, candidate_document_service_allowed true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c3fadd6fa48a6d77b5049b788a7391f0612f8a391c62d560075f6de45d4600f3

namespace Segment_5446a7669481447e7ec6b47524bd3d7214698d2a6b385c2b0f74f282d1c9570b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_summons_valid (arg_commissioner_appointed : Bool) : Bool :=
  arg_commissioner_appointed
theorem candidate_summons_valid_has_true_case : candidate_summons_valid true = true := by decide
theorem candidate_summons_valid_has_false_case : candidate_summons_valid false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_summons_valid_truth_table :
    [candidate_summons_valid false, candidate_summons_valid true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5446a7669481447e7ec6b47524bd3d7214698d2a6b385c2b0f74f282d1c9570b

namespace Segment_90f6e62024bd23cb756c43f285d86d5907f248cde0844f5e62330e3f4b34528d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_appear_and_report (arg_summoned_to_attend : Bool) : Bool :=
  arg_summoned_to_attend
theorem candidate_must_appear_and_report_has_true_case : candidate_must_appear_and_report true = true := by decide
theorem candidate_must_appear_and_report_has_false_case : candidate_must_appear_and_report false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_appear_and_report_truth_table :
    [candidate_must_appear_and_report false, candidate_must_appear_and_report true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_90f6e62024bd23cb756c43f285d86d5907f248cde0844f5e62330e3f4b34528d

namespace Segment_2ed6d5869f3320716f24316f819fd11843897b6db25e9e2183a25baf0c85987c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_issued (arg_summons_duly_served arg_reasonable_expenses_paid : Bool) : Bool :=
  (arg_summons_duly_served && arg_reasonable_expenses_paid)
theorem candidate_warrant_issued_has_true_case : candidate_warrant_issued true true = true := by decide
theorem candidate_warrant_issued_has_false_case : candidate_warrant_issued false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_issued_truth_table :
    [candidate_warrant_issued false false, candidate_warrant_issued false true, candidate_warrant_issued true false, candidate_warrant_issued true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ed6d5869f3320716f24316f819fd11843897b6db25e9e2183a25baf0c85987c

namespace Segment_b19aced6202bcd839db355f216b189abc54d12a838b0c0c8d5ed5a31e6faad47

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_witness_fees_paid_by_commonwealth (arg_witness_summoned_at_request : Bool) : Bool :=
  (!arg_witness_summoned_at_request)
theorem candidate_witness_fees_paid_by_commonwealth_has_true_case : candidate_witness_fees_paid_by_commonwealth false = true := by decide
theorem candidate_witness_fees_paid_by_commonwealth_has_false_case : candidate_witness_fees_paid_by_commonwealth true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_witness_fees_paid_by_commonwealth_truth_table :
    [candidate_witness_fees_paid_by_commonwealth false, candidate_witness_fees_paid_by_commonwealth true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_b19aced6202bcd839db355f216b189abc54d12a838b0c0c8d5ed5a31e6faad47

namespace Segment_2e018e71656569c251d2a822f7fbc7415eedb83614a8d6e99cde8d02f839490d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_administer_oath (arg_commissioner_exists arg_witness_appears : Bool) : Bool :=
  (arg_commissioner_exists && arg_witness_appears)
theorem candidate_can_administer_oath_has_true_case : candidate_can_administer_oath true true = true := by decide
theorem candidate_can_administer_oath_has_false_case : candidate_can_administer_oath false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_administer_oath_truth_table :
    [candidate_can_administer_oath false false, candidate_can_administer_oath false true, candidate_can_administer_oath true false, candidate_can_administer_oath true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e018e71656569c251d2a822f7fbc7415eedb83614a8d6e99cde8d02f839490d

namespace Segment_d5a68961ef9867160541c18faecc742c9ee15949696ee9642ef448f13b8dc32a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_witness_refuses_to_answer (arg_witness_refuses_to_answer : Bool) : Bool :=
  arg_witness_refuses_to_answer
theorem candidate_witness_refuses_to_answer_has_true_case : candidate_witness_refuses_to_answer true = true := by decide
theorem candidate_witness_refuses_to_answer_has_false_case : candidate_witness_refuses_to_answer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_witness_refuses_to_answer_truth_table :
    [candidate_witness_refuses_to_answer false, candidate_witness_refuses_to_answer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d5a68961ef9867160541c18faecc742c9ee15949696ee9642ef448f13b8dc32a

namespace Segment_9381e470639b55c28c219a709e65f106c29686a5150e5e4c4268968eabdbfece

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_not_admissible_against_person (arg_statement_made_by_person arg_question_put_to_person arg_investigation_by_commissioner arg_not_proceedings_in_respect_of_false_answer arg_not_proceedings_relating_to_deportation : Bool) : Bool :=
  (arg_statement_made_by_person && arg_question_put_to_person && arg_investigation_by_commissioner && arg_not_proceedings_in_respect_of_false_answer && arg_not_proceedings_relating_to_deportation)
theorem candidate_statement_not_admissible_against_person_has_true_case : candidate_statement_not_admissible_against_person true true true true true = true := by decide
theorem candidate_statement_not_admissible_against_person_has_false_case : candidate_statement_not_admissible_against_person false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_not_admissible_against_person_truth_table :
    [candidate_statement_not_admissible_against_person false false false false false, candidate_statement_not_admissible_against_person false false false false true, candidate_statement_not_admissible_against_person false false false true false, candidate_statement_not_admissible_against_person false false false true true, candidate_statement_not_admissible_against_person false false true false false, candidate_statement_not_admissible_against_person false false true false true, candidate_statement_not_admissible_against_person false false true true false, candidate_statement_not_admissible_against_person false false true true true, candidate_statement_not_admissible_against_person false true false false false, candidate_statement_not_admissible_against_person false true false false true, candidate_statement_not_admissible_against_person false true false true false, candidate_statement_not_admissible_against_person false true false true true, candidate_statement_not_admissible_against_person false true true false false, candidate_statement_not_admissible_against_person false true true false true, candidate_statement_not_admissible_against_person false true true true false, candidate_statement_not_admissible_against_person false true true true true, candidate_statement_not_admissible_against_person true false false false false, candidate_statement_not_admissible_against_person true false false false true, candidate_statement_not_admissible_against_person true false false true false, candidate_statement_not_admissible_against_person true false false true true, candidate_statement_not_admissible_against_person true false true false false, candidate_statement_not_admissible_against_person true false true false true, candidate_statement_not_admissible_against_person true false true true false, candidate_statement_not_admissible_against_person true false true true true, candidate_statement_not_admissible_against_person true true false false false, candidate_statement_not_admissible_against_person true true false false true, candidate_statement_not_admissible_against_person true true false true false, candidate_statement_not_admissible_against_person true true false true true, candidate_statement_not_admissible_against_person true true true false false, candidate_statement_not_admissible_against_person true true true false true, candidate_statement_not_admissible_against_person true true true true false, candidate_statement_not_admissible_against_person true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9381e470639b55c28c219a709e65f106c29686a5150e5e4c4268968eabdbfece

namespace Segment_06bad677edceb693f7d4377ab5156565bf4bc1454eb013a9796b3cd333301daf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_represented_by_counsel (arg_person_summoned_to_appear arg_minister : Bool) : Bool :=
  (arg_person_summoned_to_appear && arg_minister)
theorem candidate_can_be_represented_by_counsel_has_true_case : candidate_can_be_represented_by_counsel true true = true := by decide
theorem candidate_can_be_represented_by_counsel_has_false_case : candidate_can_be_represented_by_counsel false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_represented_by_counsel_truth_table :
    [candidate_can_be_represented_by_counsel false false, candidate_can_be_represented_by_counsel false true, candidate_can_be_represented_by_counsel true false, candidate_can_be_represented_by_counsel true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_06bad677edceb693f7d4377ab5156565bf4bc1454eb013a9796b3cd333301daf

namespace Segment_b6a0c104b6c373b7e978168d171e01d9def6a447aa3ccc559d5418c77df01cc5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_insulted (arg_intentional_insult arg_commissioner_present arg_exercising_powers : Bool) : Bool :=
  (arg_intentional_insult && arg_commissioner_present && arg_exercising_powers)
theorem candidate_commissioner_insulted_has_true_case : candidate_commissioner_insulted true true true = true := by decide
theorem candidate_commissioner_insulted_has_false_case : candidate_commissioner_insulted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_insulted_truth_table :
    [candidate_commissioner_insulted false false false, candidate_commissioner_insulted false false true, candidate_commissioner_insulted false true false, candidate_commissioner_insulted false true true, candidate_commissioner_insulted true false false, candidate_commissioner_insulted true false true, candidate_commissioner_insulted true true false, candidate_commissioner_insulted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b6a0c104b6c373b7e978168d171e01d9def6a447aa3ccc559d5418c77df01cc5

namespace Segment_928faa978d77f3949f64b493b015de808ee781b9d7e47489dbbd1bb6a4132c02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_of_commissioners (arg_commissioner_status : Bool) : Bool :=
  arg_commissioner_status
theorem candidate_protection_of_commissioners_has_true_case : candidate_protection_of_commissioners true = true := by decide
theorem candidate_protection_of_commissioners_has_false_case : candidate_protection_of_commissioners false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_of_commissioners_truth_table :
    [candidate_protection_of_commissioners false, candidate_protection_of_commissioners true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_928faa978d77f3949f64b493b015de808ee781b9d7e47489dbbd1bb6a4132c02

namespace Segment_f53bfa2d4a1104e4f880e05fbdd162f7d9a2673a824c781cdc3a4223b2f8ab86

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authority_is_prescribed (arg_authority_is_prescribed : Bool) : Bool :=
  arg_authority_is_prescribed
theorem candidate_authority_is_prescribed_has_true_case : candidate_authority_is_prescribed true = true := by decide
theorem candidate_authority_is_prescribed_has_false_case : candidate_authority_is_prescribed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authority_is_prescribed_truth_table :
    [candidate_authority_is_prescribed false, candidate_authority_is_prescribed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f53bfa2d4a1104e4f880e05fbdd162f7d9a2673a824c781cdc3a4223b2f8ab86

namespace Segment_97a1b710d4f349ea5a211b10c05613d49ab05df8242829fa7b9150c25b4d5a79

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_passport_refused_or_failed_to_present (arg_passport_refused_or_failed_to_present : Bool) : Bool :=
  arg_passport_refused_or_failed_to_present
theorem candidate_passport_refused_or_failed_to_present_has_true_case : candidate_passport_refused_or_failed_to_present true = true := by decide
theorem candidate_passport_refused_or_failed_to_present_has_false_case : candidate_passport_refused_or_failed_to_present false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_passport_refused_or_failed_to_present_truth_table :
    [candidate_passport_refused_or_failed_to_present false, candidate_passport_refused_or_failed_to_present true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_97a1b710d4f349ea5a211b10c05613d49ab05df8242829fa7b9150c25b4d5a79

namespace Segment_f90d93c29d8b42a18f291a04691fb100fa424002e1db2ae9244a0e80ec77372b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_new_zealand_citizen_with_valid_passport (arg_is_new_zealand_citizen arg_has_valid_passport arg_presented_passport_to_officer : Bool) : Bool :=
  (arg_is_new_zealand_citizen && arg_has_valid_passport && arg_presented_passport_to_officer)
theorem candidate_is_new_zealand_citizen_with_valid_passport_has_true_case : candidate_is_new_zealand_citizen_with_valid_passport true true true = true := by decide
theorem candidate_is_new_zealand_citizen_with_valid_passport_has_false_case : candidate_is_new_zealand_citizen_with_valid_passport false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_new_zealand_citizen_with_valid_passport_truth_table :
    [candidate_is_new_zealand_citizen_with_valid_passport false false false, candidate_is_new_zealand_citizen_with_valid_passport false false true, candidate_is_new_zealand_citizen_with_valid_passport false true false, candidate_is_new_zealand_citizen_with_valid_passport false true true, candidate_is_new_zealand_citizen_with_valid_passport true false false, candidate_is_new_zealand_citizen_with_valid_passport true false true, candidate_is_new_zealand_citizen_with_valid_passport true true false, candidate_is_new_zealand_citizen_with_valid_passport true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f90d93c29d8b42a18f291a04691fb100fa424002e1db2ae9244a0e80ec77372b

namespace Segment_791f64feb9ecbe747147dc4ef7271c73dba4f3ce264d9036436d40810dc7b853

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_island_belongs_to_qld_and_north_of_21_south (arg_is_part_of_qld arg_is_north_of_21_south : Bool) : Bool :=
  (arg_is_part_of_qld && arg_is_north_of_21_south)
theorem candidate_island_belongs_to_qld_and_north_of_21_south_has_true_case : candidate_island_belongs_to_qld_and_north_of_21_south true true = true := by decide
theorem candidate_island_belongs_to_qld_and_north_of_21_south_has_false_case : candidate_island_belongs_to_qld_and_north_of_21_south false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_island_belongs_to_qld_and_north_of_21_south_truth_table :
    [candidate_island_belongs_to_qld_and_north_of_21_south false false, candidate_island_belongs_to_qld_and_north_of_21_south false true, candidate_island_belongs_to_qld_and_north_of_21_south true false, candidate_island_belongs_to_qld_and_north_of_21_south true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_791f64feb9ecbe747147dc4ef7271c73dba4f3ce264d9036436d40810dc7b853

namespace Segment_0f945e3a53f515dfd0e210fd2ebef0789c5d0f94e78a350b5edc098e62342fc5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_prescribed_disease (arg_tuberculosis_not_controlled arg_refuses_undertaking : Bool) : Bool :=
  (arg_tuberculosis_not_controlled && arg_refuses_undertaking)
theorem candidate_is_prescribed_disease_has_true_case : candidate_is_prescribed_disease true true = true := by decide
theorem candidate_is_prescribed_disease_has_false_case : candidate_is_prescribed_disease false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_prescribed_disease_truth_table :
    [candidate_is_prescribed_disease false false, candidate_is_prescribed_disease false true, candidate_is_prescribed_disease true false, candidate_is_prescribed_disease true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f945e3a53f515dfd0e210fd2ebef0789c5d0f94e78a350b5edc098e62342fc5

namespace Segment_9eb7d44cd96c6a0056a37a62bca17de8a92671254bf5f562ce751e8b127cd6d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_of_english_proficiency (arg_evidence_specified_by_minister arg_award_with_english_instruction arg_determined_by_minister_interview : Bool) : Bool :=
  (arg_evidence_specified_by_minister || arg_award_with_english_instruction || arg_determined_by_minister_interview)
theorem candidate_evidence_of_english_proficiency_has_true_case : candidate_evidence_of_english_proficiency false false true = true := by decide
theorem candidate_evidence_of_english_proficiency_has_false_case : candidate_evidence_of_english_proficiency false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_of_english_proficiency_truth_table :
    [candidate_evidence_of_english_proficiency false false false, candidate_evidence_of_english_proficiency false false true, candidate_evidence_of_english_proficiency false true false, candidate_evidence_of_english_proficiency false true true, candidate_evidence_of_english_proficiency true false false, candidate_evidence_of_english_proficiency true false true, candidate_evidence_of_english_proficiency true true false, candidate_evidence_of_english_proficiency true true true] = [false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9eb7d44cd96c6a0056a37a62bca17de8a92671254bf5f562ce751e8b127cd6d2

namespace Segment_ac9b9b159ab5fa849217f763dfdd41c8417340798141c696098c92bbd155c0d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_laws_prescribed_for_fishing_control (arg_law_listed_in_section_5_18 : Bool) : Bool :=
  arg_law_listed_in_section_5_18
theorem candidate_laws_prescribed_for_fishing_control_has_true_case : candidate_laws_prescribed_for_fishing_control true = true := by decide
theorem candidate_laws_prescribed_for_fishing_control_has_false_case : candidate_laws_prescribed_for_fishing_control false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_laws_prescribed_for_fishing_control_truth_table :
    [candidate_laws_prescribed_for_fishing_control false, candidate_laws_prescribed_for_fishing_control true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ac9b9b159ab5fa849217f763dfdd41c8417340798141c696098c92bbd155c0d6

namespace Segment_2f97264f723f3b6dff388da17fff5a98bae0e94a4e96868fe16bc5a5c1fafd7f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nominator_has_satisfactory_compliance_record (arg_compliance_record_satisfactory : Bool) : Bool :=
  arg_compliance_record_satisfactory
theorem candidate_nominator_has_satisfactory_compliance_record_has_true_case : candidate_nominator_has_satisfactory_compliance_record true = true := by decide
theorem candidate_nominator_has_satisfactory_compliance_record_has_false_case : candidate_nominator_has_satisfactory_compliance_record false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nominator_has_satisfactory_compliance_record_truth_table :
    [candidate_nominator_has_satisfactory_compliance_record false, candidate_nominator_has_satisfactory_compliance_record true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2f97264f723f3b6dff388da17fff5a98bae0e94a4e96868fe16bc5a5c1fafd7f

namespace Segment_ecbd210e71f72f82e1d372a3b3b103974a7051b924e6696e991806168d9999f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_same_occupation_as_most_recent_visa (arg_is_same_occupation_as_most_recent_visa : Bool) : Bool :=
  arg_is_same_occupation_as_most_recent_visa
theorem candidate_is_same_occupation_as_most_recent_visa_has_true_case : candidate_is_same_occupation_as_most_recent_visa true = true := by decide
theorem candidate_is_same_occupation_as_most_recent_visa_has_false_case : candidate_is_same_occupation_as_most_recent_visa false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_same_occupation_as_most_recent_visa_truth_table :
    [candidate_is_same_occupation_as_most_recent_visa false, candidate_is_same_occupation_as_most_recent_visa true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ecbd210e71f72f82e1d372a3b3b103974a7051b924e6696e991806168d9999f2

namespace Segment_9103650cf51e4366697cc5004f7fe43199d5702a583dab7105911200ab2517a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nominator_business_capacity (arg_business_capacity_to_employ arg_pay_annual_market_salary : Bool) : Bool :=
  (arg_business_capacity_to_employ && arg_pay_annual_market_salary)
theorem candidate_nominator_business_capacity_has_true_case : candidate_nominator_business_capacity true true = true := by decide
theorem candidate_nominator_business_capacity_has_false_case : candidate_nominator_business_capacity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nominator_business_capacity_truth_table :
    [candidate_nominator_business_capacity false false, candidate_nominator_business_capacity false true, candidate_nominator_business_capacity true false, candidate_nominator_business_capacity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9103650cf51e4366697cc5004f7fe43199d5702a583dab7105911200ab2517a8

namespace Segment_9bf9e6e6b047691f4ea1edd8c4ffd0336bbddeaf9d862e9152dd5c77517f06ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_position_in_regional_australia (arg_position_location arg_place_in_regional_australia : Bool) : Bool :=
  (arg_position_location && arg_place_in_regional_australia)
theorem candidate_position_in_regional_australia_has_true_case : candidate_position_in_regional_australia true true = true := by decide
theorem candidate_position_in_regional_australia_has_false_case : candidate_position_in_regional_australia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_position_in_regional_australia_truth_table :
    [candidate_position_in_regional_australia false false, candidate_position_in_regional_australia false true, candidate_position_in_regional_australia true false, candidate_position_in_regional_australia true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9bf9e6e6b047691f4ea1edd8c4ffd0336bbddeaf9d862e9152dd5c77517f06ed

namespace Segment_a6c79cea383eba51317cc267883794ab6cf540ce460cad967c4bc05411b3a060

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_specify_designated_investment (arg_investment_matures_not_less_than_4_years arg_repayment_principal_guaranteed arg_investment_not_transferable_before_maturity arg_investment_open_to_public arg_minister_satisfied_no_liability : Bool) : Bool :=
  (arg_investment_matures_not_less_than_4_years && arg_repayment_principal_guaranteed && arg_investment_not_transferable_before_maturity && arg_investment_open_to_public && arg_minister_satisfied_no_liability)
theorem candidate_can_specify_designated_investment_has_true_case : candidate_can_specify_designated_investment true true true true true = true := by decide
theorem candidate_can_specify_designated_investment_has_false_case : candidate_can_specify_designated_investment false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_specify_designated_investment_truth_table :
    [candidate_can_specify_designated_investment false false false false false, candidate_can_specify_designated_investment false false false false true, candidate_can_specify_designated_investment false false false true false, candidate_can_specify_designated_investment false false false true true, candidate_can_specify_designated_investment false false true false false, candidate_can_specify_designated_investment false false true false true, candidate_can_specify_designated_investment false false true true false, candidate_can_specify_designated_investment false false true true true, candidate_can_specify_designated_investment false true false false false, candidate_can_specify_designated_investment false true false false true, candidate_can_specify_designated_investment false true false true false, candidate_can_specify_designated_investment false true false true true, candidate_can_specify_designated_investment false true true false false, candidate_can_specify_designated_investment false true true false true, candidate_can_specify_designated_investment false true true true false, candidate_can_specify_designated_investment false true true true true, candidate_can_specify_designated_investment true false false false false, candidate_can_specify_designated_investment true false false false true, candidate_can_specify_designated_investment true false false true false, candidate_can_specify_designated_investment true false false true true, candidate_can_specify_designated_investment true false true false false, candidate_can_specify_designated_investment true false true false true, candidate_can_specify_designated_investment true false true true false, candidate_can_specify_designated_investment true false true true true, candidate_can_specify_designated_investment true true false false false, candidate_can_specify_designated_investment true true false false true, candidate_can_specify_designated_investment true true false true false, candidate_can_specify_designated_investment true true false true true, candidate_can_specify_designated_investment true true true false false, candidate_can_specify_designated_investment true true true false true, candidate_can_specify_designated_investment true true true true false, candidate_can_specify_designated_investment true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a6c79cea383eba51317cc267883794ab6cf540ce460cad967c4bc05411b3a060

namespace Segment_c68ea15ca37e6ceb760cfa1f17bc32250e688afab6dafd50f03a91aa6c012572

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_investor_is_individual (arg_investor_is_individual : Bool) : Bool :=
  arg_investor_is_individual
theorem candidate_investor_is_individual_has_true_case : candidate_investor_is_individual true = true := by decide
theorem candidate_investor_is_individual_has_false_case : candidate_investor_is_individual false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_investor_is_individual_truth_table :
    [candidate_investor_is_individual false, candidate_investor_is_individual true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c68ea15ca37e6ceb760cfa1f17bc32250e688afab6dafd50f03a91aa6c012572

namespace Segment_fb046823cc68c139ea3a81fcb8df80a3cab7034a7e248477e0ac108d32f5eb7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_investor_is_individual (arg_investor_is_individual : Bool) : Bool :=
  arg_investor_is_individual
theorem candidate_investor_is_individual_has_true_case : candidate_investor_is_individual true = true := by decide
theorem candidate_investor_is_individual_has_false_case : candidate_investor_is_individual false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_investor_is_individual_truth_table :
    [candidate_investor_is_individual false, candidate_investor_is_individual true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fb046823cc68c139ea3a81fcb8df80a3cab7034a7e248477e0ac108d32f5eb7b

namespace Segment_1dcf3fa0cdc5380b4d69158b4844e587f983bb5b84f710531492331e6f53d8e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_funding_provided (arg_funding_provided : Bool) : Bool :=
  arg_funding_provided
theorem candidate_funding_provided_has_true_case : candidate_funding_provided true = true := by decide
theorem candidate_funding_provided_has_false_case : candidate_funding_provided false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_funding_provided_truth_table :
    [candidate_funding_provided false, candidate_funding_provided true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1dcf3fa0cdc5380b4d69158b4844e587f983bb5b84f710531492331e6f53d8e3

namespace Segment_778301b8c481a41bc3509c987b5ec0014a2a0e59b17dae26f8e2dfacf002f1c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_verification_performed (arg_steps_taken arg_system_used : Bool) : Bool :=
  (arg_steps_taken && arg_system_used)
theorem candidate_verification_performed_has_true_case : candidate_verification_performed true true = true := by decide
theorem candidate_verification_performed_has_false_case : candidate_verification_performed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_verification_performed_truth_table :
    [candidate_verification_performed false false, candidate_verification_performed false true, candidate_verification_performed true false, candidate_verification_performed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_778301b8c481a41bc3509c987b5ec0014a2a0e59b17dae26f8e2dfacf002f1c9

namespace Segment_a573406fb4222a454545775e2e96ac88ff8a5bbffe8e677d3d43a21e3ab2a20e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_work_breach_condition (arg_reasonable_steps_taken arg_verification_done : Bool) : Bool :=
  (arg_reasonable_steps_taken && arg_verification_done)
theorem candidate_work_breach_condition_has_true_case : candidate_work_breach_condition true true = true := by decide
theorem candidate_work_breach_condition_has_false_case : candidate_work_breach_condition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_work_breach_condition_truth_table :
    [candidate_work_breach_condition false false, candidate_work_breach_condition false true, candidate_work_breach_condition true false, candidate_work_breach_condition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a573406fb4222a454545775e2e96ac88ff8a5bbffe8e677d3d43a21e3ab2a20e

namespace Segment_14bd73fe94b88e4f9ff8d7f13623f4c44676f0d6625be03ceed58a3f98eecbbf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_referral_may_be_made (arg_steps_taken_to_verify_status arg_prospective_worker_is_unlawful_non_citizen : Bool) : Bool :=
  ((!arg_steps_taken_to_verify_status) && arg_prospective_worker_is_unlawful_non_citizen)
theorem candidate_gate_referral_may_be_made_has_true_case : candidate_gate_referral_may_be_made false true = true := by decide
theorem candidate_gate_referral_may_be_made_has_false_case : candidate_gate_referral_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_referral_may_be_made_truth_table :
    [candidate_gate_referral_may_be_made false false, candidate_gate_referral_may_be_made false true, candidate_gate_referral_may_be_made true false, candidate_gate_referral_may_be_made true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_14bd73fe94b88e4f9ff8d7f13623f4c44676f0d6625be03ceed58a3f98eecbbf

namespace Segment_3ea6642a48e0d5b38d0f795829083d24bacf9e45aa47d12fc8997cfc9c648ccb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_referral_allowed (arg_steps_taken_reasonable arg_times_taken_reasonable arg_verification_done : Bool) : Bool :=
  (arg_steps_taken_reasonable && arg_times_taken_reasonable && arg_verification_done)
theorem candidate_gate_referral_allowed_has_true_case : candidate_gate_referral_allowed true true true = true := by decide
theorem candidate_gate_referral_allowed_has_false_case : candidate_gate_referral_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_referral_allowed_truth_table :
    [candidate_gate_referral_allowed false false false, candidate_gate_referral_allowed false false true, candidate_gate_referral_allowed false true false, candidate_gate_referral_allowed false true true, candidate_gate_referral_allowed true false false, candidate_gate_referral_allowed true false true, candidate_gate_referral_allowed true true false, candidate_gate_referral_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ea6642a48e0d5b38d0f795829083d24bacf9e45aa47d12fc8997cfc9c648ccb

namespace Segment_92452cc2f9f92853269699f9c8253f123ec0c0c1e789fdedcdddd7e047ce17f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_sponsor_class_defined (arg_section_5_19l_defined : Bool) : Bool :=
  arg_section_5_19l_defined
theorem candidate_is_sponsor_class_defined_has_true_case : candidate_is_sponsor_class_defined true = true := by decide
theorem candidate_is_sponsor_class_defined_has_false_case : candidate_is_sponsor_class_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_sponsor_class_defined_truth_table :
    [candidate_is_sponsor_class_defined false, candidate_is_sponsor_class_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_92452cc2f9f92853269699f9c8253f123ec0c0c1e789fdedcdddd7e047ce17f6

namespace Segment_ec9e73ef998964a1752002d99be0763f40f2b340a84c64522c5b9315048b1568

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_sponsored_visa (arg_is_subclass_186 arg_is_subclass_187 arg_is_subclass_401 arg_is_subclass_402_research arg_is_subclass_407 arg_is_subclass_408 arg_is_subclass_420 arg_is_subclass_457 : Bool) : Bool :=
  (arg_is_subclass_186 && arg_is_subclass_187 && arg_is_subclass_401 && arg_is_subclass_402_research && arg_is_subclass_407 && arg_is_subclass_408 && arg_is_subclass_420 && arg_is_subclass_457)
theorem candidate_is_sponsored_visa_has_true_case : candidate_is_sponsored_visa true true true true true true true true = true := by decide
theorem candidate_is_sponsored_visa_has_false_case : candidate_is_sponsored_visa false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_sponsored_visa_truth_table :
    [candidate_is_sponsored_visa false false false false false false false false, candidate_is_sponsored_visa false false false false false false false true, candidate_is_sponsored_visa false false false false false false true false, candidate_is_sponsored_visa false false false false false false true true, candidate_is_sponsored_visa false false false false false true false false, candidate_is_sponsored_visa false false false false false true false true, candidate_is_sponsored_visa false false false false false true true false, candidate_is_sponsored_visa false false false false false true true true, candidate_is_sponsored_visa false false false false true false false false, candidate_is_sponsored_visa false false false false true false false true, candidate_is_sponsored_visa false false false false true false true false, candidate_is_sponsored_visa false false false false true false true true, candidate_is_sponsored_visa false false false false true true false false, candidate_is_sponsored_visa false false false false true true false true, candidate_is_sponsored_visa false false false false true true true false, candidate_is_sponsored_visa false false false false true true true true, candidate_is_sponsored_visa false false false true false false false false, candidate_is_sponsored_visa false false false true false false false true, candidate_is_sponsored_visa false false false true false false true false, candidate_is_sponsored_visa false false false true false false true true, candidate_is_sponsored_visa false false false true false true false false, candidate_is_sponsored_visa false false false true false true false true, candidate_is_sponsored_visa false false false true false true true false, candidate_is_sponsored_visa false false false true false true true true, candidate_is_sponsored_visa false false false true true false false false, candidate_is_sponsored_visa false false false true true false false true, candidate_is_sponsored_visa false false false true true false true false, candidate_is_sponsored_visa false false false true true false true true, candidate_is_sponsored_visa false false false true true true false false, candidate_is_sponsored_visa false false false true true true false true, candidate_is_sponsored_visa false false false true true true true false, candidate_is_sponsored_visa false false false true true true true true, candidate_is_sponsored_visa false false true false false false false false, candidate_is_sponsored_visa false false true false false false false true, candidate_is_sponsored_visa false false true false false false true false, candidate_is_sponsored_visa false false true false false false true true, candidate_is_sponsored_visa false false true false false true false false, candidate_is_sponsored_visa false false true false false true false true, candidate_is_sponsored_visa false false true false false true true false, candidate_is_sponsored_visa false false true false false true true true, candidate_is_sponsored_visa false false true false true false false false, candidate_is_sponsored_visa false false true false true false false true, candidate_is_sponsored_visa false false true false true false true false, candidate_is_sponsored_visa false false true false true false true true, candidate_is_sponsored_visa false false true false true true false false, candidate_is_sponsored_visa false false true false true true false true, candidate_is_sponsored_visa false false true false true true true false, candidate_is_sponsored_visa false false true false true true true true, candidate_is_sponsored_visa false false true true false false false false, candidate_is_sponsored_visa false false true true false false false true, candidate_is_sponsored_visa false false true true false false true false, candidate_is_sponsored_visa false false true true false false true true, candidate_is_sponsored_visa false false true true false true false false, candidate_is_sponsored_visa false false true true false true false true, candidate_is_sponsored_visa false false true true false true true false, candidate_is_sponsored_visa false false true true false true true true, candidate_is_sponsored_visa false false true true true false false false, candidate_is_sponsored_visa false false true true true false false true, candidate_is_sponsored_visa false false true true true false true false, candidate_is_sponsored_visa false false true true true false true true, candidate_is_sponsored_visa false false true true true true false false, candidate_is_sponsored_visa false false true true true true false true, candidate_is_sponsored_visa false false true true true true true false, candidate_is_sponsored_visa false false true true true true true true, candidate_is_sponsored_visa false true false false false false false false, candidate_is_sponsored_visa false true false false false false false true, candidate_is_sponsored_visa false true false false false false true false, candidate_is_sponsored_visa false true false false false false true true, candidate_is_sponsored_visa false true false false false true false false, candidate_is_sponsored_visa false true false false false true false true, candidate_is_sponsored_visa false true false false false true true false, candidate_is_sponsored_visa false true false false false true true true, candidate_is_sponsored_visa false true false false true false false false, candidate_is_sponsored_visa false true false false true false false true, candidate_is_sponsored_visa false true false false true false true false, candidate_is_sponsored_visa false true false false true false true true, candidate_is_sponsored_visa false true false false true true false false, candidate_is_sponsored_visa false true false false true true false true, candidate_is_sponsored_visa false true false false true true true false, candidate_is_sponsored_visa false true false false true true true true, candidate_is_sponsored_visa false true false true false false false false, candidate_is_sponsored_visa false true false true false false false true, candidate_is_sponsored_visa false true false true false false true false, candidate_is_sponsored_visa false true false true false false true true, candidate_is_sponsored_visa false true false true false true false false, candidate_is_sponsored_visa false true false true false true false true, candidate_is_sponsored_visa false true false true false true true false, candidate_is_sponsored_visa false true false true false true true true, candidate_is_sponsored_visa false true false true true false false false, candidate_is_sponsored_visa false true false true true false false true, candidate_is_sponsored_visa false true false true true false true false, candidate_is_sponsored_visa false true false true true false true true, candidate_is_sponsored_visa false true false true true true false false, candidate_is_sponsored_visa false true false true true true false true, candidate_is_sponsored_visa false true false true true true true false, candidate_is_sponsored_visa false true false true true true true true, candidate_is_sponsored_visa false true true false false false false false, candidate_is_sponsored_visa false true true false false false false true, candidate_is_sponsored_visa false true true false false false true false, candidate_is_sponsored_visa false true true false false false true true, candidate_is_sponsored_visa false true true false false true false false, candidate_is_sponsored_visa false true true false false true false true, candidate_is_sponsored_visa false true true false false true true false, candidate_is_sponsored_visa false true true false false true true true, candidate_is_sponsored_visa false true true false true false false false, candidate_is_sponsored_visa false true true false true false false true, candidate_is_sponsored_visa false true true false true false true false, candidate_is_sponsored_visa false true true false true false true true, candidate_is_sponsored_visa false true true false true true false false, candidate_is_sponsored_visa false true true false true true false true, candidate_is_sponsored_visa false true true false true true true false, candidate_is_sponsored_visa false true true false true true true true, candidate_is_sponsored_visa false true true true false false false false, candidate_is_sponsored_visa false true true true false false false true, candidate_is_sponsored_visa false true true true false false true false, candidate_is_sponsored_visa false true true true false false true true, candidate_is_sponsored_visa false true true true false true false false, candidate_is_sponsored_visa false true true true false true false true, candidate_is_sponsored_visa false true true true false true true false, candidate_is_sponsored_visa false true true true false true true true, candidate_is_sponsored_visa false true true true true false false false, candidate_is_sponsored_visa false true true true true false false true, candidate_is_sponsored_visa false true true true true false true false, candidate_is_sponsored_visa false true true true true false true true, candidate_is_sponsored_visa false true true true true true false false, candidate_is_sponsored_visa false true true true true true false true, candidate_is_sponsored_visa false true true true true true true false, candidate_is_sponsored_visa false true true true true true true true, candidate_is_sponsored_visa true false false false false false false false, candidate_is_sponsored_visa true false false false false false false true, candidate_is_sponsored_visa true false false false false false true false, candidate_is_sponsored_visa true false false false false false true true, candidate_is_sponsored_visa true false false false false true false false, candidate_is_sponsored_visa true false false false false true false true, candidate_is_sponsored_visa true false false false false true true false, candidate_is_sponsored_visa true false false false false true true true, candidate_is_sponsored_visa true false false false true false false false, candidate_is_sponsored_visa true false false false true false false true, candidate_is_sponsored_visa true false false false true false true false, candidate_is_sponsored_visa true false false false true false true true, candidate_is_sponsored_visa true false false false true true false false, candidate_is_sponsored_visa true false false false true true false true, candidate_is_sponsored_visa true false false false true true true false, candidate_is_sponsored_visa true false false false true true true true, candidate_is_sponsored_visa true false false true false false false false, candidate_is_sponsored_visa true false false true false false false true, candidate_is_sponsored_visa true false false true false false true false, candidate_is_sponsored_visa true false false true false false true true, candidate_is_sponsored_visa true false false true false true false false, candidate_is_sponsored_visa true false false true false true false true, candidate_is_sponsored_visa true false false true false true true false, candidate_is_sponsored_visa true false false true false true true true, candidate_is_sponsored_visa true false false true true false false false, candidate_is_sponsored_visa true false false true true false false true, candidate_is_sponsored_visa true false false true true false true false, candidate_is_sponsored_visa true false false true true false true true, candidate_is_sponsored_visa true false false true true true false false, candidate_is_sponsored_visa true false false true true true false true, candidate_is_sponsored_visa true false false true true true true false, candidate_is_sponsored_visa true false false true true true true true, candidate_is_sponsored_visa true false true false false false false false, candidate_is_sponsored_visa true false true false false false false true, candidate_is_sponsored_visa true false true false false false true false, candidate_is_sponsored_visa true false true false false false true true, candidate_is_sponsored_visa true false true false false true false false, candidate_is_sponsored_visa true false true false false true false true, candidate_is_sponsored_visa true false true false false true true false, candidate_is_sponsored_visa true false true false false true true true, candidate_is_sponsored_visa true false true false true false false false, candidate_is_sponsored_visa true false true false true false false true, candidate_is_sponsored_visa true false true false true false true false, candidate_is_sponsored_visa true false true false true false true true, candidate_is_sponsored_visa true false true false true true false false, candidate_is_sponsored_visa true false true false true true false true, candidate_is_sponsored_visa true false true false true true true false, candidate_is_sponsored_visa true false true false true true true true, candidate_is_sponsored_visa true false true true false false false false, candidate_is_sponsored_visa true false true true false false false true, candidate_is_sponsored_visa true false true true false false true false, candidate_is_sponsored_visa true false true true false false true true, candidate_is_sponsored_visa true false true true false true false false, candidate_is_sponsored_visa true false true true false true false true, candidate_is_sponsored_visa true false true true false true true false, candidate_is_sponsored_visa true false true true false true true true, candidate_is_sponsored_visa true false true true true false false false, candidate_is_sponsored_visa true false true true true false false true, candidate_is_sponsored_visa true false true true true false true false, candidate_is_sponsored_visa true false true true true false true true, candidate_is_sponsored_visa true false true true true true false false, candidate_is_sponsored_visa true false true true true true false true, candidate_is_sponsored_visa true false true true true true true false, candidate_is_sponsored_visa true false true true true true true true, candidate_is_sponsored_visa true true false false false false false false, candidate_is_sponsored_visa true true false false false false false true, candidate_is_sponsored_visa true true false false false false true false, candidate_is_sponsored_visa true true false false false false true true, candidate_is_sponsored_visa true true false false false true false false, candidate_is_sponsored_visa true true false false false true false true, candidate_is_sponsored_visa true true false false false true true false, candidate_is_sponsored_visa true true false false false true true true, candidate_is_sponsored_visa true true false false true false false false, candidate_is_sponsored_visa true true false false true false false true, candidate_is_sponsored_visa true true false false true false true false, candidate_is_sponsored_visa true true false false true false true true, candidate_is_sponsored_visa true true false false true true false false, candidate_is_sponsored_visa true true false false true true false true, candidate_is_sponsored_visa true true false false true true true false, candidate_is_sponsored_visa true true false false true true true true, candidate_is_sponsored_visa true true false true false false false false, candidate_is_sponsored_visa true true false true false false false true, candidate_is_sponsored_visa true true false true false false true false, candidate_is_sponsored_visa true true false true false false true true, candidate_is_sponsored_visa true true false true false true false false, candidate_is_sponsored_visa true true false true false true false true, candidate_is_sponsored_visa true true false true false true true false, candidate_is_sponsored_visa true true false true false true true true, candidate_is_sponsored_visa true true false true true false false false, candidate_is_sponsored_visa true true false true true false false true, candidate_is_sponsored_visa true true false true true false true false, candidate_is_sponsored_visa true true false true true false true true, candidate_is_sponsored_visa true true false true true true false false, candidate_is_sponsored_visa true true false true true true false true, candidate_is_sponsored_visa true true false true true true true false, candidate_is_sponsored_visa true true false true true true true true, candidate_is_sponsored_visa true true true false false false false false, candidate_is_sponsored_visa true true true false false false false true, candidate_is_sponsored_visa true true true false false false true false, candidate_is_sponsored_visa true true true false false false true true, candidate_is_sponsored_visa true true true false false true false false, candidate_is_sponsored_visa true true true false false true false true, candidate_is_sponsored_visa true true true false false true true false, candidate_is_sponsored_visa true true true false false true true true, candidate_is_sponsored_visa true true true false true false false false, candidate_is_sponsored_visa true true true false true false false true, candidate_is_sponsored_visa true true true false true false true false, candidate_is_sponsored_visa true true true false true false true true, candidate_is_sponsored_visa true true true false true true false false, candidate_is_sponsored_visa true true true false true true false true, candidate_is_sponsored_visa true true true false true true true false, candidate_is_sponsored_visa true true true false true true true true, candidate_is_sponsored_visa true true true true false false false false, candidate_is_sponsored_visa true true true true false false false true, candidate_is_sponsored_visa true true true true false false true false, candidate_is_sponsored_visa true true true true false false true true, candidate_is_sponsored_visa true true true true false true false false, candidate_is_sponsored_visa true true true true false true false true, candidate_is_sponsored_visa true true true true false true true false, candidate_is_sponsored_visa true true true true false true true true, candidate_is_sponsored_visa true true true true true false false false, candidate_is_sponsored_visa true true true true true false false true, candidate_is_sponsored_visa true true true true true false true false, candidate_is_sponsored_visa true true true true true false true true, candidate_is_sponsored_visa true true true true true true false false, candidate_is_sponsored_visa true true true true true true false true, candidate_is_sponsored_visa true true true true true true true false, candidate_is_sponsored_visa true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec9e73ef998964a1752002d99be0763f40f2b340a84c64522c5b9315048b1568

namespace Segment_483e40add56741d3a0b2c312a988d4bc9a1c1af88d64d67ee1ce0b4c2e217ed8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nomination_made (arg_nomination_made : Bool) : Bool :=
  arg_nomination_made
theorem candidate_nomination_made_has_true_case : candidate_nomination_made true = true := by decide
theorem candidate_nomination_made_has_false_case : candidate_nomination_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nomination_made_truth_table :
    [candidate_nomination_made false, candidate_nomination_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_483e40add56741d3a0b2c312a988d4bc9a1c1af88d64d67ee1ce0b4c2e217ed8

namespace Segment_4649dbdd8d572b285fa0e32c5c0a8a06062260845d34fb012e53ee71ed06e561

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_prescribed_person (arg_is_non_citizen arg_is_not_holder_of_permanent_visa : Bool) : Bool :=
  (arg_is_non_citizen && arg_is_not_holder_of_permanent_visa)
theorem candidate_is_prescribed_person_has_true_case : candidate_is_prescribed_person true true = true := by decide
theorem candidate_is_prescribed_person_has_false_case : candidate_is_prescribed_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_prescribed_person_truth_table :
    [candidate_is_prescribed_person false false, candidate_is_prescribed_person false true, candidate_is_prescribed_person true false, candidate_is_prescribed_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4649dbdd8d572b285fa0e32c5c0a8a06062260845d34fb012e53ee71ed06e561

namespace Segment_eb151999966cdec4ae97f580aacc3b34f10c09bc067444eab19ca3fbcd3c7829

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_applies_for_section_137_failure (arg_failure_to_supply_address arg_penalty_applies : Bool) : Bool :=
  (arg_failure_to_supply_address && arg_penalty_applies)
theorem candidate_penalty_applies_for_section_137_failure_has_true_case : candidate_penalty_applies_for_section_137_failure true true = true := by decide
theorem candidate_penalty_applies_for_section_137_failure_has_false_case : candidate_penalty_applies_for_section_137_failure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_applies_for_section_137_failure_truth_table :
    [candidate_penalty_applies_for_section_137_failure false false, candidate_penalty_applies_for_section_137_failure false true, candidate_penalty_applies_for_section_137_failure true false, candidate_penalty_applies_for_section_137_failure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb151999966cdec4ae97f580aacc3b34f10c09bc067444eab19ca3fbcd3c7829

namespace Segment_80680b6383be9acbb6cdb12e10ffb8ece93ef4be0ace0736e6fd0691781e9d3a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_paid_by_approved_work_sponsor (arg_alleged_to_have_contravened_140q1 arg_approved_work_sponsor : Bool) : Bool :=
  (arg_alleged_to_have_contravened_140q1 && arg_approved_work_sponsor)
theorem candidate_penalty_paid_by_approved_work_sponsor_has_true_case : candidate_penalty_paid_by_approved_work_sponsor true true = true := by decide
theorem candidate_penalty_paid_by_approved_work_sponsor_has_false_case : candidate_penalty_paid_by_approved_work_sponsor false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_paid_by_approved_work_sponsor_truth_table :
    [candidate_penalty_paid_by_approved_work_sponsor false false, candidate_penalty_paid_by_approved_work_sponsor false true, candidate_penalty_paid_by_approved_work_sponsor true false, candidate_penalty_paid_by_approved_work_sponsor true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_80680b6383be9acbb6cdb12e10ffb8ece93ef4be0ace0736e6fd0691781e9d3a

namespace Segment_03853f5a35371af9d18b83a907e83aa7ecab66c4a9c6bbb5899664cb2652414c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_civil_penalty_provision (arg_subsection_140q_1 arg_subsection_140q_2 arg_subsection_140rb_5 arg_subsection_140xe_3 arg_subsection_140xf_3 : Bool) : Bool :=
  (arg_subsection_140q_1 && arg_subsection_140q_2 && arg_subsection_140rb_5 && arg_subsection_140xe_3 && arg_subsection_140xf_3)
theorem candidate_civil_penalty_provision_has_true_case : candidate_civil_penalty_provision true true true true true = true := by decide
theorem candidate_civil_penalty_provision_has_false_case : candidate_civil_penalty_provision false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_civil_penalty_provision_truth_table :
    [candidate_civil_penalty_provision false false false false false, candidate_civil_penalty_provision false false false false true, candidate_civil_penalty_provision false false false true false, candidate_civil_penalty_provision false false false true true, candidate_civil_penalty_provision false false true false false, candidate_civil_penalty_provision false false true false true, candidate_civil_penalty_provision false false true true false, candidate_civil_penalty_provision false false true true true, candidate_civil_penalty_provision false true false false false, candidate_civil_penalty_provision false true false false true, candidate_civil_penalty_provision false true false true false, candidate_civil_penalty_provision false true false true true, candidate_civil_penalty_provision false true true false false, candidate_civil_penalty_provision false true true false true, candidate_civil_penalty_provision false true true true false, candidate_civil_penalty_provision false true true true true, candidate_civil_penalty_provision true false false false false, candidate_civil_penalty_provision true false false false true, candidate_civil_penalty_provision true false false true false, candidate_civil_penalty_provision true false false true true, candidate_civil_penalty_provision true false true false false, candidate_civil_penalty_provision true false true false true, candidate_civil_penalty_provision true false true true false, candidate_civil_penalty_provision true false true true true, candidate_civil_penalty_provision true true false false false, candidate_civil_penalty_provision true true false false true, candidate_civil_penalty_provision true true false true false, candidate_civil_penalty_provision true true false true true, candidate_civil_penalty_provision true true true false false, candidate_civil_penalty_provision true true true false true, candidate_civil_penalty_provision true true true true false, candidate_civil_penalty_provision true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_03853f5a35371af9d18b83a907e83aa7ecab66c4a9c6bbb5899664cb2652414c

namespace Segment_0ca3ae99191e466e07b8f95608181a537450ede29079e628cc04026a33e09cf8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_infringement_notice_be_served (arg_authorised_officer_has_reason_to_believe arg_offence_or_civil_penalty_provision_alleged : Bool) : Bool :=
  (arg_authorised_officer_has_reason_to_believe && arg_offence_or_civil_penalty_provision_alleged)
theorem candidate_can_infringement_notice_be_served_has_true_case : candidate_can_infringement_notice_be_served true true = true := by decide
theorem candidate_can_infringement_notice_be_served_has_false_case : candidate_can_infringement_notice_be_served false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_infringement_notice_be_served_truth_table :
    [candidate_can_infringement_notice_be_served false false, candidate_can_infringement_notice_be_served false true, candidate_can_infringement_notice_be_served true false, candidate_can_infringement_notice_be_served true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ca3ae99191e466e07b8f95608181a537450ede29079e628cc04026a33e09cf8

namespace Segment_5dfb6a961c10c720060e69e4e94a38121fc13ecb606d985f12e8201afe3b74e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allow_extension (arg_notice_served arg_officer_satisfied arg_proper_to_do_so : Bool) : Bool :=
  (arg_notice_served && arg_officer_satisfied && arg_proper_to_do_so)
theorem candidate_allow_extension_has_true_case : candidate_allow_extension true true true = true := by decide
theorem candidate_allow_extension_has_false_case : candidate_allow_extension false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allow_extension_truth_table :
    [candidate_allow_extension false false false, candidate_allow_extension false false true, candidate_allow_extension false true false, candidate_allow_extension false true true, candidate_allow_extension true false false, candidate_allow_extension true false true, candidate_allow_extension true true false, candidate_allow_extension true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5dfb6a961c10c720060e69e4e94a38121fc13ecb606d985f12e8201afe3b74e0

namespace Segment_6636d33010f27fb454d30f9d968e5e7a584f40a9b736140520546c5943377739

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_paid_before_deadline (arg_penalty_paid arg_deadline_reached : Bool) : Bool :=
  (arg_penalty_paid && (!arg_deadline_reached))
theorem candidate_penalty_paid_before_deadline_has_true_case : candidate_penalty_paid_before_deadline true false = true := by decide
theorem candidate_penalty_paid_before_deadline_has_false_case : candidate_penalty_paid_before_deadline false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_paid_before_deadline_truth_table :
    [candidate_penalty_paid_before_deadline false false, candidate_penalty_paid_before_deadline false true, candidate_penalty_paid_before_deadline true false, candidate_penalty_paid_before_deadline true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_6636d33010f27fb454d30f9d968e5e7a584f40a9b736140520546c5943377739

namespace Segment_0641ec64ac5254fc770067f1efb70500211dbf291b9ccd770e5bda49fb93bbb3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_infringement_notice_can_be_withdrawn (arg_notice_served arg_authorised_officer arg_written_notice_served arg_before_28_days arg_before_further_period : Bool) : Bool :=
  ((arg_notice_served && arg_authorised_officer && arg_written_notice_served && arg_before_28_days) || (arg_notice_served && arg_authorised_officer && arg_written_notice_served && arg_before_further_period))
theorem candidate_infringement_notice_can_be_withdrawn_has_true_case : candidate_infringement_notice_can_be_withdrawn true true true false true = true := by decide
theorem candidate_infringement_notice_can_be_withdrawn_has_false_case : candidate_infringement_notice_can_be_withdrawn false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_infringement_notice_can_be_withdrawn_truth_table :
    [candidate_infringement_notice_can_be_withdrawn false false false false false, candidate_infringement_notice_can_be_withdrawn false false false false true, candidate_infringement_notice_can_be_withdrawn false false false true false, candidate_infringement_notice_can_be_withdrawn false false false true true, candidate_infringement_notice_can_be_withdrawn false false true false false, candidate_infringement_notice_can_be_withdrawn false false true false true, candidate_infringement_notice_can_be_withdrawn false false true true false, candidate_infringement_notice_can_be_withdrawn false false true true true, candidate_infringement_notice_can_be_withdrawn false true false false false, candidate_infringement_notice_can_be_withdrawn false true false false true, candidate_infringement_notice_can_be_withdrawn false true false true false, candidate_infringement_notice_can_be_withdrawn false true false true true, candidate_infringement_notice_can_be_withdrawn false true true false false, candidate_infringement_notice_can_be_withdrawn false true true false true, candidate_infringement_notice_can_be_withdrawn false true true true false, candidate_infringement_notice_can_be_withdrawn false true true true true, candidate_infringement_notice_can_be_withdrawn true false false false false, candidate_infringement_notice_can_be_withdrawn true false false false true, candidate_infringement_notice_can_be_withdrawn true false false true false, candidate_infringement_notice_can_be_withdrawn true false false true true, candidate_infringement_notice_can_be_withdrawn true false true false false, candidate_infringement_notice_can_be_withdrawn true false true false true, candidate_infringement_notice_can_be_withdrawn true false true true false, candidate_infringement_notice_can_be_withdrawn true false true true true, candidate_infringement_notice_can_be_withdrawn true true false false false, candidate_infringement_notice_can_be_withdrawn true true false false true, candidate_infringement_notice_can_be_withdrawn true true false true false, candidate_infringement_notice_can_be_withdrawn true true false true true, candidate_infringement_notice_can_be_withdrawn true true true false false, candidate_infringement_notice_can_be_withdrawn true true true false true, candidate_infringement_notice_can_be_withdrawn true true true true false, candidate_infringement_notice_can_be_withdrawn true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0641ec64ac5254fc770067f1efb70500211dbf291b9ccd770e5bda49fb93bbb3

namespace Segment_b80df48518bbaae4e19ab852aa9c0c8f1090ec31fc3edab369505aacbb85a193

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_required (arg_notice_served arg_penalty_paid arg_notice_withdrawn : Bool) : Bool :=
  (arg_notice_served && arg_penalty_paid && arg_notice_withdrawn)
theorem candidate_refund_required_has_true_case : candidate_refund_required true true true = true := by decide
theorem candidate_refund_required_has_false_case : candidate_refund_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_required_truth_table :
    [candidate_refund_required false false false, candidate_refund_required false false true, candidate_refund_required false true false, candidate_refund_required false true true, candidate_refund_required true false false, candidate_refund_required true false true, candidate_refund_required true true false, candidate_refund_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b80df48518bbaae4e19ab852aa9c0c8f1090ec31fc3edab369505aacbb85a193

namespace Segment_929f4e12bf363337e0ec502d5face0ec6452da39af387d220b3deacaf87aa70e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_valid (arg_certificate_signed arg_contrary_evidence_proved : Bool) : Bool :=
  (arg_certificate_signed && (!arg_contrary_evidence_proved))
theorem candidate_certificate_valid_has_true_case : candidate_certificate_valid true false = true := by decide
theorem candidate_certificate_valid_has_false_case : candidate_certificate_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_valid_truth_table :
    [candidate_certificate_valid false false, candidate_certificate_valid false true, candidate_certificate_valid true false, candidate_certificate_valid true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_929f4e12bf363337e0ec502d5face0ec6452da39af387d220b3deacaf87aa70e

namespace Segment_c081bc2e8a45cf8f87d942a2e09a578bca4614061fdb8f5e3cb4d6f8cb4d65ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_multiple_infringement_notices_allowed (arg_regulation_5_25_applies : Bool) : Bool :=
  arg_regulation_5_25_applies
theorem candidate_multiple_infringement_notices_allowed_has_true_case : candidate_multiple_infringement_notices_allowed true = true := by decide
theorem candidate_multiple_infringement_notices_allowed_has_false_case : candidate_multiple_infringement_notices_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_multiple_infringement_notices_allowed_truth_table :
    [candidate_multiple_infringement_notices_allowed false, candidate_multiple_infringement_notices_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c081bc2e8a45cf8f87d942a2e09a578bca4614061fdb8f5e3cb4d6f8cb4d65ee

namespace Segment_ab6953b88e8b6ee5ca584fc6b88a9c27541e422b6b060efb8b35b07e28e3b12f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cheque_honoured (arg_cheque_presented arg_cheque_honoured : Bool) : Bool :=
  (arg_cheque_presented && arg_cheque_honoured)
theorem candidate_cheque_honoured_has_true_case : candidate_cheque_honoured true true = true := by decide
theorem candidate_cheque_honoured_has_false_case : candidate_cheque_honoured false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cheque_honoured_truth_table :
    [candidate_cheque_honoured false false, candidate_cheque_honoured false true, candidate_cheque_honoured true false, candidate_cheque_honoured true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab6953b88e8b6ee5ca584fc6b88a9c27541e422b6b060efb8b35b07e28e3b12f

namespace Segment_966907c855d915383d6a31b5b78de626fd0ea65f1930784251ec547c75b9d46f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_form_compliance (arg_warrant_for_223_14 arg_form_1_prescribed arg_warrant_for_251_4 arg_form_2_prescribed : Bool) : Bool :=
  ((arg_warrant_for_223_14 && arg_form_1_prescribed) || (arg_warrant_for_251_4 && arg_form_2_prescribed))
theorem candidate_warrant_form_compliance_has_true_case : candidate_warrant_form_compliance false false true true = true := by decide
theorem candidate_warrant_form_compliance_has_false_case : candidate_warrant_form_compliance false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_form_compliance_truth_table :
    [candidate_warrant_form_compliance false false false false, candidate_warrant_form_compliance false false false true, candidate_warrant_form_compliance false false true false, candidate_warrant_form_compliance false false true true, candidate_warrant_form_compliance false true false false, candidate_warrant_form_compliance false true false true, candidate_warrant_form_compliance false true true false, candidate_warrant_form_compliance false true true true, candidate_warrant_form_compliance true false false false, candidate_warrant_form_compliance true false false true, candidate_warrant_form_compliance true false true false, candidate_warrant_form_compliance true false true true, candidate_warrant_form_compliance true true false false, candidate_warrant_form_compliance true true false true, candidate_warrant_form_compliance true true true false, candidate_warrant_form_compliance true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_966907c855d915383d6a31b5b78de626fd0ea65f1930784251ec547c75b9d46f

namespace Segment_9e78b3e94f141f85db857cedc88b01388167e141ba14e880906fc2f180329281

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_work_performed_by_unlawful_non_citizen (arg_unlawful_non_citizen arg_detained_in_detention_centre : Bool) : Bool :=
  ((arg_unlawful_non_citizen && arg_detained_in_detention_centre) || (arg_unlawful_non_citizen && arg_detained_in_detention_centre))
theorem candidate_work_performed_by_unlawful_non_citizen_has_true_case : candidate_work_performed_by_unlawful_non_citizen true true = true := by decide
theorem candidate_work_performed_by_unlawful_non_citizen_has_false_case : candidate_work_performed_by_unlawful_non_citizen false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_work_performed_by_unlawful_non_citizen_truth_table :
    [candidate_work_performed_by_unlawful_non_citizen false false, candidate_work_performed_by_unlawful_non_citizen false true, candidate_work_performed_by_unlawful_non_citizen true false, candidate_work_performed_by_unlawful_non_citizen true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9e78b3e94f141f85db857cedc88b01388167e141ba14e880906fc2f180329281

namespace Segment_e0056bb46691532fd2b128ac8945844f9ae38b4e7a0941eb2e2456383ce06c0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_criminal_code_applies (arg_date_after_nov_1_2001 : Bool) : Bool :=
  arg_date_after_nov_1_2001
theorem candidate_criminal_code_applies_has_true_case : candidate_criminal_code_applies true = true := by decide
theorem candidate_criminal_code_applies_has_false_case : candidate_criminal_code_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_criminal_code_applies_truth_table :
    [candidate_criminal_code_applies false, candidate_criminal_code_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e0056bb46691532fd2b128ac8945844f9ae38b4e7a0941eb2e2456383ce06c0b

namespace Segment_bbf48b9da3a12e45aeeaaeeae90ae4d5904d82222a6a4702ae6097426dedeed6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_prescribed_body (arg_body_is_foreign_country arg_body_is_commonwealth arg_body_is_state arg_body_is_territory : Bool) : Bool :=
  (arg_body_is_foreign_country && arg_body_is_commonwealth && arg_body_is_state && arg_body_is_territory)
theorem candidate_is_prescribed_body_has_true_case : candidate_is_prescribed_body true true true true = true := by decide
theorem candidate_is_prescribed_body_has_false_case : candidate_is_prescribed_body false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_prescribed_body_truth_table :
    [candidate_is_prescribed_body false false false false, candidate_is_prescribed_body false false false true, candidate_is_prescribed_body false false true false, candidate_is_prescribed_body false false true true, candidate_is_prescribed_body false true false false, candidate_is_prescribed_body false true false true, candidate_is_prescribed_body false true true false, candidate_is_prescribed_body false true true true, candidate_is_prescribed_body true false false false, candidate_is_prescribed_body true false false true, candidate_is_prescribed_body true false true false, candidate_is_prescribed_body true false true true, candidate_is_prescribed_body true true false false, candidate_is_prescribed_body true true false true, candidate_is_prescribed_body true true true false, candidate_is_prescribed_body true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bbf48b9da3a12e45aeeaaeeae90ae4d5904d82222a6a4702ae6097426dedeed6

namespace Segment_540586f2dfa0f0a9979999e407ec49187752d0997db63da623df182ea39b896b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_prescribed_international_organisation (arg_legislative_instrument_made_by_minister : Bool) : Bool :=
  (arg_legislative_instrument_made_by_minister || arg_legislative_instrument_made_by_minister)
theorem candidate_is_prescribed_international_organisation_has_true_case : candidate_is_prescribed_international_organisation true = true := by decide
theorem candidate_is_prescribed_international_organisation_has_false_case : candidate_is_prescribed_international_organisation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_prescribed_international_organisation_truth_table :
    [candidate_is_prescribed_international_organisation false, candidate_is_prescribed_international_organisation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_540586f2dfa0f0a9979999e407ec49187752d0997db63da623df182ea39b896b

namespace Segment_f2ea42174459f9ef9f392a622c4261f35b795b78e99842519fca4aee06c5ee55

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_authorise_disclosure (arg_reasonably_believes_disclosure_necessary arg_disclosure_for_performance_of_functions arg_disclosure_for_exercise_of_powers : Bool) : Bool :=
  (arg_reasonably_believes_disclosure_necessary && arg_disclosure_for_performance_of_functions && arg_disclosure_for_exercise_of_powers)
theorem candidate_gate_authorise_disclosure_has_true_case : candidate_gate_authorise_disclosure true true true = true := by decide
theorem candidate_gate_authorise_disclosure_has_false_case : candidate_gate_authorise_disclosure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_authorise_disclosure_truth_table :
    [candidate_gate_authorise_disclosure false false false, candidate_gate_authorise_disclosure false false true, candidate_gate_authorise_disclosure false true false, candidate_gate_authorise_disclosure false true true, candidate_gate_authorise_disclosure true false false, candidate_gate_authorise_disclosure true false true, candidate_gate_authorise_disclosure true true false, candidate_gate_authorise_disclosure true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2ea42174459f9ef9f392a622c4261f35b795b78e99842519fca4aee06c5ee55

namespace Segment_892725487fe27e20c9f12712198d71cc932dcc241736861adbf9cadbc275784d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_secretary_authorizes_medical_treatment (arg_secretary_authorizes_medical_treatment : Bool) : Bool :=
  arg_secretary_authorizes_medical_treatment
theorem candidate_secretary_authorizes_medical_treatment_has_true_case : candidate_secretary_authorizes_medical_treatment true = true := by decide
theorem candidate_secretary_authorizes_medical_treatment_has_false_case : candidate_secretary_authorizes_medical_treatment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_secretary_authorizes_medical_treatment_truth_table :
    [candidate_secretary_authorizes_medical_treatment false, candidate_secretary_authorizes_medical_treatment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_892725487fe27e20c9f12712198d71cc932dcc241736861adbf9cadbc275784d

namespace Segment_0661d7716db130fd035e3385628acc94c1e7257b994df6c3189307e7c6ea6daa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_privative_clause_decision (arg_provision_in_table arg_subject_matter_of_provision : Bool) : Bool :=
  (arg_provision_in_table && arg_subject_matter_of_provision)
theorem candidate_is_not_privative_clause_decision_has_true_case : candidate_is_not_privative_clause_decision true true = true := by decide
theorem candidate_is_not_privative_clause_decision_has_false_case : candidate_is_not_privative_clause_decision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_privative_clause_decision_truth_table :
    [candidate_is_not_privative_clause_decision false false, candidate_is_not_privative_clause_decision false true, candidate_is_not_privative_clause_decision true false, candidate_is_not_privative_clause_decision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0661d7716db130fd035e3385628acc94c1e7257b994df6c3189307e7c6ea6daa

namespace Segment_89ca0afef7c4d43e9708ae2d87604dc397c25a432945bd7e9c77e40eeca23176

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_weapon_includes (arg_capable_of_inflicting_bodily_injury arg_capable_of_assisting_escape_from_restraint : Bool) : Bool :=
  (arg_capable_of_inflicting_bodily_injury && arg_capable_of_assisting_escape_from_restraint)
theorem candidate_weapon_includes_has_true_case : candidate_weapon_includes true true = true := by decide
theorem candidate_weapon_includes_has_false_case : candidate_weapon_includes false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_weapon_includes_truth_table :
    [candidate_weapon_includes false false, candidate_weapon_includes false true, candidate_weapon_includes true false, candidate_weapon_includes true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89ca0afef7c4d43e9708ae2d87604dc397c25a432945bd7e9c77e40eeca23176

namespace Segment_dc661fab8730d8a4391425c07c90d04f100b627822c9410d217f6bddb8dc4c0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_force_used_reasonable (arg_force_used arg_reasonably_necessary : Bool) : Bool :=
  ((arg_force_used && arg_reasonably_necessary) || ((!arg_force_used) && (!arg_reasonably_necessary)))
theorem candidate_force_used_reasonable_has_true_case : candidate_force_used_reasonable false false = true := by decide
theorem candidate_force_used_reasonable_has_false_case : candidate_force_used_reasonable false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_force_used_reasonable_truth_table :
    [candidate_force_used_reasonable false false, candidate_force_used_reasonable false true, candidate_force_used_reasonable true false, candidate_force_used_reasonable true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc661fab8730d8a4391425c07c90d04f100b627822c9410d217f6bddb8dc4c0d

namespace Segment_d6aad901218c6297500f961aab768d99fc3308a0a06f97022f8d527b6c92fa0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_search_conducted_by_same_sex_officer (arg_officer_same_sex arg_search_conducted : Bool) : Bool :=
  (arg_officer_same_sex && arg_search_conducted)
theorem candidate_search_conducted_by_same_sex_officer_has_true_case : candidate_search_conducted_by_same_sex_officer true true = true := by decide
theorem candidate_search_conducted_by_same_sex_officer_has_false_case : candidate_search_conducted_by_same_sex_officer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_search_conducted_by_same_sex_officer_truth_table :
    [candidate_search_conducted_by_same_sex_officer false false, candidate_search_conducted_by_same_sex_officer false true, candidate_search_conducted_by_same_sex_officer true false, candidate_search_conducted_by_same_sex_officer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d6aad901218c6297500f961aab768d99fc3308a0a06f97022f8d527b6c92fa0d

namespace Segment_804eb6aa93a947d5bd0e08f2eb70f9ece5b82eed3fe99f04638670e8be4638a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_good_faith_and_no_regulation_violation (arg_acts_in_good_faith arg_does_not_contra_regulation : Bool) : Bool :=
  (arg_acts_in_good_faith && arg_does_not_contra_regulation)
theorem candidate_good_faith_and_no_regulation_violation_has_true_case : candidate_good_faith_and_no_regulation_violation true true = true := by decide
theorem candidate_good_faith_and_no_regulation_violation_has_false_case : candidate_good_faith_and_no_regulation_violation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_good_faith_and_no_regulation_violation_truth_table :
    [candidate_good_faith_and_no_regulation_violation false false, candidate_good_faith_and_no_regulation_violation false true, candidate_good_faith_and_no_regulation_violation true false, candidate_good_faith_and_no_regulation_violation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_804eb6aa93a947d5bd0e08f2eb70f9ece5b82eed3fe99f04638670e8be4638a4

namespace Segment_690415aba5ba1765772de16167f5fb28e0d786ab96fa9bf6fe10f768dff0e0ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_search_individual (arg_agreement_exists arg_ship_is_foreign arg_officer_is_authorised : Bool) : Bool :=
  ((arg_agreement_exists && arg_ship_is_foreign && arg_officer_is_authorised) || (arg_agreement_exists && arg_ship_is_foreign && arg_officer_is_authorised))
theorem candidate_can_search_individual_has_true_case : candidate_can_search_individual true true true = true := by decide
theorem candidate_can_search_individual_has_false_case : candidate_can_search_individual false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_search_individual_truth_table :
    [candidate_can_search_individual false false false, candidate_can_search_individual false false true, candidate_can_search_individual false true false, candidate_can_search_individual false true true, candidate_can_search_individual true false false, candidate_can_search_individual true false true, candidate_can_search_individual true true false, candidate_can_search_individual true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_690415aba5ba1765772de16167f5fb28e0d786ab96fa9bf6fe10f768dff0e0ee

namespace Segment_3e37c6fa26926ce5ede0f26bd9d56f3d0daf7ef15fc23f4d98f830e8b740e5ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_search_without_warrant (arg_individual_on_ship arg_clothing_of_individual arg_property_under_control : Bool) : Bool :=
  (arg_individual_on_ship && arg_clothing_of_individual && arg_property_under_control)
theorem candidate_can_search_without_warrant_has_true_case : candidate_can_search_without_warrant true true true = true := by decide
theorem candidate_can_search_without_warrant_has_false_case : candidate_can_search_without_warrant false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_search_without_warrant_truth_table :
    [candidate_can_search_without_warrant false false false, candidate_can_search_without_warrant false false true, candidate_can_search_without_warrant false true false, candidate_can_search_without_warrant false true true, candidate_can_search_without_warrant true false false, candidate_can_search_without_warrant true false true, candidate_can_search_without_warrant true true false, candidate_can_search_without_warrant true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e37c6fa26926ce5ede0f26bd9d56f3d0daf7ef15fc23f4d98f830e8b740e5ba

namespace Segment_b8b26ae2903d06ebeef6c97001785adc3163aca7df1d77da3c501dc1d41a6959

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_in_specified_currency (arg_currency_specified_by_minister arg_place_specified_by_minister : Bool) : Bool :=
  ((arg_currency_specified_by_minister && arg_place_specified_by_minister) || (arg_currency_specified_by_minister && arg_place_specified_by_minister))
theorem candidate_payment_in_specified_currency_has_true_case : candidate_payment_in_specified_currency true true = true := by decide
theorem candidate_payment_in_specified_currency_has_false_case : candidate_payment_in_specified_currency false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_in_specified_currency_truth_table :
    [candidate_payment_in_specified_currency false false, candidate_payment_in_specified_currency false true, candidate_payment_in_specified_currency true false, candidate_payment_in_specified_currency true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8b26ae2903d06ebeef6c97001785adc3163aca7df1d77da3c501dc1d41a6959

namespace Segment_9430353b0c446edacaf6a8456d767c5c39b9a49c7386ae21a21ed13871fa8475

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_payable (arg_visa_stream arg_position_location arg_scheme_type : Bool) : Bool :=
  ((arg_visa_stream && (!arg_position_location) && (!arg_scheme_type)) || (arg_visa_stream && arg_position_location && arg_scheme_type) || ((!arg_visa_stream) && (!arg_position_location) && arg_scheme_type) || ((!arg_visa_stream) && arg_position_location && (!arg_scheme_type)))
theorem candidate_fee_payable_has_true_case : candidate_fee_payable false false true = true := by decide
theorem candidate_fee_payable_has_false_case : candidate_fee_payable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_payable_truth_table :
    [candidate_fee_payable false false false, candidate_fee_payable false false true, candidate_fee_payable false true false, candidate_fee_payable false true true, candidate_fee_payable true false false, candidate_fee_payable true false true, candidate_fee_payable true true false, candidate_fee_payable true true true] = [false, true, true, false, true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9430353b0c446edacaf6a8456d767c5c39b9a49c7386ae21a21ed13871fa8475

namespace Segment_f3b81cfcdbe9a2e624fcbd2b75704cf779bb790ca83380f72983858207a68272

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_eligibility (arg_subregulation_1_applies arg_minister_refund_decision : Bool) : Bool :=
  (arg_subregulation_1_applies && arg_minister_refund_decision)
theorem candidate_refund_eligibility_has_true_case : candidate_refund_eligibility true true = true := by decide
theorem candidate_refund_eligibility_has_false_case : candidate_refund_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_eligibility_truth_table :
    [candidate_refund_eligibility false false, candidate_refund_eligibility false true, candidate_refund_eligibility true false, candidate_refund_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f3b81cfcdbe9a2e624fcbd2b75704cf779bb790ca83380f72983858207a68272

namespace Segment_eaef54d937bf1958bc5c5655c11c37f5c9b40a5e7ee968c71f4053d4f09a8bfa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_fee_applicable (arg_applicant_applying_for_temporary_visa arg_sponsorship_is_a_requirement arg_not_subclass_600_visitor_visa arg_application_subject_to_charge_or_fee : Bool) : Bool :=
  (arg_applicant_applying_for_temporary_visa && arg_sponsorship_is_a_requirement && arg_not_subclass_600_visitor_visa && arg_application_subject_to_charge_or_fee)
theorem candidate_sponsorship_fee_applicable_has_true_case : candidate_sponsorship_fee_applicable true true true true = true := by decide
theorem candidate_sponsorship_fee_applicable_has_false_case : candidate_sponsorship_fee_applicable false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_fee_applicable_truth_table :
    [candidate_sponsorship_fee_applicable false false false false, candidate_sponsorship_fee_applicable false false false true, candidate_sponsorship_fee_applicable false false true false, candidate_sponsorship_fee_applicable false false true true, candidate_sponsorship_fee_applicable false true false false, candidate_sponsorship_fee_applicable false true false true, candidate_sponsorship_fee_applicable false true true false, candidate_sponsorship_fee_applicable false true true true, candidate_sponsorship_fee_applicable true false false false, candidate_sponsorship_fee_applicable true false false true, candidate_sponsorship_fee_applicable true false true false, candidate_sponsorship_fee_applicable true false true true, candidate_sponsorship_fee_applicable true true false false, candidate_sponsorship_fee_applicable true true false true, candidate_sponsorship_fee_applicable true true true false, candidate_sponsorship_fee_applicable true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eaef54d937bf1958bc5c5655c11c37f5c9b40a5e7ee968c71f4053d4f09a8bfa

namespace Segment_5559c10e766cbe0a8faa6f80775905f293bbd71a755915c9734a35bb58e727f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_refundable (arg_review_authority_decides_favor_applicant arg_evidence_provided_for_review_only : Bool) : Bool :=
  (arg_review_authority_decides_favor_applicant && (!arg_evidence_provided_for_review_only))
theorem candidate_fee_refundable_has_true_case : candidate_fee_refundable true false = true := by decide
theorem candidate_fee_refundable_has_false_case : candidate_fee_refundable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_refundable_truth_table :
    [candidate_fee_refundable false false, candidate_fee_refundable false true, candidate_fee_refundable true false, candidate_fee_refundable true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_5559c10e766cbe0a8faa6f80775905f293bbd71a755915c9734a35bb58e727f7

namespace Segment_fb363368b63cca7a701545445d67e0a65a683f3ee6f2ba1d474047383c0177e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_applicable (arg_medical_opinion_required arg_review_required : Bool) : Bool :=
  ((arg_medical_opinion_required && arg_review_required) || (arg_medical_opinion_required && arg_review_required))
theorem candidate_fee_applicable_has_true_case : candidate_fee_applicable true true = true := by decide
theorem candidate_fee_applicable_has_false_case : candidate_fee_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_applicable_truth_table :
    [candidate_fee_applicable false false, candidate_fee_applicable false true, candidate_fee_applicable true false, candidate_fee_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb363368b63cca7a701545445d67e0a65a683f3ee6f2ba1d474047383c0177e6

namespace Segment_49ad868a3031074826d377e2acb567e8aa192e578ba5978844cce81385ea6534

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_required (arg_notice_given arg_function_performed : Bool) : Bool :=
  ((arg_notice_given && arg_function_performed) || (arg_notice_given && arg_function_performed))
theorem candidate_fee_required_has_true_case : candidate_fee_required true true = true := by decide
theorem candidate_fee_required_has_false_case : candidate_fee_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_required_truth_table :
    [candidate_fee_required false false, candidate_fee_required false true, candidate_fee_required true false, candidate_fee_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_49ad868a3031074826d377e2acb567e8aa192e578ba5978844cce81385ea6534

namespace Segment_51d1eff58c784efc98b75517bf8fefcdc14dc8e643edc97f38dfd6a4978a72cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_family_member_included (arg_spouse_or_de_facto_partner arg_dependent_child : Bool) : Bool :=
  (arg_spouse_or_de_facto_partner || arg_dependent_child)
theorem candidate_family_member_included_has_true_case : candidate_family_member_included false true = true := by decide
theorem candidate_family_member_included_has_false_case : candidate_family_member_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_family_member_included_truth_table :
    [candidate_family_member_included false false, candidate_family_member_included false true, candidate_family_member_included true false, candidate_family_member_included true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_51d1eff58c784efc98b75517bf8fefcdc14dc8e643edc97f38dfd6a4978a72cc

namespace Segment_f5faf4b6dab568785c5464e2aeef013d14053ba94f3ceb2ba142fb33da9bea0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_legal_personal_representative_prescribed (arg_serious_physical_or_mental_incapacity arg_applicant_in_migration_proceeding arg_member_of_family_of_applicant : Bool) : Bool :=
  ((arg_serious_physical_or_mental_incapacity && arg_applicant_in_migration_proceeding) || arg_member_of_family_of_applicant)
theorem candidate_legal_personal_representative_prescribed_has_true_case : candidate_legal_personal_representative_prescribed false false true = true := by decide
theorem candidate_legal_personal_representative_prescribed_has_false_case : candidate_legal_personal_representative_prescribed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_legal_personal_representative_prescribed_truth_table :
    [candidate_legal_personal_representative_prescribed false false false, candidate_legal_personal_representative_prescribed false false true, candidate_legal_personal_representative_prescribed false true false, candidate_legal_personal_representative_prescribed false true true, candidate_legal_personal_representative_prescribed true false false, candidate_legal_personal_representative_prescribed true false true, candidate_legal_personal_representative_prescribed true true false, candidate_legal_personal_representative_prescribed true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f5faf4b6dab568785c5464e2aeef013d14053ba94f3ceb2ba142fb33da9bea0d
