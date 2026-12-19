-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_64c944a6e19547df66bb17ca26c6ddaf848d7c4b4c6cf25ba369c6b977c85d95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempted_participant (arg_declaration_of_exemption arg_not_representative : Bool) : Bool :=
  ((arg_declaration_of_exemption && arg_not_representative) || (arg_declaration_of_exemption && arg_not_representative))
theorem candidate_exempted_participant_has_true_case : candidate_exempted_participant true true = true := by decide
theorem candidate_exempted_participant_has_false_case : candidate_exempted_participant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempted_participant_truth_table :
    [candidate_exempted_participant false false, candidate_exempted_participant false true, candidate_exempted_participant true false, candidate_exempted_participant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_64c944a6e19547df66bb17ca26c6ddaf848d7c4b4c6cf25ba369c6b977c85d95

namespace Segment_befcb589e856e5587569d4e676d39eba07187e6188df945987fa6a2e0c4e1104

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_approval_in_force (arg_instrument_of_approval_in_force arg_not_subject_to_1413 : Bool) : Bool :=
  (arg_instrument_of_approval_in_force && arg_not_subject_to_1413)
theorem candidate_old_approval_in_force_has_true_case : candidate_old_approval_in_force true true = true := by decide
theorem candidate_old_approval_in_force_has_false_case : candidate_old_approval_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_approval_in_force_truth_table :
    [candidate_old_approval_in_force false false, candidate_old_approval_in_force false true, candidate_old_approval_in_force true false, candidate_old_approval_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_befcb589e856e5587569d4e676d39eba07187e6188df945987fa6a2e0c4e1104

namespace Segment_90e6e57ac9e76eb6a69516ffdd3b3b1343c88f0e45be60b0bf7311ad0e87a434

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_notice_given arg_transition_period_active : Bool) : Bool :=
  ((arg_notice_given && arg_transition_period_active) || (arg_notice_given && arg_transition_period_active))
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_90e6e57ac9e76eb6a69516ffdd3b3b1343c88f0e45be60b0bf7311ad0e87a434

namespace Segment_b2e259733d8338b792f084837976f6a709a9c432cfe5234d0af6b93cbd98e1ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1422_applies (arg_market_is_financial_market arg_market_was_being_operated_before_fsr arg_market_not_excluded_by_1413_1418_1419_1420_1421 arg_market_not_unauthorised_before_fsr : Bool) : Bool :=
  (arg_market_is_financial_market && arg_market_was_being_operated_before_fsr && arg_market_not_excluded_by_1413_1418_1419_1420_1421 && arg_market_not_unauthorised_before_fsr)
theorem candidate_gate_1422_applies_has_true_case : candidate_gate_1422_applies true true true true = true := by decide
theorem candidate_gate_1422_applies_has_false_case : candidate_gate_1422_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1422_applies_truth_table :
    [candidate_gate_1422_applies false false false false, candidate_gate_1422_applies false false false true, candidate_gate_1422_applies false false true false, candidate_gate_1422_applies false false true true, candidate_gate_1422_applies false true false false, candidate_gate_1422_applies false true false true, candidate_gate_1422_applies false true true false, candidate_gate_1422_applies false true true true, candidate_gate_1422_applies true false false false, candidate_gate_1422_applies true false false true, candidate_gate_1422_applies true false true false, candidate_gate_1422_applies true false true true, candidate_gate_1422_applies true true false false, candidate_gate_1422_applies true true false true, candidate_gate_1422_applies true true true false, candidate_gate_1422_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b2e259733d8338b792f084837976f6a709a9c432cfe5234d0af6b93cbd98e1ff

namespace Segment_5d31cc6df893b8db381e837cba5e6df5475aed8cfc41970c387e0fa695bf77a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_facility_operated_before_fsr (arg_not_permanently_ceased : Bool) : Bool :=
  arg_not_permanently_ceased
theorem candidate_facility_operated_before_fsr_has_true_case : candidate_facility_operated_before_fsr true = true := by decide
theorem candidate_facility_operated_before_fsr_has_false_case : candidate_facility_operated_before_fsr false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_facility_operated_before_fsr_truth_table :
    [candidate_facility_operated_before_fsr false, candidate_facility_operated_before_fsr true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5d31cc6df893b8db381e837cba5e6df5475aed8cfc41970c387e0fa695bf77a9

namespace Segment_bd27b373f241bed2884c926c1b81d3051740c1048f1158d2396b8e6084ef27e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_lodged_before_deadline (arg_notice_lodged_before_deadline : Bool) : Bool :=
  arg_notice_lodged_before_deadline
theorem candidate_notice_lodged_before_deadline_has_true_case : candidate_notice_lodged_before_deadline true = true := by decide
theorem candidate_notice_lodged_before_deadline_has_false_case : candidate_notice_lodged_before_deadline false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_lodged_before_deadline_truth_table :
    [candidate_notice_lodged_before_deadline false, candidate_notice_lodged_before_deadline true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bd27b373f241bed2884c926c1b81d3051740c1048f1158d2396b8e6084ef27e5

namespace Segment_7020d27c973af81d482ef25f3f73f5cdf637f549bfb972814dab80542ae2f5e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_facility_is_unregulated (arg_approval_in_force arg_services_not_required_approval : Bool) : Bool :=
  (arg_approval_in_force && arg_services_not_required_approval)
theorem candidate_facility_is_unregulated_has_true_case : candidate_facility_is_unregulated true true = true := by decide
theorem candidate_facility_is_unregulated_has_false_case : candidate_facility_is_unregulated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_facility_is_unregulated_truth_table :
    [candidate_facility_is_unregulated false false, candidate_facility_is_unregulated false true, candidate_facility_is_unregulated true false, candidate_facility_is_unregulated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7020d27c973af81d482ef25f3f73f5cdf637f549bfb972814dab80542ae2f5e6

namespace Segment_591bf6aa131dae5342ac19d4ceaa04e012f5772c9ff9e00562d9fc008b0e0426

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_granted_on_or_as_soon_as_practicable (arg_fsr_commencement : Bool) : Bool :=
  arg_fsr_commencement
theorem candidate_licence_granted_on_or_as_soon_as_practicable_has_true_case : candidate_licence_granted_on_or_as_soon_as_practicable true = true := by decide
theorem candidate_licence_granted_on_or_as_soon_as_practicable_has_false_case : candidate_licence_granted_on_or_as_soon_as_practicable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_granted_on_or_as_soon_as_practicable_truth_table :
    [candidate_licence_granted_on_or_as_soon_as_practicable false, candidate_licence_granted_on_or_as_soon_as_practicable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_591bf6aa131dae5342ac19d4ceaa04e012f5772c9ff9e00562d9fc008b0e0426

namespace Segment_ea056a3d4e8b68187f03fee23bdf14e85eb8b79a2633b41889c673a9d44fd3e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_granted_and_conditions_imposed (arg_licence_granted arg_conditions_imposed : Bool) : Bool :=
  (arg_licence_granted && arg_conditions_imposed)
theorem candidate_licence_granted_and_conditions_imposed_has_true_case : candidate_licence_granted_and_conditions_imposed true true = true := by decide
theorem candidate_licence_granted_and_conditions_imposed_has_false_case : candidate_licence_granted_and_conditions_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_granted_and_conditions_imposed_truth_table :
    [candidate_licence_granted_and_conditions_imposed false false, candidate_licence_granted_and_conditions_imposed false true, candidate_licence_granted_and_conditions_imposed true false, candidate_licence_granted_and_conditions_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ea056a3d4e8b68187f03fee23bdf14e85eb8b79a2633b41889c673a9d44fd3e3

namespace Segment_551ebd259f7f3990137576f31c4cd802ea1b894e5826876c307fa87db7cb7c5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_change_applicability (arg_regulations_may_change_applicability : Bool) : Bool :=
  (arg_regulations_may_change_applicability || arg_regulations_may_change_applicability)
theorem candidate_regulations_may_change_applicability_has_true_case : candidate_regulations_may_change_applicability true = true := by decide
theorem candidate_regulations_may_change_applicability_has_false_case : candidate_regulations_may_change_applicability false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_change_applicability_truth_table :
    [candidate_regulations_may_change_applicability false, candidate_regulations_may_change_applicability true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_551ebd259f7f3990137576f31c4cd802ea1b894e5826876c307fa87db7cb7c5f

namespace Segment_57eeaee94b455ac9c1b4645f7956f0fbf79d3465674ab28e98bf1597373f2f12

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1428_b (arg_facility_provided_services_before_commencement arg_did_not_constitute_contravention : Bool) : Bool :=
  (arg_facility_provided_services_before_commencement && arg_did_not_constitute_contravention)
theorem candidate_gate_1428_b_has_true_case : candidate_gate_1428_b true true = true := by decide
theorem candidate_gate_1428_b_has_false_case : candidate_gate_1428_b false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1428_b_truth_table :
    [candidate_gate_1428_b false false, candidate_gate_1428_b false true, candidate_gate_1428_b true false, candidate_gate_1428_b true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_57eeaee94b455ac9c1b4645f7956f0fbf79d3465674ab28e98bf1597373f2f12

namespace Segment_89852e83ba10bf3fbf754176e50b20ec930235aa0a8c78d9e95d9ce65327b172

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_facility_not_subject_to_820a : Bool) : Bool :=
  (arg_facility_not_subject_to_820a || arg_facility_not_subject_to_820a)
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_89852e83ba10bf3fbf754176e50b20ec930235aa0a8c78d9e95d9ce65327b172

namespace Segment_3ce95cccfafc32bf1eb7f12b3d6338d63ed90300e5cf696f718a4269a0eb7f46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulated_principal (arg_fsr_commencement_occurred arg_person_described_in_column_2_of_table_item : Bool) : Bool :=
  (arg_fsr_commencement_occurred && arg_person_described_in_column_2_of_table_item)
theorem candidate_regulated_principal_has_true_case : candidate_regulated_principal true true = true := by decide
theorem candidate_regulated_principal_has_false_case : candidate_regulated_principal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulated_principal_truth_table :
    [candidate_regulated_principal false false, candidate_regulated_principal false true, candidate_regulated_principal true false, candidate_regulated_principal true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ce95cccfafc32bf1eb7f12b3d6338d63ed90300e5cf696f718a4269a0eb7f46

namespace Segment_d67de3139529222e3987bdc11efca139e34a73340e010048be5358d254b919c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_comply_with_both_legislations (arg_regulated_principal_takes_action arg_comply_with_new_legislation arg_comply_with_old_legislation : Bool) : Bool :=
  (arg_regulated_principal_takes_action && arg_comply_with_new_legislation && arg_comply_with_old_legislation)
theorem candidate_must_comply_with_both_legislations_has_true_case : candidate_must_comply_with_both_legislations true true true = true := by decide
theorem candidate_must_comply_with_both_legislations_has_false_case : candidate_must_comply_with_both_legislations false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_comply_with_both_legislations_truth_table :
    [candidate_must_comply_with_both_legislations false false false, candidate_must_comply_with_both_legislations false false true, candidate_must_comply_with_both_legislations false true false, candidate_must_comply_with_both_legislations false true true, candidate_must_comply_with_both_legislations true false false, candidate_must_comply_with_both_legislations true false true, candidate_must_comply_with_both_legislations true true false, candidate_must_comply_with_both_legislations true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d67de3139529222e3987bdc11efca139e34a73340e010048be5358d254b919c6

namespace Segment_0a560f10ae0b5949e0f0f20a9515ced3bebceff7bd2b81be5d4797da6387d18e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transition_period_has_not_ended (arg_fsr_commencement_has_occurred arg_none_of_the_ending_events_have_occurred : Bool) : Bool :=
  (arg_fsr_commencement_has_occurred && arg_none_of_the_ending_events_have_occurred)
theorem candidate_transition_period_has_not_ended_has_true_case : candidate_transition_period_has_not_ended true true = true := by decide
theorem candidate_transition_period_has_not_ended_has_false_case : candidate_transition_period_has_not_ended false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transition_period_has_not_ended_truth_table :
    [candidate_transition_period_has_not_ended false false, candidate_transition_period_has_not_ended false true, candidate_transition_period_has_not_ended true false, candidate_transition_period_has_not_ended true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a560f10ae0b5949e0f0f20a9515ced3bebceff7bd2b81be5d4797da6387d18e

namespace Segment_f0a27e1dacf6f8c40b4cdf912bcfc106f4ae2db7ec9bf397756520a4a587f8c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_legislation_continues_to_apply (arg_transition_period_for_regulated_principal arg_relevant_old_legislation_exists : Bool) : Bool :=
  (arg_transition_period_for_regulated_principal && arg_relevant_old_legislation_exists)
theorem candidate_old_legislation_continues_to_apply_has_true_case : candidate_old_legislation_continues_to_apply true true = true := by decide
theorem candidate_old_legislation_continues_to_apply_has_false_case : candidate_old_legislation_continues_to_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_legislation_continues_to_apply_truth_table :
    [candidate_old_legislation_continues_to_apply false false, candidate_old_legislation_continues_to_apply false true, candidate_old_legislation_continues_to_apply true false, candidate_old_legislation_continues_to_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f0a27e1dacf6f8c40b4cdf912bcfc106f4ae2db7ec9bf397756520a4a587f8c6

namespace Segment_171fca81f0ca5fd07b3dbbd8e919bbe728ff339581188321c289d4515fcfea28

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable_to_regulated_principal (arg_kind_in_items_1_to_5_of_table_in_1430_1 arg_not_exempted_participant_in_1419 arg_not_in_class_of_persons_in_regulations_for_3 : Bool) : Bool :=
  (arg_kind_in_items_1_to_5_of_table_in_1430_1 && arg_not_exempted_participant_in_1419 && arg_not_in_class_of_persons_in_regulations_for_3)
theorem candidate_gate_applicable_to_regulated_principal_has_true_case : candidate_gate_applicable_to_regulated_principal true true true = true := by decide
theorem candidate_gate_applicable_to_regulated_principal_has_false_case : candidate_gate_applicable_to_regulated_principal false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_to_regulated_principal_truth_table :
    [candidate_gate_applicable_to_regulated_principal false false false, candidate_gate_applicable_to_regulated_principal false false true, candidate_gate_applicable_to_regulated_principal false true false, candidate_gate_applicable_to_regulated_principal false true true, candidate_gate_applicable_to_regulated_principal true false false, candidate_gate_applicable_to_regulated_principal true false true, candidate_gate_applicable_to_regulated_principal true true false, candidate_gate_applicable_to_regulated_principal true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_171fca81f0ca5fd07b3dbbd8e919bbe728ff339581188321c289d4515fcfea28

namespace Segment_06977087ccb6f19a46bf2fd6f9429ac76b0c99ad5f46097ae8ec3ad8a02ab284

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_license_eligibility (arg_application_submitted arg_still_carries_on_activities arg_application_includes_statement : Bool) : Bool :=
  (arg_application_submitted && arg_still_carries_on_activities && arg_application_includes_statement)
theorem candidate_license_eligibility_has_true_case : candidate_license_eligibility true true true = true := by decide
theorem candidate_license_eligibility_has_false_case : candidate_license_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_license_eligibility_truth_table :
    [candidate_license_eligibility false false false, candidate_license_eligibility false false true, candidate_license_eligibility false true false, candidate_license_eligibility false true true, candidate_license_eligibility true false false, candidate_license_eligibility true false true, candidate_license_eligibility true true false, candidate_license_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_06977087ccb6f19a46bf2fd6f9429ac76b0c99ad5f46097ae8ec3ad8a02ab284

namespace Segment_53118b08b88ca65831eaceb4bb37c1bd666a842fbb0387c41d3beced4bcaa38f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consider_conduct_experience (arg_notice_given arg_application_submitted : Bool) : Bool :=
  ((arg_notice_given && arg_application_submitted) || (arg_notice_given && arg_application_submitted))
theorem candidate_consider_conduct_experience_has_true_case : candidate_consider_conduct_experience true true = true := by decide
theorem candidate_consider_conduct_experience_has_false_case : candidate_consider_conduct_experience false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consider_conduct_experience_truth_table :
    [candidate_consider_conduct_experience false false, candidate_consider_conduct_experience false true, candidate_consider_conduct_experience true false, candidate_consider_conduct_experience true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_53118b08b88ca65831eaceb4bb37c1bd666a842fbb0387c41d3beced4bcaa38f

namespace Segment_6e632db89b961784bdd283f5b0e8e71767278b6d3bddc154854e3cfb6249bc29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_representative_of_regulated_principal (arg_is_agent_of_regulated_principal arg_is_employee_or_director_of_regulated_principal arg_is_authorised_under_old_legislation : Bool) : Bool :=
  (arg_is_agent_of_regulated_principal && arg_is_employee_or_director_of_regulated_principal && arg_is_authorised_under_old_legislation)
theorem candidate_is_representative_of_regulated_principal_has_true_case : candidate_is_representative_of_regulated_principal true true true = true := by decide
theorem candidate_is_representative_of_regulated_principal_has_false_case : candidate_is_representative_of_regulated_principal false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_representative_of_regulated_principal_truth_table :
    [candidate_is_representative_of_regulated_principal false false false, candidate_is_representative_of_regulated_principal false false true, candidate_is_representative_of_regulated_principal false true false, candidate_is_representative_of_regulated_principal false true true, candidate_is_representative_of_regulated_principal true false false, candidate_is_representative_of_regulated_principal true false true, candidate_is_representative_of_regulated_principal true true false, candidate_is_representative_of_regulated_principal true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e632db89b961784bdd283f5b0e8e71767278b6d3bddc154854e3cfb6249bc29

namespace Segment_9428654d23c59de351a6fde5ee871f3bc99044fc0e63bf5b492db7360557f80e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable (arg_person_is_insurance_agent arg_agreement_is_authorising arg_matters_are_relevant arg_insurer_is_principal : Bool) : Bool :=
  (arg_person_is_insurance_agent && arg_agreement_is_authorising && arg_matters_are_relevant && arg_insurer_is_principal)
theorem candidate_gate_applicable_has_true_case : candidate_gate_applicable true true true true = true := by decide
theorem candidate_gate_applicable_has_false_case : candidate_gate_applicable false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_truth_table :
    [candidate_gate_applicable false false false false, candidate_gate_applicable false false false true, candidate_gate_applicable false false true false, candidate_gate_applicable false false true true, candidate_gate_applicable false true false false, candidate_gate_applicable false true false true, candidate_gate_applicable false true true false, candidate_gate_applicable false true true true, candidate_gate_applicable true false false false, candidate_gate_applicable true false false true, candidate_gate_applicable true false true false, candidate_gate_applicable true false true true, candidate_gate_applicable true true false false, candidate_gate_applicable true true false true, candidate_gate_applicable true true true false, candidate_gate_applicable true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9428654d23c59de351a6fde5ee871f3bc99044fc0e63bf5b492db7360557f80e

namespace Segment_dd6523142098f521b1bc5cf79416d96bab221795fd5b9ff8d7dd990119408953

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_exemption_in_writing arg_notice_published_in_gazette arg_declaration_text_available_online arg_written_notice_given_to_person : Bool) : Bool :=
  ((arg_exemption_in_writing && arg_notice_published_in_gazette) || (arg_declaration_text_available_online && arg_written_notice_given_to_person))
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies false false true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false false, candidate_exemption_applies false false false true, candidate_exemption_applies false false true false, candidate_exemption_applies false false true true, candidate_exemption_applies false true false false, candidate_exemption_applies false true false true, candidate_exemption_applies false true true false, candidate_exemption_applies false true true true, candidate_exemption_applies true false false false, candidate_exemption_applies true false false true, candidate_exemption_applies true false true false, candidate_exemption_applies true false true true, candidate_exemption_applies true true false false, candidate_exemption_applies true true false true, candidate_exemption_applies true true true false, candidate_exemption_applies true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_dd6523142098f521b1bc5cf79416d96bab221795fd5b9ff8d7dd990119408953

namespace Segment_64ea0e3b8146b8dc7200f8e1861bc860d5d282071893e6bb5ed4a0359b9def16

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_new_product_disclosure_provisions_do_not_apply (arg_product_is_existing arg_transition_period_has_not_ended : Bool) : Bool :=
  ((arg_product_is_existing && arg_transition_period_has_not_ended) || (arg_product_is_existing && arg_transition_period_has_not_ended))
theorem candidate_new_product_disclosure_provisions_do_not_apply_has_true_case : candidate_new_product_disclosure_provisions_do_not_apply true true = true := by decide
theorem candidate_new_product_disclosure_provisions_do_not_apply_has_false_case : candidate_new_product_disclosure_provisions_do_not_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_new_product_disclosure_provisions_do_not_apply_truth_table :
    [candidate_new_product_disclosure_provisions_do_not_apply false false, candidate_new_product_disclosure_provisions_do_not_apply false true, candidate_new_product_disclosure_provisions_do_not_apply true false, candidate_new_product_disclosure_provisions_do_not_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_64ea0e3b8146b8dc7200f8e1861bc860d5d282071893e6bb5ed4a0359b9def16

namespace Segment_7a9d2e1978966b6dd5ae413dd3d84e16737d7cbec55d601562aabdd838db453b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conduct_after_opting_in (arg_opting_in arg_before_first_two_years : Bool) : Bool :=
  (arg_opting_in && arg_before_first_two_years)
theorem candidate_conduct_after_opting_in_has_true_case : candidate_conduct_after_opting_in true true = true := by decide
theorem candidate_conduct_after_opting_in_has_false_case : candidate_conduct_after_opting_in false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conduct_after_opting_in_truth_table :
    [candidate_conduct_after_opting_in false false, candidate_conduct_after_opting_in false true, candidate_conduct_after_opting_in true false, candidate_conduct_after_opting_in true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a9d2e1978966b6dd5ae413dd3d84e16737d7cbec55d601562aabdd838db453b

namespace Segment_0571f98203c5bd97b4c10e20917af1fee5ea70953c078d0ae01c315d459726af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_product_is_managed_investment (arg_product_is_managed_investment : Bool) : Bool :=
  arg_product_is_managed_investment
theorem candidate_product_is_managed_investment_has_true_case : candidate_product_is_managed_investment true = true := by decide
theorem candidate_product_is_managed_investment_has_false_case : candidate_product_is_managed_investment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_product_is_managed_investment_truth_table :
    [candidate_product_is_managed_investment false, candidate_product_is_managed_investment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0571f98203c5bd97b4c10e20917af1fee5ea70953c078d0ae01c315d459726af

namespace Segment_e93953ca243277286d6d331cf4635b159d2511d64d2d8f85404899481d6f40e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_comply_as_if_regulated (arg_is_not_covered_by_parts_7_6_7_7_7_8 arg_new_product_disclosure_provisions_start_to_apply : Bool) : Bool :=
  (arg_is_not_covered_by_parts_7_6_7_7_7_8 && arg_new_product_disclosure_provisions_start_to_apply)
theorem candidate_must_comply_as_if_regulated_has_true_case : candidate_must_comply_as_if_regulated true true = true := by decide
theorem candidate_must_comply_as_if_regulated_has_false_case : candidate_must_comply_as_if_regulated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_comply_as_if_regulated_truth_table :
    [candidate_must_comply_as_if_regulated false false, candidate_must_comply_as_if_regulated false true, candidate_must_comply_as_if_regulated true false, candidate_must_comply_as_if_regulated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e93953ca243277286d6d331cf4635b159d2511d64d2d8f85404899481d6f40e2

namespace Segment_df59066aaee657dbe390a9713d48ec814a229f626517346feb35e8b001ef953a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_exemption_in_writing arg_notice_published_in_gazette arg_declaration_text_available_online arg_written_notice_given_to_person : Bool) : Bool :=
  (arg_exemption_in_writing && arg_notice_published_in_gazette && arg_declaration_text_available_online && arg_written_notice_given_to_person)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false false, candidate_exemption_applies false false false true, candidate_exemption_applies false false true false, candidate_exemption_applies false false true true, candidate_exemption_applies false true false false, candidate_exemption_applies false true false true, candidate_exemption_applies false true true false, candidate_exemption_applies false true true true, candidate_exemption_applies true false false false, candidate_exemption_applies true false false true, candidate_exemption_applies true false true false, candidate_exemption_applies true false true true, candidate_exemption_applies true true false false, candidate_exemption_applies true true false true, candidate_exemption_applies true true true false, candidate_exemption_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_df59066aaee657dbe390a9713d48ec814a229f626517346feb35e8b001ef953a

namespace Segment_decfe7ccb8fb4dfc27e808ea36ae2420857f1e896b791a8c80f20c7c0fbd967a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transition_period_active (arg_fsr_commencement_set arg_proclamation_day_set : Bool) : Bool :=
  (arg_fsr_commencement_set && arg_proclamation_day_set)
theorem candidate_transition_period_active_has_true_case : candidate_transition_period_active true true = true := by decide
theorem candidate_transition_period_active_has_false_case : candidate_transition_period_active false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transition_period_active_truth_table :
    [candidate_transition_period_active false false, candidate_transition_period_active false true, candidate_transition_period_active true false, candidate_transition_period_active true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_decfe7ccb8fb4dfc27e808ea36ae2420857f1e896b791a8c80f20c7c0fbd967a

namespace Segment_0a02b012b8ad5d3dfee7146523e24aa27509e326a3995bd9ceadd9d778badc10

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transition_period_ends (arg_fsr_commencement arg_day_fixed_by_proclamation arg_new_product_disclosure_provisions_start : Bool) : Bool :=
  (arg_day_fixed_by_proclamation && arg_fsr_commencement && arg_new_product_disclosure_provisions_start)
theorem candidate_transition_period_ends_has_true_case : candidate_transition_period_ends true true true = true := by decide
theorem candidate_transition_period_ends_has_false_case : candidate_transition_period_ends false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transition_period_ends_truth_table :
    [candidate_transition_period_ends false false false, candidate_transition_period_ends false false true, candidate_transition_period_ends false true false, candidate_transition_period_ends false true true, candidate_transition_period_ends true false false, candidate_transition_period_ends true false true, candidate_transition_period_ends true true false, candidate_transition_period_ends true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a02b012b8ad5d3dfee7146523e24aa27509e326a3995bd9ceadd9d778badc10

namespace Segment_2e8a78399c0dde908dd7e11cae0c538afbd3f576beb4b87bdd7391ac1670c8dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_legislation_in_force_before_fsr_commencement (arg_old_legislation arg_fsr_commencement : Bool) : Bool :=
  (arg_old_legislation && arg_fsr_commencement)
theorem candidate_old_legislation_in_force_before_fsr_commencement_has_true_case : candidate_old_legislation_in_force_before_fsr_commencement true true = true := by decide
theorem candidate_old_legislation_in_force_before_fsr_commencement_has_false_case : candidate_old_legislation_in_force_before_fsr_commencement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_legislation_in_force_before_fsr_commencement_truth_table :
    [candidate_old_legislation_in_force_before_fsr_commencement false false, candidate_old_legislation_in_force_before_fsr_commencement false true, candidate_old_legislation_in_force_before_fsr_commencement true false, candidate_old_legislation_in_force_before_fsr_commencement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e8a78399c0dde908dd7e11cae0c538afbd3f576beb4b87bdd7391ac1670c8dc

namespace Segment_5c10622baa071bf0031ce3fedfbdb8d9162633e572e3f65b2d95c526bd990135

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

end Segment_5c10622baa071bf0031ce3fedfbdb8d9162633e572e3f65b2d95c526bd990135

namespace Segment_50cf139fbc7e0c8e29802768aeed006a0fc61a0dde35f574b59d25172090c6ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_overrides_inconsistent_regulations (arg_regulation_inconsistent_with_determination : Bool) : Bool :=
  arg_regulation_inconsistent_with_determination
theorem candidate_determination_overrides_inconsistent_regulations_has_true_case : candidate_determination_overrides_inconsistent_regulations true = true := by decide
theorem candidate_determination_overrides_inconsistent_regulations_has_false_case : candidate_determination_overrides_inconsistent_regulations false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_overrides_inconsistent_regulations_truth_table :
    [candidate_determination_overrides_inconsistent_regulations false, candidate_determination_overrides_inconsistent_regulations true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_50cf139fbc7e0c8e29802768aeed006a0fc61a0dde35f574b59d25172090c6ed

namespace Segment_1b2a240f5f480a5e8298fc3c7a788f88cffa3fef015b19dee00e92af3a54317c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_annual_return_obligation_pre_2003_amendment (arg_obligation_to_lodge_annual_return : Bool) : Bool :=
  arg_obligation_to_lodge_annual_return
theorem candidate_annual_return_obligation_pre_2003_amendment_has_true_case : candidate_annual_return_obligation_pre_2003_amendment true = true := by decide
theorem candidate_annual_return_obligation_pre_2003_amendment_has_false_case : candidate_annual_return_obligation_pre_2003_amendment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_annual_return_obligation_pre_2003_amendment_truth_table :
    [candidate_annual_return_obligation_pre_2003_amendment false, candidate_annual_return_obligation_pre_2003_amendment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1b2a240f5f480a5e8298fc3c7a788f88cffa3fef015b19dee00e92af3a54317c

namespace Segment_7d709340d38d41573d2b19a6969f7a609e4cba41f6d1b2518cce291bb6d8cca0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_notice_required arg_time_not_expired : Bool) : Bool :=
  (arg_notice_required && arg_time_not_expired)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7d709340d38d41573d2b19a6969f7a609e4cba41f6d1b2518cce291bb6d8cca0

namespace Segment_c0be85f453245d426a836191d6d0de77de571cbd4a9733c2f317c098bf47ad62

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

end Segment_c0be85f453245d426a836191d6d0de77de571cbd4a9733c2f317c098bf47ad62

namespace Segment_b1e5913a611c0b610f2cb982105ce49872764daf6ea8f4ea7df1a9126d26f8b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applicable (arg_amendment_in_schedule_2 arg_not_before_commencement arg_not_contradictory_with_1451 : Bool) : Bool :=
  (arg_amendment_in_schedule_2 && arg_not_before_commencement && arg_not_contradictory_with_1451)
theorem candidate_amendment_applicable_has_true_case : candidate_amendment_applicable true true true = true := by decide
theorem candidate_amendment_applicable_has_false_case : candidate_amendment_applicable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applicable_truth_table :
    [candidate_amendment_applicable false false false, candidate_amendment_applicable false false true, candidate_amendment_applicable false true false, candidate_amendment_applicable false true true, candidate_amendment_applicable true false false, candidate_amendment_applicable true false true, candidate_amendment_applicable true true false, candidate_amendment_applicable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b1e5913a611c0b610f2cb982105ce49872764daf6ea8f4ea7df1a9126d26f8b0

namespace Segment_64b0be57310398c6388af7cba341a66363600040586d2580824389c7a104aa9f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies_to_documents_lodged_before (arg_amendment_applies arg_documents_lodged_before : Bool) : Bool :=
  ((arg_amendment_applies && arg_documents_lodged_before) || (arg_amendment_applies && arg_documents_lodged_before))
theorem candidate_amendment_applies_to_documents_lodged_before_has_true_case : candidate_amendment_applies_to_documents_lodged_before true true = true := by decide
theorem candidate_amendment_applies_to_documents_lodged_before_has_false_case : candidate_amendment_applies_to_documents_lodged_before false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_to_documents_lodged_before_truth_table :
    [candidate_amendment_applies_to_documents_lodged_before false false, candidate_amendment_applies_to_documents_lodged_before false true, candidate_amendment_applies_to_documents_lodged_before true false, candidate_amendment_applies_to_documents_lodged_before true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_64b0be57310398c6388af7cba341a66363600040586d2580824389c7a104aa9f

namespace Segment_5aa1bf1c626128a0bcc210dacebb520118575d2cc7730a4d5f1542e7e0245792

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_schedule_4_commencement (arg_schedule_4_commencement : Bool) : Bool :=
  arg_schedule_4_commencement
theorem candidate_schedule_4_commencement_has_true_case : candidate_schedule_4_commencement true = true := by decide
theorem candidate_schedule_4_commencement_has_false_case : candidate_schedule_4_commencement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_schedule_4_commencement_truth_table :
    [candidate_schedule_4_commencement false, candidate_schedule_4_commencement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5aa1bf1c626128a0bcc210dacebb520118575d2cc7730a4d5f1542e7e0245792

namespace Segment_0f6f03a9a4aa298257e1112d01f38f55f5f2e1ffc58ceeb1294f9a975fa7f1b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_reforms_applies (arg_audit_type arg_financial_year_start arg_amending_act_schedule : Bool) : Bool :=
  (arg_audit_type && arg_financial_year_start && arg_amending_act_schedule)
theorem candidate_audit_reforms_applies_has_true_case : candidate_audit_reforms_applies true true true = true := by decide
theorem candidate_audit_reforms_applies_has_false_case : candidate_audit_reforms_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_reforms_applies_truth_table :
    [candidate_audit_reforms_applies false false false, candidate_audit_reforms_applies false false true, candidate_audit_reforms_applies false true false, candidate_audit_reforms_applies false true true, candidate_audit_reforms_applies true false false, candidate_audit_reforms_applies true false true, candidate_audit_reforms_applies true true false, candidate_audit_reforms_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f6f03a9a4aa298257e1112d01f38f55f5f2e1ffc58ceeb1294f9a975fa7f1b3

namespace Segment_8bbc90cf7fa9c7e214786f3fe73490cccd45b3fd914c5bc6550d8da700b2c3e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_standard_applicable (arg_regulations_provide_effect arg_standard_specified_in_regulations : Bool) : Bool :=
  (arg_regulations_provide_effect && arg_standard_specified_in_regulations)
theorem candidate_audit_standard_applicable_has_true_case : candidate_audit_standard_applicable true true = true := by decide
theorem candidate_audit_standard_applicable_has_false_case : candidate_audit_standard_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_standard_applicable_truth_table :
    [candidate_audit_standard_applicable false false, candidate_audit_standard_applicable false true, candidate_audit_standard_applicable true false, candidate_audit_standard_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8bbc90cf7fa9c7e214786f3fe73490cccd45b3fd914c5bc6550d8da700b2c3e4

namespace Segment_8fa8292b949ad6922e3c28a1056626a5e9fa1900f1418e032f3306778a31cde6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_continues_under_old_act (arg_application_lodged_before_start arg_application_not_determined_before_start : Bool) : Bool :=
  (arg_application_lodged_before_start && arg_application_not_determined_before_start)
theorem candidate_application_continues_under_old_act_has_true_case : candidate_application_continues_under_old_act true true = true := by decide
theorem candidate_application_continues_under_old_act_has_false_case : candidate_application_continues_under_old_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_continues_under_old_act_truth_table :
    [candidate_application_continues_under_old_act false false, candidate_application_continues_under_old_act false true, candidate_application_continues_under_old_act true false, candidate_application_continues_under_old_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8fa8292b949ad6922e3c28a1056626a5e9fa1900f1418e032f3306778a31cde6

namespace Segment_daba332b9d6838028381659c4df51e24cbb28ded3b14fc25b1b8a0692511171f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_annual_statement_required (arg_registration_date_after_2004_12_31 arg_first_anniversary_after_2004_12_31 : Bool) : Bool :=
  (arg_registration_date_after_2004_12_31 && arg_first_anniversary_after_2004_12_31)
theorem candidate_annual_statement_required_has_true_case : candidate_annual_statement_required true true = true := by decide
theorem candidate_annual_statement_required_has_false_case : candidate_annual_statement_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_annual_statement_required_truth_table :
    [candidate_annual_statement_required false false, candidate_annual_statement_required false true, candidate_annual_statement_required true false, candidate_annual_statement_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_daba332b9d6838028381659c4df51e24cbb28ded3b14fc25b1b8a0692511171f

namespace Segment_480cbb08f25de281e58dd6566c54ca1ec7ba29ce46ac0314cc44db5de22c6e1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_impose_conditions_on_registration (arg_registration_effective_before : Bool) : Bool :=
  arg_registration_effective_before
theorem candidate_impose_conditions_on_registration_has_true_case : candidate_impose_conditions_on_registration true = true := by decide
theorem candidate_impose_conditions_on_registration_has_false_case : candidate_impose_conditions_on_registration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_impose_conditions_on_registration_truth_table :
    [candidate_impose_conditions_on_registration false, candidate_impose_conditions_on_registration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_480cbb08f25de281e58dd6566c54ca1ec7ba29ce46ac0314cc44db5de22c6e1b

namespace Segment_f9bed48659557a93c7d4127658b408ddae8005171b279298fa1a22c8096e4c1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_period_start_date : Bool) : Bool :=
  arg_period_start_date
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f9bed48659557a93c7d4127658b408ddae8005171b279298fa1a22c8096e4c1d

namespace Segment_f7975e4166cbdef00ea121849bbce41ff65eb2fc95608c2e03d62be52a243636

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_audit (arg_financial_year_begin_date : Bool) : Bool :=
  arg_financial_year_begin_date
theorem candidate_gate_applies_to_audit_has_true_case : candidate_gate_applies_to_audit true = true := by decide
theorem candidate_gate_applies_to_audit_has_false_case : candidate_gate_applies_to_audit false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_audit_truth_table :
    [candidate_gate_applies_to_audit false, candidate_gate_applies_to_audit true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f7975e4166cbdef00ea121849bbce41ff65eb2fc95608c2e03d62be52a243636

namespace Segment_d7600c26609f7eb9cab0dd95094efbf00ddb8bec7865b0e162e3e788fb4980da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_appointment_valid (arg_appointment_made_before_schedule_1_start arg_section_327_or_331ab_of_old_act : Bool) : Bool :=
  (arg_appointment_made_before_schedule_1_start && arg_section_327_or_331ab_of_old_act)
theorem candidate_auditor_appointment_valid_has_true_case : candidate_auditor_appointment_valid true true = true := by decide
theorem candidate_auditor_appointment_valid_has_false_case : candidate_auditor_appointment_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_appointment_valid_truth_table :
    [candidate_auditor_appointment_valid false false, candidate_auditor_appointment_valid false true, candidate_auditor_appointment_valid true false, candidate_auditor_appointment_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d7600c26609f7eb9cab0dd95094efbf00ddb8bec7865b0e162e3e788fb4980da

namespace Segment_c79dcb3f6efefd27af594941f9f4e545bcae8951ea8b2b94305f0895745d60f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_reforms_apply (arg_financial_year_starts_after_july_1_2004 arg_audit_or_review_of_financial_report : Bool) : Bool :=
  (arg_financial_year_starts_after_july_1_2004 && arg_audit_or_review_of_financial_report)
theorem candidate_audit_reforms_apply_has_true_case : candidate_audit_reforms_apply true true = true := by decide
theorem candidate_audit_reforms_apply_has_false_case : candidate_audit_reforms_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_reforms_apply_truth_table :
    [candidate_audit_reforms_apply false false, candidate_audit_reforms_apply false true, candidate_audit_reforms_apply true false, candidate_audit_reforms_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c79dcb3f6efefd27af594941f9f4e545bcae8951ea8b2b94305f0895745d60f6

namespace Segment_f0c88a38d8b5b76f03bc1b6e065b295e24892c968ca4efa09afaf0698885d4e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable_to_audit (arg_audit_of_financial_report arg_audit_or_review_of_half_year arg_financial_year_begins_on_or_after_1_july_2006 : Bool) : Bool :=
  ((arg_audit_of_financial_report && arg_financial_year_begins_on_or_after_1_july_2006) || (arg_audit_or_review_of_half_year && arg_financial_year_begins_on_or_after_1_july_2006))
theorem candidate_gate_applicable_to_audit_has_true_case : candidate_gate_applicable_to_audit false true true = true := by decide
theorem candidate_gate_applicable_to_audit_has_false_case : candidate_gate_applicable_to_audit false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_to_audit_truth_table :
    [candidate_gate_applicable_to_audit false false false, candidate_gate_applicable_to_audit false false true, candidate_gate_applicable_to_audit false true false, candidate_gate_applicable_to_audit false true true, candidate_gate_applicable_to_audit true false false, candidate_gate_applicable_to_audit true false true, candidate_gate_applicable_to_audit true true false, candidate_gate_applicable_to_audit true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_f0c88a38d8b5b76f03bc1b6e065b295e24892c968ca4efa09afaf0698885d4e3

namespace Segment_b124192ba0976f7d09776fc8dfb99c54b0be7a4a0fbb02f725a5806a7ddb9646

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_financial_year_starts_after_july_1_2004 arg_agm_considers_report : Bool) : Bool :=
  (arg_financial_year_starts_after_july_1_2004 && arg_agm_considers_report)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b124192ba0976f7d09776fc8dfb99c54b0be7a4a0fbb02f725a5806a7ddb9646

namespace Segment_dc32b485645d003949608eda840caa6050f7ff8afb852412a669ca1cc26e0295

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_part_1_apply (arg_financial_year_start_date arg_amendments_part_1 : Bool) : Bool :=
  (arg_financial_year_start_date && arg_amendments_part_1)
theorem candidate_amendments_part_1_apply_has_true_case : candidate_amendments_part_1_apply true true = true := by decide
theorem candidate_amendments_part_1_apply_has_false_case : candidate_amendments_part_1_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_part_1_apply_truth_table :
    [candidate_amendments_part_1_apply false false, candidate_amendments_part_1_apply false true, candidate_amendments_part_1_apply true false, candidate_amendments_part_1_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc32b485645d003949608eda840caa6050f7ff8afb852412a669ca1cc26e0295

namespace Segment_dec08b806b6819034b466c30dccf1101866f9d473fdb5084425dda8fe7cc4889

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_period_start_date : Bool) : Bool :=
  arg_period_start_date
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dec08b806b6819034b466c30dccf1101866f9d473fdb5084425dda8fe7cc4889

namespace Segment_98221308c9744146a96a240ebf3b9349eb51caba59fb305adf4f2267cdadd22a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_cause_of_action_arises arg_commencement_day_reached : Bool) : Bool :=
  (arg_cause_of_action_arises && arg_commencement_day_reached)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_98221308c9744146a96a240ebf3b9349eb51caba59fb305adf4f2267cdadd22a

namespace Segment_9ee1a017f1fcfbab23f3c80c4749f6641401b8ac6ef5486f802ec96258837f89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_royal_assent_occurred (arg_royal_assent_occurred : Bool) : Bool :=
  arg_royal_assent_occurred
theorem candidate_royal_assent_occurred_has_true_case : candidate_royal_assent_occurred true = true := by decide
theorem candidate_royal_assent_occurred_has_false_case : candidate_royal_assent_occurred false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_royal_assent_occurred_truth_table :
    [candidate_royal_assent_occurred false, candidate_royal_assent_occurred true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9ee1a017f1fcfbab23f3c80c4749f6641401b8ac6ef5486f802ec96258837f89

namespace Segment_ce800a814d133d198f09307fbcaacdb3ef4edaceae09a39f7ed79ad7ff7424e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_contravention_occurs arg_failure_to_comply arg_royal_assent_occurred : Bool) : Bool :=
  ((arg_contravention_occurs && arg_royal_assent_occurred) || (arg_failure_to_comply && arg_royal_assent_occurred))
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply false true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false false, candidate_amendments_apply false false true, candidate_amendments_apply false true false, candidate_amendments_apply false true true, candidate_amendments_apply true false false, candidate_amendments_apply true false true, candidate_amendments_apply true true false, candidate_amendments_apply true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_ce800a814d133d198f09307fbcaacdb3ef4edaceae09a39f7ed79ad7ff7424e7

namespace Segment_d9842ef1e486a07f5eecff7d8fdfad6d4de91b35bd7671933a2a10a07d9c10e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_amendment_part arg_disclosure_type arg_date_condition : Bool) : Bool :=
  (arg_amendment_part && arg_disclosure_type && arg_date_condition)
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true true true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false false false, candidate_amendment_applies false false true, candidate_amendment_applies false true false, candidate_amendment_applies false true true, candidate_amendment_applies true false false, candidate_amendment_applies true false true, candidate_amendment_applies true true false, candidate_amendment_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d9842ef1e486a07f5eecff7d8fdfad6d4de91b35bd7671933a2a10a07d9c10e4

namespace Segment_b1bca64c160125d289c6ba7c3fb4c87ea6faacb610b6685c07f77d685e07a437

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given_after_2004 (arg_notice_of_meeting_given : Bool) : Bool :=
  arg_notice_of_meeting_given
theorem candidate_notice_given_after_2004_has_true_case : candidate_notice_given_after_2004 true = true := by decide
theorem candidate_notice_given_after_2004_has_false_case : candidate_notice_given_after_2004 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_after_2004_truth_table :
    [candidate_notice_given_after_2004 false, candidate_notice_given_after_2004 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b1bca64c160125d289c6ba7c3fb4c87ea6faacb610b6685c07f77d685e07a437

namespace Segment_1aecd37d2760f17948e7c9013582469b512a14db733e66020a27341216e55709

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

end Segment_1aecd37d2760f17948e7c9013582469b512a14db733e66020a27341216e55709

namespace Segment_880c1d014a334eac965ec8fc97e49cd782bfd522eedb4f73101fd5f3c8b41237

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_application_made_under_411_1 arg_relevant_date_after_item_start : Bool) : Bool :=
  (arg_application_made_under_411_1 && arg_relevant_date_after_item_start)
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false false, candidate_amendment_applies false true, candidate_amendment_applies true false, candidate_amendment_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_880c1d014a334eac965ec8fc97e49cd782bfd522eedb4f73101fd5f3c8b41237

namespace Segment_b65c370bd72c562e7bc5e3bec8693507283ca42611015e1e9c2ae8a117df2444

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_application_after_item_commences (arg_application_made arg_day_item_commences : Bool) : Bool :=
  (arg_application_made && arg_day_item_commences)
theorem candidate_registration_application_after_item_commences_has_true_case : candidate_registration_application_after_item_commences true true = true := by decide
theorem candidate_registration_application_after_item_commences_has_false_case : candidate_registration_application_after_item_commences false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_application_after_item_commences_truth_table :
    [candidate_registration_application_after_item_commences false false, candidate_registration_application_after_item_commences false true, candidate_registration_application_after_item_commences true false, candidate_registration_application_after_item_commences true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b65c370bd72c562e7bc5e3bec8693507283ca42611015e1e9c2ae8a117df2444

namespace Segment_2181ec34e4a0e48c9791263316fb47437744c1eff7a5cd1bfd9d3e5452c284c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_valid_instrument_made (arg_made_at_particular_time arg_instrument_registered arg_registered_after_24_oct_2008 arg_registered_before_start_of_section arg_same_nature_as_instruments_in_subsection_2 arg_made_after_24_oct_2008 arg_made_before_start_of_section : Bool) : Bool :=
  (arg_made_at_particular_time && arg_instrument_registered && arg_registered_after_24_oct_2008 && arg_registered_before_start_of_section && arg_same_nature_as_instruments_in_subsection_2 && arg_made_after_24_oct_2008 && arg_made_before_start_of_section)
theorem candidate_valid_instrument_made_has_true_case : candidate_valid_instrument_made true true true true true true true = true := by decide
theorem candidate_valid_instrument_made_has_false_case : candidate_valid_instrument_made false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_valid_instrument_made_truth_table :
    [candidate_valid_instrument_made false false false false false false false, candidate_valid_instrument_made false false false false false false true, candidate_valid_instrument_made false false false false false true false, candidate_valid_instrument_made false false false false false true true, candidate_valid_instrument_made false false false false true false false, candidate_valid_instrument_made false false false false true false true, candidate_valid_instrument_made false false false false true true false, candidate_valid_instrument_made false false false false true true true, candidate_valid_instrument_made false false false true false false false, candidate_valid_instrument_made false false false true false false true, candidate_valid_instrument_made false false false true false true false, candidate_valid_instrument_made false false false true false true true, candidate_valid_instrument_made false false false true true false false, candidate_valid_instrument_made false false false true true false true, candidate_valid_instrument_made false false false true true true false, candidate_valid_instrument_made false false false true true true true, candidate_valid_instrument_made false false true false false false false, candidate_valid_instrument_made false false true false false false true, candidate_valid_instrument_made false false true false false true false, candidate_valid_instrument_made false false true false false true true, candidate_valid_instrument_made false false true false true false false, candidate_valid_instrument_made false false true false true false true, candidate_valid_instrument_made false false true false true true false, candidate_valid_instrument_made false false true false true true true, candidate_valid_instrument_made false false true true false false false, candidate_valid_instrument_made false false true true false false true, candidate_valid_instrument_made false false true true false true false, candidate_valid_instrument_made false false true true false true true, candidate_valid_instrument_made false false true true true false false, candidate_valid_instrument_made false false true true true false true, candidate_valid_instrument_made false false true true true true false, candidate_valid_instrument_made false false true true true true true, candidate_valid_instrument_made false true false false false false false, candidate_valid_instrument_made false true false false false false true, candidate_valid_instrument_made false true false false false true false, candidate_valid_instrument_made false true false false false true true, candidate_valid_instrument_made false true false false true false false, candidate_valid_instrument_made false true false false true false true, candidate_valid_instrument_made false true false false true true false, candidate_valid_instrument_made false true false false true true true, candidate_valid_instrument_made false true false true false false false, candidate_valid_instrument_made false true false true false false true, candidate_valid_instrument_made false true false true false true false, candidate_valid_instrument_made false true false true false true true, candidate_valid_instrument_made false true false true true false false, candidate_valid_instrument_made false true false true true false true, candidate_valid_instrument_made false true false true true true false, candidate_valid_instrument_made false true false true true true true, candidate_valid_instrument_made false true true false false false false, candidate_valid_instrument_made false true true false false false true, candidate_valid_instrument_made false true true false false true false, candidate_valid_instrument_made false true true false false true true, candidate_valid_instrument_made false true true false true false false, candidate_valid_instrument_made false true true false true false true, candidate_valid_instrument_made false true true false true true false, candidate_valid_instrument_made false true true false true true true, candidate_valid_instrument_made false true true true false false false, candidate_valid_instrument_made false true true true false false true, candidate_valid_instrument_made false true true true false true false, candidate_valid_instrument_made false true true true false true true, candidate_valid_instrument_made false true true true true false false, candidate_valid_instrument_made false true true true true false true, candidate_valid_instrument_made false true true true true true false, candidate_valid_instrument_made false true true true true true true, candidate_valid_instrument_made true false false false false false false, candidate_valid_instrument_made true false false false false false true, candidate_valid_instrument_made true false false false false true false, candidate_valid_instrument_made true false false false false true true, candidate_valid_instrument_made true false false false true false false, candidate_valid_instrument_made true false false false true false true, candidate_valid_instrument_made true false false false true true false, candidate_valid_instrument_made true false false false true true true, candidate_valid_instrument_made true false false true false false false, candidate_valid_instrument_made true false false true false false true, candidate_valid_instrument_made true false false true false true false, candidate_valid_instrument_made true false false true false true true, candidate_valid_instrument_made true false false true true false false, candidate_valid_instrument_made true false false true true false true, candidate_valid_instrument_made true false false true true true false, candidate_valid_instrument_made true false false true true true true, candidate_valid_instrument_made true false true false false false false, candidate_valid_instrument_made true false true false false false true, candidate_valid_instrument_made true false true false false true false, candidate_valid_instrument_made true false true false false true true, candidate_valid_instrument_made true false true false true false false, candidate_valid_instrument_made true false true false true false true, candidate_valid_instrument_made true false true false true true false, candidate_valid_instrument_made true false true false true true true, candidate_valid_instrument_made true false true true false false false, candidate_valid_instrument_made true false true true false false true, candidate_valid_instrument_made true false true true false true false, candidate_valid_instrument_made true false true true false true true, candidate_valid_instrument_made true false true true true false false, candidate_valid_instrument_made true false true true true false true, candidate_valid_instrument_made true false true true true true false, candidate_valid_instrument_made true false true true true true true, candidate_valid_instrument_made true true false false false false false, candidate_valid_instrument_made true true false false false false true, candidate_valid_instrument_made true true false false false true false, candidate_valid_instrument_made true true false false false true true, candidate_valid_instrument_made true true false false true false false, candidate_valid_instrument_made true true false false true false true, candidate_valid_instrument_made true true false false true true false, candidate_valid_instrument_made true true false false true true true, candidate_valid_instrument_made true true false true false false false, candidate_valid_instrument_made true true false true false false true, candidate_valid_instrument_made true true false true false true false, candidate_valid_instrument_made true true false true false true true, candidate_valid_instrument_made true true false true true false false, candidate_valid_instrument_made true true false true true false true, candidate_valid_instrument_made true true false true true true false, candidate_valid_instrument_made true true false true true true true, candidate_valid_instrument_made true true true false false false false, candidate_valid_instrument_made true true true false false false true, candidate_valid_instrument_made true true true false false true false, candidate_valid_instrument_made true true true false false true true, candidate_valid_instrument_made true true true false true false false, candidate_valid_instrument_made true true true false true false true, candidate_valid_instrument_made true true true false true true false, candidate_valid_instrument_made true true true false true true true, candidate_valid_instrument_made true true true true false false false, candidate_valid_instrument_made true true true true false false true, candidate_valid_instrument_made true true true true false true false, candidate_valid_instrument_made true true true true false true true, candidate_valid_instrument_made true true true true true false false, candidate_valid_instrument_made true true true true true false true, candidate_valid_instrument_made true true true true true true false, candidate_valid_instrument_made true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2181ec34e4a0e48c9791263316fb47437744c1eff7a5cd1bfd9d3e5452c284c2

namespace Segment_0b72e12ae5a7520ac90eec7a0b8c90b27a39a8710f4f0f046b310ef264b2d071

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_order_applicable (arg_court_order_foreign arg_order_after_commencement : Bool) : Bool :=
  (arg_court_order_foreign && arg_order_after_commencement)
theorem candidate_court_order_applicable_has_true_case : candidate_court_order_applicable true true = true := by decide
theorem candidate_court_order_applicable_has_false_case : candidate_court_order_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_order_applicable_truth_table :
    [candidate_court_order_applicable false false, candidate_court_order_applicable false true, candidate_court_order_applicable true false, candidate_court_order_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0b72e12ae5a7520ac90eec7a0b8c90b27a39a8710f4f0f046b310ef264b2d071

namespace Segment_273913974ee9aa96814dbb007937e2737f183b4fd14a56387b6fbf1bcd48d62b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply_to_disqualification (arg_disqualification_arises_after_commencement arg_law_of_foreign_jurisdiction : Bool) : Bool :=
  (arg_disqualification_arises_after_commencement && arg_law_of_foreign_jurisdiction)
theorem candidate_amendments_apply_to_disqualification_has_true_case : candidate_amendments_apply_to_disqualification true true = true := by decide
theorem candidate_amendments_apply_to_disqualification_has_false_case : candidate_amendments_apply_to_disqualification false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_to_disqualification_truth_table :
    [candidate_amendments_apply_to_disqualification false false, candidate_amendments_apply_to_disqualification false true, candidate_amendments_apply_to_disqualification true false, candidate_amendments_apply_to_disqualification true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_273913974ee9aa96814dbb007937e2737f183b4fd14a56387b6fbf1bcd48d62b

namespace Segment_c9401c95292184fcd7dd05a9a8d2c3d45437499fd28fe0003f8d0baa39ae262c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amended_corporations_act_defined (arg_amended_corporations_act arg_this_act arg_commencement : Bool) : Bool :=
  (arg_amended_corporations_act && arg_this_act && arg_commencement)
theorem candidate_amended_corporations_act_defined_has_true_case : candidate_amended_corporations_act_defined true true true = true := by decide
theorem candidate_amended_corporations_act_defined_has_false_case : candidate_amended_corporations_act_defined false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amended_corporations_act_defined_truth_table :
    [candidate_amended_corporations_act_defined false false false, candidate_amended_corporations_act_defined false false true, candidate_amended_corporations_act_defined false true false, candidate_amended_corporations_act_defined false true true, candidate_amended_corporations_act_defined true false false, candidate_amended_corporations_act_defined true false true, candidate_amended_corporations_act_defined true true false, candidate_amended_corporations_act_defined true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c9401c95292184fcd7dd05a9a8d2c3d45437499fd28fe0003f8d0baa39ae262c

namespace Segment_472b50ca40a0ab4f4aa361e935f296f6b2c61368e12e2a93f528db457a27ac08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_day_is_12_months_after_commencement arg_service_is_margin_lending : Bool) : Bool :=
  (arg_day_is_12_months_after_commencement && arg_service_is_margin_lending)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_472b50ca40a0ab4f4aa361e935f296f6b2c61368e12e2a93f528db457a27ac08

namespace Segment_2c9aa890c9d2462cf32cb5ea7f9e45837cad5cadeaefe524b92fa187cb3cb705

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_license_grant_effective (arg_license_grant_effective : Bool) : Bool :=
  arg_license_grant_effective
theorem candidate_license_grant_effective_has_true_case : candidate_license_grant_effective true = true := by decide
theorem candidate_license_grant_effective_has_false_case : candidate_license_grant_effective false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_license_grant_effective_truth_table :
    [candidate_license_grant_effective false, candidate_license_grant_effective true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2c9aa890c9d2462cf32cb5ea7f9e45837cad5cadeaefe524b92fa187cb3cb705

namespace Segment_ed56e3eae9b5e83b93b83e5f5819283d041de53f74a8af2c7915104c5c079907

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_starts_6_months_after_commencement arg_ends_before_12_months_after_commencement arg_subsection_2_or_3_applies_to_provider arg_subsection_2_or_3_applies_to_on_behalf_person : Bool) : Bool :=
  ((arg_starts_6_months_after_commencement && arg_ends_before_12_months_after_commencement) || (arg_subsection_2_or_3_applies_to_provider && arg_subsection_2_or_3_applies_to_on_behalf_person))
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply false false true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false false false, candidate_amendments_apply false false false true, candidate_amendments_apply false false true false, candidate_amendments_apply false false true true, candidate_amendments_apply false true false false, candidate_amendments_apply false true false true, candidate_amendments_apply false true true false, candidate_amendments_apply false true true true, candidate_amendments_apply true false false false, candidate_amendments_apply true false false true, candidate_amendments_apply true false true false, candidate_amendments_apply true false true true, candidate_amendments_apply true true false false, candidate_amendments_apply true true false true, candidate_amendments_apply true true true false, candidate_amendments_apply true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ed56e3eae9b5e83b93b83e5f5819283d041de53f74a8af2c7915104c5c079907

namespace Segment_426288cdf455dea33dbfc5622f6c6184af28210e6a898decbdd3c2b705bd9d4c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_does_not_apply (arg_operation_results_in_acquisition_of_property arg_acquisition_is_not_on_just_terms : Bool) : Bool :=
  (arg_operation_results_in_acquisition_of_property && arg_acquisition_is_not_on_just_terms)
theorem candidate_provision_does_not_apply_has_true_case : candidate_provision_does_not_apply true true = true := by decide
theorem candidate_provision_does_not_apply_has_false_case : candidate_provision_does_not_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_does_not_apply_truth_table :
    [candidate_provision_does_not_apply false false, candidate_provision_does_not_apply false true, candidate_provision_does_not_apply true false, candidate_provision_does_not_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_426288cdf455dea33dbfc5622f6c6184af28210e6a898decbdd3c2b705bd9d4c

namespace Segment_a57aa44c0442bd7f0344ac00a91c05e0fc8bac5b8716ac2e64f9005135262fce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_make_provisions (arg_regulations_may_make_provisions : Bool) : Bool :=
  arg_regulations_may_make_provisions
theorem candidate_regulations_may_make_provisions_has_true_case : candidate_regulations_may_make_provisions true = true := by decide
theorem candidate_regulations_may_make_provisions_has_false_case : candidate_regulations_may_make_provisions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_make_provisions_truth_table :
    [candidate_regulations_may_make_provisions false, candidate_regulations_may_make_provisions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a57aa44c0442bd7f0344ac00a91c05e0fc8bac5b8716ac2e64f9005135262fce

namespace Segment_7715739286c23b8f5de1add9a761176fb3759cbe106e510308f35a104912f6aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_schedule_defined (arg_amending_schedule_defined : Bool) : Bool :=
  arg_amending_schedule_defined
theorem candidate_amending_schedule_defined_has_true_case : candidate_amending_schedule_defined true = true := by decide
theorem candidate_amending_schedule_defined_has_false_case : candidate_amending_schedule_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_schedule_defined_truth_table :
    [candidate_amending_schedule_defined false, candidate_amending_schedule_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7715739286c23b8f5de1add9a761176fb3759cbe106e510308f35a104912f6aa

namespace Segment_51204ea3474d865757f3213c1a944843ec4336f8910dbadaa919f2d9b70e240b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pre_commencement_percentage_exceeds_15 (arg_pre_commencement_percentage_exceeds_15 : Bool) : Bool :=
  arg_pre_commencement_percentage_exceeds_15
theorem candidate_pre_commencement_percentage_exceeds_15_has_true_case : candidate_pre_commencement_percentage_exceeds_15 true = true := by decide
theorem candidate_pre_commencement_percentage_exceeds_15_has_false_case : candidate_pre_commencement_percentage_exceeds_15 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pre_commencement_percentage_exceeds_15_truth_table :
    [candidate_pre_commencement_percentage_exceeds_15 false, candidate_pre_commencement_percentage_exceeds_15 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_51204ea3474d865757f3213c1a944843ec4336f8910dbadaa919f2d9b70e240b

namespace Segment_ba01a9b8bf800dcb43b37ce9da3d1e2ed37021c27355c54d3aaaaaa4d3baf15f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_license_coverage_during_period (arg_license_held_at_time arg_period_within_6_months : Bool) : Bool :=
  (arg_license_held_at_time && arg_period_within_6_months)
theorem candidate_license_coverage_during_period_has_true_case : candidate_license_coverage_during_period true true = true := by decide
theorem candidate_license_coverage_during_period_has_false_case : candidate_license_coverage_during_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_license_coverage_during_period_truth_table :
    [candidate_license_coverage_during_period false false, candidate_license_coverage_during_period false true, candidate_license_coverage_during_period true false, candidate_license_coverage_during_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ba01a9b8bf800dcb43b37ce9da3d1e2ed37021c27355c54d3aaaaaa4d3baf15f

namespace Segment_84b5568bc95bc2c1a8fb1da1b8a247cd69afcec04701ed9e36cc576b58b2174c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_make_provisions (arg_regulations_may_make_provisions : Bool) : Bool :=
  arg_regulations_may_make_provisions
theorem candidate_regulations_may_make_provisions_has_true_case : candidate_regulations_may_make_provisions true = true := by decide
theorem candidate_regulations_may_make_provisions_has_false_case : candidate_regulations_may_make_provisions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_make_provisions_truth_table :
    [candidate_regulations_may_make_provisions false, candidate_regulations_may_make_provisions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_84b5568bc95bc2c1a8fb1da1b8a247cd69afcec04701ed9e36cc576b58b2174c

namespace Segment_66ef9919a1eca92c61e030eff974e7cfc4c783e43e83ce00695fb1b81b8e37c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_schedule_defined (arg_amending_schedule_defined : Bool) : Bool :=
  arg_amending_schedule_defined
theorem candidate_amending_schedule_defined_has_true_case : candidate_amending_schedule_defined true = true := by decide
theorem candidate_amending_schedule_defined_has_false_case : candidate_amending_schedule_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_schedule_defined_truth_table :
    [candidate_amending_schedule_defined false, candidate_amending_schedule_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_66ef9919a1eca92c61e030eff974e7cfc4c783e43e83ce00695fb1b81b8e37c8

namespace Segment_9d9a8ec5deb46c21c1a9b2ee0487bdb4f781f0c65aba37dcd6acdffdda3191ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_item_1_applies (arg_promissory_notes_made_after_commencement : Bool) : Bool :=
  arg_promissory_notes_made_after_commencement
theorem candidate_amendment_item_1_applies_has_true_case : candidate_amendment_item_1_applies true = true := by decide
theorem candidate_amendment_item_1_applies_has_false_case : candidate_amendment_item_1_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_item_1_applies_truth_table :
    [candidate_amendment_item_1_applies false, candidate_amendment_item_1_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9d9a8ec5deb46c21c1a9b2ee0487bdb4f781f0c65aba37dcd6acdffdda3191ba

namespace Segment_0d5024a9de00fa5580a00d51d61bc53d85320300aa70e9f9e76bd72be628d99d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registrable_charge (arg_created_before_commencement_time arg_was_registrable_charge_under_section_261 : Bool) : Bool :=
  (arg_created_before_commencement_time && arg_was_registrable_charge_under_section_261)
theorem candidate_registrable_charge_has_true_case : candidate_registrable_charge true true = true := by decide
theorem candidate_registrable_charge_has_false_case : candidate_registrable_charge false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registrable_charge_truth_table :
    [candidate_registrable_charge false false, candidate_registrable_charge false true, candidate_registrable_charge true false, candidate_registrable_charge true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0d5024a9de00fa5580a00d51d61bc53d85320300aa70e9f9e76bd72be628d99d

namespace Segment_038c29ad591d12ffd07f22efd86f4594245fc9a5679a50296b14ba0e5244063d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_does_not_include_lien_or_pledge (arg_reference_to_charge arg_not_include_lien arg_not_include_pledge arg_not_include_other_security : Bool) : Bool :=
  (arg_reference_to_charge && arg_not_include_lien && arg_not_include_pledge && arg_not_include_other_security)
theorem candidate_reference_does_not_include_lien_or_pledge_has_true_case : candidate_reference_does_not_include_lien_or_pledge true true true true = true := by decide
theorem candidate_reference_does_not_include_lien_or_pledge_has_false_case : candidate_reference_does_not_include_lien_or_pledge false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_does_not_include_lien_or_pledge_truth_table :
    [candidate_reference_does_not_include_lien_or_pledge false false false false, candidate_reference_does_not_include_lien_or_pledge false false false true, candidate_reference_does_not_include_lien_or_pledge false false true false, candidate_reference_does_not_include_lien_or_pledge false false true true, candidate_reference_does_not_include_lien_or_pledge false true false false, candidate_reference_does_not_include_lien_or_pledge false true false true, candidate_reference_does_not_include_lien_or_pledge false true true false, candidate_reference_does_not_include_lien_or_pledge false true true true, candidate_reference_does_not_include_lien_or_pledge true false false false, candidate_reference_does_not_include_lien_or_pledge true false false true, candidate_reference_does_not_include_lien_or_pledge true false true false, candidate_reference_does_not_include_lien_or_pledge true false true true, candidate_reference_does_not_include_lien_or_pledge true true false false, candidate_reference_does_not_include_lien_or_pledge true true false true, candidate_reference_does_not_include_lien_or_pledge true true true false, candidate_reference_does_not_include_lien_or_pledge true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_038c29ad591d12ffd07f22efd86f4594245fc9a5679a50296b14ba0e5244063d

namespace Segment_74bfa2aa08fe68f32c7062f05f73bd5bee55b4e8f5e6040c1db5ad561de9ce7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_lien_pledge_applicable (arg_created_or_arising_before arg_created_or_arising_at arg_created_or_arising_after : Bool) : Bool :=
  ((arg_created_or_arising_before && arg_created_or_arising_at && arg_created_or_arising_after) || (arg_created_or_arising_before && arg_created_or_arising_at && arg_created_or_arising_after) || (arg_created_or_arising_before && arg_created_or_arising_at && arg_created_or_arising_after))
theorem candidate_charge_lien_pledge_applicable_has_true_case : candidate_charge_lien_pledge_applicable true true true = true := by decide
theorem candidate_charge_lien_pledge_applicable_has_false_case : candidate_charge_lien_pledge_applicable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charge_lien_pledge_applicable_truth_table :
    [candidate_charge_lien_pledge_applicable false false false, candidate_charge_lien_pledge_applicable false false true, candidate_charge_lien_pledge_applicable false true false, candidate_charge_lien_pledge_applicable false true true, candidate_charge_lien_pledge_applicable true false false, candidate_charge_lien_pledge_applicable true false true, candidate_charge_lien_pledge_applicable true true false, candidate_charge_lien_pledge_applicable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74bfa2aa08fe68f32c7062f05f73bd5bee55b4e8f5e6040c1db5ad561de9ce7d

namespace Segment_0ace0f53aad3697c1597c9ea67712b22d3e2ebc9704e5c484ceabdd535c19f8d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_constructive_notice_applies (arg_document_lodged_with_asic arg_relates_to_registrable_charge : Bool) : Bool :=
  (arg_document_lodged_with_asic && arg_relates_to_registrable_charge)
theorem candidate_constructive_notice_applies_has_true_case : candidate_constructive_notice_applies true true = true := by decide
theorem candidate_constructive_notice_applies_has_false_case : candidate_constructive_notice_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_constructive_notice_applies_truth_table :
    [candidate_constructive_notice_applies false false, candidate_constructive_notice_applies false true, candidate_constructive_notice_applies true false, candidate_constructive_notice_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ace0f53aad3697c1597c9ea67712b22d3e2ebc9704e5c484ceabdd535c19f8d

namespace Segment_b2511054dd8f07dd8ffd402f2a6d14e400a9bd2064413fc71f11d33d79356013

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_not_applicable (arg_amending_act_part2_schedule1 arg_period_7_years : Bool) : Bool :=
  ((arg_amending_act_part2_schedule1 && arg_period_7_years) || (arg_amending_act_part2_schedule1 && arg_period_7_years))
theorem candidate_amendments_not_applicable_has_true_case : candidate_amendments_not_applicable true true = true := by decide
theorem candidate_amendments_not_applicable_has_false_case : candidate_amendments_not_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_not_applicable_truth_table :
    [candidate_amendments_not_applicable false false, candidate_amendments_not_applicable false true, candidate_amendments_not_applicable true false, candidate_amendments_not_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b2511054dd8f07dd8ffd402f2a6d14e400a9bd2064413fc71f11d33d79356013

namespace Segment_235773552071df890a4486cbf08ab0b42c70a083b90a22be9cd33877a8206dd7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_requirements_stop_applying (arg_requirement_to_lodge_or_give arg_commencement_time : Bool) : Bool :=
  (arg_requirement_to_lodge_or_give && arg_commencement_time)
theorem candidate_requirements_stop_applying_has_true_case : candidate_requirements_stop_applying true true = true := by decide
theorem candidate_requirements_stop_applying_has_false_case : candidate_requirements_stop_applying false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_requirements_stop_applying_truth_table :
    [candidate_requirements_stop_applying false false, candidate_requirements_stop_applying false true, candidate_requirements_stop_applying true false, candidate_requirements_stop_applying true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_235773552071df890a4486cbf08ab0b42c70a083b90a22be9cd33877a8206dd7

namespace Segment_c04036493e8fd06305726a1702f3e6df2c0e92e21b6d282c6887402100309ff7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_not_void_after_repeal (arg_application_made_before_start arg_court_not_decided_before_start arg_court_satisfied_matters_sub266_4 : Bool) : Bool :=
  (arg_application_made_before_start && arg_court_not_decided_before_start && arg_court_satisfied_matters_sub266_4)
theorem candidate_charge_not_void_after_repeal_has_true_case : candidate_charge_not_void_after_repeal true true true = true := by decide
theorem candidate_charge_not_void_after_repeal_has_false_case : candidate_charge_not_void_after_repeal false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charge_not_void_after_repeal_truth_table :
    [candidate_charge_not_void_after_repeal false false false, candidate_charge_not_void_after_repeal false false true, candidate_charge_not_void_after_repeal false true false, candidate_charge_not_void_after_repeal false true true, candidate_charge_not_void_after_repeal true false false, candidate_charge_not_void_after_repeal true false true, candidate_charge_not_void_after_repeal true true false, candidate_charge_not_void_after_repeal true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c04036493e8fd06305726a1702f3e6df2c0e92e21b6d282c6887402100309ff7

namespace Segment_ed0ee87ab8af556174781c326191c4d9341c46e6e11dfcb07113487080d6f589

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_requirements_stop_applying (arg_section_271_requirements : Bool) : Bool :=
  (!arg_section_271_requirements)
theorem candidate_requirements_stop_applying_has_true_case : candidate_requirements_stop_applying false = true := by decide
theorem candidate_requirements_stop_applying_has_false_case : candidate_requirements_stop_applying true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_requirements_stop_applying_truth_table :
    [candidate_requirements_stop_applying false, candidate_requirements_stop_applying true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_ed0ee87ab8af556174781c326191c4d9341c46e6e11dfcb07113487080d6f589

namespace Segment_748fb25b228e3f64dc7c323167c9818bdb395865e1c356f94795de20a8bd80a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_priority_between_registrable_charges (arg_registrable_charges_have_priority arg_commencement_time_has_occurred : Bool) : Bool :=
  ((arg_registrable_charges_have_priority && arg_commencement_time_has_occurred) || (arg_registrable_charges_have_priority && arg_commencement_time_has_occurred))
theorem candidate_priority_between_registrable_charges_has_true_case : candidate_priority_between_registrable_charges true true = true := by decide
theorem candidate_priority_between_registrable_charges_has_false_case : candidate_priority_between_registrable_charges false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_priority_between_registrable_charges_truth_table :
    [candidate_priority_between_registrable_charges false false, candidate_priority_between_registrable_charges false true, candidate_priority_between_registrable_charges true false, candidate_priority_between_registrable_charges true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_748fb25b228e3f64dc7c323167c9818bdb395865e1c356f94795de20a8bd80a8

namespace Segment_1e0d0c6e289ec59704cb578ad9a36825f66ff4276b860620e035b79595be125f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repeal_does_not_affect_operation (arg_repeal_of_sections_440b_etc arg_operation_of_subsections_1483_9_and_10 : Bool) : Bool :=
  (arg_repeal_of_sections_440b_etc && arg_operation_of_subsections_1483_9_and_10)
theorem candidate_repeal_does_not_affect_operation_has_true_case : candidate_repeal_does_not_affect_operation true true = true := by decide
theorem candidate_repeal_does_not_affect_operation_has_false_case : candidate_repeal_does_not_affect_operation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repeal_does_not_affect_operation_truth_table :
    [candidate_repeal_does_not_affect_operation false false, candidate_repeal_does_not_affect_operation false true, candidate_repeal_does_not_affect_operation true false, candidate_repeal_does_not_affect_operation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e0d0c6e289ec59704cb578ad9a36825f66ff4276b860620e035b79595be125f

namespace Segment_5413166bd7d2dd22d04053f897efc4fe592298a9c21d676acf4c48f3390d4351

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable (arg_power_began_before_commencement_time : Bool) : Bool :=
  arg_power_began_before_commencement_time
theorem candidate_gate_applicable_has_true_case : candidate_gate_applicable true = true := by decide
theorem candidate_gate_applicable_has_false_case : candidate_gate_applicable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_truth_table :
    [candidate_gate_applicable false, candidate_gate_applicable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5413166bd7d2dd22d04053f897efc4fe592298a9c21d676acf4c48f3390d4351

namespace Segment_6b4480252cfd63fdff182a6db4c17b6a205470ea09ee7eb237c083b95663b205

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_interest_void (arg_section_588fp_applies arg_registrable_charge : Bool) : Bool :=
  ((!arg_section_588fp_applies) && arg_registrable_charge)
theorem candidate_security_interest_void_has_true_case : candidate_security_interest_void false true = true := by decide
theorem candidate_security_interest_void_has_false_case : candidate_security_interest_void false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_interest_void_truth_table :
    [candidate_security_interest_void false false, candidate_security_interest_void false true, candidate_security_interest_void true false, candidate_security_interest_void true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_6b4480252cfd63fdff182a6db4c17b6a205470ea09ee7eb237c083b95663b205

namespace Segment_113dd6340f24036065c60747562553363cc23e40982e0133f3a5be86e1d3d685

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

end Segment_113dd6340f24036065c60747562553363cc23e40982e0133f3a5be86e1d3d685

namespace Segment_1b1ddabb60c08e9beb2dce468830b0c56c08a32dd5092d2827e9967440fe3d68

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_schedule_defined (arg_amending_schedule_defined : Bool) : Bool :=
  arg_amending_schedule_defined
theorem candidate_amending_schedule_defined_has_true_case : candidate_amending_schedule_defined true = true := by decide
theorem candidate_amending_schedule_defined_has_false_case : candidate_amending_schedule_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_schedule_defined_truth_table :
    [candidate_amending_schedule_defined false, candidate_amending_schedule_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1b1ddabb60c08e9beb2dce468830b0c56c08a32dd5092d2827e9967440fe3d68

namespace Segment_15a9f77e15fe953a3f943656b3ccc103f08245144dc5b8a185d4f032cdc73cc0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_notice_given arg_amendment_item : Bool) : Bool :=
  ((arg_notice_given && arg_amendment_item) || (arg_notice_given && arg_amendment_item) || (arg_notice_given && arg_amendment_item))
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_15a9f77e15fe953a3f943656b3ccc103f08245144dc5b8a185d4f032cdc73cc0

namespace Segment_5838f4fc2dfde32a3d669b6d2c5ab0eac48854557efec18cf926712ba8ddf8ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_deal_with_transitional_matters (arg_regulations_may_deal_with_transitional_matters : Bool) : Bool :=
  arg_regulations_may_deal_with_transitional_matters
theorem candidate_regulations_may_deal_with_transitional_matters_has_true_case : candidate_regulations_may_deal_with_transitional_matters true = true := by decide
theorem candidate_regulations_may_deal_with_transitional_matters_has_false_case : candidate_regulations_may_deal_with_transitional_matters false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_deal_with_transitional_matters_truth_table :
    [candidate_regulations_may_deal_with_transitional_matters false, candidate_regulations_may_deal_with_transitional_matters true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5838f4fc2dfde32a3d669b6d2c5ab0eac48854557efec18cf926712ba8ddf8ef

namespace Segment_c45a895a93c65a551a19ce6ed5e0b1337c6e26633d48bedf677ced1b5b0be807

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies_to_request_after_commencement (arg_request_made_after_commencement : Bool) : Bool :=
  arg_request_made_after_commencement
theorem candidate_amendment_applies_to_request_after_commencement_has_true_case : candidate_amendment_applies_to_request_after_commencement true = true := by decide
theorem candidate_amendment_applies_to_request_after_commencement_has_false_case : candidate_amendment_applies_to_request_after_commencement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_to_request_after_commencement_truth_table :
    [candidate_amendment_applies_to_request_after_commencement false, candidate_amendment_applies_to_request_after_commencement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c45a895a93c65a551a19ce6ed5e0b1337c6e26633d48bedf677ced1b5b0be807

namespace Segment_9e156d04c1320e6232c7610b55659753d9ffbba06ed80abba611d6bf2676c86a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_board_limits_set_on_or_after_1_july_2011 (arg_setting_date : Bool) : Bool :=
  arg_setting_date
theorem candidate_board_limits_set_on_or_after_1_july_2011_has_true_case : candidate_board_limits_set_on_or_after_1_july_2011 true = true := by decide
theorem candidate_board_limits_set_on_or_after_1_july_2011_has_false_case : candidate_board_limits_set_on_or_after_1_july_2011 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_board_limits_set_on_or_after_1_july_2011_truth_table :
    [candidate_board_limits_set_on_or_after_1_july_2011 false, candidate_board_limits_set_on_or_after_1_july_2011 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9e156d04c1320e6232c7610b55659753d9ffbba06ed80abba611d6bf2676c86a

namespace Segment_5145ef743f7fac24be36f322cff6b82474dfdee7641f9ae66216b2fa9d8b81c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable_206j (arg_entry_date arg_remuneration_date : Bool) : Bool :=
  (arg_entry_date && arg_remuneration_date)
theorem candidate_gate_applicable_206j_has_true_case : candidate_gate_applicable_206j true true = true := by decide
theorem candidate_gate_applicable_206j_has_false_case : candidate_gate_applicable_206j false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_206j_truth_table :
    [candidate_gate_applicable_206j false false, candidate_gate_applicable_206j false true, candidate_gate_applicable_206j true false, candidate_gate_applicable_206j true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5145ef743f7fac24be36f322cff6b82474dfdee7641f9ae66216b2fa9d8b81c3

namespace Segment_86ebd591a9236865cb18fe005fb7b3fc030da7114f8992f2667206e08815bfcb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agm_after_july_1_2011 (arg_agm_date : Bool) : Bool :=
  arg_agm_date
theorem candidate_agm_after_july_1_2011_has_true_case : candidate_agm_after_july_1_2011 true = true := by decide
theorem candidate_agm_after_july_1_2011_has_false_case : candidate_agm_after_july_1_2011 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agm_after_july_1_2011_truth_table :
    [candidate_agm_after_july_1_2011 false, candidate_agm_after_july_1_2011 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_86ebd591a9236865cb18fe005fb7b3fc030da7114f8992f2667206e08815bfcb

namespace Segment_cf84f2370342d16ae690bba5806a7121aa4861f46ac05e5061f8e0c4655a8e69

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable_to_voting (arg_voting_date_after_2011_08_01 : Bool) : Bool :=
  arg_voting_date_after_2011_08_01
theorem candidate_gate_applicable_to_voting_has_true_case : candidate_gate_applicable_to_voting true = true := by decide
theorem candidate_gate_applicable_to_voting_has_false_case : candidate_gate_applicable_to_voting false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_to_voting_truth_table :
    [candidate_gate_applicable_to_voting false, candidate_gate_applicable_to_voting true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cf84f2370342d16ae690bba5806a7121aa4861f46ac05e5061f8e0c4655a8e69

namespace Segment_f12419b1edc73b975ea1e39cbc18d5ff81a2bfc8cd1a37be61de3d7c3779f00f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_appointment_after_date (arg_appointment_date : Bool) : Bool :=
  arg_appointment_date
theorem candidate_gate_appointment_after_date_has_true_case : candidate_gate_appointment_after_date true = true := by decide
theorem candidate_gate_appointment_after_date_has_false_case : candidate_gate_appointment_after_date false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_appointment_after_date_truth_table :
    [candidate_gate_appointment_after_date false, candidate_gate_appointment_after_date true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f12419b1edc73b975ea1e39cbc18d5ff81a2bfc8cd1a37be61de3d7c3779f00f

namespace Segment_9f931f01af1234e145f4d83f6e099fc61a497cb99406d7e803cc80c36683f52d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_250bd_applies (arg_voting_date_after_1_august_2011 arg_matter_date_before_or_on_1_august_2011 : Bool) : Bool :=
  (arg_voting_date_after_1_august_2011 && arg_matter_date_before_or_on_1_august_2011)
theorem candidate_section_250bd_applies_has_true_case : candidate_section_250bd_applies true true = true := by decide
theorem candidate_section_250bd_applies_has_false_case : candidate_section_250bd_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_250bd_applies_truth_table :
    [candidate_section_250bd_applies false false, candidate_section_250bd_applies false true, candidate_section_250bd_applies true false, candidate_section_250bd_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f931f01af1234e145f4d83f6e099fc61a497cb99406d7e803cc80c36683f52d

namespace Segment_86fd72d0b883bb08a53db1aa34ff3819c456e27ef87f7ca36e4e704e19eea827

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_voting_after_1_august_2011 (arg_voting_date : Bool) : Bool :=
  arg_voting_date
theorem candidate_gate_applies_to_voting_after_1_august_2011_has_true_case : candidate_gate_applies_to_voting_after_1_august_2011 true = true := by decide
theorem candidate_gate_applies_to_voting_after_1_august_2011_has_false_case : candidate_gate_applies_to_voting_after_1_august_2011 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_voting_after_1_august_2011_truth_table :
    [candidate_gate_applies_to_voting_after_1_august_2011 false, candidate_gate_applies_to_voting_after_1_august_2011 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_86fd72d0b883bb08a53db1aa34ff3819c456e27ef87f7ca36e4e704e19eea827

namespace Segment_6514f0ff0686648c76ebc84ebd857ef447ffc005a74b431883b77b0163642550

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable_to_agm (arg_agm_date : Bool) : Bool :=
  arg_agm_date
theorem candidate_gate_applicable_to_agm_has_true_case : candidate_gate_applicable_to_agm true = true := by decide
theorem candidate_gate_applicable_to_agm_has_false_case : candidate_gate_applicable_to_agm false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_to_agm_truth_table :
    [candidate_gate_applicable_to_agm false, candidate_gate_applicable_to_agm true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6514f0ff0686648c76ebc84ebd857ef447ffc005a74b431883b77b0163642550

namespace Segment_57e2f7d22a9565dbde0e2a8ad6799884839fa08806e9e8e8b4e1392c3790bfc9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_financial_year_start_date arg_amendment_valid : Bool) : Bool :=
  ((arg_financial_year_start_date && arg_amendment_valid) || (arg_financial_year_start_date && arg_amendment_valid))
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_57e2f7d22a9565dbde0e2a8ad6799884839fa08806e9e8e8b4e1392c3790bfc9

namespace Segment_f9e2acd065f16b6f76cdf4bb72ab1b62365a797c31f8af672a64f1a15973d5a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_custodial_arrangement_defined (arg_custodial_arrangement : Bool) : Bool :=
  arg_custodial_arrangement
theorem candidate_custodial_arrangement_defined_has_true_case : candidate_custodial_arrangement_defined true = true := by decide
theorem candidate_custodial_arrangement_defined_has_false_case : candidate_custodial_arrangement_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_custodial_arrangement_defined_truth_table :
    [candidate_custodial_arrangement_defined false, candidate_custodial_arrangement_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f9e2acd065f16b6f76cdf4bb72ab1b62365a797c31f8af672a64f1a15973d5a9

namespace Segment_267db8642f830eae7f3dbdd31b5ee0c54a399893afcbfa6b93adc680c56be85d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_lodged_with_asic (arg_notice_lodged_with_asic : Bool) : Bool :=
  arg_notice_lodged_with_asic
theorem candidate_notice_lodged_with_asic_has_true_case : candidate_notice_lodged_with_asic true = true := by decide
theorem candidate_notice_lodged_with_asic_has_false_case : candidate_notice_lodged_with_asic false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_lodged_with_asic_truth_table :
    [candidate_notice_lodged_with_asic false, candidate_notice_lodged_with_asic true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_267db8642f830eae7f3dbdd31b5ee0c54a399893afcbfa6b93adc680c56be85d

namespace Segment_c61045d449426b9e716dd030c46120239cfeeac5648c6ade200198ee92369eb5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_arrangement_after_application_day arg_platform_operator : Bool) : Bool :=
  ((arg_arrangement_after_application_day && arg_platform_operator) || (arg_arrangement_after_application_day && arg_platform_operator))
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c61045d449426b9e716dd030c46120239cfeeac5648c6ade200198ee92369eb5

namespace Segment_9bd3cec8f286d821ab5acae994d4f22ec8f702823da1967c10c5b4ea4428f501

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_volume_based_shelf_space_fees (arg_benefit_type_volume_based_shelf_space_fee arg_entity_type_financial_services_licensee arg_entity_type_rse_licensee arg_arrangement_date_after_application_day : Bool) : Bool :=
  (arg_benefit_type_volume_based_shelf_space_fee && arg_entity_type_financial_services_licensee && arg_entity_type_rse_licensee && arg_arrangement_date_after_application_day)
theorem candidate_gate_applies_to_volume_based_shelf_space_fees_has_true_case : candidate_gate_applies_to_volume_based_shelf_space_fees true true true true = true := by decide
theorem candidate_gate_applies_to_volume_based_shelf_space_fees_has_false_case : candidate_gate_applies_to_volume_based_shelf_space_fees false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_volume_based_shelf_space_fees_truth_table :
    [candidate_gate_applies_to_volume_based_shelf_space_fees false false false false, candidate_gate_applies_to_volume_based_shelf_space_fees false false false true, candidate_gate_applies_to_volume_based_shelf_space_fees false false true false, candidate_gate_applies_to_volume_based_shelf_space_fees false false true true, candidate_gate_applies_to_volume_based_shelf_space_fees false true false false, candidate_gate_applies_to_volume_based_shelf_space_fees false true false true, candidate_gate_applies_to_volume_based_shelf_space_fees false true true false, candidate_gate_applies_to_volume_based_shelf_space_fees false true true true, candidate_gate_applies_to_volume_based_shelf_space_fees true false false false, candidate_gate_applies_to_volume_based_shelf_space_fees true false false true, candidate_gate_applies_to_volume_based_shelf_space_fees true false true false, candidate_gate_applies_to_volume_based_shelf_space_fees true false true true, candidate_gate_applies_to_volume_based_shelf_space_fees true true false false, candidate_gate_applies_to_volume_based_shelf_space_fees true true false true, candidate_gate_applies_to_volume_based_shelf_space_fees true true true false, candidate_gate_applies_to_volume_based_shelf_space_fees true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9bd3cec8f286d821ab5acae994d4f22ec8f702823da1967c10c5b4ea4428f501

namespace Segment_2616f3ec6323665f418844b0decdd90988b039a80003a8a4e51dc9581b9aa057

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_1350_non_applicability (arg_regulation_made_for_purpose_of_subsection_1528_2 arg_regulation_made_for_purpose_of_subsection_1529_2 : Bool) : Bool :=
  (arg_regulation_made_for_purpose_of_subsection_1528_2 && arg_regulation_made_for_purpose_of_subsection_1529_2)
theorem candidate_section_1350_non_applicability_has_true_case : candidate_section_1350_non_applicability true true = true := by decide
theorem candidate_section_1350_non_applicability_has_false_case : candidate_section_1350_non_applicability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_1350_non_applicability_truth_table :
    [candidate_section_1350_non_applicability false false, candidate_section_1350_non_applicability false true, candidate_section_1350_non_applicability true false, candidate_section_1350_non_applicability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2616f3ec6323665f418844b0decdd90988b039a80003a8a4e51dc9581b9aa057

namespace Segment_f9e4690e831e3247400dc50371c06d7af7a5a934e128d34b5c19b2ba3a3b946a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable_fee (arg_fee_charged_after_application_day arg_amount_used_to_acquire_products arg_notice_given : Bool) : Bool :=
  (arg_fee_charged_after_application_day && arg_amount_used_to_acquire_products && arg_notice_given)
theorem candidate_gate_applicable_fee_has_true_case : candidate_gate_applicable_fee true true true = true := by decide
theorem candidate_gate_applicable_fee_has_false_case : candidate_gate_applicable_fee false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_fee_truth_table :
    [candidate_gate_applicable_fee false false false, candidate_gate_applicable_fee false false true, candidate_gate_applicable_fee false true false, candidate_gate_applicable_fee false true true, candidate_gate_applicable_fee true false false, candidate_gate_applicable_fee true false true, candidate_gate_applicable_fee true true false, candidate_gate_applicable_fee true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f9e4690e831e3247400dc50371c06d7af7a5a934e128d34b5c19b2ba3a3b946a

namespace Segment_441b9e72da185d24910d2b63824e8fd19bd8ff01160af807e4b4864ddacdfbd3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_advice_provided_to_retail_client arg_commencement_day_or_later : Bool) : Bool :=
  (arg_advice_provided_to_retail_client && arg_commencement_day_or_later)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_441b9e72da185d24910d2b63824e8fd19bd8ff01160af807e4b4864ddacdfbd3

namespace Segment_b7e2f41dfd089ac45e3c5494e89c42a75541fa9f6fa44060f27b4ab9889bad16

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_renewal_notice_day_applicable (arg_renewal_notice_day_for_ongoing_fee_arrangement arg_commencement_day : Bool) : Bool :=
  (arg_renewal_notice_day_for_ongoing_fee_arrangement && arg_commencement_day)
theorem candidate_renewal_notice_day_applicable_has_true_case : candidate_renewal_notice_day_applicable true true = true := by decide
theorem candidate_renewal_notice_day_applicable_has_false_case : candidate_renewal_notice_day_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_renewal_notice_day_applicable_truth_table :
    [candidate_renewal_notice_day_applicable false false, candidate_renewal_notice_day_applicable false true, candidate_renewal_notice_day_applicable true false, candidate_renewal_notice_day_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b7e2f41dfd089ac45e3c5494e89c42a75541fa9f6fa44060f27b4ab9889bad16

namespace Segment_aa24a4222dfffcdb2695907e1c90a088e2cae9cb2e1b04731072abb101e2c30c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_disclosure_days arg_commencement_day : Bool) : Bool :=
  (arg_disclosure_days && arg_commencement_day)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aa24a4222dfffcdb2695907e1c90a088e2cae9cb2e1b04731072abb101e2c30c

namespace Segment_65984f84568caf434968d417896a90ea8080cd8391ab162cd0f73c3a408bcc0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_conflicted_remuneration_applies (arg_benefit_division_4_part_7_7a_applies arg_benefit_given_on_or_after_commencement_day : Bool) : Bool :=
  (arg_benefit_division_4_part_7_7a_applies && arg_benefit_given_on_or_after_commencement_day)
theorem candidate_gate_conflicted_remuneration_applies_has_true_case : candidate_gate_conflicted_remuneration_applies true true = true := by decide
theorem candidate_gate_conflicted_remuneration_applies_has_false_case : candidate_gate_conflicted_remuneration_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_conflicted_remuneration_applies_truth_table :
    [candidate_gate_conflicted_remuneration_applies false false, candidate_gate_conflicted_remuneration_applies false true, candidate_gate_conflicted_remuneration_applies true false, candidate_gate_conflicted_remuneration_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_65984f84568caf434968d417896a90ea8080cd8391ab162cd0f73c3a408bcc0e

namespace Segment_735c219cdde017aa3892fe132b12abbd4ec3abe26244b7cc11bff75b5f5fb932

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

end Segment_735c219cdde017aa3892fe132b12abbd4ec3abe26244b7cc11bff75b5f5fb932

namespace Segment_ca266c9b1ce11ed0b24ea55afdb3f44ac092f726c788b64fbaffe5b7159b6157

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_fee_due_before_or_on_start_date (arg_due_date_for_payment arg_start_date_of_schedule_1 : Bool) : Bool :=
  (arg_due_date_for_payment && arg_start_date_of_schedule_1)
theorem candidate_review_fee_due_before_or_on_start_date_has_true_case : candidate_review_fee_due_before_or_on_start_date true true = true := by decide
theorem candidate_review_fee_due_before_or_on_start_date_has_false_case : candidate_review_fee_due_before_or_on_start_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_fee_due_before_or_on_start_date_truth_table :
    [candidate_review_fee_due_before_or_on_start_date false false, candidate_review_fee_due_before_or_on_start_date false true, candidate_review_fee_due_before_or_on_start_date true false, candidate_review_fee_due_before_or_on_start_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca266c9b1ce11ed0b24ea55afdb3f44ac092f726c788b64fbaffe5b7159b6157

namespace Segment_d272bd4c148947f9c5b10716a5b9499ac89b9861e1f47beb762be9a451e82dd4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_appointment_after_schedule_1_commencement (arg_appointment_occurs_after_schedule_1_commencement : Bool) : Bool :=
  arg_appointment_occurs_after_schedule_1_commencement
theorem candidate_gate_appointment_after_schedule_1_commencement_has_true_case : candidate_gate_appointment_after_schedule_1_commencement true = true := by decide
theorem candidate_gate_appointment_after_schedule_1_commencement_has_false_case : candidate_gate_appointment_after_schedule_1_commencement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_appointment_after_schedule_1_commencement_truth_table :
    [candidate_gate_appointment_after_schedule_1_commencement false, candidate_gate_appointment_after_schedule_1_commencement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d272bd4c148947f9c5b10716a5b9499ac89b9861e1f47beb762be9a451e82dd4

namespace Segment_d329a4253edf7db0c7be2dc3c3c2f954907eee6b3441e8f3c9622f9d495b56b2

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

end Segment_d329a4253edf7db0c7be2dc3c3c2f954907eee6b3441e8f3c9622f9d495b56b2

namespace Segment_ebfd7c90041424aa54ea4bd506f53cbcbcd687bc82642633562110350828469a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply_to_first_reporting_year (arg_first_reporting_year_ends_after_commencement arg_part_of_year_occurs_before_commencement : Bool) : Bool :=
  (arg_first_reporting_year_ends_after_commencement && arg_part_of_year_occurs_before_commencement)
theorem candidate_amendments_apply_to_first_reporting_year_has_true_case : candidate_amendments_apply_to_first_reporting_year true true = true := by decide
theorem candidate_amendments_apply_to_first_reporting_year_has_false_case : candidate_amendments_apply_to_first_reporting_year false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_to_first_reporting_year_truth_table :
    [candidate_amendments_apply_to_first_reporting_year false false, candidate_amendments_apply_to_first_reporting_year false true, candidate_amendments_apply_to_first_reporting_year true false, candidate_amendments_apply_to_first_reporting_year true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ebfd7c90041424aa54ea4bd506f53cbcbcd687bc82642633562110350828469a

namespace Segment_55b948bba083a108325da267cd2b58b04978ef27426f2f007cf8408c4efdcbf4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_considered (arg_report_exists arg_court_has_power : Bool) : Bool :=
  (arg_report_exists && arg_court_has_power)
theorem candidate_report_considered_has_true_case : candidate_report_considered true true = true := by decide
theorem candidate_report_considered_has_false_case : candidate_report_considered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_considered_truth_table :
    [candidate_report_considered false false, candidate_report_considered false true, candidate_report_considered true false, candidate_report_considered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_55b948bba083a108325da267cd2b58b04978ef27426f2f007cf8408c4efdcbf4

namespace Segment_69b083a092c62d856487859e4d0b9293286d0f23af7f79f1d4a6c4bb5c630b8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_contribution_date arg_amendment_date : Bool) : Bool :=
  (arg_contribution_date && arg_amendment_date)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_69b083a092c62d856487859e4d0b9293286d0f23af7f79f1d4a6c4bb5c630b8e

namespace Segment_0924103f10ae1ca5f5bf6f2c336b173f55cfb41aa379c1628e021ea9decc80b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_advice_given arg_commencement_date : Bool) : Bool :=
  (arg_advice_given && arg_commencement_date)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0924103f10ae1ca5f5bf6f2c336b173f55cfb41aa379c1628e021ea9decc80b3

namespace Segment_5820e170c77ba0a56a2340d648a7a7900243c7a548d69c629f80d577ebf95988

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_1017ba_applies (arg_relates_to_mysuper_products arg_relates_to_choice_products : Bool) : Bool :=
  ((arg_relates_to_mysuper_products && (!arg_relates_to_choice_products)) || ((!arg_relates_to_mysuper_products) && arg_relates_to_choice_products))
theorem candidate_section_1017ba_applies_has_true_case : candidate_section_1017ba_applies false true = true := by decide
theorem candidate_section_1017ba_applies_has_false_case : candidate_section_1017ba_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_1017ba_applies_truth_table :
    [candidate_section_1017ba_applies false false, candidate_section_1017ba_applies false true, candidate_section_1017ba_applies true false, candidate_section_1017ba_applies true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_5820e170c77ba0a56a2340d648a7a7900243c7a548d69c629f80d577ebf95988

namespace Segment_970e4ab77615cb652b3e14c91204773bdc8b5fd173f1a8844a643deae088ad0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subsection_1017bb_1_applies (arg_reporting_day_is_31_december_2019 arg_reporting_day_is_later_than_31_december_2019 : Bool) : Bool :=
  (arg_reporting_day_is_31_december_2019 && arg_reporting_day_is_later_than_31_december_2019)
theorem candidate_subsection_1017bb_1_applies_has_true_case : candidate_subsection_1017bb_1_applies true true = true := by decide
theorem candidate_subsection_1017bb_1_applies_has_false_case : candidate_subsection_1017bb_1_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subsection_1017bb_1_applies_truth_table :
    [candidate_subsection_1017bb_1_applies false false, candidate_subsection_1017bb_1_applies false true, candidate_subsection_1017bb_1_applies true false, candidate_subsection_1017bb_1_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_970e4ab77615cb652b3e14c91204773bdc8b5fd173f1a8844a643deae088ad0a

namespace Segment_7a278520c0af488501f2fa99d17205a7c9633670b96cc56b9313a37a7975f26e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_reporting_day arg_amendments_of_section_1017bb : Bool) : Bool :=
  (arg_reporting_day && arg_amendments_of_section_1017bb)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a278520c0af488501f2fa99d17205a7c9633670b96cc56b9313a37a7975f26e

namespace Segment_d7b259b782b31191bc11639f4b7976bdf935e970d542d4403a77b1ab5f9d16ca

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

end Segment_d7b259b782b31191bc11639f4b7976bdf935e970d542d4403a77b1ab5f9d16ca

namespace Segment_956eba8974ad8e47f5dec2e129f5471d23e30fa6b9d3904fbbccaae1840f29ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_act_continues_to_apply arg_evidence : Bool) : Bool :=
  (arg_act_continues_to_apply && arg_evidence)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_956eba8974ad8e47f5dec2e129f5471d23e30fa6b9d3904fbbccaae1840f29ad

namespace Segment_dbba33a099a294315348006fc37d985ae82376f7395f5fe56aa8aa8c4c2e7015

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_removal_allowed (arg_variation_only_removal arg_no_other_effect : Bool) : Bool :=
  (arg_variation_only_removal && arg_no_other_effect)
theorem candidate_condition_removal_allowed_has_true_case : candidate_condition_removal_allowed true true = true := by decide
theorem candidate_condition_removal_allowed_has_false_case : candidate_condition_removal_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_removal_allowed_truth_table :
    [candidate_condition_removal_allowed false false, candidate_condition_removal_allowed false true, candidate_condition_removal_allowed true false, candidate_condition_removal_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dbba33a099a294315348006fc37d985ae82376f7395f5fe56aa8aa8c4c2e7015

namespace Segment_5a2b20e52317a5e2931c2a7a913d601faac45a154365eb78d299e877f898649e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_only_for_carbon_units (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_licence_only_for_carbon_units_has_true_case : candidate_licence_only_for_carbon_units true = true := by decide
theorem candidate_licence_only_for_carbon_units_has_false_case : candidate_licence_only_for_carbon_units false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_only_for_carbon_units_truth_table :
    [candidate_licence_only_for_carbon_units false, candidate_licence_only_for_carbon_units true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5a2b20e52317a5e2931c2a7a913d601faac45a154365eb78d299e877f898649e

namespace Segment_5c21c7b0532ec30f4d61295852e02ae5b48cca27230786006f058cfbbc18bb14

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_section_915g_applies arg_cancellation_under_915b5 arg_inserted_by_1545 : Bool) : Bool :=
  ((!arg_section_915g_applies) && arg_cancellation_under_915b5 && arg_inserted_by_1545)
theorem candidate_gate_has_true_case : candidate_gate false true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_5c21c7b0532ec30f4d61295852e02ae5b48cca27230786006f058cfbbc18bb14

namespace Segment_563a950ff4d8eee6e24d087ddfec1560c5d74ce9fba9038981f7e3ca0a45319f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_existing_provider (arg_notice_given arg_not_banned arg_not_enforceable_undertaking : Bool) : Bool :=
  ((arg_notice_given && arg_not_banned && arg_not_enforceable_undertaking) || (arg_notice_given && arg_not_banned && arg_not_enforceable_undertaking))
theorem candidate_existing_provider_has_true_case : candidate_existing_provider true true true = true := by decide
theorem candidate_existing_provider_has_false_case : candidate_existing_provider false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_existing_provider_truth_table :
    [candidate_existing_provider false false false, candidate_existing_provider false false true, candidate_existing_provider false true false, candidate_existing_provider false true true, candidate_existing_provider true false false, candidate_existing_provider true false true, candidate_existing_provider true true false, candidate_existing_provider true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_563a950ff4d8eee6e24d087ddfec1560c5d74ce9fba9038981f7e3ca0a45319f

namespace Segment_6012dd0707251fea2f3cce6de2f0dbefbf42128eec32a3699a581fbb393a9b72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_authorisation_granted_after_2018 (arg_authorisation_given arg_date_after_2018 : Bool) : Bool :=
  (arg_authorisation_given && arg_date_after_2018)
theorem candidate_gate_authorisation_granted_after_2018_has_true_case : candidate_gate_authorisation_granted_after_2018 true true = true := by decide
theorem candidate_gate_authorisation_granted_after_2018_has_false_case : candidate_gate_authorisation_granted_after_2018 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_authorisation_granted_after_2018_truth_table :
    [candidate_gate_authorisation_granted_after_2018 false false, candidate_gate_authorisation_granted_after_2018 false true, candidate_gate_authorisation_granted_after_2018 true false, candidate_gate_authorisation_granted_after_2018 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6012dd0707251fea2f3cce6de2f0dbefbf42128eec32a3699a581fbb393a9b72
