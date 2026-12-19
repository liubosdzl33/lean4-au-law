-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_9f33b563d3a3669e5501a282b06ead6689c5a1c0e162f811946062def8ee7102

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_compensation_or_damages (arg_is_avtop_payment : Bool) : Bool :=
  arg_is_avtop_payment
theorem candidate_is_not_compensation_or_damages_has_true_case : candidate_is_not_compensation_or_damages true = true := by decide
theorem candidate_is_not_compensation_or_damages_has_false_case : candidate_is_not_compensation_or_damages false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_compensation_or_damages_truth_table :
    [candidate_is_not_compensation_or_damages false, candidate_is_not_compensation_or_damages true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9f33b563d3a3669e5501a282b06ead6689c5a1c0e162f811946062def8ee7102

namespace Segment_03ac94339f41900abdfcb7993a9d33504424d835d820a3ab8fe97297ceb64475

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualification_for_pensioner_education_supplement (arg_qualifying_study arg_payment_attracting_supplement arg_pensioner_education_supplement_age arg_residency_requirements : Bool) : Bool :=
  (arg_qualifying_study && arg_payment_attracting_supplement && arg_pensioner_education_supplement_age && arg_residency_requirements)
theorem candidate_qualification_for_pensioner_education_supplement_has_true_case : candidate_qualification_for_pensioner_education_supplement true true true true = true := by decide
theorem candidate_qualification_for_pensioner_education_supplement_has_false_case : candidate_qualification_for_pensioner_education_supplement false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualification_for_pensioner_education_supplement_truth_table :
    [candidate_qualification_for_pensioner_education_supplement false false false false, candidate_qualification_for_pensioner_education_supplement false false false true, candidate_qualification_for_pensioner_education_supplement false false true false, candidate_qualification_for_pensioner_education_supplement false false true true, candidate_qualification_for_pensioner_education_supplement false true false false, candidate_qualification_for_pensioner_education_supplement false true false true, candidate_qualification_for_pensioner_education_supplement false true true false, candidate_qualification_for_pensioner_education_supplement false true true true, candidate_qualification_for_pensioner_education_supplement true false false false, candidate_qualification_for_pensioner_education_supplement true false false true, candidate_qualification_for_pensioner_education_supplement true false true false, candidate_qualification_for_pensioner_education_supplement true false true true, candidate_qualification_for_pensioner_education_supplement true true false false, candidate_qualification_for_pensioner_education_supplement true true false true, candidate_qualification_for_pensioner_education_supplement true true true false, candidate_qualification_for_pensioner_education_supplement true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_03ac94339f41900abdfcb7993a9d33504424d835d820a3ab8fe97297ceb64475

namespace Segment_fb0fbc705d73520554a6689d562ff6908e95f2db06803cc3411be7f314ab9993

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enrolled_in_course (arg_enrolled_in_course : Bool) : Bool :=
  arg_enrolled_in_course
theorem candidate_enrolled_in_course_has_true_case : candidate_enrolled_in_course true = true := by decide
theorem candidate_enrolled_in_course_has_false_case : candidate_enrolled_in_course false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enrolled_in_course_truth_table :
    [candidate_enrolled_in_course false, candidate_enrolled_in_course true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fb0fbc705d73520554a6689d562ff6908e95f2db06803cc3411be7f314ab9993

namespace Segment_53c9adf8b7a2b1e34fb1e899b79a3c70036d4bd0e6812f8680634c00700ff2e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approved_course (arg_student_assistance_act_1973_5d : Bool) : Bool :=
  arg_student_assistance_act_1973_5d
theorem candidate_approved_course_has_true_case : candidate_approved_course true = true := by decide
theorem candidate_approved_course_has_false_case : candidate_approved_course false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approved_course_truth_table :
    [candidate_approved_course false, candidate_approved_course true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_53c9adf8b7a2b1e34fb1e899b79a3c70036d4bd0e6812f8680634c00700ff2e6

namespace Segment_ce8282d716f4454fab6755cadd7c9f328e348dac5a23ed300b7581a1b144e465

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_full_time_student (arg_enrolled_in_course arg_undertaking_three_quarters_study arg_intends_to_enrol_in_course arg_intends_to_undertake_three_quarters_study : Bool) : Bool :=
  ((arg_enrolled_in_course && arg_undertaking_three_quarters_study) || (arg_intends_to_enrol_in_course && arg_intends_to_undertake_three_quarters_study))
theorem candidate_full_time_student_has_true_case : candidate_full_time_student false false true true = true := by decide
theorem candidate_full_time_student_has_false_case : candidate_full_time_student false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_full_time_student_truth_table :
    [candidate_full_time_student false false false false, candidate_full_time_student false false false true, candidate_full_time_student false false true false, candidate_full_time_student false false true true, candidate_full_time_student false true false false, candidate_full_time_student false true false true, candidate_full_time_student false true true false, candidate_full_time_student false true true true, candidate_full_time_student true false false false, candidate_full_time_student true false false true, candidate_full_time_student true false true false, candidate_full_time_student true false true true, candidate_full_time_student true true false false, candidate_full_time_student true true false true, candidate_full_time_student true true true false, candidate_full_time_student true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ce8282d716f4454fab6755cadd7c9f328e348dac5a23ed300b7581a1b144e465

namespace Segment_f3198ef13c2d3eab02d64b7bb663f717264ba1b7e91c2bfb0f0d1b03c9ad7dbd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_25_percent_concessional_student (arg_enrolled_in_course arg_undertaking_at_least_one_quarter arg_undertaking_less_than_three_quarters : Bool) : Bool :=
  (arg_enrolled_in_course && arg_undertaking_at_least_one_quarter && arg_undertaking_less_than_three_quarters)
theorem candidate_is_25_percent_concessional_student_has_true_case : candidate_is_25_percent_concessional_student true true true = true := by decide
theorem candidate_is_25_percent_concessional_student_has_false_case : candidate_is_25_percent_concessional_student false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_25_percent_concessional_student_truth_table :
    [candidate_is_25_percent_concessional_student false false false, candidate_is_25_percent_concessional_student false false true, candidate_is_25_percent_concessional_student false true false, candidate_is_25_percent_concessional_student false true true, candidate_is_25_percent_concessional_student true false false, candidate_is_25_percent_concessional_student true false true, candidate_is_25_percent_concessional_student true true false, candidate_is_25_percent_concessional_student true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f3198ef13c2d3eab02d64b7bb663f717264ba1b7e91c2bfb0f0d1b03c9ad7dbd

namespace Segment_0d66953cdfbdb49b9e9d239f565ef37edc5f22bff567f89b7112290e48ad6722

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_course_is_higher_education (arg_course_is_higher_education : Bool) : Bool :=
  arg_course_is_higher_education
theorem candidate_course_is_higher_education_has_true_case : candidate_course_is_higher_education true = true := by decide
theorem candidate_course_is_higher_education_has_false_case : candidate_course_is_higher_education false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_course_is_higher_education_truth_table :
    [candidate_course_is_higher_education false, candidate_course_is_higher_education true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0d66953cdfbdb49b9e9d239f565ef37edc5f22bff567f89b7112290e48ad6722

namespace Segment_b3a093f041b16257bb502407ab784f50be17a1372f52731a2608d26f507e25c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enrolled_and_attends (arg_enrolled_in_course arg_attends_at_least_one_day : Bool) : Bool :=
  (arg_enrolled_in_course && arg_attends_at_least_one_day)
theorem candidate_enrolled_and_attends_has_true_case : candidate_enrolled_and_attends true true = true := by decide
theorem candidate_enrolled_and_attends_has_false_case : candidate_enrolled_and_attends false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enrolled_and_attends_truth_table :
    [candidate_enrolled_and_attends false false, candidate_enrolled_and_attends false true, candidate_enrolled_and_attends true false, candidate_enrolled_and_attends true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b3a093f041b16257bb502407ab784f50be17a1372f52731a2608d26f507e25c1

namespace Segment_5cf889442c7dbd990c914c6cfaae92f76cf0108a9814e438e27b5bdf5ab48d97

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_progress_satisfactory (arg_enrolled_in_course arg_intending_to_enrol arg_secretary_opinion_satisfactory : Bool) : Bool :=
  (arg_enrolled_in_course && arg_intending_to_enrol && arg_secretary_opinion_satisfactory)
theorem candidate_progress_satisfactory_has_true_case : candidate_progress_satisfactory true true true = true := by decide
theorem candidate_progress_satisfactory_has_false_case : candidate_progress_satisfactory false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_progress_satisfactory_truth_table :
    [candidate_progress_satisfactory false false false, candidate_progress_satisfactory false false true, candidate_progress_satisfactory false true false, candidate_progress_satisfactory false true true, candidate_progress_satisfactory true false false, candidate_progress_satisfactory true false true, candidate_progress_satisfactory true true false, candidate_progress_satisfactory true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5cf889442c7dbd990c914c6cfaae92f76cf0108a9814e438e27b5bdf5ab48d97

namespace Segment_e196102dae9b6f9057a7e5da5dfa1406a4d82e98a10699ae137bce36927fe938

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_progress_rules_satisfied (arg_time_spent_on_course arg_time_spent_on_other_courses : Bool) : Bool :=
  (((!arg_time_spent_on_course) && (!arg_time_spent_on_other_courses)) || ((!arg_time_spent_on_course) && (!arg_time_spent_on_other_courses)))
theorem candidate_progress_rules_satisfied_has_true_case : candidate_progress_rules_satisfied false false = true := by decide
theorem candidate_progress_rules_satisfied_has_false_case : candidate_progress_rules_satisfied false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_progress_rules_satisfied_truth_table :
    [candidate_progress_rules_satisfied false false, candidate_progress_rules_satisfied false true, candidate_progress_rules_satisfied true false, candidate_progress_rules_satisfied true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_e196102dae9b6f9057a7e5da5dfa1406a4d82e98a10699ae137bce36927fe938

namespace Segment_222cc8aca2fa8757d486ef0775f82e81e70bbcc9518c112ef313be5bdd7268ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_attracts_education_supplement (arg_payment_under_act arg_payment_under_veterans_act arg_compensation_under_military_act_with_child : Bool) : Bool :=
  (arg_payment_under_act && arg_payment_under_veterans_act && arg_compensation_under_military_act_with_child)
theorem candidate_payment_attracts_education_supplement_has_true_case : candidate_payment_attracts_education_supplement true true true = true := by decide
theorem candidate_payment_attracts_education_supplement_has_false_case : candidate_payment_attracts_education_supplement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_attracts_education_supplement_truth_table :
    [candidate_payment_attracts_education_supplement false false false, candidate_payment_attracts_education_supplement false false true, candidate_payment_attracts_education_supplement false true false, candidate_payment_attracts_education_supplement false true true, candidate_payment_attracts_education_supplement true false false, candidate_payment_attracts_education_supplement true false true, candidate_payment_attracts_education_supplement true true false, candidate_payment_attracts_education_supplement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_222cc8aca2fa8757d486ef0775f82e81e70bbcc9518c112ef313be5bdd7268ff

namespace Segment_413cfbff884b0ba00a3f1cfaaafcffba504637628783294312584ee4342cf691

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualifies_for_pensioner_education_supplement (arg_parenting_payment arg_pensioner_education_supplement : Bool) : Bool :=
  (arg_parenting_payment && arg_pensioner_education_supplement)
theorem candidate_qualifies_for_pensioner_education_supplement_has_true_case : candidate_qualifies_for_pensioner_education_supplement true true = true := by decide
theorem candidate_qualifies_for_pensioner_education_supplement_has_false_case : candidate_qualifies_for_pensioner_education_supplement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualifies_for_pensioner_education_supplement_truth_table :
    [candidate_qualifies_for_pensioner_education_supplement false false, candidate_qualifies_for_pensioner_education_supplement false true, candidate_qualifies_for_pensioner_education_supplement true false, candidate_qualifies_for_pensioner_education_supplement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_413cfbff884b0ba00a3f1cfaaafcffba504637628783294312584ee4342cf691

namespace Segment_7d093c341a883c3205eea493ebfad850e70419bb5045122b9744fc38072496dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pensioner_education_supplement_age (arg_age_at_least_16 arg_independent_and_school_leaving_age_met : Bool) : Bool :=
  (arg_age_at_least_16 || arg_independent_and_school_leaving_age_met)
theorem candidate_pensioner_education_supplement_age_has_true_case : candidate_pensioner_education_supplement_age false true = true := by decide
theorem candidate_pensioner_education_supplement_age_has_false_case : candidate_pensioner_education_supplement_age false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pensioner_education_supplement_age_truth_table :
    [candidate_pensioner_education_supplement_age false false, candidate_pensioner_education_supplement_age false true, candidate_pensioner_education_supplement_age true false, candidate_pensioner_education_supplement_age true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7d093c341a883c3205eea493ebfad850e70419bb5045122b9744fc38072496dc

namespace Segment_c17a9287d851d43b2c73200a647a3b317d7bdc988d8da3d18610cf4506b6e0e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_residency_requirements_met (arg_is_australian_resident arg_is_in_australia : Bool) : Bool :=
  (arg_is_australian_resident && arg_is_in_australia)
theorem candidate_residency_requirements_met_has_true_case : candidate_residency_requirements_met true true = true := by decide
theorem candidate_residency_requirements_met_has_false_case : candidate_residency_requirements_met false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_residency_requirements_met_truth_table :
    [candidate_residency_requirements_met false false, candidate_residency_requirements_met false true, candidate_residency_requirements_met true false, candidate_residency_requirements_met true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c17a9287d851d43b2c73200a647a3b317d7bdc988d8da3d18610cf4506b6e0e1

namespace Segment_ce142f5f8bcb56be761b015ddfc2126c01d3b533d1ce476ff65bec204eaf69aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_absent_for_qualifying_study (arg_is_absent_for_qualifying_study : Bool) : Bool :=
  arg_is_absent_for_qualifying_study
theorem candidate_is_absent_for_qualifying_study_has_true_case : candidate_is_absent_for_qualifying_study true = true := by decide
theorem candidate_is_absent_for_qualifying_study_has_false_case : candidate_is_absent_for_qualifying_study false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_absent_for_qualifying_study_truth_table :
    [candidate_is_absent_for_qualifying_study false, candidate_is_absent_for_qualifying_study true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ce142f5f8bcb56be761b015ddfc2126c01d3b533d1ce476ff65bec204eaf69aa

namespace Segment_649d8e31007ec8b63efac54da7c0d844762e0d39af000fddfd2bce9441cca269

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pensioner_education_supplement_not_payable (arg_subject_to_newly_arrived_resident_waiting_period : Bool) : Bool :=
  arg_subject_to_newly_arrived_resident_waiting_period
theorem candidate_pensioner_education_supplement_not_payable_has_true_case : candidate_pensioner_education_supplement_not_payable true = true := by decide
theorem candidate_pensioner_education_supplement_not_payable_has_false_case : candidate_pensioner_education_supplement_not_payable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pensioner_education_supplement_not_payable_truth_table :
    [candidate_pensioner_education_supplement_not_payable false, candidate_pensioner_education_supplement_not_payable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_649d8e31007ec8b63efac54da7c0d844762e0d39af000fddfd2bce9441cca269

namespace Segment_6f033d366176b01caa3ac9ad12042378e0a2f276fe83de2a86a03ae9a8c3e29e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiting_period_applies (arg_entered_australia arg_not_australian_resident_208_weeks : Bool) : Bool :=
  (arg_entered_australia && arg_not_australian_resident_208_weeks)
theorem candidate_waiting_period_applies_has_true_case : candidate_waiting_period_applies true true = true := by decide
theorem candidate_waiting_period_applies_has_false_case : candidate_waiting_period_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waiting_period_applies_truth_table :
    [candidate_waiting_period_applies false false, candidate_waiting_period_applies false true, candidate_waiting_period_applies true false, candidate_waiting_period_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6f033d366176b01caa3ac9ad12042378e0a2f276fe83de2a86a03ae9a8c3e29e

namespace Segment_0ea6f655db4c08261f941c50a1c4a1b22774eda1b116baa065b99d98807e47f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiting_period_applies (arg_is_australian_resident arg_has_completed_208_weeks : Bool) : Bool :=
  (arg_is_australian_resident && arg_has_completed_208_weeks)
theorem candidate_waiting_period_applies_has_true_case : candidate_waiting_period_applies true true = true := by decide
theorem candidate_waiting_period_applies_has_false_case : candidate_waiting_period_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waiting_period_applies_truth_table :
    [candidate_waiting_period_applies false false, candidate_waiting_period_applies false true, candidate_waiting_period_applies true false, candidate_waiting_period_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ea6f655db4c08261f941c50a1c4a1b22774eda1b116baa065b99d98807e47f1

namespace Segment_e1541b1687ad4bf8eee06b6d35a01bb56279f32562a25af4d8e76432afe32259

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_multiple_entitlement_exclusion (arg_pensioner_education_supplement arg_abstudy_scheme : Bool) : Bool :=
  (arg_pensioner_education_supplement && arg_abstudy_scheme)
theorem candidate_multiple_entitlement_exclusion_has_true_case : candidate_multiple_entitlement_exclusion true true = true := by decide
theorem candidate_multiple_entitlement_exclusion_has_false_case : candidate_multiple_entitlement_exclusion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_multiple_entitlement_exclusion_truth_table :
    [candidate_multiple_entitlement_exclusion false false, candidate_multiple_entitlement_exclusion false true, candidate_multiple_entitlement_exclusion true false, candidate_multiple_entitlement_exclusion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e1541b1687ad4bf8eee06b6d35a01bb56279f32562a25af4d8e76432afe32259

namespace Segment_9ad015e9d82f4c87885389e82e15eef472750d67139e14ace1499b631233fd1a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_multiple_entitlement_exclusion_applies (arg_is_subject_to_multiple_entitlement_exclusion : Bool) : Bool :=
  arg_is_subject_to_multiple_entitlement_exclusion
theorem candidate_multiple_entitlement_exclusion_applies_has_true_case : candidate_multiple_entitlement_exclusion_applies true = true := by decide
theorem candidate_multiple_entitlement_exclusion_applies_has_false_case : candidate_multiple_entitlement_exclusion_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_multiple_entitlement_exclusion_applies_truth_table :
    [candidate_multiple_entitlement_exclusion_applies false, candidate_multiple_entitlement_exclusion_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9ad015e9d82f4c87885389e82e15eef472750d67139e14ace1499b631233fd1a

namespace Segment_a0c181a2a5d05d74b3e4a23328303960c7c7f270e2110f34108b0f6638d0833d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_qualified_for_telephone_allowance (arg_benefit_ceased_due_to_employment_income arg_person_turned_55 arg_person_received_income_support_for_9_months arg_person_is_telephone_subscriber : Bool) : Bool :=
  ((arg_benefit_ceased_due_to_employment_income && arg_person_turned_55 && arg_person_received_income_support_for_9_months && arg_person_is_telephone_subscriber) || (arg_benefit_ceased_due_to_employment_income && arg_person_turned_55 && arg_person_received_income_support_for_9_months && arg_person_is_telephone_subscriber))
theorem candidate_is_qualified_for_telephone_allowance_has_true_case : candidate_is_qualified_for_telephone_allowance true true true true = true := by decide
theorem candidate_is_qualified_for_telephone_allowance_has_false_case : candidate_is_qualified_for_telephone_allowance false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_qualified_for_telephone_allowance_truth_table :
    [candidate_is_qualified_for_telephone_allowance false false false false, candidate_is_qualified_for_telephone_allowance false false false true, candidate_is_qualified_for_telephone_allowance false false true false, candidate_is_qualified_for_telephone_allowance false false true true, candidate_is_qualified_for_telephone_allowance false true false false, candidate_is_qualified_for_telephone_allowance false true false true, candidate_is_qualified_for_telephone_allowance false true true false, candidate_is_qualified_for_telephone_allowance false true true true, candidate_is_qualified_for_telephone_allowance true false false false, candidate_is_qualified_for_telephone_allowance true false false true, candidate_is_qualified_for_telephone_allowance true false true false, candidate_is_qualified_for_telephone_allowance true false true true, candidate_is_qualified_for_telephone_allowance true true false false, candidate_is_qualified_for_telephone_allowance true true false true, candidate_is_qualified_for_telephone_allowance true true true false, candidate_is_qualified_for_telephone_allowance true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a0c181a2a5d05d74b3e4a23328303960c7c7f270e2110f34108b0f6638d0833d

namespace Segment_3b450883f06933b26697d5b5c8a2aa20a73afe8a7d3dc6cfe433d67a8f0ba634

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_getting_pension_or_benefit (arg_partner_getting_pension_or_benefit : Bool) : Bool :=
  arg_partner_getting_pension_or_benefit
theorem candidate_partner_getting_pension_or_benefit_has_true_case : candidate_partner_getting_pension_or_benefit true = true := by decide
theorem candidate_partner_getting_pension_or_benefit_has_false_case : candidate_partner_getting_pension_or_benefit false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_getting_pension_or_benefit_truth_table :
    [candidate_partner_getting_pension_or_benefit false, candidate_partner_getting_pension_or_benefit true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3b450883f06933b26697d5b5c8a2aa20a73afe8a7d3dc6cfe433d67a8f0ba634

namespace Segment_6af0dd6a8a9f5e52f09560abb39a6447e2a7d2d81fd4b7c80616036788877e04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_getting_pension_or_benefit (arg_partner_getting_pension_or_benefit : Bool) : Bool :=
  arg_partner_getting_pension_or_benefit
theorem candidate_partner_getting_pension_or_benefit_has_true_case : candidate_partner_getting_pension_or_benefit true = true := by decide
theorem candidate_partner_getting_pension_or_benefit_has_false_case : candidate_partner_getting_pension_or_benefit false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_getting_pension_or_benefit_truth_table :
    [candidate_partner_getting_pension_or_benefit false, candidate_partner_getting_pension_or_benefit true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6af0dd6a8a9f5e52f09560abb39a6447e2a7d2d81fd4b7c80616036788877e04

namespace Segment_edbba6088e1b8d457b0f28cef6fa90e52f1982f4213a91aef6493cd08cb7f56a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_first_condition_met (arg_has_reached_pension_age arg_receiving_income_support_payment arg_receiving_disability_support_pension arg_receiving_carer_payment : Bool) : Bool :=
  ((arg_has_reached_pension_age && arg_receiving_income_support_payment) || (arg_receiving_disability_support_pension && arg_receiving_carer_payment))
theorem candidate_first_condition_met_has_true_case : candidate_first_condition_met false false true true = true := by decide
theorem candidate_first_condition_met_has_false_case : candidate_first_condition_met false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_first_condition_met_truth_table :
    [candidate_first_condition_met false false false false, candidate_first_condition_met false false false true, candidate_first_condition_met false false true false, candidate_first_condition_met false false true true, candidate_first_condition_met false true false false, candidate_first_condition_met false true false true, candidate_first_condition_met false true true false, candidate_first_condition_met false true true true, candidate_first_condition_met true false false false, candidate_first_condition_met true false false true, candidate_first_condition_met true false true false, candidate_first_condition_met true false true true, candidate_first_condition_met true true false false, candidate_first_condition_met true true false true, candidate_first_condition_met true true true false, candidate_first_condition_met true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_edbba6088e1b8d457b0f28cef6fa90e52f1982f4213a91aef6493cd08cb7f56a

namespace Segment_0b3b2d6ea79af5cb261015dcbe0a84ff80b6e9469a95facf3723ec7060afb72c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_utilities_allowance_payable (arg_qualified_for_allowance arg_utilities_allowance_test_day : Bool) : Bool :=
  (arg_qualified_for_allowance && arg_utilities_allowance_test_day)
theorem candidate_utilities_allowance_payable_has_true_case : candidate_utilities_allowance_payable true true = true := by decide
theorem candidate_utilities_allowance_payable_has_false_case : candidate_utilities_allowance_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_utilities_allowance_payable_truth_table :
    [candidate_utilities_allowance_payable false false, candidate_utilities_allowance_payable false true, candidate_utilities_allowance_payable true false, candidate_utilities_allowance_payable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0b3b2d6ea79af5cb261015dcbe0a84ff80b6e9469a95facf3723ec7060afb72c

namespace Segment_811d1d666935bc2f85d626f65a85acaf93025329b3a38dc817e510c017598c2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_member_of_illness_separated_couple (arg_person_s_situation arg_item_14 : Bool) : Bool :=
  ((arg_person_s_situation && arg_item_14) || (arg_person_s_situation && arg_item_14))
theorem candidate_is_member_of_illness_separated_couple_has_true_case : candidate_is_member_of_illness_separated_couple true true = true := by decide
theorem candidate_is_member_of_illness_separated_couple_has_false_case : candidate_is_member_of_illness_separated_couple false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_member_of_illness_separated_couple_truth_table :
    [candidate_is_member_of_illness_separated_couple false false, candidate_is_member_of_illness_separated_couple false true, candidate_is_member_of_illness_separated_couple true false, candidate_is_member_of_illness_separated_couple true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_811d1d666935bc2f85d626f65a85acaf93025329b3a38dc817e510c017598c2b

namespace Segment_d9ab49d55364d014080338e33c58127514a79aa21ca07aad596d40b80d3963c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_energy_supplement_payable (arg_qualified_for_supplement arg_elected_not_covered arg_election_withdrawn arg_failing_to_nominate_bank_account : Bool) : Bool :=
  (arg_qualified_for_supplement || (arg_elected_not_covered && (!arg_election_withdrawn)) || arg_failing_to_nominate_bank_account)
theorem candidate_energy_supplement_payable_has_true_case : candidate_energy_supplement_payable false false false true = true := by decide
theorem candidate_energy_supplement_payable_has_false_case : candidate_energy_supplement_payable false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_energy_supplement_payable_truth_table :
    [candidate_energy_supplement_payable false false false false, candidate_energy_supplement_payable false false false true, candidate_energy_supplement_payable false false true false, candidate_energy_supplement_payable false false true true, candidate_energy_supplement_payable false true false false, candidate_energy_supplement_payable false true false true, candidate_energy_supplement_payable false true true false, candidate_energy_supplement_payable false true true true, candidate_energy_supplement_payable true false false false, candidate_energy_supplement_payable true false false true, candidate_energy_supplement_payable true false true false, candidate_energy_supplement_payable true false true true, candidate_energy_supplement_payable true true false false, candidate_energy_supplement_payable true true false true, candidate_energy_supplement_payable true true true false, candidate_energy_supplement_payable true true true true] = [false, true, false, true, true, true, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d9ab49d55364d014080338e33c58127514a79aa21ca07aad596d40b80d3963c3

namespace Segment_db2c5ef62ee0d080237504e89fc7656369103811ba628276b4c8406d17c8c4bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_energy_supplement_applies (arg_residing_in_australia arg_in_australia arg_temporarily_absent_for_6_weeks : Bool) : Bool :=
  ((arg_residing_in_australia && arg_in_australia) || (arg_residing_in_australia && arg_temporarily_absent_for_6_weeks))
theorem candidate_energy_supplement_applies_has_true_case : candidate_energy_supplement_applies true false true = true := by decide
theorem candidate_energy_supplement_applies_has_false_case : candidate_energy_supplement_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_energy_supplement_applies_truth_table :
    [candidate_energy_supplement_applies false false false, candidate_energy_supplement_applies false false true, candidate_energy_supplement_applies false true false, candidate_energy_supplement_applies false true true, candidate_energy_supplement_applies true false false, candidate_energy_supplement_applies true false true, candidate_energy_supplement_applies true true false, candidate_energy_supplement_applies true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_db2c5ef62ee0d080237504e89fc7656369103811ba628276b4c8406d17c8c4bd

namespace Segment_ae2626dbb98ce053e91f8901212ced5743a6ee6b181318f73a7dbb41844da14f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_applies (arg_pension_supplement_used arg_annual_rate_more_than_basic : Bool) : Bool :=
  (arg_pension_supplement_used && arg_annual_rate_more_than_basic)
theorem candidate_part_applies_has_true_case : candidate_part_applies true true = true := by decide
theorem candidate_part_applies_has_false_case : candidate_part_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_applies_truth_table :
    [candidate_part_applies false false, candidate_part_applies false true, candidate_part_applies true false, candidate_part_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ae2626dbb98ce053e91f8901212ced5743a6ee6b181318f73a7dbb41844da14f

namespace Segment_d7231054af60c4a291afba69daa74013a3141ff1651cd30fcedf6ea602573ca0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_in_force (arg_election_made arg_main_payment_payable : Bool) : Bool :=
  (arg_election_made && arg_main_payment_payable)
theorem candidate_election_in_force_has_true_case : candidate_election_in_force true true = true := by decide
theorem candidate_election_in_force_has_false_case : candidate_election_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_in_force_truth_table :
    [candidate_election_in_force false false, candidate_election_in_force false true, candidate_election_in_force true false, candidate_election_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d7231054af60c4a291afba69daa74013a3141ff1651cd30fcedf6ea602573ca0

namespace Segment_0f2a5aa370227e693fba42ee5c1ee166d7c01b0f25d9112a805a1d741e309673

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_annual_rate_calculated (arg_minimum_pension_supplement_amount_defined : Bool) : Bool :=
  arg_minimum_pension_supplement_amount_defined
theorem candidate_annual_rate_calculated_has_true_case : candidate_annual_rate_calculated true = true := by decide
theorem candidate_annual_rate_calculated_has_false_case : candidate_annual_rate_calculated false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_annual_rate_calculated_truth_table :
    [candidate_annual_rate_calculated false, candidate_annual_rate_calculated true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0f2a5aa370227e693fba42ee5c1ee166d7c01b0f25d9112a805a1d741e309673

namespace Segment_92a7ea8c8cca88de642d4305dc56c9d5e72efeb3254b7bd54d19f25e929095c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualified_for_concession_card (arg_notice_given arg_eligibility_met arg_no_disqualification : Bool) : Bool :=
  ((arg_notice_given && arg_eligibility_met) || arg_no_disqualification)
theorem candidate_qualified_for_concession_card_has_true_case : candidate_qualified_for_concession_card false false true = true := by decide
theorem candidate_qualified_for_concession_card_has_false_case : candidate_qualified_for_concession_card false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualified_for_concession_card_truth_table :
    [candidate_qualified_for_concession_card false false false, candidate_qualified_for_concession_card false false true, candidate_qualified_for_concession_card false true false, candidate_qualified_for_concession_card false true true, candidate_qualified_for_concession_card true false false, candidate_qualified_for_concession_card true false true, candidate_qualified_for_concession_card true true false, candidate_qualified_for_concession_card true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_92a7ea8c8cca88de642d4305dc56c9d5e72efeb3254b7bd54d19f25e929095c7

namespace Segment_f5e28b495234b84ded5480daf33484fd18d7098cd549b7e6d8d79bc5580585c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_of_former_recipient_with_employment (arg_partner_qualified_for_concession_card arg_partner_ceased_qualification_or_payability arg_person_was_receiving_pension_or_payment arg_person_ceased_payability_due_to_same_event arg_person_is_member_of_couple : Bool) : Bool :=
  (arg_partner_qualified_for_concession_card && arg_partner_ceased_qualification_or_payability && arg_person_was_receiving_pension_or_payment && arg_person_ceased_payability_due_to_same_event && arg_person_is_member_of_couple)
theorem candidate_partner_of_former_recipient_with_employment_has_true_case : candidate_partner_of_former_recipient_with_employment true true true true true = true := by decide
theorem candidate_partner_of_former_recipient_with_employment_has_false_case : candidate_partner_of_former_recipient_with_employment false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_of_former_recipient_with_employment_truth_table :
    [candidate_partner_of_former_recipient_with_employment false false false false false, candidate_partner_of_former_recipient_with_employment false false false false true, candidate_partner_of_former_recipient_with_employment false false false true false, candidate_partner_of_former_recipient_with_employment false false false true true, candidate_partner_of_former_recipient_with_employment false false true false false, candidate_partner_of_former_recipient_with_employment false false true false true, candidate_partner_of_former_recipient_with_employment false false true true false, candidate_partner_of_former_recipient_with_employment false false true true true, candidate_partner_of_former_recipient_with_employment false true false false false, candidate_partner_of_former_recipient_with_employment false true false false true, candidate_partner_of_former_recipient_with_employment false true false true false, candidate_partner_of_former_recipient_with_employment false true false true true, candidate_partner_of_former_recipient_with_employment false true true false false, candidate_partner_of_former_recipient_with_employment false true true false true, candidate_partner_of_former_recipient_with_employment false true true true false, candidate_partner_of_former_recipient_with_employment false true true true true, candidate_partner_of_former_recipient_with_employment true false false false false, candidate_partner_of_former_recipient_with_employment true false false false true, candidate_partner_of_former_recipient_with_employment true false false true false, candidate_partner_of_former_recipient_with_employment true false false true true, candidate_partner_of_former_recipient_with_employment true false true false false, candidate_partner_of_former_recipient_with_employment true false true false true, candidate_partner_of_former_recipient_with_employment true false true true false, candidate_partner_of_former_recipient_with_employment true false true true true, candidate_partner_of_former_recipient_with_employment true true false false false, candidate_partner_of_former_recipient_with_employment true true false false true, candidate_partner_of_former_recipient_with_employment true true false true false, candidate_partner_of_former_recipient_with_employment true true false true true, candidate_partner_of_former_recipient_with_employment true true true false false, candidate_partner_of_former_recipient_with_employment true true true false true, candidate_partner_of_former_recipient_with_employment true true true true false, candidate_partner_of_former_recipient_with_employment true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f5e28b495234b84ded5480daf33484fd18d7098cd549b7e6d8d79bc5580585c5

namespace Segment_b69e563ceb3314d7b179270d3bbe285cdb85d4ee74b04a96654e7ce5e429f135

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_ceasing_pension (arg_partner_eligible_fringe_benefits arg_event_causes_ceasing_pension arg_person_receiving_pension arg_person_pension_ceases arg_same_event_causes_ceasing : Bool) : Bool :=
  (arg_partner_eligible_fringe_benefits && arg_event_causes_ceasing_pension && arg_person_receiving_pension && arg_person_pension_ceases && arg_same_event_causes_ceasing)
theorem candidate_partner_ceasing_pension_has_true_case : candidate_partner_ceasing_pension true true true true true = true := by decide
theorem candidate_partner_ceasing_pension_has_false_case : candidate_partner_ceasing_pension false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_ceasing_pension_truth_table :
    [candidate_partner_ceasing_pension false false false false false, candidate_partner_ceasing_pension false false false false true, candidate_partner_ceasing_pension false false false true false, candidate_partner_ceasing_pension false false false true true, candidate_partner_ceasing_pension false false true false false, candidate_partner_ceasing_pension false false true false true, candidate_partner_ceasing_pension false false true true false, candidate_partner_ceasing_pension false false true true true, candidate_partner_ceasing_pension false true false false false, candidate_partner_ceasing_pension false true false false true, candidate_partner_ceasing_pension false true false true false, candidate_partner_ceasing_pension false true false true true, candidate_partner_ceasing_pension false true true false false, candidate_partner_ceasing_pension false true true false true, candidate_partner_ceasing_pension false true true true false, candidate_partner_ceasing_pension false true true true true, candidate_partner_ceasing_pension true false false false false, candidate_partner_ceasing_pension true false false false true, candidate_partner_ceasing_pension true false false true false, candidate_partner_ceasing_pension true false false true true, candidate_partner_ceasing_pension true false true false false, candidate_partner_ceasing_pension true false true false true, candidate_partner_ceasing_pension true false true true false, candidate_partner_ceasing_pension true false true true true, candidate_partner_ceasing_pension true true false false false, candidate_partner_ceasing_pension true true false false true, candidate_partner_ceasing_pension true true false true false, candidate_partner_ceasing_pension true true false true true, candidate_partner_ceasing_pension true true true false false, candidate_partner_ceasing_pension true true true false true, candidate_partner_ceasing_pension true true true true false, candidate_partner_ceasing_pension true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b69e563ceb3314d7b179270d3bbe285cdb85d4ee74b04a96654e7ce5e429f135

namespace Segment_614ce963f37db1cf2a2d077c26a72acfe832a6c8df5fa4360c568c63a6ac43e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employment_income_and_qualification (arg_employment_income arg_would_have_been_qualified : Bool) : Bool :=
  (arg_employment_income && arg_would_have_been_qualified)
theorem candidate_employment_income_and_qualification_has_true_case : candidate_employment_income_and_qualification true true = true := by decide
theorem candidate_employment_income_and_qualification_has_false_case : candidate_employment_income_and_qualification false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employment_income_and_qualification_truth_table :
    [candidate_employment_income_and_qualification false false, candidate_employment_income_and_qualification false true, candidate_employment_income_and_qualification true false, candidate_employment_income_and_qualification true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_614ce963f37db1cf2a2d077c26a72acfe832a6c8df5fa4360c568c63a6ac43e3

namespace Segment_d5ccd64ef2acc279a587c0007645903d86be0c0a354a625fa1ff858e2976df85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partial_capacity_to_work (arg_cessation_of_payment arg_partial_capacity_to_work : Bool) : Bool :=
  (arg_cessation_of_payment && arg_partial_capacity_to_work)
theorem candidate_partial_capacity_to_work_has_true_case : candidate_partial_capacity_to_work true true = true := by decide
theorem candidate_partial_capacity_to_work_has_false_case : candidate_partial_capacity_to_work false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partial_capacity_to_work_truth_table :
    [candidate_partial_capacity_to_work false false, candidate_partial_capacity_to_work false true, candidate_partial_capacity_to_work true false, candidate_partial_capacity_to_work true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d5ccd64ef2acc279a587c0007645903d86be0c0a354a625fa1ff858e2976df85

namespace Segment_1799a587c0c09411e580a31590a6def0e813db6a3d09327e8274644b4c37c839

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_ceased_due_to_penalty (arg_payment_ceased_without_penalty arg_payment_not_payable_due_to_penalty : Bool) : Bool :=
  (arg_payment_ceased_without_penalty && arg_payment_not_payable_due_to_penalty)
theorem candidate_payment_ceased_due_to_penalty_has_true_case : candidate_payment_ceased_due_to_penalty true true = true := by decide
theorem candidate_payment_ceased_due_to_penalty_has_false_case : candidate_payment_ceased_due_to_penalty false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_ceased_due_to_penalty_truth_table :
    [candidate_payment_ceased_due_to_penalty false false, candidate_payment_ceased_due_to_penalty false true, candidate_payment_ceased_due_to_penalty true false, candidate_payment_ceased_due_to_penalty true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1799a587c0c09411e580a31590a6def0e813db6a3d09327e8274644b4c37c839

namespace Segment_2de64ab54c340f179cb1f9c77b09532fad06ab41b817327bf49ea1f43061c202

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_card_issued (arg_qualified_for_card arg_secretary_acts : Bool) : Bool :=
  (arg_qualified_for_card && arg_secretary_acts)
theorem candidate_card_issued_has_true_case : candidate_card_issued true true = true := by decide
theorem candidate_card_issued_has_false_case : candidate_card_issued false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_card_issued_truth_table :
    [candidate_card_issued false false, candidate_card_issued false true, candidate_card_issued true false, candidate_card_issued true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2de64ab54c340f179cb1f9c77b09532fad06ab41b817327bf49ea1f43061c202

namespace Segment_b0a1c2bacb34af3d6bdc555b5fb18903bef98c2b75389bb5add3a0e84bdb332a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiting_period_applies (arg_entered_australia arg_not_resident_or_special_category_holder arg_not_in_australia_208_weeks : Bool) : Bool :=
  (arg_entered_australia && arg_not_resident_or_special_category_holder && arg_not_in_australia_208_weeks)
theorem candidate_waiting_period_applies_has_true_case : candidate_waiting_period_applies true true true = true := by decide
theorem candidate_waiting_period_applies_has_false_case : candidate_waiting_period_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waiting_period_applies_truth_table :
    [candidate_waiting_period_applies false false false, candidate_waiting_period_applies false false true, candidate_waiting_period_applies false true false, candidate_waiting_period_applies false true true, candidate_waiting_period_applies true false false, candidate_waiting_period_applies true false true, candidate_waiting_period_applies true true false, candidate_waiting_period_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b0a1c2bacb34af3d6bdc555b5fb18903bef98c2b75389bb5add3a0e84bdb332a

namespace Segment_d689284c20855f0d1d1fe872eccf1529da3a9ad9543ec890c6fab0f20635836a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiting_period_ends (arg_is_australian_resident arg_is_special_category_visa_holder arg_in_australia arg_weeks_in_australia : Bool) : Bool :=
  (arg_is_australian_resident && arg_is_special_category_visa_holder && arg_in_australia && arg_weeks_in_australia)
theorem candidate_waiting_period_ends_has_true_case : candidate_waiting_period_ends true true true true = true := by decide
theorem candidate_waiting_period_ends_has_false_case : candidate_waiting_period_ends false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waiting_period_ends_truth_table :
    [candidate_waiting_period_ends false false false false, candidate_waiting_period_ends false false false true, candidate_waiting_period_ends false false true false, candidate_waiting_period_ends false false true true, candidate_waiting_period_ends false true false false, candidate_waiting_period_ends false true false true, candidate_waiting_period_ends false true true false, candidate_waiting_period_ends false true true true, candidate_waiting_period_ends true false false false, candidate_waiting_period_ends true false false true, candidate_waiting_period_ends true false true false, candidate_waiting_period_ends true false true true, candidate_waiting_period_ends true true false false, candidate_waiting_period_ends true true false true, candidate_waiting_period_ends true true true false, candidate_waiting_period_ends true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d689284c20855f0d1d1fe872eccf1529da3a9ad9543ec890c6fab0f20635836a

namespace Segment_4d06904aca14997c03fd5dda8a0e09e9b4f02e20df0fcc6816a3fc9c8718050a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_copy_of_assessment (arg_notice_given arg_request_by_secretary : Bool) : Bool :=
  (arg_notice_given && arg_request_by_secretary)
theorem candidate_must_give_copy_of_assessment_has_true_case : candidate_must_give_copy_of_assessment true true = true := by decide
theorem candidate_must_give_copy_of_assessment_has_false_case : candidate_must_give_copy_of_assessment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_copy_of_assessment_truth_table :
    [candidate_must_give_copy_of_assessment false false, candidate_must_give_copy_of_assessment false true, candidate_must_give_copy_of_assessment true false, candidate_must_give_copy_of_assessment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4d06904aca14997c03fd5dda8a0e09e9b4f02e20df0fcc6816a3fc9c8718050a

namespace Segment_51df452f904f471866a75741ad5bc5c581985ff9b11dd9080ef2e428ef4ffdb9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_card_issued (arg_qualified_on_jan_1 arg_in_australia_on_jan_1 arg_returned_before_19_weeks arg_held_before : Bool) : Bool :=
  ((arg_qualified_on_jan_1 && arg_in_australia_on_jan_1 && arg_returned_before_19_weeks && arg_held_before) || (arg_qualified_on_jan_1 && arg_in_australia_on_jan_1 && arg_returned_before_19_weeks && arg_held_before))
theorem candidate_card_issued_has_true_case : candidate_card_issued true true true true = true := by decide
theorem candidate_card_issued_has_false_case : candidate_card_issued false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_card_issued_truth_table :
    [candidate_card_issued false false false false, candidate_card_issued false false false true, candidate_card_issued false false true false, candidate_card_issued false false true true, candidate_card_issued false true false false, candidate_card_issued false true false true, candidate_card_issued false true true false, candidate_card_issued false true true true, candidate_card_issued true false false false, candidate_card_issued true false false true, candidate_card_issued true false true false, candidate_card_issued true false true true, candidate_card_issued true true false false, candidate_card_issued true true false true, candidate_card_issued true true true false, candidate_card_issued true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_51df452f904f471866a75741ad5bc5c581985ff9b11dd9080ef2e428ef4ffdb9

namespace Segment_d1f7cc1b11d35649c2958f6f8b18451125a8d64a74b8ba2ee1d4cb50bdeec1c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_veterans_entitlements_act_applies (arg_section_118xa_applies : Bool) : Bool :=
  arg_section_118xa_applies
theorem candidate_veterans_entitlements_act_applies_has_true_case : candidate_veterans_entitlements_act_applies true = true := by decide
theorem candidate_veterans_entitlements_act_applies_has_false_case : candidate_veterans_entitlements_act_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_veterans_entitlements_act_applies_truth_table :
    [candidate_veterans_entitlements_act_applies false, candidate_veterans_entitlements_act_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d1f7cc1b11d35649c2958f6f8b18451125a8d64a74b8ba2ee1d4cb50bdeec1c7

namespace Segment_0558420d4222e1350f519df1de3f209e12ffb3f9c052198336b9c4c45a556015

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carer_allowance_income_test_satisfied (arg_carer_allowance_income_test_satisfied : Bool) : Bool :=
  arg_carer_allowance_income_test_satisfied
theorem candidate_carer_allowance_income_test_satisfied_has_true_case : candidate_carer_allowance_income_test_satisfied true = true := by decide
theorem candidate_carer_allowance_income_test_satisfied_has_false_case : candidate_carer_allowance_income_test_satisfied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carer_allowance_income_test_satisfied_truth_table :
    [candidate_carer_allowance_income_test_satisfied false, candidate_carer_allowance_income_test_satisfied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0558420d4222e1350f519df1de3f209e12ffb3f9c052198336b9c4c45a556015

namespace Segment_d7191d731319ffc1006f3670bf739bcd2b93044961a6a1e7ea9e9e40ce29c383

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_qualified_for_health_care_card (arg_person_ceases_to_be_employment_affected_person arg_has_qualified_recipient_for_52_weeks arg_commences_employment_or_increase_income arg_not_receives_pension_or_benefit_during_26_weeks : Bool) : Bool :=
  (arg_person_ceases_to_be_employment_affected_person && arg_has_qualified_recipient_for_52_weeks && arg_commences_employment_or_increase_income && arg_not_receives_pension_or_benefit_during_26_weeks)
theorem candidate_is_qualified_for_health_care_card_has_true_case : candidate_is_qualified_for_health_care_card true true true true = true := by decide
theorem candidate_is_qualified_for_health_care_card_has_false_case : candidate_is_qualified_for_health_care_card false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_qualified_for_health_care_card_truth_table :
    [candidate_is_qualified_for_health_care_card false false false false, candidate_is_qualified_for_health_care_card false false false true, candidate_is_qualified_for_health_care_card false false true false, candidate_is_qualified_for_health_care_card false false true true, candidate_is_qualified_for_health_care_card false true false false, candidate_is_qualified_for_health_care_card false true false true, candidate_is_qualified_for_health_care_card false true true false, candidate_is_qualified_for_health_care_card false true true true, candidate_is_qualified_for_health_care_card true false false false, candidate_is_qualified_for_health_care_card true false false true, candidate_is_qualified_for_health_care_card true false true false, candidate_is_qualified_for_health_care_card true false true true, candidate_is_qualified_for_health_care_card true true false false, candidate_is_qualified_for_health_care_card true true false true, candidate_is_qualified_for_health_care_card true true true false, candidate_is_qualified_for_health_care_card true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d7191d731319ffc1006f3670bf739bcd2b93044961a6a1e7ea9e9e40ce29c383

namespace Segment_095c396d26ae1a1e2323d9f342a68807193778a2e74dbbb0b7bc4f89d6e7a2ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employment_income_qualified (arg_employment_income arg_health_care_card_qualified : Bool) : Bool :=
  (arg_employment_income && arg_health_care_card_qualified)
theorem candidate_employment_income_qualified_has_true_case : candidate_employment_income_qualified true true = true := by decide
theorem candidate_employment_income_qualified_has_false_case : candidate_employment_income_qualified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employment_income_qualified_truth_table :
    [candidate_employment_income_qualified false false, candidate_employment_income_qualified false true, candidate_employment_income_qualified true false, candidate_employment_income_qualified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_095c396d26ae1a1e2323d9f342a68807193778a2e74dbbb0b7bc4f89d6e7a2ba

namespace Segment_11cf1327191b604756f0cba2ecb0b478de72edac05547c64f43ffbf349f38076

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_health_care_card (arg_is_in_australia arg_is_austrian_resident arg_is_special_category_visa_holder : Bool) : Bool :=
  ((arg_is_in_australia && arg_is_austrian_resident) || (arg_is_in_australia && arg_is_special_category_visa_holder))
theorem candidate_is_eligible_for_health_care_card_has_true_case : candidate_is_eligible_for_health_care_card true false true = true := by decide
theorem candidate_is_eligible_for_health_care_card_has_false_case : candidate_is_eligible_for_health_care_card false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_health_care_card_truth_table :
    [candidate_is_eligible_for_health_care_card false false false, candidate_is_eligible_for_health_care_card false false true, candidate_is_eligible_for_health_care_card false true false, candidate_is_eligible_for_health_care_card false true true, candidate_is_eligible_for_health_care_card true false false, candidate_is_eligible_for_health_care_card true false true, candidate_is_eligible_for_health_care_card true true false, candidate_is_eligible_for_health_care_card true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_11cf1327191b604756f0cba2ecb0b478de72edac05547c64f43ffbf349f38076

namespace Segment_76dab0937bc65fcabbbc699dc72f719c91184dcc32fba9367f1e491d97f0b077

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_penalty_period_applies (arg_compliance_penalty_period_defined arg_person_ceased_receiving_benefit : Bool) : Bool :=
  (arg_compliance_penalty_period_defined && arg_person_ceased_receiving_benefit)
theorem candidate_compliance_penalty_period_applies_has_true_case : candidate_compliance_penalty_period_applies true true = true := by decide
theorem candidate_compliance_penalty_period_applies_has_false_case : candidate_compliance_penalty_period_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_penalty_period_applies_truth_table :
    [candidate_compliance_penalty_period_applies false false, candidate_compliance_penalty_period_applies false true, candidate_compliance_penalty_period_applies true false, candidate_compliance_penalty_period_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_76dab0937bc65fcabbbc699dc72f719c91184dcc32fba9367f1e491d97f0b077

namespace Segment_d067ad76866855f922a27ccb38e74c1a7d3a6dd10719c586335c87366e65393c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_subject_to_waiting_period (arg_is_subject_to_waiting_period : Bool) : Bool :=
  arg_is_subject_to_waiting_period
theorem candidate_is_subject_to_waiting_period_has_true_case : candidate_is_subject_to_waiting_period true = true := by decide
theorem candidate_is_subject_to_waiting_period_has_false_case : candidate_is_subject_to_waiting_period false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_subject_to_waiting_period_truth_table :
    [candidate_is_subject_to_waiting_period false, candidate_is_subject_to_waiting_period true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d067ad76866855f922a27ccb38e74c1a7d3a6dd10719c586335c87366e65393c

namespace Segment_19c80fbf27da2a7fb1921141ef63048dc91707ac39bfdd319571851b068758a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiting_period_starts (arg_is_australian_resident arg_is_special_category_visa_holder : Bool) : Bool :=
  (arg_is_australian_resident && arg_is_special_category_visa_holder)
theorem candidate_waiting_period_starts_has_true_case : candidate_waiting_period_starts true true = true := by decide
theorem candidate_waiting_period_starts_has_false_case : candidate_waiting_period_starts false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waiting_period_starts_truth_table :
    [candidate_waiting_period_starts false false, candidate_waiting_period_starts false true, candidate_waiting_period_starts true false, candidate_waiting_period_starts true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_19c80fbf27da2a7fb1921141ef63048dc91707ac39bfdd319571851b068758a1

namespace Segment_05bc6024698a8c7160c6d363b3e7a3ad73e7d7ab67990ef1852be05e33b403f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_card_issued (arg_qualified_for_card arg_secretary_must_issue : Bool) : Bool :=
  (arg_qualified_for_card && arg_secretary_must_issue)
theorem candidate_card_issued_has_true_case : candidate_card_issued true true = true := by decide
theorem candidate_card_issued_has_false_case : candidate_card_issued false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_card_issued_truth_table :
    [candidate_card_issued false false, candidate_card_issued false true, candidate_card_issued true false, candidate_card_issued true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_05bc6024698a8c7160c6d363b3e7a3ad73e7d7ab67990ef1852be05e33b403f2

namespace Segment_264dff5a943d14e00f44a9d3e129354f8408d4fffb4593683e6357d48fde6583

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_wholly_or_substantially_dependent_on_resident (arg_is_wholly_or_substantially_dependent_on_resident : Bool) : Bool :=
  (arg_is_wholly_or_substantially_dependent_on_resident || arg_is_wholly_or_substantially_dependent_on_resident)
theorem candidate_is_wholly_or_substantially_dependent_on_resident_has_true_case : candidate_is_wholly_or_substantially_dependent_on_resident true = true := by decide
theorem candidate_is_wholly_or_substantially_dependent_on_resident_has_false_case : candidate_is_wholly_or_substantially_dependent_on_resident false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_wholly_or_substantially_dependent_on_resident_truth_table :
    [candidate_is_wholly_or_substantially_dependent_on_resident false, candidate_is_wholly_or_substantially_dependent_on_resident true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_264dff5a943d14e00f44a9d3e129354f8408d4fffb4593683e6357d48fde6583

namespace Segment_19e85e476dce017607cd384a97f634d0a9725150bb52a036c58ad18756474f4b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_concession_card_holder_during_absence (arg_concession_card_holder arg_period_of_absence_commences : Bool) : Bool :=
  (arg_concession_card_holder && arg_period_of_absence_commences)
theorem candidate_concession_card_holder_during_absence_has_true_case : candidate_concession_card_holder_during_absence true true = true := by decide
theorem candidate_concession_card_holder_during_absence_has_false_case : candidate_concession_card_holder_during_absence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_concession_card_holder_during_absence_truth_table :
    [candidate_concession_card_holder_during_absence false false, candidate_concession_card_holder_during_absence false true, candidate_concession_card_holder_during_absence true false, candidate_concession_card_holder_during_absence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_19e85e476dce017607cd384a97f634d0a9725150bb52a036c58ad18756474f4b

namespace Segment_e7c9b8906c9db1b5ab4590f1055aee4f365bc70373a9f78f6e189a11d69c53af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_qualification_not_affected (arg_absence_during_max_period arg_not_seniors_health_card : Bool) : Bool :=
  (arg_absence_during_max_period && arg_not_seniors_health_card)
theorem candidate_is_qualification_not_affected_has_true_case : candidate_is_qualification_not_affected true true = true := by decide
theorem candidate_is_qualification_not_affected_has_false_case : candidate_is_qualification_not_affected false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_qualification_not_affected_truth_table :
    [candidate_is_qualification_not_affected false false, candidate_is_qualification_not_affected false true, candidate_is_qualification_not_affected true false, candidate_is_qualification_not_affected true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e7c9b8906c9db1b5ab4590f1055aee4f365bc70373a9f78f6e189a11d69c53af

namespace Segment_1cde7f6c2dc3eba43e855e83c7e35219c1793f70114ac95c6771e5746be942b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_card_qualification_continues (arg_qualification_section_applies arg_absence_not_affect_qualification arg_card_cancelled_after_6_weeks arg_person_returns_to_australia arg_person_qualifies_again arg_qualification_period_not_ended : Bool) : Bool :=
  (arg_qualification_section_applies && arg_absence_not_affect_qualification && arg_card_cancelled_after_6_weeks && arg_person_returns_to_australia && arg_person_qualifies_again && arg_qualification_period_not_ended)
theorem candidate_card_qualification_continues_has_true_case : candidate_card_qualification_continues true true true true true true = true := by decide
theorem candidate_card_qualification_continues_has_false_case : candidate_card_qualification_continues false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_card_qualification_continues_truth_table :
    [candidate_card_qualification_continues false false false false false false, candidate_card_qualification_continues false false false false false true, candidate_card_qualification_continues false false false false true false, candidate_card_qualification_continues false false false false true true, candidate_card_qualification_continues false false false true false false, candidate_card_qualification_continues false false false true false true, candidate_card_qualification_continues false false false true true false, candidate_card_qualification_continues false false false true true true, candidate_card_qualification_continues false false true false false false, candidate_card_qualification_continues false false true false false true, candidate_card_qualification_continues false false true false true false, candidate_card_qualification_continues false false true false true true, candidate_card_qualification_continues false false true true false false, candidate_card_qualification_continues false false true true false true, candidate_card_qualification_continues false false true true true false, candidate_card_qualification_continues false false true true true true, candidate_card_qualification_continues false true false false false false, candidate_card_qualification_continues false true false false false true, candidate_card_qualification_continues false true false false true false, candidate_card_qualification_continues false true false false true true, candidate_card_qualification_continues false true false true false false, candidate_card_qualification_continues false true false true false true, candidate_card_qualification_continues false true false true true false, candidate_card_qualification_continues false true false true true true, candidate_card_qualification_continues false true true false false false, candidate_card_qualification_continues false true true false false true, candidate_card_qualification_continues false true true false true false, candidate_card_qualification_continues false true true false true true, candidate_card_qualification_continues false true true true false false, candidate_card_qualification_continues false true true true false true, candidate_card_qualification_continues false true true true true false, candidate_card_qualification_continues false true true true true true, candidate_card_qualification_continues true false false false false false, candidate_card_qualification_continues true false false false false true, candidate_card_qualification_continues true false false false true false, candidate_card_qualification_continues true false false false true true, candidate_card_qualification_continues true false false true false false, candidate_card_qualification_continues true false false true false true, candidate_card_qualification_continues true false false true true false, candidate_card_qualification_continues true false false true true true, candidate_card_qualification_continues true false true false false false, candidate_card_qualification_continues true false true false false true, candidate_card_qualification_continues true false true false true false, candidate_card_qualification_continues true false true false true true, candidate_card_qualification_continues true false true true false false, candidate_card_qualification_continues true false true true false true, candidate_card_qualification_continues true false true true true false, candidate_card_qualification_continues true false true true true true, candidate_card_qualification_continues true true false false false false, candidate_card_qualification_continues true true false false false true, candidate_card_qualification_continues true true false false true false, candidate_card_qualification_continues true true false false true true, candidate_card_qualification_continues true true false true false false, candidate_card_qualification_continues true true false true false true, candidate_card_qualification_continues true true false true true false, candidate_card_qualification_continues true true false true true true, candidate_card_qualification_continues true true true false false false, candidate_card_qualification_continues true true true false false true, candidate_card_qualification_continues true true true false true false, candidate_card_qualification_continues true true true false true true, candidate_card_qualification_continues true true true true false false, candidate_card_qualification_continues true true true true false true, candidate_card_qualification_continues true true true true true false, candidate_card_qualification_continues true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1cde7f6c2dc3eba43e855e83c7e35219c1793f70114ac95c6771e5746be942b2

namespace Segment_96c4182c77b25a715d12855385c0e248b83c3682bb35c1e6c4a7959359bd043c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scheme_established (arg_financial_corporation_participates arg_contract_entered arg_repayable_supplement_obtained : Bool) : Bool :=
  (arg_financial_corporation_participates && arg_contract_entered && arg_repayable_supplement_obtained)
theorem candidate_scheme_established_has_true_case : candidate_scheme_established true true true = true := by decide
theorem candidate_scheme_established_has_false_case : candidate_scheme_established false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scheme_established_truth_table :
    [candidate_scheme_established false false false, candidate_scheme_established false false true, candidate_scheme_established false true false, candidate_scheme_established false true true, candidate_scheme_established true false false, candidate_scheme_established true false true, candidate_scheme_established true true false, candidate_scheme_established true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_96c4182c77b25a715d12855385c0e248b83c3682bb35c1e6c4a7959359bd043c

namespace Segment_c2e98aa3a7594ffad5ce3a7e19854b1c06291b5faed89e5fd1cdcc83c36a564f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repayment_obligation_transferred (arg_financial_supplement_paid arg_not_repaid_in_full arg_before_end_of_period : Bool) : Bool :=
  (arg_financial_supplement_paid && arg_not_repaid_in_full && arg_before_end_of_period)
theorem candidate_repayment_obligation_transferred_has_true_case : candidate_repayment_obligation_transferred true true true = true := by decide
theorem candidate_repayment_obligation_transferred_has_false_case : candidate_repayment_obligation_transferred false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repayment_obligation_transferred_truth_table :
    [candidate_repayment_obligation_transferred false false false, candidate_repayment_obligation_transferred false false true, candidate_repayment_obligation_transferred false true false, candidate_repayment_obligation_transferred false true true, candidate_repayment_obligation_transferred true false false, candidate_repayment_obligation_transferred true false true, candidate_repayment_obligation_transferred true true false, candidate_repayment_obligation_transferred true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c2e98aa3a7594ffad5ce3a7e19854b1c06291b5faed89e5fd1cdcc83c36a564f

namespace Segment_466dfad390bc5f383bc2a22fe06714c3e19dbe82e1fdea59646e685526a9d4f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligibility_for_financial_supplement (arg_tertiary_course_undertaken arg_no_primary_secondary_education arg_category_1_or_2_student arg_minimum_supplement_amount : Bool) : Bool :=
  (arg_tertiary_course_undertaken && arg_no_primary_secondary_education && arg_category_1_or_2_student && arg_minimum_supplement_amount)
theorem candidate_eligibility_for_financial_supplement_has_true_case : candidate_eligibility_for_financial_supplement true true true true = true := by decide
theorem candidate_eligibility_for_financial_supplement_has_false_case : candidate_eligibility_for_financial_supplement false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligibility_for_financial_supplement_truth_table :
    [candidate_eligibility_for_financial_supplement false false false false, candidate_eligibility_for_financial_supplement false false false true, candidate_eligibility_for_financial_supplement false false true false, candidate_eligibility_for_financial_supplement false false true true, candidate_eligibility_for_financial_supplement false true false false, candidate_eligibility_for_financial_supplement false true false true, candidate_eligibility_for_financial_supplement false true true false, candidate_eligibility_for_financial_supplement false true true true, candidate_eligibility_for_financial_supplement true false false false, candidate_eligibility_for_financial_supplement true false false true, candidate_eligibility_for_financial_supplement true false true false, candidate_eligibility_for_financial_supplement true false true true, candidate_eligibility_for_financial_supplement true true false false, candidate_eligibility_for_financial_supplement true true false true, candidate_eligibility_for_financial_supplement true true true false, candidate_eligibility_for_financial_supplement true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_466dfad390bc5f383bc2a22fe06714c3e19dbe82e1fdea59646e685526a9d4f9

namespace Segment_33d48ce056541d9e9d2b9cd58b5869102d8467fe15abbc8a530f7268edf72d45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_category_1_student (arg_payment_payable arg_youth_allowance_general_rate_more_than_zero arg_youth_allowance_payable_for_full_time_study arg_austudy_payment_general_rate_more_than_zero arg_pensioner_education_supplement_payable : Bool) : Bool :=
  (arg_payment_payable || (arg_youth_allowance_general_rate_more_than_zero && arg_youth_allowance_payable_for_full_time_study) || arg_austudy_payment_general_rate_more_than_zero || arg_pensioner_education_supplement_payable)
theorem candidate_is_category_1_student_has_true_case : candidate_is_category_1_student false false false false true = true := by decide
theorem candidate_is_category_1_student_has_false_case : candidate_is_category_1_student false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_category_1_student_truth_table :
    [candidate_is_category_1_student false false false false false, candidate_is_category_1_student false false false false true, candidate_is_category_1_student false false false true false, candidate_is_category_1_student false false false true true, candidate_is_category_1_student false false true false false, candidate_is_category_1_student false false true false true, candidate_is_category_1_student false false true true false, candidate_is_category_1_student false false true true true, candidate_is_category_1_student false true false false false, candidate_is_category_1_student false true false false true, candidate_is_category_1_student false true false true false, candidate_is_category_1_student false true false true true, candidate_is_category_1_student false true true false false, candidate_is_category_1_student false true true false true, candidate_is_category_1_student false true true true false, candidate_is_category_1_student false true true true true, candidate_is_category_1_student true false false false false, candidate_is_category_1_student true false false false true, candidate_is_category_1_student true false false true false, candidate_is_category_1_student true false false true true, candidate_is_category_1_student true false true false false, candidate_is_category_1_student true false true false true, candidate_is_category_1_student true false true true false, candidate_is_category_1_student true false true true true, candidate_is_category_1_student true true false false false, candidate_is_category_1_student true true false false true, candidate_is_category_1_student true true false true false, candidate_is_category_1_student true true false true true, candidate_is_category_1_student true true true false false, candidate_is_category_1_student true true true false true, candidate_is_category_1_student true true true true false, candidate_is_category_1_student true true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_33d48ce056541d9e9d2b9cd58b5869102d8467fe15abbc8a530f7268edf72d45

namespace Segment_91c24d6d113c2ea5d5a35cd9a87971d5b69735ef45d8a40e21c04ad3deff940a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_arrangement (arg_employment_secretary_exists arg_commonwealth_exists : Bool) : Bool :=
  (arg_employment_secretary_exists && arg_commonwealth_exists)
theorem candidate_can_make_arrangement_has_true_case : candidate_can_make_arrangement true true = true := by decide
theorem candidate_can_make_arrangement_has_false_case : candidate_can_make_arrangement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_arrangement_truth_table :
    [candidate_can_make_arrangement false false, candidate_can_make_arrangement false true, candidate_can_make_arrangement true false, candidate_can_make_arrangement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_91c24d6d113c2ea5d5a35cd9a87971d5b69735ef45d8a40e21c04ad3deff940a

namespace Segment_890e718ae7c07c46a4e6382848c99e6f1a1fafa4e9ab8b5302cfea151178b7d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_grant_may_be_made (arg_subsection_1 arg_purpose_specified : Bool) : Bool :=
  ((arg_subsection_1 && arg_purpose_specified) || (arg_subsection_1 && arg_purpose_specified))
theorem candidate_grant_may_be_made_has_true_case : candidate_grant_may_be_made true true = true := by decide
theorem candidate_grant_may_be_made_has_false_case : candidate_grant_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_grant_may_be_made_truth_table :
    [candidate_grant_may_be_made false false, candidate_grant_may_be_made false true, candidate_grant_may_be_made true false, candidate_grant_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_890e718ae7c07c46a4e6382848c99e6f1a1fafa4e9ab8b5302cfea151178b7d2

namespace Segment_fc62354b0e18227c1644f113cfe5805f276f25f88f0345ae43d4ccd8243b9491

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangement_complies (arg_arrangement_refers_to_section_1062a arg_complies_with_constitutional_limits : Bool) : Bool :=
  (arg_arrangement_refers_to_section_1062a && arg_complies_with_constitutional_limits)
theorem candidate_arrangement_complies_has_true_case : candidate_arrangement_complies true true = true := by decide
theorem candidate_arrangement_complies_has_false_case : candidate_arrangement_complies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangement_complies_truth_table :
    [candidate_arrangement_complies false false, candidate_arrangement_complies false true, candidate_arrangement_complies true false, candidate_arrangement_complies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc62354b0e18227c1644f113cfe5805f276f25f88f0345ae43d4ccd8243b9491

namespace Segment_630d937c08261972d4f5cbc24ca30b4b969f09ddd7803b5bc4ef8946af2bf10f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commonwealth_executive_power_unlimited (arg_chapter_does_not_limit_power : Bool) : Bool :=
  arg_chapter_does_not_limit_power
theorem candidate_commonwealth_executive_power_unlimited_has_true_case : candidate_commonwealth_executive_power_unlimited true = true := by decide
theorem candidate_commonwealth_executive_power_unlimited_has_false_case : candidate_commonwealth_executive_power_unlimited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commonwealth_executive_power_unlimited_truth_table :
    [candidate_commonwealth_executive_power_unlimited false, candidate_commonwealth_executive_power_unlimited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_630d937c08261972d4f5cbc24ca30b4b969f09ddd7803b5bc4ef8946af2bf10f

namespace Segment_246d377d9f1be8959dccd5b4392934740eaf0af801abe00ad54c09706c78e4bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_admin_act_does_not_apply (arg_admin_act_does_not_apply : Bool) : Bool :=
  arg_admin_act_does_not_apply
theorem candidate_admin_act_does_not_apply_has_true_case : candidate_admin_act_does_not_apply true = true := by decide
theorem candidate_admin_act_does_not_apply_has_false_case : candidate_admin_act_does_not_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_admin_act_does_not_apply_truth_table :
    [candidate_admin_act_does_not_apply false, candidate_admin_act_does_not_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_246d377d9f1be8959dccd5b4392934740eaf0af801abe00ad54c09706c78e4bb

namespace Segment_0233cfd47c53809a218cbcf765b9f322e04ff92377d4165b40fa18f259c55b0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_add_additional_amounts_not_subject_to_testing (arg_add_additional_amounts_not_subject_to_testing : Bool) : Bool :=
  arg_add_additional_amounts_not_subject_to_testing
theorem candidate_add_additional_amounts_not_subject_to_testing_has_true_case : candidate_add_additional_amounts_not_subject_to_testing true = true := by decide
theorem candidate_add_additional_amounts_not_subject_to_testing_has_false_case : candidate_add_additional_amounts_not_subject_to_testing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_add_additional_amounts_not_subject_to_testing_truth_table :
    [candidate_add_additional_amounts_not_subject_to_testing false, candidate_add_additional_amounts_not_subject_to_testing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0233cfd47c53809a218cbcf765b9f322e04ff92377d4165b40fa18f259c55b0e

namespace Segment_08cd48e6e437290a67e36014b7bcfce5b2d67830c631ac22e0f6d1ee9d866f3d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_member_of_couple (arg_member_of_couple : Bool) : Bool :=
  arg_member_of_couple
theorem candidate_is_member_of_couple_has_true_case : candidate_is_member_of_couple true = true := by decide
theorem candidate_is_member_of_couple_has_false_case : candidate_is_member_of_couple false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_member_of_couple_truth_table :
    [candidate_is_member_of_couple false, candidate_is_member_of_couple true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_08cd48e6e437290a67e36014b7bcfce5b2d67830c631ac22e0f6d1ee9d866f3d

namespace Segment_d126d0cbd17612fa347585d749c7abdc55696448559548b76cebf440a321650e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pension_rate_not_exceed (arg_armed_services_widow arg_armed_services_widower arg_age_pension arg_disability_support_pension arg_carer_payment : Bool) : Bool :=
  ((arg_armed_services_widow && arg_age_pension) || (arg_armed_services_widow && arg_disability_support_pension) || (arg_armed_services_widow && arg_carer_payment) || (arg_armed_services_widower && arg_age_pension) || (arg_armed_services_widower && arg_disability_support_pension) || (arg_armed_services_widower && arg_carer_payment))
theorem candidate_pension_rate_not_exceed_has_true_case : candidate_pension_rate_not_exceed false true false false true = true := by decide
theorem candidate_pension_rate_not_exceed_has_false_case : candidate_pension_rate_not_exceed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pension_rate_not_exceed_truth_table :
    [candidate_pension_rate_not_exceed false false false false false, candidate_pension_rate_not_exceed false false false false true, candidate_pension_rate_not_exceed false false false true false, candidate_pension_rate_not_exceed false false false true true, candidate_pension_rate_not_exceed false false true false false, candidate_pension_rate_not_exceed false false true false true, candidate_pension_rate_not_exceed false false true true false, candidate_pension_rate_not_exceed false false true true true, candidate_pension_rate_not_exceed false true false false false, candidate_pension_rate_not_exceed false true false false true, candidate_pension_rate_not_exceed false true false true false, candidate_pension_rate_not_exceed false true false true true, candidate_pension_rate_not_exceed false true true false false, candidate_pension_rate_not_exceed false true true false true, candidate_pension_rate_not_exceed false true true true false, candidate_pension_rate_not_exceed false true true true true, candidate_pension_rate_not_exceed true false false false false, candidate_pension_rate_not_exceed true false false false true, candidate_pension_rate_not_exceed true false false true false, candidate_pension_rate_not_exceed true false false true true, candidate_pension_rate_not_exceed true false true false false, candidate_pension_rate_not_exceed true false true false true, candidate_pension_rate_not_exceed true false true true false, candidate_pension_rate_not_exceed true false true true true, candidate_pension_rate_not_exceed true true false false false, candidate_pension_rate_not_exceed true true false false true, candidate_pension_rate_not_exceed true true false true false, candidate_pension_rate_not_exceed true true false true true, candidate_pension_rate_not_exceed true true true false false, candidate_pension_rate_not_exceed true true true false true, candidate_pension_rate_not_exceed true true true true false, candidate_pension_rate_not_exceed true true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d126d0cbd17612fa347585d749c7abdc55696448559548b76cebf440a321650e

namespace Segment_4475d8c380fddd2661265d9bfa364feb76353e5f383683400ed50b935c0ec471

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disability_support_pension_rate_calculated (arg_person_under_21 arg_not_permanently_blind arg_no_dependent_children : Bool) : Bool :=
  (arg_person_under_21 && arg_not_permanently_blind && arg_no_dependent_children)
theorem candidate_disability_support_pension_rate_calculated_has_true_case : candidate_disability_support_pension_rate_calculated true true true = true := by decide
theorem candidate_disability_support_pension_rate_calculated_has_false_case : candidate_disability_support_pension_rate_calculated false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disability_support_pension_rate_calculated_truth_table :
    [candidate_disability_support_pension_rate_calculated false false false, candidate_disability_support_pension_rate_calculated false false true, candidate_disability_support_pension_rate_calculated false true false, candidate_disability_support_pension_rate_calculated false true true, candidate_disability_support_pension_rate_calculated true false false, candidate_disability_support_pension_rate_calculated true false true, candidate_disability_support_pension_rate_calculated true true false, candidate_disability_support_pension_rate_calculated true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4475d8c380fddd2661265d9bfa364feb76353e5f383683400ed50b935c0ec471

namespace Segment_c3a2e6726369ae6261ccb2bbed014434ebc08395dd03509ea332c382dd58e4b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disability_support_pension_rate_not_exceed (arg_person_permanently_blind arg_person_under_21 arg_other_person_under_age_of_consent arg_de_facto_relationship_meets_condition : Bool) : Bool :=
  (arg_person_permanently_blind && arg_person_under_21 && arg_other_person_under_age_of_consent && arg_de_facto_relationship_meets_condition)
theorem candidate_disability_support_pension_rate_not_exceed_has_true_case : candidate_disability_support_pension_rate_not_exceed true true true true = true := by decide
theorem candidate_disability_support_pension_rate_not_exceed_has_false_case : candidate_disability_support_pension_rate_not_exceed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disability_support_pension_rate_not_exceed_truth_table :
    [candidate_disability_support_pension_rate_not_exceed false false false false, candidate_disability_support_pension_rate_not_exceed false false false true, candidate_disability_support_pension_rate_not_exceed false false true false, candidate_disability_support_pension_rate_not_exceed false false true true, candidate_disability_support_pension_rate_not_exceed false true false false, candidate_disability_support_pension_rate_not_exceed false true false true, candidate_disability_support_pension_rate_not_exceed false true true false, candidate_disability_support_pension_rate_not_exceed false true true true, candidate_disability_support_pension_rate_not_exceed true false false false, candidate_disability_support_pension_rate_not_exceed true false false true, candidate_disability_support_pension_rate_not_exceed true false true false, candidate_disability_support_pension_rate_not_exceed true false true true, candidate_disability_support_pension_rate_not_exceed true true false false, candidate_disability_support_pension_rate_not_exceed true true false true, candidate_disability_support_pension_rate_not_exceed true true true false, candidate_disability_support_pension_rate_not_exceed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c3a2e6726369ae6261ccb2bbed014434ebc08395dd03509ea332c382dd58e4b2

namespace Segment_d1ed50cf2475cfa35819f3d3262bd598dcedee2f44353dd39b0b44d1071783d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_in_supported_state_care (arg_qualification_for_payments arg_payments_being_made : Bool) : Bool :=
  (arg_qualification_for_payments && arg_payments_being_made)
theorem candidate_in_supported_state_care_has_true_case : candidate_in_supported_state_care true true = true := by decide
theorem candidate_in_supported_state_care_has_false_case : candidate_in_supported_state_care false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_in_supported_state_care_truth_table :
    [candidate_in_supported_state_care false false, candidate_in_supported_state_care false true, candidate_in_supported_state_care true false, candidate_in_supported_state_care true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d1ed50cf2475cfa35819f3d3262bd598dcedee2f44353dd39b0b44d1071783d5

namespace Segment_80703b9d063f0fb4007144e5815a0af93de49f06f218f1ab9a6e40f89f4169e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_independent (arg_has_turned_16 arg_has_partial_capacity_to_work arg_is_not_undertaking_full_time_study arg_is_not_new_apprentice : Bool) : Bool :=
  (arg_has_turned_16 && arg_has_partial_capacity_to_work && arg_is_not_undertaking_full_time_study && arg_is_not_new_apprentice)
theorem candidate_is_independent_has_true_case : candidate_is_independent true true true true = true := by decide
theorem candidate_is_independent_has_false_case : candidate_is_independent false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_independent_truth_table :
    [candidate_is_independent false false false false, candidate_is_independent false false false true, candidate_is_independent false false true false, candidate_is_independent false false true true, candidate_is_independent false true false false, candidate_is_independent false true false true, candidate_is_independent false true true false, candidate_is_independent false true true true, candidate_is_independent true false false false, candidate_is_independent true false false true, candidate_is_independent true false true false, candidate_is_independent true false true true, candidate_is_independent true true false false, candidate_is_independent true true false true, candidate_is_independent true true true false, candidate_is_independent true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_80703b9d063f0fb4007144e5815a0af93de49f06f218f1ab9a6e40f89f4169e8

namespace Segment_513731c3bb2ca4b6a49d64de683bf8e54cf444caa4ab287ae8c873f48ec14372

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_independent (arg_is_independent : Bool) : Bool :=
  arg_is_independent
theorem candidate_is_independent_has_true_case : candidate_is_independent true = true := by decide
theorem candidate_is_independent_has_false_case : candidate_is_independent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_independent_truth_table :
    [candidate_is_independent false, candidate_is_independent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_513731c3bb2ca4b6a49d64de683bf8e54cf444caa4ab287ae8c873f48ec14372

namespace Segment_080710b865df7689bc62fdbecab8e5b4d3515d4ca2f4ac201001125fbb463994

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_person_required_to_live_away_from_home (arg_person_not_independent arg_person_does_not_live_at_parents_home arg_secretary_determines_condition : Bool) : Bool :=
  (arg_person_not_independent && arg_person_does_not_live_at_parents_home && arg_secretary_determines_condition)
theorem candidate_person_required_to_live_away_from_home_has_true_case : candidate_person_required_to_live_away_from_home true true true = true := by decide
theorem candidate_person_required_to_live_away_from_home_has_false_case : candidate_person_required_to_live_away_from_home false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_person_required_to_live_away_from_home_truth_table :
    [candidate_person_required_to_live_away_from_home false false false, candidate_person_required_to_live_away_from_home false false true, candidate_person_required_to_live_away_from_home false true false, candidate_person_required_to_live_away_from_home false true true, candidate_person_required_to_live_away_from_home true false false, candidate_person_required_to_live_away_from_home true false true, candidate_person_required_to_live_away_from_home true true false, candidate_person_required_to_live_away_from_home true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_080710b865df7689bc62fdbecab8e5b4d3515d4ca2f4ac201001125fbb463994

namespace Segment_e3da6f04514467111dff1becaca056bd2e55d2f92d8fc6a8a2981f8394532391

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_taken_to_be_living_at_home (arg_is_not_independent arg_is_not_required_to_live_away_from_home : Bool) : Bool :=
  (arg_is_not_independent && arg_is_not_required_to_live_away_from_home)
theorem candidate_is_taken_to_be_living_at_home_has_true_case : candidate_is_taken_to_be_living_at_home true true = true := by decide
theorem candidate_is_taken_to_be_living_at_home_has_false_case : candidate_is_taken_to_be_living_at_home false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_taken_to_be_living_at_home_truth_table :
    [candidate_is_taken_to_be_living_at_home false false, candidate_is_taken_to_be_living_at_home false true, candidate_is_taken_to_be_living_at_home true false, candidate_is_taken_to_be_living_at_home true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e3da6f04514467111dff1becaca056bd2e55d2f92d8fc6a8a2981f8394532391

namespace Segment_a8d38035af84c82a81ce3e179586f1e4e6aba8a86e1e1fc58cc42dc3d1dc7c3a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rate_limitation_applies (arg_person_living_with_spouse arg_under_age_of_consent : Bool) : Bool :=
  (arg_person_living_with_spouse && arg_under_age_of_consent)
theorem candidate_rate_limitation_applies_has_true_case : candidate_rate_limitation_applies true true = true := by decide
theorem candidate_rate_limitation_applies_has_false_case : candidate_rate_limitation_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rate_limitation_applies_truth_table :
    [candidate_rate_limitation_applies false false, candidate_rate_limitation_applies false true, candidate_rate_limitation_applies true false, candidate_rate_limitation_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a8d38035af84c82a81ce3e179586f1e4e6aba8a86e1e1fc58cc42dc3d1dc7c3a

namespace Segment_529bec80a2e87be93bcae9d5c2e138aadf66e7f7fef4f7d1268618a365e81934

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_living_at_home (arg_living_at_home : Bool) : Bool :=
  arg_living_at_home
theorem candidate_living_at_home_has_true_case : candidate_living_at_home true = true := by decide
theorem candidate_living_at_home_has_false_case : candidate_living_at_home false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_living_at_home_truth_table :
    [candidate_living_at_home false, candidate_living_at_home true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_529bec80a2e87be93bcae9d5c2e138aadf66e7f7fef4f7d1268618a365e81934

namespace Segment_06249c2d971c6549ee6c2ae6461de5681141e4873a2c799855bffb44a878d38d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_parent_residence (arg_parent_residence_confirmed : Bool) : Bool :=
  arg_parent_residence_confirmed
theorem candidate_gate_parent_residence_has_true_case : candidate_gate_parent_residence true = true := by decide
theorem candidate_gate_parent_residence_has_false_case : candidate_gate_parent_residence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_parent_residence_truth_table :
    [candidate_gate_parent_residence false, candidate_gate_parent_residence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_06249c2d971c6549ee6c2ae6461de5681141e4873a2c799855bffb44a878d38d

namespace Segment_8195b8b4406cb1531c0bb787f23993dd35bb70196b52c7e01b90e12516d86863

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rate_limit_applies (arg_person_living_with_spouse arg_other_person_under_age_of_consent : Bool) : Bool :=
  (arg_person_living_with_spouse && arg_other_person_under_age_of_consent)
theorem candidate_rate_limit_applies_has_true_case : candidate_rate_limit_applies true true = true := by decide
theorem candidate_rate_limit_applies_has_false_case : candidate_rate_limit_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rate_limit_applies_truth_table :
    [candidate_rate_limit_applies false false, candidate_rate_limit_applies false true, candidate_rate_limit_applies true false, candidate_rate_limit_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8195b8b4406cb1531c0bb787f23993dd35bb70196b52c7e01b90e12516d86863

namespace Segment_d65fe4cbf5d5fb6af9c2b6a774b39a7ca09b954c49832d55d5aa647491ca2a01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_rate_not_exceed_partner_rate (arg_relationship_with_other_person arg_de_facto_relationship arg_other_person_under_age_of_consent : Bool) : Bool :=
  (arg_relationship_with_other_person && arg_de_facto_relationship && arg_other_person_under_age_of_consent)
theorem candidate_benefit_rate_not_exceed_partner_rate_has_true_case : candidate_benefit_rate_not_exceed_partner_rate true true true = true := by decide
theorem candidate_benefit_rate_not_exceed_partner_rate_has_false_case : candidate_benefit_rate_not_exceed_partner_rate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_rate_not_exceed_partner_rate_truth_table :
    [candidate_benefit_rate_not_exceed_partner_rate false false false, candidate_benefit_rate_not_exceed_partner_rate false false true, candidate_benefit_rate_not_exceed_partner_rate false true false, candidate_benefit_rate_not_exceed_partner_rate false true true, candidate_benefit_rate_not_exceed_partner_rate true false false, candidate_benefit_rate_not_exceed_partner_rate true false true, candidate_benefit_rate_not_exceed_partner_rate true true false, candidate_benefit_rate_not_exceed_partner_rate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d65fe4cbf5d5fb6af9c2b6a774b39a7ca09b954c49832d55d5aa647491ca2a01

namespace Segment_eaae9ab2844a17e58502cadb908438939fe39a661a63f9421c7f9abc6d0916f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pension_pp_single_rate_eligible (arg_notice_given arg_relationship_exists arg_de_facto_relationship_meets_condition arg_under_age_of_consent : Bool) : Bool :=
  (arg_notice_given && arg_relationship_exists && arg_de_facto_relationship_meets_condition && arg_under_age_of_consent)
theorem candidate_pension_pp_single_rate_eligible_has_true_case : candidate_pension_pp_single_rate_eligible true true true true = true := by decide
theorem candidate_pension_pp_single_rate_eligible_has_false_case : candidate_pension_pp_single_rate_eligible false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pension_pp_single_rate_eligible_truth_table :
    [candidate_pension_pp_single_rate_eligible false false false false, candidate_pension_pp_single_rate_eligible false false false true, candidate_pension_pp_single_rate_eligible false false true false, candidate_pension_pp_single_rate_eligible false false true true, candidate_pension_pp_single_rate_eligible false true false false, candidate_pension_pp_single_rate_eligible false true false true, candidate_pension_pp_single_rate_eligible false true true false, candidate_pension_pp_single_rate_eligible false true true true, candidate_pension_pp_single_rate_eligible true false false false, candidate_pension_pp_single_rate_eligible true false false true, candidate_pension_pp_single_rate_eligible true false true false, candidate_pension_pp_single_rate_eligible true false true true, candidate_pension_pp_single_rate_eligible true true false false, candidate_pension_pp_single_rate_eligible true true false true, candidate_pension_pp_single_rate_eligible true true true false, candidate_pension_pp_single_rate_eligible true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eaae9ab2844a17e58502cadb908438939fe39a661a63f9421c7f9abc6d0916f4

namespace Segment_4de152285824be97b4117524033899f264cf63722667da4473f6a2ef8fcbf646

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_member_of_couple (arg_is_member_of_couple : Bool) : Bool :=
  arg_is_member_of_couple
theorem candidate_is_member_of_couple_has_true_case : candidate_is_member_of_couple true = true := by decide
theorem candidate_is_member_of_couple_has_false_case : candidate_is_member_of_couple false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_member_of_couple_truth_table :
    [candidate_is_member_of_couple false, candidate_is_member_of_couple true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4de152285824be97b4117524033899f264cf63722667da4473f6a2ef8fcbf646

namespace Segment_d906f33309e368217fd3abea7b083a501fa219bf1de5e7b7572cab833d7cc5da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_applies (arg_rate_calculator_used : Bool) : Bool :=
  (arg_rate_calculator_used || arg_rate_calculator_used || arg_rate_calculator_used || arg_rate_calculator_used || arg_rate_calculator_used || arg_rate_calculator_used)
theorem candidate_part_applies_has_true_case : candidate_part_applies true = true := by decide
theorem candidate_part_applies_has_false_case : candidate_part_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_applies_truth_table :
    [candidate_part_applies false, candidate_part_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d906f33309e368217fd3abea7b083a501fa219bf1de5e7b7572cab833d7cc5da

namespace Segment_6773d14ec07e8d49bbd2c53c3cf4afe450333b282edc65d1349c1267813cbc10

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rent_assistance_applies (arg_qualifies_for_rent_assistance : Bool) : Bool :=
  arg_qualifies_for_rent_assistance
theorem candidate_rent_assistance_applies_has_true_case : candidate_rent_assistance_applies true = true := by decide
theorem candidate_rent_assistance_applies_has_false_case : candidate_rent_assistance_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rent_assistance_applies_truth_table :
    [candidate_rent_assistance_applies false, candidate_rent_assistance_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6773d14ec07e8d49bbd2c53c3cf4afe450333b282edc65d1349c1267813cbc10

namespace Segment_f6b9ab5dfe4aade0633d9f8c421af498ab6606f5454b8e6cf7dc13ae42827be0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualifies_for_rent_assistance (arg_common_requirements_met arg_specific_requirement_met : Bool) : Bool :=
  (arg_common_requirements_met && arg_specific_requirement_met)
theorem candidate_qualifies_for_rent_assistance_has_true_case : candidate_qualifies_for_rent_assistance true true = true := by decide
theorem candidate_qualifies_for_rent_assistance_has_false_case : candidate_qualifies_for_rent_assistance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualifies_for_rent_assistance_truth_table :
    [candidate_qualifies_for_rent_assistance false false, candidate_qualifies_for_rent_assistance false true, candidate_qualifies_for_rent_assistance true false, candidate_qualifies_for_rent_assistance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f6b9ab5dfe4aade0633d9f8c421af498ab6606f5454b8e6cf7dc13ae42827be0

namespace Segment_355225ec21ae1c1149dfbc958be46ab31922df5587744e03cf8ba941a4003b46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rent_threshold_met (arg_rent_threshold_amount_defined : Bool) : Bool :=
  arg_rent_threshold_amount_defined
theorem candidate_rent_threshold_met_has_true_case : candidate_rent_threshold_met true = true := by decide
theorem candidate_rent_threshold_met_has_false_case : candidate_rent_threshold_met false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rent_threshold_met_truth_table :
    [candidate_rent_threshold_met false, candidate_rent_threshold_met true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_355225ec21ae1c1149dfbc958be46ab31922df5587744e03cf8ba941a4003b46

namespace Segment_34bbfa07228d843f9208c7980fbfc8d82dd5ed73c0f89482d3129ad1fa7312d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_specific_requirement_applies (arg_rate_calculated_by_pension_rate_calculator_a arg_subsection_2_applies : Bool) : Bool :=
  (arg_rate_calculated_by_pension_rate_calculator_a && arg_subsection_2_applies)
theorem candidate_specific_requirement_applies_has_true_case : candidate_specific_requirement_applies true true = true := by decide
theorem candidate_specific_requirement_applies_has_false_case : candidate_specific_requirement_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_specific_requirement_applies_truth_table :
    [candidate_specific_requirement_applies false false, candidate_specific_requirement_applies false true, candidate_specific_requirement_applies true false, candidate_specific_requirement_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_34bbfa07228d843f9208c7980fbfc8d82dd5ed73c0f89482d3129ad1fa7312d8

namespace Segment_1a4c18fbd5908aea630834abf163317df9dc4e97f1085ee34d57a8ae9dd20cf8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_independent_but_not_accommodated (arg_is_independent arg_is_accommodated_independent : Bool) : Bool :=
  (arg_is_independent && (!arg_is_accommodated_independent))
theorem candidate_is_independent_but_not_accommodated_has_true_case : candidate_is_independent_but_not_accommodated true false = true := by decide
theorem candidate_is_independent_but_not_accommodated_has_false_case : candidate_is_independent_but_not_accommodated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_independent_but_not_accommodated_truth_table :
    [candidate_is_independent_but_not_accommodated false false, candidate_is_independent_but_not_accommodated false true, candidate_is_independent_but_not_accommodated true false, candidate_is_independent_but_not_accommodated true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_1a4c18fbd5908aea630834abf163317df9dc4e97f1085ee34d57a8ae9dd20cf8

namespace Segment_3b47d11af556385431a0a1b2e60f4a17edd2bdae11661933561694302def63d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1070h_2a_i_and_ii (arg_not_a_member_of_a_couple arg_not_living_away_from_parent_home arg_has_turned_25 : Bool) : Bool :=
  (arg_not_a_member_of_a_couple && arg_not_living_away_from_parent_home && arg_has_turned_25)
theorem candidate_gate_1070h_2a_i_and_ii_has_true_case : candidate_gate_1070h_2a_i_and_ii true true true = true := by decide
theorem candidate_gate_1070h_2a_i_and_ii_has_false_case : candidate_gate_1070h_2a_i_and_ii false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1070h_2a_i_and_ii_truth_table :
    [candidate_gate_1070h_2a_i_and_ii false false false, candidate_gate_1070h_2a_i_and_ii false false true, candidate_gate_1070h_2a_i_and_ii false true false, candidate_gate_1070h_2a_i_and_ii false true true, candidate_gate_1070h_2a_i_and_ii true false false, candidate_gate_1070h_2a_i_and_ii true false true, candidate_gate_1070h_2a_i_and_ii true true false, candidate_gate_1070h_2a_i_and_ii true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3b47d11af556385431a0a1b2e60f4a17edd2bdae11661933561694302def63d8

namespace Segment_38e65068bee50c297e9953baf1443b6413461c500aa766da7083741d1f4fdd37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_not_receiving_rent_increased_pension (arg_partner_receiving_rent_increased_pension : Bool) : Bool :=
  (!arg_partner_receiving_rent_increased_pension)
theorem candidate_partner_not_receiving_rent_increased_pension_has_true_case : candidate_partner_not_receiving_rent_increased_pension false = true := by decide
theorem candidate_partner_not_receiving_rent_increased_pension_has_false_case : candidate_partner_not_receiving_rent_increased_pension true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_not_receiving_rent_increased_pension_truth_table :
    [candidate_partner_not_receiving_rent_increased_pension false, candidate_partner_not_receiving_rent_increased_pension true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_38e65068bee50c297e9953baf1443b6413461c500aa766da7083741d1f4fdd37

namespace Segment_d69634cf428567942de64e153e905768fd11f2ed8ae9a79593e5e452d50a4f67

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rate_depends_on_social_security_and_family (arg_social_security_payment arg_family_situation : Bool) : Bool :=
  ((arg_social_security_payment && arg_family_situation) || ((!arg_social_security_payment) && (!arg_family_situation)))
theorem candidate_rate_depends_on_social_security_and_family_has_true_case : candidate_rate_depends_on_social_security_and_family false false = true := by decide
theorem candidate_rate_depends_on_social_security_and_family_has_false_case : candidate_rate_depends_on_social_security_and_family false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rate_depends_on_social_security_and_family_truth_table :
    [candidate_rate_depends_on_social_security_and_family false false, candidate_rate_depends_on_social_security_and_family false true, candidate_rate_depends_on_social_security_and_family true false, candidate_rate_depends_on_social_security_and_family true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d69634cf428567942de64e153e905768fd11f2ed8ae9a79593e5e452d50a4f67

namespace Segment_c4626a2663cadac49d9a05952fca1529d7275e9e435be867a89a5b39da2c4f25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_single_person_sharing_accommodation (arg_is_single_person arg_is_sharing_accommodation : Bool) : Bool :=
  (arg_is_single_person && arg_is_sharing_accommodation)
theorem candidate_is_single_person_sharing_accommodation_has_true_case : candidate_is_single_person_sharing_accommodation true true = true := by decide
theorem candidate_is_single_person_sharing_accommodation_has_false_case : candidate_is_single_person_sharing_accommodation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_single_person_sharing_accommodation_truth_table :
    [candidate_is_single_person_sharing_accommodation false false, candidate_is_single_person_sharing_accommodation false true, candidate_is_single_person_sharing_accommodation true false, candidate_is_single_person_sharing_accommodation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c4626a2663cadac49d9a05952fca1529d7275e9e435be867a89a5b39da2c4f25

namespace Segment_705f5313b83a3b202d3672b380566b09f0c52d3797201a64bf0db04f2f2655fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_single_person_sharing_accommodation (arg_is_single_person_sharing_accommodation : Bool) : Bool :=
  arg_is_single_person_sharing_accommodation
theorem candidate_is_single_person_sharing_accommodation_has_true_case : candidate_is_single_person_sharing_accommodation true = true := by decide
theorem candidate_is_single_person_sharing_accommodation_has_false_case : candidate_is_single_person_sharing_accommodation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_single_person_sharing_accommodation_truth_table :
    [candidate_is_single_person_sharing_accommodation false, candidate_is_single_person_sharing_accommodation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_705f5313b83a3b202d3672b380566b09f0c52d3797201a64bf0db04f2f2655fa

namespace Segment_7bb57db36ed4c45accd9558b78b599dbc1d0d40964ce9a0d38db695107485dde

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rent_assistance_eligible (arg_disability_support_pension_received arg_person_has_not_turned_18 arg_pension_rate_calculator_a_or_d : Bool) : Bool :=
  (arg_disability_support_pension_received && arg_person_has_not_turned_18 && arg_pension_rate_calculator_a_or_d)
theorem candidate_rent_assistance_eligible_has_true_case : candidate_rent_assistance_eligible true true true = true := by decide
theorem candidate_rent_assistance_eligible_has_false_case : candidate_rent_assistance_eligible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rent_assistance_eligible_truth_table :
    [candidate_rent_assistance_eligible false false false, candidate_rent_assistance_eligible false false true, candidate_rent_assistance_eligible false true false, candidate_rent_assistance_eligible false true true, candidate_rent_assistance_eligible true false false, candidate_rent_assistance_eligible true false true, candidate_rent_assistance_eligible true true false, candidate_rent_assistance_eligible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7bb57db36ed4c45accd9558b78b599dbc1d0d40964ce9a0d38db695107485dde

namespace Segment_b2e6aee8929fe5e6a494923176c99b0eee23cc3690a8864a53745375091e65a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rent_assistance_eligible (arg_disability_support_pension_received arg_age_between_18_and_21 arg_pension_rate_calculator_a_or_d : Bool) : Bool :=
  (arg_disability_support_pension_received && arg_age_between_18_and_21 && arg_pension_rate_calculator_a_or_d)
theorem candidate_rent_assistance_eligible_has_true_case : candidate_rent_assistance_eligible true true true = true := by decide
theorem candidate_rent_assistance_eligible_has_false_case : candidate_rent_assistance_eligible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rent_assistance_eligible_truth_table :
    [candidate_rent_assistance_eligible false false false, candidate_rent_assistance_eligible false false true, candidate_rent_assistance_eligible false true false, candidate_rent_assistance_eligible false true true, candidate_rent_assistance_eligible true false false, candidate_rent_assistance_eligible true false true, candidate_rent_assistance_eligible true true false, candidate_rent_assistance_eligible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b2e6aee8929fe5e6a494923176c99b0eee23cc3690a8864a53745375091e65a9

namespace Segment_b6a05de67fc785c7c6840218407ec3c516f77986a6f1250ff8c62ffd42a8d915

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_single_person_sharing_accommodation (arg_is_single_person_sharing_accommodation : Bool) : Bool :=
  arg_is_single_person_sharing_accommodation
theorem candidate_is_single_person_sharing_accommodation_has_true_case : candidate_is_single_person_sharing_accommodation true = true := by decide
theorem candidate_is_single_person_sharing_accommodation_has_false_case : candidate_is_single_person_sharing_accommodation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_single_person_sharing_accommodation_truth_table :
    [candidate_is_single_person_sharing_accommodation false, candidate_is_single_person_sharing_accommodation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b6a05de67fc785c7c6840218407ec3c516f77986a6f1250ff8c62ffd42a8d915

namespace Segment_264ffd9e3dde94799d13015108677af09033bafa2d0c037623b6629be0eca9fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partnered_partner_has_rent_increased_benefit (arg_partnered arg_rent_increased_benefit : Bool) : Bool :=
  (arg_partnered && arg_rent_increased_benefit)
theorem candidate_partnered_partner_has_rent_increased_benefit_has_true_case : candidate_partnered_partner_has_rent_increased_benefit true true = true := by decide
theorem candidate_partnered_partner_has_rent_increased_benefit_has_false_case : candidate_partnered_partner_has_rent_increased_benefit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partnered_partner_has_rent_increased_benefit_truth_table :
    [candidate_partnered_partner_has_rent_increased_benefit false false, candidate_partnered_partner_has_rent_increased_benefit false true, candidate_partnered_partner_has_rent_increased_benefit true false, candidate_partnered_partner_has_rent_increased_benefit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_264ffd9e3dde94799d13015108677af09033bafa2d0c037623b6629be0eca9fe

namespace Segment_2f35338e933eb0c1588a1fffcd9766163db554f0820fbc2135a490d2e3bc8610

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_has_effect_for_purposes_of_part (arg_division_has_effect_for_purposes_of_part : Bool) : Bool :=
  arg_division_has_effect_for_purposes_of_part
theorem candidate_division_has_effect_for_purposes_of_part_has_true_case : candidate_division_has_effect_for_purposes_of_part true = true := by decide
theorem candidate_division_has_effect_for_purposes_of_part_has_false_case : candidate_division_has_effect_for_purposes_of_part false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_has_effect_for_purposes_of_part_truth_table :
    [candidate_division_has_effect_for_purposes_of_part false, candidate_division_has_effect_for_purposes_of_part true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2f35338e933eb0c1588a1fffcd9766163db554f0820fbc2135a490d2e3bc8610

namespace Segment_2cb2798dc676709a2dcbfd869d9e6d60e8a94a1bb61a806e76c06b6e75d065a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rent_threshold_amount_set (arg_pension_pp_single_rate_calculator_used arg_family_situation_item_1 : Bool) : Bool :=
  (arg_pension_pp_single_rate_calculator_used && arg_family_situation_item_1)
theorem candidate_rent_threshold_amount_set_has_true_case : candidate_rent_threshold_amount_set true true = true := by decide
theorem candidate_rent_threshold_amount_set_has_false_case : candidate_rent_threshold_amount_set false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rent_threshold_amount_set_truth_table :
    [candidate_rent_threshold_amount_set false false, candidate_rent_threshold_amount_set false true, candidate_rent_threshold_amount_set true false, candidate_rent_threshold_amount_set true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2cb2798dc676709a2dcbfd869d9e6d60e8a94a1bb61a806e76c06b6e75d065a3

namespace Segment_8a315421b86cccd226682f9774522977c4d1dfc25131cd8c92c8c22e8e59ca5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fortnightly_rent_paid (arg_rent_paid_by_person : Bool) : Bool :=
  arg_rent_paid_by_person
theorem candidate_fortnightly_rent_paid_has_true_case : candidate_fortnightly_rent_paid true = true := by decide
theorem candidate_fortnightly_rent_paid_has_false_case : candidate_fortnightly_rent_paid false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fortnightly_rent_paid_truth_table :
    [candidate_fortnightly_rent_paid false, candidate_fortnightly_rent_paid true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8a315421b86cccd226682f9774522977c4d1dfc25131cd8c92c8c22e8e59ca5f

namespace Segment_8f3a071f29ab8a2b1011b82297eb4df662b99767ac9aeb625734a8b126cae6fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rent_paid_by_member_of_certain_couples (arg_partner_lives_in_home arg_partner_pays_rent : Bool) : Bool :=
  ((arg_partner_lives_in_home && arg_partner_pays_rent) || (arg_partner_lives_in_home && arg_partner_pays_rent))
theorem candidate_rent_paid_by_member_of_certain_couples_has_true_case : candidate_rent_paid_by_member_of_certain_couples true true = true := by decide
theorem candidate_rent_paid_by_member_of_certain_couples_has_false_case : candidate_rent_paid_by_member_of_certain_couples false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rent_paid_by_member_of_certain_couples_truth_table :
    [candidate_rent_paid_by_member_of_certain_couples false false, candidate_rent_paid_by_member_of_certain_couples false true, candidate_rent_paid_by_member_of_certain_couples true false, candidate_rent_paid_by_member_of_certain_couples true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f3a071f29ab8a2b1011b82297eb4df662b99767ac9aeb625734a8b126cae6fb

namespace Segment_04b39e960f05f870e8a8e8a5a511b215ae4caa2c0216bd21e5bf753a0a8721d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_rent_increased_pension_partner (arg_partner_living_with_person arg_partner_receives_eligible_pension arg_pension_rate_increased_for_rent : Bool) : Bool :=
  (arg_partner_living_with_person && arg_partner_receives_eligible_pension && arg_pension_rate_increased_for_rent)
theorem candidate_has_rent_increased_pension_partner_has_true_case : candidate_has_rent_increased_pension_partner true true true = true := by decide
theorem candidate_has_rent_increased_pension_partner_has_false_case : candidate_has_rent_increased_pension_partner false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_rent_increased_pension_partner_truth_table :
    [candidate_has_rent_increased_pension_partner false false false, candidate_has_rent_increased_pension_partner false false true, candidate_has_rent_increased_pension_partner false true false, candidate_has_rent_increased_pension_partner false true true, candidate_has_rent_increased_pension_partner true false false, candidate_has_rent_increased_pension_partner true false true, candidate_has_rent_increased_pension_partner true true false, candidate_has_rent_increased_pension_partner true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_04b39e960f05f870e8a8e8a5a511b215ae4caa2c0216bd21e5bf753a0a8721d8

namespace Segment_908b7541c3028d62dd4575e15963205263432e6ba6a16be2c8ef3e45479a6ab5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_calculator_for_income_test (arg_calculator_exists arg_purpose_of_act : Bool) : Bool :=
  (arg_calculator_exists && arg_purpose_of_act)
theorem candidate_use_calculator_for_income_test_has_true_case : candidate_use_calculator_for_income_test true true = true := by decide
theorem candidate_use_calculator_for_income_test_has_false_case : candidate_use_calculator_for_income_test false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_calculator_for_income_test_truth_table :
    [candidate_use_calculator_for_income_test false false, candidate_use_calculator_for_income_test false true, candidate_use_calculator_for_income_test true false, candidate_use_calculator_for_income_test true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_908b7541c3028d62dd4575e15963205263432e6ba6a16be2c8ef3e45479a6ab5

namespace Segment_54617556b0ee473469bdb63ba06920172b21b226483a66d37c2ddc3649206daa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_health_care_card_income_test_applies (arg_calculator_used arg_division_3_part_2a1_eligibility : Bool) : Bool :=
  (arg_calculator_used && arg_division_3_part_2a1_eligibility)
theorem candidate_health_care_card_income_test_applies_has_true_case : candidate_health_care_card_income_test_applies true true = true := by decide
theorem candidate_health_care_card_income_test_applies_has_false_case : candidate_health_care_card_income_test_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_health_care_card_income_test_applies_truth_table :
    [candidate_health_care_card_income_test_applies false false, candidate_health_care_card_income_test_applies false true, candidate_health_care_card_income_test_applies true false, candidate_health_care_card_income_test_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_54617556b0ee473469bdb63ba06920172b21b226483a66d37c2ddc3649206daa

namespace Segment_516cda024cd720a2812a152bc4c435f2995524b8f4dc6ba444a7c01bc6916e19

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_reduction_under_division_1a : Bool) : Bool :=
  (!arg_reduction_under_division_1a)
theorem candidate_gate_has_true_case : candidate_gate false = true := by decide
theorem candidate_gate_has_false_case : candidate_gate true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_516cda024cd720a2812a152bc4c435f2995524b8f4dc6ba444a7c01bc6916e19

namespace Segment_7cf772607fb092049603da7ba1ca9b1ce7577cb0bd5cf062a82443bf928f7f74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1072a_applicable (arg_claim_made arg_lump_sum_received arg_not_income_div1b_or_1c arg_not_remunerative_work arg_not_exempt_lump_sum arg_not_compensation_payment : Bool) : Bool :=
  (arg_claim_made && arg_lump_sum_received && arg_not_income_div1b_or_1c && arg_not_remunerative_work && arg_not_exempt_lump_sum && arg_not_compensation_payment)
theorem candidate_gate_1072a_applicable_has_true_case : candidate_gate_1072a_applicable true true true true true true = true := by decide
theorem candidate_gate_1072a_applicable_has_false_case : candidate_gate_1072a_applicable false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1072a_applicable_truth_table :
    [candidate_gate_1072a_applicable false false false false false false, candidate_gate_1072a_applicable false false false false false true, candidate_gate_1072a_applicable false false false false true false, candidate_gate_1072a_applicable false false false false true true, candidate_gate_1072a_applicable false false false true false false, candidate_gate_1072a_applicable false false false true false true, candidate_gate_1072a_applicable false false false true true false, candidate_gate_1072a_applicable false false false true true true, candidate_gate_1072a_applicable false false true false false false, candidate_gate_1072a_applicable false false true false false true, candidate_gate_1072a_applicable false false true false true false, candidate_gate_1072a_applicable false false true false true true, candidate_gate_1072a_applicable false false true true false false, candidate_gate_1072a_applicable false false true true false true, candidate_gate_1072a_applicable false false true true true false, candidate_gate_1072a_applicable false false true true true true, candidate_gate_1072a_applicable false true false false false false, candidate_gate_1072a_applicable false true false false false true, candidate_gate_1072a_applicable false true false false true false, candidate_gate_1072a_applicable false true false false true true, candidate_gate_1072a_applicable false true false true false false, candidate_gate_1072a_applicable false true false true false true, candidate_gate_1072a_applicable false true false true true false, candidate_gate_1072a_applicable false true false true true true, candidate_gate_1072a_applicable false true true false false false, candidate_gate_1072a_applicable false true true false false true, candidate_gate_1072a_applicable false true true false true false, candidate_gate_1072a_applicable false true true false true true, candidate_gate_1072a_applicable false true true true false false, candidate_gate_1072a_applicable false true true true false true, candidate_gate_1072a_applicable false true true true true false, candidate_gate_1072a_applicable false true true true true true, candidate_gate_1072a_applicable true false false false false false, candidate_gate_1072a_applicable true false false false false true, candidate_gate_1072a_applicable true false false false true false, candidate_gate_1072a_applicable true false false false true true, candidate_gate_1072a_applicable true false false true false false, candidate_gate_1072a_applicable true false false true false true, candidate_gate_1072a_applicable true false false true true false, candidate_gate_1072a_applicable true false false true true true, candidate_gate_1072a_applicable true false true false false false, candidate_gate_1072a_applicable true false true false false true, candidate_gate_1072a_applicable true false true false true false, candidate_gate_1072a_applicable true false true false true true, candidate_gate_1072a_applicable true false true true false false, candidate_gate_1072a_applicable true false true true false true, candidate_gate_1072a_applicable true false true true true false, candidate_gate_1072a_applicable true false true true true true, candidate_gate_1072a_applicable true true false false false false, candidate_gate_1072a_applicable true true false false false true, candidate_gate_1072a_applicable true true false false true false, candidate_gate_1072a_applicable true true false false true true, candidate_gate_1072a_applicable true true false true false false, candidate_gate_1072a_applicable true true false true false true, candidate_gate_1072a_applicable true true false true true false, candidate_gate_1072a_applicable true true false true true true, candidate_gate_1072a_applicable true true true false false false, candidate_gate_1072a_applicable true true true false false true, candidate_gate_1072a_applicable true true true false true false, candidate_gate_1072a_applicable true true true false true true, candidate_gate_1072a_applicable true true true true false false, candidate_gate_1072a_applicable true true true true false true, candidate_gate_1072a_applicable true true true true true false, candidate_gate_1072a_applicable true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7cf772607fb092049603da7ba1ca9b1ce7577cb0bd5cf062a82443bf928f7f74

namespace Segment_f7be26d1757d6d067fdcad59e94ef7cc154b2e55ab873da3d99678da33cd46d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_taken_to_be_received_over_12_months (arg_is_not_income_in_division_1b_or_1c arg_is_not_income_in_form_of_periodic_payments arg_is_not_ordinary_income_from_remunerative_work arg_is_not_exempt_lump_sum : Bool) : Bool :=
  (arg_is_not_income_in_division_1b_or_1c && arg_is_not_income_in_form_of_periodic_payments && arg_is_not_ordinary_income_from_remunerative_work && arg_is_not_exempt_lump_sum)
theorem candidate_is_taken_to_be_received_over_12_months_has_true_case : candidate_is_taken_to_be_received_over_12_months true true true true = true := by decide
theorem candidate_is_taken_to_be_received_over_12_months_has_false_case : candidate_is_taken_to_be_received_over_12_months false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_taken_to_be_received_over_12_months_truth_table :
    [candidate_is_taken_to_be_received_over_12_months false false false false, candidate_is_taken_to_be_received_over_12_months false false false true, candidate_is_taken_to_be_received_over_12_months false false true false, candidate_is_taken_to_be_received_over_12_months false false true true, candidate_is_taken_to_be_received_over_12_months false true false false, candidate_is_taken_to_be_received_over_12_months false true false true, candidate_is_taken_to_be_received_over_12_months false true true false, candidate_is_taken_to_be_received_over_12_months false true true true, candidate_is_taken_to_be_received_over_12_months true false false false, candidate_is_taken_to_be_received_over_12_months true false false true, candidate_is_taken_to_be_received_over_12_months true false true false, candidate_is_taken_to_be_received_over_12_months true false true true, candidate_is_taken_to_be_received_over_12_months true true false false, candidate_is_taken_to_be_received_over_12_months true true false true, candidate_is_taken_to_be_received_over_12_months true true true false, candidate_is_taken_to_be_received_over_12_months true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f7be26d1757d6d067fdcad59e94ef7cc154b2e55ab873da3d99678da33cd46d9

namespace Segment_f10c144452e4728c0c5b52aef6fa098fef7caa0dd5c4aa99e988cda0246e018a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_work_bonus_income_reduced (arg_partner_is_member_of_couple arg_partner_work_bonus_income_reduced : Bool) : Bool :=
  (arg_partner_is_member_of_couple && arg_partner_work_bonus_income_reduced)
theorem candidate_work_bonus_income_reduced_has_true_case : candidate_work_bonus_income_reduced true true = true := by decide
theorem candidate_work_bonus_income_reduced_has_false_case : candidate_work_bonus_income_reduced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_work_bonus_income_reduced_truth_table :
    [candidate_work_bonus_income_reduced false false, candidate_work_bonus_income_reduced false true, candidate_work_bonus_income_reduced true false, candidate_work_bonus_income_reduced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f10c144452e4728c0c5b52aef6fa098fef7caa0dd5c4aa99e988cda0246e018a

namespace Segment_b6d3e29a69ee240c0f6c82c0fe7b5043d8aba2f2118f0de96f639d3ad1693547

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_gainful_work (arg_personal_exertion arg_location_anywhere : Bool) : Bool :=
  (arg_personal_exertion && arg_location_anywhere)
theorem candidate_is_gainful_work_has_true_case : candidate_is_gainful_work true true = true := by decide
theorem candidate_is_gainful_work_has_false_case : candidate_is_gainful_work false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_gainful_work_truth_table :
    [candidate_is_gainful_work false false, candidate_is_gainful_work false true, candidate_is_gainful_work true false, candidate_is_gainful_work true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b6d3e29a69ee240c0f6c82c0fe7b5043d8aba2f2118f0de96f639d3ad1693547

namespace Segment_d4ff18eb286133291b14866c1ba2654623becf9a2071f1582fb28bfe505f75cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_retained_balance_before_2024 (arg_has_unused_concession_balance_before_2024 arg_has_retained_balance_under_subsection_3 : Bool) : Bool :=
  (arg_has_unused_concession_balance_before_2024 && arg_has_retained_balance_under_subsection_3)
theorem candidate_has_retained_balance_before_2024_has_true_case : candidate_has_retained_balance_before_2024 true true = true := by decide
theorem candidate_has_retained_balance_before_2024_has_false_case : candidate_has_retained_balance_before_2024 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_retained_balance_before_2024_truth_table :
    [candidate_has_retained_balance_before_2024 false false, candidate_has_retained_balance_before_2024 false true, candidate_has_retained_balance_before_2024 true false, candidate_has_retained_balance_before_2024 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d4ff18eb286133291b14866c1ba2654623becf9a2071f1582fb28bfe505f75cf

namespace Segment_0d03532b1a174e2b4ecb7634537d58c907039e5d98fe43a44396bd3a22b93461

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_is_recipient_or_partner (arg_employee_is_recipient arg_employee_is_recipient_partner : Bool) : Bool :=
  (arg_employee_is_recipient && arg_employee_is_recipient_partner)
theorem candidate_employee_is_recipient_or_partner_has_true_case : candidate_employee_is_recipient_or_partner true true = true := by decide
theorem candidate_employee_is_recipient_or_partner_has_false_case : candidate_employee_is_recipient_or_partner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_is_recipient_or_partner_truth_table :
    [candidate_employee_is_recipient_or_partner false false, candidate_employee_is_recipient_or_partner false true, candidate_employee_is_recipient_or_partner true false, candidate_employee_is_recipient_or_partner true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0d03532b1a174e2b4ecb7634537d58c907039e5d98fe43a44396bd3a22b93461

namespace Segment_71ee0528c44637de9a368cd2f517ea2332efea1d414afa56dccca30d1c927ac2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employment_income_attributed (arg_employee_is_recipient_or_partner arg_employer_pays_initial_amount arg_secretary_satisfied_foreseeable_future arg_payment_day_defined : Bool) : Bool :=
  (arg_employee_is_recipient_or_partner && arg_employer_pays_initial_amount && arg_secretary_satisfied_foreseeable_future && arg_payment_day_defined)
theorem candidate_employment_income_attributed_has_true_case : candidate_employment_income_attributed true true true true = true := by decide
theorem candidate_employment_income_attributed_has_false_case : candidate_employment_income_attributed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employment_income_attributed_truth_table :
    [candidate_employment_income_attributed false false false false, candidate_employment_income_attributed false false false true, candidate_employment_income_attributed false false true false, candidate_employment_income_attributed false false true true, candidate_employment_income_attributed false true false false, candidate_employment_income_attributed false true false true, candidate_employment_income_attributed false true true false, candidate_employment_income_attributed false true true true, candidate_employment_income_attributed true false false false, candidate_employment_income_attributed true false false true, candidate_employment_income_attributed true false true false, candidate_employment_income_attributed true false true true, candidate_employment_income_attributed true true false false, candidate_employment_income_attributed true true false true, candidate_employment_income_attributed true true true false, candidate_employment_income_attributed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_71ee0528c44637de9a368cd2f517ea2332efea1d414afa56dccca30d1c927ac2

namespace Segment_d253f46b7b01fa279e294b03ca2f2d6b5a8e9cbe3845f9fc2ad3515aa5eebd38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_is_recipient_or_partner (arg_employee_is_recipient arg_employee_is_recipient_partner : Bool) : Bool :=
  (arg_employee_is_recipient && arg_employee_is_recipient_partner)
theorem candidate_employee_is_recipient_or_partner_has_true_case : candidate_employee_is_recipient_or_partner true true = true := by decide
theorem candidate_employee_is_recipient_or_partner_has_false_case : candidate_employee_is_recipient_or_partner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_is_recipient_or_partner_truth_table :
    [candidate_employee_is_recipient_or_partner false false, candidate_employee_is_recipient_or_partner false true, candidate_employee_is_recipient_or_partner true false, candidate_employee_is_recipient_or_partner true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d253f46b7b01fa279e294b03ca2f2d6b5a8e9cbe3845f9fc2ad3515aa5eebd38

namespace Segment_33e85703792ca3e7881fe3159d1731c24e5f5952df123e225d3d741b51d79b68

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_ceases_to_be_recipient_partner (arg_employee_was_recipient_partner arg_employee_and_recipient_are_not_members_of_couple : Bool) : Bool :=
  ((!arg_employee_was_recipient_partner) && arg_employee_and_recipient_are_not_members_of_couple)
theorem candidate_employee_ceases_to_be_recipient_partner_has_true_case : candidate_employee_ceases_to_be_recipient_partner false true = true := by decide
theorem candidate_employee_ceases_to_be_recipient_partner_has_false_case : candidate_employee_ceases_to_be_recipient_partner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_ceases_to_be_recipient_partner_truth_table :
    [candidate_employee_ceases_to_be_recipient_partner false false, candidate_employee_ceases_to_be_recipient_partner false true, candidate_employee_ceases_to_be_recipient_partner true false, candidate_employee_ceases_to_be_recipient_partner true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_33e85703792ca3e7881fe3159d1731c24e5f5952df123e225d3d741b51d79b68

namespace Segment_6c0533939184bce65fa975b4a48804cdf764eb68669bbf1080e9d6d14ca59703

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scheme_deferred_payment (arg_entity arg_scheme_deferred_payment : Bool) : Bool :=
  (arg_entity && arg_scheme_deferred_payment)
theorem candidate_scheme_deferred_payment_has_true_case : candidate_scheme_deferred_payment true true = true := by decide
theorem candidate_scheme_deferred_payment_has_false_case : candidate_scheme_deferred_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scheme_deferred_payment_truth_table :
    [candidate_scheme_deferred_payment false false, candidate_scheme_deferred_payment false true, candidate_scheme_deferred_payment true false, candidate_scheme_deferred_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c0533939184bce65fa975b4a48804cdf764eb68669bbf1080e9d6d14ca59703

namespace Segment_be873c6452cdd0a2c3e3cca3f02e1e3fc931cd72423c2ff36a8b44d47c3cafc7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_is_recipient_or_partner (arg_employee_is_recipient arg_employee_is_recipient_partner : Bool) : Bool :=
  (arg_employee_is_recipient && arg_employee_is_recipient_partner)
theorem candidate_employee_is_recipient_or_partner_has_true_case : candidate_employee_is_recipient_or_partner true true = true := by decide
theorem candidate_employee_is_recipient_or_partner_has_false_case : candidate_employee_is_recipient_or_partner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_is_recipient_or_partner_truth_table :
    [candidate_employee_is_recipient_or_partner false false, candidate_employee_is_recipient_or_partner false true, candidate_employee_is_recipient_or_partner true false, candidate_employee_is_recipient_or_partner true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_be873c6452cdd0a2c3e3cca3f02e1e3fc931cd72423c2ff36a8b44d47c3cafc7

namespace Segment_3ba84ce2d0d9e6d025992fe85a797b7312ad18191091483a9e6de86d0af87a65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employment_income_rate_fortnightly (arg_employment_income_amount arg_instalment_period : Bool) : Bool :=
  (arg_employment_income_amount && arg_instalment_period)
theorem candidate_employment_income_rate_fortnightly_has_true_case : candidate_employment_income_rate_fortnightly true true = true := by decide
theorem candidate_employment_income_rate_fortnightly_has_false_case : candidate_employment_income_rate_fortnightly false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employment_income_rate_fortnightly_truth_table :
    [candidate_employment_income_rate_fortnightly false false, candidate_employment_income_rate_fortnightly false true, candidate_employment_income_rate_fortnightly true false, candidate_employment_income_rate_fortnightly true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ba84ce2d0d9e6d025992fe85a797b7312ad18191091483a9e6de86d0af87a65

namespace Segment_3d2e058eeb166c9a289981361051404f8ca651e52aba7cc7bd200395ad12085e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_working_credit_participant (arg_social_security_pension_or_benefit arg_income_test_module_applied arg_not_reached_pension_age arg_student_income_bank_does_not_apply : Bool) : Bool :=
  (arg_social_security_pension_or_benefit && arg_income_test_module_applied && arg_not_reached_pension_age && arg_student_income_bank_does_not_apply)
theorem candidate_working_credit_participant_has_true_case : candidate_working_credit_participant true true true true = true := by decide
theorem candidate_working_credit_participant_has_false_case : candidate_working_credit_participant false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_working_credit_participant_truth_table :
    [candidate_working_credit_participant false false false false, candidate_working_credit_participant false false false true, candidate_working_credit_participant false false true false, candidate_working_credit_participant false false true true, candidate_working_credit_participant false true false false, candidate_working_credit_participant false true false true, candidate_working_credit_participant false true true false, candidate_working_credit_participant false true true true, candidate_working_credit_participant true false false false, candidate_working_credit_participant true false false true, candidate_working_credit_participant true false true false, candidate_working_credit_participant true false true true, candidate_working_credit_participant true true false false, candidate_working_credit_participant true true false true, candidate_working_credit_participant true true true false, candidate_working_credit_participant true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d2e058eeb166c9a289981361051404f8ca651e52aba7cc7bd200395ad12085e

namespace Segment_619404daa7a9d6cf36e901dc9ee2d73c8e43113cf46ac3bc5480432eec3eb043

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_opening_balance_after_cancellation (arg_person_ceases_to_be_participant arg_had_working_credit_balance arg_makes_new_claim arg_secretary_determines_granted arg_becomes_participant_on_participation_day : Bool) : Bool :=
  (arg_person_ceases_to_be_participant && arg_had_working_credit_balance && arg_makes_new_claim && arg_secretary_determines_granted && arg_becomes_participant_on_participation_day)
theorem candidate_opening_balance_after_cancellation_has_true_case : candidate_opening_balance_after_cancellation true true true true true = true := by decide
theorem candidate_opening_balance_after_cancellation_has_false_case : candidate_opening_balance_after_cancellation false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_opening_balance_after_cancellation_truth_table :
    [candidate_opening_balance_after_cancellation false false false false false, candidate_opening_balance_after_cancellation false false false false true, candidate_opening_balance_after_cancellation false false false true false, candidate_opening_balance_after_cancellation false false false true true, candidate_opening_balance_after_cancellation false false true false false, candidate_opening_balance_after_cancellation false false true false true, candidate_opening_balance_after_cancellation false false true true false, candidate_opening_balance_after_cancellation false false true true true, candidate_opening_balance_after_cancellation false true false false false, candidate_opening_balance_after_cancellation false true false false true, candidate_opening_balance_after_cancellation false true false true false, candidate_opening_balance_after_cancellation false true false true true, candidate_opening_balance_after_cancellation false true true false false, candidate_opening_balance_after_cancellation false true true false true, candidate_opening_balance_after_cancellation false true true true false, candidate_opening_balance_after_cancellation false true true true true, candidate_opening_balance_after_cancellation true false false false false, candidate_opening_balance_after_cancellation true false false false true, candidate_opening_balance_after_cancellation true false false true false, candidate_opening_balance_after_cancellation true false false true true, candidate_opening_balance_after_cancellation true false true false false, candidate_opening_balance_after_cancellation true false true false true, candidate_opening_balance_after_cancellation true false true true false, candidate_opening_balance_after_cancellation true false true true true, candidate_opening_balance_after_cancellation true true false false false, candidate_opening_balance_after_cancellation true true false false true, candidate_opening_balance_after_cancellation true true false true false, candidate_opening_balance_after_cancellation true true false true true, candidate_opening_balance_after_cancellation true true true false false, candidate_opening_balance_after_cancellation true true true false true, candidate_opening_balance_after_cancellation true true true true false, candidate_opening_balance_after_cancellation true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_619404daa7a9d6cf36e901dc9ee2d73c8e43113cf46ac3bc5480432eec3eb043

namespace Segment_b2e1a2fd6df4f0a42b6f04870d3bae5a66a54403f4b720eb377da8e06ffbe84b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_opening_balance_eligibility (arg_credit_balance_does_not_exceed_threshold_amount arg_not_receiving_youth_allowance arg_not_undertaking_full_time_study arg_not_new_apprentice : Bool) : Bool :=
  (arg_credit_balance_does_not_exceed_threshold_amount && arg_not_receiving_youth_allowance && arg_not_undertaking_full_time_study && arg_not_new_apprentice)
theorem candidate_opening_balance_eligibility_has_true_case : candidate_opening_balance_eligibility true true true true = true := by decide
theorem candidate_opening_balance_eligibility_has_false_case : candidate_opening_balance_eligibility false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_opening_balance_eligibility_truth_table :
    [candidate_opening_balance_eligibility false false false false, candidate_opening_balance_eligibility false false false true, candidate_opening_balance_eligibility false false true false, candidate_opening_balance_eligibility false false true true, candidate_opening_balance_eligibility false true false false, candidate_opening_balance_eligibility false true false true, candidate_opening_balance_eligibility false true true false, candidate_opening_balance_eligibility false true true true, candidate_opening_balance_eligibility true false false false, candidate_opening_balance_eligibility true false false true, candidate_opening_balance_eligibility true false true false, candidate_opening_balance_eligibility true false true true, candidate_opening_balance_eligibility true true false false, candidate_opening_balance_eligibility true true false true, candidate_opening_balance_eligibility true true true false, candidate_opening_balance_eligibility true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b2e1a2fd6df4f0a42b6f04870d3bae5a66a54403f4b720eb377da8e06ffbe84b

namespace Segment_328bc09b07555c26c42b1c660a876ee86b301c95427b56395a26f48359bcb828

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_accrual_occurs (arg_total_ordinary_income_rate_less_than_48 arg_not_exceeding_free_area : Bool) : Bool :=
  (arg_total_ordinary_income_rate_less_than_48 && arg_not_exceeding_free_area)
theorem candidate_accrual_occurs_has_true_case : candidate_accrual_occurs true true = true := by decide
theorem candidate_accrual_occurs_has_false_case : candidate_accrual_occurs false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_accrual_occurs_truth_table :
    [candidate_accrual_occurs false false, candidate_accrual_occurs false true, candidate_accrual_occurs true false, candidate_accrual_occurs true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_328bc09b07555c26c42b1c660a876ee86b301c95427b56395a26f48359bcb828

namespace Segment_db594827f053b972c07b3af6dd44765b49a0a5114477d34dd809258f174f5756

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduced_ordinary_income_rate (arg_depletion_occurred arg_depletion_amount_determined : Bool) : Bool :=
  (arg_depletion_occurred && arg_depletion_amount_determined)
theorem candidate_reduced_ordinary_income_rate_has_true_case : candidate_reduced_ordinary_income_rate true true = true := by decide
theorem candidate_reduced_ordinary_income_rate_has_false_case : candidate_reduced_ordinary_income_rate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduced_ordinary_income_rate_truth_table :
    [candidate_reduced_ordinary_income_rate false false, candidate_reduced_ordinary_income_rate false true, candidate_reduced_ordinary_income_rate true false, candidate_reduced_ordinary_income_rate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db594827f053b972c07b3af6dd44765b49a0a5114477d34dd809258f174f5756

namespace Segment_4cc39ff54edcbfb1152c9fa2a9fc3f5e3bb7150dd3668c7598722ab333b92003

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_accrual_occurs (arg_rate_total_ordinary_income_fortnightly arg_applicable_ordinary_income_free_area_fortnightly : Bool) : Bool :=
  ((!arg_rate_total_ordinary_income_fortnightly) && arg_applicable_ordinary_income_free_area_fortnightly)
theorem candidate_accrual_occurs_has_true_case : candidate_accrual_occurs false true = true := by decide
theorem candidate_accrual_occurs_has_false_case : candidate_accrual_occurs false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_accrual_occurs_truth_table :
    [candidate_accrual_occurs false false, candidate_accrual_occurs false true, candidate_accrual_occurs true false, candidate_accrual_occurs true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_4cc39ff54edcbfb1152c9fa2a9fc3f5e3bb7150dd3668c7598722ab333b92003

namespace Segment_c50bd977876a2dafa112486984423bca0df674008d546685a4f39fc8a2811e41

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rate_of_ordinary_income_reduced (arg_depletion_occurred arg_step_8_amount_determined : Bool) : Bool :=
  (arg_depletion_occurred && arg_step_8_amount_determined)
theorem candidate_rate_of_ordinary_income_reduced_has_true_case : candidate_rate_of_ordinary_income_reduced true true = true := by decide
theorem candidate_rate_of_ordinary_income_reduced_has_false_case : candidate_rate_of_ordinary_income_reduced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rate_of_ordinary_income_reduced_truth_table :
    [candidate_rate_of_ordinary_income_reduced false false, candidate_rate_of_ordinary_income_reduced false true, candidate_rate_of_ordinary_income_reduced true false, candidate_rate_of_ordinary_income_reduced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c50bd977876a2dafa112486984423bca0df674008d546685a4f39fc8a2811e41

namespace Segment_b8c355a5db3ffd1eacfd390f164b33b493494919ab48d778911dbe0f8257d559

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualification_maintained (arg_participant_is_working_credit_participant arg_commencement_or_increase_occurs arg_working_credit_balance_greater_than_nil arg_would_have_continued_qualified_until_earlier_day : Bool) : Bool :=
  (arg_participant_is_working_credit_participant && arg_commencement_or_increase_occurs && arg_working_credit_balance_greater_than_nil && arg_would_have_continued_qualified_until_earlier_day)
theorem candidate_qualification_maintained_has_true_case : candidate_qualification_maintained true true true true = true := by decide
theorem candidate_qualification_maintained_has_false_case : candidate_qualification_maintained false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualification_maintained_truth_table :
    [candidate_qualification_maintained false false false false, candidate_qualification_maintained false false false true, candidate_qualification_maintained false false true false, candidate_qualification_maintained false false true true, candidate_qualification_maintained false true false false, candidate_qualification_maintained false true false true, candidate_qualification_maintained false true true false, candidate_qualification_maintained false true true true, candidate_qualification_maintained true false false false, candidate_qualification_maintained true false false true, candidate_qualification_maintained true false true false, candidate_qualification_maintained true false true true, candidate_qualification_maintained true true false false, candidate_qualification_maintained true true false true, candidate_qualification_maintained true true true false, candidate_qualification_maintained true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8c355a5db3ffd1eacfd390f164b33b493494919ab48d778911dbe0f8257d559

namespace Segment_17924024696d2ae0fc9259e7d16ca9aed1765470a0ef7b53be239382bae0c980

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_includes_profit_difference (arg_person_carries_on_business arg_trading_stock_end_value_greater_than_beginning : Bool) : Bool :=
  (arg_person_carries_on_business && arg_trading_stock_end_value_greater_than_beginning)
theorem candidate_gate_includes_profit_difference_has_true_case : candidate_gate_includes_profit_difference true true = true := by decide
theorem candidate_gate_includes_profit_difference_has_false_case : candidate_gate_includes_profit_difference false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_includes_profit_difference_truth_table :
    [candidate_gate_includes_profit_difference false false, candidate_gate_includes_profit_difference false true, candidate_gate_includes_profit_difference true false, candidate_gate_includes_profit_difference true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_17924024696d2ae0fc9259e7d16ca9aed1765470a0ef7b53be239382bae0c980

namespace Segment_8fea5f3cc1fd29c4e1eb21ce25710557c005ab1607f741dc0fa8788ffc30c5fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deductions_allowed_for_property (arg_allowable_deductions_property arg_rental_income_property : Bool) : Bool :=
  (arg_allowable_deductions_property && (!arg_rental_income_property))
theorem candidate_deductions_allowed_for_property_has_true_case : candidate_deductions_allowed_for_property true false = true := by decide
theorem candidate_deductions_allowed_for_property_has_false_case : candidate_deductions_allowed_for_property false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deductions_allowed_for_property_truth_table :
    [candidate_deductions_allowed_for_property false false, candidate_deductions_allowed_for_property false true, candidate_deductions_allowed_for_property true false, candidate_deductions_allowed_for_property true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_8fea5f3cc1fd29c4e1eb21ce25710557c005ab1607f741dc0fa8788ffc30c5fb

namespace Segment_b64766283c158007b12a593545266c98a0382ac39b3b05c7b74b4f37b2e051d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_assets_exceed_deeming_threshold (arg_financial_assets_value arg_deeming_threshold : Bool) : Bool :=
  (arg_financial_assets_value && (!arg_deeming_threshold))
theorem candidate_financial_assets_exceed_deeming_threshold_has_true_case : candidate_financial_assets_exceed_deeming_threshold true false = true := by decide
theorem candidate_financial_assets_exceed_deeming_threshold_has_false_case : candidate_financial_assets_exceed_deeming_threshold false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_assets_exceed_deeming_threshold_truth_table :
    [candidate_financial_assets_exceed_deeming_threshold false false, candidate_financial_assets_exceed_deeming_threshold false true, candidate_financial_assets_exceed_deeming_threshold true false, candidate_financial_assets_exceed_deeming_threshold true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_b64766283c158007b12a593545266c98a0382ac39b3b05c7b74b4f37b2e051d0

namespace Segment_372e351750e12a0dd5b63183f8eb6eef6750a357c7a87cfcdb3de404b4faef4e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_deemed_income_applies (arg_couple_has_financial_assets arg_deeming_threshold_applies : Bool) : Bool :=
  (arg_couple_has_financial_assets && arg_deeming_threshold_applies)
theorem candidate_gate_deemed_income_applies_has_true_case : candidate_gate_deemed_income_applies true true = true := by decide
theorem candidate_gate_deemed_income_applies_has_false_case : candidate_gate_deemed_income_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_deemed_income_applies_truth_table :
    [candidate_gate_deemed_income_applies false false, candidate_gate_deemed_income_applies false true, candidate_gate_deemed_income_applies true false, candidate_gate_deemed_income_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_372e351750e12a0dd5b63183f8eb6eef6750a357c7a87cfcdb3de404b4faef4e
