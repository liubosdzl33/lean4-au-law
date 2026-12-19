-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_45848e46517e44d3c3b8651405b399ab9abde0b7ab36a0e9fc5b89e05438d783

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_short_title_cited (arg_act_cited : Bool) : Bool :=
  arg_act_cited
theorem candidate_short_title_cited_has_true_case : candidate_short_title_cited true = true := by decide
theorem candidate_short_title_cited_has_false_case : candidate_short_title_cited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_short_title_cited_truth_table :
    [candidate_short_title_cited false, candidate_short_title_cited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_45848e46517e44d3c3b8651405b399ab9abde0b7ab36a0e9fc5b89e05438d783

namespace Segment_b0dad83296451eb336fe0d326deb88d652853941f5f861d2aaf1fc34c129cf1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commencement_date_fixed_by_proclamation (arg_proclamation_made : Bool) : Bool :=
  arg_proclamation_made
theorem candidate_commencement_date_fixed_by_proclamation_has_true_case : candidate_commencement_date_fixed_by_proclamation true = true := by decide
theorem candidate_commencement_date_fixed_by_proclamation_has_false_case : candidate_commencement_date_fixed_by_proclamation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commencement_date_fixed_by_proclamation_truth_table :
    [candidate_commencement_date_fixed_by_proclamation false, candidate_commencement_date_fixed_by_proclamation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b0dad83296451eb336fe0d326deb88d652853941f5f861d2aaf1fc34c129cf1b

namespace Segment_0e246bf2e904c8fac4445e813a7c4d0ae5641f6da5c9f48b6a5f850a9005d1d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repeal_of_act (arg_act_repealed : Bool) : Bool :=
  arg_act_repealed
theorem candidate_repeal_of_act_has_true_case : candidate_repeal_of_act true = true := by decide
theorem candidate_repeal_of_act_has_false_case : candidate_repeal_of_act false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repeal_of_act_truth_table :
    [candidate_repeal_of_act false, candidate_repeal_of_act true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0e246bf2e904c8fac4445e813a7c4d0ae5641f6da5c9f48b6a5f850a9005d1d9

namespace Segment_211f1c30fb6f271bd5598e41064673aeea7cda11199806e751f4c51a1ee1768f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approved_form (arg_approved_form arg_electoral_commissioner_approved arg_published_by_electoral_commissioner arg_approved_manner_for_notice : Bool) : Bool :=
  ((arg_approved_form && arg_electoral_commissioner_approved && arg_published_by_electoral_commissioner) || (arg_approved_form && arg_approved_manner_for_notice))
theorem candidate_approved_form_has_true_case : candidate_approved_form true false false true = true := by decide
theorem candidate_approved_form_has_false_case : candidate_approved_form false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approved_form_truth_table :
    [candidate_approved_form false false false false, candidate_approved_form false false false true, candidate_approved_form false false true false, candidate_approved_form false false true true, candidate_approved_form false true false false, candidate_approved_form false true false true, candidate_approved_form false true true false, candidate_approved_form false true true true, candidate_approved_form true false false false, candidate_approved_form true false false true, candidate_approved_form true false true false, candidate_approved_form true false true true, candidate_approved_form true true false false, candidate_approved_form true true false true, candidate_approved_form true true true false, candidate_approved_form true true true true] = [false, false, false, false, false, false, false, false, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_211f1c30fb6f271bd5598e41064673aeea7cda11199806e751f4c51a1ee1768f

namespace Segment_38fdb2a98addca53837b5cba558e52a7b6926f931222e513207beb7051aa85c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_campaigner_defined (arg_foreign_campaigner arg_section_287aa_paragraph : Bool) : Bool :=
  (arg_foreign_campaigner && arg_section_287aa_paragraph)
theorem candidate_foreign_campaigner_defined_has_true_case : candidate_foreign_campaigner_defined true true = true := by decide
theorem candidate_foreign_campaigner_defined_has_false_case : candidate_foreign_campaigner_defined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_campaigner_defined_truth_table :
    [candidate_foreign_campaigner_defined false false, candidate_foreign_campaigner_defined false true, candidate_foreign_campaigner_defined true false, candidate_foreign_campaigner_defined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_38fdb2a98addca53837b5cba558e52a7b6926f931222e513207beb7051aa85c5

namespace Segment_460d967d6b521536266c6c8af396e5b1d1b0fad20a450212bbc8d59b1cf43c49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registered_medical_practitioner (arg_law_of_state_or_territory : Bool) : Bool :=
  arg_law_of_state_or_territory
theorem candidate_registered_medical_practitioner_has_true_case : candidate_registered_medical_practitioner true = true := by decide
theorem candidate_registered_medical_practitioner_has_false_case : candidate_registered_medical_practitioner false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registered_medical_practitioner_truth_table :
    [candidate_registered_medical_practitioner false, candidate_registered_medical_practitioner true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_460d967d6b521536266c6c8af396e5b1d1b0fad20a450212bbc8d59b1cf43c49

namespace Segment_8af527f627d136475bd2d5cda1d08468ba18bc0863f69b6f8e18532ba1fb6242

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_electoral_matter (arg_communication_for_influencing_vote arg_federal_election arg_member_of_house_or_senator : Bool) : Bool :=
  (arg_communication_for_influencing_vote && arg_federal_election && arg_member_of_house_or_senator)
theorem candidate_is_electoral_matter_has_true_case : candidate_is_electoral_matter true true true = true := by decide
theorem candidate_is_electoral_matter_has_false_case : candidate_is_electoral_matter false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_electoral_matter_truth_table :
    [candidate_is_electoral_matter false false false, candidate_is_electoral_matter false false true, candidate_is_electoral_matter false true false, candidate_is_electoral_matter false true true, candidate_is_electoral_matter true false false, candidate_is_electoral_matter true false true, candidate_is_electoral_matter true true false, candidate_is_electoral_matter true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8af527f627d136475bd2d5cda1d08468ba18bc0863f69b6f8e18532ba1fb6242

namespace Segment_ad850ab83de7121fa03d36262e47548d307aa78656153ef07afaf18e3bbdbb56

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_extends_to_officers_outside_australia (arg_officers_location : Bool) : Bool :=
  arg_officers_location
theorem candidate_act_extends_to_officers_outside_australia_has_true_case : candidate_act_extends_to_officers_outside_australia true = true := by decide
theorem candidate_act_extends_to_officers_outside_australia_has_false_case : candidate_act_extends_to_officers_outside_australia false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_extends_to_officers_outside_australia_truth_table :
    [candidate_act_extends_to_officers_outside_australia false, candidate_act_extends_to_officers_outside_australia true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ad850ab83de7121fa03d36262e47548d307aa78656153ef07afaf18e3bbdbb56

namespace Segment_cfb173714e583dec7383b1d2be44e0ef7a351cbe90ee1522375d72de2be461be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_crown_bound_by_act (arg_crown_bound_by_act : Bool) : Bool :=
  arg_crown_bound_by_act
theorem candidate_crown_bound_by_act_has_true_case : candidate_crown_bound_by_act true = true := by decide
theorem candidate_crown_bound_by_act_has_false_case : candidate_crown_bound_by_act false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_crown_bound_by_act_truth_table :
    [candidate_crown_bound_by_act false, candidate_crown_bound_by_act true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cfb173714e583dec7383b1d2be44e0ef7a351cbe90ee1522375d72de2be461be

namespace Segment_7f521bc880f34b8be93eec7b118945c568764fdf2c895fdf2f2eedc6806ee334

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nomination_valid (arg_nomination_submitted arg_not_multiple_appointments : Bool) : Bool :=
  (arg_nomination_submitted && arg_not_multiple_appointments)
theorem candidate_nomination_valid_has_true_case : candidate_nomination_valid true true = true := by decide
theorem candidate_nomination_valid_has_false_case : candidate_nomination_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nomination_valid_truth_table :
    [candidate_nomination_valid false false, candidate_nomination_valid false true, candidate_nomination_valid true false, candidate_nomination_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f521bc880f34b8be93eec7b118945c568764fdf2c895fdf2f2eedc6806ee334

namespace Segment_1ce8337c4f08bc27320ec363f7f948e0d9ee0ac022b26d62a26a8f70439077f3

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

end Segment_1ce8337c4f08bc27320ec363f7f948e0d9ee0ac022b26d62a26a8f70439077f3

namespace Segment_f0be3ec07fe4dd4c7682e5afe0ac745092ea9ebe8393eebdc3e8ed0e2134b053

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_judge (arg_eligible_judge : Bool) : Bool :=
  arg_eligible_judge
theorem candidate_eligible_judge_has_true_case : candidate_eligible_judge true = true := by decide
theorem candidate_eligible_judge_has_false_case : candidate_eligible_judge false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_judge_truth_table :
    [candidate_eligible_judge false, candidate_eligible_judge true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f0be3ec07fe4dd4c7682e5afe0ac745092ea9ebe8393eebdc3e8ed0e2134b053

namespace Segment_0b485bf18dd55ed640cde9de81f48bda0b9c4804e7ea55bd30ded53fa93fa0be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_applies_to_northern_territory (arg_reference_to_state arg_reference_to_northern_territory : Bool) : Bool :=
  (arg_reference_to_state && arg_reference_to_northern_territory)
theorem candidate_part_applies_to_northern_territory_has_true_case : candidate_part_applies_to_northern_territory true true = true := by decide
theorem candidate_part_applies_to_northern_territory_has_false_case : candidate_part_applies_to_northern_territory false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_applies_to_northern_territory_truth_table :
    [candidate_part_applies_to_northern_territory false false, candidate_part_applies_to_northern_territory false true, candidate_part_applies_to_northern_territory true false, candidate_part_applies_to_northern_territory true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0b485bf18dd55ed640cde9de81f48bda0b9c4804e7ea55bd30ded53fa93fa0be

namespace Segment_bd94eeb8fe8ccb91c0d860b95ad78ba6e972c948ccaf2fa6a4bc49cd695b45b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commission_established (arg_section_6_establishment : Bool) : Bool :=
  arg_section_6_establishment
theorem candidate_commission_established_has_true_case : candidate_commission_established true = true := by decide
theorem candidate_commission_established_has_false_case : candidate_commission_established false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commission_established_truth_table :
    [candidate_commission_established false, candidate_commission_established true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bd94eeb8fe8ccb91c0d860b95ad78ba6e972c948ccaf2fa6a4bc49cd695b45b6

namespace Segment_49b395264f194e7e65392196c922d5099d6e939cbf1b0a7c28a34b93df758d73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_perform_functions (arg_is_permitted_by_act arg_is_not_excluded_by_specified_person arg_is_not_appointment_function : Bool) : Bool :=
  (arg_is_permitted_by_act && arg_is_not_excluded_by_specified_person && arg_is_not_appointment_function)
theorem candidate_can_perform_functions_has_true_case : candidate_can_perform_functions true true true = true := by decide
theorem candidate_can_perform_functions_has_false_case : candidate_can_perform_functions false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_perform_functions_truth_table :
    [candidate_can_perform_functions false false false, candidate_can_perform_functions false false true, candidate_can_perform_functions false true false, candidate_can_perform_functions false true true, candidate_can_perform_functions true false false, candidate_can_perform_functions true false true, candidate_can_perform_functions true true false, candidate_can_perform_functions true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_49b395264f194e7e65392196c922d5099d6e939cbf1b0a7c28a34b93df758d73

namespace Segment_36789a35b552de45926c293f87087c907e2c3f21bd39dce738bd6949b30a0900

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangement_may_supplement_section_84 (arg_arrangement_may_supplement_section_84 : Bool) : Bool :=
  arg_arrangement_may_supplement_section_84
theorem candidate_arrangement_may_supplement_section_84_has_true_case : candidate_arrangement_may_supplement_section_84 true = true := by decide
theorem candidate_arrangement_may_supplement_section_84_has_false_case : candidate_arrangement_may_supplement_section_84 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangement_may_supplement_section_84_truth_table :
    [candidate_arrangement_may_supplement_section_84 false, candidate_arrangement_may_supplement_section_84 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_36789a35b552de45926c293f87087c907e2c3f21bd39dce738bd6949b30a0900

namespace Segment_69f16be147a81daf86c72a97ddd55f2879703bcfdf4e7b370577750b544a124d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reasonable_fees_charged (arg_section_7a_services_supplied arg_reasonable_fee_standard : Bool) : Bool :=
  (arg_section_7a_services_supplied && arg_reasonable_fee_standard)
theorem candidate_reasonable_fees_charged_has_true_case : candidate_reasonable_fees_charged true true = true := by decide
theorem candidate_reasonable_fees_charged_has_false_case : candidate_reasonable_fees_charged false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reasonable_fees_charged_truth_table :
    [candidate_reasonable_fees_charged false false, candidate_reasonable_fees_charged false true, candidate_reasonable_fees_charged true false, candidate_reasonable_fees_charged true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_69f16be147a81daf86c72a97ddd55f2879703bcfdf4e7b370577750b544a124d

namespace Segment_c9d162046eb9fca345b7b5d37c8ab1adace5cc484e0b5341da184dc7648e6b3b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_commissioner_eligible_for_reappointment (arg_instrument_of_appointment_specifies_term arg_term_does_not_exceed_7_years : Bool) : Bool :=
  (arg_instrument_of_appointment_specifies_term && arg_term_does_not_exceed_7_years)
theorem candidate_is_commissioner_eligible_for_reappointment_has_true_case : candidate_is_commissioner_eligible_for_reappointment true true = true := by decide
theorem candidate_is_commissioner_eligible_for_reappointment_has_false_case : candidate_is_commissioner_eligible_for_reappointment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_commissioner_eligible_for_reappointment_truth_table :
    [candidate_is_commissioner_eligible_for_reappointment false false, candidate_is_commissioner_eligible_for_reappointment false true, candidate_is_commissioner_eligible_for_reappointment true false, candidate_is_commissioner_eligible_for_reappointment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c9d162046eb9fca345b7b5d37c8ab1adace5cc484e0b5341da184dc7648e6b3b

namespace Segment_62ddc3f1353542a2ab36581bc025b39b35f5979e0ee264db51acc2c5eac19840

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_grant_leave_of_absence (arg_commission_authorizes_absence arg_non_judicial_appointee_eligible : Bool) : Bool :=
  (arg_commission_authorizes_absence && arg_non_judicial_appointee_eligible)
theorem candidate_grant_leave_of_absence_has_true_case : candidate_grant_leave_of_absence true true = true := by decide
theorem candidate_grant_leave_of_absence_has_false_case : candidate_grant_leave_of_absence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_grant_leave_of_absence_truth_table :
    [candidate_grant_leave_of_absence false false, candidate_grant_leave_of_absence false true, candidate_grant_leave_of_absence true false, candidate_grant_leave_of_absence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_62ddc3f1353542a2ab36581bc025b39b35f5979e0ee264db51acc2c5eac19840

namespace Segment_37544a82e3681f4de5fcb436610730f42974aa56aa3b7342a93a75f4b4a21684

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

end Segment_37544a82e3681f4de5fcb436610730f42974aa56aa3b7342a93a75f4b4a21684

namespace Segment_793cba14c782bb031e1cc0282fbe3e54f6e1c522d55328301b3e308ac9ad9867

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_has_pecuniary_interest (arg_pecuniary_interest_direct arg_pecuniary_interest_indirect arg_matter_being_considered arg_matter_about_to_be_considered : Bool) : Bool :=
  ((arg_pecuniary_interest_direct && arg_matter_being_considered) || (arg_pecuniary_interest_indirect && arg_matter_about_to_be_considered))
theorem candidate_commissioner_has_pecuniary_interest_has_true_case : candidate_commissioner_has_pecuniary_interest false true false true = true := by decide
theorem candidate_commissioner_has_pecuniary_interest_has_false_case : candidate_commissioner_has_pecuniary_interest false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_has_pecuniary_interest_truth_table :
    [candidate_commissioner_has_pecuniary_interest false false false false, candidate_commissioner_has_pecuniary_interest false false false true, candidate_commissioner_has_pecuniary_interest false false true false, candidate_commissioner_has_pecuniary_interest false false true true, candidate_commissioner_has_pecuniary_interest false true false false, candidate_commissioner_has_pecuniary_interest false true false true, candidate_commissioner_has_pecuniary_interest false true true false, candidate_commissioner_has_pecuniary_interest false true true true, candidate_commissioner_has_pecuniary_interest true false false false, candidate_commissioner_has_pecuniary_interest true false false true, candidate_commissioner_has_pecuniary_interest true false true false, candidate_commissioner_has_pecuniary_interest true false true true, candidate_commissioner_has_pecuniary_interest true true false false, candidate_commissioner_has_pecuniary_interest true true false true, candidate_commissioner_has_pecuniary_interest true true true false, candidate_commissioner_has_pecuniary_interest true true true true] = [false, false, false, false, false, true, false, true, false, false, true, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_793cba14c782bb031e1cc0282fbe3e54f6e1c522d55328301b3e308ac9ad9867

namespace Segment_a04b0c39e3777c002b0f3b22699e0e65be361f8dac92818994849d1f11506fdc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appointment_terminated (arg_absent_3_meetings arg_fails_obligations : Bool) : Bool :=
  (arg_absent_3_meetings && arg_fails_obligations)
theorem candidate_appointment_terminated_has_true_case : candidate_appointment_terminated true true = true := by decide
theorem candidate_appointment_terminated_has_false_case : candidate_appointment_terminated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appointment_terminated_truth_table :
    [candidate_appointment_terminated false false, candidate_appointment_terminated false true, candidate_appointment_terminated true false, candidate_appointment_terminated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a04b0c39e3777c002b0f3b22699e0e65be361f8dac92818994849d1f11506fdc

namespace Segment_76fb643cde098c3a948807e456ef0aa89f306aadba5ccc528c425fe46e5343da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_act_as_chairperson (arg_governor_general_appoints arg_vacancy_exists arg_previous_appointment_made arg_chairperson_absent arg_chairperson_not_in_australia arg_chairperson_unable_to_perform : Bool) : Bool :=
  ((arg_governor_general_appoints && arg_vacancy_exists && arg_previous_appointment_made) || (arg_governor_general_appoints && arg_chairperson_absent && arg_chairperson_not_in_australia && arg_chairperson_unable_to_perform))
theorem candidate_can_act_as_chairperson_has_true_case : candidate_can_act_as_chairperson true false false true true true = true := by decide
theorem candidate_can_act_as_chairperson_has_false_case : candidate_can_act_as_chairperson false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_act_as_chairperson_truth_table :
    [candidate_can_act_as_chairperson false false false false false false, candidate_can_act_as_chairperson false false false false false true, candidate_can_act_as_chairperson false false false false true false, candidate_can_act_as_chairperson false false false false true true, candidate_can_act_as_chairperson false false false true false false, candidate_can_act_as_chairperson false false false true false true, candidate_can_act_as_chairperson false false false true true false, candidate_can_act_as_chairperson false false false true true true, candidate_can_act_as_chairperson false false true false false false, candidate_can_act_as_chairperson false false true false false true, candidate_can_act_as_chairperson false false true false true false, candidate_can_act_as_chairperson false false true false true true, candidate_can_act_as_chairperson false false true true false false, candidate_can_act_as_chairperson false false true true false true, candidate_can_act_as_chairperson false false true true true false, candidate_can_act_as_chairperson false false true true true true, candidate_can_act_as_chairperson false true false false false false, candidate_can_act_as_chairperson false true false false false true, candidate_can_act_as_chairperson false true false false true false, candidate_can_act_as_chairperson false true false false true true, candidate_can_act_as_chairperson false true false true false false, candidate_can_act_as_chairperson false true false true false true, candidate_can_act_as_chairperson false true false true true false, candidate_can_act_as_chairperson false true false true true true, candidate_can_act_as_chairperson false true true false false false, candidate_can_act_as_chairperson false true true false false true, candidate_can_act_as_chairperson false true true false true false, candidate_can_act_as_chairperson false true true false true true, candidate_can_act_as_chairperson false true true true false false, candidate_can_act_as_chairperson false true true true false true, candidate_can_act_as_chairperson false true true true true false, candidate_can_act_as_chairperson false true true true true true, candidate_can_act_as_chairperson true false false false false false, candidate_can_act_as_chairperson true false false false false true, candidate_can_act_as_chairperson true false false false true false, candidate_can_act_as_chairperson true false false false true true, candidate_can_act_as_chairperson true false false true false false, candidate_can_act_as_chairperson true false false true false true, candidate_can_act_as_chairperson true false false true true false, candidate_can_act_as_chairperson true false false true true true, candidate_can_act_as_chairperson true false true false false false, candidate_can_act_as_chairperson true false true false false true, candidate_can_act_as_chairperson true false true false true false, candidate_can_act_as_chairperson true false true false true true, candidate_can_act_as_chairperson true false true true false false, candidate_can_act_as_chairperson true false true true false true, candidate_can_act_as_chairperson true false true true true false, candidate_can_act_as_chairperson true false true true true true, candidate_can_act_as_chairperson true true false false false false, candidate_can_act_as_chairperson true true false false false true, candidate_can_act_as_chairperson true true false false true false, candidate_can_act_as_chairperson true true false false true true, candidate_can_act_as_chairperson true true false true false false, candidate_can_act_as_chairperson true true false true false true, candidate_can_act_as_chairperson true true false true true false, candidate_can_act_as_chairperson true true false true true true, candidate_can_act_as_chairperson true true true false false false, candidate_can_act_as_chairperson true true true false false true, candidate_can_act_as_chairperson true true true false true false, candidate_can_act_as_chairperson true true true false true true, candidate_can_act_as_chairperson true true true true false false, candidate_can_act_as_chairperson true true true true false true, candidate_can_act_as_chairperson true true true true true false, candidate_can_act_as_chairperson true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_76fb643cde098c3a948807e456ef0aa89f306aadba5ccc528c425fe46e5343da

namespace Segment_ec10deb388b9950ea179b02ed01bb2a30138ec8739637ea1a5b05991e6722158

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_act_as_non_judicial_appointee (arg_vacancy_in_office arg_absent_from_duty arg_absent_from_australia arg_unable_to_perform_functions : Bool) : Bool :=
  (arg_vacancy_in_office || (arg_absent_from_duty && arg_absent_from_australia && arg_unable_to_perform_functions))
theorem candidate_can_act_as_non_judicial_appointee_has_true_case : candidate_can_act_as_non_judicial_appointee false true true true = true := by decide
theorem candidate_can_act_as_non_judicial_appointee_has_false_case : candidate_can_act_as_non_judicial_appointee false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_act_as_non_judicial_appointee_truth_table :
    [candidate_can_act_as_non_judicial_appointee false false false false, candidate_can_act_as_non_judicial_appointee false false false true, candidate_can_act_as_non_judicial_appointee false false true false, candidate_can_act_as_non_judicial_appointee false false true true, candidate_can_act_as_non_judicial_appointee false true false false, candidate_can_act_as_non_judicial_appointee false true false true, candidate_can_act_as_non_judicial_appointee false true true false, candidate_can_act_as_non_judicial_appointee false true true true, candidate_can_act_as_non_judicial_appointee true false false false, candidate_can_act_as_non_judicial_appointee true false false true, candidate_can_act_as_non_judicial_appointee true false true false, candidate_can_act_as_non_judicial_appointee true false true true, candidate_can_act_as_non_judicial_appointee true true false false, candidate_can_act_as_non_judicial_appointee true true false true, candidate_can_act_as_non_judicial_appointee true true true false, candidate_can_act_as_non_judicial_appointee true true true true] = [false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ec10deb388b9950ea179b02ed01bb2a30138ec8739637ea1a5b05991e6722158

namespace Segment_aa53e3bcd89835b3079bb79ea2a82955a8356ad36d8e64dcc162201c45c6fece

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_remuneration (arg_is_chairperson_or_nonjudicial_appointee arg_is_former_federal_court_judge arg_remuneration_determination_in_operation arg_remuneration_prescribed : Bool) : Bool :=
  ((arg_is_chairperson_or_nonjudicial_appointee && arg_is_former_federal_court_judge) || (arg_remuneration_determination_in_operation && arg_remuneration_prescribed))
theorem candidate_is_eligible_for_remuneration_has_true_case : candidate_is_eligible_for_remuneration false false true true = true := by decide
theorem candidate_is_eligible_for_remuneration_has_false_case : candidate_is_eligible_for_remuneration false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_remuneration_truth_table :
    [candidate_is_eligible_for_remuneration false false false false, candidate_is_eligible_for_remuneration false false false true, candidate_is_eligible_for_remuneration false false true false, candidate_is_eligible_for_remuneration false false true true, candidate_is_eligible_for_remuneration false true false false, candidate_is_eligible_for_remuneration false true false true, candidate_is_eligible_for_remuneration false true true false, candidate_is_eligible_for_remuneration false true true true, candidate_is_eligible_for_remuneration true false false false, candidate_is_eligible_for_remuneration true false false true, candidate_is_eligible_for_remuneration true false true false, candidate_is_eligible_for_remuneration true false true true, candidate_is_eligible_for_remuneration true true false false, candidate_is_eligible_for_remuneration true true false true, candidate_is_eligible_for_remuneration true true true false, candidate_is_eligible_for_remuneration true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_aa53e3bcd89835b3079bb79ea2a82955a8356ad36d8e64dcc162201c45c6fece

namespace Segment_290667fe5dc2b856c93939d30aeaf5d1e78a10891af7f0130656de4f44b9bb09

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_chairperson_convenes_meeting (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_chairperson_convenes_meeting_has_true_case : candidate_gate_chairperson_convenes_meeting true = true := by decide
theorem candidate_gate_chairperson_convenes_meeting_has_false_case : candidate_gate_chairperson_convenes_meeting false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_chairperson_convenes_meeting_truth_table :
    [candidate_gate_chairperson_convenes_meeting false, candidate_gate_chairperson_convenes_meeting true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_290667fe5dc2b856c93939d30aeaf5d1e78a10891af7f0130656de4f44b9bb09

namespace Segment_7d9ac36f1165cdf1fd4abc078d5246976525a065896b30c935c4dbfe46987065

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_powers (arg_commission_exists arg_resolution_passed arg_delegatee_eligible : Bool) : Bool :=
  (arg_commission_exists && arg_resolution_passed && arg_delegatee_eligible)
theorem candidate_can_delegate_powers_has_true_case : candidate_can_delegate_powers true true true = true := by decide
theorem candidate_can_delegate_powers_has_false_case : candidate_can_delegate_powers false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_powers_truth_table :
    [candidate_can_delegate_powers false false false, candidate_can_delegate_powers false false true, candidate_can_delegate_powers false true false, candidate_can_delegate_powers false true true, candidate_can_delegate_powers true false false, candidate_can_delegate_powers true false true, candidate_can_delegate_powers true true false, candidate_can_delegate_powers true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7d9ac36f1165cdf1fd4abc078d5246976525a065896b30c935c4dbfe46987065

namespace Segment_ee52590b0dd58ac37d54b6b3d158ef7e371aa0d7198dcd4ae4b176e69a20528c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_include_particulars_of_rolls_given (arg_roll_copy_given_to_person arg_roll_copy_given_to_organization : Bool) : Bool :=
  (arg_roll_copy_given_to_person && arg_roll_copy_given_to_organization)
theorem candidate_report_must_include_particulars_of_rolls_given_has_true_case : candidate_report_must_include_particulars_of_rolls_given true true = true := by decide
theorem candidate_report_must_include_particulars_of_rolls_given_has_false_case : candidate_report_must_include_particulars_of_rolls_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_include_particulars_of_rolls_given_truth_table :
    [candidate_report_must_include_particulars_of_rolls_given false false, candidate_report_must_include_particulars_of_rolls_given false true, candidate_report_must_include_particulars_of_rolls_given true false, candidate_report_must_include_particulars_of_rolls_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee52590b0dd58ac37d54b6b3d158ef7e371aa0d7198dcd4ae4b176e69a20528c

namespace Segment_13e572dd982c0411432c9e72d1a38d274f7801c702ba21ad601e02cff5b76527

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_electoral_commission_opinion (arg_notice_given arg_information_given arg_documents_produced arg_electoral_commission_opinion : Bool) : Bool :=
  (arg_notice_given && arg_information_given && arg_documents_produced && arg_electoral_commission_opinion)
theorem candidate_electoral_commission_opinion_has_true_case : candidate_electoral_commission_opinion true true true true = true := by decide
theorem candidate_electoral_commission_opinion_has_false_case : candidate_electoral_commission_opinion false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_electoral_commission_opinion_truth_table :
    [candidate_electoral_commission_opinion false false false false, candidate_electoral_commission_opinion false false false true, candidate_electoral_commission_opinion false false true false, candidate_electoral_commission_opinion false false true true, candidate_electoral_commission_opinion false true false false, candidate_electoral_commission_opinion false true false true, candidate_electoral_commission_opinion false true true false, candidate_electoral_commission_opinion false true true true, candidate_electoral_commission_opinion true false false false, candidate_electoral_commission_opinion true false false true, candidate_electoral_commission_opinion true false true false, candidate_electoral_commission_opinion true false true true, candidate_electoral_commission_opinion true true false false, candidate_electoral_commission_opinion true true false true, candidate_electoral_commission_opinion true true true false, candidate_electoral_commission_opinion true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_13e572dd982c0411432c9e72d1a38d274f7801c702ba21ad601e02cff5b76527

namespace Segment_9883fdd02ca366947ae17a4c48a08c8d0267d7dbb2eedd6b73afce46576a8c34

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_electoral_commissioner_exists (arg_electoral_commissioner_appointed : Bool) : Bool :=
  arg_electoral_commissioner_appointed
theorem candidate_electoral_commissioner_exists_has_true_case : candidate_electoral_commissioner_exists true = true := by decide
theorem candidate_electoral_commissioner_exists_has_false_case : candidate_electoral_commissioner_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_electoral_commissioner_exists_truth_table :
    [candidate_electoral_commissioner_exists false, candidate_electoral_commissioner_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9883fdd02ca366947ae17a4c48a08c8d0267d7dbb2eedd6b73afce46576a8c34

namespace Segment_518ea32aeb566f6d6c881e949ea7b6acb65ff1f7082c86e104996c62fa6032df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_act_as_electoral_commissioner (arg_is_absent_from_duty arg_is_absent_from_australia arg_is_unable_to_perform_functions arg_is_vacancy_in_office arg_no_appointment_under_section_26 : Bool) : Bool :=
  ((arg_is_vacancy_in_office && arg_is_absent_from_duty && arg_is_absent_from_australia && arg_is_unable_to_perform_functions) || (arg_is_vacancy_in_office && arg_no_appointment_under_section_26))
theorem candidate_can_act_as_electoral_commissioner_has_true_case : candidate_can_act_as_electoral_commissioner false false false true true = true := by decide
theorem candidate_can_act_as_electoral_commissioner_has_false_case : candidate_can_act_as_electoral_commissioner false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_act_as_electoral_commissioner_truth_table :
    [candidate_can_act_as_electoral_commissioner false false false false false, candidate_can_act_as_electoral_commissioner false false false false true, candidate_can_act_as_electoral_commissioner false false false true false, candidate_can_act_as_electoral_commissioner false false false true true, candidate_can_act_as_electoral_commissioner false false true false false, candidate_can_act_as_electoral_commissioner false false true false true, candidate_can_act_as_electoral_commissioner false false true true false, candidate_can_act_as_electoral_commissioner false false true true true, candidate_can_act_as_electoral_commissioner false true false false false, candidate_can_act_as_electoral_commissioner false true false false true, candidate_can_act_as_electoral_commissioner false true false true false, candidate_can_act_as_electoral_commissioner false true false true true, candidate_can_act_as_electoral_commissioner false true true false false, candidate_can_act_as_electoral_commissioner false true true false true, candidate_can_act_as_electoral_commissioner false true true true false, candidate_can_act_as_electoral_commissioner false true true true true, candidate_can_act_as_electoral_commissioner true false false false false, candidate_can_act_as_electoral_commissioner true false false false true, candidate_can_act_as_electoral_commissioner true false false true false, candidate_can_act_as_electoral_commissioner true false false true true, candidate_can_act_as_electoral_commissioner true false true false false, candidate_can_act_as_electoral_commissioner true false true false true, candidate_can_act_as_electoral_commissioner true false true true false, candidate_can_act_as_electoral_commissioner true false true true true, candidate_can_act_as_electoral_commissioner true true false false false, candidate_can_act_as_electoral_commissioner true true false false true, candidate_can_act_as_electoral_commissioner true true false true false, candidate_can_act_as_electoral_commissioner true true false true true, candidate_can_act_as_electoral_commissioner true true true false false, candidate_can_act_as_electoral_commissioner true true true false true, candidate_can_act_as_electoral_commissioner true true true true false, candidate_can_act_as_electoral_commissioner true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_518ea32aeb566f6d6c881e949ea7b6acb65ff1f7082c86e104996c62fa6032df

namespace Segment_1ae6eb4cf98d48f01f0d5accab32889416cc91dc0a3cac5103034b005078586b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_state_officer (arg_state_exists : Bool) : Bool :=
  arg_state_exists
theorem candidate_has_state_officer_has_true_case : candidate_has_state_officer true = true := by decide
theorem candidate_has_state_officer_has_false_case : candidate_has_state_officer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_state_officer_truth_table :
    [candidate_has_state_officer false, candidate_has_state_officer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1ae6eb4cf98d48f01f0d5accab32889416cc91dc0a3cac5103034b005078586b

namespace Segment_b04b122915754c9cd232a7c4562fa98bbd9837bc8e1e20cece60eb73014c79c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_electoral_officer_eligible_for_reappointment (arg_appointment_specifies_term_not_exceeding_7_years arg_reappointment_allowed_by_act : Bool) : Bool :=
  (arg_appointment_specifies_term_not_exceeding_7_years && arg_reappointment_allowed_by_act)
theorem candidate_electoral_officer_eligible_for_reappointment_has_true_case : candidate_electoral_officer_eligible_for_reappointment true true = true := by decide
theorem candidate_electoral_officer_eligible_for_reappointment_has_false_case : candidate_electoral_officer_eligible_for_reappointment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_electoral_officer_eligible_for_reappointment_truth_table :
    [candidate_electoral_officer_eligible_for_reappointment false false, candidate_electoral_officer_eligible_for_reappointment false true, candidate_electoral_officer_eligible_for_reappointment true false, candidate_electoral_officer_eligible_for_reappointment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b04b122915754c9cd232a7c4562fa98bbd9837bc8e1e20cece60eb73014c79c6

namespace Segment_f37da8a33fdb8d93142253d79620938a661c5c0ee7eee2b52220fd1c84116b48

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remuneration_paid_by_tribunal (arg_determination_made_by_tribunal arg_determination_in_operation : Bool) : Bool :=
  (arg_determination_made_by_tribunal && arg_determination_in_operation)
theorem candidate_remuneration_paid_by_tribunal_has_true_case : candidate_remuneration_paid_by_tribunal true true = true := by decide
theorem candidate_remuneration_paid_by_tribunal_has_false_case : candidate_remuneration_paid_by_tribunal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remuneration_paid_by_tribunal_truth_table :
    [candidate_remuneration_paid_by_tribunal false false, candidate_remuneration_paid_by_tribunal false true, candidate_remuneration_paid_by_tribunal true false, candidate_remuneration_paid_by_tribunal true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f37da8a33fdb8d93142253d79620938a661c5c0ee7eee2b52220fd1c84116b48

namespace Segment_1a6ec4f10dae62904421bb33559ca7f444ff03d17d4411c4458d102c8716de8d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_grant_leave_of_absence (arg_commission_exists arg_electoral_officer_exists arg_leave_of_absence_not_recreation_leave : Bool) : Bool :=
  (arg_commission_exists && arg_electoral_officer_exists && arg_leave_of_absence_not_recreation_leave)
theorem candidate_can_grant_leave_of_absence_has_true_case : candidate_can_grant_leave_of_absence true true true = true := by decide
theorem candidate_can_grant_leave_of_absence_has_false_case : candidate_can_grant_leave_of_absence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_grant_leave_of_absence_truth_table :
    [candidate_can_grant_leave_of_absence false false false, candidate_can_grant_leave_of_absence false false true, candidate_can_grant_leave_of_absence false true false, candidate_can_grant_leave_of_absence false true true, candidate_can_grant_leave_of_absence true false false, candidate_can_grant_leave_of_absence true false true, candidate_can_grant_leave_of_absence true true false, candidate_can_grant_leave_of_absence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a6ec4f10dae62904421bb33559ca7f444ff03d17d4411c4458d102c8716de8d

namespace Segment_5c4035a2e1a3e337806aaf6d0099c1b5c0a1f63c8a36d36977b01a5cc9e829f7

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

end Segment_5c4035a2e1a3e337806aaf6d0099c1b5c0a1f63c8a36d36977b01a5cc9e829f7

namespace Segment_ef88818e46b804e29d5b754aac190e55af2c5f709d7790ae5d05cef6682d9b8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_termination_by_misbehaviour_or_incapacity (arg_governor_general_terminates_appointment arg_reason_misbehaviour arg_reason_physical_or_mental_incapacity : Bool) : Bool :=
  ((arg_governor_general_terminates_appointment && arg_reason_misbehaviour) || (arg_governor_general_terminates_appointment && arg_reason_physical_or_mental_incapacity))
theorem candidate_termination_by_misbehaviour_or_incapacity_has_true_case : candidate_termination_by_misbehaviour_or_incapacity true false true = true := by decide
theorem candidate_termination_by_misbehaviour_or_incapacity_has_false_case : candidate_termination_by_misbehaviour_or_incapacity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_termination_by_misbehaviour_or_incapacity_truth_table :
    [candidate_termination_by_misbehaviour_or_incapacity false false false, candidate_termination_by_misbehaviour_or_incapacity false false true, candidate_termination_by_misbehaviour_or_incapacity false true false, candidate_termination_by_misbehaviour_or_incapacity false true true, candidate_termination_by_misbehaviour_or_incapacity true false false, candidate_termination_by_misbehaviour_or_incapacity true false true, candidate_termination_by_misbehaviour_or_incapacity true true false, candidate_termination_by_misbehaviour_or_incapacity true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ef88818e46b804e29d5b754aac190e55af2c5f709d7790ae5d05cef6682d9b8e

namespace Segment_1d827829b03f8498d1d66274a8ae54aeffe8c2b03f834fa80d4a99e900bc9bc3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_act_as_electoral_commissioner (arg_vacancy_exists arg_deputy_not_acting : Bool) : Bool :=
  ((arg_vacancy_exists && arg_deputy_not_acting) || (arg_vacancy_exists && arg_deputy_not_acting))
theorem candidate_can_act_as_electoral_commissioner_has_true_case : candidate_can_act_as_electoral_commissioner true true = true := by decide
theorem candidate_can_act_as_electoral_commissioner_has_false_case : candidate_can_act_as_electoral_commissioner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_act_as_electoral_commissioner_truth_table :
    [candidate_can_act_as_electoral_commissioner false false, candidate_can_act_as_electoral_commissioner false true, candidate_can_act_as_electoral_commissioner true false, candidate_can_act_as_electoral_commissioner true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d827829b03f8498d1d66274a8ae54aeffe8c2b03f834fa80d4a99e900bc9bc3

namespace Segment_85280fb56e75550142de642c335aac189eedd823d88b595c39dc3acf9135576a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_act_as_deputy_electoral_commissioner (arg_is_deputy_vacant arg_is_deputy_absent arg_is_deputy_unavailable : Bool) : Bool :=
  (arg_is_deputy_vacant || (arg_is_deputy_absent && arg_is_deputy_unavailable))
theorem candidate_can_act_as_deputy_electoral_commissioner_has_true_case : candidate_can_act_as_deputy_electoral_commissioner false true true = true := by decide
theorem candidate_can_act_as_deputy_electoral_commissioner_has_false_case : candidate_can_act_as_deputy_electoral_commissioner false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_act_as_deputy_electoral_commissioner_truth_table :
    [candidate_can_act_as_deputy_electoral_commissioner false false false, candidate_can_act_as_deputy_electoral_commissioner false false true, candidate_can_act_as_deputy_electoral_commissioner false true false, candidate_can_act_as_deputy_electoral_commissioner false true true, candidate_can_act_as_deputy_electoral_commissioner true false false, candidate_can_act_as_deputy_electoral_commissioner true false true, candidate_can_act_as_deputy_electoral_commissioner true true false, candidate_can_act_as_deputy_electoral_commissioner true true true] = [false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_85280fb56e75550142de642c335aac189eedd823d88b595c39dc3acf9135576a

namespace Segment_c159bfa1f199083b41c30245cd06da8d3d83743bff2d6e6780349681fb08cfe6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_powers (arg_electoral_commissioner_exists arg_delegate_is_officer_or_staff arg_power_not_in_prohibited_list : Bool) : Bool :=
  (arg_electoral_commissioner_exists && arg_delegate_is_officer_or_staff && arg_power_not_in_prohibited_list)
theorem candidate_can_delegate_powers_has_true_case : candidate_can_delegate_powers true true true = true := by decide
theorem candidate_can_delegate_powers_has_false_case : candidate_can_delegate_powers false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_powers_truth_table :
    [candidate_can_delegate_powers false false false, candidate_can_delegate_powers false false true, candidate_can_delegate_powers false true false, candidate_can_delegate_powers false true true, candidate_can_delegate_powers true false false, candidate_can_delegate_powers true false true, candidate_can_delegate_powers true true false, candidate_can_delegate_powers true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c159bfa1f199083b41c30245cd06da8d3d83743bff2d6e6780349681fb08cfe6

namespace Segment_5e0c930855081a58c3aa9bb352155c4849079291842d092952dc420520384d49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_statutory_agency_head (arg_electoral_commissioner_appointed arg_aps_employees_assisting_electoral_commissioner : Bool) : Bool :=
  (arg_electoral_commissioner_appointed && arg_aps_employees_assisting_electoral_commissioner)
theorem candidate_is_statutory_agency_head_has_true_case : candidate_is_statutory_agency_head true true = true := by decide
theorem candidate_is_statutory_agency_head_has_false_case : candidate_is_statutory_agency_head false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_statutory_agency_head_truth_table :
    [candidate_is_statutory_agency_head false false, candidate_is_statutory_agency_head false true, candidate_is_statutory_agency_head true false, candidate_is_statutory_agency_head true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5e0c930855081a58c3aa9bb352155c4849079291842d092952dc420520384d49

namespace Segment_006b62ddf362eaaef363b93795c03aa51195971dbb112be5c5132af3a780c1ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appointment_terminates_after_election (arg_election_completed : Bool) : Bool :=
  arg_election_completed
theorem candidate_appointment_terminates_after_election_has_true_case : candidate_appointment_terminates_after_election true = true := by decide
theorem candidate_appointment_terminates_after_election_has_false_case : candidate_appointment_terminates_after_election false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appointment_terminates_after_election_truth_table :
    [candidate_appointment_terminates_after_election false, candidate_appointment_terminates_after_election true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_006b62ddf362eaaef363b93795c03aa51195971dbb112be5c5132af3a780c1ba

namespace Segment_f2cd2c16b2b6458881e9eb6fb0eaf0b15059b0685fa9006fdff5b86cc566d7e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assistant_appointed_for_state (arg_commission_appointed_for_state : Bool) : Bool :=
  arg_commission_appointed_for_state
theorem candidate_assistant_appointed_for_state_has_true_case : candidate_assistant_appointed_for_state true = true := by decide
theorem candidate_assistant_appointed_for_state_has_false_case : candidate_assistant_appointed_for_state false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assistant_appointed_for_state_truth_table :
    [candidate_assistant_appointed_for_state false, candidate_assistant_appointed_for_state true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f2cd2c16b2b6458881e9eb6fb0eaf0b15059b0685fa9006fdff5b86cc566d7e1

namespace Segment_230aa5c3511242dc1d0b59da01f5dc23569edb6a59445fb478ad2ab42cfaff55

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_divisional_returning_officer_appointed (arg_division_exists arg_electoral_commissioner_directions arg_state_aeo_directions arg_act_compliance : Bool) : Bool :=
  (arg_division_exists && arg_electoral_commissioner_directions && arg_state_aeo_directions && arg_act_compliance)
theorem candidate_divisional_returning_officer_appointed_has_true_case : candidate_divisional_returning_officer_appointed true true true true = true := by decide
theorem candidate_divisional_returning_officer_appointed_has_false_case : candidate_divisional_returning_officer_appointed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_divisional_returning_officer_appointed_truth_table :
    [candidate_divisional_returning_officer_appointed false false false false, candidate_divisional_returning_officer_appointed false false false true, candidate_divisional_returning_officer_appointed false false true false, candidate_divisional_returning_officer_appointed false false true true, candidate_divisional_returning_officer_appointed false true false false, candidate_divisional_returning_officer_appointed false true false true, candidate_divisional_returning_officer_appointed false true true false, candidate_divisional_returning_officer_appointed false true true true, candidate_divisional_returning_officer_appointed true false false false, candidate_divisional_returning_officer_appointed true false false true, candidate_divisional_returning_officer_appointed true false true false, candidate_divisional_returning_officer_appointed true false true true, candidate_divisional_returning_officer_appointed true true false false, candidate_divisional_returning_officer_appointed true true false true, candidate_divisional_returning_officer_appointed true true true false, candidate_divisional_returning_officer_appointed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_230aa5c3511242dc1d0b59da01f5dc23569edb6a59445fb478ad2ab42cfaff55

namespace Segment_28a8df3c940340808c9a49ce65c6c00c6af34cacc63801e36af62c2d8922b594

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appointment_valid (arg_election_ongoing : Bool) : Bool :=
  arg_election_ongoing
theorem candidate_appointment_valid_has_true_case : candidate_appointment_valid true = true := by decide
theorem candidate_appointment_valid_has_false_case : candidate_appointment_valid false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appointment_valid_truth_table :
    [candidate_appointment_valid false, candidate_appointment_valid true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_28a8df3c940340808c9a49ce65c6c00c6af34cacc63801e36af62c2d8922b594

namespace Segment_6b4e6d483eb4e96bff0d5e51abe2194ae85a8cdaa0f60d98733412b880e25d5e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_employ_temporary_staff (arg_purpose_election arg_purpose_referendum arg_purpose_ballot arg_purpose_roll_review : Bool) : Bool :=
  (arg_purpose_election && arg_purpose_referendum && arg_purpose_ballot && arg_purpose_roll_review)
theorem candidate_can_employ_temporary_staff_has_true_case : candidate_can_employ_temporary_staff true true true true = true := by decide
theorem candidate_can_employ_temporary_staff_has_false_case : candidate_can_employ_temporary_staff false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_employ_temporary_staff_truth_table :
    [candidate_can_employ_temporary_staff false false false false, candidate_can_employ_temporary_staff false false false true, candidate_can_employ_temporary_staff false false true false, candidate_can_employ_temporary_staff false false true true, candidate_can_employ_temporary_staff false true false false, candidate_can_employ_temporary_staff false true false true, candidate_can_employ_temporary_staff false true true false, candidate_can_employ_temporary_staff false true true true, candidate_can_employ_temporary_staff true false false false, candidate_can_employ_temporary_staff true false false true, candidate_can_employ_temporary_staff true false true false, candidate_can_employ_temporary_staff true false true true, candidate_can_employ_temporary_staff true true false false, candidate_can_employ_temporary_staff true true false true, candidate_can_employ_temporary_staff true true true false, candidate_can_employ_temporary_staff true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6b4e6d483eb4e96bff0d5e51abe2194ae85a8cdaa0f60d98733412b880e25d5e

namespace Segment_82ba6410ab8d0b0d4c27077bb333f153cba05a675d51056a10f5fa6d12644bf8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_candidate_not_officer (arg_appointed_officer arg_officer_becomes_candidate : Bool) : Bool :=
  ((!arg_appointed_officer) || (!arg_officer_becomes_candidate))
theorem candidate_candidate_not_officer_has_true_case : candidate_candidate_not_officer false false = true := by decide
theorem candidate_candidate_not_officer_has_false_case : candidate_candidate_not_officer true true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_candidate_not_officer_truth_table :
    [candidate_candidate_not_officer false false, candidate_candidate_not_officer false true, candidate_candidate_not_officer true false, candidate_candidate_not_officer true true] = [true, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_82ba6410ab8d0b0d4c27077bb333f153cba05a675d51056a10f5fa6d12644bf8

namespace Segment_a8294169046af4088ca871f923f00e3551b3634051a860177c9398e407afb1fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_act_as_dro_or_adro (arg_authorisation_given arg_is_aec_staff arg_is_member_of_staff arg_is_authorised_to_act_as_dro arg_is_authorised_to_act_as_adro : Bool) : Bool :=
  ((arg_authorisation_given && arg_is_aec_staff && arg_is_member_of_staff) || (arg_authorisation_given && arg_is_aec_staff && arg_is_authorised_to_act_as_dro) || (arg_authorisation_given && arg_is_aec_staff && arg_is_authorised_to_act_as_adro))
theorem candidate_can_act_as_dro_or_adro_has_true_case : candidate_can_act_as_dro_or_adro true true false false true = true := by decide
theorem candidate_can_act_as_dro_or_adro_has_false_case : candidate_can_act_as_dro_or_adro false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_act_as_dro_or_adro_truth_table :
    [candidate_can_act_as_dro_or_adro false false false false false, candidate_can_act_as_dro_or_adro false false false false true, candidate_can_act_as_dro_or_adro false false false true false, candidate_can_act_as_dro_or_adro false false false true true, candidate_can_act_as_dro_or_adro false false true false false, candidate_can_act_as_dro_or_adro false false true false true, candidate_can_act_as_dro_or_adro false false true true false, candidate_can_act_as_dro_or_adro false false true true true, candidate_can_act_as_dro_or_adro false true false false false, candidate_can_act_as_dro_or_adro false true false false true, candidate_can_act_as_dro_or_adro false true false true false, candidate_can_act_as_dro_or_adro false true false true true, candidate_can_act_as_dro_or_adro false true true false false, candidate_can_act_as_dro_or_adro false true true false true, candidate_can_act_as_dro_or_adro false true true true false, candidate_can_act_as_dro_or_adro false true true true true, candidate_can_act_as_dro_or_adro true false false false false, candidate_can_act_as_dro_or_adro true false false false true, candidate_can_act_as_dro_or_adro true false false true false, candidate_can_act_as_dro_or_adro true false false true true, candidate_can_act_as_dro_or_adro true false true false false, candidate_can_act_as_dro_or_adro true false true false true, candidate_can_act_as_dro_or_adro true false true true false, candidate_can_act_as_dro_or_adro true false true true true, candidate_can_act_as_dro_or_adro true true false false false, candidate_can_act_as_dro_or_adro true true false false true, candidate_can_act_as_dro_or_adro true true false true false, candidate_can_act_as_dro_or_adro true true false true true, candidate_can_act_as_dro_or_adro true true true false false, candidate_can_act_as_dro_or_adro true true true false true, candidate_can_act_as_dro_or_adro true true true true false, candidate_can_act_as_dro_or_adro true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a8294169046af4088ca871f923f00e3551b3634051a860177c9398e407afb1fb

namespace Segment_4a42a4be6f6dd01dc249ba6653a310e0a2c7b1abb43e92625bc801c5ccd403cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_office_not_located_within_division (arg_written_authority_given arg_office_was_located_within_division arg_redistribution_includes_division arg_electoral_commissioner_seeks_authority arg_office_being_relocated : Bool) : Bool :=
  ((arg_written_authority_given && arg_office_was_located_within_division && arg_redistribution_includes_division && arg_electoral_commissioner_seeks_authority) || (arg_office_was_located_within_division && arg_redistribution_includes_division && arg_office_being_relocated))
theorem candidate_office_not_located_within_division_has_true_case : candidate_office_not_located_within_division false true true false true = true := by decide
theorem candidate_office_not_located_within_division_has_false_case : candidate_office_not_located_within_division false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_office_not_located_within_division_truth_table :
    [candidate_office_not_located_within_division false false false false false, candidate_office_not_located_within_division false false false false true, candidate_office_not_located_within_division false false false true false, candidate_office_not_located_within_division false false false true true, candidate_office_not_located_within_division false false true false false, candidate_office_not_located_within_division false false true false true, candidate_office_not_located_within_division false false true true false, candidate_office_not_located_within_division false false true true true, candidate_office_not_located_within_division false true false false false, candidate_office_not_located_within_division false true false false true, candidate_office_not_located_within_division false true false true false, candidate_office_not_located_within_division false true false true true, candidate_office_not_located_within_division false true true false false, candidate_office_not_located_within_division false true true false true, candidate_office_not_located_within_division false true true true false, candidate_office_not_located_within_division false true true true true, candidate_office_not_located_within_division true false false false false, candidate_office_not_located_within_division true false false false true, candidate_office_not_located_within_division true false false true false, candidate_office_not_located_within_division true false false true true, candidate_office_not_located_within_division true false true false false, candidate_office_not_located_within_division true false true false true, candidate_office_not_located_within_division true false true true false, candidate_office_not_located_within_division true false true true true, candidate_office_not_located_within_division true true false false false, candidate_office_not_located_within_division true true false false true, candidate_office_not_located_within_division true true false true false, candidate_office_not_located_within_division true true false true true, candidate_office_not_located_within_division true true true false false, candidate_office_not_located_within_division true true true false true, candidate_office_not_located_within_division true true true true false, candidate_office_not_located_within_division true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4a42a4be6f6dd01dc249ba6653a310e0a2c7b1abb43e92625bc801c5ccd403cb

namespace Segment_b252eb6027b211b00b04278b3e27bf22d5531e5075b7dc7b5a9d3dc19e772304

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_senators_for_territories_rounding_method (arg_rounding_method_used : Bool) : Bool :=
  arg_rounding_method_used
theorem candidate_senators_for_territories_rounding_method_has_true_case : candidate_senators_for_territories_rounding_method true = true := by decide
theorem candidate_senators_for_territories_rounding_method_has_false_case : candidate_senators_for_territories_rounding_method false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_senators_for_territories_rounding_method_truth_table :
    [candidate_senators_for_territories_rounding_method false, candidate_senators_for_territories_rounding_method true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b252eb6027b211b00b04278b3e27bf22d5531e5075b7dc7b5a9d3dc19e772304

namespace Segment_07964f815cf0d3fdd14cc9b93c85860c204704ebbaac0c7d4ef93776d8025fe0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_territory_includes_jervis_bay (arg_territory_includes_jervis_bay : Bool) : Bool :=
  arg_territory_includes_jervis_bay
theorem candidate_territory_includes_jervis_bay_has_true_case : candidate_territory_includes_jervis_bay true = true := by decide
theorem candidate_territory_includes_jervis_bay_has_false_case : candidate_territory_includes_jervis_bay false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_territory_includes_jervis_bay_truth_table :
    [candidate_territory_includes_jervis_bay false, candidate_territory_includes_jervis_bay true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_07964f815cf0d3fdd14cc9b93c85860c204704ebbaac0c7d4ef93776d8025fe0

namespace Segment_756a80b9c65cf3d0f16ee0639f18a624289a91bd8ed142fefe753031ef9ef292

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_senators_directly_chosen (arg_senators_directly_chosen : Bool) : Bool :=
  arg_senators_directly_chosen
theorem candidate_senators_directly_chosen_has_true_case : candidate_senators_directly_chosen true = true := by decide
theorem candidate_senators_directly_chosen_has_false_case : candidate_senators_directly_chosen false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_senators_directly_chosen_truth_table :
    [candidate_senators_directly_chosen false, candidate_senators_directly_chosen true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_756a80b9c65cf3d0f16ee0639f18a624289a91bd8ed142fefe753031ef9ef292

namespace Segment_678d34c0edcd8be4a6e9d21cb8dc4dc95f0ef6bd5251dc81173f018475c43e11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_senator_allocation_for_territory (arg_territory_entitled_to_separate_representation arg_number_of_house_members_6_or_more arg_number_of_house_members_odd : Bool) : Bool :=
  ((arg_territory_entitled_to_separate_representation && arg_number_of_house_members_6_or_more) || (arg_territory_entitled_to_separate_representation && arg_number_of_house_members_odd))
theorem candidate_senator_allocation_for_territory_has_true_case : candidate_senator_allocation_for_territory true false true = true := by decide
theorem candidate_senator_allocation_for_territory_has_false_case : candidate_senator_allocation_for_territory false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_senator_allocation_for_territory_truth_table :
    [candidate_senator_allocation_for_territory false false false, candidate_senator_allocation_for_territory false false true, candidate_senator_allocation_for_territory false true false, candidate_senator_allocation_for_territory false true true, candidate_senator_allocation_for_territory true false false, candidate_senator_allocation_for_territory true false true, candidate_senator_allocation_for_territory true true false, candidate_senator_allocation_for_territory true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_678d34c0edcd8be4a6e9d21cb8dc4dc95f0ef6bd5251dc81173f018475c43e11

namespace Segment_569f508096cdc0fb42985809a466d7be54b6858fdddef2e63eff2f3ab41e909f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_vote_on_all_questions (arg_is_senator_for_territory arg_is_senator_for_state : Bool) : Bool :=
  (arg_is_senator_for_territory || arg_is_senator_for_state)
theorem candidate_has_vote_on_all_questions_has_true_case : candidate_has_vote_on_all_questions false true = true := by decide
theorem candidate_has_vote_on_all_questions_has_false_case : candidate_has_vote_on_all_questions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_vote_on_all_questions_truth_table :
    [candidate_has_vote_on_all_questions false false, candidate_has_vote_on_all_questions false true, candidate_has_vote_on_all_questions true false, candidate_has_vote_on_all_questions true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_569f508096cdc0fb42985809a466d7be54b6858fdddef2e63eff2f3ab41e909f

namespace Segment_790ac926f86fd346a1f10d6b6e62885dcbd7b989de0d10da2aa99b94f7fb0670

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence (arg_polling_day_next_general_election arg_election_day : Bool) : Bool :=
  (arg_polling_day_next_general_election && arg_election_day)
theorem candidate_evidence_has_true_case : candidate_evidence true true = true := by decide
theorem candidate_evidence_has_false_case : candidate_evidence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_truth_table :
    [candidate_evidence false false, candidate_evidence false true, candidate_evidence true false, candidate_evidence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_790ac926f86fd346a1f10d6b6e62885dcbd7b989de0d10da2aa99b94f7fb0670

namespace Segment_f11d6f5e62ca8509a095f3c82ddf42f70a778ba4a4a2f65345eb70c8b3eb8665

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_same_time_as_general_election (arg_election_held arg_general_election_held : Bool) : Bool :=
  (arg_election_held && arg_general_election_held)
theorem candidate_election_same_time_as_general_election_has_true_case : candidate_election_same_time_as_general_election true true = true := by decide
theorem candidate_election_same_time_as_general_election_has_false_case : candidate_election_same_time_as_general_election false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_same_time_as_general_election_truth_table :
    [candidate_election_same_time_as_general_election false false, candidate_election_same_time_as_general_election false true, candidate_election_same_time_as_general_election true false, candidate_election_same_time_as_general_election true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f11d6f5e62ca8509a095f3c82ddf42f70a778ba4a4a2f65345eb70c8b3eb8665

namespace Segment_9e4b428752a2cb967e6b25dd854fffe80186190363daa27335a2d4fe8c4b3095

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_senator_vacancy_occurred (arg_vacancy_occurred_before_term_expiration : Bool) : Bool :=
  arg_vacancy_occurred_before_term_expiration
theorem candidate_senator_vacancy_occurred_has_true_case : candidate_senator_vacancy_occurred true = true := by decide
theorem candidate_senator_vacancy_occurred_has_false_case : candidate_senator_vacancy_occurred false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_senator_vacancy_occurred_truth_table :
    [candidate_senator_vacancy_occurred false, candidate_senator_vacancy_occurred true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9e4b428752a2cb967e6b25dd854fffe80186190363daa27335a2d4fe8c4b3095

namespace Segment_d6b4151ec429ae2207d85fa5ad3a5f625f5c9b2d56c3b1dd283edd88563fddeb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_people_of_commonwealth_excludes_territories (arg_people_of_commonwealth_excludes_territories : Bool) : Bool :=
  arg_people_of_commonwealth_excludes_territories
theorem candidate_people_of_commonwealth_excludes_territories_has_true_case : candidate_people_of_commonwealth_excludes_territories true = true := by decide
theorem candidate_people_of_commonwealth_excludes_territories_has_false_case : candidate_people_of_commonwealth_excludes_territories false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_people_of_commonwealth_excludes_territories_truth_table :
    [candidate_people_of_commonwealth_excludes_territories false, candidate_people_of_commonwealth_excludes_territories true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d6b4151ec429ae2207d85fa5ad3a5f625f5c9b2d56c3b1dd283edd88563fddeb

namespace Segment_97697c845449de0fcfae067191410c62a4ef975a32b06507b74eda62174b6bbc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_reference_day : Bool) : Bool :=
  arg_reference_day
theorem candidate_gate_1_has_true_case : candidate_gate_1 true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false, candidate_gate_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_97697c845449de0fcfae067191410c62a4ef975a32b06507b74eda62174b6bbc

namespace Segment_20534302d602139976e89f76faa656552bbf222a637e3f9d7a150c3b52b369fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statistic_supply_on_request (arg_request_by_electoral_commissioner arg_statistic_referred_in_46_1b arg_any_other_statistic_required_for_division : Bool) : Bool :=
  ((arg_request_by_electoral_commissioner && arg_statistic_referred_in_46_1b) || (arg_request_by_electoral_commissioner && arg_any_other_statistic_required_for_division))
theorem candidate_statistic_supply_on_request_has_true_case : candidate_statistic_supply_on_request true false true = true := by decide
theorem candidate_statistic_supply_on_request_has_false_case : candidate_statistic_supply_on_request false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statistic_supply_on_request_truth_table :
    [candidate_statistic_supply_on_request false false false, candidate_statistic_supply_on_request false false true, candidate_statistic_supply_on_request false true false, candidate_statistic_supply_on_request false true true, candidate_statistic_supply_on_request true false false, candidate_statistic_supply_on_request true false true, candidate_statistic_supply_on_request true true false, candidate_statistic_supply_on_request true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_20534302d602139976e89f76faa656552bbf222a637e3f9d7a150c3b52b369fe

namespace Segment_e01246be8fdb7d41a7202b6340c23f1e774357f4a27780203ba4720e7792f906

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_must_be_in_writing (arg_determination_made : Bool) : Bool :=
  arg_determination_made
theorem candidate_determination_must_be_in_writing_has_true_case : candidate_determination_must_be_in_writing true = true := by decide
theorem candidate_determination_must_be_in_writing_has_false_case : candidate_determination_must_be_in_writing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_must_be_in_writing_truth_table :
    [candidate_determination_must_be_in_writing false, candidate_determination_must_be_in_writing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e01246be8fdb7d41a7202b6340c23f1e774357f4a27780203ba4720e7792f906

namespace Segment_985e3c9e12f8503e642485ce8275ea40c2d401a9b026fc0cd17fa66647f60f5e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_set_aside (arg_determination_made_2020 arg_relates_to_northern_territory : Bool) : Bool :=
  (arg_determination_made_2020 && arg_relates_to_northern_territory)
theorem candidate_determination_set_aside_has_true_case : candidate_determination_set_aside true true = true := by decide
theorem candidate_determination_set_aside_has_false_case : candidate_determination_set_aside false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_set_aside_truth_table :
    [candidate_determination_set_aside false false, candidate_determination_set_aside false true, candidate_determination_set_aside true false, candidate_determination_set_aside true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_985e3c9e12f8503e642485ce8275ea40c2d401a9b026fc0cd17fa66647f60f5e

namespace Segment_c1c3a43d922ec0828ef4b0f4ee19d7ea191c08b604a3d1d7dcc124509d8f7f65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_published (arg_gazette_publication : Bool) : Bool :=
  arg_gazette_publication
theorem candidate_certificate_published_has_true_case : candidate_certificate_published true = true := by decide
theorem candidate_certificate_published_has_false_case : candidate_certificate_published false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_published_truth_table :
    [candidate_certificate_published false, candidate_certificate_published true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c1c3a43d922ec0828ef4b0f4ee19d7ea191c08b604a3d1d7dcc124509d8f7f65

namespace Segment_2eb5e832bceafd3aebe5ec4d351bce2c794beb49e80f7e24e52d72cef73a1b31

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_evidence_sufficient (arg_determination_made : Bool) : Bool :=
  arg_determination_made
theorem candidate_gate_evidence_sufficient_has_true_case : candidate_gate_evidence_sufficient true = true := by decide
theorem candidate_gate_evidence_sufficient_has_false_case : candidate_gate_evidence_sufficient false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_evidence_sufficient_truth_table :
    [candidate_gate_evidence_sufficient false, candidate_gate_evidence_sufficient true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2eb5e832bceafd3aebe5ec4d351bce2c794beb49e80f7e24e52d72cef73a1b31

namespace Segment_13cc7506f86095ea2cd42114fed90d228f188a79d290cd49f3150a48a251a598

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_chosen_by_people (arg_member_represents_territory arg_choice_direct_by_people : Bool) : Bool :=
  (arg_member_represents_territory && arg_choice_direct_by_people)
theorem candidate_member_chosen_by_people_has_true_case : candidate_member_chosen_by_people true true = true := by decide
theorem candidate_member_chosen_by_people_has_false_case : candidate_member_chosen_by_people false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_chosen_by_people_truth_table :
    [candidate_member_chosen_by_people false false, candidate_member_chosen_by_people false true, candidate_member_chosen_by_people true false, candidate_member_chosen_by_people true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_13cc7506f86095ea2cd42114fed90d228f188a79d290cd49f3150a48a251a598

namespace Segment_848eaa2403e4b96a3072c4a4152687a53311e5678d938badefbe3dd08aade4fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_territory_member_has_vote (arg_territory_member_has_vote : Bool) : Bool :=
  arg_territory_member_has_vote
theorem candidate_territory_member_has_vote_has_true_case : candidate_territory_member_has_vote true = true := by decide
theorem candidate_territory_member_has_vote_has_false_case : candidate_territory_member_has_vote false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_territory_member_has_vote_truth_table :
    [candidate_territory_member_has_vote false, candidate_territory_member_has_vote true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_848eaa2403e4b96a3072c4a4152687a53311e5678d938badefbe3dd08aade4fa

namespace Segment_29aeb514ffb01a48cddc578291333f4714fbb18ebb7cf7e8aa5fea35fb10e112

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_at_same_time_as_general_election (arg_election_of_members_for_territories arg_general_election : Bool) : Bool :=
  (arg_election_of_members_for_territories && arg_general_election)
theorem candidate_election_at_same_time_as_general_election_has_true_case : candidate_election_at_same_time_as_general_election true true = true := by decide
theorem candidate_election_at_same_time_as_general_election_has_false_case : candidate_election_at_same_time_as_general_election false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_at_same_time_as_general_election_truth_table :
    [candidate_election_at_same_time_as_general_election false false, candidate_election_at_same_time_as_general_election false true, candidate_election_at_same_time_as_general_election true false, candidate_election_at_same_time_as_general_election true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_29aeb514ffb01a48cddc578291333f4714fbb18ebb7cf7e8aa5fea35fb10e112

namespace Segment_7cba4d81cbac67761b7521877e5a251810a511696fd900390f12357d06142304

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committee_review_required (arg_electoral_commissioner_makes_first_determination arg_determination_for_australian_capital_territory arg_determination_for_northern_territory : Bool) : Bool :=
  (arg_electoral_commissioner_makes_first_determination && arg_determination_for_australian_capital_territory && arg_determination_for_northern_territory)
theorem candidate_committee_review_required_has_true_case : candidate_committee_review_required true true true = true := by decide
theorem candidate_committee_review_required_has_false_case : candidate_committee_review_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committee_review_required_truth_table :
    [candidate_committee_review_required false false false, candidate_committee_review_required false false true, candidate_committee_review_required false true false, candidate_committee_review_required false true true, candidate_committee_review_required true false false, candidate_committee_review_required true false true, candidate_committee_review_required true true false, candidate_committee_review_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7cba4d81cbac67761b7521877e5a251810a511696fd900390f12357d06142304

namespace Segment_1545d20626665966c5c7f9c9dc50b0021fcc8443842772297d72da46fc415432

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_elector_status (arg_name_on_roll arg_age_less_than_18 : Bool) : Bool :=
  (arg_name_on_roll && arg_age_less_than_18)
theorem candidate_gate_elector_status_has_true_case : candidate_gate_elector_status true true = true := by decide
theorem candidate_gate_elector_status_has_false_case : candidate_gate_elector_status false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_elector_status_truth_table :
    [candidate_gate_elector_status false false, candidate_gate_elector_status false true, candidate_gate_elector_status true false, candidate_gate_elector_status true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1545d20626665966c5c7f9c9dc50b0021fcc8443842772297d72da46fc415432

namespace Segment_27aa4d2a6567c953f2d798278790a480487e459b4fc27a37fddaf6ba5c93f163

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_includes_territory (arg_reference_includes_territory : Bool) : Bool :=
  arg_reference_includes_territory
theorem candidate_reference_includes_territory_has_true_case : candidate_reference_includes_territory true = true := by decide
theorem candidate_reference_includes_territory_has_false_case : candidate_reference_includes_territory false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_includes_territory_truth_table :
    [candidate_reference_includes_territory false, candidate_reference_includes_territory true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_27aa4d2a6567c953f2d798278790a480487e459b4fc27a37fddaf6ba5c93f163

namespace Segment_bfe8e82ee4aac40f2dbd66c506d3f51703d3d1c09204690802dee10d96e2a4e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_distributed_into_electoral_divisions (arg_state_distributed_into_electoral_divisions : Bool) : Bool :=
  arg_state_distributed_into_electoral_divisions
theorem candidate_state_distributed_into_electoral_divisions_has_true_case : candidate_state_distributed_into_electoral_divisions true = true := by decide
theorem candidate_state_distributed_into_electoral_divisions_has_false_case : candidate_state_distributed_into_electoral_divisions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_distributed_into_electoral_divisions_truth_table :
    [candidate_state_distributed_into_electoral_divisions false, candidate_state_distributed_into_electoral_divisions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bfe8e82ee4aac40f2dbd66c506d3f51703d3d1c09204690802dee10d96e2a4e6

namespace Segment_e760fd399dcdea491f53e08a8e890fb9a3d33936a9432dd476a863d3b428ec5c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_include_jervis_bay (arg_evidence_line_jervis_bay : Bool) : Bool :=
  arg_evidence_line_jervis_bay
theorem candidate_gate_include_jervis_bay_has_true_case : candidate_gate_include_jervis_bay true = true := by decide
theorem candidate_gate_include_jervis_bay_has_false_case : candidate_gate_include_jervis_bay false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_include_jervis_bay_truth_table :
    [candidate_gate_include_jervis_bay false, candidate_gate_include_jervis_bay true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e760fd399dcdea491f53e08a8e890fb9a3d33936a9432dd476a863d3b428ec5c

namespace Segment_cfc8ac5825a3fc32ac4082dfd21a06972f475d9431b2b633d251bc5b3652cca2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_one_member_chosen (arg_electoral_division_exists arg_house_of_reps_member_chosen : Bool) : Bool :=
  (arg_electoral_division_exists && arg_house_of_reps_member_chosen)
theorem candidate_one_member_chosen_has_true_case : candidate_one_member_chosen true true = true := by decide
theorem candidate_one_member_chosen_has_false_case : candidate_one_member_chosen false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_one_member_chosen_truth_table :
    [candidate_one_member_chosen false false, candidate_one_member_chosen false true, candidate_one_member_chosen true false, candidate_one_member_chosen true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cfc8ac5825a3fc32ac4082dfd21a06972f475d9431b2b633d251bc5b3652cca2

namespace Segment_b8fc575c9309fa6b7a8bd5708a6f2c32c873e28a68cfa8e84dcde3eaeb491934

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enrolment_statement_published (arg_statement_published arg_gazette_used : Bool) : Bool :=
  (arg_statement_published && arg_gazette_used)
theorem candidate_enrolment_statement_published_has_true_case : candidate_enrolment_statement_published true true = true := by decide
theorem candidate_enrolment_statement_published_has_false_case : candidate_enrolment_statement_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enrolment_statement_published_truth_table :
    [candidate_enrolment_statement_published false false, candidate_enrolment_statement_published false true, candidate_enrolment_statement_published true false, candidate_enrolment_statement_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8fc575c9309fa6b7a8bd5708a6f2c32c873e28a68cfa8e84dcde3eaeb491934

namespace Segment_da4dc5520b9848f10d4be6e9d54bb586045c55abad7eaa66526cf5d3856ff0d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_territory_undergoing_redistribution (arg_redistribution_has_commenced arg_redistribution_not_terminated arg_territory_not_distributed : Bool) : Bool :=
  (arg_redistribution_has_commenced && arg_redistribution_not_terminated && arg_territory_not_distributed)
theorem candidate_territory_undergoing_redistribution_has_true_case : candidate_territory_undergoing_redistribution true true true = true := by decide
theorem candidate_territory_undergoing_redistribution_has_false_case : candidate_territory_undergoing_redistribution false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_territory_undergoing_redistribution_truth_table :
    [candidate_territory_undergoing_redistribution false false false, candidate_territory_undergoing_redistribution false false true, candidate_territory_undergoing_redistribution false true false, candidate_territory_undergoing_redistribution false true true, candidate_territory_undergoing_redistribution true false false, candidate_territory_undergoing_redistribution true false true, candidate_territory_undergoing_redistribution true true false, candidate_territory_undergoing_redistribution true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da4dc5520b9848f10d4be6e9d54bb586045c55abad7eaa66526cf5d3856ff0d7

namespace Segment_64eee9d8315d6d70d048a2d76bcb6bb843b388f36c97f5995a1d66c1d901140d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committee_members_appointed (arg_electoral_commissioner_appointed arg_australian_electoral_officer_appointed arg_surveyor_general_appointed arg_auditor_general_appointed : Bool) : Bool :=
  ((arg_electoral_commissioner_appointed && arg_australian_electoral_officer_appointed && arg_surveyor_general_appointed && arg_auditor_general_appointed) || (arg_electoral_commissioner_appointed && arg_australian_electoral_officer_appointed && arg_surveyor_general_appointed && arg_auditor_general_appointed))
theorem candidate_committee_members_appointed_has_true_case : candidate_committee_members_appointed true true true true = true := by decide
theorem candidate_committee_members_appointed_has_false_case : candidate_committee_members_appointed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committee_members_appointed_truth_table :
    [candidate_committee_members_appointed false false false false, candidate_committee_members_appointed false false false true, candidate_committee_members_appointed false false true false, candidate_committee_members_appointed false false true true, candidate_committee_members_appointed false true false false, candidate_committee_members_appointed false true false true, candidate_committee_members_appointed false true true false, candidate_committee_members_appointed false true true true, candidate_committee_members_appointed true false false false, candidate_committee_members_appointed true false false true, candidate_committee_members_appointed true false true false, candidate_committee_members_appointed true false true true, candidate_committee_members_appointed true true false false, candidate_committee_members_appointed true true false true, candidate_committee_members_appointed true true true false, candidate_committee_members_appointed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_64eee9d8315d6d70d048a2d76bcb6bb843b388f36c97f5995a1d66c1d901140d

namespace Segment_c5c5fb679bf982bf94468a2bf5c15c8a51ecfe47bd7d510dd908d52a81d6447a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_president_present (arg_electoral_commissioner_present arg_state_not_act arg_meeting_of_redistribution_committee : Bool) : Bool :=
  (arg_electoral_commissioner_present && arg_state_not_act && arg_meeting_of_redistribution_committee)
theorem candidate_president_present_has_true_case : candidate_president_present true true true = true := by decide
theorem candidate_president_present_has_false_case : candidate_president_present false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_president_present_truth_table :
    [candidate_president_present false false false, candidate_president_present false false true, candidate_president_present false true false, candidate_president_present false true true, candidate_president_present true false false, candidate_president_present true false true, candidate_president_present true true false, candidate_president_present true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c5c5fb679bf982bf94468a2bf5c15c8a51ecfe47bd7d510dd908d52a81d6447a

namespace Segment_5d89ca1c0a847c65f5db9ec34f49b457d23e7886b168991baff8115693b2e42e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sub_committee_must_have_three_members (arg_sub_committee_must_have_three_members : Bool) : Bool :=
  arg_sub_committee_must_have_three_members
theorem candidate_sub_committee_must_have_three_members_has_true_case : candidate_sub_committee_must_have_three_members true = true := by decide
theorem candidate_sub_committee_must_have_three_members_has_false_case : candidate_sub_committee_must_have_three_members false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sub_committee_must_have_three_members_truth_table :
    [candidate_sub_committee_must_have_three_members false, candidate_sub_committee_must_have_three_members true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5d89ca1c0a847c65f5db9ec34f49b457d23e7886b168991baff8115693b2e42e

namespace Segment_df37e53ddbe8c590847f001722e3892cb0944cc16999e6743d356ab98181c1fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_projection_time_defined (arg_electoral_commission_determines_earlier_time arg_period_of_3_years_and_6_months_ends : Bool) : Bool :=
  (arg_electoral_commission_determines_earlier_time && arg_period_of_3_years_and_6_months_ends)
theorem candidate_projection_time_defined_has_true_case : candidate_projection_time_defined true true = true := by decide
theorem candidate_projection_time_defined_has_false_case : candidate_projection_time_defined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_projection_time_defined_truth_table :
    [candidate_projection_time_defined false false, candidate_projection_time_defined false true, candidate_projection_time_defined true false, candidate_projection_time_defined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_df37e53ddbe8c590847f001722e3892cb0944cc16999e6743d356ab98181c1fb

namespace Segment_899416b69f0e5ac92d16b59abbb1801dd28334360180eaac918ac6f8f44384a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_published_in_gazette_and_newspapers (arg_gazette_published arg_newspapers_published : Bool) : Bool :=
  (arg_gazette_published && arg_newspapers_published)
theorem candidate_notice_published_in_gazette_and_newspapers_has_true_case : candidate_notice_published_in_gazette_and_newspapers true true = true := by decide
theorem candidate_notice_published_in_gazette_and_newspapers_has_false_case : candidate_notice_published_in_gazette_and_newspapers false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_published_in_gazette_and_newspapers_truth_table :
    [candidate_notice_published_in_gazette_and_newspapers false false, candidate_notice_published_in_gazette_and_newspapers false true, candidate_notice_published_in_gazette_and_newspapers true false, candidate_notice_published_in_gazette_and_newspapers true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_899416b69f0e5ac92d16b59abbb1801dd28334360180eaac918ac6f8f44384a6

namespace Segment_f28ecefb1e63fc15fcbfc6b5d2498c4d86e3952e6b939ced40f5054408fb3176

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_quota_determined (arg_electoral_commissioner_acted arg_division_performed : Bool) : Bool :=
  (arg_electoral_commissioner_acted && arg_division_performed)
theorem candidate_quota_determined_has_true_case : candidate_quota_determined true true = true := by decide
theorem candidate_quota_determined_has_false_case : candidate_quota_determined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_quota_determined_truth_table :
    [candidate_quota_determined false false, candidate_quota_determined false true, candidate_quota_determined true false, candidate_quota_determined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f28ecefb1e63fc15fcbfc6b5d2498c4d86e3952e6b939ced40f5054408fb3176

namespace Segment_ec393b1c90deec637d5ae9622e2fcee690da4284de588fcd3809c08b6c65829d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_redistribution_quota_followed (arg_redistribution_quota_basis arg_margin_of_allowance_used arg_departure_not_exceed_one_tenth : Bool) : Bool :=
  (arg_redistribution_quota_basis && arg_margin_of_allowance_used && arg_departure_not_exceed_one_tenth)
theorem candidate_redistribution_quota_followed_has_true_case : candidate_redistribution_quota_followed true true true = true := by decide
theorem candidate_redistribution_quota_followed_has_false_case : candidate_redistribution_quota_followed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_redistribution_quota_followed_truth_table :
    [candidate_redistribution_quota_followed false false false, candidate_redistribution_quota_followed false false true, candidate_redistribution_quota_followed false true false, candidate_redistribution_quota_followed false true true, candidate_redistribution_quota_followed true false false, candidate_redistribution_quota_followed true false true, candidate_redistribution_quota_followed true true false, candidate_redistribution_quota_followed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec393b1c90deec637d5ae9622e2fcee690da4284de588fcd3809c08b6c65829d

namespace Segment_b2e516baacbe3e0a3b5a32a9dfe587bde67d546811627c32c14eaf62928b036d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committee_must_state_reasons (arg_committee_exists arg_statement_required : Bool) : Bool :=
  (arg_committee_exists && arg_statement_required)
theorem candidate_committee_must_state_reasons_has_true_case : candidate_committee_must_state_reasons true true = true := by decide
theorem candidate_committee_must_state_reasons_has_false_case : candidate_committee_must_state_reasons false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committee_must_state_reasons_truth_table :
    [candidate_committee_must_state_reasons false false, candidate_committee_must_state_reasons false true, candidate_committee_must_state_reasons true false, candidate_committee_must_state_reasons true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b2e516baacbe3e0a3b5a32a9dfe587bde67d546811627c32c14eaf62928b036d

namespace Segment_126c454eed6bd31dd54394d00f209d3a4800832aeb566c3fac053dc20840503e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_make_public_outline (arg_notice_published arg_statement_media arg_publicly_known : Bool) : Bool :=
  ((!arg_notice_published) && arg_statement_media && arg_publicly_known)
theorem candidate_make_public_outline_has_true_case : candidate_make_public_outline false true true = true := by decide
theorem candidate_make_public_outline_has_false_case : candidate_make_public_outline false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_make_public_outline_truth_table :
    [candidate_make_public_outline false false false, candidate_make_public_outline false false true, candidate_make_public_outline false true false, candidate_make_public_outline false true true, candidate_make_public_outline true false false, candidate_make_public_outline true false true, candidate_make_public_outline true true false, candidate_make_public_outline true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_126c454eed6bd31dd54394d00f209d3a4800832aeb566c3fac053dc20840503e

namespace Segment_9d1bd4a7e78eb1c2d84aef0474e127500bb360313997c7e1ed6f04688843e61c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_published_in_gazette (arg_gazette_publication_date arg_notice_inviting_public_attention : Bool) : Bool :=
  (arg_gazette_publication_date && arg_notice_inviting_public_attention)
theorem candidate_notice_published_in_gazette_has_true_case : candidate_notice_published_in_gazette true true = true := by decide
theorem candidate_notice_published_in_gazette_has_false_case : candidate_notice_published_in_gazette false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_published_in_gazette_truth_table :
    [candidate_notice_published_in_gazette false false, candidate_notice_published_in_gazette false true, candidate_notice_published_in_gazette true false, candidate_notice_published_in_gazette true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d1bd4a7e78eb1c2d84aef0474e127500bb360313997c7e1ed6f04688843e61c

namespace Segment_b00e6d0c60975522d43ab2bb3ed38fcc142b51ec6376911d0a8393efbab20dd6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_objection_lodged (arg_objection_lodged arg_period_allowed arg_written_objection arg_electoral_commission : Bool) : Bool :=
  (arg_objection_lodged && arg_period_allowed && arg_written_objection && arg_electoral_commission)
theorem candidate_objection_lodged_has_true_case : candidate_objection_lodged true true true true = true := by decide
theorem candidate_objection_lodged_has_false_case : candidate_objection_lodged false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_objection_lodged_truth_table :
    [candidate_objection_lodged false false false false, candidate_objection_lodged false false false true, candidate_objection_lodged false false true false, candidate_objection_lodged false false true true, candidate_objection_lodged false true false false, candidate_objection_lodged false true false true, candidate_objection_lodged false true true false, candidate_objection_lodged false true true true, candidate_objection_lodged true false false false, candidate_objection_lodged true false false true, candidate_objection_lodged true false true false, candidate_objection_lodged true false true true, candidate_objection_lodged true true false false, candidate_objection_lodged true true false true, candidate_objection_lodged true true true false, candidate_objection_lodged true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b00e6d0c60975522d43ab2bb3ed38fcc142b51ec6376911d0a8393efbab20dd6

namespace Segment_eee5484488238aaeffac736a2cf7374a2bb46e5d6c7e74cdaaab297dbb1447d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_reconsider_objections (arg_vacancy_occurred arg_time_period_expired : Bool) : Bool :=
  (arg_vacancy_occurred && arg_time_period_expired)
theorem candidate_gate_reconsider_objections_has_true_case : candidate_gate_reconsider_objections true true = true := by decide
theorem candidate_gate_reconsider_objections_has_false_case : candidate_gate_reconsider_objections false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_reconsider_objections_truth_table :
    [candidate_gate_reconsider_objections false false, candidate_gate_reconsider_objections false true, candidate_gate_reconsider_objections true false, candidate_gate_reconsider_objections true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eee5484488238aaeffac736a2cf7374a2bb46e5d6c7e74cdaaab297dbb1447d3

namespace Segment_db23aa611b7084c4c4eba18a3d1de15d26516f0a10e19f41b15fa34d48f40e4b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_electoral_commissioner_present (arg_electoral_commissioner_present arg_electoral_commissioner_absent : Bool) : Bool :=
  (arg_electoral_commissioner_present || arg_electoral_commissioner_absent)
theorem candidate_electoral_commissioner_present_has_true_case : candidate_electoral_commissioner_present false true = true := by decide
theorem candidate_electoral_commissioner_present_has_false_case : candidate_electoral_commissioner_present false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_electoral_commissioner_present_truth_table :
    [candidate_electoral_commissioner_present false false, candidate_electoral_commissioner_present false true, candidate_electoral_commissioner_present true false, candidate_electoral_commissioner_present true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_db23aa611b7084c4c4eba18a3d1de15d26516f0a10e19f41b15fa34d48f40e4b

namespace Segment_fd823fc1504748297b248dd2150249d8b17193798df45fb7542948950385cca4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_redistribution_quota_applied (arg_redistribution_quota_basis : Bool) : Bool :=
  arg_redistribution_quota_basis
theorem candidate_redistribution_quota_applied_has_true_case : candidate_redistribution_quota_applied true = true := by decide
theorem candidate_redistribution_quota_applied_has_false_case : candidate_redistribution_quota_applied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_redistribution_quota_applied_truth_table :
    [candidate_redistribution_quota_applied false, candidate_redistribution_quota_applied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fd823fc1504748297b248dd2150249d8b17193798df45fb7542948950385cca4

namespace Segment_d0babf2720fbfce98bcffa7652487597071493cef1a1f817870de8023128bd4b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reasons_stated (arg_reasons_provided : Bool) : Bool :=
  arg_reasons_provided
theorem candidate_reasons_stated_has_true_case : candidate_reasons_stated true = true := by decide
theorem candidate_reasons_stated_has_false_case : candidate_reasons_stated false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reasons_stated_truth_table :
    [candidate_reasons_stated false, candidate_reasons_stated true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d0babf2720fbfce98bcffa7652487597071493cef1a1f817870de8023128bd4b

namespace Segment_6f35d754335726804710452877b8048cdcfd8cc80aa6557e05f6785210e75010

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forward_copy_to_minister (arg_electoral_commission_exists arg_augmented_electoral_commission_determined arg_copy_forwarded_to_minister : Bool) : Bool :=
  (arg_electoral_commission_exists && arg_augmented_electoral_commission_determined && arg_copy_forwarded_to_minister)
theorem candidate_forward_copy_to_minister_has_true_case : candidate_forward_copy_to_minister true true true = true := by decide
theorem candidate_forward_copy_to_minister_has_false_case : candidate_forward_copy_to_minister false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forward_copy_to_minister_truth_table :
    [candidate_forward_copy_to_minister false false false, candidate_forward_copy_to_minister false false true, candidate_forward_copy_to_minister false true false, candidate_forward_copy_to_minister false true true, candidate_forward_copy_to_minister true false false, candidate_forward_copy_to_minister true false true, candidate_forward_copy_to_minister true true false, candidate_forward_copy_to_minister true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6f35d754335726804710452877b8048cdcfd8cc80aa6557e05f6785210e75010

namespace Segment_7d5a7f6fce21ed9ec7071af2fbc3ce22a9ecb844f98fcd074eb258fd1e93cf1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_redistribution_required (arg_present_entitlement_of_the_state arg_previous_entitlement_of_the_state : Bool) : Bool :=
  ((arg_present_entitlement_of_the_state && (!arg_previous_entitlement_of_the_state)) || ((!arg_present_entitlement_of_the_state) && arg_previous_entitlement_of_the_state))
theorem candidate_redistribution_required_has_true_case : candidate_redistribution_required false true = true := by decide
theorem candidate_redistribution_required_has_false_case : candidate_redistribution_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_redistribution_required_truth_table :
    [candidate_redistribution_required false false, candidate_redistribution_required false true, candidate_redistribution_required true false, candidate_redistribution_required true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_7d5a7f6fce21ed9ec7071af2fbc3ce22a9ecb844f98fcd074eb258fd1e93cf1f

namespace Segment_d1d6e74448e37dc0108f85f96a53758330eee34246993b48151d91de57b86b96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_entitlement_greater (arg_state_entitlement_greater : Bool) : Bool :=
  arg_state_entitlement_greater
theorem candidate_state_entitlement_greater_has_true_case : candidate_state_entitlement_greater true = true := by decide
theorem candidate_state_entitlement_greater_has_false_case : candidate_state_entitlement_greater false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_entitlement_greater_truth_table :
    [candidate_state_entitlement_greater false, candidate_state_entitlement_greater true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d1d6e74448e37dc0108f85f96a53758330eee34246993b48151d91de57b86b96

namespace Segment_8d1d8dc832bb2178292af857ebc3faef07f15112ad42f55d580247d28415f215

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_final_and_conclusive (arg_decision_made_under_part arg_not_challenged_or_appealed : Bool) : Bool :=
  (arg_decision_made_under_part && arg_not_challenged_or_appealed)
theorem candidate_decision_final_and_conclusive_has_true_case : candidate_decision_final_and_conclusive true true = true := by decide
theorem candidate_decision_final_and_conclusive_has_false_case : candidate_decision_final_and_conclusive false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_final_and_conclusive_truth_table :
    [candidate_decision_final_and_conclusive false false, candidate_decision_final_and_conclusive false true, candidate_decision_final_and_conclusive true false, candidate_decision_final_and_conclusive true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8d1d8dc832bb2178292af857ebc3faef07f15112ad42f55d580247d28415f215

namespace Segment_7a86027d91c46ecbfbba70a75687f2ce2e21bbcef9e9fde1f1a819b642a76678

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_improper_influence_prohibited (arg_seek_to_influence arg_member_of_redistribution_committee arg_member_of_augmented_electoral_commission arg_member_of_redistribution_commission arg_in_performance_of_duties arg_improper : Bool) : Bool :=
  (arg_seek_to_influence && arg_member_of_redistribution_committee && arg_member_of_augmented_electoral_commission && arg_member_of_redistribution_commission && arg_in_performance_of_duties && arg_improper)
theorem candidate_improper_influence_prohibited_has_true_case : candidate_improper_influence_prohibited true true true true true true = true := by decide
theorem candidate_improper_influence_prohibited_has_false_case : candidate_improper_influence_prohibited false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_improper_influence_prohibited_truth_table :
    [candidate_improper_influence_prohibited false false false false false false, candidate_improper_influence_prohibited false false false false false true, candidate_improper_influence_prohibited false false false false true false, candidate_improper_influence_prohibited false false false false true true, candidate_improper_influence_prohibited false false false true false false, candidate_improper_influence_prohibited false false false true false true, candidate_improper_influence_prohibited false false false true true false, candidate_improper_influence_prohibited false false false true true true, candidate_improper_influence_prohibited false false true false false false, candidate_improper_influence_prohibited false false true false false true, candidate_improper_influence_prohibited false false true false true false, candidate_improper_influence_prohibited false false true false true true, candidate_improper_influence_prohibited false false true true false false, candidate_improper_influence_prohibited false false true true false true, candidate_improper_influence_prohibited false false true true true false, candidate_improper_influence_prohibited false false true true true true, candidate_improper_influence_prohibited false true false false false false, candidate_improper_influence_prohibited false true false false false true, candidate_improper_influence_prohibited false true false false true false, candidate_improper_influence_prohibited false true false false true true, candidate_improper_influence_prohibited false true false true false false, candidate_improper_influence_prohibited false true false true false true, candidate_improper_influence_prohibited false true false true true false, candidate_improper_influence_prohibited false true false true true true, candidate_improper_influence_prohibited false true true false false false, candidate_improper_influence_prohibited false true true false false true, candidate_improper_influence_prohibited false true true false true false, candidate_improper_influence_prohibited false true true false true true, candidate_improper_influence_prohibited false true true true false false, candidate_improper_influence_prohibited false true true true false true, candidate_improper_influence_prohibited false true true true true false, candidate_improper_influence_prohibited false true true true true true, candidate_improper_influence_prohibited true false false false false false, candidate_improper_influence_prohibited true false false false false true, candidate_improper_influence_prohibited true false false false true false, candidate_improper_influence_prohibited true false false false true true, candidate_improper_influence_prohibited true false false true false false, candidate_improper_influence_prohibited true false false true false true, candidate_improper_influence_prohibited true false false true true false, candidate_improper_influence_prohibited true false false true true true, candidate_improper_influence_prohibited true false true false false false, candidate_improper_influence_prohibited true false true false false true, candidate_improper_influence_prohibited true false true false true false, candidate_improper_influence_prohibited true false true false true true, candidate_improper_influence_prohibited true false true true false false, candidate_improper_influence_prohibited true false true true false true, candidate_improper_influence_prohibited true false true true true false, candidate_improper_influence_prohibited true false true true true true, candidate_improper_influence_prohibited true true false false false false, candidate_improper_influence_prohibited true true false false false true, candidate_improper_influence_prohibited true true false false true false, candidate_improper_influence_prohibited true true false false true true, candidate_improper_influence_prohibited true true false true false false, candidate_improper_influence_prohibited true true false true false true, candidate_improper_influence_prohibited true true false true true false, candidate_improper_influence_prohibited true true false true true true, candidate_improper_influence_prohibited true true true false false false, candidate_improper_influence_prohibited true true true false false true, candidate_improper_influence_prohibited true true true false true false, candidate_improper_influence_prohibited true true true false true true, candidate_improper_influence_prohibited true true true true false false, candidate_improper_influence_prohibited true true true true false true, candidate_improper_influence_prohibited true true true true true false, candidate_improper_influence_prohibited true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a86027d91c46ecbfbba70a75687f2ce2e21bbcef9e9fde1f1a819b642a76678

namespace Segment_a266020dc687629cb3a4f007a22cd326fd87d5a097d74a01ea220616d5145ae4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_division_allowed (arg_notice_published : Bool) : Bool :=
  arg_notice_published
theorem candidate_gate_division_allowed_has_true_case : candidate_gate_division_allowed true = true := by decide
theorem candidate_gate_division_allowed_has_false_case : candidate_gate_division_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_division_allowed_truth_table :
    [candidate_gate_division_allowed false, candidate_gate_division_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a266020dc687629cb3a4f007a22cd326fd87d5a097d74a01ea220616d5145ae4

namespace Segment_0394b7aba6f8874276c4058f559a880cc35dabca3eaa89c84bffafb8e42a5fc2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_polling_place_abolition_allowed (arg_electoral_commissioner_has_authority : Bool) : Bool :=
  arg_electoral_commissioner_has_authority
theorem candidate_polling_place_abolition_allowed_has_true_case : candidate_polling_place_abolition_allowed true = true := by decide
theorem candidate_polling_place_abolition_allowed_has_false_case : candidate_polling_place_abolition_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_polling_place_abolition_allowed_truth_table :
    [candidate_polling_place_abolition_allowed false, candidate_polling_place_abolition_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0394b7aba6f8874276c4058f559a880cc35dabca3eaa89c84bffafb8e42a5fc2

namespace Segment_441c5caec6765f3dada284a7dd7d8d857977bf6c9bb72439872c668dcd080ccc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_must_be_maintained (arg_roll_must_be_maintained : Bool) : Bool :=
  arg_roll_must_be_maintained
theorem candidate_roll_must_be_maintained_has_true_case : candidate_roll_must_be_maintained true = true := by decide
theorem candidate_roll_must_be_maintained_has_false_case : candidate_roll_must_be_maintained false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_must_be_maintained_truth_table :
    [candidate_roll_must_be_maintained false, candidate_roll_must_be_maintained true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_441c5caec6765f3dada284a7dd7d8d857977bf6c9bb72439872c668dcd080ccc

namespace Segment_bb3865328c501e16702500bef2a95d258649dcd8cd0c4590824c55b8b966a1c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_exists_for_division (arg_division_roll_required : Bool) : Bool :=
  arg_division_roll_required
theorem candidate_roll_exists_for_division_has_true_case : candidate_roll_exists_for_division true = true := by decide
theorem candidate_roll_exists_for_division_has_false_case : candidate_roll_exists_for_division false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_exists_for_division_truth_table :
    [candidate_roll_exists_for_division false, candidate_roll_exists_for_division true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bb3865328c501e16702500bef2a95d258649dcd8cd0c4590824c55b8b966a1c2

namespace Segment_f779aeb9e5b9484703a03fb8946ef0287759e451462fb4079568c1463b4bcb34

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_may_be_in_prescribed_form (arg_roll_form_prescribed : Bool) : Bool :=
  arg_roll_form_prescribed
theorem candidate_roll_may_be_in_prescribed_form_has_true_case : candidate_roll_may_be_in_prescribed_form true = true := by decide
theorem candidate_roll_may_be_in_prescribed_form_has_false_case : candidate_roll_may_be_in_prescribed_form false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_may_be_in_prescribed_form_truth_table :
    [candidate_roll_may_be_in_prescribed_form false, candidate_roll_may_be_in_prescribed_form true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f779aeb9e5b9484703a03fb8946ef0287759e451462fb4079568c1463b4bcb34

namespace Segment_e25c73f556c6c9b4055e9ff9bf4f79a8fbed83fb004cd4485989f5b8c13d6531

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_contains_non_commonwealth_elector_info (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_roll_contains_non_commonwealth_elector_info_has_true_case : candidate_roll_contains_non_commonwealth_elector_info true = true := by decide
theorem candidate_roll_contains_non_commonwealth_elector_info_has_false_case : candidate_roll_contains_non_commonwealth_elector_info false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_contains_non_commonwealth_elector_info_truth_table :
    [candidate_roll_contains_non_commonwealth_elector_info false, candidate_roll_contains_non_commonwealth_elector_info true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e25c73f556c6c9b4055e9ff9bf4f79a8fbed83fb004cd4485989f5b8c13d6531

namespace Segment_2435afb8f832b57a5e25a6a129836d3f8b4efb46c1bd6c37b29ecce98a2272ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enrolment_required (arg_proclamation_directs arg_not_exempt_by_section_94_94a_95_96 arg_not_enrolled_in_subdivision : Bool) : Bool :=
  (arg_proclamation_directs && arg_not_exempt_by_section_94_94a_95_96 && arg_not_enrolled_in_subdivision)
theorem candidate_enrolment_required_has_true_case : candidate_enrolment_required true true true = true := by decide
theorem candidate_enrolment_required_has_false_case : candidate_enrolment_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enrolment_required_truth_table :
    [candidate_enrolment_required false false false, candidate_enrolment_required false false true, candidate_enrolment_required false true false, candidate_enrolment_required false true true, candidate_enrolment_required true false false, candidate_enrolment_required true false true, candidate_enrolment_required true true false, candidate_enrolment_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2435afb8f832b57a5e25a6a129836d3f8b4efb46c1bd6c37b29ecce98a2272ee

namespace Segment_ca8421d53877c3bc1f1a449cde519fecbd167ddccbfc52727765f9727b718a92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_new_roll_required (arg_division_divided_into_subdivisions arg_new_division_or_subdivision_created arg_boundaries_altered : Bool) : Bool :=
  ((arg_division_divided_into_subdivisions && arg_new_division_or_subdivision_created) || arg_boundaries_altered)
theorem candidate_new_roll_required_has_true_case : candidate_new_roll_required false false true = true := by decide
theorem candidate_new_roll_required_has_false_case : candidate_new_roll_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_new_roll_required_truth_table :
    [candidate_new_roll_required false false false, candidate_new_roll_required false false true, candidate_new_roll_required false true false, candidate_new_roll_required false true true, candidate_new_roll_required true false false, candidate_new_roll_required true false true, candidate_new_roll_required true true false, candidate_new_roll_required true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ca8421d53877c3bc1f1a449cde519fecbd167ddccbfc52727765f9727b718a92

namespace Segment_97ce7ddb1754b8ccd37b9baf2a3c27b238f8568bda0e8823d486ac6f128c5e9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_additions_made (arg_notification_received arg_roll_prepared : Bool) : Bool :=
  (arg_notification_received && (!arg_roll_prepared))
theorem candidate_roll_additions_made_has_true_case : candidate_roll_additions_made true false = true := by decide
theorem candidate_roll_additions_made_has_false_case : candidate_roll_additions_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_additions_made_truth_table :
    [candidate_roll_additions_made false false, candidate_roll_additions_made false true, candidate_roll_additions_made true false, candidate_roll_additions_made true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_97ce7ddb1754b8ccd37b9baf2a3c27b238f8568bda0e8823d486ac6f128c5e9a

namespace Segment_05ca4b0ca460a1e673199c87dce67b504555e8cf479cb8399b68728a19deb532

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_objections_have_effect_on_new_rolls (arg_objections_lodged arg_notices_issued arg_action_not_completed arg_notification_of_preparation_received : Bool) : Bool :=
  (arg_objections_lodged && arg_notices_issued && arg_action_not_completed && arg_notification_of_preparation_received)
theorem candidate_objections_have_effect_on_new_rolls_has_true_case : candidate_objections_have_effect_on_new_rolls true true true true = true := by decide
theorem candidate_objections_have_effect_on_new_rolls_has_false_case : candidate_objections_have_effect_on_new_rolls false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_objections_have_effect_on_new_rolls_truth_table :
    [candidate_objections_have_effect_on_new_rolls false false false false, candidate_objections_have_effect_on_new_rolls false false false true, candidate_objections_have_effect_on_new_rolls false false true false, candidate_objections_have_effect_on_new_rolls false false true true, candidate_objections_have_effect_on_new_rolls false true false false, candidate_objections_have_effect_on_new_rolls false true false true, candidate_objections_have_effect_on_new_rolls false true true false, candidate_objections_have_effect_on_new_rolls false true true true, candidate_objections_have_effect_on_new_rolls true false false false, candidate_objections_have_effect_on_new_rolls true false false true, candidate_objections_have_effect_on_new_rolls true false true false, candidate_objections_have_effect_on_new_rolls true false true true, candidate_objections_have_effect_on_new_rolls true true false false, candidate_objections_have_effect_on_new_rolls true true false true, candidate_objections_have_effect_on_new_rolls true true true false, candidate_objections_have_effect_on_new_rolls true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_05ca4b0ca460a1e673199c87dce67b504555e8cf479cb8399b68728a19deb532

namespace Segment_be750e184d443dd61b23c7afda7c24fb936ddcf4349b47cc99429d67ec5c8385

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copy_available_for_public_inspection (arg_copy_available_for_public_inspection : Bool) : Bool :=
  arg_copy_available_for_public_inspection
theorem candidate_copy_available_for_public_inspection_has_true_case : candidate_copy_available_for_public_inspection true = true := by decide
theorem candidate_copy_available_for_public_inspection_has_false_case : candidate_copy_available_for_public_inspection false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copy_available_for_public_inspection_truth_table :
    [candidate_copy_available_for_public_inspection false, candidate_copy_available_for_public_inspection true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_be750e184d443dd61b23c7afda7c24fb936ddcf4349b47cc99429d67ec5c8385

namespace Segment_eb997d73104fba16bdd8dcce67b49d51388e52c2912984017f36fa8af884cacd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_inspection_available (arg_inspection_available arg_no_fee : Bool) : Bool :=
  (arg_inspection_available && arg_no_fee)
theorem candidate_roll_inspection_available_has_true_case : candidate_roll_inspection_available true true = true := by decide
theorem candidate_roll_inspection_available_has_false_case : candidate_roll_inspection_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_inspection_available_truth_table :
    [candidate_roll_inspection_available false false, candidate_roll_inspection_available false true, candidate_roll_inspection_available true false, candidate_roll_inspection_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb997d73104fba16bdd8dcce67b49d51388e52c2912984017f36fa8af884cacd

namespace Segment_74f97c1c6da84bfa941541e0887163d44fff577a0d805e5eee825466979f14f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copy_of_roll_provided_without_charge (arg_request_by_party arg_without_charge : Bool) : Bool :=
  (arg_request_by_party && arg_without_charge)
theorem candidate_copy_of_roll_provided_without_charge_has_true_case : candidate_copy_of_roll_provided_without_charge true true = true := by decide
theorem candidate_copy_of_roll_provided_without_charge_has_false_case : candidate_copy_of_roll_provided_without_charge false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copy_of_roll_provided_without_charge_truth_table :
    [candidate_copy_of_roll_provided_without_charge false false, candidate_copy_of_roll_provided_without_charge false true, candidate_copy_of_roll_provided_without_charge true false, candidate_copy_of_roll_provided_without_charge true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74f97c1c6da84bfa941541e0887163d44fff577a0d805e5eee825466979f14f8

namespace Segment_56f9103b46e10c01b12818efdc0137095690a4a2960250c36cb432784ea07992

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_request_by_senator_or_member arg_item_7_9_11_or_13 : Bool) : Bool :=
  ((arg_request_by_senator_or_member && arg_item_7_9_11_or_13) || (arg_request_by_senator_or_member && arg_item_7_9_11_or_13) || (arg_request_by_senator_or_member && arg_item_7_9_11_or_13))
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56f9103b46e10c01b12818efdc0137095690a4a2960250c36cb432784ea07992

namespace Segment_f62c694cc79ec0752f920ad9396ce46e930092a74ba4a4772b224e10bae7fb12

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_serving_outside_australia (arg_is_serving_outside_australia : Bool) : Bool :=
  arg_is_serving_outside_australia
theorem candidate_is_serving_outside_australia_has_true_case : candidate_is_serving_outside_australia true = true := by decide
theorem candidate_is_serving_outside_australia_has_false_case : candidate_is_serving_outside_australia false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_serving_outside_australia_truth_table :
    [candidate_is_serving_outside_australia false, candidate_is_serving_outside_australia true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f62c694cc79ec0752f920ad9396ce46e930092a74ba4a4772b224e10bae7fb12

namespace Segment_eea733d001bc2c8ac23abe5a5d8758a13c138531d76b919e56ddf97a872bbb82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_for_permitted_purpose (arg_information_given arg_purpose_matches_permitted : Bool) : Bool :=
  (arg_information_given && arg_purpose_matches_permitted)
theorem candidate_use_for_permitted_purpose_has_true_case : candidate_use_for_permitted_purpose true true = true := by decide
theorem candidate_use_for_permitted_purpose_has_false_case : candidate_use_for_permitted_purpose false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_for_permitted_purpose_truth_table :
    [candidate_use_for_permitted_purpose false false, candidate_use_for_permitted_purpose false true, candidate_use_for_permitted_purpose true false, candidate_use_for_permitted_purpose true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eea733d001bc2c8ac23abe5a5d8758a13c138531d76b919e56ddf97a872bbb82

namespace Segment_763cfd8e671c850283235ad55c3fb4dc081b5bea60296c8eb7db1ebdfba3032e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibited_disclosure (arg_protected_information arg_permitted_purpose : Bool) : Bool :=
  (arg_protected_information && (!arg_permitted_purpose))
theorem candidate_prohibited_disclosure_has_true_case : candidate_prohibited_disclosure true false = true := by decide
theorem candidate_prohibited_disclosure_has_false_case : candidate_prohibited_disclosure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibited_disclosure_truth_table :
    [candidate_prohibited_disclosure false false, candidate_prohibited_disclosure false true, candidate_prohibited_disclosure true false, candidate_prohibited_disclosure true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_763cfd8e671c850283235ad55c3fb4dc081b5bea60296c8eb7db1ebdfba3032e

namespace Segment_530001ec3d8ceba8d786b5bcf30857250779bae7b2816b9555f23f86bdf2c03c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_furnished (arg_notice_given arg_information_required arg_electoral_commissioner_designated : Bool) : Bool :=
  (arg_notice_given && arg_information_required && arg_electoral_commissioner_designated)
theorem candidate_evidence_furnished_has_true_case : candidate_evidence_furnished true true true = true := by decide
theorem candidate_evidence_furnished_has_false_case : candidate_evidence_furnished false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_furnished_truth_table :
    [candidate_evidence_furnished false false false, candidate_evidence_furnished false false true, candidate_evidence_furnished false true false, candidate_evidence_furnished false true true, candidate_evidence_furnished true false false, candidate_evidence_furnished true false true, candidate_evidence_furnished true true false, candidate_evidence_furnished true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_530001ec3d8ceba8d786b5bcf30857250779bae7b2816b9555f23f86bdf2c03c

namespace Segment_2bf3525ea8fc14b69a8d6046cb293a6fd155efd041505a3de0acc95077908e0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_overseas_elector (arg_annotation_made arg_annotation_not_cancelled : Bool) : Bool :=
  (arg_annotation_made && arg_annotation_not_cancelled)
theorem candidate_eligible_overseas_elector_has_true_case : candidate_eligible_overseas_elector true true = true := by decide
theorem candidate_eligible_overseas_elector_has_false_case : candidate_eligible_overseas_elector false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_overseas_elector_truth_table :
    [candidate_eligible_overseas_elector false false, candidate_eligible_overseas_elector false true, candidate_eligible_overseas_elector true false, candidate_eligible_overseas_elector true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2bf3525ea8fc14b69a8d6046cb293a6fd155efd041505a3de0acc95077908e0e

namespace Segment_9f7be99c53f5de4d099363029f8468c5e7da563732ea92d1a68bfb5cc08de278

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enrolment_cancellation_due_to_residence_expiry (arg_period_of_6_years_expires arg_not_entitled_to_enrolment : Bool) : Bool :=
  (arg_period_of_6_years_expires && arg_not_entitled_to_enrolment)
theorem candidate_enrolment_cancellation_due_to_residence_expiry_has_true_case : candidate_enrolment_cancellation_due_to_residence_expiry true true = true := by decide
theorem candidate_enrolment_cancellation_due_to_residence_expiry_has_false_case : candidate_enrolment_cancellation_due_to_residence_expiry false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enrolment_cancellation_due_to_residence_expiry_truth_table :
    [candidate_enrolment_cancellation_due_to_residence_expiry false false, candidate_enrolment_cancellation_due_to_residence_expiry false true, candidate_enrolment_cancellation_due_to_residence_expiry true false, candidate_enrolment_cancellation_due_to_residence_expiry true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f7be99c53f5de4d099363029f8468c5e7da563732ea92d1a68bfb5cc08de278

namespace Segment_41cae9cd1aa59482cd5c46a97ca66094f31af691d91191c23d87d613fdc80f7e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_enrolment (arg_residence_ceased arg_not_enrolled arg_qualifies_if_resided arg_intends_to_resume : Bool) : Bool :=
  (arg_residence_ceased && arg_not_enrolled && arg_qualifies_if_resided && arg_intends_to_resume)
theorem candidate_can_apply_for_enrolment_has_true_case : candidate_can_apply_for_enrolment true true true true = true := by decide
theorem candidate_can_apply_for_enrolment_has_false_case : candidate_can_apply_for_enrolment false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_enrolment_truth_table :
    [candidate_can_apply_for_enrolment false false false false, candidate_can_apply_for_enrolment false false false true, candidate_can_apply_for_enrolment false false true false, candidate_can_apply_for_enrolment false false true true, candidate_can_apply_for_enrolment false true false false, candidate_can_apply_for_enrolment false true false true, candidate_can_apply_for_enrolment false true true false, candidate_can_apply_for_enrolment false true true true, candidate_can_apply_for_enrolment true false false false, candidate_can_apply_for_enrolment true false false true, candidate_can_apply_for_enrolment true false true false, candidate_can_apply_for_enrolment true false true true, candidate_can_apply_for_enrolment true true false false, candidate_can_apply_for_enrolment true true false true, candidate_can_apply_for_enrolment true true true false, candidate_can_apply_for_enrolment true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_41cae9cd1aa59482cd5c46a97ca66094f31af691d91191c23d87d613fdc80f7e

namespace Segment_a022c04da548bfa6a973dd5f2c8e66ab2fdab2b989ae303b2f08a9c4419d1495

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intends_to_resume_residing_in_australia (arg_intends_to_resume_residing_in_australia : Bool) : Bool :=
  arg_intends_to_resume_residing_in_australia
theorem candidate_intends_to_resume_residing_in_australia_has_true_case : candidate_intends_to_resume_residing_in_australia true = true := by decide
theorem candidate_intends_to_resume_residing_in_australia_has_false_case : candidate_intends_to_resume_residing_in_australia false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intends_to_resume_residing_in_australia_truth_table :
    [candidate_intends_to_resume_residing_in_australia false, candidate_intends_to_resume_residing_in_australia true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a022c04da548bfa6a973dd5f2c8e66ab2fdab2b989ae303b2f08a9c4419d1495

namespace Segment_9155f3781de0e5c00ea1c442f5e288c718d9cb11e4b23ed8adc3e6fb9d71115c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligibility_ceases_by_resuming_residence (arg_resuming_residence_in_australia arg_one_month_expired : Bool) : Bool :=
  (arg_resuming_residence_in_australia && arg_one_month_expired)
theorem candidate_eligibility_ceases_by_resuming_residence_has_true_case : candidate_eligibility_ceases_by_resuming_residence true true = true := by decide
theorem candidate_eligibility_ceases_by_resuming_residence_has_false_case : candidate_eligibility_ceases_by_resuming_residence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligibility_ceases_by_resuming_residence_truth_table :
    [candidate_eligibility_ceases_by_resuming_residence false false, candidate_eligibility_ceases_by_resuming_residence false true, candidate_eligibility_ceases_by_resuming_residence true false, candidate_eligibility_ceases_by_resuming_residence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9155f3781de0e5c00ea1c442f5e288c718d9cb11e4b23ed8adc3e6fb9d71115c

namespace Segment_b45fe73c876e8284f27e75a4de66b81c384e41ce5b4533e3013eeb21decbc76b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resides_at_place (arg_has_real_place_of_living : Bool) : Bool :=
  arg_has_real_place_of_living
theorem candidate_resides_at_place_has_true_case : candidate_resides_at_place true = true := by decide
theorem candidate_resides_at_place_has_false_case : candidate_resides_at_place false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resides_at_place_truth_table :
    [candidate_resides_at_place false, candidate_resides_at_place true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b45fe73c876e8284f27e75a4de66b81c384e41ce5b4533e3013eeb21decbc76b

namespace Segment_95b1970d499f5d5ede705acdacde343779fd7f60069a9e54552992cdaab7d7d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enrolment_eligibility (arg_eligible_person : Bool) : Bool :=
  arg_eligible_person
theorem candidate_enrolment_eligibility_has_true_case : candidate_enrolment_eligibility true = true := by decide
theorem candidate_enrolment_eligibility_has_false_case : candidate_enrolment_eligibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enrolment_eligibility_truth_table :
    [candidate_enrolment_eligibility false, candidate_enrolment_eligibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_95b1970d499f5d5ede705acdacde343779fd7f60069a9e54552992cdaab7d7d5

namespace Segment_14f22c7ef5df784b56f0de126e43b9888cea3d496642217f86c4f28106cddf0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_vote_antartic_elector (arg_is_antartic_elector arg_entitled_to_vote_part_xvb : Bool) : Bool :=
  (arg_is_antartic_elector && arg_entitled_to_vote_part_xvb)
theorem candidate_can_vote_antartic_elector_has_true_case : candidate_can_vote_antartic_elector true true = true := by decide
theorem candidate_can_vote_antartic_elector_has_false_case : candidate_can_vote_antartic_elector false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_vote_antartic_elector_truth_table :
    [candidate_can_vote_antartic_elector false false, candidate_can_vote_antartic_elector false true, candidate_can_vote_antartic_elector true false, candidate_can_vote_antartic_elector true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_14f22c7ef5df784b56f0de126e43b9888cea3d496642217f86c4f28106cddf0d

namespace Segment_633ffa7ea8b58a034118e60cc17ddfe1bacd5b2a67027681443ef3cde0dbb6e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_applies_to_territory (arg_reference_to_state arg_reference_to_territory : Bool) : Bool :=
  ((!arg_reference_to_state) && arg_reference_to_territory)
theorem candidate_part_applies_to_territory_has_true_case : candidate_part_applies_to_territory false true = true := by decide
theorem candidate_part_applies_to_territory_has_false_case : candidate_part_applies_to_territory false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_applies_to_territory_truth_table :
    [candidate_part_applies_to_territory false false, candidate_part_applies_to_territory false true, candidate_part_applies_to_territory true false, candidate_part_applies_to_territory true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_633ffa7ea8b58a034118e60cc17ddfe1bacd5b2a67027681443ef3cde0dbb6e1

namespace Segment_1b7cb9c3f963a2aa17dfd38e82c2ce0482652b22334fbc614482bc653ee05851

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_required (arg_claim_or_application_made arg_driver_licence_number_provided arg_passport_number_provided arg_attestation_form_approved arg_attestation_signed_by_enrolled_person arg_other_evidence_prescribed : Bool) : Bool :=
  ((arg_claim_or_application_made && arg_driver_licence_number_provided) || (arg_claim_or_application_made && arg_passport_number_provided) || (arg_claim_or_application_made && arg_attestation_form_approved && arg_attestation_signed_by_enrolled_person) || (arg_claim_or_application_made && arg_other_evidence_prescribed))
theorem candidate_evidence_required_has_true_case : candidate_evidence_required true false false false false true = true := by decide
theorem candidate_evidence_required_has_false_case : candidate_evidence_required false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_required_truth_table :
    [candidate_evidence_required false false false false false false, candidate_evidence_required false false false false false true, candidate_evidence_required false false false false true false, candidate_evidence_required false false false false true true, candidate_evidence_required false false false true false false, candidate_evidence_required false false false true false true, candidate_evidence_required false false false true true false, candidate_evidence_required false false false true true true, candidate_evidence_required false false true false false false, candidate_evidence_required false false true false false true, candidate_evidence_required false false true false true false, candidate_evidence_required false false true false true true, candidate_evidence_required false false true true false false, candidate_evidence_required false false true true false true, candidate_evidence_required false false true true true false, candidate_evidence_required false false true true true true, candidate_evidence_required false true false false false false, candidate_evidence_required false true false false false true, candidate_evidence_required false true false false true false, candidate_evidence_required false true false false true true, candidate_evidence_required false true false true false false, candidate_evidence_required false true false true false true, candidate_evidence_required false true false true true false, candidate_evidence_required false true false true true true, candidate_evidence_required false true true false false false, candidate_evidence_required false true true false false true, candidate_evidence_required false true true false true false, candidate_evidence_required false true true false true true, candidate_evidence_required false true true true false false, candidate_evidence_required false true true true false true, candidate_evidence_required false true true true true false, candidate_evidence_required false true true true true true, candidate_evidence_required true false false false false false, candidate_evidence_required true false false false false true, candidate_evidence_required true false false false true false, candidate_evidence_required true false false false true true, candidate_evidence_required true false false true false false, candidate_evidence_required true false false true false true, candidate_evidence_required true false false true true false, candidate_evidence_required true false false true true true, candidate_evidence_required true false true false false false, candidate_evidence_required true false true false false true, candidate_evidence_required true false true false true false, candidate_evidence_required true false true false true true, candidate_evidence_required true false true true false false, candidate_evidence_required true false true true false true, candidate_evidence_required true false true true true false, candidate_evidence_required true false true true true true, candidate_evidence_required true true false false false false, candidate_evidence_required true true false false false true, candidate_evidence_required true true false false true false, candidate_evidence_required true true false false true true, candidate_evidence_required true true false true false false, candidate_evidence_required true true false true false true, candidate_evidence_required true true false true true false, candidate_evidence_required true true false true true true, candidate_evidence_required true true true false false false, candidate_evidence_required true true true false false true, candidate_evidence_required true true true false true false, candidate_evidence_required true true true false true true, candidate_evidence_required true true true true false false, candidate_evidence_required true true true true false true, candidate_evidence_required true true true true true false, candidate_evidence_required true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1b7cb9c3f963a2aa17dfd38e82c2ce0482652b22334fbc614482bc653ee05851

namespace Segment_02f4638a62e7cc771be902275ecb45a40e31ce5fdf6106c9be2a05731daa960b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_signed_by_claimant (arg_claim_signed_by_claimant : Bool) : Bool :=
  arg_claim_signed_by_claimant
theorem candidate_claim_signed_by_claimant_has_true_case : candidate_claim_signed_by_claimant true = true := by decide
theorem candidate_claim_signed_by_claimant_has_false_case : candidate_claim_signed_by_claimant false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_signed_by_claimant_truth_table :
    [candidate_claim_signed_by_claimant false, candidate_claim_signed_by_claimant true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_02f4638a62e7cc771be902275ecb45a40e31ce5fdf6106c9be2a05731daa960b

namespace Segment_fb4cc7d6568112cb9c8eff893f749d7032508ac9710ed1c100e933fbac6c185e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enrolment_eligibility (arg_qualified_for_enrolment arg_lives_at_address_in_subdivision arg_lived_at_address_one_month : Bool) : Bool :=
  (arg_qualified_for_enrolment && arg_lives_at_address_in_subdivision && arg_lived_at_address_one_month)
theorem candidate_enrolment_eligibility_has_true_case : candidate_enrolment_eligibility true true true = true := by decide
theorem candidate_enrolment_eligibility_has_false_case : candidate_enrolment_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enrolment_eligibility_truth_table :
    [candidate_enrolment_eligibility false false false, candidate_enrolment_eligibility false false true, candidate_enrolment_eligibility false true false, candidate_enrolment_eligibility false true true, candidate_enrolment_eligibility true false false, candidate_enrolment_eligibility true false true, candidate_enrolment_eligibility true true false, candidate_enrolment_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb4cc7d6568112cb9c8eff893f749d7032508ac9710ed1c100e933fbac6c185e

namespace Segment_d5bb614efc1ffec1871ebcc5a83208cb615bdc22510e6303d4579a6fce9a7086

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_made_under_subsection_1 (arg_claim_made_under_subsection_1 : Bool) : Bool :=
  arg_claim_made_under_subsection_1
theorem candidate_claim_made_under_subsection_1_has_true_case : candidate_claim_made_under_subsection_1 true = true := by decide
theorem candidate_claim_made_under_subsection_1_has_false_case : candidate_claim_made_under_subsection_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_made_under_subsection_1_truth_table :
    [candidate_claim_made_under_subsection_1 false, candidate_claim_made_under_subsection_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d5bb614efc1ffec1871ebcc5a83208cb615bdc22510e6303d4579a6fce9a7086

namespace Segment_789ae0624daf8e78272c0538e7fce162fbb70b7c095948f9b59a8b312c29d2f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisional_enrolment_allowed (arg_public_announcement_made arg_writ_issued arg_notification_received arg_not_enrolled arg_not_qualified_but_would_be : Bool) : Bool :=
  ((arg_public_announcement_made && arg_writ_issued) || (arg_notification_received && arg_not_enrolled && arg_not_qualified_but_would_be))
theorem candidate_provisional_enrolment_allowed_has_true_case : candidate_provisional_enrolment_allowed false false true true true = true := by decide
theorem candidate_provisional_enrolment_allowed_has_false_case : candidate_provisional_enrolment_allowed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisional_enrolment_allowed_truth_table :
    [candidate_provisional_enrolment_allowed false false false false false, candidate_provisional_enrolment_allowed false false false false true, candidate_provisional_enrolment_allowed false false false true false, candidate_provisional_enrolment_allowed false false false true true, candidate_provisional_enrolment_allowed false false true false false, candidate_provisional_enrolment_allowed false false true false true, candidate_provisional_enrolment_allowed false false true true false, candidate_provisional_enrolment_allowed false false true true true, candidate_provisional_enrolment_allowed false true false false false, candidate_provisional_enrolment_allowed false true false false true, candidate_provisional_enrolment_allowed false true false true false, candidate_provisional_enrolment_allowed false true false true true, candidate_provisional_enrolment_allowed false true true false false, candidate_provisional_enrolment_allowed false true true false true, candidate_provisional_enrolment_allowed false true true true false, candidate_provisional_enrolment_allowed false true true true true, candidate_provisional_enrolment_allowed true false false false false, candidate_provisional_enrolment_allowed true false false false true, candidate_provisional_enrolment_allowed true false false true false, candidate_provisional_enrolment_allowed true false false true true, candidate_provisional_enrolment_allowed true false true false false, candidate_provisional_enrolment_allowed true false true false true, candidate_provisional_enrolment_allowed true false true true false, candidate_provisional_enrolment_allowed true false true true true, candidate_provisional_enrolment_allowed true true false false false, candidate_provisional_enrolment_allowed true true false false true, candidate_provisional_enrolment_allowed true true false true false, candidate_provisional_enrolment_allowed true true false true true, candidate_provisional_enrolment_allowed true true true false false, candidate_provisional_enrolment_allowed true true true false true, candidate_provisional_enrolment_allowed true true true true false, candidate_provisional_enrolment_allowed true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_789ae0624daf8e78272c0538e7fce162fbb70b7c095948f9b59a8b312c29d2f4

namespace Segment_5b9466263528652e4e0609ad0e9fdb648a2b665a500a724f983c163261bf2313

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enrollable_for_age_16 (arg_age_16_or_over arg_under_18 arg_entitled_to_enrol_at_18 : Bool) : Bool :=
  (arg_age_16_or_over && arg_under_18 && arg_entitled_to_enrol_at_18)
theorem candidate_enrollable_for_age_16_has_true_case : candidate_enrollable_for_age_16 true true true = true := by decide
theorem candidate_enrollable_for_age_16_has_false_case : candidate_enrollable_for_age_16 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enrollable_for_age_16_truth_table :
    [candidate_enrollable_for_age_16 false false false, candidate_enrollable_for_age_16 false false true, candidate_enrollable_for_age_16 false true false, candidate_enrollable_for_age_16 false true true, candidate_enrollable_for_age_16 true false false, candidate_enrollable_for_age_16 true false true, candidate_enrollable_for_age_16 true true false, candidate_enrollable_for_age_16 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b9466263528652e4e0609ad0e9fdb648a2b665a500a724f983c163261bf2313
