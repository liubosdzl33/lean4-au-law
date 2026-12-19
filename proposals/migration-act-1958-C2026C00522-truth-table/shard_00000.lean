-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_95bca56b5e6e9ecb51778f46e1e6493d736ea2ce2d5ac2dc6e3c384f194ddec7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_short_title_cited (arg_act_cited_as_migration_act_1958 : Bool) : Bool :=
  arg_act_cited_as_migration_act_1958
theorem candidate_short_title_cited_has_true_case : candidate_short_title_cited true = true := by decide
theorem candidate_short_title_cited_has_false_case : candidate_short_title_cited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_short_title_cited_truth_table :
    [candidate_short_title_cited false, candidate_short_title_cited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_95bca56b5e6e9ecb51778f46e1e6493d736ea2ce2d5ac2dc6e3c384f194ddec7

namespace Segment_513d62f8de1b8b9b6f5f0f04ffcb9c840510629b5093f21df0ef61fc9ab651fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commencement_date_set (arg_proclamation_made : Bool) : Bool :=
  arg_proclamation_made
theorem candidate_commencement_date_set_has_true_case : candidate_commencement_date_set true = true := by decide
theorem candidate_commencement_date_set_has_false_case : candidate_commencement_date_set false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commencement_date_set_truth_table :
    [candidate_commencement_date_set false, candidate_commencement_date_set true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_513d62f8de1b8b9b6f5f0f04ffcb9c840510629b5093f21df0ef61fc9ab651fe

namespace Segment_13096a2b7804d82f73bc057957f62aa6320ee1b5461355a85daf97252d07d4f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_of_exemption_valid (arg_certificate_of_exemption_in_force arg_date_of_commencement_of_part : Bool) : Bool :=
  (arg_certificate_of_exemption_in_force && (!arg_date_of_commencement_of_part))
theorem candidate_certificate_of_exemption_valid_has_true_case : candidate_certificate_of_exemption_valid true false = true := by decide
theorem candidate_certificate_of_exemption_valid_has_false_case : candidate_certificate_of_exemption_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_of_exemption_valid_truth_table :
    [candidate_certificate_of_exemption_valid false false, candidate_certificate_of_exemption_valid false true, candidate_certificate_of_exemption_valid true false, candidate_certificate_of_exemption_valid true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_13096a2b7804d82f73bc057957f62aa6320ee1b5461355a85daf97252d07d4f6

namespace Segment_59de0687698dfbe6710e46742998304f52433e351cce88f947ddb603895dae8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_has_at_least_one_valid_application (arg_provision_has_at_least_one_valid_application : Bool) : Bool :=
  arg_provision_has_at_least_one_valid_application
theorem candidate_provision_has_at_least_one_valid_application_has_true_case : candidate_provision_has_at_least_one_valid_application true = true := by decide
theorem candidate_provision_has_at_least_one_valid_application_has_false_case : candidate_provision_has_at_least_one_valid_application false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_has_at_least_one_valid_application_truth_table :
    [candidate_provision_has_at_least_one_valid_application false, candidate_provision_has_at_least_one_valid_application true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_59de0687698dfbe6710e46742998304f52433e351cce88f947ddb603895dae8f

namespace Segment_e5f4c2293fdbdc4d31f68f5cca408ae083a967085264ce737e434dcab2af7dd8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_required (arg_acquisition_of_property arg_provision_invalid_without_compensation : Bool) : Bool :=
  (arg_acquisition_of_property && arg_provision_invalid_without_compensation)
theorem candidate_compensation_required_has_true_case : candidate_compensation_required true true = true := by decide
theorem candidate_compensation_required_has_false_case : candidate_compensation_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_required_truth_table :
    [candidate_compensation_required false false, candidate_compensation_required false true, candidate_compensation_required true false, candidate_compensation_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e5f4c2293fdbdc4d31f68f5cca408ae083a967085264ce737e434dcab2af7dd8

namespace Segment_84b09d9e2aacedb6fc3935f1f5b817d86d3b0313baf55712cc4436ddc97e2753

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_required_for_entry (arg_visa_permits_entry : Bool) : Bool :=
  arg_visa_permits_entry
theorem candidate_visa_required_for_entry_has_true_case : candidate_visa_required_for_entry true = true := by decide
theorem candidate_visa_required_for_entry_has_false_case : candidate_visa_required_for_entry false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_required_for_entry_truth_table :
    [candidate_visa_required_for_entry false, candidate_visa_required_for_entry true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_84b09d9e2aacedb6fc3935f1f5b817d86d3b0313baf55712cc4436ddc97e2753

namespace Segment_670c2aa690cdcbacbf819fa0441a9f07824958a24a7f3e956814d2d564f9439a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minor_detained_last_resort (arg_parliament_affirms_last_resort arg_detention_not_residence_determination : Bool) : Bool :=
  (arg_parliament_affirms_last_resort && arg_detention_not_residence_determination)
theorem candidate_minor_detained_last_resort_has_true_case : candidate_minor_detained_last_resort true true = true := by decide
theorem candidate_minor_detained_last_resort_has_false_case : candidate_minor_detained_last_resort false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minor_detained_last_resort_truth_table :
    [candidate_minor_detained_last_resort false false, candidate_minor_detained_last_resort false true, candidate_minor_detained_last_resort true false, candidate_minor_detained_last_resort true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_670c2aa690cdcbacbf819fa0441a9f07824958a24a7f3e956814d2d564f9439a

namespace Segment_7fde6ee24d1fb21771e97c491233e6cbb271c9b1301b156eae20c8d2a44b18a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_criminal_code_chapter_2_applies (arg_criminal_code_chapter_2_applies : Bool) : Bool :=
  arg_criminal_code_chapter_2_applies
theorem candidate_criminal_code_chapter_2_applies_has_true_case : candidate_criminal_code_chapter_2_applies true = true := by decide
theorem candidate_criminal_code_chapter_2_applies_has_false_case : candidate_criminal_code_chapter_2_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_criminal_code_chapter_2_applies_truth_table :
    [candidate_criminal_code_chapter_2_applies false, candidate_criminal_code_chapter_2_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7fde6ee24d1fb21771e97c491233e6cbb271c9b1301b156eae20c8d2a44b18a2

namespace Segment_8243e477b771986dd6a48489a4f07249453cab3c962dfb1d5e7fd2ee20ea4b75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_behaviour_concern_non_citizen (arg_convicted_of_crime arg_sentenced_to_death arg_sentenced_to_imprisonment arg_imprisonment_period_at_least_one_year : Bool) : Bool :=
  (arg_convicted_of_crime && arg_sentenced_to_death && arg_sentenced_to_imprisonment && arg_imprisonment_period_at_least_one_year)
theorem candidate_behaviour_concern_non_citizen_has_true_case : candidate_behaviour_concern_non_citizen true true true true = true := by decide
theorem candidate_behaviour_concern_non_citizen_has_false_case : candidate_behaviour_concern_non_citizen false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_behaviour_concern_non_citizen_truth_table :
    [candidate_behaviour_concern_non_citizen false false false false, candidate_behaviour_concern_non_citizen false false false true, candidate_behaviour_concern_non_citizen false false true false, candidate_behaviour_concern_non_citizen false false true true, candidate_behaviour_concern_non_citizen false true false false, candidate_behaviour_concern_non_citizen false true false true, candidate_behaviour_concern_non_citizen false true true false, candidate_behaviour_concern_non_citizen false true true true, candidate_behaviour_concern_non_citizen true false false false, candidate_behaviour_concern_non_citizen true false false true, candidate_behaviour_concern_non_citizen true false true false, candidate_behaviour_concern_non_citizen true false true true, candidate_behaviour_concern_non_citizen true true false false, candidate_behaviour_concern_non_citizen true true false true, candidate_behaviour_concern_non_citizen true true true false, candidate_behaviour_concern_non_citizen true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8243e477b771986dd6a48489a4f07249453cab3c962dfb1d5e7fd2ee20ea4b75

namespace Segment_8bc11afef2b14fd0785e1155bd272c1fa479432c44ab181e90bb6a0afa0b26b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_convictions_at_same_time (arg_convictions_at_same_time : Bool) : Bool :=
  arg_convictions_at_same_time
theorem candidate_convictions_at_same_time_has_true_case : candidate_convictions_at_same_time true = true := by decide
theorem candidate_convictions_at_same_time_has_false_case : candidate_convictions_at_same_time false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_convictions_at_same_time_truth_table :
    [candidate_convictions_at_same_time false, candidate_convictions_at_same_time true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8bc11afef2b14fd0785e1155bd272c1fa479432c44ab181e90bb6a0afa0b26b0

namespace Segment_718dea4ff153b8bdb95cdca84c9e7cb8b3062afdf079991a92a8646fc2b975d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ex_citizen_visa (arg_section_35 : Bool) : Bool :=
  arg_section_35
theorem candidate_ex_citizen_visa_has_true_case : candidate_ex_citizen_visa true = true := by decide
theorem candidate_ex_citizen_visa_has_false_case : candidate_ex_citizen_visa false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ex_citizen_visa_truth_table :
    [candidate_ex_citizen_visa false, candidate_ex_citizen_visa true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_718dea4ff153b8bdb95cdca84c9e7cb8b3062afdf079991a92a8646fc2b975d5

namespace Segment_f921dcc328279f0fe09631b4ee8317d441b3f254a8fe46a57c2ee85e583da443

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_removal_pathway_non_citizen (arg_visa_subclass_050 arg_acceptable_arrangements_to_depart : Bool) : Bool :=
  (arg_visa_subclass_050 && arg_acceptable_arrangements_to_depart)
theorem candidate_removal_pathway_non_citizen_has_true_case : candidate_removal_pathway_non_citizen true true = true := by decide
theorem candidate_removal_pathway_non_citizen_has_false_case : candidate_removal_pathway_non_citizen false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_removal_pathway_non_citizen_truth_table :
    [candidate_removal_pathway_non_citizen false false, candidate_removal_pathway_non_citizen false true, candidate_removal_pathway_non_citizen true false, candidate_removal_pathway_non_citizen true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f921dcc328279f0fe09631b4ee8317d441b3f254a8fe46a57c2ee85e583da443

namespace Segment_b3f6eff2ff7ac0133dd367eb6656441646b8421f55f7034d54121115d9af5bf2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorisation_valid (arg_notice_published arg_authorisation_valid : Bool) : Bool :=
  ((!arg_notice_published) && arg_authorisation_valid)
theorem candidate_authorisation_valid_has_true_case : candidate_authorisation_valid false true = true := by decide
theorem candidate_authorisation_valid_has_false_case : candidate_authorisation_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorisation_valid_truth_table :
    [candidate_authorisation_valid false false, candidate_authorisation_valid false true, candidate_authorisation_valid true false, candidate_authorisation_valid true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_b3f6eff2ff7ac0133dd367eb6656441646b8421f55f7034d54121115d9af5bf2

namespace Segment_362c546fb54dafca9889b024d59c8dd01a1828721ef90af139d70ce114e00c03

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_installation_in_adjacent_area (arg_physical_contact_with_seabed_adjacent_area : Bool) : Bool :=
  arg_physical_contact_with_seabed_adjacent_area
theorem candidate_installation_in_adjacent_area_has_true_case : candidate_installation_in_adjacent_area true = true := by decide
theorem candidate_installation_in_adjacent_area_has_false_case : candidate_installation_in_adjacent_area false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_installation_in_adjacent_area_truth_table :
    [candidate_installation_in_adjacent_area false, candidate_installation_in_adjacent_area true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_362c546fb54dafca9889b024d59c8dd01a1828721ef90af139d70ce114e00c03

namespace Segment_99dc3e3ddb7ede904265eada37b370a8910681191ab2771baa4f54319f1c120c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_responsibility (arg_specify_particulars arg_assist_specify arg_establish_claim arg_assist_establish : Bool) : Bool :=
  ((!arg_specify_particulars) && (!arg_assist_specify) && (!arg_establish_claim) && (!arg_assist_establish))
theorem candidate_minister_responsibility_has_true_case : candidate_minister_responsibility false false false false = true := by decide
theorem candidate_minister_responsibility_has_false_case : candidate_minister_responsibility false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_responsibility_truth_table :
    [candidate_minister_responsibility false false false false, candidate_minister_responsibility false false false true, candidate_minister_responsibility false false true false, candidate_minister_responsibility false false true true, candidate_minister_responsibility false true false false, candidate_minister_responsibility false true false true, candidate_minister_responsibility false true true false, candidate_minister_responsibility false true true true, candidate_minister_responsibility true false false false, candidate_minister_responsibility true false false true, candidate_minister_responsibility true false true false, candidate_minister_responsibility true false true true, candidate_minister_responsibility true true false false, candidate_minister_responsibility true true false true, candidate_minister_responsibility true true true false, candidate_minister_responsibility true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_99dc3e3ddb7ede904265eada37b370a8910681191ab2771baa4f54319f1c120c

namespace Segment_05d425c40d537d36fa50891ace04d67eb00fb67570332bcd4932e1ca04aa44bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unauthorised_maritime_arrival (arg_entered_australia_by_sea arg_became_unlawful_non_citizen arg_not_excluded_maritime_arrival : Bool) : Bool :=
  (arg_entered_australia_by_sea && arg_became_unlawful_non_citizen && arg_not_excluded_maritime_arrival)
theorem candidate_unauthorised_maritime_arrival_has_true_case : candidate_unauthorised_maritime_arrival true true true = true := by decide
theorem candidate_unauthorised_maritime_arrival_has_false_case : candidate_unauthorised_maritime_arrival false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unauthorised_maritime_arrival_truth_table :
    [candidate_unauthorised_maritime_arrival false false false, candidate_unauthorised_maritime_arrival false false true, candidate_unauthorised_maritime_arrival false true false, candidate_unauthorised_maritime_arrival false true true, candidate_unauthorised_maritime_arrival true false false, candidate_unauthorised_maritime_arrival true false true, candidate_unauthorised_maritime_arrival true true false, candidate_unauthorised_maritime_arrival true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_05d425c40d537d36fa50891ace04d67eb00fb67570332bcd4932e1ca04aa44bd

namespace Segment_c014f9c371d9890f074b80fc2b2b641662d2efe82b375f722c574285dd12adc6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_apply_same_for_multiple_offences (arg_provisions_apply_same_for_multiple_offences : Bool) : Bool :=
  arg_provisions_apply_same_for_multiple_offences
theorem candidate_provisions_apply_same_for_multiple_offences_has_true_case : candidate_provisions_apply_same_for_multiple_offences true = true := by decide
theorem candidate_provisions_apply_same_for_multiple_offences_has_false_case : candidate_provisions_apply_same_for_multiple_offences false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_apply_same_for_multiple_offences_truth_table :
    [candidate_provisions_apply_same_for_multiple_offences false, candidate_provisions_apply_same_for_multiple_offences true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c014f9c371d9890f074b80fc2b2b641662d2efe82b375f722c574285dd12adc6

namespace Segment_e9664752c17fa75e94c1a2e9c57dc2bb80d25a8d27964d1543cb2bcc363a4773

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_identifier_prescribed_by_regulations (arg_identifier_prescribed_by_regulations arg_intimate_forensic_procedure_excluded : Bool) : Bool :=
  (arg_identifier_prescribed_by_regulations && arg_intimate_forensic_procedure_excluded)
theorem candidate_identifier_prescribed_by_regulations_has_true_case : candidate_identifier_prescribed_by_regulations true true = true := by decide
theorem candidate_identifier_prescribed_by_regulations_has_false_case : candidate_identifier_prescribed_by_regulations false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_identifier_prescribed_by_regulations_truth_table :
    [candidate_identifier_prescribed_by_regulations false false, candidate_identifier_prescribed_by_regulations false true, candidate_identifier_prescribed_by_regulations true false, candidate_identifier_prescribed_by_regulations true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e9664752c17fa75e94c1a2e9c57dc2bb80d25a8d27964d1543cb2bcc363a4773

namespace Segment_559c1ce6f64a22e1ffcda3c0ef7114b5a29cfa4593f3f94747a06e717b20e3df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_personal_identifier_not_provided (arg_personal_identifier_unusable arg_minister_not_satisfied arg_authorised_officer_not_satisfied arg_officer_not_satisfied : Bool) : Bool :=
  (arg_personal_identifier_unusable || (arg_minister_not_satisfied && arg_authorised_officer_not_satisfied && arg_officer_not_satisfied))
theorem candidate_personal_identifier_not_provided_has_true_case : candidate_personal_identifier_not_provided false true true true = true := by decide
theorem candidate_personal_identifier_not_provided_has_false_case : candidate_personal_identifier_not_provided false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_personal_identifier_not_provided_truth_table :
    [candidate_personal_identifier_not_provided false false false false, candidate_personal_identifier_not_provided false false false true, candidate_personal_identifier_not_provided false false true false, candidate_personal_identifier_not_provided false false true true, candidate_personal_identifier_not_provided false true false false, candidate_personal_identifier_not_provided false true false true, candidate_personal_identifier_not_provided false true true false, candidate_personal_identifier_not_provided false true true true, candidate_personal_identifier_not_provided true false false false, candidate_personal_identifier_not_provided true false false true, candidate_personal_identifier_not_provided true false true false, candidate_personal_identifier_not_provided true false true true, candidate_personal_identifier_not_provided true true false false, candidate_personal_identifier_not_provided true true false true, candidate_personal_identifier_not_provided true true true false, candidate_personal_identifier_not_provided true true true true] = [false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_559c1ce6f64a22e1ffcda3c0ef7114b5a29cfa4593f3f94747a06e717b20e3df

namespace Segment_9a8a1d0922c4f9070a848fb61451b7d9b0bab046471abc6eba060fe92c10c5e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_face_image (arg_migration_law_refers_to_face_image : Bool) : Bool :=
  arg_migration_law_refers_to_face_image
theorem candidate_reference_to_face_image_has_true_case : candidate_reference_to_face_image true = true := by decide
theorem candidate_reference_to_face_image_has_false_case : candidate_reference_to_face_image false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_face_image_truth_table :
    [candidate_reference_to_face_image false, candidate_reference_to_face_image true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9a8a1d0922c4f9070a848fb61451b7d9b0bab046471abc6eba060fe92c10c5e7

namespace Segment_1410ede6ca1c5c21d126fd9b63d59b2f9461c7fb6c8563c342fab6196abcdd88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_system_uses_authorised_term (arg_provision_uses_authorised_system : Bool) : Bool :=
  arg_provision_uses_authorised_system
theorem candidate_system_uses_authorised_term_has_true_case : candidate_system_uses_authorised_term true = true := by decide
theorem candidate_system_uses_authorised_term_has_false_case : candidate_system_uses_authorised_term false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_system_uses_authorised_term_truth_table :
    [candidate_system_uses_authorised_term false, candidate_system_uses_authorised_term true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1410ede6ca1c5c21d126fd9b63d59b2f9461c7fb6c8563c342fab6196abcdd88

namespace Segment_52dea512f5b8fdb7be02fc1fa3e458d238f810962e4025323ca2a9c343152553

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_derived_image_provided (arg_image_provided arg_department_can_derive : Bool) : Bool :=
  (arg_image_provided && arg_department_can_derive)
theorem candidate_derived_image_provided_has_true_case : candidate_derived_image_provided true true = true := by decide
theorem candidate_derived_image_provided_has_false_case : candidate_derived_image_provided false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_derived_image_provided_truth_table :
    [candidate_derived_image_provided false false, candidate_derived_image_provided false true, candidate_derived_image_provided true false, candidate_derived_image_provided true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_52dea512f5b8fdb7be02fc1fa3e458d238f810962e4025323ca2a9c343152553

namespace Segment_835d78f3043fdb854ab774cfad5ccfa6f94d82da429589faca4b08c3302f201e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_substantial_criminal_record (arg_sentence_to_death arg_sentence_to_life_imprisonment arg_sentence_to_12_months_or_more arg_two_or_more_terms_totaling_12_months arg_acquitted_on_insanity_detained arg_found_unfit_to_plead_but_found_guilty_detained : Bool) : Bool :=
  (arg_sentence_to_death || arg_sentence_to_life_imprisonment || arg_sentence_to_12_months_or_more || arg_two_or_more_terms_totaling_12_months || arg_acquitted_on_insanity_detained || arg_found_unfit_to_plead_but_found_guilty_detained)
theorem candidate_has_substantial_criminal_record_has_true_case : candidate_has_substantial_criminal_record false false false false false true = true := by decide
theorem candidate_has_substantial_criminal_record_has_false_case : candidate_has_substantial_criminal_record false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_substantial_criminal_record_truth_table :
    [candidate_has_substantial_criminal_record false false false false false false, candidate_has_substantial_criminal_record false false false false false true, candidate_has_substantial_criminal_record false false false false true false, candidate_has_substantial_criminal_record false false false false true true, candidate_has_substantial_criminal_record false false false true false false, candidate_has_substantial_criminal_record false false false true false true, candidate_has_substantial_criminal_record false false false true true false, candidate_has_substantial_criminal_record false false false true true true, candidate_has_substantial_criminal_record false false true false false false, candidate_has_substantial_criminal_record false false true false false true, candidate_has_substantial_criminal_record false false true false true false, candidate_has_substantial_criminal_record false false true false true true, candidate_has_substantial_criminal_record false false true true false false, candidate_has_substantial_criminal_record false false true true false true, candidate_has_substantial_criminal_record false false true true true false, candidate_has_substantial_criminal_record false false true true true true, candidate_has_substantial_criminal_record false true false false false false, candidate_has_substantial_criminal_record false true false false false true, candidate_has_substantial_criminal_record false true false false true false, candidate_has_substantial_criminal_record false true false false true true, candidate_has_substantial_criminal_record false true false true false false, candidate_has_substantial_criminal_record false true false true false true, candidate_has_substantial_criminal_record false true false true true false, candidate_has_substantial_criminal_record false true false true true true, candidate_has_substantial_criminal_record false true true false false false, candidate_has_substantial_criminal_record false true true false false true, candidate_has_substantial_criminal_record false true true false true false, candidate_has_substantial_criminal_record false true true false true true, candidate_has_substantial_criminal_record false true true true false false, candidate_has_substantial_criminal_record false true true true false true, candidate_has_substantial_criminal_record false true true true true false, candidate_has_substantial_criminal_record false true true true true true, candidate_has_substantial_criminal_record true false false false false false, candidate_has_substantial_criminal_record true false false false false true, candidate_has_substantial_criminal_record true false false false true false, candidate_has_substantial_criminal_record true false false false true true, candidate_has_substantial_criminal_record true false false true false false, candidate_has_substantial_criminal_record true false false true false true, candidate_has_substantial_criminal_record true false false true true false, candidate_has_substantial_criminal_record true false false true true true, candidate_has_substantial_criminal_record true false true false false false, candidate_has_substantial_criminal_record true false true false false true, candidate_has_substantial_criminal_record true false true false true false, candidate_has_substantial_criminal_record true false true false true true, candidate_has_substantial_criminal_record true false true true false false, candidate_has_substantial_criminal_record true false true true false true, candidate_has_substantial_criminal_record true false true true true false, candidate_has_substantial_criminal_record true false true true true true, candidate_has_substantial_criminal_record true true false false false false, candidate_has_substantial_criminal_record true true false false false true, candidate_has_substantial_criminal_record true true false false true false, candidate_has_substantial_criminal_record true true false false true true, candidate_has_substantial_criminal_record true true false true false false, candidate_has_substantial_criminal_record true true false true false true, candidate_has_substantial_criminal_record true true false true true false, candidate_has_substantial_criminal_record true true false true true true, candidate_has_substantial_criminal_record true true true false false false, candidate_has_substantial_criminal_record true true true false false true, candidate_has_substantial_criminal_record true true true false true false, candidate_has_substantial_criminal_record true true true false true true, candidate_has_substantial_criminal_record true true true true false false, candidate_has_substantial_criminal_record true true true true false true, candidate_has_substantial_criminal_record true true true true true false, candidate_has_substantial_criminal_record true true true true true true] = [false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_835d78f3043fdb854ab774cfad5ccfa6f94d82da429589faca4b08c3302f201e

namespace Segment_873b5fc31d157c214776f4195ae726f8d5b2a3ffaf8d8429ab839b1be624922f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_child_of_person (arg_is_child_under_family_law_act arg_is_not_adopted_child_under_family_law_act arg_is_adopted_child_under_this_act : Bool) : Bool :=
  ((arg_is_child_under_family_law_act && arg_is_not_adopted_child_under_family_law_act) || arg_is_adopted_child_under_this_act)
theorem candidate_is_child_of_person_has_true_case : candidate_is_child_of_person false false true = true := by decide
theorem candidate_is_child_of_person_has_false_case : candidate_is_child_of_person false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_child_of_person_truth_table :
    [candidate_is_child_of_person false false false, candidate_is_child_of_person false false true, candidate_is_child_of_person false true false, candidate_is_child_of_person false true true, candidate_is_child_of_person true false false, candidate_is_child_of_person true false true, candidate_is_child_of_person true true false, candidate_is_child_of_person true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_873b5fc31d157c214776f4195ae726f8d5b2a3ffaf8d8429ab839b1be624922f

namespace Segment_469611e32f4114f964818ec04a8a80438ba4566b75ba38e575179f92925022b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_de_facto_partner (arg_mutual_commitment_to_shared_life arg_genuine_and_continuing_relationship arg_live_together arg_not_live_separately_permanently arg_not_related_by_family : Bool) : Bool :=
  (arg_mutual_commitment_to_shared_life && arg_genuine_and_continuing_relationship && arg_live_together && arg_not_live_separately_permanently && arg_not_related_by_family)
theorem candidate_de_facto_partner_has_true_case : candidate_de_facto_partner true true true true true = true := by decide
theorem candidate_de_facto_partner_has_false_case : candidate_de_facto_partner false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_de_facto_partner_truth_table :
    [candidate_de_facto_partner false false false false false, candidate_de_facto_partner false false false false true, candidate_de_facto_partner false false false true false, candidate_de_facto_partner false false false true true, candidate_de_facto_partner false false true false false, candidate_de_facto_partner false false true false true, candidate_de_facto_partner false false true true false, candidate_de_facto_partner false false true true true, candidate_de_facto_partner false true false false false, candidate_de_facto_partner false true false false true, candidate_de_facto_partner false true false true false, candidate_de_facto_partner false true false true true, candidate_de_facto_partner false true true false false, candidate_de_facto_partner false true true false true, candidate_de_facto_partner false true true true false, candidate_de_facto_partner false true true true true, candidate_de_facto_partner true false false false false, candidate_de_facto_partner true false false false true, candidate_de_facto_partner true false false true false, candidate_de_facto_partner true false false true true, candidate_de_facto_partner true false true false false, candidate_de_facto_partner true false true false true, candidate_de_facto_partner true false true true false, candidate_de_facto_partner true false true true true, candidate_de_facto_partner true true false false false, candidate_de_facto_partner true true false false true, candidate_de_facto_partner true true false true false, candidate_de_facto_partner true true false true true, candidate_de_facto_partner true true true false false, candidate_de_facto_partner true true true false true, candidate_de_facto_partner true true true true false, candidate_de_facto_partner true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_469611e32f4114f964818ec04a8a80438ba4566b75ba38e575179f92925022b3

namespace Segment_56069ae79df5ac22e7f4c6441d7e9944c6638cb578ca776f85fc655591acdbc7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_authorise_test_type (arg_instrument_authorised arg_test_type_specified : Bool) : Bool :=
  (arg_instrument_authorised && arg_test_type_specified)
theorem candidate_can_authorise_test_type_has_true_case : candidate_can_authorise_test_type true true = true := by decide
theorem candidate_can_authorise_test_type_has_false_case : candidate_can_authorise_test_type false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_authorise_test_type_truth_table :
    [candidate_can_authorise_test_type false false, candidate_can_authorise_test_type false true, candidate_can_authorise_test_type true false, candidate_can_authorise_test_type true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56069ae79df5ac22e7f4c6441d7e9944c6638cb578ca776f85fc655591acdbc7

namespace Segment_bebe5bf3e6472cf02e234f98bccae6eb8f2728bed5796ab5f6a2c3ad92f94763

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_purported_privative_clause_decision (arg_decision_made_under_act arg_decision_proposed_under_act arg_decision_required_under_act arg_regulation_made_under_act arg_instrument_made_under_act arg_failure_to_exercise_jurisdiction arg_excess_of_jurisdiction : Bool) : Bool :=
  ((arg_decision_made_under_act && arg_decision_proposed_under_act && arg_decision_required_under_act) || (arg_regulation_made_under_act && arg_instrument_made_under_act) || (arg_failure_to_exercise_jurisdiction && arg_excess_of_jurisdiction))
theorem candidate_purported_privative_clause_decision_has_true_case : candidate_purported_privative_clause_decision false false false false false true true = true := by decide
theorem candidate_purported_privative_clause_decision_has_false_case : candidate_purported_privative_clause_decision false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_purported_privative_clause_decision_truth_table :
    [candidate_purported_privative_clause_decision false false false false false false false, candidate_purported_privative_clause_decision false false false false false false true, candidate_purported_privative_clause_decision false false false false false true false, candidate_purported_privative_clause_decision false false false false false true true, candidate_purported_privative_clause_decision false false false false true false false, candidate_purported_privative_clause_decision false false false false true false true, candidate_purported_privative_clause_decision false false false false true true false, candidate_purported_privative_clause_decision false false false false true true true, candidate_purported_privative_clause_decision false false false true false false false, candidate_purported_privative_clause_decision false false false true false false true, candidate_purported_privative_clause_decision false false false true false true false, candidate_purported_privative_clause_decision false false false true false true true, candidate_purported_privative_clause_decision false false false true true false false, candidate_purported_privative_clause_decision false false false true true false true, candidate_purported_privative_clause_decision false false false true true true false, candidate_purported_privative_clause_decision false false false true true true true, candidate_purported_privative_clause_decision false false true false false false false, candidate_purported_privative_clause_decision false false true false false false true, candidate_purported_privative_clause_decision false false true false false true false, candidate_purported_privative_clause_decision false false true false false true true, candidate_purported_privative_clause_decision false false true false true false false, candidate_purported_privative_clause_decision false false true false true false true, candidate_purported_privative_clause_decision false false true false true true false, candidate_purported_privative_clause_decision false false true false true true true, candidate_purported_privative_clause_decision false false true true false false false, candidate_purported_privative_clause_decision false false true true false false true, candidate_purported_privative_clause_decision false false true true false true false, candidate_purported_privative_clause_decision false false true true false true true, candidate_purported_privative_clause_decision false false true true true false false, candidate_purported_privative_clause_decision false false true true true false true, candidate_purported_privative_clause_decision false false true true true true false, candidate_purported_privative_clause_decision false false true true true true true, candidate_purported_privative_clause_decision false true false false false false false, candidate_purported_privative_clause_decision false true false false false false true, candidate_purported_privative_clause_decision false true false false false true false, candidate_purported_privative_clause_decision false true false false false true true, candidate_purported_privative_clause_decision false true false false true false false, candidate_purported_privative_clause_decision false true false false true false true, candidate_purported_privative_clause_decision false true false false true true false, candidate_purported_privative_clause_decision false true false false true true true, candidate_purported_privative_clause_decision false true false true false false false, candidate_purported_privative_clause_decision false true false true false false true, candidate_purported_privative_clause_decision false true false true false true false, candidate_purported_privative_clause_decision false true false true false true true, candidate_purported_privative_clause_decision false true false true true false false, candidate_purported_privative_clause_decision false true false true true false true, candidate_purported_privative_clause_decision false true false true true true false, candidate_purported_privative_clause_decision false true false true true true true, candidate_purported_privative_clause_decision false true true false false false false, candidate_purported_privative_clause_decision false true true false false false true, candidate_purported_privative_clause_decision false true true false false true false, candidate_purported_privative_clause_decision false true true false false true true, candidate_purported_privative_clause_decision false true true false true false false, candidate_purported_privative_clause_decision false true true false true false true, candidate_purported_privative_clause_decision false true true false true true false, candidate_purported_privative_clause_decision false true true false true true true, candidate_purported_privative_clause_decision false true true true false false false, candidate_purported_privative_clause_decision false true true true false false true, candidate_purported_privative_clause_decision false true true true false true false, candidate_purported_privative_clause_decision false true true true false true true, candidate_purported_privative_clause_decision false true true true true false false, candidate_purported_privative_clause_decision false true true true true false true, candidate_purported_privative_clause_decision false true true true true true false, candidate_purported_privative_clause_decision false true true true true true true, candidate_purported_privative_clause_decision true false false false false false false, candidate_purported_privative_clause_decision true false false false false false true, candidate_purported_privative_clause_decision true false false false false true false, candidate_purported_privative_clause_decision true false false false false true true, candidate_purported_privative_clause_decision true false false false true false false, candidate_purported_privative_clause_decision true false false false true false true, candidate_purported_privative_clause_decision true false false false true true false, candidate_purported_privative_clause_decision true false false false true true true, candidate_purported_privative_clause_decision true false false true false false false, candidate_purported_privative_clause_decision true false false true false false true, candidate_purported_privative_clause_decision true false false true false true false, candidate_purported_privative_clause_decision true false false true false true true, candidate_purported_privative_clause_decision true false false true true false false, candidate_purported_privative_clause_decision true false false true true false true, candidate_purported_privative_clause_decision true false false true true true false, candidate_purported_privative_clause_decision true false false true true true true, candidate_purported_privative_clause_decision true false true false false false false, candidate_purported_privative_clause_decision true false true false false false true, candidate_purported_privative_clause_decision true false true false false true false, candidate_purported_privative_clause_decision true false true false false true true, candidate_purported_privative_clause_decision true false true false true false false, candidate_purported_privative_clause_decision true false true false true false true, candidate_purported_privative_clause_decision true false true false true true false, candidate_purported_privative_clause_decision true false true false true true true, candidate_purported_privative_clause_decision true false true true false false false, candidate_purported_privative_clause_decision true false true true false false true, candidate_purported_privative_clause_decision true false true true false true false, candidate_purported_privative_clause_decision true false true true false true true, candidate_purported_privative_clause_decision true false true true true false false, candidate_purported_privative_clause_decision true false true true true false true, candidate_purported_privative_clause_decision true false true true true true false, candidate_purported_privative_clause_decision true false true true true true true, candidate_purported_privative_clause_decision true true false false false false false, candidate_purported_privative_clause_decision true true false false false false true, candidate_purported_privative_clause_decision true true false false false true false, candidate_purported_privative_clause_decision true true false false false true true, candidate_purported_privative_clause_decision true true false false true false false, candidate_purported_privative_clause_decision true true false false true false true, candidate_purported_privative_clause_decision true true false false true true false, candidate_purported_privative_clause_decision true true false false true true true, candidate_purported_privative_clause_decision true true false true false false false, candidate_purported_privative_clause_decision true true false true false false true, candidate_purported_privative_clause_decision true true false true false true false, candidate_purported_privative_clause_decision true true false true false true true, candidate_purported_privative_clause_decision true true false true true false false, candidate_purported_privative_clause_decision true true false true true false true, candidate_purported_privative_clause_decision true true false true true true false, candidate_purported_privative_clause_decision true true false true true true true, candidate_purported_privative_clause_decision true true true false false false false, candidate_purported_privative_clause_decision true true true false false false true, candidate_purported_privative_clause_decision true true true false false true false, candidate_purported_privative_clause_decision true true true false false true true, candidate_purported_privative_clause_decision true true true false true false false, candidate_purported_privative_clause_decision true true true false true false true, candidate_purported_privative_clause_decision true true true false true true false, candidate_purported_privative_clause_decision true true true false true true true, candidate_purported_privative_clause_decision true true true true false false false, candidate_purported_privative_clause_decision true true true true false false true, candidate_purported_privative_clause_decision true true true true false true false, candidate_purported_privative_clause_decision true true true true false true true, candidate_purported_privative_clause_decision true true true true true false false, candidate_purported_privative_clause_decision true true true true true false true, candidate_purported_privative_clause_decision true true true true true true false, candidate_purported_privative_clause_decision true true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_bebe5bf3e6472cf02e234f98bccae6eb8f2728bed5796ab5f6a2c3ad92f94763

namespace Segment_43211f0601700d59ac9909dd735f145045118d5b77dd0f376c394536a58db6f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_spouse_relationship_exists (arg_marriage_valid arg_mutual_commitment arg_genuine_continuing_relationship arg_live_together_or_not_separate_permanently : Bool) : Bool :=
  (arg_marriage_valid && arg_mutual_commitment && arg_genuine_continuing_relationship && arg_live_together_or_not_separate_permanently)
theorem candidate_spouse_relationship_exists_has_true_case : candidate_spouse_relationship_exists true true true true = true := by decide
theorem candidate_spouse_relationship_exists_has_false_case : candidate_spouse_relationship_exists false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_spouse_relationship_exists_truth_table :
    [candidate_spouse_relationship_exists false false false false, candidate_spouse_relationship_exists false false false true, candidate_spouse_relationship_exists false false true false, candidate_spouse_relationship_exists false false true true, candidate_spouse_relationship_exists false true false false, candidate_spouse_relationship_exists false true false true, candidate_spouse_relationship_exists false true true false, candidate_spouse_relationship_exists false true true true, candidate_spouse_relationship_exists true false false false, candidate_spouse_relationship_exists true false false true, candidate_spouse_relationship_exists true false true false, candidate_spouse_relationship_exists true false true true, candidate_spouse_relationship_exists true true false false, candidate_spouse_relationship_exists true true false true, candidate_spouse_relationship_exists true true true false, candidate_spouse_relationship_exists true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_43211f0601700d59ac9909dd735f145045118d5b77dd0f376c394536a58db6f7

namespace Segment_cc690c30fdd8f0b48c4ef54696131ca25418f5d8e4df702714642669ae8288de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_child_of_person (arg_child_of_person : Bool) : Bool :=
  arg_child_of_person
theorem candidate_child_of_person_has_true_case : candidate_child_of_person true = true := by decide
theorem candidate_child_of_person_has_false_case : candidate_child_of_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_child_of_person_truth_table :
    [candidate_child_of_person false, candidate_child_of_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cc690c30fdd8f0b48c4ef54696131ca25418f5d8e4df702714642669ae8288de

namespace Segment_6a2805e333c97e3a07f9eba1f494c0bea5a6faaa793053eb80ee79f9fc8ac733

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disregard_persecution_from_family (arg_reason_not_mentioned_in_5j1a arg_fear_or_persecution_exists : Bool) : Bool :=
  (arg_reason_not_mentioned_in_5j1a && arg_fear_or_persecution_exists)
theorem candidate_disregard_persecution_from_family_has_true_case : candidate_disregard_persecution_from_family true true = true := by decide
theorem candidate_disregard_persecution_from_family_has_false_case : candidate_disregard_persecution_from_family false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disregard_persecution_from_family_truth_table :
    [candidate_disregard_persecution_from_family false false, candidate_disregard_persecution_from_family false true, candidate_disregard_persecution_from_family true false, candidate_disregard_persecution_from_family true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6a2805e333c97e3a07f9eba1f494c0bea5a6faaa793053eb80ee79f9fc8ac733

namespace Segment_1cc8dccc1f9b48ce9eba4e131daee278f2ef6f2b9b66aa2149521fdbdd8aafda

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_member_of_particular_social_group (arg_characteristic_shared arg_person_shares_characteristic arg_characteristic_innate arg_characteristic_fundamental arg_characteristic_distinctive arg_characteristic_not_fear_of_persecution : Bool) : Bool :=
  ((arg_characteristic_shared && arg_person_shares_characteristic && arg_characteristic_innate && arg_characteristic_fundamental && arg_characteristic_distinctive && arg_characteristic_not_fear_of_persecution) || (arg_characteristic_shared && arg_person_shares_characteristic && arg_characteristic_innate && arg_characteristic_fundamental && arg_characteristic_distinctive && arg_characteristic_not_fear_of_persecution) || (arg_characteristic_shared && arg_person_shares_characteristic && arg_characteristic_innate && arg_characteristic_fundamental && arg_characteristic_distinctive && arg_characteristic_not_fear_of_persecution))
theorem candidate_is_member_of_particular_social_group_has_true_case : candidate_is_member_of_particular_social_group true true true true true true = true := by decide
theorem candidate_is_member_of_particular_social_group_has_false_case : candidate_is_member_of_particular_social_group false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_member_of_particular_social_group_truth_table :
    [candidate_is_member_of_particular_social_group false false false false false false, candidate_is_member_of_particular_social_group false false false false false true, candidate_is_member_of_particular_social_group false false false false true false, candidate_is_member_of_particular_social_group false false false false true true, candidate_is_member_of_particular_social_group false false false true false false, candidate_is_member_of_particular_social_group false false false true false true, candidate_is_member_of_particular_social_group false false false true true false, candidate_is_member_of_particular_social_group false false false true true true, candidate_is_member_of_particular_social_group false false true false false false, candidate_is_member_of_particular_social_group false false true false false true, candidate_is_member_of_particular_social_group false false true false true false, candidate_is_member_of_particular_social_group false false true false true true, candidate_is_member_of_particular_social_group false false true true false false, candidate_is_member_of_particular_social_group false false true true false true, candidate_is_member_of_particular_social_group false false true true true false, candidate_is_member_of_particular_social_group false false true true true true, candidate_is_member_of_particular_social_group false true false false false false, candidate_is_member_of_particular_social_group false true false false false true, candidate_is_member_of_particular_social_group false true false false true false, candidate_is_member_of_particular_social_group false true false false true true, candidate_is_member_of_particular_social_group false true false true false false, candidate_is_member_of_particular_social_group false true false true false true, candidate_is_member_of_particular_social_group false true false true true false, candidate_is_member_of_particular_social_group false true false true true true, candidate_is_member_of_particular_social_group false true true false false false, candidate_is_member_of_particular_social_group false true true false false true, candidate_is_member_of_particular_social_group false true true false true false, candidate_is_member_of_particular_social_group false true true false true true, candidate_is_member_of_particular_social_group false true true true false false, candidate_is_member_of_particular_social_group false true true true false true, candidate_is_member_of_particular_social_group false true true true true false, candidate_is_member_of_particular_social_group false true true true true true, candidate_is_member_of_particular_social_group true false false false false false, candidate_is_member_of_particular_social_group true false false false false true, candidate_is_member_of_particular_social_group true false false false true false, candidate_is_member_of_particular_social_group true false false false true true, candidate_is_member_of_particular_social_group true false false true false false, candidate_is_member_of_particular_social_group true false false true false true, candidate_is_member_of_particular_social_group true false false true true false, candidate_is_member_of_particular_social_group true false false true true true, candidate_is_member_of_particular_social_group true false true false false false, candidate_is_member_of_particular_social_group true false true false false true, candidate_is_member_of_particular_social_group true false true false true false, candidate_is_member_of_particular_social_group true false true false true true, candidate_is_member_of_particular_social_group true false true true false false, candidate_is_member_of_particular_social_group true false true true false true, candidate_is_member_of_particular_social_group true false true true true false, candidate_is_member_of_particular_social_group true false true true true true, candidate_is_member_of_particular_social_group true true false false false false, candidate_is_member_of_particular_social_group true true false false false true, candidate_is_member_of_particular_social_group true true false false true false, candidate_is_member_of_particular_social_group true true false false true true, candidate_is_member_of_particular_social_group true true false true false false, candidate_is_member_of_particular_social_group true true false true false true, candidate_is_member_of_particular_social_group true true false true true false, candidate_is_member_of_particular_social_group true true false true true true, candidate_is_member_of_particular_social_group true true true false false false, candidate_is_member_of_particular_social_group true true true false false true, candidate_is_member_of_particular_social_group true true true false true false, candidate_is_member_of_particular_social_group true true true false true true, candidate_is_member_of_particular_social_group true true true true false false, candidate_is_member_of_particular_social_group true true true true false true, candidate_is_member_of_particular_social_group true true true true true false, candidate_is_member_of_particular_social_group true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1cc8dccc1f9b48ce9eba4e131daee278f2ef6f2b9b66aa2149521fdbdd8aafda

namespace Segment_b2bbd00510d57cef4240fb87d2a33635230046fd52b58039eee453d06f8c2e92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_available (arg_protection_by_state arg_protection_by_party_or_org arg_willing_and_able_to_offer : Bool) : Bool :=
  ((arg_protection_by_state && arg_protection_by_party_or_org) || arg_willing_and_able_to_offer)
theorem candidate_protection_available_has_true_case : candidate_protection_available false false true = true := by decide
theorem candidate_protection_available_has_false_case : candidate_protection_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_available_truth_table :
    [candidate_protection_available false false false, candidate_protection_available false false true, candidate_protection_available false true false, candidate_protection_available false true true, candidate_protection_available true false false, candidate_protection_available true false true, candidate_protection_available true true false, candidate_protection_available true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b2bbd00510d57cef4240fb87d2a33635230046fd52b58039eee453d06f8c2e92

namespace Segment_1b36b3facae7da6c6a61e81afc1b72d3ba3b510e0cff4f19fac3bb77805f7717

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_serious_australian_offence (arg_serious_australian_offence : Bool) : Bool :=
  arg_serious_australian_offence
theorem candidate_serious_australian_offence_has_true_case : candidate_serious_australian_offence true = true := by decide
theorem candidate_serious_australian_offence_has_false_case : candidate_serious_australian_offence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_serious_australian_offence_truth_table :
    [candidate_serious_australian_offence false, candidate_serious_australian_offence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1b36b3facae7da6c6a61e81afc1b72d3ba3b510e0cff4f19fac3bb77805f7717

namespace Segment_63432d30464fb73f5877dcddc300afe40677edf5c224774c64de7e39e848d3d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_apply_to_persons_outside_migration_zone (arg_act_extends_to_parts_outside_migration_zone arg_act_applies_to_persons_in_those_parts : Bool) : Bool :=
  (arg_act_extends_to_parts_outside_migration_zone && arg_act_applies_to_persons_in_those_parts)
theorem candidate_gate_apply_to_persons_outside_migration_zone_has_true_case : candidate_gate_apply_to_persons_outside_migration_zone true true = true := by decide
theorem candidate_gate_apply_to_persons_outside_migration_zone_has_false_case : candidate_gate_apply_to_persons_outside_migration_zone false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_apply_to_persons_outside_migration_zone_truth_table :
    [candidate_gate_apply_to_persons_outside_migration_zone false false, candidate_gate_apply_to_persons_outside_migration_zone false true, candidate_gate_apply_to_persons_outside_migration_zone true false, candidate_gate_apply_to_persons_outside_migration_zone true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_63432d30464fb73f5877dcddc300afe40677edf5c224774c64de7e39e848d3d8

namespace Segment_f530f8f3db283e931a8ba9d538e3ec5549ecdfb27d56d0394c4894b52e41384a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_extends_to_prescribed_territory (arg_prescribed_territory_defined : Bool) : Bool :=
  arg_prescribed_territory_defined
theorem candidate_act_extends_to_prescribed_territory_has_true_case : candidate_act_extends_to_prescribed_territory true = true := by decide
theorem candidate_act_extends_to_prescribed_territory_has_false_case : candidate_act_extends_to_prescribed_territory false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_extends_to_prescribed_territory_truth_table :
    [candidate_act_extends_to_prescribed_territory false, candidate_act_extends_to_prescribed_territory true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f530f8f3db283e931a8ba9d538e3ec5549ecdfb27d56d0394c4894b52e41384a

namespace Segment_3842e2ae7bef8bd33f0255cfd707538481cfb47d174a56a6fe7c91342e26e7da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_executive_power_unaffected (arg_statutory_powers_exist arg_executive_power_to_protect_borders : Bool) : Bool :=
  (arg_statutory_powers_exist && arg_executive_power_to_protect_borders)
theorem candidate_executive_power_unaffected_has_true_case : candidate_executive_power_unaffected true true = true := by decide
theorem candidate_executive_power_unaffected_has_false_case : candidate_executive_power_unaffected false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_executive_power_unaffected_truth_table :
    [candidate_executive_power_unaffected false false, candidate_executive_power_unaffected false true, candidate_executive_power_unaffected true false, candidate_executive_power_unaffected true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3842e2ae7bef8bd33f0255cfd707538481cfb47d174a56a6fe7c91342e26e7da

namespace Segment_af692b69fb456c98ab3938591ffe5f34d0ccc9d67e1d869cd583ba9417dbed23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_installation_attached_to_australian_seabed (arg_attached_to_seabed_at_start arg_became_attached_after_start : Bool) : Bool :=
  (arg_attached_to_seabed_at_start && arg_became_attached_after_start)
theorem candidate_installation_attached_to_australian_seabed_has_true_case : candidate_installation_attached_to_australian_seabed true true = true := by decide
theorem candidate_installation_attached_to_australian_seabed_has_false_case : candidate_installation_attached_to_australian_seabed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_installation_attached_to_australian_seabed_truth_table :
    [candidate_installation_attached_to_australian_seabed false false, candidate_installation_attached_to_australian_seabed false true, candidate_installation_attached_to_australian_seabed true false, candidate_installation_attached_to_australian_seabed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_af692b69fb456c98ab3938591ffe5f34d0ccc9d67e1d869cd583ba9417dbed23

namespace Segment_4323cf700eed5623f654979b2b198d9cf5b6b19359d113b58ec77544b43bdbcc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_installation_deemed_part_of_australia (arg_installation_installed_in_adjacent_area arg_installation_installed_in_coastal_area arg_installation_detached_for_transport arg_installation_moved_for_transport : Bool) : Bool :=
  ((arg_installation_installed_in_adjacent_area && arg_installation_installed_in_coastal_area) || ((!arg_installation_detached_for_transport) && (!arg_installation_moved_for_transport)))
theorem candidate_installation_deemed_part_of_australia_has_true_case : candidate_installation_deemed_part_of_australia false false false false = true := by decide
theorem candidate_installation_deemed_part_of_australia_has_false_case : candidate_installation_deemed_part_of_australia false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_installation_deemed_part_of_australia_truth_table :
    [candidate_installation_deemed_part_of_australia false false false false, candidate_installation_deemed_part_of_australia false false false true, candidate_installation_deemed_part_of_australia false false true false, candidate_installation_deemed_part_of_australia false false true true, candidate_installation_deemed_part_of_australia false true false false, candidate_installation_deemed_part_of_australia false true false true, candidate_installation_deemed_part_of_australia false true true false, candidate_installation_deemed_part_of_australia false true true true, candidate_installation_deemed_part_of_australia true false false false, candidate_installation_deemed_part_of_australia true false false true, candidate_installation_deemed_part_of_australia true false true false, candidate_installation_deemed_part_of_australia true false true true, candidate_installation_deemed_part_of_australia true true false false, candidate_installation_deemed_part_of_australia true true false true, candidate_installation_deemed_part_of_australia true true true false, candidate_installation_deemed_part_of_australia true true true true] = [true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4323cf700eed5623f654979b2b198d9cf5b6b19359d113b58ec77544b43bdbcc

namespace Segment_c29af54be821e082d9aa5f8543cd55fa1e9f4d50b08c4096d229a8c62ff52c21

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_in_migration_zone (arg_in_area arg_participating_in_activity arg_supporting_activity : Bool) : Bool :=
  ((arg_in_area && arg_participating_in_activity) || (arg_in_area && arg_supporting_activity))
theorem candidate_in_migration_zone_has_true_case : candidate_in_migration_zone true false true = true := by decide
theorem candidate_in_migration_zone_has_false_case : candidate_in_migration_zone false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_in_migration_zone_truth_table :
    [candidate_in_migration_zone false false false, candidate_in_migration_zone false false true, candidate_in_migration_zone false true false, candidate_in_migration_zone false true true, candidate_in_migration_zone true false false, candidate_in_migration_zone true false true, candidate_in_migration_zone true true false, candidate_in_migration_zone true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c29af54be821e082d9aa5f8543cd55fa1e9f4d50b08c4096d229a8c62ff52c21

namespace Segment_95ca75f2dcf60e46217bf07febb0b03bc41afcd21daf89e009ebc455b2c6ad64

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_child_enters_australia_at_birth (arg_was_born_in_migration_zone arg_was_non_citizen_at_birth : Bool) : Bool :=
  (arg_was_born_in_migration_zone && arg_was_non_citizen_at_birth)
theorem candidate_child_enters_australia_at_birth_has_true_case : candidate_child_enters_australia_at_birth true true = true := by decide
theorem candidate_child_enters_australia_at_birth_has_false_case : candidate_child_enters_australia_at_birth false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_child_enters_australia_at_birth_truth_table :
    [candidate_child_enters_australia_at_birth false false, candidate_child_enters_australia_at_birth false true, candidate_child_enters_australia_at_birth true false, candidate_child_enters_australia_at_birth true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_95ca75f2dcf60e46217bf07febb0b03bc41afcd21daf89e009ebc455b2c6ad64

namespace Segment_476116a6d04cd5fa94570aec19ed95ce7138bb8a76d9fefea4bad00361f263dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_evidence_in_possession (arg_evidence_in_possession : Bool) : Bool :=
  arg_evidence_in_possession
theorem candidate_visa_evidence_in_possession_has_true_case : candidate_visa_evidence_in_possession true = true := by decide
theorem candidate_visa_evidence_in_possession_has_false_case : candidate_visa_evidence_in_possession false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_evidence_in_possession_truth_table :
    [candidate_visa_evidence_in_possession false, candidate_visa_evidence_in_possession true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_476116a6d04cd5fa94570aec19ed95ce7138bb8a76d9fefea4bad00361f263dc

namespace Segment_b1d36c022efd30513ade0128419e95b6e38e456b3f5e7d7774560865cc49e402

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_is_finally_determined (arg_decision_not_subject_to_review arg_review_period_ended_without_review : Bool) : Bool :=
  (arg_decision_not_subject_to_review || arg_review_period_ended_without_review)
theorem candidate_application_is_finally_determined_has_true_case : candidate_application_is_finally_determined false true = true := by decide
theorem candidate_application_is_finally_determined_has_false_case : candidate_application_is_finally_determined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_is_finally_determined_truth_table :
    [candidate_application_is_finally_determined false false, candidate_application_is_finally_determined false true, candidate_application_is_finally_determined true false, candidate_application_is_finally_determined true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b1d36c022efd30513ade0128419e95b6e38e456b3f5e7d7774560865cc49e402

namespace Segment_ac756b33027ce4df74b7cd7ed125f12c59cf22598f4e3dea5b8b1f48660490a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_marriage_validity_determined_by_part_va (arg_part_va_applies : Bool) : Bool :=
  arg_part_va_applies
theorem candidate_marriage_validity_determined_by_part_va_has_true_case : candidate_marriage_validity_determined_by_part_va true = true := by decide
theorem candidate_marriage_validity_determined_by_part_va_has_false_case : candidate_marriage_validity_determined_by_part_va false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_marriage_validity_determined_by_part_va_truth_table :
    [candidate_marriage_validity_determined_by_part_va false, candidate_marriage_validity_determined_by_part_va true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ac756b33027ce4df74b7cd7ed125f12c59cf22598f4e3dea5b8b1f48660490a0

namespace Segment_b564293cad326e0f66a1413f74c8b253edacb711c43f6f55155dc6372e9d06c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_lawful_non_citizen (arg_visa_in_effect arg_allowed_inhabitant arg_in_protected_area arg_performing_traditional_activities : Bool) : Bool :=
  (arg_visa_in_effect && arg_allowed_inhabitant && arg_in_protected_area && arg_performing_traditional_activities)
theorem candidate_is_lawful_non_citizen_has_true_case : candidate_is_lawful_non_citizen true true true true = true := by decide
theorem candidate_is_lawful_non_citizen_has_false_case : candidate_is_lawful_non_citizen false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_lawful_non_citizen_truth_table :
    [candidate_is_lawful_non_citizen false false false false, candidate_is_lawful_non_citizen false false false true, candidate_is_lawful_non_citizen false false true false, candidate_is_lawful_non_citizen false false true true, candidate_is_lawful_non_citizen false true false false, candidate_is_lawful_non_citizen false true false true, candidate_is_lawful_non_citizen false true true false, candidate_is_lawful_non_citizen false true true true, candidate_is_lawful_non_citizen true false false false, candidate_is_lawful_non_citizen true false false true, candidate_is_lawful_non_citizen true false true false, candidate_is_lawful_non_citizen true false true true, candidate_is_lawful_non_citizen true true false false, candidate_is_lawful_non_citizen true true false true, candidate_is_lawful_non_citizen true true true false, candidate_is_lawful_non_citizen true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b564293cad326e0f66a1413f74c8b253edacb711c43f6f55155dc6372e9d06c6

namespace Segment_23ef81d691f0603a02f39aa9eb5883732140e9fd103874aca00a2bd7882554af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_unlawful_non_citizen (arg_is_non_citizen arg_is_in_migration_zone arg_is_lawful_non_citizen : Bool) : Bool :=
  (arg_is_non_citizen && arg_is_in_migration_zone && (!arg_is_lawful_non_citizen))
theorem candidate_is_unlawful_non_citizen_has_true_case : candidate_is_unlawful_non_citizen true true false = true := by decide
theorem candidate_is_unlawful_non_citizen_has_false_case : candidate_is_unlawful_non_citizen false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_unlawful_non_citizen_truth_table :
    [candidate_is_unlawful_non_citizen false false false, candidate_is_unlawful_non_citizen false false true, candidate_is_unlawful_non_citizen false true false, candidate_is_unlawful_non_citizen false true true, candidate_is_unlawful_non_citizen true false false, candidate_is_unlawful_non_citizen true false true, candidate_is_unlawful_non_citizen true true false, candidate_is_unlawful_non_citizen true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_23ef81d691f0603a02f39aa9eb5883732140e9fd103874aca00a2bd7882554af

namespace Segment_45b1b3109ada9a46e3a3245ff248485bdaf7988d6c6153b490e5349a253606db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_cancellation_unlawful_non_citizen (arg_visa_cancelled arg_in_migration_zone arg_no_other_valid_visa : Bool) : Bool :=
  (arg_visa_cancelled && arg_in_migration_zone && arg_no_other_valid_visa)
theorem candidate_visa_cancellation_unlawful_non_citizen_has_true_case : candidate_visa_cancellation_unlawful_non_citizen true true true = true := by decide
theorem candidate_visa_cancellation_unlawful_non_citizen_has_false_case : candidate_visa_cancellation_unlawful_non_citizen false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_cancellation_unlawful_non_citizen_truth_table :
    [candidate_visa_cancellation_unlawful_non_citizen false false false, candidate_visa_cancellation_unlawful_non_citizen false false true, candidate_visa_cancellation_unlawful_non_citizen false true false, candidate_visa_cancellation_unlawful_non_citizen false true true, candidate_visa_cancellation_unlawful_non_citizen true false false, candidate_visa_cancellation_unlawful_non_citizen true false true, candidate_visa_cancellation_unlawful_non_citizen true true false, candidate_visa_cancellation_unlawful_non_citizen true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_45b1b3109ada9a46e3a3245ff248485bdaf7988d6c6153b490e5349a253606db

namespace Segment_8e34cee927b65f2ad807d8564f78ec63298afa3bbbc04b5c181b06e5f97a278d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_declares_undesirable (arg_minister_declares_undesirable : Bool) : Bool :=
  arg_minister_declares_undesirable
theorem candidate_minister_declares_undesirable_has_true_case : candidate_minister_declares_undesirable true = true := by decide
theorem candidate_minister_declares_undesirable_has_false_case : candidate_minister_declares_undesirable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_declares_undesirable_truth_table :
    [candidate_minister_declares_undesirable false, candidate_minister_declares_undesirable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8e34cee927b65f2ad807d8564f78ec63298afa3bbbc04b5c181b06e5f97a278d

namespace Segment_afe17adc3e5156785dfb3e16137b2245a1d94e1336f267d828b820184fdf9567

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_pre_cleared_flight (arg_declaration_made arg_no_authorised_officer_decision : Bool) : Bool :=
  (arg_declaration_made && arg_no_authorised_officer_decision)
theorem candidate_is_pre_cleared_flight_has_true_case : candidate_is_pre_cleared_flight true true = true := by decide
theorem candidate_is_pre_cleared_flight_has_false_case : candidate_is_pre_cleared_flight false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_pre_cleared_flight_truth_table :
    [candidate_is_pre_cleared_flight false false, candidate_is_pre_cleared_flight false true, candidate_is_pre_cleared_flight true false, candidate_is_pre_cleared_flight true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_afe17adc3e5156785dfb3e16137b2245a1d94e1336f267d828b820184fdf9567

namespace Segment_a8b16b8a5d775bae3d0932dc6c0877c5c0f76a18a3ce0d5c166607deae8936ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_prescribe_scales (arg_regulations_exist arg_scales_of_expenses_prescribed : Bool) : Bool :=
  (arg_regulations_exist && arg_scales_of_expenses_prescribed)
theorem candidate_regulations_prescribe_scales_has_true_case : candidate_regulations_prescribe_scales true true = true := by decide
theorem candidate_regulations_prescribe_scales_has_false_case : candidate_regulations_prescribe_scales false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_prescribe_scales_truth_table :
    [candidate_regulations_prescribe_scales false false, candidate_regulations_prescribe_scales false true, candidate_regulations_prescribe_scales true false, candidate_regulations_prescribe_scales true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a8b16b8a5d775bae3d0932dc6c0877c5c0f76a18a3ce0d5c166607deae8936ae

namespace Segment_348f323840391d254b418a7f469dc8c813b4327862e8aaf81cc99b781aec2e34

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_entitled (arg_requirement_covered_by_18_1_c : Bool) : Bool :=
  arg_requirement_covered_by_18_1_c
theorem candidate_compensation_entitled_has_true_case : candidate_compensation_entitled true = true := by decide
theorem candidate_compensation_entitled_has_false_case : candidate_compensation_entitled false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_entitled_truth_table :
    [candidate_compensation_entitled false, candidate_compensation_entitled true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_348f323840391d254b418a7f469dc8c813b4327862e8aaf81cc99b781aec2e34

namespace Segment_2fc03ad9108f0f793e2cf6bd72e2ba7fd714a14a70dfef415c11e1ddc9f31442

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_notice (arg_notice_given arg_capability_to_comply arg_reasonable_excuse : Bool) : Bool :=
  (arg_notice_given && arg_capability_to_comply && (!arg_reasonable_excuse))
theorem candidate_comply_with_notice_has_true_case : candidate_comply_with_notice true true false = true := by decide
theorem candidate_comply_with_notice_has_false_case : candidate_comply_with_notice false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_notice_truth_table :
    [candidate_comply_with_notice false false false, candidate_comply_with_notice false false true, candidate_comply_with_notice false true false, candidate_comply_with_notice false true true, candidate_comply_with_notice true false false, candidate_comply_with_notice true false true, candidate_comply_with_notice true true false, candidate_comply_with_notice true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_2fc03ad9108f0f793e2cf6bd72e2ba7fd714a14a70dfef415c11e1ddc9f31442

namespace Segment_2174bf008ba02177886d1571f7f36eaa200ef192cca8052e1cb24ca952bc1db7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_excluded_from_criminal_proceedings (arg_criminal_proceedings arg_admissible_in_evidence : Bool) : Bool :=
  ((!arg_criminal_proceedings) && (!arg_admissible_in_evidence))
theorem candidate_evidence_excluded_from_criminal_proceedings_has_true_case : candidate_evidence_excluded_from_criminal_proceedings false false = true := by decide
theorem candidate_evidence_excluded_from_criminal_proceedings_has_false_case : candidate_evidence_excluded_from_criminal_proceedings false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_excluded_from_criminal_proceedings_truth_table :
    [candidate_evidence_excluded_from_criminal_proceedings false false, candidate_evidence_excluded_from_criminal_proceedings false true, candidate_evidence_excluded_from_criminal_proceedings true false, candidate_evidence_excluded_from_criminal_proceedings true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_2174bf008ba02177886d1571f7f36eaa200ef192cca8052e1cb24ca952bc1db7

namespace Segment_04780c29488de92707940590a1bb682f9606789f1fb867f18512513c029587c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_retain_copy (arg_requirement_covered_by_18_1_c : Bool) : Bool :=
  arg_requirement_covered_by_18_1_c
theorem candidate_can_retain_copy_has_true_case : candidate_can_retain_copy true = true := by decide
theorem candidate_can_retain_copy_has_false_case : candidate_can_retain_copy false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_retain_copy_truth_table :
    [candidate_can_retain_copy false, candidate_can_retain_copy true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_04780c29488de92707940590a1bb682f9606789f1fb867f18512513c029587c1

namespace Segment_4d6fa9f4d39bd202ada080128607474a5f829b317e0fd4cf39756882d86e2dda

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_retain_documents (arg_minister_may_retain_documents : Bool) : Bool :=
  arg_minister_may_retain_documents
theorem candidate_minister_may_retain_documents_has_true_case : candidate_minister_may_retain_documents true = true := by decide
theorem candidate_minister_may_retain_documents_has_false_case : candidate_minister_may_retain_documents false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_retain_documents_truth_table :
    [candidate_minister_may_retain_documents false, candidate_minister_may_retain_documents true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4d6fa9f4d39bd202ada080128607474a5f829b317e0fd4cf39756882d86e2dda

namespace Segment_6c84de18beca01d2a68b99dd3c2c3aa2fbae0dfadcafa7689359eee27a93351f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_binds_crown (arg_crown_in_right_of_commonwealth arg_crown_in_right_of_states arg_crown_in_right_of_act arg_crown_in_right_of_nt : Bool) : Bool :=
  (arg_crown_in_right_of_commonwealth && arg_crown_in_right_of_states && arg_crown_in_right_of_act && arg_crown_in_right_of_nt)
theorem candidate_division_binds_crown_has_true_case : candidate_division_binds_crown true true true true = true := by decide
theorem candidate_division_binds_crown_has_false_case : candidate_division_binds_crown false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_binds_crown_truth_table :
    [candidate_division_binds_crown false false false false, candidate_division_binds_crown false false false true, candidate_division_binds_crown false false true false, candidate_division_binds_crown false false true true, candidate_division_binds_crown false true false false, candidate_division_binds_crown false true false true, candidate_division_binds_crown false true true false, candidate_division_binds_crown false true true true, candidate_division_binds_crown true false false false, candidate_division_binds_crown true false false true, candidate_division_binds_crown true false true false, candidate_division_binds_crown true false true true, candidate_division_binds_crown true true false false, candidate_division_binds_crown true true false true, candidate_division_binds_crown true true true false, candidate_division_binds_crown true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c84de18beca01d2a68b99dd3c2c3aa2fbae0dfadcafa7689359eee27a93351f

namespace Segment_91aa6bd3e5da3194926b8585d9c9ab9c76564e825dde33c822018e214c3532cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_specified_period_includes_until_date (arg_specified_period arg_specified_date : Bool) : Bool :=
  (arg_specified_period && arg_specified_date)
theorem candidate_specified_period_includes_until_date_has_true_case : candidate_specified_period_includes_until_date true true = true := by decide
theorem candidate_specified_period_includes_until_date_has_false_case : candidate_specified_period_includes_until_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_specified_period_includes_until_date_truth_table :
    [candidate_specified_period_includes_until_date false false, candidate_specified_period_includes_until_date false true, candidate_specified_period_includes_until_date true false, candidate_specified_period_includes_until_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_91aa6bd3e5da3194926b8585d9c9ab9c76564e825dde33c822018e214c3532cd

namespace Segment_44a64f8c137211aa8a0d4071efb2a4eefe02ab571fca562c805a6f2fa181e42c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_for_entry_and_residence (arg_notice_given arg_eligibility_confirmed arg_minister_approval_received : Bool) : Bool :=
  (arg_notice_given && arg_eligibility_confirmed && arg_minister_approval_received)
theorem candidate_visa_granted_for_entry_and_residence_has_true_case : candidate_visa_granted_for_entry_and_residence true true true = true := by decide
theorem candidate_visa_granted_for_entry_and_residence_has_false_case : candidate_visa_granted_for_entry_and_residence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_for_entry_and_residence_truth_table :
    [candidate_visa_granted_for_entry_and_residence false false false, candidate_visa_granted_for_entry_and_residence false false true, candidate_visa_granted_for_entry_and_residence false true false, candidate_visa_granted_for_entry_and_residence false true true, candidate_visa_granted_for_entry_and_residence true false false, candidate_visa_granted_for_entry_and_residence true false true, candidate_visa_granted_for_entry_and_residence true true false, candidate_visa_granted_for_entry_and_residence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_44a64f8c137211aa8a0d4071efb2a4eefe02ab571fca562c805a6f2fa181e42c

namespace Segment_f829cb6ea0a06bbf098e018819fd4c9a54d20ee9dc04225f5726325b80a92d24

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_is_perma (arg_visa_to_remain_in_australia arg_visa_to_travel_to_and_enter_australia : Bool) : Bool :=
  (arg_visa_to_remain_in_australia && arg_visa_to_travel_to_and_enter_australia)
theorem candidate_visa_is_perma_has_true_case : candidate_visa_is_perma true true = true := by decide
theorem candidate_visa_is_perma_has_false_case : candidate_visa_is_perma false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_is_perma_truth_table :
    [candidate_visa_is_perma false false, candidate_visa_is_perma false true, candidate_visa_is_perma true false, candidate_visa_is_perma true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f829cb6ea0a06bbf098e018819fd4c9a54d20ee9dc04225f5726325b80a92d24

namespace Segment_93d82613e0ae840b20ee437ec305f78d3a6219c2f5312824b123b9172bd3fdfd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_class_defined (arg_visa_class_defined : Bool) : Bool :=
  arg_visa_class_defined
theorem candidate_visa_class_defined_has_true_case : candidate_visa_class_defined true = true := by decide
theorem candidate_visa_class_defined_has_false_case : candidate_visa_class_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_class_defined_truth_table :
    [candidate_visa_class_defined false, candidate_visa_class_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_93d82613e0ae840b20ee437ec305f78d3a6219c2f5312824b123b9172bd3fdfd

namespace Segment_4a4ad088a40bf23193c271c82deed30da9f6617d8830854ccc90fd6e45bb2044

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_eligibility (arg_new_zealand_citizen arg_new_zealand_passport_presented arg_not_behavior_concern arg_not_health_concern arg_declared_inappropriate_by_regulations arg_eligible_passport_for_division_5 arg_passport_not_required_by_officer : Bool) : Bool :=
  ((arg_new_zealand_citizen && arg_new_zealand_passport_presented && arg_not_behavior_concern && arg_not_health_concern) || arg_declared_inappropriate_by_regulations || (arg_eligible_passport_for_division_5 && arg_passport_not_required_by_officer))
theorem candidate_visa_eligibility_has_true_case : candidate_visa_eligibility false false false false false true true = true := by decide
theorem candidate_visa_eligibility_has_false_case : candidate_visa_eligibility false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_eligibility_truth_table :
    [candidate_visa_eligibility false false false false false false false, candidate_visa_eligibility false false false false false false true, candidate_visa_eligibility false false false false false true false, candidate_visa_eligibility false false false false false true true, candidate_visa_eligibility false false false false true false false, candidate_visa_eligibility false false false false true false true, candidate_visa_eligibility false false false false true true false, candidate_visa_eligibility false false false false true true true, candidate_visa_eligibility false false false true false false false, candidate_visa_eligibility false false false true false false true, candidate_visa_eligibility false false false true false true false, candidate_visa_eligibility false false false true false true true, candidate_visa_eligibility false false false true true false false, candidate_visa_eligibility false false false true true false true, candidate_visa_eligibility false false false true true true false, candidate_visa_eligibility false false false true true true true, candidate_visa_eligibility false false true false false false false, candidate_visa_eligibility false false true false false false true, candidate_visa_eligibility false false true false false true false, candidate_visa_eligibility false false true false false true true, candidate_visa_eligibility false false true false true false false, candidate_visa_eligibility false false true false true false true, candidate_visa_eligibility false false true false true true false, candidate_visa_eligibility false false true false true true true, candidate_visa_eligibility false false true true false false false, candidate_visa_eligibility false false true true false false true, candidate_visa_eligibility false false true true false true false, candidate_visa_eligibility false false true true false true true, candidate_visa_eligibility false false true true true false false, candidate_visa_eligibility false false true true true false true, candidate_visa_eligibility false false true true true true false, candidate_visa_eligibility false false true true true true true, candidate_visa_eligibility false true false false false false false, candidate_visa_eligibility false true false false false false true, candidate_visa_eligibility false true false false false true false, candidate_visa_eligibility false true false false false true true, candidate_visa_eligibility false true false false true false false, candidate_visa_eligibility false true false false true false true, candidate_visa_eligibility false true false false true true false, candidate_visa_eligibility false true false false true true true, candidate_visa_eligibility false true false true false false false, candidate_visa_eligibility false true false true false false true, candidate_visa_eligibility false true false true false true false, candidate_visa_eligibility false true false true false true true, candidate_visa_eligibility false true false true true false false, candidate_visa_eligibility false true false true true false true, candidate_visa_eligibility false true false true true true false, candidate_visa_eligibility false true false true true true true, candidate_visa_eligibility false true true false false false false, candidate_visa_eligibility false true true false false false true, candidate_visa_eligibility false true true false false true false, candidate_visa_eligibility false true true false false true true, candidate_visa_eligibility false true true false true false false, candidate_visa_eligibility false true true false true false true, candidate_visa_eligibility false true true false true true false, candidate_visa_eligibility false true true false true true true, candidate_visa_eligibility false true true true false false false, candidate_visa_eligibility false true true true false false true, candidate_visa_eligibility false true true true false true false, candidate_visa_eligibility false true true true false true true, candidate_visa_eligibility false true true true true false false, candidate_visa_eligibility false true true true true false true, candidate_visa_eligibility false true true true true true false, candidate_visa_eligibility false true true true true true true, candidate_visa_eligibility true false false false false false false, candidate_visa_eligibility true false false false false false true, candidate_visa_eligibility true false false false false true false, candidate_visa_eligibility true false false false false true true, candidate_visa_eligibility true false false false true false false, candidate_visa_eligibility true false false false true false true, candidate_visa_eligibility true false false false true true false, candidate_visa_eligibility true false false false true true true, candidate_visa_eligibility true false false true false false false, candidate_visa_eligibility true false false true false false true, candidate_visa_eligibility true false false true false true false, candidate_visa_eligibility true false false true false true true, candidate_visa_eligibility true false false true true false false, candidate_visa_eligibility true false false true true false true, candidate_visa_eligibility true false false true true true false, candidate_visa_eligibility true false false true true true true, candidate_visa_eligibility true false true false false false false, candidate_visa_eligibility true false true false false false true, candidate_visa_eligibility true false true false false true false, candidate_visa_eligibility true false true false false true true, candidate_visa_eligibility true false true false true false false, candidate_visa_eligibility true false true false true false true, candidate_visa_eligibility true false true false true true false, candidate_visa_eligibility true false true false true true true, candidate_visa_eligibility true false true true false false false, candidate_visa_eligibility true false true true false false true, candidate_visa_eligibility true false true true false true false, candidate_visa_eligibility true false true true false true true, candidate_visa_eligibility true false true true true false false, candidate_visa_eligibility true false true true true false true, candidate_visa_eligibility true false true true true true false, candidate_visa_eligibility true false true true true true true, candidate_visa_eligibility true true false false false false false, candidate_visa_eligibility true true false false false false true, candidate_visa_eligibility true true false false false true false, candidate_visa_eligibility true true false false false true true, candidate_visa_eligibility true true false false true false false, candidate_visa_eligibility true true false false true false true, candidate_visa_eligibility true true false false true true false, candidate_visa_eligibility true true false false true true true, candidate_visa_eligibility true true false true false false false, candidate_visa_eligibility true true false true false false true, candidate_visa_eligibility true true false true false true false, candidate_visa_eligibility true true false true false true true, candidate_visa_eligibility true true false true true false false, candidate_visa_eligibility true true false true true false true, candidate_visa_eligibility true true false true true true false, candidate_visa_eligibility true true false true true true true, candidate_visa_eligibility true true true false false false false, candidate_visa_eligibility true true true false false false true, candidate_visa_eligibility true true true false false true false, candidate_visa_eligibility true true true false false true true, candidate_visa_eligibility true true true false true false false, candidate_visa_eligibility true true true false true false true, candidate_visa_eligibility true true true false true true false, candidate_visa_eligibility true true true false true true true, candidate_visa_eligibility true true true true false false false, candidate_visa_eligibility true true true true false false true, candidate_visa_eligibility true true true true false true false, candidate_visa_eligibility true true true true false true true, candidate_visa_eligibility true true true true true false false, candidate_visa_eligibility true true true true true false true, candidate_visa_eligibility true true true true true true false, candidate_visa_eligibility true true true true true true true] = [false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4a4ad088a40bf23193c271c82deed30da9f6617d8830854ccc90fd6e45bb2044

namespace Segment_1c82ef6a1796f8094bdf377c75fcca02a13be165d4c0f8e1be3c178672425049

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted (arg_has_prescribed_status arg_is_member_of_class_with_prescribed_status arg_minister_declares_granted arg_minister_declares_class_granted : Bool) : Bool :=
  (arg_has_prescribed_status || arg_is_member_of_class_with_prescribed_status || arg_minister_declares_granted || arg_minister_declares_class_granted)
theorem candidate_visa_granted_has_true_case : candidate_visa_granted false false false true = true := by decide
theorem candidate_visa_granted_has_false_case : candidate_visa_granted false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_truth_table :
    [candidate_visa_granted false false false false, candidate_visa_granted false false false true, candidate_visa_granted false false true false, candidate_visa_granted false false true true, candidate_visa_granted false true false false, candidate_visa_granted false true false true, candidate_visa_granted false true true false, candidate_visa_granted false true true true, candidate_visa_granted true false false false, candidate_visa_granted true false false true, candidate_visa_granted true false true false, candidate_visa_granted true false true true, candidate_visa_granted true true false false, candidate_visa_granted true true false true, candidate_visa_granted true true true false, candidate_visa_granted true true true true] = [false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1c82ef6a1796f8094bdf377c75fcca02a13be165d4c0f8e1be3c178672425049

namespace Segment_4afe19be318c34c5ee5f1c304545c83490f1fc9557bd500e2321166d7932f81a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ex_citizen_eligibility (arg_citizen_ceased_before_1_september_1994 arg_did_not_leave_after_ceasing : Bool) : Bool :=
  (arg_citizen_ceased_before_1_september_1994 && arg_did_not_leave_after_ceasing)
theorem candidate_ex_citizen_eligibility_has_true_case : candidate_ex_citizen_eligibility true true = true := by decide
theorem candidate_ex_citizen_eligibility_has_false_case : candidate_ex_citizen_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ex_citizen_eligibility_truth_table :
    [candidate_ex_citizen_eligibility false false, candidate_ex_citizen_eligibility false true, candidate_ex_citizen_eligibility true false, candidate_ex_citizen_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4afe19be318c34c5ee5f1c304545c83490f1fc9557bd500e2321166d7932f81a

namespace Segment_443c424fd2f35ff69b700d4670b617beb8fdc0ece6cb41e452d9a8cd25e5b9c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_is_protection_class (arg_visa_is_permanent_protection arg_visa_is_temporary_protection arg_visa_is_safe_haven_enterprise arg_visa_was_formerly_protection_class : Bool) : Bool :=
  (arg_visa_is_permanent_protection && arg_visa_is_temporary_protection && arg_visa_is_safe_haven_enterprise && arg_visa_was_formerly_protection_class)
theorem candidate_visa_is_protection_class_has_true_case : candidate_visa_is_protection_class true true true true = true := by decide
theorem candidate_visa_is_protection_class_has_false_case : candidate_visa_is_protection_class false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_is_protection_class_truth_table :
    [candidate_visa_is_protection_class false false false false, candidate_visa_is_protection_class false false false true, candidate_visa_is_protection_class false false true false, candidate_visa_is_protection_class false false true true, candidate_visa_is_protection_class false true false false, candidate_visa_is_protection_class false true false true, candidate_visa_is_protection_class false true true false, candidate_visa_is_protection_class false true true true, candidate_visa_is_protection_class true false false false, candidate_visa_is_protection_class true false false true, candidate_visa_is_protection_class true false true false, candidate_visa_is_protection_class true false true true, candidate_visa_is_protection_class true true false false, candidate_visa_is_protection_class true true false true, candidate_visa_is_protection_class true true true false, candidate_visa_is_protection_class true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_443c424fd2f35ff69b700d4670b617beb8fdc0ece6cb41e452d9a8cd25e5b9c3

namespace Segment_e168516dd3ee333d1abe3eca9e1e792b4025f0e6b804801136a836d2879aa29c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_visa_criteria_satisfied (arg_not_assessed_as_security_risk arg_not_considered_danger_to_security_or_community arg_meets_protection_criteria : Bool) : Bool :=
  ((arg_not_assessed_as_security_risk && arg_not_considered_danger_to_security_or_community) || arg_meets_protection_criteria)
theorem candidate_protection_visa_criteria_satisfied_has_true_case : candidate_protection_visa_criteria_satisfied false false true = true := by decide
theorem candidate_protection_visa_criteria_satisfied_has_false_case : candidate_protection_visa_criteria_satisfied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_visa_criteria_satisfied_truth_table :
    [candidate_protection_visa_criteria_satisfied false false false, candidate_protection_visa_criteria_satisfied false false true, candidate_protection_visa_criteria_satisfied false true false, candidate_protection_visa_criteria_satisfied false true true, candidate_protection_visa_criteria_satisfied true false false, candidate_protection_visa_criteria_satisfied true false true, candidate_protection_visa_criteria_satisfied true true false, candidate_protection_visa_criteria_satisfied true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e168516dd3ee333d1abe3eca9e1e792b4025f0e6b804801136a836d2879aa29c

namespace Segment_c09b97aacef203a085245b601449247f9fee145430e481e779b0482729d462de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_subsection_6_does_not_affect_interpretation (arg_subsection_6_applies : Bool) : Bool :=
  arg_subsection_6_applies
theorem candidate_gate_subsection_6_does_not_affect_interpretation_has_true_case : candidate_gate_subsection_6_does_not_affect_interpretation true = true := by decide
theorem candidate_gate_subsection_6_does_not_affect_interpretation_has_false_case : candidate_gate_subsection_6_does_not_affect_interpretation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_subsection_6_does_not_affect_interpretation_truth_table :
    [candidate_gate_subsection_6_does_not_affect_interpretation false, candidate_gate_subsection_6_does_not_affect_interpretation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c09b97aacef203a085245b601449247f9fee145430e481e779b0482729d462de

namespace Segment_10f0b3c7dc63bfc7b9de665dc513f2d36e409bfbaf89027c095b02f6936a824e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_36a_1_c (arg_criterion_36_2_a_satisfied arg_criterion_36_1c_satisfied : Bool) : Bool :=
  (arg_criterion_36_2_a_satisfied && arg_criterion_36_1c_satisfied)
theorem candidate_gate_36a_1_c_has_true_case : candidate_gate_36a_1_c true true = true := by decide
theorem candidate_gate_36a_1_c_has_false_case : candidate_gate_36a_1_c false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_36a_1_c_truth_table :
    [candidate_gate_36a_1_c false false, candidate_gate_36a_1_c false true, candidate_gate_36a_1_c true false, candidate_gate_36a_1_c true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_10f0b3c7dc63bfc7b9de665dc513f2d36e409bfbaf89027c095b02f6936a824e

namespace Segment_775fa67eb5de7bf34a7580a440666544858146bc126c3c6968072121bc22d620

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bridging_visa_class_exists (arg_visa_class_known_as_bridging : Bool) : Bool :=
  arg_visa_class_known_as_bridging
theorem candidate_bridging_visa_class_exists_has_true_case : candidate_bridging_visa_class_exists true = true := by decide
theorem candidate_bridging_visa_class_exists_has_false_case : candidate_bridging_visa_class_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bridging_visa_class_exists_truth_table :
    [candidate_bridging_visa_class_exists false, candidate_bridging_visa_class_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_775fa67eb5de7bf34a7580a440666544858146bc126c3c6968072121bc22d620

namespace Segment_2f8c59076b3dad2642c4767b9f0a8c1a8dcee28a06d0190dcb883f35ae1745a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_period_shortened (arg_notice_published arg_minister_opinion arg_changes_occurred : Bool) : Bool :=
  (arg_notice_published && arg_minister_opinion && arg_changes_occurred)
theorem candidate_visa_period_shortened_has_true_case : candidate_visa_period_shortened true true true = true := by decide
theorem candidate_visa_period_shortened_has_false_case : candidate_visa_period_shortened false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_period_shortened_truth_table :
    [candidate_visa_period_shortened false false false, candidate_visa_period_shortened false false true, candidate_visa_period_shortened false true false, candidate_visa_period_shortened false true true, candidate_visa_period_shortened true false false, candidate_visa_period_shortened true false true, candidate_visa_period_shortened true true false, candidate_visa_period_shortened true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f8c59076b3dad2642c4767b9f0a8c1a8dcee28a06d0190dcb883f35ae1745a3

namespace Segment_4575c27bbbc006a433f140e320045f731f2aec807555470e73acc81eec202279

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_criminal_justice_visa_granted (arg_visa_class_known_as_criminal_justice arg_visa_granted_under_subdivision_d_division_4 : Bool) : Bool :=
  (arg_visa_class_known_as_criminal_justice && arg_visa_granted_under_subdivision_d_division_4)
theorem candidate_criminal_justice_visa_granted_has_true_case : candidate_criminal_justice_visa_granted true true = true := by decide
theorem candidate_criminal_justice_visa_granted_has_false_case : candidate_criminal_justice_visa_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_criminal_justice_visa_granted_truth_table :
    [candidate_criminal_justice_visa_granted false false, candidate_criminal_justice_visa_granted false true, candidate_criminal_justice_visa_granted true false, candidate_criminal_justice_visa_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4575c27bbbc006a433f140e320045f731f2aec807555470e73acc81eec202279

namespace Segment_8d9a82a134b656d6d3406edd49cd57f445841577f017943b678f1f3a0eb20451

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforcement_visas_exist (arg_enforcement_visas_exist : Bool) : Bool :=
  arg_enforcement_visas_exist
theorem candidate_enforcement_visas_exist_has_true_case : candidate_enforcement_visas_exist true = true := by decide
theorem candidate_enforcement_visas_exist_has_false_case : candidate_enforcement_visas_exist false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforcement_visas_exist_truth_table :
    [candidate_enforcement_visas_exist false, candidate_enforcement_visas_exist true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8d9a82a134b656d6d3406edd49cd57f445841577f017943b678f1f3a0eb20451

namespace Segment_a08c67d0c781444dee9ee23b80cb8ae241e3820d98b481ee1a6a7bc52fb56420

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_cease_effect (arg_declaration_made arg_time_specified arg_revocation_occurred : Bool) : Bool :=
  ((arg_declaration_made && arg_time_specified) || (arg_declaration_made && arg_revocation_occurred))
theorem candidate_visa_cease_effect_has_true_case : candidate_visa_cease_effect true false true = true := by decide
theorem candidate_visa_cease_effect_has_false_case : candidate_visa_cease_effect false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_cease_effect_truth_table :
    [candidate_visa_cease_effect false false false, candidate_visa_cease_effect false false true, candidate_visa_cease_effect false true false, candidate_visa_cease_effect false true true, candidate_visa_cease_effect true false false, candidate_visa_cease_effect true false true, candidate_visa_cease_effect true true false, candidate_visa_cease_effect true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a08c67d0c781444dee9ee23b80cb8ae241e3820d98b481ee1a6a7bc52fb56420

namespace Segment_e4ace25b75fe630b900c6f8b0aa49107c97e3e431dbf428df71a293c4b45a5b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_grant_not_exceed_max (arg_visa_class arg_financial_year arg_max_visas_fixed : Bool) : Bool :=
  (arg_visa_class && arg_financial_year && arg_max_visas_fixed)
theorem candidate_visa_grant_not_exceed_max_has_true_case : candidate_visa_grant_not_exceed_max true true true = true := by decide
theorem candidate_visa_grant_not_exceed_max_has_false_case : candidate_visa_grant_not_exceed_max false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_grant_not_exceed_max_truth_table :
    [candidate_visa_grant_not_exceed_max false false false, candidate_visa_grant_not_exceed_max false false true, candidate_visa_grant_not_exceed_max false true false, candidate_visa_grant_not_exceed_max false true true, candidate_visa_grant_not_exceed_max true false false, candidate_visa_grant_not_exceed_max true false true, candidate_visa_grant_not_exceed_max true true false, candidate_visa_grant_not_exceed_max true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e4ace25b75fe630b900c6f8b0aa49107c97e3e431dbf428df71a293c4b45a5b1

namespace Segment_cb60f50d0bf253b28d49c7d817d451500c5d2df59f85b8ada9d2aa756acf79a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_minimum_numbers_determined (arg_determination_made arg_financial_year_specified : Bool) : Bool :=
  (arg_determination_made && arg_financial_year_specified)
theorem candidate_visa_minimum_numbers_determined_has_true_case : candidate_visa_minimum_numbers_determined true true = true := by decide
theorem candidate_visa_minimum_numbers_determined_has_false_case : candidate_visa_minimum_numbers_determined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_minimum_numbers_determined_truth_table :
    [candidate_visa_minimum_numbers_determined false false, candidate_visa_minimum_numbers_determined false true, candidate_visa_minimum_numbers_determined true false, candidate_visa_minimum_numbers_determined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cb60f50d0bf253b28d49c7d817d451500c5d2df59f85b8ada9d2aa756acf79a3

namespace Segment_ce33864d30ec69783f0496e975f7704caa0aade4db0169b0b983872433bdf7f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_based_on_circumstance (arg_circumstance_specified_in_regulations : Bool) : Bool :=
  arg_circumstance_specified_in_regulations
theorem candidate_visa_granted_based_on_circumstance_has_true_case : candidate_visa_granted_based_on_circumstance true = true := by decide
theorem candidate_visa_granted_based_on_circumstance_has_false_case : candidate_visa_granted_based_on_circumstance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_based_on_circumstance_truth_table :
    [candidate_visa_granted_based_on_circumstance false, candidate_visa_granted_based_on_circumstance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ce33864d30ec69783f0496e975f7704caa0aade4db0169b0b983872433bdf7f7

namespace Segment_0ed739c66eb73b5b060e2b04b55929a3faaa0ce1636944d9689189c882261138

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_subject_to_condition (arg_visa_class_specified arg_condition_type_a : Bool) : Bool :=
  ((arg_visa_class_specified && arg_condition_type_a) || (arg_visa_class_specified && arg_condition_type_a))
theorem candidate_visa_subject_to_condition_has_true_case : candidate_visa_subject_to_condition true true = true := by decide
theorem candidate_visa_subject_to_condition_has_false_case : candidate_visa_subject_to_condition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_subject_to_condition_truth_table :
    [candidate_visa_subject_to_condition false false, candidate_visa_subject_to_condition false true, candidate_visa_subject_to_condition true false, candidate_visa_subject_to_condition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ed739c66eb73b5b060e2b04b55929a3faaa0ce1636944d9689189c882261138

namespace Segment_fd971c46633e1ace28990f42cbd55a46c112f1238ebcf948a9b670a9417d9eb6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_required_for_travel (arg_non_citizen arg_visa_in_effect : Bool) : Bool :=
  (arg_non_citizen && (!arg_visa_in_effect))
theorem candidate_visa_required_for_travel_has_true_case : candidate_visa_required_for_travel true false = true := by decide
theorem candidate_visa_required_for_travel_has_false_case : candidate_visa_required_for_travel false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_required_for_travel_truth_table :
    [candidate_visa_required_for_travel false false, candidate_visa_required_for_travel false true, candidate_visa_required_for_travel true false, candidate_visa_required_for_travel true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_fd971c46633e1ace28990f42cbd55a46c112f1238ebcf948a9b670a9417d9eb6

namespace Segment_26751cae8ada06a1da708d24e32dac10a5da4d4ea81fd1e202ce88b742904add

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_holder_must_enter_at_port (arg_visa_in_effect arg_not_subject_to_1a_or_3 arg_not_subject_to_regulations : Bool) : Bool :=
  (arg_visa_in_effect && arg_not_subject_to_1a_or_3 && arg_not_subject_to_regulations)
theorem candidate_visa_holder_must_enter_at_port_has_true_case : candidate_visa_holder_must_enter_at_port true true true = true := by decide
theorem candidate_visa_holder_must_enter_at_port_has_false_case : candidate_visa_holder_must_enter_at_port false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_holder_must_enter_at_port_truth_table :
    [candidate_visa_holder_must_enter_at_port false false false, candidate_visa_holder_must_enter_at_port false false true, candidate_visa_holder_must_enter_at_port false true false, candidate_visa_holder_must_enter_at_port false true true, candidate_visa_holder_must_enter_at_port true false false, candidate_visa_holder_must_enter_at_port true false true, candidate_visa_holder_must_enter_at_port true true false, candidate_visa_holder_must_enter_at_port true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_26751cae8ada06a1da708d24e32dac10a5da4d4ea81fd1e202ce88b742904add

namespace Segment_7074dfb38489581502a3e40d6d7af7f2a07aadc27a9767ada1b23b4dbb639433

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_applications_excluded_from_subdivisions (arg_criminal_justice_visas arg_enforcement_visas : Bool) : Bool :=
  (arg_criminal_justice_visas && arg_enforcement_visas)
theorem candidate_visa_applications_excluded_from_subdivisions_has_true_case : candidate_visa_applications_excluded_from_subdivisions true true = true := by decide
theorem candidate_visa_applications_excluded_from_subdivisions_has_false_case : candidate_visa_applications_excluded_from_subdivisions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_applications_excluded_from_subdivisions_truth_table :
    [candidate_visa_applications_excluded_from_subdivisions false false, candidate_visa_applications_excluded_from_subdivisions false true, candidate_visa_applications_excluded_from_subdivisions true false, candidate_visa_applications_excluded_from_subdivisions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7074dfb38489581502a3e40d6d7af7f2a07aadc27a9767ada1b23b4dbb639433

namespace Segment_4ef8c7b9232e9fdaf47bc719e0fc72e0e8b087e44963d04d9f55edac7c588776

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_required (arg_non_citizen_wants_visa : Bool) : Bool :=
  arg_non_citizen_wants_visa
theorem candidate_visa_application_required_has_true_case : candidate_visa_application_required true = true := by decide
theorem candidate_visa_application_required_has_false_case : candidate_visa_application_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_required_truth_table :
    [candidate_visa_application_required false, candidate_visa_application_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4ef8c7b9232e9fdaf47bc719e0fc72e0e8b087e44963d04d9f55edac7c588776

namespace Segment_01327efddc5963efd80f795e794ff850054654935d823bbef67f746861084452

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_pre_conversion_application_valid (arg_pre_conversion_application_valid arg_pre_conversion_visa_not_granted arg_event_occurred arg_application_invalid_or_visa_ungrantable : Bool) : Bool :=
  (arg_pre_conversion_application_valid && arg_pre_conversion_visa_not_granted && arg_event_occurred && arg_application_invalid_or_visa_ungrantable)
theorem candidate_gate_pre_conversion_application_valid_has_true_case : candidate_gate_pre_conversion_application_valid true true true true = true := by decide
theorem candidate_gate_pre_conversion_application_valid_has_false_case : candidate_gate_pre_conversion_application_valid false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_pre_conversion_application_valid_truth_table :
    [candidate_gate_pre_conversion_application_valid false false false false, candidate_gate_pre_conversion_application_valid false false false true, candidate_gate_pre_conversion_application_valid false false true false, candidate_gate_pre_conversion_application_valid false false true true, candidate_gate_pre_conversion_application_valid false true false false, candidate_gate_pre_conversion_application_valid false true false true, candidate_gate_pre_conversion_application_valid false true true false, candidate_gate_pre_conversion_application_valid false true true true, candidate_gate_pre_conversion_application_valid true false false false, candidate_gate_pre_conversion_application_valid true false false true, candidate_gate_pre_conversion_application_valid true false true false, candidate_gate_pre_conversion_application_valid true false true true, candidate_gate_pre_conversion_application_valid true true false false, candidate_gate_pre_conversion_application_valid true true false true, candidate_gate_pre_conversion_application_valid true true true false, candidate_gate_pre_conversion_application_valid true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_01327efddc5963efd80f795e794ff850054654935d823bbef67f746861084452

namespace Segment_82f6e1be8c7ffac0bd9857a543f3b787d444405ff3bae6def85b3af0e60c77be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conversion_regulation_enacted_by_parliament (arg_conversion_regulation_enacted_by_parliament : Bool) : Bool :=
  arg_conversion_regulation_enacted_by_parliament
theorem candidate_conversion_regulation_enacted_by_parliament_has_true_case : candidate_conversion_regulation_enacted_by_parliament true = true := by decide
theorem candidate_conversion_regulation_enacted_by_parliament_has_false_case : candidate_conversion_regulation_enacted_by_parliament false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conversion_regulation_enacted_by_parliament_truth_table :
    [candidate_conversion_regulation_enacted_by_parliament false, candidate_conversion_regulation_enacted_by_parliament true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_82f6e1be8c7ffac0bd9857a543f3b787d444405ff3bae6def85b3af0e60c77be

namespace Segment_70a07ea201e52d9b53eca669ca78f47793acd82d823efe397d5fb234b8c503b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_charge_liability (arg_charge_paid arg_application_valid : Bool) : Bool :=
  (arg_charge_paid && arg_application_valid)
theorem candidate_visa_application_charge_liability_has_true_case : candidate_visa_application_charge_liability true true = true := by decide
theorem candidate_visa_application_charge_liability_has_false_case : candidate_visa_application_charge_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_charge_liability_truth_table :
    [candidate_visa_application_charge_liability false false, candidate_visa_application_charge_liability false true, candidate_visa_application_charge_liability true false, candidate_visa_application_charge_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_70a07ea201e52d9b53eca669ca78f47793acd82d823efe397d5fb234b8c503b2

namespace Segment_633263968c7be3e1bb883d2713501a5e4b6737fff774bdce4ebdd707119feeae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_charge_not_exceeding_limit (arg_visa_application_charge_limit_determined arg_visa_application_charge_prescribed : Bool) : Bool :=
  (arg_visa_application_charge_limit_determined && arg_visa_application_charge_prescribed)
theorem candidate_visa_application_charge_not_exceeding_limit_has_true_case : candidate_visa_application_charge_not_exceeding_limit true true = true := by decide
theorem candidate_visa_application_charge_not_exceeding_limit_has_false_case : candidate_visa_application_charge_not_exceeding_limit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_charge_not_exceeding_limit_truth_table :
    [candidate_visa_application_charge_not_exceeding_limit false false, candidate_visa_application_charge_not_exceeding_limit false true, candidate_visa_application_charge_not_exceeding_limit true false, candidate_visa_application_charge_not_exceeding_limit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_633263968c7be3e1bb883d2713501a5e4b6737fff774bdce4ebdd707119feeae

namespace Segment_74d948ef1e7b06256673c26de633c98f2b91eeb57fb1dc97fcb9e965f4eaefc3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_refund_allowed (arg_charge_refund_allowed : Bool) : Bool :=
  arg_charge_refund_allowed
theorem candidate_charge_refund_allowed_has_true_case : candidate_charge_refund_allowed true = true := by decide
theorem candidate_charge_refund_allowed_has_false_case : candidate_charge_refund_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charge_refund_allowed_truth_table :
    [candidate_charge_refund_allowed false, candidate_charge_refund_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_74d948ef1e7b06256673c26de633c98f2b91eeb57fb1dc97fcb9e965f4eaefc3

namespace Segment_2f803cd8af5e4ed3fdd8e27375d2df6809cb0586ffa3cedd307e80c7a37ccfd0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_valid (arg_visa_class_specified arg_criteria_satisfied arg_visa_charge_paid arg_fees_paid arg_not_prevented_by_provision arg_not_invalid_under_provision : Bool) : Bool :=
  (arg_visa_class_specified && arg_criteria_satisfied && arg_visa_charge_paid && arg_fees_paid && arg_not_prevented_by_provision && arg_not_invalid_under_provision)
theorem candidate_visa_application_valid_has_true_case : candidate_visa_application_valid true true true true true true = true := by decide
theorem candidate_visa_application_valid_has_false_case : candidate_visa_application_valid false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_valid_truth_table :
    [candidate_visa_application_valid false false false false false false, candidate_visa_application_valid false false false false false true, candidate_visa_application_valid false false false false true false, candidate_visa_application_valid false false false false true true, candidate_visa_application_valid false false false true false false, candidate_visa_application_valid false false false true false true, candidate_visa_application_valid false false false true true false, candidate_visa_application_valid false false false true true true, candidate_visa_application_valid false false true false false false, candidate_visa_application_valid false false true false false true, candidate_visa_application_valid false false true false true false, candidate_visa_application_valid false false true false true true, candidate_visa_application_valid false false true true false false, candidate_visa_application_valid false false true true false true, candidate_visa_application_valid false false true true true false, candidate_visa_application_valid false false true true true true, candidate_visa_application_valid false true false false false false, candidate_visa_application_valid false true false false false true, candidate_visa_application_valid false true false false true false, candidate_visa_application_valid false true false false true true, candidate_visa_application_valid false true false true false false, candidate_visa_application_valid false true false true false true, candidate_visa_application_valid false true false true true false, candidate_visa_application_valid false true false true true true, candidate_visa_application_valid false true true false false false, candidate_visa_application_valid false true true false false true, candidate_visa_application_valid false true true false true false, candidate_visa_application_valid false true true false true true, candidate_visa_application_valid false true true true false false, candidate_visa_application_valid false true true true false true, candidate_visa_application_valid false true true true true false, candidate_visa_application_valid false true true true true true, candidate_visa_application_valid true false false false false false, candidate_visa_application_valid true false false false false true, candidate_visa_application_valid true false false false true false, candidate_visa_application_valid true false false false true true, candidate_visa_application_valid true false false true false false, candidate_visa_application_valid true false false true false true, candidate_visa_application_valid true false false true true false, candidate_visa_application_valid true false false true true true, candidate_visa_application_valid true false true false false false, candidate_visa_application_valid true false true false false true, candidate_visa_application_valid true false true false true false, candidate_visa_application_valid true false true false true true, candidate_visa_application_valid true false true true false false, candidate_visa_application_valid true false true true false true, candidate_visa_application_valid true false true true true false, candidate_visa_application_valid true false true true true true, candidate_visa_application_valid true true false false false false, candidate_visa_application_valid true true false false false true, candidate_visa_application_valid true true false false true false, candidate_visa_application_valid true true false false true true, candidate_visa_application_valid true true false true false false, candidate_visa_application_valid true true false true false true, candidate_visa_application_valid true true false true true false, candidate_visa_application_valid true true false true true true, candidate_visa_application_valid true true true false false false, candidate_visa_application_valid true true true false false true, candidate_visa_application_valid true true true false true false, candidate_visa_application_valid true true true false true true, candidate_visa_application_valid true true true true false false, candidate_visa_application_valid true true true true false true, candidate_visa_application_valid true true true true true false, candidate_visa_application_valid true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f803cd8af5e4ed3fdd8e27375d2df6809cb0586ffa3cedd307e80c7a37ccfd0

namespace Segment_295fd15966472e700400beca430b44087d81fcce2947c79c91cd022ee56cf64f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_invalid (arg_no_criteria_regulations_effect arg_no_grant_criteria_regulations_effect : Bool) : Bool :=
  (arg_no_criteria_regulations_effect && arg_no_grant_criteria_regulations_effect)
theorem candidate_application_invalid_has_true_case : candidate_application_invalid true true = true := by decide
theorem candidate_application_invalid_has_false_case : candidate_application_invalid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_invalid_truth_table :
    [candidate_application_invalid false false, candidate_application_invalid false true, candidate_application_invalid true false, candidate_application_invalid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_295fd15966472e700400beca430b44087d81fcce2947c79c91cd022ee56cf64f

namespace Segment_66f9dc70ea1126bacde9cd7f0e3edea5d4e3a429849af9deaef717516aa51db7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_invalid (arg_in_australia arg_unlawful_non_citizen arg_holds_bridging_visa arg_holds_temporary_protection_visa arg_holds_prescribed_temporary_visa : Bool) : Bool :=
  ((arg_in_australia && arg_unlawful_non_citizen) || (arg_in_australia && arg_holds_bridging_visa && arg_holds_temporary_protection_visa && arg_holds_prescribed_temporary_visa))
theorem candidate_visa_application_invalid_has_true_case : candidate_visa_application_invalid true false true true true = true := by decide
theorem candidate_visa_application_invalid_has_false_case : candidate_visa_application_invalid false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_invalid_truth_table :
    [candidate_visa_application_invalid false false false false false, candidate_visa_application_invalid false false false false true, candidate_visa_application_invalid false false false true false, candidate_visa_application_invalid false false false true true, candidate_visa_application_invalid false false true false false, candidate_visa_application_invalid false false true false true, candidate_visa_application_invalid false false true true false, candidate_visa_application_invalid false false true true true, candidate_visa_application_invalid false true false false false, candidate_visa_application_invalid false true false false true, candidate_visa_application_invalid false true false true false, candidate_visa_application_invalid false true false true true, candidate_visa_application_invalid false true true false false, candidate_visa_application_invalid false true true false true, candidate_visa_application_invalid false true true true false, candidate_visa_application_invalid false true true true true, candidate_visa_application_invalid true false false false false, candidate_visa_application_invalid true false false false true, candidate_visa_application_invalid true false false true false, candidate_visa_application_invalid true false false true true, candidate_visa_application_invalid true false true false false, candidate_visa_application_invalid true false true false true, candidate_visa_application_invalid true false true true false, candidate_visa_application_invalid true false true true true, candidate_visa_application_invalid true true false false false, candidate_visa_application_invalid true true false false true, candidate_visa_application_invalid true true false true false, candidate_visa_application_invalid true true false true true, candidate_visa_application_invalid true true true false false, candidate_visa_application_invalid true true true false true, candidate_visa_application_invalid true true true true false, candidate_visa_application_invalid true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_66f9dc70ea1126bacde9cd7f0e3edea5d4e3a429849af9deaef717516aa51db7

namespace Segment_6e90bcb6081652832e0835b46636eeb09c59b8f37690a1e42bb9a07e0c1bf73a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_invalid (arg_is_in_australia arg_is_unlawful_non_citizen arg_holds_bridging_visa arg_holds_temporary_protection_visa arg_holds_temporary_visa_prescribed : Bool) : Bool :=
  ((arg_is_in_australia && arg_is_unlawful_non_citizen) || (arg_is_in_australia && arg_holds_bridging_visa && arg_holds_temporary_protection_visa && arg_holds_temporary_visa_prescribed))
theorem candidate_visa_application_invalid_has_true_case : candidate_visa_application_invalid true false true true true = true := by decide
theorem candidate_visa_application_invalid_has_false_case : candidate_visa_application_invalid false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_invalid_truth_table :
    [candidate_visa_application_invalid false false false false false, candidate_visa_application_invalid false false false false true, candidate_visa_application_invalid false false false true false, candidate_visa_application_invalid false false false true true, candidate_visa_application_invalid false false true false false, candidate_visa_application_invalid false false true false true, candidate_visa_application_invalid false false true true false, candidate_visa_application_invalid false false true true true, candidate_visa_application_invalid false true false false false, candidate_visa_application_invalid false true false false true, candidate_visa_application_invalid false true false true false, candidate_visa_application_invalid false true false true true, candidate_visa_application_invalid false true true false false, candidate_visa_application_invalid false true true false true, candidate_visa_application_invalid false true true true false, candidate_visa_application_invalid false true true true true, candidate_visa_application_invalid true false false false false, candidate_visa_application_invalid true false false false true, candidate_visa_application_invalid true false false true false, candidate_visa_application_invalid true false false true true, candidate_visa_application_invalid true false true false false, candidate_visa_application_invalid true false true false true, candidate_visa_application_invalid true false true true false, candidate_visa_application_invalid true false true true true, candidate_visa_application_invalid true true false false false, candidate_visa_application_invalid true true false false true, candidate_visa_application_invalid true true false true false, candidate_visa_application_invalid true true false true true, candidate_visa_application_invalid true true true false false, candidate_visa_application_invalid true true true false true, candidate_visa_application_invalid true true true true false, candidate_visa_application_invalid true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6e90bcb6081652832e0835b46636eeb09c59b8f37690a1e42bb9a07e0c1bf73a

namespace Segment_c9dd67e16112d44f495b295e0a2991bbf8362fb4281899f4b11d44d68726413e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_pre_application_process_may_be_conducted (arg_regulations_in_force arg_criteria_prescribed_in_subsection_46_4a : Bool) : Bool :=
  (arg_regulations_in_force && arg_criteria_prescribed_in_subsection_46_4a)
theorem candidate_visa_pre_application_process_may_be_conducted_has_true_case : candidate_visa_pre_application_process_may_be_conducted true true = true := by decide
theorem candidate_visa_pre_application_process_may_be_conducted_has_false_case : candidate_visa_pre_application_process_may_be_conducted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_pre_application_process_may_be_conducted_truth_table :
    [candidate_visa_pre_application_process_may_be_conducted false false, candidate_visa_pre_application_process_may_be_conducted false true, candidate_visa_pre_application_process_may_be_conducted true false, candidate_visa_pre_application_process_may_be_conducted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c9dd67e16112d44f495b295e0a2991bbf8362fb4281899f4b11d44d68726413e

namespace Segment_9b5545dc4264092e6fb1df70ad6bac1174ae21114e813673345dc4f4e1ac37ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_paid_at_registration (arg_charge_paid_at_registration : Bool) : Bool :=
  arg_charge_paid_at_registration
theorem candidate_charge_paid_at_registration_has_true_case : candidate_charge_paid_at_registration true = true := by decide
theorem candidate_charge_paid_at_registration_has_false_case : candidate_charge_paid_at_registration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charge_paid_at_registration_truth_table :
    [candidate_charge_paid_at_registration false, candidate_charge_paid_at_registration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9b5545dc4264092e6fb1df70ad6bac1174ae21114e813673345dc4f4e1ac37ad

namespace Segment_8a315bf5b3fe46c5729587b94f5217571fe9449260e6e5e005a5593a295f78bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_valid (arg_application_submitted arg_application_complies_with_criteria : Bool) : Bool :=
  (arg_application_submitted && arg_application_complies_with_criteria)
theorem candidate_visa_application_valid_has_true_case : candidate_visa_application_valid true true = true := by decide
theorem candidate_visa_application_valid_has_false_case : candidate_visa_application_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_valid_truth_table :
    [candidate_visa_application_valid false false, candidate_visa_application_valid false true, candidate_visa_application_valid true false, candidate_visa_application_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a315bf5b3fe46c5729587b94f5217571fe9449260e6e5e005a5593a295f78bb

namespace Segment_87595d10c5de4460597b6913fc354fd393f74ceff879ac17b3da56704c6c9c7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_particular_visas (arg_notice_given arg_visa_refusal arg_visa_cancellation : Bool) : Bool :=
  ((arg_notice_given && arg_visa_refusal) || arg_visa_cancellation)
theorem candidate_can_apply_for_particular_visas_has_true_case : candidate_can_apply_for_particular_visas false false true = true := by decide
theorem candidate_can_apply_for_particular_visas_has_false_case : candidate_can_apply_for_particular_visas false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_particular_visas_truth_table :
    [candidate_can_apply_for_particular_visas false false false, candidate_can_apply_for_particular_visas false false true, candidate_can_apply_for_particular_visas false true false, candidate_can_apply_for_particular_visas false true true, candidate_can_apply_for_particular_visas true false false, candidate_can_apply_for_particular_visas true false true, candidate_can_apply_for_particular_visas true true false, candidate_can_apply_for_particular_visas true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_87595d10c5de4460597b6913fc354fd393f74ceff879ac17b3da56704c6c9c7b

namespace Segment_800baf90e18cbeb2e54d397b189010296613401b1a045e90d2c4a2c21b74b35c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_not_apply_again (arg_application_made arg_grant_refused arg_in_migration_zone : Bool) : Bool :=
  ((arg_application_made && arg_grant_refused && arg_in_migration_zone) || (arg_application_made && arg_grant_refused && arg_in_migration_zone))
theorem candidate_can_not_apply_again_has_true_case : candidate_can_not_apply_again true true true = true := by decide
theorem candidate_can_not_apply_again_has_false_case : candidate_can_not_apply_again false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_not_apply_again_truth_table :
    [candidate_can_not_apply_again false false false, candidate_can_not_apply_again false false true, candidate_can_not_apply_again false true false, candidate_can_not_apply_again false true true, candidate_can_not_apply_again true false false, candidate_can_not_apply_again true false true, candidate_can_not_apply_again true true false, candidate_can_not_apply_again true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_800baf90e18cbeb2e54d397b189010296613401b1a045e90d2c4a2c21b74b35c

namespace Segment_f6e631fcd2a6da3880669ffc17186b7cf1ad66b64bb85666bda29a1ec6081b07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determine_not_apply (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_determine_not_apply_has_true_case : candidate_determine_not_apply true = true := by decide
theorem candidate_determine_not_apply_has_false_case : candidate_determine_not_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determine_not_apply_truth_table :
    [candidate_determine_not_apply false, candidate_determine_not_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f6e631fcd2a6da3880669ffc17186b7cf1ad66b64bb85666bda29a1ec6081b07

namespace Segment_dba7cbbe7adc9d06fe9a00a0b6fb57fe451ab27bac5cd8447a16ac4cb6753721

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

end Segment_dba7cbbe7adc9d06fe9a00a0b6fb57fe451ab27bac5cd8447a16ac4cb6753721

namespace Segment_3e3d17283321d4724a7575e7c9ea829bea78d611f6888d916b0212ce365bdd51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_reconsideration_required (arg_application_final_determined arg_information_considered_earlier : Bool) : Bool :=
  (arg_application_final_determined && arg_information_considered_earlier)
theorem candidate_no_reconsideration_required_has_true_case : candidate_no_reconsideration_required true true = true := by decide
theorem candidate_no_reconsideration_required_has_false_case : candidate_no_reconsideration_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_reconsideration_required_truth_table :
    [candidate_no_reconsideration_required false false, candidate_no_reconsideration_required false true, candidate_no_reconsideration_required true false, candidate_no_reconsideration_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e3d17283321d4724a7575e7c9ea829bea78d611f6888d916b0212ce365bdd51

namespace Segment_3791ecedc7ea250bd1d1e7f29d8848f9d23071e0d8a1c636ee489db20336f323

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_order_reasonable (arg_minister_considers_applications arg_order_of_consideration_appropriate : Bool) : Bool :=
  (arg_minister_considers_applications && arg_order_of_consideration_appropriate)
theorem candidate_visa_application_order_reasonable_has_true_case : candidate_visa_application_order_reasonable true true = true := by decide
theorem candidate_visa_application_order_reasonable_has_false_case : candidate_visa_application_order_reasonable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_order_reasonable_truth_table :
    [candidate_visa_application_order_reasonable false false, candidate_visa_application_order_reasonable false true, candidate_visa_application_order_reasonable true false, candidate_visa_application_order_reasonable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3791ecedc7ea250bd1d1e7f29d8848f9d23071e0d8a1c636ee489db20336f323

namespace Segment_781fceacd29b1ac707f1625e5f167dc313e2535dbf8db9175d547349dc107585

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hearing_rule_exhaustive (arg_subdivision_exhaustive : Bool) : Bool :=
  arg_subdivision_exhaustive
theorem candidate_hearing_rule_exhaustive_has_true_case : candidate_hearing_rule_exhaustive true = true := by decide
theorem candidate_hearing_rule_exhaustive_has_false_case : candidate_hearing_rule_exhaustive false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hearing_rule_exhaustive_truth_table :
    [candidate_hearing_rule_exhaustive false, candidate_hearing_rule_exhaustive true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_781fceacd29b1ac707f1625e5f167dc313e2535dbf8db9175d547349dc107585

namespace Segment_735c24ce91aa311c9b58e215df074d346b3935bbb613ffb4d439a14215f9bcd3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_address_provided (arg_address_provided : Bool) : Bool :=
  arg_address_provided
theorem candidate_address_provided_has_true_case : candidate_address_provided true = true := by decide
theorem candidate_address_provided_has_false_case : candidate_address_provided false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_address_provided_truth_table :
    [candidate_address_provided false, candidate_address_provided true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_735c24ce91aa311c9b58e215df074d346b3935bbb613ffb4d439a14215f9bcd3

namespace Segment_33d430415e837f6a80be6b51bbadade5141b03f51f5ca7037fb901976d30f1eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_in_application (arg_set_out_in_application arg_document_attached arg_given_under_section_55 : Bool) : Bool :=
  (arg_set_out_in_application && arg_document_attached && arg_given_under_section_55)
theorem candidate_information_in_application_has_true_case : candidate_information_in_application true true true = true := by decide
theorem candidate_information_in_application_has_false_case : candidate_information_in_application false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_in_application_truth_table :
    [candidate_information_in_application false false false, candidate_information_in_application false false true, candidate_information_in_application false true false, candidate_information_in_application false true true, candidate_information_in_application true false false, candidate_information_in_application true false true, candidate_information_in_application true true false, candidate_information_in_application true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_33d430415e837f6a80be6b51bbadade5141b03f51f5ca7037fb901976d30f1eb

namespace Segment_5157c09290f95d54a753f9faa9250443a7ebbd64ed5f08b2fdf7fbd50e1d09f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_consider_additional_information (arg_applicant_gives_additional_information arg_minister_must_have_regard_to_information : Bool) : Bool :=
  (arg_applicant_gives_additional_information && arg_minister_must_have_regard_to_information)
theorem candidate_minister_may_consider_additional_information_has_true_case : candidate_minister_may_consider_additional_information true true = true := by decide
theorem candidate_minister_may_consider_additional_information_has_false_case : candidate_minister_may_consider_additional_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_consider_additional_information_truth_table :
    [candidate_minister_may_consider_additional_information false false, candidate_minister_may_consider_additional_information false true, candidate_minister_may_consider_additional_information true false, candidate_minister_may_consider_additional_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5157c09290f95d54a753f9faa9250443a7ebbd64ed5f08b2fdf7fbd50e1d09f2

namespace Segment_bc15646879865b3d22ff9a14b9fb9c0f14eb4b846f5cd963729f689fa2db1017

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_seek_information (arg_minister_wants_to_seek_information arg_information_considered_relevant : Bool) : Bool :=
  (arg_minister_wants_to_seek_information && arg_information_considered_relevant)
theorem candidate_minister_may_seek_information_has_true_case : candidate_minister_may_seek_information true true = true := by decide
theorem candidate_minister_may_seek_information_has_false_case : candidate_minister_may_seek_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_seek_information_truth_table :
    [candidate_minister_may_seek_information false false, candidate_minister_may_seek_information false true, candidate_minister_may_seek_information true false, candidate_minister_may_seek_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc15646879865b3d22ff9a14b9fb9c0f14eb4b846f5cd963729f689fa2db1017

namespace Segment_4a2853688a88d7ad96da39d5121f06edb8dcd705a181d41bf133c7fb32ca622f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_must_give_particulars (arg_minister_must_give_particulars arg_minister_considers_appropriate_way arg_applicant_understands_relevance arg_applicant_invited_to_comment : Bool) : Bool :=
  (arg_minister_must_give_particulars && arg_minister_considers_appropriate_way && arg_applicant_understands_relevance && arg_applicant_invited_to_comment)
theorem candidate_minister_must_give_particulars_has_true_case : candidate_minister_must_give_particulars true true true true = true := by decide
theorem candidate_minister_must_give_particulars_has_false_case : candidate_minister_must_give_particulars false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_must_give_particulars_truth_table :
    [candidate_minister_must_give_particulars false false false false, candidate_minister_must_give_particulars false false false true, candidate_minister_must_give_particulars false false true false, candidate_minister_must_give_particulars false false true true, candidate_minister_must_give_particulars false true false false, candidate_minister_must_give_particulars false true false true, candidate_minister_must_give_particulars false true true false, candidate_minister_must_give_particulars false true true true, candidate_minister_must_give_particulars true false false false, candidate_minister_must_give_particulars true false false true, candidate_minister_must_give_particulars true false true false, candidate_minister_must_give_particulars true false true true, candidate_minister_must_give_particulars true true false false, candidate_minister_must_give_particulars true true false true, candidate_minister_must_give_particulars true true true false, candidate_minister_must_give_particulars true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4a2853688a88d7ad96da39d5121f06edb8dcd705a181d41bf133c7fb32ca622f

namespace Segment_33d902b457f65ecb985b30445cb5a923f19d32e0d388bb592c30445bfcd2229c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_invitation_to_give_comments (arg_invitation_to_give_comments arg_invited_under_section_57 : Bool) : Bool :=
  (arg_invited_under_section_57 && arg_invitation_to_give_comments)
theorem candidate_invitation_to_give_comments_has_true_case : candidate_invitation_to_give_comments true true = true := by decide
theorem candidate_invitation_to_give_comments_has_false_case : candidate_invitation_to_give_comments false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_invitation_to_give_comments_truth_table :
    [candidate_invitation_to_give_comments false false, candidate_invitation_to_give_comments false true, candidate_invitation_to_give_comments true false, candidate_invitation_to_give_comments true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_33d902b457f65ecb985b30445cb5a923f19d32e0d388bb592c30445bfcd2229c

namespace Segment_5be09453b63bce47027ef1662fdcd20046b2a17237627a111090587cbe532a45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_attend_interview (arg_applicant_available arg_applicant_attends : Bool) : Bool :=
  (arg_applicant_available && arg_applicant_attends)
theorem candidate_must_attend_interview_has_true_case : candidate_must_attend_interview true true = true := by decide
theorem candidate_must_attend_interview_has_false_case : candidate_must_attend_interview false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_attend_interview_truth_table :
    [candidate_must_attend_interview false false, candidate_must_attend_interview false true, candidate_must_attend_interview true false, candidate_must_attend_interview true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5be09453b63bce47027ef1662fdcd20046b2a17237627a111090587cbe532a45

namespace Segment_103a9a8454d26381bd1e608f8de539ae69e1b798fcee9eddd678fb306ff67a6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_examination_required (arg_minister_required_examination arg_applicant_attended_examination : Bool) : Bool :=
  (arg_minister_required_examination && arg_applicant_attended_examination)
theorem candidate_examination_required_has_true_case : candidate_examination_required true true = true := by decide
theorem candidate_examination_required_has_false_case : candidate_examination_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_examination_required_truth_table :
    [candidate_examination_required false false, candidate_examination_required false true, candidate_examination_required true false, candidate_examination_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_103a9a8454d26381bd1e608f8de539ae69e1b798fcee9eddd678fb306ff67a6c

namespace Segment_5e1253fc81a389f07b6290ef9d819f8ee9f29ff8ae31387b93868e3e443f4f83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_prescribe_limits (arg_regulations_power_exists : Bool) : Bool :=
  arg_regulations_power_exists
theorem candidate_regulations_may_prescribe_limits_has_true_case : candidate_regulations_may_prescribe_limits true = true := by decide
theorem candidate_regulations_may_prescribe_limits_has_false_case : candidate_regulations_may_prescribe_limits false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_prescribe_limits_truth_table :
    [candidate_regulations_may_prescribe_limits false, candidate_regulations_may_prescribe_limits true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5e1253fc81a389f07b6290ef9d819f8ee9f29ff8ae31387b93868e3e443f4f83

namespace Segment_f298c641e486822832f48ab5e57973fc8be79a906832eee093b3e6c9a42b98d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_refuse_visa_without_comments (arg_time_for_comments_passed arg_comments_given : Bool) : Bool :=
  (arg_time_for_comments_passed && (!arg_comments_given))
theorem candidate_gate_refuse_visa_without_comments_has_true_case : candidate_gate_refuse_visa_without_comments true false = true := by decide
theorem candidate_gate_refuse_visa_without_comments_has_false_case : candidate_gate_refuse_visa_without_comments false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_refuse_visa_without_comments_truth_table :
    [candidate_gate_refuse_visa_without_comments false false, candidate_gate_refuse_visa_without_comments false true, candidate_gate_refuse_visa_without_comments true false, candidate_gate_refuse_visa_without_comments true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_f298c641e486822832f48ab5e57973fc8be79a906832eee093b3e6c9a42b98d9

namespace Segment_b5787024f4079f9248734281c9c56365d7f15a646bce69916ce8ae6a1c4122d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_refusal_after_inviting_to_comment (arg_comment_given arg_applicant_does_not_wish_to_comment arg_time_for_comments_ends : Bool) : Bool :=
  (arg_comment_given && arg_applicant_does_not_wish_to_comment && arg_time_for_comments_ends)
theorem candidate_visa_refusal_after_inviting_to_comment_has_true_case : candidate_visa_refusal_after_inviting_to_comment true true true = true := by decide
theorem candidate_visa_refusal_after_inviting_to_comment_has_false_case : candidate_visa_refusal_after_inviting_to_comment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_refusal_after_inviting_to_comment_truth_table :
    [candidate_visa_refusal_after_inviting_to_comment false false false, candidate_visa_refusal_after_inviting_to_comment false false true, candidate_visa_refusal_after_inviting_to_comment false true false, candidate_visa_refusal_after_inviting_to_comment false true true, candidate_visa_refusal_after_inviting_to_comment true false false, candidate_visa_refusal_after_inviting_to_comment true false true, candidate_visa_refusal_after_inviting_to_comment true true false, candidate_visa_refusal_after_inviting_to_comment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b5787024f4079f9248734281c9c56365d7f15a646bce69916ce8ae6a1c4122d1

namespace Segment_5db96d42962feae235e89d9e2d5b7fae3b3b1df6752ff704ab4f382ed56f3778

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_charge_payable (arg_health_criteria_satisfied arg_other_criteria_satisfied : Bool) : Bool :=
  (arg_health_criteria_satisfied && arg_other_criteria_satisfied)
theorem candidate_visa_application_charge_payable_has_true_case : candidate_visa_application_charge_payable true true = true := by decide
theorem candidate_visa_application_charge_payable_has_false_case : candidate_visa_application_charge_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_charge_payable_truth_table :
    [candidate_visa_application_charge_payable false false, candidate_visa_application_charge_payable false true, candidate_visa_application_charge_payable true false, candidate_visa_application_charge_payable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5db96d42962feae235e89d9e2d5b7fae3b3b1df6752ff704ab4f382ed56f3778

namespace Segment_7b55148c84f817551b9a2fc9c5bde20cccb8897e9e106deddaa7f558114da41b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted (arg_health_criteria_satisfied arg_other_criteria_satisfied arg_visa_not_prevented_by_section arg_visa_fee_paid : Bool) : Bool :=
  (arg_health_criteria_satisfied && arg_other_criteria_satisfied && arg_visa_not_prevented_by_section && arg_visa_fee_paid)
theorem candidate_visa_granted_has_true_case : candidate_visa_granted true true true true = true := by decide
theorem candidate_visa_granted_has_false_case : candidate_visa_granted false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_truth_table :
    [candidate_visa_granted false false false false, candidate_visa_granted false false false true, candidate_visa_granted false false true false, candidate_visa_granted false false true true, candidate_visa_granted false true false false, candidate_visa_granted false true false true, candidate_visa_granted false true true false, candidate_visa_granted false true true true, candidate_visa_granted true false false false, candidate_visa_granted true false false true, candidate_visa_granted true false true false, candidate_visa_granted true false true true, candidate_visa_granted true true false false, candidate_visa_granted true true false true, candidate_visa_granted true true true false, candidate_visa_granted true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b55148c84f817551b9a2fc9c5bde20cccb8897e9e106deddaa7f558114da41b

namespace Segment_9aa26ebe71479c226a64c0756ea59045247a98312a8426cbfbfceaafaaaeade3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_of_refusal_must_specify_criterion (arg_criterion_not_satisfied arg_refusal_of_visa : Bool) : Bool :=
  (arg_refusal_of_visa && arg_criterion_not_satisfied)
theorem candidate_notification_of_refusal_must_specify_criterion_has_true_case : candidate_notification_of_refusal_must_specify_criterion true true = true := by decide
theorem candidate_notification_of_refusal_must_specify_criterion_has_false_case : candidate_notification_of_refusal_must_specify_criterion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_of_refusal_must_specify_criterion_truth_table :
    [candidate_notification_of_refusal_must_specify_criterion false false, candidate_notification_of_refusal_must_specify_criterion false true, candidate_notification_of_refusal_must_specify_criterion true false, candidate_notification_of_refusal_must_specify_criterion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9aa26ebe71479c226a64c0756ea59045247a98312a8426cbfbfceaafaaaeade3

namespace Segment_f2424d87ea0d834bc52691d156d30220195e435ebf70d4412a20258253343bcd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_grant_decision_made (arg_record_made arg_day_and_time_stated arg_minister_causes_record : Bool) : Bool :=
  (arg_record_made && arg_day_and_time_stated && arg_minister_causes_record)
theorem candidate_visa_grant_decision_made_has_true_case : candidate_visa_grant_decision_made true true true = true := by decide
theorem candidate_visa_grant_decision_made_has_false_case : candidate_visa_grant_decision_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_grant_decision_made_truth_table :
    [candidate_visa_grant_decision_made false false false, candidate_visa_grant_decision_made false false true, candidate_visa_grant_decision_made false true false, candidate_visa_grant_decision_made false true true, candidate_visa_grant_decision_made true false false, candidate_visa_grant_decision_made true false true, candidate_visa_grant_decision_made true true false, candidate_visa_grant_decision_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2424d87ea0d834bc52691d156d30220195e435ebf70d4412a20258253343bcd

namespace Segment_defe9a86be006827385ce28ab49612c15800885c6f19ca0c6c3b39088b4e6008

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_comes_into_effect_at_beginning_of_day (arg_specified_in_visa arg_event_specified_in_visa_happens : Bool) : Bool :=
  (arg_specified_in_visa && arg_event_specified_in_visa_happens)
theorem candidate_visa_comes_into_effect_at_beginning_of_day_has_true_case : candidate_visa_comes_into_effect_at_beginning_of_day true true = true := by decide
theorem candidate_visa_comes_into_effect_at_beginning_of_day_has_false_case : candidate_visa_comes_into_effect_at_beginning_of_day false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_comes_into_effect_at_beginning_of_day_truth_table :
    [candidate_visa_comes_into_effect_at_beginning_of_day false false, candidate_visa_comes_into_effect_at_beginning_of_day false true, candidate_visa_comes_into_effect_at_beginning_of_day true false, candidate_visa_comes_into_effect_at_beginning_of_day true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_defe9a86be006827385ce28ab49612c15800885c6f19ca0c6c3b39088b4e6008

namespace Segment_7c778d1b011d7df231cd819be658fc7878a71ac57cd51dd025c695e058ba441f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_complies_with_subdivision (arg_complies_with_subdivision_aa arg_complies_with_subdivision_ab arg_complies_with_this_subdivision : Bool) : Bool :=
  (arg_complies_with_subdivision_aa && arg_complies_with_subdivision_ab && arg_complies_with_this_subdivision)
theorem candidate_minister_complies_with_subdivision_has_true_case : candidate_minister_complies_with_subdivision true true true = true := by decide
theorem candidate_minister_complies_with_subdivision_has_false_case : candidate_minister_complies_with_subdivision false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_complies_with_subdivision_truth_table :
    [candidate_minister_complies_with_subdivision false false false, candidate_minister_complies_with_subdivision false false true, candidate_minister_complies_with_subdivision false true false, candidate_minister_complies_with_subdivision false true true, candidate_minister_complies_with_subdivision true false false, candidate_minister_complies_with_subdivision true false true, candidate_minister_complies_with_subdivision true true false, candidate_minister_complies_with_subdivision true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c778d1b011d7df231cd819be658fc7878a71ac57cd51dd025c695e058ba441f

namespace Segment_549ee3a1aa3108ad93d32149f62028198b5683bebdb029efd45f89050acc9fff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_non_citizen (arg_immigration_cleared arg_prescribed_class arg_minister_determined : Bool) : Bool :=
  ((arg_immigration_cleared && arg_prescribed_class && arg_minister_determined) || (arg_immigration_cleared && arg_prescribed_class && arg_minister_determined) || (arg_immigration_cleared && arg_prescribed_class && arg_minister_determined))
theorem candidate_eligible_non_citizen_has_true_case : candidate_eligible_non_citizen true true true = true := by decide
theorem candidate_eligible_non_citizen_has_false_case : candidate_eligible_non_citizen false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_non_citizen_truth_table :
    [candidate_eligible_non_citizen false false false, candidate_eligible_non_citizen false false true, candidate_eligible_non_citizen false true false, candidate_eligible_non_citizen false true true, candidate_eligible_non_citizen true false false, candidate_eligible_non_citizen true false true, candidate_eligible_non_citizen true true false, candidate_eligible_non_citizen true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_549ee3a1aa3108ad93d32149f62028198b5683bebdb029efd45f89050acc9fff

namespace Segment_133fd63808dbbf63475eadd4886903102e3d8fb3b56365e7c40411f758e3d60e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_grant_bridging_visa (arg_minister_satisfied arg_eligible_non_citizen arg_criteria_met : Bool) : Bool :=
  (arg_minister_satisfied && arg_eligible_non_citizen && arg_criteria_met)
theorem candidate_grant_bridging_visa_has_true_case : candidate_grant_bridging_visa true true true = true := by decide
theorem candidate_grant_bridging_visa_has_false_case : candidate_grant_bridging_visa false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_grant_bridging_visa_truth_table :
    [candidate_grant_bridging_visa false false false, candidate_grant_bridging_visa false false true, candidate_grant_bridging_visa false true false, candidate_grant_bridging_visa false true true, candidate_grant_bridging_visa true false false, candidate_grant_bridging_visa true false true, candidate_grant_bridging_visa true true false, candidate_grant_bridging_visa true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_133fd63808dbbf63475eadd4886903102e3d8fb3b56365e7c40411f758e3d60e

namespace Segment_e26bb4a1c9b22e741a3779ab82c002b2144bca2c1d31368b11016c2f6d13deb8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_further_application (arg_eligible_non_citizen_in_immigration_detention arg_minister_refuses_to_grant_visa : Bool) : Bool :=
  (arg_eligible_non_citizen_in_immigration_detention && arg_minister_refuses_to_grant_visa)
theorem candidate_can_make_further_application_has_true_case : candidate_can_make_further_application true true = true := by decide
theorem candidate_can_make_further_application_has_false_case : candidate_can_make_further_application false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_further_application_truth_table :
    [candidate_can_make_further_application false false, candidate_can_make_further_application false true, candidate_can_make_further_application true false, candidate_can_make_further_application true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e26bb4a1c9b22e741a3779ab82c002b2144bca2c1d31368b11016c2f6d13deb8

namespace Segment_8505c15c766ad46d271bdf7622afb43f4e0a9fe91efab39e49d7fdeaee5b212a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_by_implied_consequence (arg_application_made arg_minister_decision_not_made : Bool) : Bool :=
  (arg_application_made && arg_minister_decision_not_made)
theorem candidate_visa_granted_by_implied_consequence_has_true_case : candidate_visa_granted_by_implied_consequence true true = true := by decide
theorem candidate_visa_granted_by_implied_consequence_has_false_case : candidate_visa_granted_by_implied_consequence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_by_implied_consequence_truth_table :
    [candidate_visa_granted_by_implied_consequence false false, candidate_visa_granted_by_implied_consequence false true, candidate_visa_granted_by_implied_consequence true false, candidate_visa_granted_by_implied_consequence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8505c15c766ad46d271bdf7622afb43f4e0a9fe91efab39e49d7fdeaee5b212a

namespace Segment_bd32cb9566a87b10c3aee7194bd93046dfc19787a291fb7875b4c22fe7b15f3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bridging_visa_not_prevent_application (arg_non_citizen_holds_bridging_visa arg_application_for_other_class_visa : Bool) : Bool :=
  (arg_non_citizen_holds_bridging_visa && arg_application_for_other_class_visa)
theorem candidate_bridging_visa_not_prevent_application_has_true_case : candidate_bridging_visa_not_prevent_application true true = true := by decide
theorem candidate_bridging_visa_not_prevent_application_has_false_case : candidate_bridging_visa_not_prevent_application false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bridging_visa_not_prevent_application_truth_table :
    [candidate_bridging_visa_not_prevent_application false false, candidate_bridging_visa_not_prevent_application false true, candidate_bridging_visa_not_prevent_application true false, candidate_bridging_visa_not_prevent_application true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bd32cb9566a87b10c3aee7194bd93046dfc19787a291fb7875b4c22fe7b15f3f

namespace Segment_5b2b27e89e75ae68ec7e56aad1cb3ed0f7eb14fbafb229c0b64101ebad585b8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_first_visa_held_immediately_before_commencement (arg_first_visa_held_immediately_before_commencement : Bool) : Bool :=
  arg_first_visa_held_immediately_before_commencement
theorem candidate_first_visa_held_immediately_before_commencement_has_true_case : candidate_first_visa_held_immediately_before_commencement true = true := by decide
theorem candidate_first_visa_held_immediately_before_commencement_has_false_case : candidate_first_visa_held_immediately_before_commencement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_first_visa_held_immediately_before_commencement_truth_table :
    [candidate_first_visa_held_immediately_before_commencement false, candidate_first_visa_held_immediately_before_commencement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5b2b27e89e75ae68ec7e56aad1cb3ed0f7eb14fbafb229c0b64101ebad585b8f

namespace Segment_ed1ca685772eaf5ec34d7a3bf018b9efd684b7d505687e2221df963b0fd5461a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_ceases_to_be_in_effect (arg_non_citizen_holds_non_criminal_judgment_visa arg_relevant_time : Bool) : Bool :=
  (arg_non_citizen_holds_non_criminal_judgment_visa && arg_relevant_time)
theorem candidate_visa_ceases_to_be_in_effect_has_true_case : candidate_visa_ceases_to_be_in_effect true true = true := by decide
theorem candidate_visa_ceases_to_be_in_effect_has_false_case : candidate_visa_ceases_to_be_in_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_ceases_to_be_in_effect_truth_table :
    [candidate_visa_ceases_to_be_in_effect false false, candidate_visa_ceases_to_be_in_effect false true, candidate_visa_ceases_to_be_in_effect true false, candidate_visa_ceases_to_be_in_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed1ca685772eaf5ec34d7a3bf018b9efd684b7d505687e2221df963b0fd5461a

namespace Segment_c0708fe2e30eba79620e9c3c2f497463c07b1c8516c527b10dbf282fe5ddde31

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_subject_to_monitoring_condition (arg_visa_is_subclass_070 arg_monitoring_condition_is_mandatory arg_monitoring_condition_is_not_prescribed : Bool) : Bool :=
  (arg_visa_is_subclass_070 && arg_monitoring_condition_is_mandatory && arg_monitoring_condition_is_not_prescribed)
theorem candidate_visa_subject_to_monitoring_condition_has_true_case : candidate_visa_subject_to_monitoring_condition true true true = true := by decide
theorem candidate_visa_subject_to_monitoring_condition_has_false_case : candidate_visa_subject_to_monitoring_condition false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_subject_to_monitoring_condition_truth_table :
    [candidate_visa_subject_to_monitoring_condition false false false, candidate_visa_subject_to_monitoring_condition false false true, candidate_visa_subject_to_monitoring_condition false true false, candidate_visa_subject_to_monitoring_condition false true true, candidate_visa_subject_to_monitoring_condition true false false, candidate_visa_subject_to_monitoring_condition true false true, candidate_visa_subject_to_monitoring_condition true true false, candidate_visa_subject_to_monitoring_condition true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c0708fe2e30eba79620e9c3c2f497463c07b1c8516c527b10dbf282fe5ddde31

namespace Segment_51ea6407f91735d5f98a499b1be88a0074c7c010b3d01004437944456a79471c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_holds_subclass_070 (arg_visa_holds_subclass_070 : Bool) : Bool :=
  arg_visa_holds_subclass_070
theorem candidate_visa_holds_subclass_070_has_true_case : candidate_visa_holds_subclass_070 true = true := by decide
theorem candidate_visa_holds_subclass_070_has_false_case : candidate_visa_holds_subclass_070 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_holds_subclass_070_truth_table :
    [candidate_visa_holds_subclass_070 false, candidate_visa_holds_subclass_070 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_51ea6407f91735d5f98a499b1be88a0074c7c010b3d01004437944456a79471c

namespace Segment_7629e8d08b1bf792ef64f25dc4f683dba5f467516539a2e9b6b73e2a8f363cdb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_to_wear_monitoring_device (arg_visa_holds_subclass_070 arg_condition_requires_wear_monitoring_device arg_complies_with_condition : Bool) : Bool :=
  (arg_visa_holds_subclass_070 && arg_condition_requires_wear_monitoring_device && (!arg_complies_with_condition))
theorem candidate_condition_to_wear_monitoring_device_has_true_case : candidate_condition_to_wear_monitoring_device true true false = true := by decide
theorem candidate_condition_to_wear_monitoring_device_has_false_case : candidate_condition_to_wear_monitoring_device false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_to_wear_monitoring_device_truth_table :
    [candidate_condition_to_wear_monitoring_device false false false, candidate_condition_to_wear_monitoring_device false false true, candidate_condition_to_wear_monitoring_device false true false, candidate_condition_to_wear_monitoring_device false true true, candidate_condition_to_wear_monitoring_device true false false, candidate_condition_to_wear_monitoring_device true false true, candidate_condition_to_wear_monitoring_device true true false, candidate_condition_to_wear_monitoring_device true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_7629e8d08b1bf792ef64f25dc4f683dba5f467516539a2e9b6b73e2a8f363cdb

namespace Segment_f9e2aa63a54037085a80c7d2bd9d0b2d3dfb7e06ee003ae1926088d3772bafd6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_subject_to_condition (arg_visa_subclass_070 arg_condition_restricts_work_activity arg_contact_with_minor_vulnerable : Bool) : Bool :=
  (arg_visa_subclass_070 && arg_condition_restricts_work_activity && arg_contact_with_minor_vulnerable)
theorem candidate_visa_subject_to_condition_has_true_case : candidate_visa_subject_to_condition true true true = true := by decide
theorem candidate_visa_subject_to_condition_has_false_case : candidate_visa_subject_to_condition false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_subject_to_condition_truth_table :
    [candidate_visa_subject_to_condition false false false, candidate_visa_subject_to_condition false false true, candidate_visa_subject_to_condition false true false, candidate_visa_subject_to_condition false true true, candidate_visa_subject_to_condition true false false, candidate_visa_subject_to_condition true false true, candidate_visa_subject_to_condition true true false, candidate_visa_subject_to_condition true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f9e2aa63a54037085a80c7d2bd9d0b2d3dfb7e06ee003ae1926088d3772bafd6

namespace Segment_8475da6e1c4f442722480b67d57e0d5bba557c5ba46b866ea40794c883c08160

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_76dab_comply_with_condition (arg_visa_subclass_070 arg_condition_not_to_go_within_distance arg_comply_with_requirement : Bool) : Bool :=
  (arg_visa_subclass_070 && arg_condition_not_to_go_within_distance && arg_comply_with_requirement)
theorem candidate_gate_76dab_comply_with_condition_has_true_case : candidate_gate_76dab_comply_with_condition true true true = true := by decide
theorem candidate_gate_76dab_comply_with_condition_has_false_case : candidate_gate_76dab_comply_with_condition false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_76dab_comply_with_condition_truth_table :
    [candidate_gate_76dab_comply_with_condition false false false, candidate_gate_76dab_comply_with_condition false false true, candidate_gate_76dab_comply_with_condition false true false, candidate_gate_76dab_comply_with_condition false true true, candidate_gate_76dab_comply_with_condition true false false, candidate_gate_76dab_comply_with_condition true false true, candidate_gate_76dab_comply_with_condition true true false, candidate_gate_76dab_comply_with_condition true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8475da6e1c4f442722480b67d57e0d5bba557c5ba46b866ea40794c883c08160

namespace Segment_3aabe1f77da854e38bd8fdfb8ac86ecba52e2065b2e60aeebe214e3a62f89a6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_compliance (arg_visa_subclass_070 arg_convicted_of_violence_or_sexual_assault arg_condition_not_to_contact arg_failure_to_comply : Bool) : Bool :=
  (arg_visa_subclass_070 && arg_convicted_of_violence_or_sexual_assault && arg_condition_not_to_contact && arg_failure_to_comply)
theorem candidate_condition_compliance_has_true_case : candidate_condition_compliance true true true true = true := by decide
theorem candidate_condition_compliance_has_false_case : candidate_condition_compliance false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_compliance_truth_table :
    [candidate_condition_compliance false false false false, candidate_condition_compliance false false false true, candidate_condition_compliance false false true false, candidate_condition_compliance false false true true, candidate_condition_compliance false true false false, candidate_condition_compliance false true false true, candidate_condition_compliance false true true false, candidate_condition_compliance false true true true, candidate_condition_compliance true false false false, candidate_condition_compliance true false false true, candidate_condition_compliance true false true false, candidate_condition_compliance true false true true, candidate_condition_compliance true true false false, candidate_condition_compliance true true false true, candidate_condition_compliance true true true false, candidate_condition_compliance true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3aabe1f77da854e38bd8fdfb8ac86ecba52e2065b2e60aeebe214e3a62f89a6d
