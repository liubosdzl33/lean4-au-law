-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_b3a65c0662e48ef4dabde7780e02ce349a2fef2529f24146c959b0581fd00640

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_financial_year_starts_after_july_1_2023 : Bool) : Bool :=
  arg_financial_year_starts_after_july_1_2023
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b3a65c0662e48ef4dabde7780e02ce349a2fef2529f24146c959b0581fd00640

namespace Segment_0cf39a1638425e995ab40371a653305b79f66cc691d3a1ddcacf03a9adc8509e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply_to_complaints (arg_complaint_made_under_afca_scheme arg_commencement_date : Bool) : Bool :=
  (arg_complaint_made_under_afca_scheme && arg_commencement_date)
theorem candidate_amendments_apply_to_complaints_has_true_case : candidate_amendments_apply_to_complaints true true = true := by decide
theorem candidate_amendments_apply_to_complaints_has_false_case : candidate_amendments_apply_to_complaints false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_to_complaints_truth_table :
    [candidate_amendments_apply_to_complaints false false, candidate_amendments_apply_to_complaints false true, candidate_amendments_apply_to_complaints true false, candidate_amendments_apply_to_complaints true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0cf39a1638425e995ab40371a653305b79f66cc691d3a1ddcacf03a9adc8509e

namespace Segment_cf9e6781e96c41d54d709c6386582c646e6ca63ff8f80bbe9f5a897e2fc945b4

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

end Segment_cf9e6781e96c41d54d709c6386582c646e6ca63ff8f80bbe9f5a897e2fc945b4

namespace Segment_8bde9c76f06672ac8c7f0ded529b260e55bf0dbadc73eb6df1e3531751707635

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

end Segment_8bde9c76f06672ac8c7f0ded529b260e55bf0dbadc73eb6df1e3531751707635

namespace Segment_fc6d9fe763f94c429aadd76b00938af82f3fc125060b2270ed2ad7059f4b60d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply_to_applications (arg_amendments_apply_to_applications : Bool) : Bool :=
  arg_amendments_apply_to_applications
theorem candidate_amendments_apply_to_applications_has_true_case : candidate_amendments_apply_to_applications true = true := by decide
theorem candidate_amendments_apply_to_applications_has_false_case : candidate_amendments_apply_to_applications false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_to_applications_truth_table :
    [candidate_amendments_apply_to_applications false, candidate_amendments_apply_to_applications true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fc6d9fe763f94c429aadd76b00938af82f3fc125060b2270ed2ad7059f4b60d8

namespace Segment_2a62703eb3640d0de1fcbb93448753369acf044c6332cb721329a51edceccff1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_continues_in_force (arg_notice_given arg_licence_in_force_before : Bool) : Bool :=
  ((arg_notice_given && arg_licence_in_force_before) || (arg_notice_given && arg_licence_in_force_before))
theorem candidate_licence_continues_in_force_has_true_case : candidate_licence_continues_in_force true true = true := by decide
theorem candidate_licence_continues_in_force_has_false_case : candidate_licence_continues_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_continues_in_force_truth_table :
    [candidate_licence_continues_in_force false false, candidate_licence_continues_in_force false true, candidate_licence_continues_in_force true false, candidate_licence_continues_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2a62703eb3640d0de1fcbb93448753369acf044c6332cb721329a51edceccff1

namespace Segment_536b4b876bc01717d05e787b6dedc969ff49e62850c32c71a7240e60c4949d9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_continues_in_force (arg_notice_given arg_licence_in_force_before : Bool) : Bool :=
  ((arg_notice_given && arg_licence_in_force_before) || (arg_notice_given && arg_licence_in_force_before))
theorem candidate_licence_continues_in_force_has_true_case : candidate_licence_continues_in_force true true = true := by decide
theorem candidate_licence_continues_in_force_has_false_case : candidate_licence_continues_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_continues_in_force_truth_table :
    [candidate_licence_continues_in_force false false, candidate_licence_continues_in_force false true, candidate_licence_continues_in_force true false, candidate_licence_continues_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_536b4b876bc01717d05e787b6dedc969ff49e62850c32c71a7240e60c4949d9d

namespace Segment_cd2e47b7ba411af5bac46decbe416f639eec0580089d9bb0fb899bc4bd4181a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_eligible_for_transitional_provisions (arg_notice_given arg_decision_not_made : Bool) : Bool :=
  ((arg_notice_given && arg_decision_not_made) || (arg_notice_given && arg_decision_not_made))
theorem candidate_application_eligible_for_transitional_provisions_has_true_case : candidate_application_eligible_for_transitional_provisions true true = true := by decide
theorem candidate_application_eligible_for_transitional_provisions_has_false_case : candidate_application_eligible_for_transitional_provisions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_eligible_for_transitional_provisions_truth_table :
    [candidate_application_eligible_for_transitional_provisions false false, candidate_application_eligible_for_transitional_provisions false true, candidate_application_eligible_for_transitional_provisions true false, candidate_application_eligible_for_transitional_provisions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cd2e47b7ba411af5bac46decbe416f639eec0580089d9bb0fb899bc4bd4181a3

namespace Segment_d4f17ae39df9c922416098accdadf27ddcdfa73262c27647c7cb6b754a0ac3df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_1705e (arg_commencement_time arg_period_start : Bool) : Bool :=
  (arg_commencement_time && arg_period_start)
theorem candidate_condition_1705e_has_true_case : candidate_condition_1705e true true = true := by decide
theorem candidate_condition_1705e_has_false_case : candidate_condition_1705e false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_1705e_truth_table :
    [candidate_condition_1705e false false, candidate_condition_1705e false true, candidate_condition_1705e true false, candidate_condition_1705e true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d4f17ae39df9c922416098accdadf27ddcdfa73262c27647c7cb6b754a0ac3df

namespace Segment_d6337ee8d6f4782f0d97f4350b5e18161e97d03795ed9e588996ba7c74a236d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_transitional_effect (arg_commencement_first_declaration arg_subsection_9d_2 : Bool) : Bool :=
  (arg_commencement_first_declaration && arg_subsection_9d_2)
theorem candidate_gate_transitional_effect_has_true_case : candidate_gate_transitional_effect true true = true := by decide
theorem candidate_gate_transitional_effect_has_false_case : candidate_gate_transitional_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_transitional_effect_truth_table :
    [candidate_gate_transitional_effect false false, candidate_gate_transitional_effect false true, candidate_gate_transitional_effect true false, candidate_gate_transitional_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d6337ee8d6f4782f0d97f4350b5e18161e97d03795ed9e588996ba7c74a236d0

namespace Segment_2659974ee64859a0033898a2374f85dbb77ba292d580d9601903643d19735248

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_translation_applies (arg_reference_to_column1_expression arg_same_meaning_as_in_act arg_reference_remains_at_commencement : Bool) : Bool :=
  (arg_reference_to_column1_expression && arg_same_meaning_as_in_act && arg_reference_remains_at_commencement)
theorem candidate_reference_translation_applies_has_true_case : candidate_reference_translation_applies true true true = true := by decide
theorem candidate_reference_translation_applies_has_false_case : candidate_reference_translation_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_translation_applies_truth_table :
    [candidate_reference_translation_applies false false false, candidate_reference_translation_applies false false true, candidate_reference_translation_applies false true false, candidate_reference_translation_applies false true true, candidate_reference_translation_applies true false false, candidate_reference_translation_applies true false true, candidate_reference_translation_applies true true false, candidate_reference_translation_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2659974ee64859a0033898a2374f85dbb77ba292d580d9601903643d19735248

namespace Segment_bd7ce4ad00f0ec3abbfc2cc515d963e85f9df690844ec7b6552a1feb8f7f0e87

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_body_corporate_becomes_widely_held_market_body arg_time_occurs_at_or_after_commencement_time : Bool) : Bool :=
  (arg_body_corporate_becomes_widely_held_market_body && arg_time_occurs_at_or_after_commencement_time)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bd7ce4ad00f0ec3abbfc2cc515d963e85f9df690844ec7b6552a1feb8f7f0e87

namespace Segment_74e6a9aa91740a054cb53f1d3c73fbf71da431c00b64cc4d1d0ad6bde64856e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_continues_in_force (arg_approval_in_force_before arg_approval_taken_under_851b arg_section_851i_operation arg_section_851i_amended : Bool) : Bool :=
  ((arg_approval_in_force_before && arg_approval_taken_under_851b && arg_section_851i_operation) || arg_section_851i_amended)
theorem candidate_approval_continues_in_force_has_true_case : candidate_approval_continues_in_force false false false true = true := by decide
theorem candidate_approval_continues_in_force_has_false_case : candidate_approval_continues_in_force false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_continues_in_force_truth_table :
    [candidate_approval_continues_in_force false false false false, candidate_approval_continues_in_force false false false true, candidate_approval_continues_in_force false false true false, candidate_approval_continues_in_force false false true true, candidate_approval_continues_in_force false true false false, candidate_approval_continues_in_force false true false true, candidate_approval_continues_in_force false true true false, candidate_approval_continues_in_force false true true true, candidate_approval_continues_in_force true false false false, candidate_approval_continues_in_force true false false true, candidate_approval_continues_in_force true false true false, candidate_approval_continues_in_force true false true true, candidate_approval_continues_in_force true true false false, candidate_approval_continues_in_force true true false true, candidate_approval_continues_in_force true true true false, candidate_approval_continues_in_force true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_74e6a9aa91740a054cb53f1d3c73fbf71da431c00b64cc4d1d0ad6bde64856e0

namespace Segment_94e52b5e558d3a2cc4adb9df16ed6409660df27056a11dbec516018a28630908

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_granted (arg_person_holds_percentage arg_percentage_more_than_20 : Bool) : Bool :=
  (arg_person_holds_percentage && arg_percentage_more_than_20)
theorem candidate_approval_granted_has_true_case : candidate_approval_granted true true = true := by decide
theorem candidate_approval_granted_has_false_case : candidate_approval_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_granted_truth_table :
    [candidate_approval_granted false false, candidate_approval_granted false true, candidate_approval_granted true false, candidate_approval_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_94e52b5e558d3a2cc4adb9df16ed6409660df27056a11dbec516018a28630908

namespace Segment_f473acbd02f4074a042e3dcef2d6b29ee46ad66e240730fd22556096042ce2e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_changes_in_voting_power arg_at_or_after_commencement_time : Bool) : Bool :=
  ((arg_changes_in_voting_power && arg_at_or_after_commencement_time) || (arg_changes_in_voting_power && arg_at_or_after_commencement_time))
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f473acbd02f4074a042e3dcef2d6b29ee46ad66e240730fd22556096042ce2e6

namespace Segment_cacf1d03604863f5631b245175ff6011e76e1936008cb0ffc89bc92d7e6eb404

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_continues_in_force (arg_exemption_given arg_in_force_before_start : Bool) : Bool :=
  ((arg_exemption_given && arg_in_force_before_start) || (arg_exemption_given && arg_in_force_before_start))
theorem candidate_exemption_continues_in_force_has_true_case : candidate_exemption_continues_in_force true true = true := by decide
theorem candidate_exemption_continues_in_force_has_false_case : candidate_exemption_continues_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_continues_in_force_truth_table :
    [candidate_exemption_continues_in_force false false, candidate_exemption_continues_in_force false true, candidate_exemption_continues_in_force true false, candidate_exemption_continues_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cacf1d03604863f5631b245175ff6011e76e1936008cb0ffc89bc92d7e6eb404

namespace Segment_54d8a488b2d29be25b09bd026a8210cbdb6633b0967e6cfd54abcb50a75183ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_continues_in_force (arg_exemption_given_under_820c1 arg_exemption_in_force_before_start : Bool) : Bool :=
  ((arg_exemption_given_under_820c1 && arg_exemption_in_force_before_start) || (arg_exemption_given_under_820c1 && arg_exemption_in_force_before_start))
theorem candidate_exemption_continues_in_force_has_true_case : candidate_exemption_continues_in_force true true = true := by decide
theorem candidate_exemption_continues_in_force_has_false_case : candidate_exemption_continues_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_continues_in_force_truth_table :
    [candidate_exemption_continues_in_force false false, candidate_exemption_continues_in_force false true, candidate_exemption_continues_in_force true false, candidate_exemption_continues_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_54d8a488b2d29be25b09bd026a8210cbdb6633b0967e6cfd54abcb50a75183ac

namespace Segment_fc5eb371c2873f9a9c29478d0b7412e25812046462c4e80514cf9689b3d16e59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies_to_standard (arg_made_under_827d1 arg_in_force_at_or_after_commencement : Bool) : Bool :=
  (arg_made_under_827d1 && arg_in_force_at_or_after_commencement)
theorem candidate_amendment_applies_to_standard_has_true_case : candidate_amendment_applies_to_standard true true = true := by decide
theorem candidate_amendment_applies_to_standard_has_false_case : candidate_amendment_applies_to_standard false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_to_standard_truth_table :
    [candidate_amendment_applies_to_standard false false, candidate_amendment_applies_to_standard false true, candidate_amendment_applies_to_standard true false, candidate_amendment_applies_to_standard true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc5eb371c2873f9a9c29478d0b7412e25812046462c4e80514cf9689b3d16e59

namespace Segment_686b90a67691f1c1f6df9e20f65e3966f96f1852ca158db806edf7ab856aeabe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_not_applicable (arg_direction_given arg_before_commencement : Bool) : Bool :=
  (arg_direction_given && arg_before_commencement)
theorem candidate_amendments_not_applicable_has_true_case : candidate_amendments_not_applicable true true = true := by decide
theorem candidate_amendments_not_applicable_has_false_case : candidate_amendments_not_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_not_applicable_truth_table :
    [candidate_amendments_not_applicable false false, candidate_amendments_not_applicable false true, candidate_amendments_not_applicable true false, candidate_amendments_not_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_686b90a67691f1c1f6df9e20f65e3966f96f1852ca158db806edf7ab856aeabe

namespace Segment_6b4a318cd577a0021a3454d01b3a466c678e70b77cee9e623b3d7e1ef5863abe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_part_defined (arg_amending_part_defined : Bool) : Bool :=
  arg_amending_part_defined
theorem candidate_amending_part_defined_has_true_case : candidate_amending_part_defined true = true := by decide
theorem candidate_amending_part_defined_has_false_case : candidate_amending_part_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_part_defined_truth_table :
    [candidate_amending_part_defined false, candidate_amending_part_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6b4a318cd577a0021a3454d01b3a466c678e70b77cee9e623b3d7e1ef5863abe

namespace Segment_22521a28199d17c46a02945290333b01cf1b4f73caeb94fa9a9a6c7ff2078aa2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instrument_continues_in_force (arg_minister_made_under_amended_provision arg_instrument_in_force_before_start : Bool) : Bool :=
  ((arg_minister_made_under_amended_provision && arg_instrument_in_force_before_start) || (arg_minister_made_under_amended_provision && arg_instrument_in_force_before_start))
theorem candidate_instrument_continues_in_force_has_true_case : candidate_instrument_continues_in_force true true = true := by decide
theorem candidate_instrument_continues_in_force_has_false_case : candidate_instrument_continues_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instrument_continues_in_force_truth_table :
    [candidate_instrument_continues_in_force false false, candidate_instrument_continues_in_force false true, candidate_instrument_continues_in_force true false, candidate_instrument_continues_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22521a28199d17c46a02945290333b01cf1b4f73caeb94fa9a9a6c7ff2078aa2

namespace Segment_3b6a00ff1ac2dbe59214acaefe876c68d64c6ff431b454214e2f9d18698b76f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_and_recommendation_given (arg_report_and_recommendation_given : Bool) : Bool :=
  arg_report_and_recommendation_given
theorem candidate_report_and_recommendation_given_has_true_case : candidate_report_and_recommendation_given true = true := by decide
theorem candidate_report_and_recommendation_given_has_false_case : candidate_report_and_recommendation_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_and_recommendation_given_truth_table :
    [candidate_report_and_recommendation_given false, candidate_report_and_recommendation_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3b6a00ff1ac2dbe59214acaefe876c68d64c6ff431b454214e2f9d18698b76f0

namespace Segment_c7ebd43e7bbb32f6e0f74e9db1e94388c80a828c60bde0e1f589afe0fe966626

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_and_recommendation_given (arg_report_and_recommendation_given : Bool) : Bool :=
  arg_report_and_recommendation_given
theorem candidate_report_and_recommendation_given_has_true_case : candidate_report_and_recommendation_given true = true := by decide
theorem candidate_report_and_recommendation_given_has_false_case : candidate_report_and_recommendation_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_and_recommendation_given_truth_table :
    [candidate_report_and_recommendation_given false, candidate_report_and_recommendation_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c7ebd43e7bbb32f6e0f74e9db1e94388c80a828c60bde0e1f589afe0fe966626

namespace Segment_689eceaa2373990e28fe7ed3a6423fe1738d04692610d7668310dd89e80e78b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_first_transitional_period_exists (arg_start_date_occurs_on_1_january_2025 arg_start_date_occurs_on_1_july_2025 : Bool) : Bool :=
  (arg_start_date_occurs_on_1_january_2025 && arg_start_date_occurs_on_1_july_2025)
theorem candidate_first_transitional_period_exists_has_true_case : candidate_first_transitional_period_exists true true = true := by decide
theorem candidate_first_transitional_period_exists_has_false_case : candidate_first_transitional_period_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_first_transitional_period_exists_truth_table :
    [candidate_first_transitional_period_exists false false, candidate_first_transitional_period_exists false true, candidate_first_transitional_period_exists true false, candidate_first_transitional_period_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_689eceaa2373990e28fe7ed3a6423fe1738d04692610d7668310dd89e80e78b0

namespace Segment_96f1494aa66c0d22bef33e2eeb6850b13808e3c56634c8df27ccad3dccb0668f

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

end Segment_96f1494aa66c0d22bef33e2eeb6850b13808e3c56634c8df27ccad3dccb0668f

namespace Segment_150c82eefcadde620e45452ef058f24977fd7e91cca5efc416043159c6426fa1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_directors_declaration_applies (arg_financial_year_starts_during_period arg_directors_declaration_modified : Bool) : Bool :=
  (arg_financial_year_starts_during_period && arg_directors_declaration_modified)
theorem candidate_directors_declaration_applies_has_true_case : candidate_directors_declaration_applies true true = true := by decide
theorem candidate_directors_declaration_applies_has_false_case : candidate_directors_declaration_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_directors_declaration_applies_truth_table :
    [candidate_directors_declaration_applies false false, candidate_directors_declaration_applies false true, candidate_directors_declaration_applies true false, candidate_directors_declaration_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_150c82eefcadde620e45452ef058f24977fd7e91cca5efc416043159c6426fa1

namespace Segment_9f6da0f1eda62890a99d493932ab339392138f4805550606a65076eb27094b57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protected_statement (arg_made_in_sustainability_report_3_years arg_complying_with_sustainability_standard arg_about_scope_3_greenhouse_gas_emissions arg_about_scenario_analysis arg_about_transition_plan : Bool) : Bool :=
  ((arg_made_in_sustainability_report_3_years && arg_complying_with_sustainability_standard && arg_about_scope_3_greenhouse_gas_emissions) || (arg_made_in_sustainability_report_3_years && arg_complying_with_sustainability_standard && arg_about_scenario_analysis) || (arg_made_in_sustainability_report_3_years && arg_complying_with_sustainability_standard && arg_about_transition_plan))
theorem candidate_protected_statement_has_true_case : candidate_protected_statement true true false false true = true := by decide
theorem candidate_protected_statement_has_false_case : candidate_protected_statement false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protected_statement_truth_table :
    [candidate_protected_statement false false false false false, candidate_protected_statement false false false false true, candidate_protected_statement false false false true false, candidate_protected_statement false false false true true, candidate_protected_statement false false true false false, candidate_protected_statement false false true false true, candidate_protected_statement false false true true false, candidate_protected_statement false false true true true, candidate_protected_statement false true false false false, candidate_protected_statement false true false false true, candidate_protected_statement false true false true false, candidate_protected_statement false true false true true, candidate_protected_statement false true true false false, candidate_protected_statement false true true false true, candidate_protected_statement false true true true false, candidate_protected_statement false true true true true, candidate_protected_statement true false false false false, candidate_protected_statement true false false false true, candidate_protected_statement true false false true false, candidate_protected_statement true false false true true, candidate_protected_statement true false true false false, candidate_protected_statement true false true false true, candidate_protected_statement true false true true false, candidate_protected_statement true false true true true, candidate_protected_statement true true false false false, candidate_protected_statement true true false false true, candidate_protected_statement true true false true false, candidate_protected_statement true true false true true, candidate_protected_statement true true true false false, candidate_protected_statement true true true false true, candidate_protected_statement true true true true false, candidate_protected_statement true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9f6da0f1eda62890a99d493932ab339392138f4805550606a65076eb27094b57

namespace Segment_ff7aeeaa8df017acb9c594ca9f696635ea13a5f72c6b7cc3459d0e855bdb34d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_made_in_accordance_with_resolution (arg_director_resolution arg_declaration_date_specified arg_declaration_signed_by_director : Bool) : Bool :=
  (arg_director_resolution && arg_declaration_date_specified && arg_declaration_signed_by_director)
theorem candidate_declaration_made_in_accordance_with_resolution_has_true_case : candidate_declaration_made_in_accordance_with_resolution true true true = true := by decide
theorem candidate_declaration_made_in_accordance_with_resolution_has_false_case : candidate_declaration_made_in_accordance_with_resolution false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_made_in_accordance_with_resolution_truth_table :
    [candidate_declaration_made_in_accordance_with_resolution false false false, candidate_declaration_made_in_accordance_with_resolution false false true, candidate_declaration_made_in_accordance_with_resolution false true false, candidate_declaration_made_in_accordance_with_resolution false true true, candidate_declaration_made_in_accordance_with_resolution true false false, candidate_declaration_made_in_accordance_with_resolution true false true, candidate_declaration_made_in_accordance_with_resolution true true false, candidate_declaration_made_in_accordance_with_resolution true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff7aeeaa8df017acb9c594ca9f696635ea13a5f72c6b7cc3459d0e855bdb34d9

namespace Segment_ccfdf65f8ecc7fb5db26185db36e88e547ddc762781b49d63257cb6b8a64a7fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_required (arg_report_year_before_2030 arg_audit_specified : Bool) : Bool :=
  (arg_report_year_before_2030 && arg_audit_specified)
theorem candidate_audit_required_has_true_case : candidate_audit_required true true = true := by decide
theorem candidate_audit_required_has_false_case : candidate_audit_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_required_truth_table :
    [candidate_audit_required false false, candidate_audit_required false true, candidate_audit_required true false, candidate_audit_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ccfdf65f8ecc7fb5db26185db36e88e547ddc762781b49d63257cb6b8a64a7fb

namespace Segment_94bcdf1432cddb679a2f0a6d1acfa0ed6d356db4036c611c36938862c42ebb7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_report_required (arg_sustainability_report_review_required arg_auditor_aware_of_non_compliance : Bool) : Bool :=
  (arg_sustainability_report_review_required && arg_auditor_aware_of_non_compliance)
theorem candidate_audit_report_required_has_true_case : candidate_audit_report_required true true = true := by decide
theorem candidate_audit_report_required_has_false_case : candidate_audit_report_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_report_required_truth_table :
    [candidate_audit_report_required false false, candidate_audit_report_required false true, candidate_audit_report_required true false, candidate_audit_report_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_94bcdf1432cddb679a2f0a6d1acfa0ed6d356db4036c611c36938862c42ebb7d

namespace Segment_05956b1c479f46bf8524f87c8a0c0005b0235944b031879190a120533ab1ef75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_must_conduct_review (arg_amending_schedule_applied arg_review_conducted_as_soon_as_practicable : Bool) : Bool :=
  (arg_amending_schedule_applied && arg_review_conducted_as_soon_as_practicable)
theorem candidate_minister_must_conduct_review_has_true_case : candidate_minister_must_conduct_review true true = true := by decide
theorem candidate_minister_must_conduct_review_has_false_case : candidate_minister_must_conduct_review false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_must_conduct_review_truth_table :
    [candidate_minister_must_conduct_review false false, candidate_minister_must_conduct_review false true, candidate_minister_must_conduct_review true false, candidate_minister_must_conduct_review true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_05956b1c479f46bf8524f87c8a0c0005b0235944b031879190a120533ab1ef75

namespace Segment_d9f8575bec2a17928febc70c96360db8595f03942525873db9fea647096097be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transition_day_valid (arg_amending_part_commenced arg_start_day_defined arg_transition_day_defined : Bool) : Bool :=
  (arg_amending_part_commenced && arg_start_day_defined && arg_transition_day_defined)
theorem candidate_transition_day_valid_has_true_case : candidate_transition_day_valid true true true = true := by decide
theorem candidate_transition_day_valid_has_false_case : candidate_transition_day_valid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transition_day_valid_truth_table :
    [candidate_transition_day_valid false false false, candidate_transition_day_valid false false true, candidate_transition_day_valid false true false, candidate_transition_day_valid false true true, candidate_transition_day_valid true false false, candidate_transition_day_valid true false true, candidate_transition_day_valid true true false, candidate_transition_day_valid true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d9f8575bec2a17928febc70c96360db8595f03942525873db9fea647096097be

namespace Segment_ab6f88307cdf4f908a8dc1c782c568de5126e3e8764df78f5f3d672b8789728c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_new_ongoing_fee_arrangements (arg_entered_into_on_or_after_start_day : Bool) : Bool :=
  arg_entered_into_on_or_after_start_day
theorem candidate_gate_applies_to_new_ongoing_fee_arrangements_has_true_case : candidate_gate_applies_to_new_ongoing_fee_arrangements true = true := by decide
theorem candidate_gate_applies_to_new_ongoing_fee_arrangements_has_false_case : candidate_gate_applies_to_new_ongoing_fee_arrangements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_new_ongoing_fee_arrangements_truth_table :
    [candidate_gate_applies_to_new_ongoing_fee_arrangements false, candidate_gate_applies_to_new_ongoing_fee_arrangements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ab6f88307cdf4f908a8dc1c782c568de5126e3e8764df78f5f3d672b8789728c

namespace Segment_bf09c406eda5a5bf4660b2f77a916a38bbff05882b476783951d96cac791d3ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_given (arg_start_day arg_transition_day_for_arrangement : Bool) : Bool :=
  (arg_start_day && arg_transition_day_for_arrangement)
theorem candidate_consent_given_has_true_case : candidate_consent_given true true = true := by decide
theorem candidate_consent_given_has_false_case : candidate_consent_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_given_truth_table :
    [candidate_consent_given false false, candidate_consent_given false true, candidate_consent_given true false, candidate_consent_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bf09c406eda5a5bf4660b2f77a916a38bbff05882b476783951d96cac791d3ef

namespace Segment_99f17cf432ef99c3f328a6854ccb73f5954f62fc3ad76487b6e8e86ca8d5b302

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefits_given_after_start (arg_commencement_date_set arg_benefit_given_date : Bool) : Bool :=
  (arg_commencement_date_set && arg_benefit_given_date)
theorem candidate_benefits_given_after_start_has_true_case : candidate_benefits_given_after_start true true = true := by decide
theorem candidate_benefits_given_after_start_has_false_case : candidate_benefits_given_after_start false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefits_given_after_start_truth_table :
    [candidate_benefits_given_after_start false false, candidate_benefits_given_after_start false true, candidate_benefits_given_after_start true false, candidate_benefits_given_after_start true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_99f17cf432ef99c3f328a6854ccb73f5954f62fc3ad76487b6e8e86ca8d5b302

namespace Segment_3e1ef573683391e239b215ed827df9223b6fd3d7729a645a6c8e889394d5c6c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repeal_applies_to_arrangement (arg_arrangement_entered_after_deferred_start_day arg_arrangement_varied_after_deferred_start_day arg_variation_related_to_giving_of_benefits arg_benefit_given_after_deferred_start_day : Bool) : Bool :=
  (arg_arrangement_entered_after_deferred_start_day || (arg_arrangement_varied_after_deferred_start_day && arg_variation_related_to_giving_of_benefits && arg_benefit_given_after_deferred_start_day))
theorem candidate_repeal_applies_to_arrangement_has_true_case : candidate_repeal_applies_to_arrangement false true true true = true := by decide
theorem candidate_repeal_applies_to_arrangement_has_false_case : candidate_repeal_applies_to_arrangement false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repeal_applies_to_arrangement_truth_table :
    [candidate_repeal_applies_to_arrangement false false false false, candidate_repeal_applies_to_arrangement false false false true, candidate_repeal_applies_to_arrangement false false true false, candidate_repeal_applies_to_arrangement false false true true, candidate_repeal_applies_to_arrangement false true false false, candidate_repeal_applies_to_arrangement false true false true, candidate_repeal_applies_to_arrangement false true true false, candidate_repeal_applies_to_arrangement false true true true, candidate_repeal_applies_to_arrangement true false false false, candidate_repeal_applies_to_arrangement true false false true, candidate_repeal_applies_to_arrangement true false true false, candidate_repeal_applies_to_arrangement true false true true, candidate_repeal_applies_to_arrangement true true false false, candidate_repeal_applies_to_arrangement true true false true, candidate_repeal_applies_to_arrangement true true true false, candidate_repeal_applies_to_arrangement true true true true] = [false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3e1ef573683391e239b215ed827df9223b6fd3d7729a645a6c8e889394d5c6c6

namespace Segment_cd3571e44cebe6e26c1aacac8e099f7ca7d369ba1304526022337a0015ea629b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_insurance_renewal_exemption (arg_product_is_renewal arg_other_product_issued_before_commencement : Bool) : Bool :=
  (arg_product_is_renewal && arg_other_product_issued_before_commencement)
theorem candidate_gate_insurance_renewal_exemption_has_true_case : candidate_gate_insurance_renewal_exemption true true = true := by decide
theorem candidate_gate_insurance_renewal_exemption_has_false_case : candidate_gate_insurance_renewal_exemption false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_insurance_renewal_exemption_truth_table :
    [candidate_gate_insurance_renewal_exemption false false, candidate_gate_insurance_renewal_exemption false true, candidate_gate_insurance_renewal_exemption true false, candidate_gate_insurance_renewal_exemption true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cd3571e44cebe6e26c1aacac8e099f7ca7d369ba1304526022337a0015ea629b

namespace Segment_3f9fdf5bc408b941814b04c8cb8d88996f1f2036aaba342dec035f23975be088

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_financial_year_starts_after_july_1_2024 : Bool) : Bool :=
  arg_financial_year_starts_after_july_1_2024
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false, candidate_amendment_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3f9fdf5bc408b941814b04c8cb8d88996f1f2036aaba342dec035f23975be088

namespace Segment_c3478779a4a3f1a771335f9ae8795b1db1ee2bf9f3ac6c7db1a541cd2a0bee94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_out_of_date (arg_liquidator_of_sub_fund arg_person_has_relationship_with_sub_fund : Bool) : Bool :=
  (arg_liquidator_of_sub_fund && arg_person_has_relationship_with_sub_fund)
theorem candidate_declaration_out_of_date_has_true_case : candidate_declaration_out_of_date true true = true := by decide
theorem candidate_declaration_out_of_date_has_false_case : candidate_declaration_out_of_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_out_of_date_truth_table :
    [candidate_declaration_out_of_date false false, candidate_declaration_out_of_date false true, candidate_declaration_out_of_date true false, candidate_declaration_out_of_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c3478779a4a3f1a771335f9ae8795b1db1ee2bf9f3ac6c7db1a541cd2a0bee94

namespace Segment_e27167d845da57c68cd8a69a356f72eeb1d91d521798ac0c15d85ecb25b36c4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_lodged_with_asic arg_commencement_date : Bool) : Bool :=
  (arg_lodged_with_asic && arg_commencement_date)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e27167d845da57c68cd8a69a356f72eeb1d91d521798ac0c15d85ecb25b36c4f

namespace Segment_31bc808aa8034ad967716c92d4dda64d9685725d8b259889af25837e766d6f0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_qe_day : Bool) : Bool :=
  arg_qe_day
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_31bc808aa8034ad967716c92d4dda64d9685725d8b259889af25837e766d6f0c

namespace Segment_ed22e86686874ca1d0caccdc921d12ec779dc48b705b474e6cbc1858df6e35ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_part_defined (arg_amending_part_defined : Bool) : Bool :=
  arg_amending_part_defined
theorem candidate_amending_part_defined_has_true_case : candidate_amending_part_defined true = true := by decide
theorem candidate_amending_part_defined_has_false_case : candidate_amending_part_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_part_defined_truth_table :
    [candidate_amending_part_defined false, candidate_amending_part_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ed22e86686874ca1d0caccdc921d12ec779dc48b705b474e6cbc1858df6e35ef

namespace Segment_3d6fd0e8a3b4440acd4662522c5825291c3376230996a5052f856a0f21dd965a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_standard_continues_in_force (arg_standard_made_by_board arg_standard_in_force_before_commencement : Bool) : Bool :=
  (arg_standard_made_by_board && arg_standard_in_force_before_commencement)
theorem candidate_standard_continues_in_force_has_true_case : candidate_standard_continues_in_force true true = true := by decide
theorem candidate_standard_continues_in_force_has_false_case : candidate_standard_continues_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_standard_continues_in_force_truth_table :
    [candidate_standard_continues_in_force false false, candidate_standard_continues_in_force false true, candidate_standard_continues_in_force true false, candidate_standard_continues_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d6fd0e8a3b4440acd4662522c5825291c3376230996a5052f856a0f21dd965a

namespace Segment_8e1a2cf14f165cef07d7a53ef7af9a146deab79d60d641123a70c104cdc539bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_published_before_commencement (arg_document_purports_to_be_published_by_aasb arg_document_purports_to_be_published_by_audas : Bool) : Bool :=
  (arg_document_purports_to_be_published_by_aasb && arg_document_purports_to_be_published_by_audas)
theorem candidate_document_published_before_commencement_has_true_case : candidate_document_published_before_commencement true true = true := by decide
theorem candidate_document_published_before_commencement_has_false_case : candidate_document_published_before_commencement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_published_before_commencement_truth_table :
    [candidate_document_published_before_commencement false false, candidate_document_published_before_commencement false true, candidate_document_published_before_commencement true false, candidate_document_published_before_commencement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e1a2cf14f165cef07d7a53ef7af9a146deab79d60d641123a70c104cdc539bc

namespace Segment_3410c02737f493ea9ed2187fe90ceba3f6d285f21001a6d3e8c1ad715a8c8cf8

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

end Segment_3410c02737f493ea9ed2187fe90ceba3f6d285f21001a6d3e8c1ad715a8c8cf8

namespace Segment_1aaaf8a0b75d66fc3f239c461959b55150a53522fa31b6f77d01b5132830568b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required (arg_director_identification_number_not_lodged arg_person_was_director_or_alternate_director : Bool) : Bool :=
  (arg_director_identification_number_not_lodged && arg_person_was_director_or_alternate_director)
theorem candidate_notice_required_has_true_case : candidate_notice_required true true = true := by decide
theorem candidate_notice_required_has_false_case : candidate_notice_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_truth_table :
    [candidate_notice_required false false, candidate_notice_required false true, candidate_notice_required true false, candidate_notice_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1aaaf8a0b75d66fc3f239c461959b55150a53522fa31b6f77d01b5132830568b

namespace Segment_1bee60ad7b82ae61d7d851449951d381edcedcb0f7a7b38c6dec76320a1e1920

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required (arg_registered_body_is_body_corporate arg_person_is_director_and_was_before arg_director_identification_number_not_lodged : Bool) : Bool :=
  (arg_registered_body_is_body_corporate && arg_person_is_director_and_was_before && arg_director_identification_number_not_lodged)
theorem candidate_notice_required_has_true_case : candidate_notice_required true true true = true := by decide
theorem candidate_notice_required_has_false_case : candidate_notice_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_truth_table :
    [candidate_notice_required false false false, candidate_notice_required false false true, candidate_notice_required false true false, candidate_notice_required false true true, candidate_notice_required true false false, candidate_notice_required true false true, candidate_notice_required true true false, candidate_notice_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1bee60ad7b82ae61d7d851449951d381edcedcb0f7a7b38c6dec76320a1e1920

namespace Segment_9e37d3e12b72953b04e1ed7251a0c599bc60d578b75df0837da576967b99fdc9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_correction_applicable (arg_information_held_by_registrar arg_commencement_date_part4_schedule1 : Bool) : Bool :=
  (arg_information_held_by_registrar && arg_commencement_date_part4_schedule1)
theorem candidate_correction_applicable_has_true_case : candidate_correction_applicable true true = true := by decide
theorem candidate_correction_applicable_has_false_case : candidate_correction_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_correction_applicable_truth_table :
    [candidate_correction_applicable false false, candidate_correction_applicable false true, candidate_correction_applicable true false, candidate_correction_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9e37d3e12b72953b04e1ed7251a0c599bc60d578b75df0837da576967b99fdc9

namespace Segment_dd22f5a50cfdc3243e85d46be972b719c337fba0c604e013a76500fd4c6992f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_false_or_misleading_information (arg_information_given arg_information_misleading : Bool) : Bool :=
  (arg_information_given && arg_information_misleading)
theorem candidate_gate_false_or_misleading_information_has_true_case : candidate_gate_false_or_misleading_information true true = true := by decide
theorem candidate_gate_false_or_misleading_information_has_false_case : candidate_gate_false_or_misleading_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_false_or_misleading_information_truth_table :
    [candidate_gate_false_or_misleading_information false false, candidate_gate_false_or_misleading_information false true, candidate_gate_false_or_misleading_information true false, candidate_gate_false_or_misleading_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dd22f5a50cfdc3243e85d46be972b719c337fba0c604e013a76500fd4c6992f2

namespace Segment_8647b4c7a1d2036fffe58673eb77aa76b94d6f77de2653e9b10bcc17f96d8882

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_amendments_applied arg_disclosure_date arg_commencement_date : Bool) : Bool :=
  (arg_amendments_applied && arg_disclosure_date && arg_commencement_date)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8647b4c7a1d2036fffe58673eb77aa76b94d6f77de2653e9b10bcc17f96d8882

namespace Segment_7d04462e98f9c52c8f847cccac54262e6c0e6f0c5732a43ab6b47f52aef8d1c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_apply_section_1274ac (arg_section_1274ac_inserted arg_commencement_part_6_schedule_2 : Bool) : Bool :=
  (arg_section_1274ac_inserted && arg_commencement_part_6_schedule_2)
theorem candidate_gate_apply_section_1274ac_has_true_case : candidate_gate_apply_section_1274ac true true = true := by decide
theorem candidate_gate_apply_section_1274ac_has_false_case : candidate_gate_apply_section_1274ac false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_apply_section_1274ac_truth_table :
    [candidate_gate_apply_section_1274ac false false, candidate_gate_apply_section_1274ac false true, candidate_gate_apply_section_1274ac true false, candidate_gate_apply_section_1274ac true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7d04462e98f9c52c8f847cccac54262e6c0e6f0c5732a43ab6b47f52aef8d1c6

namespace Segment_f9cf37805d4eb26edcb1940315a0e7e21baa63db89ced1026bc19b56da67419f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_sharing_of_information_applies (arg_disclosure_date : Bool) : Bool :=
  arg_disclosure_date
theorem candidate_gate_sharing_of_information_applies_has_true_case : candidate_gate_sharing_of_information_applies true = true := by decide
theorem candidate_gate_sharing_of_information_applies_has_false_case : candidate_gate_sharing_of_information_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_sharing_of_information_applies_truth_table :
    [candidate_gate_sharing_of_information_applies false, candidate_gate_sharing_of_information_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f9cf37805d4eb26edcb1940315a0e7e21baa63db89ced1026bc19b56da67419f

namespace Segment_9773a3175a0bedfb224aebf56b8a724be5b0036cc52c2ec144b523e24e3f2d54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable_amendment (arg_subsection_1270_3_applies arg_date_after_2021_04_04 : Bool) : Bool :=
  (arg_subsection_1270_3_applies && arg_date_after_2021_04_04)
theorem candidate_gate_applicable_amendment_has_true_case : candidate_gate_applicable_amendment true true = true := by decide
theorem candidate_gate_applicable_amendment_has_false_case : candidate_gate_applicable_amendment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_amendment_truth_table :
    [candidate_gate_applicable_amendment false false, candidate_gate_applicable_amendment false true, candidate_gate_applicable_amendment true false, candidate_gate_applicable_amendment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9773a3175a0bedfb224aebf56b8a724be5b0036cc52c2ec144b523e24e3f2d54

namespace Segment_3b2493b14d0c8d526061eb3862c001d14ef8aa58cf755098a512cc4a766dcc22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_amendment (arg_registrar_made_decision_after_2021 arg_period_ended_before_section_commenced : Bool) : Bool :=
  (arg_registrar_made_decision_after_2021 && arg_period_ended_before_section_commenced)
theorem candidate_gate_applies_amendment_has_true_case : candidate_gate_applies_amendment true true = true := by decide
theorem candidate_gate_applies_amendment_has_false_case : candidate_gate_applies_amendment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_amendment_truth_table :
    [candidate_gate_applies_amendment false false, candidate_gate_applies_amendment false true, candidate_gate_applies_amendment true false, candidate_gate_applies_amendment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3b2493b14d0c8d526061eb3862c001d14ef8aa58cf755098a512cc4a766dcc22

namespace Segment_977ed4965244b90d9ba75f03c6d2ae8361bb04b05a2f0af4a0918ee2be1a6a5b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_appropriate_expertise (arg_registered_as_liquidator arg_expertise_level_sufficient : Bool) : Bool :=
  (arg_registered_as_liquidator && arg_expertise_level_sufficient)
theorem candidate_has_appropriate_expertise_has_true_case : candidate_has_appropriate_expertise true true = true := by decide
theorem candidate_has_appropriate_expertise_has_false_case : candidate_has_appropriate_expertise false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_appropriate_expertise_truth_table :
    [candidate_has_appropriate_expertise false false, candidate_has_appropriate_expertise false true, candidate_has_appropriate_expertise true false, candidate_has_appropriate_expertise true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_977ed4965244b90d9ba75f03c6d2ae8361bb04b05a2f0af4a0918ee2be1a6a5b

namespace Segment_01ff7c777ea23335e40fdf560fd9e3fecd18ab4facdd88032dbb4b6acfebb4a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registered_liquidator_required (arg_receiver_appointed arg_administrator_appointed arg_deed_administrator_appointed arg_restructuring_practitioner_appointed arg_liquidator_appointed arg_provisional_liquidator_appointed : Bool) : Bool :=
  (arg_receiver_appointed && arg_administrator_appointed && arg_deed_administrator_appointed && arg_restructuring_practitioner_appointed && arg_liquidator_appointed && arg_provisional_liquidator_appointed)
theorem candidate_registered_liquidator_required_has_true_case : candidate_registered_liquidator_required true true true true true true = true := by decide
theorem candidate_registered_liquidator_required_has_false_case : candidate_registered_liquidator_required false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registered_liquidator_required_truth_table :
    [candidate_registered_liquidator_required false false false false false false, candidate_registered_liquidator_required false false false false false true, candidate_registered_liquidator_required false false false false true false, candidate_registered_liquidator_required false false false false true true, candidate_registered_liquidator_required false false false true false false, candidate_registered_liquidator_required false false false true false true, candidate_registered_liquidator_required false false false true true false, candidate_registered_liquidator_required false false false true true true, candidate_registered_liquidator_required false false true false false false, candidate_registered_liquidator_required false false true false false true, candidate_registered_liquidator_required false false true false true false, candidate_registered_liquidator_required false false true false true true, candidate_registered_liquidator_required false false true true false false, candidate_registered_liquidator_required false false true true false true, candidate_registered_liquidator_required false false true true true false, candidate_registered_liquidator_required false false true true true true, candidate_registered_liquidator_required false true false false false false, candidate_registered_liquidator_required false true false false false true, candidate_registered_liquidator_required false true false false true false, candidate_registered_liquidator_required false true false false true true, candidate_registered_liquidator_required false true false true false false, candidate_registered_liquidator_required false true false true false true, candidate_registered_liquidator_required false true false true true false, candidate_registered_liquidator_required false true false true true true, candidate_registered_liquidator_required false true true false false false, candidate_registered_liquidator_required false true true false false true, candidate_registered_liquidator_required false true true false true false, candidate_registered_liquidator_required false true true false true true, candidate_registered_liquidator_required false true true true false false, candidate_registered_liquidator_required false true true true false true, candidate_registered_liquidator_required false true true true true false, candidate_registered_liquidator_required false true true true true true, candidate_registered_liquidator_required true false false false false false, candidate_registered_liquidator_required true false false false false true, candidate_registered_liquidator_required true false false false true false, candidate_registered_liquidator_required true false false false true true, candidate_registered_liquidator_required true false false true false false, candidate_registered_liquidator_required true false false true false true, candidate_registered_liquidator_required true false false true true false, candidate_registered_liquidator_required true false false true true true, candidate_registered_liquidator_required true false true false false false, candidate_registered_liquidator_required true false true false false true, candidate_registered_liquidator_required true false true false true false, candidate_registered_liquidator_required true false true false true true, candidate_registered_liquidator_required true false true true false false, candidate_registered_liquidator_required true false true true false true, candidate_registered_liquidator_required true false true true true false, candidate_registered_liquidator_required true false true true true true, candidate_registered_liquidator_required true true false false false false, candidate_registered_liquidator_required true true false false false true, candidate_registered_liquidator_required true true false false true false, candidate_registered_liquidator_required true true false false true true, candidate_registered_liquidator_required true true false true false false, candidate_registered_liquidator_required true true false true false true, candidate_registered_liquidator_required true true false true true false, candidate_registered_liquidator_required true true false true true true, candidate_registered_liquidator_required true true true false false false, candidate_registered_liquidator_required true true true false false true, candidate_registered_liquidator_required true true true false true false, candidate_registered_liquidator_required true true true false true true, candidate_registered_liquidator_required true true true true false false, candidate_registered_liquidator_required true true true true false true, candidate_registered_liquidator_required true true true true true false, candidate_registered_liquidator_required true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_01ff7c777ea23335e40fdf560fd9e3fecd18ab4facdd88032dbb4b6acfebb4a1

namespace Segment_9d86419ee84016660ede074d970bab07f1d281c14d099da643f489874ab1ed2f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_external_administrator_defined (arg_term_defined arg_division_explanation : Bool) : Bool :=
  (arg_term_defined && arg_division_explanation)
theorem candidate_external_administrator_defined_has_true_case : candidate_external_administrator_defined true true = true := by decide
theorem candidate_external_administrator_defined_has_false_case : candidate_external_administrator_defined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_external_administrator_defined_truth_table :
    [candidate_external_administrator_defined false false, candidate_external_administrator_defined false true, candidate_external_administrator_defined true false, candidate_external_administrator_defined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d86419ee84016660ede074d970bab07f1d281c14d099da643f489874ab1ed2f

namespace Segment_8e0c8c1a85a1d6629a189ed70c13aeb4c0f7b5bf8cc2b9a27e8a889f3a28dc71

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approved_form (arg_lodged arg_section_100_6 : Bool) : Bool :=
  ((arg_lodged && arg_section_100_6) || (arg_lodged && arg_section_100_6))
theorem candidate_approved_form_has_true_case : candidate_approved_form true true = true := by decide
theorem candidate_approved_form_has_false_case : candidate_approved_form false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approved_form_truth_table :
    [candidate_approved_form false false, candidate_approved_form false true, candidate_approved_form true false, candidate_approved_form true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e0c8c1a85a1d6629a189ed70c13aeb4c0f7b5bf8cc2b9a27e8a889f3a28dc71

namespace Segment_ca5ebfa211eab4632952cee8db5b09cff9de0a941ec94277ab429c8e1864a54b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_external_administration (arg_company_under_administration arg_deed_of_company_arrangement_entered arg_company_under_restructuring arg_restructuring_plan_made arg_liquidator_appointed arg_provisional_liquidator_appointed : Bool) : Bool :=
  (arg_company_under_administration && arg_deed_of_company_arrangement_entered && arg_company_under_restructuring && arg_restructuring_plan_made && arg_liquidator_appointed && arg_provisional_liquidator_appointed)
theorem candidate_external_administration_has_true_case : candidate_external_administration true true true true true true = true := by decide
theorem candidate_external_administration_has_false_case : candidate_external_administration false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_external_administration_truth_table :
    [candidate_external_administration false false false false false false, candidate_external_administration false false false false false true, candidate_external_administration false false false false true false, candidate_external_administration false false false false true true, candidate_external_administration false false false true false false, candidate_external_administration false false false true false true, candidate_external_administration false false false true true false, candidate_external_administration false false false true true true, candidate_external_administration false false true false false false, candidate_external_administration false false true false false true, candidate_external_administration false false true false true false, candidate_external_administration false false true false true true, candidate_external_administration false false true true false false, candidate_external_administration false false true true false true, candidate_external_administration false false true true true false, candidate_external_administration false false true true true true, candidate_external_administration false true false false false false, candidate_external_administration false true false false false true, candidate_external_administration false true false false true false, candidate_external_administration false true false false true true, candidate_external_administration false true false true false false, candidate_external_administration false true false true false true, candidate_external_administration false true false true true false, candidate_external_administration false true false true true true, candidate_external_administration false true true false false false, candidate_external_administration false true true false false true, candidate_external_administration false true true false true false, candidate_external_administration false true true false true true, candidate_external_administration false true true true false false, candidate_external_administration false true true true false true, candidate_external_administration false true true true true false, candidate_external_administration false true true true true true, candidate_external_administration true false false false false false, candidate_external_administration true false false false false true, candidate_external_administration true false false false true false, candidate_external_administration true false false false true true, candidate_external_administration true false false true false false, candidate_external_administration true false false true false true, candidate_external_administration true false false true true false, candidate_external_administration true false false true true true, candidate_external_administration true false true false false false, candidate_external_administration true false true false false true, candidate_external_administration true false true false true false, candidate_external_administration true false true false true true, candidate_external_administration true false true true false false, candidate_external_administration true false true true false true, candidate_external_administration true false true true true false, candidate_external_administration true false true true true true, candidate_external_administration true true false false false false, candidate_external_administration true true false false false true, candidate_external_administration true true false false true false, candidate_external_administration true true false false true true, candidate_external_administration true true false true false false, candidate_external_administration true true false true false true, candidate_external_administration true true false true true false, candidate_external_administration true true false true true true, candidate_external_administration true true true false false false, candidate_external_administration true true true false false true, candidate_external_administration true true true false true false, candidate_external_administration true true true false true true, candidate_external_administration true true true true false false, candidate_external_administration true true true true false true, candidate_external_administration true true true true true false, candidate_external_administration true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca5ebfa211eab4632952cee8db5b09cff9de0a941ec94277ab429c8e1864a54b

namespace Segment_8f3ac5f305eacefa79cf9e76a44854a5a6e2db45d51dbb3a455b6410e641c01c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_external_administrator (arg_is_administrator arg_is_administrator_under_deed arg_is_restructuring_practitioner arg_is_restructuring_practitioner_for_plan arg_is_liquidator arg_is_provisional_liquidator : Bool) : Bool :=
  (arg_is_administrator || arg_is_administrator_under_deed || arg_is_restructuring_practitioner || arg_is_restructuring_practitioner_for_plan || arg_is_liquidator || arg_is_provisional_liquidator)
theorem candidate_is_external_administrator_has_true_case : candidate_is_external_administrator false false false false false true = true := by decide
theorem candidate_is_external_administrator_has_false_case : candidate_is_external_administrator false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_external_administrator_truth_table :
    [candidate_is_external_administrator false false false false false false, candidate_is_external_administrator false false false false false true, candidate_is_external_administrator false false false false true false, candidate_is_external_administrator false false false false true true, candidate_is_external_administrator false false false true false false, candidate_is_external_administrator false false false true false true, candidate_is_external_administrator false false false true true false, candidate_is_external_administrator false false false true true true, candidate_is_external_administrator false false true false false false, candidate_is_external_administrator false false true false false true, candidate_is_external_administrator false false true false true false, candidate_is_external_administrator false false true false true true, candidate_is_external_administrator false false true true false false, candidate_is_external_administrator false false true true false true, candidate_is_external_administrator false false true true true false, candidate_is_external_administrator false false true true true true, candidate_is_external_administrator false true false false false false, candidate_is_external_administrator false true false false false true, candidate_is_external_administrator false true false false true false, candidate_is_external_administrator false true false false true true, candidate_is_external_administrator false true false true false false, candidate_is_external_administrator false true false true false true, candidate_is_external_administrator false true false true true false, candidate_is_external_administrator false true false true true true, candidate_is_external_administrator false true true false false false, candidate_is_external_administrator false true true false false true, candidate_is_external_administrator false true true false true false, candidate_is_external_administrator false true true false true true, candidate_is_external_administrator false true true true false false, candidate_is_external_administrator false true true true false true, candidate_is_external_administrator false true true true true false, candidate_is_external_administrator false true true true true true, candidate_is_external_administrator true false false false false false, candidate_is_external_administrator true false false false false true, candidate_is_external_administrator true false false false true false, candidate_is_external_administrator true false false false true true, candidate_is_external_administrator true false false true false false, candidate_is_external_administrator true false false true false true, candidate_is_external_administrator true false false true true false, candidate_is_external_administrator true false false true true true, candidate_is_external_administrator true false true false false false, candidate_is_external_administrator true false true false false true, candidate_is_external_administrator true false true false true false, candidate_is_external_administrator true false true false true true, candidate_is_external_administrator true false true true false false, candidate_is_external_administrator true false true true false true, candidate_is_external_administrator true false true true true false, candidate_is_external_administrator true false true true true true, candidate_is_external_administrator true true false false false false, candidate_is_external_administrator true true false false false true, candidate_is_external_administrator true true false false true false, candidate_is_external_administrator true true false false true true, candidate_is_external_administrator true true false true false false, candidate_is_external_administrator true true false true false true, candidate_is_external_administrator true true false true true false, candidate_is_external_administrator true true false true true true, candidate_is_external_administrator true true true false false false, candidate_is_external_administrator true true true false false true, candidate_is_external_administrator true true true false true false, candidate_is_external_administrator true true true false true true, candidate_is_external_administrator true true true true false false, candidate_is_external_administrator true true true true false true, candidate_is_external_administrator true true true true true false, candidate_is_external_administrator true true true true true true] = [false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8f3ac5f305eacefa79cf9e76a44854a5a6e2db45d51dbb3a455b6410e641c01c

namespace Segment_1f7d3743e0f4dcdbe4d16dfe2be916057f9267212a407f78eb7d4b40087df903

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_external_administrator (arg_reference_to_external_administrator : Bool) : Bool :=
  arg_reference_to_external_administrator
theorem candidate_reference_to_external_administrator_has_true_case : candidate_reference_to_external_administrator true = true := by decide
theorem candidate_reference_to_external_administrator_has_false_case : candidate_reference_to_external_administrator false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_external_administrator_truth_table :
    [candidate_reference_to_external_administrator false, candidate_reference_to_external_administrator true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1f7d3743e0f4dcdbe4d16dfe2be916057f9267212a407f78eb7d4b40087df903

namespace Segment_4aa9af19792a71df86e208bec8fe68e4551f0ddd954a7ce1a55a704878307280

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_includes_ppsa_retention (arg_property_of_company arg_ppsa_retention_of_title_property : Bool) : Bool :=
  (arg_property_of_company && arg_ppsa_retention_of_title_property)
theorem candidate_property_includes_ppsa_retention_has_true_case : candidate_property_includes_ppsa_retention true true = true := by decide
theorem candidate_property_includes_ppsa_retention_has_false_case : candidate_property_includes_ppsa_retention false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_includes_ppsa_retention_truth_table :
    [candidate_property_includes_ppsa_retention false false, candidate_property_includes_ppsa_retention false true, candidate_property_includes_ppsa_retention true false, candidate_property_includes_ppsa_retention true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4aa9af19792a71df86e208bec8fe68e4551f0ddd954a7ce1a55a704878307280

namespace Segment_7ae729eefc41234f6945246764152afbdd62a549126d8899312ed21b5e5d1f3b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_pooled_group (arg_pooling_determination_in_force arg_pooling_order_in_force : Bool) : Bool :=
  (arg_pooling_determination_in_force && arg_pooling_order_in_force)
theorem candidate_is_pooled_group_has_true_case : candidate_is_pooled_group true true = true := by decide
theorem candidate_is_pooled_group_has_false_case : candidate_is_pooled_group false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_pooled_group_truth_table :
    [candidate_is_pooled_group false false, candidate_is_pooled_group false true, candidate_is_pooled_group true false, candidate_is_pooled_group true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ae729eefc41234f6945246764152afbdd62a549126d8899312ed21b5e5d1f3b

namespace Segment_45c7b6529ba2f4adc02eec11833dc37e22c6744dd0dd9cfbb133d994fd018ea5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_financial_interest (arg_is_company arg_is_creditor arg_is_external_administrator arg_is_member_in_members_voluntary_winding_up arg_other_circumstances_prescribed : Bool) : Bool :=
  ((arg_is_company && arg_is_creditor && arg_is_external_administrator && arg_is_member_in_members_voluntary_winding_up) || arg_other_circumstances_prescribed)
theorem candidate_has_financial_interest_has_true_case : candidate_has_financial_interest false false false false true = true := by decide
theorem candidate_has_financial_interest_has_false_case : candidate_has_financial_interest false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_financial_interest_truth_table :
    [candidate_has_financial_interest false false false false false, candidate_has_financial_interest false false false false true, candidate_has_financial_interest false false false true false, candidate_has_financial_interest false false false true true, candidate_has_financial_interest false false true false false, candidate_has_financial_interest false false true false true, candidate_has_financial_interest false false true true false, candidate_has_financial_interest false false true true true, candidate_has_financial_interest false true false false false, candidate_has_financial_interest false true false false true, candidate_has_financial_interest false true false true false, candidate_has_financial_interest false true false true true, candidate_has_financial_interest false true true false false, candidate_has_financial_interest false true true false true, candidate_has_financial_interest false true true true false, candidate_has_financial_interest false true true true true, candidate_has_financial_interest true false false false false, candidate_has_financial_interest true false false false true, candidate_has_financial_interest true false false true false, candidate_has_financial_interest true false false true true, candidate_has_financial_interest true false true false false, candidate_has_financial_interest true false true false true, candidate_has_financial_interest true false true true false, candidate_has_financial_interest true false true true true, candidate_has_financial_interest true true false false false, candidate_has_financial_interest true true false false true, candidate_has_financial_interest true true false true false, candidate_has_financial_interest true true false true true, candidate_has_financial_interest true true true false false, candidate_has_financial_interest true true true false true, candidate_has_financial_interest true true true true false, candidate_has_financial_interest true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_45c7b6529ba2f4adc02eec11833dc37e22c6744dd0dd9cfbb133d994fd018ea5

namespace Segment_61651a51e275b906b6d0a57f4e64eb62b39675c41bcbb0d2bff6d801807abacb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_eligibility (arg_qualification_meets arg_conduct_meets arg_fitness_meets arg_insurance_obtained : Bool) : Bool :=
  (arg_qualification_meets && arg_conduct_meets && arg_fitness_meets && arg_insurance_obtained)
theorem candidate_registration_eligibility_has_true_case : candidate_registration_eligibility true true true true = true := by decide
theorem candidate_registration_eligibility_has_false_case : candidate_registration_eligibility false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_eligibility_truth_table :
    [candidate_registration_eligibility false false false false, candidate_registration_eligibility false false false true, candidate_registration_eligibility false false true false, candidate_registration_eligibility false false true true, candidate_registration_eligibility false true false false, candidate_registration_eligibility false true false true, candidate_registration_eligibility false true true false, candidate_registration_eligibility false true true true, candidate_registration_eligibility true false false false, candidate_registration_eligibility true false false true, candidate_registration_eligibility true false true false, candidate_registration_eligibility true false true true, candidate_registration_eligibility true true false false, candidate_registration_eligibility true true false true, candidate_registration_eligibility true true true false, candidate_registration_eligibility true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_61651a51e275b906b6d0a57f4e64eb62b39675c41bcbb0d2bff6d801807abacb

namespace Segment_ddbd31e777e024bed78d20242a5d08d64e3f3782400232fb2ddc6652a02d7d55

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_work_cooperatively (arg_registered_liquidator arg_registered_trustee arg_under_this_act arg_under_bankruptcy_act_1966 : Bool) : Bool :=
  (arg_registered_liquidator && arg_registered_trustee && arg_under_this_act && arg_under_bankruptcy_act_1966)
theorem candidate_must_work_cooperatively_has_true_case : candidate_must_work_cooperatively true true true true = true := by decide
theorem candidate_must_work_cooperatively_has_false_case : candidate_must_work_cooperatively false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_work_cooperatively_truth_table :
    [candidate_must_work_cooperatively false false false false, candidate_must_work_cooperatively false false false true, candidate_must_work_cooperatively false false true false, candidate_must_work_cooperatively false false true true, candidate_must_work_cooperatively false true false false, candidate_must_work_cooperatively false true false true, candidate_must_work_cooperatively false true true false, candidate_must_work_cooperatively false true true true, candidate_must_work_cooperatively true false false false, candidate_must_work_cooperatively true false false true, candidate_must_work_cooperatively true false true false, candidate_must_work_cooperatively true false true true, candidate_must_work_cooperatively true true false false, candidate_must_work_cooperatively true true false true, candidate_must_work_cooperatively true true true false, candidate_must_work_cooperatively true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ddbd31e777e024bed78d20242a5d08d64e3f3782400232fb2ddc6652a02d7d55

namespace Segment_35356083c99242c24f8eed477b021551c11f71d7f4b1d69a5e557b48b07d1ef8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_suspended (arg_registration_suspended : Bool) : Bool :=
  arg_registration_suspended
theorem candidate_registration_suspended_has_true_case : candidate_registration_suspended true = true := by decide
theorem candidate_registration_suspended_has_false_case : candidate_registration_suspended false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_suspended_truth_table :
    [candidate_registration_suspended false, candidate_registration_suspended true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_35356083c99242c24f8eed477b021551c11f71d7f4b1d69a5e557b48b07d1ef8

namespace Segment_4b266aa4ab2785d86382dc4c35e2dd25a4bff7c064a292fcaefd3246434fe683

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_imposed_by_committee (arg_committee_imposes_condition arg_registered_liquidator : Bool) : Bool :=
  (arg_committee_imposes_condition && arg_registered_liquidator)
theorem candidate_condition_imposed_by_committee_has_true_case : candidate_condition_imposed_by_committee true true = true := by decide
theorem candidate_condition_imposed_by_committee_has_false_case : candidate_condition_imposed_by_committee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_imposed_by_committee_truth_table :
    [candidate_condition_imposed_by_committee false false, candidate_condition_imposed_by_committee false true, candidate_condition_imposed_by_committee true false, candidate_condition_imposed_by_committee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b266aa4ab2785d86382dc4c35e2dd25a4bff7c064a292fcaefd3246434fe683

namespace Segment_86cd6f623caf74e9bea2d449737f9ee5c5cda93cd91c221950fa2be4413cc8c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_properly_made (arg_application_lodged_in_approved_form : Bool) : Bool :=
  arg_application_lodged_in_approved_form
theorem candidate_application_properly_made_has_true_case : candidate_application_properly_made true = true := by decide
theorem candidate_application_properly_made_has_false_case : candidate_application_properly_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_properly_made_truth_table :
    [candidate_application_properly_made false, candidate_application_properly_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_86cd6f623caf74e9bea2d449737f9ee5c5cda93cd91c221950fa2be4413cc8c0

namespace Segment_edc2dc162125846e9154cf4cdfb21c46783139b2071ae30829066171c7fdbd8b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_referral_required (arg_application_properly_made arg_committee_convened : Bool) : Bool :=
  (arg_application_properly_made && arg_committee_convened)
theorem candidate_application_referral_required_has_true_case : candidate_application_referral_required true true = true := by decide
theorem candidate_application_referral_required_has_false_case : candidate_application_referral_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_referral_required_truth_table :
    [candidate_application_referral_required false false, candidate_application_referral_required false true, candidate_application_referral_required true false, candidate_application_referral_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_edc2dc162125846e9154cf4cdfb21c46783139b2071ae30829066171c7fdbd8b

namespace Segment_26862ebb06e3e573a59aaa8c2dc8498efe06fb30b86c99d3d98737689ba51368

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_suitable_for_registration (arg_committee_not_satisfied_of_matter_in_4a arg_committee_not_satisfied_of_matter_in_4e arg_committee_not_satisfied_of_matter_in_4f arg_committee_not_satisfied_of_matter_in_4i : Bool) : Bool :=
  ((arg_committee_not_satisfied_of_matter_in_4a && arg_committee_not_satisfied_of_matter_in_4e && arg_committee_not_satisfied_of_matter_in_4f && arg_committee_not_satisfied_of_matter_in_4i) || ((!arg_committee_not_satisfied_of_matter_in_4a) && (!arg_committee_not_satisfied_of_matter_in_4e) && (!arg_committee_not_satisfied_of_matter_in_4f) && (!arg_committee_not_satisfied_of_matter_in_4i)))
theorem candidate_is_suitable_for_registration_has_true_case : candidate_is_suitable_for_registration false false false false = true := by decide
theorem candidate_is_suitable_for_registration_has_false_case : candidate_is_suitable_for_registration false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_suitable_for_registration_truth_table :
    [candidate_is_suitable_for_registration false false false false, candidate_is_suitable_for_registration false false false true, candidate_is_suitable_for_registration false false true false, candidate_is_suitable_for_registration false false true true, candidate_is_suitable_for_registration false true false false, candidate_is_suitable_for_registration false true false true, candidate_is_suitable_for_registration false true true false, candidate_is_suitable_for_registration false true true true, candidate_is_suitable_for_registration true false false false, candidate_is_suitable_for_registration true false false true, candidate_is_suitable_for_registration true false true false, candidate_is_suitable_for_registration true false true true, candidate_is_suitable_for_registration true true false false, candidate_is_suitable_for_registration true true false true, candidate_is_suitable_for_registration true true true false, candidate_is_suitable_for_registration true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_26862ebb06e3e573a59aaa8c2dc8498efe06fb30b86c99d3d98737689ba51368

namespace Segment_88687a94a52af7a5b9bf2a7f03bd8e8e8b4fc87d702cdd5feeb4c9963084503c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_imposed (arg_applicant_registered_subject_to_condition arg_subsection_20_20_5_or_6_applied : Bool) : Bool :=
  (arg_applicant_registered_subject_to_condition && arg_subsection_20_20_5_or_6_applied)
theorem candidate_condition_imposed_has_true_case : candidate_condition_imposed true true = true := by decide
theorem candidate_condition_imposed_has_false_case : candidate_condition_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_imposed_truth_table :
    [candidate_condition_imposed false false, candidate_condition_imposed false true, candidate_condition_imposed true false, candidate_condition_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_88687a94a52af7a5b9bf2a7f03bd8e8e8b4fc87d702cdd5feeb4c9963084503c

namespace Segment_bb4094a1ce25d3e3ab8097ea0e7f844c5a7949b89fc5c33b9ae3ee97e01a1005

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_eligible (arg_committee_decided arg_evidence_produced arg_insurance_taken : Bool) : Bool :=
  (arg_committee_decided && arg_evidence_produced && arg_insurance_taken)
theorem candidate_registration_eligible_has_true_case : candidate_registration_eligible true true true = true := by decide
theorem candidate_registration_eligible_has_false_case : candidate_registration_eligible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_eligible_truth_table :
    [candidate_registration_eligible false false false, candidate_registration_eligible false false true, candidate_registration_eligible false true false, candidate_registration_eligible false true true, candidate_registration_eligible true false false, candidate_registration_eligible true false true, candidate_registration_eligible true true false, candidate_registration_eligible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb4094a1ce25d3e3ab8097ea0e7f844c5a7949b89fc5c33b9ae3ee97e01a1005

namespace Segment_7922f3d03cf9eccf3a87aafad7e26fd1d44ee70b15ddeff68128e95c03eff54d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_imposed_on_liquidators (arg_insolvency_practice_rules_impose_conditions arg_condition_limits_activity_of_liquidator : Bool) : Bool :=
  (arg_insolvency_practice_rules_impose_conditions && arg_condition_limits_activity_of_liquidator)
theorem candidate_condition_imposed_on_liquidators_has_true_case : candidate_condition_imposed_on_liquidators true true = true := by decide
theorem candidate_condition_imposed_on_liquidators_has_false_case : candidate_condition_imposed_on_liquidators false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_imposed_on_liquidators_truth_table :
    [candidate_condition_imposed_on_liquidators false false, candidate_condition_imposed_on_liquidators false true, candidate_condition_imposed_on_liquidators true false, candidate_condition_imposed_on_liquidators true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7922f3d03cf9eccf3a87aafad7e26fd1d44ee70b15ddeff68128e95c03eff54d

namespace Segment_0ae12986f7ca2d40ce43d7f6734ea90cfab35d866b5e27bc487c7a8c302420dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_to_varry_condition (arg_registration_not_suspended arg_condition_not_prescribed_kind arg_not_prescribed_circumstances : Bool) : Bool :=
  (arg_registration_not_suspended && arg_condition_not_prescribed_kind && arg_not_prescribed_circumstances)
theorem candidate_can_apply_to_varry_condition_has_true_case : candidate_can_apply_to_varry_condition true true true = true := by decide
theorem candidate_can_apply_to_varry_condition_has_false_case : candidate_can_apply_to_varry_condition false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_to_varry_condition_truth_table :
    [candidate_can_apply_to_varry_condition false false false, candidate_can_apply_to_varry_condition false false true, candidate_can_apply_to_varry_condition false true false, candidate_can_apply_to_varry_condition false true true, candidate_can_apply_to_varry_condition true false false, candidate_can_apply_to_varry_condition true false true, candidate_can_apply_to_varry_condition true true false, candidate_can_apply_to_varry_condition true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ae12986f7ca2d40ce43d7f6734ea90cfab35d866b5e27bc487c7a8c302420dc

namespace Segment_03b93ea826237e50ede0392fcfa09f42157047d83e9e07663344d46bd9c06a53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committee_must_consist_of_asic (arg_committee_must_consist_of_asic : Bool) : Bool :=
  arg_committee_must_consist_of_asic
theorem candidate_committee_must_consist_of_asic_has_true_case : candidate_committee_must_consist_of_asic true = true := by decide
theorem candidate_committee_must_consist_of_asic_has_false_case : candidate_committee_must_consist_of_asic false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committee_must_consist_of_asic_truth_table :
    [candidate_committee_must_consist_of_asic false, candidate_committee_must_consist_of_asic true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_03b93ea826237e50ede0392fcfa09f42157047d83e9e07663344d46bd9c06a53

namespace Segment_f582587c9f95fffba80c165b37900d2fc3c5ba307729a7dc635efdc6d7992aa7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_referral_required (arg_application_properly_made arg_committee_convened : Bool) : Bool :=
  (arg_application_properly_made && arg_committee_convened)
theorem candidate_application_referral_required_has_true_case : candidate_application_referral_required true true = true := by decide
theorem candidate_application_referral_required_has_false_case : candidate_application_referral_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_referral_required_truth_table :
    [candidate_application_referral_required false false, candidate_application_referral_required false true, candidate_application_referral_required true false, candidate_application_referral_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f582587c9f95fffba80c165b37900d2fc3c5ba307729a7dc635efdc6d7992aa7

namespace Segment_9abdb904b00a8b7487f29a74595d53e0db1e3ee9cda431720e99a14e8b5a159b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_consider_application (arg_application_referred_to_committee arg_applicant_agrees_to_interview : Bool) : Bool :=
  (arg_application_referred_to_committee && (!arg_applicant_agrees_to_interview))
theorem candidate_must_consider_application_has_true_case : candidate_must_consider_application true false = true := by decide
theorem candidate_must_consider_application_has_false_case : candidate_must_consider_application false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_consider_application_truth_table :
    [candidate_must_consider_application false false, candidate_must_consider_application false true, candidate_must_consider_application true false, candidate_must_consider_application true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_9abdb904b00a8b7487f29a74595d53e0db1e3ee9cda431720e99a14e8b5a159b

namespace Segment_91222451ed697a5abef16924924b3eeb3b2d119c0d33302a106ba9d970b8f4d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_varied (arg_application_approved arg_committee_decision : Bool) : Bool :=
  ((arg_application_approved && arg_committee_decision) || (arg_application_approved && arg_committee_decision))
theorem candidate_condition_varied_has_true_case : candidate_condition_varied true true = true := by decide
theorem candidate_condition_varied_has_false_case : candidate_condition_varied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_varied_truth_table :
    [candidate_condition_varied false false, candidate_condition_varied false true, candidate_condition_varied true false, candidate_condition_varied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_91222451ed697a5abef16924924b3eeb3b2d119c0d33302a106ba9d970b8f4d7

namespace Segment_9779b878091c94adf178dc8afda4e889902b49e63f3714cdd49edd9fca4dd867

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_varied_or_removed (arg_committee_decided_to_vary_or_remove_condition : Bool) : Bool :=
  arg_committee_decided_to_vary_or_remove_condition
theorem candidate_condition_varied_or_removed_has_true_case : candidate_condition_varied_or_removed true = true := by decide
theorem candidate_condition_varied_or_removed_has_false_case : candidate_condition_varied_or_removed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_varied_or_removed_truth_table :
    [candidate_condition_varied_or_removed false, candidate_condition_varied_or_removed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9779b878091c94adf178dc8afda4e889902b49e63f3714cdd49edd9fca4dd867

namespace Segment_40282987969a3ecb36cd04ad61f57dacf273a233aa857907006703fad6895c6a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_for_renewal_properly_made (arg_lodged_with_asic arg_approved_form : Bool) : Bool :=
  ((arg_lodged_with_asic && arg_approved_form) || (arg_lodged_with_asic && arg_approved_form))
theorem candidate_application_for_renewal_properly_made_has_true_case : candidate_application_for_renewal_properly_made true true = true := by decide
theorem candidate_application_for_renewal_properly_made_has_false_case : candidate_application_for_renewal_properly_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_for_renewal_properly_made_truth_table :
    [candidate_application_for_renewal_properly_made false false, candidate_application_for_renewal_properly_made false true, candidate_application_for_renewal_properly_made true false, candidate_application_for_renewal_properly_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_40282987969a3ecb36cd04ad61f57dacf273a233aa857907006703fad6895c6a

namespace Segment_0ee72c99ae42865e2c5c70c6c7a770bc9a768d19504db6cae8701f56608aea28

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_renewal_eligibility (arg_application_properly_made arg_evidence_produced arg_professional_indemnity_insurance arg_fidelity_insurance arg_compliance_professional_education : Bool) : Bool :=
  (arg_application_properly_made && arg_evidence_produced && arg_professional_indemnity_insurance && arg_fidelity_insurance && arg_compliance_professional_education)
theorem candidate_renewal_eligibility_has_true_case : candidate_renewal_eligibility true true true true true = true := by decide
theorem candidate_renewal_eligibility_has_false_case : candidate_renewal_eligibility false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_renewal_eligibility_truth_table :
    [candidate_renewal_eligibility false false false false false, candidate_renewal_eligibility false false false false true, candidate_renewal_eligibility false false false true false, candidate_renewal_eligibility false false false true true, candidate_renewal_eligibility false false true false false, candidate_renewal_eligibility false false true false true, candidate_renewal_eligibility false false true true false, candidate_renewal_eligibility false false true true true, candidate_renewal_eligibility false true false false false, candidate_renewal_eligibility false true false false true, candidate_renewal_eligibility false true false true false, candidate_renewal_eligibility false true false true true, candidate_renewal_eligibility false true true false false, candidate_renewal_eligibility false true true false true, candidate_renewal_eligibility false true true true false, candidate_renewal_eligibility false true true true true, candidate_renewal_eligibility true false false false false, candidate_renewal_eligibility true false false false true, candidate_renewal_eligibility true false false true false, candidate_renewal_eligibility true false false true true, candidate_renewal_eligibility true false true false false, candidate_renewal_eligibility true false true false true, candidate_renewal_eligibility true false true true false, candidate_renewal_eligibility true false true true true, candidate_renewal_eligibility true true false false false, candidate_renewal_eligibility true true false false true, candidate_renewal_eligibility true true false true false, candidate_renewal_eligibility true true false true true, candidate_renewal_eligibility true true true false false, candidate_renewal_eligibility true true true false true, candidate_renewal_eligibility true true true true false, candidate_renewal_eligibility true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ee72c99ae42865e2c5c70c6c7a770bc9a768d19504db6cae8701f56608aea28

namespace Segment_8598aebdd1e945bff752b02450d28a849e7d896e5e27e0a4ed7a4125b45351a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representation_is_false (arg_representation_is_false : Bool) : Bool :=
  arg_representation_is_false
theorem candidate_representation_is_false_has_true_case : candidate_representation_is_false true = true := by decide
theorem candidate_representation_is_false_has_false_case : candidate_representation_is_false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representation_is_false_truth_table :
    [candidate_representation_is_false false, candidate_representation_is_false true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8598aebdd1e945bff752b02450d28a849e7d896e5e27e0a4ed7a4125b45351a6

namespace Segment_0007816ca720376f7b8ea5941ac128eeaed55289da0f35b14790e3f917b1ae56

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_insurance_maintained (arg_professional_indemnity_insurance_maintained arg_fidelity_insurance_maintained : Bool) : Bool :=
  (arg_professional_indemnity_insurance_maintained && arg_fidelity_insurance_maintained)
theorem candidate_insurance_maintained_has_true_case : candidate_insurance_maintained true true = true := by decide
theorem candidate_insurance_maintained_has_false_case : candidate_insurance_maintained false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_insurance_maintained_truth_table :
    [candidate_insurance_maintained false false, candidate_insurance_maintained false true, candidate_insurance_maintained true false, candidate_insurance_maintained true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0007816ca720376f7b8ea5941ac128eeaed55289da0f35b14790e3f917b1ae56

namespace Segment_01b74b7b5161aabbc7430761c611566ef4bf055d6f8d1039c2863acfe82a38c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_return_lodged_on_time (arg_registration_ongoing arg_lodging_within_deadline : Bool) : Bool :=
  (arg_registration_ongoing && arg_lodging_within_deadline)
theorem candidate_return_lodged_on_time_has_true_case : candidate_return_lodged_on_time true true = true := by decide
theorem candidate_return_lodged_on_time_has_false_case : candidate_return_lodged_on_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_return_lodged_on_time_truth_table :
    [candidate_return_lodged_on_time false false, candidate_return_lodged_on_time false true, candidate_return_lodged_on_time true false, candidate_return_lodged_on_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_01b74b7b5161aabbc7430761c611566ef4bf055d6f8d1039c2863acfe82a38c4

namespace Segment_1f99b4854d72815330c1b675f488cfc672f1ad31947b0ab2de118369ba808e93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_lodge_notice (arg_is_registered_liquidator arg_event_occurred : Bool) : Bool :=
  (arg_is_registered_liquidator && arg_event_occurred)
theorem candidate_must_lodge_notice_has_true_case : candidate_must_lodge_notice true true = true := by decide
theorem candidate_must_lodge_notice_has_false_case : candidate_must_lodge_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_lodge_notice_truth_table :
    [candidate_must_lodge_notice false false, candidate_must_lodge_notice false true, candidate_must_lodge_notice true false, candidate_must_lodge_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1f99b4854d72815330c1b675f488cfc672f1ad31947b0ab2de118369ba808e93

namespace Segment_371559ce82eb22933e1e77e139a71006041070c1b46e366d41593e3548bfbe2f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_must_be_lodged (arg_registered_liquidator arg_event_occurred arg_within_10_days : Bool) : Bool :=
  (arg_registered_liquidator && arg_event_occurred && arg_within_10_days)
theorem candidate_notice_must_be_lodged_has_true_case : candidate_notice_must_be_lodged true true true = true := by decide
theorem candidate_notice_must_be_lodged_has_false_case : candidate_notice_must_be_lodged false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_must_be_lodged_truth_table :
    [candidate_notice_must_be_lodged false false false, candidate_notice_must_be_lodged false false true, candidate_notice_must_be_lodged false true false, candidate_notice_must_be_lodged false true true, candidate_notice_must_be_lodged true false false, candidate_notice_must_be_lodged true false true, candidate_notice_must_be_lodged true true false, candidate_notice_must_be_lodged true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_371559ce82eb22933e1e77e139a71006041070c1b46e366d41593e3548bfbe2f

namespace Segment_d38022ce19ead7a16c18dfe8b52e4d5746afea00c99d6adffe12ac75e04b59ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_to_comply (arg_direction_to_comply arg_compliance_required arg_failure_to_comply : Bool) : Bool :=
  ((arg_direction_to_comply && arg_compliance_required) || (arg_failure_to_comply && arg_direction_to_comply))
theorem candidate_direction_to_comply_has_true_case : candidate_direction_to_comply true false true = true := by decide
theorem candidate_direction_to_comply_has_false_case : candidate_direction_to_comply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_to_comply_truth_table :
    [candidate_direction_to_comply false false false, candidate_direction_to_comply false false true, candidate_direction_to_comply false true false, candidate_direction_to_comply false true true, candidate_direction_to_comply true false false, candidate_direction_to_comply true false true, candidate_direction_to_comply true true false, candidate_direction_to_comply true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d38022ce19ead7a16c18dfe8b52e4d5746afea00c99d6adffe12ac75e04b59ce

namespace Segment_804e8918ee46accf54d10fdfa23f9ffedf65d4725ea094fac46213c629290f94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_to_comply_given (arg_liquidator_registered arg_requirement_to_lodge_or_give arg_failure_to_comply : Bool) : Bool :=
  (arg_liquidator_registered && arg_requirement_to_lodge_or_give && arg_failure_to_comply)
theorem candidate_direction_to_comply_given_has_true_case : candidate_direction_to_comply_given true true true = true := by decide
theorem candidate_direction_to_comply_given_has_false_case : candidate_direction_to_comply_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_to_comply_given_truth_table :
    [candidate_direction_to_comply_given false false false, candidate_direction_to_comply_given false false true, candidate_direction_to_comply_given false true false, candidate_direction_to_comply_given false true true, candidate_direction_to_comply_given true false false, candidate_direction_to_comply_given true false true, candidate_direction_to_comply_given true true false, candidate_direction_to_comply_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_804e8918ee46accf54d10fdfa23f9ffedf65d4725ea094fac46213c629290f94

namespace Segment_1cb5fe498a005730a9c6959abd4485adb32e9468485fb5068a019fbda0d5d312

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_asic_reasonably_suspects arg_information_required arg_information_incomplete_or_incorrect : Bool) : Bool :=
  (arg_asic_reasonably_suspects && arg_information_required && arg_information_incomplete_or_incorrect)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false false, candidate_direction_given false false true, candidate_direction_given false true false, candidate_direction_given false true true, candidate_direction_given true false false, candidate_direction_given true false true, candidate_direction_given true true false, candidate_direction_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1cb5fe498a005730a9c6959abd4485adb32e9468485fb5068a019fbda0d5d312

namespace Segment_99c7decee954718b7257d55a8835110d0854482bc911547b7a810c4243e2463d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_liquidator_registered arg_direction_written arg_section_40_15_subsection_1 : Bool) : Bool :=
  (arg_liquidator_registered && arg_direction_written && arg_section_40_15_subsection_1)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false false, candidate_direction_given false false true, candidate_direction_given false true false, candidate_direction_given false true true, candidate_direction_given true false false, candidate_direction_given true false true, candidate_direction_given true true false, candidate_direction_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_99c7decee954718b7257d55a8835110d0854482bc911547b7a810c4243e2463d

namespace Segment_0a4a1c451b44b7b01c05a5de1cd02552728e2aa3e114a91582f5694e224d1746

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_event_occurs arg_insolvency_administration arg_death_occurs : Bool) : Bool :=
  ((arg_event_occurs && arg_insolvency_administration) || (arg_event_occurs && arg_death_occurs))
theorem candidate_gate_has_true_case : candidate_gate true false true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0a4a1c451b44b7b01c05a5de1cd02552728e2aa3e114a91582f5694e224d1746

namespace Segment_79ac05be19ab660e327f4162b8eea7a413f721c66d921eb15694f4e257738f8a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_provided arg_within_10_days : Bool) : Bool :=
  (arg_notice_provided && arg_within_10_days)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_79ac05be19ab660e327f4162b8eea7a413f721c66d921eb15694f4e257738f8a

namespace Segment_09a605bec54a56c3b6de2ff5f474b5a8bf922355702c8e94c716016ad3d6e156

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_show_cause_notice_given (arg_liquidator_registered arg_asic_has_power : Bool) : Bool :=
  ((arg_asic_has_power && arg_liquidator_registered) || (arg_liquidator_registered && arg_asic_has_power))
theorem candidate_show_cause_notice_given_has_true_case : candidate_show_cause_notice_given true true = true := by decide
theorem candidate_show_cause_notice_given_has_false_case : candidate_show_cause_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_show_cause_notice_given_truth_table :
    [candidate_show_cause_notice_given false false, candidate_show_cause_notice_given false true, candidate_show_cause_notice_given true false, candidate_show_cause_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_09a605bec54a56c3b6de2ff5f474b5a8bf922355702c8e94c716016ad3d6e156

namespace Segment_4427e776c25d459dadc50595053f882e0b3c479e6c407b6620dc4dd5d464a42e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committee_may_be_convened (arg_section_40_55_reference : Bool) : Bool :=
  arg_section_40_55_reference
theorem candidate_committee_may_be_convened_has_true_case : candidate_committee_may_be_convened true = true := by decide
theorem candidate_committee_may_be_convened_has_false_case : candidate_committee_may_be_convened false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committee_may_be_convened_truth_table :
    [candidate_committee_may_be_convened false, candidate_committee_may_be_convened true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4427e776c25d459dadc50595053f882e0b3c479e6c407b6620dc4dd5d464a42e

namespace Segment_cc10ec1eca7109e4e03d4332f71632758a31f0bb554635d9b21905545c24de6f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refer_matters_to_committee (arg_notice_given arg_explanation_not_received arg_explanation_not_satisfactory : Bool) : Bool :=
  ((arg_notice_given && arg_explanation_not_received) || (arg_notice_given && arg_explanation_not_satisfactory))
theorem candidate_refer_matters_to_committee_has_true_case : candidate_refer_matters_to_committee true false true = true := by decide
theorem candidate_refer_matters_to_committee_has_false_case : candidate_refer_matters_to_committee false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refer_matters_to_committee_truth_table :
    [candidate_refer_matters_to_committee false false false, candidate_refer_matters_to_committee false false true, candidate_refer_matters_to_committee false true false, candidate_refer_matters_to_committee false true true, candidate_refer_matters_to_committee true false false, candidate_refer_matters_to_committee true false true, candidate_refer_matters_to_committee true true false, candidate_refer_matters_to_committee true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_cc10ec1eca7109e4e03d4332f71632758a31f0bb554635d9b21905545c24de6f

namespace Segment_97599f4f57589851157bce113f1519abe17fc36a74822a93cd5a1905f8d55fe9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_suspended (arg_liquidator_registered arg_committee_referral : Bool) : Bool :=
  (arg_liquidator_registered && arg_committee_referral)
theorem candidate_registration_suspended_has_true_case : candidate_registration_suspended true true = true := by decide
theorem candidate_registration_suspended_has_false_case : candidate_registration_suspended false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_suspended_truth_table :
    [candidate_registration_suspended false false, candidate_registration_suspended false true, candidate_registration_suspended true false, candidate_registration_suspended true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97599f4f57589851157bce113f1519abe17fc36a74822a93cd5a1905f8d55fe9

namespace Segment_96f0e1f70a02f387df377ca7c6664abfffd5088f6261970dcf8d8eec6c312a08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_imposed_on_liquidator (arg_liquidator_registered_with_condition arg_committee_decision_under_40_55_1_f : Bool) : Bool :=
  (arg_liquidator_registered_with_condition && arg_committee_decision_under_40_55_1_f)
theorem candidate_condition_imposed_on_liquidator_has_true_case : candidate_condition_imposed_on_liquidator true true = true := by decide
theorem candidate_condition_imposed_on_liquidator_has_false_case : candidate_condition_imposed_on_liquidator false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_imposed_on_liquidator_truth_table :
    [candidate_condition_imposed_on_liquidator false false, candidate_condition_imposed_on_liquidator false true, candidate_condition_imposed_on_liquidator true false, candidate_condition_imposed_on_liquidator true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_96f0e1f70a02f387df377ca7c6664abfffd5088f6261970dcf8d8eec6c312a08

namespace Segment_17c45bf76f3de79afd10695a21d50ea76e255e8ae7e61da3a4f806485fc46e52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asic_gives_effect_to_committee_decision (arg_asic_gives_effect_to_committee_decision : Bool) : Bool :=
  arg_asic_gives_effect_to_committee_decision
theorem candidate_asic_gives_effect_to_committee_decision_has_true_case : candidate_asic_gives_effect_to_committee_decision true = true := by decide
theorem candidate_asic_gives_effect_to_committee_decision_has_false_case : candidate_asic_gives_effect_to_committee_decision false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asic_gives_effect_to_committee_decision_truth_table :
    [candidate_asic_gives_effect_to_committee_decision false, candidate_asic_gives_effect_to_committee_decision true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_17c45bf76f3de79afd10695a21d50ea76e255e8ae7e61da3a4f806485fc46e52

namespace Segment_b7eeccd65a190e98e96d36c232ac1a435c84a38422e46dcba37d218689a41f74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_to_lift_suspension (arg_registration_suspended : Bool) : Bool :=
  arg_registration_suspended
theorem candidate_can_apply_to_lift_suspension_has_true_case : candidate_can_apply_to_lift_suspension true = true := by decide
theorem candidate_can_apply_to_lift_suspension_has_false_case : candidate_can_apply_to_lift_suspension false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_to_lift_suspension_truth_table :
    [candidate_can_apply_to_lift_suspension false, candidate_can_apply_to_lift_suspension true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b7eeccd65a190e98e96d36c232ac1a435c84a38422e46dcba37d218689a41f74

namespace Segment_78ef82388d425707b1368341df74f64d59f4349fc2d722123a25cff72a6e1591

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_refer_application (arg_application_properly_made arg_committee_convened : Bool) : Bool :=
  (arg_application_properly_made && arg_committee_convened)
theorem candidate_must_refer_application_has_true_case : candidate_must_refer_application true true = true := by decide
theorem candidate_must_refer_application_has_false_case : candidate_must_refer_application false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_refer_application_truth_table :
    [candidate_must_refer_application false false, candidate_must_refer_application false true, candidate_must_refer_application true false, candidate_must_refer_application true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_78ef82388d425707b1368341df74f64d59f4349fc2d722123a25cff72a6e1591

namespace Segment_b7fe17a0df1f59cae01d3bf5cbff0f8227334ad98c0be9f5281c87a59c601773

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_interview_applicant (arg_applicant_agrees arg_committee_must_interview : Bool) : Bool :=
  ((!arg_applicant_agrees) && arg_committee_must_interview)
theorem candidate_must_interview_applicant_has_true_case : candidate_must_interview_applicant false true = true := by decide
theorem candidate_must_interview_applicant_has_false_case : candidate_must_interview_applicant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_interview_applicant_truth_table :
    [candidate_must_interview_applicant false false, candidate_must_interview_applicant false true, candidate_must_interview_applicant true false, candidate_must_interview_applicant true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_b7fe17a0df1f59cae01d3bf5cbff0f8227334ad98c0be9f5281c87a59c601773

namespace Segment_0f7b4da60c76507982aa8c7a82a65542e780ac72d3866f2f522f29b7e723e301

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_include_decision_and_reasons (arg_committee_decision arg_committee_reasons : Bool) : Bool :=
  ((arg_committee_decision && arg_committee_reasons) || (arg_committee_decision && arg_committee_reasons))
theorem candidate_report_must_include_decision_and_reasons_has_true_case : candidate_report_must_include_decision_and_reasons true true = true := by decide
theorem candidate_report_must_include_decision_and_reasons_has_false_case : candidate_report_must_include_decision_and_reasons false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_include_decision_and_reasons_truth_table :
    [candidate_report_must_include_decision_and_reasons false false, candidate_report_must_include_decision_and_reasons false true, candidate_report_must_include_decision_and_reasons true false, candidate_report_must_include_decision_and_reasons true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f7b4da60c76507982aa8c7a82a65542e780ac72d3866f2f522f29b7e723e301

namespace Segment_8e5f4593fdeab2b52ce2483a1b6e1822fad34b99b372c8543eb94a5949e53858

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_suspension_lifted_or_shortened (arg_committee_decides_suspension_lifted_or_shortened : Bool) : Bool :=
  arg_committee_decides_suspension_lifted_or_shortened
theorem candidate_suspension_lifted_or_shortened_has_true_case : candidate_suspension_lifted_or_shortened true = true := by decide
theorem candidate_suspension_lifted_or_shortened_has_false_case : candidate_suspension_lifted_or_shortened false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_suspension_lifted_or_shortened_truth_table :
    [candidate_suspension_lifted_or_shortened false, candidate_suspension_lifted_or_shortened true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8e5f4593fdeab2b52ce2483a1b6e1822fad34b99b372c8543eb94a5949e53858

namespace Segment_f531dfbdb4208709069c320ca9b4a0a1c911cae3fee8b05e78f94cf25a6d2825

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_industry_body_may_lodge_notice (arg_industry_body_exists : Bool) : Bool :=
  arg_industry_body_exists
theorem candidate_industry_body_may_lodge_notice_has_true_case : candidate_industry_body_may_lodge_notice true = true := by decide
theorem candidate_industry_body_may_lodge_notice_has_false_case : candidate_industry_body_may_lodge_notice false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_industry_body_may_lodge_notice_truth_table :
    [candidate_industry_body_may_lodge_notice false, candidate_industry_body_may_lodge_notice true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f531dfbdb4208709069c320ca9b4a0a1c911cae3fee8b05e78f94cf25a6d2825

namespace Segment_faffa4bfee5ef05bae923a65ef1bef74c9583ee10b1cf69bb7ead297a9bfb290

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_good_faith_action (arg_notice_given_in_good_faith arg_reasonable_suspicion : Bool) : Bool :=
  (arg_notice_given_in_good_faith && arg_reasonable_suspicion)
theorem candidate_good_faith_action_has_true_case : candidate_good_faith_action true true = true := by decide
theorem candidate_good_faith_action_has_false_case : candidate_good_faith_action false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_good_faith_action_truth_table :
    [candidate_good_faith_action false false, candidate_good_faith_action false true, candidate_good_faith_action true false, candidate_good_faith_action true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_faffa4bfee5ef05bae923a65ef1bef74c9583ee10b1cf69bb7ead297a9bfb290

namespace Segment_c6eca55fb043f20b51b80d5b8a963cbede05271efe417c65f34d6a989d6629a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_industry_body_prescribed (arg_insolvency_practice_rules arg_designated_entity : Bool) : Bool :=
  (arg_insolvency_practice_rules && arg_designated_entity)
theorem candidate_industry_body_prescribed_has_true_case : candidate_industry_body_prescribed true true = true := by decide
theorem candidate_industry_body_prescribed_has_false_case : candidate_industry_body_prescribed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_industry_body_prescribed_truth_table :
    [candidate_industry_body_prescribed false false, candidate_industry_body_prescribed false true, candidate_industry_body_prescribed true false, candidate_industry_body_prescribed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c6eca55fb043f20b51b80d5b8a963cbede05271efe417c65f34d6a989d6629a6

namespace Segment_1864527415e0139bad3766c6edc401efd8be37243c22003eca54ee51d0f1c8b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_suspended_or_cancelled (arg_registration_suspended arg_registration_cancelled : Bool) : Bool :=
  ((arg_registration_suspended && arg_registration_cancelled) || (arg_registration_suspended && arg_registration_cancelled))
theorem candidate_registration_suspended_or_cancelled_has_true_case : candidate_registration_suspended_or_cancelled true true = true := by decide
theorem candidate_registration_suspended_or_cancelled_has_false_case : candidate_registration_suspended_or_cancelled false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_suspended_or_cancelled_truth_table :
    [candidate_registration_suspended_or_cancelled false false, candidate_registration_suspended_or_cancelled false true, candidate_registration_suspended_or_cancelled true false, candidate_registration_suspended_or_cancelled true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1864527415e0139bad3766c6edc401efd8be37243c22003eca54ee51d0f1c8b7

namespace Segment_3e57386424dabac4239e2710b3a017eb05780f765826570cf4221a4712b9651e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_orders (arg_section_45_1_referenced : Bool) : Bool :=
  arg_section_45_1_referenced
theorem candidate_court_may_make_orders_has_true_case : candidate_court_may_make_orders true = true := by decide
theorem candidate_court_may_make_orders_has_false_case : candidate_court_may_make_orders false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_orders_truth_table :
    [candidate_court_may_make_orders false, candidate_court_may_make_orders true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3e57386424dabac4239e2710b3a017eb05780f765826570cf4221a4712b9651e

namespace Segment_89364109d9db7ee7de9a6421e0191d22d3d7da23c140d2486d329453dedc3db6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_prescribed_knowledge_or_experience (arg_prescribed_body_appoints arg_prescribed_knowledge_or_experience arg_minister_appoints arg_knowledge_in_business_or_law_or_public_policy : Bool) : Bool :=
  ((arg_prescribed_body_appoints && arg_prescribed_knowledge_or_experience) || (arg_minister_appoints && arg_knowledge_in_business_or_law_or_public_policy))
theorem candidate_has_prescribed_knowledge_or_experience_has_true_case : candidate_has_prescribed_knowledge_or_experience false false true true = true := by decide
theorem candidate_has_prescribed_knowledge_or_experience_has_false_case : candidate_has_prescribed_knowledge_or_experience false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_prescribed_knowledge_or_experience_truth_table :
    [candidate_has_prescribed_knowledge_or_experience false false false false, candidate_has_prescribed_knowledge_or_experience false false false true, candidate_has_prescribed_knowledge_or_experience false false true false, candidate_has_prescribed_knowledge_or_experience false false true true, candidate_has_prescribed_knowledge_or_experience false true false false, candidate_has_prescribed_knowledge_or_experience false true false true, candidate_has_prescribed_knowledge_or_experience false true true false, candidate_has_prescribed_knowledge_or_experience false true true true, candidate_has_prescribed_knowledge_or_experience true false false false, candidate_has_prescribed_knowledge_or_experience true false false true, candidate_has_prescribed_knowledge_or_experience true false true false, candidate_has_prescribed_knowledge_or_experience true false true true, candidate_has_prescribed_knowledge_or_experience true true false false, candidate_has_prescribed_knowledge_or_experience true true false true, candidate_has_prescribed_knowledge_or_experience true true true false, candidate_has_prescribed_knowledge_or_experience true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_89364109d9db7ee7de9a6421e0191d22d3d7da23c140d2486d329453dedc3db6

namespace Segment_d63e090caabec7840c1f7caa3d569a3e69b5e1e1ce0099859e023654cd2e8d38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_appoint_with_appropriate_knowledge (arg_knowledge_prescribed arg_experience_prescribed : Bool) : Bool :=
  ((arg_knowledge_prescribed && arg_experience_prescribed) || ((!arg_knowledge_prescribed) && (!arg_experience_prescribed)))
theorem candidate_must_appoint_with_appropriate_knowledge_has_true_case : candidate_must_appoint_with_appropriate_knowledge false false = true := by decide
theorem candidate_must_appoint_with_appropriate_knowledge_has_false_case : candidate_must_appoint_with_appropriate_knowledge false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_appoint_with_appropriate_knowledge_truth_table :
    [candidate_must_appoint_with_appropriate_knowledge false false, candidate_must_appoint_with_appropriate_knowledge false true, candidate_must_appoint_with_appropriate_knowledge true false, candidate_must_appoint_with_appropriate_knowledge true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d63e090caabec7840c1f7caa3d569a3e69b5e1e1ce0099859e023654cd2e8d38

namespace Segment_4ece65e5a91d6274bd3cdebb6adb990625326804fba281783445941ea2e29619

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_must_not_appoint_asic_member (arg_asic_member arg_minister_appointment : Bool) : Bool :=
  ((arg_asic_member && arg_minister_appointment) || (arg_asic_member && arg_minister_appointment))
theorem candidate_minister_must_not_appoint_asic_member_has_true_case : candidate_minister_must_not_appoint_asic_member true true = true := by decide
theorem candidate_minister_must_not_appoint_asic_member_has_false_case : candidate_minister_must_not_appoint_asic_member false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_must_not_appoint_asic_member_truth_table :
    [candidate_minister_must_not_appoint_asic_member false false, candidate_minister_must_not_appoint_asic_member false true, candidate_minister_must_not_appoint_asic_member true false, candidate_minister_must_not_appoint_asic_member true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4ece65e5a91d6274bd3cdebb6adb990625326804fba281783445941ea2e29619

namespace Segment_27751e82eed17b5dd2df934164a8514d850cb4f4d8bec9a9021d3dbc09adf887

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committee_considers_multiple_matters (arg_committee_convened arg_matter_or_matters : Bool) : Bool :=
  (arg_committee_convened && arg_matter_or_matters)
theorem candidate_committee_considers_multiple_matters_has_true_case : candidate_committee_considers_multiple_matters true true = true := by decide
theorem candidate_committee_considers_multiple_matters_has_false_case : candidate_committee_considers_multiple_matters false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committee_considers_multiple_matters_truth_table :
    [candidate_committee_considers_multiple_matters false false, candidate_committee_considers_multiple_matters false true, candidate_committee_considers_multiple_matters true false, candidate_committee_considers_multiple_matters true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_27751e82eed17b5dd2df934164a8514d850cb4f4d8bec9a9021d3dbc09adf887

namespace Segment_2f56cc74e89425da882254ab9fceb33256f14a89a86e8a34e7b9e65cb8b09fcc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committee_powers_unaffected_by_membership_change (arg_committee_convened_under_part : Bool) : Bool :=
  arg_committee_convened_under_part
theorem candidate_committee_powers_unaffected_by_membership_change_has_true_case : candidate_committee_powers_unaffected_by_membership_change true = true := by decide
theorem candidate_committee_powers_unaffected_by_membership_change_has_false_case : candidate_committee_powers_unaffected_by_membership_change false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committee_powers_unaffected_by_membership_change_truth_table :
    [candidate_committee_powers_unaffected_by_membership_change false, candidate_committee_powers_unaffected_by_membership_change true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2f56cc74e89425da882254ab9fceb33256f14a89a86e8a34e7b9e65cb8b09fcc

namespace Segment_9a631eeb829ad91afa1f521686b611f0a896361cb1e2950ad4a7c331ed4c6a51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committee_meeting_procedure (arg_insolvency_practice_rules_provide arg_meeting_procedure_defined : Bool) : Bool :=
  ((arg_insolvency_practice_rules_provide && arg_meeting_procedure_defined) || (arg_insolvency_practice_rules_provide && arg_meeting_procedure_defined) || (arg_insolvency_practice_rules_provide && arg_meeting_procedure_defined))
theorem candidate_committee_meeting_procedure_has_true_case : candidate_committee_meeting_procedure true true = true := by decide
theorem candidate_committee_meeting_procedure_has_false_case : candidate_committee_meeting_procedure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committee_meeting_procedure_truth_table :
    [candidate_committee_meeting_procedure false false, candidate_committee_meeting_procedure false true, candidate_committee_meeting_procedure true false, candidate_committee_meeting_procedure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a631eeb829ad91afa1f521686b611f0a896361cb1e2950ad4a7c331ed4c6a51

namespace Segment_668e9e4e50a82068bb55845fb2f606307a7479b31e4bdc5e04672b80246a50ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitled_to_remuneration (arg_remuneration_determined_by_tribunal arg_no_tribunal_determination arg_minister_determines_remuneration : Bool) : Bool :=
  (arg_remuneration_determined_by_tribunal && arg_no_tribunal_determination && arg_minister_determines_remuneration)
theorem candidate_entitled_to_remuneration_has_true_case : candidate_entitled_to_remuneration true true true = true := by decide
theorem candidate_entitled_to_remuneration_has_false_case : candidate_entitled_to_remuneration false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitled_to_remuneration_truth_table :
    [candidate_entitled_to_remuneration false false false, candidate_entitled_to_remuneration false false true, candidate_entitled_to_remuneration false true false, candidate_entitled_to_remuneration false true true, candidate_entitled_to_remuneration true false false, candidate_entitled_to_remuneration true false true, candidate_entitled_to_remuneration true true false, candidate_entitled_to_remuneration true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_668e9e4e50a82068bb55845fb2f606307a7479b31e4bdc5e04672b80246a50ef

namespace Segment_f9fd4ed94c2c1474b5357cbc235c1f1047b0af2f03a84f13707e684ce2ca41dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_for_disclosed_purpose (arg_member_of_committee arg_information_disclosed_for_committee_purpose : Bool) : Bool :=
  (arg_member_of_committee && arg_information_disclosed_for_committee_purpose)
theorem candidate_use_for_disclosed_purpose_has_true_case : candidate_use_for_disclosed_purpose true true = true := by decide
theorem candidate_use_for_disclosed_purpose_has_false_case : candidate_use_for_disclosed_purpose false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_for_disclosed_purpose_truth_table :
    [candidate_use_for_disclosed_purpose false false, candidate_use_for_disclosed_purpose false true, candidate_use_for_disclosed_purpose true false, candidate_use_for_disclosed_purpose true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f9fd4ed94c2c1474b5357cbc235c1f1047b0af2f03a84f13707e684ce2ca41dc

namespace Segment_ade8a47e4213f9d729ec94972d6de954d3805a3311aeafcb7ca3ded3e468c6a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_external_administration_required (arg_external_administration_required : Bool) : Bool :=
  arg_external_administration_required
theorem candidate_external_administration_required_has_true_case : candidate_external_administration_required true = true := by decide
theorem candidate_external_administration_required_has_false_case : candidate_external_administration_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_external_administration_required_truth_table :
    [candidate_external_administration_required false, candidate_external_administration_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ade8a47e4213f9d729ec94972d6de954d3805a3311aeafcb7ca3ded3e468c6a0

namespace Segment_f0a1bcdd276507b64a27a4fb386bffbc97a3562aaeadb250ffb4316ad2d65f17

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remuneration_entitled (arg_external_administrator arg_necessary_work arg_properly_performed : Bool) : Bool :=
  (arg_external_administrator && arg_necessary_work && arg_properly_performed)
theorem candidate_remuneration_entitled_has_true_case : candidate_remuneration_entitled true true true = true := by decide
theorem candidate_remuneration_entitled_has_false_case : candidate_remuneration_entitled false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remuneration_entitled_truth_table :
    [candidate_remuneration_entitled false false false, candidate_remuneration_entitled false false true, candidate_remuneration_entitled false true false, candidate_remuneration_entitled false true true, candidate_remuneration_entitled true false false, candidate_remuneration_entitled true false true, candidate_remuneration_entitled true true false, candidate_remuneration_entitled true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f0a1bcdd276507b64a27a4fb386bffbc97a3562aaeadb250ffb4316ad2d65f17

namespace Segment_52b29ff9ac50fb729fc873ac2708785196c048076c3ddceb6f6425d571559a3e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies (arg_external_administrator arg_not_provisional_liquidator arg_not_asic_liquidator arg_not_restructuring_practitioner_company arg_not_restructuring_practitioner_plan : Bool) : Bool :=
  (arg_external_administrator && arg_not_provisional_liquidator && arg_not_asic_liquidator && arg_not_restructuring_practitioner_company && arg_not_restructuring_practitioner_plan)
theorem candidate_subdivision_applies_has_true_case : candidate_subdivision_applies true true true true true = true := by decide
theorem candidate_subdivision_applies_has_false_case : candidate_subdivision_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_truth_table :
    [candidate_subdivision_applies false false false false false, candidate_subdivision_applies false false false false true, candidate_subdivision_applies false false false true false, candidate_subdivision_applies false false false true true, candidate_subdivision_applies false false true false false, candidate_subdivision_applies false false true false true, candidate_subdivision_applies false false true true false, candidate_subdivision_applies false false true true true, candidate_subdivision_applies false true false false false, candidate_subdivision_applies false true false false true, candidate_subdivision_applies false true false true false, candidate_subdivision_applies false true false true true, candidate_subdivision_applies false true true false false, candidate_subdivision_applies false true true false true, candidate_subdivision_applies false true true true false, candidate_subdivision_applies false true true true true, candidate_subdivision_applies true false false false false, candidate_subdivision_applies true false false false true, candidate_subdivision_applies true false false true false, candidate_subdivision_applies true false false true true, candidate_subdivision_applies true false true false false, candidate_subdivision_applies true false true false true, candidate_subdivision_applies true false true true false, candidate_subdivision_applies true false true true true, candidate_subdivision_applies true true false false false, candidate_subdivision_applies true true false false true, candidate_subdivision_applies true true false true false, candidate_subdivision_applies true true false true true, candidate_subdivision_applies true true true false false, candidate_subdivision_applies true true true false true, candidate_subdivision_applies true true true true false, candidate_subdivision_applies true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_52b29ff9ac50fb729fc873ac2708785196c048076c3ddceb6f6425d571559a3e

namespace Segment_3016b7ace3a7d7961a0f9aae14eb94639f957dd0a84ec7b4870a5f4fef526f3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_review (arg_asic_applicant arg_financial_interest_applicant arg_company_officer_applicant : Bool) : Bool :=
  (arg_asic_applicant && arg_financial_interest_applicant && arg_company_officer_applicant)
theorem candidate_can_apply_for_review_has_true_case : candidate_can_apply_for_review true true true = true := by decide
theorem candidate_can_apply_for_review_has_false_case : candidate_can_apply_for_review false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_review_truth_table :
    [candidate_can_apply_for_review false false false, candidate_can_apply_for_review false false true, candidate_can_apply_for_review false true false, candidate_can_apply_for_review false true true, candidate_can_apply_for_review true false false, candidate_can_apply_for_review true false true, candidate_can_apply_for_review true true false, candidate_can_apply_for_review true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3016b7ace3a7d7961a0f9aae14eb94639f957dd0a84ec7b4870a5f4fef526f3f

namespace Segment_bd6cc5dce50620e524b52f32ec8b040e4a6fc9f056083fa54ded573d3c19757a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_max_default_amount_applies (arg_appointed_during_2016_financial_year arg_appointed_during_2017_or_later_financial_year : Bool) : Bool :=
  (arg_appointed_during_2016_financial_year || arg_appointed_during_2017_or_later_financial_year)
theorem candidate_max_default_amount_applies_has_true_case : candidate_max_default_amount_applies false true = true := by decide
theorem candidate_max_default_amount_applies_has_false_case : candidate_max_default_amount_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_max_default_amount_applies_truth_table :
    [candidate_max_default_amount_applies false false, candidate_max_default_amount_applies false true, candidate_max_default_amount_applies true false, candidate_max_default_amount_applies true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_bd6cc5dce50620e524b52f32ec8b040e4a6fc9f056083fa54ded573d3c19757a

namespace Segment_97ada9ffef5b919509fda19ce880df567e1097dd44a1ae102991de6b69bb09fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remuneration_determined_by_court (arg_determination_by_court_in_force arg_committee_of_inspection_exists : Bool) : Bool :=
  (arg_determination_by_court_in_force || ((!arg_determination_by_court_in_force) && arg_committee_of_inspection_exists))
theorem candidate_remuneration_determined_by_court_has_true_case : candidate_remuneration_determined_by_court false true = true := by decide
theorem candidate_remuneration_determined_by_court_has_false_case : candidate_remuneration_determined_by_court false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remuneration_determined_by_court_truth_table :
    [candidate_remuneration_determined_by_court false false, candidate_remuneration_determined_by_court false true, candidate_remuneration_determined_by_court true false, candidate_remuneration_determined_by_court true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_97ada9ffef5b919509fda19ce880df567e1097dd44a1ae102991de6b69bb09fb

namespace Segment_7e430aea3f20de97d97a166b0bde64ca28d1a9c74911f472d7be446a350056b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_liquidator_remuneration_eligible (arg_asic_orders_winding_up arg_asic_determines_remuneration : Bool) : Bool :=
  (arg_asic_orders_winding_up && arg_asic_determines_remuneration)
theorem candidate_gate_liquidator_remuneration_eligible_has_true_case : candidate_gate_liquidator_remuneration_eligible true true = true := by decide
theorem candidate_gate_liquidator_remuneration_eligible_has_false_case : candidate_gate_liquidator_remuneration_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_liquidator_remuneration_eligible_truth_table :
    [candidate_gate_liquidator_remuneration_eligible false false, candidate_gate_liquidator_remuneration_eligible false true, candidate_gate_liquidator_remuneration_eligible true false, candidate_gate_liquidator_remuneration_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7e430aea3f20de97d97a166b0bde64ca28d1a9c74911f472d7be446a350056b1

namespace Segment_f7518864d7d40e19c12a858d9187cc40a202032e676f6ab3a74ab1c46e59696b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_restructuring_practitioner_remuneration_allowed (arg_insolvency_practice_rules_provide_remuneration arg_restructuring_practitioner arg_restructuring_plan : Bool) : Bool :=
  (arg_insolvency_practice_rules_provide_remuneration && arg_restructuring_practitioner && arg_restructuring_plan)
theorem candidate_restructuring_practitioner_remuneration_allowed_has_true_case : candidate_restructuring_practitioner_remuneration_allowed true true true = true := by decide
theorem candidate_restructuring_practitioner_remuneration_allowed_has_false_case : candidate_restructuring_practitioner_remuneration_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_restructuring_practitioner_remuneration_allowed_truth_table :
    [candidate_restructuring_practitioner_remuneration_allowed false false false, candidate_restructuring_practitioner_remuneration_allowed false false true, candidate_restructuring_practitioner_remuneration_allowed false true false, candidate_restructuring_practitioner_remuneration_allowed false true true, candidate_restructuring_practitioner_remuneration_allowed true false false, candidate_restructuring_practitioner_remuneration_allowed true false true, candidate_restructuring_practitioner_remuneration_allowed true true false, candidate_restructuring_practitioner_remuneration_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f7518864d7d40e19c12a858d9187cc40a202032e676f6ab3a74ab1c46e59696b

namespace Segment_27b6d36ba76ab4927f5eab423b50c6377a398c34ab3a7f44e5adf8ee0223e0fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_profit_or_advantage_derived (arg_transaction_entered_for_or_on_account_of_company arg_profit_or_advantage_from_creditor_or_member arg_related_entity_profit_or_advantage : Bool) : Bool :=
  (arg_transaction_entered_for_or_on_account_of_company && arg_profit_or_advantage_from_creditor_or_member && arg_related_entity_profit_or_advantage)
theorem candidate_profit_or_advantage_derived_has_true_case : candidate_profit_or_advantage_derived true true true = true := by decide
theorem candidate_profit_or_advantage_derived_has_false_case : candidate_profit_or_advantage_derived false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_profit_or_advantage_derived_truth_table :
    [candidate_profit_or_advantage_derived false false false, candidate_profit_or_advantage_derived false false true, candidate_profit_or_advantage_derived false true false, candidate_profit_or_advantage_derived false true true, candidate_profit_or_advantage_derived true false false, candidate_profit_or_advantage_derived true false true, candidate_profit_or_advantage_derived true true false, candidate_profit_or_advantage_derived true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_27b6d36ba76ab4927f5eab423b50c6377a398c34ab3a7f44e5adf8ee0223e0fa

namespace Segment_d3f22789d0db35cef803f8344fc2431bf81df01ded4ebef80e58a8f83c758da7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_pay_into_admin_account (arg_money_received arg_company arg_external_administrator arg_within_5_business_days : Bool) : Bool :=
  (arg_money_received && arg_company && arg_external_administrator && arg_within_5_business_days)
theorem candidate_must_pay_into_admin_account_has_true_case : candidate_must_pay_into_admin_account true true true true = true := by decide
theorem candidate_must_pay_into_admin_account_has_false_case : candidate_must_pay_into_admin_account false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_pay_into_admin_account_truth_table :
    [candidate_must_pay_into_admin_account false false false false, candidate_must_pay_into_admin_account false false false true, candidate_must_pay_into_admin_account false false true false, candidate_must_pay_into_admin_account false false true true, candidate_must_pay_into_admin_account false true false false, candidate_must_pay_into_admin_account false true false true, candidate_must_pay_into_admin_account false true true false, candidate_must_pay_into_admin_account false true true true, candidate_must_pay_into_admin_account true false false false, candidate_must_pay_into_admin_account true false false true, candidate_must_pay_into_admin_account true false true false, candidate_must_pay_into_admin_account true false true true, candidate_must_pay_into_admin_account true true false false, candidate_must_pay_into_admin_account true true false true, candidate_must_pay_into_admin_account true true true false, candidate_must_pay_into_admin_account true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d3f22789d0db35cef803f8344fc2431bf81df01ded4ebef80e58a8f83c758da7

namespace Segment_3ac224b18505cf63c8f44114226abed8c70ccad587afdd237b2376d5e3f78665

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_administration_account_for_company (arg_account_maintained_for_external_administration : Bool) : Bool :=
  arg_account_maintained_for_external_administration
theorem candidate_is_administration_account_for_company_has_true_case : candidate_is_administration_account_for_company true = true := by decide
theorem candidate_is_administration_account_for_company_has_false_case : candidate_is_administration_account_for_company false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_administration_account_for_company_truth_table :
    [candidate_is_administration_account_for_company false, candidate_is_administration_account_for_company true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3ac224b18505cf63c8f44114226abed8c70ccad587afdd237b2376d5e3f78665
