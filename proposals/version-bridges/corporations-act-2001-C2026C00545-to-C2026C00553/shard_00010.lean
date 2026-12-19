-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_148b9c27b2ff176ecc3672465d72a2d65be0ddf856cec90944607a2276258e05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_strict_liability_applies (arg_offence_based_on_subsection_1 : Bool) : Bool :=
  arg_offence_based_on_subsection_1
theorem candidate_gate_strict_liability_applies_has_true_case : candidate_gate_strict_liability_applies true = true := by decide
theorem candidate_gate_strict_liability_applies_has_false_case : candidate_gate_strict_liability_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_strict_liability_applies_truth_table :
    [candidate_gate_strict_liability_applies false, candidate_gate_strict_liability_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_148b9c27b2ff176ecc3672465d72a2d65be0ddf856cec90944607a2276258e05

namespace Segment_b2fcf7176762e4a2a001a955482fb3745bf5ab40d259e1067e0cc92ab8f3e099

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_plan_modified (arg_plan_modified arg_plan_repealed : Bool) : Bool :=
  (arg_plan_modified && arg_plan_repealed)
theorem candidate_compliance_plan_modified_has_true_case : candidate_compliance_plan_modified true true = true := by decide
theorem candidate_compliance_plan_modified_has_false_case : candidate_compliance_plan_modified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_plan_modified_truth_table :
    [candidate_compliance_plan_modified false false, candidate_compliance_plan_modified false true, candidate_compliance_plan_modified true false, candidate_compliance_plan_modified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b2fcf7176762e4a2a001a955482fb3745bf5ab40d259e1067e0cc92ab8f3e099

namespace Segment_2e1e8ea2f829312580cf2952069842bbf854fa9b3ec9e80e2a69d304fcb3678d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consolidation_required (arg_direction_given : Bool) : Bool :=
  arg_direction_given
theorem candidate_consolidation_required_has_true_case : candidate_consolidation_required true = true := by decide
theorem candidate_consolidation_required_has_false_case : candidate_consolidation_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consolidation_required_truth_table :
    [candidate_consolidation_required false, candidate_consolidation_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2e1e8ea2f829312580cf2952069842bbf854fa9b3ec9e80e2a69d304fcb3678d

namespace Segment_3b02308da0c763f50b18d24cdd1ce9c36a76114985b41f33318d725619ab36e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_eligibility (arg_is_associate_of_responsible_entity arg_is_agent_or_associate_of_agent arg_is_auditor_of_financial_statements : Bool) : Bool :=
  ((!arg_is_associate_of_responsible_entity) && (!arg_is_agent_or_associate_of_agent) && (!arg_is_auditor_of_financial_statements))
theorem candidate_auditor_eligibility_has_true_case : candidate_auditor_eligibility false false false = true := by decide
theorem candidate_auditor_eligibility_has_false_case : candidate_auditor_eligibility false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_eligibility_truth_table :
    [candidate_auditor_eligibility false false false, candidate_auditor_eligibility false false true, candidate_auditor_eligibility false true false, candidate_auditor_eligibility false true true, candidate_auditor_eligibility true false false, candidate_auditor_eligibility true false true, candidate_auditor_eligibility true true false, candidate_auditor_eligibility true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_3b02308da0c763f50b18d24cdd1ce9c36a76114985b41f33318d725619ab36e7

namespace Segment_510112f6133ba8b265d84c4b54870f52a5facd486e6f7d2d1ea0cae90316c7a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_report_lodged_with_asic (arg_notice_given arg_lodging_required : Bool) : Bool :=
  ((arg_notice_given && arg_lodging_required) || (arg_notice_given && arg_lodging_required))
theorem candidate_audit_report_lodged_with_asic_has_true_case : candidate_audit_report_lodged_with_asic true true = true := by decide
theorem candidate_audit_report_lodged_with_asic_has_false_case : candidate_audit_report_lodged_with_asic false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_report_lodged_with_asic_truth_table :
    [candidate_audit_report_lodged_with_asic false false, candidate_audit_report_lodged_with_asic false true, candidate_audit_report_lodged_with_asic true false, candidate_audit_report_lodged_with_asic true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_510112f6133ba8b265d84c4b54870f52a5facd486e6f7d2d1ea0cae90316c7a5

namespace Segment_fcb581287a756a88f2bf4e0b56d8d1e46467580edb7b3bf9b0b878089e7aa144

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_resignation_with_asic_consent (arg_auditor_applied_to_asic_for_consent arg_notice_given_to_responsible_entity arg_asic_consented_to_resignation : Bool) : Bool :=
  (arg_auditor_applied_to_asic_for_consent && arg_notice_given_to_responsible_entity && arg_asic_consented_to_resignation)
theorem candidate_auditor_resignation_with_asic_consent_has_true_case : candidate_auditor_resignation_with_asic_consent true true true = true := by decide
theorem candidate_auditor_resignation_with_asic_consent_has_false_case : candidate_auditor_resignation_with_asic_consent false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_resignation_with_asic_consent_truth_table :
    [candidate_auditor_resignation_with_asic_consent false false false, candidate_auditor_resignation_with_asic_consent false false true, candidate_auditor_resignation_with_asic_consent false true false, candidate_auditor_resignation_with_asic_consent false true true, candidate_auditor_resignation_with_asic_consent true false false, candidate_auditor_resignation_with_asic_consent true false true, candidate_auditor_resignation_with_asic_consent true true false, candidate_auditor_resignation_with_asic_consent true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fcb581287a756a88f2bf4e0b56d8d1e46467580edb7b3bf9b0b878089e7aa144

namespace Segment_0d03ea739c3467c63b78fe9f76ea5574b207d050ffde43479e0f9f0f2e081ff5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_asic_of_new_compliance_plan_auditor (arg_change_of_compliance_plan_auditor arg_responsible_entity_exists arg_asic_exists : Bool) : Bool :=
  (arg_change_of_compliance_plan_auditor && arg_responsible_entity_exists && arg_asic_exists)
theorem candidate_must_notify_asic_of_new_compliance_plan_auditor_has_true_case : candidate_must_notify_asic_of_new_compliance_plan_auditor true true true = true := by decide
theorem candidate_must_notify_asic_of_new_compliance_plan_auditor_has_false_case : candidate_must_notify_asic_of_new_compliance_plan_auditor false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_asic_of_new_compliance_plan_auditor_truth_table :
    [candidate_must_notify_asic_of_new_compliance_plan_auditor false false false, candidate_must_notify_asic_of_new_compliance_plan_auditor false false true, candidate_must_notify_asic_of_new_compliance_plan_auditor false true false, candidate_must_notify_asic_of_new_compliance_plan_auditor false true true, candidate_must_notify_asic_of_new_compliance_plan_auditor true false false, candidate_must_notify_asic_of_new_compliance_plan_auditor true false true, candidate_must_notify_asic_of_new_compliance_plan_auditor true true false, candidate_must_notify_asic_of_new_compliance_plan_auditor true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0d03ea739c3467c63b78fe9f76ea5574b207d050ffde43479e0f9f0f2e081ff5

namespace Segment_a118b5e36310163330f0b92c1c6a0c37aec45cc6eba241b54d8a65eea697d80f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_committee_required (arg_less_than_half_external_directors : Bool) : Bool :=
  arg_less_than_half_external_directors
theorem candidate_compliance_committee_required_has_true_case : candidate_compliance_committee_required true = true := by decide
theorem candidate_compliance_committee_required_has_false_case : candidate_compliance_committee_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_committee_required_truth_table :
    [candidate_compliance_committee_required false, candidate_compliance_committee_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a118b5e36310163330f0b92c1c6a0c37aec45cc6eba241b54d8a65eea697d80f

namespace Segment_dbb5f91c625b682d2286faefd57196b5068c6ec00970bd702e96fb1fc79d532c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_breach_to_responsible_entity (arg_breach_act_identified arg_breach_act_suspected : Bool) : Bool :=
  (arg_breach_act_identified && arg_breach_act_suspected)
theorem candidate_report_breach_to_responsible_entity_has_true_case : candidate_report_breach_to_responsible_entity true true = true := by decide
theorem candidate_report_breach_to_responsible_entity_has_false_case : candidate_report_breach_to_responsible_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_breach_to_responsible_entity_truth_table :
    [candidate_report_breach_to_responsible_entity false false, candidate_report_breach_to_responsible_entity false true, candidate_report_breach_to_responsible_entity true false, candidate_report_breach_to_responsible_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dbb5f91c625b682d2286faefd57196b5068c6ec00970bd702e96fb1fc79d532c

namespace Segment_fccdafb15421ac933dc0c93fd05bd7f819fefa77919077451a242e7161f6ab9c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_act_honestly (arg_act_honestly : Bool) : Bool :=
  arg_act_honestly
theorem candidate_gate_act_honestly_has_true_case : candidate_gate_act_honestly true = true := by decide
theorem candidate_gate_act_honestly_has_false_case : candidate_gate_act_honestly false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_act_honestly_truth_table :
    [candidate_gate_act_honestly false, candidate_gate_act_honestly true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fccdafb15421ac933dc0c93fd05bd7f819fefa77919077451a242e7161f6ab9c

namespace Segment_e1801de9f550566e7150a7a2e3f8fd9c01b9281047a3f3a92724b5ef4d1e9f25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualified_privilege_exists (arg_statement_concerning_operation_of_scheme arg_made_to_responsible_entity_or_asic : Bool) : Bool :=
  ((arg_statement_concerning_operation_of_scheme && arg_made_to_responsible_entity_or_asic) || (arg_statement_concerning_operation_of_scheme && arg_made_to_responsible_entity_or_asic))
theorem candidate_qualified_privilege_exists_has_true_case : candidate_qualified_privilege_exists true true = true := by decide
theorem candidate_qualified_privilege_exists_has_false_case : candidate_qualified_privilege_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualified_privilege_exists_truth_table :
    [candidate_qualified_privilege_exists false false, candidate_qualified_privilege_exists false true, candidate_qualified_privilege_exists true false, candidate_qualified_privilege_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e1801de9f550566e7150a7a2e3f8fd9c01b9281047a3f3a92724b5ef4d1e9f25

namespace Segment_9c24ec76577226cc8d48d56357b648d05e4d8b4281d404ce634c547dcc8cec9f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_indemnify_committee_member (arg_not_liability_from_lack_of_good_faith arg_not_prohibited_by_subsection_1 arg_not_void_provision_in_constitution : Bool) : Bool :=
  (arg_not_liability_from_lack_of_good_faith && arg_not_prohibited_by_subsection_1 && arg_not_void_provision_in_constitution)
theorem candidate_can_indemnify_committee_member_has_true_case : candidate_can_indemnify_committee_member true true true = true := by decide
theorem candidate_can_indemnify_committee_member_has_false_case : candidate_can_indemnify_committee_member false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_indemnify_committee_member_truth_table :
    [candidate_can_indemnify_committee_member false false false, candidate_can_indemnify_committee_member false false true, candidate_can_indemnify_committee_member false true false, candidate_can_indemnify_committee_member false true true, candidate_can_indemnify_committee_member true false false, candidate_can_indemnify_committee_member true false true, candidate_can_indemnify_committee_member true true false, candidate_can_indemnify_committee_member true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9c24ec76577226cc8d48d56357b648d05e4d8b4281d404ce634c547dcc8cec9f

namespace Segment_7579176bb48343373d642c6ead28a1dbdc59709ad22e51d6ba6c017fedd25dcf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_pay_insurance (arg_is_not_liability_for_costs arg_not_incurred_as_member arg_not_arising_from_wilful_breach : Bool) : Bool :=
  (arg_is_not_liability_for_costs && arg_not_incurred_as_member && arg_not_arising_from_wilful_breach)
theorem candidate_can_pay_insurance_has_true_case : candidate_can_pay_insurance true true true = true := by decide
theorem candidate_can_pay_insurance_has_false_case : candidate_can_pay_insurance false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_pay_insurance_truth_table :
    [candidate_can_pay_insurance false false false, candidate_can_pay_insurance false false true, candidate_can_pay_insurance false true false, candidate_can_pay_insurance false true true, candidate_can_pay_insurance true false false, candidate_can_pay_insurance true false true, candidate_can_pay_insurance true true false, candidate_can_pay_insurance true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7579176bb48343373d642c6ead28a1dbdc59709ad22e51d6ba6c017fedd25dcf

namespace Segment_59f0a7bf0eb0882db2e3bad0ebf123c3557a0d4e00690581298fc9f9cc7edf45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minutes_kept (arg_minutes_of_meetings arg_records_of_reports : Bool) : Bool :=
  ((arg_minutes_of_meetings && arg_records_of_reports) || (arg_minutes_of_meetings && arg_records_of_reports))
theorem candidate_minutes_kept_has_true_case : candidate_minutes_kept true true = true := by decide
theorem candidate_minutes_kept_has_false_case : candidate_minutes_kept false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minutes_kept_truth_table :
    [candidate_minutes_kept false false, candidate_minutes_kept false true, candidate_minutes_kept true false, candidate_minutes_kept true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59f0a7bf0eb0882db2e3bad0ebf123c3557a0d4e00690581298fc9f9cc7edf45

namespace Segment_b0fcc7c45f280d29793aa59271cdbf68e4c2d66bd66aa96d066aef103aeac050

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_committee_disclosure_required (arg_interest_exists arg_interest_conflict_possible : Bool) : Bool :=
  (arg_interest_exists && arg_interest_conflict_possible)
theorem candidate_gate_committee_disclosure_required_has_true_case : candidate_gate_committee_disclosure_required true true = true := by decide
theorem candidate_gate_committee_disclosure_required_has_false_case : candidate_gate_committee_disclosure_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_committee_disclosure_required_truth_table :
    [candidate_gate_committee_disclosure_required false false, candidate_gate_committee_disclosure_required false true, candidate_gate_committee_disclosure_required true false, candidate_gate_committee_disclosure_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b0fcc7c45f280d29793aa59271cdbf68e4c2d66bd66aa96d066aef103aeac050

namespace Segment_89b49a0a4cfe8f482c62775e1d5fd0da4df0ea8b1edb1aee0a40ac57f60c8c3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_must_be_in_writing (arg_constitution_procedures_specified arg_offer_given_to_members : Bool) : Bool :=
  (arg_constitution_procedures_specified && arg_offer_given_to_members)
theorem candidate_offer_must_be_in_writing_has_true_case : candidate_offer_must_be_in_writing true true = true := by decide
theorem candidate_offer_must_be_in_writing_has_false_case : candidate_offer_must_be_in_writing false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_must_be_in_writing_truth_table :
    [candidate_offer_must_be_in_writing false false, candidate_offer_must_be_in_writing false true, candidate_offer_must_be_in_writing true false, candidate_offer_must_be_in_writing true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89b49a0a4cfe8f482c62775e1d5fd0da4df0ea8b1edb1aee0a40ac57f60c8c3c

namespace Segment_6c1725bbb8c0ad50d7440372514ddc59f76a65d9f20c1cf346ba926fe3f0f50a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withdrawal_request_satisfied_within_21_days (arg_offer_closed arg_request_made_after_offer_closed : Bool) : Bool :=
  (arg_offer_closed && arg_request_made_after_offer_closed)
theorem candidate_withdrawal_request_satisfied_within_21_days_has_true_case : candidate_withdrawal_request_satisfied_within_21_days true true = true := by decide
theorem candidate_withdrawal_request_satisfied_within_21_days_has_false_case : candidate_withdrawal_request_satisfied_within_21_days false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withdrawal_request_satisfied_within_21_days_truth_table :
    [candidate_withdrawal_request_satisfied_within_21_days false false, candidate_withdrawal_request_satisfied_within_21_days false true, candidate_withdrawal_request_satisfied_within_21_days true false, candidate_withdrawal_request_satisfied_within_21_days true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c1725bbb8c0ad50d7440372514ddc59f76a65d9f20c1cf346ba926fe3f0f50a

namespace Segment_03e1897695abadfc5160cdbe3d719a016092a25e8bb4016fae7126402e3812b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cancel_withdrawal_offer (arg_material_error arg_best_interests : Bool) : Bool :=
  (arg_material_error && arg_best_interests)
theorem candidate_cancel_withdrawal_offer_has_true_case : candidate_cancel_withdrawal_offer true true = true := by decide
theorem candidate_cancel_withdrawal_offer_has_false_case : candidate_cancel_withdrawal_offer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cancel_withdrawal_offer_truth_table :
    [candidate_cancel_withdrawal_offer false false, candidate_cancel_withdrawal_offer false true, candidate_cancel_withdrawal_offer true false, candidate_cancel_withdrawal_offer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_03e1897695abadfc5160cdbe3d719a016092a25e8bb4016fae7126402e3812b6

namespace Segment_6124c9889e3e492edddfa93a7e7b5e2a5f6ff8b7f4a1c4cdd366d6ca00fc1ace

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_approval_required (arg_scheme_property_involved arg_interests_endangered : Bool) : Bool :=
  ((arg_scheme_property_involved && arg_interests_endangered) || (arg_scheme_property_involved && arg_interests_endangered) || (arg_scheme_property_involved && arg_interests_endangered))
theorem candidate_member_approval_required_has_true_case : candidate_member_approval_required true true = true := by decide
theorem candidate_member_approval_required_has_false_case : candidate_member_approval_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_approval_required_truth_table :
    [candidate_member_approval_required false false, candidate_member_approval_required false true, candidate_member_approval_required true false, candidate_member_approval_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6124c9889e3e492edddfa93a7e7b5e2a5f6ff8b7f4a1c4cdd366d6ca00fc1ace

namespace Segment_e0a2fa426bf1061c1181b4162e56470fede9a0211e26aa346754081052003348

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies (arg_note_given : Bool) : Bool :=
  arg_note_given
theorem candidate_gate_applies_has_true_case : candidate_gate_applies true = true := by decide
theorem candidate_gate_applies_has_false_case : candidate_gate_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_truth_table :
    [candidate_gate_applies false, candidate_gate_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e0a2fa426bf1061c1181b4162e56470fede9a0211e26aa346754081052003348

namespace Segment_ab1c26964763929712048ece625e7395de1f10ed971e6a5fa9f68354cf5716fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chapter_2e_applies (arg_subsection_225_1_amended arg_omitted_subsection_224_1 arg_substituted_section_253e : Bool) : Bool :=
  (arg_subsection_225_1_amended && arg_omitted_subsection_224_1 && arg_substituted_section_253e)
theorem candidate_chapter_2e_applies_has_true_case : candidate_chapter_2e_applies true true true = true := by decide
theorem candidate_chapter_2e_applies_has_false_case : candidate_chapter_2e_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chapter_2e_applies_truth_table :
    [candidate_chapter_2e_applies false false false, candidate_chapter_2e_applies false false true, candidate_chapter_2e_applies false true false, candidate_chapter_2e_applies false true true, candidate_chapter_2e_applies true false false, candidate_chapter_2e_applies true false true, candidate_chapter_2e_applies true true false, candidate_chapter_2e_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab1c26964763929712048ece625e7395de1f10ed971e6a5fa9f68354cf5716fa

namespace Segment_d940ca6bede7b7c95a9e41885eeba816c002aa209397d08f03532bee0cb464cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_recover_loss (arg_loss_or_damage_suffered arg_contravention_occurred arg_responsible_entity_involved : Bool) : Bool :=
  (arg_loss_or_damage_suffered && arg_contravention_occurred && arg_responsible_entity_involved)
theorem candidate_can_recover_loss_has_true_case : candidate_can_recover_loss true true true = true := by decide
theorem candidate_can_recover_loss_has_false_case : candidate_can_recover_loss false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_recover_loss_truth_table :
    [candidate_can_recover_loss false false false, candidate_can_recover_loss false false true, candidate_can_recover_loss false true false, candidate_can_recover_loss false true true, candidate_can_recover_loss true false false, candidate_can_recover_loss true false true, candidate_can_recover_loss true true false, candidate_can_recover_loss true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d940ca6bede7b7c95a9e41885eeba816c002aa209397d08f03532bee0cb464cd

namespace Segment_5b6cb67f3af8424809f067827430c88c327c8b537721ba446e5bf81d1095358b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contract_voidable_by_notice (arg_offeror_offers_interest_in_scheme arg_person_accepts_offer_or_invitation : Bool) : Bool :=
  (arg_offeror_offers_interest_in_scheme && arg_person_accepts_offer_or_invitation)
theorem candidate_contract_voidable_by_notice_has_true_case : candidate_contract_voidable_by_notice true true = true := by decide
theorem candidate_contract_voidable_by_notice_has_false_case : candidate_contract_voidable_by_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contract_voidable_by_notice_truth_table :
    [candidate_contract_voidable_by_notice false false, candidate_contract_voidable_by_notice false true, candidate_contract_voidable_by_notice true false, candidate_contract_voidable_by_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b6cb67f3af8424809f067827430c88c327c8b537721ba446e5bf81d1095358b

namespace Segment_7f7182494e6ded92106eb4c2ea736344ce0038104928883d3b8724ff6b7c24fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_winding_up_required_by_constitution (arg_constitution_provides_winding_up arg_winding_up_at_specified_time arg_winding_up_in_specified_circumstances arg_winding_up_on_specified_event : Bool) : Bool :=
  (arg_constitution_provides_winding_up && arg_winding_up_at_specified_time && arg_winding_up_in_specified_circumstances && arg_winding_up_on_specified_event)
theorem candidate_winding_up_required_by_constitution_has_true_case : candidate_winding_up_required_by_constitution true true true true = true := by decide
theorem candidate_winding_up_required_by_constitution_has_false_case : candidate_winding_up_required_by_constitution false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_winding_up_required_by_constitution_truth_table :
    [candidate_winding_up_required_by_constitution false false false false, candidate_winding_up_required_by_constitution false false false true, candidate_winding_up_required_by_constitution false false true false, candidate_winding_up_required_by_constitution false false true true, candidate_winding_up_required_by_constitution false true false false, candidate_winding_up_required_by_constitution false true false true, candidate_winding_up_required_by_constitution false true true false, candidate_winding_up_required_by_constitution false true true true, candidate_winding_up_required_by_constitution true false false false, candidate_winding_up_required_by_constitution true false false true, candidate_winding_up_required_by_constitution true false true false, candidate_winding_up_required_by_constitution true false true true, candidate_winding_up_required_by_constitution true true false false, candidate_winding_up_required_by_constitution true true false true, candidate_winding_up_required_by_constitution true true true false, candidate_winding_up_required_by_constitution true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f7182494e6ded92106eb4c2ea736344ce0038104928883d3b8724ff6b7c24fa

namespace Segment_d3c3c6419448a92da3b49eb95dec17e620a6ca31940c3ec8a7cb7fac0236d079

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_call_members_meeting (arg_members_want_winding_up arg_division_1_part_2g4_available : Bool) : Bool :=
  ((arg_members_want_winding_up && arg_division_1_part_2g4_available) || (arg_members_want_winding_up && arg_division_1_part_2g4_available))
theorem candidate_can_call_members_meeting_has_true_case : candidate_can_call_members_meeting true true = true := by decide
theorem candidate_can_call_members_meeting_has_false_case : candidate_can_call_members_meeting false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_call_members_meeting_truth_table :
    [candidate_can_call_members_meeting false false, candidate_can_call_members_meeting false true, candidate_can_call_members_meeting true false, candidate_can_call_members_meeting true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d3c3c6419448a92da3b49eb95dec17e620a6ca31940c3ec8a7cb7fac0236d079

namespace Segment_53c05682a79c7e36c17d7fc0a474eb491ac2d70e685f6e4e7008e214853db3d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_wind_up (arg_purpose_accomplished arg_purpose_unattainable : Bool) : Bool :=
  (arg_purpose_accomplished && arg_purpose_unattainable)
theorem candidate_can_wind_up_has_true_case : candidate_can_wind_up true true = true := by decide
theorem candidate_can_wind_up_has_false_case : candidate_can_wind_up false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_wind_up_truth_table :
    [candidate_can_wind_up false false, candidate_can_wind_up false true, candidate_can_wind_up true false, candidate_can_wind_up true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_53c05682a79c7e36c17d7fc0a474eb491ac2d70e685f6e4e7008e214853db3d5

namespace Segment_10e0fa9715113cec5101eec9db375ec4c5a6894382f3d2938ce0f7ea4b322902

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_thinks_just_and_equitable (arg_court_thinks_just_and_equitable : Bool) : Bool :=
  arg_court_thinks_just_and_equitable
theorem candidate_court_thinks_just_and_equitable_has_true_case : candidate_court_thinks_just_and_equitable true = true := by decide
theorem candidate_court_thinks_just_and_equitable_has_false_case : candidate_court_thinks_just_and_equitable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_thinks_just_and_equitable_truth_table :
    [candidate_court_thinks_just_and_equitable false, candidate_court_thinks_just_and_equitable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_10e0fa9715113cec5101eec9db375ec4c5a6894382f3d2938ce0f7ea4b322902

namespace Segment_f57cff9997c9e681d33cca8d3f861334c8595a31646a816c2228ba06af9f4299

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_winding_up_must_follow_constitution_or_orders (arg_constitution_provides_winding_up_conditions arg_orders_under_601nf2_exist : Bool) : Bool :=
  (arg_constitution_provides_winding_up_conditions && arg_orders_under_601nf2_exist)
theorem candidate_winding_up_must_follow_constitution_or_orders_has_true_case : candidate_winding_up_must_follow_constitution_or_orders true true = true := by decide
theorem candidate_winding_up_must_follow_constitution_or_orders_has_false_case : candidate_winding_up_must_follow_constitution_or_orders false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_winding_up_must_follow_constitution_or_orders_truth_table :
    [candidate_winding_up_must_follow_constitution_or_orders false false, candidate_winding_up_must_follow_constitution_or_orders false true, candidate_winding_up_must_follow_constitution_or_orders true false, candidate_winding_up_must_follow_constitution_or_orders true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f57cff9997c9e681d33cca8d3f861334c8595a31646a816c2228ba06af9f4299

namespace Segment_68af0d2d61cf6af0dbb0abe5c45a368e30c63fb3b38141a913e6fc3527ccbe89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_application_made arg_court_thinks_necessary : Bool) : Bool :=
  ((arg_application_made && arg_court_thinks_necessary) || (arg_application_made && arg_court_thinks_necessary))
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false, candidate_order_may_be_made false true, candidate_order_may_be_made true false, candidate_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_68af0d2d61cf6af0dbb0abe5c45a368e30c63fb3b38141a913e6fc3527ccbe89

namespace Segment_fb2462cec8825f9045914f79ae728bcc098b11ba5fa3f2a1bab647532378ee0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_pay_unclaimed_money_to_asic (arg_possession_of_unclaimed_money arg_control_of_unclaimed_money arg_scheme_property_involvement : Bool) : Bool :=
  (arg_possession_of_unclaimed_money && arg_control_of_unclaimed_money && arg_scheme_property_involvement)
theorem candidate_must_pay_unclaimed_money_to_asic_has_true_case : candidate_must_pay_unclaimed_money_to_asic true true true = true := by decide
theorem candidate_must_pay_unclaimed_money_to_asic_has_false_case : candidate_must_pay_unclaimed_money_to_asic false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_pay_unclaimed_money_to_asic_truth_table :
    [candidate_must_pay_unclaimed_money_to_asic false false false, candidate_must_pay_unclaimed_money_to_asic false false true, candidate_must_pay_unclaimed_money_to_asic false true false, candidate_must_pay_unclaimed_money_to_asic false true true, candidate_must_pay_unclaimed_money_to_asic true false false, candidate_must_pay_unclaimed_money_to_asic true false true, candidate_must_pay_unclaimed_money_to_asic true true false, candidate_must_pay_unclaimed_money_to_asic true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb2462cec8825f9045914f79ae728bcc098b11ba5fa3f2a1bab647532378ee0e

namespace Segment_383fbc7726d846dd711423d5fb3a4fbf2d25ee1ad3c1c2e6ad0ccf5ddf0e474f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registered_scheme_not_australian_passport_fund (arg_registered_scheme arg_not_australian_passport_fund : Bool) : Bool :=
  (arg_registered_scheme && arg_not_australian_passport_fund)
theorem candidate_registered_scheme_not_australian_passport_fund_has_true_case : candidate_registered_scheme_not_australian_passport_fund true true = true := by decide
theorem candidate_registered_scheme_not_australian_passport_fund_has_false_case : candidate_registered_scheme_not_australian_passport_fund false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registered_scheme_not_australian_passport_fund_truth_table :
    [candidate_registered_scheme_not_australian_passport_fund false false, candidate_registered_scheme_not_australian_passport_fund false true, candidate_registered_scheme_not_australian_passport_fund true false, candidate_registered_scheme_not_australian_passport_fund true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_383fbc7726d846dd711423d5fb3a4fbf2d25ee1ad3c1c2e6ad0ccf5ddf0e474f

namespace Segment_ad9ea0cc1bd9390493e1328997268c509e01d56ef8dec6aa67b41dccda64a8fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_deregistration (arg_notice_given arg_scheme_has_20_or_less_members arg_members_agree_to_deregister arg_not_required_by_601ed_1b_or_1c arg_not_required_by_601ed_2 arg_not_a_managed_investment_scheme : Bool) : Bool :=
  ((arg_notice_given && arg_scheme_has_20_or_less_members && arg_members_agree_to_deregister && arg_not_required_by_601ed_1b_or_1c) || (arg_not_required_by_601ed_2 && arg_members_agree_to_deregister) || arg_not_a_managed_investment_scheme)
theorem candidate_can_apply_for_deregistration_has_true_case : candidate_can_apply_for_deregistration false false false false false true = true := by decide
theorem candidate_can_apply_for_deregistration_has_false_case : candidate_can_apply_for_deregistration false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_deregistration_truth_table :
    [candidate_can_apply_for_deregistration false false false false false false, candidate_can_apply_for_deregistration false false false false false true, candidate_can_apply_for_deregistration false false false false true false, candidate_can_apply_for_deregistration false false false false true true, candidate_can_apply_for_deregistration false false false true false false, candidate_can_apply_for_deregistration false false false true false true, candidate_can_apply_for_deregistration false false false true true false, candidate_can_apply_for_deregistration false false false true true true, candidate_can_apply_for_deregistration false false true false false false, candidate_can_apply_for_deregistration false false true false false true, candidate_can_apply_for_deregistration false false true false true false, candidate_can_apply_for_deregistration false false true false true true, candidate_can_apply_for_deregistration false false true true false false, candidate_can_apply_for_deregistration false false true true false true, candidate_can_apply_for_deregistration false false true true true false, candidate_can_apply_for_deregistration false false true true true true, candidate_can_apply_for_deregistration false true false false false false, candidate_can_apply_for_deregistration false true false false false true, candidate_can_apply_for_deregistration false true false false true false, candidate_can_apply_for_deregistration false true false false true true, candidate_can_apply_for_deregistration false true false true false false, candidate_can_apply_for_deregistration false true false true false true, candidate_can_apply_for_deregistration false true false true true false, candidate_can_apply_for_deregistration false true false true true true, candidate_can_apply_for_deregistration false true true false false false, candidate_can_apply_for_deregistration false true true false false true, candidate_can_apply_for_deregistration false true true false true false, candidate_can_apply_for_deregistration false true true false true true, candidate_can_apply_for_deregistration false true true true false false, candidate_can_apply_for_deregistration false true true true false true, candidate_can_apply_for_deregistration false true true true true false, candidate_can_apply_for_deregistration false true true true true true, candidate_can_apply_for_deregistration true false false false false false, candidate_can_apply_for_deregistration true false false false false true, candidate_can_apply_for_deregistration true false false false true false, candidate_can_apply_for_deregistration true false false false true true, candidate_can_apply_for_deregistration true false false true false false, candidate_can_apply_for_deregistration true false false true false true, candidate_can_apply_for_deregistration true false false true true false, candidate_can_apply_for_deregistration true false false true true true, candidate_can_apply_for_deregistration true false true false false false, candidate_can_apply_for_deregistration true false true false false true, candidate_can_apply_for_deregistration true false true false true false, candidate_can_apply_for_deregistration true false true false true true, candidate_can_apply_for_deregistration true false true true false false, candidate_can_apply_for_deregistration true false true true false true, candidate_can_apply_for_deregistration true false true true true false, candidate_can_apply_for_deregistration true false true true true true, candidate_can_apply_for_deregistration true true false false false false, candidate_can_apply_for_deregistration true true false false false true, candidate_can_apply_for_deregistration true true false false true false, candidate_can_apply_for_deregistration true true false false true true, candidate_can_apply_for_deregistration true true false true false false, candidate_can_apply_for_deregistration true true false true false true, candidate_can_apply_for_deregistration true true false true true false, candidate_can_apply_for_deregistration true true false true true true, candidate_can_apply_for_deregistration true true true false false false, candidate_can_apply_for_deregistration true true true false false true, candidate_can_apply_for_deregistration true true true false true false, candidate_can_apply_for_deregistration true true true false true true, candidate_can_apply_for_deregistration true true true true false false, candidate_can_apply_for_deregistration true true true true false true, candidate_can_apply_for_deregistration true true true true true false, candidate_can_apply_for_deregistration true true true true true true] = [false, true, false, true, false, true, false, true, false, true, true, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ad9ea0cc1bd9390493e1328997268c509e01d56ef8dec6aa67b41dccda64a8fd

namespace Segment_d078fa05465fbf76e2e302c004b426782117813514315f48aaebcff15a4add3a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scheme_property_not_held_separately (arg_property_identified arg_property_held_separately : Bool) : Bool :=
  ((arg_property_identified && arg_property_held_separately) || ((!arg_property_identified) && (!arg_property_held_separately)))
theorem candidate_scheme_property_not_held_separately_has_true_case : candidate_scheme_property_not_held_separately false false = true := by decide
theorem candidate_scheme_property_not_held_separately_has_false_case : candidate_scheme_property_not_held_separately false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scheme_property_not_held_separately_truth_table :
    [candidate_scheme_property_not_held_separately false false, candidate_scheme_property_not_held_separately false true, candidate_scheme_property_not_held_separately true false, candidate_scheme_property_not_held_separately true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d078fa05465fbf76e2e302c004b426782117813514315f48aaebcff15a4add3a

namespace Segment_df5032a7f379925470534fab82d1daacb80fe88080040edef858c47291f84f58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_australian_passport_fund (arg_is_registered_scheme arg_is_australian_passport_fund : Bool) : Bool :=
  (arg_is_registered_scheme && arg_is_australian_passport_fund)
theorem candidate_is_australian_passport_fund_has_true_case : candidate_is_australian_passport_fund true true = true := by decide
theorem candidate_is_australian_passport_fund_has_false_case : candidate_is_australian_passport_fund false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_australian_passport_fund_truth_table :
    [candidate_is_australian_passport_fund false false, candidate_is_australian_passport_fund false true, candidate_is_australian_passport_fund true false, candidate_is_australian_passport_fund true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_df5032a7f379925470534fab82d1daacb80fe88080040edef858c47291f84f58

namespace Segment_7925fcb8082febe896e9754966a74735371017d11cc96ec7f91333fd6da645d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deregister_fund (arg_fund_satisfies_criteria arg_no_new_members_after_becoming_passport_fund arg_no_members_on_expectation_of_passport_status : Bool) : Bool :=
  (arg_fund_satisfies_criteria && arg_no_new_members_after_becoming_passport_fund && arg_no_members_on_expectation_of_passport_status)
theorem candidate_deregister_fund_has_true_case : candidate_deregister_fund true true true = true := by decide
theorem candidate_deregister_fund_has_false_case : candidate_deregister_fund false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deregister_fund_truth_table :
    [candidate_deregister_fund false false false, candidate_deregister_fund false false true, candidate_deregister_fund false true false, candidate_deregister_fund false true true, candidate_deregister_fund true false false, candidate_deregister_fund true false true, candidate_deregister_fund true true false, candidate_deregister_fund true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7925fcb8082febe896e9754966a74735371017d11cc96ec7f91333fd6da645d8

namespace Segment_c61bf338a19cc124b6ad8028d571c19749a939f82463f1ab3a47c4a667c994e2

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

end Segment_c61bf338a19cc124b6ad8028d571c19749a939f82463f1ab3a47c4a667c994e2

namespace Segment_81f8f732ab7fca23a3eedd3fed4742dee54a6741636a62800b77ea7ab7a25ae8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_no_longer_australian_passport_fund (arg_is_ceased_to_be_registered_scheme arg_is_annotated_on_register_of_passport_funds : Bool) : Bool :=
  (arg_is_ceased_to_be_registered_scheme && arg_is_annotated_on_register_of_passport_funds)
theorem candidate_is_no_longer_australian_passport_fund_has_true_case : candidate_is_no_longer_australian_passport_fund true true = true := by decide
theorem candidate_is_no_longer_australian_passport_fund_has_false_case : candidate_is_no_longer_australian_passport_fund false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_no_longer_australian_passport_fund_truth_table :
    [candidate_is_no_longer_australian_passport_fund false false, candidate_is_no_longer_australian_passport_fund false true, candidate_is_no_longer_australian_passport_fund true false, candidate_is_no_longer_australian_passport_fund true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_81f8f732ab7fca23a3eedd3fed4742dee54a6741636a62800b77ea7ab7a25ae8

namespace Segment_c58264b5be3179e56105c895a6d64e4063d31470db19f47495f866854cfe7e0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reinstatement_possible (arg_asic_satisfied arg_defect_rem_ed : Bool) : Bool :=
  (arg_asic_satisfied && arg_defect_rem_ed)
theorem candidate_reinstatement_possible_has_true_case : candidate_reinstatement_possible true true = true := by decide
theorem candidate_reinstatement_possible_has_false_case : candidate_reinstatement_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reinstatement_possible_truth_table :
    [candidate_reinstatement_possible false false, candidate_reinstatement_possible false true, candidate_reinstatement_possible true false, candidate_reinstatement_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c58264b5be3179e56105c895a6d64e4063d31470db19f47495f866854cfe7e0f

namespace Segment_0b14399aec8a48c85c7af2d2ee5f70df93441384ba4f0b3b16b628680776eaab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_order_allowed (arg_asic_exists arg_chapter_5c_in_scope : Bool) : Bool :=
  (arg_asic_exists && arg_chapter_5c_in_scope)
theorem candidate_exemption_order_allowed_has_true_case : candidate_exemption_order_allowed true true = true := by decide
theorem candidate_exemption_order_allowed_has_false_case : candidate_exemption_order_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_order_allowed_truth_table :
    [candidate_exemption_order_allowed false false, candidate_exemption_order_allowed false true, candidate_exemption_order_allowed true false, candidate_exemption_order_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0b14399aec8a48c85c7af2d2ee5f70df93441384ba4f0b3b16b628680776eaab

namespace Segment_d2d028218355f4a83ea4049dea3479b67f4e353516649a51cde15c92cf1e8659

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_modify_operation (arg_regulations_exist arg_provisions_relating_to_securities : Bool) : Bool :=
  ((arg_regulations_exist && arg_provisions_relating_to_securities) || (arg_regulations_exist && arg_provisions_relating_to_securities))
theorem candidate_can_modify_operation_has_true_case : candidate_can_modify_operation true true = true := by decide
theorem candidate_can_modify_operation_has_false_case : candidate_can_modify_operation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_modify_operation_truth_table :
    [candidate_can_modify_operation false false, candidate_can_modify_operation false true, candidate_can_modify_operation true false, candidate_can_modify_operation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d2d028218355f4a83ea4049dea3479b67f4e353516649a51cde15c92cf1e8659

namespace Segment_68c3e0a2c8c2fab3a98764df70c3b69b2d1a491531173211bf69c86bb47fde21

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_is_remuneration (arg_fee_is_remuneration : Bool) : Bool :=
  arg_fee_is_remuneration
theorem candidate_fee_is_remuneration_has_true_case : candidate_fee_is_remuneration true = true := by decide
theorem candidate_fee_is_remuneration_has_false_case : candidate_fee_is_remuneration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_is_remuneration_truth_table :
    [candidate_fee_is_remuneration false, candidate_fee_is_remuneration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_68c3e0a2c8c2fab3a98764df70c3b69b2d1a491531173211bf69c86bb47fde21

namespace Segment_84c5e5148b03053490414ee99985d77dc933339c4a73a1686f99e6e7b4fd4de4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_trustee_company (arg_const_51_xx_applies arg_prescribed_trustee_company : Bool) : Bool :=
  (arg_const_51_xx_applies && arg_prescribed_trustee_company)
theorem candidate_is_trustee_company_has_true_case : candidate_is_trustee_company true true = true := by decide
theorem candidate_is_trustee_company_has_false_case : candidate_is_trustee_company false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_trustee_company_truth_table :
    [candidate_is_trustee_company false false, candidate_is_trustee_company false true, candidate_is_trustee_company true false, candidate_is_trustee_company true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84c5e5148b03053490414ee99985d77dc933339c4a73a1686f99e6e7b4fd4de4

namespace Segment_05b1dc70c3ce2db1a968ff069384d57124a6088f3573d06d487cdc32bee339b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_traditional_trustee_service (arg_performing_estate_management_functions arg_preparing_will arg_preparing_trust_instrument arg_preparing_power_of_attorney arg_preparing_agency_arrangement arg_applying_for_probate arg_applying_for_letters_of_administration arg_electing_to_administer_deceased_estate : Bool) : Bool :=
  (arg_performing_estate_management_functions && arg_preparing_will && arg_preparing_trust_instrument && arg_preparing_power_of_attorney && arg_preparing_agency_arrangement && arg_applying_for_probate && arg_applying_for_letters_of_administration && arg_electing_to_administer_deceased_estate)
theorem candidate_is_traditional_trustee_service_has_true_case : candidate_is_traditional_trustee_service true true true true true true true true = true := by decide
theorem candidate_is_traditional_trustee_service_has_false_case : candidate_is_traditional_trustee_service false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_traditional_trustee_service_truth_table :
    [candidate_is_traditional_trustee_service false false false false false false false false, candidate_is_traditional_trustee_service false false false false false false false true, candidate_is_traditional_trustee_service false false false false false false true false, candidate_is_traditional_trustee_service false false false false false false true true, candidate_is_traditional_trustee_service false false false false false true false false, candidate_is_traditional_trustee_service false false false false false true false true, candidate_is_traditional_trustee_service false false false false false true true false, candidate_is_traditional_trustee_service false false false false false true true true, candidate_is_traditional_trustee_service false false false false true false false false, candidate_is_traditional_trustee_service false false false false true false false true, candidate_is_traditional_trustee_service false false false false true false true false, candidate_is_traditional_trustee_service false false false false true false true true, candidate_is_traditional_trustee_service false false false false true true false false, candidate_is_traditional_trustee_service false false false false true true false true, candidate_is_traditional_trustee_service false false false false true true true false, candidate_is_traditional_trustee_service false false false false true true true true, candidate_is_traditional_trustee_service false false false true false false false false, candidate_is_traditional_trustee_service false false false true false false false true, candidate_is_traditional_trustee_service false false false true false false true false, candidate_is_traditional_trustee_service false false false true false false true true, candidate_is_traditional_trustee_service false false false true false true false false, candidate_is_traditional_trustee_service false false false true false true false true, candidate_is_traditional_trustee_service false false false true false true true false, candidate_is_traditional_trustee_service false false false true false true true true, candidate_is_traditional_trustee_service false false false true true false false false, candidate_is_traditional_trustee_service false false false true true false false true, candidate_is_traditional_trustee_service false false false true true false true false, candidate_is_traditional_trustee_service false false false true true false true true, candidate_is_traditional_trustee_service false false false true true true false false, candidate_is_traditional_trustee_service false false false true true true false true, candidate_is_traditional_trustee_service false false false true true true true false, candidate_is_traditional_trustee_service false false false true true true true true, candidate_is_traditional_trustee_service false false true false false false false false, candidate_is_traditional_trustee_service false false true false false false false true, candidate_is_traditional_trustee_service false false true false false false true false, candidate_is_traditional_trustee_service false false true false false false true true, candidate_is_traditional_trustee_service false false true false false true false false, candidate_is_traditional_trustee_service false false true false false true false true, candidate_is_traditional_trustee_service false false true false false true true false, candidate_is_traditional_trustee_service false false true false false true true true, candidate_is_traditional_trustee_service false false true false true false false false, candidate_is_traditional_trustee_service false false true false true false false true, candidate_is_traditional_trustee_service false false true false true false true false, candidate_is_traditional_trustee_service false false true false true false true true, candidate_is_traditional_trustee_service false false true false true true false false, candidate_is_traditional_trustee_service false false true false true true false true, candidate_is_traditional_trustee_service false false true false true true true false, candidate_is_traditional_trustee_service false false true false true true true true, candidate_is_traditional_trustee_service false false true true false false false false, candidate_is_traditional_trustee_service false false true true false false false true, candidate_is_traditional_trustee_service false false true true false false true false, candidate_is_traditional_trustee_service false false true true false false true true, candidate_is_traditional_trustee_service false false true true false true false false, candidate_is_traditional_trustee_service false false true true false true false true, candidate_is_traditional_trustee_service false false true true false true true false, candidate_is_traditional_trustee_service false false true true false true true true, candidate_is_traditional_trustee_service false false true true true false false false, candidate_is_traditional_trustee_service false false true true true false false true, candidate_is_traditional_trustee_service false false true true true false true false, candidate_is_traditional_trustee_service false false true true true false true true, candidate_is_traditional_trustee_service false false true true true true false false, candidate_is_traditional_trustee_service false false true true true true false true, candidate_is_traditional_trustee_service false false true true true true true false, candidate_is_traditional_trustee_service false false true true true true true true, candidate_is_traditional_trustee_service false true false false false false false false, candidate_is_traditional_trustee_service false true false false false false false true, candidate_is_traditional_trustee_service false true false false false false true false, candidate_is_traditional_trustee_service false true false false false false true true, candidate_is_traditional_trustee_service false true false false false true false false, candidate_is_traditional_trustee_service false true false false false true false true, candidate_is_traditional_trustee_service false true false false false true true false, candidate_is_traditional_trustee_service false true false false false true true true, candidate_is_traditional_trustee_service false true false false true false false false, candidate_is_traditional_trustee_service false true false false true false false true, candidate_is_traditional_trustee_service false true false false true false true false, candidate_is_traditional_trustee_service false true false false true false true true, candidate_is_traditional_trustee_service false true false false true true false false, candidate_is_traditional_trustee_service false true false false true true false true, candidate_is_traditional_trustee_service false true false false true true true false, candidate_is_traditional_trustee_service false true false false true true true true, candidate_is_traditional_trustee_service false true false true false false false false, candidate_is_traditional_trustee_service false true false true false false false true, candidate_is_traditional_trustee_service false true false true false false true false, candidate_is_traditional_trustee_service false true false true false false true true, candidate_is_traditional_trustee_service false true false true false true false false, candidate_is_traditional_trustee_service false true false true false true false true, candidate_is_traditional_trustee_service false true false true false true true false, candidate_is_traditional_trustee_service false true false true false true true true, candidate_is_traditional_trustee_service false true false true true false false false, candidate_is_traditional_trustee_service false true false true true false false true, candidate_is_traditional_trustee_service false true false true true false true false, candidate_is_traditional_trustee_service false true false true true false true true, candidate_is_traditional_trustee_service false true false true true true false false, candidate_is_traditional_trustee_service false true false true true true false true, candidate_is_traditional_trustee_service false true false true true true true false, candidate_is_traditional_trustee_service false true false true true true true true, candidate_is_traditional_trustee_service false true true false false false false false, candidate_is_traditional_trustee_service false true true false false false false true, candidate_is_traditional_trustee_service false true true false false false true false, candidate_is_traditional_trustee_service false true true false false false true true, candidate_is_traditional_trustee_service false true true false false true false false, candidate_is_traditional_trustee_service false true true false false true false true, candidate_is_traditional_trustee_service false true true false false true true false, candidate_is_traditional_trustee_service false true true false false true true true, candidate_is_traditional_trustee_service false true true false true false false false, candidate_is_traditional_trustee_service false true true false true false false true, candidate_is_traditional_trustee_service false true true false true false true false, candidate_is_traditional_trustee_service false true true false true false true true, candidate_is_traditional_trustee_service false true true false true true false false, candidate_is_traditional_trustee_service false true true false true true false true, candidate_is_traditional_trustee_service false true true false true true true false, candidate_is_traditional_trustee_service false true true false true true true true, candidate_is_traditional_trustee_service false true true true false false false false, candidate_is_traditional_trustee_service false true true true false false false true, candidate_is_traditional_trustee_service false true true true false false true false, candidate_is_traditional_trustee_service false true true true false false true true, candidate_is_traditional_trustee_service false true true true false true false false, candidate_is_traditional_trustee_service false true true true false true false true, candidate_is_traditional_trustee_service false true true true false true true false, candidate_is_traditional_trustee_service false true true true false true true true, candidate_is_traditional_trustee_service false true true true true false false false, candidate_is_traditional_trustee_service false true true true true false false true, candidate_is_traditional_trustee_service false true true true true false true false, candidate_is_traditional_trustee_service false true true true true false true true, candidate_is_traditional_trustee_service false true true true true true false false, candidate_is_traditional_trustee_service false true true true true true false true, candidate_is_traditional_trustee_service false true true true true true true false, candidate_is_traditional_trustee_service false true true true true true true true, candidate_is_traditional_trustee_service true false false false false false false false, candidate_is_traditional_trustee_service true false false false false false false true, candidate_is_traditional_trustee_service true false false false false false true false, candidate_is_traditional_trustee_service true false false false false false true true, candidate_is_traditional_trustee_service true false false false false true false false, candidate_is_traditional_trustee_service true false false false false true false true, candidate_is_traditional_trustee_service true false false false false true true false, candidate_is_traditional_trustee_service true false false false false true true true, candidate_is_traditional_trustee_service true false false false true false false false, candidate_is_traditional_trustee_service true false false false true false false true, candidate_is_traditional_trustee_service true false false false true false true false, candidate_is_traditional_trustee_service true false false false true false true true, candidate_is_traditional_trustee_service true false false false true true false false, candidate_is_traditional_trustee_service true false false false true true false true, candidate_is_traditional_trustee_service true false false false true true true false, candidate_is_traditional_trustee_service true false false false true true true true, candidate_is_traditional_trustee_service true false false true false false false false, candidate_is_traditional_trustee_service true false false true false false false true, candidate_is_traditional_trustee_service true false false true false false true false, candidate_is_traditional_trustee_service true false false true false false true true, candidate_is_traditional_trustee_service true false false true false true false false, candidate_is_traditional_trustee_service true false false true false true false true, candidate_is_traditional_trustee_service true false false true false true true false, candidate_is_traditional_trustee_service true false false true false true true true, candidate_is_traditional_trustee_service true false false true true false false false, candidate_is_traditional_trustee_service true false false true true false false true, candidate_is_traditional_trustee_service true false false true true false true false, candidate_is_traditional_trustee_service true false false true true false true true, candidate_is_traditional_trustee_service true false false true true true false false, candidate_is_traditional_trustee_service true false false true true true false true, candidate_is_traditional_trustee_service true false false true true true true false, candidate_is_traditional_trustee_service true false false true true true true true, candidate_is_traditional_trustee_service true false true false false false false false, candidate_is_traditional_trustee_service true false true false false false false true, candidate_is_traditional_trustee_service true false true false false false true false, candidate_is_traditional_trustee_service true false true false false false true true, candidate_is_traditional_trustee_service true false true false false true false false, candidate_is_traditional_trustee_service true false true false false true false true, candidate_is_traditional_trustee_service true false true false false true true false, candidate_is_traditional_trustee_service true false true false false true true true, candidate_is_traditional_trustee_service true false true false true false false false, candidate_is_traditional_trustee_service true false true false true false false true, candidate_is_traditional_trustee_service true false true false true false true false, candidate_is_traditional_trustee_service true false true false true false true true, candidate_is_traditional_trustee_service true false true false true true false false, candidate_is_traditional_trustee_service true false true false true true false true, candidate_is_traditional_trustee_service true false true false true true true false, candidate_is_traditional_trustee_service true false true false true true true true, candidate_is_traditional_trustee_service true false true true false false false false, candidate_is_traditional_trustee_service true false true true false false false true, candidate_is_traditional_trustee_service true false true true false false true false, candidate_is_traditional_trustee_service true false true true false false true true, candidate_is_traditional_trustee_service true false true true false true false false, candidate_is_traditional_trustee_service true false true true false true false true, candidate_is_traditional_trustee_service true false true true false true true false, candidate_is_traditional_trustee_service true false true true false true true true, candidate_is_traditional_trustee_service true false true true true false false false, candidate_is_traditional_trustee_service true false true true true false false true, candidate_is_traditional_trustee_service true false true true true false true false, candidate_is_traditional_trustee_service true false true true true false true true, candidate_is_traditional_trustee_service true false true true true true false false, candidate_is_traditional_trustee_service true false true true true true false true, candidate_is_traditional_trustee_service true false true true true true true false, candidate_is_traditional_trustee_service true false true true true true true true, candidate_is_traditional_trustee_service true true false false false false false false, candidate_is_traditional_trustee_service true true false false false false false true, candidate_is_traditional_trustee_service true true false false false false true false, candidate_is_traditional_trustee_service true true false false false false true true, candidate_is_traditional_trustee_service true true false false false true false false, candidate_is_traditional_trustee_service true true false false false true false true, candidate_is_traditional_trustee_service true true false false false true true false, candidate_is_traditional_trustee_service true true false false false true true true, candidate_is_traditional_trustee_service true true false false true false false false, candidate_is_traditional_trustee_service true true false false true false false true, candidate_is_traditional_trustee_service true true false false true false true false, candidate_is_traditional_trustee_service true true false false true false true true, candidate_is_traditional_trustee_service true true false false true true false false, candidate_is_traditional_trustee_service true true false false true true false true, candidate_is_traditional_trustee_service true true false false true true true false, candidate_is_traditional_trustee_service true true false false true true true true, candidate_is_traditional_trustee_service true true false true false false false false, candidate_is_traditional_trustee_service true true false true false false false true, candidate_is_traditional_trustee_service true true false true false false true false, candidate_is_traditional_trustee_service true true false true false false true true, candidate_is_traditional_trustee_service true true false true false true false false, candidate_is_traditional_trustee_service true true false true false true false true, candidate_is_traditional_trustee_service true true false true false true true false, candidate_is_traditional_trustee_service true true false true false true true true, candidate_is_traditional_trustee_service true true false true true false false false, candidate_is_traditional_trustee_service true true false true true false false true, candidate_is_traditional_trustee_service true true false true true false true false, candidate_is_traditional_trustee_service true true false true true false true true, candidate_is_traditional_trustee_service true true false true true true false false, candidate_is_traditional_trustee_service true true false true true true false true, candidate_is_traditional_trustee_service true true false true true true true false, candidate_is_traditional_trustee_service true true false true true true true true, candidate_is_traditional_trustee_service true true true false false false false false, candidate_is_traditional_trustee_service true true true false false false false true, candidate_is_traditional_trustee_service true true true false false false true false, candidate_is_traditional_trustee_service true true true false false false true true, candidate_is_traditional_trustee_service true true true false false true false false, candidate_is_traditional_trustee_service true true true false false true false true, candidate_is_traditional_trustee_service true true true false false true true false, candidate_is_traditional_trustee_service true true true false false true true true, candidate_is_traditional_trustee_service true true true false true false false false, candidate_is_traditional_trustee_service true true true false true false false true, candidate_is_traditional_trustee_service true true true false true false true false, candidate_is_traditional_trustee_service true true true false true false true true, candidate_is_traditional_trustee_service true true true false true true false false, candidate_is_traditional_trustee_service true true true false true true false true, candidate_is_traditional_trustee_service true true true false true true true false, candidate_is_traditional_trustee_service true true true false true true true true, candidate_is_traditional_trustee_service true true true true false false false false, candidate_is_traditional_trustee_service true true true true false false false true, candidate_is_traditional_trustee_service true true true true false false true false, candidate_is_traditional_trustee_service true true true true false false true true, candidate_is_traditional_trustee_service true true true true false true false false, candidate_is_traditional_trustee_service true true true true false true false true, candidate_is_traditional_trustee_service true true true true false true true false, candidate_is_traditional_trustee_service true true true true false true true true, candidate_is_traditional_trustee_service true true true true true false false false, candidate_is_traditional_trustee_service true true true true true false false true, candidate_is_traditional_trustee_service true true true true true false true false, candidate_is_traditional_trustee_service true true true true true false true true, candidate_is_traditional_trustee_service true true true true true true false false, candidate_is_traditional_trustee_service true true true true true true false true, candidate_is_traditional_trustee_service true true true true true true true false, candidate_is_traditional_trustee_service true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_05b1dc70c3ce2db1a968ff069384d57124a6088f3573d06d487cdc32bee339b2

namespace Segment_fc6056e2927c8c6bd127c36a471dc1171ca364546cfc99a371baaf31acdef25a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_company_provisions_apply_exclusion (arg_laws_authorise_license_traditional_services arg_laws_regulate_fees_disclosure arg_laws_provision_accounts arg_laws_duties_officers_employees arg_laws_voting_power_ownership arg_laws_assets_liabilities_cease_licensed : Bool) : Bool :=
  (arg_laws_authorise_license_traditional_services && arg_laws_regulate_fees_disclosure && arg_laws_provision_accounts && arg_laws_duties_officers_employees && arg_laws_voting_power_ownership && arg_laws_assets_liabilities_cease_licensed)
theorem candidate_trustee_company_provisions_apply_exclusion_has_true_case : candidate_trustee_company_provisions_apply_exclusion true true true true true true = true := by decide
theorem candidate_trustee_company_provisions_apply_exclusion_has_false_case : candidate_trustee_company_provisions_apply_exclusion false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_company_provisions_apply_exclusion_truth_table :
    [candidate_trustee_company_provisions_apply_exclusion false false false false false false, candidate_trustee_company_provisions_apply_exclusion false false false false false true, candidate_trustee_company_provisions_apply_exclusion false false false false true false, candidate_trustee_company_provisions_apply_exclusion false false false false true true, candidate_trustee_company_provisions_apply_exclusion false false false true false false, candidate_trustee_company_provisions_apply_exclusion false false false true false true, candidate_trustee_company_provisions_apply_exclusion false false false true true false, candidate_trustee_company_provisions_apply_exclusion false false false true true true, candidate_trustee_company_provisions_apply_exclusion false false true false false false, candidate_trustee_company_provisions_apply_exclusion false false true false false true, candidate_trustee_company_provisions_apply_exclusion false false true false true false, candidate_trustee_company_provisions_apply_exclusion false false true false true true, candidate_trustee_company_provisions_apply_exclusion false false true true false false, candidate_trustee_company_provisions_apply_exclusion false false true true false true, candidate_trustee_company_provisions_apply_exclusion false false true true true false, candidate_trustee_company_provisions_apply_exclusion false false true true true true, candidate_trustee_company_provisions_apply_exclusion false true false false false false, candidate_trustee_company_provisions_apply_exclusion false true false false false true, candidate_trustee_company_provisions_apply_exclusion false true false false true false, candidate_trustee_company_provisions_apply_exclusion false true false false true true, candidate_trustee_company_provisions_apply_exclusion false true false true false false, candidate_trustee_company_provisions_apply_exclusion false true false true false true, candidate_trustee_company_provisions_apply_exclusion false true false true true false, candidate_trustee_company_provisions_apply_exclusion false true false true true true, candidate_trustee_company_provisions_apply_exclusion false true true false false false, candidate_trustee_company_provisions_apply_exclusion false true true false false true, candidate_trustee_company_provisions_apply_exclusion false true true false true false, candidate_trustee_company_provisions_apply_exclusion false true true false true true, candidate_trustee_company_provisions_apply_exclusion false true true true false false, candidate_trustee_company_provisions_apply_exclusion false true true true false true, candidate_trustee_company_provisions_apply_exclusion false true true true true false, candidate_trustee_company_provisions_apply_exclusion false true true true true true, candidate_trustee_company_provisions_apply_exclusion true false false false false false, candidate_trustee_company_provisions_apply_exclusion true false false false false true, candidate_trustee_company_provisions_apply_exclusion true false false false true false, candidate_trustee_company_provisions_apply_exclusion true false false false true true, candidate_trustee_company_provisions_apply_exclusion true false false true false false, candidate_trustee_company_provisions_apply_exclusion true false false true false true, candidate_trustee_company_provisions_apply_exclusion true false false true true false, candidate_trustee_company_provisions_apply_exclusion true false false true true true, candidate_trustee_company_provisions_apply_exclusion true false true false false false, candidate_trustee_company_provisions_apply_exclusion true false true false false true, candidate_trustee_company_provisions_apply_exclusion true false true false true false, candidate_trustee_company_provisions_apply_exclusion true false true false true true, candidate_trustee_company_provisions_apply_exclusion true false true true false false, candidate_trustee_company_provisions_apply_exclusion true false true true false true, candidate_trustee_company_provisions_apply_exclusion true false true true true false, candidate_trustee_company_provisions_apply_exclusion true false true true true true, candidate_trustee_company_provisions_apply_exclusion true true false false false false, candidate_trustee_company_provisions_apply_exclusion true true false false false true, candidate_trustee_company_provisions_apply_exclusion true true false false true false, candidate_trustee_company_provisions_apply_exclusion true true false false true true, candidate_trustee_company_provisions_apply_exclusion true true false true false false, candidate_trustee_company_provisions_apply_exclusion true true false true false true, candidate_trustee_company_provisions_apply_exclusion true true false true true false, candidate_trustee_company_provisions_apply_exclusion true true false true true true, candidate_trustee_company_provisions_apply_exclusion true true true false false false, candidate_trustee_company_provisions_apply_exclusion true true true false false true, candidate_trustee_company_provisions_apply_exclusion true true true false true false, candidate_trustee_company_provisions_apply_exclusion true true true false true true, candidate_trustee_company_provisions_apply_exclusion true true true true false false, candidate_trustee_company_provisions_apply_exclusion true true true true false true, candidate_trustee_company_provisions_apply_exclusion true true true true true false, candidate_trustee_company_provisions_apply_exclusion true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc6056e2927c8c6bd127c36a471dc1171ca364546cfc99a371baaf31acdef25a

namespace Segment_2abc5e16091986192ea4d9cabb72fe6bbd4abbed4ccc44b748bc729bcd616ba0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_jurisdiction_unaffected (arg_inherent_power_exists arg_court_supervision_applies arg_chapter_601saa_applies : Bool) : Bool :=
  (arg_inherent_power_exists && arg_court_supervision_applies && (!arg_chapter_601saa_applies))
theorem candidate_court_jurisdiction_unaffected_has_true_case : candidate_court_jurisdiction_unaffected true true false = true := by decide
theorem candidate_court_jurisdiction_unaffected_has_false_case : candidate_court_jurisdiction_unaffected false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_jurisdiction_unaffected_truth_table :
    [candidate_court_jurisdiction_unaffected false false false, candidate_court_jurisdiction_unaffected false false true, candidate_court_jurisdiction_unaffected false true false, candidate_court_jurisdiction_unaffected false true true, candidate_court_jurisdiction_unaffected true false false, candidate_court_jurisdiction_unaffected true false true, candidate_court_jurisdiction_unaffected true true false, candidate_court_jurisdiction_unaffected true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_2abc5e16091986192ea4d9cabb72fe6bbd4abbed4ccc44b748bc729bcd616ba0

namespace Segment_21421b49c7a23df4e39057ce2d35bc69910aa4c74fc3c266aa66727ad6c3a86a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_other_powers_prescribed (arg_regulations_prescribe_other_powers : Bool) : Bool :=
  arg_regulations_prescribe_other_powers
theorem candidate_has_other_powers_prescribed_has_true_case : candidate_has_other_powers_prescribed true = true := by decide
theorem candidate_has_other_powers_prescribed_has_false_case : candidate_has_other_powers_prescribed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_other_powers_prescribed_truth_table :
    [candidate_has_other_powers_prescribed false, candidate_has_other_powers_prescribed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_21421b49c7a23df4e39057ce2d35bc69910aa4c74fc3c266aa66727ad6c3a86a

namespace Segment_f2213030582f72edf1b825d2e23c8766b19577e5220d6c9691ccd35abf6be32d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_powers_in_addition (arg_law_other arg_trustee_company arg_estate_management arg_traditional_services : Bool) : Bool :=
  ((arg_law_other && arg_trustee_company) || (arg_estate_management && arg_traditional_services))
theorem candidate_powers_in_addition_has_true_case : candidate_powers_in_addition false false true true = true := by decide
theorem candidate_powers_in_addition_has_false_case : candidate_powers_in_addition false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_powers_in_addition_truth_table :
    [candidate_powers_in_addition false false false false, candidate_powers_in_addition false false false true, candidate_powers_in_addition false false true false, candidate_powers_in_addition false false true true, candidate_powers_in_addition false true false false, candidate_powers_in_addition false true false true, candidate_powers_in_addition false true true false, candidate_powers_in_addition false true true true, candidate_powers_in_addition true false false false, candidate_powers_in_addition true false false true, candidate_powers_in_addition true false true false, candidate_powers_in_addition true false true true, candidate_powers_in_addition true true false false, candidate_powers_in_addition true true false true, candidate_powers_in_addition true true true false, candidate_powers_in_addition true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f2213030582f72edf1b825d2e23c8766b19577e5220d6c9691ccd35abf6be32d

namespace Segment_db136b4e1af5182f5855d66004695d34b025a823c3878da6df2e62d439d82a63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_required_to_file_accounts (arg_court_orders arg_other_person_intends_to_charge_fees : Bool) : Bool :=
  (arg_court_orders && arg_other_person_intends_to_charge_fees)
theorem candidate_required_to_file_accounts_has_true_case : candidate_required_to_file_accounts true true = true := by decide
theorem candidate_required_to_file_accounts_has_false_case : candidate_required_to_file_accounts false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_required_to_file_accounts_truth_table :
    [candidate_required_to_file_accounts false false, candidate_required_to_file_accounts false true, candidate_required_to_file_accounts true false, candidate_required_to_file_accounts true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db136b4e1af5182f5855d66004695d34b025a823c3878da6df2e62d439d82a63

namespace Segment_6d43f7d75b0b97a72d16c8395716d4fee8610ed7f39e0d43b71751b98a5a0e5e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_account_required (arg_application_made arg_proper_interest arg_estate_administered : Bool) : Bool :=
  (arg_application_made && arg_proper_interest && arg_estate_administered)
theorem candidate_account_required_has_true_case : candidate_account_required true true true = true := by decide
theorem candidate_account_required_has_false_case : candidate_account_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_account_required_truth_table :
    [candidate_account_required false false false, candidate_account_required false false true, candidate_account_required false true false, candidate_account_required false true true, candidate_account_required true false false, candidate_account_required true false true, candidate_account_required true true false, candidate_account_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d43f7d75b0b97a72d16c8395716d4fee8610ed7f39e0d43b71751b98a5a0e5e

namespace Segment_87bb161657de2c2b3efbd6b1806a0d9d43d08ab6fb7efe2a99189e3e062b13c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_orders_audit (arg_application_made arg_order_made arg_person_named_in_order : Bool) : Bool :=
  (arg_application_made && arg_order_made && arg_person_named_in_order)
theorem candidate_court_orders_audit_has_true_case : candidate_court_orders_audit true true true = true := by decide
theorem candidate_court_orders_audit_has_false_case : candidate_court_orders_audit false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_orders_audit_truth_table :
    [candidate_court_orders_audit false false false, candidate_court_orders_audit false false true, candidate_court_orders_audit false true false, candidate_court_orders_audit false true true, candidate_court_orders_audit true false false, candidate_court_orders_audit true false true, candidate_court_orders_audit true true false, candidate_court_orders_audit true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_87bb161657de2c2b3efbd6b1806a0d9d43d08ab6fb7efe2a99189e3e062b13c8

namespace Segment_d1faa90e7ba37b28f05e880db36f618f4a259ce1ee78a5e2ab79497bcc059710

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_pool_estate_money (arg_licensed_trustee_company arg_money_from_estates arg_number_of_estates_ge_2 : Bool) : Bool :=
  (arg_licensed_trustee_company && arg_money_from_estates && arg_number_of_estates_ge_2)
theorem candidate_can_pool_estate_money_has_true_case : candidate_can_pool_estate_money true true true = true := by decide
theorem candidate_can_pool_estate_money_has_false_case : candidate_can_pool_estate_money false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_pool_estate_money_truth_table :
    [candidate_can_pool_estate_money false false false, candidate_can_pool_estate_money false false true, candidate_can_pool_estate_money false true false, candidate_can_pool_estate_money false true true, candidate_can_pool_estate_money true false false, candidate_can_pool_estate_money true false true, candidate_can_pool_estate_money true true false, candidate_can_pool_estate_money true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d1faa90e7ba37b28f05e880db36f618f4a259ce1ee78a5e2ab79497bcc059710

namespace Segment_e0499b90a1f447d4c1b3915c02a717d171bf42b7e5107c85a24ad8056fb8b82f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_distinguishing_number_assigned (arg_licensed_trustee_company arg_common_fund : Bool) : Bool :=
  ((arg_licensed_trustee_company && arg_common_fund) || (arg_licensed_trustee_company && arg_common_fund) || (arg_licensed_trustee_company && arg_common_fund))
theorem candidate_distinguishing_number_assigned_has_true_case : candidate_distinguishing_number_assigned true true = true := by decide
theorem candidate_distinguishing_number_assigned_has_false_case : candidate_distinguishing_number_assigned false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_distinguishing_number_assigned_truth_table :
    [candidate_distinguishing_number_assigned false false, candidate_distinguishing_number_assigned false true, candidate_distinguishing_number_assigned true false, candidate_distinguishing_number_assigned true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e0499b90a1f447d4c1b3915c02a717d171bf42b7e5107c85a24ad8056fb8b82f

namespace Segment_7c01e44e1f051301060252bc9058ac98d69dd1ead41cfd3d1c6e1d27aa9e13b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_include_provisions (arg_regulations arg_may_include_provisions : Bool) : Bool :=
  (arg_regulations && arg_may_include_provisions)
theorem candidate_regulations_may_include_provisions_has_true_case : candidate_regulations_may_include_provisions true true = true := by decide
theorem candidate_regulations_may_include_provisions_has_false_case : candidate_regulations_may_include_provisions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_include_provisions_truth_table :
    [candidate_regulations_may_include_provisions false false, candidate_regulations_may_include_provisions false true, candidate_regulations_may_include_provisions true false, candidate_regulations_may_include_provisions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c01e44e1f051301060252bc9058ac98d69dd1ead41cfd3d1c6e1d27aa9e13b6

namespace Segment_8c3d83ebc90d733d49edfff005b485243aa3dfe3f73653918cd72e098f0d1d52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_benefit_given_to_related_party (arg_licensed_trustee_company arg_common_fund_not_registered_scheme arg_financial_benefit_given_to_related_party : Bool) : Bool :=
  (arg_licensed_trustee_company && arg_common_fund_not_registered_scheme && arg_financial_benefit_given_to_related_party)
theorem candidate_financial_benefit_given_to_related_party_has_true_case : candidate_financial_benefit_given_to_related_party true true true = true := by decide
theorem candidate_financial_benefit_given_to_related_party_has_false_case : candidate_financial_benefit_given_to_related_party false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_benefit_given_to_related_party_truth_table :
    [candidate_financial_benefit_given_to_related_party false false false, candidate_financial_benefit_given_to_related_party false false true, candidate_financial_benefit_given_to_related_party false true false, candidate_financial_benefit_given_to_related_party false true true, candidate_financial_benefit_given_to_related_party true false false, candidate_financial_benefit_given_to_related_party true false true, candidate_financial_benefit_given_to_related_party true true false, candidate_financial_benefit_given_to_related_party true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c3d83ebc90d733d49edfff005b485243aa3dfe3f73653918cd72e098f0d1d52

namespace Segment_ae51962048052506265cf5b323549957f74d4abd3913580b2decc4a4b11acf7a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_schedule_published (arg_website_maintained_by_trustee_company arg_schedule_available_public_website : Bool) : Bool :=
  (arg_website_maintained_by_trustee_company && arg_schedule_available_public_website)
theorem candidate_fee_schedule_published_has_true_case : candidate_fee_schedule_published true true = true := by decide
theorem candidate_fee_schedule_published_has_false_case : candidate_fee_schedule_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_schedule_published_truth_table :
    [candidate_fee_schedule_published false false, candidate_fee_schedule_published false true, candidate_fee_schedule_published true false, candidate_fee_schedule_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ae51962048052506265cf5b323549957f74d4abd3913580b2decc4a4b11acf7a

namespace Segment_0a1ff118949560e2db9cc2feb6464fda5786114f6623b9553c56b45a0e490703

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_client_of_fee_change (arg_fee_change_occurred arg_time_within_21_days arg_no_request_for_copy : Bool) : Bool :=
  (arg_fee_change_occurred && arg_time_within_21_days && arg_no_request_for_copy)
theorem candidate_must_notify_client_of_fee_change_has_true_case : candidate_must_notify_client_of_fee_change true true true = true := by decide
theorem candidate_must_notify_client_of_fee_change_has_false_case : candidate_must_notify_client_of_fee_change false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_client_of_fee_change_truth_table :
    [candidate_must_notify_client_of_fee_change false false false, candidate_must_notify_client_of_fee_change false false true, candidate_must_notify_client_of_fee_change false true false, candidate_must_notify_client_of_fee_change false true true, candidate_must_notify_client_of_fee_change true false false, candidate_must_notify_client_of_fee_change true false true, candidate_must_notify_client_of_fee_change true true false, candidate_must_notify_client_of_fee_change true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a1ff118949560e2db9cc2feb6464fda5786114f6623b9553c56b45a0e490703

namespace Segment_149e40745249143f8de8fceba247d31bcf7466d348f31f907feb3f3a07e24cf4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_charge_fees (arg_licensed_trustee_company arg_traditional_trustee_company_services : Bool) : Bool :=
  ((arg_licensed_trustee_company && arg_traditional_trustee_company_services) || (arg_licensed_trustee_company && arg_traditional_trustee_company_services))
theorem candidate_may_charge_fees_has_true_case : candidate_may_charge_fees true true = true := by decide
theorem candidate_may_charge_fees_has_false_case : candidate_may_charge_fees false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_charge_fees_truth_table :
    [candidate_may_charge_fees false false, candidate_may_charge_fees false true, candidate_may_charge_fees true false, candidate_may_charge_fees true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_149e40745249143f8de8fceba247d31bcf7466d348f31f907feb3f3a07e24cf4

namespace Segment_faf6f50c3f16da4461de409ff12b3318d50ab2a766c20832aa376f936399bd9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_charging_allowed (arg_testator_directed_fee arg_agreement_made_per_subsection_2 : Bool) : Bool :=
  (arg_testator_directed_fee && arg_agreement_made_per_subsection_2)
theorem candidate_fee_charging_allowed_has_true_case : candidate_fee_charging_allowed true true = true := by decide
theorem candidate_fee_charging_allowed_has_false_case : candidate_fee_charging_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_charging_allowed_truth_table :
    [candidate_fee_charging_allowed false false, candidate_fee_charging_allowed false true, candidate_fee_charging_allowed true false, candidate_fee_charging_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_faf6f50c3f16da4461de409ff12b3318d50ab2a766c20832aa376f936399bd9d

namespace Segment_66ab1bb55cb7ce4bf47707b6a9fc54f3225bf3dc611d459147ebe9be18fe5898

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_charging_allowed (arg_licensed_trustee_company arg_fee_permitted_by_601sbb_3 : Bool) : Bool :=
  (arg_licensed_trustee_company && arg_fee_permitted_by_601sbb_3)
theorem candidate_fee_charging_allowed_has_true_case : candidate_fee_charging_allowed true true = true := by decide
theorem candidate_fee_charging_allowed_has_false_case : candidate_fee_charging_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_charging_allowed_truth_table :
    [candidate_fee_charging_allowed false false, candidate_fee_charging_allowed false true, candidate_fee_charging_allowed true false, candidate_fee_charging_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_66ab1bb55cb7ce4bf47707b6a9fc54f3225bf3dc611d459147ebe9be18fe5898

namespace Segment_0d7ae8372264f070fe1dda599183ebca5c01bdf425e98182307f5c660d145cd9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reimbursement_allowed (arg_reimbursement_allowed : Bool) : Bool :=
  arg_reimbursement_allowed
theorem candidate_reimbursement_allowed_has_true_case : candidate_reimbursement_allowed true = true := by decide
theorem candidate_reimbursement_allowed_has_false_case : candidate_reimbursement_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reimbursement_allowed_truth_table :
    [candidate_reimbursement_allowed false, candidate_reimbursement_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0d7ae8372264f070fe1dda599183ebca5c01bdf425e98182307f5c660d145cd9

namespace Segment_c55a1f96ca380bdc1de6e85dce358d3a955bba447bbbf45d3912cdf821798cd6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_paid_from_income (arg_management_fee_referenced_601tdd arg_common_fund_administration_fee_referenced_601tdi arg_asic_approval_obtained : Bool) : Bool :=
  ((arg_management_fee_referenced_601tdd && arg_asic_approval_obtained) || (arg_common_fund_administration_fee_referenced_601tdi && arg_asic_approval_obtained))
theorem candidate_fee_paid_from_income_has_true_case : candidate_fee_paid_from_income false true true = true := by decide
theorem candidate_fee_paid_from_income_has_false_case : candidate_fee_paid_from_income false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_paid_from_income_truth_table :
    [candidate_fee_paid_from_income false false false, candidate_fee_paid_from_income false false true, candidate_fee_paid_from_income false true false, candidate_fee_paid_from_income false true true, candidate_fee_paid_from_income true false false, candidate_fee_paid_from_income true false true, candidate_fee_paid_from_income true true false, candidate_fee_paid_from_income true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_c55a1f96ca380bdc1de6e85dce358d3a955bba447bbbf45d3912cdf821798cd6

namespace Segment_443698253a1e791b16f4b44aa606a12044b7f6143afe86f19ad742bd98061ed6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_limitation_applies (arg_service_is_trustee_or_manager arg_service_started_after_section_commencement : Bool) : Bool :=
  ((!arg_service_is_trustee_or_manager) && arg_service_started_after_section_commencement)
theorem candidate_fee_limitation_applies_has_true_case : candidate_fee_limitation_applies false true = true := by decide
theorem candidate_fee_limitation_applies_has_false_case : candidate_fee_limitation_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_limitation_applies_truth_table :
    [candidate_fee_limitation_applies false false, candidate_fee_limitation_applies false true, candidate_fee_limitation_applies true false, candidate_fee_limitation_applies true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_443698253a1e791b16f4b44aa606a12044b7f6143afe86f19ad742bd98061ed6

namespace Segment_873d4073a5408409b676e476bdb20664b91b34559d6a4c14e28bc7d64f962dd3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_charge_fee (arg_licensed_trustee_company arg_reasonable_fee arg_preparation_lodging_returns arg_assessments_duties_taxes arg_not_probate_death_succession_estate_duties arg_administered_managed_estate : Bool) : Bool :=
  (arg_licensed_trustee_company && arg_reasonable_fee && arg_preparation_lodging_returns && arg_assessments_duties_taxes && arg_not_probate_death_succession_estate_duties && arg_administered_managed_estate)
theorem candidate_may_charge_fee_has_true_case : candidate_may_charge_fee true true true true true true = true := by decide
theorem candidate_may_charge_fee_has_false_case : candidate_may_charge_fee false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_charge_fee_truth_table :
    [candidate_may_charge_fee false false false false false false, candidate_may_charge_fee false false false false false true, candidate_may_charge_fee false false false false true false, candidate_may_charge_fee false false false false true true, candidate_may_charge_fee false false false true false false, candidate_may_charge_fee false false false true false true, candidate_may_charge_fee false false false true true false, candidate_may_charge_fee false false false true true true, candidate_may_charge_fee false false true false false false, candidate_may_charge_fee false false true false false true, candidate_may_charge_fee false false true false true false, candidate_may_charge_fee false false true false true true, candidate_may_charge_fee false false true true false false, candidate_may_charge_fee false false true true false true, candidate_may_charge_fee false false true true true false, candidate_may_charge_fee false false true true true true, candidate_may_charge_fee false true false false false false, candidate_may_charge_fee false true false false false true, candidate_may_charge_fee false true false false true false, candidate_may_charge_fee false true false false true true, candidate_may_charge_fee false true false true false false, candidate_may_charge_fee false true false true false true, candidate_may_charge_fee false true false true true false, candidate_may_charge_fee false true false true true true, candidate_may_charge_fee false true true false false false, candidate_may_charge_fee false true true false false true, candidate_may_charge_fee false true true false true false, candidate_may_charge_fee false true true false true true, candidate_may_charge_fee false true true true false false, candidate_may_charge_fee false true true true false true, candidate_may_charge_fee false true true true true false, candidate_may_charge_fee false true true true true true, candidate_may_charge_fee true false false false false false, candidate_may_charge_fee true false false false false true, candidate_may_charge_fee true false false false true false, candidate_may_charge_fee true false false false true true, candidate_may_charge_fee true false false true false false, candidate_may_charge_fee true false false true false true, candidate_may_charge_fee true false false true true false, candidate_may_charge_fee true false false true true true, candidate_may_charge_fee true false true false false false, candidate_may_charge_fee true false true false false true, candidate_may_charge_fee true false true false true false, candidate_may_charge_fee true false true false true true, candidate_may_charge_fee true false true true false false, candidate_may_charge_fee true false true true false true, candidate_may_charge_fee true false true true true false, candidate_may_charge_fee true false true true true true, candidate_may_charge_fee true true false false false false, candidate_may_charge_fee true true false false false true, candidate_may_charge_fee true true false false true false, candidate_may_charge_fee true true false false true true, candidate_may_charge_fee true true false true false false, candidate_may_charge_fee true true false true false true, candidate_may_charge_fee true true false true true false, candidate_may_charge_fee true true false true true true, candidate_may_charge_fee true true true false false false, candidate_may_charge_fee true true true false false true, candidate_may_charge_fee true true true false true false, candidate_may_charge_fee true true true false true true, candidate_may_charge_fee true true true true false false, candidate_may_charge_fee true true true true false true, candidate_may_charge_fee true true true true true false, candidate_may_charge_fee true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_873d4073a5408409b676e476bdb20664b91b34559d6a4c14e28bc7d64f962dd3

namespace Segment_60e9fb9d3cc38e23edefac3df8ba74153a018d5dd62d44d510df93d4901291eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies (arg_service_is_trustee_or_manager arg_provision_started_after_commencement : Bool) : Bool :=
  (arg_service_is_trustee_or_manager && arg_provision_started_after_commencement)
theorem candidate_subdivision_applies_has_true_case : candidate_subdivision_applies true true = true := by decide
theorem candidate_subdivision_applies_has_false_case : candidate_subdivision_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_truth_table :
    [candidate_subdivision_applies false false, candidate_subdivision_applies false true, candidate_subdivision_applies true false, candidate_subdivision_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_60e9fb9d3cc38e23edefac3df8ba74153a018d5dd62d44d510df93d4901291eb

namespace Segment_5eae09c380966885984d61188dbfe27b129ddd993ebe81bc2a916392124ef9a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_capital_and_income_commission (arg_capital_commission_charged arg_income_commission_charged : Bool) : Bool :=
  (arg_capital_commission_charged && arg_income_commission_charged)
theorem candidate_charge_capital_and_income_commission_has_true_case : candidate_charge_capital_and_income_commission true true = true := by decide
theorem candidate_charge_capital_and_income_commission_has_false_case : candidate_charge_capital_and_income_commission false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charge_capital_and_income_commission_truth_table :
    [candidate_charge_capital_and_income_commission false false, candidate_charge_capital_and_income_commission false true, candidate_charge_capital_and_income_commission true false, candidate_charge_capital_and_income_commission true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5eae09c380966885984d61188dbfe27b129ddd993ebe81bc2a916392124ef9a9

namespace Segment_be7e0f974301526c63f6ea9b4f7211db74edee6b0324f9705f92d9be15f92cb6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_annual_management_fee_allowed (arg_trustee_company_charges_annual_management_fee : Bool) : Bool :=
  arg_trustee_company_charges_annual_management_fee
theorem candidate_annual_management_fee_allowed_has_true_case : candidate_annual_management_fee_allowed true = true := by decide
theorem candidate_annual_management_fee_allowed_has_false_case : candidate_annual_management_fee_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_annual_management_fee_allowed_truth_table :
    [candidate_annual_management_fee_allowed false, candidate_annual_management_fee_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_be7e0f974301526c63f6ea9b4f7211db74edee6b0324f9705f92d9be15f92cb6

namespace Segment_66be05fb71ed8ecea5687baf66dbee47366fbde36466afcf18d20cd4f1e00000

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_common_fund_administration_fee_allowed (arg_trust_money_in_common_fund arg_fee_not_exceeding_1_1_percent : Bool) : Bool :=
  (arg_trust_money_in_common_fund && arg_fee_not_exceeding_1_1_percent)
theorem candidate_common_fund_administration_fee_allowed_has_true_case : candidate_common_fund_administration_fee_allowed true true = true := by decide
theorem candidate_common_fund_administration_fee_allowed_has_false_case : candidate_common_fund_administration_fee_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_common_fund_administration_fee_allowed_truth_table :
    [candidate_common_fund_administration_fee_allowed false false, candidate_common_fund_administration_fee_allowed false true, candidate_common_fund_administration_fee_allowed true false, candidate_common_fund_administration_fee_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_66be05fb71ed8ecea5687baf66dbee47366fbde36466afcf18d20cd4f1e00000

namespace Segment_24671761d6331085958c938affd9cd93d9886ad0b0a69fc85bbca6f6ddcf605b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reasonable_fee_charged (arg_trustee_company arg_charged_fee arg_work_involved arg_preparation_lodging_returns arg_purpose_assessments arg_connection_assessments arg_duties_taxes arg_not_probate_death_succession_estate_duties : Bool) : Bool :=
  (arg_trustee_company && arg_charged_fee && arg_work_involved && arg_preparation_lodging_returns && arg_purpose_assessments && arg_connection_assessments && arg_duties_taxes && arg_not_probate_death_succession_estate_duties)
theorem candidate_reasonable_fee_charged_has_true_case : candidate_reasonable_fee_charged true true true true true true true true = true := by decide
theorem candidate_reasonable_fee_charged_has_false_case : candidate_reasonable_fee_charged false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reasonable_fee_charged_truth_table :
    [candidate_reasonable_fee_charged false false false false false false false false, candidate_reasonable_fee_charged false false false false false false false true, candidate_reasonable_fee_charged false false false false false false true false, candidate_reasonable_fee_charged false false false false false false true true, candidate_reasonable_fee_charged false false false false false true false false, candidate_reasonable_fee_charged false false false false false true false true, candidate_reasonable_fee_charged false false false false false true true false, candidate_reasonable_fee_charged false false false false false true true true, candidate_reasonable_fee_charged false false false false true false false false, candidate_reasonable_fee_charged false false false false true false false true, candidate_reasonable_fee_charged false false false false true false true false, candidate_reasonable_fee_charged false false false false true false true true, candidate_reasonable_fee_charged false false false false true true false false, candidate_reasonable_fee_charged false false false false true true false true, candidate_reasonable_fee_charged false false false false true true true false, candidate_reasonable_fee_charged false false false false true true true true, candidate_reasonable_fee_charged false false false true false false false false, candidate_reasonable_fee_charged false false false true false false false true, candidate_reasonable_fee_charged false false false true false false true false, candidate_reasonable_fee_charged false false false true false false true true, candidate_reasonable_fee_charged false false false true false true false false, candidate_reasonable_fee_charged false false false true false true false true, candidate_reasonable_fee_charged false false false true false true true false, candidate_reasonable_fee_charged false false false true false true true true, candidate_reasonable_fee_charged false false false true true false false false, candidate_reasonable_fee_charged false false false true true false false true, candidate_reasonable_fee_charged false false false true true false true false, candidate_reasonable_fee_charged false false false true true false true true, candidate_reasonable_fee_charged false false false true true true false false, candidate_reasonable_fee_charged false false false true true true false true, candidate_reasonable_fee_charged false false false true true true true false, candidate_reasonable_fee_charged false false false true true true true true, candidate_reasonable_fee_charged false false true false false false false false, candidate_reasonable_fee_charged false false true false false false false true, candidate_reasonable_fee_charged false false true false false false true false, candidate_reasonable_fee_charged false false true false false false true true, candidate_reasonable_fee_charged false false true false false true false false, candidate_reasonable_fee_charged false false true false false true false true, candidate_reasonable_fee_charged false false true false false true true false, candidate_reasonable_fee_charged false false true false false true true true, candidate_reasonable_fee_charged false false true false true false false false, candidate_reasonable_fee_charged false false true false true false false true, candidate_reasonable_fee_charged false false true false true false true false, candidate_reasonable_fee_charged false false true false true false true true, candidate_reasonable_fee_charged false false true false true true false false, candidate_reasonable_fee_charged false false true false true true false true, candidate_reasonable_fee_charged false false true false true true true false, candidate_reasonable_fee_charged false false true false true true true true, candidate_reasonable_fee_charged false false true true false false false false, candidate_reasonable_fee_charged false false true true false false false true, candidate_reasonable_fee_charged false false true true false false true false, candidate_reasonable_fee_charged false false true true false false true true, candidate_reasonable_fee_charged false false true true false true false false, candidate_reasonable_fee_charged false false true true false true false true, candidate_reasonable_fee_charged false false true true false true true false, candidate_reasonable_fee_charged false false true true false true true true, candidate_reasonable_fee_charged false false true true true false false false, candidate_reasonable_fee_charged false false true true true false false true, candidate_reasonable_fee_charged false false true true true false true false, candidate_reasonable_fee_charged false false true true true false true true, candidate_reasonable_fee_charged false false true true true true false false, candidate_reasonable_fee_charged false false true true true true false true, candidate_reasonable_fee_charged false false true true true true true false, candidate_reasonable_fee_charged false false true true true true true true, candidate_reasonable_fee_charged false true false false false false false false, candidate_reasonable_fee_charged false true false false false false false true, candidate_reasonable_fee_charged false true false false false false true false, candidate_reasonable_fee_charged false true false false false false true true, candidate_reasonable_fee_charged false true false false false true false false, candidate_reasonable_fee_charged false true false false false true false true, candidate_reasonable_fee_charged false true false false false true true false, candidate_reasonable_fee_charged false true false false false true true true, candidate_reasonable_fee_charged false true false false true false false false, candidate_reasonable_fee_charged false true false false true false false true, candidate_reasonable_fee_charged false true false false true false true false, candidate_reasonable_fee_charged false true false false true false true true, candidate_reasonable_fee_charged false true false false true true false false, candidate_reasonable_fee_charged false true false false true true false true, candidate_reasonable_fee_charged false true false false true true true false, candidate_reasonable_fee_charged false true false false true true true true, candidate_reasonable_fee_charged false true false true false false false false, candidate_reasonable_fee_charged false true false true false false false true, candidate_reasonable_fee_charged false true false true false false true false, candidate_reasonable_fee_charged false true false true false false true true, candidate_reasonable_fee_charged false true false true false true false false, candidate_reasonable_fee_charged false true false true false true false true, candidate_reasonable_fee_charged false true false true false true true false, candidate_reasonable_fee_charged false true false true false true true true, candidate_reasonable_fee_charged false true false true true false false false, candidate_reasonable_fee_charged false true false true true false false true, candidate_reasonable_fee_charged false true false true true false true false, candidate_reasonable_fee_charged false true false true true false true true, candidate_reasonable_fee_charged false true false true true true false false, candidate_reasonable_fee_charged false true false true true true false true, candidate_reasonable_fee_charged false true false true true true true false, candidate_reasonable_fee_charged false true false true true true true true, candidate_reasonable_fee_charged false true true false false false false false, candidate_reasonable_fee_charged false true true false false false false true, candidate_reasonable_fee_charged false true true false false false true false, candidate_reasonable_fee_charged false true true false false false true true, candidate_reasonable_fee_charged false true true false false true false false, candidate_reasonable_fee_charged false true true false false true false true, candidate_reasonable_fee_charged false true true false false true true false, candidate_reasonable_fee_charged false true true false false true true true, candidate_reasonable_fee_charged false true true false true false false false, candidate_reasonable_fee_charged false true true false true false false true, candidate_reasonable_fee_charged false true true false true false true false, candidate_reasonable_fee_charged false true true false true false true true, candidate_reasonable_fee_charged false true true false true true false false, candidate_reasonable_fee_charged false true true false true true false true, candidate_reasonable_fee_charged false true true false true true true false, candidate_reasonable_fee_charged false true true false true true true true, candidate_reasonable_fee_charged false true true true false false false false, candidate_reasonable_fee_charged false true true true false false false true, candidate_reasonable_fee_charged false true true true false false true false, candidate_reasonable_fee_charged false true true true false false true true, candidate_reasonable_fee_charged false true true true false true false false, candidate_reasonable_fee_charged false true true true false true false true, candidate_reasonable_fee_charged false true true true false true true false, candidate_reasonable_fee_charged false true true true false true true true, candidate_reasonable_fee_charged false true true true true false false false, candidate_reasonable_fee_charged false true true true true false false true, candidate_reasonable_fee_charged false true true true true false true false, candidate_reasonable_fee_charged false true true true true false true true, candidate_reasonable_fee_charged false true true true true true false false, candidate_reasonable_fee_charged false true true true true true false true, candidate_reasonable_fee_charged false true true true true true true false, candidate_reasonable_fee_charged false true true true true true true true, candidate_reasonable_fee_charged true false false false false false false false, candidate_reasonable_fee_charged true false false false false false false true, candidate_reasonable_fee_charged true false false false false false true false, candidate_reasonable_fee_charged true false false false false false true true, candidate_reasonable_fee_charged true false false false false true false false, candidate_reasonable_fee_charged true false false false false true false true, candidate_reasonable_fee_charged true false false false false true true false, candidate_reasonable_fee_charged true false false false false true true true, candidate_reasonable_fee_charged true false false false true false false false, candidate_reasonable_fee_charged true false false false true false false true, candidate_reasonable_fee_charged true false false false true false true false, candidate_reasonable_fee_charged true false false false true false true true, candidate_reasonable_fee_charged true false false false true true false false, candidate_reasonable_fee_charged true false false false true true false true, candidate_reasonable_fee_charged true false false false true true true false, candidate_reasonable_fee_charged true false false false true true true true, candidate_reasonable_fee_charged true false false true false false false false, candidate_reasonable_fee_charged true false false true false false false true, candidate_reasonable_fee_charged true false false true false false true false, candidate_reasonable_fee_charged true false false true false false true true, candidate_reasonable_fee_charged true false false true false true false false, candidate_reasonable_fee_charged true false false true false true false true, candidate_reasonable_fee_charged true false false true false true true false, candidate_reasonable_fee_charged true false false true false true true true, candidate_reasonable_fee_charged true false false true true false false false, candidate_reasonable_fee_charged true false false true true false false true, candidate_reasonable_fee_charged true false false true true false true false, candidate_reasonable_fee_charged true false false true true false true true, candidate_reasonable_fee_charged true false false true true true false false, candidate_reasonable_fee_charged true false false true true true false true, candidate_reasonable_fee_charged true false false true true true true false, candidate_reasonable_fee_charged true false false true true true true true, candidate_reasonable_fee_charged true false true false false false false false, candidate_reasonable_fee_charged true false true false false false false true, candidate_reasonable_fee_charged true false true false false false true false, candidate_reasonable_fee_charged true false true false false false true true, candidate_reasonable_fee_charged true false true false false true false false, candidate_reasonable_fee_charged true false true false false true false true, candidate_reasonable_fee_charged true false true false false true true false, candidate_reasonable_fee_charged true false true false false true true true, candidate_reasonable_fee_charged true false true false true false false false, candidate_reasonable_fee_charged true false true false true false false true, candidate_reasonable_fee_charged true false true false true false true false, candidate_reasonable_fee_charged true false true false true false true true, candidate_reasonable_fee_charged true false true false true true false false, candidate_reasonable_fee_charged true false true false true true false true, candidate_reasonable_fee_charged true false true false true true true false, candidate_reasonable_fee_charged true false true false true true true true, candidate_reasonable_fee_charged true false true true false false false false, candidate_reasonable_fee_charged true false true true false false false true, candidate_reasonable_fee_charged true false true true false false true false, candidate_reasonable_fee_charged true false true true false false true true, candidate_reasonable_fee_charged true false true true false true false false, candidate_reasonable_fee_charged true false true true false true false true, candidate_reasonable_fee_charged true false true true false true true false, candidate_reasonable_fee_charged true false true true false true true true, candidate_reasonable_fee_charged true false true true true false false false, candidate_reasonable_fee_charged true false true true true false false true, candidate_reasonable_fee_charged true false true true true false true false, candidate_reasonable_fee_charged true false true true true false true true, candidate_reasonable_fee_charged true false true true true true false false, candidate_reasonable_fee_charged true false true true true true false true, candidate_reasonable_fee_charged true false true true true true true false, candidate_reasonable_fee_charged true false true true true true true true, candidate_reasonable_fee_charged true true false false false false false false, candidate_reasonable_fee_charged true true false false false false false true, candidate_reasonable_fee_charged true true false false false false true false, candidate_reasonable_fee_charged true true false false false false true true, candidate_reasonable_fee_charged true true false false false true false false, candidate_reasonable_fee_charged true true false false false true false true, candidate_reasonable_fee_charged true true false false false true true false, candidate_reasonable_fee_charged true true false false false true true true, candidate_reasonable_fee_charged true true false false true false false false, candidate_reasonable_fee_charged true true false false true false false true, candidate_reasonable_fee_charged true true false false true false true false, candidate_reasonable_fee_charged true true false false true false true true, candidate_reasonable_fee_charged true true false false true true false false, candidate_reasonable_fee_charged true true false false true true false true, candidate_reasonable_fee_charged true true false false true true true false, candidate_reasonable_fee_charged true true false false true true true true, candidate_reasonable_fee_charged true true false true false false false false, candidate_reasonable_fee_charged true true false true false false false true, candidate_reasonable_fee_charged true true false true false false true false, candidate_reasonable_fee_charged true true false true false false true true, candidate_reasonable_fee_charged true true false true false true false false, candidate_reasonable_fee_charged true true false true false true false true, candidate_reasonable_fee_charged true true false true false true true false, candidate_reasonable_fee_charged true true false true false true true true, candidate_reasonable_fee_charged true true false true true false false false, candidate_reasonable_fee_charged true true false true true false false true, candidate_reasonable_fee_charged true true false true true false true false, candidate_reasonable_fee_charged true true false true true false true true, candidate_reasonable_fee_charged true true false true true true false false, candidate_reasonable_fee_charged true true false true true true false true, candidate_reasonable_fee_charged true true false true true true true false, candidate_reasonable_fee_charged true true false true true true true true, candidate_reasonable_fee_charged true true true false false false false false, candidate_reasonable_fee_charged true true true false false false false true, candidate_reasonable_fee_charged true true true false false false true false, candidate_reasonable_fee_charged true true true false false false true true, candidate_reasonable_fee_charged true true true false false true false false, candidate_reasonable_fee_charged true true true false false true false true, candidate_reasonable_fee_charged true true true false false true true false, candidate_reasonable_fee_charged true true true false false true true true, candidate_reasonable_fee_charged true true true false true false false false, candidate_reasonable_fee_charged true true true false true false false true, candidate_reasonable_fee_charged true true true false true false true false, candidate_reasonable_fee_charged true true true false true false true true, candidate_reasonable_fee_charged true true true false true true false false, candidate_reasonable_fee_charged true true true false true true false true, candidate_reasonable_fee_charged true true true false true true true false, candidate_reasonable_fee_charged true true true false true true true true, candidate_reasonable_fee_charged true true true true false false false false, candidate_reasonable_fee_charged true true true true false false false true, candidate_reasonable_fee_charged true true true true false false true false, candidate_reasonable_fee_charged true true true true false false true true, candidate_reasonable_fee_charged true true true true false true false false, candidate_reasonable_fee_charged true true true true false true false true, candidate_reasonable_fee_charged true true true true false true true false, candidate_reasonable_fee_charged true true true true false true true true, candidate_reasonable_fee_charged true true true true true false false false, candidate_reasonable_fee_charged true true true true true false false true, candidate_reasonable_fee_charged true true true true true false true false, candidate_reasonable_fee_charged true true true true true false true true, candidate_reasonable_fee_charged true true true true true true false false, candidate_reasonable_fee_charged true true true true true true false true, candidate_reasonable_fee_charged true true true true true true true false, candidate_reasonable_fee_charged true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_24671761d6331085958c938affd9cd93d9886ad0b0a69fc85bbca6f6ddcf605b

namespace Segment_f2bca7101c7839f647b9039221f32d02b173e6ebdb7a1038071af90453fb8151

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies (arg_service_is_trustee_or_manager arg_provision_started_before_section_commencement : Bool) : Bool :=
  (arg_service_is_trustee_or_manager && arg_provision_started_before_section_commencement)
theorem candidate_subdivision_applies_has_true_case : candidate_subdivision_applies true true = true := by decide
theorem candidate_subdivision_applies_has_false_case : candidate_subdivision_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_truth_table :
    [candidate_subdivision_applies false false, candidate_subdivision_applies false true, candidate_subdivision_applies true false, candidate_subdivision_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2bca7101c7839f647b9039221f32d02b173e6ebdb7a1038071af90453fb8151

namespace Segment_4611ecc9c431936a00f58821363eac6479efd08ea1a22e3f6d79a3525555d237

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_common_fund_admin_fee_allowed (arg_trust_money_in_common_fund : Bool) : Bool :=
  arg_trust_money_in_common_fund
theorem candidate_common_fund_admin_fee_allowed_has_true_case : candidate_common_fund_admin_fee_allowed true = true := by decide
theorem candidate_common_fund_admin_fee_allowed_has_false_case : candidate_common_fund_admin_fee_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_common_fund_admin_fee_allowed_truth_table :
    [candidate_common_fund_admin_fee_allowed false, candidate_common_fund_admin_fee_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4611ecc9c431936a00f58821363eac6479efd08ea1a22e3f6d79a3525555d237

namespace Segment_c85df4c4c1d7af19e242094a2ff285c7ffc4c0bf7d71891931a28d8bb575e08e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_review_fees (arg_fees_charged_excessive : Bool) : Bool :=
  arg_fees_charged_excessive
theorem candidate_court_may_review_fees_has_true_case : candidate_court_may_review_fees true = true := by decide
theorem candidate_court_may_review_fees_has_false_case : candidate_court_may_review_fees false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_review_fees_truth_table :
    [candidate_court_may_review_fees false, candidate_court_may_review_fees true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c85df4c4c1d7af19e242094a2ff285c7ffc4c0bf7d71891931a28d8bb575e08e

namespace Segment_a0cabb4b388d8be0cfe4e96c1f1436ccb149edee4c4b4ccdd5857daaa6bb8735

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_company_entitled_to_director_fees (arg_licensed_trustee_company arg_corporation_has_interest_in_estate arg_officer_acts_as_director_for_estate_purposes : Bool) : Bool :=
  (arg_licensed_trustee_company && arg_corporation_has_interest_in_estate && arg_officer_acts_as_director_for_estate_purposes)
theorem candidate_trustee_company_entitled_to_director_fees_has_true_case : candidate_trustee_company_entitled_to_director_fees true true true = true := by decide
theorem candidate_trustee_company_entitled_to_director_fees_has_false_case : candidate_trustee_company_entitled_to_director_fees false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_company_entitled_to_director_fees_truth_table :
    [candidate_trustee_company_entitled_to_director_fees false false false, candidate_trustee_company_entitled_to_director_fees false false true, candidate_trustee_company_entitled_to_director_fees false true false, candidate_trustee_company_entitled_to_director_fees false true true, candidate_trustee_company_entitled_to_director_fees true false false, candidate_trustee_company_entitled_to_director_fees true false true, candidate_trustee_company_entitled_to_director_fees true true false, candidate_trustee_company_entitled_to_director_fees true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a0cabb4b388d8be0cfe4e96c1f1436ccb149edee4c4b4ccdd5857daaa6bb8735

namespace Segment_56f99efa7d09b74968aac2bda3bd8c9e8053c1cda9468951405ea789b2d114ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_duty_to_act_honestly (arg_act_honestly : Bool) : Bool :=
  arg_act_honestly
theorem candidate_duty_to_act_honestly_has_true_case : candidate_duty_to_act_honestly true = true := by decide
theorem candidate_duty_to_act_honestly_has_false_case : candidate_duty_to_act_honestly false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_duty_to_act_honestly_truth_table :
    [candidate_duty_to_act_honestly false, candidate_duty_to_act_honestly true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_56f99efa7d09b74968aac2bda3bd8c9e8053c1cda9468951405ea789b2d114ce

namespace Segment_131a71019978a6ec9ace220a339c800e26983974c0ddc9b945c8a55420379bab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_improper_use_of_position (arg_position_used arg_purpose_gaining_advantage arg_purpose_causation_detriment : Bool) : Bool :=
  ((arg_position_used && arg_purpose_gaining_advantage) || (arg_position_used && arg_purpose_causation_detriment))
theorem candidate_improper_use_of_position_has_true_case : candidate_improper_use_of_position true false true = true := by decide
theorem candidate_improper_use_of_position_has_false_case : candidate_improper_use_of_position false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_improper_use_of_position_truth_table :
    [candidate_improper_use_of_position false false false, candidate_improper_use_of_position false false true, candidate_improper_use_of_position false true false, candidate_improper_use_of_position false true true, candidate_improper_use_of_position true false false, candidate_improper_use_of_position true false true, candidate_improper_use_of_position true true false, candidate_improper_use_of_position true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_131a71019978a6ec9ace220a339c800e26983974c0ddc9b945c8a55420379bab

namespace Segment_eabb97422a4257811f8f8d58c6548ad71a2d29146e03d504954359caae77f2a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unacceptable_control_situation (arg_voting_power_more_than_15_percent arg_higher_percentage_approval_in_force : Bool) : Bool :=
  (arg_voting_power_more_than_15_percent || arg_higher_percentage_approval_in_force)
theorem candidate_unacceptable_control_situation_has_true_case : candidate_unacceptable_control_situation false true = true := by decide
theorem candidate_unacceptable_control_situation_has_false_case : candidate_unacceptable_control_situation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unacceptable_control_situation_truth_table :
    [candidate_unacceptable_control_situation false false, candidate_unacceptable_control_situation false true, candidate_unacceptable_control_situation true false, candidate_unacceptable_control_situation true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_eabb97422a4257811f8f8d58c6548ad71a2d29146e03d504954359caae77f2a1

namespace Segment_86ac530d31ef74d0e6b3f5553900459de01763ec01a1d9b89bcba9c7521a3cf0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unacceptable_control_situation_exists (arg_unacceptable_control_situation_trustee_company arg_unacceptable_control_situation_person : Bool) : Bool :=
  (arg_unacceptable_control_situation_trustee_company && arg_unacceptable_control_situation_person)
theorem candidate_unacceptable_control_situation_exists_has_true_case : candidate_unacceptable_control_situation_exists true true = true := by decide
theorem candidate_unacceptable_control_situation_exists_has_false_case : candidate_unacceptable_control_situation_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unacceptable_control_situation_exists_truth_table :
    [candidate_unacceptable_control_situation_exists false false, candidate_unacceptable_control_situation_exists false true, candidate_unacceptable_control_situation_exists true false, candidate_unacceptable_control_situation_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_86ac530d31ef74d0e6b3f5553900459de01763ec01a1d9b89bcba9c7521a3cf0

namespace Segment_09b16bb6395892ec93ee6bdcc421c220bb44a1335e800758e3a2df454b2413e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_orders (arg_unacceptable_control_situation_exists arg_court_considers_appropriate arg_application_by_minister arg_application_by_asic arg_application_by_trustee_company arg_application_by_person_with_voting_power arg_application_by_client : Bool) : Bool :=
  ((arg_unacceptable_control_situation_exists && arg_court_considers_appropriate) || (arg_application_by_minister && arg_application_by_asic && arg_application_by_trustee_company && arg_application_by_person_with_voting_power && arg_application_by_client))
theorem candidate_court_may_make_orders_has_true_case : candidate_court_may_make_orders false false true true true true true = true := by decide
theorem candidate_court_may_make_orders_has_false_case : candidate_court_may_make_orders false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_orders_truth_table :
    [candidate_court_may_make_orders false false false false false false false, candidate_court_may_make_orders false false false false false false true, candidate_court_may_make_orders false false false false false true false, candidate_court_may_make_orders false false false false false true true, candidate_court_may_make_orders false false false false true false false, candidate_court_may_make_orders false false false false true false true, candidate_court_may_make_orders false false false false true true false, candidate_court_may_make_orders false false false false true true true, candidate_court_may_make_orders false false false true false false false, candidate_court_may_make_orders false false false true false false true, candidate_court_may_make_orders false false false true false true false, candidate_court_may_make_orders false false false true false true true, candidate_court_may_make_orders false false false true true false false, candidate_court_may_make_orders false false false true true false true, candidate_court_may_make_orders false false false true true true false, candidate_court_may_make_orders false false false true true true true, candidate_court_may_make_orders false false true false false false false, candidate_court_may_make_orders false false true false false false true, candidate_court_may_make_orders false false true false false true false, candidate_court_may_make_orders false false true false false true true, candidate_court_may_make_orders false false true false true false false, candidate_court_may_make_orders false false true false true false true, candidate_court_may_make_orders false false true false true true false, candidate_court_may_make_orders false false true false true true true, candidate_court_may_make_orders false false true true false false false, candidate_court_may_make_orders false false true true false false true, candidate_court_may_make_orders false false true true false true false, candidate_court_may_make_orders false false true true false true true, candidate_court_may_make_orders false false true true true false false, candidate_court_may_make_orders false false true true true false true, candidate_court_may_make_orders false false true true true true false, candidate_court_may_make_orders false false true true true true true, candidate_court_may_make_orders false true false false false false false, candidate_court_may_make_orders false true false false false false true, candidate_court_may_make_orders false true false false false true false, candidate_court_may_make_orders false true false false false true true, candidate_court_may_make_orders false true false false true false false, candidate_court_may_make_orders false true false false true false true, candidate_court_may_make_orders false true false false true true false, candidate_court_may_make_orders false true false false true true true, candidate_court_may_make_orders false true false true false false false, candidate_court_may_make_orders false true false true false false true, candidate_court_may_make_orders false true false true false true false, candidate_court_may_make_orders false true false true false true true, candidate_court_may_make_orders false true false true true false false, candidate_court_may_make_orders false true false true true false true, candidate_court_may_make_orders false true false true true true false, candidate_court_may_make_orders false true false true true true true, candidate_court_may_make_orders false true true false false false false, candidate_court_may_make_orders false true true false false false true, candidate_court_may_make_orders false true true false false true false, candidate_court_may_make_orders false true true false false true true, candidate_court_may_make_orders false true true false true false false, candidate_court_may_make_orders false true true false true false true, candidate_court_may_make_orders false true true false true true false, candidate_court_may_make_orders false true true false true true true, candidate_court_may_make_orders false true true true false false false, candidate_court_may_make_orders false true true true false false true, candidate_court_may_make_orders false true true true false true false, candidate_court_may_make_orders false true true true false true true, candidate_court_may_make_orders false true true true true false false, candidate_court_may_make_orders false true true true true false true, candidate_court_may_make_orders false true true true true true false, candidate_court_may_make_orders false true true true true true true, candidate_court_may_make_orders true false false false false false false, candidate_court_may_make_orders true false false false false false true, candidate_court_may_make_orders true false false false false true false, candidate_court_may_make_orders true false false false false true true, candidate_court_may_make_orders true false false false true false false, candidate_court_may_make_orders true false false false true false true, candidate_court_may_make_orders true false false false true true false, candidate_court_may_make_orders true false false false true true true, candidate_court_may_make_orders true false false true false false false, candidate_court_may_make_orders true false false true false false true, candidate_court_may_make_orders true false false true false true false, candidate_court_may_make_orders true false false true false true true, candidate_court_may_make_orders true false false true true false false, candidate_court_may_make_orders true false false true true false true, candidate_court_may_make_orders true false false true true true false, candidate_court_may_make_orders true false false true true true true, candidate_court_may_make_orders true false true false false false false, candidate_court_may_make_orders true false true false false false true, candidate_court_may_make_orders true false true false false true false, candidate_court_may_make_orders true false true false false true true, candidate_court_may_make_orders true false true false true false false, candidate_court_may_make_orders true false true false true false true, candidate_court_may_make_orders true false true false true true false, candidate_court_may_make_orders true false true false true true true, candidate_court_may_make_orders true false true true false false false, candidate_court_may_make_orders true false true true false false true, candidate_court_may_make_orders true false true true false true false, candidate_court_may_make_orders true false true true false true true, candidate_court_may_make_orders true false true true true false false, candidate_court_may_make_orders true false true true true false true, candidate_court_may_make_orders true false true true true true false, candidate_court_may_make_orders true false true true true true true, candidate_court_may_make_orders true true false false false false false, candidate_court_may_make_orders true true false false false false true, candidate_court_may_make_orders true true false false false true false, candidate_court_may_make_orders true true false false false true true, candidate_court_may_make_orders true true false false true false false, candidate_court_may_make_orders true true false false true false true, candidate_court_may_make_orders true true false false true true false, candidate_court_may_make_orders true true false false true true true, candidate_court_may_make_orders true true false true false false false, candidate_court_may_make_orders true true false true false false true, candidate_court_may_make_orders true true false true false true false, candidate_court_may_make_orders true true false true false true true, candidate_court_may_make_orders true true false true true false false, candidate_court_may_make_orders true true false true true false true, candidate_court_may_make_orders true true false true true true false, candidate_court_may_make_orders true true false true true true true, candidate_court_may_make_orders true true true false false false false, candidate_court_may_make_orders true true true false false false true, candidate_court_may_make_orders true true true false false true false, candidate_court_may_make_orders true true true false false true true, candidate_court_may_make_orders true true true false true false false, candidate_court_may_make_orders true true true false true false true, candidate_court_may_make_orders true true true false true true false, candidate_court_may_make_orders true true true false true true true, candidate_court_may_make_orders true true true true false false false, candidate_court_may_make_orders true true true true false false true, candidate_court_may_make_orders true true true true false true false, candidate_court_may_make_orders true true true true false true true, candidate_court_may_make_orders true true true true true false false, candidate_court_may_make_orders true true true true true false true, candidate_court_may_make_orders true true true true true true false, candidate_court_may_make_orders true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_09b16bb6395892ec93ee6bdcc421c220bb44a1335e800758e3a2df454b2413e2

namespace Segment_4314337e4250a03300c3a17a965457593bb623606c708399f9719655b4cdc15d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_can_apply_for_injunction (arg_minister_has_powers : Bool) : Bool :=
  arg_minister_has_powers
theorem candidate_minister_can_apply_for_injunction_has_true_case : candidate_minister_can_apply_for_injunction true = true := by decide
theorem candidate_minister_can_apply_for_injunction_has_false_case : candidate_minister_can_apply_for_injunction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_can_apply_for_injunction_truth_table :
    [candidate_minister_can_apply_for_injunction false, candidate_minister_can_apply_for_injunction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4314337e4250a03300c3a17a965457593bb623606c708399f9719655b4cdc15d

namespace Segment_04dec9efb90c80cc081af428b80281f8128749b1406a217c3f6c8d2d654e9935

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_submitted (arg_lodged_with_asic : Bool) : Bool :=
  arg_lodged_with_asic
theorem candidate_application_submitted_has_true_case : candidate_application_submitted true = true := by decide
theorem candidate_application_submitted_has_false_case : candidate_application_submitted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_submitted_truth_table :
    [candidate_application_submitted false, candidate_application_submitted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_04dec9efb90c80cc081af428b80281f8128749b1406a217c3f6c8d2d654e9935

namespace Segment_45826020bda2e4fe4b41fe66e0603e1fe0f96566a98f21a8a0ced2fd10d951b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_granted (arg_minister_satisfied arg_interests_company_clients arg_notice_given arg_percentage_specified arg_period_or_indefinite : Bool) : Bool :=
  ((arg_minister_satisfied && arg_interests_company_clients) || (arg_notice_given && arg_percentage_specified && arg_period_or_indefinite))
theorem candidate_approval_granted_has_true_case : candidate_approval_granted false false true true true = true := by decide
theorem candidate_approval_granted_has_false_case : candidate_approval_granted false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_granted_truth_table :
    [candidate_approval_granted false false false false false, candidate_approval_granted false false false false true, candidate_approval_granted false false false true false, candidate_approval_granted false false false true true, candidate_approval_granted false false true false false, candidate_approval_granted false false true false true, candidate_approval_granted false false true true false, candidate_approval_granted false false true true true, candidate_approval_granted false true false false false, candidate_approval_granted false true false false true, candidate_approval_granted false true false true false, candidate_approval_granted false true false true true, candidate_approval_granted false true true false false, candidate_approval_granted false true true false true, candidate_approval_granted false true true true false, candidate_approval_granted false true true true true, candidate_approval_granted true false false false false, candidate_approval_granted true false false false true, candidate_approval_granted true false false true false, candidate_approval_granted true false false true true, candidate_approval_granted true false true false false, candidate_approval_granted true false true false true, candidate_approval_granted true false true true false, candidate_approval_granted true false true true true, candidate_approval_granted true true false false false, candidate_approval_granted true true false false true, candidate_approval_granted true true false true false, candidate_approval_granted true true false true true, candidate_approval_granted true true true false false, candidate_approval_granted true true true false true, candidate_approval_granted true true true true false, candidate_approval_granted true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_45826020bda2e4fe4b41fe66e0603e1fe0f96566a98f21a8a0ced2fd10d951b0

namespace Segment_29dff5a800bb8c368ffa14786c664a9a7e6a210b4ec3b1933839620d5b49a05d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_in_force (arg_notice_given arg_period_specified arg_minister_extended : Bool) : Bool :=
  ((arg_period_specified && arg_minister_extended) || (arg_notice_given && (!arg_period_specified) && (!arg_minister_extended)))
theorem candidate_approval_in_force_has_true_case : candidate_approval_in_force false true true = true := by decide
theorem candidate_approval_in_force_has_false_case : candidate_approval_in_force false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_in_force_truth_table :
    [candidate_approval_in_force false false false, candidate_approval_in_force false false true, candidate_approval_in_force false true false, candidate_approval_in_force false true true, candidate_approval_in_force true false false, candidate_approval_in_force true false true, candidate_approval_in_force true true false, candidate_approval_in_force true true true] = [false, false, false, true, true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_29dff5a800bb8c368ffa14786c664a9a7e6a210b4ec3b1933839620d5b49a05d

namespace Segment_dbba08270cd89fe69ac80b66614cbd0311babd9d790d3757549ebb169a6d3ef1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfaction (arg_minister_satisfaction : Bool) : Bool :=
  arg_minister_satisfaction
theorem candidate_minister_satisfaction_has_true_case : candidate_minister_satisfaction true = true := by decide
theorem candidate_minister_satisfaction_has_false_case : candidate_minister_satisfaction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfaction_truth_table :
    [candidate_minister_satisfaction false, candidate_minister_satisfaction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dbba08270cd89fe69ac80b66614cbd0311babd9d790d3757549ebb169a6d3ef1

namespace Segment_0d5a7163547844d1181756fa07e28ea409becc64c019e623058ca56002b6d896

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_revoke_condition (arg_unacceptable_control_situation_exists : Bool) : Bool :=
  arg_unacceptable_control_situation_exists
theorem candidate_approval_revoke_condition_has_true_case : candidate_approval_revoke_condition true = true := by decide
theorem candidate_approval_revoke_condition_has_false_case : candidate_approval_revoke_condition false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_revoke_condition_truth_table :
    [candidate_approval_revoke_condition false, candidate_approval_revoke_condition true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0d5a7163547844d1181756fa07e28ea409becc64c019e623058ca56002b6d896

namespace Segment_d27ce1045bdaa6e98843f64091fb31fd8d7fc38f990b0d964f675315dbb1f387

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_require_information (arg_application_made arg_written_notice_given : Bool) : Bool :=
  ((arg_application_made && arg_written_notice_given) || (arg_application_made && arg_written_notice_given))
theorem candidate_minister_may_require_information_has_true_case : candidate_minister_may_require_information true true = true := by decide
theorem candidate_minister_may_require_information_has_false_case : candidate_minister_may_require_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_require_information_truth_table :
    [candidate_minister_may_require_information false false, candidate_minister_may_require_information false true, candidate_minister_may_require_information true false, candidate_minister_may_require_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d27ce1045bdaa6e98843f64091fb31fd8d7fc38f990b0d964f675315dbb1f387

namespace Segment_ce65b1f5ee770bff56b9a409747d6be4b52ce53d40bdf231a3578f4e31ce6e33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_seeks_views (arg_minister_seeks_views : Bool) : Bool :=
  arg_minister_seeks_views
theorem candidate_minister_seeks_views_has_true_case : candidate_minister_seeks_views true = true := by decide
theorem candidate_minister_seeks_views_has_false_case : candidate_minister_seeks_views false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_seeks_views_truth_table :
    [candidate_minister_seeks_views false, candidate_minister_seeks_views true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ce65b1f5ee770bff56b9a409747d6be4b52ce53d40bdf231a3578f4e31ce6e33

namespace Segment_cdc5363e9f50f2363128553ae9d16a29df71c642fd4f9e5afc402b76e7bd585e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_made_within_time_limit (arg_application_received arg_decision_made arg_time_limit_exceeded : Bool) : Bool :=
  (arg_application_received && arg_decision_made && (!arg_time_limit_exceeded))
theorem candidate_decision_made_within_time_limit_has_true_case : candidate_decision_made_within_time_limit true true false = true := by decide
theorem candidate_decision_made_within_time_limit_has_false_case : candidate_decision_made_within_time_limit false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_made_within_time_limit_truth_table :
    [candidate_decision_made_within_time_limit false false false, candidate_decision_made_within_time_limit false false true, candidate_decision_made_within_time_limit false true false, candidate_decision_made_within_time_limit false true true, candidate_decision_made_within_time_limit true false false, candidate_decision_made_within_time_limit true false true, candidate_decision_made_within_time_limit true true false, candidate_decision_made_within_time_limit true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_cdc5363e9f50f2363128553ae9d16a29df71c642fd4f9e5afc402b76e7bd585e

namespace Segment_6ea9e278f83f3b2c8151d80e9a9c0cf1bfd9ea2624794d4745e95eb364a6493f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_order_invalid (arg_order_invalid arg_court_order_under_601vac : Bool) : Bool :=
  (arg_order_invalid && arg_court_order_under_601vac)
theorem candidate_court_order_invalid_has_true_case : candidate_court_order_invalid true true = true := by decide
theorem candidate_court_order_invalid_has_false_case : candidate_court_order_invalid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_order_invalid_truth_table :
    [candidate_court_order_invalid false false, candidate_court_order_invalid false true, candidate_court_order_invalid true false, candidate_court_order_invalid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ea9e278f83f3b2c8151d80e9a9c0cf1bfd9ea2624794d4745e95eb364a6493f

namespace Segment_dd36a610401f1a467e38854ff10c7d1a5579a7adefcaef9adcb6112a79a08596

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_interests_of_clients (arg_reference_to_interests_of_clients : Bool) : Bool :=
  arg_reference_to_interests_of_clients
theorem candidate_reference_to_interests_of_clients_has_true_case : candidate_reference_to_interests_of_clients true = true := by decide
theorem candidate_reference_to_interests_of_clients_has_false_case : candidate_reference_to_interests_of_clients false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_interests_of_clients_truth_table :
    [candidate_reference_to_interests_of_clients false, candidate_reference_to_interests_of_clients true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dd36a610401f1a467e38854ff10c7d1a5579a7adefcaef9adcb6112a79a08596

namespace Segment_3d43133b506e40e04d1761480783682643744a8bf2985767d6d9b58660d8f7d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_voting_power_increase_for_avoidance (arg_scheme_entered_for_avoidance arg_voting_power_increased arg_controller_identified : Bool) : Bool :=
  (arg_scheme_entered_for_avoidance && arg_voting_power_increased && arg_controller_identified)
theorem candidate_controller_voting_power_increase_for_avoidance_has_true_case : candidate_controller_voting_power_increase_for_avoidance true true true = true := by decide
theorem candidate_controller_voting_power_increase_for_avoidance_has_false_case : candidate_controller_voting_power_increase_for_avoidance false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_voting_power_increase_for_avoidance_truth_table :
    [candidate_controller_voting_power_increase_for_avoidance false false false, candidate_controller_voting_power_increase_for_avoidance false false true, candidate_controller_voting_power_increase_for_avoidance false true false, candidate_controller_voting_power_increase_for_avoidance false true true, candidate_controller_voting_power_increase_for_avoidance true false false, candidate_controller_voting_power_increase_for_avoidance true false true, candidate_controller_voting_power_increase_for_avoidance true true false, candidate_controller_voting_power_increase_for_avoidance true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d43133b506e40e04d1761480783682643744a8bf2985767d6d9b58660d8f7d8

namespace Segment_ddd170baa068c72f1cf41143bf8c57bf6206ca09d0dfcb3d502933ef5de0b995

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_licence_cancellation_or_variation (arg_asic_cancellation arg_asic_variation : Bool) : Bool :=
  ((arg_asic_cancellation && arg_asic_variation) || (arg_asic_cancellation && arg_asic_variation))
theorem candidate_gate_licence_cancellation_or_variation_has_true_case : candidate_gate_licence_cancellation_or_variation true true = true := by decide
theorem candidate_gate_licence_cancellation_or_variation_has_false_case : candidate_gate_licence_cancellation_or_variation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_licence_cancellation_or_variation_truth_table :
    [candidate_gate_licence_cancellation_or_variation false false, candidate_gate_licence_cancellation_or_variation false true, candidate_gate_licence_cancellation_or_variation true false, candidate_gate_licence_cancellation_or_variation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ddd170baa068c72f1cf41143bf8c57bf6206ca09d0dfcb3d502933ef5de0b995

namespace Segment_ca805bb7586dbbbadb0153c11ed047c45af863b6905d238c03faba067dc9ebdd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_determination_possible (arg_asic_has_cancelled_licence_or_varied_conditions arg_transferring_company_applied_for_determination : Bool) : Bool :=
  (arg_asic_has_cancelled_licence_or_varied_conditions && arg_transferring_company_applied_for_determination)
theorem candidate_transfer_determination_possible_has_true_case : candidate_transfer_determination_possible true true = true := by decide
theorem candidate_transfer_determination_possible_has_false_case : candidate_transfer_determination_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_determination_possible_truth_table :
    [candidate_transfer_determination_possible false false, candidate_transfer_determination_possible false true, candidate_transfer_determination_possible true false, candidate_transfer_determination_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca805bb7586dbbbadb0153c11ed047c45af863b6905d238c03faba067dc9ebdd

namespace Segment_198433bb58dbf71a50f941bcdf385d11a557b5ca755505e4a5e8100489830606

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_remaing_in_force (arg_consent_withdrawn arg_agreement_asic : Bool) : Bool :=
  ((!arg_consent_withdrawn) && arg_agreement_asic)
theorem candidate_consent_remaing_in_force_has_true_case : candidate_consent_remaing_in_force false true = true := by decide
theorem candidate_consent_remaing_in_force_has_false_case : candidate_consent_remaing_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_remaing_in_force_truth_table :
    [candidate_consent_remaing_in_force false false, candidate_consent_remaing_in_force false true, candidate_consent_remaing_in_force true false, candidate_consent_remaing_in_force true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_198433bb58dbf71a50f941bcdf385d11a557b5ca755505e4a5e8100489830606

namespace Segment_5dfd98f80fc813d6973a55621c1a39f420681a81d28f04c8901a7cb584da8663

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_legislation_includes_successor_rights (arg_state_legislation_includes_successor_rights : Bool) : Bool :=
  arg_state_legislation_includes_successor_rights
theorem candidate_state_legislation_includes_successor_rights_has_true_case : candidate_state_legislation_includes_successor_rights true = true := by decide
theorem candidate_state_legislation_includes_successor_rights_has_false_case : candidate_state_legislation_includes_successor_rights false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_legislation_includes_successor_rights_truth_table :
    [candidate_state_legislation_includes_successor_rights false, candidate_state_legislation_includes_successor_rights true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5dfd98f80fc813d6973a55621c1a39f420681a81d28f04c8901a7cb584da8663

namespace Segment_b23957d0435d48cbc29fa223c8956bf20bf33a264b462b71f2ab6d2370c6b133

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_consent_not_required (arg_transfer arg_class_of_transfers : Bool) : Bool :=
  (arg_transfer && arg_class_of_transfers)
theorem candidate_minister_consent_not_required_has_true_case : candidate_minister_consent_not_required true true = true := by decide
theorem candidate_minister_consent_not_required_has_false_case : candidate_minister_consent_not_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_consent_not_required_truth_table :
    [candidate_minister_consent_not_required false false, candidate_minister_consent_not_required false true, candidate_minister_consent_not_required true false, candidate_minister_consent_not_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b23957d0435d48cbc29fa223c8956bf20bf33a264b462b71f2ab6d2370c6b133

namespace Segment_cacf4b60395811ee360a50a493c6daa4561c615de0fe0c2b2d0bb34939d87e29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_imposed (arg_determination_made arg_transfer_of_estate_assets_and_liabilities : Bool) : Bool :=
  (arg_determination_made && arg_transfer_of_estate_assets_and_liabilities)
theorem candidate_condition_imposed_has_true_case : candidate_condition_imposed true true = true := by decide
theorem candidate_condition_imposed_has_false_case : candidate_condition_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_imposed_truth_table :
    [candidate_condition_imposed false false, candidate_condition_imposed false true, candidate_condition_imposed true false, candidate_condition_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cacf4b60395811ee360a50a493c6daa4561c615de0fe0c2b2d0bb34939d87e29

namespace Segment_d9783a2786b1ff4a782ccfd224b2f8ad624e79bf68aec995bbdd4cf9a8933796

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

end Segment_d9783a2786b1ff4a782ccfd224b2f8ad624e79bf68aec995bbdd4cf9a8933796

namespace Segment_54c5a87eee1b6b6533a706385f6f373db65e507cdaa59630ef4e7adb81086587

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_issue_certificate_of_transfer (arg_asic_transfer_determination arg_asic_transfer_approval arg_consent_not_withdrawn : Bool) : Bool :=
  (arg_asic_transfer_determination && arg_asic_transfer_approval && arg_consent_not_withdrawn)
theorem candidate_issue_certificate_of_transfer_has_true_case : candidate_issue_certificate_of_transfer true true true = true := by decide
theorem candidate_issue_certificate_of_transfer_has_false_case : candidate_issue_certificate_of_transfer false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_issue_certificate_of_transfer_truth_table :
    [candidate_issue_certificate_of_transfer false false false, candidate_issue_certificate_of_transfer false false true, candidate_issue_certificate_of_transfer false true false, candidate_issue_certificate_of_transfer false true true, candidate_issue_certificate_of_transfer true false false, candidate_issue_certificate_of_transfer true false true, candidate_issue_certificate_of_transfer true true false, candidate_issue_certificate_of_transfer true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_54c5a87eee1b6b6533a706385f6f373db65e507cdaa59630ef4e7adb81086587

namespace Segment_f26b9321210a1cc948d2395ab6701c09a159e96b0a012b2b5a3019ef8af75086

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_published (arg_regulations_specify_requirements arg_publication_occurred : Bool) : Bool :=
  (arg_regulations_specify_requirements && arg_publication_occurred)
theorem candidate_notice_published_has_true_case : candidate_notice_published true true = true := by decide
theorem candidate_notice_published_has_false_case : candidate_notice_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_published_truth_table :
    [candidate_notice_published false false, candidate_notice_published false true, candidate_notice_published true false, candidate_notice_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f26b9321210a1cc948d2395ab6701c09a159e96b0a012b2b5a3019ef8af75086

namespace Segment_ebfbf55f458e8f48e924373e0faac19d59b8c38664adde635256adf877bb8b60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_effect (arg_certificate_of_transfer_comes_into_force : Bool) : Bool :=
  arg_certificate_of_transfer_comes_into_force
theorem candidate_transfer_effect_has_true_case : candidate_transfer_effect true = true := by decide
theorem candidate_transfer_effect_has_false_case : candidate_transfer_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_effect_truth_table :
    [candidate_transfer_effect false, candidate_transfer_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ebfbf55f458e8f48e924373e0faac19d59b8c38664adde635256adf877bb8b60

namespace Segment_6b6d4b31b40f9ee4905688eac426d6864722e1c470b52bbd703ed0b3458dc279

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appointment_transferred_to_receiving (arg_certificate_of_transfer_in_force arg_appointment_or_nomination_transferring_company arg_capacity_trustee_executor_administrator arg_assets_liabilities_transferred : Bool) : Bool :=
  (arg_certificate_of_transfer_in_force && arg_appointment_or_nomination_transferring_company && arg_capacity_trustee_executor_administrator && arg_assets_liabilities_transferred)
theorem candidate_appointment_transferred_to_receiving_has_true_case : candidate_appointment_transferred_to_receiving true true true true = true := by decide
theorem candidate_appointment_transferred_to_receiving_has_false_case : candidate_appointment_transferred_to_receiving false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appointment_transferred_to_receiving_truth_table :
    [candidate_appointment_transferred_to_receiving false false false false, candidate_appointment_transferred_to_receiving false false false true, candidate_appointment_transferred_to_receiving false false true false, candidate_appointment_transferred_to_receiving false false true true, candidate_appointment_transferred_to_receiving false true false false, candidate_appointment_transferred_to_receiving false true false true, candidate_appointment_transferred_to_receiving false true true false, candidate_appointment_transferred_to_receiving false true true true, candidate_appointment_transferred_to_receiving true false false false, candidate_appointment_transferred_to_receiving true false false true, candidate_appointment_transferred_to_receiving true false true false, candidate_appointment_transferred_to_receiving true false true true, candidate_appointment_transferred_to_receiving true true false false, candidate_appointment_transferred_to_receiving true true false true, candidate_appointment_transferred_to_receiving true true true false, candidate_appointment_transferred_to_receiving true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6b6d4b31b40f9ee4905688eac426d6864722e1c470b52bbd703ed0b3458dc279

namespace Segment_9b6f9a75895c7725b3700fc9304f00dd2e9e9823fafc0736cf55065b4506b3d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_for_breach_of_trust (arg_breach_of_trust : Bool) : Bool :=
  arg_breach_of_trust
theorem candidate_liability_for_breach_of_trust_has_true_case : candidate_liability_for_breach_of_trust true = true := by decide
theorem candidate_liability_for_breach_of_trust_has_false_case : candidate_liability_for_breach_of_trust false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_for_breach_of_trust_truth_table :
    [candidate_liability_for_breach_of_trust false, candidate_liability_for_breach_of_trust true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9b6f9a75895c7725b3700fc9304f00dd2e9e9823fafc0736cf55065b4506b3d6

namespace Segment_b2b863ac31248d9416c92a08770b156e3f2e7e7f093c1fb72e75f45bc0d39b4e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_valid (arg_certificate_signed arg_asset_liability_specified arg_receiving_company_identified : Bool) : Bool :=
  (arg_certificate_signed && arg_asset_liability_specified && arg_receiving_company_identified)
theorem candidate_certificate_valid_has_true_case : candidate_certificate_valid true true true = true := by decide
theorem candidate_certificate_valid_has_false_case : candidate_certificate_valid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_valid_truth_table :
    [candidate_certificate_valid false false false, candidate_certificate_valid false false true, candidate_certificate_valid false true false, candidate_certificate_valid false true true, candidate_certificate_valid true false false, candidate_certificate_valid true false true, candidate_certificate_valid true true false, candidate_certificate_valid true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b2b863ac31248d9416c92a08770b156e3f2e7e7f093c1fb72e75f45bc0d39b4e

namespace Segment_385f014b70d3aa10b1c77f8331e94f0f9c45e41b97f87a759f674b8dd95d6891

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_signed_and_identifies_land (arg_certificate_signed arg_land_identified : Bool) : Bool :=
  (arg_certificate_signed && arg_land_identified)
theorem candidate_certificate_signed_and_identifies_land_has_true_case : candidate_certificate_signed_and_identifies_land true true = true := by decide
theorem candidate_certificate_signed_and_identifies_land_has_false_case : candidate_certificate_signed_and_identifies_land false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_signed_and_identifies_land_truth_table :
    [candidate_certificate_signed_and_identifies_land false false, candidate_certificate_signed_and_identifies_land false true, candidate_certificate_signed_and_identifies_land true false, candidate_certificate_signed_and_identifies_land true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_385f014b70d3aa10b1c77f8331e94f0f9c45e41b97f87a759f674b8dd95d6891

namespace Segment_95c1b4988a1171ebfd213f508b10ba061fa749014e9f3b8430dae246ae820ed3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_signed_and_registered (arg_certificate_signed arg_matter_registered : Bool) : Bool :=
  ((arg_certificate_signed && arg_matter_registered) || (arg_certificate_signed && arg_matter_registered))
theorem candidate_certificate_signed_and_registered_has_true_case : candidate_certificate_signed_and_registered true true = true := by decide
theorem candidate_certificate_signed_and_registered_has_false_case : candidate_certificate_signed_and_registered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_signed_and_registered_truth_table :
    [candidate_certificate_signed_and_registered false false, candidate_certificate_signed_and_registered false true, candidate_certificate_signed_and_registered true false, candidate_certificate_signed_and_registered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_95c1b4988a1171ebfd213f508b10ba061fa749014e9f3b8430dae246ae820ed3

namespace Segment_89a56571a4aec398d40230bb593e2871c41bce6159aa9d779b3618e7b719787f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_is_certificate (arg_document_purporting_to_be_certificate : Bool) : Bool :=
  arg_document_purporting_to_be_certificate
theorem candidate_document_is_certificate_has_true_case : candidate_document_is_certificate true = true := by decide
theorem candidate_document_is_certificate_has_false_case : candidate_document_is_certificate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_is_certificate_truth_table :
    [candidate_document_is_certificate false, candidate_document_is_certificate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_89a56571a4aec398d40230bb593e2871c41bce6159aa9d779b3618e7b719787f

namespace Segment_d6fae8bbd33dec73fabe626e85b4c7a4b7c5d24aa68aa81cff681ae6c200eff2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_transferring_company (arg_certificate_of_transfer_in_force : Bool) : Bool :=
  arg_certificate_of_transfer_in_force
theorem candidate_reference_to_transferring_company_has_true_case : candidate_reference_to_transferring_company true = true := by decide
theorem candidate_reference_to_transferring_company_has_false_case : candidate_reference_to_transferring_company false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_transferring_company_truth_table :
    [candidate_reference_to_transferring_company false, candidate_reference_to_transferring_company true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d6fae8bbd33dec73fabe626e85b4c7a4b7c5d24aa68aa81cff681ae6c200eff2

namespace Segment_02e38fc6cf38a3e3b351a3155eaf44c7c4371ed8bd5af21a8dc21a72e060c3be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_account_to_receiving_company (arg_income_or_distribution_received arg_certificate_of_transfer_in_force : Bool) : Bool :=
  (arg_income_or_distribution_received && arg_certificate_of_transfer_in_force)
theorem candidate_account_to_receiving_company_has_true_case : candidate_account_to_receiving_company true true = true := by decide
theorem candidate_account_to_receiving_company_has_false_case : candidate_account_to_receiving_company false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_account_to_receiving_company_truth_table :
    [candidate_account_to_receiving_company false false, candidate_account_to_receiving_company false true, candidate_account_to_receiving_company true false, candidate_account_to_receiving_company true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_02e38fc6cf38a3e3b351a3155eaf44c7c4371ed8bd5af21a8dc21a72e060c3be

namespace Segment_03985f450732a3cf10862066ca62b28941e04b663154d69adcd7cd04cb0babe6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_granted (arg_request_made arg_books_available : Bool) : Bool :=
  (arg_request_made && arg_books_available)
theorem candidate_access_granted_has_true_case : candidate_access_granted true true = true := by decide
theorem candidate_access_granted_has_false_case : candidate_access_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_granted_truth_table :
    [candidate_access_granted false false, candidate_access_granted false true, candidate_access_granted true false, candidate_access_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_03985f450732a3cf10862066ca62b28941e04b663154d69adcd7cd04cb0babe6

namespace Segment_1bc380447216a1d57c32d5ef98c7664591cfcb3750f9aee73f6e9db30dd9af30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_seek_views (arg_seek_views : Bool) : Bool :=
  arg_seek_views
theorem candidate_seek_views_has_true_case : candidate_seek_views true = true := by decide
theorem candidate_seek_views_has_false_case : candidate_seek_views false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_seek_views_truth_table :
    [candidate_seek_views false, candidate_seek_views true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1bc380447216a1d57c32d5ef98c7664591cfcb3750f9aee73f6e9db30dd9af30

namespace Segment_28e0a1eadde2274073cd10e6acdc30202e7fac5aaf8e9c4180257b5650444933

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asic_authorizes_member (arg_asic_authorizes_member arg_member_or_staff_member arg_written_authorization arg_functions_under_601wca arg_functions_under_601wcb arg_functions_under_601wcc : Bool) : Bool :=
  (arg_asic_authorizes_member && arg_member_or_staff_member && arg_written_authorization && arg_functions_under_601wca && arg_functions_under_601wcb && arg_functions_under_601wcc)
theorem candidate_asic_authorizes_member_has_true_case : candidate_asic_authorizes_member true true true true true true = true := by decide
theorem candidate_asic_authorizes_member_has_false_case : candidate_asic_authorizes_member false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asic_authorizes_member_truth_table :
    [candidate_asic_authorizes_member false false false false false false, candidate_asic_authorizes_member false false false false false true, candidate_asic_authorizes_member false false false false true false, candidate_asic_authorizes_member false false false false true true, candidate_asic_authorizes_member false false false true false false, candidate_asic_authorizes_member false false false true false true, candidate_asic_authorizes_member false false false true true false, candidate_asic_authorizes_member false false false true true true, candidate_asic_authorizes_member false false true false false false, candidate_asic_authorizes_member false false true false false true, candidate_asic_authorizes_member false false true false true false, candidate_asic_authorizes_member false false true false true true, candidate_asic_authorizes_member false false true true false false, candidate_asic_authorizes_member false false true true false true, candidate_asic_authorizes_member false false true true true false, candidate_asic_authorizes_member false false true true true true, candidate_asic_authorizes_member false true false false false false, candidate_asic_authorizes_member false true false false false true, candidate_asic_authorizes_member false true false false true false, candidate_asic_authorizes_member false true false false true true, candidate_asic_authorizes_member false true false true false false, candidate_asic_authorizes_member false true false true false true, candidate_asic_authorizes_member false true false true true false, candidate_asic_authorizes_member false true false true true true, candidate_asic_authorizes_member false true true false false false, candidate_asic_authorizes_member false true true false false true, candidate_asic_authorizes_member false true true false true false, candidate_asic_authorizes_member false true true false true true, candidate_asic_authorizes_member false true true true false false, candidate_asic_authorizes_member false true true true false true, candidate_asic_authorizes_member false true true true true false, candidate_asic_authorizes_member false true true true true true, candidate_asic_authorizes_member true false false false false false, candidate_asic_authorizes_member true false false false false true, candidate_asic_authorizes_member true false false false true false, candidate_asic_authorizes_member true false false false true true, candidate_asic_authorizes_member true false false true false false, candidate_asic_authorizes_member true false false true false true, candidate_asic_authorizes_member true false false true true false, candidate_asic_authorizes_member true false false true true true, candidate_asic_authorizes_member true false true false false false, candidate_asic_authorizes_member true false true false false true, candidate_asic_authorizes_member true false true false true false, candidate_asic_authorizes_member true false true false true true, candidate_asic_authorizes_member true false true true false false, candidate_asic_authorizes_member true false true true false true, candidate_asic_authorizes_member true false true true true false, candidate_asic_authorizes_member true false true true true true, candidate_asic_authorizes_member true true false false false false, candidate_asic_authorizes_member true true false false false true, candidate_asic_authorizes_member true true false false true false, candidate_asic_authorizes_member true true false false true true, candidate_asic_authorizes_member true true false true false false, candidate_asic_authorizes_member true true false true false true, candidate_asic_authorizes_member true true false true true false, candidate_asic_authorizes_member true true false true true true, candidate_asic_authorizes_member true true true false false false, candidate_asic_authorizes_member true true true false false true, candidate_asic_authorizes_member true true true false true false, candidate_asic_authorizes_member true true true false true true, candidate_asic_authorizes_member true true true true false false, candidate_asic_authorizes_member true true true true false true, candidate_asic_authorizes_member true true true true true false, candidate_asic_authorizes_member true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_28e0a1eadde2274073cd10e6acdc30202e7fac5aaf8e9c4180257b5650444933

namespace Segment_a2f82ea9837e96678e7ee3302187afe6be6773c8b0af238f3bd821bc2624412a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_published (arg_publication_manner_compliant : Bool) : Bool :=
  arg_publication_manner_compliant
theorem candidate_notice_published_has_true_case : candidate_notice_published true = true := by decide
theorem candidate_notice_published_has_false_case : candidate_notice_published false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_published_truth_table :
    [candidate_notice_published false, candidate_notice_published true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a2f82ea9837e96678e7ee3302187afe6be6773c8b0af238f3bd821bc2624412a

namespace Segment_83d89e7eb20fe2849c6e41882fbe0354cf2ee9a07524f287912e2bc43406012a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_charged_excess_and_paid (arg_fee_charged_excess arg_person_paid_fee : Bool) : Bool :=
  (arg_fee_charged_excess && arg_person_paid_fee)
theorem candidate_fee_charged_excess_and_paid_has_true_case : candidate_fee_charged_excess_and_paid true true = true := by decide
theorem candidate_fee_charged_excess_and_paid_has_false_case : candidate_fee_charged_excess_and_paid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_charged_excess_and_paid_truth_table :
    [candidate_fee_charged_excess_and_paid false false, candidate_fee_charged_excess_and_paid false true, candidate_fee_charged_excess_and_paid true false, candidate_fee_charged_excess_and_paid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_83d89e7eb20fe2849c6e41882fbe0354cf2ee9a07524f287912e2bc43406012a

namespace Segment_0ebc1ea8025faed50805fb100980ab3b9af651b4c2cc787a3764474cc77256f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_licensed_trustee_company (arg_is_licensed_trustee_company : Bool) : Bool :=
  arg_is_licensed_trustee_company
theorem candidate_is_licensed_trustee_company_has_true_case : candidate_is_licensed_trustee_company true = true := by decide
theorem candidate_is_licensed_trustee_company_has_false_case : candidate_is_licensed_trustee_company false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_licensed_trustee_company_truth_table :
    [candidate_is_licensed_trustee_company false, candidate_is_licensed_trustee_company true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0ebc1ea8025faed50805fb100980ab3b9af651b4c2cc787a3764474cc77256f6

namespace Segment_63bcdb9901ecadd4c75e122ff008b5c00ad22d2324e512364e0ea02054654bfe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies_unconditionally (arg_exemption_subject_to_conditions arg_exemption_unconditional : Bool) : Bool :=
  (((!arg_exemption_subject_to_conditions) && arg_exemption_unconditional) || ((!arg_exemption_subject_to_conditions) && arg_exemption_unconditional))
theorem candidate_exemption_applies_unconditionally_has_true_case : candidate_exemption_applies_unconditionally false true = true := by decide
theorem candidate_exemption_applies_unconditionally_has_false_case : candidate_exemption_applies_unconditionally false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_unconditionally_truth_table :
    [candidate_exemption_applies_unconditionally false false, candidate_exemption_applies_unconditionally false true, candidate_exemption_applies_unconditionally true false, candidate_exemption_applies_unconditionally true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_63bcdb9901ecadd4c75e122ff008b5c00ad22d2324e512364e0ea02054654bfe

namespace Segment_b4a5be1649b646c9168a0d72aa4d5dc2a185fb2223a5258475b54ba0f3cb1903

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_regulations_made arg_person_or_class_exempted arg_estate_or_class_estate_exempted : Bool) : Bool :=
  ((arg_regulations_made && arg_person_or_class_exempted && arg_estate_or_class_estate_exempted) || (arg_regulations_made && arg_person_or_class_exempted && arg_estate_or_class_estate_exempted))
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true true true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false false false, candidate_exemption_granted false false true, candidate_exemption_granted false true false, candidate_exemption_granted false true true, candidate_exemption_granted true false false, candidate_exemption_granted true false true, candidate_exemption_granted true true false, candidate_exemption_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b4a5be1649b646c9168a0d72aa4d5dc2a185fb2223a5258475b54ba0f3cb1903

namespace Segment_62c3c00251077e185d06db998d8a1c58727e157de02cfea1feca1ce9158dc044

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_voting_shares_acquired_in_informed_market (arg_voting_shares_acquired arg_market_informed : Bool) : Bool :=
  ((arg_voting_shares_acquired && arg_market_informed) || (arg_voting_shares_acquired && arg_market_informed) || (arg_voting_shares_acquired && arg_market_informed))
theorem candidate_voting_shares_acquired_in_informed_market_has_true_case : candidate_voting_shares_acquired_in_informed_market true true = true := by decide
theorem candidate_voting_shares_acquired_in_informed_market_has_false_case : candidate_voting_shares_acquired_in_informed_market false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_voting_shares_acquired_in_informed_market_truth_table :
    [candidate_voting_shares_acquired_in_informed_market false false, candidate_voting_shares_acquired_in_informed_market false true, candidate_voting_shares_acquired_in_informed_market true false, candidate_voting_shares_acquired_in_informed_market true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_62c3c00251077e185d06db998d8a1c58727e157de02cfea1feca1ce9158dc044

namespace Segment_ebd9a68af3e9e50f2c55402158877dc28c52a784f37117b568cf94ff45d7ce43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_substantial_interest (arg_regulations_define_interest : Bool) : Bool :=
  arg_regulations_define_interest
theorem candidate_has_substantial_interest_has_true_case : candidate_has_substantial_interest true = true := by decide
theorem candidate_has_substantial_interest_has_false_case : candidate_has_substantial_interest false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_substantial_interest_truth_table :
    [candidate_has_substantial_interest false, candidate_has_substantial_interest true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ebd9a68af3e9e50f2c55402158877dc28c52a784f37117b568cf94ff45d7ce43

namespace Segment_d632c15dd6948457de7acad5a064a52621bbbe2340f4a2b00e69991868ea1f00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applies_to_acquisition_of_relevant_interests (arg_acquisition_of_relevant_interests_in_securities arg_listed_bodies_not_companies arg_incorporated_or_formed_in_australia : Bool) : Bool :=
  (arg_acquisition_of_relevant_interests_in_securities && arg_listed_bodies_not_companies && arg_incorporated_or_formed_in_australia)
theorem candidate_applies_to_acquisition_of_relevant_interests_has_true_case : candidate_applies_to_acquisition_of_relevant_interests true true true = true := by decide
theorem candidate_applies_to_acquisition_of_relevant_interests_has_false_case : candidate_applies_to_acquisition_of_relevant_interests false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applies_to_acquisition_of_relevant_interests_truth_table :
    [candidate_applies_to_acquisition_of_relevant_interests false false false, candidate_applies_to_acquisition_of_relevant_interests false false true, candidate_applies_to_acquisition_of_relevant_interests false true false, candidate_applies_to_acquisition_of_relevant_interests false true true, candidate_applies_to_acquisition_of_relevant_interests true false false, candidate_applies_to_acquisition_of_relevant_interests true false true, candidate_applies_to_acquisition_of_relevant_interests true true false, candidate_applies_to_acquisition_of_relevant_interests true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d632c15dd6948457de7acad5a064a52621bbbe2340f4a2b00e69991868ea1f00

namespace Segment_8641e1364e06ed11f92edf2b47c5f712927b6bfe91811668526409071a6b8ce2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chapter_extends_to_listed_registered_schemes (arg_chapter_extends_to_listed_registered_schemes : Bool) : Bool :=
  arg_chapter_extends_to_listed_registered_schemes
theorem candidate_chapter_extends_to_listed_registered_schemes_has_true_case : candidate_chapter_extends_to_listed_registered_schemes true = true := by decide
theorem candidate_chapter_extends_to_listed_registered_schemes_has_false_case : candidate_chapter_extends_to_listed_registered_schemes false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chapter_extends_to_listed_registered_schemes_truth_table :
    [candidate_chapter_extends_to_listed_registered_schemes false, candidate_chapter_extends_to_listed_registered_schemes true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8641e1364e06ed11f92edf2b47c5f712927b6bfe91811668526409071a6b8ce2

namespace Segment_94db2c7f8a3c992154201c976434e9a2e181493f06977ce60061a22bf4afaa63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_securities_same_class (arg_not_paid_up_differently arg_not_partly_paid : Bool) : Bool :=
  ((!arg_not_paid_up_differently) && (!arg_not_partly_paid))
theorem candidate_securities_same_class_has_true_case : candidate_securities_same_class false false = true := by decide
theorem candidate_securities_same_class_has_false_case : candidate_securities_same_class false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_securities_same_class_truth_table :
    [candidate_securities_same_class false false, candidate_securities_same_class false true, candidate_securities_same_class true false, candidate_securities_same_class true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_94db2c7f8a3c992154201c976434e9a2e181493f06977ce60061a22bf4afaa63

namespace Segment_1ef0279c153fcd561f19370f198ea7d290e0c68da933840a95df5b2ef8efc967

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chapter_does_not_apply_to_mcis (arg_chapter_does_not_apply_to_mcis : Bool) : Bool :=
  arg_chapter_does_not_apply_to_mcis
theorem candidate_chapter_does_not_apply_to_mcis_has_true_case : candidate_chapter_does_not_apply_to_mcis true = true := by decide
theorem candidate_chapter_does_not_apply_to_mcis_has_false_case : candidate_chapter_does_not_apply_to_mcis false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chapter_does_not_apply_to_mcis_truth_table :
    [candidate_chapter_does_not_apply_to_mcis false, candidate_chapter_does_not_apply_to_mcis true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1ef0279c153fcd561f19370f198ea7d290e0c68da933840a95df5b2ef8efc967

namespace Segment_c47020e564026bb9521276fe0402bd65eec1dd6e7db680c06bd2b1db3722e429

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transaction_not_invalid (arg_contravention_of_606 : Bool) : Bool :=
  arg_contravention_of_606
theorem candidate_transaction_not_invalid_has_true_case : candidate_transaction_not_invalid true = true := by decide
theorem candidate_transaction_not_invalid_has_false_case : candidate_transaction_not_invalid false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transaction_not_invalid_truth_table :
    [candidate_transaction_not_invalid false, candidate_transaction_not_invalid true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c47020e564026bb9521276fe0402bd65eec1dd6e7db680c06bd2b1db3722e429

namespace Segment_16b7db908b2d474902dfb9da4a5963690c9ce0d87f35b93671d081aa8194a774

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_interest_taken_in_ordinary_course (arg_security_interest_taken arg_ordinary_course_of_business arg_financial_accommodation arg_any_means arg_ordinary_commercial_terms : Bool) : Bool :=
  ((arg_security_interest_taken && arg_ordinary_course_of_business && arg_financial_accommodation && arg_any_means && arg_ordinary_commercial_terms) || (arg_security_interest_taken && arg_ordinary_course_of_business && arg_financial_accommodation && arg_any_means && arg_ordinary_commercial_terms))
theorem candidate_security_interest_taken_in_ordinary_course_has_true_case : candidate_security_interest_taken_in_ordinary_course true true true true true = true := by decide
theorem candidate_security_interest_taken_in_ordinary_course_has_false_case : candidate_security_interest_taken_in_ordinary_course false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_interest_taken_in_ordinary_course_truth_table :
    [candidate_security_interest_taken_in_ordinary_course false false false false false, candidate_security_interest_taken_in_ordinary_course false false false false true, candidate_security_interest_taken_in_ordinary_course false false false true false, candidate_security_interest_taken_in_ordinary_course false false false true true, candidate_security_interest_taken_in_ordinary_course false false true false false, candidate_security_interest_taken_in_ordinary_course false false true false true, candidate_security_interest_taken_in_ordinary_course false false true true false, candidate_security_interest_taken_in_ordinary_course false false true true true, candidate_security_interest_taken_in_ordinary_course false true false false false, candidate_security_interest_taken_in_ordinary_course false true false false true, candidate_security_interest_taken_in_ordinary_course false true false true false, candidate_security_interest_taken_in_ordinary_course false true false true true, candidate_security_interest_taken_in_ordinary_course false true true false false, candidate_security_interest_taken_in_ordinary_course false true true false true, candidate_security_interest_taken_in_ordinary_course false true true true false, candidate_security_interest_taken_in_ordinary_course false true true true true, candidate_security_interest_taken_in_ordinary_course true false false false false, candidate_security_interest_taken_in_ordinary_course true false false false true, candidate_security_interest_taken_in_ordinary_course true false false true false, candidate_security_interest_taken_in_ordinary_course true false false true true, candidate_security_interest_taken_in_ordinary_course true false true false false, candidate_security_interest_taken_in_ordinary_course true false true false true, candidate_security_interest_taken_in_ordinary_course true false true true false, candidate_security_interest_taken_in_ordinary_course true false true true true, candidate_security_interest_taken_in_ordinary_course true true false false false, candidate_security_interest_taken_in_ordinary_course true true false false true, candidate_security_interest_taken_in_ordinary_course true true false true false, candidate_security_interest_taken_in_ordinary_course true true false true true, candidate_security_interest_taken_in_ordinary_course true true true false false, candidate_security_interest_taken_in_ordinary_course true true true false true, candidate_security_interest_taken_in_ordinary_course true true true true false, candidate_security_interest_taken_in_ordinary_course true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_16b7db908b2d474902dfb9da4a5963690c9ce0d87f35b93671d081aa8194a774

namespace Segment_709648a9d0c9825a24749b281088f0ff2893860662ffd44544b050f018200ba6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_facility_covered_by_subsection_2 (arg_line_id_19 : Bool) : Bool :=
  arg_line_id_19
theorem candidate_facility_covered_by_subsection_2_has_true_case : candidate_facility_covered_by_subsection_2 true = true := by decide
theorem candidate_facility_covered_by_subsection_2_has_false_case : candidate_facility_covered_by_subsection_2 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_facility_covered_by_subsection_2_truth_table :
    [candidate_facility_covered_by_subsection_2 false, candidate_facility_covered_by_subsection_2 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_709648a9d0c9825a24749b281088f0ff2893860662ffd44544b050f018200ba6

namespace Segment_6aeb9de972efda922b9149a12f703caba0a89dc150c9a687ed2aaf85fea9afbf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acceptance_facility_specified_person (arg_specified_in_facility arg_bid_class_securities_held : Bool) : Bool :=
  (arg_specified_in_facility && arg_bid_class_securities_held)
theorem candidate_acceptance_facility_specified_person_has_true_case : candidate_acceptance_facility_specified_person true true = true := by decide
theorem candidate_acceptance_facility_specified_person_has_false_case : candidate_acceptance_facility_specified_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acceptance_facility_specified_person_truth_table :
    [candidate_acceptance_facility_specified_person false false, candidate_acceptance_facility_specified_person false true, candidate_acceptance_facility_specified_person true false, candidate_acceptance_facility_specified_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6aeb9de972efda922b9149a12f703caba0a89dc150c9a687ed2aaf85fea9afbf

namespace Segment_b485e0870bfe77a66aaff4f70485a906969d40117f3212840d4d75c61c95d27d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_escrow_agreement_covered_by_subsection_5 (arg_escrow_agreement_covered_by_subsection_5 : Bool) : Bool :=
  arg_escrow_agreement_covered_by_subsection_5
theorem candidate_escrow_agreement_covered_by_subsection_5_has_true_case : candidate_escrow_agreement_covered_by_subsection_5 true = true := by decide
theorem candidate_escrow_agreement_covered_by_subsection_5_has_false_case : candidate_escrow_agreement_covered_by_subsection_5 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_escrow_agreement_covered_by_subsection_5_truth_table :
    [candidate_escrow_agreement_covered_by_subsection_5 false, candidate_escrow_agreement_covered_by_subsection_5 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b485e0870bfe77a66aaff4f70485a906969d40117f3212840d4d75c61c95d27d

namespace Segment_3c67bf9cf7c22485b55960203d337b70e3a2fc0e1363b1a96df31d423fcca3f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_voting_power_in_designated_body (arg_person_has_relevant_interest_in_voting_shares arg_associate_has_relevant_interest_in_voting_shares : Bool) : Bool :=
  ((arg_person_has_relevant_interest_in_voting_shares && arg_associate_has_relevant_interest_in_voting_shares) || (arg_person_has_relevant_interest_in_voting_shares && arg_associate_has_relevant_interest_in_voting_shares))
theorem candidate_voting_power_in_designated_body_has_true_case : candidate_voting_power_in_designated_body true true = true := by decide
theorem candidate_voting_power_in_designated_body_has_false_case : candidate_voting_power_in_designated_body false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_voting_power_in_designated_body_truth_table :
    [candidate_voting_power_in_designated_body false false, candidate_voting_power_in_designated_body false true, candidate_voting_power_in_designated_body true false, candidate_voting_power_in_designated_body true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c67bf9cf7c22485b55960203d337b70e3a2fc0e1363b1a96df31d423fcca3f1

namespace Segment_0fae920d85023d7ae47458ff8a15f925dc2b418f4c89380bd0478589b1112e59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acceptance_of_takeover_offer (arg_acceptance_of_takeover_offer : Bool) : Bool :=
  arg_acceptance_of_takeover_offer
theorem candidate_acceptance_of_takeover_offer_has_true_case : candidate_acceptance_of_takeover_offer true = true := by decide
theorem candidate_acceptance_of_takeover_offer_has_false_case : candidate_acceptance_of_takeover_offer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acceptance_of_takeover_offer_truth_table :
    [candidate_acceptance_of_takeover_offer false, candidate_acceptance_of_takeover_offer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0fae920d85023d7ae47458ff8a15f925dc2b418f4c89380bd0478589b1112e59
