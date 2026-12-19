-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_6721498366ff36de0db6c4e7a696f8dafc8f0cb273c37ce61f07233a932b1669

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_excluded_by_constitution (arg_corporate_director_entitled_under_constitution arg_provisions_comply_with_1224n : Bool) : Bool :=
  (arg_corporate_director_entitled_under_constitution && arg_provisions_comply_with_1224n)
theorem candidate_benefit_excluded_by_constitution_has_true_case : candidate_benefit_excluded_by_constitution true true = true := by decide
theorem candidate_benefit_excluded_by_constitution_has_false_case : candidate_benefit_excluded_by_constitution false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_excluded_by_constitution_truth_table :
    [candidate_benefit_excluded_by_constitution false false, candidate_benefit_excluded_by_constitution false true, candidate_benefit_excluded_by_constitution true false, candidate_benefit_excluded_by_constitution true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6721498366ff36de0db6c4e7a696f8dafc8f0cb273c37ce61f07233a932b1669

namespace Segment_95e936b10ec8c6ab4e0c433bd5e9b7fcb16171d8e8dc1b38892160dba2e4fdd6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_required_for_sub_fund (arg_members_of_sub_fund_affected arg_approval_required_under_200e : Bool) : Bool :=
  ((arg_members_of_sub_fund_affected && arg_approval_required_under_200e) || (arg_members_of_sub_fund_affected && arg_approval_required_under_200e))
theorem candidate_approval_required_for_sub_fund_has_true_case : candidate_approval_required_for_sub_fund true true = true := by decide
theorem candidate_approval_required_for_sub_fund_has_false_case : candidate_approval_required_for_sub_fund false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_required_for_sub_fund_truth_table :
    [candidate_approval_required_for_sub_fund false false, candidate_approval_required_for_sub_fund false true, candidate_approval_required_for_sub_fund true false, candidate_approval_required_for_sub_fund true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_95e936b10ec8c6ab4e0c433bd5e9b7fcb16171d8e8dc1b38892160dba2e4fdd6

namespace Segment_077e0f65f0ad9ae0e7cd0e05c0a99dda807df05da3014356e3033b79f0b44834

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporate_director_payment_not_exempt (arg_payment_to_corporate_director arg_not_covered_by_exemptions : Bool) : Bool :=
  (arg_payment_to_corporate_director && arg_not_covered_by_exemptions)
theorem candidate_corporate_director_payment_not_exempt_has_true_case : candidate_corporate_director_payment_not_exempt true true = true := by decide
theorem candidate_corporate_director_payment_not_exempt_has_false_case : candidate_corporate_director_payment_not_exempt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporate_director_payment_not_exempt_truth_table :
    [candidate_corporate_director_payment_not_exempt false false, candidate_corporate_director_payment_not_exempt false true, candidate_corporate_director_payment_not_exempt true false, candidate_corporate_director_payment_not_exempt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_077e0f65f0ad9ae0e7cd0e05c0a99dda807df05da3014356e3033b79f0b44834

namespace Segment_5e5e49ee736b5b674785a99e7fa7ad3080ed330e1ba6a5533d0d68bcf4df3738

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_duty_to_act_honestly (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_duty_to_act_honestly_has_true_case : candidate_duty_to_act_honestly true = true := by decide
theorem candidate_duty_to_act_honestly_has_false_case : candidate_duty_to_act_honestly false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_duty_to_act_honestly_truth_table :
    [candidate_duty_to_act_honestly false, candidate_duty_to_act_honestly true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5e5e49ee736b5b674785a99e7fa7ad3080ed330e1ba6a5533d0d68bcf4df3738

namespace Segment_5efa273a887ba4375d7651f37f3fb51103ce60b1a3d6f0b7b1c708ba49766ed4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_secretary_responsibility (arg_cciv_contra arg_secretary_exists : Bool) : Bool :=
  ((arg_cciv_contra && arg_secretary_exists) || (arg_cciv_contra && arg_secretary_exists))
theorem candidate_secretary_responsibility_has_true_case : candidate_secretary_responsibility true true = true := by decide
theorem candidate_secretary_responsibility_has_false_case : candidate_secretary_responsibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_secretary_responsibility_truth_table :
    [candidate_secretary_responsibility false false, candidate_secretary_responsibility false true, candidate_secretary_responsibility true false, candidate_secretary_responsibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5efa273a887ba4375d7651f37f3fb51103ce60b1a3d6f0b7b1c708ba49766ed4

namespace Segment_9a4e5c9705140c893357189d4fc0f67a93c93dedf16fbac87fafb42a957255c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_plan_lodgement (arg_retail_cciv arg_lodgement_of_compliance_plan : Bool) : Bool :=
  ((arg_retail_cciv && arg_lodgement_of_compliance_plan) || (arg_retail_cciv && arg_lodgement_of_compliance_plan))
theorem candidate_compliance_plan_lodgement_has_true_case : candidate_compliance_plan_lodgement true true = true := by decide
theorem candidate_compliance_plan_lodgement_has_false_case : candidate_compliance_plan_lodgement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_plan_lodgement_truth_table :
    [candidate_compliance_plan_lodgement false false, candidate_compliance_plan_lodgement false true, candidate_compliance_plan_lodgement true false, candidate_compliance_plan_lodgement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a4e5c9705140c893357189d4fc0f67a93c93dedf16fbac87fafb42a957255c5

namespace Segment_a5acbca87f8da097491e122ed5f64449e0c2f4edb89f83440e7ffa822316b55f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_has_material_interest_in_cciv_affairs (arg_director_of_corporate_director arg_material_personal_interest arg_matter_relates_to_cciv_affairs : Bool) : Bool :=
  (arg_director_of_corporate_director && arg_material_personal_interest && arg_matter_relates_to_cciv_affairs)
theorem candidate_director_has_material_interest_in_cciv_affairs_has_true_case : candidate_director_has_material_interest_in_cciv_affairs true true true = true := by decide
theorem candidate_director_has_material_interest_in_cciv_affairs_has_false_case : candidate_director_has_material_interest_in_cciv_affairs false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_has_material_interest_in_cciv_affairs_truth_table :
    [candidate_director_has_material_interest_in_cciv_affairs false false false, candidate_director_has_material_interest_in_cciv_affairs false false true, candidate_director_has_material_interest_in_cciv_affairs false true false, candidate_director_has_material_interest_in_cciv_affairs false true true, candidate_director_has_material_interest_in_cciv_affairs true false false, candidate_director_has_material_interest_in_cciv_affairs true false true, candidate_director_has_material_interest_in_cciv_affairs true true false, candidate_director_has_material_interest_in_cciv_affairs true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a5acbca87f8da097491e122ed5f64449e0c2f4edb89f83440e7ffa822316b55f

namespace Segment_90084d29bf8715ef4d28cbdb7fc6e339a44f6bd08c41e40c09e349b9664d7385

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_access_right (arg_section_198f_applies arg_director_cease_director arg_corporate_director_cease_director : Bool) : Bool :=
  ((arg_section_198f_applies && arg_director_cease_director) || (arg_section_198f_applies && arg_corporate_director_cease_director))
theorem candidate_director_access_right_has_true_case : candidate_director_access_right true false true = true := by decide
theorem candidate_director_access_right_has_false_case : candidate_director_access_right false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_access_right_truth_table :
    [candidate_director_access_right false false false, candidate_director_access_right false false true, candidate_director_access_right false true false, candidate_director_access_right false true true, candidate_director_access_right true false false, candidate_director_access_right true false true, candidate_director_access_right true true false, candidate_director_access_right true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_90084d29bf8715ef4d28cbdb7fc6e339a44f6bd08c41e40c09e349b9664d7385

namespace Segment_90800dd8696bbd3d05a80c08acc0277aaf16dcd4c2158b83891270fcc1af24c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_officer_treated_as_cciv_officer (arg_officer_of_corporate_director arg_cciv_officer : Bool) : Bool :=
  ((arg_officer_of_corporate_director && arg_cciv_officer) || (arg_officer_of_corporate_director && arg_cciv_officer))
theorem candidate_officer_treated_as_cciv_officer_has_true_case : candidate_officer_treated_as_cciv_officer true true = true := by decide
theorem candidate_officer_treated_as_cciv_officer_has_false_case : candidate_officer_treated_as_cciv_officer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_officer_treated_as_cciv_officer_truth_table :
    [candidate_officer_treated_as_cciv_officer false false, candidate_officer_treated_as_cciv_officer false true, candidate_officer_treated_as_cciv_officer true false, candidate_officer_treated_as_cciv_officer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_90800dd8696bbd3d05a80c08acc0277aaf16dcd4c2158b83891270fcc1af24c6

namespace Segment_5869016ee67464cbd48b7545baa52314d336038c2ffd26aec925bd75477d717c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_duty_not_to_use_information_improperly (arg_information_acquired arg_improper_advantage_for_employee_or_other_person arg_detriment_to_members_of_cciv : Bool) : Bool :=
  ((arg_information_acquired && arg_improper_advantage_for_employee_or_other_person) || (arg_information_acquired && arg_detriment_to_members_of_cciv))
theorem candidate_duty_not_to_use_information_improperly_has_true_case : candidate_duty_not_to_use_information_improperly true false true = true := by decide
theorem candidate_duty_not_to_use_information_improperly_has_false_case : candidate_duty_not_to_use_information_improperly false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_duty_not_to_use_information_improperly_truth_table :
    [candidate_duty_not_to_use_information_improperly false false false, candidate_duty_not_to_use_information_improperly false false true, candidate_duty_not_to_use_information_improperly false true false, candidate_duty_not_to_use_information_improperly false true true, candidate_duty_not_to_use_information_improperly true false false, candidate_duty_not_to_use_information_improperly true false true, candidate_duty_not_to_use_information_improperly true true false, candidate_duty_not_to_use_information_improperly true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5869016ee67464cbd48b7545baa52314d336038c2ffd26aec925bd75477d717c

namespace Segment_cd53430e485ae065dead6a40966977edf86a77e09e3679040055306f4018e33f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_compliance_plan (arg_is_retail_cciv : Bool) : Bool :=
  arg_is_retail_cciv
theorem candidate_has_compliance_plan_has_true_case : candidate_has_compliance_plan true = true := by decide
theorem candidate_has_compliance_plan_has_false_case : candidate_has_compliance_plan false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_compliance_plan_truth_table :
    [candidate_has_compliance_plan false, candidate_has_compliance_plan true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cd53430e485ae065dead6a40966977edf86a77e09e3679040055306f4018e33f

namespace Segment_70fc52e67fca304ad486f33ba65f9cc4df5f360ab91feb80f0f6064d61b0e5b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_plan_measures (arg_measures_defined arg_director_responsibilities arg_compliance_with_act arg_compliance_with_constitution : Bool) : Bool :=
  (arg_measures_defined && arg_director_responsibilities && arg_compliance_with_act && arg_compliance_with_constitution)
theorem candidate_compliance_plan_measures_has_true_case : candidate_compliance_plan_measures true true true true = true := by decide
theorem candidate_compliance_plan_measures_has_false_case : candidate_compliance_plan_measures false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_plan_measures_truth_table :
    [candidate_compliance_plan_measures false false false false, candidate_compliance_plan_measures false false false true, candidate_compliance_plan_measures false false true false, candidate_compliance_plan_measures false false true true, candidate_compliance_plan_measures false true false false, candidate_compliance_plan_measures false true false true, candidate_compliance_plan_measures false true true false, candidate_compliance_plan_measures false true true true, candidate_compliance_plan_measures true false false false, candidate_compliance_plan_measures true false false true, candidate_compliance_plan_measures true false true false, candidate_compliance_plan_measures true false true true, candidate_compliance_plan_measures true true false false, candidate_compliance_plan_measures true true false true, candidate_compliance_plan_measures true true true false, candidate_compliance_plan_measures true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_70fc52e67fca304ad486f33ba65f9cc4df5f360ab91feb80f0f6064d61b0e5b5

namespace Segment_29d4fe7a4e07cb67e0d9eb93775f7a39f0d2bbc8ee7216f3fdbb538a512dac25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_incorporated (arg_same_director arg_provisions_specified : Bool) : Bool :=
  (arg_same_director && arg_provisions_specified)
theorem candidate_provisions_incorporated_has_true_case : candidate_provisions_incorporated true true = true := by decide
theorem candidate_provisions_incorporated_has_false_case : candidate_provisions_incorporated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_incorporated_truth_table :
    [candidate_provisions_incorporated false false, candidate_provisions_incorporated false true, candidate_provisions_incorporated true false, candidate_provisions_incorporated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_29d4fe7a4e07cb67e0d9eb93775f7a39f0d2bbc8ee7216f3fdbb538a512dac25

namespace Segment_b8fbd8a941edded1d518f2871cd4bef392a7a0f3b388831ac89052e22e4152a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_direction_given : Bool) : Bool :=
  arg_direction_given
theorem candidate_direction_given_has_true_case : candidate_direction_given true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false, candidate_direction_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b8fbd8a941edded1d518f2871cd4bef392a7a0f3b388831ac89052e22e4152a4

namespace Segment_18f79d3f9210da29932056ec2bd96cd600d81ebdc828b0c913984a51cc1b4189

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_plan_modified (arg_direction_given arg_plan_modified : Bool) : Bool :=
  (arg_direction_given && arg_plan_modified)
theorem candidate_compliance_plan_modified_has_true_case : candidate_compliance_plan_modified true true = true := by decide
theorem candidate_compliance_plan_modified_has_false_case : candidate_compliance_plan_modified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_plan_modified_truth_table :
    [candidate_compliance_plan_modified false false, candidate_compliance_plan_modified false true, candidate_compliance_plan_modified true false, candidate_compliance_plan_modified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_18f79d3f9210da29932056ec2bd96cd600d81ebdc828b0c913984a51cc1b4189

namespace Segment_e32a597ae9b30eb42302eaeec71eaede83f5c9fe41b6520334441d87b9385ea5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_direction_given_has_true_case : candidate_direction_given true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false, candidate_direction_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e32a597ae9b30eb42302eaeec71eaede83f5c9fe41b6520334441d87b9385ea5

namespace Segment_f822ffa5b706ed0758cc938f71a9c6f0c8a815c9e42e574a748a2e351f4fcfe8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_eligibility (arg_corporate_director arg_associate_of_director arg_holds_money_property arg_associate_of_money_property_holder arg_auditor_of_financial_statements : Bool) : Bool :=
  (arg_corporate_director && arg_associate_of_director && arg_holds_money_property && arg_associate_of_money_property_holder && arg_auditor_of_financial_statements)
theorem candidate_auditor_eligibility_has_true_case : candidate_auditor_eligibility true true true true true = true := by decide
theorem candidate_auditor_eligibility_has_false_case : candidate_auditor_eligibility false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_eligibility_truth_table :
    [candidate_auditor_eligibility false false false false false, candidate_auditor_eligibility false false false false true, candidate_auditor_eligibility false false false true false, candidate_auditor_eligibility false false false true true, candidate_auditor_eligibility false false true false false, candidate_auditor_eligibility false false true false true, candidate_auditor_eligibility false false true true false, candidate_auditor_eligibility false false true true true, candidate_auditor_eligibility false true false false false, candidate_auditor_eligibility false true false false true, candidate_auditor_eligibility false true false true false, candidate_auditor_eligibility false true false true true, candidate_auditor_eligibility false true true false false, candidate_auditor_eligibility false true true false true, candidate_auditor_eligibility false true true true false, candidate_auditor_eligibility false true true true true, candidate_auditor_eligibility true false false false false, candidate_auditor_eligibility true false false false true, candidate_auditor_eligibility true false false true false, candidate_auditor_eligibility true false false true true, candidate_auditor_eligibility true false true false false, candidate_auditor_eligibility true false true false true, candidate_auditor_eligibility true false true true false, candidate_auditor_eligibility true false true true true, candidate_auditor_eligibility true true false false false, candidate_auditor_eligibility true true false false true, candidate_auditor_eligibility true true false true false, candidate_auditor_eligibility true true false true true, candidate_auditor_eligibility true true true false false, candidate_auditor_eligibility true true true false true, candidate_auditor_eligibility true true true true false, candidate_auditor_eligibility true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f822ffa5b706ed0758cc938f71a9c6f0c8a815c9e42e574a748a2e351f4fcfe8

namespace Segment_5ea988d0131b54367d6b44760308517c741aa9b802384152ef2d47e69dd5799d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporate_director_compliance (arg_compliance_plan_reviewed arg_director_compliance_verified : Bool) : Bool :=
  ((arg_compliance_plan_reviewed && arg_director_compliance_verified) || (arg_compliance_plan_reviewed && arg_director_compliance_verified))
theorem candidate_corporate_director_compliance_has_true_case : candidate_corporate_director_compliance true true = true := by decide
theorem candidate_corporate_director_compliance_has_false_case : candidate_corporate_director_compliance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporate_director_compliance_truth_table :
    [candidate_corporate_director_compliance false false, candidate_corporate_director_compliance false true, candidate_corporate_director_compliance true false, candidate_corporate_director_compliance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5ea988d0131b54367d6b44760308517c741aa9b802384152ef2d47e69dd5799d

namespace Segment_dd263333b70716c06f2650de4a71d0d20294177acfd088257768c24aa61f8f30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_eligibility (arg_auditor_ineligible : Bool) : Bool :=
  arg_auditor_ineligible
theorem candidate_auditor_eligibility_has_true_case : candidate_auditor_eligibility true = true := by decide
theorem candidate_auditor_eligibility_has_false_case : candidate_auditor_eligibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_eligibility_truth_table :
    [candidate_auditor_eligibility false, candidate_auditor_eligibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dd263333b70716c06f2650de4a71d0d20294177acfd088257768c24aa61f8f30

namespace Segment_d27f3747e0e9b119deedafa3605fc2b66f0e0c37da8f53a4d66914049886da1e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_asic_of_new_compliance_plan_auditor (arg_notice_given arg_within_7_days arg_prescribed_form_used : Bool) : Bool :=
  (arg_notice_given && arg_within_7_days && arg_prescribed_form_used)
theorem candidate_must_notify_asic_of_new_compliance_plan_auditor_has_true_case : candidate_must_notify_asic_of_new_compliance_plan_auditor true true true = true := by decide
theorem candidate_must_notify_asic_of_new_compliance_plan_auditor_has_false_case : candidate_must_notify_asic_of_new_compliance_plan_auditor false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_asic_of_new_compliance_plan_auditor_truth_table :
    [candidate_must_notify_asic_of_new_compliance_plan_auditor false false false, candidate_must_notify_asic_of_new_compliance_plan_auditor false false true, candidate_must_notify_asic_of_new_compliance_plan_auditor false true false, candidate_must_notify_asic_of_new_compliance_plan_auditor false true true, candidate_must_notify_asic_of_new_compliance_plan_auditor true false false, candidate_must_notify_asic_of_new_compliance_plan_auditor true false true, candidate_must_notify_asic_of_new_compliance_plan_auditor true true false, candidate_must_notify_asic_of_new_compliance_plan_auditor true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d27f3747e0e9b119deedafa3605fc2b66f0e0c37da8f53a4d66914049886da1e

namespace Segment_22a999dda7c59b45904ef1c117b3cbdef336d90324ec41a4d86d1a0777d9823a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chapter_2e_applies_to_retail_cciv (arg_is_retail_cciv arg_is_public_company : Bool) : Bool :=
  (arg_is_retail_cciv && arg_is_public_company)
theorem candidate_chapter_2e_applies_to_retail_cciv_has_true_case : candidate_chapter_2e_applies_to_retail_cciv true true = true := by decide
theorem candidate_chapter_2e_applies_to_retail_cciv_has_false_case : candidate_chapter_2e_applies_to_retail_cciv false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chapter_2e_applies_to_retail_cciv_truth_table :
    [candidate_chapter_2e_applies_to_retail_cciv false false, candidate_chapter_2e_applies_to_retail_cciv false true, candidate_chapter_2e_applies_to_retail_cciv true false, candidate_chapter_2e_applies_to_retail_cciv true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22a999dda7c59b45904ef1c117b3cbdef336d90324ec41a4d86d1a0777d9823a

namespace Segment_97116a1c2dacac841f7980dedb4d068907390cd4ab8c79077701f4193ae865a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_required (arg_members_affected arg_approval_procedure_complies : Bool) : Bool :=
  (arg_members_affected && arg_approval_procedure_complies)
theorem candidate_approval_required_has_true_case : candidate_approval_required true true = true := by decide
theorem candidate_approval_required_has_false_case : candidate_approval_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_required_truth_table :
    [candidate_approval_required false false, candidate_approval_required false true, candidate_approval_required true false, candidate_approval_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97116a1c2dacac841f7980dedb4d068907390cd4ab8c79077701f4193ae865a8

namespace Segment_651f8a0aab88fc6f5660b56953c43da0c59416e383ba17d8bd8c0b36717b3b8c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exception_not_available (arg_financial_benefit_given_by_retail_cciv : Bool) : Bool :=
  (arg_financial_benefit_given_by_retail_cciv || arg_financial_benefit_given_by_retail_cciv)
theorem candidate_exception_not_available_has_true_case : candidate_exception_not_available true = true := by decide
theorem candidate_exception_not_available_has_false_case : candidate_exception_not_available false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exception_not_available_truth_table :
    [candidate_exception_not_available false, candidate_exception_not_available true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_651f8a0aab88fc6f5660b56953c43da0c59416e383ba17d8bd8c0b36717b3b8c

namespace Segment_12feb21f2469c6fd2af5156bb87a07ad8c43d3286a7574925ca2c9c316e24462

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_explanatory_statement_required (arg_section_219_applies : Bool) : Bool :=
  arg_section_219_applies
theorem candidate_explanatory_statement_required_has_true_case : candidate_explanatory_statement_required true = true := by decide
theorem candidate_explanatory_statement_required_has_false_case : candidate_explanatory_statement_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_explanatory_statement_required_truth_table :
    [candidate_explanatory_statement_required false, candidate_explanatory_statement_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_12feb21f2469c6fd2af5156bb87a07ad8c43d3286a7574925ca2c9c316e24462

namespace Segment_617fca61347b03bab24cdc7c71465f0a3b32d0dba1a01ed842722483649006fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_sub_fund_meeting (arg_reference_to_general_meeting arg_reference_to_sub_fund_members_meeting : Bool) : Bool :=
  (arg_reference_to_general_meeting && arg_reference_to_sub_fund_members_meeting)
theorem candidate_gate_sub_fund_meeting_has_true_case : candidate_gate_sub_fund_meeting true true = true := by decide
theorem candidate_gate_sub_fund_meeting_has_false_case : candidate_gate_sub_fund_meeting false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_sub_fund_meeting_truth_table :
    [candidate_gate_sub_fund_meeting false false, candidate_gate_sub_fund_meeting false true, candidate_gate_sub_fund_meeting true false, candidate_gate_sub_fund_meeting true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_617fca61347b03bab24cdc7c71465f0a3b32d0dba1a01ed842722483649006fe

namespace Segment_b4a4cdd4b72027e1da732cf8009aa36ea977d53b227fb03f649f1966451d7750

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_order_grounds (arg_matter_listed_in_232a_or_b_or_c arg_contrary_to_members_interests : Bool) : Bool :=
  (arg_matter_listed_in_232a_or_b_or_c && arg_contrary_to_members_interests)
theorem candidate_court_order_grounds_has_true_case : candidate_court_order_grounds true true = true := by decide
theorem candidate_court_order_grounds_has_false_case : candidate_court_order_grounds false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_order_grounds_truth_table :
    [candidate_court_order_grounds false false, candidate_court_order_grounds false true, candidate_court_order_grounds true false, candidate_court_order_grounds true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b4a4cdd4b72027e1da732cf8009aa36ea977d53b227fb03f649f1966451d7750

namespace Segment_a423087a414fc1b58dab856be9854fd9890097a1fa32503e6b82b5884388900e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_receiver_appointed (arg_receiver_appointed arg_sub_fund_property arg_court_order : Bool) : Bool :=
  (arg_court_order && arg_sub_fund_property && arg_receiver_appointed)
theorem candidate_receiver_appointed_has_true_case : candidate_receiver_appointed true true true = true := by decide
theorem candidate_receiver_appointed_has_false_case : candidate_receiver_appointed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_receiver_appointed_truth_table :
    [candidate_receiver_appointed false false false, candidate_receiver_appointed false false true, candidate_receiver_appointed false true false, candidate_receiver_appointed false true true, candidate_receiver_appointed true false false, candidate_receiver_appointed true false true, candidate_receiver_appointed true true false, candidate_receiver_appointed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a423087a414fc1b58dab856be9854fd9890097a1fa32503e6b82b5884388900e

namespace Segment_b60a0206231c08a6fc508d7cac654f1725f6f9e7e31ca641dc9de8e2774a5549

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_third_party_for_subsection_237_3 (arg_is_company_cciv arg_is_person_related_party_of_cciv : Bool) : Bool :=
  (arg_is_company_cciv && (!arg_is_person_related_party_of_cciv))
theorem candidate_is_third_party_for_subsection_237_3_has_true_case : candidate_is_third_party_for_subsection_237_3 true false = true := by decide
theorem candidate_is_third_party_for_subsection_237_3_has_false_case : candidate_is_third_party_for_subsection_237_3 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_third_party_for_subsection_237_3_truth_table :
    [candidate_is_third_party_for_subsection_237_3 false false, candidate_is_third_party_for_subsection_237_3 false true, candidate_is_third_party_for_subsection_237_3 true false, candidate_is_third_party_for_subsection_237_3 true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_b60a0206231c08a6fc508d7cac654f1725f6f9e7e31ca641dc9de8e2774a5549

namespace Segment_8bb3ebf29d8867a2d3f71796adbaa560703904809bbd66149fe466bd99902ed9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1227j_special_resolution_required (arg_constitution_does_not_set_procedure arg_shares_referable_to_sub_fund : Bool) : Bool :=
  (arg_constitution_does_not_set_procedure && arg_shares_referable_to_sub_fund)
theorem candidate_gate_1227j_special_resolution_required_has_true_case : candidate_gate_1227j_special_resolution_required true true = true := by decide
theorem candidate_gate_1227j_special_resolution_required_has_false_case : candidate_gate_1227j_special_resolution_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1227j_special_resolution_required_truth_table :
    [candidate_gate_1227j_special_resolution_required false false, candidate_gate_1227j_special_resolution_required false true, candidate_gate_1227j_special_resolution_required true false, candidate_gate_1227j_special_resolution_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8bb3ebf29d8867a2d3f71796adbaa560703904809bbd66149fe466bd99902ed9

namespace Segment_05c1875669dfc5cf5d8d022a40d160a79b04244b3cc22c86ed586ccb398b340f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rights_vary_existing (arg_rights_new arg_rights_existing : Bool) : Bool :=
  (arg_rights_new && (!arg_rights_existing))
theorem candidate_rights_vary_existing_has_true_case : candidate_rights_vary_existing true false = true := by decide
theorem candidate_rights_vary_existing_has_false_case : candidate_rights_vary_existing false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rights_vary_existing_truth_table :
    [candidate_rights_vary_existing false false, candidate_rights_vary_existing false true, candidate_rights_vary_existing true false, candidate_rights_vary_existing true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_05c1875669dfc5cf5d8d022a40d160a79b04244b3cc22c86ed586ccb398b340f

namespace Segment_b65d864935219bff07c9c5e38fc06e021087212491b962da9483c1fc547024d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_required (arg_lodge_documents_resolutions : Bool) : Bool :=
  arg_lodge_documents_resolutions
theorem candidate_compliance_required_has_true_case : candidate_compliance_required true = true := by decide
theorem candidate_compliance_required_has_false_case : candidate_compliance_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_required_truth_table :
    [candidate_compliance_required false, candidate_compliance_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b65d864935219bff07c9c5e38fc06e021087212491b962da9483c1fc547024d2

namespace Segment_830e68870c492b1144b6dd51e91c7e491302de3d2783aee468b12ba96ed9c86c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_recover_loss (arg_loss_or_damage_suffered arg_contravention_of_provision arg_no_conviction_or_order : Bool) : Bool :=
  (arg_loss_or_damage_suffered && arg_contravention_of_provision && arg_no_conviction_or_order)
theorem candidate_can_recover_loss_has_true_case : candidate_can_recover_loss true true true = true := by decide
theorem candidate_can_recover_loss_has_false_case : candidate_can_recover_loss false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_recover_loss_truth_table :
    [candidate_can_recover_loss false false false, candidate_can_recover_loss false false true, candidate_can_recover_loss false true false, candidate_can_recover_loss false true true, candidate_can_recover_loss true false false, candidate_can_recover_loss true false true, candidate_can_recover_loss true true false, candidate_can_recover_loss true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_830e68870c492b1144b6dd51e91c7e491302de3d2783aee468b12ba96ed9c86c

namespace Segment_a067f856d8f95c83fe64521f93b4fc63e4422af1a1d5fe70d03677918c599ff4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_passing_capacity (arg_expressly_states_capacity : Bool) : Bool :=
  arg_expressly_states_capacity
theorem candidate_resolution_passing_capacity_has_true_case : candidate_resolution_passing_capacity true = true := by decide
theorem candidate_resolution_passing_capacity_has_false_case : candidate_resolution_passing_capacity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_passing_capacity_truth_table :
    [candidate_resolution_passing_capacity false, candidate_resolution_passing_capacity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a067f856d8f95c83fe64521f93b4fc63e4422af1a1d5fe70d03677918c599ff4

namespace Segment_e3d75ea8029374fe9af1d14f5cd326f3893a075c68126b950142e1f9af667782

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_part_2g4 (arg_cciv_registered_scheme arg_members_are_scheme_members arg_corporate_director_responsible_entity arg_constitution_is_scheme_constitution arg_compliance_plan_is_scheme_compliance_plan : Bool) : Bool :=
  (arg_cciv_registered_scheme && arg_members_are_scheme_members && arg_corporate_director_responsible_entity && arg_constitution_is_scheme_constitution && arg_compliance_plan_is_scheme_compliance_plan)
theorem candidate_gate_applies_part_2g4_has_true_case : candidate_gate_applies_part_2g4 true true true true true = true := by decide
theorem candidate_gate_applies_part_2g4_has_false_case : candidate_gate_applies_part_2g4 false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_part_2g4_truth_table :
    [candidate_gate_applies_part_2g4 false false false false false, candidate_gate_applies_part_2g4 false false false false true, candidate_gate_applies_part_2g4 false false false true false, candidate_gate_applies_part_2g4 false false false true true, candidate_gate_applies_part_2g4 false false true false false, candidate_gate_applies_part_2g4 false false true false true, candidate_gate_applies_part_2g4 false false true true false, candidate_gate_applies_part_2g4 false false true true true, candidate_gate_applies_part_2g4 false true false false false, candidate_gate_applies_part_2g4 false true false false true, candidate_gate_applies_part_2g4 false true false true false, candidate_gate_applies_part_2g4 false true false true true, candidate_gate_applies_part_2g4 false true true false false, candidate_gate_applies_part_2g4 false true true false true, candidate_gate_applies_part_2g4 false true true true false, candidate_gate_applies_part_2g4 false true true true true, candidate_gate_applies_part_2g4 true false false false false, candidate_gate_applies_part_2g4 true false false false true, candidate_gate_applies_part_2g4 true false false true false, candidate_gate_applies_part_2g4 true false false true true, candidate_gate_applies_part_2g4 true false true false false, candidate_gate_applies_part_2g4 true false true false true, candidate_gate_applies_part_2g4 true false true true false, candidate_gate_applies_part_2g4 true false true true true, candidate_gate_applies_part_2g4 true true false false false, candidate_gate_applies_part_2g4 true true false false true, candidate_gate_applies_part_2g4 true true false true false, candidate_gate_applies_part_2g4 true true false true true, candidate_gate_applies_part_2g4 true true true false false, candidate_gate_applies_part_2g4 true true true false true, candidate_gate_applies_part_2g4 true true true true false, candidate_gate_applies_part_2g4 true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e3d75ea8029374fe9af1d14f5cd326f3893a075c68126b950142e1f9af667782

namespace Segment_db13da5554abf72b61a3f5e2af6b6e6cff667b03b9dfb9645e2ee4170694288a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_meeting_procedure_applies (arg_part_2g4_procedures arg_sub_fund_registered_scheme : Bool) : Bool :=
  (arg_part_2g4_procedures && arg_sub_fund_registered_scheme)
theorem candidate_meeting_procedure_applies_has_true_case : candidate_meeting_procedure_applies true true = true := by decide
theorem candidate_meeting_procedure_applies_has_false_case : candidate_meeting_procedure_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_meeting_procedure_applies_truth_table :
    [candidate_meeting_procedure_applies false false, candidate_meeting_procedure_applies false true, candidate_meeting_procedure_applies true false, candidate_meeting_procedure_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db13da5554abf72b61a3f5e2af6b6e6cff667b03b9dfb9645e2ee4170694288a

namespace Segment_35808b9e6ceccdc0b5eca2bbcc86240352cdb89b7be53f9a25566077bc0bb9aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disregard_provision_application (arg_provision_part_2g4_applied arg_auditor_scheme_compliance_plan : Bool) : Bool :=
  ((!arg_provision_part_2g4_applied) && arg_auditor_scheme_compliance_plan)
theorem candidate_disregard_provision_application_has_true_case : candidate_disregard_provision_application false true = true := by decide
theorem candidate_disregard_provision_application_has_false_case : candidate_disregard_provision_application false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disregard_provision_application_truth_table :
    [candidate_disregard_provision_application false false, candidate_disregard_provision_application false true, candidate_disregard_provision_application true false, candidate_disregard_provision_application true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_35808b9e6ceccdc0b5eca2bbcc86240352cdb89b7be53f9a25566077bc0bb9aa

namespace Segment_458bf522c1bd4fd2de94719ec401efefd2648a142ad5a3a757e79be9edf68b60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copy_register_available (arg_requesting_meeting arg_section_173_applies : Bool) : Bool :=
  (arg_requesting_meeting && arg_section_173_applies)
theorem candidate_copy_register_available_has_true_case : candidate_copy_register_available true true = true := by decide
theorem candidate_copy_register_available_has_false_case : candidate_copy_register_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copy_register_available_truth_table :
    [candidate_copy_register_available false false, candidate_copy_register_available false true, candidate_copy_register_available true false, candidate_copy_register_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_458bf522c1bd4fd2de94719ec401efefd2648a142ad5a3a757e79be9edf68b60

namespace Segment_dd1b5307033542783ffdc9d857d199b732b092f84279fb0bd47576b109684205

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_subject_to_further_requirement (arg_resolution_subject_to_further_requirement : Bool) : Bool :=
  arg_resolution_subject_to_further_requirement
theorem candidate_resolution_subject_to_further_requirement_has_true_case : candidate_resolution_subject_to_further_requirement true = true := by decide
theorem candidate_resolution_subject_to_further_requirement_has_false_case : candidate_resolution_subject_to_further_requirement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_subject_to_further_requirement_truth_table :
    [candidate_resolution_subject_to_further_requirement false, candidate_resolution_subject_to_further_requirement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dd1b5307033542783ffdc9d857d199b732b092f84279fb0bd47576b109684205

namespace Segment_d09e3db8137fa5acc9657c7d40610833881fded9eda00ea89d8524bfe830163f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vote_counted (arg_share_held_jointly arg_more_than_one_member_votes : Bool) : Bool :=
  (arg_share_held_jointly && arg_more_than_one_member_votes)
theorem candidate_vote_counted_has_true_case : candidate_vote_counted true true = true := by decide
theorem candidate_vote_counted_has_false_case : candidate_vote_counted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vote_counted_truth_table :
    [candidate_vote_counted false false, candidate_vote_counted false true, candidate_vote_counted true false, candidate_vote_counted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d09e3db8137fa5acc9657c7d40610833881fded9eda00ea89d8524bfe830163f

namespace Segment_229af9fd1870f279b2cdb4d5725da09ad2316fe0151593c853731e151b50fc9f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_vote (arg_interested_in_resolution : Bool) : Bool :=
  (!arg_interested_in_resolution)
theorem candidate_can_vote_has_true_case : candidate_can_vote false = true := by decide
theorem candidate_can_vote_has_false_case : candidate_can_vote true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_vote_truth_table :
    [candidate_can_vote false, candidate_can_vote true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_229af9fd1870f279b2cdb4d5725da09ad2316fe0151593c853731e151b50fc9f

namespace Segment_8b6460eeff7c45fcf9900ab43b91e0923015d5e1b8e11bbf1d874e847750b419

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_share_value_determined_by_director (arg_corporate_director_determines_value arg_share_not_covered_by_subsections_3_4_5 : Bool) : Bool :=
  (arg_corporate_director_determines_value && arg_share_not_covered_by_subsections_3_4_5)
theorem candidate_share_value_determined_by_director_has_true_case : candidate_share_value_determined_by_director true true = true := by decide
theorem candidate_share_value_determined_by_director_has_false_case : candidate_share_value_determined_by_director false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_share_value_determined_by_director_truth_table :
    [candidate_share_value_determined_by_director false false, candidate_share_value_determined_by_director false true, candidate_share_value_determined_by_director true false, candidate_share_value_determined_by_director true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8b6460eeff7c45fcf9900ab43b91e0923015d5e1b8e11bbf1d874e847750b419

namespace Segment_766716a3e0a0b1214264ecaeaecc96e243f04d7ea068fa79dda4f791757391bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies_to_cciv (arg_cciv_exists arg_commonwealth_laws_exist : Bool) : Bool :=
  ((arg_cciv_exists && arg_commonwealth_laws_exist) || (arg_cciv_exists && arg_commonwealth_laws_exist))
theorem candidate_subdivision_applies_to_cciv_has_true_case : candidate_subdivision_applies_to_cciv true true = true := by decide
theorem candidate_subdivision_applies_to_cciv_has_false_case : candidate_subdivision_applies_to_cciv false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_to_cciv_truth_table :
    [candidate_subdivision_applies_to_cciv false false, candidate_subdivision_applies_to_cciv false true, candidate_subdivision_applies_to_cciv true false, candidate_subdivision_applies_to_cciv true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_766716a3e0a0b1214264ecaeaecc96e243f04d7ea068fa79dda4f791757391bb

namespace Segment_5b665620de6ddf416141125a5e78e3ac6c3b97d507a458577ac8dbc906ec74f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apply_subdivision_1229a (arg_law_of_commonwealth arg_not_this_subdivision : Bool) : Bool :=
  (arg_law_of_commonwealth && arg_not_this_subdivision)
theorem candidate_apply_subdivision_1229a_has_true_case : candidate_apply_subdivision_1229a true true = true := by decide
theorem candidate_apply_subdivision_1229a_has_false_case : candidate_apply_subdivision_1229a false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apply_subdivision_1229a_truth_table :
    [candidate_apply_subdivision_1229a false false, candidate_apply_subdivision_1229a false true, candidate_apply_subdivision_1229a true false, candidate_apply_subdivision_1229a true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b665620de6ddf416141125a5e78e3ac6c3b97d507a458577ac8dbc906ec74f0

namespace Segment_ac52aeb99d052145cd03d455bda632a1264dc8143e33401d8b80f3b504815473

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conduct_attributed_to_cciv (arg_person_specified_in_column_1 arg_conduct_on_behalf_of_cciv arg_conditions_met_in_column_2 : Bool) : Bool :=
  (arg_person_specified_in_column_1 && arg_conduct_on_behalf_of_cciv && arg_conditions_met_in_column_2)
theorem candidate_conduct_attributed_to_cciv_has_true_case : candidate_conduct_attributed_to_cciv true true true = true := by decide
theorem candidate_conduct_attributed_to_cciv_has_false_case : candidate_conduct_attributed_to_cciv false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conduct_attributed_to_cciv_truth_table :
    [candidate_conduct_attributed_to_cciv false false false, candidate_conduct_attributed_to_cciv false false true, candidate_conduct_attributed_to_cciv false true false, candidate_conduct_attributed_to_cciv false true true, candidate_conduct_attributed_to_cciv true false false, candidate_conduct_attributed_to_cciv true false true, candidate_conduct_attributed_to_cciv true true false, candidate_conduct_attributed_to_cciv true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ac52aeb99d052145cd03d455bda632a1264dc8143e33401d8b80f3b504815473

namespace Segment_22362c321c1a840464593ea02ad6a80d2a5b745cd7162296d22ad6011fcc64f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excludes_limit_operation_1224m (arg_excludes_limit_operation_1224m : Bool) : Bool :=
  arg_excludes_limit_operation_1224m
theorem candidate_excludes_limit_operation_1224m_has_true_case : candidate_excludes_limit_operation_1224m true = true := by decide
theorem candidate_excludes_limit_operation_1224m_has_false_case : candidate_excludes_limit_operation_1224m false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excludes_limit_operation_1224m_truth_table :
    [candidate_excludes_limit_operation_1224m false, candidate_excludes_limit_operation_1224m true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_22362c321c1a840464593ea02ad6a80d2a5b745cd7162296d22ad6011fcc64f2

namespace Segment_a2aac0f91bd031110354f32a22657d5df375a629433e168e296db6fc11a28be5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_responsible (arg_cciv_committed_offence arg_conduct_not_engaged_by_liquidator arg_conduct_not_engaged_by_receiver arg_conduct_not_engaged_by_trustee : Bool) : Bool :=
  (arg_cciv_committed_offence && arg_conduct_not_engaged_by_liquidator && arg_conduct_not_engaged_by_receiver && arg_conduct_not_engaged_by_trustee)
theorem candidate_director_responsible_has_true_case : candidate_director_responsible true true true true = true := by decide
theorem candidate_director_responsible_has_false_case : candidate_director_responsible false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_responsible_truth_table :
    [candidate_director_responsible false false false false, candidate_director_responsible false false false true, candidate_director_responsible false false true false, candidate_director_responsible false false true true, candidate_director_responsible false true false false, candidate_director_responsible false true false true, candidate_director_responsible false true true false, candidate_director_responsible false true true true, candidate_director_responsible true false false false, candidate_director_responsible true false false true, candidate_director_responsible true false true false, candidate_director_responsible true false true true, candidate_director_responsible true true false false, candidate_director_responsible true true false true, candidate_director_responsible true true true false, candidate_director_responsible true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a2aac0f91bd031110354f32a22657d5df375a629433e168e296db6fc11a28be5

namespace Segment_e4a530f9517e61be1dddee96c11f7791b17397283dd9aef09d6aff3c11732980

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_liability (arg_contravention_occurred arg_not_solely_by_liquidator arg_not_solely_by_receiver arg_not_solely_by_trustee : Bool) : Bool :=
  (arg_contravention_occurred && arg_not_solely_by_liquidator && arg_not_solely_by_receiver && arg_not_solely_by_trustee)
theorem candidate_director_liability_has_true_case : candidate_director_liability true true true true = true := by decide
theorem candidate_director_liability_has_false_case : candidate_director_liability false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_liability_truth_table :
    [candidate_director_liability false false false false, candidate_director_liability false false false true, candidate_director_liability false false true false, candidate_director_liability false false true true, candidate_director_liability false true false false, candidate_director_liability false true false true, candidate_director_liability false true true false, candidate_director_liability false true true true, candidate_director_liability true false false false, candidate_director_liability true false false true, candidate_director_liability true false true false, candidate_director_liability true false true true, candidate_director_liability true true false false, candidate_director_liability true true false true, candidate_director_liability true true true false, candidate_director_liability true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e4a530f9517e61be1dddee96c11f7791b17397283dd9aef09d6aff3c11732980

namespace Segment_464442cffa0dde94412ef54626d1fbc5157eddf624e072f272d76533ebb09429

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_order_eligible (arg_contravention_occurred arg_loss_or_damage_exists arg_person_was_director arg_exception_does_not_apply : Bool) : Bool :=
  (arg_contravention_occurred && arg_loss_or_damage_exists && arg_person_was_director && arg_exception_does_not_apply)
theorem candidate_compensation_order_eligible_has_true_case : candidate_compensation_order_eligible true true true true = true := by decide
theorem candidate_compensation_order_eligible_has_false_case : candidate_compensation_order_eligible false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_order_eligible_truth_table :
    [candidate_compensation_order_eligible false false false false, candidate_compensation_order_eligible false false false true, candidate_compensation_order_eligible false false true false, candidate_compensation_order_eligible false false true true, candidate_compensation_order_eligible false true false false, candidate_compensation_order_eligible false true false true, candidate_compensation_order_eligible false true true false, candidate_compensation_order_eligible false true true true, candidate_compensation_order_eligible true false false false, candidate_compensation_order_eligible true false false true, candidate_compensation_order_eligible true false true false, candidate_compensation_order_eligible true false true true, candidate_compensation_order_eligible true true false false, candidate_compensation_order_eligible true true false true, candidate_compensation_order_eligible true true true false, candidate_compensation_order_eligible true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_464442cffa0dde94412ef54626d1fbc5157eddf624e072f272d76533ebb09429

namespace Segment_531c8ee35ad5d08d3a5eb2eb5c693b79750fa437b40686a84f0930837373d075

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_order_eligibility (arg_contravention_proven arg_contravention_unproven : Bool) : Bool :=
  (arg_contravention_proven && arg_contravention_unproven)
theorem candidate_compensation_order_eligibility_has_true_case : candidate_compensation_order_eligibility true true = true := by decide
theorem candidate_compensation_order_eligibility_has_false_case : candidate_compensation_order_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_order_eligibility_truth_table :
    [candidate_compensation_order_eligibility false false, candidate_compensation_order_eligibility false true, candidate_compensation_order_eligibility true false, candidate_compensation_order_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_531c8ee35ad5d08d3a5eb2eb5c693b79750fa437b40686a84f0930837373d075

namespace Segment_be2388fba2b9c5386449abd4d165150de3eb923a93e440f17d2ac0b7d9af8ed7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_applies_evidence_rules (arg_court_hearing_compensation_order : Bool) : Bool :=
  arg_court_hearing_compensation_order
theorem candidate_court_applies_evidence_rules_has_true_case : candidate_court_applies_evidence_rules true = true := by decide
theorem candidate_court_applies_evidence_rules_has_false_case : candidate_court_applies_evidence_rules false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_applies_evidence_rules_truth_table :
    [candidate_court_applies_evidence_rules false, candidate_court_applies_evidence_rules true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_be2388fba2b9c5386449abd4d165150de3eb923a93e440f17d2ac0b7d9af8ed7

namespace Segment_781fc1614ab799b115d79ff5905ecc4e7cac5748a140308a3600a20dc2a28051

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_share_referable_to_sub_fund (arg_rights_restrict_to_one_sub_fund arg_sub_fund_not_change_after_issue : Bool) : Bool :=
  (arg_rights_restrict_to_one_sub_fund && arg_sub_fund_not_change_after_issue)
theorem candidate_share_referable_to_sub_fund_has_true_case : candidate_share_referable_to_sub_fund true true = true := by decide
theorem candidate_share_referable_to_sub_fund_has_false_case : candidate_share_referable_to_sub_fund false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_share_referable_to_sub_fund_truth_table :
    [candidate_share_referable_to_sub_fund false false, candidate_share_referable_to_sub_fund false true, candidate_share_referable_to_sub_fund true false, candidate_share_referable_to_sub_fund true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_781fc1614ab799b115d79ff5905ecc4e7cac5748a140308a3600a20dc2a28051

namespace Segment_c2e47beba58b616c4bd7cbd6e81e22ea0d9a715ebb0d6d69e0fe5ffec37351b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shares_referable_to_one_sub_fund (arg_rights_attaching_to_shares : Bool) : Bool :=
  arg_rights_attaching_to_shares
theorem candidate_shares_referable_to_one_sub_fund_has_true_case : candidate_shares_referable_to_one_sub_fund true = true := by decide
theorem candidate_shares_referable_to_one_sub_fund_has_false_case : candidate_shares_referable_to_one_sub_fund false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shares_referable_to_one_sub_fund_truth_table :
    [candidate_shares_referable_to_one_sub_fund false, candidate_shares_referable_to_one_sub_fund true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c2e47beba58b616c4bd7cbd6e81e22ea0d9a715ebb0d6d69e0fe5ffec37351b2

namespace Segment_8f01f15e477888de86717cd8500f50126e4c3eddae5e18ac00ce641fad0ac6f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_redeemable_share (arg_is_not_preference_share arg_is_liable_to_be_redeemed_by_cciv_or_member : Bool) : Bool :=
  (arg_is_not_preference_share && arg_is_liable_to_be_redeemed_by_cciv_or_member)
theorem candidate_is_redeemable_share_has_true_case : candidate_is_redeemable_share true true = true := by decide
theorem candidate_is_redeemable_share_has_false_case : candidate_is_redeemable_share false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_redeemable_share_truth_table :
    [candidate_is_redeemable_share false false, candidate_is_redeemable_share false true, candidate_is_redeemable_share true false, candidate_is_redeemable_share true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f01f15e477888de86717cd8500f50126e4c3eddae5e18ac00ce641fad0ac6f4

namespace Segment_82df85a11b82eb361521dee18e56b2f4c180c6bdf6799eb159b4f59113103c9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conversion_allowed (arg_conversion_of_shares arg_requirements_met : Bool) : Bool :=
  (arg_conversion_of_shares && arg_requirements_met)
theorem candidate_conversion_allowed_has_true_case : candidate_conversion_allowed true true = true := by decide
theorem candidate_conversion_allowed_has_false_case : candidate_conversion_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conversion_allowed_truth_table :
    [candidate_conversion_allowed false false, candidate_conversion_allowed false true, candidate_conversion_allowed true false, candidate_conversion_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_82df85a11b82eb361521dee18e56b2f4c180c6bdf6799eb159b4f59113103c9a

namespace Segment_732c00c97aad3c75703e4d77c7462d510e9922f8ec3ccaa24e25ddd0ba998a00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_redeemable_shares (arg_is_redeemable_share arg_is_redeemable_preference_share : Bool) : Bool :=
  (arg_is_redeemable_share && arg_is_redeemable_preference_share)
theorem candidate_gate_applies_to_redeemable_shares_has_true_case : candidate_gate_applies_to_redeemable_shares true true = true := by decide
theorem candidate_gate_applies_to_redeemable_shares_has_false_case : candidate_gate_applies_to_redeemable_shares false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_redeemable_shares_truth_table :
    [candidate_gate_applies_to_redeemable_shares false false, candidate_gate_applies_to_redeemable_shares false true, candidate_gate_applies_to_redeemable_shares true false, candidate_gate_applies_to_redeemable_shares true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_732c00c97aad3c75703e4d77c7462d510e9922f8ec3ccaa24e25ddd0ba998a00

namespace Segment_80cd8a891c6f21f94275e0ef1d8d6ffabdb1bdce608eaf678cd56f8743a5dea3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_share_cancelled_on_redemption (arg_redemption_by_cciv arg_share_cancelled : Bool) : Bool :=
  (arg_redemption_by_cciv && arg_share_cancelled)
theorem candidate_share_cancelled_on_redemption_has_true_case : candidate_share_cancelled_on_redemption true true = true := by decide
theorem candidate_share_cancelled_on_redemption_has_false_case : candidate_share_cancelled_on_redemption false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_share_cancelled_on_redemption_truth_table :
    [candidate_share_cancelled_on_redemption false false, candidate_share_cancelled_on_redemption false true, candidate_share_cancelled_on_redemption true false, candidate_share_cancelled_on_redemption true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_80cd8a891c6f21f94275e0ef1d8d6ffabdb1bdce608eaf678cd56f8743a5dea3

namespace Segment_4e9b9c396857703b62a98596df290dd5294b62cf0bfa9613635799e77588d820

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_redemption_allowed (arg_terms_of_issue_complied arg_sub_fund_solvent arg_no_reasonable_grounds_for_insolvency : Bool) : Bool :=
  (arg_terms_of_issue_complied && arg_sub_fund_solvent && arg_no_reasonable_grounds_for_insolvency)
theorem candidate_redemption_allowed_has_true_case : candidate_redemption_allowed true true true = true := by decide
theorem candidate_redemption_allowed_has_false_case : candidate_redemption_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_redemption_allowed_truth_table :
    [candidate_redemption_allowed false false false, candidate_redemption_allowed false false true, candidate_redemption_allowed false true false, candidate_redemption_allowed false true true, candidate_redemption_allowed true false false, candidate_redemption_allowed true false true, candidate_redemption_allowed true true false, candidate_redemption_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e9b9c396857703b62a98596df290dd5294b62cf0bfa9613635799e77588d820

namespace Segment_6ba6deb5484dde5d0f1d1af7d8da0b9c4a76df5fad33afc52e05c9645a6b5969

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_redemption_permitted_by_constitution (arg_redemption_permitted_by_constitution : Bool) : Bool :=
  (!arg_redemption_permitted_by_constitution)
theorem candidate_redemption_permitted_by_constitution_has_true_case : candidate_redemption_permitted_by_constitution false = true := by decide
theorem candidate_redemption_permitted_by_constitution_has_false_case : candidate_redemption_permitted_by_constitution true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_redemption_permitted_by_constitution_truth_table :
    [candidate_redemption_permitted_by_constitution false, candidate_redemption_permitted_by_constitution true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_6ba6deb5484dde5d0f1d1af7d8da0b9c4a76df5fad33afc52e05c9645a6b5969

namespace Segment_407eaca668bb877bd298b0eab3ebb0e29466c5fd37adb6889fb36f69c3017359

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquid_assets_meet_condition (arg_liquid_assets_account_for_80_percent : Bool) : Bool :=
  arg_liquid_assets_account_for_80_percent
theorem candidate_liquid_assets_meet_condition_has_true_case : candidate_liquid_assets_meet_condition true = true := by decide
theorem candidate_liquid_assets_meet_condition_has_false_case : candidate_liquid_assets_meet_condition false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquid_assets_meet_condition_truth_table :
    [candidate_liquid_assets_meet_condition false, candidate_liquid_assets_meet_condition true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_407eaca668bb877bd298b0eab3ebb0e29466c5fd37adb6889fb36f69c3017359

namespace Segment_bc9a25d25086fcf9814a752f4b672874990290b7201877a4b87635c8552763f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_redemption_offer_allowed (arg_section_1230h_does_not_apply arg_assets_available_for_conversion arg_no_other_redemption_offer_open : Bool) : Bool :=
  (arg_section_1230h_does_not_apply && arg_assets_available_for_conversion && arg_no_other_redemption_offer_open)
theorem candidate_redemption_offer_allowed_has_true_case : candidate_redemption_offer_allowed true true true = true := by decide
theorem candidate_redemption_offer_allowed_has_false_case : candidate_redemption_offer_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_redemption_offer_allowed_truth_table :
    [candidate_redemption_offer_allowed false false false, candidate_redemption_offer_allowed false false true, candidate_redemption_offer_allowed false true false, candidate_redemption_offer_allowed false true true, candidate_redemption_offer_allowed true false false, candidate_redemption_offer_allowed true false true, candidate_redemption_offer_allowed true true false, candidate_redemption_offer_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc9a25d25086fcf9814a752f4b672874990290b7201877a4b87635c8552763f9

namespace Segment_a3f37825fa6c0d408aa3432161890ff4140513cd53bea3ae01d3b4652f81b676

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_redemption_requests_satisfied_within_21_days (arg_offer_closed arg_requests_satisfied : Bool) : Bool :=
  (arg_offer_closed && arg_requests_satisfied)
theorem candidate_redemption_requests_satisfied_within_21_days_has_true_case : candidate_redemption_requests_satisfied_within_21_days true true = true := by decide
theorem candidate_redemption_requests_satisfied_within_21_days_has_false_case : candidate_redemption_requests_satisfied_within_21_days false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_redemption_requests_satisfied_within_21_days_truth_table :
    [candidate_redemption_requests_satisfied_within_21_days false false, candidate_redemption_requests_satisfied_within_21_days false true, candidate_redemption_requests_satisfied_within_21_days true false, candidate_redemption_requests_satisfied_within_21_days true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a3f37825fa6c0d408aa3432161890ff4140513cd53bea3ae01d3b4652f81b676

namespace Segment_598561ce970d7974289f12c91dc9e03d35b551e3d7cc00d43162b829478c9377

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_254n_does_not_apply (arg_is_cciv : Bool) : Bool :=
  arg_is_cciv
theorem candidate_section_254n_does_not_apply_has_true_case : candidate_section_254n_does_not_apply true = true := by decide
theorem candidate_section_254n_does_not_apply_has_false_case : candidate_section_254n_does_not_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_254n_does_not_apply_truth_table :
    [candidate_section_254n_does_not_apply false, candidate_section_254n_does_not_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_598561ce970d7974289f12c91dc9e03d35b551e3d7cc00d43162b829478c9377

namespace Segment_c40624949eb7603c7019ea1ac3317ee943d46c86fa5575f1e34f0835e4f80960

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dividend_payment_prohibited (arg_sub_fund_insolvent arg_reasonable_grounds_for_suspecting_insolvency arg_would_become_insolvent_after_payment : Bool) : Bool :=
  ((arg_sub_fund_insolvent && arg_reasonable_grounds_for_suspecting_insolvency) || arg_would_become_insolvent_after_payment)
theorem candidate_dividend_payment_prohibited_has_true_case : candidate_dividend_payment_prohibited false false true = true := by decide
theorem candidate_dividend_payment_prohibited_has_false_case : candidate_dividend_payment_prohibited false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dividend_payment_prohibited_truth_table :
    [candidate_dividend_payment_prohibited false false false, candidate_dividend_payment_prohibited false false true, candidate_dividend_payment_prohibited false true false, candidate_dividend_payment_prohibited false true true, candidate_dividend_payment_prohibited true false false, candidate_dividend_payment_prohibited true false true, candidate_dividend_payment_prohibited true true false, candidate_dividend_payment_prohibited true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c40624949eb7603c7019ea1ac3317ee943d46c86fa5575f1e34f0835e4f80960

namespace Segment_b9e05fc6917469cb5e12a4f99122a9e7e16e3d90ee16736988cf6b41725f2b1a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dividend_rights_equal (arg_constitution_provides_different_rights arg_special_resolution_for_different_rights : Bool) : Bool :=
  (arg_constitution_provides_different_rights && arg_special_resolution_for_different_rights)
theorem candidate_dividend_rights_equal_has_true_case : candidate_dividend_rights_equal true true = true := by decide
theorem candidate_dividend_rights_equal_has_false_case : candidate_dividend_rights_equal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dividend_rights_equal_truth_table :
    [candidate_dividend_rights_equal false false, candidate_dividend_rights_equal false true, candidate_dividend_rights_equal true false, candidate_dividend_rights_equal true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b9e05fc6917469cb5e12a4f99122a9e7e16e3d90ee16736988cf6b41725f2b1a

namespace Segment_ae343079f5b418d7df2c89710d4a8e29318c841e1fe2172a1d43ad761732134f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_2h6_does_not_apply_to_cciv (arg_part_2h6_does_not_apply_to_cciv : Bool) : Bool :=
  arg_part_2h6_does_not_apply_to_cciv
theorem candidate_part_2h6_does_not_apply_to_cciv_has_true_case : candidate_part_2h6_does_not_apply_to_cciv true = true := by decide
theorem candidate_part_2h6_does_not_apply_to_cciv_has_false_case : candidate_part_2h6_does_not_apply_to_cciv false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_2h6_does_not_apply_to_cciv_truth_table :
    [candidate_part_2h6_does_not_apply_to_cciv false, candidate_part_2h6_does_not_apply_to_cciv true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ae343079f5b418d7df2c89710d4a8e29318c841e1fe2172a1d43ad761732134f

namespace Segment_5f560abbaf786271d8efdf4eb42f50138f1958a8662edfad777880756d7014a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cross_investment_permitted (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_cross_investment_permitted_has_true_case : candidate_cross_investment_permitted true = true := by decide
theorem candidate_cross_investment_permitted_has_false_case : candidate_cross_investment_permitted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cross_investment_permitted_truth_table :
    [candidate_cross_investment_permitted false, candidate_cross_investment_permitted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5f560abbaf786271d8efdf4eb42f50138f1958a8662edfad777880756d7014a1

namespace Segment_98763593f9ad41291249095909b22e5c106eb4d57a8f2714b9849e9bb053c96a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_does_not_affect_validity (arg_contravention : Bool) : Bool :=
  arg_contravention
theorem candidate_contravention_does_not_affect_validity_has_true_case : candidate_contravention_does_not_affect_validity true = true := by decide
theorem candidate_contravention_does_not_affect_validity_has_false_case : candidate_contravention_does_not_affect_validity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_does_not_affect_validity_truth_table :
    [candidate_contravention_does_not_affect_validity false, candidate_contravention_does_not_affect_validity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_98763593f9ad41291249095909b22e5c106eb4d57a8f2714b9849e9bb053c96a

namespace Segment_a93d9f495baadc396a0ffd9a47172ba7ca5aafc6a19032761160db10e083856f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vote_entitled_sub_fund (arg_acquisition_mentioned_sub1230q1 arg_shares_referable_sub_fund : Bool) : Bool :=
  (arg_acquisition_mentioned_sub1230q1 && arg_shares_referable_sub_fund)
theorem candidate_vote_entitled_sub_fund_has_true_case : candidate_vote_entitled_sub_fund true true = true := by decide
theorem candidate_vote_entitled_sub_fund_has_false_case : candidate_vote_entitled_sub_fund false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vote_entitled_sub_fund_truth_table :
    [candidate_vote_entitled_sub_fund false false, candidate_vote_entitled_sub_fund false true, candidate_vote_entitled_sub_fund true false, candidate_vote_entitled_sub_fund true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a93d9f495baadc396a0ffd9a47172ba7ca5aafc6a19032761160db10e083856f

namespace Segment_05440725739aed716fef5b3b8997c1a1bb6289f11635500a1b1895687ee95593

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_share_buy_back (arg_acquisition_in_respect_of_sub_fund arg_share_referable_to_another_sub_fund : Bool) : Bool :=
  (arg_acquisition_in_respect_of_sub_fund && arg_share_referable_to_another_sub_fund)
theorem candidate_is_not_share_buy_back_has_true_case : candidate_is_not_share_buy_back true true = true := by decide
theorem candidate_is_not_share_buy_back_has_false_case : candidate_is_not_share_buy_back false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_share_buy_back_truth_table :
    [candidate_is_not_share_buy_back false false, candidate_is_not_share_buy_back false true, candidate_is_not_share_buy_back true false, candidate_is_not_share_buy_back true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_05440725739aed716fef5b3b8997c1a1bb6289f11635500a1b1895687ee95593

namespace Segment_3cffb5869e8669765a53c9ea517dfb7a75763fcb10a835e6cf2932024098df6a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_duty_not_relieved_by_permitting (arg_acquisition_permitted_by_subdivision arg_duty_under_act arg_fiduciary_duty : Bool) : Bool :=
  (arg_acquisition_permitted_by_subdivision && arg_duty_under_act && arg_fiduciary_duty)
theorem candidate_duty_not_relieved_by_permitting_has_true_case : candidate_duty_not_relieved_by_permitting true true true = true := by decide
theorem candidate_duty_not_relieved_by_permitting_has_false_case : candidate_duty_not_relieved_by_permitting false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_duty_not_relieved_by_permitting_truth_table :
    [candidate_duty_not_relieved_by_permitting false false false, candidate_duty_not_relieved_by_permitting false false true, candidate_duty_not_relieved_by_permitting false true false, candidate_duty_not_relieved_by_permitting false true true, candidate_duty_not_relieved_by_permitting true false false, candidate_duty_not_relieved_by_permitting true false true, candidate_duty_not_relieved_by_permitting true true false, candidate_duty_not_relieved_by_permitting true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3cffb5869e8669765a53c9ea517dfb7a75763fcb10a835e6cf2932024098df6a

namespace Segment_d527244c8be812ac94683ace01c4490f51822949a973fcb48b05f5193bff3656

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_1231_purpose (arg_section_256a_does_not_apply : Bool) : Bool :=
  arg_section_256a_does_not_apply
theorem candidate_section_1231_purpose_has_true_case : candidate_section_1231_purpose true = true := by decide
theorem candidate_section_1231_purpose_has_false_case : candidate_section_1231_purpose false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_1231_purpose_truth_table :
    [candidate_section_1231_purpose false, candidate_section_1231_purpose true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d527244c8be812ac94683ace01c4490f51822949a973fcb48b05f5193bff3656

namespace Segment_4b15ef2883ab151cefee7211b9107436bfed96b25dc06f6b6519eab138819c52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduction_permitted_by_constitution (arg_reduction_permitted_by_constitution : Bool) : Bool :=
  arg_reduction_permitted_by_constitution
theorem candidate_reduction_permitted_by_constitution_has_true_case : candidate_reduction_permitted_by_constitution true = true := by decide
theorem candidate_reduction_permitted_by_constitution_has_false_case : candidate_reduction_permitted_by_constitution false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduction_permitted_by_constitution_truth_table :
    [candidate_reduction_permitted_by_constitution false, candidate_reduction_permitted_by_constitution true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4b15ef2883ab151cefee7211b9107436bfed96b25dc06f6b6519eab138819c52

namespace Segment_c0ec706b33a8c57a39d1dbbd8803071af3b3e159e5bfca81e02f736f3f0d05e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unauthorized_reduction (arg_complies_with_1231a1 arg_authorized_by_law : Bool) : Bool :=
  ((!arg_complies_with_1231a1) && (!arg_authorized_by_law))
theorem candidate_unauthorized_reduction_has_true_case : candidate_unauthorized_reduction false false = true := by decide
theorem candidate_unauthorized_reduction_has_false_case : candidate_unauthorized_reduction false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unauthorized_reduction_truth_table :
    [candidate_unauthorized_reduction false false, candidate_unauthorized_reduction false true, candidate_unauthorized_reduction true false, candidate_unauthorized_reduction true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_c0ec706b33a8c57a39d1dbbd8803071af3b3e159e5bfca81e02f736f3f0d05e4

namespace Segment_231bd6b4ae4ef503b44d23951b400a5ca0170de0f1e4aba677f52437a2abc3f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_buy_back_shares (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_buy_back_shares_has_true_case : candidate_can_buy_back_shares true = true := by decide
theorem candidate_can_buy_back_shares_has_false_case : candidate_can_buy_back_shares false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_buy_back_shares_truth_table :
    [candidate_can_buy_back_shares false, candidate_can_buy_back_shares true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_231bd6b4ae4ef503b44d23951b400a5ca0170de0f1e4aba677f52437a2abc3f4

namespace Segment_616dd795c35b84dcc43df45b809c4c284d500d8f4f62a8ed1703e7e83a98fd79

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_reduce_share_capital (arg_reduction_involves_redeemable_share arg_complies_with_1230f arg_is_retail_cciv_and_complies_with_1230g : Bool) : Bool :=
  (arg_reduction_involves_redeemable_share && arg_complies_with_1230f && arg_is_retail_cciv_and_complies_with_1230g)
theorem candidate_can_reduce_share_capital_has_true_case : candidate_can_reduce_share_capital true true true = true := by decide
theorem candidate_can_reduce_share_capital_has_false_case : candidate_can_reduce_share_capital false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_reduce_share_capital_truth_table :
    [candidate_can_reduce_share_capital false false false, candidate_can_reduce_share_capital false false true, candidate_can_reduce_share_capital false true false, candidate_can_reduce_share_capital false true true, candidate_can_reduce_share_capital true false false, candidate_can_reduce_share_capital true false true, candidate_can_reduce_share_capital true true false, candidate_can_reduce_share_capital true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_616dd795c35b84dcc43df45b809c4c284d500d8f4f62a8ed1703e7e83a98fd79

namespace Segment_644a6cd8c65ecc67335e413fc20678e6eefcec4efb17ffb58b63d3501d900076

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_reduce_share_capital (arg_regulations_prescribed_for_this_section : Bool) : Bool :=
  arg_regulations_prescribed_for_this_section
theorem candidate_can_reduce_share_capital_has_true_case : candidate_can_reduce_share_capital true = true := by decide
theorem candidate_can_reduce_share_capital_has_false_case : candidate_can_reduce_share_capital false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_reduce_share_capital_truth_table :
    [candidate_can_reduce_share_capital false, candidate_can_reduce_share_capital true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_644a6cd8c65ecc67335e413fc20678e6eefcec4efb17ffb58b63d3501d900076

namespace Segment_ad90876c2ff2f2c9e6bd99825dd5570388b79261ad35cc014f0dbf001b376a4c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_order_authorizes_reduction (arg_court_order_exists : Bool) : Bool :=
  arg_court_order_exists
theorem candidate_court_order_authorizes_reduction_has_true_case : candidate_court_order_authorizes_reduction true = true := by decide
theorem candidate_court_order_authorizes_reduction_has_false_case : candidate_court_order_authorizes_reduction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_order_authorizes_reduction_truth_table :
    [candidate_court_order_authorizes_reduction false, candidate_court_order_authorizes_reduction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ad90876c2ff2f2c9e6bd99825dd5570388b79261ad35cc014f0dbf001b376a4c

namespace Segment_5f861e80eefc9dde531b6add69b4c897aa03d01a7ff0e31ae369555a6d7b1490

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_cancel_returned_shares (arg_notice_given arg_division_5_applies : Bool) : Bool :=
  (arg_notice_given && arg_division_5_applies)
theorem candidate_can_cancel_returned_shares_has_true_case : candidate_can_cancel_returned_shares true true = true := by decide
theorem candidate_can_cancel_returned_shares_has_false_case : candidate_can_cancel_returned_shares false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_cancel_returned_shares_truth_table :
    [candidate_can_cancel_returned_shares false false, candidate_can_cancel_returned_shares false true, candidate_can_cancel_returned_shares true false, candidate_can_cancel_returned_shares true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f861e80eefc9dde531b6add69b4c897aa03d01a7ff0e31ae369555a6d7b1490

namespace Segment_19204a69046e8c81235a41fd8502e8bef521826a41ffa4471ff659e767b063a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable_modifications (arg_section_1231h_applies arg_division_3_part_2j1_modifications : Bool) : Bool :=
  (arg_section_1231h_applies && arg_division_3_part_2j1_modifications)
theorem candidate_gate_applicable_modifications_has_true_case : candidate_gate_applicable_modifications true true = true := by decide
theorem candidate_gate_applicable_modifications_has_false_case : candidate_gate_applicable_modifications false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_modifications_truth_table :
    [candidate_gate_applicable_modifications false false, candidate_gate_applicable_modifications false true, candidate_gate_applicable_modifications true false, candidate_gate_applicable_modifications true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_19204a69046e8c81235a41fd8502e8bef521826a41ffa4471ff659e767b063a7

namespace Segment_7767f4df90c7a84140246590f856cb606b2901bd92f3db5a5738fb2301dde426

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_acquire_own_shares (arg_is_buying_back_under_1231c arg_is_under_court_order arg_is_covered_by_1230q : Bool) : Bool :=
  (arg_is_buying_back_under_1231c && arg_is_under_court_order && arg_is_covered_by_1230q)
theorem candidate_can_acquire_own_shares_has_true_case : candidate_can_acquire_own_shares true true true = true := by decide
theorem candidate_can_acquire_own_shares_has_false_case : candidate_can_acquire_own_shares false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_acquire_own_shares_truth_table :
    [candidate_can_acquire_own_shares false false false, candidate_can_acquire_own_shares false false true, candidate_can_acquire_own_shares false true false, candidate_can_acquire_own_shares false true true, candidate_can_acquire_own_shares true false false, candidate_can_acquire_own_shares true false true, candidate_can_acquire_own_shares true true false, candidate_can_acquire_own_shares true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7767f4df90c7a84140246590f856cb606b2901bd92f3db5a5738fb2301dde426

namespace Segment_eda8a1b27d6f34772161a7c017c137fc0fe80bc2b3d4c0fae4a6751c2bb93924

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_over_own_shares_allowed (arg_special_exemptions_not_applicable arg_contravention_consequences_notified : Bool) : Bool :=
  (arg_special_exemptions_not_applicable && arg_contravention_consequences_notified)
theorem candidate_security_over_own_shares_allowed_has_true_case : candidate_security_over_own_shares_allowed true true = true := by decide
theorem candidate_security_over_own_shares_allowed_has_false_case : candidate_security_over_own_shares_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_over_own_shares_allowed_truth_table :
    [candidate_security_over_own_shares_allowed false false, candidate_security_over_own_shares_allowed false true, candidate_security_over_own_shares_allowed true false, candidate_security_over_own_shares_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eda8a1b27d6f34772161a7c017c137fc0fe80bc2b3d4c0fae4a6751c2bb93924

namespace Segment_2cf906b178735f8e03b5b80283c79d4f3b6ce433f2d810cd5e071f8b0764dbb7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_2j3_does_not_apply_to_cciv (arg_part_2j3_does_not_apply_to_cciv : Bool) : Bool :=
  arg_part_2j3_does_not_apply_to_cciv
theorem candidate_part_2j3_does_not_apply_to_cciv_has_true_case : candidate_part_2j3_does_not_apply_to_cciv true = true := by decide
theorem candidate_part_2j3_does_not_apply_to_cciv_has_false_case : candidate_part_2j3_does_not_apply_to_cciv false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_2j3_does_not_apply_to_cciv_truth_table :
    [candidate_part_2j3_does_not_apply_to_cciv false, candidate_part_2j3_does_not_apply_to_cciv true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2cf906b178735f8e03b5b80283c79d4f3b6ce433f2d810cd5e071f8b0764dbb7

namespace Segment_7e680c329087d7df0a5341e21c35e5e4a76b33ec7a6fe17dd44e9f937e653466

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_other_duties_still_apply (arg_other_duties_still_apply : Bool) : Bool :=
  arg_other_duties_still_apply
theorem candidate_other_duties_still_apply_has_true_case : candidate_other_duties_still_apply true = true := by decide
theorem candidate_other_duties_still_apply_has_false_case : candidate_other_duties_still_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_other_duties_still_apply_truth_table :
    [candidate_other_duties_still_apply false, candidate_other_duties_still_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7e680c329087d7df0a5341e21c35e5e4a76b33ec7a6fe17dd44e9f937e653466

namespace Segment_7e5d205edaf2727219b65a83050c6da0e79deb75352c80b69ca8e335d0315d29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debenture_issuance_allowed (arg_debenture_referable_to_single_sub_fund arg_security_interest_not_over_other_sub_fund : Bool) : Bool :=
  (arg_debenture_referable_to_single_sub_fund && arg_security_interest_not_over_other_sub_fund)
theorem candidate_debenture_issuance_allowed_has_true_case : candidate_debenture_issuance_allowed true true = true := by decide
theorem candidate_debenture_issuance_allowed_has_false_case : candidate_debenture_issuance_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debenture_issuance_allowed_truth_table :
    [candidate_debenture_issuance_allowed false false, candidate_debenture_issuance_allowed false true, candidate_debenture_issuance_allowed true false, candidate_debenture_issuance_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7e5d205edaf2727219b65a83050c6da0e79deb75352c80b69ca8e335d0315d29

namespace Segment_1e9e5425d19703f8fd758e6d213cd73cb6b26a21ab6950efe8acbe9ddbb78220

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_gives_rise_to_obligation (arg_offer_gives_rise_to_obligation : Bool) : Bool :=
  arg_offer_gives_rise_to_obligation
theorem candidate_offer_gives_rise_to_obligation_has_true_case : candidate_offer_gives_rise_to_obligation true = true := by decide
theorem candidate_offer_gives_rise_to_obligation_has_false_case : candidate_offer_gives_rise_to_obligation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_gives_rise_to_obligation_truth_table :
    [candidate_offer_gives_rise_to_obligation false, candidate_offer_gives_rise_to_obligation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1e9e5425d19703f8fd758e6d213cd73cb6b26a21ab6950efe8acbe9ddbb78220

namespace Segment_54deabb416ad4d469dc2b387cb7e503000967267ff2c6a8e91c8b3556e3bc064

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporate_director_replacement (arg_reference_to_directors arg_reference_to_director : Bool) : Bool :=
  (arg_reference_to_directors && arg_reference_to_director)
theorem candidate_corporate_director_replacement_has_true_case : candidate_corporate_director_replacement true true = true := by decide
theorem candidate_corporate_director_replacement_has_false_case : candidate_corporate_director_replacement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporate_director_replacement_truth_table :
    [candidate_corporate_director_replacement false false, candidate_corporate_director_replacement false true, candidate_corporate_director_replacement true false, candidate_corporate_director_replacement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_54deabb416ad4d469dc2b387cb7e503000967267ff2c6a8e91c8b3556e3bc064

namespace Segment_f17a6426613c0cff720685c349e603c24599450a9ff82685f65f0e39a2b8c574

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_records_required (arg_sub_fund_exists arg_financial_records_defined : Bool) : Bool :=
  (arg_sub_fund_exists && arg_financial_records_defined)
theorem candidate_financial_records_required_has_true_case : candidate_financial_records_required true true = true := by decide
theorem candidate_financial_records_required_has_false_case : candidate_financial_records_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_records_required_truth_table :
    [candidate_financial_records_required false false, candidate_financial_records_required false true, candidate_financial_records_required true false, candidate_financial_records_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f17a6426613c0cff720685c349e603c24599450a9ff82685f65f0e39a2b8c574

namespace Segment_4489258bc487532d6193242d6a02ef6c61e45c9d7d8ba4523d82c309dc97b4e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_has_access_to_records (arg_director_of_corporate_director arg_director_of_cciv : Bool) : Bool :=
  ((arg_director_of_corporate_director && arg_director_of_cciv) || (arg_director_of_corporate_director && arg_director_of_cciv) || (arg_director_of_corporate_director && arg_director_of_cciv))
theorem candidate_director_has_access_to_records_has_true_case : candidate_director_has_access_to_records true true = true := by decide
theorem candidate_director_has_access_to_records_has_false_case : candidate_director_has_access_to_records false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_has_access_to_records_truth_table :
    [candidate_director_has_access_to_records false false, candidate_director_has_access_to_records false true, candidate_director_has_access_to_records true false, candidate_director_has_access_to_records true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4489258bc487532d6193242d6a02ef6c61e45c9d7d8ba4523d82c309dc97b4e8

namespace Segment_d3eef6792762b8699cc53192f8f4b2ea2fa55c842cd2e0f9efbc0be7b5242d74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_requirements_applied_to_sub_funds (arg_notice_given arg_reporting_required : Bool) : Bool :=
  ((arg_notice_given && arg_reporting_required) || (arg_notice_given && arg_reporting_required))
theorem candidate_reporting_requirements_applied_to_sub_funds_has_true_case : candidate_reporting_requirements_applied_to_sub_funds true true = true := by decide
theorem candidate_reporting_requirements_applied_to_sub_funds_has_false_case : candidate_reporting_requirements_applied_to_sub_funds false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_requirements_applied_to_sub_funds_truth_table :
    [candidate_reporting_requirements_applied_to_sub_funds false false, candidate_reporting_requirements_applied_to_sub_funds false true, candidate_reporting_requirements_applied_to_sub_funds true false, candidate_reporting_requirements_applied_to_sub_funds true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d3eef6792762b8699cc53192f8f4b2ea2fa55c842cd2e0f9efbc0be7b5242d74

namespace Segment_34e51a8a08ea2ef83f6438345eca05bba5d8f6a63f6f7ac138a0ea2a13da1b62

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_requirements_met (arg_regulations_prescribed : Bool) : Bool :=
  arg_regulations_prescribed
theorem candidate_reporting_requirements_met_has_true_case : candidate_reporting_requirements_met true = true := by decide
theorem candidate_reporting_requirements_met_has_false_case : candidate_reporting_requirements_met false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_requirements_met_truth_table :
    [candidate_reporting_requirements_met false, candidate_reporting_requirements_met true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_34e51a8a08ea2ef83f6438345eca05bba5d8f6a63f6f7ac138a0ea2a13da1b62

namespace Segment_ffe455fcb3dd994a2f6f3cd9a36e9a45506d82a41637e017bbcfb36ee0314bde

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_translation_rule_applies (arg_reference_to_cciv arg_reference_to_sub_fund : Bool) : Bool :=
  (((!arg_reference_to_cciv) && arg_reference_to_sub_fund) || (arg_reference_to_cciv && (!arg_reference_to_sub_fund)))
theorem candidate_translation_rule_applies_has_true_case : candidate_translation_rule_applies false true = true := by decide
theorem candidate_translation_rule_applies_has_false_case : candidate_translation_rule_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_translation_rule_applies_truth_table :
    [candidate_translation_rule_applies false false, candidate_translation_rule_applies false true, candidate_translation_rule_applies true false, candidate_translation_rule_applies true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_ffe455fcb3dd994a2f6f3cd9a36e9a45506d82a41637e017bbcfb36ee0314bde

namespace Segment_f457b1a3c3e255491b5da1bec4094c8f93b5c36d5b3c05743b05b01424b7708e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ed_securities_referable (arg_securities_referable arg_ed_securities : Bool) : Bool :=
  ((arg_securities_referable && arg_ed_securities) || (arg_securities_referable && arg_ed_securities))
theorem candidate_ed_securities_referable_has_true_case : candidate_ed_securities_referable true true = true := by decide
theorem candidate_ed_securities_referable_has_false_case : candidate_ed_securities_referable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ed_securities_referable_truth_table :
    [candidate_ed_securities_referable false false, candidate_ed_securities_referable false true, candidate_ed_securities_referable true false, candidate_ed_securities_referable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f457b1a3c3e255491b5da1bec4094c8f93b5c36d5b3c05743b05b01424b7708e

namespace Segment_622ec436b5989a471f4f230a9a7377277c173f3d2c33101ade22548764aa16d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_required_for_sub_fund (arg_section_1232g_applies arg_division_3_part_2m3_applies arg_financial_report_prepared arg_sustainability_report_prepared arg_audit_firm_members_referenced arg_officer_of_corporate_director_referenced arg_section_307_applies arg_financial_records_sufficient_for_report_audited : Bool) : Bool :=
  ((arg_section_1232g_applies && arg_division_3_part_2m3_applies) || (arg_financial_report_prepared && arg_sustainability_report_prepared) || (arg_audit_firm_members_referenced && arg_officer_of_corporate_director_referenced) || (arg_section_307_applies && arg_financial_records_sufficient_for_report_audited))
theorem candidate_audit_required_for_sub_fund_has_true_case : candidate_audit_required_for_sub_fund false false false false false false true true = true := by decide
theorem candidate_audit_required_for_sub_fund_has_false_case : candidate_audit_required_for_sub_fund false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_required_for_sub_fund_truth_table :
    [candidate_audit_required_for_sub_fund false false false false false false false false, candidate_audit_required_for_sub_fund false false false false false false false true, candidate_audit_required_for_sub_fund false false false false false false true false, candidate_audit_required_for_sub_fund false false false false false false true true, candidate_audit_required_for_sub_fund false false false false false true false false, candidate_audit_required_for_sub_fund false false false false false true false true, candidate_audit_required_for_sub_fund false false false false false true true false, candidate_audit_required_for_sub_fund false false false false false true true true, candidate_audit_required_for_sub_fund false false false false true false false false, candidate_audit_required_for_sub_fund false false false false true false false true, candidate_audit_required_for_sub_fund false false false false true false true false, candidate_audit_required_for_sub_fund false false false false true false true true, candidate_audit_required_for_sub_fund false false false false true true false false, candidate_audit_required_for_sub_fund false false false false true true false true, candidate_audit_required_for_sub_fund false false false false true true true false, candidate_audit_required_for_sub_fund false false false false true true true true, candidate_audit_required_for_sub_fund false false false true false false false false, candidate_audit_required_for_sub_fund false false false true false false false true, candidate_audit_required_for_sub_fund false false false true false false true false, candidate_audit_required_for_sub_fund false false false true false false true true, candidate_audit_required_for_sub_fund false false false true false true false false, candidate_audit_required_for_sub_fund false false false true false true false true, candidate_audit_required_for_sub_fund false false false true false true true false, candidate_audit_required_for_sub_fund false false false true false true true true, candidate_audit_required_for_sub_fund false false false true true false false false, candidate_audit_required_for_sub_fund false false false true true false false true, candidate_audit_required_for_sub_fund false false false true true false true false, candidate_audit_required_for_sub_fund false false false true true false true true, candidate_audit_required_for_sub_fund false false false true true true false false, candidate_audit_required_for_sub_fund false false false true true true false true, candidate_audit_required_for_sub_fund false false false true true true true false, candidate_audit_required_for_sub_fund false false false true true true true true, candidate_audit_required_for_sub_fund false false true false false false false false, candidate_audit_required_for_sub_fund false false true false false false false true, candidate_audit_required_for_sub_fund false false true false false false true false, candidate_audit_required_for_sub_fund false false true false false false true true, candidate_audit_required_for_sub_fund false false true false false true false false, candidate_audit_required_for_sub_fund false false true false false true false true, candidate_audit_required_for_sub_fund false false true false false true true false, candidate_audit_required_for_sub_fund false false true false false true true true, candidate_audit_required_for_sub_fund false false true false true false false false, candidate_audit_required_for_sub_fund false false true false true false false true, candidate_audit_required_for_sub_fund false false true false true false true false, candidate_audit_required_for_sub_fund false false true false true false true true, candidate_audit_required_for_sub_fund false false true false true true false false, candidate_audit_required_for_sub_fund false false true false true true false true, candidate_audit_required_for_sub_fund false false true false true true true false, candidate_audit_required_for_sub_fund false false true false true true true true, candidate_audit_required_for_sub_fund false false true true false false false false, candidate_audit_required_for_sub_fund false false true true false false false true, candidate_audit_required_for_sub_fund false false true true false false true false, candidate_audit_required_for_sub_fund false false true true false false true true, candidate_audit_required_for_sub_fund false false true true false true false false, candidate_audit_required_for_sub_fund false false true true false true false true, candidate_audit_required_for_sub_fund false false true true false true true false, candidate_audit_required_for_sub_fund false false true true false true true true, candidate_audit_required_for_sub_fund false false true true true false false false, candidate_audit_required_for_sub_fund false false true true true false false true, candidate_audit_required_for_sub_fund false false true true true false true false, candidate_audit_required_for_sub_fund false false true true true false true true, candidate_audit_required_for_sub_fund false false true true true true false false, candidate_audit_required_for_sub_fund false false true true true true false true, candidate_audit_required_for_sub_fund false false true true true true true false, candidate_audit_required_for_sub_fund false false true true true true true true, candidate_audit_required_for_sub_fund false true false false false false false false, candidate_audit_required_for_sub_fund false true false false false false false true, candidate_audit_required_for_sub_fund false true false false false false true false, candidate_audit_required_for_sub_fund false true false false false false true true, candidate_audit_required_for_sub_fund false true false false false true false false, candidate_audit_required_for_sub_fund false true false false false true false true, candidate_audit_required_for_sub_fund false true false false false true true false, candidate_audit_required_for_sub_fund false true false false false true true true, candidate_audit_required_for_sub_fund false true false false true false false false, candidate_audit_required_for_sub_fund false true false false true false false true, candidate_audit_required_for_sub_fund false true false false true false true false, candidate_audit_required_for_sub_fund false true false false true false true true, candidate_audit_required_for_sub_fund false true false false true true false false, candidate_audit_required_for_sub_fund false true false false true true false true, candidate_audit_required_for_sub_fund false true false false true true true false, candidate_audit_required_for_sub_fund false true false false true true true true, candidate_audit_required_for_sub_fund false true false true false false false false, candidate_audit_required_for_sub_fund false true false true false false false true, candidate_audit_required_for_sub_fund false true false true false false true false, candidate_audit_required_for_sub_fund false true false true false false true true, candidate_audit_required_for_sub_fund false true false true false true false false, candidate_audit_required_for_sub_fund false true false true false true false true, candidate_audit_required_for_sub_fund false true false true false true true false, candidate_audit_required_for_sub_fund false true false true false true true true, candidate_audit_required_for_sub_fund false true false true true false false false, candidate_audit_required_for_sub_fund false true false true true false false true, candidate_audit_required_for_sub_fund false true false true true false true false, candidate_audit_required_for_sub_fund false true false true true false true true, candidate_audit_required_for_sub_fund false true false true true true false false, candidate_audit_required_for_sub_fund false true false true true true false true, candidate_audit_required_for_sub_fund false true false true true true true false, candidate_audit_required_for_sub_fund false true false true true true true true, candidate_audit_required_for_sub_fund false true true false false false false false, candidate_audit_required_for_sub_fund false true true false false false false true, candidate_audit_required_for_sub_fund false true true false false false true false, candidate_audit_required_for_sub_fund false true true false false false true true, candidate_audit_required_for_sub_fund false true true false false true false false, candidate_audit_required_for_sub_fund false true true false false true false true, candidate_audit_required_for_sub_fund false true true false false true true false, candidate_audit_required_for_sub_fund false true true false false true true true, candidate_audit_required_for_sub_fund false true true false true false false false, candidate_audit_required_for_sub_fund false true true false true false false true, candidate_audit_required_for_sub_fund false true true false true false true false, candidate_audit_required_for_sub_fund false true true false true false true true, candidate_audit_required_for_sub_fund false true true false true true false false, candidate_audit_required_for_sub_fund false true true false true true false true, candidate_audit_required_for_sub_fund false true true false true true true false, candidate_audit_required_for_sub_fund false true true false true true true true, candidate_audit_required_for_sub_fund false true true true false false false false, candidate_audit_required_for_sub_fund false true true true false false false true, candidate_audit_required_for_sub_fund false true true true false false true false, candidate_audit_required_for_sub_fund false true true true false false true true, candidate_audit_required_for_sub_fund false true true true false true false false, candidate_audit_required_for_sub_fund false true true true false true false true, candidate_audit_required_for_sub_fund false true true true false true true false, candidate_audit_required_for_sub_fund false true true true false true true true, candidate_audit_required_for_sub_fund false true true true true false false false, candidate_audit_required_for_sub_fund false true true true true false false true, candidate_audit_required_for_sub_fund false true true true true false true false, candidate_audit_required_for_sub_fund false true true true true false true true, candidate_audit_required_for_sub_fund false true true true true true false false, candidate_audit_required_for_sub_fund false true true true true true false true, candidate_audit_required_for_sub_fund false true true true true true true false, candidate_audit_required_for_sub_fund false true true true true true true true, candidate_audit_required_for_sub_fund true false false false false false false false, candidate_audit_required_for_sub_fund true false false false false false false true, candidate_audit_required_for_sub_fund true false false false false false true false, candidate_audit_required_for_sub_fund true false false false false false true true, candidate_audit_required_for_sub_fund true false false false false true false false, candidate_audit_required_for_sub_fund true false false false false true false true, candidate_audit_required_for_sub_fund true false false false false true true false, candidate_audit_required_for_sub_fund true false false false false true true true, candidate_audit_required_for_sub_fund true false false false true false false false, candidate_audit_required_for_sub_fund true false false false true false false true, candidate_audit_required_for_sub_fund true false false false true false true false, candidate_audit_required_for_sub_fund true false false false true false true true, candidate_audit_required_for_sub_fund true false false false true true false false, candidate_audit_required_for_sub_fund true false false false true true false true, candidate_audit_required_for_sub_fund true false false false true true true false, candidate_audit_required_for_sub_fund true false false false true true true true, candidate_audit_required_for_sub_fund true false false true false false false false, candidate_audit_required_for_sub_fund true false false true false false false true, candidate_audit_required_for_sub_fund true false false true false false true false, candidate_audit_required_for_sub_fund true false false true false false true true, candidate_audit_required_for_sub_fund true false false true false true false false, candidate_audit_required_for_sub_fund true false false true false true false true, candidate_audit_required_for_sub_fund true false false true false true true false, candidate_audit_required_for_sub_fund true false false true false true true true, candidate_audit_required_for_sub_fund true false false true true false false false, candidate_audit_required_for_sub_fund true false false true true false false true, candidate_audit_required_for_sub_fund true false false true true false true false, candidate_audit_required_for_sub_fund true false false true true false true true, candidate_audit_required_for_sub_fund true false false true true true false false, candidate_audit_required_for_sub_fund true false false true true true false true, candidate_audit_required_for_sub_fund true false false true true true true false, candidate_audit_required_for_sub_fund true false false true true true true true, candidate_audit_required_for_sub_fund true false true false false false false false, candidate_audit_required_for_sub_fund true false true false false false false true, candidate_audit_required_for_sub_fund true false true false false false true false, candidate_audit_required_for_sub_fund true false true false false false true true, candidate_audit_required_for_sub_fund true false true false false true false false, candidate_audit_required_for_sub_fund true false true false false true false true, candidate_audit_required_for_sub_fund true false true false false true true false, candidate_audit_required_for_sub_fund true false true false false true true true, candidate_audit_required_for_sub_fund true false true false true false false false, candidate_audit_required_for_sub_fund true false true false true false false true, candidate_audit_required_for_sub_fund true false true false true false true false, candidate_audit_required_for_sub_fund true false true false true false true true, candidate_audit_required_for_sub_fund true false true false true true false false, candidate_audit_required_for_sub_fund true false true false true true false true, candidate_audit_required_for_sub_fund true false true false true true true false, candidate_audit_required_for_sub_fund true false true false true true true true, candidate_audit_required_for_sub_fund true false true true false false false false, candidate_audit_required_for_sub_fund true false true true false false false true, candidate_audit_required_for_sub_fund true false true true false false true false, candidate_audit_required_for_sub_fund true false true true false false true true, candidate_audit_required_for_sub_fund true false true true false true false false, candidate_audit_required_for_sub_fund true false true true false true false true, candidate_audit_required_for_sub_fund true false true true false true true false, candidate_audit_required_for_sub_fund true false true true false true true true, candidate_audit_required_for_sub_fund true false true true true false false false, candidate_audit_required_for_sub_fund true false true true true false false true, candidate_audit_required_for_sub_fund true false true true true false true false, candidate_audit_required_for_sub_fund true false true true true false true true, candidate_audit_required_for_sub_fund true false true true true true false false, candidate_audit_required_for_sub_fund true false true true true true false true, candidate_audit_required_for_sub_fund true false true true true true true false, candidate_audit_required_for_sub_fund true false true true true true true true, candidate_audit_required_for_sub_fund true true false false false false false false, candidate_audit_required_for_sub_fund true true false false false false false true, candidate_audit_required_for_sub_fund true true false false false false true false, candidate_audit_required_for_sub_fund true true false false false false true true, candidate_audit_required_for_sub_fund true true false false false true false false, candidate_audit_required_for_sub_fund true true false false false true false true, candidate_audit_required_for_sub_fund true true false false false true true false, candidate_audit_required_for_sub_fund true true false false false true true true, candidate_audit_required_for_sub_fund true true false false true false false false, candidate_audit_required_for_sub_fund true true false false true false false true, candidate_audit_required_for_sub_fund true true false false true false true false, candidate_audit_required_for_sub_fund true true false false true false true true, candidate_audit_required_for_sub_fund true true false false true true false false, candidate_audit_required_for_sub_fund true true false false true true false true, candidate_audit_required_for_sub_fund true true false false true true true false, candidate_audit_required_for_sub_fund true true false false true true true true, candidate_audit_required_for_sub_fund true true false true false false false false, candidate_audit_required_for_sub_fund true true false true false false false true, candidate_audit_required_for_sub_fund true true false true false false true false, candidate_audit_required_for_sub_fund true true false true false false true true, candidate_audit_required_for_sub_fund true true false true false true false false, candidate_audit_required_for_sub_fund true true false true false true false true, candidate_audit_required_for_sub_fund true true false true false true true false, candidate_audit_required_for_sub_fund true true false true false true true true, candidate_audit_required_for_sub_fund true true false true true false false false, candidate_audit_required_for_sub_fund true true false true true false false true, candidate_audit_required_for_sub_fund true true false true true false true false, candidate_audit_required_for_sub_fund true true false true true false true true, candidate_audit_required_for_sub_fund true true false true true true false false, candidate_audit_required_for_sub_fund true true false true true true false true, candidate_audit_required_for_sub_fund true true false true true true true false, candidate_audit_required_for_sub_fund true true false true true true true true, candidate_audit_required_for_sub_fund true true true false false false false false, candidate_audit_required_for_sub_fund true true true false false false false true, candidate_audit_required_for_sub_fund true true true false false false true false, candidate_audit_required_for_sub_fund true true true false false false true true, candidate_audit_required_for_sub_fund true true true false false true false false, candidate_audit_required_for_sub_fund true true true false false true false true, candidate_audit_required_for_sub_fund true true true false false true true false, candidate_audit_required_for_sub_fund true true true false false true true true, candidate_audit_required_for_sub_fund true true true false true false false false, candidate_audit_required_for_sub_fund true true true false true false false true, candidate_audit_required_for_sub_fund true true true false true false true false, candidate_audit_required_for_sub_fund true true true false true false true true, candidate_audit_required_for_sub_fund true true true false true true false false, candidate_audit_required_for_sub_fund true true true false true true false true, candidate_audit_required_for_sub_fund true true true false true true true false, candidate_audit_required_for_sub_fund true true true false true true true true, candidate_audit_required_for_sub_fund true true true true false false false false, candidate_audit_required_for_sub_fund true true true true false false false true, candidate_audit_required_for_sub_fund true true true true false false true false, candidate_audit_required_for_sub_fund true true true true false false true true, candidate_audit_required_for_sub_fund true true true true false true false false, candidate_audit_required_for_sub_fund true true true true false true false true, candidate_audit_required_for_sub_fund true true true true false true true false, candidate_audit_required_for_sub_fund true true true true false true true true, candidate_audit_required_for_sub_fund true true true true true false false false, candidate_audit_required_for_sub_fund true true true true true false false true, candidate_audit_required_for_sub_fund true true true true true false true false, candidate_audit_required_for_sub_fund true true true true true false true true, candidate_audit_required_for_sub_fund true true true true true true false false, candidate_audit_required_for_sub_fund true true true true true true false true, candidate_audit_required_for_sub_fund true true true true true true true false, candidate_audit_required_for_sub_fund true true true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_622ec436b5989a471f4f230a9a7377277c173f3d2c33101ade22548764aa16d4

namespace Segment_443c95d34781750996c50a4b38aca1d3b9b5b1c08dfcc9951baff85bdab810bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_requirements_met (arg_financial_report_provided arg_sustainability_report_provided arg_directors_report_provided arg_auditor_reports_provided arg_concise_report_complies : Bool) : Bool :=
  ((arg_financial_report_provided && arg_sustainability_report_provided && arg_directors_report_provided && arg_auditor_reports_provided) || arg_concise_report_complies)
theorem candidate_reporting_requirements_met_has_true_case : candidate_reporting_requirements_met false false false false true = true := by decide
theorem candidate_reporting_requirements_met_has_false_case : candidate_reporting_requirements_met false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_requirements_met_truth_table :
    [candidate_reporting_requirements_met false false false false false, candidate_reporting_requirements_met false false false false true, candidate_reporting_requirements_met false false false true false, candidate_reporting_requirements_met false false false true true, candidate_reporting_requirements_met false false true false false, candidate_reporting_requirements_met false false true false true, candidate_reporting_requirements_met false false true true false, candidate_reporting_requirements_met false false true true true, candidate_reporting_requirements_met false true false false false, candidate_reporting_requirements_met false true false false true, candidate_reporting_requirements_met false true false true false, candidate_reporting_requirements_met false true false true true, candidate_reporting_requirements_met false true true false false, candidate_reporting_requirements_met false true true false true, candidate_reporting_requirements_met false true true true false, candidate_reporting_requirements_met false true true true true, candidate_reporting_requirements_met true false false false false, candidate_reporting_requirements_met true false false false true, candidate_reporting_requirements_met true false false true false, candidate_reporting_requirements_met true false false true true, candidate_reporting_requirements_met true false true false false, candidate_reporting_requirements_met true false true false true, candidate_reporting_requirements_met true false true true false, candidate_reporting_requirements_met true false true true true, candidate_reporting_requirements_met true true false false false, candidate_reporting_requirements_met true true false false true, candidate_reporting_requirements_met true true false true false, candidate_reporting_requirements_met true true false true true, candidate_reporting_requirements_met true true true false false, candidate_reporting_requirements_met true true true false true, candidate_reporting_requirements_met true true true true false, candidate_reporting_requirements_met true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_443c95d34781750996c50a4b38aca1d3b9b5b1c08dfcc9951baff85bdab810bc

namespace Segment_8cb20da59d9c0f01b3fab3b05c16b55e219ee46634e305bbebd9bb4e31c79d43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_deadline_met (arg_reporting_deadline_met : Bool) : Bool :=
  arg_reporting_deadline_met
theorem candidate_reporting_deadline_met_has_true_case : candidate_reporting_deadline_met true = true := by decide
theorem candidate_reporting_deadline_met_has_false_case : candidate_reporting_deadline_met false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_deadline_met_truth_table :
    [candidate_reporting_deadline_met false, candidate_reporting_deadline_met true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8cb20da59d9c0f01b3fab3b05c16b55e219ee46634e305bbebd9bb4e31c79d43

namespace Segment_6e09f286acc9936b73c1ce73791949e208ffcd30bf8707c1e8173f25e9a49c09

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_consideration_required (arg_report_submitted : Bool) : Bool :=
  arg_report_submitted
theorem candidate_report_consideration_required_has_true_case : candidate_report_consideration_required true = true := by decide
theorem candidate_report_consideration_required_has_false_case : candidate_report_consideration_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_consideration_required_truth_table :
    [candidate_report_consideration_required false, candidate_report_consideration_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6e09f286acc9936b73c1ce73791949e208ffcd30bf8707c1e8173f25e9a49c09

namespace Segment_85768010c1b2446bd724f37a2b6be31754c7d3fe489c8b53893e7f26102ded58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_obligation_applies (arg_borrower_in_relation_to_debentures : Bool) : Bool :=
  arg_borrower_in_relation_to_debentures
theorem candidate_reporting_obligation_applies_has_true_case : candidate_reporting_obligation_applies true = true := by decide
theorem candidate_reporting_obligation_applies_has_false_case : candidate_reporting_obligation_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_obligation_applies_truth_table :
    [candidate_reporting_obligation_applies false, candidate_reporting_obligation_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_85768010c1b2446bd724f37a2b6be31754c7d3fe489c8b53893e7f26102ded58

namespace Segment_38ba8497f58353b370f1db0544b4e5a865983013baf4e3512d40320335d36bb0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_relodgement_occurred (arg_report_amended_after_lodgement arg_report_type_is_financial arg_report_type_is_sustainability arg_report_type_is_directors_report arg_sub_fund_of_retail_cciv : Bool) : Bool :=
  (arg_report_amended_after_lodgement && arg_report_type_is_financial && arg_report_type_is_sustainability && arg_report_type_is_directors_report && arg_sub_fund_of_retail_cciv)
theorem candidate_must_relodgement_occurred_has_true_case : candidate_must_relodgement_occurred true true true true true = true := by decide
theorem candidate_must_relodgement_occurred_has_false_case : candidate_must_relodgement_occurred false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_relodgement_occurred_truth_table :
    [candidate_must_relodgement_occurred false false false false false, candidate_must_relodgement_occurred false false false false true, candidate_must_relodgement_occurred false false false true false, candidate_must_relodgement_occurred false false false true true, candidate_must_relodgement_occurred false false true false false, candidate_must_relodgement_occurred false false true false true, candidate_must_relodgement_occurred false false true true false, candidate_must_relodgement_occurred false false true true true, candidate_must_relodgement_occurred false true false false false, candidate_must_relodgement_occurred false true false false true, candidate_must_relodgement_occurred false true false true false, candidate_must_relodgement_occurred false true false true true, candidate_must_relodgement_occurred false true true false false, candidate_must_relodgement_occurred false true true false true, candidate_must_relodgement_occurred false true true true false, candidate_must_relodgement_occurred false true true true true, candidate_must_relodgement_occurred true false false false false, candidate_must_relodgement_occurred true false false false true, candidate_must_relodgement_occurred true false false true false, candidate_must_relodgement_occurred true false false true true, candidate_must_relodgement_occurred true false true false false, candidate_must_relodgement_occurred true false true false true, candidate_must_relodgement_occurred true false true true false, candidate_must_relodgement_occurred true false true true true, candidate_must_relodgement_occurred true true false false false, candidate_must_relodgement_occurred true true false false true, candidate_must_relodgement_occurred true true false true false, candidate_must_relodgement_occurred true true false true true, candidate_must_relodgement_occurred true true true false false, candidate_must_relodgement_occurred true true true false true, candidate_must_relodgement_occurred true true true true false, candidate_must_relodgement_occurred true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_38ba8497f58353b370f1db0544b4e5a865983013baf4e3512d40320335d36bb0

namespace Segment_8f2dcb424a7da8ecee11c495f05f47019857b7f157edcda9c2eb11f9b3b4a66a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_or_former_director (arg_director_or_former_director : Bool) : Bool :=
  arg_director_or_former_director
theorem candidate_director_or_former_director_has_true_case : candidate_director_or_former_director true = true := by decide
theorem candidate_director_or_former_director_has_false_case : candidate_director_or_former_director false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_or_former_director_truth_table :
    [candidate_director_or_former_director false, candidate_director_or_former_director true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8f2dcb424a7da8ecee11c495f05f47019857b7f157edcda9c2eb11f9b3b4a66a

namespace Segment_d3befff8ffda7db82157d57f7d1c3465f1145aaaf15dbd2ed07f497effb9af37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_independence_applies (arg_subdivision_b_applies arg_references_to_corporate_director arg_references_to_listed_entity_excluded : Bool) : Bool :=
  (arg_subdivision_b_applies && arg_references_to_corporate_director && arg_references_to_listed_entity_excluded)
theorem candidate_auditor_independence_applies_has_true_case : candidate_auditor_independence_applies true true true = true := by decide
theorem candidate_auditor_independence_applies_has_false_case : candidate_auditor_independence_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_independence_applies_truth_table :
    [candidate_auditor_independence_applies false false false, candidate_auditor_independence_applies false false true, candidate_auditor_independence_applies false true false, candidate_auditor_independence_applies false true true, candidate_auditor_independence_applies true false false, candidate_auditor_independence_applies true false true, candidate_auditor_independence_applies true true false, candidate_auditor_independence_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d3befff8ffda7db82157d57f7d1c3465f1145aaaf15dbd2ed07f497effb9af37

namespace Segment_5be35efc090d3d572dc172e56ffb85949668110d6c8b18e1f99c98acaa2d7013

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_retail_cciv (arg_section_324cl_applies : Bool) : Bool :=
  arg_section_324cl_applies
theorem candidate_is_retail_cciv_has_true_case : candidate_is_retail_cciv true = true := by decide
theorem candidate_is_retail_cciv_has_false_case : candidate_is_retail_cciv false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_retail_cciv_truth_table :
    [candidate_is_retail_cciv false, candidate_is_retail_cciv true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5be35efc090d3d572dc172e56ffb85949668110d6c8b18e1f99c98acaa2d7013

namespace Segment_55db7d16f5034f0807ac34ff29fad79c177587e5675f0c04a30508e557a872e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_appointment_applies (arg_cciv_is_retail arg_corporate_director_is_responsible_entity : Bool) : Bool :=
  (arg_cciv_is_retail && arg_corporate_director_is_responsible_entity)
theorem candidate_auditor_appointment_applies_has_true_case : candidate_auditor_appointment_applies true true = true := by decide
theorem candidate_auditor_appointment_applies_has_false_case : candidate_auditor_appointment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_appointment_applies_truth_table :
    [candidate_auditor_appointment_applies false false, candidate_auditor_appointment_applies false true, candidate_auditor_appointment_applies true false, candidate_auditor_appointment_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_55db7d16f5034f0807ac34ff29fad79c177587e5675f0c04a30508e557a872e9

namespace Segment_23232cd3fc4ca174cfe740d21051fa6eccabb16229037a4080175095e6ab737b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_ceases_office (arg_sub_fund_wound_up arg_all_sub_funds_wound_up : Bool) : Bool :=
  (arg_sub_fund_wound_up && arg_all_sub_funds_wound_up)
theorem candidate_auditor_ceases_office_has_true_case : candidate_auditor_ceases_office true true = true := by decide
theorem candidate_auditor_ceases_office_has_false_case : candidate_auditor_ceases_office false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_ceases_office_truth_table :
    [candidate_auditor_ceases_office false false, candidate_auditor_ceases_office false true, candidate_auditor_ceases_office true false, candidate_auditor_ceases_office true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_23232cd3fc4ca174cfe740d21051fa6eccabb16229037a4080175095e6ab737b

namespace Segment_993caf7537e66b9b7b384e5bc606dc73417e76ec8ed00e2b6b22e8d2230fab11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_liability_applies (arg_corporate_director_of_cciv arg_director_of_corporate_director : Bool) : Bool :=
  (arg_corporate_director_of_cciv && arg_director_of_corporate_director)
theorem candidate_director_liability_applies_has_true_case : candidate_director_liability_applies true true = true := by decide
theorem candidate_director_liability_applies_has_false_case : candidate_director_liability_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_liability_applies_truth_table :
    [candidate_director_liability_applies false false, candidate_director_liability_applies false true, candidate_director_liability_applies true false, candidate_director_liability_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_993caf7537e66b9b7b384e5bc606dc73417e76ec8ed00e2b6b22e8d2230fab11

namespace Segment_29f9d18d46499d1a1194ca7c4046497eedbadd5d7767176457b3e2fdc572fba6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_solvency_resolutions_not_applicable (arg_part_2n_3_not_applicable arg_section_348c_not_applicable : Bool) : Bool :=
  (arg_part_2n_3_not_applicable && arg_section_348c_not_applicable)
theorem candidate_solvency_resolutions_not_applicable_has_true_case : candidate_solvency_resolutions_not_applicable true true = true := by decide
theorem candidate_solvency_resolutions_not_applicable_has_false_case : candidate_solvency_resolutions_not_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_solvency_resolutions_not_applicable_truth_table :
    [candidate_solvency_resolutions_not_applicable false false, candidate_solvency_resolutions_not_applicable false true, candidate_solvency_resolutions_not_applicable true false, candidate_solvency_resolutions_not_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_29f9d18d46499d1a1194ca7c4046497eedbadd5d7767176457b3e2fdc572fba6

namespace Segment_d086190b998d1b665c9f9a515c94e41029e6e03676cd3e4a57dc61506a75693e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_includes_retention_of_title (arg_security_interest_vested_in_cciv arg_operation_of_section_267_or_267a : Bool) : Bool :=
  (arg_security_interest_vested_in_cciv && arg_operation_of_section_267_or_267a)
theorem candidate_property_includes_retention_of_title_has_true_case : candidate_property_includes_retention_of_title true true = true := by decide
theorem candidate_property_includes_retention_of_title_has_false_case : candidate_property_includes_retention_of_title false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_includes_retention_of_title_truth_table :
    [candidate_property_includes_retention_of_title false false, candidate_property_includes_retention_of_title false true, candidate_property_includes_retention_of_title true false, candidate_property_includes_retention_of_title true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d086190b998d1b665c9f9a515c94e41029e6e03676cd3e4a57dc61506a75693e

namespace Segment_5adcbb3aa8af3aa99075e61bf5b0b5a3227f93e3075bee1b84c72bf6a312b024

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_arises (arg_debt_occurs arg_expense_occurs arg_claim_occurs : Bool) : Bool :=
  ((arg_debt_occurs && arg_expense_occurs && arg_claim_occurs) || (arg_debt_occurs && arg_expense_occurs && arg_claim_occurs) || (arg_debt_occurs && arg_expense_occurs && arg_claim_occurs))
theorem candidate_liability_arises_has_true_case : candidate_liability_arises true true true = true := by decide
theorem candidate_liability_arises_has_false_case : candidate_liability_arises false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_arises_truth_table :
    [candidate_liability_arises false false false, candidate_liability_arises false false true, candidate_liability_arises false true false, candidate_liability_arises false true true, candidate_liability_arises true false false, candidate_liability_arises true false true, candidate_liability_arises true true false, candidate_liability_arises true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5adcbb3aa8af3aa99075e61bf5b0b5a3227f93e3075bee1b84c72bf6a312b024

namespace Segment_38ffe54f2140cc6f8c821a1385d6fa6f4b891d1ede735b672a4f9e51e6329fb0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_maintain_allocation_register (arg_corporate_director_exists arg_cciv_exists arg_sub_funds_exist : Bool) : Bool :=
  (arg_corporate_director_exists && arg_cciv_exists && arg_sub_funds_exist)
theorem candidate_must_maintain_allocation_register_has_true_case : candidate_must_maintain_allocation_register true true true = true := by decide
theorem candidate_must_maintain_allocation_register_has_false_case : candidate_must_maintain_allocation_register false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_maintain_allocation_register_truth_table :
    [candidate_must_maintain_allocation_register false false false, candidate_must_maintain_allocation_register false false true, candidate_must_maintain_allocation_register false true false, candidate_must_maintain_allocation_register false true true, candidate_must_maintain_allocation_register true false false, candidate_must_maintain_allocation_register true false true, candidate_must_maintain_allocation_register true true false, candidate_must_maintain_allocation_register true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_38ffe54f2140cc6f8c821a1385d6fa6f4b891d1ede735b672a4f9e51e6329fb0

namespace Segment_3103114498b3cd0224a1d64d626a39afab37bb8ca3be9b55f61e6d4c3702e441

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entry_must_be_made (arg_money_or_property_acquired arg_allocation_determination_required arg_money_or_property_disposed_of : Bool) : Bool :=
  ((arg_money_or_property_acquired && arg_allocation_determination_required) || arg_money_or_property_disposed_of)
theorem candidate_entry_must_be_made_has_true_case : candidate_entry_must_be_made false false true = true := by decide
theorem candidate_entry_must_be_made_has_false_case : candidate_entry_must_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entry_must_be_made_truth_table :
    [candidate_entry_must_be_made false false false, candidate_entry_must_be_made false false true, candidate_entry_must_be_made false true false, candidate_entry_must_be_made false true true, candidate_entry_must_be_made true false false, candidate_entry_must_be_made true false true, candidate_entry_must_be_made true true false, candidate_entry_must_be_made true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3103114498b3cd0224a1d64d626a39afab37bb8ca3be9b55f61e6d4c3702e441

namespace Segment_da4671a0a77caa7d0dc132279a470473f85e4f70b35f45d0a87386bc5fb73fcf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_entry_required (arg_corporate_director_subject_to_requirement arg_liability_entry_made_within_deadline : Bool) : Bool :=
  (arg_corporate_director_subject_to_requirement && arg_liability_entry_made_within_deadline)
theorem candidate_liability_entry_required_has_true_case : candidate_liability_entry_required true true = true := by decide
theorem candidate_liability_entry_required_has_false_case : candidate_liability_entry_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_entry_required_truth_table :
    [candidate_liability_entry_required false false, candidate_liability_entry_required false true, candidate_liability_entry_required true false, candidate_liability_entry_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da4671a0a77caa7d0dc132279a470473f85e4f70b35f45d0a87386bc5fb73fcf

namespace Segment_05af46b88d46d46b032d4c975081f1d2359944b22172bfa359a02bca52b452b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_enter_liability_or_asset (arg_notice_given arg_period_satisfied : Bool) : Bool :=
  ((arg_notice_given && arg_period_satisfied) || (arg_notice_given && arg_period_satisfied))
theorem candidate_must_enter_liability_or_asset_has_true_case : candidate_must_enter_liability_or_asset true true = true := by decide
theorem candidate_must_enter_liability_or_asset_has_false_case : candidate_must_enter_liability_or_asset false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_enter_liability_or_asset_truth_table :
    [candidate_must_enter_liability_or_asset false false, candidate_must_enter_liability_or_asset false true, candidate_must_enter_liability_or_asset true false, candidate_must_enter_liability_or_asset true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_05af46b88d46d46b032d4c975081f1d2359944b22172bfa359a02bca52b452b0

namespace Segment_857b51165a05597e28846484d9a4b716472a3ccf3228936e9e0b8b5c3300d345

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_retention_required (arg_allocation_register_entries arg_determinations_under_subdivision_b_or_c : Bool) : Bool :=
  (arg_allocation_register_entries && arg_determinations_under_subdivision_b_or_c)
theorem candidate_record_retention_required_has_true_case : candidate_record_retention_required true true = true := by decide
theorem candidate_record_retention_required_has_false_case : candidate_record_retention_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_retention_required_truth_table :
    [candidate_record_retention_required false false, candidate_record_retention_required false true, candidate_record_retention_required true false, candidate_record_retention_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_857b51165a05597e28846484d9a4b716472a3ccf3228936e9e0b8b5c3300d345

namespace Segment_a09083ec07c443be8a566912a5dbe1a0632e61b517abb35a8593e5e564c44c91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_must_be_fair_and_reasonable (arg_determination_made arg_circumstances_fair arg_section_1233h_considered : Bool) : Bool :=
  (arg_determination_made && arg_circumstances_fair && arg_section_1233h_considered)
theorem candidate_determination_must_be_fair_and_reasonable_has_true_case : candidate_determination_must_be_fair_and_reasonable true true true = true := by decide
theorem candidate_determination_must_be_fair_and_reasonable_has_false_case : candidate_determination_must_be_fair_and_reasonable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_must_be_fair_and_reasonable_truth_table :
    [candidate_determination_must_be_fair_and_reasonable false false false, candidate_determination_must_be_fair_and_reasonable false false true, candidate_determination_must_be_fair_and_reasonable false true false, candidate_determination_must_be_fair_and_reasonable false true true, candidate_determination_must_be_fair_and_reasonable true false false, candidate_determination_must_be_fair_and_reasonable true false true, candidate_determination_must_be_fair_and_reasonable true true false, candidate_determination_must_be_fair_and_reasonable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a09083ec07c443be8a566912a5dbe1a0632e61b517abb35a8593e5e564c44c91

namespace Segment_f31ffe87d8c40ebcdd0244f26f3aff78835c8070fa953cdc4c343bc81c5ae619

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_must_be_converted (arg_corporate_director_responsibility arg_item_of_property_acquired arg_requirement_to_convert : Bool) : Bool :=
  (arg_corporate_director_responsibility && arg_item_of_property_acquired && arg_requirement_to_convert)
theorem candidate_property_must_be_converted_has_true_case : candidate_property_must_be_converted true true true = true := by decide
theorem candidate_property_must_be_converted_has_false_case : candidate_property_must_be_converted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_must_be_converted_truth_table :
    [candidate_property_must_be_converted false false false, candidate_property_must_be_converted false false true, candidate_property_must_be_converted false true false, candidate_property_must_be_converted false true true, candidate_property_must_be_converted true false false, candidate_property_must_be_converted true false true, candidate_property_must_be_converted true true false, candidate_property_must_be_converted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f31ffe87d8c40ebcdd0244f26f3aff78835c8070fa953cdc4c343bc81c5ae619

namespace Segment_561e6a043e1a6bbed3354febd9600299ac26252122be590f3f17b387c4d8d123

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_allocation_reasonable (arg_liability_related_to_sub_fund_business arg_assets_applied_to_meet_liability arg_regulations_made_under_subsection_4 : Bool) : Bool :=
  (arg_liability_related_to_sub_fund_business && arg_assets_applied_to_meet_liability && arg_regulations_made_under_subsection_4)
theorem candidate_liability_allocation_reasonable_has_true_case : candidate_liability_allocation_reasonable true true true = true := by decide
theorem candidate_liability_allocation_reasonable_has_false_case : candidate_liability_allocation_reasonable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_allocation_reasonable_truth_table :
    [candidate_liability_allocation_reasonable false false false, candidate_liability_allocation_reasonable false false true, candidate_liability_allocation_reasonable false true false, candidate_liability_allocation_reasonable false true true, candidate_liability_allocation_reasonable true false false, candidate_liability_allocation_reasonable true false true, candidate_liability_allocation_reasonable true true false, candidate_liability_allocation_reasonable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_561e6a043e1a6bbed3354febd9600299ac26252122be590f3f17b387c4d8d123

namespace Segment_2cc05be8a03a3ac2d557c929000bb327a717443223db3d4d16f0d1242f896188

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allocation_determination_required (arg_liability_not_solely_related_to_one_sub_fund : Bool) : Bool :=
  (arg_liability_not_solely_related_to_one_sub_fund || arg_liability_not_solely_related_to_one_sub_fund)
theorem candidate_allocation_determination_required_has_true_case : candidate_allocation_determination_required true = true := by decide
theorem candidate_allocation_determination_required_has_false_case : candidate_allocation_determination_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allocation_determination_required_truth_table :
    [candidate_allocation_determination_required false, candidate_allocation_determination_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2cc05be8a03a3ac2d557c929000bb327a717443223db3d4d16f0d1242f896188

namespace Segment_064eba9924f183c82a19ea76db4b2535dea3c245f567f51140ef8341e736f750

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_must_be_fair_and_reasonable (arg_requirement_under_subsection_2 arg_circumstances_are_fair_and_reasonable : Bool) : Bool :=
  (arg_requirement_under_subsection_2 && arg_circumstances_are_fair_and_reasonable)
theorem candidate_variation_must_be_fair_and_reasonable_has_true_case : candidate_variation_must_be_fair_and_reasonable true true = true := by decide
theorem candidate_variation_must_be_fair_and_reasonable_has_false_case : candidate_variation_must_be_fair_and_reasonable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_must_be_fair_and_reasonable_truth_table :
    [candidate_variation_must_be_fair_and_reasonable false false, candidate_variation_must_be_fair_and_reasonable false true, candidate_variation_must_be_fair_and_reasonable true false, candidate_variation_must_be_fair_and_reasonable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_064eba9924f183c82a19ea76db4b2535dea3c245f567f51140ef8341e736f750

namespace Segment_75ad547a6af9fe2316fbeaea2150d6590428468df1357ff82619685ee53ea17a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_required (arg_notice_given arg_debt_owing : Bool) : Bool :=
  (arg_notice_given && arg_debt_owing)
theorem candidate_information_required_has_true_case : candidate_information_required true true = true := by decide
theorem candidate_information_required_has_false_case : candidate_information_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_required_truth_table :
    [candidate_information_required false false, candidate_information_required false true, candidate_information_required true false, candidate_information_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_75ad547a6af9fe2316fbeaea2150d6590428468df1357ff82619685ee53ea17a

namespace Segment_e62f81b754884c80494761ffe20c0358c81050e4d4415e85b87ba4812e0cfa9c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_court_satisfied_determination_not_operative arg_court_satisfied_allocation_register_incorrect arg_all_sub_funds_being_wound_up : Bool) : Bool :=
  (arg_court_satisfied_determination_not_operative && arg_court_satisfied_allocation_register_incorrect && arg_all_sub_funds_being_wound_up)
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false false, candidate_court_may_make_order false false true, candidate_court_may_make_order false true false, candidate_court_may_make_order false true true, candidate_court_may_make_order true false false, candidate_court_may_make_order true false true, candidate_court_may_make_order true true false, candidate_court_may_make_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e62f81b754884c80494761ffe20c0358c81050e4d4415e85b87ba4812e0cfa9c

namespace Segment_ecbf2a7d2c23705db68feb440d40f0d79b316338a604b73413a0d4259b51b4b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_unallocated (arg_is_allocated : Bool) : Bool :=
  (!arg_is_allocated)
theorem candidate_can_apply_unallocated_has_true_case : candidate_can_apply_unallocated false = true := by decide
theorem candidate_can_apply_unallocated_has_false_case : candidate_can_apply_unallocated true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_unallocated_truth_table :
    [candidate_can_apply_unallocated false, candidate_can_apply_unallocated true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_ecbf2a7d2c23705db68feb440d40f0d79b316338a604b73413a0d4259b51b4b3

namespace Segment_82a38ec2877efe66be96a545ff1058e7fd99400c465e750ffbe4a966b6ffe162

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assets_not_for_other_purpose (arg_purpose_covered_by_1234b arg_purpose_prescribed_by_regulations : Bool) : Bool :=
  (arg_purpose_covered_by_1234b && arg_purpose_prescribed_by_regulations)
theorem candidate_assets_not_for_other_purpose_has_true_case : candidate_assets_not_for_other_purpose true true = true := by decide
theorem candidate_assets_not_for_other_purpose_has_false_case : candidate_assets_not_for_other_purpose false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assets_not_for_other_purpose_truth_table :
    [candidate_assets_not_for_other_purpose false false, candidate_assets_not_for_other_purpose false true, candidate_assets_not_for_other_purpose true false, candidate_assets_not_for_other_purpose true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_82a38ec2877efe66be96a545ff1058e7fd99400c465e750ffbe4a966b6ffe162

namespace Segment_719362b50c6d13cdad588e9b62e12c2172b2bf4675584f2bca27b436ec165516

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_assets_for_liabilities (arg_liabilities_exist arg_sub_fund_assets_available : Bool) : Bool :=
  (arg_liabilities_exist && arg_sub_fund_assets_available)
theorem candidate_can_apply_assets_for_liabilities_has_true_case : candidate_can_apply_assets_for_liabilities true true = true := by decide
theorem candidate_can_apply_assets_for_liabilities_has_false_case : candidate_can_apply_assets_for_liabilities false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_assets_for_liabilities_truth_table :
    [candidate_can_apply_assets_for_liabilities false false, candidate_can_apply_assets_for_liabilities false true, candidate_can_apply_assets_for_liabilities true false, candidate_can_apply_assets_for_liabilities true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_719362b50c6d13cdad588e9b62e12c2172b2bf4675584f2bca27b436ec165516

namespace Segment_2d74a37ace936f82e8f30a0f7f2990e29d9ea0820d56b91cd31cc4780bff10ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_applied_for_conversion_purpose (arg_section_1233k_applies arg_not_applied_for_other_purpose : Bool) : Bool :=
  (arg_section_1233k_applies && arg_not_applied_for_other_purpose)
theorem candidate_can_be_applied_for_conversion_purpose_has_true_case : candidate_can_be_applied_for_conversion_purpose true true = true := by decide
theorem candidate_can_be_applied_for_conversion_purpose_has_false_case : candidate_can_be_applied_for_conversion_purpose false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_applied_for_conversion_purpose_truth_table :
    [candidate_can_be_applied_for_conversion_purpose false false, candidate_can_be_applied_for_conversion_purpose false true, candidate_can_be_applied_for_conversion_purpose true false, candidate_can_be_applied_for_conversion_purpose true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d74a37ace936f82e8f30a0f7f2990e29d9ea0820d56b91cd31cc4780bff10ca

namespace Segment_3ffe418d3c9c862ebe49eedb123593151d561258f4b975f855ce56f0dbe49f21

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_order_priority (arg_court_order_inconsistent_with_section arg_court_order_made : Bool) : Bool :=
  (arg_court_order_inconsistent_with_section && arg_court_order_made)
theorem candidate_court_order_priority_has_true_case : candidate_court_order_priority true true = true := by decide
theorem candidate_court_order_priority_has_false_case : candidate_court_order_priority false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_order_priority_truth_table :
    [candidate_court_order_priority false false, candidate_court_order_priority false true, candidate_court_order_priority true false, candidate_court_order_priority true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ffe418d3c9c862ebe49eedb123593151d561258f4b975f855ce56f0dbe49f21

namespace Segment_1de228939eb28599386b26a33d646120eedd4d3673b40e0454655bacfac1839b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_of_subsection_2 (arg_cciv_applies_or_deals_with_property arg_application_or_dealing_contracts_with_section : Bool) : Bool :=
  (arg_cciv_applies_or_deals_with_property && arg_application_or_dealing_contracts_with_section)
theorem candidate_contravention_of_subsection_2_has_true_case : candidate_contravention_of_subsection_2 true true = true := by decide
theorem candidate_contravention_of_subsection_2_has_false_case : candidate_contravention_of_subsection_2 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_of_subsection_2_truth_table :
    [candidate_contravention_of_subsection_2 false false, candidate_contravention_of_subsection_2 false true, candidate_contravention_of_subsection_2 true false, candidate_contravention_of_subsection_2 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1de228939eb28599386b26a33d646120eedd4d3673b40e0454655bacfac1839b

namespace Segment_fccbfa724ea523a01c261952bb863d5334789c9b47cbc3ee0cb630e6cfd0593c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_hold_assets (arg_is_cciv arg_is_person arg_has_authority : Bool) : Bool :=
  (arg_is_cciv && arg_is_person && arg_has_authority)
theorem candidate_can_hold_assets_has_true_case : candidate_can_hold_assets true true true = true := by decide
theorem candidate_can_hold_assets_has_false_case : candidate_can_hold_assets false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_hold_assets_truth_table :
    [candidate_can_hold_assets false false false, candidate_can_hold_assets false false true, candidate_can_hold_assets false true false, candidate_can_hold_assets false true true, candidate_can_hold_assets true false false, candidate_can_hold_assets true false true, candidate_can_hold_assets true true false, candidate_can_hold_assets true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fccbfa724ea523a01c261952bb863d5334789c9b47cbc3ee0cb630e6cfd0593c

namespace Segment_2f67d6f2a26ad187a305681e2a1c673cf59341f1893f82adc81c682ef6b1cbb9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_held_for_cciv (arg_person_other_than_cciv_holds_money_or_property arg_money_or_property_belongs_to_cciv : Bool) : Bool :=
  (arg_person_other_than_cciv_holds_money_or_property && arg_money_or_property_belongs_to_cciv)
theorem candidate_trust_held_for_cciv_has_true_case : candidate_trust_held_for_cciv true true = true := by decide
theorem candidate_trust_held_for_cciv_has_false_case : candidate_trust_held_for_cciv false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_held_for_cciv_truth_table :
    [candidate_trust_held_for_cciv false false, candidate_trust_held_for_cciv false true, candidate_trust_held_for_cciv true false, candidate_trust_held_for_cciv true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f67d6f2a26ad187a305681e2a1c673cf59341f1893f82adc81c682ef6b1cbb9

namespace Segment_403c6036b4a6e9d89371d5b25ef30d03e0bb6e6fa8e802cd7e2683b0afcb60b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_hold_separately (arg_assets_identified_in_register arg_money_or_property_not_identified arg_property_subject_to_1233k : Bool) : Bool :=
  ((arg_assets_identified_in_register && (!arg_money_or_property_not_identified) && (!arg_property_subject_to_1233k)) || ((!arg_assets_identified_in_register) && arg_money_or_property_not_identified && (!arg_property_subject_to_1233k)) || ((!arg_assets_identified_in_register) && (!arg_money_or_property_not_identified) && arg_property_subject_to_1233k))
theorem candidate_must_hold_separately_has_true_case : candidate_must_hold_separately false false true = true := by decide
theorem candidate_must_hold_separately_has_false_case : candidate_must_hold_separately false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_hold_separately_truth_table :
    [candidate_must_hold_separately false false false, candidate_must_hold_separately false false true, candidate_must_hold_separately false true false, candidate_must_hold_separately false true true, candidate_must_hold_separately true false false, candidate_must_hold_separately true false true, candidate_must_hold_separately true true false, candidate_must_hold_separately true true true] = [false, true, true, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_403c6036b4a6e9d89371d5b25ef30d03e0bb6e6fa8e802cd7e2683b0afcb60b1
