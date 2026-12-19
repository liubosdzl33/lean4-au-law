-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_864e7438a7cd7456983ba3138c3d08789d609e97f81e56046e067028316e078b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_principal_defense_liability (arg_principal_proves_steps arg_defence_member_service : Bool) : Bool :=
  (((!arg_principal_proves_steps) && arg_defence_member_service) || (arg_principal_proves_steps && (!arg_defence_member_service)))
theorem candidate_principal_defense_liability_has_true_case : candidate_principal_defense_liability false true = true := by decide
theorem candidate_principal_defense_liability_has_false_case : candidate_principal_defense_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_principal_defense_liability_truth_table :
    [candidate_principal_defense_liability false false, candidate_principal_defense_liability false true, candidate_principal_defense_liability true false, candidate_principal_defense_liability true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_864e7438a7cd7456983ba3138c3d08789d609e97f81e56046e067028316e078b

namespace Segment_5561f98dbf7ac74c08d4881b9ed4ee0e9f6a9cb95400aa9fab05f7076be85387

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_fwc (arg_aggrieved_person_exists arg_industrial_association_entitled : Bool) : Bool :=
  (arg_aggrieved_person_exists && arg_industrial_association_entitled)
theorem candidate_can_apply_for_fwc_has_true_case : candidate_can_apply_for_fwc true true = true := by decide
theorem candidate_can_apply_for_fwc_has_false_case : candidate_can_apply_for_fwc false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_fwc_truth_table :
    [candidate_can_apply_for_fwc false false, candidate_can_apply_for_fwc false true, candidate_can_apply_for_fwc true false, candidate_can_apply_for_fwc true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5561f98dbf7ac74c08d4881b9ed4ee0e9f6a9cb95400aa9fab05f7076be85387

namespace Segment_cb54c478ae6a5232b7757d5ebefc765cfb00bfeea43c4bc29988f706d5f2b30a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_dismissed_due_to_time_limit (arg_contravention_occurred arg_last_contra_occurred arg_application_made_after_24_months : Bool) : Bool :=
  ((arg_contravention_occurred && arg_application_made_after_24_months) || (arg_last_contra_occurred && arg_application_made_after_24_months))
theorem candidate_application_dismissed_due_to_time_limit_has_true_case : candidate_application_dismissed_due_to_time_limit false true true = true := by decide
theorem candidate_application_dismissed_due_to_time_limit_has_false_case : candidate_application_dismissed_due_to_time_limit false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_dismissed_due_to_time_limit_truth_table :
    [candidate_application_dismissed_due_to_time_limit false false false, candidate_application_dismissed_due_to_time_limit false false true, candidate_application_dismissed_due_to_time_limit false true false, candidate_application_dismissed_due_to_time_limit false true true, candidate_application_dismissed_due_to_time_limit true false false, candidate_application_dismissed_due_to_time_limit true false true, candidate_application_dismissed_due_to_time_limit true true false, candidate_application_dismissed_due_to_time_limit true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_cb54c478ae6a5232b7757d5ebefc765cfb00bfeea43c4bc29988f706d5f2b30a

namespace Segment_6ed05fba0116657ddd54aad19149e42cc1b3145ad743b82d7a714665861565c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_required (arg_fee_prescribed : Bool) : Bool :=
  arg_fee_prescribed
theorem candidate_fee_required_has_true_case : candidate_fee_required true = true := by decide
theorem candidate_fee_required_has_false_case : candidate_fee_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_required_truth_table :
    [candidate_fee_required false, candidate_fee_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6ed05fba0116657ddd54aad19149e42cc1b3145ad743b82d7a714665861565c3

namespace Segment_f67d444c7b6d6d3d0c5fa32aba3330b2dc7810f8c32863d8859dbce659c5fda3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_application_for_order arg_fwc_satisfied arg_aggrieved_sexually_harassed arg_risk_of_continued_harassment : Bool) : Bool :=
  (arg_application_for_order && arg_fwc_satisfied && arg_aggrieved_sexually_harassed && arg_risk_of_continued_harassment)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false false false, candidate_order_may_be_made false false false true, candidate_order_may_be_made false false true false, candidate_order_may_be_made false false true true, candidate_order_may_be_made false true false false, candidate_order_may_be_made false true false true, candidate_order_may_be_made false true true false, candidate_order_may_be_made false true true true, candidate_order_may_be_made true false false false, candidate_order_may_be_made true false false true, candidate_order_may_be_made true false true false, candidate_order_may_be_made true false true true, candidate_order_may_be_made true true false false, candidate_order_may_be_made true true false true, candidate_order_may_be_made true true true false, candidate_order_may_be_made true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f67d444c7b6d6d3d0c5fa32aba3330b2dc7810f8c32863d8859dbce659c5fda3

namespace Segment_5d206b9f9d26a4c34fb2ae746dd0450e62ac2ebf229c703fc95905467f008924

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravene_order_term (arg_order_applies arg_term_violated : Bool) : Bool :=
  (arg_order_applies && arg_term_violated)
theorem candidate_contravene_order_term_has_true_case : candidate_contravene_order_term true true = true := by decide
theorem candidate_contravene_order_term_has_false_case : candidate_contravene_order_term false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravene_order_term_truth_table :
    [candidate_contravene_order_term false false, candidate_contravene_order_term false true, candidate_contravene_order_term true false, candidate_contravene_order_term true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5d206b9f9d26a4c34fb2ae746dd0450e62ac2ebf229c703fc95905467f008924

namespace Segment_1fb35b9ea478d70138a0dd00d10741c3491eb564866fbdadd6ccaa2bc8d16300

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceeding_prohibited (arg_application_made arg_same_conduct : Bool) : Bool :=
  (arg_application_made && arg_same_conduct)
theorem candidate_proceeding_prohibited_has_true_case : candidate_proceeding_prohibited true true = true := by decide
theorem candidate_proceeding_prohibited_has_false_case : candidate_proceeding_prohibited false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceeding_prohibited_truth_table :
    [candidate_proceeding_prohibited false false, candidate_proceeding_prohibited false true, candidate_proceeding_prohibited true false, candidate_proceeding_prohibited true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1fb35b9ea478d70138a0dd00d10741c3491eb564866fbdadd6ccaa2bc8d16300

namespace Segment_0e635181edb67301936aac53c542032d8580f28750ec76cbe25a9538e0d8487f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prejudice_to_defence_security (arg_action_taken arg_action_refrained : Bool) : Bool :=
  ((arg_action_taken && arg_action_refrained) || (arg_action_taken && arg_action_refrained) || (arg_action_taken && arg_action_refrained) || (arg_action_taken && arg_action_refrained))
theorem candidate_prejudice_to_defence_security_has_true_case : candidate_prejudice_to_defence_security true true = true := by decide
theorem candidate_prejudice_to_defence_security_has_false_case : candidate_prejudice_to_defence_security false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prejudice_to_defence_security_truth_table :
    [candidate_prejudice_to_defence_security false false, candidate_prejudice_to_defence_security false true, candidate_prejudice_to_defence_security true false, candidate_prejudice_to_defence_security true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e635181edb67301936aac53c542032d8580f28750ec76cbe25a9538e0d8487f

namespace Segment_f1c45177586d13ed9b4b3a80bbd70e36e90e8b0f429867900544f4ec733d0aee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_may_be_made (arg_approval_of_minister : Bool) : Bool :=
  arg_approval_of_minister
theorem candidate_declaration_may_be_made_has_true_case : candidate_declaration_may_be_made true = true := by decide
theorem candidate_declaration_may_be_made_has_false_case : candidate_declaration_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_may_be_made_truth_table :
    [candidate_declaration_may_be_made false, candidate_declaration_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f1c45177586d13ed9b4b3a80bbd70e36e90e8b0f429867900544f4ec733d0aee

namespace Segment_310a673455417a0bff5b3f74fd9888f09696d1f4a5c0e981a1afad27b6febd07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_may_be_made (arg_approval_of_minister : Bool) : Bool :=
  arg_approval_of_minister
theorem candidate_declaration_may_be_made_has_true_case : candidate_declaration_may_be_made true = true := by decide
theorem candidate_declaration_may_be_made_has_false_case : candidate_declaration_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_may_be_made_truth_table :
    [candidate_declaration_may_be_made false, candidate_declaration_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_310a673455417a0bff5b3f74fd9888f09696d1f4a5c0e981a1afad27b6febd07

namespace Segment_6674dfc7edbc727a721f9b8068e831423116787ccb9ca65acaa36206a7c0d2fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_may_be_made (arg_approval_of_minister : Bool) : Bool :=
  arg_approval_of_minister
theorem candidate_declaration_may_be_made_has_true_case : candidate_declaration_may_be_made true = true := by decide
theorem candidate_declaration_may_be_made_has_false_case : candidate_declaration_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_may_be_made_truth_table :
    [candidate_declaration_may_be_made false, candidate_declaration_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6674dfc7edbc727a721f9b8068e831423116787ccb9ca65acaa36206a7c0d2fb

namespace Segment_4a23a97d919cc3e20e807836d59c8f0a10a09f72b1f98cc5a0d1c59bd5a8dfe2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_deal_with_dispute (arg_application_made arg_not_only_stop_order : Bool) : Bool :=
  (arg_application_made && arg_not_only_stop_order)
theorem candidate_must_deal_with_dispute_has_true_case : candidate_must_deal_with_dispute true true = true := by decide
theorem candidate_must_deal_with_dispute_has_false_case : candidate_must_deal_with_dispute false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_deal_with_dispute_truth_table :
    [candidate_must_deal_with_dispute false false, candidate_must_deal_with_dispute false true, candidate_must_deal_with_dispute true false, candidate_must_deal_with_dispute true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4a23a97d919cc3e20e807836d59c8f0a10a09f72b1f98cc5a0d1c59bd5a8dfe2

namespace Segment_d4211107d25541891510db6d968c8bd5b3584f9d0b66adf42e0ea91c6f17f1b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_within_period (arg_notification_given arg_within_60_days arg_allowed_extension : Bool) : Bool :=
  (arg_notification_given && arg_within_60_days && arg_allowed_extension)
theorem candidate_notification_within_period_has_true_case : candidate_notification_within_period true true true = true := by decide
theorem candidate_notification_within_period_has_false_case : candidate_notification_within_period false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_within_period_truth_table :
    [candidate_notification_within_period false false false, candidate_notification_within_period false false true, candidate_notification_within_period false true false, candidate_notification_within_period false true true, candidate_notification_within_period true false false, candidate_notification_within_period true false true, candidate_notification_within_period true true false, candidate_notification_within_period true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d4211107d25541891510db6d968c8bd5b3584f9d0b66adf42e0ea91c6f17f1b1

namespace Segment_68d678a41255935416fe791227ba87fb25dbef2e470390442d3d8ea0fb7c0923

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_application_allowed (arg_fwc_certificate_issued arg_application_within_period arg_interim_injunction_requested : Bool) : Bool :=
  ((arg_fwc_certificate_issued && arg_application_within_period) || arg_interim_injunction_requested)
theorem candidate_court_application_allowed_has_true_case : candidate_court_application_allowed false false true = true := by decide
theorem candidate_court_application_allowed_has_false_case : candidate_court_application_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_application_allowed_truth_table :
    [candidate_court_application_allowed false false false, candidate_court_application_allowed false false true, candidate_court_application_allowed false true false, candidate_court_application_allowed false true true, candidate_court_application_allowed true false false, candidate_court_application_allowed true false true, candidate_court_application_allowed true true false, candidate_court_application_allowed true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_68d678a41255935416fe791227ba87fb25dbef2e470390442d3d8ea0fb7c0923

namespace Segment_64e347e4a777bc9cb24f09f0033ad2fa5ec046c34847762be5ead0c15477512c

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

end Segment_64e347e4a777bc9cb24f09f0033ad2fa5ec046c34847762be5ead0c15477512c

namespace Segment_d90417bec4c38a30d9880d4e74af2965d42b748fd5f8a1e3fc1be55414b2aacb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_centrelink (arg_dismissing_15_or_more arg_reasons_economic_technological_structural : Bool) : Bool :=
  (arg_dismissing_15_or_more && arg_reasons_economic_technological_structural)
theorem candidate_must_notify_centrelink_has_true_case : candidate_must_notify_centrelink true true = true := by decide
theorem candidate_must_notify_centrelink_has_false_case : candidate_must_notify_centrelink false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_centrelink_truth_table :
    [candidate_must_notify_centrelink false false, candidate_must_notify_centrelink false true, candidate_must_notify_centrelink true false, candidate_must_notify_centrelink true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d90417bec4c38a30d9880d4e74af2965d42b748fd5f8a1e3fc1be55414b2aacb

namespace Segment_7373b1c031d6b57efc0e456815507c7974ef4ff53e0a55d499cd59731be7267c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employer_has_not_complied_with_subsection_2_or_3 (arg_notice_given arg_consultation_occurred : Bool) : Bool :=
  (((!arg_notice_given) && (!arg_consultation_occurred)) || ((!arg_notice_given) && (!arg_consultation_occurred)))
theorem candidate_employer_has_not_complied_with_subsection_2_or_3_has_true_case : candidate_employer_has_not_complied_with_subsection_2_or_3 false false = true := by decide
theorem candidate_employer_has_not_complied_with_subsection_2_or_3_has_false_case : candidate_employer_has_not_complied_with_subsection_2_or_3 false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employer_has_not_complied_with_subsection_2_or_3_truth_table :
    [candidate_employer_has_not_complied_with_subsection_2_or_3 false false, candidate_employer_has_not_complied_with_subsection_2_or_3 false true, candidate_employer_has_not_complied_with_subsection_2_or_3 true false, candidate_employer_has_not_complied_with_subsection_2_or_3 true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_7373b1c031d6b57efc0e456815507c7974ef4ff53e0a55d499cd59731be7267c

namespace Segment_a1cf8a3bee670e53987ee44df5514a184019409437e0d263f246d11403f7749d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reinstatement_prohibited (arg_reinstatement_prohibited : Bool) : Bool :=
  arg_reinstatement_prohibited
theorem candidate_reinstatement_prohibited_has_true_case : candidate_reinstatement_prohibited true = true := by decide
theorem candidate_reinstatement_prohibited_has_false_case : candidate_reinstatement_prohibited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reinstatement_prohibited_truth_table :
    [candidate_reinstatement_prohibited false, candidate_reinstatement_prohibited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a1cf8a3bee670e53987ee44df5514a184019409437e0d263f246d11403f7749d

namespace Segment_19f9a92d48a4f49b8b1e64b02de33bb2e8e4bcb8e3210d3f19d2b10af8f9f5b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_order (arg_applicant_is_employee arg_applicant_is_registered_association arg_applicant_is_entitled_to_represent : Bool) : Bool :=
  (arg_applicant_is_employee && arg_applicant_is_registered_association && arg_applicant_is_entitled_to_represent)
theorem candidate_can_apply_for_order_has_true_case : candidate_can_apply_for_order true true true = true := by decide
theorem candidate_can_apply_for_order_has_false_case : candidate_can_apply_for_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_order_truth_table :
    [candidate_can_apply_for_order false false false, candidate_can_apply_for_order false false true, candidate_can_apply_for_order false true false, candidate_can_apply_for_order false true true, candidate_can_apply_for_order true false false, candidate_can_apply_for_order true false true, candidate_can_apply_for_order true true false, candidate_can_apply_for_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_19f9a92d48a4f49b8b1e64b02de33bb2e8e4bcb8e3210d3f19d2b10af8f9f5b8

namespace Segment_f73d584c96a115f3458b7135c6f40b9d3fd004aab7fe07755a0dd881709cd087

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_must_be_in_prescribed_form (arg_form_prescribed_by_regulations : Bool) : Bool :=
  arg_form_prescribed_by_regulations
theorem candidate_record_must_be_in_prescribed_form_has_true_case : candidate_record_must_be_in_prescribed_form true = true := by decide
theorem candidate_record_must_be_in_prescribed_form_has_false_case : candidate_record_must_be_in_prescribed_form false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_must_be_in_prescribed_form_truth_table :
    [candidate_record_must_be_in_prescribed_form false, candidate_record_must_be_in_prescribed_form true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f73d584c96a115f3458b7135c6f40b9d3fd004aab7fe07755a0dd881709cd087

namespace Segment_87dc0e7fd3d9790bc9907bfa78b0c51f75c5387ec117260e6e10ca22c5b3d505

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pay_slip_must_be_in_prescribed_form (arg_form_prescribed_by_regulations : Bool) : Bool :=
  arg_form_prescribed_by_regulations
theorem candidate_pay_slip_must_be_in_prescribed_form_has_true_case : candidate_pay_slip_must_be_in_prescribed_form true = true := by decide
theorem candidate_pay_slip_must_be_in_prescribed_form_has_false_case : candidate_pay_slip_must_be_in_prescribed_form false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pay_slip_must_be_in_prescribed_form_truth_table :
    [candidate_pay_slip_must_be_in_prescribed_form false, candidate_pay_slip_must_be_in_prescribed_form true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_87dc0e7fd3d9790bc9907bfa78b0c51f75c5387ec117260e6e10ca22c5b3d505

namespace Segment_9223c186b72a1e4d3af2d1afdc2045a5f1c81c26d9705032b18bac32720ae0ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advertising_rate_of_pay_compliance (arg_advertising_rate_of_pay_compliance arg_notice_given : Bool) : Bool :=
  (arg_advertising_rate_of_pay_compliance && arg_notice_given)
theorem candidate_advertising_rate_of_pay_compliance_has_true_case : candidate_advertising_rate_of_pay_compliance true true = true := by decide
theorem candidate_advertising_rate_of_pay_compliance_has_false_case : candidate_advertising_rate_of_pay_compliance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advertising_rate_of_pay_compliance_truth_table :
    [candidate_advertising_rate_of_pay_compliance false false, candidate_advertising_rate_of_pay_compliance false true, candidate_advertising_rate_of_pay_compliance true false, candidate_advertising_rate_of_pay_compliance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9223c186b72a1e4d3af2d1afdc2045a5f1c81c26d9705032b18bac32720ae0ca

namespace Segment_2f366507c1e96d42a516826643afa86ad849db097434d9ce447398630d12c8e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_provided_to_organisation (arg_benefit_provided_to_organisation : Bool) : Bool :=
  arg_benefit_provided_to_organisation
theorem candidate_benefit_provided_to_organisation_has_true_case : candidate_benefit_provided_to_organisation true = true := by decide
theorem candidate_benefit_provided_to_organisation_has_false_case : candidate_benefit_provided_to_organisation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_provided_to_organisation_truth_table :
    [candidate_benefit_provided_to_organisation false, candidate_benefit_provided_to_organisation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2f366507c1e96d42a516826643afa86ad849db097434d9ce447398630d12c8e9

namespace Segment_c8dc25d479f61824da12a4dde446f5ce41de828d3eb4c6808d79bf1b6a0a5eb7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_employer_ordinary_meanings (arg_employee_employer_ordinary_meanings : Bool) : Bool :=
  arg_employee_employer_ordinary_meanings
theorem candidate_employee_employer_ordinary_meanings_has_true_case : candidate_employee_employer_ordinary_meanings true = true := by decide
theorem candidate_employee_employer_ordinary_meanings_has_false_case : candidate_employee_employer_ordinary_meanings false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_employer_ordinary_meanings_truth_table :
    [candidate_employee_employer_ordinary_meanings false, candidate_employee_employer_ordinary_meanings true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c8dc25d479f61824da12a4dde446f5ce41de828d3eb4c6808d79bf1b6a0a5eb7

namespace Segment_a10a75053c3fd9abe1517735919cd3dd0cc9d771006b7ac7a41b605e11cb0c60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_law_concurrent_operation (arg_law_makes_offence arg_law_subject_to_civil_penalty arg_act_or_omission_also_offence_against_part : Bool) : Bool :=
  (arg_law_makes_offence && arg_law_subject_to_civil_penalty && arg_act_or_omission_also_offence_against_part)
theorem candidate_law_concurrent_operation_has_true_case : candidate_law_concurrent_operation true true true = true := by decide
theorem candidate_law_concurrent_operation_has_false_case : candidate_law_concurrent_operation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_law_concurrent_operation_truth_table :
    [candidate_law_concurrent_operation false false false, candidate_law_concurrent_operation false false true, candidate_law_concurrent_operation false true false, candidate_law_concurrent_operation false true true, candidate_law_concurrent_operation true false false, candidate_law_concurrent_operation true false true, candidate_law_concurrent_operation true true false, candidate_law_concurrent_operation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a10a75053c3fd9abe1517735919cd3dd0cc9d771006b7ac7a41b605e11cb0c60

namespace Segment_fbfc9e8a09b9aa6d40cb9cad41596d4da3e90ee3ed62c4a96e36d75c435b0998

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dishonesty_standard (arg_notice_given arg_standard_applied : Bool) : Bool :=
  ((arg_notice_given && arg_standard_applied) || (arg_notice_given && arg_standard_applied))
theorem candidate_dishonesty_standard_has_true_case : candidate_dishonesty_standard true true = true := by decide
theorem candidate_dishonesty_standard_has_false_case : candidate_dishonesty_standard false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dishonesty_standard_truth_table :
    [candidate_dishonesty_standard false false, candidate_dishonesty_standard false true, candidate_dishonesty_standard true false, candidate_dishonesty_standard true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fbfc9e8a09b9aa6d40cb9cad41596d4da3e90ee3ed62c4a96e36d75c435b0998

namespace Segment_304f47aaf963049cf5c6a5a5515fd391fc199047e622fa3df3e911db743340aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_influence (arg_intention_to_influence : Bool) : Bool :=
  arg_intention_to_influence
theorem candidate_intention_to_influence_has_true_case : candidate_intention_to_influence true = true := by decide
theorem candidate_intention_to_influence_has_false_case : candidate_intention_to_influence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_influence_truth_table :
    [candidate_intention_to_influence false, candidate_intention_to_influence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_304f47aaf963049cf5c6a5a5515fd391fc199047e622fa3df3e911db743340aa

namespace Segment_f32d725af38a415c98a8b5bf9e178e2038cb0d11bccb116d429554e758901ed6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_registered_organisations_officer_or_employee (arg_is_officer_of_organisation arg_is_employee_of_organisation : Bool) : Bool :=
  (arg_is_officer_of_organisation && arg_is_employee_of_organisation)
theorem candidate_is_registered_organisations_officer_or_employee_has_true_case : candidate_is_registered_organisations_officer_or_employee true true = true := by decide
theorem candidate_is_registered_organisations_officer_or_employee_has_false_case : candidate_is_registered_organisations_officer_or_employee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_registered_organisations_officer_or_employee_truth_table :
    [candidate_is_registered_organisations_officer_or_employee false false, candidate_is_registered_organisations_officer_or_employee false true, candidate_is_registered_organisations_officer_or_employee true false, candidate_is_registered_organisations_officer_or_employee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f32d725af38a415c98a8b5bf9e178e2038cb0d11bccb116d429554e758901ed6

namespace Segment_69159ba749ced79bd903c220cf647b5ca51efc1ea9b231a34379af48f360d78b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provides_cash_or_in_kind_payment (arg_provides_cash_or_in_kind_payment : Bool) : Bool :=
  arg_provides_cash_or_in_kind_payment
theorem candidate_provides_cash_or_in_kind_payment_has_true_case : candidate_provides_cash_or_in_kind_payment true = true := by decide
theorem candidate_provides_cash_or_in_kind_payment_has_false_case : candidate_provides_cash_or_in_kind_payment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provides_cash_or_in_kind_payment_truth_table :
    [candidate_provides_cash_or_in_kind_payment false, candidate_provides_cash_or_in_kind_payment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_69159ba749ced79bd903c220cf647b5ca51efc1ea9b231a34379af48f360d78b

namespace Segment_4a3887a8827f20fee29754f81229f9004baa990daee5728c2b699922e84a3c1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_defendant_requests_or_receives_payment (arg_request_made arg_payment_received : Bool) : Bool :=
  (arg_request_made && arg_payment_received)
theorem candidate_gate_defendant_requests_or_receives_payment_has_true_case : candidate_gate_defendant_requests_or_receives_payment true true = true := by decide
theorem candidate_gate_defendant_requests_or_receives_payment_has_false_case : candidate_gate_defendant_requests_or_receives_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_defendant_requests_or_receives_payment_truth_table :
    [candidate_gate_defendant_requests_or_receives_payment false false, candidate_gate_defendant_requests_or_receives_payment false true, candidate_gate_defendant_requests_or_receives_payment true false, candidate_gate_defendant_requests_or_receives_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4a3887a8827f20fee29754f81229f9004baa990daee5728c2b699922e84a3c1f

namespace Segment_f1c04f273edf0c50d02d686afd12006793932e3c0b5a26f345654e16c09e5eeb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_constitutional_doctrine_applies (arg_constitutional_doctrine_applies : Bool) : Bool :=
  arg_constitutional_doctrine_applies
theorem candidate_constitutional_doctrine_applies_has_true_case : candidate_constitutional_doctrine_applies true = true := by decide
theorem candidate_constitutional_doctrine_applies_has_false_case : candidate_constitutional_doctrine_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_constitutional_doctrine_applies_truth_table :
    [candidate_constitutional_doctrine_applies false, candidate_constitutional_doctrine_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f1c04f273edf0c50d02d686afd12006793932e3c0b5a26f345654e16c09e5eeb

namespace Segment_01ed911d1a49dc00e5175d4ee1500fc5b76ff5a65246374a96609d232f1c4922

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_3a_applies (arg_minister_deferred_order arg_minister_suspended_order : Bool) : Bool :=
  (arg_minister_deferred_order && arg_minister_suspended_order)
theorem candidate_division_3a_applies_has_true_case : candidate_division_3a_applies true true = true := by decide
theorem candidate_division_3a_applies_has_false_case : candidate_division_3a_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_3a_applies_truth_table :
    [candidate_division_3a_applies false false, candidate_division_3a_applies false true, candidate_division_3a_applies true false, candidate_division_3a_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_01ed911d1a49dc00e5175d4ee1500fc5b76ff5a65246374a96609d232f1c4922

namespace Segment_0037f0757b4b3874ec8ac2b34d7eb7d9ac4cc65233363aa1bff885ec50623c30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_employer_ordinary_meaning (arg_employee_employer_ordinary_meaning : Bool) : Bool :=
  arg_employee_employer_ordinary_meaning
theorem candidate_employee_employer_ordinary_meaning_has_true_case : candidate_employee_employer_ordinary_meaning true = true := by decide
theorem candidate_employee_employer_ordinary_meaning_has_false_case : candidate_employee_employer_ordinary_meaning false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_employer_ordinary_meaning_truth_table :
    [candidate_employee_employer_ordinary_meaning false, candidate_employee_employer_ordinary_meaning true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0037f0757b4b3874ec8ac2b34d7eb7d9ac4cc65233363aa1bff885ec50623c30

namespace Segment_b46a3a5e442d2903241051474474215413c4d136bae7693d3f2e79caad16dcbd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_applies_to_person (arg_order_exists arg_person_is_covered : Bool) : Bool :=
  (arg_order_exists && arg_person_is_covered)
theorem candidate_order_applies_to_person_has_true_case : candidate_order_applies_to_person true true = true := by decide
theorem candidate_order_applies_to_person_has_false_case : candidate_order_applies_to_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_applies_to_person_truth_table :
    [candidate_order_applies_to_person false false, candidate_order_applies_to_person false true, candidate_order_applies_to_person true false, candidate_order_applies_to_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b46a3a5e442d2903241051474474215413c4d136bae7693d3f2e79caad16dcbd

namespace Segment_9eefeac99bda3654747889b285b340bffed604cc797c14c391ae5587bea6a8de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_applies_to_person (arg_order_in_force arg_person_covered_by_order : Bool) : Bool :=
  (arg_order_in_force && arg_person_covered_by_order)
theorem candidate_order_applies_to_person_has_true_case : candidate_order_applies_to_person true true = true := by decide
theorem candidate_order_applies_to_person_has_false_case : candidate_order_applies_to_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_applies_to_person_truth_table :
    [candidate_order_applies_to_person false false, candidate_order_applies_to_person false true, candidate_order_applies_to_person true false, candidate_order_applies_to_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9eefeac99bda3654747889b285b340bffed604cc797c14c391ae5587bea6a8de

namespace Segment_8875cb28a7ee0e95fb2709f0eaef72cbc37a2d6ab54eeff615a96cf920da5047

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_min_standards_order_applies_to_worker (arg_min_standards_order_covers_worker arg_min_standards_order_in_operation arg_no_other_provision_excludes_worker : Bool) : Bool :=
  (arg_min_standards_order_covers_worker && arg_min_standards_order_in_operation && arg_no_other_provision_excludes_worker)
theorem candidate_min_standards_order_applies_to_worker_has_true_case : candidate_min_standards_order_applies_to_worker true true true = true := by decide
theorem candidate_min_standards_order_applies_to_worker_has_false_case : candidate_min_standards_order_applies_to_worker false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_min_standards_order_applies_to_worker_truth_table :
    [candidate_min_standards_order_applies_to_worker false false false, candidate_min_standards_order_applies_to_worker false false true, candidate_min_standards_order_applies_to_worker false true false, candidate_min_standards_order_applies_to_worker false true true, candidate_min_standards_order_applies_to_worker true false false, candidate_min_standards_order_applies_to_worker true false true, candidate_min_standards_order_applies_to_worker true true false, candidate_min_standards_order_applies_to_worker true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8875cb28a7ee0e95fb2709f0eaef72cbc37a2d6ab54eeff615a96cf920da5047

namespace Segment_493390eeed2fb15cd29e2d07a8ee16df976722dc9b090ca2106fc35d1fbe060a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_covers_worker_or_business (arg_order_expressed_to_cover_worker_or_business : Bool) : Bool :=
  arg_order_expressed_to_cover_worker_or_business
theorem candidate_order_covers_worker_or_business_has_true_case : candidate_order_covers_worker_or_business true = true := by decide
theorem candidate_order_covers_worker_or_business_has_false_case : candidate_order_covers_worker_or_business false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_covers_worker_or_business_truth_table :
    [candidate_order_covers_worker_or_business false, candidate_order_covers_worker_or_business true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_493390eeed2fb15cd29e2d07a8ee16df976722dc9b090ca2106fc35d1fbe060a

namespace Segment_ce1ef10795aa066658eb61ec23aacaea33780653510ab8bebcfc9770018b3ee5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_in_operation (arg_notice_of_intent_published arg_day_not_earlier_than_order_made arg_day_not_earlier_than_12_months arg_fwc_satisfied_time_for_consultation : Bool) : Bool :=
  ((arg_notice_of_intent_published && arg_day_not_earlier_than_order_made) || (arg_notice_of_intent_published && arg_day_not_earlier_than_12_months) || (arg_notice_of_intent_published && arg_fwc_satisfied_time_for_consultation))
theorem candidate_order_in_operation_has_true_case : candidate_order_in_operation true false false true = true := by decide
theorem candidate_order_in_operation_has_false_case : candidate_order_in_operation false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_in_operation_truth_table :
    [candidate_order_in_operation false false false false, candidate_order_in_operation false false false true, candidate_order_in_operation false false true false, candidate_order_in_operation false false true true, candidate_order_in_operation false true false false, candidate_order_in_operation false true false true, candidate_order_in_operation false true true false, candidate_order_in_operation false true true true, candidate_order_in_operation true false false false, candidate_order_in_operation true false false true, candidate_order_in_operation true false true false, candidate_order_in_operation true false true true, candidate_order_in_operation true true false false, candidate_order_in_operation true true false true, candidate_order_in_operation true true true false, candidate_order_in_operation true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ce1ef10795aa066658eb61ec23aacaea33780653510ab8bebcfc9770018b3ee5

namespace Segment_67613fe9c18c9c1ca1272af8c3406702feebb10461fc13e30d4abfa141543435

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guidelines_cover_regulated_worker_or_business (arg_guidelines_expressly_cover_worker_or_business arg_provision_of_act_provides_coverage arg_fwc_order_provides_coverage arg_court_order_provides_coverage : Bool) : Bool :=
  (arg_guidelines_expressly_cover_worker_or_business && arg_provision_of_act_provides_coverage && arg_fwc_order_provides_coverage && arg_court_order_provides_coverage)
theorem candidate_guidelines_cover_regulated_worker_or_business_has_true_case : candidate_guidelines_cover_regulated_worker_or_business true true true true = true := by decide
theorem candidate_guidelines_cover_regulated_worker_or_business_has_false_case : candidate_guidelines_cover_regulated_worker_or_business false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guidelines_cover_regulated_worker_or_business_truth_table :
    [candidate_guidelines_cover_regulated_worker_or_business false false false false, candidate_guidelines_cover_regulated_worker_or_business false false false true, candidate_guidelines_cover_regulated_worker_or_business false false true false, candidate_guidelines_cover_regulated_worker_or_business false false true true, candidate_guidelines_cover_regulated_worker_or_business false true false false, candidate_guidelines_cover_regulated_worker_or_business false true false true, candidate_guidelines_cover_regulated_worker_or_business false true true false, candidate_guidelines_cover_regulated_worker_or_business false true true true, candidate_guidelines_cover_regulated_worker_or_business true false false false, candidate_guidelines_cover_regulated_worker_or_business true false false true, candidate_guidelines_cover_regulated_worker_or_business true false true false, candidate_guidelines_cover_regulated_worker_or_business true false true true, candidate_guidelines_cover_regulated_worker_or_business true true false false, candidate_guidelines_cover_regulated_worker_or_business true true false true, candidate_guidelines_cover_regulated_worker_or_business true true true false, candidate_guidelines_cover_regulated_worker_or_business true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_67613fe9c18c9c1ca1272af8c3406702feebb10461fc13e30d4abfa141543435

namespace Segment_6bb20eafda8c931310c252ff714f636c99d52938ea1c004485236dfad1be7eb3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guidelines_in_operation (arg_guidelines_made arg_specified_day_not_earlier arg_determination_not_earlier : Bool) : Bool :=
  ((arg_guidelines_made && arg_specified_day_not_earlier) || arg_determination_not_earlier)
theorem candidate_guidelines_in_operation_has_true_case : candidate_guidelines_in_operation false false true = true := by decide
theorem candidate_guidelines_in_operation_has_false_case : candidate_guidelines_in_operation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guidelines_in_operation_truth_table :
    [candidate_guidelines_in_operation false false false, candidate_guidelines_in_operation false false true, candidate_guidelines_in_operation false true false, candidate_guidelines_in_operation false true true, candidate_guidelines_in_operation true false false, candidate_guidelines_in_operation true false true, candidate_guidelines_in_operation true true false, candidate_guidelines_in_operation true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6bb20eafda8c931310c252ff714f636c99d52938ea1c004485236dfad1be7eb3

namespace Segment_d31159381ba038eeeba1a82aa40faab39ee651f4fd7d3523d5edc9679772cf98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_applies (arg_agreement_exists arg_person_affected : Bool) : Bool :=
  (arg_agreement_exists && arg_person_affected)
theorem candidate_agreement_applies_has_true_case : candidate_agreement_applies true true = true := by decide
theorem candidate_agreement_applies_has_false_case : candidate_agreement_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_applies_truth_table :
    [candidate_agreement_applies false false, candidate_agreement_applies false true, candidate_agreement_applies true false, candidate_agreement_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d31159381ba038eeeba1a82aa40faab39ee651f4fd7d3523d5edc9679772cf98

namespace Segment_5c504067032422cdbdcba03902ce12d4594a21a8397139b9969fdba0758cdcbf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applies_to_person (arg_agreement_exists arg_person_is_covered : Bool) : Bool :=
  (arg_agreement_exists && arg_person_is_covered)
theorem candidate_applies_to_person_has_true_case : candidate_applies_to_person true true = true := by decide
theorem candidate_applies_to_person_has_false_case : candidate_applies_to_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applies_to_person_truth_table :
    [candidate_applies_to_person false false, candidate_applies_to_person false true, candidate_applies_to_person true false, candidate_applies_to_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c504067032422cdbdcba03902ce12d4594a21a8397139b9969fdba0758cdcbf

namespace Segment_a932911d138fabd83fd5a5a181ef0ce0162dbe121c6cd9722ab7ed65fe3bb43e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_collective_agreement_applies_to_regulated_worker (arg_collective_agreement_covers_regulated_worker arg_collective_agreement_in_operation arg_no_other_provision_blocks_application : Bool) : Bool :=
  (arg_collective_agreement_covers_regulated_worker && arg_collective_agreement_in_operation && arg_no_other_provision_blocks_application)
theorem candidate_collective_agreement_applies_to_regulated_worker_has_true_case : candidate_collective_agreement_applies_to_regulated_worker true true true = true := by decide
theorem candidate_collective_agreement_applies_to_regulated_worker_has_false_case : candidate_collective_agreement_applies_to_regulated_worker false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_collective_agreement_applies_to_regulated_worker_truth_table :
    [candidate_collective_agreement_applies_to_regulated_worker false false false, candidate_collective_agreement_applies_to_regulated_worker false false true, candidate_collective_agreement_applies_to_regulated_worker false true false, candidate_collective_agreement_applies_to_regulated_worker false true true, candidate_collective_agreement_applies_to_regulated_worker true false false, candidate_collective_agreement_applies_to_regulated_worker true false true, candidate_collective_agreement_applies_to_regulated_worker true true false, candidate_collective_agreement_applies_to_regulated_worker true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a932911d138fabd83fd5a5a181ef0ce0162dbe121c6cd9722ab7ed65fe3bb43e

namespace Segment_1e561e317339957405e1b0e9472a037de8e6096bae332fab0521723da928e296

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_collective_agreement_covers_regulated_worker (arg_agreement_expresses_coverage_regulated_worker : Bool) : Bool :=
  arg_agreement_expresses_coverage_regulated_worker
theorem candidate_collective_agreement_covers_regulated_worker_has_true_case : candidate_collective_agreement_covers_regulated_worker true = true := by decide
theorem candidate_collective_agreement_covers_regulated_worker_has_false_case : candidate_collective_agreement_covers_regulated_worker false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_collective_agreement_covers_regulated_worker_truth_table :
    [candidate_collective_agreement_covers_regulated_worker false, candidate_collective_agreement_covers_regulated_worker true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1e561e317339957405e1b0e9472a037de8e6096bae332fab0521723da928e296

namespace Segment_23b92d022e940c1e326a355ee289a636dae0b7d59813be8e3732690c2ecfbe42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_collective_agreement_in_operation (arg_registered_under_536ms1 arg_no_termination_specified : Bool) : Bool :=
  (arg_registered_under_536ms1 && arg_no_termination_specified)
theorem candidate_collective_agreement_in_operation_has_true_case : candidate_collective_agreement_in_operation true true = true := by decide
theorem candidate_collective_agreement_in_operation_has_false_case : candidate_collective_agreement_in_operation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_collective_agreement_in_operation_truth_table :
    [candidate_collective_agreement_in_operation false false, candidate_collective_agreement_in_operation false true, candidate_collective_agreement_in_operation true false, candidate_collective_agreement_in_operation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_23b92d022e940c1e326a355ee289a636dae0b7d59813be8e3732690c2ecfbe42

namespace Segment_a854bc71d75f914e71db6943350fec612ef742c5929fb15cdf3bc7b05443af1a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_law_does_not_affect_rights (arg_law_of_state_or_territory arg_regulated_worker arg_regulated_business arg_party_to_services_contract : Bool) : Bool :=
  ((arg_law_of_state_or_territory && arg_regulated_worker && arg_regulated_business && arg_party_to_services_contract) || (arg_law_of_state_or_territory && arg_regulated_worker && arg_regulated_business && arg_party_to_services_contract))
theorem candidate_law_does_not_affect_rights_has_true_case : candidate_law_does_not_affect_rights true true true true = true := by decide
theorem candidate_law_does_not_affect_rights_has_false_case : candidate_law_does_not_affect_rights false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_law_does_not_affect_rights_truth_table :
    [candidate_law_does_not_affect_rights false false false false, candidate_law_does_not_affect_rights false false false true, candidate_law_does_not_affect_rights false false true false, candidate_law_does_not_affect_rights false false true true, candidate_law_does_not_affect_rights false true false false, candidate_law_does_not_affect_rights false true false true, candidate_law_does_not_affect_rights false true true false, candidate_law_does_not_affect_rights false true true true, candidate_law_does_not_affect_rights true false false false, candidate_law_does_not_affect_rights true false false true, candidate_law_does_not_affect_rights true false true false, candidate_law_does_not_affect_rights true false true true, candidate_law_does_not_affect_rights true true false false, candidate_law_does_not_affect_rights true true false true, candidate_law_does_not_affect_rights true true true false, candidate_law_does_not_affect_rights true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a854bc71d75f914e71db6943350fec612ef742c5929fb15cdf3bc7b05443af1a

namespace Segment_48df7a10e4bcc81215f3598094963ad6a2ccfda276f870468a34f3d162a3b79c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unfairness_ground (arg_services_contract_unfair : Bool) : Bool :=
  arg_services_contract_unfair
theorem candidate_unfairness_ground_has_true_case : candidate_unfairness_ground true = true := by decide
theorem candidate_unfairness_ground_has_false_case : candidate_unfairness_ground false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unfairness_ground_truth_table :
    [candidate_unfairness_ground false, candidate_unfairness_ground true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_48df7a10e4bcc81215f3598094963ad6a2ccfda276f870468a34f3d162a3b79c

namespace Segment_3de4656be8ee1c593713fcc939953c1e7e7e059bc2068cac4d3720fa63c9044e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_min_standards_order_prevails_over_state_law (arg_min_standards_order_exists arg_state_law_inconsistent_with_order : Bool) : Bool :=
  (arg_min_standards_order_exists && arg_state_law_inconsistent_with_order)
theorem candidate_min_standards_order_prevails_over_state_law_has_true_case : candidate_min_standards_order_prevails_over_state_law true true = true := by decide
theorem candidate_min_standards_order_prevails_over_state_law_has_false_case : candidate_min_standards_order_prevails_over_state_law false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_min_standards_order_prevails_over_state_law_truth_table :
    [candidate_min_standards_order_prevails_over_state_law false false, candidate_min_standards_order_prevails_over_state_law false true, candidate_min_standards_order_prevails_over_state_law true false, candidate_min_standards_order_prevails_over_state_law true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3de4656be8ee1c593713fcc939953c1e7e7e059bc2068cac4d3720fa63c9044e

namespace Segment_be87439b274d606410627a463ee8f5bdd330cbe538f009b593439ac8cbc8edd1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_authorisation_of_conduct (arg_conducted_in_accordance_with_order_or_agreement : Bool) : Bool :=
  arg_conducted_in_accordance_with_order_or_agreement
theorem candidate_gate_authorisation_of_conduct_has_true_case : candidate_gate_authorisation_of_conduct true = true := by decide
theorem candidate_gate_authorisation_of_conduct_has_false_case : candidate_gate_authorisation_of_conduct false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_authorisation_of_conduct_truth_table :
    [candidate_gate_authorisation_of_conduct false, candidate_gate_authorisation_of_conduct true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_be87439b274d606410627a463ee8f5bdd330cbe538f009b593439ac8cbc8edd1

namespace Segment_cdc9a683e7cee88d1960ab9d9228d11a64b3e7ccfc471e2f5e80a4f218ebc8a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minimum_standards_objective_relevant (arg_fwc_has_regard_to_objective arg_division_2_exists : Bool) : Bool :=
  (arg_fwc_has_regard_to_objective && arg_division_2_exists)
theorem candidate_minimum_standards_objective_relevant_has_true_case : candidate_minimum_standards_objective_relevant true true = true := by decide
theorem candidate_minimum_standards_objective_relevant_has_false_case : candidate_minimum_standards_objective_relevant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minimum_standards_objective_relevant_truth_table :
    [candidate_minimum_standards_objective_relevant false false, candidate_minimum_standards_objective_relevant false true, candidate_minimum_standards_objective_relevant true false, candidate_minimum_standards_objective_relevant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cdc9a683e7cee88d1960ab9d9228d11a64b3e7ccfc471e2f5e80a4f218ebc8a8

namespace Segment_be9e0503a64c1895e12bcaf5741eb7592297b03f6ec4fd38ee0d358036ff312f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_employer_defined_by_ordinary_meaning (arg_employee_employer_defined_by_ordinary_meaning : Bool) : Bool :=
  arg_employee_employer_defined_by_ordinary_meaning
theorem candidate_employee_employer_defined_by_ordinary_meaning_has_true_case : candidate_employee_employer_defined_by_ordinary_meaning true = true := by decide
theorem candidate_employee_employer_defined_by_ordinary_meaning_has_false_case : candidate_employee_employer_defined_by_ordinary_meaning false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_employer_defined_by_ordinary_meaning_truth_table :
    [candidate_employee_employer_defined_by_ordinary_meaning false, candidate_employee_employer_defined_by_ordinary_meaning true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_be9e0503a64c1895e12bcaf5741eb7592297b03f6ec4fd38ee0d358036ff312f

namespace Segment_13441025ba0b4d6c2de05db86eeef6bc8cb5eca2c4a42b981277d8668adbaee2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_safety_net_min_standards (arg_notice_given arg_standards_clear_simple arg_standards_fair_relevant arg_perspectives_regulated_workers arg_form_engagement_not_changed arg_no_preference_business_model arg_standards_industry_specific arg_standards_work_type_specific : Bool) : Bool :=
  (arg_notice_given && arg_standards_clear_simple && arg_standards_fair_relevant && arg_perspectives_regulated_workers && arg_form_engagement_not_changed && arg_no_preference_business_model && arg_standards_industry_specific && arg_standards_work_type_specific)
theorem candidate_safety_net_min_standards_has_true_case : candidate_safety_net_min_standards true true true true true true true true = true := by decide
theorem candidate_safety_net_min_standards_has_false_case : candidate_safety_net_min_standards false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_safety_net_min_standards_truth_table :
    [candidate_safety_net_min_standards false false false false false false false false, candidate_safety_net_min_standards false false false false false false false true, candidate_safety_net_min_standards false false false false false false true false, candidate_safety_net_min_standards false false false false false false true true, candidate_safety_net_min_standards false false false false false true false false, candidate_safety_net_min_standards false false false false false true false true, candidate_safety_net_min_standards false false false false false true true false, candidate_safety_net_min_standards false false false false false true true true, candidate_safety_net_min_standards false false false false true false false false, candidate_safety_net_min_standards false false false false true false false true, candidate_safety_net_min_standards false false false false true false true false, candidate_safety_net_min_standards false false false false true false true true, candidate_safety_net_min_standards false false false false true true false false, candidate_safety_net_min_standards false false false false true true false true, candidate_safety_net_min_standards false false false false true true true false, candidate_safety_net_min_standards false false false false true true true true, candidate_safety_net_min_standards false false false true false false false false, candidate_safety_net_min_standards false false false true false false false true, candidate_safety_net_min_standards false false false true false false true false, candidate_safety_net_min_standards false false false true false false true true, candidate_safety_net_min_standards false false false true false true false false, candidate_safety_net_min_standards false false false true false true false true, candidate_safety_net_min_standards false false false true false true true false, candidate_safety_net_min_standards false false false true false true true true, candidate_safety_net_min_standards false false false true true false false false, candidate_safety_net_min_standards false false false true true false false true, candidate_safety_net_min_standards false false false true true false true false, candidate_safety_net_min_standards false false false true true false true true, candidate_safety_net_min_standards false false false true true true false false, candidate_safety_net_min_standards false false false true true true false true, candidate_safety_net_min_standards false false false true true true true false, candidate_safety_net_min_standards false false false true true true true true, candidate_safety_net_min_standards false false true false false false false false, candidate_safety_net_min_standards false false true false false false false true, candidate_safety_net_min_standards false false true false false false true false, candidate_safety_net_min_standards false false true false false false true true, candidate_safety_net_min_standards false false true false false true false false, candidate_safety_net_min_standards false false true false false true false true, candidate_safety_net_min_standards false false true false false true true false, candidate_safety_net_min_standards false false true false false true true true, candidate_safety_net_min_standards false false true false true false false false, candidate_safety_net_min_standards false false true false true false false true, candidate_safety_net_min_standards false false true false true false true false, candidate_safety_net_min_standards false false true false true false true true, candidate_safety_net_min_standards false false true false true true false false, candidate_safety_net_min_standards false false true false true true false true, candidate_safety_net_min_standards false false true false true true true false, candidate_safety_net_min_standards false false true false true true true true, candidate_safety_net_min_standards false false true true false false false false, candidate_safety_net_min_standards false false true true false false false true, candidate_safety_net_min_standards false false true true false false true false, candidate_safety_net_min_standards false false true true false false true true, candidate_safety_net_min_standards false false true true false true false false, candidate_safety_net_min_standards false false true true false true false true, candidate_safety_net_min_standards false false true true false true true false, candidate_safety_net_min_standards false false true true false true true true, candidate_safety_net_min_standards false false true true true false false false, candidate_safety_net_min_standards false false true true true false false true, candidate_safety_net_min_standards false false true true true false true false, candidate_safety_net_min_standards false false true true true false true true, candidate_safety_net_min_standards false false true true true true false false, candidate_safety_net_min_standards false false true true true true false true, candidate_safety_net_min_standards false false true true true true true false, candidate_safety_net_min_standards false false true true true true true true, candidate_safety_net_min_standards false true false false false false false false, candidate_safety_net_min_standards false true false false false false false true, candidate_safety_net_min_standards false true false false false false true false, candidate_safety_net_min_standards false true false false false false true true, candidate_safety_net_min_standards false true false false false true false false, candidate_safety_net_min_standards false true false false false true false true, candidate_safety_net_min_standards false true false false false true true false, candidate_safety_net_min_standards false true false false false true true true, candidate_safety_net_min_standards false true false false true false false false, candidate_safety_net_min_standards false true false false true false false true, candidate_safety_net_min_standards false true false false true false true false, candidate_safety_net_min_standards false true false false true false true true, candidate_safety_net_min_standards false true false false true true false false, candidate_safety_net_min_standards false true false false true true false true, candidate_safety_net_min_standards false true false false true true true false, candidate_safety_net_min_standards false true false false true true true true, candidate_safety_net_min_standards false true false true false false false false, candidate_safety_net_min_standards false true false true false false false true, candidate_safety_net_min_standards false true false true false false true false, candidate_safety_net_min_standards false true false true false false true true, candidate_safety_net_min_standards false true false true false true false false, candidate_safety_net_min_standards false true false true false true false true, candidate_safety_net_min_standards false true false true false true true false, candidate_safety_net_min_standards false true false true false true true true, candidate_safety_net_min_standards false true false true true false false false, candidate_safety_net_min_standards false true false true true false false true, candidate_safety_net_min_standards false true false true true false true false, candidate_safety_net_min_standards false true false true true false true true, candidate_safety_net_min_standards false true false true true true false false, candidate_safety_net_min_standards false true false true true true false true, candidate_safety_net_min_standards false true false true true true true false, candidate_safety_net_min_standards false true false true true true true true, candidate_safety_net_min_standards false true true false false false false false, candidate_safety_net_min_standards false true true false false false false true, candidate_safety_net_min_standards false true true false false false true false, candidate_safety_net_min_standards false true true false false false true true, candidate_safety_net_min_standards false true true false false true false false, candidate_safety_net_min_standards false true true false false true false true, candidate_safety_net_min_standards false true true false false true true false, candidate_safety_net_min_standards false true true false false true true true, candidate_safety_net_min_standards false true true false true false false false, candidate_safety_net_min_standards false true true false true false false true, candidate_safety_net_min_standards false true true false true false true false, candidate_safety_net_min_standards false true true false true false true true, candidate_safety_net_min_standards false true true false true true false false, candidate_safety_net_min_standards false true true false true true false true, candidate_safety_net_min_standards false true true false true true true false, candidate_safety_net_min_standards false true true false true true true true, candidate_safety_net_min_standards false true true true false false false false, candidate_safety_net_min_standards false true true true false false false true, candidate_safety_net_min_standards false true true true false false true false, candidate_safety_net_min_standards false true true true false false true true, candidate_safety_net_min_standards false true true true false true false false, candidate_safety_net_min_standards false true true true false true false true, candidate_safety_net_min_standards false true true true false true true false, candidate_safety_net_min_standards false true true true false true true true, candidate_safety_net_min_standards false true true true true false false false, candidate_safety_net_min_standards false true true true true false false true, candidate_safety_net_min_standards false true true true true false true false, candidate_safety_net_min_standards false true true true true false true true, candidate_safety_net_min_standards false true true true true true false false, candidate_safety_net_min_standards false true true true true true false true, candidate_safety_net_min_standards false true true true true true true false, candidate_safety_net_min_standards false true true true true true true true, candidate_safety_net_min_standards true false false false false false false false, candidate_safety_net_min_standards true false false false false false false true, candidate_safety_net_min_standards true false false false false false true false, candidate_safety_net_min_standards true false false false false false true true, candidate_safety_net_min_standards true false false false false true false false, candidate_safety_net_min_standards true false false false false true false true, candidate_safety_net_min_standards true false false false false true true false, candidate_safety_net_min_standards true false false false false true true true, candidate_safety_net_min_standards true false false false true false false false, candidate_safety_net_min_standards true false false false true false false true, candidate_safety_net_min_standards true false false false true false true false, candidate_safety_net_min_standards true false false false true false true true, candidate_safety_net_min_standards true false false false true true false false, candidate_safety_net_min_standards true false false false true true false true, candidate_safety_net_min_standards true false false false true true true false, candidate_safety_net_min_standards true false false false true true true true, candidate_safety_net_min_standards true false false true false false false false, candidate_safety_net_min_standards true false false true false false false true, candidate_safety_net_min_standards true false false true false false true false, candidate_safety_net_min_standards true false false true false false true true, candidate_safety_net_min_standards true false false true false true false false, candidate_safety_net_min_standards true false false true false true false true, candidate_safety_net_min_standards true false false true false true true false, candidate_safety_net_min_standards true false false true false true true true, candidate_safety_net_min_standards true false false true true false false false, candidate_safety_net_min_standards true false false true true false false true, candidate_safety_net_min_standards true false false true true false true false, candidate_safety_net_min_standards true false false true true false true true, candidate_safety_net_min_standards true false false true true true false false, candidate_safety_net_min_standards true false false true true true false true, candidate_safety_net_min_standards true false false true true true true false, candidate_safety_net_min_standards true false false true true true true true, candidate_safety_net_min_standards true false true false false false false false, candidate_safety_net_min_standards true false true false false false false true, candidate_safety_net_min_standards true false true false false false true false, candidate_safety_net_min_standards true false true false false false true true, candidate_safety_net_min_standards true false true false false true false false, candidate_safety_net_min_standards true false true false false true false true, candidate_safety_net_min_standards true false true false false true true false, candidate_safety_net_min_standards true false true false false true true true, candidate_safety_net_min_standards true false true false true false false false, candidate_safety_net_min_standards true false true false true false false true, candidate_safety_net_min_standards true false true false true false true false, candidate_safety_net_min_standards true false true false true false true true, candidate_safety_net_min_standards true false true false true true false false, candidate_safety_net_min_standards true false true false true true false true, candidate_safety_net_min_standards true false true false true true true false, candidate_safety_net_min_standards true false true false true true true true, candidate_safety_net_min_standards true false true true false false false false, candidate_safety_net_min_standards true false true true false false false true, candidate_safety_net_min_standards true false true true false false true false, candidate_safety_net_min_standards true false true true false false true true, candidate_safety_net_min_standards true false true true false true false false, candidate_safety_net_min_standards true false true true false true false true, candidate_safety_net_min_standards true false true true false true true false, candidate_safety_net_min_standards true false true true false true true true, candidate_safety_net_min_standards true false true true true false false false, candidate_safety_net_min_standards true false true true true false false true, candidate_safety_net_min_standards true false true true true false true false, candidate_safety_net_min_standards true false true true true false true true, candidate_safety_net_min_standards true false true true true true false false, candidate_safety_net_min_standards true false true true true true false true, candidate_safety_net_min_standards true false true true true true true false, candidate_safety_net_min_standards true false true true true true true true, candidate_safety_net_min_standards true true false false false false false false, candidate_safety_net_min_standards true true false false false false false true, candidate_safety_net_min_standards true true false false false false true false, candidate_safety_net_min_standards true true false false false false true true, candidate_safety_net_min_standards true true false false false true false false, candidate_safety_net_min_standards true true false false false true false true, candidate_safety_net_min_standards true true false false false true true false, candidate_safety_net_min_standards true true false false false true true true, candidate_safety_net_min_standards true true false false true false false false, candidate_safety_net_min_standards true true false false true false false true, candidate_safety_net_min_standards true true false false true false true false, candidate_safety_net_min_standards true true false false true false true true, candidate_safety_net_min_standards true true false false true true false false, candidate_safety_net_min_standards true true false false true true false true, candidate_safety_net_min_standards true true false false true true true false, candidate_safety_net_min_standards true true false false true true true true, candidate_safety_net_min_standards true true false true false false false false, candidate_safety_net_min_standards true true false true false false false true, candidate_safety_net_min_standards true true false true false false true false, candidate_safety_net_min_standards true true false true false false true true, candidate_safety_net_min_standards true true false true false true false false, candidate_safety_net_min_standards true true false true false true false true, candidate_safety_net_min_standards true true false true false true true false, candidate_safety_net_min_standards true true false true false true true true, candidate_safety_net_min_standards true true false true true false false false, candidate_safety_net_min_standards true true false true true false false true, candidate_safety_net_min_standards true true false true true false true false, candidate_safety_net_min_standards true true false true true false true true, candidate_safety_net_min_standards true true false true true true false false, candidate_safety_net_min_standards true true false true true true false true, candidate_safety_net_min_standards true true false true true true true false, candidate_safety_net_min_standards true true false true true true true true, candidate_safety_net_min_standards true true true false false false false false, candidate_safety_net_min_standards true true true false false false false true, candidate_safety_net_min_standards true true true false false false true false, candidate_safety_net_min_standards true true true false false false true true, candidate_safety_net_min_standards true true true false false true false false, candidate_safety_net_min_standards true true true false false true false true, candidate_safety_net_min_standards true true true false false true true false, candidate_safety_net_min_standards true true true false false true true true, candidate_safety_net_min_standards true true true false true false false false, candidate_safety_net_min_standards true true true false true false false true, candidate_safety_net_min_standards true true true false true false true false, candidate_safety_net_min_standards true true true false true false true true, candidate_safety_net_min_standards true true true false true true false false, candidate_safety_net_min_standards true true true false true true false true, candidate_safety_net_min_standards true true true false true true true false, candidate_safety_net_min_standards true true true false true true true true, candidate_safety_net_min_standards true true true true false false false false, candidate_safety_net_min_standards true true true true false false false true, candidate_safety_net_min_standards true true true true false false true false, candidate_safety_net_min_standards true true true true false false true true, candidate_safety_net_min_standards true true true true false true false false, candidate_safety_net_min_standards true true true true false true false true, candidate_safety_net_min_standards true true true true false true true false, candidate_safety_net_min_standards true true true true false true true true, candidate_safety_net_min_standards true true true true true false false false, candidate_safety_net_min_standards true true true true true false false true, candidate_safety_net_min_standards true true true true true false true false, candidate_safety_net_min_standards true true true true true false true true, candidate_safety_net_min_standards true true true true true true false false, candidate_safety_net_min_standards true true true true true true false true, candidate_safety_net_min_standards true true true true true true true false, candidate_safety_net_min_standards true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_13441025ba0b4d6c2de05db86eeef6bc8cb5eca2c4a42b981277d8668adbaee2

namespace Segment_f0787b7fbf3a8939193bb9c58c72c5696157156a450775a0e9497f9bc10ad487

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_federal_works_commission_exists arg_section_applicable : Bool) : Bool :=
  (arg_federal_works_commission_exists && arg_section_applicable)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false, candidate_order_may_be_made false true, candidate_order_may_be_made true false, candidate_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f0787b7fbf3a8939193bb9c58c72c5696157156a450775a0e9497f9bc10ad487

namespace Segment_a79ce0cafef7f344bd2179b17b96f0ea564e504146ac62787758649ee29c03e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_order (arg_is_organisation_representing_workers arg_is_organisation_representing_businesses arg_is_regulated_business_in_class arg_is_minister : Bool) : Bool :=
  (arg_is_organisation_representing_workers && arg_is_organisation_representing_businesses && arg_is_regulated_business_in_class && arg_is_minister)
theorem candidate_can_apply_for_order_has_true_case : candidate_can_apply_for_order true true true true = true := by decide
theorem candidate_can_apply_for_order_has_false_case : candidate_can_apply_for_order false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_order_truth_table :
    [candidate_can_apply_for_order false false false false, candidate_can_apply_for_order false false false true, candidate_can_apply_for_order false false true false, candidate_can_apply_for_order false false true true, candidate_can_apply_for_order false true false false, candidate_can_apply_for_order false true false true, candidate_can_apply_for_order false true true false, candidate_can_apply_for_order false true true true, candidate_can_apply_for_order true false false false, candidate_can_apply_for_order true false false true, candidate_can_apply_for_order true false true false, candidate_can_apply_for_order true false true true, candidate_can_apply_for_order true true false false, candidate_can_apply_for_order true true false true, candidate_can_apply_for_order true true true false, candidate_can_apply_for_order true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a79ce0cafef7f344bd2179b17b96f0ea564e504146ac62787758649ee29c03e1

namespace Segment_8b01e3b0a06acce2d707d66bcc01683cef9146988608fbefe13aa19580c26971

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_genuine_engagement (arg_genuine_engagement : Bool) : Bool :=
  arg_genuine_engagement
theorem candidate_genuine_engagement_has_true_case : candidate_genuine_engagement true = true := by decide
theorem candidate_genuine_engagement_has_false_case : candidate_genuine_engagement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_genuine_engagement_truth_table :
    [candidate_genuine_engagement false, candidate_genuine_engagement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8b01e3b0a06acce2d707d66bcc01683cef9146988608fbefe13aa19580c26971

namespace Segment_80d901154251663c5848510804fe2042ceebbb2a5b869b7b7c9f7d56e182f208

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_submission_published (arg_submission_made arg_fwc_satisfied_confidential arg_fwc_published : Bool) : Bool :=
  (arg_submission_made && arg_fwc_satisfied_confidential && arg_fwc_published)
theorem candidate_submission_published_has_true_case : candidate_submission_published true true true = true := by decide
theorem candidate_submission_published_has_false_case : candidate_submission_published false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_submission_published_truth_table :
    [candidate_submission_published false false false, candidate_submission_published false false true, candidate_submission_published false true false, candidate_submission_published false true true, candidate_submission_published true false false, candidate_submission_published true false true, candidate_submission_published true true false, candidate_submission_published true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_80d901154251663c5848510804fe2042ceebbb2a5b869b7b7c9f7d56e182f208

namespace Segment_f62a8d990d19a6ef37447bca6de20c536cba7911841e5e76ad94b0b9c28ed526

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hearing_required (arg_fwb_may_hold_hearing arg_fwb_not_required_to_hold_hearing : Bool) : Bool :=
  (arg_fwb_may_hold_hearing && arg_fwb_not_required_to_hold_hearing)
theorem candidate_hearing_required_has_true_case : candidate_hearing_required true true = true := by decide
theorem candidate_hearing_required_has_false_case : candidate_hearing_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hearing_required_truth_table :
    [candidate_hearing_required false false, candidate_hearing_required false true, candidate_hearing_required true false, candidate_hearing_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f62a8d990d19a6ef37447bca6de20c536cba7911841e5e76ad94b0b9c28ed526

namespace Segment_ddc884385e8b1c95d9a0aa51111384a3d013201b69f23737e94d3f169e3cffbe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_not_made (arg_notice_published : Bool) : Bool :=
  arg_notice_published
theorem candidate_order_not_made_has_true_case : candidate_order_not_made true = true := by decide
theorem candidate_order_not_made_has_false_case : candidate_order_not_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_not_made_truth_table :
    [candidate_order_not_made false, candidate_order_not_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ddc884385e8b1c95d9a0aa51111384a3d013201b69f23737e94d3f169e3cffbe

namespace Segment_5c90eb70fdde6af43686d5924e704ac27509bdb035b495b76323fe6316448233

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_genuine_engagement (arg_parties_covered arg_meaningful_involvement : Bool) : Bool :=
  (arg_parties_covered && arg_meaningful_involvement)
theorem candidate_genuine_engagement_has_true_case : candidate_genuine_engagement true true = true := by decide
theorem candidate_genuine_engagement_has_false_case : candidate_genuine_engagement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_genuine_engagement_truth_table :
    [candidate_genuine_engagement false false, candidate_genuine_engagement false true, candidate_genuine_engagement true false, candidate_genuine_engagement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c90eb70fdde6af43686d5924e704ac27509bdb035b495b76323fe6316448233

namespace Segment_d957c49a03ae6c7ca7e9af8cff7979d09963800361bf00fff34c7cddf021a9cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_of_intent_published arg_draft_published : Bool) : Bool :=
  (arg_notice_of_intent_published && arg_draft_published)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d957c49a03ae6c7ca7e9af8cff7979d09963800361bf00fff34c7cddf021a9cc

namespace Segment_d6530c7164ae0baa132f98cbc2ce682c9d99c05cae7af9fc4fb6dbae5fc664cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_submissions_must_be_published (arg_submission_made : Bool) : Bool :=
  arg_submission_made
theorem candidate_gate_submissions_must_be_published_has_true_case : candidate_gate_submissions_must_be_published true = true := by decide
theorem candidate_gate_submissions_must_be_published_has_false_case : candidate_gate_submissions_must_be_published false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_submissions_must_be_published_truth_table :
    [candidate_gate_submissions_must_be_published false, candidate_gate_submissions_must_be_published true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d6530c7164ae0baa132f98cbc2ce682c9d99c05cae7af9fc4fb6dbae5fc664cf

namespace Segment_0786846edf9028ef1e6f2f6093568531d9be20dcde1255449867b201658d62f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_hold_hearing (arg_fwb_has_authority arg_draft_order_exists : Bool) : Bool :=
  (arg_fwb_has_authority && arg_draft_order_exists)
theorem candidate_may_hold_hearing_has_true_case : candidate_may_hold_hearing true true = true := by decide
theorem candidate_may_hold_hearing_has_false_case : candidate_may_hold_hearing false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_hold_hearing_truth_table :
    [candidate_may_hold_hearing false false, candidate_may_hold_hearing false true, candidate_may_hold_hearing true false, candidate_may_hold_hearing true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0786846edf9028ef1e6f2f6093568531d9be20dcde1255449867b201658d62f7

namespace Segment_3b20b014b479677d266ac1c017428d251be903f73edc405424db863969a89578

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_significant_changes_made (arg_changes_made_under_subsection_1 arg_changes_are_significant : Bool) : Bool :=
  (arg_changes_made_under_subsection_1 && arg_changes_are_significant)
theorem candidate_significant_changes_made_has_true_case : candidate_significant_changes_made true true = true := by decide
theorem candidate_significant_changes_made_has_false_case : candidate_significant_changes_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_significant_changes_made_truth_table :
    [candidate_significant_changes_made false false, candidate_significant_changes_made false true, candidate_significant_changes_made true false, candidate_significant_changes_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3b20b014b479677d266ac1c017428d251be903f73edc405424db863969a89578

namespace Segment_0455dc755e5849aa8de4815dcd18ed02fd8d9c2eee4ab6982c63bc1451b4c37c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_not_made_based_on_draft (arg_notice_published : Bool) : Bool :=
  arg_notice_published
theorem candidate_order_not_made_based_on_draft_has_true_case : candidate_order_not_made_based_on_draft true = true := by decide
theorem candidate_order_not_made_based_on_draft_has_false_case : candidate_order_not_made_based_on_draft false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_not_made_based_on_draft_truth_table :
    [candidate_order_not_made_based_on_draft false, candidate_order_not_made_based_on_draft true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0455dc755e5849aa8de4815dcd18ed02fd8d9c2eee4ab6982c63bc1451b4c37c

namespace Segment_a7a755cc1eed6356e82f41da782d5bda79a64c20561bb8caad5b86330f50e0df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_considered (arg_application_submitted arg_direction_consistent : Bool) : Bool :=
  (arg_application_submitted && arg_direction_consistent)
theorem candidate_application_considered_has_true_case : candidate_application_considered true true = true := by decide
theorem candidate_application_considered_has_false_case : candidate_application_considered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_considered_truth_table :
    [candidate_application_considered false false, candidate_application_considered false true, candidate_application_considered true false, candidate_application_considered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7a755cc1eed6356e82f41da782d5bda79a64c20561bb8caad5b86330f50e0df

namespace Segment_20b9afc011fb28d5f4e9b14029136aad1dbe2c8efde9b21761f06803baaa94e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_covered_platform_operator (arg_specified_class_inclusion arg_specified_classes_inclusion : Bool) : Bool :=
  (arg_specified_class_inclusion && arg_specified_classes_inclusion)
theorem candidate_covered_platform_operator_has_true_case : candidate_covered_platform_operator true true = true := by decide
theorem candidate_covered_platform_operator_has_false_case : candidate_covered_platform_operator false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_covered_platform_operator_truth_table :
    [candidate_covered_platform_operator false false, candidate_covered_platform_operator false true, candidate_covered_platform_operator true false, candidate_covered_platform_operator true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_20b9afc011fb28d5f4e9b14029136aad1dbe2c8efde9b21761f06803baaa94e3

namespace Segment_f31080b08144c4534374ef17dad95b1d99c7d34fd585d9d6d68c944496e042eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_coverage_terms (arg_terms_relating_to_coverage arg_work_covered arg_contractors_covered arg_businesses_covered : Bool) : Bool :=
  (arg_terms_relating_to_coverage && arg_work_covered && arg_contractors_covered && arg_businesses_covered)
theorem candidate_must_include_coverage_terms_has_true_case : candidate_must_include_coverage_terms true true true true = true := by decide
theorem candidate_must_include_coverage_terms_has_false_case : candidate_must_include_coverage_terms false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_coverage_terms_truth_table :
    [candidate_must_include_coverage_terms false false false false, candidate_must_include_coverage_terms false false false true, candidate_must_include_coverage_terms false false true false, candidate_must_include_coverage_terms false false true true, candidate_must_include_coverage_terms false true false false, candidate_must_include_coverage_terms false true false true, candidate_must_include_coverage_terms false true true false, candidate_must_include_coverage_terms false true true true, candidate_must_include_coverage_terms true false false false, candidate_must_include_coverage_terms true false false true, candidate_must_include_coverage_terms true false true false, candidate_must_include_coverage_terms true false true true, candidate_must_include_coverage_terms true true false false, candidate_must_include_coverage_terms true true false true, candidate_must_include_coverage_terms true true true false, candidate_must_include_coverage_terms true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f31080b08144c4534374ef17dad95b1d99c7d34fd585d9d6d68c944496e042eb

namespace Segment_59339fb7f6376d0e27e57ac32f198e1ba83de1a75f63edaa4c049b411232aaa1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dispute_settling_procedure_required (arg_minimum_standards_order_exists : Bool) : Bool :=
  arg_minimum_standards_order_exists
theorem candidate_dispute_settling_procedure_required_has_true_case : candidate_dispute_settling_procedure_required true = true := by decide
theorem candidate_dispute_settling_procedure_required_has_false_case : candidate_dispute_settling_procedure_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dispute_settling_procedure_required_truth_table :
    [candidate_dispute_settling_procedure_required false, candidate_dispute_settling_procedure_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_59339fb7f6376d0e27e57ac32f198e1ba83de1a75f63edaa4c049b411232aaa1

namespace Segment_fba173ee26a0d2db54b1da84932847b969fc48b3eb73ff013d2d82e94c0a0199

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_include_payment_terms (arg_payment_terms arg_can_include : Bool) : Bool :=
  (arg_payment_terms && arg_can_include)
theorem candidate_can_include_payment_terms_has_true_case : candidate_can_include_payment_terms true true = true := by decide
theorem candidate_can_include_payment_terms_has_false_case : candidate_can_include_payment_terms false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_include_payment_terms_truth_table :
    [candidate_can_include_payment_terms false false, candidate_can_include_payment_terms false true, candidate_can_include_payment_terms true false, candidate_can_include_payment_terms true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fba173ee26a0d2db54b1da84932847b969fc48b3eb73ff013d2d82e94c0a0199

namespace Segment_b020b411d9ec0513a652902b4d3c0b08fa676e6ca4d2f353e50331f62654dc8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_excluded_from_order (arg_overtime_rates arg_rostering_arrangements arg_commercial_matters_not_affecting_terms arg_engagement_form_status arg_work_health_safety_dealt_by_law arg_prescribed_matters : Bool) : Bool :=
  (arg_overtime_rates && arg_rostering_arrangements && arg_commercial_matters_not_affecting_terms && arg_engagement_form_status && arg_work_health_safety_dealt_by_law && arg_prescribed_matters)
theorem candidate_term_excluded_from_order_has_true_case : candidate_term_excluded_from_order true true true true true true = true := by decide
theorem candidate_term_excluded_from_order_has_false_case : candidate_term_excluded_from_order false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_excluded_from_order_truth_table :
    [candidate_term_excluded_from_order false false false false false false, candidate_term_excluded_from_order false false false false false true, candidate_term_excluded_from_order false false false false true false, candidate_term_excluded_from_order false false false false true true, candidate_term_excluded_from_order false false false true false false, candidate_term_excluded_from_order false false false true false true, candidate_term_excluded_from_order false false false true true false, candidate_term_excluded_from_order false false false true true true, candidate_term_excluded_from_order false false true false false false, candidate_term_excluded_from_order false false true false false true, candidate_term_excluded_from_order false false true false true false, candidate_term_excluded_from_order false false true false true true, candidate_term_excluded_from_order false false true true false false, candidate_term_excluded_from_order false false true true false true, candidate_term_excluded_from_order false false true true true false, candidate_term_excluded_from_order false false true true true true, candidate_term_excluded_from_order false true false false false false, candidate_term_excluded_from_order false true false false false true, candidate_term_excluded_from_order false true false false true false, candidate_term_excluded_from_order false true false false true true, candidate_term_excluded_from_order false true false true false false, candidate_term_excluded_from_order false true false true false true, candidate_term_excluded_from_order false true false true true false, candidate_term_excluded_from_order false true false true true true, candidate_term_excluded_from_order false true true false false false, candidate_term_excluded_from_order false true true false false true, candidate_term_excluded_from_order false true true false true false, candidate_term_excluded_from_order false true true false true true, candidate_term_excluded_from_order false true true true false false, candidate_term_excluded_from_order false true true true false true, candidate_term_excluded_from_order false true true true true false, candidate_term_excluded_from_order false true true true true true, candidate_term_excluded_from_order true false false false false false, candidate_term_excluded_from_order true false false false false true, candidate_term_excluded_from_order true false false false true false, candidate_term_excluded_from_order true false false false true true, candidate_term_excluded_from_order true false false true false false, candidate_term_excluded_from_order true false false true false true, candidate_term_excluded_from_order true false false true true false, candidate_term_excluded_from_order true false false true true true, candidate_term_excluded_from_order true false true false false false, candidate_term_excluded_from_order true false true false false true, candidate_term_excluded_from_order true false true false true false, candidate_term_excluded_from_order true false true false true true, candidate_term_excluded_from_order true false true true false false, candidate_term_excluded_from_order true false true true false true, candidate_term_excluded_from_order true false true true true false, candidate_term_excluded_from_order true false true true true true, candidate_term_excluded_from_order true true false false false false, candidate_term_excluded_from_order true true false false false true, candidate_term_excluded_from_order true true false false true false, candidate_term_excluded_from_order true true false false true true, candidate_term_excluded_from_order true true false true false false, candidate_term_excluded_from_order true true false true false true, candidate_term_excluded_from_order true true false true true false, candidate_term_excluded_from_order true true false true true true, candidate_term_excluded_from_order true true true false false false, candidate_term_excluded_from_order true true true false false true, candidate_term_excluded_from_order true true true false true false, candidate_term_excluded_from_order true true true false true true, candidate_term_excluded_from_order true true true true false false, candidate_term_excluded_from_order true true true true false true, candidate_term_excluded_from_order true true true true true false, candidate_term_excluded_from_order true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b020b411d9ec0513a652902b4d3c0b08fa676e6ca4d2f353e50331f62654dc8f

namespace Segment_41f4e39144ed3b7a0ea1fe8c82867f1086fef4910a0d735cf0b2cd851bf2d35c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_excluded (arg_penalty_rates arg_pre_engagement_payment arg_between_engagement_payment arg_minimum_engagement_period arg_minimum_engagement_payment : Bool) : Bool :=
  (arg_penalty_rates && arg_pre_engagement_payment && arg_between_engagement_payment && arg_minimum_engagement_period && arg_minimum_engagement_payment)
theorem candidate_term_excluded_has_true_case : candidate_term_excluded true true true true true = true := by decide
theorem candidate_term_excluded_has_false_case : candidate_term_excluded false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_excluded_truth_table :
    [candidate_term_excluded false false false false false, candidate_term_excluded false false false false true, candidate_term_excluded false false false true false, candidate_term_excluded false false false true true, candidate_term_excluded false false true false false, candidate_term_excluded false false true false true, candidate_term_excluded false false true true false, candidate_term_excluded false false true true true, candidate_term_excluded false true false false false, candidate_term_excluded false true false false true, candidate_term_excluded false true false true false, candidate_term_excluded false true false true true, candidate_term_excluded false true true false false, candidate_term_excluded false true true false true, candidate_term_excluded false true true true false, candidate_term_excluded false true true true true, candidate_term_excluded true false false false false, candidate_term_excluded true false false false true, candidate_term_excluded true false false true false, candidate_term_excluded true false false true true, candidate_term_excluded true false true false false, candidate_term_excluded true false true false true, candidate_term_excluded true false true true false, candidate_term_excluded true false true true true, candidate_term_excluded true true false false false, candidate_term_excluded true true false false true, candidate_term_excluded true true false true false, candidate_term_excluded true true false true true, candidate_term_excluded true true true false false, candidate_term_excluded true true true false true, candidate_term_excluded true true true true false, candidate_term_excluded true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_41f4e39144ed3b7a0ea1fe8c82867f1086fef4910a0d735cf0b2cd851bf2d35c

namespace Segment_a6f321037e45925f08b5b6356dfc10f81e70697f62a2fafd5d633b5bb391d554

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_excluded_by_regulations (arg_law_prescribed_by_regulations : Bool) : Bool :=
  arg_law_prescribed_by_regulations
theorem candidate_term_excluded_by_regulations_has_true_case : candidate_term_excluded_by_regulations true = true := by decide
theorem candidate_term_excluded_by_regulations_has_false_case : candidate_term_excluded_by_regulations false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_excluded_by_regulations_truth_table :
    [candidate_term_excluded_by_regulations false, candidate_term_excluded_by_regulations true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a6f321037e45925f08b5b6356dfc10f81e70697f62a2fafd5d633b5bb391d554

namespace Segment_1b773b1cdac385145597ae48a06bfad0ae9393e2521d00e946cc9b7241643f23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_terms (arg_order_type arg_required_terms : Bool) : Bool :=
  (arg_order_type && arg_required_terms)
theorem candidate_must_include_terms_has_true_case : candidate_must_include_terms true true = true := by decide
theorem candidate_must_include_terms_has_false_case : candidate_must_include_terms false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_terms_truth_table :
    [candidate_must_include_terms false false, candidate_must_include_terms false true, candidate_must_include_terms true false, candidate_must_include_terms true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b773b1cdac385145597ae48a06bfad0ae9393e2521d00e946cc9b7241643f23

namespace Segment_f5929583976e25024fb9c46b35ce53a61a71b4c5fbb5b3ebf67976f508483d26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_eligibility (arg_organisation_represents_workers arg_organisation_represents_businesses arg_regulated_business_covered arg_national_or_state_council_represents arg_minister : Bool) : Bool :=
  (arg_organisation_represents_workers && arg_organisation_represents_businesses && arg_regulated_business_covered && arg_national_or_state_council_represents && arg_minister)
theorem candidate_application_eligibility_has_true_case : candidate_application_eligibility true true true true true = true := by decide
theorem candidate_application_eligibility_has_false_case : candidate_application_eligibility false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_eligibility_truth_table :
    [candidate_application_eligibility false false false false false, candidate_application_eligibility false false false false true, candidate_application_eligibility false false false true false, candidate_application_eligibility false false false true true, candidate_application_eligibility false false true false false, candidate_application_eligibility false false true false true, candidate_application_eligibility false false true true false, candidate_application_eligibility false false true true true, candidate_application_eligibility false true false false false, candidate_application_eligibility false true false false true, candidate_application_eligibility false true false true false, candidate_application_eligibility false true false true true, candidate_application_eligibility false true true false false, candidate_application_eligibility false true true false true, candidate_application_eligibility false true true true false, candidate_application_eligibility false true true true true, candidate_application_eligibility true false false false false, candidate_application_eligibility true false false false true, candidate_application_eligibility true false false true false, candidate_application_eligibility true false false true true, candidate_application_eligibility true false true false false, candidate_application_eligibility true false true false true, candidate_application_eligibility true false true true false, candidate_application_eligibility true false true true true, candidate_application_eligibility true true false false false, candidate_application_eligibility true true false false true, candidate_application_eligibility true true false true false, candidate_application_eligibility true true false true true, candidate_application_eligibility true true true false false, candidate_application_eligibility true true true false true, candidate_application_eligibility true true true true false, candidate_application_eligibility true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f5929583976e25024fb9c46b35ce53a61a71b4c5fbb5b3ebf67976f508483d26

namespace Segment_13e6f83f8405c4b621148f5d3375294e2c719d292a6158dff2023b258472896e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_vary_or_revoke (arg_notice_given arg_min_standards_obj_consistent : Bool) : Bool :=
  (arg_notice_given && arg_min_standards_obj_consistent)
theorem candidate_can_vary_or_revoke_has_true_case : candidate_can_vary_or_revoke true true = true := by decide
theorem candidate_can_vary_or_revoke_has_false_case : candidate_can_vary_or_revoke false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_vary_or_revoke_truth_table :
    [candidate_can_vary_or_revoke false false, candidate_can_vary_or_revoke false true, candidate_can_vary_or_revoke true false, candidate_can_vary_or_revoke true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_13e6f83f8405c4b621148f5d3375294e2c719d292a6158dff2023b258472896e

namespace Segment_a94057d0bb42b3b50f185a11b901171aba4958bf2acfc489406a66d48afacf23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_make_deferral_declaration (arg_minister_considers_public_interest : Bool) : Bool :=
  arg_minister_considers_public_interest
theorem candidate_minister_may_make_deferral_declaration_has_true_case : candidate_minister_may_make_deferral_declaration true = true := by decide
theorem candidate_minister_may_make_deferral_declaration_has_false_case : candidate_minister_may_make_deferral_declaration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_make_deferral_declaration_truth_table :
    [candidate_minister_may_make_deferral_declaration false, candidate_minister_may_make_deferral_declaration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a94057d0bb42b3b50f185a11b901171aba4958bf2acfc489406a66d48afacf23

namespace Segment_49bfbbe2454dce0a504f8abd8f90ece64ab92d951ade8f210e50c3f60c7e0ed7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_full_deferral_declaration (arg_is_not_road_transport_order arg_no_previous_deferral_determination : Bool) : Bool :=
  (arg_is_not_road_transport_order && arg_no_previous_deferral_determination)
theorem candidate_can_make_full_deferral_declaration_has_true_case : candidate_can_make_full_deferral_declaration true true = true := by decide
theorem candidate_can_make_full_deferral_declaration_has_false_case : candidate_can_make_full_deferral_declaration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_full_deferral_declaration_truth_table :
    [candidate_can_make_full_deferral_declaration false false, candidate_can_make_full_deferral_declaration false true, candidate_can_make_full_deferral_declaration true false, candidate_can_make_full_deferral_declaration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_49bfbbe2454dce0a504f8abd8f90ece64ab92d951ade8f210e50c3f60c7e0ed7

namespace Segment_ad7d351f4071e1b142b4e6cfb6fd98afbc40042c7ed32381b0194d0184f146f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minimum_standards_order_in_operation (arg_part_deferral_declaration_in_operation arg_minimum_standards_order_exists : Bool) : Bool :=
  (arg_part_deferral_declaration_in_operation && arg_minimum_standards_order_exists)
theorem candidate_minimum_standards_order_in_operation_has_true_case : candidate_minimum_standards_order_in_operation true true = true := by decide
theorem candidate_minimum_standards_order_in_operation_has_false_case : candidate_minimum_standards_order_in_operation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minimum_standards_order_in_operation_truth_table :
    [candidate_minimum_standards_order_in_operation false false, candidate_minimum_standards_order_in_operation false true, candidate_minimum_standards_order_in_operation true false, candidate_minimum_standards_order_in_operation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ad7d351f4071e1b142b4e6cfb6fd98afbc40042c7ed32381b0194d0184f146f0

namespace Segment_c60762e70d55aef628efe375f3866728cf075a36dd28adfaaab67bf40daac251

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_minister_make_suspension_declaration (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_minister_make_suspension_declaration_has_true_case : candidate_can_minister_make_suspension_declaration true = true := by decide
theorem candidate_can_minister_make_suspension_declaration_has_false_case : candidate_can_minister_make_suspension_declaration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_minister_make_suspension_declaration_truth_table :
    [candidate_can_minister_make_suspension_declaration false, candidate_can_minister_make_suspension_declaration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c60762e70d55aef628efe375f3866728cf075a36dd28adfaaab67bf40daac251

namespace Segment_6436f8c2405fd33f182857ee1928499a764ee9c5bf54920f2a419340b935d825

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_must_be_made_within_12_months (arg_declaration_made arg_time_elapsed_less_than_12_months : Bool) : Bool :=
  (arg_declaration_made && arg_time_elapsed_less_than_12_months)
theorem candidate_declaration_must_be_made_within_12_months_has_true_case : candidate_declaration_must_be_made_within_12_months true true = true := by decide
theorem candidate_declaration_must_be_made_within_12_months_has_false_case : candidate_declaration_must_be_made_within_12_months false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_must_be_made_within_12_months_truth_table :
    [candidate_declaration_must_be_made_within_12_months false false, candidate_declaration_must_be_made_within_12_months false true, candidate_declaration_must_be_made_within_12_months true false, candidate_declaration_must_be_made_within_12_months true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6436f8c2405fd33f182857ee1928499a764ee9c5bf54920f2a419340b935d825

namespace Segment_ca22274c69d052972117d7a81e4b4a4eb9ca90e5043e5fa92f56c3d982b38e93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_in_operation_during_part_suspension (arg_part_suspension_declaration_in_operation : Bool) : Bool :=
  arg_part_suspension_declaration_in_operation
theorem candidate_order_in_operation_during_part_suspension_has_true_case : candidate_order_in_operation_during_part_suspension true = true := by decide
theorem candidate_order_in_operation_during_part_suspension_has_false_case : candidate_order_in_operation_during_part_suspension false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_in_operation_during_part_suspension_truth_table :
    [candidate_order_in_operation_during_part_suspension false, candidate_order_in_operation_during_part_suspension true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ca22274c69d052972117d7a81e4b4a4eb9ca90e5043e5fa92f56c3d982b38e93

namespace Segment_21d2fc79d403970d851e0bae3e216dc767306ef75d154cb123d3a3809c18162e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_not_required_to_consult (arg_minister_required_to_consult : Bool) : Bool :=
  (!arg_minister_required_to_consult)
theorem candidate_minister_not_required_to_consult_has_true_case : candidate_minister_not_required_to_consult false = true := by decide
theorem candidate_minister_not_required_to_consult_has_false_case : candidate_minister_not_required_to_consult true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_not_required_to_consult_truth_table :
    [candidate_minister_not_required_to_consult false, candidate_minister_not_required_to_consult true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_21d2fc79d403970d851e0bae3e216dc767306ef75d154cb123d3a3809c18162e

namespace Segment_c111c35bab6805952c37030a0426572f49320a44abb0498c64f9a76aeafc4575

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_may_be_made (arg_application_may_be_made : Bool) : Bool :=
  arg_application_may_be_made
theorem candidate_application_may_be_made_has_true_case : candidate_application_may_be_made true = true := by decide
theorem candidate_application_may_be_made_has_false_case : candidate_application_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_may_be_made_truth_table :
    [candidate_application_may_be_made false, candidate_application_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c111c35bab6805952c37030a0426572f49320a44abb0498c64f9a76aeafc4575

namespace Segment_b9f955bd62536c4115bcfd52fc5896e987f3b19dc85994b1c94bcff5e84aeb97

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deferral_determination_made (arg_application_under_536kqh_1 arg_deferral_determination_under_1a arg_deferral_determination_under_1b : Bool) : Bool :=
  ((arg_application_under_536kqh_1 && arg_deferral_determination_under_1a) || (arg_application_under_536kqh_1 && arg_deferral_determination_under_1b))
theorem candidate_deferral_determination_made_has_true_case : candidate_deferral_determination_made true false true = true := by decide
theorem candidate_deferral_determination_made_has_false_case : candidate_deferral_determination_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deferral_determination_made_truth_table :
    [candidate_deferral_determination_made false false false, candidate_deferral_determination_made false false true, candidate_deferral_determination_made false true false, candidate_deferral_determination_made false true true, candidate_deferral_determination_made true false false, candidate_deferral_determination_made true false true, candidate_deferral_determination_made true true false, candidate_deferral_determination_made true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b9f955bd62536c4115bcfd52fc5896e987f3b19dc85994b1c94bcff5e84aeb97

namespace Segment_b98f06141742b3067930680a5e26f09c4b917f3809d29c5c67271d775b54af37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_full_deferral_determination (arg_no_previous_deferral_declaration arg_only_one_full_deferral_permitted : Bool) : Bool :=
  (arg_no_previous_deferral_declaration && arg_only_one_full_deferral_permitted)
theorem candidate_can_make_full_deferral_determination_has_true_case : candidate_can_make_full_deferral_determination true true = true := by decide
theorem candidate_can_make_full_deferral_determination_has_false_case : candidate_can_make_full_deferral_determination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_full_deferral_determination_truth_table :
    [candidate_can_make_full_deferral_determination false false, candidate_can_make_full_deferral_determination false true, candidate_can_make_full_deferral_determination true false, candidate_can_make_full_deferral_determination true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b98f06141742b3067930680a5e26f09c4b917f3809d29c5c67271d775b54af37

namespace Segment_126c943e562930d8cdc56059b0295e936209f457f621daed8fafb197937665a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_in_operation_during_part_deferral (arg_part_deferral_determination_in_operation : Bool) : Bool :=
  arg_part_deferral_determination_in_operation
theorem candidate_order_in_operation_during_part_deferral_has_true_case : candidate_order_in_operation_during_part_deferral true = true := by decide
theorem candidate_order_in_operation_during_part_deferral_has_false_case : candidate_order_in_operation_during_part_deferral false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_in_operation_during_part_deferral_truth_table :
    [candidate_order_in_operation_during_part_deferral false, candidate_order_in_operation_during_part_deferral true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_126c943e562930d8cdc56059b0295e936209f457f621daed8fafb197937665a4

namespace Segment_254861732998e8f93d90f6b961ce1550841fe1046179b27f8652f9dcf1ab89ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_made_by_organisation (arg_organisation_entitled_to_represent_contractors arg_organisation_entitled_to_represent_businesses arg_road_transport_business_covered : Bool) : Bool :=
  ((arg_organisation_entitled_to_represent_contractors && arg_organisation_entitled_to_represent_businesses) || arg_road_transport_business_covered)
theorem candidate_application_made_by_organisation_has_true_case : candidate_application_made_by_organisation false false true = true := by decide
theorem candidate_application_made_by_organisation_has_false_case : candidate_application_made_by_organisation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_made_by_organisation_truth_table :
    [candidate_application_made_by_organisation false false false, candidate_application_made_by_organisation false false true, candidate_application_made_by_organisation false true false, candidate_application_made_by_organisation false true true, candidate_application_made_by_organisation true false false, candidate_application_made_by_organisation true false true, candidate_application_made_by_organisation true true false, candidate_application_made_by_organisation true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_254861732998e8f93d90f6b961ce1550841fe1046179b27f8652f9dcf1ab89ff

namespace Segment_2e9fb8c999f792d965c09e35f8a7a9a803aacbd66cc97bdba4ab01b811342360

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_suspension_determination_made (arg_significant_new_facts arg_appropriate_safety_net : Bool) : Bool :=
  ((arg_significant_new_facts && arg_appropriate_safety_net) || (arg_significant_new_facts && arg_appropriate_safety_net) || (arg_significant_new_facts && arg_appropriate_safety_net))
theorem candidate_suspension_determination_made_has_true_case : candidate_suspension_determination_made true true = true := by decide
theorem candidate_suspension_determination_made_has_false_case : candidate_suspension_determination_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_suspension_determination_made_truth_table :
    [candidate_suspension_determination_made false false, candidate_suspension_determination_made false true, candidate_suspension_determination_made true false, candidate_suspension_determination_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e9fb8c999f792d965c09e35f8a7a9a803aacbd66cc97bdba4ab01b811342360

namespace Segment_d15fef09d2aca99aa1eba98b3cc90d42c6afaa1123ef82e9b4ad60eded8b2c06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_in_operation_during_part_suspension (arg_part_suspension_determination_in_operation arg_order_in_operation : Bool) : Bool :=
  (arg_part_suspension_determination_in_operation && arg_order_in_operation)
theorem candidate_order_in_operation_during_part_suspension_has_true_case : candidate_order_in_operation_during_part_suspension true true = true := by decide
theorem candidate_order_in_operation_during_part_suspension_has_false_case : candidate_order_in_operation_during_part_suspension false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_in_operation_during_part_suspension_truth_table :
    [candidate_order_in_operation_during_part_suspension false false, candidate_order_in_operation_during_part_suspension false true, candidate_order_in_operation_during_part_suspension true false, candidate_order_in_operation_during_part_suspension true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d15fef09d2aca99aa1eba98b3cc90d42c6afaa1123ef82e9b4ad60eded8b2c06

namespace Segment_7fd2440edd4726313e5d9b21b84ccbe0c8ad032a54f16c5964fdae1e7f6240bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_consider_vary_or_revoke (arg_deferral_declaration_made arg_suspension_declaration_made arg_deferral_determination_made arg_suspension_determination_made arg_road_transport_order : Bool) : Bool :=
  ((arg_deferral_declaration_made && arg_suspension_declaration_made) || (arg_deferral_determination_made && arg_suspension_determination_made && arg_road_transport_order))
theorem candidate_must_consider_vary_or_revoke_has_true_case : candidate_must_consider_vary_or_revoke false false true true true = true := by decide
theorem candidate_must_consider_vary_or_revoke_has_false_case : candidate_must_consider_vary_or_revoke false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_consider_vary_or_revoke_truth_table :
    [candidate_must_consider_vary_or_revoke false false false false false, candidate_must_consider_vary_or_revoke false false false false true, candidate_must_consider_vary_or_revoke false false false true false, candidate_must_consider_vary_or_revoke false false false true true, candidate_must_consider_vary_or_revoke false false true false false, candidate_must_consider_vary_or_revoke false false true false true, candidate_must_consider_vary_or_revoke false false true true false, candidate_must_consider_vary_or_revoke false false true true true, candidate_must_consider_vary_or_revoke false true false false false, candidate_must_consider_vary_or_revoke false true false false true, candidate_must_consider_vary_or_revoke false true false true false, candidate_must_consider_vary_or_revoke false true false true true, candidate_must_consider_vary_or_revoke false true true false false, candidate_must_consider_vary_or_revoke false true true false true, candidate_must_consider_vary_or_revoke false true true true false, candidate_must_consider_vary_or_revoke false true true true true, candidate_must_consider_vary_or_revoke true false false false false, candidate_must_consider_vary_or_revoke true false false false true, candidate_must_consider_vary_or_revoke true false false true false, candidate_must_consider_vary_or_revoke true false false true true, candidate_must_consider_vary_or_revoke true false true false false, candidate_must_consider_vary_or_revoke true false true false true, candidate_must_consider_vary_or_revoke true false true true false, candidate_must_consider_vary_or_revoke true false true true true, candidate_must_consider_vary_or_revoke true true false false false, candidate_must_consider_vary_or_revoke true true false false true, candidate_must_consider_vary_or_revoke true true false true false, candidate_must_consider_vary_or_revoke true true false true true, candidate_must_consider_vary_or_revoke true true true false false, candidate_must_consider_vary_or_revoke true true true false true, candidate_must_consider_vary_or_revoke true true true true false, candidate_must_consider_vary_or_revoke true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7fd2440edd4726313e5d9b21b84ccbe0c8ad032a54f16c5964fdae1e7f6240bd

namespace Segment_a3958ae4ba3dc27cb12cb0f432de6677182d33301d394aa842f278c1a8406fe8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_published (arg_website_published arg_other_means_published : Bool) : Bool :=
  (arg_website_published && arg_other_means_published)
theorem candidate_notice_published_has_true_case : candidate_notice_published true true = true := by decide
theorem candidate_notice_published_has_false_case : candidate_notice_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_published_truth_table :
    [candidate_notice_published false false, candidate_notice_published false true, candidate_notice_published true false, candidate_notice_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a3958ae4ba3dc27cb12cb0f432de6677182d33301d394aa842f278c1a8406fe8

namespace Segment_d08411dfdbcca38e2cd4b4402b4a64308a635db5295180367419e8b6b6ed4281

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_submission_published (arg_notice_given arg_submission_made : Bool) : Bool :=
  ((arg_notice_given && arg_submission_made) || (arg_notice_given && arg_submission_made))
theorem candidate_submission_published_has_true_case : candidate_submission_published true true = true := by decide
theorem candidate_submission_published_has_false_case : candidate_submission_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_submission_published_truth_table :
    [candidate_submission_published false false, candidate_submission_published false true, candidate_submission_published true false, candidate_submission_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d08411dfdbcca38e2cd4b4402b4a64308a635db5295180367419e8b6b6ed4281

namespace Segment_606035d70a9f45261fb0203660e847cc0706b26af4cea6ac2d88ba443f06496f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_significant_changes_proposed (arg_changes_proposed arg_significant : Bool) : Bool :=
  (arg_changes_proposed && arg_significant)
theorem candidate_significant_changes_proposed_has_true_case : candidate_significant_changes_proposed true true = true := by decide
theorem candidate_significant_changes_proposed_has_false_case : candidate_significant_changes_proposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_significant_changes_proposed_truth_table :
    [candidate_significant_changes_proposed false false, candidate_significant_changes_proposed false true, candidate_significant_changes_proposed true false, candidate_significant_changes_proposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_606035d70a9f45261fb0203660e847cc0706b26af4cea6ac2d88ba443f06496f

namespace Segment_134329a8fafb37b744535ce6079ec4a6b243fb4c5a46ff0aab43561437da1514

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_published (arg_website_published arg_other_means_published : Bool) : Bool :=
  (arg_website_published && arg_other_means_published)
theorem candidate_notice_published_has_true_case : candidate_notice_published true true = true := by decide
theorem candidate_notice_published_has_false_case : candidate_notice_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_published_truth_table :
    [candidate_notice_published false false, candidate_notice_published false true, candidate_notice_published true false, candidate_notice_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_134329a8fafb37b744535ce6079ec4a6b243fb4c5a46ff0aab43561437da1514

namespace Segment_422fd0513bc7ada93837b88bbed14d9bb419bb45c9eed3e10b2f8b97ff6098bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_submission_published (arg_submission_made arg_publication_method_appropriate : Bool) : Bool :=
  (arg_submission_made && arg_publication_method_appropriate)
theorem candidate_submission_published_has_true_case : candidate_submission_published true true = true := by decide
theorem candidate_submission_published_has_false_case : candidate_submission_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_submission_published_truth_table :
    [candidate_submission_published false false, candidate_submission_published false true, candidate_submission_published true false, candidate_submission_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_422fd0513bc7ada93837b88bbed14d9bb419bb45c9eed3e10b2f8b97ff6098bf

namespace Segment_dbd1637086463eb4e0846ce80abddc8b3fa5267b4cfb45a18d3a60452e9083e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_significant_changes_proposed (arg_changes_proposed arg_nature_of_changes : Bool) : Bool :=
  (arg_changes_proposed && arg_nature_of_changes)
theorem candidate_significant_changes_proposed_has_true_case : candidate_significant_changes_proposed true true = true := by decide
theorem candidate_significant_changes_proposed_has_false_case : candidate_significant_changes_proposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_significant_changes_proposed_truth_table :
    [candidate_significant_changes_proposed false false, candidate_significant_changes_proposed false true, candidate_significant_changes_proposed true false, candidate_significant_changes_proposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dbd1637086463eb4e0846ce80abddc8b3fa5267b4cfb45a18d3a60452e9083e8

namespace Segment_da2a74a2f417c7b032cb39b78cf3ffec9e1885a368cdc3ccaf9044994ee6ae91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_guidelines (arg_federal_works_commission_exists arg_section_536kr_applies : Bool) : Bool :=
  (arg_federal_works_commission_exists && arg_section_536kr_applies)
theorem candidate_can_make_guidelines_has_true_case : candidate_can_make_guidelines true true = true := by decide
theorem candidate_can_make_guidelines_has_false_case : candidate_can_make_guidelines false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_guidelines_truth_table :
    [candidate_can_make_guidelines false false, candidate_can_make_guidelines false true, candidate_can_make_guidelines true false, candidate_can_make_guidelines true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da2a74a2f417c7b032cb39b78cf3ffec9e1885a368cdc3ccaf9044994ee6ae91

namespace Segment_3a1661e6ea49a112f7f3ac00b389cc60b1bc5454c056a9edc2dd2b75f40ba5cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_may_be_made_by_organisation (arg_organisation_entitled_to_represent_workers arg_organisation_entitled_to_represent_businesses : Bool) : Bool :=
  ((arg_organisation_entitled_to_represent_workers && arg_organisation_entitled_to_represent_businesses) || arg_organisation_entitled_to_represent_workers || arg_organisation_entitled_to_represent_businesses)
theorem candidate_application_may_be_made_by_organisation_has_true_case : candidate_application_may_be_made_by_organisation false true = true := by decide
theorem candidate_application_may_be_made_by_organisation_has_false_case : candidate_application_may_be_made_by_organisation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_may_be_made_by_organisation_truth_table :
    [candidate_application_may_be_made_by_organisation false false, candidate_application_may_be_made_by_organisation false true, candidate_application_may_be_made_by_organisation true false, candidate_application_may_be_made_by_organisation true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3a1661e6ea49a112f7f3ac00b389cc60b1bc5454c056a9edc2dd2b75f40ba5cc

namespace Segment_b263996867167d488d877b597559de2605ac2f5b50651350ea5d2178bd1e3100

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fwc_considers_employee_like_workers (arg_fwc_must_consider arg_persons_included_are_employee_like_workers : Bool) : Bool :=
  (arg_fwc_must_consider && arg_persons_included_are_employee_like_workers)
theorem candidate_fwc_considers_employee_like_workers_has_true_case : candidate_fwc_considers_employee_like_workers true true = true := by decide
theorem candidate_fwc_considers_employee_like_workers_has_false_case : candidate_fwc_considers_employee_like_workers false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fwc_considers_employee_like_workers_truth_table :
    [candidate_fwc_considers_employee_like_workers false false, candidate_fwc_considers_employee_like_workers false true, candidate_fwc_considers_employee_like_workers true false, candidate_fwc_considers_employee_like_workers true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b263996867167d488d877b597559de2605ac2f5b50651350ea5d2178bd1e3100

namespace Segment_39bac92d0589b3fe225164bc678aa79a4d7c40ee3b850b289de3f6aa22a30910

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_considered (arg_application_submitted arg_not_refused_consideration : Bool) : Bool :=
  (arg_application_submitted && arg_not_refused_consideration)
theorem candidate_application_considered_has_true_case : candidate_application_considered true true = true := by decide
theorem candidate_application_considered_has_false_case : candidate_application_considered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_considered_truth_table :
    [candidate_application_considered false false, candidate_application_considered false true, candidate_application_considered true false, candidate_application_considered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_39bac92d0589b3fe225164bc678aa79a4d7c40ee3b850b289de3f6aa22a30910

namespace Segment_e2e29b4097eef31a31361d4633a2c291a4c4b2a7c80e6646bdab527cf99139b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_make_guidelines (arg_minimum_standards_order_in_operation : Bool) : Bool :=
  (!arg_minimum_standards_order_in_operation)
theorem candidate_make_guidelines_has_true_case : candidate_make_guidelines false = true := by decide
theorem candidate_make_guidelines_has_false_case : candidate_make_guidelines true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_make_guidelines_truth_table :
    [candidate_make_guidelines false, candidate_make_guidelines true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_e2e29b4097eef31a31361d4633a2c291a4c4b2a7c80e6646bdab527cf99139b4

namespace Segment_ee04ececa17b2306baf9a0c3a0757df1774bb6ce693156bb8310f445f898a028

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_terms_from_536kh_or_536kj (arg_include_terms_from_536kh arg_include_terms_from_536kj : Bool) : Bool :=
  (arg_include_terms_from_536kh && arg_include_terms_from_536kj)
theorem candidate_must_include_terms_from_536kh_or_536kj_has_true_case : candidate_must_include_terms_from_536kh_or_536kj true true = true := by decide
theorem candidate_must_include_terms_from_536kh_or_536kj_has_false_case : candidate_must_include_terms_from_536kh_or_536kj false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_terms_from_536kh_or_536kj_truth_table :
    [candidate_must_include_terms_from_536kh_or_536kj false false, candidate_must_include_terms_from_536kh_or_536kj false true, candidate_must_include_terms_from_536kh_or_536kj true false, candidate_must_include_terms_from_536kh_or_536kj true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee04ececa17b2306baf9a0c3a0757df1774bb6ce693156bb8310f445f898a028

namespace Segment_e0fe5e8ab1c0ea9311a6fa795f80440d95414c212d689b43ab5e8f2c57eaa9de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_include_terms (arg_minimum_standards_guidelines arg_may_include_terms : Bool) : Bool :=
  (arg_minimum_standards_guidelines && arg_may_include_terms)
theorem candidate_may_include_terms_has_true_case : candidate_may_include_terms true true = true := by decide
theorem candidate_may_include_terms_has_false_case : candidate_may_include_terms false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_include_terms_truth_table :
    [candidate_may_include_terms false false, candidate_may_include_terms false true, candidate_may_include_terms true false, candidate_may_include_terms true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e0fe5e8ab1c0ea9311a6fa795f80440d95414c212d689b43ab5e8f2c57eaa9de

namespace Segment_ace6563b82cea905403d6554f9f56a8ad4bdd15f77ea51f1f64e1f3a20fca90b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_include_terms (arg_term_prohibited_in_536km arg_term_prohibited_in_536kma arg_term_prohibited_in_536kn : Bool) : Bool :=
  (arg_term_prohibited_in_536km && arg_term_prohibited_in_536kma && arg_term_prohibited_in_536kn)
theorem candidate_must_not_include_terms_has_true_case : candidate_must_not_include_terms true true true = true := by decide
theorem candidate_must_not_include_terms_has_false_case : candidate_must_not_include_terms false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_include_terms_truth_table :
    [candidate_must_not_include_terms false false false, candidate_must_not_include_terms false false true, candidate_must_not_include_terms false true false, candidate_must_not_include_terms false true true, candidate_must_not_include_terms true false false, candidate_must_not_include_terms true false true, candidate_must_not_include_terms true true false, candidate_must_not_include_terms true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ace6563b82cea905403d6554f9f56a8ad4bdd15f77ea51f1f64e1f3a20fca90b

namespace Segment_d88294c194aa0d8f17b242088115d206c7c271dc23df1e1d03ff616b3536516f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_vary_or_revoke_guidelines (arg_is_consistent_with_min_standards_objective arg_is_consistent_with_road_transport_objective : Bool) : Bool :=
  (arg_is_consistent_with_min_standards_objective && arg_is_consistent_with_road_transport_objective)
theorem candidate_can_vary_or_revoke_guidelines_has_true_case : candidate_can_vary_or_revoke_guidelines true true = true := by decide
theorem candidate_can_vary_or_revoke_guidelines_has_false_case : candidate_can_vary_or_revoke_guidelines false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_vary_or_revoke_guidelines_truth_table :
    [candidate_can_vary_or_revoke_guidelines false false, candidate_can_vary_or_revoke_guidelines false true, candidate_can_vary_or_revoke_guidelines true false, candidate_can_vary_or_revoke_guidelines true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d88294c194aa0d8f17b242088115d206c7c271dc23df1e1d03ff616b3536516f

namespace Segment_eda3fe0926dee69e1b53431f7bd686b213b8e98c3a5cbef2e7de1e018f0f5f9f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_eligibility (arg_organisation_representing_workers arg_organisation_representing_businesses arg_regulated_business arg_minister : Bool) : Bool :=
  ((arg_organisation_representing_workers && arg_organisation_representing_businesses) || (arg_regulated_business && arg_minister))
theorem candidate_application_eligibility_has_true_case : candidate_application_eligibility false false true true = true := by decide
theorem candidate_application_eligibility_has_false_case : candidate_application_eligibility false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_eligibility_truth_table :
    [candidate_application_eligibility false false false false, candidate_application_eligibility false false false true, candidate_application_eligibility false false true false, candidate_application_eligibility false false true true, candidate_application_eligibility false true false false, candidate_application_eligibility false true false true, candidate_application_eligibility false true true false, candidate_application_eligibility false true true true, candidate_application_eligibility true false false false, candidate_application_eligibility true false false true, candidate_application_eligibility true false true false, candidate_application_eligibility true false true true, candidate_application_eligibility true true false false, candidate_application_eligibility true true false true, candidate_application_eligibility true true true false, candidate_application_eligibility true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_eda3fe0926dee69e1b53431f7bd686b213b8e98c3a5cbef2e7de1e018f0f5f9f

namespace Segment_fe7a8f3eedb6cf954b3464be58ec59b5d98653f70543755c2e229df5caf20812

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_unfair_deactivation_or_termination_subject (arg_is_employee_like_worker arg_is_regulated_road_transport_contractor : Bool) : Bool :=
  (arg_is_employee_like_worker && arg_is_regulated_road_transport_contractor)
theorem candidate_is_unfair_deactivation_or_termination_subject_has_true_case : candidate_is_unfair_deactivation_or_termination_subject true true = true := by decide
theorem candidate_is_unfair_deactivation_or_termination_subject_has_false_case : candidate_is_unfair_deactivation_or_termination_subject false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_unfair_deactivation_or_termination_subject_truth_table :
    [candidate_is_unfair_deactivation_or_termination_subject false false, candidate_is_unfair_deactivation_or_termination_subject false true, candidate_is_unfair_deactivation_or_termination_subject true false, candidate_is_unfair_deactivation_or_termination_subject true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fe7a8f3eedb6cf954b3464be58ec59b5d98653f70543755c2e229df5caf20812

namespace Segment_d3bc7974f260f78b2ca97003bdb2b1a22c725461d3087779ad7cc7f43a654cd5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fair_go_all_round (arg_procedures_quick arg_procedures_flexible arg_procedures_informal arg_remedies_address_needs arg_reactivation_or_reinstatement_available : Bool) : Bool :=
  (arg_procedures_quick && arg_procedures_flexible && arg_procedures_informal && arg_remedies_address_needs && arg_reactivation_or_reinstatement_available)
theorem candidate_fair_go_all_round_has_true_case : candidate_fair_go_all_round true true true true true = true := by decide
theorem candidate_fair_go_all_round_has_false_case : candidate_fair_go_all_round false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fair_go_all_round_truth_table :
    [candidate_fair_go_all_round false false false false false, candidate_fair_go_all_round false false false false true, candidate_fair_go_all_round false false false true false, candidate_fair_go_all_round false false false true true, candidate_fair_go_all_round false false true false false, candidate_fair_go_all_round false false true false true, candidate_fair_go_all_round false false true true false, candidate_fair_go_all_round false false true true true, candidate_fair_go_all_round false true false false false, candidate_fair_go_all_round false true false false true, candidate_fair_go_all_round false true false true false, candidate_fair_go_all_round false true false true true, candidate_fair_go_all_round false true true false false, candidate_fair_go_all_round false true true false true, candidate_fair_go_all_round false true true true false, candidate_fair_go_all_round false true true true true, candidate_fair_go_all_round true false false false false, candidate_fair_go_all_round true false false false true, candidate_fair_go_all_round true false false true false, candidate_fair_go_all_round true false false true true, candidate_fair_go_all_round true false true false false, candidate_fair_go_all_round true false true false true, candidate_fair_go_all_round true false true true false, candidate_fair_go_all_round true false true true true, candidate_fair_go_all_round true true false false false, candidate_fair_go_all_round true true false false true, candidate_fair_go_all_round true true false true false, candidate_fair_go_all_round true true false true true, candidate_fair_go_all_round true true true false false, candidate_fair_go_all_round true true true false true, candidate_fair_go_all_round true true true true false, candidate_fair_go_all_round true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d3bc7974f260f78b2ca97003bdb2b1a22c725461d3087779ad7cc7f43a654cd5

namespace Segment_ddd1e074450a20e28a45ae8d12b5dbee5c9f246ece7f081808eab515d83b8817

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protected_from_unfair_deactivation (arg_employee_like_worker arg_digital_labour_platform_operator arg_regular_basis_6_months : Bool) : Bool :=
  (arg_employee_like_worker && arg_digital_labour_platform_operator && arg_regular_basis_6_months)
theorem candidate_protected_from_unfair_deactivation_has_true_case : candidate_protected_from_unfair_deactivation true true true = true := by decide
theorem candidate_protected_from_unfair_deactivation_has_false_case : candidate_protected_from_unfair_deactivation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protected_from_unfair_deactivation_truth_table :
    [candidate_protected_from_unfair_deactivation false false false, candidate_protected_from_unfair_deactivation false false true, candidate_protected_from_unfair_deactivation false true false, candidate_protected_from_unfair_deactivation false true true, candidate_protected_from_unfair_deactivation true false false, candidate_protected_from_unfair_deactivation true false true, candidate_protected_from_unfair_deactivation true true false, candidate_protected_from_unfair_deactivation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ddd1e074450a20e28a45ae8d12b5dbee5c9f246ece7f081808eab515d83b8817

namespace Segment_9f5ad6eaa318f59a7bd6c859d3f1ac094d2a9fe61ca8cdca8d6d3452012dcd3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protected_from_unfair_termination (arg_regulated_road_transport_contractor arg_road_transport_business_receives_services arg_person_performs_work_under_services_contract arg_period_of_at_least_6_months : Bool) : Bool :=
  (arg_regulated_road_transport_contractor && arg_road_transport_business_receives_services && arg_person_performs_work_under_services_contract && arg_period_of_at_least_6_months)
theorem candidate_protected_from_unfair_termination_has_true_case : candidate_protected_from_unfair_termination true true true true = true := by decide
theorem candidate_protected_from_unfair_termination_has_false_case : candidate_protected_from_unfair_termination false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protected_from_unfair_termination_truth_table :
    [candidate_protected_from_unfair_termination false false false false, candidate_protected_from_unfair_termination false false false true, candidate_protected_from_unfair_termination false false true false, candidate_protected_from_unfair_termination false false true true, candidate_protected_from_unfair_termination false true false false, candidate_protected_from_unfair_termination false true false true, candidate_protected_from_unfair_termination false true true false, candidate_protected_from_unfair_termination false true true true, candidate_protected_from_unfair_termination true false false false, candidate_protected_from_unfair_termination true false false true, candidate_protected_from_unfair_termination true false true false, candidate_protected_from_unfair_termination true false true true, candidate_protected_from_unfair_termination true true false false, candidate_protected_from_unfair_termination true true false true, candidate_protected_from_unfair_termination true true true false, candidate_protected_from_unfair_termination true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f5ad6eaa318f59a7bd6c859d3f1ac094d2a9fe61ca8cdca8d6d3452012dcd3c

namespace Segment_02b52ee938e39a2c3bd3ececff6aa2b8e58997923ac8d4755979c7de415bf6df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unfair_deactivation (arg_deactivation_from_platform arg_deactivation_was_unfair arg_deactivation_not_consistent_with_code : Bool) : Bool :=
  (arg_deactivation_from_platform && arg_deactivation_was_unfair && arg_deactivation_not_consistent_with_code)
theorem candidate_unfair_deactivation_has_true_case : candidate_unfair_deactivation true true true = true := by decide
theorem candidate_unfair_deactivation_has_false_case : candidate_unfair_deactivation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unfair_deactivation_truth_table :
    [candidate_unfair_deactivation false false false, candidate_unfair_deactivation false false true, candidate_unfair_deactivation false true false, candidate_unfair_deactivation false true true, candidate_unfair_deactivation true false false, candidate_unfair_deactivation true false true, candidate_unfair_deactivation true true false, candidate_unfair_deactivation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_02b52ee938e39a2c3bd3ececff6aa2b8e58997923ac8d4755979c7de415bf6df

namespace Segment_b5718b4dd42e478d9fda6421b6a29eb2bb2d832f2edb82d70f80a75b8c785490

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deactivated (arg_performed_digital_platform_work arg_access_modified_suspended_terminated arg_no_longer_able_to_perform_work : Bool) : Bool :=
  (arg_performed_digital_platform_work && arg_access_modified_suspended_terminated && arg_no_longer_able_to_perform_work)
theorem candidate_deactivated_has_true_case : candidate_deactivated true true true = true := by decide
theorem candidate_deactivated_has_false_case : candidate_deactivated false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deactivated_truth_table :
    [candidate_deactivated false false false, candidate_deactivated false false true, candidate_deactivated false true false, candidate_deactivated false true true, candidate_deactivated true false false, candidate_deactivated true false true, candidate_deactivated true true false, candidate_deactivated true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b5718b4dd42e478d9fda6421b6a29eb2bb2d832f2edb82d70f80a75b8c785490

namespace Segment_2582310bffe4d27e5445defe44c91af9e5a3222dab893984ae07a74e2a59a12a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_code_must_deal_with_matters (arg_circumstances_work_regular_basis arg_valid_reason_deactivation arg_rights_response_deactivation arg_internal_processes_deactivation arg_communication_employee_worker_platform arg_accessibility_internal_processes arg_treatment_data_work : Bool) : Bool :=
  (arg_circumstances_work_regular_basis && arg_valid_reason_deactivation && arg_rights_response_deactivation && arg_internal_processes_deactivation && arg_communication_employee_worker_platform && arg_accessibility_internal_processes && arg_treatment_data_work)
theorem candidate_code_must_deal_with_matters_has_true_case : candidate_code_must_deal_with_matters true true true true true true true = true := by decide
theorem candidate_code_must_deal_with_matters_has_false_case : candidate_code_must_deal_with_matters false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_code_must_deal_with_matters_truth_table :
    [candidate_code_must_deal_with_matters false false false false false false false, candidate_code_must_deal_with_matters false false false false false false true, candidate_code_must_deal_with_matters false false false false false true false, candidate_code_must_deal_with_matters false false false false false true true, candidate_code_must_deal_with_matters false false false false true false false, candidate_code_must_deal_with_matters false false false false true false true, candidate_code_must_deal_with_matters false false false false true true false, candidate_code_must_deal_with_matters false false false false true true true, candidate_code_must_deal_with_matters false false false true false false false, candidate_code_must_deal_with_matters false false false true false false true, candidate_code_must_deal_with_matters false false false true false true false, candidate_code_must_deal_with_matters false false false true false true true, candidate_code_must_deal_with_matters false false false true true false false, candidate_code_must_deal_with_matters false false false true true false true, candidate_code_must_deal_with_matters false false false true true true false, candidate_code_must_deal_with_matters false false false true true true true, candidate_code_must_deal_with_matters false false true false false false false, candidate_code_must_deal_with_matters false false true false false false true, candidate_code_must_deal_with_matters false false true false false true false, candidate_code_must_deal_with_matters false false true false false true true, candidate_code_must_deal_with_matters false false true false true false false, candidate_code_must_deal_with_matters false false true false true false true, candidate_code_must_deal_with_matters false false true false true true false, candidate_code_must_deal_with_matters false false true false true true true, candidate_code_must_deal_with_matters false false true true false false false, candidate_code_must_deal_with_matters false false true true false false true, candidate_code_must_deal_with_matters false false true true false true false, candidate_code_must_deal_with_matters false false true true false true true, candidate_code_must_deal_with_matters false false true true true false false, candidate_code_must_deal_with_matters false false true true true false true, candidate_code_must_deal_with_matters false false true true true true false, candidate_code_must_deal_with_matters false false true true true true true, candidate_code_must_deal_with_matters false true false false false false false, candidate_code_must_deal_with_matters false true false false false false true, candidate_code_must_deal_with_matters false true false false false true false, candidate_code_must_deal_with_matters false true false false false true true, candidate_code_must_deal_with_matters false true false false true false false, candidate_code_must_deal_with_matters false true false false true false true, candidate_code_must_deal_with_matters false true false false true true false, candidate_code_must_deal_with_matters false true false false true true true, candidate_code_must_deal_with_matters false true false true false false false, candidate_code_must_deal_with_matters false true false true false false true, candidate_code_must_deal_with_matters false true false true false true false, candidate_code_must_deal_with_matters false true false true false true true, candidate_code_must_deal_with_matters false true false true true false false, candidate_code_must_deal_with_matters false true false true true false true, candidate_code_must_deal_with_matters false true false true true true false, candidate_code_must_deal_with_matters false true false true true true true, candidate_code_must_deal_with_matters false true true false false false false, candidate_code_must_deal_with_matters false true true false false false true, candidate_code_must_deal_with_matters false true true false false true false, candidate_code_must_deal_with_matters false true true false false true true, candidate_code_must_deal_with_matters false true true false true false false, candidate_code_must_deal_with_matters false true true false true false true, candidate_code_must_deal_with_matters false true true false true true false, candidate_code_must_deal_with_matters false true true false true true true, candidate_code_must_deal_with_matters false true true true false false false, candidate_code_must_deal_with_matters false true true true false false true, candidate_code_must_deal_with_matters false true true true false true false, candidate_code_must_deal_with_matters false true true true false true true, candidate_code_must_deal_with_matters false true true true true false false, candidate_code_must_deal_with_matters false true true true true false true, candidate_code_must_deal_with_matters false true true true true true false, candidate_code_must_deal_with_matters false true true true true true true, candidate_code_must_deal_with_matters true false false false false false false, candidate_code_must_deal_with_matters true false false false false false true, candidate_code_must_deal_with_matters true false false false false true false, candidate_code_must_deal_with_matters true false false false false true true, candidate_code_must_deal_with_matters true false false false true false false, candidate_code_must_deal_with_matters true false false false true false true, candidate_code_must_deal_with_matters true false false false true true false, candidate_code_must_deal_with_matters true false false false true true true, candidate_code_must_deal_with_matters true false false true false false false, candidate_code_must_deal_with_matters true false false true false false true, candidate_code_must_deal_with_matters true false false true false true false, candidate_code_must_deal_with_matters true false false true false true true, candidate_code_must_deal_with_matters true false false true true false false, candidate_code_must_deal_with_matters true false false true true false true, candidate_code_must_deal_with_matters true false false true true true false, candidate_code_must_deal_with_matters true false false true true true true, candidate_code_must_deal_with_matters true false true false false false false, candidate_code_must_deal_with_matters true false true false false false true, candidate_code_must_deal_with_matters true false true false false true false, candidate_code_must_deal_with_matters true false true false false true true, candidate_code_must_deal_with_matters true false true false true false false, candidate_code_must_deal_with_matters true false true false true false true, candidate_code_must_deal_with_matters true false true false true true false, candidate_code_must_deal_with_matters true false true false true true true, candidate_code_must_deal_with_matters true false true true false false false, candidate_code_must_deal_with_matters true false true true false false true, candidate_code_must_deal_with_matters true false true true false true false, candidate_code_must_deal_with_matters true false true true false true true, candidate_code_must_deal_with_matters true false true true true false false, candidate_code_must_deal_with_matters true false true true true false true, candidate_code_must_deal_with_matters true false true true true true false, candidate_code_must_deal_with_matters true false true true true true true, candidate_code_must_deal_with_matters true true false false false false false, candidate_code_must_deal_with_matters true true false false false false true, candidate_code_must_deal_with_matters true true false false false true false, candidate_code_must_deal_with_matters true true false false false true true, candidate_code_must_deal_with_matters true true false false true false false, candidate_code_must_deal_with_matters true true false false true false true, candidate_code_must_deal_with_matters true true false false true true false, candidate_code_must_deal_with_matters true true false false true true true, candidate_code_must_deal_with_matters true true false true false false false, candidate_code_must_deal_with_matters true true false true false false true, candidate_code_must_deal_with_matters true true false true false true false, candidate_code_must_deal_with_matters true true false true false true true, candidate_code_must_deal_with_matters true true false true true false false, candidate_code_must_deal_with_matters true true false true true false true, candidate_code_must_deal_with_matters true true false true true true false, candidate_code_must_deal_with_matters true true false true true true true, candidate_code_must_deal_with_matters true true true false false false false, candidate_code_must_deal_with_matters true true true false false false true, candidate_code_must_deal_with_matters true true true false false true false, candidate_code_must_deal_with_matters true true true false false true true, candidate_code_must_deal_with_matters true true true false true false false, candidate_code_must_deal_with_matters true true true false true false true, candidate_code_must_deal_with_matters true true true false true true false, candidate_code_must_deal_with_matters true true true false true true true, candidate_code_must_deal_with_matters true true true true false false false, candidate_code_must_deal_with_matters true true true true false false true, candidate_code_must_deal_with_matters true true true true false true false, candidate_code_must_deal_with_matters true true true true false true true, candidate_code_must_deal_with_matters true true true true true false false, candidate_code_must_deal_with_matters true true true true true false true, candidate_code_must_deal_with_matters true true true true true true false, candidate_code_must_deal_with_matters true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2582310bffe4d27e5445defe44c91af9e5a3222dab893984ae07a74e2a59a12a

namespace Segment_f8b5411ff560bb1e7a1bf5405a512624f6043be77840df9bd18fb141f871fe17

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unfair_termination (arg_road_transport_worker arg_termination_occurred arg_termination_unfair arg_code_compliance : Bool) : Bool :=
  (arg_road_transport_worker && arg_termination_occurred && arg_termination_unfair && (!arg_code_compliance))
theorem candidate_unfair_termination_has_true_case : candidate_unfair_termination true true true false = true := by decide
theorem candidate_unfair_termination_has_false_case : candidate_unfair_termination false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unfair_termination_truth_table :
    [candidate_unfair_termination false false false false, candidate_unfair_termination false false false true, candidate_unfair_termination false false true false, candidate_unfair_termination false false true true, candidate_unfair_termination false true false false, candidate_unfair_termination false true false true, candidate_unfair_termination false true true false, candidate_unfair_termination false true true true, candidate_unfair_termination true false false false, candidate_unfair_termination true false false true, candidate_unfair_termination true false true false, candidate_unfair_termination true false true true, candidate_unfair_termination true true false false, candidate_unfair_termination true true false true, candidate_unfair_termination true true true false, candidate_unfair_termination true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_f8b5411ff560bb1e7a1bf5405a512624f6043be77840df9bd18fb141f871fe17

namespace Segment_7139afd77e41ca7f41b4d99c8baadb895eebf1ef6aa935399fc5c8b8aa64e98e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_terminated (arg_services_contract_terminated arg_road_transport_business_conduct arg_services_contract_exists : Bool) : Bool :=
  (arg_services_contract_terminated && arg_road_transport_business_conduct && arg_services_contract_exists)
theorem candidate_terminated_has_true_case : candidate_terminated true true true = true := by decide
theorem candidate_terminated_has_false_case : candidate_terminated false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_terminated_truth_table :
    [candidate_terminated false false false, candidate_terminated false false true, candidate_terminated false true false, candidate_terminated false true true, candidate_terminated true false false, candidate_terminated true false true, candidate_terminated true true false, candidate_terminated true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7139afd77e41ca7f41b4d99c8baadb895eebf1ef6aa935399fc5c8b8aa64e98e

namespace Segment_6128988ac92a44be0226b28660be362ba93ea1e9ea5985574eab322ac6b8a6be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_termination_not_unfair_due_to_serious_misconduct (arg_serious_misconduct_occurred : Bool) : Bool :=
  arg_serious_misconduct_occurred
theorem candidate_termination_not_unfair_due_to_serious_misconduct_has_true_case : candidate_termination_not_unfair_due_to_serious_misconduct true = true := by decide
theorem candidate_termination_not_unfair_due_to_serious_misconduct_has_false_case : candidate_termination_not_unfair_due_to_serious_misconduct false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_termination_not_unfair_due_to_serious_misconduct_truth_table :
    [candidate_termination_not_unfair_due_to_serious_misconduct false, candidate_termination_not_unfair_due_to_serious_misconduct true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6128988ac92a44be0226b28660be362ba93ea1e9ea5985574eab322ac6b8a6be

namespace Segment_239f7d59004c1e4af18c8b178fc6d11dc3f221cea5da62a5b60dacff2fba1a9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_termination_consistent_with_code (arg_complied_with_code arg_code_applied_before_termination : Bool) : Bool :=
  (arg_complied_with_code && arg_code_applied_before_termination)
theorem candidate_termination_consistent_with_code_has_true_case : candidate_termination_consistent_with_code true true = true := by decide
theorem candidate_termination_consistent_with_code_has_false_case : candidate_termination_consistent_with_code false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_termination_consistent_with_code_truth_table :
    [candidate_termination_consistent_with_code false false, candidate_termination_consistent_with_code false true, candidate_termination_consistent_with_code true false, candidate_termination_consistent_with_code true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_239f7d59004c1e4af18c8b178fc6d11dc3f221cea5da62a5b60dacff2fba1a9d

namespace Segment_727a48566e916b03c4bb85d4c37bc8a39eaf1ffda83b202e3c37cbf262ca1739

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reactivation_order_possible (arg_protected_from_unfair_deactivation arg_unfairly_deactivated : Bool) : Bool :=
  (arg_protected_from_unfair_deactivation && arg_unfairly_deactivated)
theorem candidate_reactivation_order_possible_has_true_case : candidate_reactivation_order_possible true true = true := by decide
theorem candidate_reactivation_order_possible_has_false_case : candidate_reactivation_order_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reactivation_order_possible_truth_table :
    [candidate_reactivation_order_possible false false, candidate_reactivation_order_possible false true, candidate_reactivation_order_possible true false, candidate_reactivation_order_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_727a48566e916b03c4bb85d4c37bc8a39eaf1ffda83b202e3c37cbf262ca1739

namespace Segment_9af684a362af0f7b1dc7b78c4579a6ef764092ceae6a651fdd5cc07283cc3700

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reactivation_order_must_include_restoration (arg_reactivation_order_must_include_restoration : Bool) : Bool :=
  arg_reactivation_order_must_include_restoration
theorem candidate_reactivation_order_must_include_restoration_has_true_case : candidate_reactivation_order_must_include_restoration true = true := by decide
theorem candidate_reactivation_order_must_include_restoration_has_false_case : candidate_reactivation_order_must_include_restoration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reactivation_order_must_include_restoration_truth_table :
    [candidate_reactivation_order_must_include_restoration false, candidate_reactivation_order_must_include_restoration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9af684a362af0f7b1dc7b78c4579a6ef764092ceae6a651fdd5cc07283cc3700

namespace Segment_525b980db458f36578e1893b0d1cf6ffda4e691e7b255c17d90451082191a28b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_payment_allowed (arg_inappropriate_new_contract arg_compensation_appropriate : Bool) : Bool :=
  (arg_inappropriate_new_contract && arg_compensation_appropriate)
theorem candidate_compensation_payment_allowed_has_true_case : candidate_compensation_payment_allowed true true = true := by decide
theorem candidate_compensation_payment_allowed_has_false_case : candidate_compensation_payment_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_payment_allowed_truth_table :
    [candidate_compensation_payment_allowed false false, candidate_compensation_payment_allowed false true, candidate_compensation_payment_allowed true false, candidate_compensation_payment_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_525b980db458f36578e1893b0d1cf6ffda4e691e7b255c17d90451082191a28b

namespace Segment_e30dc1e9885ef87ae37865dab7e18444405be036019d1bc9b8d2c2a50a09a023

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_for_new_contract (arg_road_transport_business_exists arg_no_variations_needed : Bool) : Bool :=
  (arg_road_transport_business_exists && arg_no_variations_needed)
theorem candidate_order_for_new_contract_has_true_case : candidate_order_for_new_contract true true = true := by decide
theorem candidate_order_for_new_contract_has_false_case : candidate_order_for_new_contract false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_for_new_contract_truth_table :
    [candidate_order_for_new_contract false false, candidate_order_for_new_contract false true, candidate_order_for_new_contract true false, candidate_order_for_new_contract true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e30dc1e9885ef87ae37865dab7e18444405be036019d1bc9b8d2c2a50a09a023

namespace Segment_8607ed3aeccec8fc4da91b70ac3c26ca13b5ea50b4b0dd02c8e47dc5dd1c4bd6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_remedy (arg_notice_given arg_income_below_threshold : Bool) : Bool :=
  ((arg_notice_given && arg_income_below_threshold) || (arg_notice_given && arg_income_below_threshold))
theorem candidate_can_apply_for_remedy_has_true_case : candidate_can_apply_for_remedy true true = true := by decide
theorem candidate_can_apply_for_remedy_has_false_case : candidate_can_apply_for_remedy false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_remedy_truth_table :
    [candidate_can_apply_for_remedy false false, candidate_can_apply_for_remedy false true, candidate_can_apply_for_remedy true false, candidate_can_apply_for_remedy true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8607ed3aeccec8fc4da91b70ac3c26ca13b5ea50b4b0dd02c8e47dc5dd1c4bd6

namespace Segment_c4e3d4dc5479ca187121952dfbd5e6ac5c786347968a3906a422c23db3ffbfb3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_prescribed (arg_regulations_prescribe_fee : Bool) : Bool :=
  arg_regulations_prescribe_fee
theorem candidate_fee_prescribed_has_true_case : candidate_fee_prescribed true = true := by decide
theorem candidate_fee_prescribed_has_false_case : candidate_fee_prescribed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_prescribed_truth_table :
    [candidate_fee_prescribed false, candidate_fee_prescribed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c4e3d4dc5479ca187121952dfbd5e6ac5c786347968a3906a422c23db3ffbfb3

namespace Segment_c8dcc335697e97b1761672e47f4eae9c825fad714ce54bcc7474355bfd436410

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_within_period (arg_application_made : Bool) : Bool :=
  arg_application_made
theorem candidate_application_within_period_has_true_case : candidate_application_within_period true = true := by decide
theorem candidate_application_within_period_has_false_case : candidate_application_within_period false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_within_period_truth_table :
    [candidate_application_within_period false, candidate_application_within_period true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c8dcc335697e97b1761672e47f4eae9c825fad714ce54bcc7474355bfd436410

namespace Segment_29b23aa0deca170677172e2882efcb1158b17fe55449996fd40e32e7ca77f79d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_decide_without_hearing (arg_parties_consent arg_matter_can_be_determined_without_parties : Bool) : Bool :=
  (arg_parties_consent && arg_matter_can_be_determined_without_parties)
theorem candidate_can_decide_without_hearing_has_true_case : candidate_can_decide_without_hearing true true = true := by decide
theorem candidate_can_decide_without_hearing_has_false_case : candidate_can_decide_without_hearing false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_decide_without_hearing_truth_table :
    [candidate_can_decide_without_hearing false false, candidate_can_decide_without_hearing false true, candidate_can_decide_without_hearing true false, candidate_can_decide_without_hearing true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_29b23aa0deca170677172e2882efcb1158b17fe55449996fd40e32e7ca77f79d

namespace Segment_4413200cf23a7deaf9eff70fd4b395530d01518bbede992861d5aa3f0b2492c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conference_must_be_private (arg_fswc_conducts_conference arg_fswc_conference_in_private : Bool) : Bool :=
  (arg_fswc_conducts_conference && arg_fswc_conference_in_private)
theorem candidate_conference_must_be_private_has_true_case : candidate_conference_must_be_private true true = true := by decide
theorem candidate_conference_must_be_private_has_false_case : candidate_conference_must_be_private false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conference_must_be_private_truth_table :
    [candidate_conference_must_be_private false false, candidate_conference_must_be_private false true, candidate_conference_must_be_private true false, candidate_conference_must_be_private true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4413200cf23a7deaf9eff70fd4b395530d01518bbede992861d5aa3f0b2492c9

namespace Segment_f26a2aa47fcda5c38af176ca8e8dcef26e8afe4491b6c0e37d8aa81853204423

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hold_hearing (arg_views_parties arg_effective_efficient : Bool) : Bool :=
  (arg_views_parties && arg_effective_efficient)
theorem candidate_hold_hearing_has_true_case : candidate_hold_hearing true true = true := by decide
theorem candidate_hold_hearing_has_false_case : candidate_hold_hearing false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hold_hearing_truth_table :
    [candidate_hold_hearing false false, candidate_hold_hearing false true, candidate_hold_hearing true false, candidate_hold_hearing true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f26a2aa47fcda5c38af176ca8e8dcef26e8afe4491b6c0e37d8aa81853204423

namespace Segment_ad0d74e9a9ce96bcdc1b03feb87ae466efb68fd472161466087fc8016e87285c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_dismissed_by_fwc (arg_fmc_power_to_dismiss arg_applicant_unreasonable_failure : Bool) : Bool :=
  ((arg_fmc_power_to_dismiss && arg_applicant_unreasonable_failure) || (arg_fmc_power_to_dismiss && arg_applicant_unreasonable_failure) || (arg_fmc_power_to_dismiss && arg_applicant_unreasonable_failure))
theorem candidate_application_dismissed_by_fwc_has_true_case : candidate_application_dismissed_by_fwc true true = true := by decide
theorem candidate_application_dismissed_by_fwc_has_false_case : candidate_application_dismissed_by_fwc false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_dismissed_by_fwc_truth_table :
    [candidate_application_dismissed_by_fwc false false, candidate_application_dismissed_by_fwc false true, candidate_application_dismissed_by_fwc true false, candidate_application_dismissed_by_fwc true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ad0d74e9a9ce96bcdc1b03feb87ae466efb68fd472161466087fc8016e87285c
