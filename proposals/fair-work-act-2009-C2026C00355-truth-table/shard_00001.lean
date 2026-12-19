-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_cf5d8f1c1784ff3eb98d588d52be63c9f3fdf8c327831ddb5cc5f8cf15a852fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_give_notification (arg_has_no_dispute_with_employer arg_employment_duration_met arg_no_previous_rejection arg_no_dispute_resolved : Bool) : Bool :=
  (arg_has_no_dispute_with_employer && arg_employment_duration_met && arg_no_previous_rejection && arg_no_dispute_resolved)
theorem candidate_can_give_notification_has_true_case : candidate_can_give_notification true true true true = true := by decide
theorem candidate_can_give_notification_has_false_case : candidate_can_give_notification false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_give_notification_truth_table :
    [candidate_can_give_notification false false false false, candidate_can_give_notification false false false true, candidate_can_give_notification false false true false, candidate_can_give_notification false false true true, candidate_can_give_notification false true false false, candidate_can_give_notification false true false true, candidate_can_give_notification false true true false, candidate_can_give_notification false true true true, candidate_can_give_notification true false false false, candidate_can_give_notification true false false true, candidate_can_give_notification true false true false, candidate_can_give_notification true false true true, candidate_can_give_notification true true false false, candidate_can_give_notification true true false true, candidate_can_give_notification true true true false, candidate_can_give_notification true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf5d8f1c1784ff3eb98d588d52be63c9f3fdf8c327831ddb5cc5f8cf15a852fe

namespace Segment_75adfa0357042854e56c0996c95b4486b58c4dd488e9e9d27bf49b283bc01b10

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employer_accepts_notification (arg_notice_given arg_response_received_within_21_days arg_response_in_writing arg_response_includes_acceptance_statement : Bool) : Bool :=
  (arg_notice_given && arg_response_received_within_21_days && arg_response_in_writing && arg_response_includes_acceptance_statement)
theorem candidate_employer_accepts_notification_has_true_case : candidate_employer_accepts_notification true true true true = true := by decide
theorem candidate_employer_accepts_notification_has_false_case : candidate_employer_accepts_notification false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employer_accepts_notification_truth_table :
    [candidate_employer_accepts_notification false false false false, candidate_employer_accepts_notification false false false true, candidate_employer_accepts_notification false false true false, candidate_employer_accepts_notification false false true true, candidate_employer_accepts_notification false true false false, candidate_employer_accepts_notification false true false true, candidate_employer_accepts_notification false true true false, candidate_employer_accepts_notification false true true true, candidate_employer_accepts_notification true false false false, candidate_employer_accepts_notification true false false true, candidate_employer_accepts_notification true false true false, candidate_employer_accepts_notification true false true true, candidate_employer_accepts_notification true true false false, candidate_employer_accepts_notification true true false true, candidate_employer_accepts_notification true true true false, candidate_employer_accepts_notification true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_75adfa0357042854e56c0996c95b4486b58c4dd488e9e9d27bf49b283bc01b10

namespace Segment_90adca42a4ca4337912c7738edbff18b8588d4b616d6a433a1a75d5cf098393e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_treated_as_full_time (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_employee_treated_as_full_time_has_true_case : candidate_employee_treated_as_full_time true = true := by decide
theorem candidate_employee_treated_as_full_time_has_false_case : candidate_employee_treated_as_full_time false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_treated_as_full_time_truth_table :
    [candidate_employee_treated_as_full_time false, candidate_employee_treated_as_full_time true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_90adca42a4ca4337912c7738edbff18b8588d4b616d6a433a1a75d5cf098393e

namespace Segment_9b33153600589b3d405e241f90eab7543cee59780d97d9819b215db0714a8165

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_treated_as_full_time (arg_notice_given arg_day_specified_in_notice arg_employee_status_changed : Bool) : Bool :=
  (arg_notice_given && arg_day_specified_in_notice && arg_employee_status_changed)
theorem candidate_employee_treated_as_full_time_has_true_case : candidate_employee_treated_as_full_time true true true = true := by decide
theorem candidate_employee_treated_as_full_time_has_false_case : candidate_employee_treated_as_full_time false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_treated_as_full_time_truth_table :
    [candidate_employee_treated_as_full_time false false false, candidate_employee_treated_as_full_time false false true, candidate_employee_treated_as_full_time false true false, candidate_employee_treated_as_full_time false true true, candidate_employee_treated_as_full_time true false false, candidate_employee_treated_as_full_time true false true, candidate_employee_treated_as_full_time true true false, candidate_employee_treated_as_full_time true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9b33153600589b3d405e241f90eab7543cee59780d97d9819b215db0714a8165

namespace Segment_524d59375391c801405d8b7a68077208285dd10eb4faabfaa17ae09a91241583

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employer_must_not_reduce_hours (arg_employer_must_not_reduce_hours : Bool) : Bool :=
  arg_employer_must_not_reduce_hours
theorem candidate_employer_must_not_reduce_hours_has_true_case : candidate_employer_must_not_reduce_hours true = true := by decide
theorem candidate_employer_must_not_reduce_hours_has_false_case : candidate_employer_must_not_reduce_hours false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employer_must_not_reduce_hours_truth_table :
    [candidate_employer_must_not_reduce_hours false, candidate_employer_must_not_reduce_hours true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_524d59375391c801405d8b7a68077208285dd10eb4faabfaa17ae09a91241583

namespace Segment_bb62c71f1eb218ae13489fe7386cd4c8413cbbea3dc167394b62cfa689f555ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dispute_referral_to_fwc (arg_dispute_unresolved arg_party_refers : Bool) : Bool :=
  ((arg_dispute_unresolved && arg_party_refers) || (arg_dispute_unresolved && arg_party_refers))
theorem candidate_dispute_referral_to_fwc_has_true_case : candidate_dispute_referral_to_fwc true true = true := by decide
theorem candidate_dispute_referral_to_fwc_has_false_case : candidate_dispute_referral_to_fwc false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dispute_referral_to_fwc_truth_table :
    [candidate_dispute_referral_to_fwc false false, candidate_dispute_referral_to_fwc false true, candidate_dispute_referral_to_fwc true false, candidate_dispute_referral_to_fwc true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb62c71f1eb218ae13489fe7386cd4c8413cbbea3dc167394b62cfa689f555ca

namespace Segment_1583682c4bb568138a452ba6aa88ef9f9e815e3ffeae784cc3f873357022afe9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_consideration_of_fair_reasonableness arg_no_inconsistency_with_provisions arg_no_inconsistency_with_instrument_terms : Bool) : Bool :=
  (arg_consideration_of_fair_reasonableness && arg_no_inconsistency_with_provisions && arg_no_inconsistency_with_instrument_terms)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false false, candidate_order_may_be_made false false true, candidate_order_may_be_made false true false, candidate_order_may_be_made false true true, candidate_order_may_be_made true false false, candidate_order_may_be_made true false true, candidate_order_may_be_made true true false, candidate_order_may_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1583682c4bb568138a452ba6aa88ef9f9e815e3ffeae784cc3f873357022afe9

namespace Segment_57c0974691394687199e0a6c7c3c9c106366c06a0caef10767698c797d1e7d9f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_entitled_to_leave (arg_employee_is_not_casual arg_has_12_months_service : Bool) : Bool :=
  (arg_employee_is_not_casual && arg_has_12_months_service)
theorem candidate_employee_entitled_to_leave_has_true_case : candidate_employee_entitled_to_leave true true = true := by decide
theorem candidate_employee_entitled_to_leave_has_false_case : candidate_employee_entitled_to_leave false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_entitled_to_leave_truth_table :
    [candidate_employee_entitled_to_leave false false, candidate_employee_entitled_to_leave false true, candidate_employee_entitled_to_leave true false, candidate_employee_entitled_to_leave true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_57c0974691394687199e0a6c7c3c9c106366c06a0caef10767698c797d1e7d9f

namespace Segment_3bbc4900329f0e40ac8b6b9b73eb3042869b6d30997bda99294ffc4d544ba82c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adoption_related_leave_eligibility (arg_child_under_16 arg_child_not_lived_with_employee_6_months arg_child_not_employee_or_spouse_or_de_facto_child : Bool) : Bool :=
  (arg_child_under_16 && arg_child_not_lived_with_employee_6_months && arg_child_not_employee_or_spouse_or_de_facto_child)
theorem candidate_adoption_related_leave_eligibility_has_true_case : candidate_adoption_related_leave_eligibility true true true = true := by decide
theorem candidate_adoption_related_leave_eligibility_has_false_case : candidate_adoption_related_leave_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adoption_related_leave_eligibility_truth_table :
    [candidate_adoption_related_leave_eligibility false false false, candidate_adoption_related_leave_eligibility false false true, candidate_adoption_related_leave_eligibility false true false, candidate_adoption_related_leave_eligibility false true true, candidate_adoption_related_leave_eligibility true false false, candidate_adoption_related_leave_eligibility true false true, candidate_adoption_related_leave_eligibility true true false, candidate_adoption_related_leave_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3bbc4900329f0e40ac8b6b9b73eb3042869b6d30997bda99294ffc4d544ba82c

namespace Segment_355bbbe51d2723e22bf258a5aa7bbdd968c64e525fdfeca584d7c80999ba2293

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_entitled_to_continue_leave (arg_transfer_of_employment arg_employee_started_leave_before_employment_ended : Bool) : Bool :=
  (arg_transfer_of_employment && arg_employee_started_leave_before_employment_ended)
theorem candidate_employee_entitled_to_continue_leave_has_true_case : candidate_employee_entitled_to_continue_leave true true = true := by decide
theorem candidate_employee_entitled_to_continue_leave_has_false_case : candidate_employee_entitled_to_continue_leave false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_entitled_to_continue_leave_truth_table :
    [candidate_employee_entitled_to_continue_leave false false, candidate_employee_entitled_to_continue_leave false true, candidate_employee_entitled_to_continue_leave true false, candidate_employee_entitled_to_continue_leave true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_355bbbe51d2723e22bf258a5aa7bbdd968c64e525fdfeca584d7c80999ba2293

namespace Segment_8494f2bc682fd1ba737216689af37eef4686049f514fe4022ebdaf9740c6f6a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parental_leave_eligibility (arg_child_birth_or_placement arg_employee_has_care_responsibility : Bool) : Bool :=
  (arg_child_birth_or_placement && arg_employee_has_care_responsibility)
theorem candidate_parental_leave_eligibility_has_true_case : candidate_parental_leave_eligibility true true = true := by decide
theorem candidate_parental_leave_eligibility_has_false_case : candidate_parental_leave_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parental_leave_eligibility_truth_table :
    [candidate_parental_leave_eligibility false false, candidate_parental_leave_eligibility false true, candidate_parental_leave_eligibility true false, candidate_parental_leave_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8494f2bc682fd1ba737216689af37eef4686049f514fe4022ebdaf9740c6f6a8

namespace Segment_001a4ceeb62e350daaea01a3b6a6e30053e60e37ca17df90e97c56f07cdd0b68

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_leave_taken_in_single_continuous_period (arg_employee_intends_to_take_unpaid_parental_leave : Bool) : Bool :=
  arg_employee_intends_to_take_unpaid_parental_leave
theorem candidate_leave_taken_in_single_continuous_period_has_true_case : candidate_leave_taken_in_single_continuous_period true = true := by decide
theorem candidate_leave_taken_in_single_continuous_period_has_false_case : candidate_leave_taken_in_single_continuous_period false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_leave_taken_in_single_continuous_period_truth_table :
    [candidate_leave_taken_in_single_continuous_period false, candidate_leave_taken_in_single_continuous_period true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_001a4ceeb62e350daaea01a3b6a6e30053e60e37ca17df90e97c56f07cdd0b68

namespace Segment_0f4cf246a8bbe1e1306ac6268bbdef72656c2d91c42e19ceea92da1ec2ab24fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_leave_available (arg_requirements_satisfied arg_not_exceeding_flexible_days arg_not_taking_for_multiple_children arg_not_interfering_with_section_71 : Bool) : Bool :=
  (arg_requirements_satisfied && arg_not_exceeding_flexible_days && arg_not_taking_for_multiple_children && arg_not_interfering_with_section_71)
theorem candidate_leave_available_has_true_case : candidate_leave_available true true true true = true := by decide
theorem candidate_leave_available_has_false_case : candidate_leave_available false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_leave_available_truth_table :
    [candidate_leave_available false false false false, candidate_leave_available false false false true, candidate_leave_available false false true false, candidate_leave_available false false true true, candidate_leave_available false true false false, candidate_leave_available false true false true, candidate_leave_available false true true false, candidate_leave_available false true true true, candidate_leave_available true false false false, candidate_leave_available true false false true, candidate_leave_available true false true false, candidate_leave_available true false true true, candidate_leave_available true true false false, candidate_leave_available true true false true, candidate_leave_available true true true false, candidate_leave_available true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f4cf246a8bbe1e1306ac6268bbdef72656c2d91c42e19ceea92da1ec2ab24fa

namespace Segment_5823ffca995510e59c21a6f49d9d193b0229c647579e4c300ff4e7c8b4ae2dec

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

end Segment_5823ffca995510e59c21a6f49d9d193b0229c647579e4c300ff4e7c8b4ae2dec

namespace Segment_06858c50edd9be45ea47886f9f011e9cb277c538f9f44cf76cda644eea2cf4a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_extend_parental_leave (arg_notice_given arg_original_leave_less_than_available arg_original_leave_has_started : Bool) : Bool :=
  (arg_notice_given && arg_original_leave_less_than_available && arg_original_leave_has_started)
theorem candidate_can_extend_parental_leave_has_true_case : candidate_can_extend_parental_leave true true true = true := by decide
theorem candidate_can_extend_parental_leave_has_false_case : candidate_can_extend_parental_leave false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_extend_parental_leave_truth_table :
    [candidate_can_extend_parental_leave false false false, candidate_can_extend_parental_leave false false true, candidate_can_extend_parental_leave false true false, candidate_can_extend_parental_leave false true true, candidate_can_extend_parental_leave true false false, candidate_can_extend_parental_leave true false true, candidate_can_extend_parental_leave true true false, candidate_can_extend_parental_leave true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_06858c50edd9be45ea47886f9f011e9cb277c538f9f44cf76cda644eea2cf4a1

namespace Segment_bf7e8a0dce665349a7c16e9d5cfd5dbba9fb1e8b58f51f809f21cdf2a6287d21

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_request_extension (arg_employee_takes_unpaid_parental_leave arg_request_made_before_end_of_period : Bool) : Bool :=
  (arg_employee_takes_unpaid_parental_leave && arg_request_made_before_end_of_period)
theorem candidate_can_request_extension_has_true_case : candidate_can_request_extension true true = true := by decide
theorem candidate_can_request_extension_has_false_case : candidate_can_request_extension false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_request_extension_truth_table :
    [candidate_can_request_extension false false, candidate_can_request_extension false true, candidate_can_request_extension true false, candidate_can_request_extension true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bf7e8a0dce665349a7c16e9d5cfd5dbba9fb1e8b58f51f809f21cdf2a6287d21

namespace Segment_6e51d35741c90f43cdee1e05f5993aa3323e288373b616f4d2c62d36bca59d8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employer_must_respond_in_21_days (arg_request_made : Bool) : Bool :=
  arg_request_made
theorem candidate_employer_must_respond_in_21_days_has_true_case : candidate_employer_must_respond_in_21_days true = true := by decide
theorem candidate_employer_must_respond_in_21_days_has_false_case : candidate_employer_must_respond_in_21_days false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employer_must_respond_in_21_days_truth_table :
    [candidate_employer_must_respond_in_21_days false, candidate_employer_must_respond_in_21_days true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6e51d35741c90f43cdee1e05f5993aa3323e288373b616f4d2c62d36bca59d8f

namespace Segment_d0612a9c1e7671d041d1d14d359698b403765e915a0732588caf2dc135bcb01c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_to_grant_request (arg_order_under_1d arg_request_granted : Bool) : Bool :=
  (arg_order_under_1d && arg_request_granted)
theorem candidate_order_to_grant_request_has_true_case : candidate_order_to_grant_request true true = true := by decide
theorem candidate_order_to_grant_request_has_false_case : candidate_order_to_grant_request false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_to_grant_request_truth_table :
    [candidate_order_to_grant_request false false, candidate_order_to_grant_request false true, candidate_order_to_grant_request true false, candidate_order_to_grant_request true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d0612a9c1e7671d041d1d14d359698b403765e915a0732588caf2dc135bcb01c

namespace Segment_f2c9e92faead37f067f4ad39d2f3c05d178be3b0094eebfeda3a97f82e2015af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduce_unpaid_parental_leave (arg_employer_agrees : Bool) : Bool :=
  arg_employer_agrees
theorem candidate_reduce_unpaid_parental_leave_has_true_case : candidate_reduce_unpaid_parental_leave true = true := by decide
theorem candidate_reduce_unpaid_parental_leave_has_false_case : candidate_reduce_unpaid_parental_leave false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduce_unpaid_parental_leave_truth_table :
    [candidate_reduce_unpaid_parental_leave false, candidate_reduce_unpaid_parental_leave true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f2c9e92faead37f067f4ad39d2f3c05d178be3b0094eebfeda3a97f82e2015af

namespace Segment_6ce3e36648dada251d73c012d03f27e1ed5c9557147b2d382abe5e39ce19a5ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_stillbirth_preserves_entitlement (arg_child_stillborn arg_employee_entitled_to_birth_related_leave : Bool) : Bool :=
  (arg_child_stillborn && arg_employee_entitled_to_birth_related_leave)
theorem candidate_stillbirth_preserves_entitlement_has_true_case : candidate_stillbirth_preserves_entitlement true true = true := by decide
theorem candidate_stillbirth_preserves_entitlement_has_false_case : candidate_stillbirth_preserves_entitlement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_stillbirth_preserves_entitlement_truth_table :
    [candidate_stillbirth_preserves_entitlement false false, candidate_stillbirth_preserves_entitlement false true, candidate_stillbirth_preserves_entitlement true false, candidate_stillbirth_preserves_entitlement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ce3e36648dada251d73c012d03f27e1ed5c9557147b2d382abe5e39ce19a5ea

namespace Segment_14d2898f55c0796306682951456fd2a8e0611db200b3cc752618efde63118576

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_responsibility_ceases (arg_notice_given arg_child_stillborn arg_child_died_within_24_months : Bool) : Bool :=
  (arg_notice_given && (!arg_child_stillborn) && (!arg_child_died_within_24_months))
theorem candidate_responsibility_ceases_has_true_case : candidate_responsibility_ceases true false false = true := by decide
theorem candidate_responsibility_ceases_has_false_case : candidate_responsibility_ceases false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_responsibility_ceases_truth_table :
    [candidate_responsibility_ceases false false false, candidate_responsibility_ceases false false true, candidate_responsibility_ceases false true false, candidate_responsibility_ceases false true true, candidate_responsibility_ceases true false false, candidate_responsibility_ceases true false true, candidate_responsibility_ceases true true false, candidate_responsibility_ceases true true true] = [false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_14d2898f55c0796306682951456fd2a8e0611db200b3cc752618efde63118576

namespace Segment_673e8286f76a46e7c3660d4e35b94b3dca7dc34277c8d2395e32f66a0eb1709f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_agree_to_not_take_unpaid_parental_leave (arg_child_in_hospital_after_birth arg_notice_given_under_section_74 : Bool) : Bool :=
  (arg_child_in_hospital_after_birth && arg_notice_given_under_section_74)
theorem candidate_can_agree_to_not_take_unpaid_parental_leave_has_true_case : candidate_can_agree_to_not_take_unpaid_parental_leave true true = true := by decide
theorem candidate_can_agree_to_not_take_unpaid_parental_leave_has_false_case : candidate_can_agree_to_not_take_unpaid_parental_leave false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_agree_to_not_take_unpaid_parental_leave_truth_table :
    [candidate_can_agree_to_not_take_unpaid_parental_leave false false, candidate_can_agree_to_not_take_unpaid_parental_leave false true, candidate_can_agree_to_not_take_unpaid_parental_leave true false, candidate_can_agree_to_not_take_unpaid_parental_leave true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_673e8286f76a46e7c3660d4e35b94b3dca7dc34277c8d2395e32f66a0eb1709f

namespace Segment_591caddfc3ebcef77376cbebb2918e642c453714a175fa8c73acd2941b67d39d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_keeping_in_touch_day (arg_purpose_to_keep_in_touch arg_employee_consent arg_not_within_14_days arg_not_within_42_days arg_not_exceeded_10_days : Bool) : Bool :=
  (arg_purpose_to_keep_in_touch && arg_employee_consent && arg_not_within_14_days && arg_not_within_42_days && arg_not_exceeded_10_days)
theorem candidate_is_keeping_in_touch_day_has_true_case : candidate_is_keeping_in_touch_day true true true true true = true := by decide
theorem candidate_is_keeping_in_touch_day_has_false_case : candidate_is_keeping_in_touch_day false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_keeping_in_touch_day_truth_table :
    [candidate_is_keeping_in_touch_day false false false false false, candidate_is_keeping_in_touch_day false false false false true, candidate_is_keeping_in_touch_day false false false true false, candidate_is_keeping_in_touch_day false false false true true, candidate_is_keeping_in_touch_day false false true false false, candidate_is_keeping_in_touch_day false false true false true, candidate_is_keeping_in_touch_day false false true true false, candidate_is_keeping_in_touch_day false false true true true, candidate_is_keeping_in_touch_day false true false false false, candidate_is_keeping_in_touch_day false true false false true, candidate_is_keeping_in_touch_day false true false true false, candidate_is_keeping_in_touch_day false true false true true, candidate_is_keeping_in_touch_day false true true false false, candidate_is_keeping_in_touch_day false true true false true, candidate_is_keeping_in_touch_day false true true true false, candidate_is_keeping_in_touch_day false true true true true, candidate_is_keeping_in_touch_day true false false false false, candidate_is_keeping_in_touch_day true false false false true, candidate_is_keeping_in_touch_day true false false true false, candidate_is_keeping_in_touch_day true false false true true, candidate_is_keeping_in_touch_day true false true false false, candidate_is_keeping_in_touch_day true false true false true, candidate_is_keeping_in_touch_day true false true true false, candidate_is_keeping_in_touch_day true false true true true, candidate_is_keeping_in_touch_day true true false false false, candidate_is_keeping_in_touch_day true true false false true, candidate_is_keeping_in_touch_day true true false true false, candidate_is_keeping_in_touch_day true true false true true, candidate_is_keeping_in_touch_day true true true false false, candidate_is_keeping_in_touch_day true true true false true, candidate_is_keeping_in_touch_day true true true true false, candidate_is_keeping_in_touch_day true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_591caddfc3ebcef77376cbebb2918e642c453714a175fa8c73acd2941b67d39d

namespace Segment_a03a4f7f8d4551eaaf0765e3f3c5f09420e11666473811a405dc48d7c20e09a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_parental_leave_not_extended (arg_paid_leave_taken arg_keeping_in_touch_work_performed : Bool) : Bool :=
  ((!arg_paid_leave_taken) && (!arg_keeping_in_touch_work_performed))
theorem candidate_gate_parental_leave_not_extended_has_true_case : candidate_gate_parental_leave_not_extended false false = true := by decide
theorem candidate_gate_parental_leave_not_extended_has_false_case : candidate_gate_parental_leave_not_extended false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_parental_leave_not_extended_truth_table :
    [candidate_gate_parental_leave_not_extended false false, candidate_gate_parental_leave_not_extended false true, candidate_gate_parental_leave_not_extended true false, candidate_gate_parental_leave_not_extended true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_a03a4f7f8d4551eaaf0765e3f3c5f09420e11666473811a405dc48d7c20e09a3

namespace Segment_c208e14e8e381bba2b6a2c3e12df7a4129ab5c1ad2a3e53322d50e64c8991331

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitled_to_unpaid_special_parental_leave (arg_pregnancy_related_illness arg_pregnancy arg_gestation_at_least_12_weeks arg_child_not_stillborn : Bool) : Bool :=
  (arg_pregnancy_related_illness && arg_pregnancy && arg_gestation_at_least_12_weeks && arg_child_not_stillborn)
theorem candidate_entitled_to_unpaid_special_parental_leave_has_true_case : candidate_entitled_to_unpaid_special_parental_leave true true true true = true := by decide
theorem candidate_entitled_to_unpaid_special_parental_leave_has_false_case : candidate_entitled_to_unpaid_special_parental_leave false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitled_to_unpaid_special_parental_leave_truth_table :
    [candidate_entitled_to_unpaid_special_parental_leave false false false false, candidate_entitled_to_unpaid_special_parental_leave false false false true, candidate_entitled_to_unpaid_special_parental_leave false false true false, candidate_entitled_to_unpaid_special_parental_leave false false true true, candidate_entitled_to_unpaid_special_parental_leave false true false false, candidate_entitled_to_unpaid_special_parental_leave false true false true, candidate_entitled_to_unpaid_special_parental_leave false true true false, candidate_entitled_to_unpaid_special_parental_leave false true true true, candidate_entitled_to_unpaid_special_parental_leave true false false false, candidate_entitled_to_unpaid_special_parental_leave true false false true, candidate_entitled_to_unpaid_special_parental_leave true false true false, candidate_entitled_to_unpaid_special_parental_leave true false true true, candidate_entitled_to_unpaid_special_parental_leave true true false false, candidate_entitled_to_unpaid_special_parental_leave true true false true, candidate_entitled_to_unpaid_special_parental_leave true true true false, candidate_entitled_to_unpaid_special_parental_leave true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c208e14e8e381bba2b6a2c3e12df7a4129ab5c1ad2a3e53322d50e64c8991331

namespace Segment_bf952ab719da13ca3b94869bfd8769bc3c11ba91190ee0a341bd8254934ff45e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_to_safe_job_required (arg_evidence_given arg_reasonable_person_concludes_fit_for_work arg_inadvisable_to_continue_in_position arg_appropriate_safe_job_available : Bool) : Bool :=
  (arg_evidence_given && arg_reasonable_person_concludes_fit_for_work && arg_inadvisable_to_continue_in_position && arg_appropriate_safe_job_available)
theorem candidate_transfer_to_safe_job_required_has_true_case : candidate_transfer_to_safe_job_required true true true true = true := by decide
theorem candidate_transfer_to_safe_job_required_has_false_case : candidate_transfer_to_safe_job_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_to_safe_job_required_truth_table :
    [candidate_transfer_to_safe_job_required false false false false, candidate_transfer_to_safe_job_required false false false true, candidate_transfer_to_safe_job_required false false true false, candidate_transfer_to_safe_job_required false false true true, candidate_transfer_to_safe_job_required false true false false, candidate_transfer_to_safe_job_required false true false true, candidate_transfer_to_safe_job_required false true true false, candidate_transfer_to_safe_job_required false true true true, candidate_transfer_to_safe_job_required true false false false, candidate_transfer_to_safe_job_required true false false true, candidate_transfer_to_safe_job_required true false true false, candidate_transfer_to_safe_job_required true false true true, candidate_transfer_to_safe_job_required true true false false, candidate_transfer_to_safe_job_required true true false true, candidate_transfer_to_safe_job_required true true true false, candidate_transfer_to_safe_job_required true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bf952ab719da13ca3b94869bfd8769bc3c11ba91190ee0a341bd8254934ff45e

namespace Segment_307a5c75a0c3b241b4cfd504a61f60812a4c33090d51b6049165159660b8c0c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitled_to_paid_no_safe_job_leave (arg_section_81_applies arg_no_appropriate_safe_job_available arg_entitled_to_unpaid_parental_leave arg_complied_with_notice_and_evidence_requirements : Bool) : Bool :=
  ((arg_section_81_applies && arg_no_appropriate_safe_job_available && arg_entitled_to_unpaid_parental_leave && arg_complied_with_notice_and_evidence_requirements) || (arg_section_81_applies && arg_no_appropriate_safe_job_available && arg_entitled_to_unpaid_parental_leave && arg_complied_with_notice_and_evidence_requirements))
theorem candidate_entitled_to_paid_no_safe_job_leave_has_true_case : candidate_entitled_to_paid_no_safe_job_leave true true true true = true := by decide
theorem candidate_entitled_to_paid_no_safe_job_leave_has_false_case : candidate_entitled_to_paid_no_safe_job_leave false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitled_to_paid_no_safe_job_leave_truth_table :
    [candidate_entitled_to_paid_no_safe_job_leave false false false false, candidate_entitled_to_paid_no_safe_job_leave false false false true, candidate_entitled_to_paid_no_safe_job_leave false false true false, candidate_entitled_to_paid_no_safe_job_leave false false true true, candidate_entitled_to_paid_no_safe_job_leave false true false false, candidate_entitled_to_paid_no_safe_job_leave false true false true, candidate_entitled_to_paid_no_safe_job_leave false true true false, candidate_entitled_to_paid_no_safe_job_leave false true true true, candidate_entitled_to_paid_no_safe_job_leave true false false false, candidate_entitled_to_paid_no_safe_job_leave true false false true, candidate_entitled_to_paid_no_safe_job_leave true false true false, candidate_entitled_to_paid_no_safe_job_leave true false true true, candidate_entitled_to_paid_no_safe_job_leave true true false false, candidate_entitled_to_paid_no_safe_job_leave true true false true, candidate_entitled_to_paid_no_safe_job_leave true true true false, candidate_entitled_to_paid_no_safe_job_leave true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_307a5c75a0c3b241b4cfd504a61f60812a4c33090d51b6049165159660b8c0c9

namespace Segment_02e8ad5dfedfa962709227068777699d125e0191d54660ae2d7a7036e09e77e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_employer_request_certificate (arg_employee_on_paid_no_safe_job_leave : Bool) : Bool :=
  arg_employee_on_paid_no_safe_job_leave
theorem candidate_can_employer_request_certificate_has_true_case : candidate_can_employer_request_certificate true = true := by decide
theorem candidate_can_employer_request_certificate_has_false_case : candidate_can_employer_request_certificate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_employer_request_certificate_truth_table :
    [candidate_can_employer_request_certificate false, candidate_can_employer_request_certificate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_02e8ad5dfedfa962709227068777699d125e0191d54660ae2d7a7036e09e77e9

namespace Segment_958b6365886832dfea4c7dc6149c10b2a995d1de4d7100687d125a5dde8c6a76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitled_to_unpaid_no_safe_job_leave (arg_section_81_applies arg_no_appropriate_safe_job_available arg_not_entitled_to_unpaid_parental_leave arg_evidence_satisfies_reasonable_person : Bool) : Bool :=
  (arg_section_81_applies && arg_no_appropriate_safe_job_available && arg_not_entitled_to_unpaid_parental_leave && arg_evidence_satisfies_reasonable_person)
theorem candidate_entitled_to_unpaid_no_safe_job_leave_has_true_case : candidate_entitled_to_unpaid_no_safe_job_leave true true true true = true := by decide
theorem candidate_entitled_to_unpaid_no_safe_job_leave_has_false_case : candidate_entitled_to_unpaid_no_safe_job_leave false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitled_to_unpaid_no_safe_job_leave_truth_table :
    [candidate_entitled_to_unpaid_no_safe_job_leave false false false false, candidate_entitled_to_unpaid_no_safe_job_leave false false false true, candidate_entitled_to_unpaid_no_safe_job_leave false false true false, candidate_entitled_to_unpaid_no_safe_job_leave false false true true, candidate_entitled_to_unpaid_no_safe_job_leave false true false false, candidate_entitled_to_unpaid_no_safe_job_leave false true false true, candidate_entitled_to_unpaid_no_safe_job_leave false true true false, candidate_entitled_to_unpaid_no_safe_job_leave false true true true, candidate_entitled_to_unpaid_no_safe_job_leave true false false false, candidate_entitled_to_unpaid_no_safe_job_leave true false false true, candidate_entitled_to_unpaid_no_safe_job_leave true false true false, candidate_entitled_to_unpaid_no_safe_job_leave true false true true, candidate_entitled_to_unpaid_no_safe_job_leave true true false false, candidate_entitled_to_unpaid_no_safe_job_leave true true false true, candidate_entitled_to_unpaid_no_safe_job_leave true true true false, candidate_entitled_to_unpaid_no_safe_job_leave true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_958b6365886832dfea4c7dc6149c10b2a995d1de4d7100687d125a5dde8c6a76

namespace Segment_2872e3541b64070d2a99a93f0d80af9b5d2ded0f8210887aefc15961e8a6023a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_consult_on_unpaid_parental_leave (arg_employee_taking_unpaid_parental_leave arg_employer_decision_significant_effect : Bool) : Bool :=
  (arg_employee_taking_unpaid_parental_leave && arg_employer_decision_significant_effect)
theorem candidate_must_consult_on_unpaid_parental_leave_has_true_case : candidate_must_consult_on_unpaid_parental_leave true true = true := by decide
theorem candidate_must_consult_on_unpaid_parental_leave_has_false_case : candidate_must_consult_on_unpaid_parental_leave false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_consult_on_unpaid_parental_leave_truth_table :
    [candidate_must_consult_on_unpaid_parental_leave false false, candidate_must_consult_on_unpaid_parental_leave false true, candidate_must_consult_on_unpaid_parental_leave true false, candidate_must_consult_on_unpaid_parental_leave true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2872e3541b64070d2a99a93f0d80af9b5d2ded0f8210887aefc15961e8a6023a

namespace Segment_e849500200963e01fb8594615e0280962efc52d98b02dfd4c1a3e4cc5142bdf3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_return_to_work_entitled (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_return_to_work_entitled_has_true_case : candidate_return_to_work_entitled true = true := by decide
theorem candidate_return_to_work_entitled_has_false_case : candidate_return_to_work_entitled false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_return_to_work_entitled_truth_table :
    [candidate_return_to_work_entitled false, candidate_return_to_work_entitled true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e849500200963e01fb8594615e0280962efc52d98b02dfd4c1a3e4cc5142bdf3

namespace Segment_689ffb350d3bfc6e37859c04169bc0a458a93bad519c9f1a9af879e2c497d295

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_replacement_employee (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_must_notify_replacement_employee_has_true_case : candidate_must_notify_replacement_employee true = true := by decide
theorem candidate_must_notify_replacement_employee_has_false_case : candidate_must_notify_replacement_employee false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_replacement_employee_truth_table :
    [candidate_must_notify_replacement_employee false, candidate_must_notify_replacement_employee true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_689ffb350d3bfc6e37859c04169bc0a458a93bad519c9f1a9af879e2c497d295

namespace Segment_c84bdf17ea0101f2e715e552b127caeac76c503632741c5502f0272370fcb397

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_take_unpaid_pre_adoption_leave (arg_entitled_to_unpaid_pre_adoption_leave arg_not_precluded_by_other_leave arg_employer_has_not_directed_to_take_other_leave arg_notified_employer_of_leave arg_provided_evidence_if_required arg_complied_with_subsections_4_to_6 : Bool) : Bool :=
  (arg_entitled_to_unpaid_pre_adoption_leave && arg_not_precluded_by_other_leave && arg_employer_has_not_directed_to_take_other_leave && arg_notified_employer_of_leave && arg_provided_evidence_if_required && arg_complied_with_subsections_4_to_6)
theorem candidate_can_take_unpaid_pre_adoption_leave_has_true_case : candidate_can_take_unpaid_pre_adoption_leave true true true true true true = true := by decide
theorem candidate_can_take_unpaid_pre_adoption_leave_has_false_case : candidate_can_take_unpaid_pre_adoption_leave false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_take_unpaid_pre_adoption_leave_truth_table :
    [candidate_can_take_unpaid_pre_adoption_leave false false false false false false, candidate_can_take_unpaid_pre_adoption_leave false false false false false true, candidate_can_take_unpaid_pre_adoption_leave false false false false true false, candidate_can_take_unpaid_pre_adoption_leave false false false false true true, candidate_can_take_unpaid_pre_adoption_leave false false false true false false, candidate_can_take_unpaid_pre_adoption_leave false false false true false true, candidate_can_take_unpaid_pre_adoption_leave false false false true true false, candidate_can_take_unpaid_pre_adoption_leave false false false true true true, candidate_can_take_unpaid_pre_adoption_leave false false true false false false, candidate_can_take_unpaid_pre_adoption_leave false false true false false true, candidate_can_take_unpaid_pre_adoption_leave false false true false true false, candidate_can_take_unpaid_pre_adoption_leave false false true false true true, candidate_can_take_unpaid_pre_adoption_leave false false true true false false, candidate_can_take_unpaid_pre_adoption_leave false false true true false true, candidate_can_take_unpaid_pre_adoption_leave false false true true true false, candidate_can_take_unpaid_pre_adoption_leave false false true true true true, candidate_can_take_unpaid_pre_adoption_leave false true false false false false, candidate_can_take_unpaid_pre_adoption_leave false true false false false true, candidate_can_take_unpaid_pre_adoption_leave false true false false true false, candidate_can_take_unpaid_pre_adoption_leave false true false false true true, candidate_can_take_unpaid_pre_adoption_leave false true false true false false, candidate_can_take_unpaid_pre_adoption_leave false true false true false true, candidate_can_take_unpaid_pre_adoption_leave false true false true true false, candidate_can_take_unpaid_pre_adoption_leave false true false true true true, candidate_can_take_unpaid_pre_adoption_leave false true true false false false, candidate_can_take_unpaid_pre_adoption_leave false true true false false true, candidate_can_take_unpaid_pre_adoption_leave false true true false true false, candidate_can_take_unpaid_pre_adoption_leave false true true false true true, candidate_can_take_unpaid_pre_adoption_leave false true true true false false, candidate_can_take_unpaid_pre_adoption_leave false true true true false true, candidate_can_take_unpaid_pre_adoption_leave false true true true true false, candidate_can_take_unpaid_pre_adoption_leave false true true true true true, candidate_can_take_unpaid_pre_adoption_leave true false false false false false, candidate_can_take_unpaid_pre_adoption_leave true false false false false true, candidate_can_take_unpaid_pre_adoption_leave true false false false true false, candidate_can_take_unpaid_pre_adoption_leave true false false false true true, candidate_can_take_unpaid_pre_adoption_leave true false false true false false, candidate_can_take_unpaid_pre_adoption_leave true false false true false true, candidate_can_take_unpaid_pre_adoption_leave true false false true true false, candidate_can_take_unpaid_pre_adoption_leave true false false true true true, candidate_can_take_unpaid_pre_adoption_leave true false true false false false, candidate_can_take_unpaid_pre_adoption_leave true false true false false true, candidate_can_take_unpaid_pre_adoption_leave true false true false true false, candidate_can_take_unpaid_pre_adoption_leave true false true false true true, candidate_can_take_unpaid_pre_adoption_leave true false true true false false, candidate_can_take_unpaid_pre_adoption_leave true false true true false true, candidate_can_take_unpaid_pre_adoption_leave true false true true true false, candidate_can_take_unpaid_pre_adoption_leave true false true true true true, candidate_can_take_unpaid_pre_adoption_leave true true false false false false, candidate_can_take_unpaid_pre_adoption_leave true true false false false true, candidate_can_take_unpaid_pre_adoption_leave true true false false true false, candidate_can_take_unpaid_pre_adoption_leave true true false false true true, candidate_can_take_unpaid_pre_adoption_leave true true false true false false, candidate_can_take_unpaid_pre_adoption_leave true true false true false true, candidate_can_take_unpaid_pre_adoption_leave true true false true true false, candidate_can_take_unpaid_pre_adoption_leave true true false true true true, candidate_can_take_unpaid_pre_adoption_leave true true true false false false, candidate_can_take_unpaid_pre_adoption_leave true true true false false true, candidate_can_take_unpaid_pre_adoption_leave true true true false true false, candidate_can_take_unpaid_pre_adoption_leave true true true false true true, candidate_can_take_unpaid_pre_adoption_leave true true true true false false, candidate_can_take_unpaid_pre_adoption_leave true true true true false true, candidate_can_take_unpaid_pre_adoption_leave true true true true true false, candidate_can_take_unpaid_pre_adoption_leave true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c84bdf17ea0101f2e715e552b127caeac76c503632741c5502f0272370fcb397

namespace Segment_97da9b9692cf566b5c225e508b5fcfaaa49f3de531bd81c2d8a25f7d81d4f127

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applies_to_non_casual_employees (arg_employee_type arg_casual_employee : Bool) : Bool :=
  (arg_employee_type && (!arg_casual_employee))
theorem candidate_division_applies_to_non_casual_employees_has_true_case : candidate_division_applies_to_non_casual_employees true false = true := by decide
theorem candidate_division_applies_to_non_casual_employees_has_false_case : candidate_division_applies_to_non_casual_employees false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applies_to_non_casual_employees_truth_table :
    [candidate_division_applies_to_non_casual_employees false false, candidate_division_applies_to_non_casual_employees false true, candidate_division_applies_to_non_casual_employees true false, candidate_division_applies_to_non_casual_employees true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_97da9b9692cf566b5c225e508b5fcfaaa49f3de531bd81c2d8a25f7d81d4f127

namespace Segment_4c8822b7fbabba247b609b081cc6aca31ed5d831204fed0207534f6a500e168f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employer_must_not_unreasonably_refuse (arg_employer_must_not_unreasonably_refuse : Bool) : Bool :=
  arg_employer_must_not_unreasonably_refuse
theorem candidate_employer_must_not_unreasonably_refuse_has_true_case : candidate_employer_must_not_unreasonably_refuse true = true := by decide
theorem candidate_employer_must_not_unreasonably_refuse_has_false_case : candidate_employer_must_not_unreasonably_refuse false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employer_must_not_unreasonably_refuse_truth_table :
    [candidate_employer_must_not_unreasonably_refuse false, candidate_employer_must_not_unreasonably_refuse true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4c8822b7fbabba247b609b081cc6aca31ed5d831204fed0207534f6a500e168f

namespace Segment_5397c09fce7331164f9b799102cb9b333a04f19ca76d193aff89a1c3eb1b08c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_holiday_included_in_annual_leave (arg_public_holiday_included_in_annual_leave : Bool) : Bool :=
  arg_public_holiday_included_in_annual_leave
theorem candidate_public_holiday_included_in_annual_leave_has_true_case : candidate_public_holiday_included_in_annual_leave true = true := by decide
theorem candidate_public_holiday_included_in_annual_leave_has_false_case : candidate_public_holiday_included_in_annual_leave false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_holiday_included_in_annual_leave_truth_table :
    [candidate_public_holiday_included_in_annual_leave false, candidate_public_holiday_included_in_annual_leave true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5397c09fce7331164f9b799102cb9b333a04f19ca76d193aff89a1c3eb1b08c1

namespace Segment_05e76f77ebde8d07b1712d433c4cebbf9e7c1f05e8a4dc65d56a1717ac24fa4c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_leave_paid (arg_leave_taken arg_leave_untaken_at_employment_end : Bool) : Bool :=
  (arg_leave_taken && arg_leave_untaken_at_employment_end)
theorem candidate_leave_paid_has_true_case : candidate_leave_paid true true = true := by decide
theorem candidate_leave_paid_has_false_case : candidate_leave_paid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_leave_paid_truth_table :
    [candidate_leave_paid false false, candidate_leave_paid false true, candidate_leave_paid true false, candidate_leave_paid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_05e76f77ebde8d07b1712d433c4cebbf9e7c1f05e8a4dc65d56a1717ac24fa4c

namespace Segment_34c4971d5e480e176b8fea7cfbade811e3f20c8570ec5ea0aacd6ce0a0fbdb38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_second_employer_does_not_recognize_service (arg_second_employer_does_not_recognize_service : Bool) : Bool :=
  arg_second_employer_does_not_recognize_service
theorem candidate_second_employer_does_not_recognize_service_has_true_case : candidate_second_employer_does_not_recognize_service true = true := by decide
theorem candidate_second_employer_does_not_recognize_service_has_false_case : candidate_second_employer_does_not_recognize_service false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_second_employer_does_not_recognize_service_truth_table :
    [candidate_second_employer_does_not_recognize_service false, candidate_second_employer_does_not_recognize_service true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_34c4971d5e480e176b8fea7cfbade811e3f20c8570ec5ea0aacd6ce0a0fbdb38

namespace Segment_1436b5a0abbaaccfd8e4bf2d212a51811cce2c6579cefba74d1c170457abea5b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_cash_out_paid_annual_leave (arg_is_paid_annual_leave arg_is_permitted_cashing_out_terms : Bool) : Bool :=
  (arg_is_paid_annual_leave && arg_is_permitted_cashing_out_terms)
theorem candidate_can_cash_out_paid_annual_leave_has_true_case : candidate_can_cash_out_paid_annual_leave true true = true := by decide
theorem candidate_can_cash_out_paid_annual_leave_has_false_case : candidate_can_cash_out_paid_annual_leave false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_cash_out_paid_annual_leave_truth_table :
    [candidate_can_cash_out_paid_annual_leave false false, candidate_can_cash_out_paid_annual_leave false true, candidate_can_cash_out_paid_annual_leave true false, candidate_can_cash_out_paid_annual_leave true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1436b5a0abbaaccfd8e4bf2d212a51811cce2c6579cefba74d1c170457abea5b

namespace Segment_5a55c37a41ae4ddedf5919efca7d4c3d4821d279196a8da90ef81a4c00ffb863

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cashing_out_allowed (arg_cashing_out_requested arg_entitlement_remaining_above_4_weeks arg_written_agreement_signed arg_payment_full_amount : Bool) : Bool :=
  (arg_cashing_out_requested && arg_entitlement_remaining_above_4_weeks && arg_written_agreement_signed && arg_payment_full_amount)
theorem candidate_cashing_out_allowed_has_true_case : candidate_cashing_out_allowed true true true true = true := by decide
theorem candidate_cashing_out_allowed_has_false_case : candidate_cashing_out_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cashing_out_allowed_truth_table :
    [candidate_cashing_out_allowed false false false false, candidate_cashing_out_allowed false false false true, candidate_cashing_out_allowed false false true false, candidate_cashing_out_allowed false false true true, candidate_cashing_out_allowed false true false false, candidate_cashing_out_allowed false true false true, candidate_cashing_out_allowed false true true false, candidate_cashing_out_allowed false true true true, candidate_cashing_out_allowed true false false false, candidate_cashing_out_allowed true false false true, candidate_cashing_out_allowed true false true false, candidate_cashing_out_allowed true false true true, candidate_cashing_out_allowed true true false false, candidate_cashing_out_allowed true true false true, candidate_cashing_out_allowed true true true false, candidate_cashing_out_allowed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5a55c37a41ae4ddedf5919efca7d4c3d4821d279196a8da90ef81a4c00ffb863

namespace Segment_a35cd3c18472f2a40a8821bd2c53a32a17cd586c2ae081018ff433121d668732

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_cash_out_paid_annual_leave (arg_agreement_made arg_not_less_than_4_weeks_remaining : Bool) : Bool :=
  (arg_agreement_made && arg_not_less_than_4_weeks_remaining)
theorem candidate_can_cash_out_paid_annual_leave_has_true_case : candidate_can_cash_out_paid_annual_leave true true = true := by decide
theorem candidate_can_cash_out_paid_annual_leave_has_false_case : candidate_can_cash_out_paid_annual_leave false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_cash_out_paid_annual_leave_truth_table :
    [candidate_can_cash_out_paid_annual_leave false false, candidate_can_cash_out_paid_annual_leave false true, candidate_can_cash_out_paid_annual_leave true false, candidate_can_cash_out_paid_annual_leave true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a35cd3c18472f2a40a8821bd2c53a32a17cd586c2ae081018ff433121d668732

namespace Segment_bb2f343a3b02410e40d7ecd745e61435230910b50b709d0755c42b15e7f33ac2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies_to_non_casual_employees (arg_employee_type_non_casual : Bool) : Bool :=
  arg_employee_type_non_casual
theorem candidate_subdivision_applies_to_non_casual_employees_has_true_case : candidate_subdivision_applies_to_non_casual_employees true = true := by decide
theorem candidate_subdivision_applies_to_non_casual_employees_has_false_case : candidate_subdivision_applies_to_non_casual_employees false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_to_non_casual_employees_truth_table :
    [candidate_subdivision_applies_to_non_casual_employees false, candidate_subdivision_applies_to_non_casual_employees true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bb2f343a3b02410e40d7ecd745e61435230910b50b709d0755c42b15e7f33ac2

namespace Segment_335cc0232cdd3f84872ca6a43ddde1e4c98bd9d88558f56b0f10de8b9491b711

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitled_to_paid_personal_carer_leave (arg_year_of_service_with_employer arg_not_casual_employee_period : Bool) : Bool :=
  (arg_year_of_service_with_employer && arg_not_casual_employee_period)
theorem candidate_entitled_to_paid_personal_carer_leave_has_true_case : candidate_entitled_to_paid_personal_carer_leave true true = true := by decide
theorem candidate_entitled_to_paid_personal_carer_leave_has_false_case : candidate_entitled_to_paid_personal_carer_leave false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitled_to_paid_personal_carer_leave_truth_table :
    [candidate_entitled_to_paid_personal_carer_leave false false, candidate_entitled_to_paid_personal_carer_leave false true, candidate_entitled_to_paid_personal_carer_leave true false, candidate_entitled_to_paid_personal_carer_leave true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_335cc0232cdd3f84872ca6a43ddde1e4c98bd9d88558f56b0f10de8b9491b711

namespace Segment_96e53cc412f6293a8bd9af44b046655b2c218d05d4332c3b746742f18e774127

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_take_paid_personal_carer_leave (arg_notice_given arg_evidence_provided arg_leave_taken_for_personal_illness arg_leave_taken_for_care_of_member arg_member_has_personal_illness arg_member_has_unexpected_emergency : Bool) : Bool :=
  ((arg_notice_given && arg_evidence_provided && arg_leave_taken_for_personal_illness) || (arg_notice_given && arg_evidence_provided && arg_leave_taken_for_care_of_member && arg_member_has_personal_illness) || (arg_notice_given && arg_evidence_provided && arg_leave_taken_for_care_of_member && arg_member_has_unexpected_emergency))
theorem candidate_can_take_paid_personal_carer_leave_has_true_case : candidate_can_take_paid_personal_carer_leave true true false true false true = true := by decide
theorem candidate_can_take_paid_personal_carer_leave_has_false_case : candidate_can_take_paid_personal_carer_leave false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_take_paid_personal_carer_leave_truth_table :
    [candidate_can_take_paid_personal_carer_leave false false false false false false, candidate_can_take_paid_personal_carer_leave false false false false false true, candidate_can_take_paid_personal_carer_leave false false false false true false, candidate_can_take_paid_personal_carer_leave false false false false true true, candidate_can_take_paid_personal_carer_leave false false false true false false, candidate_can_take_paid_personal_carer_leave false false false true false true, candidate_can_take_paid_personal_carer_leave false false false true true false, candidate_can_take_paid_personal_carer_leave false false false true true true, candidate_can_take_paid_personal_carer_leave false false true false false false, candidate_can_take_paid_personal_carer_leave false false true false false true, candidate_can_take_paid_personal_carer_leave false false true false true false, candidate_can_take_paid_personal_carer_leave false false true false true true, candidate_can_take_paid_personal_carer_leave false false true true false false, candidate_can_take_paid_personal_carer_leave false false true true false true, candidate_can_take_paid_personal_carer_leave false false true true true false, candidate_can_take_paid_personal_carer_leave false false true true true true, candidate_can_take_paid_personal_carer_leave false true false false false false, candidate_can_take_paid_personal_carer_leave false true false false false true, candidate_can_take_paid_personal_carer_leave false true false false true false, candidate_can_take_paid_personal_carer_leave false true false false true true, candidate_can_take_paid_personal_carer_leave false true false true false false, candidate_can_take_paid_personal_carer_leave false true false true false true, candidate_can_take_paid_personal_carer_leave false true false true true false, candidate_can_take_paid_personal_carer_leave false true false true true true, candidate_can_take_paid_personal_carer_leave false true true false false false, candidate_can_take_paid_personal_carer_leave false true true false false true, candidate_can_take_paid_personal_carer_leave false true true false true false, candidate_can_take_paid_personal_carer_leave false true true false true true, candidate_can_take_paid_personal_carer_leave false true true true false false, candidate_can_take_paid_personal_carer_leave false true true true false true, candidate_can_take_paid_personal_carer_leave false true true true true false, candidate_can_take_paid_personal_carer_leave false true true true true true, candidate_can_take_paid_personal_carer_leave true false false false false false, candidate_can_take_paid_personal_carer_leave true false false false false true, candidate_can_take_paid_personal_carer_leave true false false false true false, candidate_can_take_paid_personal_carer_leave true false false false true true, candidate_can_take_paid_personal_carer_leave true false false true false false, candidate_can_take_paid_personal_carer_leave true false false true false true, candidate_can_take_paid_personal_carer_leave true false false true true false, candidate_can_take_paid_personal_carer_leave true false false true true true, candidate_can_take_paid_personal_carer_leave true false true false false false, candidate_can_take_paid_personal_carer_leave true false true false false true, candidate_can_take_paid_personal_carer_leave true false true false true false, candidate_can_take_paid_personal_carer_leave true false true false true true, candidate_can_take_paid_personal_carer_leave true false true true false false, candidate_can_take_paid_personal_carer_leave true false true true false true, candidate_can_take_paid_personal_carer_leave true false true true true false, candidate_can_take_paid_personal_carer_leave true false true true true true, candidate_can_take_paid_personal_carer_leave true true false false false false, candidate_can_take_paid_personal_carer_leave true true false false false true, candidate_can_take_paid_personal_carer_leave true true false false true false, candidate_can_take_paid_personal_carer_leave true true false false true true, candidate_can_take_paid_personal_carer_leave true true false true false false, candidate_can_take_paid_personal_carer_leave true true false true false true, candidate_can_take_paid_personal_carer_leave true true false true true false, candidate_can_take_paid_personal_carer_leave true true false true true true, candidate_can_take_paid_personal_carer_leave true true true false false false, candidate_can_take_paid_personal_carer_leave true true true false false true, candidate_can_take_paid_personal_carer_leave true true true false true false, candidate_can_take_paid_personal_carer_leave true true true false true true, candidate_can_take_paid_personal_carer_leave true true true true false false, candidate_can_take_paid_personal_carer_leave true true true true false true, candidate_can_take_paid_personal_carer_leave true true true true true false, candidate_can_take_paid_personal_carer_leave true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_96e53cc412f6293a8bd9af44b046655b2c218d05d4332c3b746742f18e774127

namespace Segment_726d9b4209e973cc948e4b834fdb97f8e4118d854305017f94e8e657603995cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_not_on_paid_personal_carer_leave (arg_public_holiday arg_paid_family_and_domestic_violence_leave : Bool) : Bool :=
  (arg_public_holiday || arg_paid_family_and_domestic_violence_leave)
theorem candidate_employee_not_on_paid_personal_carer_leave_has_true_case : candidate_employee_not_on_paid_personal_carer_leave false true = true := by decide
theorem candidate_employee_not_on_paid_personal_carer_leave_has_false_case : candidate_employee_not_on_paid_personal_carer_leave false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_not_on_paid_personal_carer_leave_truth_table :
    [candidate_employee_not_on_paid_personal_carer_leave false false, candidate_employee_not_on_paid_personal_carer_leave false true, candidate_employee_not_on_paid_personal_carer_leave true false, candidate_employee_not_on_paid_personal_carer_leave true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_726d9b4209e973cc948e4b834fdb97f8e4118d854305017f94e8e657603995cb

namespace Segment_0ca73d6c5a2f72751184ab73aa1a6ade57da07eb04e8d1d4ee784ca1e1b0cc6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_made (arg_leave_taken : Bool) : Bool :=
  arg_leave_taken
theorem candidate_payment_made_has_true_case : candidate_payment_made true = true := by decide
theorem candidate_payment_made_has_false_case : candidate_payment_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_made_truth_table :
    [candidate_payment_made false, candidate_payment_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0ca73d6c5a2f72751184ab73aa1a6ade57da07eb04e8d1d4ee784ca1e1b0cc6d

namespace Segment_f95a1b0164b004295158e8b85896ab6e839550137fdfc8bb6fe7ce4a161448f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cashed_out_allowed (arg_cashing_out_terms_included : Bool) : Bool :=
  arg_cashing_out_terms_included
theorem candidate_cashed_out_allowed_has_true_case : candidate_cashed_out_allowed true = true := by decide
theorem candidate_cashed_out_allowed_has_false_case : candidate_cashed_out_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cashed_out_allowed_truth_table :
    [candidate_cashed_out_allowed false, candidate_cashed_out_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f95a1b0164b004295158e8b85896ab6e839550137fdfc8bb6fe7ce4a161448f4

namespace Segment_296d08708bae80bce4ee06d021679d68d34fc56679050a321b82424d844ed252

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cashing_out_allowed (arg_cashing_out_not_prohibited_by_15_days_rule arg_written_separate_agreement_for_each_cashing_out arg_employee_paid_full_amount_for_forgone_leave : Bool) : Bool :=
  (arg_cashing_out_not_prohibited_by_15_days_rule && arg_written_separate_agreement_for_each_cashing_out && arg_employee_paid_full_amount_for_forgone_leave)
theorem candidate_cashing_out_allowed_has_true_case : candidate_cashing_out_allowed true true true = true := by decide
theorem candidate_cashing_out_allowed_has_false_case : candidate_cashing_out_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cashing_out_allowed_truth_table :
    [candidate_cashing_out_allowed false false false, candidate_cashing_out_allowed false false true, candidate_cashing_out_allowed false true false, candidate_cashing_out_allowed false true true, candidate_cashing_out_allowed true false false, candidate_cashing_out_allowed true false true, candidate_cashing_out_allowed true true false, candidate_cashing_out_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_296d08708bae80bce4ee06d021679d68d34fc56679050a321b82424d844ed252

namespace Segment_b414da2b7c6cf2d1daec7daaf2a973b8068ff7d093ec4aa53b8bd8e6dcc8670f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitled_to_unpaid_carer_leave (arg_permissible_occasion arg_member_of_immediate_family arg_member_of_household arg_requires_care_or_support arg_personal_illness arg_personal_injury arg_unexpected_emergency : Bool) : Bool :=
  ((arg_permissible_occasion && arg_member_of_immediate_family && arg_requires_care_or_support) || (arg_permissible_occasion && arg_member_of_household && arg_requires_care_or_support) || (arg_personal_illness && arg_personal_injury) || arg_unexpected_emergency)
theorem candidate_entitled_to_unpaid_carer_leave_has_true_case : candidate_entitled_to_unpaid_carer_leave false false false false false false true = true := by decide
theorem candidate_entitled_to_unpaid_carer_leave_has_false_case : candidate_entitled_to_unpaid_carer_leave false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitled_to_unpaid_carer_leave_truth_table :
    [candidate_entitled_to_unpaid_carer_leave false false false false false false false, candidate_entitled_to_unpaid_carer_leave false false false false false false true, candidate_entitled_to_unpaid_carer_leave false false false false false true false, candidate_entitled_to_unpaid_carer_leave false false false false false true true, candidate_entitled_to_unpaid_carer_leave false false false false true false false, candidate_entitled_to_unpaid_carer_leave false false false false true false true, candidate_entitled_to_unpaid_carer_leave false false false false true true false, candidate_entitled_to_unpaid_carer_leave false false false false true true true, candidate_entitled_to_unpaid_carer_leave false false false true false false false, candidate_entitled_to_unpaid_carer_leave false false false true false false true, candidate_entitled_to_unpaid_carer_leave false false false true false true false, candidate_entitled_to_unpaid_carer_leave false false false true false true true, candidate_entitled_to_unpaid_carer_leave false false false true true false false, candidate_entitled_to_unpaid_carer_leave false false false true true false true, candidate_entitled_to_unpaid_carer_leave false false false true true true false, candidate_entitled_to_unpaid_carer_leave false false false true true true true, candidate_entitled_to_unpaid_carer_leave false false true false false false false, candidate_entitled_to_unpaid_carer_leave false false true false false false true, candidate_entitled_to_unpaid_carer_leave false false true false false true false, candidate_entitled_to_unpaid_carer_leave false false true false false true true, candidate_entitled_to_unpaid_carer_leave false false true false true false false, candidate_entitled_to_unpaid_carer_leave false false true false true false true, candidate_entitled_to_unpaid_carer_leave false false true false true true false, candidate_entitled_to_unpaid_carer_leave false false true false true true true, candidate_entitled_to_unpaid_carer_leave false false true true false false false, candidate_entitled_to_unpaid_carer_leave false false true true false false true, candidate_entitled_to_unpaid_carer_leave false false true true false true false, candidate_entitled_to_unpaid_carer_leave false false true true false true true, candidate_entitled_to_unpaid_carer_leave false false true true true false false, candidate_entitled_to_unpaid_carer_leave false false true true true false true, candidate_entitled_to_unpaid_carer_leave false false true true true true false, candidate_entitled_to_unpaid_carer_leave false false true true true true true, candidate_entitled_to_unpaid_carer_leave false true false false false false false, candidate_entitled_to_unpaid_carer_leave false true false false false false true, candidate_entitled_to_unpaid_carer_leave false true false false false true false, candidate_entitled_to_unpaid_carer_leave false true false false false true true, candidate_entitled_to_unpaid_carer_leave false true false false true false false, candidate_entitled_to_unpaid_carer_leave false true false false true false true, candidate_entitled_to_unpaid_carer_leave false true false false true true false, candidate_entitled_to_unpaid_carer_leave false true false false true true true, candidate_entitled_to_unpaid_carer_leave false true false true false false false, candidate_entitled_to_unpaid_carer_leave false true false true false false true, candidate_entitled_to_unpaid_carer_leave false true false true false true false, candidate_entitled_to_unpaid_carer_leave false true false true false true true, candidate_entitled_to_unpaid_carer_leave false true false true true false false, candidate_entitled_to_unpaid_carer_leave false true false true true false true, candidate_entitled_to_unpaid_carer_leave false true false true true true false, candidate_entitled_to_unpaid_carer_leave false true false true true true true, candidate_entitled_to_unpaid_carer_leave false true true false false false false, candidate_entitled_to_unpaid_carer_leave false true true false false false true, candidate_entitled_to_unpaid_carer_leave false true true false false true false, candidate_entitled_to_unpaid_carer_leave false true true false false true true, candidate_entitled_to_unpaid_carer_leave false true true false true false false, candidate_entitled_to_unpaid_carer_leave false true true false true false true, candidate_entitled_to_unpaid_carer_leave false true true false true true false, candidate_entitled_to_unpaid_carer_leave false true true false true true true, candidate_entitled_to_unpaid_carer_leave false true true true false false false, candidate_entitled_to_unpaid_carer_leave false true true true false false true, candidate_entitled_to_unpaid_carer_leave false true true true false true false, candidate_entitled_to_unpaid_carer_leave false true true true false true true, candidate_entitled_to_unpaid_carer_leave false true true true true false false, candidate_entitled_to_unpaid_carer_leave false true true true true false true, candidate_entitled_to_unpaid_carer_leave false true true true true true false, candidate_entitled_to_unpaid_carer_leave false true true true true true true, candidate_entitled_to_unpaid_carer_leave true false false false false false false, candidate_entitled_to_unpaid_carer_leave true false false false false false true, candidate_entitled_to_unpaid_carer_leave true false false false false true false, candidate_entitled_to_unpaid_carer_leave true false false false false true true, candidate_entitled_to_unpaid_carer_leave true false false false true false false, candidate_entitled_to_unpaid_carer_leave true false false false true false true, candidate_entitled_to_unpaid_carer_leave true false false false true true false, candidate_entitled_to_unpaid_carer_leave true false false false true true true, candidate_entitled_to_unpaid_carer_leave true false false true false false false, candidate_entitled_to_unpaid_carer_leave true false false true false false true, candidate_entitled_to_unpaid_carer_leave true false false true false true false, candidate_entitled_to_unpaid_carer_leave true false false true false true true, candidate_entitled_to_unpaid_carer_leave true false false true true false false, candidate_entitled_to_unpaid_carer_leave true false false true true false true, candidate_entitled_to_unpaid_carer_leave true false false true true true false, candidate_entitled_to_unpaid_carer_leave true false false true true true true, candidate_entitled_to_unpaid_carer_leave true false true false false false false, candidate_entitled_to_unpaid_carer_leave true false true false false false true, candidate_entitled_to_unpaid_carer_leave true false true false false true false, candidate_entitled_to_unpaid_carer_leave true false true false false true true, candidate_entitled_to_unpaid_carer_leave true false true false true false false, candidate_entitled_to_unpaid_carer_leave true false true false true false true, candidate_entitled_to_unpaid_carer_leave true false true false true true false, candidate_entitled_to_unpaid_carer_leave true false true false true true true, candidate_entitled_to_unpaid_carer_leave true false true true false false false, candidate_entitled_to_unpaid_carer_leave true false true true false false true, candidate_entitled_to_unpaid_carer_leave true false true true false true false, candidate_entitled_to_unpaid_carer_leave true false true true false true true, candidate_entitled_to_unpaid_carer_leave true false true true true false false, candidate_entitled_to_unpaid_carer_leave true false true true true false true, candidate_entitled_to_unpaid_carer_leave true false true true true true false, candidate_entitled_to_unpaid_carer_leave true false true true true true true, candidate_entitled_to_unpaid_carer_leave true true false false false false false, candidate_entitled_to_unpaid_carer_leave true true false false false false true, candidate_entitled_to_unpaid_carer_leave true true false false false true false, candidate_entitled_to_unpaid_carer_leave true true false false false true true, candidate_entitled_to_unpaid_carer_leave true true false false true false false, candidate_entitled_to_unpaid_carer_leave true true false false true false true, candidate_entitled_to_unpaid_carer_leave true true false false true true false, candidate_entitled_to_unpaid_carer_leave true true false false true true true, candidate_entitled_to_unpaid_carer_leave true true false true false false false, candidate_entitled_to_unpaid_carer_leave true true false true false false true, candidate_entitled_to_unpaid_carer_leave true true false true false true false, candidate_entitled_to_unpaid_carer_leave true true false true false true true, candidate_entitled_to_unpaid_carer_leave true true false true true false false, candidate_entitled_to_unpaid_carer_leave true true false true true false true, candidate_entitled_to_unpaid_carer_leave true true false true true true false, candidate_entitled_to_unpaid_carer_leave true true false true true true true, candidate_entitled_to_unpaid_carer_leave true true true false false false false, candidate_entitled_to_unpaid_carer_leave true true true false false false true, candidate_entitled_to_unpaid_carer_leave true true true false false true false, candidate_entitled_to_unpaid_carer_leave true true true false false true true, candidate_entitled_to_unpaid_carer_leave true true true false true false false, candidate_entitled_to_unpaid_carer_leave true true true false true false true, candidate_entitled_to_unpaid_carer_leave true true true false true true false, candidate_entitled_to_unpaid_carer_leave true true true false true true true, candidate_entitled_to_unpaid_carer_leave true true true true false false false, candidate_entitled_to_unpaid_carer_leave true true true true false false true, candidate_entitled_to_unpaid_carer_leave true true true true false true false, candidate_entitled_to_unpaid_carer_leave true true true true false true true, candidate_entitled_to_unpaid_carer_leave true true true true true false false, candidate_entitled_to_unpaid_carer_leave true true true true true false true, candidate_entitled_to_unpaid_carer_leave true true true true true true false, candidate_entitled_to_unpaid_carer_leave true true true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b414da2b7c6cf2d1daec7daaf2a973b8068ff7d093ec4aa53b8bd8e6dcc8670f

namespace Segment_2fc926550fce92a6a7a433de59689d39dc62c13e0db0b79835073b0ebd486646

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_take_unpaid_carer_leave (arg_permissible_occasion arg_not_eligible_for_paid_leave : Bool) : Bool :=
  (arg_permissible_occasion && arg_not_eligible_for_paid_leave)
theorem candidate_can_take_unpaid_carer_leave_has_true_case : candidate_can_take_unpaid_carer_leave true true = true := by decide
theorem candidate_can_take_unpaid_carer_leave_has_false_case : candidate_can_take_unpaid_carer_leave false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_take_unpaid_carer_leave_truth_table :
    [candidate_can_take_unpaid_carer_leave false false, candidate_can_take_unpaid_carer_leave false true, candidate_can_take_unpaid_carer_leave true false, candidate_can_take_unpaid_carer_leave true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2fc926550fce92a6a7a433de59689d39dc62c13e0db0b79835073b0ebd486646

namespace Segment_ee39c64573f0d6520f08c282eca35a9bdfade32c874bc25497b04f5cb02f84fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compassionate_leave_eligible (arg_permissible_occasion arg_immediate_family_or_household arg_serious_life_threat_illness arg_serious_life_threat_injury arg_death_occurred arg_stillborn_child arg_employee_or_spouse_de_facto_miscarriage : Bool) : Bool :=
  ((arg_permissible_occasion && arg_immediate_family_or_household && arg_serious_life_threat_illness) || (arg_permissible_occasion && arg_immediate_family_or_household && arg_serious_life_threat_injury) || (arg_permissible_occasion && arg_immediate_family_or_household && arg_death_occurred) || (arg_permissible_occasion && arg_stillborn_child) || (arg_permissible_occasion && arg_employee_or_spouse_de_facto_miscarriage))
theorem candidate_compassionate_leave_eligible_has_true_case : candidate_compassionate_leave_eligible true false false false false false true = true := by decide
theorem candidate_compassionate_leave_eligible_has_false_case : candidate_compassionate_leave_eligible false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compassionate_leave_eligible_truth_table :
    [candidate_compassionate_leave_eligible false false false false false false false, candidate_compassionate_leave_eligible false false false false false false true, candidate_compassionate_leave_eligible false false false false false true false, candidate_compassionate_leave_eligible false false false false false true true, candidate_compassionate_leave_eligible false false false false true false false, candidate_compassionate_leave_eligible false false false false true false true, candidate_compassionate_leave_eligible false false false false true true false, candidate_compassionate_leave_eligible false false false false true true true, candidate_compassionate_leave_eligible false false false true false false false, candidate_compassionate_leave_eligible false false false true false false true, candidate_compassionate_leave_eligible false false false true false true false, candidate_compassionate_leave_eligible false false false true false true true, candidate_compassionate_leave_eligible false false false true true false false, candidate_compassionate_leave_eligible false false false true true false true, candidate_compassionate_leave_eligible false false false true true true false, candidate_compassionate_leave_eligible false false false true true true true, candidate_compassionate_leave_eligible false false true false false false false, candidate_compassionate_leave_eligible false false true false false false true, candidate_compassionate_leave_eligible false false true false false true false, candidate_compassionate_leave_eligible false false true false false true true, candidate_compassionate_leave_eligible false false true false true false false, candidate_compassionate_leave_eligible false false true false true false true, candidate_compassionate_leave_eligible false false true false true true false, candidate_compassionate_leave_eligible false false true false true true true, candidate_compassionate_leave_eligible false false true true false false false, candidate_compassionate_leave_eligible false false true true false false true, candidate_compassionate_leave_eligible false false true true false true false, candidate_compassionate_leave_eligible false false true true false true true, candidate_compassionate_leave_eligible false false true true true false false, candidate_compassionate_leave_eligible false false true true true false true, candidate_compassionate_leave_eligible false false true true true true false, candidate_compassionate_leave_eligible false false true true true true true, candidate_compassionate_leave_eligible false true false false false false false, candidate_compassionate_leave_eligible false true false false false false true, candidate_compassionate_leave_eligible false true false false false true false, candidate_compassionate_leave_eligible false true false false false true true, candidate_compassionate_leave_eligible false true false false true false false, candidate_compassionate_leave_eligible false true false false true false true, candidate_compassionate_leave_eligible false true false false true true false, candidate_compassionate_leave_eligible false true false false true true true, candidate_compassionate_leave_eligible false true false true false false false, candidate_compassionate_leave_eligible false true false true false false true, candidate_compassionate_leave_eligible false true false true false true false, candidate_compassionate_leave_eligible false true false true false true true, candidate_compassionate_leave_eligible false true false true true false false, candidate_compassionate_leave_eligible false true false true true false true, candidate_compassionate_leave_eligible false true false true true true false, candidate_compassionate_leave_eligible false true false true true true true, candidate_compassionate_leave_eligible false true true false false false false, candidate_compassionate_leave_eligible false true true false false false true, candidate_compassionate_leave_eligible false true true false false true false, candidate_compassionate_leave_eligible false true true false false true true, candidate_compassionate_leave_eligible false true true false true false false, candidate_compassionate_leave_eligible false true true false true false true, candidate_compassionate_leave_eligible false true true false true true false, candidate_compassionate_leave_eligible false true true false true true true, candidate_compassionate_leave_eligible false true true true false false false, candidate_compassionate_leave_eligible false true true true false false true, candidate_compassionate_leave_eligible false true true true false true false, candidate_compassionate_leave_eligible false true true true false true true, candidate_compassionate_leave_eligible false true true true true false false, candidate_compassionate_leave_eligible false true true true true false true, candidate_compassionate_leave_eligible false true true true true true false, candidate_compassionate_leave_eligible false true true true true true true, candidate_compassionate_leave_eligible true false false false false false false, candidate_compassionate_leave_eligible true false false false false false true, candidate_compassionate_leave_eligible true false false false false true false, candidate_compassionate_leave_eligible true false false false false true true, candidate_compassionate_leave_eligible true false false false true false false, candidate_compassionate_leave_eligible true false false false true false true, candidate_compassionate_leave_eligible true false false false true true false, candidate_compassionate_leave_eligible true false false false true true true, candidate_compassionate_leave_eligible true false false true false false false, candidate_compassionate_leave_eligible true false false true false false true, candidate_compassionate_leave_eligible true false false true false true false, candidate_compassionate_leave_eligible true false false true false true true, candidate_compassionate_leave_eligible true false false true true false false, candidate_compassionate_leave_eligible true false false true true false true, candidate_compassionate_leave_eligible true false false true true true false, candidate_compassionate_leave_eligible true false false true true true true, candidate_compassionate_leave_eligible true false true false false false false, candidate_compassionate_leave_eligible true false true false false false true, candidate_compassionate_leave_eligible true false true false false true false, candidate_compassionate_leave_eligible true false true false false true true, candidate_compassionate_leave_eligible true false true false true false false, candidate_compassionate_leave_eligible true false true false true false true, candidate_compassionate_leave_eligible true false true false true true false, candidate_compassionate_leave_eligible true false true false true true true, candidate_compassionate_leave_eligible true false true true false false false, candidate_compassionate_leave_eligible true false true true false false true, candidate_compassionate_leave_eligible true false true true false true false, candidate_compassionate_leave_eligible true false true true false true true, candidate_compassionate_leave_eligible true false true true true false false, candidate_compassionate_leave_eligible true false true true true false true, candidate_compassionate_leave_eligible true false true true true true false, candidate_compassionate_leave_eligible true false true true true true true, candidate_compassionate_leave_eligible true true false false false false false, candidate_compassionate_leave_eligible true true false false false false true, candidate_compassionate_leave_eligible true true false false false true false, candidate_compassionate_leave_eligible true true false false false true true, candidate_compassionate_leave_eligible true true false false true false false, candidate_compassionate_leave_eligible true true false false true false true, candidate_compassionate_leave_eligible true true false false true true false, candidate_compassionate_leave_eligible true true false false true true true, candidate_compassionate_leave_eligible true true false true false false false, candidate_compassionate_leave_eligible true true false true false false true, candidate_compassionate_leave_eligible true true false true false true false, candidate_compassionate_leave_eligible true true false true false true true, candidate_compassionate_leave_eligible true true false true true false false, candidate_compassionate_leave_eligible true true false true true false true, candidate_compassionate_leave_eligible true true false true true true false, candidate_compassionate_leave_eligible true true false true true true true, candidate_compassionate_leave_eligible true true true false false false false, candidate_compassionate_leave_eligible true true true false false false true, candidate_compassionate_leave_eligible true true true false false true false, candidate_compassionate_leave_eligible true true true false false true true, candidate_compassionate_leave_eligible true true true false true false false, candidate_compassionate_leave_eligible true true true false true false true, candidate_compassionate_leave_eligible true true true false true true false, candidate_compassionate_leave_eligible true true true false true true true, candidate_compassionate_leave_eligible true true true true false false false, candidate_compassionate_leave_eligible true true true true false false true, candidate_compassionate_leave_eligible true true true true false true false, candidate_compassionate_leave_eligible true true true true false true true, candidate_compassionate_leave_eligible true true true true true false false, candidate_compassionate_leave_eligible true true true true true false true, candidate_compassionate_leave_eligible true true true true true true false, candidate_compassionate_leave_eligible true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ee39c64573f0d6520f08c282eca35a9bdfade32c874bc25497b04f5cb02f84fc

namespace Segment_4e8dc9f9c649b1b8100bda9cd5833d86bc0663c1e91fdb4e0a2a288506cb660b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compassionate_leave_eligible (arg_notice_given arg_evidence_provided arg_permissible_occasion : Bool) : Bool :=
  (arg_notice_given && arg_evidence_provided && arg_permissible_occasion)
theorem candidate_compassionate_leave_eligible_has_true_case : candidate_compassionate_leave_eligible true true true = true := by decide
theorem candidate_compassionate_leave_eligible_has_false_case : candidate_compassionate_leave_eligible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compassionate_leave_eligible_truth_table :
    [candidate_compassionate_leave_eligible false false false, candidate_compassionate_leave_eligible false false true, candidate_compassionate_leave_eligible false true false, candidate_compassionate_leave_eligible false true true, candidate_compassionate_leave_eligible true false false, candidate_compassionate_leave_eligible true false true, candidate_compassionate_leave_eligible true true false, candidate_compassionate_leave_eligible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e8dc9f9c649b1b8100bda9cd5833d86bc0663c1e91fdb4e0a2a288506cb660b

namespace Segment_78de37bcbad558b9ff6cd3120071647f2abf9adeec15ecb8e024cebef4264f30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_pay_compassionate_leave (arg_employee_not_casual arg_takes_compassionate_leave : Bool) : Bool :=
  (arg_employee_not_casual && arg_takes_compassionate_leave)
theorem candidate_must_pay_compassionate_leave_has_true_case : candidate_must_pay_compassionate_leave true true = true := by decide
theorem candidate_must_pay_compassionate_leave_has_false_case : candidate_must_pay_compassionate_leave false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_pay_compassionate_leave_truth_table :
    [candidate_must_pay_compassionate_leave false false, candidate_must_pay_compassionate_leave false true, candidate_must_pay_compassionate_leave true false, candidate_must_pay_compassionate_leave true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_78de37bcbad558b9ff6cd3120071647f2abf9adeec15ecb8e024cebef4264f30

namespace Segment_0b9b27d4a0ab24d0bbd1f46ff4ae0bb3f94bd1ea4f38d4f0318fbbfbec92b3e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_leave_available_full (arg_employee_type_part_time arg_employee_type_casual : Bool) : Bool :=
  (arg_employee_type_part_time && arg_employee_type_casual)
theorem candidate_leave_available_full_has_true_case : candidate_leave_available_full true true = true := by decide
theorem candidate_leave_available_full_has_false_case : candidate_leave_available_full false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_leave_available_full_truth_table :
    [candidate_leave_available_full false false, candidate_leave_available_full false true, candidate_leave_available_full true false, candidate_leave_available_full true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0b9b27d4a0ab24d0bbd1f46ff4ae0bb3f94bd1ea4f38d4f0318fbbfbec92b3e6

namespace Segment_d226ce4cd3531fc3f70509b821228c2a7c1ecee98c3f27ac0093659a793fd253

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_take_paid_family_and_domestic_violence_leave (arg_experiencing_family_and_domestic_violence arg_needs_to_do_something_to_deal_with_impact arg_impractical_outside_work_hours : Bool) : Bool :=
  (arg_experiencing_family_and_domestic_violence && arg_needs_to_do_something_to_deal_with_impact && arg_impractical_outside_work_hours)
theorem candidate_can_take_paid_family_and_domestic_violence_leave_has_true_case : candidate_can_take_paid_family_and_domestic_violence_leave true true true = true := by decide
theorem candidate_can_take_paid_family_and_domestic_violence_leave_has_false_case : candidate_can_take_paid_family_and_domestic_violence_leave false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_take_paid_family_and_domestic_violence_leave_truth_table :
    [candidate_can_take_paid_family_and_domestic_violence_leave false false false, candidate_can_take_paid_family_and_domestic_violence_leave false false true, candidate_can_take_paid_family_and_domestic_violence_leave false true false, candidate_can_take_paid_family_and_domestic_violence_leave false true true, candidate_can_take_paid_family_and_domestic_violence_leave true false false, candidate_can_take_paid_family_and_domestic_violence_leave true false true, candidate_can_take_paid_family_and_domestic_violence_leave true true false, candidate_can_take_paid_family_and_domestic_violence_leave true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d226ce4cd3531fc3f70509b821228c2a7c1ecee98c3f27ac0093659a793fd253

namespace Segment_bb4a6d5d60111b9e44cd12d7b7608c75a782c470d71907c05de3a333fc8479c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_casual_employee_paid_leave (arg_casual_employee arg_paid_family_and_domestic_violence_leave : Bool) : Bool :=
  (arg_casual_employee && arg_paid_family_and_domestic_violence_leave)
theorem candidate_casual_employee_paid_leave_has_true_case : candidate_casual_employee_paid_leave true true = true := by decide
theorem candidate_casual_employee_paid_leave_has_false_case : candidate_casual_employee_paid_leave false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_casual_employee_paid_leave_truth_table :
    [candidate_casual_employee_paid_leave false false, candidate_casual_employee_paid_leave false true, candidate_casual_employee_paid_leave true false, candidate_casual_employee_paid_leave true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb4a6d5d60111b9e44cd12d7b7608c75a782c470d71907c05de3a333fc8479c0

namespace Segment_00d2b6cdb6a3e6908a318e1f0620b3b89c4a1638cb1dc38c5be05a6b29a7cd4b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_confidentiality_must_be_maintained (arg_notice_given arg_evidence_given : Bool) : Bool :=
  (arg_notice_given && arg_evidence_given)
theorem candidate_confidentiality_must_be_maintained_has_true_case : candidate_confidentiality_must_be_maintained true true = true := by decide
theorem candidate_confidentiality_must_be_maintained_has_false_case : candidate_confidentiality_must_be_maintained false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_confidentiality_must_be_maintained_truth_table :
    [candidate_confidentiality_must_be_maintained false false, candidate_confidentiality_must_be_maintained false true, candidate_confidentiality_must_be_maintained true false, candidate_confidentiality_must_be_maintained true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_00d2b6cdb6a3e6908a318e1f0620b3b89c4a1638cb1dc38c5be05a6b29a7cd4b

namespace Segment_15360f7e6e37fab6b90b84656da3264ba15126138c476a36af47e61282b79a9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_law_applies_in_addition (arg_entitled_to_leave arg_also_entitled_to_leave : Bool) : Bool :=
  ((arg_entitled_to_leave && arg_also_entitled_to_leave) || (arg_entitled_to_leave && arg_also_entitled_to_leave))
theorem candidate_law_applies_in_addition_has_true_case : candidate_law_applies_in_addition true true = true := by decide
theorem candidate_law_applies_in_addition_has_false_case : candidate_law_applies_in_addition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_law_applies_in_addition_truth_table :
    [candidate_law_applies_in_addition false false, candidate_law_applies_in_addition false true, candidate_law_applies_in_addition true false, candidate_law_applies_in_addition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_15360f7e6e37fab6b90b84656da3264ba15126138c476a36af47e61282b79a9a

namespace Segment_83c3b8c817313befb0499b7193fc4f0ae5a5d194939f00871a9238d4786f9f76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_leave_day_defined (arg_leave_day_defined : Bool) : Bool :=
  arg_leave_day_defined
theorem candidate_leave_day_defined_has_true_case : candidate_leave_day_defined true = true := by decide
theorem candidate_leave_day_defined_has_false_case : candidate_leave_day_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_leave_day_defined_truth_table :
    [candidate_leave_day_defined false, candidate_leave_day_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_83c3b8c817313befb0499b7193fc4f0ae5a5d194939f00871a9238d4786f9f76

namespace Segment_0392ffe54b2a38fa09f31fc9873c77b8f4e450879bc3dab95cfa9e35855c4c06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_required (arg_notice_given arg_leave_type arg_evidence_satisfies_reasonable_person : Bool) : Bool :=
  (arg_notice_given && arg_leave_type && arg_evidence_satisfies_reasonable_person)
theorem candidate_evidence_required_has_true_case : candidate_evidence_required true true true = true := by decide
theorem candidate_evidence_required_has_false_case : candidate_evidence_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_required_truth_table :
    [candidate_evidence_required false false false, candidate_evidence_required false false true, candidate_evidence_required false true false, candidate_evidence_required false true true, candidate_evidence_required true false false, candidate_evidence_required true false true, candidate_evidence_required true true false, candidate_evidence_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0392ffe54b2a38fa09f31fc9873c77b8f4e450879bc3dab95cfa9e35855c4c06

namespace Segment_56d6ecae2d18c136e42c3411eda827c8865bb4a7561dfbc20107f659faab6752

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_community_service_absence (arg_eligible_community_service_activity arg_reasonable_absence : Bool) : Bool :=
  (arg_eligible_community_service_activity && arg_reasonable_absence)
theorem candidate_eligible_community_service_absence_has_true_case : candidate_eligible_community_service_absence true true = true := by decide
theorem candidate_eligible_community_service_absence_has_false_case : candidate_eligible_community_service_absence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_community_service_absence_truth_table :
    [candidate_eligible_community_service_absence false false, candidate_eligible_community_service_absence false true, candidate_eligible_community_service_absence true false, candidate_eligible_community_service_absence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56d6ecae2d18c136e42c3411eda827c8865bb4a7561dfbc20107f659faab6752

namespace Segment_bbd5c1acb75760fdd15f5cab482e84e30ddebb7a2d8b58291a968ddb55faa6d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_community_service_activity (arg_jury_service_required_by_law arg_voluntary_emergency_management_activity arg_activity_prescribed_in_regulations : Bool) : Bool :=
  (arg_jury_service_required_by_law && arg_voluntary_emergency_management_activity && arg_activity_prescribed_in_regulations)
theorem candidate_eligible_community_service_activity_has_true_case : candidate_eligible_community_service_activity true true true = true := by decide
theorem candidate_eligible_community_service_activity_has_false_case : candidate_eligible_community_service_activity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_community_service_activity_truth_table :
    [candidate_eligible_community_service_activity false false false, candidate_eligible_community_service_activity false false true, candidate_eligible_community_service_activity false true false, candidate_eligible_community_service_activity false true true, candidate_eligible_community_service_activity true false false, candidate_eligible_community_service_activity true false true, candidate_eligible_community_service_activity true true false, candidate_eligible_community_service_activity true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bbd5c1acb75760fdd15f5cab482e84e30ddebb7a2d8b58291a968ddb55faa6d6

namespace Segment_151a62d9e3e46d776dfe69c631d067bee6958f34b8929b77cf23292288ef4be7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_required (arg_evidence_requested : Bool) : Bool :=
  arg_evidence_requested
theorem candidate_evidence_required_has_true_case : candidate_evidence_required true = true := by decide
theorem candidate_evidence_required_has_false_case : candidate_evidence_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_required_truth_table :
    [candidate_evidence_required false, candidate_evidence_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_151a62d9e3e46d776dfe69c631d067bee6958f34b8929b77cf23292288ef4be7

namespace Segment_431d637c7f9ce3f40b79b523713768e09f656cdc5956a70d233de5f523bd5c94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_required (arg_evidence_required : Bool) : Bool :=
  arg_evidence_required
theorem candidate_evidence_required_has_true_case : candidate_evidence_required true = true := by decide
theorem candidate_evidence_required_has_false_case : candidate_evidence_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_required_truth_table :
    [candidate_evidence_required false, candidate_evidence_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_431d637c7f9ce3f40b79b523713768e09f656cdc5956a70d233de5f523bd5c94

namespace Segment_c3712ea7b9aa8096a900fe1076d00916d4218245068e8e00a1dd159b4c384cc2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_law_not_excluded (arg_law_provides_entitlements arg_entitlements_more_beneficial arg_activity_eligible_community_service : Bool) : Bool :=
  (arg_law_provides_entitlements && arg_entitlements_more_beneficial && arg_activity_eligible_community_service)
theorem candidate_state_law_not_excluded_has_true_case : candidate_state_law_not_excluded true true true = true := by decide
theorem candidate_state_law_not_excluded_has_false_case : candidate_state_law_not_excluded false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_law_not_excluded_truth_table :
    [candidate_state_law_not_excluded false false false, candidate_state_law_not_excluded false false true, candidate_state_law_not_excluded false true false, candidate_state_law_not_excluded false true true, candidate_state_law_not_excluded true false false, candidate_state_law_not_excluded true false true, candidate_state_law_not_excluded true true false, candidate_state_law_not_excluded true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c3712ea7b9aa8096a900fe1076d00916d4218245068e8e00a1dd159b4c384cc2

namespace Segment_5650090b82869127ce141e0492ff58c900d5e62f434709e8b82d856b83bcc553

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_113a_condition (arg_replacement_agreement_includes_terms arg_excluded_period_service_excluded : Bool) : Bool :=
  (arg_replacement_agreement_includes_terms && arg_excluded_period_service_excluded)
theorem candidate_gate_113a_condition_has_true_case : candidate_gate_113a_condition true true = true := by decide
theorem candidate_gate_113a_condition_has_false_case : candidate_gate_113a_condition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_113a_condition_truth_table :
    [candidate_gate_113a_condition false false, candidate_gate_113a_condition false true, candidate_gate_113a_condition true false, candidate_gate_113a_condition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5650090b82869127ce141e0492ff58c900d5e62f434709e8b82d856b83bcc553

namespace Segment_02eeb5bc6ba6f6b4427f3f5d91a1c9e5d34338994b153a12398968087bd5808d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_entitled_to_absence_on_public_holiday (arg_employee_based_in_place arg_day_is_public_holiday : Bool) : Bool :=
  (arg_employee_based_in_place && arg_day_is_public_holiday)
theorem candidate_employee_entitled_to_absence_on_public_holiday_has_true_case : candidate_employee_entitled_to_absence_on_public_holiday true true = true := by decide
theorem candidate_employee_entitled_to_absence_on_public_holiday_has_false_case : candidate_employee_entitled_to_absence_on_public_holiday false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_entitled_to_absence_on_public_holiday_truth_table :
    [candidate_employee_entitled_to_absence_on_public_holiday false false, candidate_employee_entitled_to_absence_on_public_holiday false true, candidate_employee_entitled_to_absence_on_public_holiday true false, candidate_employee_entitled_to_absence_on_public_holiday true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_02eeb5bc6ba6f6b4427f3f5d91a1c9e5d34338994b153a12398968087bd5808d

namespace Segment_c43dbaf4e8c314f45c3dc3ac9ded02bade5f7d99e9e8c8e0732e9c0092799538

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_holiday_defined (arg_listed_in_1a arg_declared_by_state_law arg_substituted_by_state_law arg_substituted_by_award arg_substituted_by_employee_agreement : Bool) : Bool :=
  ((arg_listed_in_1a && arg_declared_by_state_law) || (arg_substituted_by_state_law && arg_substituted_by_award) || arg_substituted_by_employee_agreement)
theorem candidate_public_holiday_defined_has_true_case : candidate_public_holiday_defined false false false false true = true := by decide
theorem candidate_public_holiday_defined_has_false_case : candidate_public_holiday_defined false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_holiday_defined_truth_table :
    [candidate_public_holiday_defined false false false false false, candidate_public_holiday_defined false false false false true, candidate_public_holiday_defined false false false true false, candidate_public_holiday_defined false false false true true, candidate_public_holiday_defined false false true false false, candidate_public_holiday_defined false false true false true, candidate_public_holiday_defined false false true true false, candidate_public_holiday_defined false false true true true, candidate_public_holiday_defined false true false false false, candidate_public_holiday_defined false true false false true, candidate_public_holiday_defined false true false true false, candidate_public_holiday_defined false true false true true, candidate_public_holiday_defined false true true false false, candidate_public_holiday_defined false true true false true, candidate_public_holiday_defined false true true true false, candidate_public_holiday_defined false true true true true, candidate_public_holiday_defined true false false false false, candidate_public_holiday_defined true false false false true, candidate_public_holiday_defined true false false true false, candidate_public_holiday_defined true false false true true, candidate_public_holiday_defined true false true false false, candidate_public_holiday_defined true false true false true, candidate_public_holiday_defined true false true true false, candidate_public_holiday_defined true false true true true, candidate_public_holiday_defined true true false false false, candidate_public_holiday_defined true true false false true, candidate_public_holiday_defined true true false true false, candidate_public_holiday_defined true true false true true, candidate_public_holiday_defined true true true false false, candidate_public_holiday_defined true true true false true, candidate_public_holiday_defined true true true true false, candidate_public_holiday_defined true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c43dbaf4e8c314f45c3dc3ac9ded02bade5f7d99e9e8c8e0732e9c0092799538

namespace Segment_4305bdc219087def7e761bc54d4c8a4d18dfe3d1bc397cd0457b972263d02920

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_required (arg_absent_from_employment arg_day_or_part_day_is_public_holiday arg_complies_with_division : Bool) : Bool :=
  (arg_absent_from_employment && arg_day_or_part_day_is_public_holiday && arg_complies_with_division)
theorem candidate_payment_required_has_true_case : candidate_payment_required true true true = true := by decide
theorem candidate_payment_required_has_false_case : candidate_payment_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_required_truth_table :
    [candidate_payment_required false false false, candidate_payment_required false false true, candidate_payment_required false true false, candidate_payment_required false true true, candidate_payment_required true false false, candidate_payment_required true false true, candidate_payment_required true true false, candidate_payment_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4305bdc219087def7e761bc54d4c8a4d18dfe3d1bc397cd0457b972263d02920

namespace Segment_84efef3f9022e4fe9959d8f9db5d51650b1f4153582d7bbdfa87fdb58083bfce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_superannuation_contributions_required (arg_employer_exists arg_employee_employed arg_fund_exists : Bool) : Bool :=
  (arg_employer_exists && arg_employee_employed && arg_fund_exists)
theorem candidate_superannuation_contributions_required_has_true_case : candidate_superannuation_contributions_required true true true = true := by decide
theorem candidate_superannuation_contributions_required_has_false_case : candidate_superannuation_contributions_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_superannuation_contributions_required_truth_table :
    [candidate_superannuation_contributions_required false false false, candidate_superannuation_contributions_required false false true, candidate_superannuation_contributions_required false true false, candidate_superannuation_contributions_required false true true, candidate_superannuation_contributions_required true false false, candidate_superannuation_contributions_required true false true, candidate_superannuation_contributions_required true true false, candidate_superannuation_contributions_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84efef3f9022e4fe9959d8f9db5d51650b1f4153582d7bbdfa87fdb58083bfce

namespace Segment_b39e91e85762ad024ba5e1deb800fabea82c4aaf135dd343e9757e531a8e9dc0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_employer_liability_reduced (arg_charge_payment_made arg_employee_benefiting arg_commissioner_dealing_with_shortfall : Bool) : Bool :=
  (arg_charge_payment_made && arg_employee_benefiting && arg_commissioner_dealing_with_shortfall)
theorem candidate_gate_employer_liability_reduced_has_true_case : candidate_gate_employer_liability_reduced true true true = true := by decide
theorem candidate_gate_employer_liability_reduced_has_false_case : candidate_gate_employer_liability_reduced false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_employer_liability_reduced_truth_table :
    [candidate_gate_employer_liability_reduced false false false, candidate_gate_employer_liability_reduced false false true, candidate_gate_employer_liability_reduced false true false, candidate_gate_employer_liability_reduced false true true, candidate_gate_employer_liability_reduced true false false, candidate_gate_employer_liability_reduced true false true, candidate_gate_employer_liability_reduced true true false, candidate_gate_employer_liability_reduced true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b39e91e85762ad024ba5e1deb800fabea82c4aaf135dd343e9757e531a8e9dc0

namespace Segment_df91f499f1aadd2504d48f98641778a8aa1d65e2d2cc9b432abc06f0002b9e55

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_order (arg_commissioner_proceedings_started arg_commissioner_order_obtained arg_proceedings_not_disposed_of arg_commissioner_discontinued_proceedings arg_superannuation_shortfall_greater_than_nil : Bool) : Bool :=
  ((arg_commissioner_proceedings_started && arg_commissioner_order_obtained) || (arg_proceedings_not_disposed_of && (!arg_commissioner_discontinued_proceedings)) || arg_superannuation_shortfall_greater_than_nil)
theorem candidate_can_apply_for_order_has_true_case : candidate_can_apply_for_order false false false false true = true := by decide
theorem candidate_can_apply_for_order_has_false_case : candidate_can_apply_for_order false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_order_truth_table :
    [candidate_can_apply_for_order false false false false false, candidate_can_apply_for_order false false false false true, candidate_can_apply_for_order false false false true false, candidate_can_apply_for_order false false false true true, candidate_can_apply_for_order false false true false false, candidate_can_apply_for_order false false true false true, candidate_can_apply_for_order false false true true false, candidate_can_apply_for_order false false true true true, candidate_can_apply_for_order false true false false false, candidate_can_apply_for_order false true false false true, candidate_can_apply_for_order false true false true false, candidate_can_apply_for_order false true false true true, candidate_can_apply_for_order false true true false false, candidate_can_apply_for_order false true true false true, candidate_can_apply_for_order false true true true false, candidate_can_apply_for_order false true true true true, candidate_can_apply_for_order true false false false false, candidate_can_apply_for_order true false false false true, candidate_can_apply_for_order true false false true false, candidate_can_apply_for_order true false false true true, candidate_can_apply_for_order true false true false false, candidate_can_apply_for_order true false true false true, candidate_can_apply_for_order true false true true false, candidate_can_apply_for_order true false true true true, candidate_can_apply_for_order true true false false false, candidate_can_apply_for_order true true false false true, candidate_can_apply_for_order true true false true false, candidate_can_apply_for_order true true false true true, candidate_can_apply_for_order true true true false false, candidate_can_apply_for_order true true true false true, candidate_can_apply_for_order true true true true false, candidate_can_apply_for_order true true true true true] = [false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_df91f499f1aadd2504d48f98641778a8aa1d65e2d2cc9b432abc06f0002b9e55

namespace Segment_ffe86bc45271ca0bb251647974e4aefc481883457f65e5ee7daedc8597ede4b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_have_regard_to_principle (arg_court_must_have_regard_to_principle : Bool) : Bool :=
  arg_court_must_have_regard_to_principle
theorem candidate_court_must_have_regard_to_principle_has_true_case : candidate_court_must_have_regard_to_principle true = true := by decide
theorem candidate_court_must_have_regard_to_principle_has_false_case : candidate_court_must_have_regard_to_principle false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_have_regard_to_principle_truth_table :
    [candidate_court_must_have_regard_to_principle false, candidate_court_must_have_regard_to_principle true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ffe86bc45271ca0bb251647974e4aefc481883457f65e5ee7daedc8597ede4b8

namespace Segment_411aa36003d35405d0445ce5af0ca12172338635525749d0a5d7cd828ddbe460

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

end Segment_411aa36003d35405d0445ce5af0ca12172338635525749d0a5d7cd828ddbe460

namespace Segment_6134e9413445af8072e85ca570b8771e65b7e108eb38eca27b02f99b73a34252

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_period_specified (arg_modern_award_or_enterprise_agreement_exists arg_notice_period_specified : Bool) : Bool :=
  (arg_modern_award_or_enterprise_agreement_exists && arg_notice_period_specified)
theorem candidate_notice_period_specified_has_true_case : candidate_notice_period_specified true true = true := by decide
theorem candidate_notice_period_specified_has_false_case : candidate_notice_period_specified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_period_specified_truth_table :
    [candidate_notice_period_specified false false, candidate_notice_period_specified false true, candidate_notice_period_specified true false, candidate_notice_period_specified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6134e9413445af8072e85ca570b8771e65b7e108eb38eca27b02f99b73a34252

namespace Segment_2d76bb2b0f7311a5c87d165cc67258c3102730f0e169f311dbec31625ba0d6ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitled_to_redundancy_pay (arg_termination_at_employer_initiative arg_not_ordinary_turnover arg_insolvency_or_bankruptcy : Bool) : Bool :=
  ((arg_termination_at_employer_initiative && arg_not_ordinary_turnover) || arg_insolvency_or_bankruptcy)
theorem candidate_entitled_to_redundancy_pay_has_true_case : candidate_entitled_to_redundancy_pay false false true = true := by decide
theorem candidate_entitled_to_redundancy_pay_has_false_case : candidate_entitled_to_redundancy_pay false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitled_to_redundancy_pay_truth_table :
    [candidate_entitled_to_redundancy_pay false false false, candidate_entitled_to_redundancy_pay false false true, candidate_entitled_to_redundancy_pay false true false, candidate_entitled_to_redundancy_pay false true true, candidate_entitled_to_redundancy_pay true false false, candidate_entitled_to_redundancy_pay true false true, candidate_entitled_to_redundancy_pay true true false, candidate_entitled_to_redundancy_pay true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2d76bb2b0f7311a5c87d165cc67258c3102730f0e169f311dbec31625ba0d6ee

namespace Segment_e355543bee4b8550124f5e3ace26fd94fe035bebe384074fa0beb77746d617ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_redundancy_pay_reduced (arg_notice_given arg_application_made arg_fwc_determination : Bool) : Bool :=
  (arg_notice_given && arg_application_made && arg_fwc_determination)
theorem candidate_redundancy_pay_reduced_has_true_case : candidate_redundancy_pay_reduced true true true = true := by decide
theorem candidate_redundancy_pay_reduced_has_false_case : candidate_redundancy_pay_reduced false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_redundancy_pay_reduced_truth_table :
    [candidate_redundancy_pay_reduced false false false, candidate_redundancy_pay_reduced false false true, candidate_redundancy_pay_reduced false true false, candidate_redundancy_pay_reduced false true true, candidate_redundancy_pay_reduced true false false, candidate_redundancy_pay_reduced true false true, candidate_redundancy_pay_reduced true true false, candidate_redundancy_pay_reduced true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e355543bee4b8550124f5e3ace26fd94fe035bebe384074fa0beb77746d617ef

namespace Segment_51e145ecc073f8c30b79e0cdcab96f8c3d65643a6b439c7d19c39af5f9c30a64

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_redundancy_pay_excluded (arg_continuous_service_less_than_12_months arg_small_business_employer : Bool) : Bool :=
  (arg_continuous_service_less_than_12_months && arg_small_business_employer)
theorem candidate_redundancy_pay_excluded_has_true_case : candidate_redundancy_pay_excluded true true = true := by decide
theorem candidate_redundancy_pay_excluded_has_false_case : candidate_redundancy_pay_excluded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_redundancy_pay_excluded_truth_table :
    [candidate_redundancy_pay_excluded false false, candidate_redundancy_pay_excluded false true, candidate_redundancy_pay_excluded true false, candidate_redundancy_pay_excluded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_51e145ecc073f8c30b79e0cdcab96f8c3d65643a6b439c7d19c39af5f9c30a64

namespace Segment_d1fe71a0f83b2c03b9e511ef310e688668d619d2dbe03db8303c10e067a4b712

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_redundancy_pay_excluded (arg_second_employer_does_not_recognize_service arg_subsection_22_5_applies : Bool) : Bool :=
  (arg_second_employer_does_not_recognize_service && arg_subsection_22_5_applies)
theorem candidate_redundancy_pay_excluded_has_true_case : candidate_redundancy_pay_excluded true true = true := by decide
theorem candidate_redundancy_pay_excluded_has_false_case : candidate_redundancy_pay_excluded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_redundancy_pay_excluded_truth_table :
    [candidate_redundancy_pay_excluded false false, candidate_redundancy_pay_excluded false true, candidate_redundancy_pay_excluded true false, candidate_redundancy_pay_excluded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d1fe71a0f83b2c03b9e511ef310e688668d619d2dbe03db8303c10e067a4b712

namespace Segment_908d238777fd10c2b17af92e50cdae26bac9a71a1d696b5c6380ca1bb42d6f09

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excluded_from_division (arg_employee_employed_for_specified_period arg_employee_terminated_for_serious_misconduct arg_casual_employee arg_employee_with_training_arrangement arg_employee_prescribed_by_regulations : Bool) : Bool :=
  (arg_employee_employed_for_specified_period && arg_employee_terminated_for_serious_misconduct && arg_casual_employee && arg_employee_with_training_arrangement && arg_employee_prescribed_by_regulations)
theorem candidate_excluded_from_division_has_true_case : candidate_excluded_from_division true true true true true = true := by decide
theorem candidate_excluded_from_division_has_false_case : candidate_excluded_from_division false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excluded_from_division_truth_table :
    [candidate_excluded_from_division false false false false false, candidate_excluded_from_division false false false false true, candidate_excluded_from_division false false false true false, candidate_excluded_from_division false false false true true, candidate_excluded_from_division false false true false false, candidate_excluded_from_division false false true false true, candidate_excluded_from_division false false true true false, candidate_excluded_from_division false false true true true, candidate_excluded_from_division false true false false false, candidate_excluded_from_division false true false false true, candidate_excluded_from_division false true false true false, candidate_excluded_from_division false true false true true, candidate_excluded_from_division false true true false false, candidate_excluded_from_division false true true false true, candidate_excluded_from_division false true true true false, candidate_excluded_from_division false true true true true, candidate_excluded_from_division true false false false false, candidate_excluded_from_division true false false false true, candidate_excluded_from_division true false false true false, candidate_excluded_from_division true false false true true, candidate_excluded_from_division true false true false false, candidate_excluded_from_division true false true false true, candidate_excluded_from_division true false true true false, candidate_excluded_from_division true false true true true, candidate_excluded_from_division true true false false false, candidate_excluded_from_division true true false false true, candidate_excluded_from_division true true false true false, candidate_excluded_from_division true true false true true, candidate_excluded_from_division true true true false false, candidate_excluded_from_division true true true false true, candidate_excluded_from_division true true true true false, candidate_excluded_from_division true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_908d238777fd10c2b17af92e50cdae26bac9a71a1d696b5c6380ca1bb42d6f09

namespace Segment_6f2210e34ad4e6d016a864877207caa298f141b2d4559f78727c1c9605a86804

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_published (arg_ombudsman_publishes_statement arg_ombudsman_changes_statement arg_ombudsman_publishes_new_version : Bool) : Bool :=
  (arg_ombudsman_publishes_statement && arg_ombudsman_changes_statement && arg_ombudsman_publishes_new_version)
theorem candidate_statement_published_has_true_case : candidate_statement_published true true true = true := by decide
theorem candidate_statement_published_has_false_case : candidate_statement_published false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_published_truth_table :
    [candidate_statement_published false false false, candidate_statement_published false false true, candidate_statement_published false true false, candidate_statement_published false true true, candidate_statement_published true false false, candidate_statement_published true false true, candidate_statement_published true true false, candidate_statement_published true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6f2210e34ad4e6d016a864877207caa298f141b2d4559f78727c1c9605a86804

namespace Segment_5eb10f281dffb1047caade966da50a83dfd8481c9b9dd02cfc3a3ad3f59a93c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_statement_before_start (arg_statement_given : Bool) : Bool :=
  (!arg_statement_given)
theorem candidate_must_give_statement_before_start_has_true_case : candidate_must_give_statement_before_start false = true := by decide
theorem candidate_must_give_statement_before_start_has_false_case : candidate_must_give_statement_before_start true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_statement_before_start_truth_table :
    [candidate_must_give_statement_before_start false, candidate_must_give_statement_before_start true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_5eb10f281dffb1047caade966da50a83dfd8481c9b9dd02cfc3a3ad3f59a93c8

namespace Segment_2cfb12a7381f5a9cb07cc277f43006257f65c16fdb425cef358914e400679547

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_notifies_employer (arg_employment_duration_met arg_notification_given : Bool) : Bool :=
  (arg_employment_duration_met && arg_notification_given)
theorem candidate_employee_notifies_employer_has_true_case : candidate_employee_notifies_employer true true = true := by decide
theorem candidate_employee_notifies_employer_has_false_case : candidate_employee_notifies_employer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_notifies_employer_truth_table :
    [candidate_employee_notifies_employer false false, candidate_employee_notifies_employer false true, candidate_employee_notifies_employer true false, candidate_employee_notifies_employer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2cfb12a7381f5a9cb07cc277f43006257f65c16fdb425cef358914e400679547

namespace Segment_43d32966bf17df7f91922e7d8a9e5251dace088eebf8cb91ca623c37422a4362

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_provide_loadings_in_lieu (arg_modern_award_or_enterprise_agreement_exists arg_school_based_apprentice_or_trainee_covered : Bool) : Bool :=
  (arg_modern_award_or_enterprise_agreement_exists && arg_school_based_apprentice_or_trainee_covered)
theorem candidate_may_provide_loadings_in_lieu_has_true_case : candidate_may_provide_loadings_in_lieu true true = true := by decide
theorem candidate_may_provide_loadings_in_lieu_has_false_case : candidate_may_provide_loadings_in_lieu false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_provide_loadings_in_lieu_truth_table :
    [candidate_may_provide_loadings_in_lieu false false, candidate_may_provide_loadings_in_lieu false true, candidate_may_provide_loadings_in_lieu true false, candidate_may_provide_loadings_in_lieu true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_43d32966bf17df7f91922e7d8a9e5251dace088eebf8cb91ca623c37422a4362

namespace Segment_a0d5e99ab23b767b18a4cf38c45c8d892fd99840039e14d9e6c507fe77dc74e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_include_terms (arg_permit_include_terms : Bool) : Bool :=
  arg_permit_include_terms
theorem candidate_can_include_terms_has_true_case : candidate_can_include_terms true = true := by decide
theorem candidate_can_include_terms_has_false_case : candidate_can_include_terms false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_include_terms_truth_table :
    [candidate_can_include_terms false, candidate_can_include_terms true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a0d5e99ab23b767b18a4cf38c45c8d892fd99840039e14d9e6c507fe77dc74e0

namespace Segment_66b6056fd2d649d936b98b7ea2d3b4a1355cba0855f0519680980ab21ff74faf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_permitted_by_part (arg_agreement_between_employer_and_employee arg_expressly_permitted_by_part : Bool) : Bool :=
  (arg_agreement_between_employer_and_employee && arg_expressly_permitted_by_part)
theorem candidate_agreement_permitted_by_part_has_true_case : candidate_agreement_permitted_by_part true true = true := by decide
theorem candidate_agreement_permitted_by_part_has_false_case : candidate_agreement_permitted_by_part false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_permitted_by_part_truth_table :
    [candidate_agreement_permitted_by_part false false, candidate_agreement_permitted_by_part false true, candidate_agreement_permitted_by_part true false, candidate_agreement_permitted_by_part true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_66b6056fd2d649d936b98b7ea2d3b4a1355cba0855f0519680980ab21ff74faf

namespace Segment_3af2250a33c09b414ad76acdf12930aeed2e6ceab7b257579b53fcecac572289

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_agree_on_matters (arg_regulations_may_permit : Bool) : Bool :=
  arg_regulations_may_permit
theorem candidate_can_agree_on_matters_has_true_case : candidate_can_agree_on_matters true = true := by decide
theorem candidate_can_agree_on_matters_has_false_case : candidate_can_agree_on_matters false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_agree_on_matters_truth_table :
    [candidate_can_agree_on_matters false, candidate_can_agree_on_matters true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3af2250a33c09b414ad76acdf12930aeed2e6ceab7b257579b53fcecac572289

namespace Segment_0a166d63fd02ccac4ed908606acc314cef5c642b905ca70ad4d78a95762d3fc2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_take_paid_leave_during_compensation_period (arg_compensation_period arg_receiving_workers_compensation arg_compensation_law_permits_paid_leave : Bool) : Bool :=
  (arg_compensation_period && arg_receiving_workers_compensation && arg_compensation_law_permits_paid_leave)
theorem candidate_can_take_paid_leave_during_compensation_period_has_true_case : candidate_can_take_paid_leave_during_compensation_period true true true = true := by decide
theorem candidate_can_take_paid_leave_during_compensation_period_has_false_case : candidate_can_take_paid_leave_during_compensation_period false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_take_paid_leave_during_compensation_period_truth_table :
    [candidate_can_take_paid_leave_during_compensation_period false false false, candidate_can_take_paid_leave_during_compensation_period false false true, candidate_can_take_paid_leave_during_compensation_period false true false, candidate_can_take_paid_leave_during_compensation_period false true true, candidate_can_take_paid_leave_during_compensation_period true false false, candidate_can_take_paid_leave_during_compensation_period true false true, candidate_can_take_paid_leave_during_compensation_period true true false, candidate_can_take_paid_leave_during_compensation_period true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a166d63fd02ccac4ed908606acc314cef5c642b905ca70ad4d78a95762d3fc2

namespace Segment_9c0edc80eb903c75e17808b75b95c35ab4a0b5d50a110faa433b8b3ba0623bf6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_supplements_other_laws (arg_part_establishes_minimum_standards arg_intent_to_supplement_not_override : Bool) : Bool :=
  (arg_part_establishes_minimum_standards && arg_intent_to_supplement_not_override)
theorem candidate_part_supplements_other_laws_has_true_case : candidate_part_supplements_other_laws true true = true := by decide
theorem candidate_part_supplements_other_laws_has_false_case : candidate_part_supplements_other_laws false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_supplements_other_laws_truth_table :
    [candidate_part_supplements_other_laws false false, candidate_part_supplements_other_laws false true, candidate_part_supplements_other_laws true false, candidate_part_supplements_other_laws true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9c0edc80eb903c75e17808b75b95c35ab4a0b5d50a110faa433b8b3ba0623bf6

namespace Segment_e2a25ccf9dd459914aaa1f50d6f0da33389f32167d3aa0c2c3280da21c92e93d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_modern_award_min_wage_vary_under_this_part (arg_modern_award_min_wage_vary arg_under_this_part : Bool) : Bool :=
  (arg_modern_award_min_wage_vary && arg_under_this_part)
theorem candidate_modern_award_min_wage_vary_under_this_part_has_true_case : candidate_modern_award_min_wage_vary_under_this_part true true = true := by decide
theorem candidate_modern_award_min_wage_vary_under_this_part_has_false_case : candidate_modern_award_min_wage_vary_under_this_part false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_modern_award_min_wage_vary_under_this_part_truth_table :
    [candidate_modern_award_min_wage_vary_under_this_part false false, candidate_modern_award_min_wage_vary_under_this_part false true, candidate_modern_award_min_wage_vary_under_this_part true false, candidate_modern_award_min_wage_vary_under_this_part true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e2a25ccf9dd459914aaa1f50d6f0da33389f32167d3aa0c2c3280da21c92e93d

namespace Segment_f20a47cb3bb6086140d423a6e1b4d6c939d0b47eb5842e8c0f2e83b102ee88aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_meaning (arg_employee_meaning : Bool) : Bool :=
  arg_employee_meaning
theorem candidate_employee_meaning_has_true_case : candidate_employee_meaning true = true := by decide
theorem candidate_employee_meaning_has_false_case : candidate_employee_meaning false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_meaning_truth_table :
    [candidate_employee_meaning false, candidate_employee_meaning true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f20a47cb3bb6086140d423a6e1b4d6c939d0b47eb5842e8c0f2e83b102ee88aa

namespace Segment_4a5121304dd55241058eeada05b507dddff89f9dbcccc43cc0dff14768a97dea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_modern_awards_objective_applies (arg_fwc_modern_award_powers : Bool) : Bool :=
  arg_fwc_modern_award_powers
theorem candidate_modern_awards_objective_applies_has_true_case : candidate_modern_awards_objective_applies true = true := by decide
theorem candidate_modern_awards_objective_applies_has_false_case : candidate_modern_awards_objective_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_modern_awards_objective_applies_truth_table :
    [candidate_modern_awards_objective_applies false, candidate_modern_awards_objective_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4a5121304dd55241058eeada05b507dddff89f9dbcccc43cc0dff14768a97dea

namespace Segment_93d1fde64125a0d1072ceecbc76fdf2c0ccde5049ac338b9a6514ae03d9dff37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_variate_wages_by_work_value (arg_fwc_satisfied arg_variation_justified_by_work_value : Bool) : Bool :=
  (arg_fwc_satisfied && arg_variation_justified_by_work_value)
theorem candidate_can_variate_wages_by_work_value_has_true_case : candidate_can_variate_wages_by_work_value true true = true := by decide
theorem candidate_can_variate_wages_by_work_value_has_false_case : candidate_can_variate_wages_by_work_value false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_variate_wages_by_work_value_truth_table :
    [candidate_can_variate_wages_by_work_value false false, candidate_can_variate_wages_by_work_value false true, candidate_can_variate_wages_by_work_value true false, candidate_can_variate_wages_by_work_value true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_93d1fde64125a0d1072ceecbc76fdf2c0ccde5049ac338b9a6514ae03d9dff37

namespace Segment_b4ec60eb53db28139075be3ae154a3daa6ffab20faf407978afe7ec1440e4ced

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_rate_not_reduced (arg_penalty_rate_not_reduced : Bool) : Bool :=
  arg_penalty_rate_not_reduced
theorem candidate_penalty_rate_not_reduced_has_true_case : candidate_penalty_rate_not_reduced true = true := by decide
theorem candidate_penalty_rate_not_reduced_has_false_case : candidate_penalty_rate_not_reduced false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_rate_not_reduced_truth_table :
    [candidate_penalty_rate_not_reduced false, candidate_penalty_rate_not_reduced true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b4ec60eb53db28139075be3ae154a3daa6ffab20faf407978afe7ec1440e4ced

namespace Segment_ddfe727415a2e6fe40c5d5c201eba63456fd589a9c9651448e9fb643758bd050

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_inclusion_allowed (arg_subdivision_b arg_subdivision_c arg_section_55 arg_part_2_2 : Bool) : Bool :=
  (arg_subdivision_b && arg_subdivision_c && arg_section_55 && arg_part_2_2)
theorem candidate_term_inclusion_allowed_has_true_case : candidate_term_inclusion_allowed true true true true = true := by decide
theorem candidate_term_inclusion_allowed_has_false_case : candidate_term_inclusion_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_inclusion_allowed_truth_table :
    [candidate_term_inclusion_allowed false false false false, candidate_term_inclusion_allowed false false false true, candidate_term_inclusion_allowed false false true false, candidate_term_inclusion_allowed false false true true, candidate_term_inclusion_allowed false true false false, candidate_term_inclusion_allowed false true false true, candidate_term_inclusion_allowed false true true false, candidate_term_inclusion_allowed false true true true, candidate_term_inclusion_allowed true false false false, candidate_term_inclusion_allowed true false false true, candidate_term_inclusion_allowed true false true false, candidate_term_inclusion_allowed true false true true, candidate_term_inclusion_allowed true true false false, candidate_term_inclusion_allowed true true false true, candidate_term_inclusion_allowed true true true false, candidate_term_inclusion_allowed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ddfe727415a2e6fe40c5d5c201eba63456fd589a9c9651448e9fb643758bd050

namespace Segment_c010dcc773197b1e439cc32d277531afdf44bade2d3c8626e7752b5c8452570a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_has_no_effect (arg_contravenes_section_136 : Bool) : Bool :=
  arg_contravenes_section_136
theorem candidate_term_has_no_effect_has_true_case : candidate_term_has_no_effect true = true := by decide
theorem candidate_term_has_no_effect_has_false_case : candidate_term_has_no_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_has_no_effect_truth_table :
    [candidate_term_has_no_effect false, candidate_term_has_no_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c010dcc773197b1e439cc32d277531afdf44bade2d3c8626e7752b5c8452570a

namespace Segment_1facd7642de5b36c58d1c599333604cfa602dad65115f8d42f7e7a5f2aa5212b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_terms (arg_modern_award arg_required_to_include : Bool) : Bool :=
  (arg_modern_award && arg_required_to_include)
theorem candidate_must_include_terms_has_true_case : candidate_must_include_terms true true = true := by decide
theorem candidate_must_include_terms_has_false_case : candidate_must_include_terms false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_terms_truth_table :
    [candidate_must_include_terms false false, candidate_must_include_terms false true, candidate_must_include_terms true false, candidate_must_include_terms true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1facd7642de5b36c58d1c599333604cfa602dad65115f8d42f7e7a5f2aa5212b

namespace Segment_ff35f7d8be6db48778079b37d5e43cf4e9a5d074108fe350e2c760995bf64b92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allowance_included (arg_allowance_included : Bool) : Bool :=
  arg_allowance_included
theorem candidate_allowance_included_has_true_case : candidate_allowance_included true = true := by decide
theorem candidate_allowance_included_has_false_case : candidate_allowance_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allowance_included_truth_table :
    [candidate_allowance_included false, candidate_allowance_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ff35f7d8be6db48778079b37d5e43cf4e9a5d074108fe350e2c760995bf64b92

namespace Segment_fd866c0fac5fa75efb50bd6ee2e8df1e53c759fd0038792437d069e0b20e24d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_outworker_terms_included (arg_modern_award_includes_terms_ref_subsect_1 : Bool) : Bool :=
  arg_modern_award_includes_terms_ref_subsect_1
theorem candidate_outworker_terms_included_has_true_case : candidate_outworker_terms_included true = true := by decide
theorem candidate_outworker_terms_included_has_false_case : candidate_outworker_terms_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_outworker_terms_included_truth_table :
    [candidate_outworker_terms_included false, candidate_outworker_terms_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fd866c0fac5fa75efb50bd6ee2e8df1e53c759fd0038792437d069e0b20e24d7

namespace Segment_addd384cfb88f9377a043fa6324156cf14e0d40700d5e99d1b0db83d78801d6f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_include_scheme_in_award (arg_scheme_included_in_award_modernisation_process arg_scheme_included_in_subsection_2 : Bool) : Bool :=
  (arg_scheme_included_in_award_modernisation_process && arg_scheme_included_in_subsection_2)
theorem candidate_include_scheme_in_award_has_true_case : candidate_include_scheme_in_award true true = true := by decide
theorem candidate_include_scheme_in_award_has_false_case : candidate_include_scheme_in_award false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_include_scheme_in_award_truth_table :
    [candidate_include_scheme_in_award false false, candidate_include_scheme_in_award false true, candidate_include_scheme_in_award true false, candidate_include_scheme_in_award true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_addd384cfb88f9377a043fa6324156cf14e0d40700d5e99d1b0db83d78801d6f

namespace Segment_b5ec306dc8f58a79bd383d39b3cbebfa94de5815240baa34fefe027a4e6d3dab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contract_terminates_at_identifiable_period (arg_modern_award_includes_term arg_contract_includes_term arg_term_provides_termination_at_identifiable_period : Bool) : Bool :=
  (arg_modern_award_includes_term && arg_contract_includes_term && arg_term_provides_termination_at_identifiable_period)
theorem candidate_contract_terminates_at_identifiable_period_has_true_case : candidate_contract_terminates_at_identifiable_period true true true = true := by decide
theorem candidate_contract_terminates_at_identifiable_period_has_false_case : candidate_contract_terminates_at_identifiable_period false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contract_terminates_at_identifiable_period_truth_table :
    [candidate_contract_terminates_at_identifiable_period false false false, candidate_contract_terminates_at_identifiable_period false false true, candidate_contract_terminates_at_identifiable_period false true false, candidate_contract_terminates_at_identifiable_period false true true, candidate_contract_terminates_at_identifiable_period true false false, candidate_contract_terminates_at_identifiable_period true false true, candidate_contract_terminates_at_identifiable_period true true false, candidate_contract_terminates_at_identifiable_period true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b5ec306dc8f58a79bd383d39b3cbebfa94de5815240baa34fefe027a4e6d3dab

namespace Segment_c64e52c29d8d421eec351bf2cf03aadbb2d1cbe7de5c09b87d7acedc7cdf005c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_can_be_incidental (arg_term_is_permitted_or_required arg_term_is_incidental_to_permitted_term : Bool) : Bool :=
  (arg_term_is_permitted_or_required && arg_term_is_incidental_to_permitted_term)
theorem candidate_term_can_be_incidental_has_true_case : candidate_term_can_be_incidental true true = true := by decide
theorem candidate_term_can_be_incidental_has_false_case : candidate_term_can_be_incidental false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_can_be_incidental_truth_table :
    [candidate_term_can_be_incidental false false, candidate_term_can_be_incidental false true, candidate_term_can_be_incidental true false, candidate_term_can_be_incidental true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c64e52c29d8d421eec351bf2cf03aadbb2d1cbe7de5c09b87d7acedc7cdf005c

namespace Segment_7387d320f0115e2491cfa53e6db1cb1d26ad5a071fb0d303a92564ab7d702671

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_coverage_terms_must_be_included (arg_coverage_terms_must_be_included : Bool) : Bool :=
  arg_coverage_terms_must_be_included
theorem candidate_coverage_terms_must_be_included_has_true_case : candidate_coverage_terms_must_be_included true = true := by decide
theorem candidate_coverage_terms_must_be_included_has_false_case : candidate_coverage_terms_must_be_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_coverage_terms_must_be_included_truth_table :
    [candidate_coverage_terms_must_be_included false, candidate_coverage_terms_must_be_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7387d320f0115e2491cfa53e6db1cb1d26ad5a071fb0d303a92564ab7d702671

namespace Segment_0c0d09ac195997dec760b107de5ac86b2894e130eeb52d8d2813ec6fac6caa97

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_coverage_terms (arg_coverage_terms_included : Bool) : Bool :=
  arg_coverage_terms_included
theorem candidate_must_include_coverage_terms_has_true_case : candidate_must_include_coverage_terms true = true := by decide
theorem candidate_must_include_coverage_terms_has_false_case : candidate_must_include_coverage_terms false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_coverage_terms_truth_table :
    [candidate_must_include_coverage_terms false, candidate_must_include_coverage_terms true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0c0d09ac195997dec760b107de5ac86b2894e130eeb52d8d2813ec6fac6caa97

namespace Segment_8372669bf55d25df7185dfc6b67ce05606ba9b1230069124e05abe9fd7650dea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_coverage_terms_included (arg_coverage_terms_included : Bool) : Bool :=
  arg_coverage_terms_included
theorem candidate_coverage_terms_included_has_true_case : candidate_coverage_terms_included true = true := by decide
theorem candidate_coverage_terms_included_has_false_case : candidate_coverage_terms_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_coverage_terms_included_truth_table :
    [candidate_coverage_terms_included false, candidate_coverage_terms_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8372669bf55d25df7185dfc6b67ce05606ba9b1230069124e05abe9fd7650dea

namespace Segment_a300800461bd42b306030ac2d63155b7c564737c6b19f988ba6618596d6ec716

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_flexibility_term_required (arg_modern_award_includes_flexibility_term : Bool) : Bool :=
  arg_modern_award_includes_flexibility_term
theorem candidate_flexibility_term_required_has_true_case : candidate_flexibility_term_required true = true := by decide
theorem candidate_flexibility_term_required_has_false_case : candidate_flexibility_term_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_flexibility_term_required_truth_table :
    [candidate_flexibility_term_required false, candidate_flexibility_term_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a300800461bd42b306030ac2d63155b7c564737c6b19f988ba6618596d6ec716

namespace Segment_009b6137f3d13589ef917790dc9dc9c1856e7c856c42604b377feecc2707da3b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_flexibility_arrangement_invalid (arg_arrangement_does_not_meet_requirement : Bool) : Bool :=
  arg_arrangement_does_not_meet_requirement
theorem candidate_flexibility_arrangement_invalid_has_true_case : candidate_flexibility_arrangement_invalid true = true := by decide
theorem candidate_flexibility_arrangement_invalid_has_false_case : candidate_flexibility_arrangement_invalid false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_flexibility_arrangement_invalid_truth_table :
    [candidate_flexibility_arrangement_invalid false, candidate_flexibility_arrangement_invalid true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_009b6137f3d13589ef917790dc9dc9c1856e7c856c42604b377feecc2707da3b

namespace Segment_bc849a76f64b92217a8a078b19b2c6eb061f6b0a6e3e32938502f78db341ead4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consultation_required (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_consultation_required_has_true_case : candidate_consultation_required true = true := by decide
theorem candidate_consultation_required_has_false_case : candidate_consultation_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consultation_required_truth_table :
    [candidate_consultation_required false, candidate_consultation_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bc849a76f64b92217a8a078b19b2c6eb061f6b0a6e3e32938502f78db341ead4

namespace Segment_fee30aab751ecc98dddd87fd50af518d5e33319998471cec0d22e1de05fe71de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dispute_settlement_procedure_required (arg_modern_award_exists arg_dispute_settlement_procedure_defined : Bool) : Bool :=
  (arg_modern_award_exists && arg_dispute_settlement_procedure_defined)
theorem candidate_dispute_settlement_procedure_required_has_true_case : candidate_dispute_settlement_procedure_required true true = true := by decide
theorem candidate_dispute_settlement_procedure_required_has_false_case : candidate_dispute_settlement_procedure_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dispute_settlement_procedure_required_truth_table :
    [candidate_dispute_settlement_procedure_required false false, candidate_dispute_settlement_procedure_required false true, candidate_dispute_settlement_procedure_required true false, candidate_dispute_settlement_procedure_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fee30aab751ecc98dddd87fd50af518d5e33319998471cec0d22e1de05fe71de

namespace Segment_1f275b66339b2857f2660c6d2f1d101fa977b0933ae760cd62617eda17cf4a10

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_ordinary_hours (arg_modern_award_exists arg_classification_covered arg_type_of_employment_permitted : Bool) : Bool :=
  (arg_modern_award_exists && arg_classification_covered && arg_type_of_employment_permitted)
theorem candidate_must_include_ordinary_hours_has_true_case : candidate_must_include_ordinary_hours true true true = true := by decide
theorem candidate_must_include_ordinary_hours_has_false_case : candidate_must_include_ordinary_hours false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_ordinary_hours_truth_table :
    [candidate_must_include_ordinary_hours false false false, candidate_must_include_ordinary_hours false false true, candidate_must_include_ordinary_hours false true false, candidate_must_include_ordinary_hours false true true, candidate_must_include_ordinary_hours true false false, candidate_must_include_ordinary_hours true false true, candidate_must_include_ordinary_hours true true false, candidate_must_include_ordinary_hours true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1f275b66339b2857f2660c6d2f1d101fa977b0933ae760cd62617eda17cf4a10

namespace Segment_7ee216e979696c395990bd5514745dc793bc066891760459ffb34ec997d8bff5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_base_and_full_rates (arg_modern_award_defines_pieceworkers arg_award_must_include_terms : Bool) : Bool :=
  (arg_modern_award_defines_pieceworkers && arg_award_must_include_terms)
theorem candidate_must_include_base_and_full_rates_has_true_case : candidate_must_include_base_and_full_rates true true = true := by decide
theorem candidate_must_include_base_and_full_rates_has_false_case : candidate_must_include_base_and_full_rates false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_base_and_full_rates_truth_table :
    [candidate_must_include_base_and_full_rates false false, candidate_must_include_base_and_full_rates false true, candidate_must_include_base_and_full_rates true false, candidate_must_include_base_and_full_rates true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ee216e979696c395990bd5514745dc793bc066891760459ffb34ec997d8bff5

namespace Segment_dc1d358ccb0bd1cc834b58457bacf6dd0510dc89deac72ac64459fcc04fda2af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_terms_for_automatic_variation (arg_fwc_considers_allowances_for_variation arg_wage_rates_are_varied : Bool) : Bool :=
  (arg_fwc_considers_allowances_for_variation && arg_wage_rates_are_varied)
theorem candidate_must_include_terms_for_automatic_variation_has_true_case : candidate_must_include_terms_for_automatic_variation true true = true := by decide
theorem candidate_must_include_terms_for_automatic_variation_has_false_case : candidate_must_include_terms_for_automatic_variation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_terms_for_automatic_variation_truth_table :
    [candidate_must_include_terms_for_automatic_variation false false, candidate_must_include_terms_for_automatic_variation false true, candidate_must_include_terms_for_automatic_variation true false, candidate_must_include_terms_for_automatic_variation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc1d358ccb0bd1cc834b58457bacf6dd0510dc89deac72ac64459fcc04fda2af

namespace Segment_76d225053dd3e4d71a4746b514409eef89f21067ee7b2a3e1c144f618ff36e5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_avoid_liability_term (arg_modern_award_included_term : Bool) : Bool :=
  arg_modern_award_included_term
theorem candidate_must_include_avoid_liability_term_has_true_case : candidate_must_include_avoid_liability_term true = true := by decide
theorem candidate_must_include_avoid_liability_term_has_false_case : candidate_must_include_avoid_liability_term false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_avoid_liability_term_truth_table :
    [candidate_must_include_avoid_liability_term false, candidate_must_include_avoid_liability_term true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_76d225053dd3e4d71a4746b514409eef89f21067ee7b2a3e1c144f618ff36e5f

namespace Segment_8f1133fc6d703862c4e70b0db61e0aa180b70a4d3f24c483d135e47f7a0539f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_default_fund_term (arg_modern_award_includes_default_fund_term : Bool) : Bool :=
  arg_modern_award_includes_default_fund_term
theorem candidate_has_default_fund_term_has_true_case : candidate_has_default_fund_term true = true := by decide
theorem candidate_has_default_fund_term_has_false_case : candidate_has_default_fund_term false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_default_fund_term_truth_table :
    [candidate_has_default_fund_term false, candidate_has_default_fund_term true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8f1133fc6d703862c4e70b0db61e0aa180b70a4d3f24c483d135e47f7a0539f5

namespace Segment_35c5cd073d452f922ddbd763ad93c672c44bf02e414544c4fa70675089270461

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_contribute_to_specified_superannuation_fund (arg_offers_standard_mysuper_product arg_specified_in_default_fund_term : Bool) : Bool :=
  (arg_offers_standard_mysuper_product && arg_specified_in_default_fund_term)
theorem candidate_must_contribute_to_specified_superannuation_fund_has_true_case : candidate_must_contribute_to_specified_superannuation_fund true true = true := by decide
theorem candidate_must_contribute_to_specified_superannuation_fund_has_false_case : candidate_must_contribute_to_specified_superannuation_fund false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_contribute_to_specified_superannuation_fund_truth_table :
    [candidate_must_contribute_to_specified_superannuation_fund false false, candidate_must_contribute_to_specified_superannuation_fund false true, candidate_must_contribute_to_specified_superannuation_fund true false, candidate_must_contribute_to_specified_superannuation_fund true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_35c5cd073d452f922ddbd763ad93c672c44bf02e414544c4fa70675089270461

namespace Segment_3a0fb20d543e956d0d3ad8cbcd7ce573d32b20327f0f0f8460946b618e020b8c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_delegates_rights_term (arg_award_includes_delegates_rights_term : Bool) : Bool :=
  arg_award_includes_delegates_rights_term
theorem candidate_must_include_delegates_rights_term_has_true_case : candidate_must_include_delegates_rights_term true = true := by decide
theorem candidate_must_include_delegates_rights_term_has_false_case : candidate_must_include_delegates_rights_term false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_delegates_rights_term_truth_table :
    [candidate_must_include_delegates_rights_term false, candidate_must_include_delegates_rights_term true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3a0fb20d543e956d0d3ad8cbcd7ce573d32b20327f0f0f8460946b618e020b8c

namespace Segment_0917c500178b67334d2934cc30d1403ff5a3fa3df83b6beb468412810d64b35e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_right_to_disconnect_term (arg_modern_award_exists arg_right_to_disconnect_term_defined : Bool) : Bool :=
  (arg_modern_award_exists && arg_right_to_disconnect_term_defined)
theorem candidate_must_include_right_to_disconnect_term_has_true_case : candidate_must_include_right_to_disconnect_term true true = true := by decide
theorem candidate_must_include_right_to_disconnect_term_has_false_case : candidate_must_include_right_to_disconnect_term false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_right_to_disconnect_term_truth_table :
    [candidate_must_include_right_to_disconnect_term false false, candidate_must_include_right_to_disconnect_term false true, candidate_must_include_right_to_disconnect_term true false, candidate_must_include_right_to_disconnect_term true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0917c500178b67334d2934cc30d1403ff5a3fa3df83b6beb468412810d64b35e

namespace Segment_29c8ee3249ba335e5e73a3aeaf80afd06dcb2d743894d33c9869adc586121172

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_objectionable_term_prohibited (arg_modern_award_includes_objectionable_term : Bool) : Bool :=
  (!arg_modern_award_includes_objectionable_term)
theorem candidate_objectionable_term_prohibited_has_true_case : candidate_objectionable_term_prohibited false = true := by decide
theorem candidate_objectionable_term_prohibited_has_false_case : candidate_objectionable_term_prohibited true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_objectionable_term_prohibited_truth_table :
    [candidate_objectionable_term_prohibited false, candidate_objectionable_term_prohibited true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_29c8ee3249ba335e5e73a3aeaf80afd06dcb2d743894d33c9869adc586121172

namespace Segment_f63164227f61e135932bad36e01330406a711e38bed2a9a0204f5af018019dcd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_invalid_due_to_subsection (arg_subsection_326_1 arg_subsection_326_3 arg_subsection_326_4 : Bool) : Bool :=
  (arg_subsection_326_1 || arg_subsection_326_3 || arg_subsection_326_4)
theorem candidate_term_invalid_due_to_subsection_has_true_case : candidate_term_invalid_due_to_subsection false false true = true := by decide
theorem candidate_term_invalid_due_to_subsection_has_false_case : candidate_term_invalid_due_to_subsection false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_invalid_due_to_subsection_truth_table :
    [candidate_term_invalid_due_to_subsection false false false, candidate_term_invalid_due_to_subsection false false true, candidate_term_invalid_due_to_subsection false true false, candidate_term_invalid_due_to_subsection false true true, candidate_term_invalid_due_to_subsection true false false, candidate_term_invalid_due_to_subsection true false true, candidate_term_invalid_due_to_subsection true true false, candidate_term_invalid_due_to_subsection true true true] = [false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f63164227f61e135932bad36e01330406a711e38bed2a9a0204f5af018019dcd

namespace Segment_b7036ab5093ded0efda6b61363a014001eb5577d2334d84acfce321878968600

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibit_entry_terms (arg_require_entry arg_authorise_entry : Bool) : Bool :=
  (arg_require_entry && arg_authorise_entry)
theorem candidate_prohibit_entry_terms_has_true_case : candidate_prohibit_entry_terms true true = true := by decide
theorem candidate_prohibit_entry_terms_has_false_case : candidate_prohibit_entry_terms false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibit_entry_terms_truth_table :
    [candidate_prohibit_entry_terms false false, candidate_prohibit_entry_terms false true, candidate_prohibit_entry_terms true false, candidate_prohibit_entry_terms true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b7036ab5093ded0efda6b61363a014001eb5577d2334d84acfce321878968600

namespace Segment_d30e377c9e49c00dfd91efd6bc734c9957bd555e6fbaef5f816421bbaf057b47

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_not_discriminatory (arg_reason_inherent_requirements arg_religion_good_faith arg_religion_avoid_injury arg_minimum_wages_junior arg_minimum_wages_disability arg_minimum_wages_training : Bool) : Bool :=
  (arg_reason_inherent_requirements || (arg_religion_good_faith && arg_religion_avoid_injury) || arg_minimum_wages_junior || arg_minimum_wages_disability || arg_minimum_wages_training)
theorem candidate_term_not_discriminatory_has_true_case : candidate_term_not_discriminatory false false false false false true = true := by decide
theorem candidate_term_not_discriminatory_has_false_case : candidate_term_not_discriminatory false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_not_discriminatory_truth_table :
    [candidate_term_not_discriminatory false false false false false false, candidate_term_not_discriminatory false false false false false true, candidate_term_not_discriminatory false false false false true false, candidate_term_not_discriminatory false false false false true true, candidate_term_not_discriminatory false false false true false false, candidate_term_not_discriminatory false false false true false true, candidate_term_not_discriminatory false false false true true false, candidate_term_not_discriminatory false false false true true true, candidate_term_not_discriminatory false false true false false false, candidate_term_not_discriminatory false false true false false true, candidate_term_not_discriminatory false false true false true false, candidate_term_not_discriminatory false false true false true true, candidate_term_not_discriminatory false false true true false false, candidate_term_not_discriminatory false false true true false true, candidate_term_not_discriminatory false false true true true false, candidate_term_not_discriminatory false false true true true true, candidate_term_not_discriminatory false true false false false false, candidate_term_not_discriminatory false true false false false true, candidate_term_not_discriminatory false true false false true false, candidate_term_not_discriminatory false true false false true true, candidate_term_not_discriminatory false true false true false false, candidate_term_not_discriminatory false true false true false true, candidate_term_not_discriminatory false true false true true false, candidate_term_not_discriminatory false true false true true true, candidate_term_not_discriminatory false true true false false false, candidate_term_not_discriminatory false true true false false true, candidate_term_not_discriminatory false true true false true false, candidate_term_not_discriminatory false true true false true true, candidate_term_not_discriminatory false true true true false false, candidate_term_not_discriminatory false true true true false true, candidate_term_not_discriminatory false true true true true false, candidate_term_not_discriminatory false true true true true true, candidate_term_not_discriminatory true false false false false false, candidate_term_not_discriminatory true false false false false true, candidate_term_not_discriminatory true false false false true false, candidate_term_not_discriminatory true false false false true true, candidate_term_not_discriminatory true false false true false false, candidate_term_not_discriminatory true false false true false true, candidate_term_not_discriminatory true false false true true false, candidate_term_not_discriminatory true false false true true true, candidate_term_not_discriminatory true false true false false false, candidate_term_not_discriminatory true false true false false true, candidate_term_not_discriminatory true false true false true false, candidate_term_not_discriminatory true false true false true true, candidate_term_not_discriminatory true false true true false false, candidate_term_not_discriminatory true false true true false true, candidate_term_not_discriminatory true false true true true false, candidate_term_not_discriminatory true false true true true true, candidate_term_not_discriminatory true true false false false false, candidate_term_not_discriminatory true true false false false true, candidate_term_not_discriminatory true true false false true false, candidate_term_not_discriminatory true true false false true true, candidate_term_not_discriminatory true true false true false false, candidate_term_not_discriminatory true true false true false true, candidate_term_not_discriminatory true true false true true false, candidate_term_not_discriminatory true true false true true true, candidate_term_not_discriminatory true true true false false false, candidate_term_not_discriminatory true true true false false true, candidate_term_not_discriminatory true true true false true false, candidate_term_not_discriminatory true true true false true true, candidate_term_not_discriminatory true true true true false false, candidate_term_not_discriminatory true true true true false true, candidate_term_not_discriminatory true true true true true false, candidate_term_not_discriminatory true true true true true true] = [false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d30e377c9e49c00dfd91efd6bc734c9957bd555e6fbaef5f816421bbaf057b47

namespace Segment_6aad2456927637561cfecd266ee63997d19bcf565d0706cc052a055cbbfb10d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_based_difference_terms_prohibited (arg_state_based_difference_terms_prohibited : Bool) : Bool :=
  arg_state_based_difference_terms_prohibited
theorem candidate_state_based_difference_terms_prohibited_has_true_case : candidate_state_based_difference_terms_prohibited true = true := by decide
theorem candidate_state_based_difference_terms_prohibited_has_false_case : candidate_state_based_difference_terms_prohibited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_based_difference_terms_prohibited_truth_table :
    [candidate_state_based_difference_terms_prohibited false, candidate_state_based_difference_terms_prohibited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6aad2456927637561cfecd266ee63997d19bcf565d0706cc052a055cbbfb10d7

namespace Segment_5de045fb9b0523f3ff7d711c3d51ace3191baf8e17a66493810eb482d74f705b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_must_be_conducted (arg_federal_works_commission_exists arg_four_year_period_has_passed : Bool) : Bool :=
  (arg_federal_works_commission_exists && arg_four_year_period_has_passed)
theorem candidate_review_must_be_conducted_has_true_case : candidate_review_must_be_conducted true true = true := by decide
theorem candidate_review_must_be_conducted_has_false_case : candidate_review_must_be_conducted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_must_be_conducted_truth_table :
    [candidate_review_must_be_conducted false false, candidate_review_must_be_conducted false true, candidate_review_must_be_conducted true false, candidate_review_must_be_conducted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5de045fb9b0523f3ff7d711c3d51ace3191baf8e17a66493810eb482d74f705b

namespace Segment_f42f26f5460eece5195b265ff959a0815896cc4e006f47894c6e4ea57a585385

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_default_superannuation_list_included (arg_product_included_by_fwc : Bool) : Bool :=
  arg_product_included_by_fwc
theorem candidate_default_superannuation_list_included_has_true_case : candidate_default_superannuation_list_included true = true := by decide
theorem candidate_default_superannuation_list_included_has_false_case : candidate_default_superannuation_list_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_default_superannuation_list_included_truth_table :
    [candidate_default_superannuation_list_included false, candidate_default_superannuation_list_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f42f26f5460eece5195b265ff959a0815896cc4e006f47894c6e4ea57a585385

namespace Segment_bff691077223719cdecf40da836f619b79e2b1d8ff9bc36369cb939d8d21246e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_submitted (arg_notice_period_specified arg_fees_prescribed : Bool) : Bool :=
  (arg_notice_period_specified && arg_fees_prescribed)
theorem candidate_application_submitted_has_true_case : candidate_application_submitted true true = true := by decide
theorem candidate_application_submitted_has_false_case : candidate_application_submitted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_submitted_truth_table :
    [candidate_application_submitted false false, candidate_application_submitted false true, candidate_application_submitted true false, candidate_application_submitted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bff691077223719cdecf40da836f619b79e2b1d8ff9bc36369cb939d8d21246e

namespace Segment_d8a31c746192b13af120419b597e39bfa50aca518be98b9225f1da74e40346b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_disclose_interest (arg_submission_made arg_has_interest_in_fund : Bool) : Bool :=
  (arg_submission_made && arg_has_interest_in_fund)
theorem candidate_must_disclose_interest_has_true_case : candidate_must_disclose_interest true true = true := by decide
theorem candidate_must_disclose_interest_has_false_case : candidate_must_disclose_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_disclose_interest_truth_table :
    [candidate_must_disclose_interest false false, candidate_must_disclose_interest false true, candidate_must_disclose_interest true false, candidate_must_disclose_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d8a31c746192b13af120419b597e39bfa50aca518be98b9225f1da74e40346b8

namespace Segment_21ee035756e6bdae7154d9b5ae8416ed6f07505621e20a2a7846a49ffbdbd3c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_include_product_on_list (arg_information_provided arg_first_stage_criteria_met arg_submissions_considered arg_best_interests_satisfied : Bool) : Bool :=
  (arg_information_provided && arg_first_stage_criteria_met && arg_submissions_considered && arg_best_interests_satisfied)
theorem candidate_include_product_on_list_has_true_case : candidate_include_product_on_list true true true true = true := by decide
theorem candidate_include_product_on_list_has_false_case : candidate_include_product_on_list false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_include_product_on_list_truth_table :
    [candidate_include_product_on_list false false false false, candidate_include_product_on_list false false false true, candidate_include_product_on_list false false true false, candidate_include_product_on_list false false true true, candidate_include_product_on_list false true false false, candidate_include_product_on_list false true false true, candidate_include_product_on_list false true true false, candidate_include_product_on_list false true true true, candidate_include_product_on_list true false false false, candidate_include_product_on_list true false false true, candidate_include_product_on_list true false true false, candidate_include_product_on_list true false true true, candidate_include_product_on_list true true false false, candidate_include_product_on_list true true false true, candidate_include_product_on_list true true true false, candidate_include_product_on_list true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_21ee035756e6bdae7154d9b5ae8416ed6f07505621e20a2a7846a49ffbdbd3c3

namespace Segment_584f400f0963e5367b27fa797975647ff5cbd1938d0323995879138f7d0fb3a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fees_and_costs_appropriateness (arg_stated_long_term_investment_return_target arg_risk_profile arg_quality_and_timeliness_of_services : Bool) : Bool :=
  (arg_stated_long_term_investment_return_target && arg_risk_profile && arg_quality_and_timeliness_of_services)
theorem candidate_fees_and_costs_appropriateness_has_true_case : candidate_fees_and_costs_appropriateness true true true = true := by decide
theorem candidate_fees_and_costs_appropriateness_has_false_case : candidate_fees_and_costs_appropriateness false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fees_and_costs_appropriateness_truth_table :
    [candidate_fees_and_costs_appropriateness false false false, candidate_fees_and_costs_appropriateness false false true, candidate_fees_and_costs_appropriateness false true false, candidate_fees_and_costs_appropriateness false true true, candidate_fees_and_costs_appropriateness true false false, candidate_fees_and_costs_appropriateness true false true, candidate_fees_and_costs_appropriateness true true false, candidate_fees_and_costs_appropriateness true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_584f400f0963e5367b27fa797975647ff5cbd1938d0323995879138f7d0fb3a6
