-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_809b1ffc39d8787bb538a7cf9b49a9552c573642a6beae1e8b7660b7538e03ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_identified (arg_regulations_named_migration_regulations_1994 : Bool) : Bool :=
  arg_regulations_named_migration_regulations_1994
theorem candidate_gate_identified_has_true_case : candidate_gate_identified true = true := by decide
theorem candidate_gate_identified_has_false_case : candidate_gate_identified false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_identified_truth_table :
    [candidate_gate_identified false, candidate_gate_identified true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_809b1ffc39d8787bb538a7cf9b49a9552c573642a6beae1e8b7660b7538e03ad

namespace Segment_b283f4f9b775309c995af61c1e62386814f01777e08ab67dda8d0f4acdc9e262

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_aase_form_complete (arg_declaration_student_organization arg_declaration_parents_custody : Bool) : Bool :=
  (arg_declaration_student_organization && arg_declaration_parents_custody)
theorem candidate_aase_form_complete_has_true_case : candidate_aase_form_complete true true = true := by decide
theorem candidate_aase_form_complete_has_false_case : candidate_aase_form_complete false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_aase_form_complete_truth_table :
    [candidate_aase_form_complete false false, candidate_aase_form_complete false true, candidate_aase_form_complete true false, candidate_aase_form_complete true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b283f4f9b775309c995af61c1e62386814f01777e08ab67dda8d0f4acdc9e262

namespace Segment_c30a09f54970783ab83c6547ad7fc26ccadfa675a81dcf76def382d118de3c30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dependent_child (arg_has_not_turned_18 arg_has_turned_18_and_is_dependent arg_has_turned_18_and_is_incapacitated : Bool) : Bool :=
  (arg_has_not_turned_18 || (arg_has_turned_18_and_is_dependent && arg_has_turned_18_and_is_incapacitated))
theorem candidate_dependent_child_has_true_case : candidate_dependent_child false true true = true := by decide
theorem candidate_dependent_child_has_false_case : candidate_dependent_child false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dependent_child_truth_table :
    [candidate_dependent_child false false false, candidate_dependent_child false false true, candidate_dependent_child false true false, candidate_dependent_child false true true, candidate_dependent_child true false false, candidate_dependent_child true false true, candidate_dependent_child true true false, candidate_dependent_child true true true] = [false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c30a09f54970783ab83c6547ad7fc26ccadfa675a81dcf76def382d118de3c30

namespace Segment_657454f7fac0268018656510b8a4570b9fe0093611c3913906107676d1e2c0d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_designated_regional_area (arg_designated_city_or_major_regional_centre arg_regional_centre_or_other_regional_area : Bool) : Bool :=
  (arg_designated_city_or_major_regional_centre || arg_regional_centre_or_other_regional_area)
theorem candidate_designated_regional_area_has_true_case : candidate_designated_regional_area false true = true := by decide
theorem candidate_designated_regional_area_has_false_case : candidate_designated_regional_area false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_designated_regional_area_truth_table :
    [candidate_designated_regional_area false false, candidate_designated_regional_area false true, candidate_designated_regional_area true false, candidate_designated_regional_area true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_657454f7fac0268018656510b8a4570b9fe0093611c3913906107676d1e2c0d1

namespace Segment_af1c9e4b1e69f7537ebab7b222a4bda210123d168c2a23b0362dabe31c4288e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_long_term_partner_relationship (arg_dependent_child arg_spouse arg_de_facto_partner arg_continuation_of_relationship : Bool) : Bool :=
  ((arg_dependent_child && arg_continuation_of_relationship) || (arg_spouse && arg_de_facto_partner && arg_continuation_of_relationship))
theorem candidate_long_term_partner_relationship_has_true_case : candidate_long_term_partner_relationship false true true true = true := by decide
theorem candidate_long_term_partner_relationship_has_false_case : candidate_long_term_partner_relationship false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_long_term_partner_relationship_truth_table :
    [candidate_long_term_partner_relationship false false false false, candidate_long_term_partner_relationship false false false true, candidate_long_term_partner_relationship false false true false, candidate_long_term_partner_relationship false false true true, candidate_long_term_partner_relationship false true false false, candidate_long_term_partner_relationship false true false true, candidate_long_term_partner_relationship false true true false, candidate_long_term_partner_relationship false true true true, candidate_long_term_partner_relationship true false false false, candidate_long_term_partner_relationship true false false true, candidate_long_term_partner_relationship true false true false, candidate_long_term_partner_relationship true false true true, candidate_long_term_partner_relationship true true false false, candidate_long_term_partner_relationship true true false true, candidate_long_term_partner_relationship true true true false, candidate_long_term_partner_relationship true true true true] = [false, false, false, false, false, false, false, true, false, true, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_af1c9e4b1e69f7537ebab7b222a4bda210123d168c2a23b0362dabe31c4288e3

namespace Segment_6a98c843b22530200f03fade78179215ea435694834d8b51e755dc2644bc6167

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_petroleum_export_tanker_crew_member (arg_non_military_ship_crew arg_participate_in_offshore_resources_activity arg_migration_zone_status arg_last_port_outside_australia arg_petroleum_for_export arg_depart_for_port_outside_australia : Bool) : Bool :=
  (arg_non_military_ship_crew && arg_participate_in_offshore_resources_activity && arg_migration_zone_status && arg_last_port_outside_australia && arg_petroleum_for_export && arg_depart_for_port_outside_australia)
theorem candidate_petroleum_export_tanker_crew_member_has_true_case : candidate_petroleum_export_tanker_crew_member true true true true true true = true := by decide
theorem candidate_petroleum_export_tanker_crew_member_has_false_case : candidate_petroleum_export_tanker_crew_member false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_petroleum_export_tanker_crew_member_truth_table :
    [candidate_petroleum_export_tanker_crew_member false false false false false false, candidate_petroleum_export_tanker_crew_member false false false false false true, candidate_petroleum_export_tanker_crew_member false false false false true false, candidate_petroleum_export_tanker_crew_member false false false false true true, candidate_petroleum_export_tanker_crew_member false false false true false false, candidate_petroleum_export_tanker_crew_member false false false true false true, candidate_petroleum_export_tanker_crew_member false false false true true false, candidate_petroleum_export_tanker_crew_member false false false true true true, candidate_petroleum_export_tanker_crew_member false false true false false false, candidate_petroleum_export_tanker_crew_member false false true false false true, candidate_petroleum_export_tanker_crew_member false false true false true false, candidate_petroleum_export_tanker_crew_member false false true false true true, candidate_petroleum_export_tanker_crew_member false false true true false false, candidate_petroleum_export_tanker_crew_member false false true true false true, candidate_petroleum_export_tanker_crew_member false false true true true false, candidate_petroleum_export_tanker_crew_member false false true true true true, candidate_petroleum_export_tanker_crew_member false true false false false false, candidate_petroleum_export_tanker_crew_member false true false false false true, candidate_petroleum_export_tanker_crew_member false true false false true false, candidate_petroleum_export_tanker_crew_member false true false false true true, candidate_petroleum_export_tanker_crew_member false true false true false false, candidate_petroleum_export_tanker_crew_member false true false true false true, candidate_petroleum_export_tanker_crew_member false true false true true false, candidate_petroleum_export_tanker_crew_member false true false true true true, candidate_petroleum_export_tanker_crew_member false true true false false false, candidate_petroleum_export_tanker_crew_member false true true false false true, candidate_petroleum_export_tanker_crew_member false true true false true false, candidate_petroleum_export_tanker_crew_member false true true false true true, candidate_petroleum_export_tanker_crew_member false true true true false false, candidate_petroleum_export_tanker_crew_member false true true true false true, candidate_petroleum_export_tanker_crew_member false true true true true false, candidate_petroleum_export_tanker_crew_member false true true true true true, candidate_petroleum_export_tanker_crew_member true false false false false false, candidate_petroleum_export_tanker_crew_member true false false false false true, candidate_petroleum_export_tanker_crew_member true false false false true false, candidate_petroleum_export_tanker_crew_member true false false false true true, candidate_petroleum_export_tanker_crew_member true false false true false false, candidate_petroleum_export_tanker_crew_member true false false true false true, candidate_petroleum_export_tanker_crew_member true false false true true false, candidate_petroleum_export_tanker_crew_member true false false true true true, candidate_petroleum_export_tanker_crew_member true false true false false false, candidate_petroleum_export_tanker_crew_member true false true false false true, candidate_petroleum_export_tanker_crew_member true false true false true false, candidate_petroleum_export_tanker_crew_member true false true false true true, candidate_petroleum_export_tanker_crew_member true false true true false false, candidate_petroleum_export_tanker_crew_member true false true true false true, candidate_petroleum_export_tanker_crew_member true false true true true false, candidate_petroleum_export_tanker_crew_member true false true true true true, candidate_petroleum_export_tanker_crew_member true true false false false false, candidate_petroleum_export_tanker_crew_member true true false false false true, candidate_petroleum_export_tanker_crew_member true true false false true false, candidate_petroleum_export_tanker_crew_member true true false false true true, candidate_petroleum_export_tanker_crew_member true true false true false false, candidate_petroleum_export_tanker_crew_member true true false true false true, candidate_petroleum_export_tanker_crew_member true true false true true false, candidate_petroleum_export_tanker_crew_member true true false true true true, candidate_petroleum_export_tanker_crew_member true true true false false false, candidate_petroleum_export_tanker_crew_member true true true false false true, candidate_petroleum_export_tanker_crew_member true true true false true false, candidate_petroleum_export_tanker_crew_member true true true false true true, candidate_petroleum_export_tanker_crew_member true true true true false false, candidate_petroleum_export_tanker_crew_member true true true true false true, candidate_petroleum_export_tanker_crew_member true true true true true false, candidate_petroleum_export_tanker_crew_member true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6a98c843b22530200f03fade78179215ea435694834d8b51e755dc2644bc6167

namespace Segment_008aeb8d2393f0053f6e5f0ec69a51d11405edbd953e011a5865d2b532a40040

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_school_age_dependant (arg_age_5_or_more arg_age_less_than_18 : Bool) : Bool :=
  (arg_age_5_or_more && arg_age_less_than_18)
theorem candidate_is_school_age_dependant_has_true_case : candidate_is_school_age_dependant true true = true := by decide
theorem candidate_is_school_age_dependant_has_false_case : candidate_is_school_age_dependant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_school_age_dependant_truth_table :
    [candidate_is_school_age_dependant false false, candidate_is_school_age_dependant false true, candidate_is_school_age_dependant true false, candidate_is_school_age_dependant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_008aeb8d2393f0053f6e5f0ec69a51d11405edbd953e011a5865d2b532a40040

namespace Segment_1a204ec8079a7bab0f83ef0560102db782990d0b467598f2781e4165b38257c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_substituted_subclass_600_visa (arg_notice_given arg_decision_made arg_section_351_applied arg_section_501j_applied arg_section_417_repealed : Bool) : Bool :=
  ((arg_notice_given && arg_decision_made && arg_section_351_applied) || (arg_notice_given && arg_decision_made && arg_section_501j_applied) || (arg_notice_given && arg_decision_made && arg_section_417_repealed))
theorem candidate_substituted_subclass_600_visa_has_true_case : candidate_substituted_subclass_600_visa true true false false true = true := by decide
theorem candidate_substituted_subclass_600_visa_has_false_case : candidate_substituted_subclass_600_visa false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_substituted_subclass_600_visa_truth_table :
    [candidate_substituted_subclass_600_visa false false false false false, candidate_substituted_subclass_600_visa false false false false true, candidate_substituted_subclass_600_visa false false false true false, candidate_substituted_subclass_600_visa false false false true true, candidate_substituted_subclass_600_visa false false true false false, candidate_substituted_subclass_600_visa false false true false true, candidate_substituted_subclass_600_visa false false true true false, candidate_substituted_subclass_600_visa false false true true true, candidate_substituted_subclass_600_visa false true false false false, candidate_substituted_subclass_600_visa false true false false true, candidate_substituted_subclass_600_visa false true false true false, candidate_substituted_subclass_600_visa false true false true true, candidate_substituted_subclass_600_visa false true true false false, candidate_substituted_subclass_600_visa false true true false true, candidate_substituted_subclass_600_visa false true true true false, candidate_substituted_subclass_600_visa false true true true true, candidate_substituted_subclass_600_visa true false false false false, candidate_substituted_subclass_600_visa true false false false true, candidate_substituted_subclass_600_visa true false false true false, candidate_substituted_subclass_600_visa true false false true true, candidate_substituted_subclass_600_visa true false true false false, candidate_substituted_subclass_600_visa true false true false true, candidate_substituted_subclass_600_visa true false true true false, candidate_substituted_subclass_600_visa true false true true true, candidate_substituted_subclass_600_visa true true false false false, candidate_substituted_subclass_600_visa true true false false true, candidate_substituted_subclass_600_visa true true false true false, candidate_substituted_subclass_600_visa true true false true true, candidate_substituted_subclass_600_visa true true true false false, candidate_substituted_subclass_600_visa true true true false true, candidate_substituted_subclass_600_visa true true true true false, candidate_substituted_subclass_600_visa true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1a204ec8079a7bab0f83ef0560102db782990d0b467598f2781e4165b38257c0

namespace Segment_bd610c8821a2a81073272e9bcb77b794791f30bc076fee95b6512ed9c9979809

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_held_and_course_ceased (arg_visa_held arg_course_ceased : Bool) : Bool :=
  (arg_visa_held && arg_course_ceased)
theorem candidate_visa_held_and_course_ceased_has_true_case : candidate_visa_held_and_course_ceased true true = true := by decide
theorem candidate_visa_held_and_course_ceased_has_false_case : candidate_visa_held_and_course_ceased false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_held_and_course_ceased_truth_table :
    [candidate_visa_held_and_course_ceased false false, candidate_visa_held_and_course_ceased false true, candidate_visa_held_and_course_ceased true false, candidate_visa_held_and_course_ceased true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bd610c8821a2a81073272e9bcb77b794791f30bc076fee95b6512ed9c9979809

namespace Segment_1a5936851945cfd5e0ae4e50a1e31bae83fc515a8d6e5a4e8831d2a4b4726d30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_student (arg_approved_by_defence_minister arg_has_student_visa_or_applying arg_not_ceased_or_completed_course arg_not_excluded_from_course : Bool) : Bool :=
  (arg_approved_by_defence_minister && arg_has_student_visa_or_applying && arg_not_ceased_or_completed_course && arg_not_excluded_from_course)
theorem candidate_defence_student_has_true_case : candidate_defence_student true true true true = true := by decide
theorem candidate_defence_student_has_false_case : candidate_defence_student false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_student_truth_table :
    [candidate_defence_student false false false false, candidate_defence_student false false false true, candidate_defence_student false false true false, candidate_defence_student false false true true, candidate_defence_student false true false false, candidate_defence_student false true false true, candidate_defence_student false true true false, candidate_defence_student false true true true, candidate_defence_student true false false false, candidate_defence_student true false false true, candidate_defence_student true false true false, candidate_defence_student true false true true, candidate_defence_student true true false false, candidate_defence_student true true false true, candidate_defence_student true true true false, candidate_defence_student true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a5936851945cfd5e0ae4e50a1e31bae83fc515a8d6e5a4e8831d2a4b4726d30

namespace Segment_6c207504dbc8163269f0f6b83af0108c006a6ee37d6a09f3302c4b1dd107cfd8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parent_satisfies_balance_of_family_test (arg_eligible_children_count arg_ineligible_children_count arg_eligible_children_in_country arg_ineligible_children_in_country : Bool) : Bool :=
  ((arg_eligible_children_count && (!arg_ineligible_children_count)) || (arg_eligible_children_in_country && (!arg_ineligible_children_in_country)))
theorem candidate_parent_satisfies_balance_of_family_test_has_true_case : candidate_parent_satisfies_balance_of_family_test false false true false = true := by decide
theorem candidate_parent_satisfies_balance_of_family_test_has_false_case : candidate_parent_satisfies_balance_of_family_test false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parent_satisfies_balance_of_family_test_truth_table :
    [candidate_parent_satisfies_balance_of_family_test false false false false, candidate_parent_satisfies_balance_of_family_test false false false true, candidate_parent_satisfies_balance_of_family_test false false true false, candidate_parent_satisfies_balance_of_family_test false false true true, candidate_parent_satisfies_balance_of_family_test false true false false, candidate_parent_satisfies_balance_of_family_test false true false true, candidate_parent_satisfies_balance_of_family_test false true true false, candidate_parent_satisfies_balance_of_family_test false true true true, candidate_parent_satisfies_balance_of_family_test true false false false, candidate_parent_satisfies_balance_of_family_test true false false true, candidate_parent_satisfies_balance_of_family_test true false true false, candidate_parent_satisfies_balance_of_family_test true false true true, candidate_parent_satisfies_balance_of_family_test true true false false, candidate_parent_satisfies_balance_of_family_test true true false true, candidate_parent_satisfies_balance_of_family_test true true true false, candidate_parent_satisfies_balance_of_family_test true true true true] = [false, false, true, false, false, false, true, false, true, true, true, true, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_6c207504dbc8163269f0f6b83af0108c006a6ee37d6a09f3302c4b1dd107cfd8

namespace Segment_e9fb764fe822ed6ca8db7dfe921dc408cfc0ab8e6fd3e94eb29d2e7b741feff3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dependent_on_other_person (arg_reliant_on_other_person_for_financial_support arg_reliance_greater_than_other_sources : Bool) : Bool :=
  (arg_reliant_on_other_person_for_financial_support && arg_reliance_greater_than_other_sources)
theorem candidate_dependent_on_other_person_has_true_case : candidate_dependent_on_other_person true true = true := by decide
theorem candidate_dependent_on_other_person_has_false_case : candidate_dependent_on_other_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dependent_on_other_person_truth_table :
    [candidate_dependent_on_other_person false false, candidate_dependent_on_other_person false true, candidate_dependent_on_other_person true false, candidate_dependent_on_other_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e9fb764fe822ed6ca8db7dfe921dc408cfc0ab8e6fd3e94eb29d2e7b741feff3

namespace Segment_217a11845c40d26f31d690df5e9ae56632d0048005ae955f9608f9fcaa4f7597

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_class_referred_by_code (arg_code_allotted_in_schedule_1_heading : Bool) : Bool :=
  arg_code_allotted_in_schedule_1_heading
theorem candidate_visa_class_referred_by_code_has_true_case : candidate_visa_class_referred_by_code true = true := by decide
theorem candidate_visa_class_referred_by_code_has_false_case : candidate_visa_class_referred_by_code false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_class_referred_by_code_truth_table :
    [candidate_visa_class_referred_by_code false, candidate_visa_class_referred_by_code true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_217a11845c40d26f31d690df5e9ae56632d0048005ae955f9608f9fcaa4f7597

namespace Segment_51be61549f06165cdcfb5cc1b3487dec3f93eed1ea56e74b5b88f8e1868b475d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_subclass_reference (arg_subclass_number arg_criteria_satisfied arg_stream_defined : Bool) : Bool :=
  ((arg_subclass_number && arg_criteria_satisfied) || arg_stream_defined)
theorem candidate_visa_subclass_reference_has_true_case : candidate_visa_subclass_reference false false true = true := by decide
theorem candidate_visa_subclass_reference_has_false_case : candidate_visa_subclass_reference false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_subclass_reference_truth_table :
    [candidate_visa_subclass_reference false false false, candidate_visa_subclass_reference false false true, candidate_visa_subclass_reference false true false, candidate_visa_subclass_reference false true true, candidate_visa_subclass_reference true false false, candidate_visa_subclass_reference true false true, candidate_visa_subclass_reference true true false, candidate_visa_subclass_reference true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_51be61549f06165cdcfb5cc1b3487dec3f93eed1ea56e74b5b88f8e1868b475d

namespace Segment_770df162b287e98eddf8fa2f6d1c6b95f9eeff3dcf2a2264ebdbf2b708667b70

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_visa_application (arg_visa_class_bc arg_visa_class_uf arg_visa_class_bs arg_visa_class_uk : Bool) : Bool :=
  (arg_visa_class_bc && arg_visa_class_uf && arg_visa_class_bs && arg_visa_class_uk)
theorem candidate_partner_visa_application_has_true_case : candidate_partner_visa_application true true true true = true := by decide
theorem candidate_partner_visa_application_has_false_case : candidate_partner_visa_application false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_visa_application_truth_table :
    [candidate_partner_visa_application false false false false, candidate_partner_visa_application false false false true, candidate_partner_visa_application false false true false, candidate_partner_visa_application false false true true, candidate_partner_visa_application false true false false, candidate_partner_visa_application false true false true, candidate_partner_visa_application false true true false, candidate_partner_visa_application false true true true, candidate_partner_visa_application true false false false, candidate_partner_visa_application true false false true, candidate_partner_visa_application true false true false, candidate_partner_visa_application true false true true, candidate_partner_visa_application true true false false, candidate_partner_visa_application true true false true, candidate_partner_visa_application true true true false, candidate_partner_visa_application true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_770df162b287e98eddf8fa2f6d1c6b95f9eeff3dcf2a2264ebdbf2b708667b70

namespace Segment_d9330dfb02ae33151bd78107bbb591ddc93923d228f9f83c22ff3dda00c50797

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ownership_interest (arg_ownership_interest : Bool) : Bool :=
  arg_ownership_interest
theorem candidate_ownership_interest_has_true_case : candidate_ownership_interest true = true := by decide
theorem candidate_ownership_interest_has_false_case : candidate_ownership_interest false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ownership_interest_truth_table :
    [candidate_ownership_interest false, candidate_ownership_interest true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d9330dfb02ae33151bd78107bbb591ddc93923d228f9f83c22ff3dda00c50797

namespace Segment_ba667d4187f2a12cc81a857240be34b934c36c678aabb058efd8ee2298325e81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_provided (arg_trust_instrument arg_contract arg_other_document : Bool) : Bool :=
  (arg_trust_instrument && arg_contract && arg_other_document)
theorem candidate_evidence_provided_has_true_case : candidate_evidence_provided true true true = true := by decide
theorem candidate_evidence_provided_has_false_case : candidate_evidence_provided false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_provided_truth_table :
    [candidate_evidence_provided false false false, candidate_evidence_provided false false true, candidate_evidence_provided false true false, candidate_evidence_provided false true true, candidate_evidence_provided true false false, candidate_evidence_provided true false true, candidate_evidence_provided true true false, candidate_evidence_provided true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ba667d4187f2a12cc81a857240be34b934c36c678aabb058efd8ee2298325e81

namespace Segment_936878d624fdd32c81e71ea5b59426bbd9d3135d574ad74b1c6ebc5247527fae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eta_eligible_passport (arg_valid_passport_kind arg_conditions_satisfied : Bool) : Bool :=
  (arg_valid_passport_kind && arg_conditions_satisfied)
theorem candidate_eta_eligible_passport_has_true_case : candidate_eta_eligible_passport true true = true := by decide
theorem candidate_eta_eligible_passport_has_false_case : candidate_eta_eligible_passport false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eta_eligible_passport_truth_table :
    [candidate_eta_eligible_passport false false, candidate_eta_eligible_passport false true, candidate_eta_eligible_passport true false, candidate_eta_eligible_passport true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_936878d624fdd32c81e71ea5b59426bbd9d3135d574ad74b1c6ebc5247527fae

namespace Segment_f1f16bb2e5232ef8e111a73413c7399ec50ea077663dc2968865818e4b3bc276

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evisitor_eligible_passport (arg_instrument_specifies_passport_kind arg_conditions_satisfied : Bool) : Bool :=
  (arg_instrument_specifies_passport_kind && arg_conditions_satisfied)
theorem candidate_evisitor_eligible_passport_has_true_case : candidate_evisitor_eligible_passport true true = true := by decide
theorem candidate_evisitor_eligible_passport_has_false_case : candidate_evisitor_eligible_passport false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evisitor_eligible_passport_truth_table :
    [candidate_evisitor_eligible_passport false false, candidate_evisitor_eligible_passport false true, candidate_evisitor_eligible_passport true false, candidate_evisitor_eligible_passport true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f1f16bb2e5232ef8e111a73413c7399ec50ea077663dc2968865818e4b3bc276

namespace Segment_867ef203517938fa73c97d1033727c61a3e8081280d38ca46c516d185e9683ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_member_of_family_unit (arg_is_under_18 arg_is_parent_of_applicant arg_no_other_parent_in_unit arg_no_person_treated_as_member : Bool) : Bool :=
  (arg_is_under_18 && arg_is_parent_of_applicant && arg_no_other_parent_in_unit && arg_no_person_treated_as_member)
theorem candidate_is_member_of_family_unit_has_true_case : candidate_is_member_of_family_unit true true true true = true := by decide
theorem candidate_is_member_of_family_unit_has_false_case : candidate_is_member_of_family_unit false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_member_of_family_unit_truth_table :
    [candidate_is_member_of_family_unit false false false false, candidate_is_member_of_family_unit false false false true, candidate_is_member_of_family_unit false false true false, candidate_is_member_of_family_unit false false true true, candidate_is_member_of_family_unit false true false false, candidate_is_member_of_family_unit false true false true, candidate_is_member_of_family_unit false true true false, candidate_is_member_of_family_unit false true true true, candidate_is_member_of_family_unit true false false false, candidate_is_member_of_family_unit true false false true, candidate_is_member_of_family_unit true false true false, candidate_is_member_of_family_unit true false true true, candidate_is_member_of_family_unit true true false false, candidate_is_member_of_family_unit true true false true, candidate_is_member_of_family_unit true true true false, candidate_is_member_of_family_unit true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_867ef203517938fa73c97d1033727c61a3e8081280d38ca46c516d185e9683ec

namespace Segment_2dfca6660911fb0705c5cd5c5726ff5899776a5b16ab0e47c3b700adca5b4588

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_nominator (arg_nominator_on_form arg_nominated_as_applicant arg_visa_class_approved : Bool) : Bool :=
  (arg_nominator_on_form && arg_nominated_as_applicant && arg_visa_class_approved)
theorem candidate_is_nominator_has_true_case : candidate_is_nominator true true true = true := by decide
theorem candidate_is_nominator_has_false_case : candidate_is_nominator false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_nominator_truth_table :
    [candidate_is_nominator false false false, candidate_is_nominator false false true, candidate_is_nominator false true false, candidate_is_nominator false true true, candidate_is_nominator true false false, candidate_is_nominator true false true, candidate_is_nominator true true false, candidate_is_nominator true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2dfca6660911fb0705c5cd5c5726ff5899776a5b16ab0e47c3b700adca5b4588

namespace Segment_838c1413958e10a6d2f07654f6fa9591f8ac48200ebb9e3ecc63288d7a162746

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adverse_information (arg_contravened_law arg_under_investigation arg_disciplinary_action arg_legal_proceedings arg_administrative_action arg_insolvent arg_bogus_document arg_false_information : Bool) : Bool :=
  (arg_contravened_law && arg_under_investigation && arg_disciplinary_action && arg_legal_proceedings && arg_administrative_action && arg_insolvent && arg_bogus_document && arg_false_information)
theorem candidate_adverse_information_has_true_case : candidate_adverse_information true true true true true true true true = true := by decide
theorem candidate_adverse_information_has_false_case : candidate_adverse_information false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adverse_information_truth_table :
    [candidate_adverse_information false false false false false false false false, candidate_adverse_information false false false false false false false true, candidate_adverse_information false false false false false false true false, candidate_adverse_information false false false false false false true true, candidate_adverse_information false false false false false true false false, candidate_adverse_information false false false false false true false true, candidate_adverse_information false false false false false true true false, candidate_adverse_information false false false false false true true true, candidate_adverse_information false false false false true false false false, candidate_adverse_information false false false false true false false true, candidate_adverse_information false false false false true false true false, candidate_adverse_information false false false false true false true true, candidate_adverse_information false false false false true true false false, candidate_adverse_information false false false false true true false true, candidate_adverse_information false false false false true true true false, candidate_adverse_information false false false false true true true true, candidate_adverse_information false false false true false false false false, candidate_adverse_information false false false true false false false true, candidate_adverse_information false false false true false false true false, candidate_adverse_information false false false true false false true true, candidate_adverse_information false false false true false true false false, candidate_adverse_information false false false true false true false true, candidate_adverse_information false false false true false true true false, candidate_adverse_information false false false true false true true true, candidate_adverse_information false false false true true false false false, candidate_adverse_information false false false true true false false true, candidate_adverse_information false false false true true false true false, candidate_adverse_information false false false true true false true true, candidate_adverse_information false false false true true true false false, candidate_adverse_information false false false true true true false true, candidate_adverse_information false false false true true true true false, candidate_adverse_information false false false true true true true true, candidate_adverse_information false false true false false false false false, candidate_adverse_information false false true false false false false true, candidate_adverse_information false false true false false false true false, candidate_adverse_information false false true false false false true true, candidate_adverse_information false false true false false true false false, candidate_adverse_information false false true false false true false true, candidate_adverse_information false false true false false true true false, candidate_adverse_information false false true false false true true true, candidate_adverse_information false false true false true false false false, candidate_adverse_information false false true false true false false true, candidate_adverse_information false false true false true false true false, candidate_adverse_information false false true false true false true true, candidate_adverse_information false false true false true true false false, candidate_adverse_information false false true false true true false true, candidate_adverse_information false false true false true true true false, candidate_adverse_information false false true false true true true true, candidate_adverse_information false false true true false false false false, candidate_adverse_information false false true true false false false true, candidate_adverse_information false false true true false false true false, candidate_adverse_information false false true true false false true true, candidate_adverse_information false false true true false true false false, candidate_adverse_information false false true true false true false true, candidate_adverse_information false false true true false true true false, candidate_adverse_information false false true true false true true true, candidate_adverse_information false false true true true false false false, candidate_adverse_information false false true true true false false true, candidate_adverse_information false false true true true false true false, candidate_adverse_information false false true true true false true true, candidate_adverse_information false false true true true true false false, candidate_adverse_information false false true true true true false true, candidate_adverse_information false false true true true true true false, candidate_adverse_information false false true true true true true true, candidate_adverse_information false true false false false false false false, candidate_adverse_information false true false false false false false true, candidate_adverse_information false true false false false false true false, candidate_adverse_information false true false false false false true true, candidate_adverse_information false true false false false true false false, candidate_adverse_information false true false false false true false true, candidate_adverse_information false true false false false true true false, candidate_adverse_information false true false false false true true true, candidate_adverse_information false true false false true false false false, candidate_adverse_information false true false false true false false true, candidate_adverse_information false true false false true false true false, candidate_adverse_information false true false false true false true true, candidate_adverse_information false true false false true true false false, candidate_adverse_information false true false false true true false true, candidate_adverse_information false true false false true true true false, candidate_adverse_information false true false false true true true true, candidate_adverse_information false true false true false false false false, candidate_adverse_information false true false true false false false true, candidate_adverse_information false true false true false false true false, candidate_adverse_information false true false true false false true true, candidate_adverse_information false true false true false true false false, candidate_adverse_information false true false true false true false true, candidate_adverse_information false true false true false true true false, candidate_adverse_information false true false true false true true true, candidate_adverse_information false true false true true false false false, candidate_adverse_information false true false true true false false true, candidate_adverse_information false true false true true false true false, candidate_adverse_information false true false true true false true true, candidate_adverse_information false true false true true true false false, candidate_adverse_information false true false true true true false true, candidate_adverse_information false true false true true true true false, candidate_adverse_information false true false true true true true true, candidate_adverse_information false true true false false false false false, candidate_adverse_information false true true false false false false true, candidate_adverse_information false true true false false false true false, candidate_adverse_information false true true false false false true true, candidate_adverse_information false true true false false true false false, candidate_adverse_information false true true false false true false true, candidate_adverse_information false true true false false true true false, candidate_adverse_information false true true false false true true true, candidate_adverse_information false true true false true false false false, candidate_adverse_information false true true false true false false true, candidate_adverse_information false true true false true false true false, candidate_adverse_information false true true false true false true true, candidate_adverse_information false true true false true true false false, candidate_adverse_information false true true false true true false true, candidate_adverse_information false true true false true true true false, candidate_adverse_information false true true false true true true true, candidate_adverse_information false true true true false false false false, candidate_adverse_information false true true true false false false true, candidate_adverse_information false true true true false false true false, candidate_adverse_information false true true true false false true true, candidate_adverse_information false true true true false true false false, candidate_adverse_information false true true true false true false true, candidate_adverse_information false true true true false true true false, candidate_adverse_information false true true true false true true true, candidate_adverse_information false true true true true false false false, candidate_adverse_information false true true true true false false true, candidate_adverse_information false true true true true false true false, candidate_adverse_information false true true true true false true true, candidate_adverse_information false true true true true true false false, candidate_adverse_information false true true true true true false true, candidate_adverse_information false true true true true true true false, candidate_adverse_information false true true true true true true true, candidate_adverse_information true false false false false false false false, candidate_adverse_information true false false false false false false true, candidate_adverse_information true false false false false false true false, candidate_adverse_information true false false false false false true true, candidate_adverse_information true false false false false true false false, candidate_adverse_information true false false false false true false true, candidate_adverse_information true false false false false true true false, candidate_adverse_information true false false false false true true true, candidate_adverse_information true false false false true false false false, candidate_adverse_information true false false false true false false true, candidate_adverse_information true false false false true false true false, candidate_adverse_information true false false false true false true true, candidate_adverse_information true false false false true true false false, candidate_adverse_information true false false false true true false true, candidate_adverse_information true false false false true true true false, candidate_adverse_information true false false false true true true true, candidate_adverse_information true false false true false false false false, candidate_adverse_information true false false true false false false true, candidate_adverse_information true false false true false false true false, candidate_adverse_information true false false true false false true true, candidate_adverse_information true false false true false true false false, candidate_adverse_information true false false true false true false true, candidate_adverse_information true false false true false true true false, candidate_adverse_information true false false true false true true true, candidate_adverse_information true false false true true false false false, candidate_adverse_information true false false true true false false true, candidate_adverse_information true false false true true false true false, candidate_adverse_information true false false true true false true true, candidate_adverse_information true false false true true true false false, candidate_adverse_information true false false true true true false true, candidate_adverse_information true false false true true true true false, candidate_adverse_information true false false true true true true true, candidate_adverse_information true false true false false false false false, candidate_adverse_information true false true false false false false true, candidate_adverse_information true false true false false false true false, candidate_adverse_information true false true false false false true true, candidate_adverse_information true false true false false true false false, candidate_adverse_information true false true false false true false true, candidate_adverse_information true false true false false true true false, candidate_adverse_information true false true false false true true true, candidate_adverse_information true false true false true false false false, candidate_adverse_information true false true false true false false true, candidate_adverse_information true false true false true false true false, candidate_adverse_information true false true false true false true true, candidate_adverse_information true false true false true true false false, candidate_adverse_information true false true false true true false true, candidate_adverse_information true false true false true true true false, candidate_adverse_information true false true false true true true true, candidate_adverse_information true false true true false false false false, candidate_adverse_information true false true true false false false true, candidate_adverse_information true false true true false false true false, candidate_adverse_information true false true true false false true true, candidate_adverse_information true false true true false true false false, candidate_adverse_information true false true true false true false true, candidate_adverse_information true false true true false true true false, candidate_adverse_information true false true true false true true true, candidate_adverse_information true false true true true false false false, candidate_adverse_information true false true true true false false true, candidate_adverse_information true false true true true false true false, candidate_adverse_information true false true true true false true true, candidate_adverse_information true false true true true true false false, candidate_adverse_information true false true true true true false true, candidate_adverse_information true false true true true true true false, candidate_adverse_information true false true true true true true true, candidate_adverse_information true true false false false false false false, candidate_adverse_information true true false false false false false true, candidate_adverse_information true true false false false false true false, candidate_adverse_information true true false false false false true true, candidate_adverse_information true true false false false true false false, candidate_adverse_information true true false false false true false true, candidate_adverse_information true true false false false true true false, candidate_adverse_information true true false false false true true true, candidate_adverse_information true true false false true false false false, candidate_adverse_information true true false false true false false true, candidate_adverse_information true true false false true false true false, candidate_adverse_information true true false false true false true true, candidate_adverse_information true true false false true true false false, candidate_adverse_information true true false false true true false true, candidate_adverse_information true true false false true true true false, candidate_adverse_information true true false false true true true true, candidate_adverse_information true true false true false false false false, candidate_adverse_information true true false true false false false true, candidate_adverse_information true true false true false false true false, candidate_adverse_information true true false true false false true true, candidate_adverse_information true true false true false true false false, candidate_adverse_information true true false true false true false true, candidate_adverse_information true true false true false true true false, candidate_adverse_information true true false true false true true true, candidate_adverse_information true true false true true false false false, candidate_adverse_information true true false true true false false true, candidate_adverse_information true true false true true false true false, candidate_adverse_information true true false true true false true true, candidate_adverse_information true true false true true true false false, candidate_adverse_information true true false true true true false true, candidate_adverse_information true true false true true true true false, candidate_adverse_information true true false true true true true true, candidate_adverse_information true true true false false false false false, candidate_adverse_information true true true false false false false true, candidate_adverse_information true true true false false false true false, candidate_adverse_information true true true false false false true true, candidate_adverse_information true true true false false true false false, candidate_adverse_information true true true false false true false true, candidate_adverse_information true true true false false true true false, candidate_adverse_information true true true false false true true true, candidate_adverse_information true true true false true false false false, candidate_adverse_information true true true false true false false true, candidate_adverse_information true true true false true false true false, candidate_adverse_information true true true false true false true true, candidate_adverse_information true true true false true true false false, candidate_adverse_information true true true false true true false true, candidate_adverse_information true true true false true true true false, candidate_adverse_information true true true false true true true true, candidate_adverse_information true true true true false false false false, candidate_adverse_information true true true true false false false true, candidate_adverse_information true true true true false false true false, candidate_adverse_information true true true true false false true true, candidate_adverse_information true true true true false true false false, candidate_adverse_information true true true true false true false true, candidate_adverse_information true true true true false true true false, candidate_adverse_information true true true true false true true true, candidate_adverse_information true true true true true false false false, candidate_adverse_information true true true true true false false true, candidate_adverse_information true true true true true false true false, candidate_adverse_information true true true true true false true true, candidate_adverse_information true true true true true true false false, candidate_adverse_information true true true true true true false true, candidate_adverse_information true true true true true true true false, candidate_adverse_information true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_838c1413958e10a6d2f07654f6fa9591f8ac48200ebb9e3ecc63288d7a162746

namespace Segment_66b8078bf8fccfe5ae67d1a354a608d7cd9bd0433cfa914c905a333c6d121391

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_are_spouses_or_de_facto_partners (arg_are_spouses_or_de_facto_partners : Bool) : Bool :=
  arg_are_spouses_or_de_facto_partners
theorem candidate_are_spouses_or_de_facto_partners_has_true_case : candidate_are_spouses_or_de_facto_partners true = true := by decide
theorem candidate_are_spouses_or_de_facto_partners_has_false_case : candidate_are_spouses_or_de_facto_partners false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_are_spouses_or_de_facto_partners_truth_table :
    [candidate_are_spouses_or_de_facto_partners false, candidate_are_spouses_or_de_facto_partners true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_66b8078bf8fccfe5ae67d1a354a608d7cd9bd0433cfa914c905a333c6d121391

namespace Segment_36cee5c73b2cd90746201a36858b573acfe9a87de9a082fab942d4db745237e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_orphan_relative (arg_has_not_turned_18 arg_has_no_spouse_or_de_facto_partner arg_is_relative_of_other_person arg_parents_cannot_care_for_applicant arg_visa_in_best_interests : Bool) : Bool :=
  ((arg_has_not_turned_18 && arg_has_no_spouse_or_de_facto_partner && arg_is_relative_of_other_person) || arg_parents_cannot_care_for_applicant || arg_visa_in_best_interests)
theorem candidate_is_orphan_relative_has_true_case : candidate_is_orphan_relative false false false false true = true := by decide
theorem candidate_is_orphan_relative_has_false_case : candidate_is_orphan_relative false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_orphan_relative_truth_table :
    [candidate_is_orphan_relative false false false false false, candidate_is_orphan_relative false false false false true, candidate_is_orphan_relative false false false true false, candidate_is_orphan_relative false false false true true, candidate_is_orphan_relative false false true false false, candidate_is_orphan_relative false false true false true, candidate_is_orphan_relative false false true true false, candidate_is_orphan_relative false false true true true, candidate_is_orphan_relative false true false false false, candidate_is_orphan_relative false true false false true, candidate_is_orphan_relative false true false true false, candidate_is_orphan_relative false true false true true, candidate_is_orphan_relative false true true false false, candidate_is_orphan_relative false true true false true, candidate_is_orphan_relative false true true true false, candidate_is_orphan_relative false true true true true, candidate_is_orphan_relative true false false false false, candidate_is_orphan_relative true false false false true, candidate_is_orphan_relative true false false true false, candidate_is_orphan_relative true false false true true, candidate_is_orphan_relative true false true false false, candidate_is_orphan_relative true false true false true, candidate_is_orphan_relative true false true true false, candidate_is_orphan_relative true false true true true, candidate_is_orphan_relative true true false false false, candidate_is_orphan_relative true true false false true, candidate_is_orphan_relative true true false true false, candidate_is_orphan_relative true true false true true, candidate_is_orphan_relative true true true false false, candidate_is_orphan_relative true true true false true, candidate_is_orphan_relative true true true true false, candidate_is_orphan_relative true true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_36cee5c73b2cd90746201a36858b573acfe9a87de9a082fab942d4db745237e1

namespace Segment_c49f4668ec030d3541c21ef65127c8047aa10d55cfa9e71e91ff8a78c7dda888

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adoptive_parent_child (arg_adoptive_parent_or_parents arg_child_has_been_adopted_under_formal_arrangements arg_formal_arrangements_mentioned_in_1_04_1_a_or_b : Bool) : Bool :=
  (arg_adoptive_parent_or_parents && arg_child_has_been_adopted_under_formal_arrangements && arg_formal_arrangements_mentioned_in_1_04_1_a_or_b)
theorem candidate_adoptive_parent_child_has_true_case : candidate_adoptive_parent_child true true true = true := by decide
theorem candidate_adoptive_parent_child_has_false_case : candidate_adoptive_parent_child false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adoptive_parent_child_truth_table :
    [candidate_adoptive_parent_child false false false, candidate_adoptive_parent_child false false true, candidate_adoptive_parent_child false true false, candidate_adoptive_parent_child false true true, candidate_adoptive_parent_child true false false, candidate_adoptive_parent_child true false true, candidate_adoptive_parent_child true true false, candidate_adoptive_parent_child true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c49f4668ec030d3541c21ef65127c8047aa10d55cfa9e71e91ff8a78c7dda888

namespace Segment_05d9c206b83c92b2899d64a8567b096dd1a7eb902a49b256c69f9acf15add37c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carer_eligibility (arg_relative_of_resident arg_certificate_meets_requirements arg_medical_condition_present arg_impairment_of_daily_life arg_impairment_rating_specified arg_need_for_direct_assistance arg_person_is_eligible_resident arg_rating_exceeds_legislative_thresholds : Bool) : Bool :=
  (arg_relative_of_resident && arg_certificate_meets_requirements && arg_medical_condition_present && arg_impairment_of_daily_life && arg_impairment_rating_specified && arg_need_for_direct_assistance && arg_person_is_eligible_resident && arg_rating_exceeds_legislative_thresholds)
theorem candidate_carer_eligibility_has_true_case : candidate_carer_eligibility true true true true true true true true = true := by decide
theorem candidate_carer_eligibility_has_false_case : candidate_carer_eligibility false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carer_eligibility_truth_table :
    [candidate_carer_eligibility false false false false false false false false, candidate_carer_eligibility false false false false false false false true, candidate_carer_eligibility false false false false false false true false, candidate_carer_eligibility false false false false false false true true, candidate_carer_eligibility false false false false false true false false, candidate_carer_eligibility false false false false false true false true, candidate_carer_eligibility false false false false false true true false, candidate_carer_eligibility false false false false false true true true, candidate_carer_eligibility false false false false true false false false, candidate_carer_eligibility false false false false true false false true, candidate_carer_eligibility false false false false true false true false, candidate_carer_eligibility false false false false true false true true, candidate_carer_eligibility false false false false true true false false, candidate_carer_eligibility false false false false true true false true, candidate_carer_eligibility false false false false true true true false, candidate_carer_eligibility false false false false true true true true, candidate_carer_eligibility false false false true false false false false, candidate_carer_eligibility false false false true false false false true, candidate_carer_eligibility false false false true false false true false, candidate_carer_eligibility false false false true false false true true, candidate_carer_eligibility false false false true false true false false, candidate_carer_eligibility false false false true false true false true, candidate_carer_eligibility false false false true false true true false, candidate_carer_eligibility false false false true false true true true, candidate_carer_eligibility false false false true true false false false, candidate_carer_eligibility false false false true true false false true, candidate_carer_eligibility false false false true true false true false, candidate_carer_eligibility false false false true true false true true, candidate_carer_eligibility false false false true true true false false, candidate_carer_eligibility false false false true true true false true, candidate_carer_eligibility false false false true true true true false, candidate_carer_eligibility false false false true true true true true, candidate_carer_eligibility false false true false false false false false, candidate_carer_eligibility false false true false false false false true, candidate_carer_eligibility false false true false false false true false, candidate_carer_eligibility false false true false false false true true, candidate_carer_eligibility false false true false false true false false, candidate_carer_eligibility false false true false false true false true, candidate_carer_eligibility false false true false false true true false, candidate_carer_eligibility false false true false false true true true, candidate_carer_eligibility false false true false true false false false, candidate_carer_eligibility false false true false true false false true, candidate_carer_eligibility false false true false true false true false, candidate_carer_eligibility false false true false true false true true, candidate_carer_eligibility false false true false true true false false, candidate_carer_eligibility false false true false true true false true, candidate_carer_eligibility false false true false true true true false, candidate_carer_eligibility false false true false true true true true, candidate_carer_eligibility false false true true false false false false, candidate_carer_eligibility false false true true false false false true, candidate_carer_eligibility false false true true false false true false, candidate_carer_eligibility false false true true false false true true, candidate_carer_eligibility false false true true false true false false, candidate_carer_eligibility false false true true false true false true, candidate_carer_eligibility false false true true false true true false, candidate_carer_eligibility false false true true false true true true, candidate_carer_eligibility false false true true true false false false, candidate_carer_eligibility false false true true true false false true, candidate_carer_eligibility false false true true true false true false, candidate_carer_eligibility false false true true true false true true, candidate_carer_eligibility false false true true true true false false, candidate_carer_eligibility false false true true true true false true, candidate_carer_eligibility false false true true true true true false, candidate_carer_eligibility false false true true true true true true, candidate_carer_eligibility false true false false false false false false, candidate_carer_eligibility false true false false false false false true, candidate_carer_eligibility false true false false false false true false, candidate_carer_eligibility false true false false false false true true, candidate_carer_eligibility false true false false false true false false, candidate_carer_eligibility false true false false false true false true, candidate_carer_eligibility false true false false false true true false, candidate_carer_eligibility false true false false false true true true, candidate_carer_eligibility false true false false true false false false, candidate_carer_eligibility false true false false true false false true, candidate_carer_eligibility false true false false true false true false, candidate_carer_eligibility false true false false true false true true, candidate_carer_eligibility false true false false true true false false, candidate_carer_eligibility false true false false true true false true, candidate_carer_eligibility false true false false true true true false, candidate_carer_eligibility false true false false true true true true, candidate_carer_eligibility false true false true false false false false, candidate_carer_eligibility false true false true false false false true, candidate_carer_eligibility false true false true false false true false, candidate_carer_eligibility false true false true false false true true, candidate_carer_eligibility false true false true false true false false, candidate_carer_eligibility false true false true false true false true, candidate_carer_eligibility false true false true false true true false, candidate_carer_eligibility false true false true false true true true, candidate_carer_eligibility false true false true true false false false, candidate_carer_eligibility false true false true true false false true, candidate_carer_eligibility false true false true true false true false, candidate_carer_eligibility false true false true true false true true, candidate_carer_eligibility false true false true true true false false, candidate_carer_eligibility false true false true true true false true, candidate_carer_eligibility false true false true true true true false, candidate_carer_eligibility false true false true true true true true, candidate_carer_eligibility false true true false false false false false, candidate_carer_eligibility false true true false false false false true, candidate_carer_eligibility false true true false false false true false, candidate_carer_eligibility false true true false false false true true, candidate_carer_eligibility false true true false false true false false, candidate_carer_eligibility false true true false false true false true, candidate_carer_eligibility false true true false false true true false, candidate_carer_eligibility false true true false false true true true, candidate_carer_eligibility false true true false true false false false, candidate_carer_eligibility false true true false true false false true, candidate_carer_eligibility false true true false true false true false, candidate_carer_eligibility false true true false true false true true, candidate_carer_eligibility false true true false true true false false, candidate_carer_eligibility false true true false true true false true, candidate_carer_eligibility false true true false true true true false, candidate_carer_eligibility false true true false true true true true, candidate_carer_eligibility false true true true false false false false, candidate_carer_eligibility false true true true false false false true, candidate_carer_eligibility false true true true false false true false, candidate_carer_eligibility false true true true false false true true, candidate_carer_eligibility false true true true false true false false, candidate_carer_eligibility false true true true false true false true, candidate_carer_eligibility false true true true false true true false, candidate_carer_eligibility false true true true false true true true, candidate_carer_eligibility false true true true true false false false, candidate_carer_eligibility false true true true true false false true, candidate_carer_eligibility false true true true true false true false, candidate_carer_eligibility false true true true true false true true, candidate_carer_eligibility false true true true true true false false, candidate_carer_eligibility false true true true true true false true, candidate_carer_eligibility false true true true true true true false, candidate_carer_eligibility false true true true true true true true, candidate_carer_eligibility true false false false false false false false, candidate_carer_eligibility true false false false false false false true, candidate_carer_eligibility true false false false false false true false, candidate_carer_eligibility true false false false false false true true, candidate_carer_eligibility true false false false false true false false, candidate_carer_eligibility true false false false false true false true, candidate_carer_eligibility true false false false false true true false, candidate_carer_eligibility true false false false false true true true, candidate_carer_eligibility true false false false true false false false, candidate_carer_eligibility true false false false true false false true, candidate_carer_eligibility true false false false true false true false, candidate_carer_eligibility true false false false true false true true, candidate_carer_eligibility true false false false true true false false, candidate_carer_eligibility true false false false true true false true, candidate_carer_eligibility true false false false true true true false, candidate_carer_eligibility true false false false true true true true, candidate_carer_eligibility true false false true false false false false, candidate_carer_eligibility true false false true false false false true, candidate_carer_eligibility true false false true false false true false, candidate_carer_eligibility true false false true false false true true, candidate_carer_eligibility true false false true false true false false, candidate_carer_eligibility true false false true false true false true, candidate_carer_eligibility true false false true false true true false, candidate_carer_eligibility true false false true false true true true, candidate_carer_eligibility true false false true true false false false, candidate_carer_eligibility true false false true true false false true, candidate_carer_eligibility true false false true true false true false, candidate_carer_eligibility true false false true true false true true, candidate_carer_eligibility true false false true true true false false, candidate_carer_eligibility true false false true true true false true, candidate_carer_eligibility true false false true true true true false, candidate_carer_eligibility true false false true true true true true, candidate_carer_eligibility true false true false false false false false, candidate_carer_eligibility true false true false false false false true, candidate_carer_eligibility true false true false false false true false, candidate_carer_eligibility true false true false false false true true, candidate_carer_eligibility true false true false false true false false, candidate_carer_eligibility true false true false false true false true, candidate_carer_eligibility true false true false false true true false, candidate_carer_eligibility true false true false false true true true, candidate_carer_eligibility true false true false true false false false, candidate_carer_eligibility true false true false true false false true, candidate_carer_eligibility true false true false true false true false, candidate_carer_eligibility true false true false true false true true, candidate_carer_eligibility true false true false true true false false, candidate_carer_eligibility true false true false true true false true, candidate_carer_eligibility true false true false true true true false, candidate_carer_eligibility true false true false true true true true, candidate_carer_eligibility true false true true false false false false, candidate_carer_eligibility true false true true false false false true, candidate_carer_eligibility true false true true false false true false, candidate_carer_eligibility true false true true false false true true, candidate_carer_eligibility true false true true false true false false, candidate_carer_eligibility true false true true false true false true, candidate_carer_eligibility true false true true false true true false, candidate_carer_eligibility true false true true false true true true, candidate_carer_eligibility true false true true true false false false, candidate_carer_eligibility true false true true true false false true, candidate_carer_eligibility true false true true true false true false, candidate_carer_eligibility true false true true true false true true, candidate_carer_eligibility true false true true true true false false, candidate_carer_eligibility true false true true true true false true, candidate_carer_eligibility true false true true true true true false, candidate_carer_eligibility true false true true true true true true, candidate_carer_eligibility true true false false false false false false, candidate_carer_eligibility true true false false false false false true, candidate_carer_eligibility true true false false false false true false, candidate_carer_eligibility true true false false false false true true, candidate_carer_eligibility true true false false false true false false, candidate_carer_eligibility true true false false false true false true, candidate_carer_eligibility true true false false false true true false, candidate_carer_eligibility true true false false false true true true, candidate_carer_eligibility true true false false true false false false, candidate_carer_eligibility true true false false true false false true, candidate_carer_eligibility true true false false true false true false, candidate_carer_eligibility true true false false true false true true, candidate_carer_eligibility true true false false true true false false, candidate_carer_eligibility true true false false true true false true, candidate_carer_eligibility true true false false true true true false, candidate_carer_eligibility true true false false true true true true, candidate_carer_eligibility true true false true false false false false, candidate_carer_eligibility true true false true false false false true, candidate_carer_eligibility true true false true false false true false, candidate_carer_eligibility true true false true false false true true, candidate_carer_eligibility true true false true false true false false, candidate_carer_eligibility true true false true false true false true, candidate_carer_eligibility true true false true false true true false, candidate_carer_eligibility true true false true false true true true, candidate_carer_eligibility true true false true true false false false, candidate_carer_eligibility true true false true true false false true, candidate_carer_eligibility true true false true true false true false, candidate_carer_eligibility true true false true true false true true, candidate_carer_eligibility true true false true true true false false, candidate_carer_eligibility true true false true true true false true, candidate_carer_eligibility true true false true true true true false, candidate_carer_eligibility true true false true true true true true, candidate_carer_eligibility true true true false false false false false, candidate_carer_eligibility true true true false false false false true, candidate_carer_eligibility true true true false false false true false, candidate_carer_eligibility true true true false false false true true, candidate_carer_eligibility true true true false false true false false, candidate_carer_eligibility true true true false false true false true, candidate_carer_eligibility true true true false false true true false, candidate_carer_eligibility true true true false false true true true, candidate_carer_eligibility true true true false true false false false, candidate_carer_eligibility true true true false true false false true, candidate_carer_eligibility true true true false true false true false, candidate_carer_eligibility true true true false true false true true, candidate_carer_eligibility true true true false true true false false, candidate_carer_eligibility true true true false true true false true, candidate_carer_eligibility true true true false true true true false, candidate_carer_eligibility true true true false true true true true, candidate_carer_eligibility true true true true false false false false, candidate_carer_eligibility true true true true false false false true, candidate_carer_eligibility true true true true false false true false, candidate_carer_eligibility true true true true false false true true, candidate_carer_eligibility true true true true false true false false, candidate_carer_eligibility true true true true false true false true, candidate_carer_eligibility true true true true false true true false, candidate_carer_eligibility true true true true false true true true, candidate_carer_eligibility true true true true true false false false, candidate_carer_eligibility true true true true true false false true, candidate_carer_eligibility true true true true true false true false, candidate_carer_eligibility true true true true true false true true, candidate_carer_eligibility true true true true true true false false, candidate_carer_eligibility true true true true true true false true, candidate_carer_eligibility true true true true true true true false, candidate_carer_eligibility true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_05d9c206b83c92b2899d64a8567b096dd1a7eb902a49b256c69f9acf15add37c

namespace Segment_b710852b9d4855f99ccae89198734f79522f59c170415962bb5c8e00ca038558

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_visa_class_is_partner_migrant_bc arg_visa_class_is_partner_provisional_uf arg_visa_class_is_partner_residence_bs arg_visa_class_is_partner_temporary_uk : Bool) : Bool :=
  (arg_visa_class_is_partner_migrant_bc && arg_visa_class_is_partner_provisional_uf && arg_visa_class_is_partner_residence_bs && arg_visa_class_is_partner_temporary_uk)
theorem candidate_gate_has_true_case : candidate_gate true true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false false, candidate_gate false false false true, candidate_gate false false true false, candidate_gate false false true true, candidate_gate false true false false, candidate_gate false true false true, candidate_gate false true true false, candidate_gate false true true true, candidate_gate true false false false, candidate_gate true false false true, candidate_gate true false true false, candidate_gate true false true true, candidate_gate true true false false, candidate_gate true true false true, candidate_gate true true true false, candidate_gate true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b710852b9d4855f99ccae89198734f79522f59c170415962bb5c8e00ca038558

namespace Segment_54fdeb1a66d7cc841dacebb2158c98a72db8ac6aaf3f5476708eb07866bdea81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_vocational_english (arg_undertook_language_test arg_is_applicant_for_visa arg_test_conducted_in_3_years_before_invitation arg_test_conducted_in_3_years_before_application arg_achieved_specified_score arg_holds_specified_passport : Bool) : Bool :=
  ((arg_undertook_language_test && arg_is_applicant_for_visa && arg_test_conducted_in_3_years_before_invitation && arg_achieved_specified_score && arg_test_conducted_in_3_years_before_application) || arg_holds_specified_passport)
theorem candidate_has_vocational_english_has_true_case : candidate_has_vocational_english false false false false false true = true := by decide
theorem candidate_has_vocational_english_has_false_case : candidate_has_vocational_english false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_vocational_english_truth_table :
    [candidate_has_vocational_english false false false false false false, candidate_has_vocational_english false false false false false true, candidate_has_vocational_english false false false false true false, candidate_has_vocational_english false false false false true true, candidate_has_vocational_english false false false true false false, candidate_has_vocational_english false false false true false true, candidate_has_vocational_english false false false true true false, candidate_has_vocational_english false false false true true true, candidate_has_vocational_english false false true false false false, candidate_has_vocational_english false false true false false true, candidate_has_vocational_english false false true false true false, candidate_has_vocational_english false false true false true true, candidate_has_vocational_english false false true true false false, candidate_has_vocational_english false false true true false true, candidate_has_vocational_english false false true true true false, candidate_has_vocational_english false false true true true true, candidate_has_vocational_english false true false false false false, candidate_has_vocational_english false true false false false true, candidate_has_vocational_english false true false false true false, candidate_has_vocational_english false true false false true true, candidate_has_vocational_english false true false true false false, candidate_has_vocational_english false true false true false true, candidate_has_vocational_english false true false true true false, candidate_has_vocational_english false true false true true true, candidate_has_vocational_english false true true false false false, candidate_has_vocational_english false true true false false true, candidate_has_vocational_english false true true false true false, candidate_has_vocational_english false true true false true true, candidate_has_vocational_english false true true true false false, candidate_has_vocational_english false true true true false true, candidate_has_vocational_english false true true true true false, candidate_has_vocational_english false true true true true true, candidate_has_vocational_english true false false false false false, candidate_has_vocational_english true false false false false true, candidate_has_vocational_english true false false false true false, candidate_has_vocational_english true false false false true true, candidate_has_vocational_english true false false true false false, candidate_has_vocational_english true false false true false true, candidate_has_vocational_english true false false true true false, candidate_has_vocational_english true false false true true true, candidate_has_vocational_english true false true false false false, candidate_has_vocational_english true false true false false true, candidate_has_vocational_english true false true false true false, candidate_has_vocational_english true false true false true true, candidate_has_vocational_english true false true true false false, candidate_has_vocational_english true false true true false true, candidate_has_vocational_english true false true true true false, candidate_has_vocational_english true false true true true true, candidate_has_vocational_english true true false false false false, candidate_has_vocational_english true true false false false true, candidate_has_vocational_english true true false false true false, candidate_has_vocational_english true true false false true true, candidate_has_vocational_english true true false true false false, candidate_has_vocational_english true true false true false true, candidate_has_vocational_english true true false true true false, candidate_has_vocational_english true true false true true true, candidate_has_vocational_english true true true false false false, candidate_has_vocational_english true true true false false true, candidate_has_vocational_english true true true false true false, candidate_has_vocational_english true true true false true true, candidate_has_vocational_english true true true true false false, candidate_has_vocational_english true true true true false true, candidate_has_vocational_english true true true true true false, candidate_has_vocational_english true true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_54fdeb1a66d7cc841dacebb2158c98a72db8ac6aaf3f5476708eb07866bdea81

namespace Segment_e114a002d4cd17512cf2481303867215079eeeb7cc5eff40fb0c7a3868b67aba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_competent_english (arg_language_test_taken arg_applicant_for_visa arg_test_conducted_in_3_years_before_invitation arg_test_conducted_in_3_years_before_application arg_score_meets_specified_standard : Bool) : Bool :=
  ((arg_language_test_taken && arg_applicant_for_visa && arg_test_conducted_in_3_years_before_invitation && arg_score_meets_specified_standard) || (arg_language_test_taken && arg_applicant_for_visa && arg_test_conducted_in_3_years_before_application && arg_score_meets_specified_standard))
theorem candidate_has_competent_english_has_true_case : candidate_has_competent_english true true false true true = true := by decide
theorem candidate_has_competent_english_has_false_case : candidate_has_competent_english false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_competent_english_truth_table :
    [candidate_has_competent_english false false false false false, candidate_has_competent_english false false false false true, candidate_has_competent_english false false false true false, candidate_has_competent_english false false false true true, candidate_has_competent_english false false true false false, candidate_has_competent_english false false true false true, candidate_has_competent_english false false true true false, candidate_has_competent_english false false true true true, candidate_has_competent_english false true false false false, candidate_has_competent_english false true false false true, candidate_has_competent_english false true false true false, candidate_has_competent_english false true false true true, candidate_has_competent_english false true true false false, candidate_has_competent_english false true true false true, candidate_has_competent_english false true true true false, candidate_has_competent_english false true true true true, candidate_has_competent_english true false false false false, candidate_has_competent_english true false false false true, candidate_has_competent_english true false false true false, candidate_has_competent_english true false false true true, candidate_has_competent_english true false true false false, candidate_has_competent_english true false true false true, candidate_has_competent_english true false true true false, candidate_has_competent_english true false true true true, candidate_has_competent_english true true false false false, candidate_has_competent_english true true false false true, candidate_has_competent_english true true false true false, candidate_has_competent_english true true false true true, candidate_has_competent_english true true true false false, candidate_has_competent_english true true true false true, candidate_has_competent_english true true true true false, candidate_has_competent_english true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_e114a002d4cd17512cf2481303867215079eeeb7cc5eff40fb0c7a3868b67aba

namespace Segment_1adc6c4292d85480d4dc3430d453f6081f64e12c171628ea076b0d08f002a524

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_proficient_english (arg_undertook_language_test arg_is_applicant_for_visa arg_test_conducted_in_3_years arg_achieved_score : Bool) : Bool :=
  (arg_undertook_language_test && arg_is_applicant_for_visa && arg_test_conducted_in_3_years && arg_achieved_score)
theorem candidate_has_proficient_english_has_true_case : candidate_has_proficient_english true true true true = true := by decide
theorem candidate_has_proficient_english_has_false_case : candidate_has_proficient_english false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_proficient_english_truth_table :
    [candidate_has_proficient_english false false false false, candidate_has_proficient_english false false false true, candidate_has_proficient_english false false true false, candidate_has_proficient_english false false true true, candidate_has_proficient_english false true false false, candidate_has_proficient_english false true false true, candidate_has_proficient_english false true true false, candidate_has_proficient_english false true true true, candidate_has_proficient_english true false false false, candidate_has_proficient_english true false false true, candidate_has_proficient_english true false true false, candidate_has_proficient_english true false true true, candidate_has_proficient_english true true false false, candidate_has_proficient_english true true false true, candidate_has_proficient_english true true true false, candidate_has_proficient_english true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1adc6c4292d85480d4dc3430d453f6081f64e12c171628ea076b0d08f002a524

namespace Segment_83c95dc7f5d2026f79d538a18377d866fd810b99f9491695fb6d6df02d311494

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_superior_english (arg_language_test_taken arg_applicant_for_visa arg_test_conducted_in_3_years arg_score_meets_specification : Bool) : Bool :=
  (arg_language_test_taken && arg_applicant_for_visa && arg_test_conducted_in_3_years && arg_score_meets_specification)
theorem candidate_has_superior_english_has_true_case : candidate_has_superior_english true true true true = true := by decide
theorem candidate_has_superior_english_has_false_case : candidate_has_superior_english false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_superior_english_truth_table :
    [candidate_has_superior_english false false false false, candidate_has_superior_english false false false true, candidate_has_superior_english false false true false, candidate_has_superior_english false false true true, candidate_has_superior_english false true false false, candidate_has_superior_english false true false true, candidate_has_superior_english false true true false, candidate_has_superior_english false true true true, candidate_has_superior_english true false false false, candidate_has_superior_english true false false true, candidate_has_superior_english true false true false, candidate_has_superior_english true false true true, candidate_has_superior_english true true false false, candidate_has_superior_english true true false true, candidate_has_superior_english true true true false, candidate_has_superior_english true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_83c95dc7f5d2026f79d538a18377d866fd810b99f9491695fb6d6df02d311494

namespace Segment_f816ca0efe85bf31cd43efc32b786c74d0add49e0d9a2267ff0209f237867eeb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_australian_study_requirement_satisfied (arg_registered_courses arg_completed_16_calendar_months arg_completed_2_academic_years arg_instruction_in_english arg_undertook_in_australia_on_valid_study_visa : Bool) : Bool :=
  (arg_registered_courses && arg_completed_16_calendar_months && arg_completed_2_academic_years && arg_instruction_in_english && arg_undertook_in_australia_on_valid_study_visa)
theorem candidate_australian_study_requirement_satisfied_has_true_case : candidate_australian_study_requirement_satisfied true true true true true = true := by decide
theorem candidate_australian_study_requirement_satisfied_has_false_case : candidate_australian_study_requirement_satisfied false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_australian_study_requirement_satisfied_truth_table :
    [candidate_australian_study_requirement_satisfied false false false false false, candidate_australian_study_requirement_satisfied false false false false true, candidate_australian_study_requirement_satisfied false false false true false, candidate_australian_study_requirement_satisfied false false false true true, candidate_australian_study_requirement_satisfied false false true false false, candidate_australian_study_requirement_satisfied false false true false true, candidate_australian_study_requirement_satisfied false false true true false, candidate_australian_study_requirement_satisfied false false true true true, candidate_australian_study_requirement_satisfied false true false false false, candidate_australian_study_requirement_satisfied false true false false true, candidate_australian_study_requirement_satisfied false true false true false, candidate_australian_study_requirement_satisfied false true false true true, candidate_australian_study_requirement_satisfied false true true false false, candidate_australian_study_requirement_satisfied false true true false true, candidate_australian_study_requirement_satisfied false true true true false, candidate_australian_study_requirement_satisfied false true true true true, candidate_australian_study_requirement_satisfied true false false false false, candidate_australian_study_requirement_satisfied true false false false true, candidate_australian_study_requirement_satisfied true false false true false, candidate_australian_study_requirement_satisfied true false false true true, candidate_australian_study_requirement_satisfied true false true false false, candidate_australian_study_requirement_satisfied true false true false true, candidate_australian_study_requirement_satisfied true false true true false, candidate_australian_study_requirement_satisfied true false true true true, candidate_australian_study_requirement_satisfied true true false false false, candidate_australian_study_requirement_satisfied true true false false true, candidate_australian_study_requirement_satisfied true true false true false, candidate_australian_study_requirement_satisfied true true false true true, candidate_australian_study_requirement_satisfied true true true false false, candidate_australian_study_requirement_satisfied true true true false true, candidate_australian_study_requirement_satisfied true true true true false, candidate_australian_study_requirement_satisfied true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f816ca0efe85bf31cd43efc32b786c74d0add49e0d9a2267ff0209f237867eeb

namespace Segment_74f84ec48082ea22b5c74161b2fab86a7fd0910a31f97499e108f83895eae461

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_specified_subclass_417_work_defined (arg_legislative_instrument_used arg_areas_of_australia_specified arg_kinds_of_work_specified : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_areas_of_australia_specified && arg_kinds_of_work_specified)
theorem candidate_specified_subclass_417_work_defined_has_true_case : candidate_specified_subclass_417_work_defined true true true = true := by decide
theorem candidate_specified_subclass_417_work_defined_has_false_case : candidate_specified_subclass_417_work_defined false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_specified_subclass_417_work_defined_truth_table :
    [candidate_specified_subclass_417_work_defined false false false, candidate_specified_subclass_417_work_defined false false true, candidate_specified_subclass_417_work_defined false true false, candidate_specified_subclass_417_work_defined false true true, candidate_specified_subclass_417_work_defined true false false, candidate_specified_subclass_417_work_defined true false true, candidate_specified_subclass_417_work_defined true true false, candidate_specified_subclass_417_work_defined true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74f84ec48082ea22b5c74161b2fab86a7fd0910a31f97499e108f83895eae461

namespace Segment_02fff3f9d0c6bf8eb188f6afe8c525124c9c5f5b7772139217b22182ecdbabfa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_specified_subclass_462_work_defined (arg_legislative_instrument_used arg_areas_of_australia_specified arg_kinds_of_work_specified : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_areas_of_australia_specified && arg_kinds_of_work_specified)
theorem candidate_specified_subclass_462_work_defined_has_true_case : candidate_specified_subclass_462_work_defined true true true = true := by decide
theorem candidate_specified_subclass_462_work_defined_has_false_case : candidate_specified_subclass_462_work_defined false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_specified_subclass_462_work_defined_truth_table :
    [candidate_specified_subclass_462_work_defined false false false, candidate_specified_subclass_462_work_defined false false true, candidate_specified_subclass_462_work_defined false true false, candidate_specified_subclass_462_work_defined false true true, candidate_specified_subclass_462_work_defined true false false, candidate_specified_subclass_462_work_defined true false true, candidate_specified_subclass_462_work_defined true true false, candidate_specified_subclass_462_work_defined true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_02fff3f9d0c6bf8eb188f6afe8c525124c9c5f5b7772139217b22182ecdbabfa

namespace Segment_229bca4cdd76bca20a500a47875489a5c1897b6e078e83fb29052d74ec123357

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_work_carried_out_for_excluded_employer (arg_excluded_employer_specified_in_instrument arg_employee_or_contractor_of_excluded_employer arg_contractor_or_subcontractor_of_excluded_employer : Bool) : Bool :=
  ((arg_excluded_employer_specified_in_instrument && arg_employee_or_contractor_of_excluded_employer) || (arg_excluded_employer_specified_in_instrument && arg_contractor_or_subcontractor_of_excluded_employer))
theorem candidate_work_carried_out_for_excluded_employer_has_true_case : candidate_work_carried_out_for_excluded_employer true false true = true := by decide
theorem candidate_work_carried_out_for_excluded_employer_has_false_case : candidate_work_carried_out_for_excluded_employer false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_work_carried_out_for_excluded_employer_truth_table :
    [candidate_work_carried_out_for_excluded_employer false false false, candidate_work_carried_out_for_excluded_employer false false true, candidate_work_carried_out_for_excluded_employer false true false, candidate_work_carried_out_for_excluded_employer false true true, candidate_work_carried_out_for_excluded_employer true false false, candidate_work_carried_out_for_excluded_employer true false true, candidate_work_carried_out_for_excluded_employer true true false, candidate_work_carried_out_for_excluded_employer true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_229bca4cdd76bca20a500a47875489a5c1897b6e078e83fb29052d74ec123357

namespace Segment_81544c07c291f1ca8cff8450699908858278df8b104b1b8f75a461ff6ef13ee7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_superyacht_designated (arg_minister_specified_sailing_ship arg_minister_specified_motor_vessel : Bool) : Bool :=
  (arg_minister_specified_sailing_ship && arg_minister_specified_motor_vessel)
theorem candidate_is_superyacht_designated_has_true_case : candidate_is_superyacht_designated true true = true := by decide
theorem candidate_is_superyacht_designated_has_false_case : candidate_is_superyacht_designated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_superyacht_designated_truth_table :
    [candidate_is_superyacht_designated false false, candidate_is_superyacht_designated false true, candidate_is_superyacht_designated true false, candidate_is_superyacht_designated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_81544c07c291f1ca8cff8450699908858278df8b104b1b8f75a461ff6ef13ee7

namespace Segment_f2a1546e775f44fd3aa7422029a08b5e88c4db69b8badba9957e49732c257c48

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_skilled_occupation (arg_minister_specified_skilled_occupation arg_person_applicable_to_occupation : Bool) : Bool :=
  (arg_minister_specified_skilled_occupation && arg_person_applicable_to_occupation)
theorem candidate_is_skilled_occupation_has_true_case : candidate_is_skilled_occupation true true = true := by decide
theorem candidate_is_skilled_occupation_has_false_case : candidate_is_skilled_occupation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_skilled_occupation_truth_table :
    [candidate_is_skilled_occupation false false, candidate_is_skilled_occupation false true, candidate_is_skilled_occupation true false, candidate_is_skilled_occupation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2a1546e775f44fd3aa7422029a08b5e88c4db69b8badba9957e49732c257c48

namespace Segment_92ddacde4bb971a5e5b2964139282189e4b96521a16b6b1509c947cf0546bb67

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_excluded_maritime_arrival (arg_is_in_class_a arg_is_in_class_b : Bool) : Bool :=
  (arg_is_in_class_a && arg_is_in_class_b)
theorem candidate_is_excluded_maritime_arrival_has_true_case : candidate_is_excluded_maritime_arrival true true = true := by decide
theorem candidate_is_excluded_maritime_arrival_has_false_case : candidate_is_excluded_maritime_arrival false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_excluded_maritime_arrival_truth_table :
    [candidate_is_excluded_maritime_arrival false false, candidate_is_excluded_maritime_arrival false true, candidate_is_excluded_maritime_arrival true false, candidate_is_excluded_maritime_arrival true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_92ddacde4bb971a5e5b2964139282189e4b96521a16b6b1509c947cf0546bb67

namespace Segment_8ba1e39df9eec276565d885cdd7955f97c4686d413e22c0dcff630ea9cdba173

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_outstanding_public_health_debt (arg_expense_medical_hospital_other_health_related arg_expense_aged_care_service_2019_2020 arg_expense_aged_care_service_2020_2024 arg_expense_funded_aged_care_service arg_notification_state_territory_local_government arg_notification_not_withdrawn : Bool) : Bool :=
  ((arg_expense_medical_hospital_other_health_related && arg_notification_state_territory_local_government && arg_notification_not_withdrawn) || (arg_expense_aged_care_service_2019_2020 && arg_notification_state_territory_local_government && arg_notification_not_withdrawn) || (arg_expense_aged_care_service_2020_2024 && arg_notification_state_territory_local_government && arg_notification_not_withdrawn) || (arg_expense_funded_aged_care_service && arg_notification_state_territory_local_government && arg_notification_not_withdrawn))
theorem candidate_has_outstanding_public_health_debt_has_true_case : candidate_has_outstanding_public_health_debt false false false true true true = true := by decide
theorem candidate_has_outstanding_public_health_debt_has_false_case : candidate_has_outstanding_public_health_debt false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_outstanding_public_health_debt_truth_table :
    [candidate_has_outstanding_public_health_debt false false false false false false, candidate_has_outstanding_public_health_debt false false false false false true, candidate_has_outstanding_public_health_debt false false false false true false, candidate_has_outstanding_public_health_debt false false false false true true, candidate_has_outstanding_public_health_debt false false false true false false, candidate_has_outstanding_public_health_debt false false false true false true, candidate_has_outstanding_public_health_debt false false false true true false, candidate_has_outstanding_public_health_debt false false false true true true, candidate_has_outstanding_public_health_debt false false true false false false, candidate_has_outstanding_public_health_debt false false true false false true, candidate_has_outstanding_public_health_debt false false true false true false, candidate_has_outstanding_public_health_debt false false true false true true, candidate_has_outstanding_public_health_debt false false true true false false, candidate_has_outstanding_public_health_debt false false true true false true, candidate_has_outstanding_public_health_debt false false true true true false, candidate_has_outstanding_public_health_debt false false true true true true, candidate_has_outstanding_public_health_debt false true false false false false, candidate_has_outstanding_public_health_debt false true false false false true, candidate_has_outstanding_public_health_debt false true false false true false, candidate_has_outstanding_public_health_debt false true false false true true, candidate_has_outstanding_public_health_debt false true false true false false, candidate_has_outstanding_public_health_debt false true false true false true, candidate_has_outstanding_public_health_debt false true false true true false, candidate_has_outstanding_public_health_debt false true false true true true, candidate_has_outstanding_public_health_debt false true true false false false, candidate_has_outstanding_public_health_debt false true true false false true, candidate_has_outstanding_public_health_debt false true true false true false, candidate_has_outstanding_public_health_debt false true true false true true, candidate_has_outstanding_public_health_debt false true true true false false, candidate_has_outstanding_public_health_debt false true true true false true, candidate_has_outstanding_public_health_debt false true true true true false, candidate_has_outstanding_public_health_debt false true true true true true, candidate_has_outstanding_public_health_debt true false false false false false, candidate_has_outstanding_public_health_debt true false false false false true, candidate_has_outstanding_public_health_debt true false false false true false, candidate_has_outstanding_public_health_debt true false false false true true, candidate_has_outstanding_public_health_debt true false false true false false, candidate_has_outstanding_public_health_debt true false false true false true, candidate_has_outstanding_public_health_debt true false false true true false, candidate_has_outstanding_public_health_debt true false false true true true, candidate_has_outstanding_public_health_debt true false true false false false, candidate_has_outstanding_public_health_debt true false true false false true, candidate_has_outstanding_public_health_debt true false true false true false, candidate_has_outstanding_public_health_debt true false true false true true, candidate_has_outstanding_public_health_debt true false true true false false, candidate_has_outstanding_public_health_debt true false true true false true, candidate_has_outstanding_public_health_debt true false true true true false, candidate_has_outstanding_public_health_debt true false true true true true, candidate_has_outstanding_public_health_debt true true false false false false, candidate_has_outstanding_public_health_debt true true false false false true, candidate_has_outstanding_public_health_debt true true false false true false, candidate_has_outstanding_public_health_debt true true false false true true, candidate_has_outstanding_public_health_debt true true false true false false, candidate_has_outstanding_public_health_debt true true false true false true, candidate_has_outstanding_public_health_debt true true false true true false, candidate_has_outstanding_public_health_debt true true false true true true, candidate_has_outstanding_public_health_debt true true true false false false, candidate_has_outstanding_public_health_debt true true true false false true, candidate_has_outstanding_public_health_debt true true true false true false, candidate_has_outstanding_public_health_debt true true true false true true, candidate_has_outstanding_public_health_debt true true true true false false, candidate_has_outstanding_public_health_debt true true true true false true, candidate_has_outstanding_public_health_debt true true true true true false, candidate_has_outstanding_public_health_debt true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ba1e39df9eec276565d885cdd7955f97c4686d413e22c0dcff630ea9cdba173

namespace Segment_0d66f112a1a0d16e3ea9fd9bcb4b30dd2d5a36b3fda3eec1eaecdfab30c82124

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_requirements_specified_for_visa_class (arg_requirements_specified_for_visa_class : Bool) : Bool :=
  arg_requirements_specified_for_visa_class
theorem candidate_requirements_specified_for_visa_class_has_true_case : candidate_requirements_specified_for_visa_class true = true := by decide
theorem candidate_requirements_specified_for_visa_class_has_false_case : candidate_requirements_specified_for_visa_class false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_requirements_specified_for_visa_class_truth_table :
    [candidate_requirements_specified_for_visa_class false, candidate_requirements_specified_for_visa_class true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0d66f112a1a0d16e3ea9fd9bcb4b30dd2d5a36b3fda3eec1eaecdfab30c82124

namespace Segment_ddd572dac42b500cffae8c2ef0d5e0d6e9118b2b075d2db63ec8053abdb0a049

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_designated_city_or_major_regional_centre (arg_legislative_instrument_used arg_part_of_australia_specified : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_part_of_australia_specified)
theorem candidate_designated_city_or_major_regional_centre_has_true_case : candidate_designated_city_or_major_regional_centre true true = true := by decide
theorem candidate_designated_city_or_major_regional_centre_has_false_case : candidate_designated_city_or_major_regional_centre false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_designated_city_or_major_regional_centre_truth_table :
    [candidate_designated_city_or_major_regional_centre false false, candidate_designated_city_or_major_regional_centre false true, candidate_designated_city_or_major_regional_centre true false, candidate_designated_city_or_major_regional_centre true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ddd572dac42b500cffae8c2ef0d5e0d6e9118b2b075d2db63ec8053abdb0a049

namespace Segment_d3be9c72171c648f5d3e461195094063480f811d281f09a39d7fe10a5decfd0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_can_specify_end_date (arg_minister_can_specify_end_date : Bool) : Bool :=
  arg_minister_can_specify_end_date
theorem candidate_minister_can_specify_end_date_has_true_case : candidate_minister_can_specify_end_date true = true := by decide
theorem candidate_minister_can_specify_end_date_has_false_case : candidate_minister_can_specify_end_date false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_can_specify_end_date_truth_table :
    [candidate_minister_can_specify_end_date false, candidate_minister_can_specify_end_date true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d3be9c72171c648f5d3e461195094063480f811d281f09a39d7fe10a5decfd0b

namespace Segment_3325f9dd272fcccc9e257ea9b1346020cfa917c2b90cb37bd349fe5bb1e96c9f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_covered_visa_granted_before_20_march_2020 (arg_covered_visa_granted_before_20_march_2020 : Bool) : Bool :=
  arg_covered_visa_granted_before_20_march_2020
theorem candidate_covered_visa_granted_before_20_march_2020_has_true_case : candidate_covered_visa_granted_before_20_march_2020 true = true := by decide
theorem candidate_covered_visa_granted_before_20_march_2020_has_false_case : candidate_covered_visa_granted_before_20_march_2020 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_covered_visa_granted_before_20_march_2020_truth_table :
    [candidate_covered_visa_granted_before_20_march_2020 false, candidate_covered_visa_granted_before_20_march_2020 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3325f9dd272fcccc9e257ea9b1346020cfa917c2b90cb37bd349fe5bb1e96c9f

namespace Segment_b6ae005a0b86ab2d58dba296039259895838db7caec863c3a637b277434cd8ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_transfer_of_critical_technology arg_harm_or_prejudice_security_defence : Bool) : Bool :=
  (arg_transfer_of_critical_technology && arg_harm_or_prejudice_security_defence)
theorem candidate_gate_1_has_true_case : candidate_gate_1 true true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false false, candidate_gate_1 false true, candidate_gate_1 true false, candidate_gate_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b6ae005a0b86ab2d58dba296039259895838db7caec863c3a637b277434cd8ec

namespace Segment_a5f4a8b541b4ebe502df112a53b92a5813c4cd151295607f0a5d7eb6b9e6a07d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certifying_entity_determined (arg_legislative_instrument_used : Bool) : Bool :=
  arg_legislative_instrument_used
theorem candidate_certifying_entity_determined_has_true_case : candidate_certifying_entity_determined true = true := by decide
theorem candidate_certifying_entity_determined_has_false_case : candidate_certifying_entity_determined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certifying_entity_determined_truth_table :
    [candidate_certifying_entity_determined false, candidate_certifying_entity_determined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a5f4a8b541b4ebe502df112a53b92a5813c4cd151295607f0a5d7eb6b9e6a07d

namespace Segment_55d07544a42b249f6f1b8647d58dfd94a8b28e096812e958429614ce3457c9fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegation_allowed (arg_delegator_has_power arg_delegatee_is_officer : Bool) : Bool :=
  (arg_delegator_has_power && arg_delegatee_is_officer)
theorem candidate_delegation_allowed_has_true_case : candidate_delegation_allowed true true = true := by decide
theorem candidate_delegation_allowed_has_false_case : candidate_delegation_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegation_allowed_truth_table :
    [candidate_delegation_allowed false false, candidate_delegation_allowed false true, candidate_delegation_allowed true false, candidate_delegation_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_55d07544a42b249f6f1b8647d58dfd94a8b28e096812e958429614ce3457c9fe

namespace Segment_63b834167ebc413f3d144cc28e22086ae7b4a5b1d9412333d2728c0b9314a773

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appointment_possible (arg_minister_has_authority : Bool) : Bool :=
  arg_minister_has_authority
theorem candidate_appointment_possible_has_true_case : candidate_appointment_possible true = true := by decide
theorem candidate_appointment_possible_has_false_case : candidate_appointment_possible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appointment_possible_truth_table :
    [candidate_appointment_possible false, candidate_appointment_possible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_63b834167ebc413f3d144cc28e22086ae7b4a5b1d9412333d2728c0b9314a773

namespace Segment_3314545398e1c0335e314e26a851cf5d938ef53d4fdd676ae5983ea71340ad4e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_body_prescribed_for_nomination (arg_body_name arg_acn_number : Bool) : Bool :=
  (arg_body_name && arg_acn_number)
theorem candidate_body_prescribed_for_nomination_has_true_case : candidate_body_prescribed_for_nomination true true = true := by decide
theorem candidate_body_prescribed_for_nomination_has_false_case : candidate_body_prescribed_for_nomination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_body_prescribed_for_nomination_truth_table :
    [candidate_body_prescribed_for_nomination false false, candidate_body_prescribed_for_nomination false true, candidate_body_prescribed_for_nomination true false, candidate_body_prescribed_for_nomination true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3314545398e1c0335e314e26a851cf5d938ef53d4fdd676ae5983ea71340ad4e

namespace Segment_a8532522d5bf67b2a2796efa80733264d5d2f660d4da0694229d1001757d45e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_form_approved_for_visa_application (arg_minister_approved arg_form_type_visa_application : Bool) : Bool :=
  (arg_form_type_visa_application && arg_minister_approved)
theorem candidate_form_approved_for_visa_application_has_true_case : candidate_form_approved_for_visa_application true true = true := by decide
theorem candidate_form_approved_for_visa_application_has_false_case : candidate_form_approved_for_visa_application false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_form_approved_for_visa_application_truth_table :
    [candidate_form_approved_for_visa_application false false, candidate_form_approved_for_visa_application false true, candidate_form_approved_for_visa_application true false, candidate_form_approved_for_visa_application true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a8532522d5bf67b2a2796efa80733264d5d2f660d4da0694229d1001757d45e2

namespace Segment_25831b329db609407a29ff38fda318c94f1a38344901a81d7ca73fce9ff04e30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_limitation (arg_sponsor_has_prev_sponsorship arg_prior_sponsorship_over_5_years arg_family_violence_relationship_over_5_years : Bool) : Bool :=
  (((!arg_sponsor_has_prev_sponsorship) && arg_prior_sponsorship_over_5_years) || ((!arg_sponsor_has_prev_sponsorship) && arg_family_violence_relationship_over_5_years))
theorem candidate_sponsorship_limitation_has_true_case : candidate_sponsorship_limitation false false true = true := by decide
theorem candidate_sponsorship_limitation_has_false_case : candidate_sponsorship_limitation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_limitation_truth_table :
    [candidate_sponsorship_limitation false false false, candidate_sponsorship_limitation false false true, candidate_sponsorship_limitation false true false, candidate_sponsorship_limitation false true true, candidate_sponsorship_limitation true false false, candidate_sponsorship_limitation true false true, candidate_sponsorship_limitation true true false, candidate_sponsorship_limitation true true true] = [false, true, true, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_25831b329db609407a29ff38fda318c94f1a38344901a81d7ca73fce9ff04e30

namespace Segment_ae6c95f6e24497381fd5c561f076a9f5c79479729a61b50b06d692c47d710d39

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsor_has_granted_relative_visa (arg_visa_type arg_granted_by_minister arg_sponsor_is_relative arg_applicant_is_sponsored_by_sponsor : Bool) : Bool :=
  (arg_visa_type && arg_granted_by_minister && arg_sponsor_is_relative && arg_applicant_is_sponsored_by_sponsor)
theorem candidate_sponsor_has_granted_relative_visa_has_true_case : candidate_sponsor_has_granted_relative_visa true true true true = true := by decide
theorem candidate_sponsor_has_granted_relative_visa_has_false_case : candidate_sponsor_has_granted_relative_visa false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsor_has_granted_relative_visa_truth_table :
    [candidate_sponsor_has_granted_relative_visa false false false false, candidate_sponsor_has_granted_relative_visa false false false true, candidate_sponsor_has_granted_relative_visa false false true false, candidate_sponsor_has_granted_relative_visa false false true true, candidate_sponsor_has_granted_relative_visa false true false false, candidate_sponsor_has_granted_relative_visa false true false true, candidate_sponsor_has_granted_relative_visa false true true false, candidate_sponsor_has_granted_relative_visa false true true true, candidate_sponsor_has_granted_relative_visa true false false false, candidate_sponsor_has_granted_relative_visa true false false true, candidate_sponsor_has_granted_relative_visa true false true false, candidate_sponsor_has_granted_relative_visa true false true true, candidate_sponsor_has_granted_relative_visa true true false false, candidate_sponsor_has_granted_relative_visa true true false true, candidate_sponsor_has_granted_relative_visa true true true false, candidate_sponsor_has_granted_relative_visa true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ae6c95f6e24497381fd5c561f076a9f5c79479729a61b50b06d692c47d710d39

namespace Segment_5a329c5dab71ba7737953f0e3815d271c352a0d8a911e44cc21784357e20f1d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsor_charged_with_registrable_offence (arg_charge_exists : Bool) : Bool :=
  arg_charge_exists
theorem candidate_sponsor_charged_with_registrable_offence_has_true_case : candidate_sponsor_charged_with_registrable_offence true = true := by decide
theorem candidate_sponsor_charged_with_registrable_offence_has_false_case : candidate_sponsor_charged_with_registrable_offence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsor_charged_with_registrable_offence_truth_table :
    [candidate_sponsor_charged_with_registrable_offence false, candidate_sponsor_charged_with_registrable_offence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5a329c5dab71ba7737953f0e3815d271c352a0d8a911e44cc21784357e20f1d2

namespace Segment_f19e803edb3991c18e6712d4a872acab69a54df1934c2901cc4afda9764a11b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsor_provides_police_check (arg_sponsor_provides_police_check : Bool) : Bool :=
  (!arg_sponsor_provides_police_check)
theorem candidate_sponsor_provides_police_check_has_true_case : candidate_sponsor_provides_police_check false = true := by decide
theorem candidate_sponsor_provides_police_check_has_false_case : candidate_sponsor_provides_police_check true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsor_provides_police_check_truth_table :
    [candidate_sponsor_provides_police_check false, candidate_sponsor_provides_police_check true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_f19e803edb3991c18e6712d4a872acab69a54df1934c2901cc4afda9764a11b0

namespace Segment_e74f6ac02599e9f434108adde5f70be2a6401e75d428e6941149e117ddb9fac7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsor_has_significant_criminal_record (arg_sponsor_has_conviction arg_significant_criminal_record : Bool) : Bool :=
  (arg_sponsor_has_conviction && arg_significant_criminal_record)
theorem candidate_sponsor_has_significant_criminal_record_has_true_case : candidate_sponsor_has_significant_criminal_record true true = true := by decide
theorem candidate_sponsor_has_significant_criminal_record_has_false_case : candidate_sponsor_has_significant_criminal_record false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsor_has_significant_criminal_record_truth_table :
    [candidate_sponsor_has_significant_criminal_record false false, candidate_sponsor_has_significant_criminal_record false true, candidate_sponsor_has_significant_criminal_record true false, candidate_sponsor_has_significant_criminal_record true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e74f6ac02599e9f434108adde5f70be2a6401e75d428e6941149e117ddb9fac7

namespace Segment_06ff7436c283f84761e706919241f035033e7587aaa27faa1cab09cac413bebb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_approval_denied (arg_sponsor_previously_sponsored_applicant arg_visa_granted arg_visa_still_effective arg_visa_ceased_effective arg_previous_applicant_non_compliance arg_five_years_not_passed : Bool) : Bool :=
  ((arg_sponsor_previously_sponsored_applicant && arg_visa_granted) || arg_visa_still_effective || (arg_visa_ceased_effective && arg_previous_applicant_non_compliance && arg_five_years_not_passed))
theorem candidate_sponsorship_approval_denied_has_true_case : candidate_sponsorship_approval_denied false false false true true true = true := by decide
theorem candidate_sponsorship_approval_denied_has_false_case : candidate_sponsorship_approval_denied false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_approval_denied_truth_table :
    [candidate_sponsorship_approval_denied false false false false false false, candidate_sponsorship_approval_denied false false false false false true, candidate_sponsorship_approval_denied false false false false true false, candidate_sponsorship_approval_denied false false false false true true, candidate_sponsorship_approval_denied false false false true false false, candidate_sponsorship_approval_denied false false false true false true, candidate_sponsorship_approval_denied false false false true true false, candidate_sponsorship_approval_denied false false false true true true, candidate_sponsorship_approval_denied false false true false false false, candidate_sponsorship_approval_denied false false true false false true, candidate_sponsorship_approval_denied false false true false true false, candidate_sponsorship_approval_denied false false true false true true, candidate_sponsorship_approval_denied false false true true false false, candidate_sponsorship_approval_denied false false true true false true, candidate_sponsorship_approval_denied false false true true true false, candidate_sponsorship_approval_denied false false true true true true, candidate_sponsorship_approval_denied false true false false false false, candidate_sponsorship_approval_denied false true false false false true, candidate_sponsorship_approval_denied false true false false true false, candidate_sponsorship_approval_denied false true false false true true, candidate_sponsorship_approval_denied false true false true false false, candidate_sponsorship_approval_denied false true false true false true, candidate_sponsorship_approval_denied false true false true true false, candidate_sponsorship_approval_denied false true false true true true, candidate_sponsorship_approval_denied false true true false false false, candidate_sponsorship_approval_denied false true true false false true, candidate_sponsorship_approval_denied false true true false true false, candidate_sponsorship_approval_denied false true true false true true, candidate_sponsorship_approval_denied false true true true false false, candidate_sponsorship_approval_denied false true true true false true, candidate_sponsorship_approval_denied false true true true true false, candidate_sponsorship_approval_denied false true true true true true, candidate_sponsorship_approval_denied true false false false false false, candidate_sponsorship_approval_denied true false false false false true, candidate_sponsorship_approval_denied true false false false true false, candidate_sponsorship_approval_denied true false false false true true, candidate_sponsorship_approval_denied true false false true false false, candidate_sponsorship_approval_denied true false false true false true, candidate_sponsorship_approval_denied true false false true true false, candidate_sponsorship_approval_denied true false false true true true, candidate_sponsorship_approval_denied true false true false false false, candidate_sponsorship_approval_denied true false true false false true, candidate_sponsorship_approval_denied true false true false true false, candidate_sponsorship_approval_denied true false true false true true, candidate_sponsorship_approval_denied true false true true false false, candidate_sponsorship_approval_denied true false true true false true, candidate_sponsorship_approval_denied true false true true true false, candidate_sponsorship_approval_denied true false true true true true, candidate_sponsorship_approval_denied true true false false false false, candidate_sponsorship_approval_denied true true false false false true, candidate_sponsorship_approval_denied true true false false true false, candidate_sponsorship_approval_denied true true false false true true, candidate_sponsorship_approval_denied true true false true false false, candidate_sponsorship_approval_denied true true false true false true, candidate_sponsorship_approval_denied true true false true true false, candidate_sponsorship_approval_denied true true false true true true, candidate_sponsorship_approval_denied true true true false false false, candidate_sponsorship_approval_denied true true true false false true, candidate_sponsorship_approval_denied true true true false true false, candidate_sponsorship_approval_denied true true true false true true, candidate_sponsorship_approval_denied true true true true false false, candidate_sponsorship_approval_denied true true true true false true, candidate_sponsorship_approval_denied true true true true true false, candidate_sponsorship_approval_denied true true true true true true] = [false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_06ff7436c283f84761e706919241f035033e7587aaa27faa1cab09cac413bebb

namespace Segment_474d342756cf2fda24a988bf7cb3e6dfc4b00fd6107c65233d40853866857e55

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsor_eligibility (arg_sponsor_is_holder_or_former_holder_subclass_802 arg_letter_of_support_from_welfare_authority : Bool) : Bool :=
  (arg_sponsor_is_holder_or_former_holder_subclass_802 && arg_letter_of_support_from_welfare_authority)
theorem candidate_sponsor_eligibility_has_true_case : candidate_sponsor_eligibility true true = true := by decide
theorem candidate_sponsor_eligibility_has_false_case : candidate_sponsor_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsor_eligibility_truth_table :
    [candidate_sponsor_eligibility false false, candidate_sponsor_eligibility false true, candidate_sponsor_eligibility true false, candidate_sponsor_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_474d342756cf2fda24a988bf7cb3e6dfc4b00fd6107c65233d40853866857e55

namespace Segment_dbf3d4700a6b409c06a000e2bd4c8e71b0b2b5b3186cf748f10f9813dcd2c88c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_independent_expert (arg_is_suitably_qualified arg_is_employed_or_contracted arg_organisation_is_specified : Bool) : Bool :=
  (arg_is_suitably_qualified && arg_is_employed_or_contracted && arg_organisation_is_specified)
theorem candidate_is_independent_expert_has_true_case : candidate_is_independent_expert true true true = true := by decide
theorem candidate_is_independent_expert_has_false_case : candidate_is_independent_expert false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_independent_expert_truth_table :
    [candidate_is_independent_expert false false false, candidate_is_independent_expert false false true, candidate_is_independent_expert false true false, candidate_is_independent_expert false true true, candidate_is_independent_expert true false false, candidate_is_independent_expert true false true, candidate_is_independent_expert true true false, candidate_is_independent_expert true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dbf3d4700a6b409c06a000e2bd4c8e71b0b2b5b3186cf748f10f9813dcd2c88c

namespace Segment_0d06dee2288171e9f9c3f18924e55b9aeeedfebaef6e8c5608b9122342f54a65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_person_experiencing_family_violence (arg_reference_to_person_experiencing_family_violence : Bool) : Bool :=
  arg_reference_to_person_experiencing_family_violence
theorem candidate_reference_to_person_experiencing_family_violence_has_true_case : candidate_reference_to_person_experiencing_family_violence true = true := by decide
theorem candidate_reference_to_person_experiencing_family_violence_has_false_case : candidate_reference_to_person_experiencing_family_violence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_person_experiencing_family_violence_truth_table :
    [candidate_reference_to_person_experiencing_family_violence false, candidate_reference_to_person_experiencing_family_violence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0d06dee2288171e9f9c3f18924e55b9aeeedfebaef6e8c5608b9122342f54a65

namespace Segment_0cf6342323521e3ccb639f402d02725deaa2405d8b849282424922d185f13664

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_granted_injunction (arg_court_granted_injunction : Bool) : Bool :=
  arg_court_granted_injunction
theorem candidate_court_granted_injunction_has_true_case : candidate_court_granted_injunction true = true := by decide
theorem candidate_court_granted_injunction_has_false_case : candidate_court_granted_injunction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_granted_injunction_truth_table :
    [candidate_court_granted_injunction false, candidate_court_granted_injunction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0cf6342323521e3ccb639f402d02725deaa2405d8b849282424922d185f13664

namespace Segment_a65b2377aa87eb46200582aa173937201aad20a3f9e6c9d10a966ce57d1234c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_type_statutory_declaration (arg_evidence_type_statutory_declaration : Bool) : Bool :=
  arg_evidence_type_statutory_declaration
theorem candidate_evidence_type_statutory_declaration_has_true_case : candidate_evidence_type_statutory_declaration true = true := by decide
theorem candidate_evidence_type_statutory_declaration_has_false_case : candidate_evidence_type_statutory_declaration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_type_statutory_declaration_truth_table :
    [candidate_evidence_type_statutory_declaration false, candidate_evidence_type_statutory_declaration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a65b2377aa87eb46200582aa173937201aad20a3f9e6c9d10a966ce57d1234c0

namespace Segment_cc8227e8e95a8e16bb0e90ce63b1f042c5daa54db804845aa3c67d6067067adf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_provided (arg_evidence_provided : Bool) : Bool :=
  arg_evidence_provided
theorem candidate_evidence_provided_has_true_case : candidate_evidence_provided true = true := by decide
theorem candidate_evidence_provided_has_false_case : candidate_evidence_provided false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_provided_truth_table :
    [candidate_evidence_provided false, candidate_evidence_provided true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cc8227e8e95a8e16bb0e90ce63b1f042c5daa54db804845aa3c67d6067067adf

namespace Segment_2a8479ac3359ea8868668009ede1f15560d601274457b23e1da1431e5009df07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_admissible_in_evidence (arg_application_for_judicial_review arg_application_for_merits_review arg_prosecution_of_maker arg_statutory_declaration_type_specified arg_statutory_declaration_under_regulation arg_opinion_of_independent_expert : Bool) : Bool :=
  ((arg_application_for_judicial_review && arg_statutory_declaration_type_specified) || (arg_application_for_merits_review && arg_statutory_declaration_under_regulation) || (arg_prosecution_of_maker && arg_opinion_of_independent_expert))
theorem candidate_document_admissible_in_evidence_has_true_case : candidate_document_admissible_in_evidence false false true false false true = true := by decide
theorem candidate_document_admissible_in_evidence_has_false_case : candidate_document_admissible_in_evidence false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_admissible_in_evidence_truth_table :
    [candidate_document_admissible_in_evidence false false false false false false, candidate_document_admissible_in_evidence false false false false false true, candidate_document_admissible_in_evidence false false false false true false, candidate_document_admissible_in_evidence false false false false true true, candidate_document_admissible_in_evidence false false false true false false, candidate_document_admissible_in_evidence false false false true false true, candidate_document_admissible_in_evidence false false false true true false, candidate_document_admissible_in_evidence false false false true true true, candidate_document_admissible_in_evidence false false true false false false, candidate_document_admissible_in_evidence false false true false false true, candidate_document_admissible_in_evidence false false true false true false, candidate_document_admissible_in_evidence false false true false true true, candidate_document_admissible_in_evidence false false true true false false, candidate_document_admissible_in_evidence false false true true false true, candidate_document_admissible_in_evidence false false true true true false, candidate_document_admissible_in_evidence false false true true true true, candidate_document_admissible_in_evidence false true false false false false, candidate_document_admissible_in_evidence false true false false false true, candidate_document_admissible_in_evidence false true false false true false, candidate_document_admissible_in_evidence false true false false true true, candidate_document_admissible_in_evidence false true false true false false, candidate_document_admissible_in_evidence false true false true false true, candidate_document_admissible_in_evidence false true false true true false, candidate_document_admissible_in_evidence false true false true true true, candidate_document_admissible_in_evidence false true true false false false, candidate_document_admissible_in_evidence false true true false false true, candidate_document_admissible_in_evidence false true true false true false, candidate_document_admissible_in_evidence false true true false true true, candidate_document_admissible_in_evidence false true true true false false, candidate_document_admissible_in_evidence false true true true false true, candidate_document_admissible_in_evidence false true true true true false, candidate_document_admissible_in_evidence false true true true true true, candidate_document_admissible_in_evidence true false false false false false, candidate_document_admissible_in_evidence true false false false false true, candidate_document_admissible_in_evidence true false false false true false, candidate_document_admissible_in_evidence true false false false true true, candidate_document_admissible_in_evidence true false false true false false, candidate_document_admissible_in_evidence true false false true false true, candidate_document_admissible_in_evidence true false false true true false, candidate_document_admissible_in_evidence true false false true true true, candidate_document_admissible_in_evidence true false true false false false, candidate_document_admissible_in_evidence true false true false false true, candidate_document_admissible_in_evidence true false true false true false, candidate_document_admissible_in_evidence true false true false true true, candidate_document_admissible_in_evidence true false true true false false, candidate_document_admissible_in_evidence true false true true false true, candidate_document_admissible_in_evidence true false true true true false, candidate_document_admissible_in_evidence true false true true true true, candidate_document_admissible_in_evidence true true false false false false, candidate_document_admissible_in_evidence true true false false false true, candidate_document_admissible_in_evidence true true false false true false, candidate_document_admissible_in_evidence true true false false true true, candidate_document_admissible_in_evidence true true false true false false, candidate_document_admissible_in_evidence true true false true false true, candidate_document_admissible_in_evidence true true false true true false, candidate_document_admissible_in_evidence true true false true true true, candidate_document_admissible_in_evidence true true true false false false, candidate_document_admissible_in_evidence true true true false false true, candidate_document_admissible_in_evidence true true true false true false, candidate_document_admissible_in_evidence true true true false true true, candidate_document_admissible_in_evidence true true true true false false, candidate_document_admissible_in_evidence true true true true false true, candidate_document_admissible_in_evidence true true true true true false, candidate_document_admissible_in_evidence true true true true true true] = [false, false, false, false, false, false, false, false, false, true, false, true, false, true, false, true, false, false, true, true, false, false, true, true, false, true, true, true, false, true, true, true, false, false, false, false, true, true, true, true, false, true, false, true, true, true, true, true, false, false, true, true, true, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2a8479ac3359ea8868668009ede1f15560d601274457b23e1da1431e5009df07

namespace Segment_1c981093d15b8b1d79b4ce0105052f4fc3bc2ce5162977df54218b5b47f53ecd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_consider_score (arg_minister_considers_score : Bool) : Bool :=
  arg_minister_considers_score
theorem candidate_can_consider_score_has_true_case : candidate_can_consider_score true = true := by decide
theorem candidate_can_consider_score_has_false_case : candidate_can_consider_score false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_consider_score_truth_table :
    [candidate_can_consider_score false, candidate_can_consider_score true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1c981093d15b8b1d79b4ce0105052f4fc3bc2ce5162977df54218b5b47f53ecd

namespace Segment_afe18d77fb8fc62f8de002d48f93c80e82bab7bede843e145511788bfb7fe9b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_prescribed_non_citizen (arg_is_applicant_for_student_visa arg_is_holder_of_student_visa : Bool) : Bool :=
  (arg_is_applicant_for_student_visa && arg_is_holder_of_student_visa)
theorem candidate_is_prescribed_non_citizen_has_true_case : candidate_is_prescribed_non_citizen true true = true := by decide
theorem candidate_is_prescribed_non_citizen_has_false_case : candidate_is_prescribed_non_citizen false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_prescribed_non_citizen_truth_table :
    [candidate_is_prescribed_non_citizen false false, candidate_is_prescribed_non_citizen false true, candidate_is_prescribed_non_citizen true false, candidate_is_prescribed_non_citizen true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_afe18d77fb8fc62f8de002d48f93c80e82bab7bede843e145511788bfb7fe9b1

namespace Segment_c9d13abee23e58f337b11dc5d7461a7445bd565710d1f4fd4eac242a542e772d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_class_defined (arg_class_defined arg_subclass_defined arg_section_referenced : Bool) : Bool :=
  (arg_class_defined && arg_subclass_defined && arg_section_referenced)
theorem candidate_visa_class_defined_has_true_case : candidate_visa_class_defined true true true = true := by decide
theorem candidate_visa_class_defined_has_false_case : candidate_visa_class_defined false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_class_defined_truth_table :
    [candidate_visa_class_defined false false false, candidate_visa_class_defined false false true, candidate_visa_class_defined false true false, candidate_visa_class_defined false true true, candidate_visa_class_defined true false false, candidate_visa_class_defined true false true, candidate_visa_class_defined true true false, candidate_visa_class_defined true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c9d13abee23e58f337b11dc5d7461a7445bd565710d1f4fd4eac242a542e772d

namespace Segment_a9ef3d5da22d84cf398d50febe006737fd2f0ddb8c0ca082a9d4ec04dc275b91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subclass_part_relevant (arg_subclass_part_listed arg_schedule_1_item_refers_to_class : Bool) : Bool :=
  (arg_subclass_part_listed && arg_schedule_1_item_refers_to_class)
theorem candidate_subclass_part_relevant_has_true_case : candidate_subclass_part_relevant true true = true := by decide
theorem candidate_subclass_part_relevant_has_false_case : candidate_subclass_part_relevant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subclass_part_relevant_truth_table :
    [candidate_subclass_part_relevant false false, candidate_subclass_part_relevant false true, candidate_subclass_part_relevant true false, candidate_subclass_part_relevant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a9ef3d5da22d84cf398d50febe006737fd2f0ddb8c0ca082a9d4ec04dc275b91

namespace Segment_cf82091368188a00ee7b506c73003362b7cd2d6417a79c7c3835e98cdc481800

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_criteria_applied (arg_relevant_part_schedule_2 : Bool) : Bool :=
  arg_relevant_part_schedule_2
theorem candidate_visa_criteria_applied_has_true_case : candidate_visa_criteria_applied true = true := by decide
theorem candidate_visa_criteria_applied_has_false_case : candidate_visa_criteria_applied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_criteria_applied_truth_table :
    [candidate_visa_criteria_applied false, candidate_visa_criteria_applied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cf82091368188a00ee7b506c73003362b7cd2d6417a79c7c3835e98cdc481800

namespace Segment_c7297a1e1cc87d7375a6d55648658553c1cdd009241489ebfd2e4d646592e492

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_applicant_age (arg_applicant_age_at_least_18 : Bool) : Bool :=
  arg_applicant_age_at_least_18
theorem candidate_visa_applicant_age_has_true_case : candidate_visa_applicant_age true = true := by decide
theorem candidate_visa_applicant_age_has_false_case : candidate_visa_applicant_age false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_applicant_age_truth_table :
    [candidate_visa_applicant_age false, candidate_visa_applicant_age true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c7297a1e1cc87d7375a6d55648658553c1cdd009241489ebfd2e4d646592e492

namespace Segment_b8c3057037fbe2113605850c019305fb850754c8961ae0e23b50180a0eeaa808

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waive_criminal_history_statement (arg_minister_satisfied arg_not_reasonable_to_provide : Bool) : Bool :=
  (arg_minister_satisfied && arg_not_reasonable_to_provide)
theorem candidate_waive_criminal_history_statement_has_true_case : candidate_waive_criminal_history_statement true true = true := by decide
theorem candidate_waive_criminal_history_statement_has_false_case : candidate_waive_criminal_history_statement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waive_criminal_history_statement_truth_table :
    [candidate_waive_criminal_history_statement false false, candidate_waive_criminal_history_statement false true, candidate_waive_criminal_history_statement true false, candidate_waive_criminal_history_statement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8c3057037fbe2113605850c019305fb850754c8961ae0e23b50180a0eeaa808

namespace Segment_c83b9caebca111e698fe187291a61f41e1dad6650bff7de40efffbbefcae8c63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted (arg_criteria_satisfied arg_circumstances_exist arg_complied_with_identifier_requirement : Bool) : Bool :=
  ((arg_criteria_satisfied && arg_circumstances_exist) || arg_complied_with_identifier_requirement)
theorem candidate_visa_granted_has_true_case : candidate_visa_granted false false true = true := by decide
theorem candidate_visa_granted_has_false_case : candidate_visa_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_truth_table :
    [candidate_visa_granted false false false, candidate_visa_granted false false true, candidate_visa_granted false true false, candidate_visa_granted false true true, candidate_visa_granted true false false, candidate_visa_granted true false true, candidate_visa_granted true true false, candidate_visa_granted true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c83b9caebca111e698fe187291a61f41e1dad6650bff7de40efffbbefcae8c63

namespace Segment_c7db1d604d62227d03df0bb771e9b31af3925f8afa24114ce695e1c4c778f5cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waive_condition_8503 (arg_genuine_intention_to_apply arg_visa_subclass_in_list : Bool) : Bool :=
  (arg_genuine_intention_to_apply && arg_visa_subclass_in_list)
theorem candidate_waive_condition_8503_has_true_case : candidate_waive_condition_8503 true true = true := by decide
theorem candidate_waive_condition_8503_has_false_case : candidate_waive_condition_8503 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waive_condition_8503_truth_table :
    [candidate_waive_condition_8503 false false, candidate_waive_condition_8503 false true, candidate_waive_condition_8503 true false, candidate_waive_condition_8503 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c7db1d604d62227d03df0bb771e9b31af3925f8afa24114ce695e1c4c778f5cd

namespace Segment_35c2f7deabbd62169acb30cb72768c9e17eb5d1e88284daeeb287f9d2aad6163

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_extension_eligibility (arg_visa_is_subclass_600 arg_passport_issued_by_ukraine_on_date_of_grant arg_original_remain_end_date_on_or_after_23_feb_2022 arg_original_remain_end_date_before_1_jul_2022 arg_person_in_australia_on_23_feb_2022 arg_visa_in_effect_on_23_feb_2022 : Bool) : Bool :=
  (arg_visa_is_subclass_600 && arg_passport_issued_by_ukraine_on_date_of_grant && arg_original_remain_end_date_on_or_after_23_feb_2022 && arg_original_remain_end_date_before_1_jul_2022 && arg_person_in_australia_on_23_feb_2022 && arg_visa_in_effect_on_23_feb_2022)
theorem candidate_visa_extension_eligibility_has_true_case : candidate_visa_extension_eligibility true true true true true true = true := by decide
theorem candidate_visa_extension_eligibility_has_false_case : candidate_visa_extension_eligibility false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_extension_eligibility_truth_table :
    [candidate_visa_extension_eligibility false false false false false false, candidate_visa_extension_eligibility false false false false false true, candidate_visa_extension_eligibility false false false false true false, candidate_visa_extension_eligibility false false false false true true, candidate_visa_extension_eligibility false false false true false false, candidate_visa_extension_eligibility false false false true false true, candidate_visa_extension_eligibility false false false true true false, candidate_visa_extension_eligibility false false false true true true, candidate_visa_extension_eligibility false false true false false false, candidate_visa_extension_eligibility false false true false false true, candidate_visa_extension_eligibility false false true false true false, candidate_visa_extension_eligibility false false true false true true, candidate_visa_extension_eligibility false false true true false false, candidate_visa_extension_eligibility false false true true false true, candidate_visa_extension_eligibility false false true true true false, candidate_visa_extension_eligibility false false true true true true, candidate_visa_extension_eligibility false true false false false false, candidate_visa_extension_eligibility false true false false false true, candidate_visa_extension_eligibility false true false false true false, candidate_visa_extension_eligibility false true false false true true, candidate_visa_extension_eligibility false true false true false false, candidate_visa_extension_eligibility false true false true false true, candidate_visa_extension_eligibility false true false true true false, candidate_visa_extension_eligibility false true false true true true, candidate_visa_extension_eligibility false true true false false false, candidate_visa_extension_eligibility false true true false false true, candidate_visa_extension_eligibility false true true false true false, candidate_visa_extension_eligibility false true true false true true, candidate_visa_extension_eligibility false true true true false false, candidate_visa_extension_eligibility false true true true false true, candidate_visa_extension_eligibility false true true true true false, candidate_visa_extension_eligibility false true true true true true, candidate_visa_extension_eligibility true false false false false false, candidate_visa_extension_eligibility true false false false false true, candidate_visa_extension_eligibility true false false false true false, candidate_visa_extension_eligibility true false false false true true, candidate_visa_extension_eligibility true false false true false false, candidate_visa_extension_eligibility true false false true false true, candidate_visa_extension_eligibility true false false true true false, candidate_visa_extension_eligibility true false false true true true, candidate_visa_extension_eligibility true false true false false false, candidate_visa_extension_eligibility true false true false false true, candidate_visa_extension_eligibility true false true false true false, candidate_visa_extension_eligibility true false true false true true, candidate_visa_extension_eligibility true false true true false false, candidate_visa_extension_eligibility true false true true false true, candidate_visa_extension_eligibility true false true true true false, candidate_visa_extension_eligibility true false true true true true, candidate_visa_extension_eligibility true true false false false false, candidate_visa_extension_eligibility true true false false false true, candidate_visa_extension_eligibility true true false false true false, candidate_visa_extension_eligibility true true false false true true, candidate_visa_extension_eligibility true true false true false false, candidate_visa_extension_eligibility true true false true false true, candidate_visa_extension_eligibility true true false true true false, candidate_visa_extension_eligibility true true false true true true, candidate_visa_extension_eligibility true true true false false false, candidate_visa_extension_eligibility true true true false false true, candidate_visa_extension_eligibility true true true false true false, candidate_visa_extension_eligibility true true true false true true, candidate_visa_extension_eligibility true true true true false false, candidate_visa_extension_eligibility true true true true false true, candidate_visa_extension_eligibility true true true true true false, candidate_visa_extension_eligibility true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_35c2f7deabbd62169acb30cb72768c9e17eb5d1e88284daeeb287f9d2aad6163

namespace Segment_29ba533208dbd123ceeaf05054efadc405ac43411cbb340ea808ede4b556ab11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_exemption_for_new_zealanders (arg_is_new_zealand_citizen arg_has_valid_new_zealand_passport : Bool) : Bool :=
  (arg_is_new_zealand_citizen && arg_has_valid_new_zealand_passport)
theorem candidate_visa_exemption_for_new_zealanders_has_true_case : candidate_visa_exemption_for_new_zealanders true true = true := by decide
theorem candidate_visa_exemption_for_new_zealanders_has_false_case : candidate_visa_exemption_for_new_zealanders false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_exemption_for_new_zealanders_truth_table :
    [candidate_visa_exemption_for_new_zealanders false false, candidate_visa_exemption_for_new_zealanders false true, candidate_visa_exemption_for_new_zealanders true false, candidate_visa_exemption_for_new_zealanders true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_29ba533208dbd123ceeaf05054efadc405ac43411cbb340ea808ede4b556ab11

namespace Segment_97d47808e7d2a9117207201df3d518626cc277a784f85115e806ae7dc77ab099

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_in_effect_and_ship_non_military (arg_visa_in_effect arg_ship_non_military : Bool) : Bool :=
  (arg_visa_in_effect && arg_ship_non_military)
theorem candidate_visa_in_effect_and_ship_non_military_has_true_case : candidate_visa_in_effect_and_ship_non_military true true = true := by decide
theorem candidate_visa_in_effect_and_ship_non_military_has_false_case : candidate_visa_in_effect_and_ship_non_military false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_in_effect_and_ship_non_military_truth_table :
    [candidate_visa_in_effect_and_ship_non_military false false, candidate_visa_in_effect_and_ship_non_military false true, candidate_visa_in_effect_and_ship_non_military true false, candidate_visa_in_effect_and_ship_non_military true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97d47808e7d2a9117207201df3d518626cc277a784f85115e806ae7dc77ab099

namespace Segment_c6489f454f11f56cddc877d1e88eee65574e0d6d6fe97117c17efba1969177d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_subclass_186_eligibility (arg_subclass_186_listed arg_holder_or_former_holder arg_meets_criteria : Bool) : Bool :=
  (arg_subclass_186_listed && arg_holder_or_former_holder && arg_meets_criteria)
theorem candidate_visa_subclass_186_eligibility_has_true_case : candidate_visa_subclass_186_eligibility true true true = true := by decide
theorem candidate_visa_subclass_186_eligibility_has_false_case : candidate_visa_subclass_186_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_subclass_186_eligibility_truth_table :
    [candidate_visa_subclass_186_eligibility false false false, candidate_visa_subclass_186_eligibility false false true, candidate_visa_subclass_186_eligibility false true false, candidate_visa_subclass_186_eligibility false true true, candidate_visa_subclass_186_eligibility true false false, candidate_visa_subclass_186_eligibility true false true, candidate_visa_subclass_186_eligibility true true false, candidate_visa_subclass_186_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c6489f454f11f56cddc877d1e88eee65574e0d6d6fe97117c17efba1969177d2

namespace Segment_efde7bb1ece32aab219a91133ee67437d362c18ee20c6cfdc46593eb19832468

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_type_and_area_participation (arg_visa_is_permanent arg_visa_is_400 arg_visa_is_457 arg_visa_is_482 arg_holder_in_area : Bool) : Bool :=
  ((arg_visa_is_permanent && arg_visa_is_400 && arg_visa_is_457 && arg_visa_is_482) || arg_holder_in_area)
theorem candidate_visa_type_and_area_participation_has_true_case : candidate_visa_type_and_area_participation false false false false true = true := by decide
theorem candidate_visa_type_and_area_participation_has_false_case : candidate_visa_type_and_area_participation false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_type_and_area_participation_truth_table :
    [candidate_visa_type_and_area_participation false false false false false, candidate_visa_type_and_area_participation false false false false true, candidate_visa_type_and_area_participation false false false true false, candidate_visa_type_and_area_participation false false false true true, candidate_visa_type_and_area_participation false false true false false, candidate_visa_type_and_area_participation false false true false true, candidate_visa_type_and_area_participation false false true true false, candidate_visa_type_and_area_participation false false true true true, candidate_visa_type_and_area_participation false true false false false, candidate_visa_type_and_area_participation false true false false true, candidate_visa_type_and_area_participation false true false true false, candidate_visa_type_and_area_participation false true false true true, candidate_visa_type_and_area_participation false true true false false, candidate_visa_type_and_area_participation false true true false true, candidate_visa_type_and_area_participation false true true true false, candidate_visa_type_and_area_participation false true true true true, candidate_visa_type_and_area_participation true false false false false, candidate_visa_type_and_area_participation true false false false true, candidate_visa_type_and_area_participation true false false true false, candidate_visa_type_and_area_participation true false false true true, candidate_visa_type_and_area_participation true false true false false, candidate_visa_type_and_area_participation true false true false true, candidate_visa_type_and_area_participation true false true true false, candidate_visa_type_and_area_participation true false true true true, candidate_visa_type_and_area_participation true true false false false, candidate_visa_type_and_area_participation true true false false true, candidate_visa_type_and_area_participation true true false true false, candidate_visa_type_and_area_participation true true false true true, candidate_visa_type_and_area_participation true true true false false, candidate_visa_type_and_area_participation true true true false true, candidate_visa_type_and_area_participation true true true true false, candidate_visa_type_and_area_participation true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_efde7bb1ece32aab219a91133ee67437d362c18ee20c6cfdc46593eb19832468

namespace Segment_35bd770ec64c434ee99a3d5a459d21664004c15a0c20179cb278d3708349bda2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_court_event_occurs (arg_review_court_event_occurs : Bool) : Bool :=
  arg_review_court_event_occurs
theorem candidate_review_court_event_occurs_has_true_case : candidate_review_court_event_occurs true = true := by decide
theorem candidate_review_court_event_occurs_has_false_case : candidate_review_court_event_occurs false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_court_event_occurs_truth_table :
    [candidate_review_court_event_occurs false, candidate_review_court_event_occurs true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_35bd770ec64c434ee99a3d5a459d21664004c15a0c20179cb278d3708349bda2

namespace Segment_01d93ca6062583fb749fd74b8a9963a189eb3e8acedf1bcfd051a1fe3a33ce28

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_residential_address_provided (arg_form_residential_address_provided arg_separate_document_residential_address_provided : Bool) : Bool :=
  (arg_form_residential_address_provided && arg_separate_document_residential_address_provided)
theorem candidate_applicant_residential_address_provided_has_true_case : candidate_applicant_residential_address_provided true true = true := by decide
theorem candidate_applicant_residential_address_provided_has_false_case : candidate_applicant_residential_address_provided false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_residential_address_provided_truth_table :
    [candidate_applicant_residential_address_provided false false, candidate_applicant_residential_address_provided false true, candidate_applicant_residential_address_provided true false, candidate_applicant_residential_address_provided true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_01d93ca6062583fb749fd74b8a9963a189eb3e8acedf1bcfd051a1fe3a33ce28

namespace Segment_2ce33f2bfbdbc09a27397f2489beb5a4ec1b3e0cba7abcc14fa8e91b584c208f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_not_valid_bridging_visa (arg_applicant_in_australia arg_substantive_visa_type arg_application_form_used : Bool) : Bool :=
  (((!arg_applicant_in_australia) && (!arg_substantive_visa_type)) || (!arg_application_form_used))
theorem candidate_application_not_valid_bridging_visa_has_true_case : candidate_application_not_valid_bridging_visa false false false = true := by decide
theorem candidate_application_not_valid_bridging_visa_has_false_case : candidate_application_not_valid_bridging_visa false true true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_not_valid_bridging_visa_truth_table :
    [candidate_application_not_valid_bridging_visa false false false, candidate_application_not_valid_bridging_visa false false true, candidate_application_not_valid_bridging_visa false true false, candidate_application_not_valid_bridging_visa false true true, candidate_application_not_valid_bridging_visa true false false, candidate_application_not_valid_bridging_visa true false true, candidate_application_not_valid_bridging_visa true true false, candidate_application_not_valid_bridging_visa true true true] = [true, true, true, false, true, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_2ce33f2bfbdbc09a27397f2489beb5a4ec1b3e0cba7abcc14fa8e91b584c208f

namespace Segment_313129eeb2ac34f872cdf2ae6732e4ac7dfce12f1e8ed897de54892519d93ae5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_validly_made (arg_passport_valid arg_application_submitted arg_government_provided_info : Bool) : Bool :=
  ((arg_passport_valid && arg_application_submitted && arg_government_provided_info) || (arg_passport_valid && arg_application_submitted && arg_government_provided_info))
theorem candidate_visa_validly_made_has_true_case : candidate_visa_validly_made true true true = true := by decide
theorem candidate_visa_validly_made_has_false_case : candidate_visa_validly_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_validly_made_truth_table :
    [candidate_visa_validly_made false false false, candidate_visa_validly_made false false true, candidate_visa_validly_made false true false, candidate_visa_validly_made false true true, candidate_visa_validly_made true false false, candidate_visa_validly_made true false true, candidate_visa_validly_made true true false, candidate_visa_validly_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_313129eeb2ac34f872cdf2ae6732e4ac7dfce12f1e8ed897de54892519d93ae5

namespace Segment_ef3aaa425c3959292bd31812a813210154ad055f6e0fd81bf317764d9b5aa57a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_valid_application_made_outside_australia (arg_applicant_outside_australia arg_passport_details_provided arg_approved_office_or_agent : Bool) : Bool :=
  (arg_applicant_outside_australia && arg_passport_details_provided && arg_approved_office_or_agent)
theorem candidate_valid_application_made_outside_australia_has_true_case : candidate_valid_application_made_outside_australia true true true = true := by decide
theorem candidate_valid_application_made_outside_australia_has_false_case : candidate_valid_application_made_outside_australia false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_valid_application_made_outside_australia_truth_table :
    [candidate_valid_application_made_outside_australia false false false, candidate_valid_application_made_outside_australia false false true, candidate_valid_application_made_outside_australia false true false, candidate_valid_application_made_outside_australia false true true, candidate_valid_application_made_outside_australia true false false, candidate_valid_application_made_outside_australia true false true, candidate_valid_application_made_outside_australia true true false, candidate_valid_application_made_outside_australia true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef3aaa425c3959292bd31812a813210154ad055f6e0fd81bf317764d9b5aa57a

namespace Segment_e9ab65cd0369d7a5a7b6f866e553c1519106fee32fc5361816458b01dcdd43e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_valid_application (arg_interviewee_accepts_offer arg_authorised_officer_endorses arg_interviewee_identifies_family : Bool) : Bool :=
  ((arg_interviewee_accepts_offer && arg_authorised_officer_endorses) || arg_interviewee_identifies_family)
theorem candidate_valid_application_has_true_case : candidate_valid_application false false true = true := by decide
theorem candidate_valid_application_has_false_case : candidate_valid_application false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_valid_application_truth_table :
    [candidate_valid_application false false false, candidate_valid_application false false true, candidate_valid_application false true false, candidate_valid_application false true true, candidate_valid_application true false false, candidate_valid_application true false true, candidate_valid_application true true false, candidate_valid_application true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e9ab65cd0369d7a5a7b6f866e553c1519106fee32fc5361816458b01dcdd43e0

namespace Segment_3c113cfa8e7f3f0d36cd5462ea865cf595467b922811a193ced438e872d5fe90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_application_made_on_behalf_of_applicant : Bool) : Bool :=
  arg_application_made_on_behalf_of_applicant
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3c113cfa8e7f3f0d36cd5462ea865cf595467b922811a193ced438e872d5fe90

namespace Segment_8bcabca3f8137fcdedd2617df14aad3b1ab2e6fb10cd61a0f32c86d14086a404

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_valid (arg_condition_8503_waived arg_visa_type : Bool) : Bool :=
  (arg_condition_8503_waived && arg_visa_type)
theorem candidate_visa_application_valid_has_true_case : candidate_visa_application_valid true true = true := by decide
theorem candidate_visa_application_valid_has_false_case : candidate_visa_application_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_valid_truth_table :
    [candidate_visa_application_valid false false, candidate_visa_application_valid false true, candidate_visa_application_valid true false, candidate_visa_application_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8bcabca3f8137fcdedd2617df14aad3b1ab2e6fb10cd61a0f32c86d14086a404

namespace Segment_472a41983db8fda94bea27f86e5eaafcde2f7b036615c12cf46e7694c25c462d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_valid_application (arg_condition_8534_waived arg_first_application_after_waiver arg_visa_type_subclass_457_or_482 : Bool) : Bool :=
  (arg_condition_8534_waived && arg_first_application_after_waiver && arg_visa_type_subclass_457_or_482)
theorem candidate_valid_application_has_true_case : candidate_valid_application true true true = true := by decide
theorem candidate_valid_application_has_false_case : candidate_valid_application false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_valid_application_truth_table :
    [candidate_valid_application false false false, candidate_valid_application false false true, candidate_valid_application false true false, candidate_valid_application false true true, candidate_valid_application true false false, candidate_valid_application true false true, candidate_valid_application true true false, candidate_valid_application true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_472a41983db8fda94bea27f86e5eaafcde2f7b036615c12cf46e7694c25c462d

namespace Segment_1274ac10601e353ab14fdf1894a00e3d9d031f14f10f887f58c4615b5abd228e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_valid_application (arg_notice_given arg_visa_held arg_application_for : Bool) : Bool :=
  ((arg_notice_given && arg_visa_held && arg_application_for) || (arg_notice_given && arg_visa_held && arg_application_for) || (arg_notice_given && arg_visa_held && arg_application_for))
theorem candidate_valid_application_has_true_case : candidate_valid_application true true true = true := by decide
theorem candidate_valid_application_has_false_case : candidate_valid_application false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_valid_application_truth_table :
    [candidate_valid_application false false false, candidate_valid_application false false true, candidate_valid_application false true false, candidate_valid_application false true true, candidate_valid_application true false false, candidate_valid_application true false true, candidate_valid_application true true false, candidate_valid_application true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1274ac10601e353ab14fdf1894a00e3d9d031f14f10f887f58c4615b5abd228e

namespace Segment_a8b19b2d24d90eabbb818a11032479ed790f4edaef2916d72a466860d66360fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_issued (arg_minister_certificate_issued arg_police_rank_commander_or_above arg_investigation_involving_human_trafficking arg_certificate_in_force arg_not_subject_of_investigation arg_not_subject_of_prosecution arg_offer_of_stay_received arg_written_acceptance_of_offer : Bool) : Bool :=
  (arg_minister_certificate_issued && arg_police_rank_commander_or_above && arg_investigation_involving_human_trafficking && arg_certificate_in_force && arg_not_subject_of_investigation && arg_not_subject_of_prosecution && arg_offer_of_stay_received && arg_written_acceptance_of_offer)
theorem candidate_certificate_issued_has_true_case : candidate_certificate_issued true true true true true true true true = true := by decide
theorem candidate_certificate_issued_has_false_case : candidate_certificate_issued false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_issued_truth_table :
    [candidate_certificate_issued false false false false false false false false, candidate_certificate_issued false false false false false false false true, candidate_certificate_issued false false false false false false true false, candidate_certificate_issued false false false false false false true true, candidate_certificate_issued false false false false false true false false, candidate_certificate_issued false false false false false true false true, candidate_certificate_issued false false false false false true true false, candidate_certificate_issued false false false false false true true true, candidate_certificate_issued false false false false true false false false, candidate_certificate_issued false false false false true false false true, candidate_certificate_issued false false false false true false true false, candidate_certificate_issued false false false false true false true true, candidate_certificate_issued false false false false true true false false, candidate_certificate_issued false false false false true true false true, candidate_certificate_issued false false false false true true true false, candidate_certificate_issued false false false false true true true true, candidate_certificate_issued false false false true false false false false, candidate_certificate_issued false false false true false false false true, candidate_certificate_issued false false false true false false true false, candidate_certificate_issued false false false true false false true true, candidate_certificate_issued false false false true false true false false, candidate_certificate_issued false false false true false true false true, candidate_certificate_issued false false false true false true true false, candidate_certificate_issued false false false true false true true true, candidate_certificate_issued false false false true true false false false, candidate_certificate_issued false false false true true false false true, candidate_certificate_issued false false false true true false true false, candidate_certificate_issued false false false true true false true true, candidate_certificate_issued false false false true true true false false, candidate_certificate_issued false false false true true true false true, candidate_certificate_issued false false false true true true true false, candidate_certificate_issued false false false true true true true true, candidate_certificate_issued false false true false false false false false, candidate_certificate_issued false false true false false false false true, candidate_certificate_issued false false true false false false true false, candidate_certificate_issued false false true false false false true true, candidate_certificate_issued false false true false false true false false, candidate_certificate_issued false false true false false true false true, candidate_certificate_issued false false true false false true true false, candidate_certificate_issued false false true false false true true true, candidate_certificate_issued false false true false true false false false, candidate_certificate_issued false false true false true false false true, candidate_certificate_issued false false true false true false true false, candidate_certificate_issued false false true false true false true true, candidate_certificate_issued false false true false true true false false, candidate_certificate_issued false false true false true true false true, candidate_certificate_issued false false true false true true true false, candidate_certificate_issued false false true false true true true true, candidate_certificate_issued false false true true false false false false, candidate_certificate_issued false false true true false false false true, candidate_certificate_issued false false true true false false true false, candidate_certificate_issued false false true true false false true true, candidate_certificate_issued false false true true false true false false, candidate_certificate_issued false false true true false true false true, candidate_certificate_issued false false true true false true true false, candidate_certificate_issued false false true true false true true true, candidate_certificate_issued false false true true true false false false, candidate_certificate_issued false false true true true false false true, candidate_certificate_issued false false true true true false true false, candidate_certificate_issued false false true true true false true true, candidate_certificate_issued false false true true true true false false, candidate_certificate_issued false false true true true true false true, candidate_certificate_issued false false true true true true true false, candidate_certificate_issued false false true true true true true true, candidate_certificate_issued false true false false false false false false, candidate_certificate_issued false true false false false false false true, candidate_certificate_issued false true false false false false true false, candidate_certificate_issued false true false false false false true true, candidate_certificate_issued false true false false false true false false, candidate_certificate_issued false true false false false true false true, candidate_certificate_issued false true false false false true true false, candidate_certificate_issued false true false false false true true true, candidate_certificate_issued false true false false true false false false, candidate_certificate_issued false true false false true false false true, candidate_certificate_issued false true false false true false true false, candidate_certificate_issued false true false false true false true true, candidate_certificate_issued false true false false true true false false, candidate_certificate_issued false true false false true true false true, candidate_certificate_issued false true false false true true true false, candidate_certificate_issued false true false false true true true true, candidate_certificate_issued false true false true false false false false, candidate_certificate_issued false true false true false false false true, candidate_certificate_issued false true false true false false true false, candidate_certificate_issued false true false true false false true true, candidate_certificate_issued false true false true false true false false, candidate_certificate_issued false true false true false true false true, candidate_certificate_issued false true false true false true true false, candidate_certificate_issued false true false true false true true true, candidate_certificate_issued false true false true true false false false, candidate_certificate_issued false true false true true false false true, candidate_certificate_issued false true false true true false true false, candidate_certificate_issued false true false true true false true true, candidate_certificate_issued false true false true true true false false, candidate_certificate_issued false true false true true true false true, candidate_certificate_issued false true false true true true true false, candidate_certificate_issued false true false true true true true true, candidate_certificate_issued false true true false false false false false, candidate_certificate_issued false true true false false false false true, candidate_certificate_issued false true true false false false true false, candidate_certificate_issued false true true false false false true true, candidate_certificate_issued false true true false false true false false, candidate_certificate_issued false true true false false true false true, candidate_certificate_issued false true true false false true true false, candidate_certificate_issued false true true false false true true true, candidate_certificate_issued false true true false true false false false, candidate_certificate_issued false true true false true false false true, candidate_certificate_issued false true true false true false true false, candidate_certificate_issued false true true false true false true true, candidate_certificate_issued false true true false true true false false, candidate_certificate_issued false true true false true true false true, candidate_certificate_issued false true true false true true true false, candidate_certificate_issued false true true false true true true true, candidate_certificate_issued false true true true false false false false, candidate_certificate_issued false true true true false false false true, candidate_certificate_issued false true true true false false true false, candidate_certificate_issued false true true true false false true true, candidate_certificate_issued false true true true false true false false, candidate_certificate_issued false true true true false true false true, candidate_certificate_issued false true true true false true true false, candidate_certificate_issued false true true true false true true true, candidate_certificate_issued false true true true true false false false, candidate_certificate_issued false true true true true false false true, candidate_certificate_issued false true true true true false true false, candidate_certificate_issued false true true true true false true true, candidate_certificate_issued false true true true true true false false, candidate_certificate_issued false true true true true true false true, candidate_certificate_issued false true true true true true true false, candidate_certificate_issued false true true true true true true true, candidate_certificate_issued true false false false false false false false, candidate_certificate_issued true false false false false false false true, candidate_certificate_issued true false false false false false true false, candidate_certificate_issued true false false false false false true true, candidate_certificate_issued true false false false false true false false, candidate_certificate_issued true false false false false true false true, candidate_certificate_issued true false false false false true true false, candidate_certificate_issued true false false false false true true true, candidate_certificate_issued true false false false true false false false, candidate_certificate_issued true false false false true false false true, candidate_certificate_issued true false false false true false true false, candidate_certificate_issued true false false false true false true true, candidate_certificate_issued true false false false true true false false, candidate_certificate_issued true false false false true true false true, candidate_certificate_issued true false false false true true true false, candidate_certificate_issued true false false false true true true true, candidate_certificate_issued true false false true false false false false, candidate_certificate_issued true false false true false false false true, candidate_certificate_issued true false false true false false true false, candidate_certificate_issued true false false true false false true true, candidate_certificate_issued true false false true false true false false, candidate_certificate_issued true false false true false true false true, candidate_certificate_issued true false false true false true true false, candidate_certificate_issued true false false true false true true true, candidate_certificate_issued true false false true true false false false, candidate_certificate_issued true false false true true false false true, candidate_certificate_issued true false false true true false true false, candidate_certificate_issued true false false true true false true true, candidate_certificate_issued true false false true true true false false, candidate_certificate_issued true false false true true true false true, candidate_certificate_issued true false false true true true true false, candidate_certificate_issued true false false true true true true true, candidate_certificate_issued true false true false false false false false, candidate_certificate_issued true false true false false false false true, candidate_certificate_issued true false true false false false true false, candidate_certificate_issued true false true false false false true true, candidate_certificate_issued true false true false false true false false, candidate_certificate_issued true false true false false true false true, candidate_certificate_issued true false true false false true true false, candidate_certificate_issued true false true false false true true true, candidate_certificate_issued true false true false true false false false, candidate_certificate_issued true false true false true false false true, candidate_certificate_issued true false true false true false true false, candidate_certificate_issued true false true false true false true true, candidate_certificate_issued true false true false true true false false, candidate_certificate_issued true false true false true true false true, candidate_certificate_issued true false true false true true true false, candidate_certificate_issued true false true false true true true true, candidate_certificate_issued true false true true false false false false, candidate_certificate_issued true false true true false false false true, candidate_certificate_issued true false true true false false true false, candidate_certificate_issued true false true true false false true true, candidate_certificate_issued true false true true false true false false, candidate_certificate_issued true false true true false true false true, candidate_certificate_issued true false true true false true true false, candidate_certificate_issued true false true true false true true true, candidate_certificate_issued true false true true true false false false, candidate_certificate_issued true false true true true false false true, candidate_certificate_issued true false true true true false true false, candidate_certificate_issued true false true true true false true true, candidate_certificate_issued true false true true true true false false, candidate_certificate_issued true false true true true true false true, candidate_certificate_issued true false true true true true true false, candidate_certificate_issued true false true true true true true true, candidate_certificate_issued true true false false false false false false, candidate_certificate_issued true true false false false false false true, candidate_certificate_issued true true false false false false true false, candidate_certificate_issued true true false false false false true true, candidate_certificate_issued true true false false false true false false, candidate_certificate_issued true true false false false true false true, candidate_certificate_issued true true false false false true true false, candidate_certificate_issued true true false false false true true true, candidate_certificate_issued true true false false true false false false, candidate_certificate_issued true true false false true false false true, candidate_certificate_issued true true false false true false true false, candidate_certificate_issued true true false false true false true true, candidate_certificate_issued true true false false true true false false, candidate_certificate_issued true true false false true true false true, candidate_certificate_issued true true false false true true true false, candidate_certificate_issued true true false false true true true true, candidate_certificate_issued true true false true false false false false, candidate_certificate_issued true true false true false false false true, candidate_certificate_issued true true false true false false true false, candidate_certificate_issued true true false true false false true true, candidate_certificate_issued true true false true false true false false, candidate_certificate_issued true true false true false true false true, candidate_certificate_issued true true false true false true true false, candidate_certificate_issued true true false true false true true true, candidate_certificate_issued true true false true true false false false, candidate_certificate_issued true true false true true false false true, candidate_certificate_issued true true false true true false true false, candidate_certificate_issued true true false true true false true true, candidate_certificate_issued true true false true true true false false, candidate_certificate_issued true true false true true true false true, candidate_certificate_issued true true false true true true true false, candidate_certificate_issued true true false true true true true true, candidate_certificate_issued true true true false false false false false, candidate_certificate_issued true true true false false false false true, candidate_certificate_issued true true true false false false true false, candidate_certificate_issued true true true false false false true true, candidate_certificate_issued true true true false false true false false, candidate_certificate_issued true true true false false true false true, candidate_certificate_issued true true true false false true true false, candidate_certificate_issued true true true false false true true true, candidate_certificate_issued true true true false true false false false, candidate_certificate_issued true true true false true false false true, candidate_certificate_issued true true true false true false true false, candidate_certificate_issued true true true false true false true true, candidate_certificate_issued true true true false true true false false, candidate_certificate_issued true true true false true true false true, candidate_certificate_issued true true true false true true true false, candidate_certificate_issued true true true false true true true true, candidate_certificate_issued true true true true false false false false, candidate_certificate_issued true true true true false false false true, candidate_certificate_issued true true true true false false true false, candidate_certificate_issued true true true true false false true true, candidate_certificate_issued true true true true false true false false, candidate_certificate_issued true true true true false true false true, candidate_certificate_issued true true true true false true true false, candidate_certificate_issued true true true true false true true true, candidate_certificate_issued true true true true true false false false, candidate_certificate_issued true true true true true false false true, candidate_certificate_issued true true true true true false true false, candidate_certificate_issued true true true true true false true true, candidate_certificate_issued true true true true true true false false, candidate_certificate_issued true true true true true true false true, candidate_certificate_issued true true true true true true true false, candidate_certificate_issued true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a8b19b2d24d90eabbb818a11032479ed790f4edaef2916d72a466860d66360fb

namespace Segment_eaee53cb1c7effa268bf99eac6721e0db893ca3e537dd1f954a6daef6b445a85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_valid_application_for_subclass_173 (arg_holds_subclass_173_visa arg_held_subclass_173_visa arg_holds_bridging_visa arg_last_substantive_visa_was_subclass_173 : Bool) : Bool :=
  ((arg_holds_subclass_173_visa && arg_held_subclass_173_visa) || (arg_holds_bridging_visa && arg_last_substantive_visa_was_subclass_173))
theorem candidate_valid_application_for_subclass_173_has_true_case : candidate_valid_application_for_subclass_173 false false true true = true := by decide
theorem candidate_valid_application_for_subclass_173_has_false_case : candidate_valid_application_for_subclass_173 false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_valid_application_for_subclass_173_truth_table :
    [candidate_valid_application_for_subclass_173 false false false false, candidate_valid_application_for_subclass_173 false false false true, candidate_valid_application_for_subclass_173 false false true false, candidate_valid_application_for_subclass_173 false false true true, candidate_valid_application_for_subclass_173 false true false false, candidate_valid_application_for_subclass_173 false true false true, candidate_valid_application_for_subclass_173 false true true false, candidate_valid_application_for_subclass_173 false true true true, candidate_valid_application_for_subclass_173 true false false false, candidate_valid_application_for_subclass_173 true false false true, candidate_valid_application_for_subclass_173 true false true false, candidate_valid_application_for_subclass_173 true false true true, candidate_valid_application_for_subclass_173 true true false false, candidate_valid_application_for_subclass_173 true true false true, candidate_valid_application_for_subclass_173 true true true false, candidate_valid_application_for_subclass_173 true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_eaee53cb1c7effa268bf99eac6721e0db893ca3e537dd1f954a6daef6b445a85

namespace Segment_7ff2223969b7adf8bcdf98134cf7232041a906b0044be8f72ae0c176ccb0ad4c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_validly_made (arg_requirements_met arg_item_1402_schedule_1_met : Bool) : Bool :=
  (arg_requirements_met && arg_item_1402_schedule_1_met)
theorem candidate_application_validly_made_has_true_case : candidate_application_validly_made true true = true := by decide
theorem candidate_application_validly_made_has_false_case : candidate_application_validly_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_validly_made_truth_table :
    [candidate_application_validly_made false false, candidate_application_validly_made false true, candidate_application_validly_made true false, candidate_application_validly_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ff2223969b7adf8bcdf98134cf7232041a906b0044be8f72ae0c176ccb0ad4c

namespace Segment_a532dc0f5a4aa955b058d0441621d7f57e48ee9ea4b6cd0b402084cc379341e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_third_party_application_allowed (arg_application_made_on_behalf_of_applicant : Bool) : Bool :=
  arg_application_made_on_behalf_of_applicant
theorem candidate_third_party_application_allowed_has_true_case : candidate_third_party_application_allowed true = true := by decide
theorem candidate_third_party_application_allowed_has_false_case : candidate_third_party_application_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_third_party_application_allowed_truth_table :
    [candidate_third_party_application_allowed false, candidate_third_party_application_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a532dc0f5a4aa955b058d0441621d7f57e48ee9ea4b6cd0b402084cc379341e4

namespace Segment_53df6d782d4670d115bd6f72608540a5efdfc4165fec9307ccab89b4820ce4f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_valid_application_for_resolution_of_status (arg_requirements_met_subregulation_3 arg_requirements_met_item_1127aa_schedule_1 : Bool) : Bool :=
  (arg_requirements_met_subregulation_3 || arg_requirements_met_item_1127aa_schedule_1)
theorem candidate_valid_application_for_resolution_of_status_has_true_case : candidate_valid_application_for_resolution_of_status false true = true := by decide
theorem candidate_valid_application_for_resolution_of_status_has_false_case : candidate_valid_application_for_resolution_of_status false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_valid_application_for_resolution_of_status_truth_table :
    [candidate_valid_application_for_resolution_of_status false false, candidate_valid_application_for_resolution_of_status false true, candidate_valid_application_for_resolution_of_status true false, candidate_valid_application_for_resolution_of_status true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_53df6d782d4670d115bd6f72608540a5efdfc4165fec9307ccab89b4820ce4f0

namespace Segment_7754a7f04fcd0cc3b8feb4f3abe2810f710c80412d2f08730fd7980c6ba7b0e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_on_behalf_allowed (arg_application_on_behalf_allowed : Bool) : Bool :=
  arg_application_on_behalf_allowed
theorem candidate_application_on_behalf_allowed_has_true_case : candidate_application_on_behalf_allowed true = true := by decide
theorem candidate_application_on_behalf_allowed_has_false_case : candidate_application_on_behalf_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_on_behalf_allowed_truth_table :
    [candidate_application_on_behalf_allowed false, candidate_application_on_behalf_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7754a7f04fcd0cc3b8feb4f3abe2810f710c80412d2f08730fd7980c6ba7b0e9

namespace Segment_c70ce871479f8a16239def50ecfde3afda973f0581889f4e1ae570102d7175dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_valid_application_for_ty_visa (arg_notice_given arg_not_permanent_visa_holder arg_travel_declaration_submitted arg_health_character_answers_given arg_complies_with_3_03ab : Bool) : Bool :=
  (arg_notice_given && arg_not_permanent_visa_holder && arg_travel_declaration_submitted && arg_health_character_answers_given && arg_complies_with_3_03ab)
theorem candidate_valid_application_for_ty_visa_has_true_case : candidate_valid_application_for_ty_visa true true true true true = true := by decide
theorem candidate_valid_application_for_ty_visa_has_false_case : candidate_valid_application_for_ty_visa false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_valid_application_for_ty_visa_truth_table :
    [candidate_valid_application_for_ty_visa false false false false false, candidate_valid_application_for_ty_visa false false false false true, candidate_valid_application_for_ty_visa false false false true false, candidate_valid_application_for_ty_visa false false false true true, candidate_valid_application_for_ty_visa false false true false false, candidate_valid_application_for_ty_visa false false true false true, candidate_valid_application_for_ty_visa false false true true false, candidate_valid_application_for_ty_visa false false true true true, candidate_valid_application_for_ty_visa false true false false false, candidate_valid_application_for_ty_visa false true false false true, candidate_valid_application_for_ty_visa false true false true false, candidate_valid_application_for_ty_visa false true false true true, candidate_valid_application_for_ty_visa false true true false false, candidate_valid_application_for_ty_visa false true true false true, candidate_valid_application_for_ty_visa false true true true false, candidate_valid_application_for_ty_visa false true true true true, candidate_valid_application_for_ty_visa true false false false false, candidate_valid_application_for_ty_visa true false false false true, candidate_valid_application_for_ty_visa true false false true false, candidate_valid_application_for_ty_visa true false false true true, candidate_valid_application_for_ty_visa true false true false false, candidate_valid_application_for_ty_visa true false true false true, candidate_valid_application_for_ty_visa true false true true false, candidate_valid_application_for_ty_visa true false true true true, candidate_valid_application_for_ty_visa true true false false false, candidate_valid_application_for_ty_visa true true false false true, candidate_valid_application_for_ty_visa true true false true false, candidate_valid_application_for_ty_visa true true false true true, candidate_valid_application_for_ty_visa true true true false false, candidate_valid_application_for_ty_visa true true true false true, candidate_valid_application_for_ty_visa true true true true false, candidate_valid_application_for_ty_visa true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c70ce871479f8a16239def50ecfde3afda973f0581889f4e1ae570102d7175dd

namespace Segment_ee9f1d8ba8129e4a8eaf5550fc957f6deb451d93e72b02780bea459e6c25b3c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_child_application_combined (arg_non_citizen_applies_for_visa arg_child_born_after_application_before_decision arg_child_not_contributory_parent_newborn_child : Bool) : Bool :=
  (arg_non_citizen_applies_for_visa && arg_child_born_after_application_before_decision && arg_child_not_contributory_parent_newborn_child)
theorem candidate_child_application_combined_has_true_case : candidate_child_application_combined true true true = true := by decide
theorem candidate_child_application_combined_has_false_case : candidate_child_application_combined false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_child_application_combined_truth_table :
    [candidate_child_application_combined false false false, candidate_child_application_combined false false true, candidate_child_application_combined false true false, candidate_child_application_combined false true true, candidate_child_application_combined true false false, candidate_child_application_combined true false true, candidate_child_application_combined true true false, candidate_child_application_combined true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee9f1d8ba8129e4a8eaf5550fc957f6deb451d93e72b02780bea459e6c25b3c2

namespace Segment_99ad04d74e897902f12915e2e47bfd4f82e541dcc20ad9f92af5118f7fa90a0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_satisfy_applicable_secondary_criteria (arg_applicable_secondary_criteria_met : Bool) : Bool :=
  arg_applicable_secondary_criteria_met
theorem candidate_must_satisfy_applicable_secondary_criteria_has_true_case : candidate_must_satisfy_applicable_secondary_criteria true = true := by decide
theorem candidate_must_satisfy_applicable_secondary_criteria_has_false_case : candidate_must_satisfy_applicable_secondary_criteria false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_satisfy_applicable_secondary_criteria_truth_table :
    [candidate_must_satisfy_applicable_secondary_criteria false, candidate_must_satisfy_applicable_secondary_criteria true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_99ad04d74e897902f12915e2e47bfd4f82e541dcc20ad9f92af5118f7fa90a0c

namespace Segment_aac6eebada9e19c510d899eec718e2b28a80582bb3f680ac4ec9d33c221aa579

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_additional_applicant_charge_paid (arg_additional_applicant_charge_paid : Bool) : Bool :=
  arg_additional_applicant_charge_paid
theorem candidate_additional_applicant_charge_paid_has_true_case : candidate_additional_applicant_charge_paid true = true := by decide
theorem candidate_additional_applicant_charge_paid_has_false_case : candidate_additional_applicant_charge_paid false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_additional_applicant_charge_paid_truth_table :
    [candidate_additional_applicant_charge_paid false, candidate_additional_applicant_charge_paid true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_aac6eebada9e19c510d899eec718e2b28a80582bb3f680ac4ec9d33c221aa579

namespace Segment_ff8f67ec76acef8501f7dc3b76cfa2bf21c04b73897721d855087dcc33c6e6b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_additional_applicant_added (arg_request_received arg_charge_paid arg_criteria_met : Bool) : Bool :=
  (arg_request_received && arg_charge_paid && arg_criteria_met)
theorem candidate_additional_applicant_added_has_true_case : candidate_additional_applicant_added true true true = true := by decide
theorem candidate_additional_applicant_added_has_false_case : candidate_additional_applicant_added false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_additional_applicant_added_truth_table :
    [candidate_additional_applicant_added false false false, candidate_additional_applicant_added false false true, candidate_additional_applicant_added false true false, candidate_additional_applicant_added false true true, candidate_additional_applicant_added true false false, candidate_additional_applicant_added true false true, candidate_additional_applicant_added true true false, candidate_additional_applicant_added true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff8f67ec76acef8501f7dc3b76cfa2bf21c04b73897721d855087dcc33c6e6b3

namespace Segment_440d9e0d31999bbf36e1a2c8201cbc08052f5c1298ed70b7944ae0068c30ad9b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dependent_child_eligible_for_visa (arg_request_received_after_application arg_request_includes_statement arg_charges_paid arg_child_satisfies_schedule_1 : Bool) : Bool :=
  (arg_request_received_after_application && arg_request_includes_statement && arg_charges_paid && arg_child_satisfies_schedule_1)
theorem candidate_dependent_child_eligible_for_visa_has_true_case : candidate_dependent_child_eligible_for_visa true true true true = true := by decide
theorem candidate_dependent_child_eligible_for_visa_has_false_case : candidate_dependent_child_eligible_for_visa false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dependent_child_eligible_for_visa_truth_table :
    [candidate_dependent_child_eligible_for_visa false false false false, candidate_dependent_child_eligible_for_visa false false false true, candidate_dependent_child_eligible_for_visa false false true false, candidate_dependent_child_eligible_for_visa false false true true, candidate_dependent_child_eligible_for_visa false true false false, candidate_dependent_child_eligible_for_visa false true false true, candidate_dependent_child_eligible_for_visa false true true false, candidate_dependent_child_eligible_for_visa false true true true, candidate_dependent_child_eligible_for_visa true false false false, candidate_dependent_child_eligible_for_visa true false false true, candidate_dependent_child_eligible_for_visa true false true false, candidate_dependent_child_eligible_for_visa true false true true, candidate_dependent_child_eligible_for_visa true true false false, candidate_dependent_child_eligible_for_visa true true false true, candidate_dependent_child_eligible_for_visa true true true false, candidate_dependent_child_eligible_for_visa true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_440d9e0d31999bbf36e1a2c8201cbc08052f5c1298ed70b7944ae0068c30ad9b

namespace Segment_540e6b99b07a0b5930bd5ac01dbb7608572c76f5dfa8ecd1fc48ff92e166b5a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_married_before_decision (arg_applicant_applies_for_to_visa arg_marriage_occurs_before_decision arg_marriage_recognised_as_valid : Bool) : Bool :=
  (arg_applicant_applies_for_to_visa && arg_marriage_occurs_before_decision && arg_marriage_recognised_as_valid)
theorem candidate_applicant_married_before_decision_has_true_case : candidate_applicant_married_before_decision true true true = true := by decide
theorem candidate_applicant_married_before_decision_has_false_case : candidate_applicant_married_before_decision false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_married_before_decision_truth_table :
    [candidate_applicant_married_before_decision false false false, candidate_applicant_married_before_decision false false true, candidate_applicant_married_before_decision false true false, candidate_applicant_married_before_decision false true true, candidate_applicant_married_before_decision true false false, candidate_applicant_married_before_decision true false true, candidate_applicant_married_before_decision true true false, candidate_applicant_married_before_decision true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_540e6b99b07a0b5930bd5ac01dbb7608572c76f5dfa8ecd1fc48ff92e166b5a6

namespace Segment_844fbf4697a8d27116a5106592ab5e3710d5922c2592df45eda7bcb7e2d65308

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_treated_as_resolution_of_status (arg_pre_conversion_application arg_tpv_shev_transition_day arg_applicant_held_visa_before_transition arg_minister_not_made_decision_before_transition : Bool) : Bool :=
  (arg_pre_conversion_application && arg_tpv_shev_transition_day && arg_applicant_held_visa_before_transition && arg_minister_not_made_decision_before_transition)
theorem candidate_application_treated_as_resolution_of_status_has_true_case : candidate_application_treated_as_resolution_of_status true true true true = true := by decide
theorem candidate_application_treated_as_resolution_of_status_has_false_case : candidate_application_treated_as_resolution_of_status false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_treated_as_resolution_of_status_truth_table :
    [candidate_application_treated_as_resolution_of_status false false false false, candidate_application_treated_as_resolution_of_status false false false true, candidate_application_treated_as_resolution_of_status false false true false, candidate_application_treated_as_resolution_of_status false false true true, candidate_application_treated_as_resolution_of_status false true false false, candidate_application_treated_as_resolution_of_status false true false true, candidate_application_treated_as_resolution_of_status false true true false, candidate_application_treated_as_resolution_of_status false true true true, candidate_application_treated_as_resolution_of_status true false false false, candidate_application_treated_as_resolution_of_status true false false true, candidate_application_treated_as_resolution_of_status true false true false, candidate_application_treated_as_resolution_of_status true false true true, candidate_application_treated_as_resolution_of_status true true false false, candidate_application_treated_as_resolution_of_status true true false true, candidate_application_treated_as_resolution_of_status true true true false, candidate_application_treated_as_resolution_of_status true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_844fbf4697a8d27116a5106592ab5e3710d5922c2592df45eda7bcb7e2d65308

namespace Segment_bd60573aa44068d17f5e72859fbb7d1212c8c54e99f289b353e9b47553c4bd39

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_made_after_review_event (arg_review_event_occurred arg_minister_satisfied : Bool) : Bool :=
  (arg_review_event_occurred && arg_minister_satisfied)
theorem candidate_record_made_after_review_event_has_true_case : candidate_record_made_after_review_event true true = true := by decide
theorem candidate_record_made_after_review_event_has_false_case : candidate_record_made_after_review_event false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_made_after_review_event_truth_table :
    [candidate_record_made_after_review_event false false, candidate_record_made_after_review_event false true, candidate_record_made_after_review_event true false, candidate_record_made_after_review_event true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bd60573aa44068d17f5e72859fbb7d1212c8c54e99f289b353e9b47553c4bd39

namespace Segment_f2b59ce43b8c56f08e3f79f7d93afe645398c00a848b77f5a67a667f14ff93f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_valid (arg_notice_given arg_person_not_unlawful_non_citizen arg_most_recently_held_visa_not_bridging_r arg_continuously_in_migration_zone : Bool) : Bool :=
  (arg_notice_given && arg_person_not_unlawful_non_citizen && arg_most_recently_held_visa_not_bridging_r && arg_continuously_in_migration_zone)
theorem candidate_application_valid_has_true_case : candidate_application_valid true true true true = true := by decide
theorem candidate_application_valid_has_false_case : candidate_application_valid false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_valid_truth_table :
    [candidate_application_valid false false false false, candidate_application_valid false false false true, candidate_application_valid false false true false, candidate_application_valid false false true true, candidate_application_valid false true false false, candidate_application_valid false true false true, candidate_application_valid false true true false, candidate_application_valid false true true true, candidate_application_valid true false false false, candidate_application_valid true false false true, candidate_application_valid true false true false, candidate_application_valid true false true true, candidate_application_valid true true false false, candidate_application_valid true true false true, candidate_application_valid true true true false, candidate_application_valid true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2b59ce43b8c56f08e3f79f7d93afe645398c00a848b77f5a67a667f14ff93f5

namespace Segment_80273d925ac6163db55e01c86feab61de783b4e920a966f2a33e9424a762ef40

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_orally (arg_item_in_schedule_1_authorises_oral_application arg_person_in_specified_class arg_minister_specified_office arg_minister_specified_time : Bool) : Bool :=
  (arg_item_in_schedule_1_authorises_oral_application && arg_person_in_specified_class && arg_minister_specified_office && arg_minister_specified_time)
theorem candidate_can_apply_orally_has_true_case : candidate_can_apply_orally true true true true = true := by decide
theorem candidate_can_apply_orally_has_false_case : candidate_can_apply_orally false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_orally_truth_table :
    [candidate_can_apply_orally false false false false, candidate_can_apply_orally false false false true, candidate_can_apply_orally false false true false, candidate_can_apply_orally false false true true, candidate_can_apply_orally false true false false, candidate_can_apply_orally false true false true, candidate_can_apply_orally false true true false, candidate_can_apply_orally false true true true, candidate_can_apply_orally true false false false, candidate_can_apply_orally true false false true, candidate_can_apply_orally true false true false, candidate_can_apply_orally true false true true, candidate_can_apply_orally true true false false, candidate_can_apply_orally true true false true, candidate_can_apply_orally true true true false, candidate_can_apply_orally true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_80273d925ac6163db55e01c86feab61de783b4e920a966f2a33e9424a762ef40

namespace Segment_1b11e9031dce761bd526846e4e7eb63f846f79506fa6bb3b7ba6da809e45873e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_made_outside_australia (arg_application_made_outside_australia arg_requirements_in_schedule_1 : Bool) : Bool :=
  (arg_application_made_outside_australia && arg_requirements_in_schedule_1)
theorem candidate_application_made_outside_australia_has_true_case : candidate_application_made_outside_australia true true = true := by decide
theorem candidate_application_made_outside_australia_has_false_case : candidate_application_made_outside_australia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_made_outside_australia_truth_table :
    [candidate_application_made_outside_australia false false, candidate_application_made_outside_australia false true, candidate_application_made_outside_australia true false, candidate_application_made_outside_australia true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b11e9031dce761bd526846e4e7eb63f846f79506fa6bb3b7ba6da809e45873e

namespace Segment_87ca353a6fcbe6acba72ee764bbb50ec768daaf1b74cb8058737568ddffd9305

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_must_be_made_offshore (arg_person_outside_australia arg_citizen_or_residing_in_specified_country arg_application_for_specified_visa : Bool) : Bool :=
  (arg_person_outside_australia && arg_citizen_or_residing_in_specified_country && arg_application_for_specified_visa)
theorem candidate_application_must_be_made_offshore_has_true_case : candidate_application_must_be_made_offshore true true true = true := by decide
theorem candidate_application_must_be_made_offshore_has_false_case : candidate_application_must_be_made_offshore false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_must_be_made_offshore_truth_table :
    [candidate_application_must_be_made_offshore false false false, candidate_application_must_be_made_offshore false false true, candidate_application_must_be_made_offshore false true false, candidate_application_must_be_made_offshore false true true, candidate_application_must_be_made_offshore true false false, candidate_application_must_be_made_offshore true false true, candidate_application_must_be_made_offshore true true false, candidate_application_must_be_made_offshore true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_87ca353a6fcbe6acba72ee764bbb50ec768daaf1b74cb8058737568ddffd9305

namespace Segment_62f05a709d20663a9cb10f910a2c813311a90f21af4ed04153598679899bdc0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_lodger_is_applicant arg_notice_to_officer : Bool) : Bool :=
  (arg_lodger_is_applicant && arg_notice_to_officer)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_62f05a709d20663a9cb10f910a2c813311a90f21af4ed04153598679899bdc0b

namespace Segment_cfc600e70dcf804be93c5c2fe5aca37cff0cea735e6e794533029629b87694af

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

end Segment_cfc600e70dcf804be93c5c2fe5aca37cff0cea735e6e794533029629b87694af

namespace Segment_c10ca72df86641e8be200882d22118c6bbc5cf12a45b0967400a0f71fec26c57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_internet_application_time_determined (arg_aus_ests_in_effect arg_aus_ests_ds_in_effect : Bool) : Bool :=
  ((arg_aus_ests_in_effect && arg_aus_ests_ds_in_effect) || (arg_aus_ests_in_effect && arg_aus_ests_ds_in_effect))
theorem candidate_internet_application_time_determined_has_true_case : candidate_internet_application_time_determined true true = true := by decide
theorem candidate_internet_application_time_determined_has_false_case : candidate_internet_application_time_determined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_internet_application_time_determined_truth_table :
    [candidate_internet_application_time_determined false false, candidate_internet_application_time_determined false true, candidate_internet_application_time_determined true false, candidate_internet_application_time_determined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c10ca72df86641e8be200882d22118c6bbc5cf12a45b0967400a0f71fec26c57

namespace Segment_07371e0a71645be5b39ea779dd0102fc0135edf33dc7157b3e112ffadd88ce9b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_invite_further_application (arg_application_made_outside_australia arg_first_application_refused arg_minister_believes_visa_would_be_granted : Bool) : Bool :=
  (arg_application_made_outside_australia && arg_first_application_refused && arg_minister_believes_visa_would_be_granted)
theorem candidate_invite_further_application_has_true_case : candidate_invite_further_application true true true = true := by decide
theorem candidate_invite_further_application_has_false_case : candidate_invite_further_application false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_invite_further_application_truth_table :
    [candidate_invite_further_application false false false, candidate_invite_further_application false false true, candidate_invite_further_application false true false, candidate_invite_further_application false true true, candidate_invite_further_application true false false, candidate_invite_further_application true false true, candidate_invite_further_application true true false, candidate_invite_further_application true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_07371e0a71645be5b39ea779dd0102fc0135edf33dc7157b3e112ffadd88ce9b

namespace Segment_358177b1c5f63aa58352ddef3ae1c09ec9b43b804f4e2f3d4a7a5ebbcf4f9312

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_allowed (arg_unlawful_non_citizen arg_bridging_visa arg_temporary_protection_visa arg_temporary_visa_prescribed_kind : Bool) : Bool :=
  ((!arg_unlawful_non_citizen) && (!arg_bridging_visa) && (!arg_temporary_protection_visa) && (!arg_temporary_visa_prescribed_kind))
theorem candidate_visa_application_allowed_has_true_case : candidate_visa_application_allowed false false false false = true := by decide
theorem candidate_visa_application_allowed_has_false_case : candidate_visa_application_allowed false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_allowed_truth_table :
    [candidate_visa_application_allowed false false false false, candidate_visa_application_allowed false false false true, candidate_visa_application_allowed false false true false, candidate_visa_application_allowed false false true true, candidate_visa_application_allowed false true false false, candidate_visa_application_allowed false true false true, candidate_visa_application_allowed false true true false, candidate_visa_application_allowed false true true true, candidate_visa_application_allowed true false false false, candidate_visa_application_allowed true false false true, candidate_visa_application_allowed true false true false, candidate_visa_application_allowed true false true true, candidate_visa_application_allowed true true false false, candidate_visa_application_allowed true true false true, candidate_visa_application_allowed true true true false, candidate_visa_application_allowed true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_358177b1c5f63aa58352ddef3ae1c09ec9b43b804f4e2f3d4a7a5ebbcf4f9312

namespace Segment_7a433f2223a4305b00f4d874edc1d1d308daa276d6152b57656f75a1297b9305

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_allowed (arg_unlawful_non_citizen arg_bridging_visa arg_temporary_protection_visa arg_temporary_visa_prescribed_kind : Bool) : Bool :=
  ((!arg_unlawful_non_citizen) && (!arg_bridging_visa) && (!arg_temporary_protection_visa) && (!arg_temporary_visa_prescribed_kind))
theorem candidate_visa_application_allowed_has_true_case : candidate_visa_application_allowed false false false false = true := by decide
theorem candidate_visa_application_allowed_has_false_case : candidate_visa_application_allowed false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_allowed_truth_table :
    [candidate_visa_application_allowed false false false false, candidate_visa_application_allowed false false false true, candidate_visa_application_allowed false false true false, candidate_visa_application_allowed false false true true, candidate_visa_application_allowed false true false false, candidate_visa_application_allowed false true false true, candidate_visa_application_allowed false true true false, candidate_visa_application_allowed false true true true, candidate_visa_application_allowed true false false false, candidate_visa_application_allowed true false false true, candidate_visa_application_allowed true false true false, candidate_visa_application_allowed true false true true, candidate_visa_application_allowed true true false false, candidate_visa_application_allowed true true false true, candidate_visa_application_allowed true true true false, candidate_visa_application_allowed true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_7a433f2223a4305b00f4d874edc1d1d308daa276d6152b57656f75a1297b9305

namespace Segment_93c065a652f694becf0bc4289654dff03da2850e03056ae9cb2a7f926a88f2c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_refused (arg_visa_refused : Bool) : Bool :=
  arg_visa_refused
theorem candidate_visa_refused_has_true_case : candidate_visa_refused true = true := by decide
theorem candidate_visa_refused_has_false_case : candidate_visa_refused false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_refused_truth_table :
    [candidate_visa_refused false, candidate_visa_refused true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_93c065a652f694becf0bc4289654dff03da2850e03056ae9cb2a7f926a88f2c4

namespace Segment_2c6b9acc13d97ebe76b508921b6d0507d34c996fcc4cb37e2014b0d2649e4557

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_additional_applicant_charge_applicable (arg_application_combined_with_other arg_other_application_first_instalment_paid : Bool) : Bool :=
  (arg_application_combined_with_other && arg_other_application_first_instalment_paid)
theorem candidate_additional_applicant_charge_applicable_has_true_case : candidate_additional_applicant_charge_applicable true true = true := by decide
theorem candidate_additional_applicant_charge_applicable_has_false_case : candidate_additional_applicant_charge_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_additional_applicant_charge_applicable_truth_table :
    [candidate_additional_applicant_charge_applicable false false, candidate_additional_applicant_charge_applicable false true, candidate_additional_applicant_charge_applicable true false, candidate_additional_applicant_charge_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2c6b9acc13d97ebe76b508921b6d0507d34c996fcc4cb37e2014b0d2649e4557

namespace Segment_14011d2459936d2f7ee691abb58bd96c66612f2f59ad3ef9b697ad07c20158c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_onshore_application_charge_payable (arg_applicant_in_australia arg_visa_class_in_table arg_first_instalment_includes_component : Bool) : Bool :=
  (arg_applicant_in_australia && arg_visa_class_in_table && arg_first_instalment_includes_component)
theorem candidate_onshore_application_charge_payable_has_true_case : candidate_onshore_application_charge_payable true true true = true := by decide
theorem candidate_onshore_application_charge_payable_has_false_case : candidate_onshore_application_charge_payable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_onshore_application_charge_payable_truth_table :
    [candidate_onshore_application_charge_payable false false false, candidate_onshore_application_charge_payable false false true, candidate_onshore_application_charge_payable false true false, candidate_onshore_application_charge_payable false true true, candidate_onshore_application_charge_payable true false false, candidate_onshore_application_charge_payable true false true, candidate_onshore_application_charge_payable true true false, candidate_onshore_application_charge_payable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_14011d2459936d2f7ee691abb58bd96c66612f2f59ad3ef9b697ad07c20158c0

namespace Segment_8a5162928fdc2f7ed699375f538d36957c497dad7f17454ee982805acedd9cc7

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

end Segment_8a5162928fdc2f7ed699375f538d36957c497dad7f17454ee982805acedd9cc7

namespace Segment_a781369f8f3f546b0d869a8dc7e82ccacc176214f7564ff928f02dc698ce935b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_first_instalment (arg_circumstance_exists arg_minister_refund : Bool) : Bool :=
  (arg_circumstance_exists && arg_minister_refund)
theorem candidate_refund_first_instalment_has_true_case : candidate_refund_first_instalment true true = true := by decide
theorem candidate_refund_first_instalment_has_false_case : candidate_refund_first_instalment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_first_instalment_truth_table :
    [candidate_refund_first_instalment false false, candidate_refund_first_instalment false true, candidate_refund_first_instalment true false, candidate_refund_first_instalment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a781369f8f3f546b0d869a8dc7e82ccacc176214f7564ff928f02dc698ce935b

namespace Segment_8ec7fd5dd0e0ed4cfe5cb93b9923b7733d7244df02d422ab26c166358c252e41

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_eligible (arg_visa_for_subclass_494 arg_visa_relates_to_nominated_occupation arg_applicant_withdrew_visa_for_reasons arg_minister_received_refund_request_from_payer arg_payer_not_dead_or_bankrupt arg_no_duplicate_refund_request : Bool) : Bool :=
  (arg_visa_for_subclass_494 && arg_visa_relates_to_nominated_occupation && arg_applicant_withdrew_visa_for_reasons && arg_minister_received_refund_request_from_payer && arg_payer_not_dead_or_bankrupt && arg_no_duplicate_refund_request)
theorem candidate_refund_eligible_has_true_case : candidate_refund_eligible true true true true true true = true := by decide
theorem candidate_refund_eligible_has_false_case : candidate_refund_eligible false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_eligible_truth_table :
    [candidate_refund_eligible false false false false false false, candidate_refund_eligible false false false false false true, candidate_refund_eligible false false false false true false, candidate_refund_eligible false false false false true true, candidate_refund_eligible false false false true false false, candidate_refund_eligible false false false true false true, candidate_refund_eligible false false false true true false, candidate_refund_eligible false false false true true true, candidate_refund_eligible false false true false false false, candidate_refund_eligible false false true false false true, candidate_refund_eligible false false true false true false, candidate_refund_eligible false false true false true true, candidate_refund_eligible false false true true false false, candidate_refund_eligible false false true true false true, candidate_refund_eligible false false true true true false, candidate_refund_eligible false false true true true true, candidate_refund_eligible false true false false false false, candidate_refund_eligible false true false false false true, candidate_refund_eligible false true false false true false, candidate_refund_eligible false true false false true true, candidate_refund_eligible false true false true false false, candidate_refund_eligible false true false true false true, candidate_refund_eligible false true false true true false, candidate_refund_eligible false true false true true true, candidate_refund_eligible false true true false false false, candidate_refund_eligible false true true false false true, candidate_refund_eligible false true true false true false, candidate_refund_eligible false true true false true true, candidate_refund_eligible false true true true false false, candidate_refund_eligible false true true true false true, candidate_refund_eligible false true true true true false, candidate_refund_eligible false true true true true true, candidate_refund_eligible true false false false false false, candidate_refund_eligible true false false false false true, candidate_refund_eligible true false false false true false, candidate_refund_eligible true false false false true true, candidate_refund_eligible true false false true false false, candidate_refund_eligible true false false true false true, candidate_refund_eligible true false false true true false, candidate_refund_eligible true false false true true true, candidate_refund_eligible true false true false false false, candidate_refund_eligible true false true false false true, candidate_refund_eligible true false true false true false, candidate_refund_eligible true false true false true true, candidate_refund_eligible true false true true false false, candidate_refund_eligible true false true true false true, candidate_refund_eligible true false true true true false, candidate_refund_eligible true false true true true true, candidate_refund_eligible true true false false false false, candidate_refund_eligible true true false false false true, candidate_refund_eligible true true false false true false, candidate_refund_eligible true true false false true true, candidate_refund_eligible true true false true false false, candidate_refund_eligible true true false true false true, candidate_refund_eligible true true false true true false, candidate_refund_eligible true true false true true true, candidate_refund_eligible true true true false false false, candidate_refund_eligible true true true false false true, candidate_refund_eligible true true true false true false, candidate_refund_eligible true true true false true true, candidate_refund_eligible true true true true false false, candidate_refund_eligible true true true true false true, candidate_refund_eligible true true true true true false, candidate_refund_eligible true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ec7fd5dd0e0ed4cfe5cb93b9923b7733d7244df02d422ab26c166358c252e41

namespace Segment_beb693084929302a483664bd96b19007e0960ee1fa44effc96c9172147015a69

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_second_instalment_not_required (arg_applicant_withdrew_application arg_application_refused_after_final_determination : Bool) : Bool :=
  (arg_applicant_withdrew_application && arg_application_refused_after_final_determination)
theorem candidate_second_instalment_not_required_has_true_case : candidate_second_instalment_not_required true true = true := by decide
theorem candidate_second_instalment_not_required_has_false_case : candidate_second_instalment_not_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_second_instalment_not_required_truth_table :
    [candidate_second_instalment_not_required false false, candidate_second_instalment_not_required false true, candidate_second_instalment_not_required true false, candidate_second_instalment_not_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_beb693084929302a483664bd96b19007e0960ee1fa44effc96c9172147015a69

namespace Segment_ad045e8101dce8b6eed90c2c192248fc0008eed34e924d3fc4f57d9f43040be9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_required (arg_circumstance_exists arg_refund_request_received : Bool) : Bool :=
  (arg_circumstance_exists && arg_refund_request_received)
theorem candidate_refund_required_has_true_case : candidate_refund_required true true = true := by decide
theorem candidate_refund_required_has_false_case : candidate_refund_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_required_truth_table :
    [candidate_refund_required false false, candidate_refund_required false true, candidate_refund_required true false, candidate_refund_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ad045e8101dce8b6eed90c2c192248fc0008eed34e924d3fc4f57d9f43040be9

namespace Segment_ee3cc836ca17dc1787cda153f63bbd15bd4c493871f6ee0fe74a489c836590b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_charge_paid_by_paypal (arg_payment_method_paypal arg_confirmation_received_from_paypal : Bool) : Bool :=
  (arg_payment_method_paypal && arg_confirmation_received_from_paypal)
theorem candidate_visa_charge_paid_by_paypal_has_true_case : candidate_visa_charge_paid_by_paypal true true = true := by decide
theorem candidate_visa_charge_paid_by_paypal_has_false_case : candidate_visa_charge_paid_by_paypal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_charge_paid_by_paypal_truth_table :
    [candidate_visa_charge_paid_by_paypal false false, candidate_visa_charge_paid_by_paypal false true, candidate_visa_charge_paid_by_paypal true false, candidate_visa_charge_paid_by_paypal true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee3cc836ca17dc1787cda153f63bbd15bd4c493871f6ee0fe74a489c836590b8

namespace Segment_44d0dc1420c60b93ff284c5151fd2066d6bf10e7a30e92690fc6ddcef1cc0296

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_made_by_cheque (arg_payment_method_cheque : Bool) : Bool :=
  arg_payment_method_cheque
theorem candidate_payment_made_by_cheque_has_true_case : candidate_payment_made_by_cheque true = true := by decide
theorem candidate_payment_made_by_cheque_has_false_case : candidate_payment_made_by_cheque false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_made_by_cheque_truth_table :
    [candidate_payment_made_by_cheque false, candidate_payment_made_by_cheque true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_44d0dc1420c60b93ff284c5151fd2066d6bf10e7a30e92690fc6ddcef1cc0296

namespace Segment_10f6056817b2b3159a6c80753d4b967e3d3cf087f703e7b8f397752aaaf3ab2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_legal_personal_representative (arg_evidence_provided arg_minister_satisfied : Bool) : Bool :=
  (arg_evidence_provided && arg_minister_satisfied)
theorem candidate_legal_personal_representative_has_true_case : candidate_legal_personal_representative true true = true := by decide
theorem candidate_legal_personal_representative_has_false_case : candidate_legal_personal_representative false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_legal_personal_representative_truth_table :
    [candidate_legal_personal_representative false false, candidate_legal_personal_representative false true, candidate_legal_personal_representative true false, candidate_legal_personal_representative true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_10f6056817b2b3159a6c80753d4b967e3d3cf087f703e7b8f397752aaaf3ab2e

namespace Segment_fa140f882c150fc913ea957c9f991fae4e400b55e90d3cd76a2a246e40490a2f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_made_under_2_12m (arg_request_made_under_2_12m arg_visa_kind_specified_by_minister arg_passport_kind_specified_by_minister arg_applicant_meets_requirements arg_application_form_approved arg_application_made_in_specified_way arg_request_made_as_permitted_by_4 arg_request_made_in_approved_form : Bool) : Bool :=
  (arg_request_made_under_2_12m && arg_visa_kind_specified_by_minister && arg_passport_kind_specified_by_minister && arg_applicant_meets_requirements && arg_application_form_approved && arg_application_made_in_specified_way && arg_request_made_as_permitted_by_4 && arg_request_made_in_approved_form)
theorem candidate_request_made_under_2_12m_has_true_case : candidate_request_made_under_2_12m true true true true true true true true = true := by decide
theorem candidate_request_made_under_2_12m_has_false_case : candidate_request_made_under_2_12m false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_made_under_2_12m_truth_table :
    [candidate_request_made_under_2_12m false false false false false false false false, candidate_request_made_under_2_12m false false false false false false false true, candidate_request_made_under_2_12m false false false false false false true false, candidate_request_made_under_2_12m false false false false false false true true, candidate_request_made_under_2_12m false false false false false true false false, candidate_request_made_under_2_12m false false false false false true false true, candidate_request_made_under_2_12m false false false false false true true false, candidate_request_made_under_2_12m false false false false false true true true, candidate_request_made_under_2_12m false false false false true false false false, candidate_request_made_under_2_12m false false false false true false false true, candidate_request_made_under_2_12m false false false false true false true false, candidate_request_made_under_2_12m false false false false true false true true, candidate_request_made_under_2_12m false false false false true true false false, candidate_request_made_under_2_12m false false false false true true false true, candidate_request_made_under_2_12m false false false false true true true false, candidate_request_made_under_2_12m false false false false true true true true, candidate_request_made_under_2_12m false false false true false false false false, candidate_request_made_under_2_12m false false false true false false false true, candidate_request_made_under_2_12m false false false true false false true false, candidate_request_made_under_2_12m false false false true false false true true, candidate_request_made_under_2_12m false false false true false true false false, candidate_request_made_under_2_12m false false false true false true false true, candidate_request_made_under_2_12m false false false true false true true false, candidate_request_made_under_2_12m false false false true false true true true, candidate_request_made_under_2_12m false false false true true false false false, candidate_request_made_under_2_12m false false false true true false false true, candidate_request_made_under_2_12m false false false true true false true false, candidate_request_made_under_2_12m false false false true true false true true, candidate_request_made_under_2_12m false false false true true true false false, candidate_request_made_under_2_12m false false false true true true false true, candidate_request_made_under_2_12m false false false true true true true false, candidate_request_made_under_2_12m false false false true true true true true, candidate_request_made_under_2_12m false false true false false false false false, candidate_request_made_under_2_12m false false true false false false false true, candidate_request_made_under_2_12m false false true false false false true false, candidate_request_made_under_2_12m false false true false false false true true, candidate_request_made_under_2_12m false false true false false true false false, candidate_request_made_under_2_12m false false true false false true false true, candidate_request_made_under_2_12m false false true false false true true false, candidate_request_made_under_2_12m false false true false false true true true, candidate_request_made_under_2_12m false false true false true false false false, candidate_request_made_under_2_12m false false true false true false false true, candidate_request_made_under_2_12m false false true false true false true false, candidate_request_made_under_2_12m false false true false true false true true, candidate_request_made_under_2_12m false false true false true true false false, candidate_request_made_under_2_12m false false true false true true false true, candidate_request_made_under_2_12m false false true false true true true false, candidate_request_made_under_2_12m false false true false true true true true, candidate_request_made_under_2_12m false false true true false false false false, candidate_request_made_under_2_12m false false true true false false false true, candidate_request_made_under_2_12m false false true true false false true false, candidate_request_made_under_2_12m false false true true false false true true, candidate_request_made_under_2_12m false false true true false true false false, candidate_request_made_under_2_12m false false true true false true false true, candidate_request_made_under_2_12m false false true true false true true false, candidate_request_made_under_2_12m false false true true false true true true, candidate_request_made_under_2_12m false false true true true false false false, candidate_request_made_under_2_12m false false true true true false false true, candidate_request_made_under_2_12m false false true true true false true false, candidate_request_made_under_2_12m false false true true true false true true, candidate_request_made_under_2_12m false false true true true true false false, candidate_request_made_under_2_12m false false true true true true false true, candidate_request_made_under_2_12m false false true true true true true false, candidate_request_made_under_2_12m false false true true true true true true, candidate_request_made_under_2_12m false true false false false false false false, candidate_request_made_under_2_12m false true false false false false false true, candidate_request_made_under_2_12m false true false false false false true false, candidate_request_made_under_2_12m false true false false false false true true, candidate_request_made_under_2_12m false true false false false true false false, candidate_request_made_under_2_12m false true false false false true false true, candidate_request_made_under_2_12m false true false false false true true false, candidate_request_made_under_2_12m false true false false false true true true, candidate_request_made_under_2_12m false true false false true false false false, candidate_request_made_under_2_12m false true false false true false false true, candidate_request_made_under_2_12m false true false false true false true false, candidate_request_made_under_2_12m false true false false true false true true, candidate_request_made_under_2_12m false true false false true true false false, candidate_request_made_under_2_12m false true false false true true false true, candidate_request_made_under_2_12m false true false false true true true false, candidate_request_made_under_2_12m false true false false true true true true, candidate_request_made_under_2_12m false true false true false false false false, candidate_request_made_under_2_12m false true false true false false false true, candidate_request_made_under_2_12m false true false true false false true false, candidate_request_made_under_2_12m false true false true false false true true, candidate_request_made_under_2_12m false true false true false true false false, candidate_request_made_under_2_12m false true false true false true false true, candidate_request_made_under_2_12m false true false true false true true false, candidate_request_made_under_2_12m false true false true false true true true, candidate_request_made_under_2_12m false true false true true false false false, candidate_request_made_under_2_12m false true false true true false false true, candidate_request_made_under_2_12m false true false true true false true false, candidate_request_made_under_2_12m false true false true true false true true, candidate_request_made_under_2_12m false true false true true true false false, candidate_request_made_under_2_12m false true false true true true false true, candidate_request_made_under_2_12m false true false true true true true false, candidate_request_made_under_2_12m false true false true true true true true, candidate_request_made_under_2_12m false true true false false false false false, candidate_request_made_under_2_12m false true true false false false false true, candidate_request_made_under_2_12m false true true false false false true false, candidate_request_made_under_2_12m false true true false false false true true, candidate_request_made_under_2_12m false true true false false true false false, candidate_request_made_under_2_12m false true true false false true false true, candidate_request_made_under_2_12m false true true false false true true false, candidate_request_made_under_2_12m false true true false false true true true, candidate_request_made_under_2_12m false true true false true false false false, candidate_request_made_under_2_12m false true true false true false false true, candidate_request_made_under_2_12m false true true false true false true false, candidate_request_made_under_2_12m false true true false true false true true, candidate_request_made_under_2_12m false true true false true true false false, candidate_request_made_under_2_12m false true true false true true false true, candidate_request_made_under_2_12m false true true false true true true false, candidate_request_made_under_2_12m false true true false true true true true, candidate_request_made_under_2_12m false true true true false false false false, candidate_request_made_under_2_12m false true true true false false false true, candidate_request_made_under_2_12m false true true true false false true false, candidate_request_made_under_2_12m false true true true false false true true, candidate_request_made_under_2_12m false true true true false true false false, candidate_request_made_under_2_12m false true true true false true false true, candidate_request_made_under_2_12m false true true true false true true false, candidate_request_made_under_2_12m false true true true false true true true, candidate_request_made_under_2_12m false true true true true false false false, candidate_request_made_under_2_12m false true true true true false false true, candidate_request_made_under_2_12m false true true true true false true false, candidate_request_made_under_2_12m false true true true true false true true, candidate_request_made_under_2_12m false true true true true true false false, candidate_request_made_under_2_12m false true true true true true false true, candidate_request_made_under_2_12m false true true true true true true false, candidate_request_made_under_2_12m false true true true true true true true, candidate_request_made_under_2_12m true false false false false false false false, candidate_request_made_under_2_12m true false false false false false false true, candidate_request_made_under_2_12m true false false false false false true false, candidate_request_made_under_2_12m true false false false false false true true, candidate_request_made_under_2_12m true false false false false true false false, candidate_request_made_under_2_12m true false false false false true false true, candidate_request_made_under_2_12m true false false false false true true false, candidate_request_made_under_2_12m true false false false false true true true, candidate_request_made_under_2_12m true false false false true false false false, candidate_request_made_under_2_12m true false false false true false false true, candidate_request_made_under_2_12m true false false false true false true false, candidate_request_made_under_2_12m true false false false true false true true, candidate_request_made_under_2_12m true false false false true true false false, candidate_request_made_under_2_12m true false false false true true false true, candidate_request_made_under_2_12m true false false false true true true false, candidate_request_made_under_2_12m true false false false true true true true, candidate_request_made_under_2_12m true false false true false false false false, candidate_request_made_under_2_12m true false false true false false false true, candidate_request_made_under_2_12m true false false true false false true false, candidate_request_made_under_2_12m true false false true false false true true, candidate_request_made_under_2_12m true false false true false true false false, candidate_request_made_under_2_12m true false false true false true false true, candidate_request_made_under_2_12m true false false true false true true false, candidate_request_made_under_2_12m true false false true false true true true, candidate_request_made_under_2_12m true false false true true false false false, candidate_request_made_under_2_12m true false false true true false false true, candidate_request_made_under_2_12m true false false true true false true false, candidate_request_made_under_2_12m true false false true true false true true, candidate_request_made_under_2_12m true false false true true true false false, candidate_request_made_under_2_12m true false false true true true false true, candidate_request_made_under_2_12m true false false true true true true false, candidate_request_made_under_2_12m true false false true true true true true, candidate_request_made_under_2_12m true false true false false false false false, candidate_request_made_under_2_12m true false true false false false false true, candidate_request_made_under_2_12m true false true false false false true false, candidate_request_made_under_2_12m true false true false false false true true, candidate_request_made_under_2_12m true false true false false true false false, candidate_request_made_under_2_12m true false true false false true false true, candidate_request_made_under_2_12m true false true false false true true false, candidate_request_made_under_2_12m true false true false false true true true, candidate_request_made_under_2_12m true false true false true false false false, candidate_request_made_under_2_12m true false true false true false false true, candidate_request_made_under_2_12m true false true false true false true false, candidate_request_made_under_2_12m true false true false true false true true, candidate_request_made_under_2_12m true false true false true true false false, candidate_request_made_under_2_12m true false true false true true false true, candidate_request_made_under_2_12m true false true false true true true false, candidate_request_made_under_2_12m true false true false true true true true, candidate_request_made_under_2_12m true false true true false false false false, candidate_request_made_under_2_12m true false true true false false false true, candidate_request_made_under_2_12m true false true true false false true false, candidate_request_made_under_2_12m true false true true false false true true, candidate_request_made_under_2_12m true false true true false true false false, candidate_request_made_under_2_12m true false true true false true false true, candidate_request_made_under_2_12m true false true true false true true false, candidate_request_made_under_2_12m true false true true false true true true, candidate_request_made_under_2_12m true false true true true false false false, candidate_request_made_under_2_12m true false true true true false false true, candidate_request_made_under_2_12m true false true true true false true false, candidate_request_made_under_2_12m true false true true true false true true, candidate_request_made_under_2_12m true false true true true true false false, candidate_request_made_under_2_12m true false true true true true false true, candidate_request_made_under_2_12m true false true true true true true false, candidate_request_made_under_2_12m true false true true true true true true, candidate_request_made_under_2_12m true true false false false false false false, candidate_request_made_under_2_12m true true false false false false false true, candidate_request_made_under_2_12m true true false false false false true false, candidate_request_made_under_2_12m true true false false false false true true, candidate_request_made_under_2_12m true true false false false true false false, candidate_request_made_under_2_12m true true false false false true false true, candidate_request_made_under_2_12m true true false false false true true false, candidate_request_made_under_2_12m true true false false false true true true, candidate_request_made_under_2_12m true true false false true false false false, candidate_request_made_under_2_12m true true false false true false false true, candidate_request_made_under_2_12m true true false false true false true false, candidate_request_made_under_2_12m true true false false true false true true, candidate_request_made_under_2_12m true true false false true true false false, candidate_request_made_under_2_12m true true false false true true false true, candidate_request_made_under_2_12m true true false false true true true false, candidate_request_made_under_2_12m true true false false true true true true, candidate_request_made_under_2_12m true true false true false false false false, candidate_request_made_under_2_12m true true false true false false false true, candidate_request_made_under_2_12m true true false true false false true false, candidate_request_made_under_2_12m true true false true false false true true, candidate_request_made_under_2_12m true true false true false true false false, candidate_request_made_under_2_12m true true false true false true false true, candidate_request_made_under_2_12m true true false true false true true false, candidate_request_made_under_2_12m true true false true false true true true, candidate_request_made_under_2_12m true true false true true false false false, candidate_request_made_under_2_12m true true false true true false false true, candidate_request_made_under_2_12m true true false true true false true false, candidate_request_made_under_2_12m true true false true true false true true, candidate_request_made_under_2_12m true true false true true true false false, candidate_request_made_under_2_12m true true false true true true false true, candidate_request_made_under_2_12m true true false true true true true false, candidate_request_made_under_2_12m true true false true true true true true, candidate_request_made_under_2_12m true true true false false false false false, candidate_request_made_under_2_12m true true true false false false false true, candidate_request_made_under_2_12m true true true false false false true false, candidate_request_made_under_2_12m true true true false false false true true, candidate_request_made_under_2_12m true true true false false true false false, candidate_request_made_under_2_12m true true true false false true false true, candidate_request_made_under_2_12m true true true false false true true false, candidate_request_made_under_2_12m true true true false false true true true, candidate_request_made_under_2_12m true true true false true false false false, candidate_request_made_under_2_12m true true true false true false false true, candidate_request_made_under_2_12m true true true false true false true false, candidate_request_made_under_2_12m true true true false true false true true, candidate_request_made_under_2_12m true true true false true true false false, candidate_request_made_under_2_12m true true true false true true false true, candidate_request_made_under_2_12m true true true false true true true false, candidate_request_made_under_2_12m true true true false true true true true, candidate_request_made_under_2_12m true true true true false false false false, candidate_request_made_under_2_12m true true true true false false false true, candidate_request_made_under_2_12m true true true true false false true false, candidate_request_made_under_2_12m true true true true false false true true, candidate_request_made_under_2_12m true true true true false true false false, candidate_request_made_under_2_12m true true true true false true false true, candidate_request_made_under_2_12m true true true true false true true false, candidate_request_made_under_2_12m true true true true false true true true, candidate_request_made_under_2_12m true true true true true false false false, candidate_request_made_under_2_12m true true true true true false false true, candidate_request_made_under_2_12m true true true true true false true false, candidate_request_made_under_2_12m true true true true true false true true, candidate_request_made_under_2_12m true true true true true true false false, candidate_request_made_under_2_12m true true true true true true false true, candidate_request_made_under_2_12m true true true true true true true false, candidate_request_made_under_2_12m true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fa140f882c150fc913ea957c9f991fae4e400b55e90d3cd76a2a246e40490a2f

namespace Segment_3042b675e95fad83e547537cf78b7b1b0c17a142f277e517178d9a3e6dc00345

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_paid_before_request (arg_fee_paid_before_request : Bool) : Bool :=
  arg_fee_paid_before_request
theorem candidate_fee_paid_before_request_has_true_case : candidate_fee_paid_before_request true = true := by decide
theorem candidate_fee_paid_before_request_has_false_case : candidate_fee_paid_before_request false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_paid_before_request_truth_table :
    [candidate_fee_paid_before_request false, candidate_fee_paid_before_request true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3042b675e95fad83e547537cf78b7b1b0c17a142f277e517178d9a3e6dc00345

namespace Segment_40953e391a84b82fa98cce17dcacd345e2c6bfc6cfa81527a54169ba53fa2d9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_required (arg_minister_decided_refund_2_12f : Bool) : Bool :=
  arg_minister_decided_refund_2_12f
theorem candidate_refund_required_has_true_case : candidate_refund_required true = true := by decide
theorem candidate_refund_required_has_false_case : candidate_refund_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_required_truth_table :
    [candidate_refund_required false, candidate_refund_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_40953e391a84b82fa98cce17dcacd345e2c6bfc6cfa81527a54169ba53fa2d9a

namespace Segment_345d03f07218ecc108fa888d9e21c072e7fa922156bef1350d64a3ec6208251d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_communication_may_be_oral (arg_communication_about_bridging_visa arg_enquiry_about_stage arg_oral_application arg_communication_about_electronic_travel_authority : Bool) : Bool :=
  ((arg_communication_about_bridging_visa && arg_enquiry_about_stage && arg_oral_application && arg_communication_about_electronic_travel_authority) || (arg_communication_about_bridging_visa && arg_enquiry_about_stage && arg_oral_application && arg_communication_about_electronic_travel_authority) || (arg_communication_about_bridging_visa && arg_enquiry_about_stage && arg_oral_application && arg_communication_about_electronic_travel_authority) || (arg_communication_about_bridging_visa && arg_enquiry_about_stage && arg_oral_application && arg_communication_about_electronic_travel_authority))
theorem candidate_communication_may_be_oral_has_true_case : candidate_communication_may_be_oral true true true true = true := by decide
theorem candidate_communication_may_be_oral_has_false_case : candidate_communication_may_be_oral false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_communication_may_be_oral_truth_table :
    [candidate_communication_may_be_oral false false false false, candidate_communication_may_be_oral false false false true, candidate_communication_may_be_oral false false true false, candidate_communication_may_be_oral false false true true, candidate_communication_may_be_oral false true false false, candidate_communication_may_be_oral false true false true, candidate_communication_may_be_oral false true true false, candidate_communication_may_be_oral false true true true, candidate_communication_may_be_oral true false false false, candidate_communication_may_be_oral true false false true, candidate_communication_may_be_oral true false true false, candidate_communication_may_be_oral true false true true, candidate_communication_may_be_oral true true false false, candidate_communication_may_be_oral true true false true, candidate_communication_may_be_oral true true true false, candidate_communication_may_be_oral true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_345d03f07218ecc108fa888d9e21c072e7fa922156bef1350d64a3ec6208251d

namespace Segment_6f58649b73ee5248103841de8a6cf51c9ff7dc95d3712ee8c7eab2ad7dabecd7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_communication_sent_to_office (arg_communication_sent_to_office arg_evidence_line_id : Bool) : Bool :=
  (arg_communication_sent_to_office && arg_evidence_line_id)
theorem candidate_communication_sent_to_office_has_true_case : candidate_communication_sent_to_office true true = true := by decide
theorem candidate_communication_sent_to_office_has_false_case : candidate_communication_sent_to_office false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_communication_sent_to_office_truth_table :
    [candidate_communication_sent_to_office false false, candidate_communication_sent_to_office false true, candidate_communication_sent_to_office true false, candidate_communication_sent_to_office true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6f58649b73ee5248103841de8a6cf51c9ff7dc95d3712ee8c7eab2ad7dabecd7

namespace Segment_5bc0e95faa663523ac608b169066014f5af37c75b707ae61b58247281d026f17

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_invitation_given_in_telephone_conversation (arg_invitation_given_in_telephone_conversation : Bool) : Bool :=
  arg_invitation_given_in_telephone_conversation
theorem candidate_invitation_given_in_telephone_conversation_has_true_case : candidate_invitation_given_in_telephone_conversation true = true := by decide
theorem candidate_invitation_given_in_telephone_conversation_has_false_case : candidate_invitation_given_in_telephone_conversation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_invitation_given_in_telephone_conversation_truth_table :
    [candidate_invitation_given_in_telephone_conversation false, candidate_invitation_given_in_telephone_conversation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5bc0e95faa663523ac608b169066014f5af37c75b707ae61b58247281d026f17
