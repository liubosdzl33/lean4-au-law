-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_7ab2a329fd9d8f1382c4aa8f695c0b3a8996dbafa390f93edc12cd3f6f3023e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_short_title_cited (arg_act_cited_as_governor_general_act_1974 : Bool) : Bool :=
  arg_act_cited_as_governor_general_act_1974
theorem candidate_short_title_cited_has_true_case : candidate_short_title_cited true = true := by decide
theorem candidate_short_title_cited_has_false_case : candidate_short_title_cited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_short_title_cited_truth_table :
    [candidate_short_title_cited false, candidate_short_title_cited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7ab2a329fd9d8f1382c4aa8f695c0b3a8996dbafa390f93edc12cd3f6f3023e2

namespace Segment_c062c934f914924c37ec329ec27d446d9d1bfc5b77aad4f5dc7181793ded7045

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_comes_into_operation (arg_royal_assent_received : Bool) : Bool :=
  arg_royal_assent_received
theorem candidate_act_comes_into_operation_has_true_case : candidate_act_comes_into_operation true = true := by decide
theorem candidate_act_comes_into_operation_has_false_case : candidate_act_comes_into_operation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_comes_into_operation_truth_table :
    [candidate_act_comes_into_operation false, candidate_act_comes_into_operation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c062c934f914924c37ec329ec27d446d9d1bfc5b77aad4f5dc7181793ded7045

namespace Segment_9e088cac278c055507e74d88b880ff7a67f995488870f0a7f51fdb4cfd68e0e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_governor_general_act_1974_1 (arg_governor_general_act_1974_1 : Bool) : Bool :=
  arg_governor_general_act_1974_1
theorem candidate_governor_general_act_1974_1_has_true_case : candidate_governor_general_act_1974_1 true = true := by decide
theorem candidate_governor_general_act_1974_1_has_false_case : candidate_governor_general_act_1974_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_governor_general_act_1974_1_truth_table :
    [candidate_governor_general_act_1974_1 false, candidate_governor_general_act_1974_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9e088cac278c055507e74d88b880ff7a67f995488870f0a7f51fdb4cfd68e0e3

namespace Segment_9f3fb8bf9e614a8bf7f156a7d683ff94c6011262a24ebe04ce2baf6a154ba8b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_marital_or_couple_relationship (arg_ordinarily_lived_with_deceased arg_permanent_and_bona_fide_domestic_basis arg_husband_or_wife_or_spouse_or_partner : Bool) : Bool :=
  (arg_ordinarily_lived_with_deceased && arg_permanent_and_bona_fide_domestic_basis && arg_husband_or_wife_or_spouse_or_partner)
theorem candidate_marital_or_couple_relationship_has_true_case : candidate_marital_or_couple_relationship true true true = true := by decide
theorem candidate_marital_or_couple_relationship_has_false_case : candidate_marital_or_couple_relationship false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_marital_or_couple_relationship_truth_table :
    [candidate_marital_or_couple_relationship false false false, candidate_marital_or_couple_relationship false false true, candidate_marital_or_couple_relationship false true false, candidate_marital_or_couple_relationship false true true, candidate_marital_or_couple_relationship true false false, candidate_marital_or_couple_relationship true false true, candidate_marital_or_couple_relationship true true false, candidate_marital_or_couple_relationship true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f3fb8bf9e614a8bf7f156a7d683ff94c6011262a24ebe04ce2baf6a154ba8b9

namespace Segment_3ab635f55476c1ffcbabb66aa5e8d139850a8f26aaf2f8c5e6d576fffc45c0d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_salary_set (arg_salary_set : Bool) : Bool :=
  arg_salary_set
theorem candidate_salary_set_has_true_case : candidate_salary_set true = true := by decide
theorem candidate_salary_set_has_false_case : candidate_salary_set false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_salary_set_truth_table :
    [candidate_salary_set false, candidate_salary_set true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3ab635f55476c1ffcbabb66aa5e8d139850a8f26aaf2f8c5e6d576fffc45c0d4

namespace Segment_8f0126eb22676c004b5d8c39e0e85d1ada773a1f7b1ff01eef9c358568ca3c7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allowance_paid_to_governor_general (arg_governor_general_ceased_office arg_not_subject_to_subsection_4 arg_not_subject_to_sections_4ae_and_4ag : Bool) : Bool :=
  (arg_governor_general_ceased_office && arg_not_subject_to_subsection_4 && arg_not_subject_to_sections_4ae_and_4ag)
theorem candidate_allowance_paid_to_governor_general_has_true_case : candidate_allowance_paid_to_governor_general true true true = true := by decide
theorem candidate_allowance_paid_to_governor_general_has_false_case : candidate_allowance_paid_to_governor_general false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allowance_paid_to_governor_general_truth_table :
    [candidate_allowance_paid_to_governor_general false false false, candidate_allowance_paid_to_governor_general false false true, candidate_allowance_paid_to_governor_general false true false, candidate_allowance_paid_to_governor_general false true true, candidate_allowance_paid_to_governor_general true false false, candidate_allowance_paid_to_governor_general true false true, candidate_allowance_paid_to_governor_general true true false, candidate_allowance_paid_to_governor_general true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f0126eb22676c004b5d8c39e0e85d1ada773a1f7b1ff01eef9c358568ca3c7b

namespace Segment_bdd4aa2f4c68911f91ad1d5bc16822baa9aaad11aa701ea7207d316d7bd29f29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allowance_payable_to_spouse (arg_spouse_exists arg_deceased_person_has_spouse arg_allowance_allocated : Bool) : Bool :=
  (arg_spouse_exists && arg_deceased_person_has_spouse && arg_allowance_allocated)
theorem candidate_allowance_payable_to_spouse_has_true_case : candidate_allowance_payable_to_spouse true true true = true := by decide
theorem candidate_allowance_payable_to_spouse_has_false_case : candidate_allowance_payable_to_spouse false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allowance_payable_to_spouse_truth_table :
    [candidate_allowance_payable_to_spouse false false false, candidate_allowance_payable_to_spouse false false true, candidate_allowance_payable_to_spouse false true false, candidate_allowance_payable_to_spouse false true true, candidate_allowance_payable_to_spouse true false false, candidate_allowance_payable_to_spouse true false true, candidate_allowance_payable_to_spouse true true false, candidate_allowance_payable_to_spouse true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bdd4aa2f4c68911f91ad1d5bc16822baa9aaad11aa701ea7207d316d7bd29f29

namespace Segment_9b39afd039ee63ae2e40b543b324a4261bd8f08a2d97a38fc1fd784a46ad30dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allowance_payable_from_later_date (arg_operative_time_defined arg_earliest_day_defined : Bool) : Bool :=
  (arg_operative_time_defined && arg_earliest_day_defined)
theorem candidate_allowance_payable_from_later_date_has_true_case : candidate_allowance_payable_from_later_date true true = true := by decide
theorem candidate_allowance_payable_from_later_date_has_false_case : candidate_allowance_payable_from_later_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allowance_payable_from_later_date_truth_table :
    [candidate_allowance_payable_from_later_date false false, candidate_allowance_payable_from_later_date false true, candidate_allowance_payable_from_later_date true false, candidate_allowance_payable_from_later_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9b39afd039ee63ae2e40b543b324a4261bd8f08a2d97a38fc1fd784a46ad30dd

namespace Segment_b5eddce94331d0ef2c75f52cb24264b0dab4a8082f7f17426c598fe5624e3fd0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allowance_reduction_applies (arg_notice_given arg_retirement_allowance_not_payable arg_spouse_allowance_not_payable : Bool) : Bool :=
  (arg_notice_given && arg_retirement_allowance_not_payable && arg_spouse_allowance_not_payable)
theorem candidate_allowance_reduction_applies_has_true_case : candidate_allowance_reduction_applies true true true = true := by decide
theorem candidate_allowance_reduction_applies_has_false_case : candidate_allowance_reduction_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allowance_reduction_applies_truth_table :
    [candidate_allowance_reduction_applies false false false, candidate_allowance_reduction_applies false false true, candidate_allowance_reduction_applies false true false, candidate_allowance_reduction_applies false true true, candidate_allowance_reduction_applies true false false, candidate_allowance_reduction_applies true false true, candidate_allowance_reduction_applies true true false, candidate_allowance_reduction_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b5eddce94331d0ef2c75f52cb24264b0dab4a8082f7f17426c598fe5624e3fd0

namespace Segment_03e98040e90740baf5d1c8eeefe735b4e60a9fcf0ea0d4385e39da365500933b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allowance_reduced (arg_standard_allowance_not_payable arg_original_interest_entitlement : Bool) : Bool :=
  (arg_standard_allowance_not_payable && arg_original_interest_entitlement)
theorem candidate_allowance_reduced_has_true_case : candidate_allowance_reduced true true = true := by decide
theorem candidate_allowance_reduced_has_false_case : candidate_allowance_reduced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allowance_reduced_truth_table :
    [candidate_allowance_reduced false false, candidate_allowance_reduced false true, candidate_allowance_reduced true false, candidate_allowance_reduced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_03e98040e90740baf5d1c8eeefe735b4e60a9fcf0ea0d4385e39da365500933b

namespace Segment_7b953a325c18b478f439942a20873f77ceb221fbde69859e50534bdfcf999643

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allowance_reduction_condition (arg_allowance_payable : Bool) : Bool :=
  arg_allowance_payable
theorem candidate_allowance_reduction_condition_has_true_case : candidate_allowance_reduction_condition true = true := by decide
theorem candidate_allowance_reduction_condition_has_false_case : candidate_allowance_reduction_condition false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allowance_reduction_condition_truth_table :
    [candidate_allowance_reduction_condition false, candidate_allowance_reduction_condition true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7b953a325c18b478f439942a20873f77ceb221fbde69859e50534bdfcf999643

namespace Segment_1281d04f6eb856c7ae03a22073ab93aec193177e167280afcd7ba259bbe4535b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allowance_orders_may_be_made (arg_minister_authority : Bool) : Bool :=
  arg_minister_authority
theorem candidate_allowance_orders_may_be_made_has_true_case : candidate_allowance_orders_may_be_made true = true := by decide
theorem candidate_allowance_orders_may_be_made_has_false_case : candidate_allowance_orders_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allowance_orders_may_be_made_truth_table :
    [candidate_allowance_orders_may_be_made false, candidate_allowance_orders_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1281d04f6eb856c7ae03a22073ab93aec193177e167280afcd7ba259bbe4535b

namespace Segment_6e1e81158bea2a73bd44fb3cf76e70442007a002d1025debb3b91dbfd3bf403f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_liability (arg_operation_of_sections_4ab_to_4ag arg_allowance_orders arg_acquisition_of_property arg_not_on_just_terms : Bool) : Bool :=
  (arg_operation_of_sections_4ab_to_4ag && arg_allowance_orders && arg_acquisition_of_property && arg_not_on_just_terms)
theorem candidate_compensation_liability_has_true_case : candidate_compensation_liability true true true true = true := by decide
theorem candidate_compensation_liability_has_false_case : candidate_compensation_liability false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_liability_truth_table :
    [candidate_compensation_liability false false false false, candidate_compensation_liability false false false true, candidate_compensation_liability false false true false, candidate_compensation_liability false false true true, candidate_compensation_liability false true false false, candidate_compensation_liability false true false true, candidate_compensation_liability false true true false, candidate_compensation_liability false true true true, candidate_compensation_liability true false false false, candidate_compensation_liability true false false true, candidate_compensation_liability true false true false, candidate_compensation_liability true false true true, candidate_compensation_liability true true false false, candidate_compensation_liability true true false true, candidate_compensation_liability true true true false, candidate_compensation_liability true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e1e81158bea2a73bd44fb3cf76e70442007a002d1025debb3b91dbfd3bf403f

namespace Segment_9b80275b931bded0143071a7819c1e067c13d12a675aff0de467201c856598c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_eligible (arg_application_made arg_decision_eligible : Bool) : Bool :=
  (arg_application_made && arg_decision_eligible)
theorem candidate_review_eligible_has_true_case : candidate_review_eligible true true = true := by decide
theorem candidate_review_eligible_has_false_case : candidate_review_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_eligible_truth_table :
    [candidate_review_eligible false false, candidate_review_eligible false true, candidate_review_eligible true false, candidate_review_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9b80275b931bded0143071a7819c1e067c13d12a675aff0de467201c856598c0

namespace Segment_786fcd10894bc706a81a037cad5ac8c88e5a61cffaeb023efbd82e65987492b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_release_authority_lump_sum_paid (arg_release_authority_issued arg_person_under_item_3_or_4 arg_given_to_finance_secretary : Bool) : Bool :=
  (arg_release_authority_issued && arg_person_under_item_3_or_4 && arg_given_to_finance_secretary)
theorem candidate_release_authority_lump_sum_paid_has_true_case : candidate_release_authority_lump_sum_paid true true true = true := by decide
theorem candidate_release_authority_lump_sum_paid_has_false_case : candidate_release_authority_lump_sum_paid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_release_authority_lump_sum_paid_truth_table :
    [candidate_release_authority_lump_sum_paid false false false, candidate_release_authority_lump_sum_paid false false true, candidate_release_authority_lump_sum_paid false true false, candidate_release_authority_lump_sum_paid false true true, candidate_release_authority_lump_sum_paid true false false, candidate_release_authority_lump_sum_paid true false true, candidate_release_authority_lump_sum_paid true true false, candidate_release_authority_lump_sum_paid true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_786fcd10894bc706a81a037cad5ac8c88e5a61cffaeb023efbd82e65987492b7

namespace Segment_ce7fbb9ad98420168365020671f494f627da8421210d56459ce34fa84b1dbc88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_applicable_publication_period : Bool) : Bool :=
  arg_applicable_publication_period
theorem candidate_report_required_has_true_case : candidate_report_required true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false, candidate_report_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ce7fbb9ad98420168365020671f494f627da8421210d56459ce34fa84b1dbc88

namespace Segment_1867caa5f414d09c818450a4d87b9b02e7733359ef0b571ae6a96493394480ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allowance_payable (arg_appropriation_confirmed : Bool) : Bool :=
  arg_appropriation_confirmed
theorem candidate_allowance_payable_has_true_case : candidate_allowance_payable true = true := by decide
theorem candidate_allowance_payable_has_false_case : candidate_allowance_payable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allowance_payable_truth_table :
    [candidate_allowance_payable false, candidate_allowance_payable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1867caa5f414d09c818450a4d87b9b02e7733359ef0b571ae6a96493394480ad

namespace Segment_fc76122f878d2369fb22ae6bf0f2d71c7992eb046d1ef13b6951fab344b3c082

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_official_secretary_appointed (arg_appointed_by_governor_general : Bool) : Bool :=
  arg_appointed_by_governor_general
theorem candidate_official_secretary_appointed_has_true_case : candidate_official_secretary_appointed true = true := by decide
theorem candidate_official_secretary_appointed_has_false_case : candidate_official_secretary_appointed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_official_secretary_appointed_truth_table :
    [candidate_official_secretary_appointed false, candidate_official_secretary_appointed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fc76122f878d2369fb22ae6bf0f2d71c7992eb046d1ef13b6951fab344b3c082

namespace Segment_ee8bcb460beceaa5268bcc36b4a579567c18fcb5df6ab9dd26ced195c5ca244e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_terms_conditions_set_by_governor_general (arg_terms_conditions_set_by_governor_general : Bool) : Bool :=
  arg_terms_conditions_set_by_governor_general
theorem candidate_terms_conditions_set_by_governor_general_has_true_case : candidate_terms_conditions_set_by_governor_general true = true := by decide
theorem candidate_terms_conditions_set_by_governor_general_has_false_case : candidate_terms_conditions_set_by_governor_general false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_terms_conditions_set_by_governor_general_truth_table :
    [candidate_terms_conditions_set_by_governor_general false, candidate_terms_conditions_set_by_governor_general true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ee8bcb460beceaa5268bcc36b4a579567c18fcb5df6ab9dd26ced195c5ca244e

namespace Segment_8af5919aa6d0f4bbd1940389985bb7f1303b5095be634f60b91ec4b9c46d6e93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remuneration_determined_by_tribunal (arg_determination_in_operation arg_remuneration_tribunal_involved : Bool) : Bool :=
  (arg_determination_in_operation && arg_remuneration_tribunal_involved)
theorem candidate_remuneration_determined_by_tribunal_has_true_case : candidate_remuneration_determined_by_tribunal true true = true := by decide
theorem candidate_remuneration_determined_by_tribunal_has_false_case : candidate_remuneration_determined_by_tribunal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remuneration_determined_by_tribunal_truth_table :
    [candidate_remuneration_determined_by_tribunal false false, candidate_remuneration_determined_by_tribunal false true, candidate_remuneration_determined_by_tribunal true false, candidate_remuneration_determined_by_tribunal true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8af5919aa6d0f4bbd1940389985bb7f1303b5095be634f60b91ec4b9c46d6e93

namespace Segment_05a732cd360b6c35f6517a880c48217eddc0403acd7a654c17d5a07669f04901

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resignation_possible (arg_official_secretary_exists arg_governor_general_exists : Bool) : Bool :=
  (arg_official_secretary_exists && arg_governor_general_exists)
theorem candidate_resignation_possible_has_true_case : candidate_resignation_possible true true = true := by decide
theorem candidate_resignation_possible_has_false_case : candidate_resignation_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resignation_possible_truth_table :
    [candidate_resignation_possible false false, candidate_resignation_possible false true, candidate_resignation_possible true false, candidate_resignation_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_05a732cd360b6c35f6517a880c48217eddc0403acd7a654c17d5a07669f04901

namespace Segment_64f9fcec49a33fa0626f2dcc3f48d51300455088eadbff8c1a0a8024168ca212

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_terminate_appointment (arg_governor_general_exists arg_person_is_official_secretary : Bool) : Bool :=
  (arg_governor_general_exists && arg_person_is_official_secretary)
theorem candidate_can_terminate_appointment_has_true_case : candidate_can_terminate_appointment true true = true := by decide
theorem candidate_can_terminate_appointment_has_false_case : candidate_can_terminate_appointment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_terminate_appointment_truth_table :
    [candidate_can_terminate_appointment false false, candidate_can_terminate_appointment false true, candidate_can_terminate_appointment true false, candidate_can_terminate_appointment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_64f9fcec49a33fa0626f2dcc3f48d51300455088eadbff8c1a0a8024168ca212

namespace Segment_163aaf77308bd956ae25e5daf50a8935528c0659724f6986721f34bd458e18f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_employ_staff (arg_official_secretary_exists arg_agreement_in_writing arg_person_as_member_of_governor_general_staff : Bool) : Bool :=
  (arg_official_secretary_exists && arg_agreement_in_writing && arg_person_as_member_of_governor_general_staff)
theorem candidate_can_employ_staff_has_true_case : candidate_can_employ_staff true true true = true := by decide
theorem candidate_can_employ_staff_has_false_case : candidate_can_employ_staff false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_employ_staff_truth_table :
    [candidate_can_employ_staff false false false, candidate_can_employ_staff false false true, candidate_can_employ_staff false true false, candidate_can_employ_staff false true true, candidate_can_employ_staff true false false, candidate_can_employ_staff true false true, candidate_can_employ_staff true true false, candidate_can_employ_staff true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_163aaf77308bd956ae25e5daf50a8935528c0659724f6986721f34bd458e18f7

namespace Segment_73512ec3d1bb6b6c6c178aeaffc3f7c76eed72fa8bc9f148002c6c9bf436b0c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remuneration_determined_by_official_secretary (arg_remuneration_determined_by_official_secretary : Bool) : Bool :=
  arg_remuneration_determined_by_official_secretary
theorem candidate_remuneration_determined_by_official_secretary_has_true_case : candidate_remuneration_determined_by_official_secretary true = true := by decide
theorem candidate_remuneration_determined_by_official_secretary_has_false_case : candidate_remuneration_determined_by_official_secretary false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remuneration_determined_by_official_secretary_truth_table :
    [candidate_remuneration_determined_by_official_secretary false, candidate_remuneration_determined_by_official_secretary true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_73512ec3d1bb6b6c6c178aeaffc3f7c76eed72fa8bc9f148002c6c9bf436b0c4

namespace Segment_3db3dd8ee632dc71610890a3e91ea8a184fc8e96158e160ca7355d3fb3d44486

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_termination_possible (arg_notice_given arg_employment_under_section_13 : Bool) : Bool :=
  (arg_notice_given && arg_employment_under_section_13)
theorem candidate_termination_possible_has_true_case : candidate_termination_possible true true = true := by decide
theorem candidate_termination_possible_has_false_case : candidate_termination_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_termination_possible_truth_table :
    [candidate_termination_possible false false, candidate_termination_possible false true, candidate_termination_possible true false, candidate_termination_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3db3dd8ee632dc71610890a3e91ea8a184fc8e96158e160ca7355d3fb3d44486

namespace Segment_45fc234251eccb101b3a7a5c02ad8e0b3acf87860bffa7cbe6b933cbc7573b50

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegation_allowed (arg_finance_secretary_has_power arg_delegate_is_ses_employee arg_delegate_in_finance_department : Bool) : Bool :=
  (arg_finance_secretary_has_power && arg_delegate_is_ses_employee && arg_delegate_in_finance_department)
theorem candidate_delegation_allowed_has_true_case : candidate_delegation_allowed true true true = true := by decide
theorem candidate_delegation_allowed_has_false_case : candidate_delegation_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegation_allowed_truth_table :
    [candidate_delegation_allowed false false false, candidate_delegation_allowed false false true, candidate_delegation_allowed false true false, candidate_delegation_allowed false true true, candidate_delegation_allowed true false false, candidate_delegation_allowed true false true, candidate_delegation_allowed true true false, candidate_delegation_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_45fc234251eccb101b3a7a5c02ad8e0b3acf87860bffa7cbe6b933cbc7573b50

namespace Segment_65b2c3620259d8b5db21d910c501b89c73a296fdb794d87f922dcc9af16d627c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_regulations (arg_not_inconsistent_with_act arg_required_or_permitted_by_act arg_necessary_or_convenient_for_act : Bool) : Bool :=
  ((arg_not_inconsistent_with_act && arg_required_or_permitted_by_act) || arg_necessary_or_convenient_for_act)
theorem candidate_can_make_regulations_has_true_case : candidate_can_make_regulations false false true = true := by decide
theorem candidate_can_make_regulations_has_false_case : candidate_can_make_regulations false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_regulations_truth_table :
    [candidate_can_make_regulations false false false, candidate_can_make_regulations false false true, candidate_can_make_regulations false true false, candidate_can_make_regulations false true true, candidate_can_make_regulations true false false, candidate_can_make_regulations true false true, candidate_can_make_regulations true true false, candidate_can_make_regulations true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_65b2c3620259d8b5db21d910c501b89c73a296fdb794d87f922dcc9af16d627c
