-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_00347d42cd4a3914ce72214367e6d28f50cd617fb41319786a268be1a4d7cb9c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_consider_earlier_records (arg_earlier_proceeding_exists arg_records_available : Bool) : Bool :=
  (arg_earlier_proceeding_exists && arg_records_available)
theorem candidate_can_consider_earlier_records_has_true_case : candidate_can_consider_earlier_records true true = true := by decide
theorem candidate_can_consider_earlier_records_has_false_case : candidate_can_consider_earlier_records false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_consider_earlier_records_truth_table :
    [candidate_can_consider_earlier_records false false, candidate_can_consider_earlier_records false true, candidate_can_consider_earlier_records true false, candidate_can_consider_earlier_records true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_00347d42cd4a3914ce72214367e6d28f50cd617fb41319786a268be1a4d7cb9c

namespace Segment_493fa8417121c7c9ac9779c912fc668c2e01680e383994d7eb5b61e75d67f35e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_vary_or_substitute_decision (arg_art_social_services_decision_reviewed arg_determination_related_to_care_percentage : Bool) : Bool :=
  (arg_art_social_services_decision_reviewed && arg_determination_related_to_care_percentage)
theorem candidate_must_not_vary_or_substitute_decision_has_true_case : candidate_must_not_vary_or_substitute_decision true true = true := by decide
theorem candidate_must_not_vary_or_substitute_decision_has_false_case : candidate_must_not_vary_or_substitute_decision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_vary_or_substitute_decision_truth_table :
    [candidate_must_not_vary_or_substitute_decision false false, candidate_must_not_vary_or_substitute_decision false true, candidate_must_not_vary_or_substitute_decision true false, candidate_must_not_vary_or_substitute_decision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_493fa8417121c7c9ac9779c912fc668c2e01680e383994d7eb5b61e75d67f35e

namespace Segment_f6a7306c6e6b6a8f1b38a459320a8a0f169f51a221c8da05abf3a322cc1e6efe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_provisions_do_not_apply arg_second_review : Bool) : Bool :=
  (arg_provisions_do_not_apply && arg_second_review)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f6a7306c6e6b6a8f1b38a459320a8a0f169f51a221c8da05abf3a322cc1e6efe

namespace Segment_4b608a0cce7426486ca89ee6b99789983f8c2895ebf1161562a7d1e0771f4b68

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_art_second_review_included (arg_art_review_included arg_second_review_included arg_social_services_decision arg_made_on_art_review : Bool) : Bool :=
  (arg_art_review_included && arg_second_review_included && arg_social_services_decision && arg_made_on_art_review)
theorem candidate_art_second_review_included_has_true_case : candidate_art_second_review_included true true true true = true := by decide
theorem candidate_art_second_review_included_has_false_case : candidate_art_second_review_included false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_art_second_review_included_truth_table :
    [candidate_art_second_review_included false false false false, candidate_art_second_review_included false false false true, candidate_art_second_review_included false false true false, candidate_art_second_review_included false false true true, candidate_art_second_review_included false true false false, candidate_art_second_review_included false true false true, candidate_art_second_review_included false true true false, candidate_art_second_review_included false true true true, candidate_art_second_review_included true false false false, candidate_art_second_review_included true false false true, candidate_art_second_review_included true false true false, candidate_art_second_review_included true false true true, candidate_art_second_review_included true true false false, candidate_art_second_review_included true true false true, candidate_art_second_review_included true true true false, candidate_art_second_review_included true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b608a0cce7426486ca89ee6b99789983f8c2895ebf1161562a7d1e0771f4b68

namespace Segment_c415129ba7672caa1969179b8e745c5cd8d2490f554a7302a0701a6304bfea48

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remit_for_reconsideration (arg_section_85_applies : Bool) : Bool :=
  arg_section_85_applies
theorem candidate_remit_for_reconsideration_has_true_case : candidate_remit_for_reconsideration true = true := by decide
theorem candidate_remit_for_reconsideration_has_false_case : candidate_remit_for_reconsideration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remit_for_reconsideration_truth_table :
    [candidate_remit_for_reconsideration false, candidate_remit_for_reconsideration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c415129ba7672caa1969179b8e745c5cd8d2490f554a7302a0701a6304bfea48

namespace Segment_d37e282ad2d431f6e438d0016080164980d7d55886ed767781868ace5472df6a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_legal_or_financial_assistance_applies (arg_notice_given arg_application_submitted arg_proceeding_exists arg_matter_related : Bool) : Bool :=
  ((arg_notice_given && arg_application_submitted) || (arg_proceeding_exists && arg_matter_related) || (arg_notice_given && arg_proceeding_exists))
theorem candidate_legal_or_financial_assistance_applies_has_true_case : candidate_legal_or_financial_assistance_applies false false true true = true := by decide
theorem candidate_legal_or_financial_assistance_applies_has_false_case : candidate_legal_or_financial_assistance_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_legal_or_financial_assistance_applies_truth_table :
    [candidate_legal_or_financial_assistance_applies false false false false, candidate_legal_or_financial_assistance_applies false false false true, candidate_legal_or_financial_assistance_applies false false true false, candidate_legal_or_financial_assistance_applies false false true true, candidate_legal_or_financial_assistance_applies false true false false, candidate_legal_or_financial_assistance_applies false true false true, candidate_legal_or_financial_assistance_applies false true true false, candidate_legal_or_financial_assistance_applies false true true true, candidate_legal_or_financial_assistance_applies true false false false, candidate_legal_or_financial_assistance_applies true false false true, candidate_legal_or_financial_assistance_applies true false true false, candidate_legal_or_financial_assistance_applies true false true true, candidate_legal_or_financial_assistance_applies true true false false, candidate_legal_or_financial_assistance_applies true true false true, candidate_legal_or_financial_assistance_applies true true true false, candidate_legal_or_financial_assistance_applies true true true true] = [false, false, false, true, false, false, false, true, false, false, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d37e282ad2d431f6e438d0016080164980d7d55886ed767781868ace5472df6a

namespace Segment_e0a52104a4b47dabdefd60470579746c46c4c197eecdb7765146ea6bab3fe556

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_second_review_stay_applies (arg_contrary_intention_exists arg_subsection_32_2_applies : Bool) : Bool :=
  (arg_contrary_intention_exists && arg_subsection_32_2_applies)
theorem candidate_second_review_stay_applies_has_true_case : candidate_second_review_stay_applies true true = true := by decide
theorem candidate_second_review_stay_applies_has_false_case : candidate_second_review_stay_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_second_review_stay_applies_truth_table :
    [candidate_second_review_stay_applies false false, candidate_second_review_stay_applies false true, candidate_second_review_stay_applies true false, candidate_second_review_stay_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e0a52104a4b47dabdefd60470579746c46c4c197eecdb7765146ea6bab3fe556

namespace Segment_5a4725112d374a9925974fcfacb7ab7a3af88d8d8069ff49a9fce00caf0b7f4e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_referral_be_made (arg_is_eligible_social_services_decision arg_is_second_review : Bool) : Bool :=
  ((!arg_is_eligible_social_services_decision) && (!arg_is_second_review))
theorem candidate_can_referral_be_made_has_true_case : candidate_can_referral_be_made false false = true := by decide
theorem candidate_can_referral_be_made_has_false_case : candidate_can_referral_be_made false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_referral_be_made_truth_table :
    [candidate_can_referral_be_made false false, candidate_can_referral_be_made false true, candidate_can_referral_be_made true false, candidate_can_referral_be_made true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_5a4725112d374a9925974fcfacb7ab7a3af88d8d8069ff49a9fce00caf0b7f4e

namespace Segment_a27c264d1903aaf5ffb665f3cf56d7fbe1adc3067cf80f34c4f103c73da922e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_period_excluded (arg_notice_given arg_application_made : Bool) : Bool :=
  ((arg_application_made && arg_notice_given) || (arg_application_made && arg_notice_given))
theorem candidate_appeal_period_excluded_has_true_case : candidate_appeal_period_excluded true true = true := by decide
theorem candidate_appeal_period_excluded_has_false_case : candidate_appeal_period_excluded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_period_excluded_truth_table :
    [candidate_appeal_period_excluded false false, candidate_appeal_period_excluded false true, candidate_appeal_period_excluded true false, candidate_appeal_period_excluded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a27c264d1903aaf5ffb665f3cf56d7fbe1adc3067cf80f34c4f103c73da922e2

namespace Segment_7147c87c2ff900536e27ee4cbb20f7e9031f667d2f964682b9e2566048ecd8ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceeding_in_intelligence_security_area (arg_president_satisfaction arg_application_by_party arg_president_own_initiative : Bool) : Bool :=
  ((arg_president_satisfaction && arg_application_by_party && arg_president_own_initiative) || (arg_president_satisfaction && arg_application_by_party && arg_president_own_initiative) || (arg_president_satisfaction && arg_application_by_party && arg_president_own_initiative))
theorem candidate_proceeding_in_intelligence_security_area_has_true_case : candidate_proceeding_in_intelligence_security_area true true true = true := by decide
theorem candidate_proceeding_in_intelligence_security_area_has_false_case : candidate_proceeding_in_intelligence_security_area false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceeding_in_intelligence_security_area_truth_table :
    [candidate_proceeding_in_intelligence_security_area false false false, candidate_proceeding_in_intelligence_security_area false false true, candidate_proceeding_in_intelligence_security_area false true false, candidate_proceeding_in_intelligence_security_area false true true, candidate_proceeding_in_intelligence_security_area true false false, candidate_proceeding_in_intelligence_security_area true false true, candidate_proceeding_in_intelligence_security_area true true false, candidate_proceeding_in_intelligence_security_area true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7147c87c2ff900536e27ee4cbb20f7e9031f667d2f964682b9e2566048ecd8ac

namespace Segment_c36ffcad1602a5dc9d7ec8286e3d31baebaa69025aa7a33d94d45e240e41cda4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_maker_identified (arg_column_1 arg_column_2 : Bool) : Bool :=
  (arg_column_1 && arg_column_2)
theorem candidate_decision_maker_identified_has_true_case : candidate_decision_maker_identified true true = true := by decide
theorem candidate_decision_maker_identified_has_false_case : candidate_decision_maker_identified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_maker_identified_truth_table :
    [candidate_decision_maker_identified false false, candidate_decision_maker_identified false true, candidate_decision_maker_identified true false, candidate_decision_maker_identified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c36ffcad1602a5dc9d7ec8286e3d31baebaa69025aa7a33d94d45e240e41cda4

namespace Segment_624d9caefbe21b09a505877d5a90bd6cf6a8e24da6e55bce4357c290bbed1aa8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reasons_required (arg_decision_made : Bool) : Bool :=
  arg_decision_made
theorem candidate_reasons_required_has_true_case : candidate_reasons_required true = true := by decide
theorem candidate_reasons_required_has_false_case : candidate_reasons_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reasons_required_truth_table :
    [candidate_reasons_required false, candidate_reasons_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_624d9caefbe21b09a505877d5a90bd6cf6a8e24da6e55bce4357c290bbed1aa8

namespace Segment_a622341b3d2f14ff11d1156b91d8be088978ea54ada798b92a3adecea5fcbae1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_review (arg_note_given : Bool) : Bool :=
  arg_note_given
theorem candidate_can_apply_for_review_has_true_case : candidate_can_apply_for_review true = true := by decide
theorem candidate_can_apply_for_review_has_false_case : candidate_can_apply_for_review false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_review_truth_table :
    [candidate_can_apply_for_review false, candidate_can_apply_for_review true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a622341b3d2f14ff11d1156b91d8be088978ea54ada798b92a3adecea5fcbae1

namespace Segment_1bcd8c39d5e33048178966cf876754a177047e2b4850fafea8c552f25749afa0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_agency_head arg_written_notice arg_relevant_body : Bool) : Bool :=
  (arg_agency_head && arg_written_notice && arg_relevant_body)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1bcd8c39d5e33048178966cf876754a177047e2b4850fafea8c552f25749afa0

namespace Segment_4c060204c4927b47df89944a703dc27e6b5ed1d9e41c6fe611f2ecf9f5b738e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_review_again (arg_notice_given arg_evidence_available arg_evidence_not_available_before : Bool) : Bool :=
  (arg_notice_given && arg_evidence_available && arg_evidence_not_available_before)
theorem candidate_can_review_again_has_true_case : candidate_can_review_again true true true = true := by decide
theorem candidate_can_review_again_has_false_case : candidate_can_review_again false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_review_again_truth_table :
    [candidate_can_review_again false false false, candidate_can_review_again false false true, candidate_can_review_again false true false, candidate_can_review_again false true true, candidate_can_review_again true false false, candidate_can_review_again true false true, candidate_can_review_again true true false, candidate_can_review_again true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c060204c4927b47df89944a703dc27e6b5ed1d9e41c6fe611f2ecf9f5b738e0

namespace Segment_4f0d74050ecffd66339d19c054a7a0678b3c713bb324a9be4181cc9e1163a094

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_provide_copies_of_statements_of_grounds (arg_is_security_clearance_decision arg_is_foreign_acquisitions_and_takeovers_decision : Bool) : Bool :=
  (arg_is_security_clearance_decision && arg_is_foreign_acquisitions_and_takeovers_decision)
theorem candidate_must_provide_copies_of_statements_of_grounds_has_true_case : candidate_must_provide_copies_of_statements_of_grounds true true = true := by decide
theorem candidate_must_provide_copies_of_statements_of_grounds_has_false_case : candidate_must_provide_copies_of_statements_of_grounds false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_provide_copies_of_statements_of_grounds_truth_table :
    [candidate_must_provide_copies_of_statements_of_grounds false false, candidate_must_provide_copies_of_statements_of_grounds false true, candidate_must_provide_copies_of_statements_of_grounds true false, candidate_must_provide_copies_of_statements_of_grounds true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4f0d74050ecffd66339d19c054a7a0678b3c713bb324a9be4181cc9e1163a094

namespace Segment_fb9827e16b3a10969c9017140458d7bfa504ee45d47f4f780c6d31a742ac4c55

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies (arg_security_clearance_decision arg_security_clearance_suitability_assessment : Bool) : Bool :=
  ((arg_security_clearance_decision && arg_security_clearance_suitability_assessment) || (arg_security_clearance_decision && arg_security_clearance_suitability_assessment))
theorem candidate_subdivision_applies_has_true_case : candidate_subdivision_applies true true = true := by decide
theorem candidate_subdivision_applies_has_false_case : candidate_subdivision_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_truth_table :
    [candidate_subdivision_applies false false, candidate_subdivision_applies false true, candidate_subdivision_applies true false, candidate_subdivision_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb9827e16b3a10969c9017140458d7bfa504ee45d47f4f780c6d31a742ac4c55

namespace Segment_33d3dd41915eaf63e92f3a13066fa21fb489ea302a3bca9e82ee1d3a7f8a802e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_standards_provided (arg_standard_certified_by_director arg_standard_current : Bool) : Bool :=
  (arg_standard_certified_by_director && arg_standard_current)
theorem candidate_standards_provided_has_true_case : candidate_standards_provided true true = true := by decide
theorem candidate_standards_provided_has_false_case : candidate_standards_provided false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_standards_provided_truth_table :
    [candidate_standards_provided false false, candidate_standards_provided false true, candidate_standards_provided true false, candidate_standards_provided true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_33d3dd41915eaf63e92f3a13066fa21fb489ea302a3bca9e82ee1d3a7f8a802e

namespace Segment_b88f53ded52469d7b58a436473fe502bc3ad766c2a7b44bbd4f767322f2bd511

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_to_applicant_allowed (arg_information_disclosed_lawfully arg_consent_given_by_director_general : Bool) : Bool :=
  ((arg_information_disclosed_lawfully && arg_consent_given_by_director_general) || (arg_information_disclosed_lawfully && arg_consent_given_by_director_general))
theorem candidate_disclosure_to_applicant_allowed_has_true_case : candidate_disclosure_to_applicant_allowed true true = true := by decide
theorem candidate_disclosure_to_applicant_allowed_has_false_case : candidate_disclosure_to_applicant_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_to_applicant_allowed_truth_table :
    [candidate_disclosure_to_applicant_allowed false false, candidate_disclosure_to_applicant_allowed false true, candidate_disclosure_to_applicant_allowed true false, candidate_disclosure_to_applicant_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b88f53ded52469d7b58a436473fe502bc3ad766c2a7b44bbd4f767322f2bd511

namespace Segment_063ff40af82c506d319490485622ec95017cf725d255e869138e44af3307cc52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tribunal_constituted_by_president (arg_constituted_by_president : Bool) : Bool :=
  arg_constituted_by_president
theorem candidate_tribunal_constituted_by_president_has_true_case : candidate_tribunal_constituted_by_president true = true := by decide
theorem candidate_tribunal_constituted_by_president_has_false_case : candidate_tribunal_constituted_by_president false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tribunal_constituted_by_president_truth_table :
    [candidate_tribunal_constituted_by_president false, candidate_tribunal_constituted_by_president true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_063ff40af82c506d319490485622ec95017cf725d255e869138e44af3307cc52

namespace Segment_609e3e650fa66640aaaa153898a908763e76edfe82b8d9c53d1252da7889b432

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hearing_must_be_private (arg_section_148_applies : Bool) : Bool :=
  arg_section_148_applies
theorem candidate_hearing_must_be_private_has_true_case : candidate_hearing_must_be_private true = true := by decide
theorem candidate_hearing_must_be_private_has_false_case : candidate_hearing_must_be_private false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hearing_must_be_private_truth_table :
    [candidate_hearing_must_be_private false, candidate_hearing_must_be_private true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_609e3e650fa66640aaaa153898a908763e76edfe82b8d9c53d1252da7889b432

namespace Segment_ba47f0b3aa9bcfb144b27ea96f0be574ecbf39f65bd818a560a5bce09251055b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_representative_present (arg_applicant_representative_present : Bool) : Bool :=
  arg_applicant_representative_present
theorem candidate_applicant_representative_present_has_true_case : candidate_applicant_representative_present true = true := by decide
theorem candidate_applicant_representative_present_has_false_case : candidate_applicant_representative_present false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_representative_present_truth_table :
    [candidate_applicant_representative_present false, candidate_applicant_representative_present true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ba47f0b3aa9bcfb144b27ea96f0be574ecbf39f65bd818a560a5bce09251055b

namespace Segment_eeedee0d65ac57bafac01f94c8e4e7e9f8ff5df1f70af3afdd448ff8c26bd05d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_relevant_body_entitled_to_adduce_evidence (arg_section_56 arg_section_66 arg_section_79 arg_section_151 arg_section_152 : Bool) : Bool :=
  (arg_section_56 && arg_section_66 && arg_section_79 && arg_section_151 && arg_section_152)
theorem candidate_relevant_body_entitled_to_adduce_evidence_has_true_case : candidate_relevant_body_entitled_to_adduce_evidence true true true true true = true := by decide
theorem candidate_relevant_body_entitled_to_adduce_evidence_has_false_case : candidate_relevant_body_entitled_to_adduce_evidence false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_relevant_body_entitled_to_adduce_evidence_truth_table :
    [candidate_relevant_body_entitled_to_adduce_evidence false false false false false, candidate_relevant_body_entitled_to_adduce_evidence false false false false true, candidate_relevant_body_entitled_to_adduce_evidence false false false true false, candidate_relevant_body_entitled_to_adduce_evidence false false false true true, candidate_relevant_body_entitled_to_adduce_evidence false false true false false, candidate_relevant_body_entitled_to_adduce_evidence false false true false true, candidate_relevant_body_entitled_to_adduce_evidence false false true true false, candidate_relevant_body_entitled_to_adduce_evidence false false true true true, candidate_relevant_body_entitled_to_adduce_evidence false true false false false, candidate_relevant_body_entitled_to_adduce_evidence false true false false true, candidate_relevant_body_entitled_to_adduce_evidence false true false true false, candidate_relevant_body_entitled_to_adduce_evidence false true false true true, candidate_relevant_body_entitled_to_adduce_evidence false true true false false, candidate_relevant_body_entitled_to_adduce_evidence false true true false true, candidate_relevant_body_entitled_to_adduce_evidence false true true true false, candidate_relevant_body_entitled_to_adduce_evidence false true true true true, candidate_relevant_body_entitled_to_adduce_evidence true false false false false, candidate_relevant_body_entitled_to_adduce_evidence true false false false true, candidate_relevant_body_entitled_to_adduce_evidence true false false true false, candidate_relevant_body_entitled_to_adduce_evidence true false false true true, candidate_relevant_body_entitled_to_adduce_evidence true false true false false, candidate_relevant_body_entitled_to_adduce_evidence true false true false true, candidate_relevant_body_entitled_to_adduce_evidence true false true true false, candidate_relevant_body_entitled_to_adduce_evidence true false true true true, candidate_relevant_body_entitled_to_adduce_evidence true true false false false, candidate_relevant_body_entitled_to_adduce_evidence true true false false true, candidate_relevant_body_entitled_to_adduce_evidence true true false true false, candidate_relevant_body_entitled_to_adduce_evidence true true false true true, candidate_relevant_body_entitled_to_adduce_evidence true true true false false, candidate_relevant_body_entitled_to_adduce_evidence true true true false true, candidate_relevant_body_entitled_to_adduce_evidence true true true true false, candidate_relevant_body_entitled_to_adduce_evidence true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eeedee0d65ac57bafac01f94c8e4e7e9f8ff5df1f70af3afdd448ff8c26bd05d

namespace Segment_51471aeb49368d43469d17b00508d429150dd67f0663423a43bea1dd69d5e4ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_order (arg_agency_head_submits_first arg_relevant_bodies_submits_second arg_applicant_submits_third : Bool) : Bool :=
  (arg_agency_head_submits_first && arg_relevant_bodies_submits_second && arg_applicant_submits_third)
theorem candidate_evidence_order_has_true_case : candidate_evidence_order true true true = true := by decide
theorem candidate_evidence_order_has_false_case : candidate_evidence_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_order_truth_table :
    [candidate_evidence_order false false false, candidate_evidence_order false false true, candidate_evidence_order false true false, candidate_evidence_order false true true, candidate_evidence_order true false false, candidate_evidence_order true false true, candidate_evidence_order true true false, candidate_evidence_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_51471aeb49368d43469d17b00508d429150dd67f0663423a43bea1dd69d5e4ff

namespace Segment_9acd48cb8902b060c63ef9e1ed440061003b957ec0b8c21619da4eb94c39ca94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_opportunity_to_adduce_further_evidence (arg_party_presents_case arg_another_party_adduces_evidence arg_tribunal_considers_further_hearing_needed : Bool) : Bool :=
  (arg_party_presents_case && arg_another_party_adduces_evidence && arg_tribunal_considers_further_hearing_needed)
theorem candidate_opportunity_to_adduce_further_evidence_has_true_case : candidate_opportunity_to_adduce_further_evidence true true true = true := by decide
theorem candidate_opportunity_to_adduce_further_evidence_has_false_case : candidate_opportunity_to_adduce_further_evidence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_opportunity_to_adduce_further_evidence_truth_table :
    [candidate_opportunity_to_adduce_further_evidence false false false, candidate_opportunity_to_adduce_further_evidence false false true, candidate_opportunity_to_adduce_further_evidence false true false, candidate_opportunity_to_adduce_further_evidence false true true, candidate_opportunity_to_adduce_further_evidence true false false, candidate_opportunity_to_adduce_further_evidence true false true, candidate_opportunity_to_adduce_further_evidence true true false, candidate_opportunity_to_adduce_further_evidence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9acd48cb8902b060c63ef9e1ed440061003b957ec0b8c21619da4eb94c39ca94

namespace Segment_b56df35fb270ef3fc23c96f05ac0ffcb13c49f12526084f189d9679e0606cce7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_invite_evidence (arg_proceeding_in_intelligence_security_area arg_tribunal_initiative : Bool) : Bool :=
  (arg_proceeding_in_intelligence_security_area && arg_tribunal_initiative)
theorem candidate_invite_evidence_has_true_case : candidate_invite_evidence true true = true := by decide
theorem candidate_invite_evidence_has_false_case : candidate_invite_evidence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_invite_evidence_truth_table :
    [candidate_invite_evidence false false, candidate_invite_evidence false true, candidate_invite_evidence true false, candidate_invite_evidence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b56df35fb270ef3fc23c96f05ac0ffcb13c49f12526084f189d9679e0606cce7

namespace Segment_6273a0b26c4fdd5c5367ed3d4386c713072a322424177aa63a7c4f97a6c88b86

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dispute_resolution_processes_inapplicable (arg_proceeding_for_review_of_decision : Bool) : Bool :=
  arg_proceeding_for_review_of_decision
theorem candidate_dispute_resolution_processes_inapplicable_has_true_case : candidate_dispute_resolution_processes_inapplicable true = true := by decide
theorem candidate_dispute_resolution_processes_inapplicable_has_false_case : candidate_dispute_resolution_processes_inapplicable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dispute_resolution_processes_inapplicable_truth_table :
    [candidate_dispute_resolution_processes_inapplicable false, candidate_dispute_resolution_processes_inapplicable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6273a0b26c4fdd5c5367ed3d4386c713072a322424177aa63a7c4f97a6c88b86

namespace Segment_057aab48a9c87c8f4bfcb604d28d93a3229631061f6768710c18a392dbcd852f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_panel_applies (arg_section_applies arg_intelligence_security_decision : Bool) : Bool :=
  (arg_section_applies && arg_intelligence_security_decision)
theorem candidate_panel_applies_has_true_case : candidate_panel_applies true true = true := by decide
theorem candidate_panel_applies_has_false_case : candidate_panel_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_panel_applies_truth_table :
    [candidate_panel_applies false false, candidate_panel_applies false true, candidate_panel_applies true false, candidate_panel_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_057aab48a9c87c8f4bfcb604d28d93a3229631061f6768710c18a392dbcd852f

namespace Segment_213a5cfdd5c064d1024e88b4644cea299ae8062ab6e47560fafe84b89a6d4a8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_restrict_publication (arg_section_157_applies arg_proceeding_in_intelligence_security_area : Bool) : Bool :=
  ((arg_section_157_applies && arg_proceeding_in_intelligence_security_area) || (arg_section_157_applies && arg_proceeding_in_intelligence_security_area))
theorem candidate_order_may_restrict_publication_has_true_case : candidate_order_may_restrict_publication true true = true := by decide
theorem candidate_order_may_restrict_publication_has_false_case : candidate_order_may_restrict_publication false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_restrict_publication_truth_table :
    [candidate_order_may_restrict_publication false false, candidate_order_may_restrict_publication false true, candidate_order_may_restrict_publication true false, candidate_order_may_restrict_publication true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_213a5cfdd5c064d1024e88b4644cea299ae8062ab6e47560fafe84b89a6d4a8e

namespace Segment_11ce95fcce070497ff47f5bc6c04ab8b7c8f467f9c6a88bd0e71f6e91c879d48

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_adduced_without_applicant_presence (arg_evidence_adduced arg_applicant_not_present : Bool) : Bool :=
  (arg_evidence_adduced && arg_applicant_not_present)
theorem candidate_evidence_adduced_without_applicant_presence_has_true_case : candidate_evidence_adduced_without_applicant_presence true true = true := by decide
theorem candidate_evidence_adduced_without_applicant_presence_has_false_case : candidate_evidence_adduced_without_applicant_presence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_adduced_without_applicant_presence_truth_table :
    [candidate_evidence_adduced_without_applicant_presence false false, candidate_evidence_adduced_without_applicant_presence false true, candidate_evidence_adduced_without_applicant_presence true false, candidate_evidence_adduced_without_applicant_presence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_11ce95fcce070497ff47f5bc6c04ab8b7c8f467f9c6a88bd0e71f6e91c879d48

namespace Segment_83d041ea8313a35c576666c6fbc8f9517a4c83fc7992973ce3bc23ff255fd889

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_can_be_given (arg_public_interest_violated arg_reasons_for_non_disclosure : Bool) : Bool :=
  (arg_public_interest_violated && arg_reasons_for_non_disclosure)
theorem candidate_certificate_can_be_given_has_true_case : candidate_certificate_can_be_given true true = true := by decide
theorem candidate_certificate_can_be_given_has_false_case : candidate_certificate_can_be_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_can_be_given_truth_table :
    [candidate_certificate_can_be_given false false, candidate_certificate_can_be_given false true, candidate_certificate_can_be_given true false, candidate_certificate_can_be_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_83d041ea8313a35c576666c6fbc8f9517a4c83fc7992973ce3bc23ff255fd889

namespace Segment_8b436e99ec1dfb6c97e615668f3998e263b317c14c385d58847b16aa92843290

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_identity_protection_required (arg_person_gives_evidence_on_behalf_of_agency arg_head_of_agency_requests_identity_protection : Bool) : Bool :=
  (arg_person_gives_evidence_on_behalf_of_agency && arg_head_of_agency_requests_identity_protection)
theorem candidate_identity_protection_required_has_true_case : candidate_identity_protection_required true true = true := by decide
theorem candidate_identity_protection_required_has_false_case : candidate_identity_protection_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_identity_protection_required_truth_table :
    [candidate_identity_protection_required false false, candidate_identity_protection_required false true, candidate_identity_protection_required true false, candidate_identity_protection_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8b436e99ec1dfb6c97e615668f3998e263b317c14c385d58847b16aa92843290

namespace Segment_e1e58adb2bfc3cf16701def4ef9b9aa079cf592a99b6e4267e8e0cf0e0b6e0e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_may_be_given (arg_reason_specified_in_2a arg_reason_specified_in_2b arg_reason_specified_in_2c arg_reason_specified_in_2d : Bool) : Bool :=
  ((!arg_reason_specified_in_2a) && (!arg_reason_specified_in_2b) && (!arg_reason_specified_in_2c) && (!arg_reason_specified_in_2d))
theorem candidate_certificate_may_be_given_has_true_case : candidate_certificate_may_be_given false false false false = true := by decide
theorem candidate_certificate_may_be_given_has_false_case : candidate_certificate_may_be_given false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_may_be_given_truth_table :
    [candidate_certificate_may_be_given false false false false, candidate_certificate_may_be_given false false false true, candidate_certificate_may_be_given false false true false, candidate_certificate_may_be_given false false true true, candidate_certificate_may_be_given false true false false, candidate_certificate_may_be_given false true false true, candidate_certificate_may_be_given false true true false, candidate_certificate_may_be_given false true true true, candidate_certificate_may_be_given true false false false, candidate_certificate_may_be_given true false false true, candidate_certificate_may_be_given true false true false, candidate_certificate_may_be_given true false true true, candidate_certificate_may_be_given true true false false, candidate_certificate_may_be_given true true false true, candidate_certificate_may_be_given true true true false, candidate_certificate_may_be_given true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_e1e58adb2bfc3cf16701def4ef9b9aa079cf592a99b6e4267e8e0cf0e0b6e0e1

namespace Segment_ca383fbebfe09b233147e3a875c03cecba5ab9ba42182ddf2f148046a832659d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_given (arg_provision_under_which_certificate_is_made : Bool) : Bool :=
  arg_provision_under_which_certificate_is_made
theorem candidate_certificate_given_has_true_case : candidate_certificate_given true = true := by decide
theorem candidate_certificate_given_has_false_case : candidate_certificate_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_given_truth_table :
    [candidate_certificate_given false, candidate_certificate_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ca383fbebfe09b233147e3a875c03cecba5ab9ba42182ddf2f148046a832659d

namespace Segment_5e92f22a609a77972cb46738b6ad5676b9feb9eeefa14595f3eee0085f00abc6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_clearance_decision_must_be_made (arg_review_of_security_clearance_decision : Bool) : Bool :=
  arg_review_of_security_clearance_decision
theorem candidate_security_clearance_decision_must_be_made_has_true_case : candidate_security_clearance_decision_must_be_made true = true := by decide
theorem candidate_security_clearance_decision_must_be_made_has_false_case : candidate_security_clearance_decision_must_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_clearance_decision_must_be_made_truth_table :
    [candidate_security_clearance_decision_must_be_made false, candidate_security_clearance_decision_must_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5e92f22a609a77972cb46738b6ad5676b9feb9eeefa14595f3eee0085f00abc6

namespace Segment_97963962fb7cb89692cf901febbccbd35a3506b3a1817b56031997f12e67d434

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies (arg_review_intelligence_security_decision arg_not_exempt_security_record : Bool) : Bool :=
  ((arg_review_intelligence_security_decision && arg_not_exempt_security_record) || (arg_review_intelligence_security_decision && arg_not_exempt_security_record))
theorem candidate_subdivision_applies_has_true_case : candidate_subdivision_applies true true = true := by decide
theorem candidate_subdivision_applies_has_false_case : candidate_subdivision_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_truth_table :
    [candidate_subdivision_applies false false, candidate_subdivision_applies false true, candidate_subdivision_applies true false, candidate_subdivision_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97963962fb7cb89692cf901febbccbd35a3506b3a1817b56031997f12e67d434

namespace Segment_e8b296d49c4ef6d08360e606bdffd9ac57e4eae1ea42cc4fec3edcf0917f75ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_applicant_received arg_agency_head_received arg_responsible_minister_received : Bool) : Bool :=
  (arg_applicant_received && arg_agency_head_received && arg_responsible_minister_received)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e8b296d49c4ef6d08360e606bdffd9ac57e4eae1ea42cc4fec3edcf0917f75ce

namespace Segment_1a501cab1f7d645bcea5cf206c8114f0bdaeecbd96332e3cb9f53c6424a87cf5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comments_provided (arg_findings_given_to_head_and_minister arg_matters_related_to_procedures_or_practices arg_matters_coming_from_review : Bool) : Bool :=
  (arg_findings_given_to_head_and_minister && arg_matters_related_to_procedures_or_practices && arg_matters_coming_from_review)
theorem candidate_comments_provided_has_true_case : candidate_comments_provided true true true = true := by decide
theorem candidate_comments_provided_has_false_case : candidate_comments_provided false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comments_provided_truth_table :
    [candidate_comments_provided false false false, candidate_comments_provided false false true, candidate_comments_provided false true false, candidate_comments_provided false true true, candidate_comments_provided true false false, candidate_comments_provided true false true, candidate_comments_provided true true false, candidate_comments_provided true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a501cab1f7d645bcea5cf206c8114f0bdaeecbd96332e3cb9f53c6424a87cf5

namespace Segment_826452fa53004ebc7ab57ef2b15d6457a1e43e2b1bb7574f48d34f040473f512

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_allowed (arg_appeal_allowed arg_appeal_on_question_of_law arg_decision_not_affected_interests arg_timeframes_apply arg_timeframes_may_be_extended arg_appeal_does_not_affect_operation arg_court_orders_may_oversight : Bool) : Bool :=
  (arg_appeal_allowed && arg_appeal_on_question_of_law && arg_decision_not_affected_interests && arg_timeframes_apply && arg_timeframes_may_be_extended && arg_appeal_does_not_affect_operation && arg_court_orders_may_oversight)
theorem candidate_appeal_allowed_has_true_case : candidate_appeal_allowed true true true true true true true = true := by decide
theorem candidate_appeal_allowed_has_false_case : candidate_appeal_allowed false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_allowed_truth_table :
    [candidate_appeal_allowed false false false false false false false, candidate_appeal_allowed false false false false false false true, candidate_appeal_allowed false false false false false true false, candidate_appeal_allowed false false false false false true true, candidate_appeal_allowed false false false false true false false, candidate_appeal_allowed false false false false true false true, candidate_appeal_allowed false false false false true true false, candidate_appeal_allowed false false false false true true true, candidate_appeal_allowed false false false true false false false, candidate_appeal_allowed false false false true false false true, candidate_appeal_allowed false false false true false true false, candidate_appeal_allowed false false false true false true true, candidate_appeal_allowed false false false true true false false, candidate_appeal_allowed false false false true true false true, candidate_appeal_allowed false false false true true true false, candidate_appeal_allowed false false false true true true true, candidate_appeal_allowed false false true false false false false, candidate_appeal_allowed false false true false false false true, candidate_appeal_allowed false false true false false true false, candidate_appeal_allowed false false true false false true true, candidate_appeal_allowed false false true false true false false, candidate_appeal_allowed false false true false true false true, candidate_appeal_allowed false false true false true true false, candidate_appeal_allowed false false true false true true true, candidate_appeal_allowed false false true true false false false, candidate_appeal_allowed false false true true false false true, candidate_appeal_allowed false false true true false true false, candidate_appeal_allowed false false true true false true true, candidate_appeal_allowed false false true true true false false, candidate_appeal_allowed false false true true true false true, candidate_appeal_allowed false false true true true true false, candidate_appeal_allowed false false true true true true true, candidate_appeal_allowed false true false false false false false, candidate_appeal_allowed false true false false false false true, candidate_appeal_allowed false true false false false true false, candidate_appeal_allowed false true false false false true true, candidate_appeal_allowed false true false false true false false, candidate_appeal_allowed false true false false true false true, candidate_appeal_allowed false true false false true true false, candidate_appeal_allowed false true false false true true true, candidate_appeal_allowed false true false true false false false, candidate_appeal_allowed false true false true false false true, candidate_appeal_allowed false true false true false true false, candidate_appeal_allowed false true false true false true true, candidate_appeal_allowed false true false true true false false, candidate_appeal_allowed false true false true true false true, candidate_appeal_allowed false true false true true true false, candidate_appeal_allowed false true false true true true true, candidate_appeal_allowed false true true false false false false, candidate_appeal_allowed false true true false false false true, candidate_appeal_allowed false true true false false true false, candidate_appeal_allowed false true true false false true true, candidate_appeal_allowed false true true false true false false, candidate_appeal_allowed false true true false true false true, candidate_appeal_allowed false true true false true true false, candidate_appeal_allowed false true true false true true true, candidate_appeal_allowed false true true true false false false, candidate_appeal_allowed false true true true false false true, candidate_appeal_allowed false true true true false true false, candidate_appeal_allowed false true true true false true true, candidate_appeal_allowed false true true true true false false, candidate_appeal_allowed false true true true true false true, candidate_appeal_allowed false true true true true true false, candidate_appeal_allowed false true true true true true true, candidate_appeal_allowed true false false false false false false, candidate_appeal_allowed true false false false false false true, candidate_appeal_allowed true false false false false true false, candidate_appeal_allowed true false false false false true true, candidate_appeal_allowed true false false false true false false, candidate_appeal_allowed true false false false true false true, candidate_appeal_allowed true false false false true true false, candidate_appeal_allowed true false false false true true true, candidate_appeal_allowed true false false true false false false, candidate_appeal_allowed true false false true false false true, candidate_appeal_allowed true false false true false true false, candidate_appeal_allowed true false false true false true true, candidate_appeal_allowed true false false true true false false, candidate_appeal_allowed true false false true true false true, candidate_appeal_allowed true false false true true true false, candidate_appeal_allowed true false false true true true true, candidate_appeal_allowed true false true false false false false, candidate_appeal_allowed true false true false false false true, candidate_appeal_allowed true false true false false true false, candidate_appeal_allowed true false true false false true true, candidate_appeal_allowed true false true false true false false, candidate_appeal_allowed true false true false true false true, candidate_appeal_allowed true false true false true true false, candidate_appeal_allowed true false true false true true true, candidate_appeal_allowed true false true true false false false, candidate_appeal_allowed true false true true false false true, candidate_appeal_allowed true false true true false true false, candidate_appeal_allowed true false true true false true true, candidate_appeal_allowed true false true true true false false, candidate_appeal_allowed true false true true true false true, candidate_appeal_allowed true false true true true true false, candidate_appeal_allowed true false true true true true true, candidate_appeal_allowed true true false false false false false, candidate_appeal_allowed true true false false false false true, candidate_appeal_allowed true true false false false true false, candidate_appeal_allowed true true false false false true true, candidate_appeal_allowed true true false false true false false, candidate_appeal_allowed true true false false true false true, candidate_appeal_allowed true true false false true true false, candidate_appeal_allowed true true false false true true true, candidate_appeal_allowed true true false true false false false, candidate_appeal_allowed true true false true false false true, candidate_appeal_allowed true true false true false true false, candidate_appeal_allowed true true false true false true true, candidate_appeal_allowed true true false true true false false, candidate_appeal_allowed true true false true true false true, candidate_appeal_allowed true true false true true true false, candidate_appeal_allowed true true false true true true true, candidate_appeal_allowed true true true false false false false, candidate_appeal_allowed true true true false false false true, candidate_appeal_allowed true true true false false true false, candidate_appeal_allowed true true true false false true true, candidate_appeal_allowed true true true false true false false, candidate_appeal_allowed true true true false true false true, candidate_appeal_allowed true true true false true true false, candidate_appeal_allowed true true true false true true true, candidate_appeal_allowed true true true true false false false, candidate_appeal_allowed true true true true false false true, candidate_appeal_allowed true true true true false true false, candidate_appeal_allowed true true true true false true true, candidate_appeal_allowed true true true true true false false, candidate_appeal_allowed true true true true true false true, candidate_appeal_allowed true true true true true true false, candidate_appeal_allowed true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_826452fa53004ebc7ab57ef2b15d6457a1e43e2b1bb7574f48d34f040473f512

namespace Segment_451ac0ca0ef3200ae0ec0ca3d77c04fbbabb26846f9c06d8db2f618ca613bdb3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_applies (arg_power_conferral_source arg_proceeding_before_tribunal : Bool) : Bool :=
  (arg_power_conferral_source && arg_proceeding_before_tribunal)
theorem candidate_part_applies_has_true_case : candidate_part_applies true true = true := by decide
theorem candidate_part_applies_has_false_case : candidate_part_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_applies_truth_table :
    [candidate_part_applies false false, candidate_part_applies false true, candidate_part_applies true false, candidate_part_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_451ac0ca0ef3200ae0ec0ca3d77c04fbbabb26846f9c06d8db2f618ca613bdb3

namespace Segment_fbbd1dd2166c893de3b76244b6e019ff035c7bddf351eb5717c53d34552c6dee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_allowed (arg_party_to_proceeding arg_appeal_to_federal_court arg_question_of_law arg_decision_of_trial : Bool) : Bool :=
  (arg_party_to_proceeding && arg_appeal_to_federal_court && arg_question_of_law && arg_decision_of_trial)
theorem candidate_appeal_allowed_has_true_case : candidate_appeal_allowed true true true true = true := by decide
theorem candidate_appeal_allowed_has_false_case : candidate_appeal_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_allowed_truth_table :
    [candidate_appeal_allowed false false false false, candidate_appeal_allowed false false false true, candidate_appeal_allowed false false true false, candidate_appeal_allowed false false true true, candidate_appeal_allowed false true false false, candidate_appeal_allowed false true false true, candidate_appeal_allowed false true true false, candidate_appeal_allowed false true true true, candidate_appeal_allowed true false false false, candidate_appeal_allowed true false false true, candidate_appeal_allowed true false true false, candidate_appeal_allowed true false true true, candidate_appeal_allowed true true false false, candidate_appeal_allowed true true false true, candidate_appeal_allowed true true true false, candidate_appeal_allowed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fbbd1dd2166c893de3b76244b6e019ff035c7bddf351eb5717c53d34552c6dee

namespace Segment_a58bf5fc047695b33cbc4d5a9f8d38c421d750ca4c81f83842dd2c42edc2a109

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_allowed (arg_interests_affected arg_reviewable_decision : Bool) : Bool :=
  (arg_interests_affected && arg_reviewable_decision)
theorem candidate_appeal_allowed_has_true_case : candidate_appeal_allowed true true = true := by decide
theorem candidate_appeal_allowed_has_false_case : candidate_appeal_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_allowed_truth_table :
    [candidate_appeal_allowed false false, candidate_appeal_allowed false true, candidate_appeal_allowed true false, candidate_appeal_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a58bf5fc047695b33cbc4d5a9f8d38c421d750ca4c81f83842dd2c42edc2a109

namespace Segment_0e76153d7bc48fe26fbcc923d5a4f48c574fd1423a484ed02b9cd4a68de9bb7a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_made_under_subdivision_a (arg_appeal_made_under_subdivision_a : Bool) : Bool :=
  arg_appeal_made_under_subdivision_a
theorem candidate_appeal_made_under_subdivision_a_has_true_case : candidate_appeal_made_under_subdivision_a true = true := by decide
theorem candidate_appeal_made_under_subdivision_a_has_false_case : candidate_appeal_made_under_subdivision_a false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_made_under_subdivision_a_truth_table :
    [candidate_appeal_made_under_subdivision_a false, candidate_appeal_made_under_subdivision_a true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0e76153d7bc48fe26fbcc923d5a4f48c574fd1423a484ed02b9cd4a68de9bb7a

namespace Segment_94f47e99b427b48559be8f3a45292e8abf8b2ca80345fdbc2470474b8e4d72e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_findings_of_fact (arg_findings_not_inconsistent_with_tribunal arg_court_deems_convenient : Bool) : Bool :=
  (arg_findings_not_inconsistent_with_tribunal && arg_court_deems_convenient)
theorem candidate_court_may_make_findings_of_fact_has_true_case : candidate_court_may_make_findings_of_fact true true = true := by decide
theorem candidate_court_may_make_findings_of_fact_has_false_case : candidate_court_may_make_findings_of_fact false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_findings_of_fact_truth_table :
    [candidate_court_may_make_findings_of_fact false false, candidate_court_may_make_findings_of_fact false true, candidate_court_may_make_findings_of_fact true false, candidate_court_may_make_findings_of_fact true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_94f47e99b427b48559be8f3a45292e8abf8b2ca80345fdbc2470474b8e4d72e1

namespace Segment_264e5de484e9a74b1438a3454832735fce1aaa06490e6befc720e620f071cb43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_stay_operation (arg_court_has_power arg_purpose_of_ensuring_effectiveness : Bool) : Bool :=
  (arg_court_has_power && arg_purpose_of_ensuring_effectiveness)
theorem candidate_court_may_stay_operation_has_true_case : candidate_court_may_stay_operation true true = true := by decide
theorem candidate_court_may_stay_operation_has_false_case : candidate_court_may_stay_operation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_stay_operation_truth_table :
    [candidate_court_may_stay_operation false false, candidate_court_may_stay_operation false true, candidate_court_may_stay_operation true false, candidate_court_may_stay_operation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_264e5de484e9a74b1438a3454832735fce1aaa06490e6befc720e620f071cb43

namespace Segment_6aefa402a9a9089a7dba42ba527460f3ab50c0d5761d0ed4cef07b32016a171d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_allowed (arg_appeal_pending arg_application_or_initiative : Bool) : Bool :=
  (arg_appeal_pending && arg_application_or_initiative)
theorem candidate_transfer_allowed_has_true_case : candidate_transfer_allowed true true = true := by decide
theorem candidate_transfer_allowed_has_false_case : candidate_transfer_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_allowed_truth_table :
    [candidate_transfer_allowed false false, candidate_transfer_allowed false true, candidate_transfer_allowed true false, candidate_transfer_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6aefa402a9a9089a7dba42ba527460f3ab50c0d5761d0ed4cef07b32016a171d

namespace Segment_9c4c03be256598670029c376a1c3098f1682ed0e244d1581cbd8675fd58cfffc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_allowed (arg_appeal_exists arg_transfer_decision_made : Bool) : Bool :=
  ((!arg_appeal_exists) && arg_transfer_decision_made)
theorem candidate_appeal_allowed_has_true_case : candidate_appeal_allowed false true = true := by decide
theorem candidate_appeal_allowed_has_false_case : candidate_appeal_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_allowed_truth_table :
    [candidate_appeal_allowed false false, candidate_appeal_allowed false true, candidate_appeal_allowed true false, candidate_appeal_allowed true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_9c4c03be256598670029c376a1c3098f1682ed0e244d1581cbd8675fd58cfffc

namespace Segment_d7b06d0593412c41a22f5268057e43ed356349264baf61455ebd63ba4bc36145

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_eligibility (arg_rules_may_set_factors arg_consultation_required : Bool) : Bool :=
  (arg_rules_may_set_factors && arg_consultation_required)
theorem candidate_transfer_eligibility_has_true_case : candidate_transfer_eligibility true true = true := by decide
theorem candidate_transfer_eligibility_has_false_case : candidate_transfer_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_eligibility_truth_table :
    [candidate_transfer_eligibility false false, candidate_transfer_eligibility false true, candidate_transfer_eligibility true false, candidate_transfer_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d7b06d0593412c41a22f5268057e43ed356349264baf61455ebd63ba4bc36145

namespace Segment_aaea8d8c92a12d265d9e6187f480cbb086e00f675a1c20303f8fcc525c2bb56c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applies (arg_appeal_made arg_court_remits arg_court_transfers arg_transferred_court_remits : Bool) : Bool :=
  ((arg_appeal_made && arg_court_remits) || (arg_appeal_made && arg_court_transfers && arg_transferred_court_remits))
theorem candidate_division_applies_has_true_case : candidate_division_applies true false true true = true := by decide
theorem candidate_division_applies_has_false_case : candidate_division_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applies_truth_table :
    [candidate_division_applies false false false false, candidate_division_applies false false false true, candidate_division_applies false false true false, candidate_division_applies false false true true, candidate_division_applies false true false false, candidate_division_applies false true false true, candidate_division_applies false true true false, candidate_division_applies false true true true, candidate_division_applies true false false false, candidate_division_applies true false false true, candidate_division_applies true false true false, candidate_division_applies true false true true, candidate_division_applies true true false false, candidate_division_applies true true false true, candidate_division_applies true true true false, candidate_division_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_aaea8d8c92a12d265d9e6187f480cbb086e00f675a1c20303f8fcc525c2bb56c

namespace Segment_9acb36d5fec50225113413523d215b263eacc9f41105e3f34fa3ea2961b8228b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_constitute_for_review (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_constitute_for_review_has_true_case : candidate_constitute_for_review true = true := by decide
theorem candidate_constitute_for_review_has_false_case : candidate_constitute_for_review false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_constitute_for_review_truth_table :
    [candidate_constitute_for_review false, candidate_constitute_for_review true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9acb36d5fec50225113413523d215b263eacc9f41105e3f34fa3ea2961b8228b

namespace Segment_ec0e49ba823f2f6687e35419529484fe8974cc7f7bf6a03b177a027f226c01b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_rely_on_previous_proceedings (arg_record_of_proceeding arg_document_or_thing_given_to_triumbal arg_directions_of_court_not_inconsistent : Bool) : Bool :=
  (arg_record_of_proceeding && arg_document_or_thing_given_to_triumbal && arg_directions_of_court_not_inconsistent)
theorem candidate_may_rely_on_previous_proceedings_has_true_case : candidate_may_rely_on_previous_proceedings true true true = true := by decide
theorem candidate_may_rely_on_previous_proceedings_has_false_case : candidate_may_rely_on_previous_proceedings false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_rely_on_previous_proceedings_truth_table :
    [candidate_may_rely_on_previous_proceedings false false false, candidate_may_rely_on_previous_proceedings false false true, candidate_may_rely_on_previous_proceedings false true false, candidate_may_rely_on_previous_proceedings false true true, candidate_may_rely_on_previous_proceedings true false false, candidate_may_rely_on_previous_proceedings true false true, candidate_may_rely_on_previous_proceedings true true false, candidate_may_rely_on_previous_proceedings true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec0e49ba823f2f6687e35419529484fe8974cc7f7bf6a03b177a027f226c01b0

namespace Segment_4ad60362617dc13bcbc149d9fb89ba81dfd57ac7c296ecfe8d419ceddae6fdef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_referral_possible (arg_notice_given arg_agreement_of_president : Bool) : Bool :=
  ((arg_notice_given && arg_agreement_of_president) || (arg_notice_given && arg_agreement_of_president))
theorem candidate_referral_possible_has_true_case : candidate_referral_possible true true = true := by decide
theorem candidate_referral_possible_has_false_case : candidate_referral_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_referral_possible_truth_table :
    [candidate_referral_possible false false, candidate_referral_possible false true, candidate_referral_possible true false, candidate_referral_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4ad60362617dc13bcbc149d9fb89ba81dfd57ac7c296ecfe8d419ceddae6fdef

namespace Segment_618713a5f1f4f8da9c875efba9287f8640f9971c7021815e690fbd03e8a7ef71

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applies (arg_appeal_from_trial arg_reference_of_question : Bool) : Bool :=
  ((arg_appeal_from_trial && arg_reference_of_question) || (arg_appeal_from_trial && arg_reference_of_question))
theorem candidate_division_applies_has_true_case : candidate_division_applies true true = true := by decide
theorem candidate_division_applies_has_false_case : candidate_division_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applies_truth_table :
    [candidate_division_applies false false, candidate_division_applies false true, candidate_division_applies true false, candidate_division_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_618713a5f1f4f8da9c875efba9287f8640f9971c7021815e690fbd03e8a7ef71

namespace Segment_d6a0f4e5226e020b1df56257775b61366103441328f661ace35ca6a26cc8176a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_documents_must_be_sent_to_federal_court (arg_documents_before_trial arg_documents_relevant_to_appeal : Bool) : Bool :=
  ((arg_documents_before_trial && arg_documents_relevant_to_appeal) || (arg_documents_before_trial && arg_documents_relevant_to_appeal))
theorem candidate_documents_must_be_sent_to_federal_court_has_true_case : candidate_documents_must_be_sent_to_federal_court true true = true := by decide
theorem candidate_documents_must_be_sent_to_federal_court_has_false_case : candidate_documents_must_be_sent_to_federal_court false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_documents_must_be_sent_to_federal_court_truth_table :
    [candidate_documents_must_be_sent_to_federal_court false false, candidate_documents_must_be_sent_to_federal_court false true, candidate_documents_must_be_sent_to_federal_court true false, candidate_documents_must_be_sent_to_federal_court true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d6a0f4e5226e020b1df56257775b61366103441328f661ace35ca6a26cc8176a

namespace Segment_baccf682a061c82c02d14060020ca8cd339587cc0a26c5f5f96cfefb56a422ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_return_documents (arg_court_has_received_documents arg_proceeding_concluded : Bool) : Bool :=
  (arg_court_has_received_documents && arg_proceeding_concluded)
theorem candidate_court_must_return_documents_has_true_case : candidate_court_must_return_documents true true = true := by decide
theorem candidate_court_must_return_documents_has_false_case : candidate_court_must_return_documents false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_return_documents_truth_table :
    [candidate_court_must_return_documents false false, candidate_court_must_return_documents false true, candidate_court_must_return_documents true false, candidate_court_must_return_documents true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_baccf682a061c82c02d14060020ca8cd339587cc0a26c5f5f96cfefb56a422ae

namespace Segment_3ecf1c96a91140fb4022bc2240fd937fedb789f0a8eb803011cf5557d78ffeee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_not_disclose_matter (arg_document_sent_to_federal_court arg_certificate_in_force_under_91_1_or_2 arg_certificate_in_force_under_161_2 arg_certificate_in_force_under_162_1_column_2 arg_certificate_in_force_under_272_1 : Bool) : Bool :=
  (arg_document_sent_to_federal_court && arg_certificate_in_force_under_91_1_or_2 && arg_certificate_in_force_under_161_2 && arg_certificate_in_force_under_162_1_column_2 && arg_certificate_in_force_under_272_1)
theorem candidate_court_must_not_disclose_matter_has_true_case : candidate_court_must_not_disclose_matter true true true true true = true := by decide
theorem candidate_court_must_not_disclose_matter_has_false_case : candidate_court_must_not_disclose_matter false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_not_disclose_matter_truth_table :
    [candidate_court_must_not_disclose_matter false false false false false, candidate_court_must_not_disclose_matter false false false false true, candidate_court_must_not_disclose_matter false false false true false, candidate_court_must_not_disclose_matter false false false true true, candidate_court_must_not_disclose_matter false false true false false, candidate_court_must_not_disclose_matter false false true false true, candidate_court_must_not_disclose_matter false false true true false, candidate_court_must_not_disclose_matter false false true true true, candidate_court_must_not_disclose_matter false true false false false, candidate_court_must_not_disclose_matter false true false false true, candidate_court_must_not_disclose_matter false true false true false, candidate_court_must_not_disclose_matter false true false true true, candidate_court_must_not_disclose_matter false true true false false, candidate_court_must_not_disclose_matter false true true false true, candidate_court_must_not_disclose_matter false true true true false, candidate_court_must_not_disclose_matter false true true true true, candidate_court_must_not_disclose_matter true false false false false, candidate_court_must_not_disclose_matter true false false false true, candidate_court_must_not_disclose_matter true false false true false, candidate_court_must_not_disclose_matter true false false true true, candidate_court_must_not_disclose_matter true false true false false, candidate_court_must_not_disclose_matter true false true false true, candidate_court_must_not_disclose_matter true false true true false, candidate_court_must_not_disclose_matter true false true true true, candidate_court_must_not_disclose_matter true true false false false, candidate_court_must_not_disclose_matter true true false false true, candidate_court_must_not_disclose_matter true true false true false, candidate_court_must_not_disclose_matter true true false true true, candidate_court_must_not_disclose_matter true true true false false, candidate_court_must_not_disclose_matter true true true false true, candidate_court_must_not_disclose_matter true true true true false, candidate_court_must_not_disclose_matter true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ecf1c96a91140fb4022bc2240fd937fedb789f0a8eb803011cf5557d78ffeee

namespace Segment_b62e77a49dc86aae88f85a8683da291bdeb5cd9cd0430197294098f43339b8c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_allowed (arg_information_already_disclosed arg_consent_given_by_director_general : Bool) : Bool :=
  (arg_information_already_disclosed && arg_consent_given_by_director_general)
theorem candidate_disclosure_allowed_has_true_case : candidate_disclosure_allowed true true = true := by decide
theorem candidate_disclosure_allowed_has_false_case : candidate_disclosure_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_allowed_truth_table :
    [candidate_disclosure_allowed false false, candidate_disclosure_allowed false true, candidate_disclosure_allowed true false, candidate_disclosure_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b62e77a49dc86aae88f85a8683da291bdeb5cd9cd0430197294098f43339b8c3

namespace Segment_118158877d47f96fddf02fcb4ed07e9579741e169d1e1f806b727c4668eb3eeb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_allowed_to_officer (arg_disclosure_to_officer : Bool) : Bool :=
  arg_disclosure_to_officer
theorem candidate_disclosure_allowed_to_officer_has_true_case : candidate_disclosure_allowed_to_officer true = true := by decide
theorem candidate_disclosure_allowed_to_officer_has_false_case : candidate_disclosure_allowed_to_officer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_allowed_to_officer_truth_table :
    [candidate_disclosure_allowed_to_officer false, candidate_disclosure_allowed_to_officer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_118158877d47f96fddf02fcb4ed07e9579741e169d1e1f806b727c4668eb3eeb

namespace Segment_a0dcf5fee216360c20ae2458be2e2aa14ccbd88a171b38be9853b2f92a4f6cec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_president_informs_ministers (arg_president_informs_ministers : Bool) : Bool :=
  arg_president_informs_ministers
theorem candidate_president_informs_ministers_has_true_case : candidate_president_informs_ministers true = true := by decide
theorem candidate_president_informs_ministers_has_false_case : candidate_president_informs_ministers false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_president_informs_ministers_truth_table :
    [candidate_president_informs_ministers false, candidate_president_informs_ministers true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a0dcf5fee216360c20ae2458be2e2aa14ccbd88a171b38be9853b2f92a4f6cec

namespace Segment_9967b17758ed1339764177423edf8db4ededc424d74908103ff1e1bdd5883256

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_president_participate_in_proceedings (arg_proceedings_complex arg_proceedings_significant arg_proceedings_sensitive : Bool) : Bool :=
  ((arg_proceedings_complex && arg_proceedings_significant && arg_proceedings_sensitive) || (arg_proceedings_complex && arg_proceedings_significant && arg_proceedings_sensitive) || (arg_proceedings_complex && arg_proceedings_significant && arg_proceedings_sensitive))
theorem candidate_president_participate_in_proceedings_has_true_case : candidate_president_participate_in_proceedings true true true = true := by decide
theorem candidate_president_participate_in_proceedings_has_false_case : candidate_president_participate_in_proceedings false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_president_participate_in_proceedings_truth_table :
    [candidate_president_participate_in_proceedings false false false, candidate_president_participate_in_proceedings false false true, candidate_president_participate_in_proceedings false true false, candidate_president_participate_in_proceedings false true true, candidate_president_participate_in_proceedings true false false, candidate_president_participate_in_proceedings true false true, candidate_president_participate_in_proceedings true true false, candidate_president_participate_in_proceedings true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9967b17758ed1339764177423edf8db4ededc424d74908103ff1e1bdd5883256

namespace Segment_38e96f8ed797838538486ba1cf211c29deb6060906896b07bcca82c605bbcbce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_participate_in_proceedings (arg_is_senior_member arg_is_assigned_to_jurisdictional_area arg_proceedings_involve_more_complex_matters : Bool) : Bool :=
  (arg_is_senior_member && arg_is_assigned_to_jurisdictional_area && arg_proceedings_involve_more_complex_matters)
theorem candidate_can_participate_in_proceedings_has_true_case : candidate_can_participate_in_proceedings true true true = true := by decide
theorem candidate_can_participate_in_proceedings_has_false_case : candidate_can_participate_in_proceedings false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_participate_in_proceedings_truth_table :
    [candidate_can_participate_in_proceedings false false false, candidate_can_participate_in_proceedings false false true, candidate_can_participate_in_proceedings false true false, candidate_can_participate_in_proceedings false true true, candidate_can_participate_in_proceedings true false false, candidate_can_participate_in_proceedings true false true, candidate_can_participate_in_proceedings true true false, candidate_can_participate_in_proceedings true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_38e96f8ed797838538486ba1cf211c29deb6060906896b07bcca82c605bbcbce

namespace Segment_a93806bb87db861cad66930802c86fe314d531abf361582fe25949106f49789f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_list_can_be_established (arg_president_has_authority arg_jurisdictional_area_exists : Bool) : Bool :=
  ((arg_president_has_authority && arg_jurisdictional_area_exists) || (arg_president_has_authority && arg_jurisdictional_area_exists))
theorem candidate_list_can_be_established_has_true_case : candidate_list_can_be_established true true = true := by decide
theorem candidate_list_can_be_established_has_false_case : candidate_list_can_be_established false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_list_can_be_established_truth_table :
    [candidate_list_can_be_established false false, candidate_list_can_be_established false true, candidate_list_can_be_established true false, candidate_list_can_be_established true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a93806bb87db861cad66930802c86fe314d531abf361582fe25949106f49789f

namespace Segment_a0a57f60f70c115c340bf64317c3fa496667a61b4a907cbcec75d9e253617705

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assignment_may_be_made (arg_minister_has_authority arg_consultation_with_president : Bool) : Bool :=
  ((arg_minister_has_authority && arg_consultation_with_president) || (arg_minister_has_authority && arg_consultation_with_president))
theorem candidate_assignment_may_be_made_has_true_case : candidate_assignment_may_be_made true true = true := by decide
theorem candidate_assignment_may_be_made_has_false_case : candidate_assignment_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assignment_may_be_made_truth_table :
    [candidate_assignment_may_be_made false false, candidate_assignment_may_be_made false true, candidate_assignment_may_be_made true false, candidate_assignment_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a0a57f60f70c115c340bf64317c3fa496667a61b4a907cbcec75d9e253617705

namespace Segment_f6cc4cdbec2dff5244af634103fd24ec2171b67e204833765087f19c476328a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assignment_may_be_made (arg_president_exists arg_deputy_president_exists arg_senior_member_exists : Bool) : Bool :=
  (arg_president_exists && arg_deputy_president_exists && arg_senior_member_exists)
theorem candidate_assignment_may_be_made_has_true_case : candidate_assignment_may_be_made true true true = true := by decide
theorem candidate_assignment_may_be_made_has_false_case : candidate_assignment_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assignment_may_be_made_truth_table :
    [candidate_assignment_may_be_made false false false, candidate_assignment_may_be_made false false true, candidate_assignment_may_be_made false true false, candidate_assignment_may_be_made false true true, candidate_assignment_may_be_made true false false, candidate_assignment_may_be_made true false true, candidate_assignment_may_be_made true true false, candidate_assignment_may_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f6cc4cdbec2dff5244af634103fd24ec2171b67e204833765087f19c476328a7

namespace Segment_7f3e5059be73a29d6e3f4162a0a150f09d6b229c1f1c643cddeea4fae316ce76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assignment_made_by_governor_general (arg_assignment_made_by_governor_general : Bool) : Bool :=
  arg_assignment_made_by_governor_general
theorem candidate_assignment_made_by_governor_general_has_true_case : candidate_assignment_made_by_governor_general true = true := by decide
theorem candidate_assignment_made_by_governor_general_has_false_case : candidate_assignment_made_by_governor_general false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assignment_made_by_governor_general_truth_table :
    [candidate_assignment_made_by_governor_general false, candidate_assignment_made_by_governor_general true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7f3e5059be73a29d6e3f4162a0a150f09d6b229c1f1c643cddeea4fae316ce76

namespace Segment_ca28940c22810e1712cac9ff496bf8a27140f8e00dc03d8d5f455301fd6d7468

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_president_identity arg_non_judicial_member arg_written_form arg_duty_related : Bool) : Bool :=
  (arg_president_identity && arg_non_judicial_member && arg_written_form && arg_duty_related)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false false false, candidate_direction_given false false false true, candidate_direction_given false false true false, candidate_direction_given false false true true, candidate_direction_given false true false false, candidate_direction_given false true false true, candidate_direction_given false true true false, candidate_direction_given false true true true, candidate_direction_given true false false false, candidate_direction_given true false false true, candidate_direction_given true false true false, candidate_direction_given true false true true, candidate_direction_given true true false false, candidate_direction_given true true false true, candidate_direction_given true true true false, candidate_direction_given true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca28940c22810e1712cac9ff496bf8a27140f8e00dc03d8d5f455301fd6d7468

namespace Segment_710ef3e1e973220e3f54288e9344851ded48247475a3e1bf4a33cb453eb622eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_code_of_conduct_defined (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_code_of_conduct_defined_has_true_case : candidate_code_of_conduct_defined true = true := by decide
theorem candidate_code_of_conduct_defined_has_false_case : candidate_code_of_conduct_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_code_of_conduct_defined_truth_table :
    [candidate_code_of_conduct_defined false, candidate_code_of_conduct_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_710ef3e1e973220e3f54288e9344851ded48247475a3e1bf4a33cb453eb622eb

namespace Segment_08ab3ef66d329253a5002ec49dd584d423b4e69161db0f841499e8070beaf461

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_performance_standard_defined (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_performance_standard_defined_has_true_case : candidate_performance_standard_defined true = true := by decide
theorem candidate_performance_standard_defined_has_false_case : candidate_performance_standard_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_performance_standard_defined_truth_table :
    [candidate_performance_standard_defined false, candidate_performance_standard_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_08ab3ef66d329253a5002ec49dd584d423b4e69161db0f841499e8070beaf461

namespace Segment_ef77e1aecf2efacfdab8df32716a61463ea803bdc1265698667e931f680f2214

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_investigate_conduct (arg_code_of_conduct_breach arg_performance_standard_breach arg_termination_ground arg_adversely_affected_duties arg_adversely_affected_trust : Bool) : Bool :=
  (arg_code_of_conduct_breach && arg_performance_standard_breach && arg_termination_ground && arg_adversely_affected_duties && arg_adversely_affected_trust)
theorem candidate_investigate_conduct_has_true_case : candidate_investigate_conduct true true true true true = true := by decide
theorem candidate_investigate_conduct_has_false_case : candidate_investigate_conduct false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_investigate_conduct_truth_table :
    [candidate_investigate_conduct false false false false false, candidate_investigate_conduct false false false false true, candidate_investigate_conduct false false false true false, candidate_investigate_conduct false false false true true, candidate_investigate_conduct false false true false false, candidate_investigate_conduct false false true false true, candidate_investigate_conduct false false true true false, candidate_investigate_conduct false false true true true, candidate_investigate_conduct false true false false false, candidate_investigate_conduct false true false false true, candidate_investigate_conduct false true false true false, candidate_investigate_conduct false true false true true, candidate_investigate_conduct false true true false false, candidate_investigate_conduct false true true false true, candidate_investigate_conduct false true true true false, candidate_investigate_conduct false true true true true, candidate_investigate_conduct true false false false false, candidate_investigate_conduct true false false false true, candidate_investigate_conduct true false false true false, candidate_investigate_conduct true false false true true, candidate_investigate_conduct true false true false false, candidate_investigate_conduct true false true false true, candidate_investigate_conduct true false true true false, candidate_investigate_conduct true false true true true, candidate_investigate_conduct true true false false false, candidate_investigate_conduct true true false false true, candidate_investigate_conduct true true false true false, candidate_investigate_conduct true true false true true, candidate_investigate_conduct true true true false false, candidate_investigate_conduct true true true false true, candidate_investigate_conduct true true true true false, candidate_investigate_conduct true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef77e1aecf2efacfdab8df32716a61463ea803bdc1265698667e931f680f2214

namespace Segment_43bcc38381ce275c1d6afb4d01dc0c9cdab6f1be1c67f86e87f3e86897ed13d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_granted_to_investigators (arg_function_exercised_under_203 arg_conduct_related_to_member : Bool) : Bool :=
  ((arg_function_exercised_under_203 && arg_conduct_related_to_member) || (arg_function_exercised_under_203 && arg_conduct_related_to_member) || (arg_function_exercised_under_203 && arg_conduct_related_to_member))
theorem candidate_protection_granted_to_investigators_has_true_case : candidate_protection_granted_to_investigators true true = true := by decide
theorem candidate_protection_granted_to_investigators_has_false_case : candidate_protection_granted_to_investigators false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_granted_to_investigators_truth_table :
    [candidate_protection_granted_to_investigators false false, candidate_protection_granted_to_investigators false true, candidate_protection_granted_to_investigators true false, candidate_protection_granted_to_investigators true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_43bcc38381ce275c1d6afb4d01dc0c9cdab6f1be1c67f86e87f3e86897ed13d4

namespace Segment_54414939581f0872e319ffd974f0a6e40ac5f6b5e3d6ea875a2cb2ba203603eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_appointed (arg_is_judge_of_federal_court arg_is_judge_of_federal_circuit_and_family_court : Bool) : Bool :=
  (arg_is_judge_of_federal_court && arg_is_judge_of_federal_circuit_and_family_court)
theorem candidate_can_be_appointed_has_true_case : candidate_can_be_appointed true true = true := by decide
theorem candidate_can_be_appointed_has_false_case : candidate_can_be_appointed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_appointed_truth_table :
    [candidate_can_be_appointed false false, candidate_can_be_appointed false true, candidate_can_be_appointed true false, candidate_can_be_appointed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_54414939581f0872e319ffd974f0a6e40ac5f6b5e3d6ea875a2cb2ba203603eb

namespace Segment_f3e1f1715d86fabb161d57ca5d6f731883a783bff785f3c394f54de49b685a2c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appointment_eligibility (arg_enrolled_legal_practitioner_10_years arg_former_judge_or_substantial_expertise : Bool) : Bool :=
  (arg_enrolled_legal_practitioner_10_years && arg_former_judge_or_substantial_expertise)
theorem candidate_appointment_eligibility_has_true_case : candidate_appointment_eligibility true true = true := by decide
theorem candidate_appointment_eligibility_has_false_case : candidate_appointment_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appointment_eligibility_truth_table :
    [candidate_appointment_eligibility false false, candidate_appointment_eligibility false true, candidate_appointment_eligibility true false, candidate_appointment_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f3e1f1715d86fabb161d57ca5d6f731883a783bff785f3c394f54de49b685a2c

namespace Segment_352dd7dca9ec5fc4df6232cdc7597125f2a0b4e314c6edf71ea9a9f6025e7e54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfied_with_assessment (arg_assessment_process_merit_based arg_public_advertising_of_position arg_compliance_with_regulations_requirements : Bool) : Bool :=
  (arg_assessment_process_merit_based && arg_public_advertising_of_position && arg_compliance_with_regulations_requirements)
theorem candidate_minister_satisfied_with_assessment_has_true_case : candidate_minister_satisfied_with_assessment true true true = true := by decide
theorem candidate_minister_satisfied_with_assessment_has_false_case : candidate_minister_satisfied_with_assessment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfied_with_assessment_truth_table :
    [candidate_minister_satisfied_with_assessment false false false, candidate_minister_satisfied_with_assessment false false true, candidate_minister_satisfied_with_assessment false true false, candidate_minister_satisfied_with_assessment false true true, candidate_minister_satisfied_with_assessment true false false, candidate_minister_satisfied_with_assessment true false true, candidate_minister_satisfied_with_assessment true true false, candidate_minister_satisfied_with_assessment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_352dd7dca9ec5fc4df6232cdc7597125f2a0b4e314c6edf71ea9a9f6025e7e54

namespace Segment_c53996189a951101fdffd88e8a95e2c49a860c2849720d7dbbcda0d25dab4d9f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_judge_service_does_not_affect_tenure (arg_judge_appointed_as_member arg_judge_tenure_not_affected : Bool) : Bool :=
  (arg_judge_appointed_as_member && arg_judge_tenure_not_affected)
theorem candidate_judge_service_does_not_affect_tenure_has_true_case : candidate_judge_service_does_not_affect_tenure true true = true := by decide
theorem candidate_judge_service_does_not_affect_tenure_has_false_case : candidate_judge_service_does_not_affect_tenure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_judge_service_does_not_affect_tenure_truth_table :
    [candidate_judge_service_does_not_affect_tenure false false, candidate_judge_service_does_not_affect_tenure false true, candidate_judge_service_does_not_affect_tenure true false, candidate_judge_service_does_not_affect_tenure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c53996189a951101fdffd88e8a95e2c49a860c2849720d7dbbcda0d25dab4d9f

namespace Segment_e332e79d00f5c4bf6c006a0ed416242815d66cbb2f12b6af9d51fcb1966d3b87

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extension_possible (arg_request_of_president arg_written_instrument arg_appointment_cease_without_220_221 : Bool) : Bool :=
  ((arg_request_of_president && arg_written_instrument && arg_appointment_cease_without_220_221) || (arg_request_of_president && arg_written_instrument && arg_appointment_cease_without_220_221) || (arg_request_of_president && arg_written_instrument && arg_appointment_cease_without_220_221))
theorem candidate_extension_possible_has_true_case : candidate_extension_possible true true true = true := by decide
theorem candidate_extension_possible_has_false_case : candidate_extension_possible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_extension_possible_truth_table :
    [candidate_extension_possible false false false, candidate_extension_possible false false true, candidate_extension_possible false true false, candidate_extension_possible false true true, candidate_extension_possible true false false, candidate_extension_possible true false true, candidate_extension_possible true true false, candidate_extension_possible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e332e79d00f5c4bf6c006a0ed416242815d66cbb2f12b6af9d51fcb1966d3b87

namespace Segment_9411d3ec7527eaa26be9cfcf501405c670518fafba399a3dabf605339da46475

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_act_as_president (arg_minister_appointed arg_vacancy_president arg_absent_president arg_unable_president : Bool) : Bool :=
  ((arg_minister_appointed && arg_vacancy_president) || (arg_minister_appointed && arg_absent_president) || (arg_minister_appointed && arg_unable_president))
theorem candidate_can_act_as_president_has_true_case : candidate_can_act_as_president true false false true = true := by decide
theorem candidate_can_act_as_president_has_false_case : candidate_can_act_as_president false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_act_as_president_truth_table :
    [candidate_can_act_as_president false false false false, candidate_can_act_as_president false false false true, candidate_can_act_as_president false false true false, candidate_can_act_as_president false false true true, candidate_can_act_as_president false true false false, candidate_can_act_as_president false true false true, candidate_can_act_as_president false true true false, candidate_can_act_as_president false true true true, candidate_can_act_as_president true false false false, candidate_can_act_as_president true false false true, candidate_can_act_as_president true false true false, candidate_can_act_as_president true false true true, candidate_can_act_as_president true true false false, candidate_can_act_as_president true true false true, candidate_can_act_as_president true true true false, candidate_can_act_as_president true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9411d3ec7527eaa26be9cfcf501405c670518fafba399a3dabf605339da46475

namespace Segment_794913ec506729e73f524c6d3aae1ff49d1aff893d01f7b1c4ba60640edfc79e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_oath_required_before_service (arg_member_appointed_or_reappointed arg_before_beginning_duties : Bool) : Bool :=
  ((arg_member_appointed_or_reappointed && arg_before_beginning_duties) || (arg_member_appointed_or_reappointed && arg_before_beginning_duties))
theorem candidate_oath_required_before_service_has_true_case : candidate_oath_required_before_service true true = true := by decide
theorem candidate_oath_required_before_service_has_false_case : candidate_oath_required_before_service false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_oath_required_before_service_truth_table :
    [candidate_oath_required_before_service false false, candidate_oath_required_before_service false true, candidate_oath_required_before_service true false, candidate_oath_required_before_service true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_794913ec506729e73f524c6d3aae1ff49d1aff893d01f7b1c4ba60640edfc79e

namespace Segment_b1032545bab97afb9eb1a8b97dabf669b0a2dcbc95cefc2715c04e93974781bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remuneration_paid_by_remuneration_tribunal (arg_remuneration_determination_in_operation arg_rules_prescribe_remuneration : Bool) : Bool :=
  (arg_remuneration_determination_in_operation && (!arg_rules_prescribe_remuneration))
theorem candidate_remuneration_paid_by_remuneration_tribunal_has_true_case : candidate_remuneration_paid_by_remuneration_tribunal true false = true := by decide
theorem candidate_remuneration_paid_by_remuneration_tribunal_has_false_case : candidate_remuneration_paid_by_remuneration_tribunal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remuneration_paid_by_remuneration_tribunal_truth_table :
    [candidate_remuneration_paid_by_remuneration_tribunal false false, candidate_remuneration_paid_by_remuneration_tribunal false true, candidate_remuneration_paid_by_remuneration_tribunal true false, candidate_remuneration_paid_by_remuneration_tribunal true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_b1032545bab97afb9eb1a8b97dabf669b0a2dcbc95cefc2715c04e93974781bc

namespace Segment_853384193e03c7878cfaf665cabba91dcb23867fb658aef183d104ae4f319580

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_grant_leave_of_absence (arg_is_sessional_member arg_is_president : Bool) : Bool :=
  (arg_is_sessional_member && arg_is_president)
theorem candidate_can_grant_leave_of_absence_has_true_case : candidate_can_grant_leave_of_absence true true = true := by decide
theorem candidate_can_grant_leave_of_absence_has_false_case : candidate_can_grant_leave_of_absence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_grant_leave_of_absence_truth_table :
    [candidate_can_grant_leave_of_absence false false, candidate_can_grant_leave_of_absence false true, candidate_can_grant_leave_of_absence true false, candidate_can_grant_leave_of_absence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_853384193e03c7878cfaf665cabba91dcb23867fb658aef183d104ae4f319580

namespace Segment_74c0039a5d47bb3589d00e8bc4019fdf3dd4ae38a3ecf2748f7035de5ffc8b6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_engage_in_paid_work (arg_notice_given arg_conflict_of_interest : Bool) : Bool :=
  (arg_notice_given && (!arg_conflict_of_interest))
theorem candidate_can_engage_in_paid_work_has_true_case : candidate_can_engage_in_paid_work true false = true := by decide
theorem candidate_can_engage_in_paid_work_has_false_case : candidate_can_engage_in_paid_work false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_engage_in_paid_work_truth_table :
    [candidate_can_engage_in_paid_work false false, candidate_can_engage_in_paid_work false true, candidate_can_engage_in_paid_work true false, candidate_can_engage_in_paid_work true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_74c0039a5d47bb3589d00e8bc4019fdf3dd4ae38a3ecf2748f7035de5ffc8b6d

namespace Segment_c48dc1e8b415386510ba9655734ca6b2b97ced84e8a0ea905e317e489dba078b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_appear_with_permission (arg_is_president arg_is_minister arg_is_member arg_ceased_to_be_member_in_12_months arg_ceased_to_be_member_in_longer_period : Bool) : Bool :=
  ((arg_is_president && arg_is_minister) || (arg_is_member && arg_ceased_to_be_member_in_12_months) || (arg_is_member && arg_ceased_to_be_member_in_longer_period))
theorem candidate_can_appear_with_permission_has_true_case : candidate_can_appear_with_permission false false true false true = true := by decide
theorem candidate_can_appear_with_permission_has_false_case : candidate_can_appear_with_permission false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_appear_with_permission_truth_table :
    [candidate_can_appear_with_permission false false false false false, candidate_can_appear_with_permission false false false false true, candidate_can_appear_with_permission false false false true false, candidate_can_appear_with_permission false false false true true, candidate_can_appear_with_permission false false true false false, candidate_can_appear_with_permission false false true false true, candidate_can_appear_with_permission false false true true false, candidate_can_appear_with_permission false false true true true, candidate_can_appear_with_permission false true false false false, candidate_can_appear_with_permission false true false false true, candidate_can_appear_with_permission false true false true false, candidate_can_appear_with_permission false true false true true, candidate_can_appear_with_permission false true true false false, candidate_can_appear_with_permission false true true false true, candidate_can_appear_with_permission false true true true false, candidate_can_appear_with_permission false true true true true, candidate_can_appear_with_permission true false false false false, candidate_can_appear_with_permission true false false false true, candidate_can_appear_with_permission true false false true false, candidate_can_appear_with_permission true false false true true, candidate_can_appear_with_permission true false true false false, candidate_can_appear_with_permission true false true false true, candidate_can_appear_with_permission true false true true false, candidate_can_appear_with_permission true false true true true, candidate_can_appear_with_permission true true false false false, candidate_can_appear_with_permission true true false false true, candidate_can_appear_with_permission true true false true false, candidate_can_appear_with_permission true true false true true, candidate_can_appear_with_permission true true true false false, candidate_can_appear_with_permission true true true false true, candidate_can_appear_with_permission true true true true false, candidate_can_appear_with_permission true true true true true] = [false, false, false, false, false, true, true, true, false, false, false, false, false, true, true, true, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c48dc1e8b415386510ba9655734ca6b2b97ced84e8a0ea905e317e489dba078b

namespace Segment_b46f482d2d8d4a7805036ae9f51d87d6967e9eb7c3e406f9213556c2f6ff9cd0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_disclose_interest_to_parties_and_president (arg_has_interest_conflict_in_proceeding arg_must_disclose_to_parties arg_must_disclose_to_president_or_minister : Bool) : Bool :=
  (arg_has_interest_conflict_in_proceeding && arg_must_disclose_to_parties && arg_must_disclose_to_president_or_minister)
theorem candidate_must_disclose_interest_to_parties_and_president_has_true_case : candidate_must_disclose_interest_to_parties_and_president true true true = true := by decide
theorem candidate_must_disclose_interest_to_parties_and_president_has_false_case : candidate_must_disclose_interest_to_parties_and_president false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_disclose_interest_to_parties_and_president_truth_table :
    [candidate_must_disclose_interest_to_parties_and_president false false false, candidate_must_disclose_interest_to_parties_and_president false false true, candidate_must_disclose_interest_to_parties_and_president false true false, candidate_must_disclose_interest_to_parties_and_president false true true, candidate_must_disclose_interest_to_parties_and_president true false false, candidate_must_disclose_interest_to_parties_and_president true false true, candidate_must_disclose_interest_to_parties_and_president true true false, candidate_must_disclose_interest_to_parties_and_president true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b46f482d2d8d4a7805036ae9f51d87d6967e9eb7c3e406f9213556c2f6ff9cd0

namespace Segment_84fba8d14385c17f39a33daaa1b9c389514fe00d9156534958d9153a693b696d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_register_must_contain_interest_nature_and_action (arg_nature_of_interest_disclosed arg_action_taken_as_result : Bool) : Bool :=
  (arg_nature_of_interest_disclosed && arg_action_taken_as_result)
theorem candidate_register_must_contain_interest_nature_and_action_has_true_case : candidate_register_must_contain_interest_nature_and_action true true = true := by decide
theorem candidate_register_must_contain_interest_nature_and_action_has_false_case : candidate_register_must_contain_interest_nature_and_action false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_register_must_contain_interest_nature_and_action_truth_table :
    [candidate_register_must_contain_interest_nature_and_action false false, candidate_register_must_contain_interest_nature_and_action false true, candidate_register_must_contain_interest_nature_and_action true false, candidate_register_must_contain_interest_nature_and_action true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84fba8d14385c17f39a33daaa1b9c389514fe00d9156534958d9153a693b696d

namespace Segment_fe75be3471cbdee01c5a5bcca54b6d84966006e41e03b4f40094a1ecf179565c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resignation_effective (arg_resignation_received_by_governor_general arg_later_day_specified_in_resignation : Bool) : Bool :=
  (arg_resignation_received_by_governor_general || arg_later_day_specified_in_resignation)
theorem candidate_resignation_effective_has_true_case : candidate_resignation_effective false true = true := by decide
theorem candidate_resignation_effective_has_false_case : candidate_resignation_effective false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resignation_effective_truth_table :
    [candidate_resignation_effective false false, candidate_resignation_effective false true, candidate_resignation_effective true false, candidate_resignation_effective true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fe75be3471cbdee01c5a5bcca54b6d84966006e41e03b4f40094a1ecf179565c

namespace Segment_405af0a80188e57808f503f828c85e319d35fc71b6fd29d724903a8bac5ee70b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_minister (arg_reasonably_believes arg_grounds_for_termination : Bool) : Bool :=
  ((arg_reasonably_believes && arg_grounds_for_termination) || (arg_reasonably_believes && arg_grounds_for_termination))
theorem candidate_notify_minister_has_true_case : candidate_notify_minister true true = true := by decide
theorem candidate_notify_minister_has_false_case : candidate_notify_minister false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_minister_truth_table :
    [candidate_notify_minister false false, candidate_notify_minister false true, candidate_notify_minister true false, candidate_notify_minister true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_405af0a80188e57808f503f828c85e319d35fc71b6fd29d724903a8bac5ee70b

namespace Segment_77483629a88391bc3b70e2f153ba1b008ec6455bdd6e1b1afcf3e856f0eaba72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_principal_registrar_exists (arg_section_225_exists : Bool) : Bool :=
  arg_section_225_exists
theorem candidate_principal_registrar_exists_has_true_case : candidate_principal_registrar_exists true = true := by decide
theorem candidate_principal_registrar_exists_has_false_case : candidate_principal_registrar_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_principal_registrar_exists_truth_table :
    [candidate_principal_registrar_exists false, candidate_principal_registrar_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_77483629a88391bc3b70e2f153ba1b008ec6455bdd6e1b1afcf3e856f0eaba72

namespace Segment_108498b024b5d1b2009904e4b44c54dc5ba4771bf3d1e7f2b43a1bcd71a5149c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfied_with_qualifications (arg_minister_satisfied_with_qualifications : Bool) : Bool :=
  arg_minister_satisfied_with_qualifications
theorem candidate_minister_satisfied_with_qualifications_has_true_case : candidate_minister_satisfied_with_qualifications true = true := by decide
theorem candidate_minister_satisfied_with_qualifications_has_false_case : candidate_minister_satisfied_with_qualifications false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfied_with_qualifications_truth_table :
    [candidate_minister_satisfied_with_qualifications false, candidate_minister_satisfied_with_qualifications true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_108498b024b5d1b2009904e4b44c54dc5ba4771bf3d1e7f2b43a1bcd71a5149c

namespace Segment_bc232de8c36dd0fde8bfc079382910529ce482317c8a2c14715a8019e24459d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_act_as_principal_registrar (arg_president_has_power arg_written_instrument_used arg_vacancy_exists arg_absent_from_duty arg_absent_from_australia arg_unable_to_perform_duties : Bool) : Bool :=
  ((arg_president_has_power && arg_written_instrument_used) || arg_vacancy_exists || (arg_absent_from_duty && arg_absent_from_australia) || arg_unable_to_perform_duties)
theorem candidate_can_act_as_principal_registrar_has_true_case : candidate_can_act_as_principal_registrar false false false false false true = true := by decide
theorem candidate_can_act_as_principal_registrar_has_false_case : candidate_can_act_as_principal_registrar false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_act_as_principal_registrar_truth_table :
    [candidate_can_act_as_principal_registrar false false false false false false, candidate_can_act_as_principal_registrar false false false false false true, candidate_can_act_as_principal_registrar false false false false true false, candidate_can_act_as_principal_registrar false false false false true true, candidate_can_act_as_principal_registrar false false false true false false, candidate_can_act_as_principal_registrar false false false true false true, candidate_can_act_as_principal_registrar false false false true true false, candidate_can_act_as_principal_registrar false false false true true true, candidate_can_act_as_principal_registrar false false true false false false, candidate_can_act_as_principal_registrar false false true false false true, candidate_can_act_as_principal_registrar false false true false true false, candidate_can_act_as_principal_registrar false false true false true true, candidate_can_act_as_principal_registrar false false true true false false, candidate_can_act_as_principal_registrar false false true true false true, candidate_can_act_as_principal_registrar false false true true true false, candidate_can_act_as_principal_registrar false false true true true true, candidate_can_act_as_principal_registrar false true false false false false, candidate_can_act_as_principal_registrar false true false false false true, candidate_can_act_as_principal_registrar false true false false true false, candidate_can_act_as_principal_registrar false true false false true true, candidate_can_act_as_principal_registrar false true false true false false, candidate_can_act_as_principal_registrar false true false true false true, candidate_can_act_as_principal_registrar false true false true true false, candidate_can_act_as_principal_registrar false true false true true true, candidate_can_act_as_principal_registrar false true true false false false, candidate_can_act_as_principal_registrar false true true false false true, candidate_can_act_as_principal_registrar false true true false true false, candidate_can_act_as_principal_registrar false true true false true true, candidate_can_act_as_principal_registrar false true true true false false, candidate_can_act_as_principal_registrar false true true true false true, candidate_can_act_as_principal_registrar false true true true true false, candidate_can_act_as_principal_registrar false true true true true true, candidate_can_act_as_principal_registrar true false false false false false, candidate_can_act_as_principal_registrar true false false false false true, candidate_can_act_as_principal_registrar true false false false true false, candidate_can_act_as_principal_registrar true false false false true true, candidate_can_act_as_principal_registrar true false false true false false, candidate_can_act_as_principal_registrar true false false true false true, candidate_can_act_as_principal_registrar true false false true true false, candidate_can_act_as_principal_registrar true false false true true true, candidate_can_act_as_principal_registrar true false true false false false, candidate_can_act_as_principal_registrar true false true false false true, candidate_can_act_as_principal_registrar true false true false true false, candidate_can_act_as_principal_registrar true false true false true true, candidate_can_act_as_principal_registrar true false true true false false, candidate_can_act_as_principal_registrar true false true true false true, candidate_can_act_as_principal_registrar true false true true true false, candidate_can_act_as_principal_registrar true false true true true true, candidate_can_act_as_principal_registrar true true false false false false, candidate_can_act_as_principal_registrar true true false false false true, candidate_can_act_as_principal_registrar true true false false true false, candidate_can_act_as_principal_registrar true true false false true true, candidate_can_act_as_principal_registrar true true false true false false, candidate_can_act_as_principal_registrar true true false true false true, candidate_can_act_as_principal_registrar true true false true true false, candidate_can_act_as_principal_registrar true true false true true true, candidate_can_act_as_principal_registrar true true true false false false, candidate_can_act_as_principal_registrar true true true false false true, candidate_can_act_as_principal_registrar true true true false true false, candidate_can_act_as_principal_registrar true true true false true true, candidate_can_act_as_principal_registrar true true true true false false, candidate_can_act_as_principal_registrar true true true true false true, candidate_can_act_as_principal_registrar true true true true true false, candidate_can_act_as_principal_registrar true true true true true true] = [false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_bc232de8c36dd0fde8bfc079382910529ce482317c8a2c14715a8019e24459d6

namespace Segment_e46842b69209c271ef55d8e72721cff32103af9957f7a8b4c112da1dd0d6ecd6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remuneration_determined_by_remuneration_tribunal (arg_remuneration_determination_in_operation : Bool) : Bool :=
  arg_remuneration_determination_in_operation
theorem candidate_remuneration_determined_by_remuneration_tribunal_has_true_case : candidate_remuneration_determined_by_remuneration_tribunal true = true := by decide
theorem candidate_remuneration_determined_by_remuneration_tribunal_has_false_case : candidate_remuneration_determined_by_remuneration_tribunal false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remuneration_determined_by_remuneration_tribunal_truth_table :
    [candidate_remuneration_determined_by_remuneration_tribunal false, candidate_remuneration_determined_by_remuneration_tribunal true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e46842b69209c271ef55d8e72721cff32103af9957f7a8b4c112da1dd0d6ecd6

namespace Segment_0504dc4c78ff43b3332b22bcdda062ed2aae15c8c38edb893ec96c8953a18319

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_leave_granted_by_president (arg_president_granted_leave arg_minister_determined_terms : Bool) : Bool :=
  (arg_president_granted_leave && arg_minister_determined_terms)
theorem candidate_leave_granted_by_president_has_true_case : candidate_leave_granted_by_president true true = true := by decide
theorem candidate_leave_granted_by_president_has_false_case : candidate_leave_granted_by_president false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_leave_granted_by_president_truth_table :
    [candidate_leave_granted_by_president false false, candidate_leave_granted_by_president false true, candidate_leave_granted_by_president true false, candidate_leave_granted_by_president true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0504dc4c78ff43b3332b22bcdda062ed2aae15c8c38edb893ec96c8953a18319

namespace Segment_fbf98686b64017978f87162dcc3af3ad76aaf38aea028ce290324520a7f30048

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_obtained (arg_approval_obtained : Bool) : Bool :=
  arg_approval_obtained
theorem candidate_approval_obtained_has_true_case : candidate_approval_obtained true = true := by decide
theorem candidate_approval_obtained_has_false_case : candidate_approval_obtained false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_obtained_truth_table :
    [candidate_approval_obtained false, candidate_approval_obtained true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fbf98686b64017978f87162dcc3af3ad76aaf38aea028ce290324520a7f30048

namespace Segment_299d711580e15f518927b30885847c45e0758b7a62db8bb2da2ac9dc1a3312ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_disclosure_obligation (arg_disclosure_made_to_president : Bool) : Bool :=
  arg_disclosure_made_to_president
theorem candidate_compliance_with_disclosure_obligation_has_true_case : candidate_compliance_with_disclosure_obligation true = true := by decide
theorem candidate_compliance_with_disclosure_obligation_has_false_case : candidate_compliance_with_disclosure_obligation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_disclosure_obligation_truth_table :
    [candidate_compliance_with_disclosure_obligation false, candidate_compliance_with_disclosure_obligation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_299d711580e15f518927b30885847c45e0758b7a62db8bb2da2ac9dc1a3312ea

namespace Segment_abad8c4ba05fada370a78dc7c5ff202f82494069d21729aaf07f7941d718fcc5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resignation_accepted (arg_resignation_submitted arg_governor_general_received : Bool) : Bool :=
  (arg_resignation_submitted && arg_governor_general_received)
theorem candidate_resignation_accepted_has_true_case : candidate_resignation_accepted true true = true := by decide
theorem candidate_resignation_accepted_has_false_case : candidate_resignation_accepted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resignation_accepted_truth_table :
    [candidate_resignation_accepted false false, candidate_resignation_accepted false true, candidate_resignation_accepted true false, candidate_resignation_accepted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_abad8c4ba05fada370a78dc7c5ff202f82494069d21729aaf07f7941d718fcc5

namespace Segment_8c940bce60e2b2517d8af2c85e88c0e883dd4e3e59877b7ea62014007993eee0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appointment_terminated_by_governor_general (arg_recommendation_given_by_minister arg_convicted_of_indictable_offence arg_unable_to_perform_duties arg_serious_misconduct arg_unsatisfactory_performance arg_absent_for_5_days_consecutive arg_absent_for_10_days_in_12_months arg_engages_in_paid_work_without_president_approval : Bool) : Bool :=
  ((arg_recommendation_given_by_minister && arg_convicted_of_indictable_offence) || (arg_recommendation_given_by_minister && arg_unable_to_perform_duties) || (arg_recommendation_given_by_minister && arg_serious_misconduct) || (arg_recommendation_given_by_minister && arg_unsatisfactory_performance) || (arg_recommendation_given_by_minister && arg_absent_for_5_days_consecutive) || (arg_recommendation_given_by_minister && arg_absent_for_10_days_in_12_months) || (arg_recommendation_given_by_minister && arg_engages_in_paid_work_without_president_approval))
theorem candidate_appointment_terminated_by_governor_general_has_true_case : candidate_appointment_terminated_by_governor_general true false false false false false false true = true := by decide
theorem candidate_appointment_terminated_by_governor_general_has_false_case : candidate_appointment_terminated_by_governor_general false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appointment_terminated_by_governor_general_truth_table :
    [candidate_appointment_terminated_by_governor_general false false false false false false false false, candidate_appointment_terminated_by_governor_general false false false false false false false true, candidate_appointment_terminated_by_governor_general false false false false false false true false, candidate_appointment_terminated_by_governor_general false false false false false false true true, candidate_appointment_terminated_by_governor_general false false false false false true false false, candidate_appointment_terminated_by_governor_general false false false false false true false true, candidate_appointment_terminated_by_governor_general false false false false false true true false, candidate_appointment_terminated_by_governor_general false false false false false true true true, candidate_appointment_terminated_by_governor_general false false false false true false false false, candidate_appointment_terminated_by_governor_general false false false false true false false true, candidate_appointment_terminated_by_governor_general false false false false true false true false, candidate_appointment_terminated_by_governor_general false false false false true false true true, candidate_appointment_terminated_by_governor_general false false false false true true false false, candidate_appointment_terminated_by_governor_general false false false false true true false true, candidate_appointment_terminated_by_governor_general false false false false true true true false, candidate_appointment_terminated_by_governor_general false false false false true true true true, candidate_appointment_terminated_by_governor_general false false false true false false false false, candidate_appointment_terminated_by_governor_general false false false true false false false true, candidate_appointment_terminated_by_governor_general false false false true false false true false, candidate_appointment_terminated_by_governor_general false false false true false false true true, candidate_appointment_terminated_by_governor_general false false false true false true false false, candidate_appointment_terminated_by_governor_general false false false true false true false true, candidate_appointment_terminated_by_governor_general false false false true false true true false, candidate_appointment_terminated_by_governor_general false false false true false true true true, candidate_appointment_terminated_by_governor_general false false false true true false false false, candidate_appointment_terminated_by_governor_general false false false true true false false true, candidate_appointment_terminated_by_governor_general false false false true true false true false, candidate_appointment_terminated_by_governor_general false false false true true false true true, candidate_appointment_terminated_by_governor_general false false false true true true false false, candidate_appointment_terminated_by_governor_general false false false true true true false true, candidate_appointment_terminated_by_governor_general false false false true true true true false, candidate_appointment_terminated_by_governor_general false false false true true true true true, candidate_appointment_terminated_by_governor_general false false true false false false false false, candidate_appointment_terminated_by_governor_general false false true false false false false true, candidate_appointment_terminated_by_governor_general false false true false false false true false, candidate_appointment_terminated_by_governor_general false false true false false false true true, candidate_appointment_terminated_by_governor_general false false true false false true false false, candidate_appointment_terminated_by_governor_general false false true false false true false true, candidate_appointment_terminated_by_governor_general false false true false false true true false, candidate_appointment_terminated_by_governor_general false false true false false true true true, candidate_appointment_terminated_by_governor_general false false true false true false false false, candidate_appointment_terminated_by_governor_general false false true false true false false true, candidate_appointment_terminated_by_governor_general false false true false true false true false, candidate_appointment_terminated_by_governor_general false false true false true false true true, candidate_appointment_terminated_by_governor_general false false true false true true false false, candidate_appointment_terminated_by_governor_general false false true false true true false true, candidate_appointment_terminated_by_governor_general false false true false true true true false, candidate_appointment_terminated_by_governor_general false false true false true true true true, candidate_appointment_terminated_by_governor_general false false true true false false false false, candidate_appointment_terminated_by_governor_general false false true true false false false true, candidate_appointment_terminated_by_governor_general false false true true false false true false, candidate_appointment_terminated_by_governor_general false false true true false false true true, candidate_appointment_terminated_by_governor_general false false true true false true false false, candidate_appointment_terminated_by_governor_general false false true true false true false true, candidate_appointment_terminated_by_governor_general false false true true false true true false, candidate_appointment_terminated_by_governor_general false false true true false true true true, candidate_appointment_terminated_by_governor_general false false true true true false false false, candidate_appointment_terminated_by_governor_general false false true true true false false true, candidate_appointment_terminated_by_governor_general false false true true true false true false, candidate_appointment_terminated_by_governor_general false false true true true false true true, candidate_appointment_terminated_by_governor_general false false true true true true false false, candidate_appointment_terminated_by_governor_general false false true true true true false true, candidate_appointment_terminated_by_governor_general false false true true true true true false, candidate_appointment_terminated_by_governor_general false false true true true true true true, candidate_appointment_terminated_by_governor_general false true false false false false false false, candidate_appointment_terminated_by_governor_general false true false false false false false true, candidate_appointment_terminated_by_governor_general false true false false false false true false, candidate_appointment_terminated_by_governor_general false true false false false false true true, candidate_appointment_terminated_by_governor_general false true false false false true false false, candidate_appointment_terminated_by_governor_general false true false false false true false true, candidate_appointment_terminated_by_governor_general false true false false false true true false, candidate_appointment_terminated_by_governor_general false true false false false true true true, candidate_appointment_terminated_by_governor_general false true false false true false false false, candidate_appointment_terminated_by_governor_general false true false false true false false true, candidate_appointment_terminated_by_governor_general false true false false true false true false, candidate_appointment_terminated_by_governor_general false true false false true false true true, candidate_appointment_terminated_by_governor_general false true false false true true false false, candidate_appointment_terminated_by_governor_general false true false false true true false true, candidate_appointment_terminated_by_governor_general false true false false true true true false, candidate_appointment_terminated_by_governor_general false true false false true true true true, candidate_appointment_terminated_by_governor_general false true false true false false false false, candidate_appointment_terminated_by_governor_general false true false true false false false true, candidate_appointment_terminated_by_governor_general false true false true false false true false, candidate_appointment_terminated_by_governor_general false true false true false false true true, candidate_appointment_terminated_by_governor_general false true false true false true false false, candidate_appointment_terminated_by_governor_general false true false true false true false true, candidate_appointment_terminated_by_governor_general false true false true false true true false, candidate_appointment_terminated_by_governor_general false true false true false true true true, candidate_appointment_terminated_by_governor_general false true false true true false false false, candidate_appointment_terminated_by_governor_general false true false true true false false true, candidate_appointment_terminated_by_governor_general false true false true true false true false, candidate_appointment_terminated_by_governor_general false true false true true false true true, candidate_appointment_terminated_by_governor_general false true false true true true false false, candidate_appointment_terminated_by_governor_general false true false true true true false true, candidate_appointment_terminated_by_governor_general false true false true true true true false, candidate_appointment_terminated_by_governor_general false true false true true true true true, candidate_appointment_terminated_by_governor_general false true true false false false false false, candidate_appointment_terminated_by_governor_general false true true false false false false true, candidate_appointment_terminated_by_governor_general false true true false false false true false, candidate_appointment_terminated_by_governor_general false true true false false false true true, candidate_appointment_terminated_by_governor_general false true true false false true false false, candidate_appointment_terminated_by_governor_general false true true false false true false true, candidate_appointment_terminated_by_governor_general false true true false false true true false, candidate_appointment_terminated_by_governor_general false true true false false true true true, candidate_appointment_terminated_by_governor_general false true true false true false false false, candidate_appointment_terminated_by_governor_general false true true false true false false true, candidate_appointment_terminated_by_governor_general false true true false true false true false, candidate_appointment_terminated_by_governor_general false true true false true false true true, candidate_appointment_terminated_by_governor_general false true true false true true false false, candidate_appointment_terminated_by_governor_general false true true false true true false true, candidate_appointment_terminated_by_governor_general false true true false true true true false, candidate_appointment_terminated_by_governor_general false true true false true true true true, candidate_appointment_terminated_by_governor_general false true true true false false false false, candidate_appointment_terminated_by_governor_general false true true true false false false true, candidate_appointment_terminated_by_governor_general false true true true false false true false, candidate_appointment_terminated_by_governor_general false true true true false false true true, candidate_appointment_terminated_by_governor_general false true true true false true false false, candidate_appointment_terminated_by_governor_general false true true true false true false true, candidate_appointment_terminated_by_governor_general false true true true false true true false, candidate_appointment_terminated_by_governor_general false true true true false true true true, candidate_appointment_terminated_by_governor_general false true true true true false false false, candidate_appointment_terminated_by_governor_general false true true true true false false true, candidate_appointment_terminated_by_governor_general false true true true true false true false, candidate_appointment_terminated_by_governor_general false true true true true false true true, candidate_appointment_terminated_by_governor_general false true true true true true false false, candidate_appointment_terminated_by_governor_general false true true true true true false true, candidate_appointment_terminated_by_governor_general false true true true true true true false, candidate_appointment_terminated_by_governor_general false true true true true true true true, candidate_appointment_terminated_by_governor_general true false false false false false false false, candidate_appointment_terminated_by_governor_general true false false false false false false true, candidate_appointment_terminated_by_governor_general true false false false false false true false, candidate_appointment_terminated_by_governor_general true false false false false false true true, candidate_appointment_terminated_by_governor_general true false false false false true false false, candidate_appointment_terminated_by_governor_general true false false false false true false true, candidate_appointment_terminated_by_governor_general true false false false false true true false, candidate_appointment_terminated_by_governor_general true false false false false true true true, candidate_appointment_terminated_by_governor_general true false false false true false false false, candidate_appointment_terminated_by_governor_general true false false false true false false true, candidate_appointment_terminated_by_governor_general true false false false true false true false, candidate_appointment_terminated_by_governor_general true false false false true false true true, candidate_appointment_terminated_by_governor_general true false false false true true false false, candidate_appointment_terminated_by_governor_general true false false false true true false true, candidate_appointment_terminated_by_governor_general true false false false true true true false, candidate_appointment_terminated_by_governor_general true false false false true true true true, candidate_appointment_terminated_by_governor_general true false false true false false false false, candidate_appointment_terminated_by_governor_general true false false true false false false true, candidate_appointment_terminated_by_governor_general true false false true false false true false, candidate_appointment_terminated_by_governor_general true false false true false false true true, candidate_appointment_terminated_by_governor_general true false false true false true false false, candidate_appointment_terminated_by_governor_general true false false true false true false true, candidate_appointment_terminated_by_governor_general true false false true false true true false, candidate_appointment_terminated_by_governor_general true false false true false true true true, candidate_appointment_terminated_by_governor_general true false false true true false false false, candidate_appointment_terminated_by_governor_general true false false true true false false true, candidate_appointment_terminated_by_governor_general true false false true true false true false, candidate_appointment_terminated_by_governor_general true false false true true false true true, candidate_appointment_terminated_by_governor_general true false false true true true false false, candidate_appointment_terminated_by_governor_general true false false true true true false true, candidate_appointment_terminated_by_governor_general true false false true true true true false, candidate_appointment_terminated_by_governor_general true false false true true true true true, candidate_appointment_terminated_by_governor_general true false true false false false false false, candidate_appointment_terminated_by_governor_general true false true false false false false true, candidate_appointment_terminated_by_governor_general true false true false false false true false, candidate_appointment_terminated_by_governor_general true false true false false false true true, candidate_appointment_terminated_by_governor_general true false true false false true false false, candidate_appointment_terminated_by_governor_general true false true false false true false true, candidate_appointment_terminated_by_governor_general true false true false false true true false, candidate_appointment_terminated_by_governor_general true false true false false true true true, candidate_appointment_terminated_by_governor_general true false true false true false false false, candidate_appointment_terminated_by_governor_general true false true false true false false true, candidate_appointment_terminated_by_governor_general true false true false true false true false, candidate_appointment_terminated_by_governor_general true false true false true false true true, candidate_appointment_terminated_by_governor_general true false true false true true false false, candidate_appointment_terminated_by_governor_general true false true false true true false true, candidate_appointment_terminated_by_governor_general true false true false true true true false, candidate_appointment_terminated_by_governor_general true false true false true true true true, candidate_appointment_terminated_by_governor_general true false true true false false false false, candidate_appointment_terminated_by_governor_general true false true true false false false true, candidate_appointment_terminated_by_governor_general true false true true false false true false, candidate_appointment_terminated_by_governor_general true false true true false false true true, candidate_appointment_terminated_by_governor_general true false true true false true false false, candidate_appointment_terminated_by_governor_general true false true true false true false true, candidate_appointment_terminated_by_governor_general true false true true false true true false, candidate_appointment_terminated_by_governor_general true false true true false true true true, candidate_appointment_terminated_by_governor_general true false true true true false false false, candidate_appointment_terminated_by_governor_general true false true true true false false true, candidate_appointment_terminated_by_governor_general true false true true true false true false, candidate_appointment_terminated_by_governor_general true false true true true false true true, candidate_appointment_terminated_by_governor_general true false true true true true false false, candidate_appointment_terminated_by_governor_general true false true true true true false true, candidate_appointment_terminated_by_governor_general true false true true true true true false, candidate_appointment_terminated_by_governor_general true false true true true true true true, candidate_appointment_terminated_by_governor_general true true false false false false false false, candidate_appointment_terminated_by_governor_general true true false false false false false true, candidate_appointment_terminated_by_governor_general true true false false false false true false, candidate_appointment_terminated_by_governor_general true true false false false false true true, candidate_appointment_terminated_by_governor_general true true false false false true false false, candidate_appointment_terminated_by_governor_general true true false false false true false true, candidate_appointment_terminated_by_governor_general true true false false false true true false, candidate_appointment_terminated_by_governor_general true true false false false true true true, candidate_appointment_terminated_by_governor_general true true false false true false false false, candidate_appointment_terminated_by_governor_general true true false false true false false true, candidate_appointment_terminated_by_governor_general true true false false true false true false, candidate_appointment_terminated_by_governor_general true true false false true false true true, candidate_appointment_terminated_by_governor_general true true false false true true false false, candidate_appointment_terminated_by_governor_general true true false false true true false true, candidate_appointment_terminated_by_governor_general true true false false true true true false, candidate_appointment_terminated_by_governor_general true true false false true true true true, candidate_appointment_terminated_by_governor_general true true false true false false false false, candidate_appointment_terminated_by_governor_general true true false true false false false true, candidate_appointment_terminated_by_governor_general true true false true false false true false, candidate_appointment_terminated_by_governor_general true true false true false false true true, candidate_appointment_terminated_by_governor_general true true false true false true false false, candidate_appointment_terminated_by_governor_general true true false true false true false true, candidate_appointment_terminated_by_governor_general true true false true false true true false, candidate_appointment_terminated_by_governor_general true true false true false true true true, candidate_appointment_terminated_by_governor_general true true false true true false false false, candidate_appointment_terminated_by_governor_general true true false true true false false true, candidate_appointment_terminated_by_governor_general true true false true true false true false, candidate_appointment_terminated_by_governor_general true true false true true false true true, candidate_appointment_terminated_by_governor_general true true false true true true false false, candidate_appointment_terminated_by_governor_general true true false true true true false true, candidate_appointment_terminated_by_governor_general true true false true true true true false, candidate_appointment_terminated_by_governor_general true true false true true true true true, candidate_appointment_terminated_by_governor_general true true true false false false false false, candidate_appointment_terminated_by_governor_general true true true false false false false true, candidate_appointment_terminated_by_governor_general true true true false false false true false, candidate_appointment_terminated_by_governor_general true true true false false false true true, candidate_appointment_terminated_by_governor_general true true true false false true false false, candidate_appointment_terminated_by_governor_general true true true false false true false true, candidate_appointment_terminated_by_governor_general true true true false false true true false, candidate_appointment_terminated_by_governor_general true true true false false true true true, candidate_appointment_terminated_by_governor_general true true true false true false false false, candidate_appointment_terminated_by_governor_general true true true false true false false true, candidate_appointment_terminated_by_governor_general true true true false true false true false, candidate_appointment_terminated_by_governor_general true true true false true false true true, candidate_appointment_terminated_by_governor_general true true true false true true false false, candidate_appointment_terminated_by_governor_general true true true false true true false true, candidate_appointment_terminated_by_governor_general true true true false true true true false, candidate_appointment_terminated_by_governor_general true true true false true true true true, candidate_appointment_terminated_by_governor_general true true true true false false false false, candidate_appointment_terminated_by_governor_general true true true true false false false true, candidate_appointment_terminated_by_governor_general true true true true false false true false, candidate_appointment_terminated_by_governor_general true true true true false false true true, candidate_appointment_terminated_by_governor_general true true true true false true false false, candidate_appointment_terminated_by_governor_general true true true true false true false true, candidate_appointment_terminated_by_governor_general true true true true false true true false, candidate_appointment_terminated_by_governor_general true true true true false true true true, candidate_appointment_terminated_by_governor_general true true true true true false false false, candidate_appointment_terminated_by_governor_general true true true true true false false true, candidate_appointment_terminated_by_governor_general true true true true true false true false, candidate_appointment_terminated_by_governor_general true true true true true false true true, candidate_appointment_terminated_by_governor_general true true true true true true false false, candidate_appointment_terminated_by_governor_general true true true true true true false true, candidate_appointment_terminated_by_governor_general true true true true true true true false, candidate_appointment_terminated_by_governor_general true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8c940bce60e2b2517d8af2c85e88c0e883dd4e3e59877b7ea62014007993eee0

namespace Segment_c38c38f70134a41a89735fb14517294566db373215aa60c6f6645e4fbe69a5fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_determines_terms (arg_minister_determines_terms : Bool) : Bool :=
  arg_minister_determines_terms
theorem candidate_minister_determines_terms_has_true_case : candidate_minister_determines_terms true = true := by decide
theorem candidate_minister_determines_terms_has_false_case : candidate_minister_determines_terms false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_determines_terms_truth_table :
    [candidate_minister_determines_terms false, candidate_minister_determines_terms true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c38c38f70134a41a89735fb14517294566db373215aa60c6f6645e4fbe69a5fa

namespace Segment_933904f41b85824bda466d191d3b14fa72d3e575e8c16f51be6f5e6cbbba29c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committee_has_president_and_registrar (arg_president_is_member arg_principal_registrar_is_member : Bool) : Bool :=
  (arg_president_is_member && arg_principal_registrar_is_member)
theorem candidate_committee_has_president_and_registrar_has_true_case : candidate_committee_has_president_and_registrar true true = true := by decide
theorem candidate_committee_has_president_and_registrar_has_false_case : candidate_committee_has_president_and_registrar false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committee_has_president_and_registrar_truth_table :
    [candidate_committee_has_president_and_registrar false false, candidate_committee_has_president_and_registrar false true, candidate_committee_has_president_and_registrar true false, candidate_committee_has_president_and_registrar true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_933904f41b85824bda466d191d3b14fa72d3e575e8c16f51be6f5e6cbbba29c4

namespace Segment_32b6a8f54597c86bd22ce1f5abe61ec50a4bd5c7d914846cd11e827e66061b16

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_appointed_as_registrar (arg_is_staff_member arg_has_law_degree_or_equivalent arg_has_dispute_resolution_qualification arg_has_trusted_experience : Bool) : Bool :=
  ((arg_is_staff_member && arg_has_law_degree_or_equivalent && arg_has_dispute_resolution_qualification && arg_has_trusted_experience) || (arg_is_staff_member && arg_has_dispute_resolution_qualification && arg_has_trusted_experience) || (arg_is_staff_member && arg_has_law_degree_or_equivalent && arg_has_trusted_experience) || (arg_is_staff_member && arg_has_law_degree_or_equivalent && arg_has_dispute_resolution_qualification))
theorem candidate_can_be_appointed_as_registrar_has_true_case : candidate_can_be_appointed_as_registrar true false true true = true := by decide
theorem candidate_can_be_appointed_as_registrar_has_false_case : candidate_can_be_appointed_as_registrar false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_appointed_as_registrar_truth_table :
    [candidate_can_be_appointed_as_registrar false false false false, candidate_can_be_appointed_as_registrar false false false true, candidate_can_be_appointed_as_registrar false false true false, candidate_can_be_appointed_as_registrar false false true true, candidate_can_be_appointed_as_registrar false true false false, candidate_can_be_appointed_as_registrar false true false true, candidate_can_be_appointed_as_registrar false true true false, candidate_can_be_appointed_as_registrar false true true true, candidate_can_be_appointed_as_registrar true false false false, candidate_can_be_appointed_as_registrar true false false true, candidate_can_be_appointed_as_registrar true false true false, candidate_can_be_appointed_as_registrar true false true true, candidate_can_be_appointed_as_registrar true true false false, candidate_can_be_appointed_as_registrar true true false true, candidate_can_be_appointed_as_registrar true true true false, candidate_can_be_appointed_as_registrar true true true true] = [false, false, false, false, false, false, false, false, false, false, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_32b6a8f54597c86bd22ce1f5abe61ec50a4bd5c7d914846cd11e827e66061b16

namespace Segment_a2a2af157c4ed1ecbba92f90fd97ffde67df06a606651b32c855fcf083710ce9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_statutory_agency_head (arg_is_principal_registrar arg_is_statutory_agency : Bool) : Bool :=
  (arg_is_principal_registrar && arg_is_statutory_agency)
theorem candidate_is_statutory_agency_head_has_true_case : candidate_is_statutory_agency_head true true = true := by decide
theorem candidate_is_statutory_agency_head_has_false_case : candidate_is_statutory_agency_head false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_statutory_agency_head_truth_table :
    [candidate_is_statutory_agency_head false false, candidate_is_statutory_agency_head false true, candidate_is_statutory_agency_head true false, candidate_is_statutory_agency_head true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a2a2af157c4ed1ecbba92f90fd97ffde67df06a606651b32c855fcf083710ce9

namespace Segment_b87490a1e4bfd4dbf176f0927ac1365b66c5adb23cdc5e4b14ccfc47c256a3d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_assisted_by_person (arg_is_employee_of_agency arg_is_officer_of_supreme_court : Bool) : Bool :=
  (arg_is_employee_of_agency && arg_is_officer_of_supreme_court)
theorem candidate_can_be_assisted_by_person_has_true_case : candidate_can_be_assisted_by_person true true = true := by decide
theorem candidate_can_be_assisted_by_person_has_false_case : candidate_can_be_assisted_by_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_assisted_by_person_truth_table :
    [candidate_can_be_assisted_by_person false false, candidate_can_be_assisted_by_person false true, candidate_can_be_assisted_by_person true false, candidate_can_be_assisted_by_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b87490a1e4bfd4dbf176f0927ac1365b66c5adb23cdc5e4b14ccfc47c256a3d8

namespace Segment_3d7e7d2db11b90454653ae4199d469055324e88fdb036a4af60a555612b3076f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consultant_engagement_allowed (arg_principal_registrar_authority : Bool) : Bool :=
  arg_principal_registrar_authority
theorem candidate_consultant_engagement_allowed_has_true_case : candidate_consultant_engagement_allowed true = true := by decide
theorem candidate_consultant_engagement_allowed_has_false_case : candidate_consultant_engagement_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consultant_engagement_allowed_truth_table :
    [candidate_consultant_engagement_allowed false, candidate_consultant_engagement_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3d7e7d2db11b90454653ae4199d469055324e88fdb036a4af60a555612b3076f

namespace Segment_4e94be932386c140fa5064280efd733a1f122e6451b4aa850bf69bb3d506c90d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_listed_entity (arg_principal_registrar arg_staff_members arg_persons_engaged_subsection_90_1 arg_consultants_engaged_section_240 : Bool) : Bool :=
  (arg_principal_registrar && arg_staff_members && arg_persons_engaged_subsection_90_1 && arg_consultants_engaged_section_240)
theorem candidate_listed_entity_has_true_case : candidate_listed_entity true true true true = true := by decide
theorem candidate_listed_entity_has_false_case : candidate_listed_entity false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_listed_entity_truth_table :
    [candidate_listed_entity false false false false, candidate_listed_entity false false false true, candidate_listed_entity false false true false, candidate_listed_entity false false true true, candidate_listed_entity false true false false, candidate_listed_entity false true false true, candidate_listed_entity false true true false, candidate_listed_entity false true true true, candidate_listed_entity true false false false, candidate_listed_entity true false false true, candidate_listed_entity true false true false, candidate_listed_entity true false true true, candidate_listed_entity true true false false, candidate_listed_entity true true false true, candidate_listed_entity true true true false, candidate_listed_entity true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e94be932386c140fa5064280efd733a1f122e6451b4aa850bf69bb3d506c90d

namespace Segment_86e063e5aa4ddc42a23dc200241889651676b043bf85ab4513ce326e9d0b736c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_be_given_to_minister (arg_report_prepared_after_30_june arg_minister_receives_report : Bool) : Bool :=
  ((arg_report_prepared_after_30_june && arg_minister_receives_report) || (arg_report_prepared_after_30_june && arg_minister_receives_report))
theorem candidate_report_must_be_given_to_minister_has_true_case : candidate_report_must_be_given_to_minister true true = true := by decide
theorem candidate_report_must_be_given_to_minister_has_false_case : candidate_report_must_be_given_to_minister false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_be_given_to_minister_truth_table :
    [candidate_report_must_be_given_to_minister false false, candidate_report_must_be_given_to_minister false true, candidate_report_must_be_given_to_minister true false, candidate_report_must_be_given_to_minister true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_86e063e5aa4ddc42a23dc200241889651676b043bf85ab4513ce326e9d0b736c

namespace Segment_c4550617b711a88e7aa705d6e36c8363f5125ee0c78b9b588320a2cb5684c723

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_instituted_by_commonwealth (arg_proceedings_instituted_by_commonwealth : Bool) : Bool :=
  arg_proceedings_instituted_by_commonwealth
theorem candidate_proceedings_instituted_by_commonwealth_has_true_case : candidate_proceedings_instituted_by_commonwealth true = true := by decide
theorem candidate_proceedings_instituted_by_commonwealth_has_false_case : candidate_proceedings_instituted_by_commonwealth false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_instituted_by_commonwealth_truth_table :
    [candidate_proceedings_instituted_by_commonwealth false, candidate_proceedings_instituted_by_commonwealth true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c4550617b711a88e7aa705d6e36c8363f5125ee0c78b9b588320a2cb5684c723

namespace Segment_dd4234eadbe3028f654f390b8aebc4ab0605f7241e8ad1463e48b51c64893ba8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_council_reviews_individual_decisions (arg_council_reviews_individual_decisions : Bool) : Bool :=
  (!arg_council_reviews_individual_decisions)
theorem candidate_council_reviews_individual_decisions_has_true_case : candidate_council_reviews_individual_decisions false = true := by decide
theorem candidate_council_reviews_individual_decisions_has_false_case : candidate_council_reviews_individual_decisions true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_council_reviews_individual_decisions_truth_table :
    [candidate_council_reviews_individual_decisions false, candidate_council_reviews_individual_decisions true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_dd4234eadbe3028f654f390b8aebc4ab0605f7241e8ad1463e48b51c64893ba8

namespace Segment_64e02661d8665e493a8f5479565c416b632c9f6d776a955fdcee17128ff1a623

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_council_established (arg_section_number arg_law_name : Bool) : Bool :=
  (arg_section_number && arg_law_name)
theorem candidate_council_established_has_true_case : candidate_council_established true true = true := by decide
theorem candidate_council_established_has_false_case : candidate_council_established false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_council_established_truth_table :
    [candidate_council_established false false, candidate_council_established false true, candidate_council_established true false, candidate_council_established true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_64e02661d8665e493a8f5479565c416b632c9f6d776a955fdcee17128ff1a623

namespace Segment_9944115d77bf322e562fde68a13576ab754d3112e54cf027a5ca3f7f9b066314

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_enough_members (arg_appointed_members_count arg_value_min_3 : Bool) : Bool :=
  (arg_appointed_members_count && arg_value_min_3)
theorem candidate_has_enough_members_has_true_case : candidate_has_enough_members true true = true := by decide
theorem candidate_has_enough_members_has_false_case : candidate_has_enough_members false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_enough_members_truth_table :
    [candidate_has_enough_members false false, candidate_has_enough_members false true, candidate_has_enough_members true false, candidate_has_enough_members true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9944115d77bf322e562fde68a13576ab754d3112e54cf027a5ca3f7f9b066314

namespace Segment_ab7aa0eec87911fcd7508af321c25eae8c277ec6c0f270175146be90054c0a58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_council_member_not_official_of_department (arg_is_council_member arg_is_official_of_department : Bool) : Bool :=
  (arg_is_council_member && (!arg_is_official_of_department))
theorem candidate_is_council_member_not_official_of_department_has_true_case : candidate_is_council_member_not_official_of_department true false = true := by decide
theorem candidate_is_council_member_not_official_of_department_has_false_case : candidate_is_council_member_not_official_of_department false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_council_member_not_official_of_department_truth_table :
    [candidate_is_council_member_not_official_of_department false false, candidate_is_council_member_not_official_of_department false true, candidate_is_council_member_not_official_of_department true false, candidate_is_council_member_not_official_of_department true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_ab7aa0eec87911fcd7508af321c25eae8c277ec6c0f270175146be90054c0a58

namespace Segment_d45e64047aa8720da77cc37b272f56211a275e40a80964499d7bb5297f0c9aab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_prepared (arg_council_concluded_consideration arg_report_preparation_required : Bool) : Bool :=
  (arg_council_concluded_consideration && arg_report_preparation_required)
theorem candidate_report_prepared_has_true_case : candidate_report_prepared true true = true := by decide
theorem candidate_report_prepared_has_false_case : candidate_report_prepared false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_prepared_truth_table :
    [candidate_report_prepared false false, candidate_report_prepared false true, candidate_report_prepared true false, candidate_report_prepared true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d45e64047aa8720da77cc37b272f56211a275e40a80964499d7bb5297f0c9aab

namespace Segment_201509a1e1b231b116f9ae4bdbcfb4911b298aa59c8b401841e7b0dcc451bb75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appointed_member_office_basis (arg_office_basis_part_time : Bool) : Bool :=
  arg_office_basis_part_time
theorem candidate_appointed_member_office_basis_has_true_case : candidate_appointed_member_office_basis true = true := by decide
theorem candidate_appointed_member_office_basis_has_false_case : candidate_appointed_member_office_basis false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appointed_member_office_basis_truth_table :
    [candidate_appointed_member_office_basis false, candidate_appointed_member_office_basis true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_201509a1e1b231b116f9ae4bdbcfb4911b298aa59c8b401841e7b0dcc451bb75

namespace Segment_5451b0e122ec4c26de09dd3d46a7f3d0a2805dbcc1f6878c9f548dfac2f58e94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_appointed_as_chair (arg_instrument_of_appointment_contains_statement arg_appointment_for_specified_project : Bool) : Bool :=
  ((!arg_instrument_of_appointment_contains_statement) && (!arg_appointment_for_specified_project))
theorem candidate_can_be_appointed_as_chair_has_true_case : candidate_can_be_appointed_as_chair false false = true := by decide
theorem candidate_can_be_appointed_as_chair_has_false_case : candidate_can_be_appointed_as_chair false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_appointed_as_chair_truth_table :
    [candidate_can_be_appointed_as_chair false false, candidate_can_be_appointed_as_chair false true, candidate_can_be_appointed_as_chair true false, candidate_can_be_appointed_as_chair true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_5451b0e122ec4c26de09dd3d46a7f3d0a2805dbcc1f6878c9f548dfac2f58e94

namespace Segment_67c6acfd37192a9090dca63c7391ef94dea44db46ac759a839629a86f038a80b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appointment_ceases_for_project (arg_instrument_contains_statement arg_appointment_has_not_ceased arg_appointment_has_not_been_terminated : Bool) : Bool :=
  (arg_instrument_contains_statement && arg_appointment_has_not_ceased && arg_appointment_has_not_been_terminated)
theorem candidate_appointment_ceases_for_project_has_true_case : candidate_appointment_ceases_for_project true true true = true := by decide
theorem candidate_appointment_ceases_for_project_has_false_case : candidate_appointment_ceases_for_project false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appointment_ceases_for_project_truth_table :
    [candidate_appointment_ceases_for_project false false false, candidate_appointment_ceases_for_project false false true, candidate_appointment_ceases_for_project false true false, candidate_appointment_ceases_for_project false true true, candidate_appointment_ceases_for_project true false false, candidate_appointment_ceases_for_project true false true, candidate_appointment_ceases_for_project true true false, candidate_appointment_ceases_for_project true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_67c6acfd37192a9090dca63c7391ef94dea44db46ac759a839629a86f038a80b

namespace Segment_cd4d5b2d616f12dbf472ecc2ac37f872742aadbb899a9047d9661a47f3f147c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_act_as_chair (arg_absent_from_duty arg_absent_from_australia arg_unable_to_perform_duties : Bool) : Bool :=
  ((arg_absent_from_duty && arg_absent_from_australia && arg_unable_to_perform_duties) || (arg_absent_from_duty && arg_absent_from_australia) || (arg_absent_from_duty && arg_unable_to_perform_duties) || (arg_absent_from_australia && arg_unable_to_perform_duties))
theorem candidate_can_act_as_chair_has_true_case : candidate_can_act_as_chair false true true = true := by decide
theorem candidate_can_act_as_chair_has_false_case : candidate_can_act_as_chair false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_act_as_chair_truth_table :
    [candidate_can_act_as_chair false false false, candidate_can_act_as_chair false false true, candidate_can_act_as_chair false true false, candidate_can_act_as_chair false true true, candidate_can_act_as_chair true false false, candidate_can_act_as_chair true false true, candidate_can_act_as_chair true true false, candidate_can_act_as_chair true true true] = [false, false, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_cd4d5b2d616f12dbf472ecc2ac37f872742aadbb899a9047d9661a47f3f147c6

namespace Segment_beac0e5c5fa991e221d474b41368a35b3829ee7f05165b10a9e82ebf7544706f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remuneration_paid_by_remuneration_tribunal (arg_remuneration_determination_in_operation arg_remuneration_prescribed_by_rules : Bool) : Bool :=
  (arg_remuneration_determination_in_operation && (!arg_remuneration_prescribed_by_rules))
theorem candidate_remuneration_paid_by_remuneration_tribunal_has_true_case : candidate_remuneration_paid_by_remuneration_tribunal true false = true := by decide
theorem candidate_remuneration_paid_by_remuneration_tribunal_has_false_case : candidate_remuneration_paid_by_remuneration_tribunal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remuneration_paid_by_remuneration_tribunal_truth_table :
    [candidate_remuneration_paid_by_remuneration_tribunal false false, candidate_remuneration_paid_by_remuneration_tribunal false true, candidate_remuneration_paid_by_remuneration_tribunal true false, candidate_remuneration_paid_by_remuneration_tribunal true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_beac0e5c5fa991e221d474b41368a35b3829ee7f05165b10a9e82ebf7544706f

namespace Segment_60ab7d8d7b5a5b1580e2723c31da0d2f8e661153584ca6c1cf65c502b3057e26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_leave_granted (arg_minister_determines_terms arg_appointed_member_exists : Bool) : Bool :=
  (arg_minister_determines_terms && arg_appointed_member_exists)
theorem candidate_leave_granted_has_true_case : candidate_leave_granted true true = true := by decide
theorem candidate_leave_granted_has_false_case : candidate_leave_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_leave_granted_truth_table :
    [candidate_leave_granted false false, candidate_leave_granted false true, candidate_leave_granted true false, candidate_leave_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_60ab7d8d7b5a5b1580e2723c31da0d2f8e661153584ca6c1cf65c502b3057e26

namespace Segment_84b3b4c1a468775894f55a8a30ff141403624b792e88a9c1963e5690d9608296

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_disclose_interest (arg_interest_exists : Bool) : Bool :=
  arg_interest_exists
theorem candidate_must_disclose_interest_has_true_case : candidate_must_disclose_interest true = true := by decide
theorem candidate_must_disclose_interest_has_false_case : candidate_must_disclose_interest false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_disclose_interest_truth_table :
    [candidate_must_disclose_interest false, candidate_must_disclose_interest true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_84b3b4c1a468775894f55a8a30ff141403624b792e88a9c1963e5690d9608296

namespace Segment_e5b000924c74fbf12f07e6d88cb140831d142adde0d98bb190f1fa74786f4c39

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resignation_accepted (arg_resignation_received arg_later_day_specified : Bool) : Bool :=
  (arg_resignation_received && arg_later_day_specified)
theorem candidate_resignation_accepted_has_true_case : candidate_resignation_accepted true true = true := by decide
theorem candidate_resignation_accepted_has_false_case : candidate_resignation_accepted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resignation_accepted_truth_table :
    [candidate_resignation_accepted false false, candidate_resignation_accepted false true, candidate_resignation_accepted true false, candidate_resignation_accepted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e5b000924c74fbf12f07e6d88cb140831d142adde0d98bb190f1fa74786f4c39

namespace Segment_33cd5b747f033b1d1186bc87cd5ec17038cb0293e5b71fdaecb369012877fe81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_office_terms (arg_minister_determined_terms arg_minister_has_authority : Bool) : Bool :=
  (arg_minister_determined_terms && arg_minister_has_authority)
theorem candidate_member_office_terms_has_true_case : candidate_member_office_terms true true = true := by decide
theorem candidate_member_office_terms_has_false_case : candidate_member_office_terms false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_office_terms_truth_table :
    [candidate_member_office_terms false false, candidate_member_office_terms false true, candidate_member_office_terms true false, candidate_member_office_terms true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_33cd5b747f033b1d1186bc87cd5ec17038cb0293e5b71fdaecb369012877fe81

namespace Segment_2f66b50b65e64e7927dbd3e436313906d3cc046d92b611ec4e3881605d81be33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_staff_available_for_council (arg_secretary_makes_staff_available arg_consultation_with_chair_occurred : Bool) : Bool :=
  (arg_secretary_makes_staff_available && arg_consultation_with_chair_occurred)
theorem candidate_staff_available_for_council_has_true_case : candidate_staff_available_for_council true true = true := by decide
theorem candidate_staff_available_for_council_has_false_case : candidate_staff_available_for_council false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_staff_available_for_council_truth_table :
    [candidate_staff_available_for_council false false, candidate_staff_available_for_council false true, candidate_staff_available_for_council true false, candidate_staff_available_for_council true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f66b50b65e64e7927dbd3e436313906d3cc046d92b611ec4e3881605d81be33

namespace Segment_ad9401d8ee07e141b985b9165b4771e734a9062613cf82335a302f5494f0095e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_systemic_issue_reported_to_council (arg_president_informed_council arg_systemic_issue_related_to_reviewable_decisions : Bool) : Bool :=
  (arg_president_informed_council && arg_systemic_issue_related_to_reviewable_decisions)
theorem candidate_systemic_issue_reported_to_council_has_true_case : candidate_systemic_issue_reported_to_council true true = true := by decide
theorem candidate_systemic_issue_reported_to_council_has_false_case : candidate_systemic_issue_reported_to_council false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_systemic_issue_reported_to_council_truth_table :
    [candidate_systemic_issue_reported_to_council false false, candidate_systemic_issue_reported_to_council false true, candidate_systemic_issue_reported_to_council true false, candidate_systemic_issue_reported_to_council true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ad9401d8ee07e141b985b9165b4771e734a9062613cf82335a302f5494f0095e

namespace Segment_c6857e84e862d8d82aee29a0c4c72ea167485512f196441f3f3db3e1cfb2c708

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_reasons_requested arg_statement_of_reasons_given arg_review_rights_notified : Bool) : Bool :=
  ((arg_reasons_requested && (!arg_statement_of_reasons_given) && arg_review_rights_notified) || ((!arg_reasons_requested) && arg_statement_of_reasons_given && arg_review_rights_notified))
theorem candidate_notice_given_has_true_case : candidate_notice_given false true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, true, false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_c6857e84e862d8d82aee29a0c4c72ea167485512f196441f3f3db3e1cfb2c708

namespace Segment_458dd2ecea79ff4eab620ecbd7ade119b8e1dcdb1bc2db37fc9183a55ad2f1dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_decision_maker arg_reasonable_steps arg_person_affected : Bool) : Bool :=
  (arg_decision_maker && arg_reasonable_steps && arg_person_affected)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_458dd2ecea79ff4eab620ecbd7ade119b8e1dcdb1bc2db37fc9183a55ad2f1dd

namespace Segment_837f2bb88f87d783278cc414214e7636b14cccce4fdff001f0724820ba0a1332

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_have_regard_to_rules (arg_notice_given arg_rules_prescribed : Bool) : Bool :=
  ((arg_notice_given && arg_rules_prescribed) || (arg_notice_given && arg_rules_prescribed))
theorem candidate_must_have_regard_to_rules_has_true_case : candidate_must_have_regard_to_rules true true = true := by decide
theorem candidate_must_have_regard_to_rules_has_false_case : candidate_must_have_regard_to_rules false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_have_regard_to_rules_truth_table :
    [candidate_must_have_regard_to_rules false false, candidate_must_have_regard_to_rules false true, candidate_must_have_regard_to_rules true false, candidate_must_have_regard_to_rules true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_837f2bb88f87d783278cc414214e7636b14cccce4fdff001f0724820ba0a1332

namespace Segment_a4999ad77aac1bd593f29eb3325cdf7203c693774295b39fe1780355adb05452

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_must_be_in_writing (arg_request_must_be_in_writing : Bool) : Bool :=
  arg_request_must_be_in_writing
theorem candidate_request_must_be_in_writing_has_true_case : candidate_request_must_be_in_writing true = true := by decide
theorem candidate_request_must_be_in_writing_has_false_case : candidate_request_must_be_in_writing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_must_be_in_writing_truth_table :
    [candidate_request_must_be_in_writing false, candidate_request_must_be_in_writing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a4999ad77aac1bd593f29eb3325cdf7203c693774295b39fe1780355adb05452

namespace Segment_6a24a004a63b570cc333839c2d125a344653f25111e7c1c96c9c6d200d9aeb79

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_made_within_timeframe (arg_request_made arg_timeframe_met : Bool) : Bool :=
  (arg_request_made && arg_timeframe_met)
theorem candidate_request_made_within_timeframe_has_true_case : candidate_request_made_within_timeframe true true = true := by decide
theorem candidate_request_made_within_timeframe_has_false_case : candidate_request_made_within_timeframe false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_made_within_timeframe_truth_table :
    [candidate_request_made_within_timeframe false false, candidate_request_made_within_timeframe false true, candidate_request_made_within_timeframe true false, candidate_request_made_within_timeframe true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6a24a004a63b570cc333839c2d125a344653f25111e7c1c96c9c6d200d9aeb79

namespace Segment_c0d39c99dcb7cf20ae645a7460302ace119a9490089e86524d548c16e868adf6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_refused_or_no_response (arg_notice_given arg_statement_not_given : Bool) : Bool :=
  ((arg_notice_given && arg_statement_not_given) || (arg_notice_given && arg_statement_not_given))
theorem candidate_request_refused_or_no_response_has_true_case : candidate_request_refused_or_no_response true true = true := by decide
theorem candidate_request_refused_or_no_response_has_false_case : candidate_request_refused_or_no_response false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_refused_or_no_response_truth_table :
    [candidate_request_refused_or_no_response false false, candidate_request_refused_or_no_response false true, candidate_request_refused_or_no_response true false, candidate_request_refused_or_no_response true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c0d39c99dcb7cf20ae645a7460302ace119a9490089e86524d548c16e868adf6

namespace Segment_710c318aac889b57db452f94bda3863ee27283d3f09198920bf6ea29450068df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_of_reasons_given (arg_person_requests_statement arg_statement_given : Bool) : Bool :=
  (arg_person_requests_statement && arg_statement_given)
theorem candidate_statement_of_reasons_given_has_true_case : candidate_statement_of_reasons_given true true = true := by decide
theorem candidate_statement_of_reasons_given_has_false_case : candidate_statement_of_reasons_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_of_reasons_given_truth_table :
    [candidate_statement_of_reasons_given false false, candidate_statement_of_reasons_given false true, candidate_statement_of_reasons_given true false, candidate_statement_of_reasons_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_710c318aac889b57db452f94bda3863ee27283d3f09198920bf6ea29450068df

namespace Segment_752ffe602a670483068efb9bf7aa13c45da580e32428c2375b318b9ae96625e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_certificate (arg_security_defence_relations arg_cabinet_deliberations arg_crown_claim_basis : Bool) : Bool :=
  ((arg_security_defence_relations && arg_cabinet_deliberations) || arg_crown_claim_basis)
theorem candidate_public_interest_certificate_has_true_case : candidate_public_interest_certificate false false true = true := by decide
theorem candidate_public_interest_certificate_has_false_case : candidate_public_interest_certificate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_certificate_truth_table :
    [candidate_public_interest_certificate false false false, candidate_public_interest_certificate false false true, candidate_public_interest_certificate false true false, candidate_public_interest_certificate false true true, candidate_public_interest_certificate true false false, candidate_public_interest_certificate true false true, candidate_public_interest_certificate true true false, candidate_public_interest_certificate true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_752ffe602a670483068efb9bf7aa13c45da580e32428c2375b318b9ae96625e4

namespace Segment_b2cf3b84cb43c816bfad6c8235201721d1259ceb29fb2799986bd0832b43eec3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_disclose_protected_document (arg_court_has_power_to_require_production arg_not_parliament : Bool) : Bool :=
  ((arg_court_has_power_to_require_production && arg_not_parliament) || ((!arg_court_has_power_to_require_production) && (!arg_not_parliament)))
theorem candidate_must_not_disclose_protected_document_has_true_case : candidate_must_not_disclose_protected_document false false = true := by decide
theorem candidate_must_not_disclose_protected_document_has_false_case : candidate_must_not_disclose_protected_document false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_disclose_protected_document_truth_table :
    [candidate_must_not_disclose_protected_document false false, candidate_must_not_disclose_protected_document false true, candidate_must_not_disclose_protected_document true false, candidate_must_not_disclose_protected_document true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b2cf3b84cb43c816bfad6c8235201721d1259ceb29fb2799986bd0832b43eec3
