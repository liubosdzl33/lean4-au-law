-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_cafb1a706b20d5b62ffb48049816889ee357fc080957e26532ce0027ff3a147b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_dismiss_application (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_court_may_dismiss_application_has_true_case : candidate_court_may_dismiss_application true = true := by decide
theorem candidate_court_may_dismiss_application_has_false_case : candidate_court_may_dismiss_application false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_dismiss_application_truth_table :
    [candidate_court_may_dismiss_application false, candidate_court_may_dismiss_application true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cafb1a706b20d5b62ffb48049816889ee357fc080957e26532ce0027ff3a147b

namespace Segment_3d63837bf7af331b10c012f33d3c58ec2f01cf80438f756bfe4e5d0d2b2f5cf7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_not_dismissed_due_to_defect (arg_defect_or_irregularity_present arg_court_satisfied_substantial_injustice : Bool) : Bool :=
  (arg_defect_or_irregularity_present && arg_court_satisfied_substantial_injustice)
theorem candidate_application_not_dismissed_due_to_defect_has_true_case : candidate_application_not_dismissed_due_to_defect true true = true := by decide
theorem candidate_application_not_dismissed_due_to_defect_has_false_case : candidate_application_not_dismissed_due_to_defect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_not_dismissed_due_to_defect_truth_table :
    [candidate_application_not_dismissed_due_to_defect false false, candidate_application_not_dismissed_due_to_defect false true, candidate_application_not_dismissed_due_to_defect true false, candidate_application_not_dismissed_due_to_defect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d63837bf7af331b10c012f33d3c58ec2f01cf80438f756bfe4e5d0d2b2f5cf7

namespace Segment_63427708edd4e5f6ac9f4ab5d152d0bd12dd7d0874c4c4d2cd459acca055ac4e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_winding_up (arg_court_has_authority arg_company_being_wound_up_voluntarily : Bool) : Bool :=
  (arg_court_has_authority && arg_company_being_wound_up_voluntarily)
theorem candidate_court_may_order_winding_up_has_true_case : candidate_court_may_order_winding_up true true = true := by decide
theorem candidate_court_may_order_winding_up_has_false_case : candidate_court_may_order_winding_up false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_winding_up_truth_table :
    [candidate_court_may_order_winding_up false false, candidate_court_may_order_winding_up false true, candidate_court_may_order_winding_up true false, candidate_court_may_order_winding_up true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_63427708edd4e5f6ac9f4ab5d152d0bd12dd7d0874c4c4d2cd459acca055ac4e

namespace Segment_2a2b4de3acdac0e2c662af3448ca3fa7c2fa61c23837f0ca8a3edb9e94f1224b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_void (arg_liquidator_written_consent arg_consent_unconditional arg_consent_with_conditions arg_conditions_satisfied arg_court_order_authorizing : Bool) : Bool :=
  ((arg_liquidator_written_consent && arg_consent_unconditional) || (arg_liquidator_written_consent && arg_consent_with_conditions && arg_conditions_satisfied) || arg_court_order_authorizing)
theorem candidate_transfer_void_has_true_case : candidate_transfer_void false false false false true = true := by decide
theorem candidate_transfer_void_has_false_case : candidate_transfer_void false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_void_truth_table :
    [candidate_transfer_void false false false false false, candidate_transfer_void false false false false true, candidate_transfer_void false false false true false, candidate_transfer_void false false false true true, candidate_transfer_void false false true false false, candidate_transfer_void false false true false true, candidate_transfer_void false false true true false, candidate_transfer_void false false true true true, candidate_transfer_void false true false false false, candidate_transfer_void false true false false true, candidate_transfer_void false true false true false, candidate_transfer_void false true false true true, candidate_transfer_void false true true false false, candidate_transfer_void false true true false true, candidate_transfer_void false true true true false, candidate_transfer_void false true true true true, candidate_transfer_void true false false false false, candidate_transfer_void true false false false true, candidate_transfer_void true false false true false, candidate_transfer_void true false false true true, candidate_transfer_void true false true false false, candidate_transfer_void true false true false true, candidate_transfer_void true false true true false, candidate_transfer_void true false true true true, candidate_transfer_void true true false false false, candidate_transfer_void true true false false true, candidate_transfer_void true true false true false, candidate_transfer_void true true false true true, candidate_transfer_void true true true false false, candidate_transfer_void true true true false true, candidate_transfer_void true true true true false, candidate_transfer_void true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2a2b4de3acdac0e2c662af3448ca3fa7c2fa61c23837f0ca8a3edb9e94f1224b

namespace Segment_a76bd805b17485a1deaf7af39c7de672001f2604bb8970d2bddeafb72fafee34

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_is_lis_pendens (arg_application_for_winding_up : Bool) : Bool :=
  arg_application_for_winding_up
theorem candidate_application_is_lis_pendens_has_true_case : candidate_application_is_lis_pendens true = true := by decide
theorem candidate_application_is_lis_pendens_has_false_case : candidate_application_is_lis_pendens false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_is_lis_pendens_truth_table :
    [candidate_application_is_lis_pendens false, candidate_application_is_lis_pendens true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a76bd805b17485a1deaf7af39c7de672001f2604bb8970d2bddeafb72fafee34

namespace Segment_ddb4b1d55e7cfc591d7a6e42df25861a363c81c57c24288295d3b2ffeb36d413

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

end Segment_ddb4b1d55e7cfc591d7a6e42df25861a363c81c57c24288295d3b2ffeb36d413

namespace Segment_fd42a979b82ef2b7571849720b0cd646959f2bcfb13fbf681014b7e6baaf0ee0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforcement_process_suspended (arg_court_order_in_place arg_provisional_liquidator_acting : Bool) : Bool :=
  ((arg_court_order_in_place && arg_provisional_liquidator_acting) || (arg_court_order_in_place && arg_provisional_liquidator_acting))
theorem candidate_enforcement_process_suspended_has_true_case : candidate_enforcement_process_suspended true true = true := by decide
theorem candidate_enforcement_process_suspended_has_false_case : candidate_enforcement_process_suspended false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforcement_process_suspended_truth_table :
    [candidate_enforcement_process_suspended false false, candidate_enforcement_process_suspended false true, candidate_enforcement_process_suspended true false, candidate_enforcement_process_suspended true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fd42a979b82ef2b7571849720b0cd646959f2bcfb13fbf681014b7e6baaf0ee0

namespace Segment_6cc434da414f398cd1ceee1df4577f7dda66742edafbf4e1da374ef7e4c273fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_secured_credential_rights_unaffected (arg_secured_credential_rights_unaffected : Bool) : Bool :=
  arg_secured_credential_rights_unaffected
theorem candidate_secured_credential_rights_unaffected_has_true_case : candidate_secured_credential_rights_unaffected true = true := by decide
theorem candidate_secured_credential_rights_unaffected_has_false_case : candidate_secured_credential_rights_unaffected false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_secured_credential_rights_unaffected_truth_table :
    [candidate_secured_credential_rights_unaffected false, candidate_secured_credential_rights_unaffected true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6cc434da414f398cd1ceee1df4577f7dda66742edafbf4e1da374ef7e4c273fd

namespace Segment_49cb2225277e3ed4649d1f815d3adf6cacb6ba0f945dac26e7fe19d00488c419

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_appointed_liquidator_resignation_allowed (arg_court_appointed_liquidator : Bool) : Bool :=
  arg_court_appointed_liquidator
theorem candidate_court_appointed_liquidator_resignation_allowed_has_true_case : candidate_court_appointed_liquidator_resignation_allowed true = true := by decide
theorem candidate_court_appointed_liquidator_resignation_allowed_has_false_case : candidate_court_appointed_liquidator_resignation_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_appointed_liquidator_resignation_allowed_truth_table :
    [candidate_court_appointed_liquidator_resignation_allowed false, candidate_court_appointed_liquidator_resignation_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_49cb2225277e3ed4649d1f815d3adf6cacb6ba0f945dac26e7fe19d00488c419

namespace Segment_6cdffef7be397097cd353f2c7ca5c53cbc3b017c62e9bc06bfa9c874ec8da459

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fill_vacancy_by_asic (arg_fill_vacancy_by_asic : Bool) : Bool :=
  arg_fill_vacancy_by_asic
theorem candidate_fill_vacancy_by_asic_has_true_case : candidate_fill_vacancy_by_asic true = true := by decide
theorem candidate_fill_vacancy_by_asic_has_false_case : candidate_fill_vacancy_by_asic false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fill_vacancy_by_asic_truth_table :
    [candidate_fill_vacancy_by_asic false, candidate_fill_vacancy_by_asic true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6cdffef7be397097cd353f2c7ca5c53cbc3b017c62e9bc06bfa9c874ec8da459

namespace Segment_8c02c48622182f74f5985c305d2c96f22bf1e1d8be19b7e03dee55fc6dc06f59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_custody (arg_liquidator_appointed arg_property_in_custody : Bool) : Bool :=
  (arg_liquidator_appointed && arg_property_in_custody)
theorem candidate_liquidator_custody_has_true_case : candidate_liquidator_custody true true = true := by decide
theorem candidate_liquidator_custody_has_false_case : candidate_liquidator_custody false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_custody_truth_table :
    [candidate_liquidator_custody false false, candidate_liquidator_custody false true, candidate_liquidator_custody true false, candidate_liquidator_custody true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c02c48622182f74f5985c305d2c96f22bf1e1d8be19b7e03dee55fc6dc06f59

namespace Segment_4761ff2fa6618a3881cf98fe76ade2a13e02a24f2356c748f9295e52bd1894c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_submitted_on_time (arg_liquidator_serves_notice arg_winding_up_order_made : Bool) : Bool :=
  (arg_liquidator_serves_notice && arg_winding_up_order_made)
theorem candidate_report_submitted_on_time_has_true_case : candidate_report_submitted_on_time true true = true := by decide
theorem candidate_report_submitted_on_time_has_false_case : candidate_report_submitted_on_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_submitted_on_time_truth_table :
    [candidate_report_submitted_on_time false false, candidate_report_submitted_on_time false true, candidate_report_submitted_on_time true false, candidate_report_submitted_on_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4761ff2fa6618a3881cf98fe76ade2a13e02a24f2356c748f9295e52bd1894c6

namespace Segment_2a6c185b062accd205d7c8f8872a70401c2681f6ae779d40ee0ef8ac78477e72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_compromise_debt (arg_amount_claimed_more_than_20000 arg_no_approval_from_court_committee_or_creditors : Bool) : Bool :=
  (arg_amount_claimed_more_than_20000 && arg_no_approval_from_court_committee_or_creditors)
theorem candidate_can_compromise_debt_has_true_case : candidate_can_compromise_debt true true = true := by decide
theorem candidate_can_compromise_debt_has_false_case : candidate_can_compromise_debt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_compromise_debt_truth_table :
    [candidate_can_compromise_debt false false, candidate_can_compromise_debt false true, candidate_can_compromise_debt true false, candidate_can_compromise_debt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2a6c185b062accd205d7c8f8872a70401c2681f6ae779d40ee0ef8ac78477e72

namespace Segment_b74c5b7ffd1998f4d4478599a94cdec81f50edbaf12f110abc048a13419cba3a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_settle_list_of_contributories (arg_liquidator arg_winding_up_in_insolvency_or_by_court : Bool) : Bool :=
  ((arg_liquidator && arg_winding_up_in_insolvency_or_by_court) || (arg_liquidator && arg_winding_up_in_insolvency_or_by_court) || (arg_liquidator && arg_winding_up_in_insolvency_or_by_court))
theorem candidate_must_settle_list_of_contributories_has_true_case : candidate_must_settle_list_of_contributories true true = true := by decide
theorem candidate_must_settle_list_of_contributories_has_false_case : candidate_must_settle_list_of_contributories false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_settle_list_of_contributories_truth_table :
    [candidate_must_settle_list_of_contributories false false, candidate_must_settle_list_of_contributories false true, candidate_must_settle_list_of_contributories true false, candidate_must_settle_list_of_contributories true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b74c5b7ffd1998f4d4478599a94cdec81f50edbaf12f110abc048a13419cba3a

namespace Segment_80df13ae00c3bf458fdaae90be52dd44c76c56b6173536f0a8571e992ab94865

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_release (arg_has_realised_property_and_distributed_dividend arg_has_resigned_or_been_removed : Bool) : Bool :=
  (arg_has_realised_property_and_distributed_dividend && arg_has_resigned_or_been_removed)
theorem candidate_can_apply_for_release_has_true_case : candidate_can_apply_for_release true true = true := by decide
theorem candidate_can_apply_for_release_has_false_case : candidate_can_apply_for_release false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_release_truth_table :
    [candidate_can_apply_for_release false false, candidate_can_apply_for_release false true, candidate_can_apply_for_release true false, candidate_can_apply_for_release true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_80df13ae00c3bf458fdaae90be52dd44c76c56b6173536f0a8571e992ab94865

namespace Segment_f05427aec7dee8acc4527492ff2f31c476752fcf98818e594dc636448fd72a2d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_release (arg_court_has_authority : Bool) : Bool :=
  arg_court_has_authority
theorem candidate_court_may_order_release_has_true_case : candidate_court_may_order_release true = true := by decide
theorem candidate_court_may_order_release_has_false_case : candidate_court_may_order_release false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_release_truth_table :
    [candidate_court_may_order_release false, candidate_court_may_order_release true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f05427aec7dee8acc4527492ff2f31c476752fcf98818e594dc636448fd72a2d

namespace Segment_66ae855bbff2e60c7e50b8fbff8a949c67ee52003a447070fed43ce762a019b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_terminate_winding_up (arg_application_made arg_court_has_power : Bool) : Bool :=
  (arg_application_made && arg_court_has_power)
theorem candidate_court_may_terminate_winding_up_has_true_case : candidate_court_may_terminate_winding_up true true = true := by decide
theorem candidate_court_may_terminate_winding_up_has_false_case : candidate_court_may_terminate_winding_up false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_terminate_winding_up_truth_table :
    [candidate_court_may_terminate_winding_up false false, candidate_court_may_terminate_winding_up false true, candidate_court_may_terminate_winding_up true false, candidate_court_may_terminate_winding_up true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_66ae855bbff2e60c7e50b8fbff8a949c67ee52003a447070fed43ce762a019b3

namespace Segment_c046ae9e641883e0bac3a344422a8eb6c5f021ca802149cf1097991c89287e8a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contributory_must_pay_money (arg_contributory_on_list arg_money_due_from_contributory : Bool) : Bool :=
  ((arg_contributory_on_list && arg_money_due_from_contributory) || (arg_contributory_on_list && arg_money_due_from_contributory) || (arg_contributory_on_list && arg_money_due_from_contributory))
theorem candidate_contributory_must_pay_money_has_true_case : candidate_contributory_must_pay_money true true = true := by decide
theorem candidate_contributory_must_pay_money_has_false_case : candidate_contributory_must_pay_money false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contributory_must_pay_money_truth_table :
    [candidate_contributory_must_pay_money false false, candidate_contributory_must_pay_money false true, candidate_contributory_must_pay_money true false, candidate_contributory_must_pay_money true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c046ae9e641883e0bac3a344422a8eb6c5f021ca802149cf1097991c89287e8a

namespace Segment_a15c3d34913e8482350bea5ddb24d91e1c47484742920ffda61e366b82a8765d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_appoint_special_manager (arg_liquidator_satisfied arg_court_has_authority : Bool) : Bool :=
  (arg_liquidator_satisfied && arg_court_has_authority)
theorem candidate_court_may_appoint_special_manager_has_true_case : candidate_court_may_appoint_special_manager true true = true := by decide
theorem candidate_court_may_appoint_special_manager_has_false_case : candidate_court_may_appoint_special_manager false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_appoint_special_manager_truth_table :
    [candidate_court_may_appoint_special_manager false false, candidate_court_may_appoint_special_manager false true, candidate_court_may_appoint_special_manager true false, candidate_court_may_appoint_special_manager true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a15c3d34913e8482350bea5ddb24d91e1c47484742920ffda61e366b82a8765d

namespace Segment_5317ce5bbb77b5b1d7d5ea123d2f05ba633f8156e7d58c182c8635c5ff998b9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_fix_day_for_proving_debts (arg_court_has_authority arg_deadline_for_proving_debts : Bool) : Bool :=
  (arg_court_has_authority && arg_deadline_for_proving_debts)
theorem candidate_court_may_fix_day_for_proving_debts_has_true_case : candidate_court_may_fix_day_for_proving_debts true true = true := by decide
theorem candidate_court_may_fix_day_for_proving_debts_has_false_case : candidate_court_may_fix_day_for_proving_debts false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_fix_day_for_proving_debts_truth_table :
    [candidate_court_may_fix_day_for_proving_debts false false, candidate_court_may_fix_day_for_proving_debts false true, candidate_court_may_fix_day_for_proving_debts true false, candidate_court_may_fix_day_for_proving_debts true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5317ce5bbb77b5b1d7d5ea123d2f05ba633f8156e7d58c182c8635c5ff998b9e

namespace Segment_aa2d2e82f60890c1daf23e9569c8ec07f74b1871ed2dfa7cbee532fe3d168af3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_inspection (arg_court_has_authority : Bool) : Bool :=
  arg_court_has_authority
theorem candidate_court_may_order_inspection_has_true_case : candidate_court_may_order_inspection true = true := by decide
theorem candidate_court_may_order_inspection_has_false_case : candidate_court_may_order_inspection false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_inspection_truth_table :
    [candidate_court_may_order_inspection false, candidate_court_may_order_inspection true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_aa2d2e82f60890c1daf23e9569c8ec07f74b1871ed2dfa7cbee532fe3d168af3

namespace Segment_2a123f7676e3ffa6e74cbbe134652e7a5d93da812c7b9eecd318855cc5d5fe73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_company_being_wound_up_in_insolvency_or_by_court arg_court_satisfied_prima_facie_case arg_court_satisfied_substantial_evidence arg_court_thinks_necessary_to_protect_company_rights : Bool) : Bool :=
  (arg_company_being_wound_up_in_insolvency_or_by_court && arg_court_satisfied_prima_facie_case && arg_court_satisfied_substantial_evidence && arg_court_thinks_necessary_to_protect_company_rights)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false false false, candidate_order_may_be_made false false false true, candidate_order_may_be_made false false true false, candidate_order_may_be_made false false true true, candidate_order_may_be_made false true false false, candidate_order_may_be_made false true false true, candidate_order_may_be_made false true true false, candidate_order_may_be_made false true true true, candidate_order_may_be_made true false false false, candidate_order_may_be_made true false false true, candidate_order_may_be_made true false true false, candidate_order_may_be_made true false true true, candidate_order_may_be_made true true false false, candidate_order_may_be_made true true false true, candidate_order_may_be_made true true true false, candidate_order_may_be_made true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2a123f7676e3ffa6e74cbbe134652e7a5d93da812c7b9eecd318855cc5d5fe73

namespace Segment_8afb48ac491d333472e7ddcb658a1811dcd098687c0e1030b3f4df658536ec8a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrest_contributory (arg_probable_cause arg_contributory_absconding arg_property_concealment : Bool) : Bool :=
  ((arg_probable_cause && arg_contributory_absconding) || arg_property_concealment)
theorem candidate_arrest_contributory_has_true_case : candidate_arrest_contributory false false true = true := by decide
theorem candidate_arrest_contributory_has_false_case : candidate_arrest_contributory false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrest_contributory_truth_table :
    [candidate_arrest_contributory false false false, candidate_arrest_contributory false false true, candidate_arrest_contributory false true false, candidate_arrest_contributory false true true, candidate_arrest_contributory true false false, candidate_arrest_contributory true false true, candidate_arrest_contributory true true false, candidate_arrest_contributory true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8afb48ac491d333472e7ddcb658a1811dcd098687c0e1030b3f4df658536ec8a

namespace Segment_a9680a0305957f2d789f4483fba694a3e6ae4d9f9e41f3b926574b2a2d2e96d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_may_distribute_surplus (arg_court_special_leave_required : Bool) : Bool :=
  (!arg_court_special_leave_required)
theorem candidate_liquidator_may_distribute_surplus_has_true_case : candidate_liquidator_may_distribute_surplus false = true := by decide
theorem candidate_liquidator_may_distribute_surplus_has_false_case : candidate_liquidator_may_distribute_surplus true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_may_distribute_surplus_truth_table :
    [candidate_liquidator_may_distribute_surplus false, candidate_liquidator_may_distribute_surplus true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_a9680a0305957f2d789f4483fba694a3e6ae4d9f9e41f3b926574b2a2d2e96d0

namespace Segment_a772b6920bb2a6c8e29455745e9e135e47020d81e6f295677c785fd2d10462af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_powers_cumulative (arg_court_powers_cumulative : Bool) : Bool :=
  arg_court_powers_cumulative
theorem candidate_court_powers_cumulative_has_true_case : candidate_court_powers_cumulative true = true := by decide
theorem candidate_court_powers_cumulative_has_false_case : candidate_court_powers_cumulative false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_powers_cumulative_truth_table :
    [candidate_court_powers_cumulative false, candidate_court_powers_cumulative true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a772b6920bb2a6c8e29455745e9e135e47020d81e6f295677c785fd2d10462af

namespace Segment_b9d5ad24c4b88a89b392a774cba8ab86f3df79409c5fcef7c9a733c516321ac6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrest_allowed (arg_court_issued_warrant arg_person_not_in_prison : Bool) : Bool :=
  (arg_court_issued_warrant && arg_person_not_in_prison)
theorem candidate_arrest_allowed_has_true_case : candidate_arrest_allowed true true = true := by decide
theorem candidate_arrest_allowed_has_false_case : candidate_arrest_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrest_allowed_truth_table :
    [candidate_arrest_allowed false false, candidate_arrest_allowed false true, candidate_arrest_allowed true false, candidate_arrest_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b9d5ad24c4b88a89b392a774cba8ab86f3df79409c5fcef7c9a733c516321ac6

namespace Segment_71fd8c16887703bc02c56321a78ac83bc03abad347813e53dac1619e2c6ee488

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_orders_release (arg_court_orders_release : Bool) : Bool :=
  arg_court_orders_release
theorem candidate_court_orders_release_has_true_case : candidate_court_orders_release true = true := by decide
theorem candidate_court_orders_release_has_false_case : candidate_court_orders_release false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_orders_release_truth_table :
    [candidate_court_orders_release false, candidate_court_orders_release true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_71fd8c16887703bc02c56321a78ac83bc03abad347813e53dac1619e2c6ee488

namespace Segment_70c17dbf76e00948bfde08d678d93247e2458a08eb0f92e8f23bd234ea4167d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bail_revoked (arg_refuses_to_sign_instrument arg_does_not_comply_with_condition_precedent : Bool) : Bool :=
  (arg_refuses_to_sign_instrument && arg_does_not_comply_with_condition_precedent)
theorem candidate_bail_revoked_has_true_case : candidate_bail_revoked true true = true := by decide
theorem candidate_bail_revoked_has_false_case : candidate_bail_revoked false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bail_revoked_truth_table :
    [candidate_bail_revoked false false, candidate_bail_revoked false true, candidate_bail_revoked true false, candidate_bail_revoked true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_70c17dbf76e00948bfde08d678d93247e2458a08eb0f92e8f23bd234ea4167d5

namespace Segment_a13d2a632e7677dab94b674d342f7401a2c29d39d399666ae072c4581de716e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_can_make_order (arg_section_486b_warrant arg_section_489b : Bool) : Bool :=
  ((arg_section_486b_warrant && arg_section_489b) || (arg_section_486b_warrant && arg_section_489b))
theorem candidate_court_can_make_order_has_true_case : candidate_court_can_make_order true true = true := by decide
theorem candidate_court_can_make_order_has_false_case : candidate_court_can_make_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_can_make_order_truth_table :
    [candidate_court_can_make_order false false, candidate_court_can_make_order false true, candidate_court_can_make_order true false, candidate_court_can_make_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a13d2a632e7677dab94b674d342f7401a2c29d39d399666ae072c4581de716e5

namespace Segment_82c928379a1d3d2a73d230dad3247769f547d3b76b65b2dcbe9c6fc9429bdd5b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_has_jurisdiction (arg_matter_arises_under_subdivision arg_matter_is_civil : Bool) : Bool :=
  (arg_matter_arises_under_subdivision && arg_matter_is_civil)
theorem candidate_court_has_jurisdiction_has_true_case : candidate_court_has_jurisdiction true true = true := by decide
theorem candidate_court_has_jurisdiction_has_false_case : candidate_court_has_jurisdiction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_has_jurisdiction_truth_table :
    [candidate_court_has_jurisdiction false false, candidate_court_has_jurisdiction false true, candidate_court_has_jurisdiction true false, candidate_court_has_jurisdiction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_82c928379a1d3d2a73d230dad3247769f547d3b76b65b2dcbe9c6fc9429bdd5b

namespace Segment_8b707cc99720a9379e6097dc2a1d82fdea56b0df6f4bbdef8cac662f3f423d0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_winding_up_order_allowed (arg_notice_given arg_objection_not_received : Bool) : Bool :=
  (arg_notice_given && arg_objection_not_received)
theorem candidate_winding_up_order_allowed_has_true_case : candidate_winding_up_order_allowed true true = true := by decide
theorem candidate_winding_up_order_allowed_has_false_case : candidate_winding_up_order_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_winding_up_order_allowed_truth_table :
    [candidate_winding_up_order_allowed false false, candidate_winding_up_order_allowed false true, candidate_winding_up_order_allowed true false, candidate_winding_up_order_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8b707cc99720a9379e6097dc2a1d82fdea56b0df6f4bbdef8cac662f3f423d0e

namespace Segment_8539b8e89a283894bff424694269989bfc3bd3a48909ae3471610e90f6a76b0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_deemed_passed (arg_asic_order_made arg_declaration_not_lodged : Bool) : Bool :=
  (arg_asic_order_made && arg_declaration_not_lodged)
theorem candidate_resolution_deemed_passed_has_true_case : candidate_resolution_deemed_passed true true = true := by decide
theorem candidate_resolution_deemed_passed_has_false_case : candidate_resolution_deemed_passed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_deemed_passed_truth_table :
    [candidate_resolution_deemed_passed false false, candidate_resolution_deemed_passed false true, candidate_resolution_deemed_passed true false, candidate_resolution_deemed_passed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8539b8e89a283894bff424694269989bfc3bd3a48909ae3471610e90f6a76b0b

namespace Segment_4eb923e3a21765e2596b96a127a5e49865582274aef7ce59ac5a964de9b36a3e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_appointment_required (arg_order_given : Bool) : Bool :=
  arg_order_given
theorem candidate_liquidator_appointment_required_has_true_case : candidate_liquidator_appointment_required true = true := by decide
theorem candidate_liquidator_appointment_required_has_false_case : candidate_liquidator_appointment_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_appointment_required_truth_table :
    [candidate_liquidator_appointment_required false, candidate_liquidator_appointment_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4eb923e3a21765e2596b96a127a5e49865582274aef7ce59ac5a964de9b36a3e

namespace Segment_c832730e22213a8ae15d3192a4a47cfffc0c582e62b276f7db8adb05c3a81a8b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_not_wind_up_voluntarily (arg_application_for_insolvency_winding_up arg_court_ordered_insolvency_winding_up arg_trustee_company_administering_estates : Bool) : Bool :=
  ((arg_application_for_insolvency_winding_up && arg_court_ordered_insolvency_winding_up) || (arg_court_ordered_insolvency_winding_up && arg_trustee_company_administering_estates) || (arg_application_for_insolvency_winding_up && arg_trustee_company_administering_estates))
theorem candidate_can_not_wind_up_voluntarily_has_true_case : candidate_can_not_wind_up_voluntarily false true true = true := by decide
theorem candidate_can_not_wind_up_voluntarily_has_false_case : candidate_can_not_wind_up_voluntarily false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_not_wind_up_voluntarily_truth_table :
    [candidate_can_not_wind_up_voluntarily false false false, candidate_can_not_wind_up_voluntarily false false true, candidate_can_not_wind_up_voluntarily false true false, candidate_can_not_wind_up_voluntarily false true true, candidate_can_not_wind_up_voluntarily true false false, candidate_can_not_wind_up_voluntarily true false true, candidate_can_not_wind_up_voluntarily true true false, candidate_can_not_wind_up_voluntarily true true true] = [false, false, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c832730e22213a8ae15d3192a4a47cfffc0c582e62b276f7db8adb05c3a81a8b

namespace Segment_f11eca94572b7ecf35ac35b1873d1c66d83ee6456b37dde5136449e6fd7cd9b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_lodged_with_asic arg_notice_published_prescribed_manner : Bool) : Bool :=
  (arg_notice_lodged_with_asic && arg_notice_published_prescribed_manner)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f11eca94572b7ecf35ac35b1873d1c66d83ee6456b37dde5136449e6fd7cd9b7

namespace Segment_cb9346edb62529a788d77e273d993527012fa845f01904e6a84b92d3328f8a60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cease_operations (arg_resolution_passed arg_liquidator_opinion : Bool) : Bool :=
  (arg_resolution_passed && arg_liquidator_opinion)
theorem candidate_cease_operations_has_true_case : candidate_cease_operations true true = true := by decide
theorem candidate_cease_operations_has_false_case : candidate_cease_operations false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cease_operations_truth_table :
    [candidate_cease_operations false false, candidate_cease_operations false true, candidate_cease_operations true false, candidate_cease_operations true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cb9346edb62529a788d77e273d993527012fa845f01904e6a84b92d3328f8a60

namespace Segment_cbab05f8a9177294287aee65b5073752028893d959ae107ac324d95045ab0145

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_gives_unconditional_consent (arg_liquidator_gives_written_consent arg_consent_is_unconditional : Bool) : Bool :=
  (arg_liquidator_gives_written_consent && arg_consent_is_unconditional)
theorem candidate_liquidator_gives_unconditional_consent_has_true_case : candidate_liquidator_gives_unconditional_consent true true = true := by decide
theorem candidate_liquidator_gives_unconditional_consent_has_false_case : candidate_liquidator_gives_unconditional_consent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_gives_unconditional_consent_truth_table :
    [candidate_liquidator_gives_unconditional_consent false false, candidate_liquidator_gives_unconditional_consent false true, candidate_liquidator_gives_unconditional_consent true false, candidate_liquidator_gives_unconditional_consent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cbab05f8a9177294287aee65b5073752028893d959ae107ac324d95045ab0145

namespace Segment_a41292d5bf3dcc3a8081ef9afc581b36bd690bbf5f8622db7d2cfc47df3363bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_opinion_solvency (arg_declaration_made_director_meeting arg_opinion_formed_director_meeting : Bool) : Bool :=
  (arg_declaration_made_director_meeting && arg_opinion_formed_director_meeting)
theorem candidate_director_opinion_solvency_has_true_case : candidate_director_opinion_solvency true true = true := by decide
theorem candidate_director_opinion_solvency_has_false_case : candidate_director_opinion_solvency false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_opinion_solvency_truth_table :
    [candidate_director_opinion_solvency false false, candidate_director_opinion_solvency false true, candidate_director_opinion_solvency true false, candidate_director_opinion_solvency true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a41292d5bf3dcc3a8081ef9afc581b36bd690bbf5f8622db7d2cfc47df3363bf

namespace Segment_0a5a03d17a8e15a9edf1c5cdec0abde106157236d56bb3a3cc7673135e3c0cc8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_appointment_required (arg_meeting_held : Bool) : Bool :=
  arg_meeting_held
theorem candidate_liquidator_appointment_required_has_true_case : candidate_liquidator_appointment_required true = true := by decide
theorem candidate_liquidator_appointment_required_has_false_case : candidate_liquidator_appointment_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_appointment_required_truth_table :
    [candidate_liquidator_appointment_required false, candidate_liquidator_appointment_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0a5a03d17a8e15a9edf1c5cdec0abde106157236d56bb3a3cc7673135e3c0cc8

namespace Segment_aeb248d5da8055da44abfa2d99ebc585e067d7727ebb265a4e976b998b0dbbdc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_must_apply_for_insolvency_winding_up (arg_declaration_made_under_494 arg_liquidator_opinion_company_cannot_pay_debts arg_period_stated_in_declaration : Bool) : Bool :=
  (arg_declaration_made_under_494 && arg_liquidator_opinion_company_cannot_pay_debts && arg_period_stated_in_declaration)
theorem candidate_liquidator_must_apply_for_insolvency_winding_up_has_true_case : candidate_liquidator_must_apply_for_insolvency_winding_up true true true = true := by decide
theorem candidate_liquidator_must_apply_for_insolvency_winding_up_has_false_case : candidate_liquidator_must_apply_for_insolvency_winding_up false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_must_apply_for_insolvency_winding_up_truth_table :
    [candidate_liquidator_must_apply_for_insolvency_winding_up false false false, candidate_liquidator_must_apply_for_insolvency_winding_up false false true, candidate_liquidator_must_apply_for_insolvency_winding_up false true false, candidate_liquidator_must_apply_for_insolvency_winding_up false true true, candidate_liquidator_must_apply_for_insolvency_winding_up true false false, candidate_liquidator_must_apply_for_insolvency_winding_up true false true, candidate_liquidator_must_apply_for_insolvency_winding_up true true false, candidate_liquidator_must_apply_for_insolvency_winding_up true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aeb248d5da8055da44abfa2d99ebc585e067d7727ebb265a4e976b998b0dbbdc

namespace Segment_c729b7a84ccfd554fdc043a3879456f37e7760896faf24cd8e8960d5f3be7644

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_send_list_to_creditor (arg_creditor_debt_exceeds_1000 arg_court_orders arg_creditor_related_entity : Bool) : Bool :=
  (arg_creditor_debt_exceeds_1000 && arg_creditor_related_entity && (!arg_court_orders))
theorem candidate_send_list_to_creditor_has_true_case : candidate_send_list_to_creditor true false true = true := by decide
theorem candidate_send_list_to_creditor_has_false_case : candidate_send_list_to_creditor false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_send_list_to_creditor_truth_table :
    [candidate_send_list_to_creditor false false false, candidate_send_list_to_creditor false false true, candidate_send_list_to_creditor false true false, candidate_send_list_to_creditor false true true, candidate_send_list_to_creditor true false false, candidate_send_list_to_creditor true false true, candidate_send_list_to_creditor true true false, candidate_send_list_to_creditor true true true] = [false, false, false, false, false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_c729b7a84ccfd554fdc043a3879456f37e7760896faf24cd8e8960d5f3be7644

namespace Segment_73de450e12ad9775dc0dae361919ccdab8142e6a0ef02dd596385df540499f16

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_given (arg_reasonable_grounds arg_eligibility_criteria_met : Bool) : Bool :=
  ((arg_reasonable_grounds && arg_eligibility_criteria_met) || (arg_reasonable_grounds && arg_eligibility_criteria_met))
theorem candidate_declaration_given_has_true_case : candidate_declaration_given true true = true := by decide
theorem candidate_declaration_given_has_false_case : candidate_declaration_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_given_truth_table :
    [candidate_declaration_given false false, candidate_declaration_given false true, candidate_declaration_given true false, candidate_declaration_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_73de450e12ad9775dc0dae361919ccdab8142e6a0ef02dd596385df540499f16

namespace Segment_14f6d021789b59e35c2b10fb41decda569057a55b3cc1bf2b476d0260d048705

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceeding_against_company (arg_proceeding_against_company : Bool) : Bool :=
  arg_proceeding_against_company
theorem candidate_proceeding_against_company_has_true_case : candidate_proceeding_against_company true = true := by decide
theorem candidate_proceeding_against_company_has_false_case : candidate_proceeding_against_company false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceeding_against_company_truth_table :
    [candidate_proceeding_against_company false, candidate_proceeding_against_company true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_14f6d021789b59e35c2b10fb41decda569057a55b3cc1bf2b476d0260d048705

namespace Segment_8304b5373cdedeba8f172133418546f72e9028dce13fefae2798d435f9c81eb2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_adopt_simplified_process (arg_eligible_criteria_met arg_not_blocked_by_apra arg_not_past_20_days arg_notified_members_and_creditors arg_less_than_25_percent_of_creditors_oppose : Bool) : Bool :=
  (arg_eligible_criteria_met && arg_not_blocked_by_apra && arg_not_past_20_days && arg_notified_members_and_creditors && arg_less_than_25_percent_of_creditors_oppose)
theorem candidate_can_adopt_simplified_process_has_true_case : candidate_can_adopt_simplified_process true true true true true = true := by decide
theorem candidate_can_adopt_simplified_process_has_false_case : candidate_can_adopt_simplified_process false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_adopt_simplified_process_truth_table :
    [candidate_can_adopt_simplified_process false false false false false, candidate_can_adopt_simplified_process false false false false true, candidate_can_adopt_simplified_process false false false true false, candidate_can_adopt_simplified_process false false false true true, candidate_can_adopt_simplified_process false false true false false, candidate_can_adopt_simplified_process false false true false true, candidate_can_adopt_simplified_process false false true true false, candidate_can_adopt_simplified_process false false true true true, candidate_can_adopt_simplified_process false true false false false, candidate_can_adopt_simplified_process false true false false true, candidate_can_adopt_simplified_process false true false true false, candidate_can_adopt_simplified_process false true false true true, candidate_can_adopt_simplified_process false true true false false, candidate_can_adopt_simplified_process false true true false true, candidate_can_adopt_simplified_process false true true true false, candidate_can_adopt_simplified_process false true true true true, candidate_can_adopt_simplified_process true false false false false, candidate_can_adopt_simplified_process true false false false true, candidate_can_adopt_simplified_process true false false true false, candidate_can_adopt_simplified_process true false false true true, candidate_can_adopt_simplified_process true false true false false, candidate_can_adopt_simplified_process true false true false true, candidate_can_adopt_simplified_process true false true true false, candidate_can_adopt_simplified_process true false true true true, candidate_can_adopt_simplified_process true true false false false, candidate_can_adopt_simplified_process true true false false true, candidate_can_adopt_simplified_process true true false true false, candidate_can_adopt_simplified_process true true false true true, candidate_can_adopt_simplified_process true true true false false, candidate_can_adopt_simplified_process true true true false true, candidate_can_adopt_simplified_process true true true true false, candidate_can_adopt_simplified_process true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8304b5373cdedeba8f172133418546f72e9028dce13fefae2798d435f9c81eb2

namespace Segment_012248f1bd704b52226c1c3be614f0ef7fc4339e2cd21ba033be89754c32a8ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_triggering_event_occurred (arg_triggering_event_occurred : Bool) : Bool :=
  arg_triggering_event_occurred
theorem candidate_triggering_event_occurred_has_true_case : candidate_triggering_event_occurred true = true := by decide
theorem candidate_triggering_event_occurred_has_false_case : candidate_triggering_event_occurred false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_triggering_event_occurred_truth_table :
    [candidate_triggering_event_occurred false, candidate_triggering_event_occurred true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_012248f1bd704b52226c1c3be614f0ef7fc4339e2cd21ba033be89754c32a8ca

namespace Segment_1b4c6ffe3bc0d3d51928a73287298a869774c24756b05be553e126a7ba5792a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_not_to_follow_simplified_process (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_request_not_to_follow_simplified_process_has_true_case : candidate_request_not_to_follow_simplified_process true = true := by decide
theorem candidate_request_not_to_follow_simplified_process_has_false_case : candidate_request_not_to_follow_simplified_process false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_not_to_follow_simplified_process_truth_table :
    [candidate_request_not_to_follow_simplified_process false, candidate_request_not_to_follow_simplified_process true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1b4c6ffe3bc0d3d51928a73287298a869774c24756b05be553e126a7ba5792a0

namespace Segment_ea48a778dfbcffc499193539be7c79eca90e380b81e71c37ebc31601f3b6d138

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_must_cease (arg_eligibility_criteria_met arg_regulations_prescribe : Bool) : Bool :=
  ((!arg_eligibility_criteria_met) && arg_regulations_prescribe)
theorem candidate_liquidator_must_cease_has_true_case : candidate_liquidator_must_cease false true = true := by decide
theorem candidate_liquidator_must_cease_has_false_case : candidate_liquidator_must_cease false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_must_cease_truth_table :
    [candidate_liquidator_must_cease false false, candidate_liquidator_must_cease false true, candidate_liquidator_must_cease true false, candidate_liquidator_must_cease true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_ea48a778dfbcffc499193539be7c79eca90e380b81e71c37ebc31601f3b6d138

namespace Segment_0b3425a0e3eda082994d180b58fc95124a3dee00eeb0fe4ed8fd672990e670ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_creditors_value_test_met (arg_creditors_value_known arg_regulations_prescribe_creditors : Bool) : Bool :=
  (arg_creditors_value_known && arg_regulations_prescribe_creditors)
theorem candidate_creditors_value_test_met_has_true_case : candidate_creditors_value_test_met true true = true := by decide
theorem candidate_creditors_value_test_met_has_false_case : candidate_creditors_value_test_met false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_creditors_value_test_met_truth_table :
    [candidate_creditors_value_test_met false false, candidate_creditors_value_test_met false true, candidate_creditors_value_test_met true false, candidate_creditors_value_test_met true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0b3425a0e3eda082994d180b58fc95124a3dee00eeb0fe4ed8fd672990e670ea

namespace Segment_65f2ef33f7266c5ff5b332c9b4bb97184d83cb7a2ba940a2dd60a30f72a8c02e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excluded_provisions_apply (arg_section_533 arg_section_75_10 arg_section_75_15 arg_section_75_20 arg_division_80 arg_subsections_90_23_1_to_5 arg_section_90_24 : Bool) : Bool :=
  ((!arg_section_533) && (!arg_section_75_10) && (!arg_section_75_15) && (!arg_section_75_20) && (!arg_division_80) && (!arg_subsections_90_23_1_to_5) && (!arg_section_90_24))
theorem candidate_excluded_provisions_apply_has_true_case : candidate_excluded_provisions_apply false false false false false false false = true := by decide
theorem candidate_excluded_provisions_apply_has_false_case : candidate_excluded_provisions_apply false false false false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excluded_provisions_apply_truth_table :
    [candidate_excluded_provisions_apply false false false false false false false, candidate_excluded_provisions_apply false false false false false false true, candidate_excluded_provisions_apply false false false false false true false, candidate_excluded_provisions_apply false false false false false true true, candidate_excluded_provisions_apply false false false false true false false, candidate_excluded_provisions_apply false false false false true false true, candidate_excluded_provisions_apply false false false false true true false, candidate_excluded_provisions_apply false false false false true true true, candidate_excluded_provisions_apply false false false true false false false, candidate_excluded_provisions_apply false false false true false false true, candidate_excluded_provisions_apply false false false true false true false, candidate_excluded_provisions_apply false false false true false true true, candidate_excluded_provisions_apply false false false true true false false, candidate_excluded_provisions_apply false false false true true false true, candidate_excluded_provisions_apply false false false true true true false, candidate_excluded_provisions_apply false false false true true true true, candidate_excluded_provisions_apply false false true false false false false, candidate_excluded_provisions_apply false false true false false false true, candidate_excluded_provisions_apply false false true false false true false, candidate_excluded_provisions_apply false false true false false true true, candidate_excluded_provisions_apply false false true false true false false, candidate_excluded_provisions_apply false false true false true false true, candidate_excluded_provisions_apply false false true false true true false, candidate_excluded_provisions_apply false false true false true true true, candidate_excluded_provisions_apply false false true true false false false, candidate_excluded_provisions_apply false false true true false false true, candidate_excluded_provisions_apply false false true true false true false, candidate_excluded_provisions_apply false false true true false true true, candidate_excluded_provisions_apply false false true true true false false, candidate_excluded_provisions_apply false false true true true false true, candidate_excluded_provisions_apply false false true true true true false, candidate_excluded_provisions_apply false false true true true true true, candidate_excluded_provisions_apply false true false false false false false, candidate_excluded_provisions_apply false true false false false false true, candidate_excluded_provisions_apply false true false false false true false, candidate_excluded_provisions_apply false true false false false true true, candidate_excluded_provisions_apply false true false false true false false, candidate_excluded_provisions_apply false true false false true false true, candidate_excluded_provisions_apply false true false false true true false, candidate_excluded_provisions_apply false true false false true true true, candidate_excluded_provisions_apply false true false true false false false, candidate_excluded_provisions_apply false true false true false false true, candidate_excluded_provisions_apply false true false true false true false, candidate_excluded_provisions_apply false true false true false true true, candidate_excluded_provisions_apply false true false true true false false, candidate_excluded_provisions_apply false true false true true false true, candidate_excluded_provisions_apply false true false true true true false, candidate_excluded_provisions_apply false true false true true true true, candidate_excluded_provisions_apply false true true false false false false, candidate_excluded_provisions_apply false true true false false false true, candidate_excluded_provisions_apply false true true false false true false, candidate_excluded_provisions_apply false true true false false true true, candidate_excluded_provisions_apply false true true false true false false, candidate_excluded_provisions_apply false true true false true false true, candidate_excluded_provisions_apply false true true false true true false, candidate_excluded_provisions_apply false true true false true true true, candidate_excluded_provisions_apply false true true true false false false, candidate_excluded_provisions_apply false true true true false false true, candidate_excluded_provisions_apply false true true true false true false, candidate_excluded_provisions_apply false true true true false true true, candidate_excluded_provisions_apply false true true true true false false, candidate_excluded_provisions_apply false true true true true false true, candidate_excluded_provisions_apply false true true true true true false, candidate_excluded_provisions_apply false true true true true true true, candidate_excluded_provisions_apply true false false false false false false, candidate_excluded_provisions_apply true false false false false false true, candidate_excluded_provisions_apply true false false false false true false, candidate_excluded_provisions_apply true false false false false true true, candidate_excluded_provisions_apply true false false false true false false, candidate_excluded_provisions_apply true false false false true false true, candidate_excluded_provisions_apply true false false false true true false, candidate_excluded_provisions_apply true false false false true true true, candidate_excluded_provisions_apply true false false true false false false, candidate_excluded_provisions_apply true false false true false false true, candidate_excluded_provisions_apply true false false true false true false, candidate_excluded_provisions_apply true false false true false true true, candidate_excluded_provisions_apply true false false true true false false, candidate_excluded_provisions_apply true false false true true false true, candidate_excluded_provisions_apply true false false true true true false, candidate_excluded_provisions_apply true false false true true true true, candidate_excluded_provisions_apply true false true false false false false, candidate_excluded_provisions_apply true false true false false false true, candidate_excluded_provisions_apply true false true false false true false, candidate_excluded_provisions_apply true false true false false true true, candidate_excluded_provisions_apply true false true false true false false, candidate_excluded_provisions_apply true false true false true false true, candidate_excluded_provisions_apply true false true false true true false, candidate_excluded_provisions_apply true false true false true true true, candidate_excluded_provisions_apply true false true true false false false, candidate_excluded_provisions_apply true false true true false false true, candidate_excluded_provisions_apply true false true true false true false, candidate_excluded_provisions_apply true false true true false true true, candidate_excluded_provisions_apply true false true true true false false, candidate_excluded_provisions_apply true false true true true false true, candidate_excluded_provisions_apply true false true true true true false, candidate_excluded_provisions_apply true false true true true true true, candidate_excluded_provisions_apply true true false false false false false, candidate_excluded_provisions_apply true true false false false false true, candidate_excluded_provisions_apply true true false false false true false, candidate_excluded_provisions_apply true true false false false true true, candidate_excluded_provisions_apply true true false false true false false, candidate_excluded_provisions_apply true true false false true false true, candidate_excluded_provisions_apply true true false false true true false, candidate_excluded_provisions_apply true true false false true true true, candidate_excluded_provisions_apply true true false true false false false, candidate_excluded_provisions_apply true true false true false false true, candidate_excluded_provisions_apply true true false true false true false, candidate_excluded_provisions_apply true true false true false true true, candidate_excluded_provisions_apply true true false true true false false, candidate_excluded_provisions_apply true true false true true false true, candidate_excluded_provisions_apply true true false true true true false, candidate_excluded_provisions_apply true true false true true true true, candidate_excluded_provisions_apply true true true false false false false, candidate_excluded_provisions_apply true true true false false false true, candidate_excluded_provisions_apply true true true false false true false, candidate_excluded_provisions_apply true true true false false true true, candidate_excluded_provisions_apply true true true false true false false, candidate_excluded_provisions_apply true true true false true false true, candidate_excluded_provisions_apply true true true false true true false, candidate_excluded_provisions_apply true true true false true true true, candidate_excluded_provisions_apply true true true true false false false, candidate_excluded_provisions_apply true true true true false false true, candidate_excluded_provisions_apply true true true true false true false, candidate_excluded_provisions_apply true true true true false true true, candidate_excluded_provisions_apply true true true true true false false, candidate_excluded_provisions_apply true true true true true false true, candidate_excluded_provisions_apply true true true true true true false, candidate_excluded_provisions_apply true true true true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_65f2ef33f7266c5ff5b332c9b4bb97184d83cb7a2ba940a2dd60a30f72a8c02e

namespace Segment_51ba3381ff6a248dc9cb745979a7fddec7d3cff7a656615e7992e556cdfe5f76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_distribution_allowed (arg_constitution_provides_alternative arg_preferential_payments_provisions_applied : Bool) : Bool :=
  (arg_preferential_payments_provisions_applied && (!arg_constitution_provides_alternative))
theorem candidate_property_distribution_allowed_has_true_case : candidate_property_distribution_allowed false true = true := by decide
theorem candidate_property_distribution_allowed_has_false_case : candidate_property_distribution_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_distribution_allowed_truth_table :
    [candidate_property_distribution_allowed false false, candidate_property_distribution_allowed false true, candidate_property_distribution_allowed true false, candidate_property_distribution_allowed true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_51ba3381ff6a248dc9cb745979a7fddec7d3cff7a656615e7992e556cdfe5f76

namespace Segment_cc93bf8fcd563b45bd74c26b93a853651bfca977d6455a50a4aab0df5cebd9d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_may_exercise_court_powers_for_calls (arg_court_powers_for_calls_available arg_excluded_clause_483_3_b_applies : Bool) : Bool :=
  (arg_court_powers_for_calls_available && arg_excluded_clause_483_3_b_applies)
theorem candidate_liquidator_may_exercise_court_powers_for_calls_has_true_case : candidate_liquidator_may_exercise_court_powers_for_calls true true = true := by decide
theorem candidate_liquidator_may_exercise_court_powers_for_calls_has_false_case : candidate_liquidator_may_exercise_court_powers_for_calls false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_may_exercise_court_powers_for_calls_truth_table :
    [candidate_liquidator_may_exercise_court_powers_for_calls false false, candidate_liquidator_may_exercise_court_powers_for_calls false true, candidate_liquidator_may_exercise_court_powers_for_calls true false, candidate_liquidator_may_exercise_court_powers_for_calls true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cc93bf8fcd563b45bd74c26b93a853651bfca977d6455a50a4aab0df5cebd9d8

namespace Segment_5821e58133b7eedaa3f8cda15e3843b3ff488d361eafa9a3797981d9908af3fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_made (arg_liquidator_appointed arg_meeting_held arg_ten_business_days_passed : Bool) : Bool :=
  (arg_liquidator_appointed && arg_meeting_held && arg_ten_business_days_passed)
theorem candidate_declaration_made_has_true_case : candidate_declaration_made true true true = true := by decide
theorem candidate_declaration_made_has_false_case : candidate_declaration_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_made_truth_table :
    [candidate_declaration_made false false false, candidate_declaration_made false false true, candidate_declaration_made false true false, candidate_declaration_made false true true, candidate_declaration_made true false false, candidate_declaration_made true false true, candidate_declaration_made true true false, candidate_declaration_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5821e58133b7eedaa3f8cda15e3843b3ff488d361eafa9a3797981d9908af3fc

namespace Segment_323477e35303a1fae5b7da8a79d3afdeca603574b808323af0824a331d99975a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_authority_to_enter_arrangement (arg_sanction_of_special_resolution arg_authority_in_respect_of_particular_arrangement : Bool) : Bool :=
  (arg_sanction_of_special_resolution && arg_authority_in_respect_of_particular_arrangement)
theorem candidate_liquidator_authority_to_enter_arrangement_has_true_case : candidate_liquidator_authority_to_enter_arrangement true true = true := by decide
theorem candidate_liquidator_authority_to_enter_arrangement_has_false_case : candidate_liquidator_authority_to_enter_arrangement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_authority_to_enter_arrangement_truth_table :
    [candidate_liquidator_authority_to_enter_arrangement false false, candidate_liquidator_authority_to_enter_arrangement false true, candidate_liquidator_authority_to_enter_arrangement true false, candidate_liquidator_authority_to_enter_arrangement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_323477e35303a1fae5b7da8a79d3afdeca603574b808323af0824a331d99975a

namespace Segment_48558293e5109551db50bdee226acc58770874d376c5e0a5c8fe1870dd002ea8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangement_binding_on_creditors (arg_sanctioned_by_creditors_resolution arg_not_disputed_by_creditors : Bool) : Bool :=
  (arg_sanctioned_by_creditors_resolution && arg_not_disputed_by_creditors)
theorem candidate_arrangement_binding_on_creditors_has_true_case : candidate_arrangement_binding_on_creditors true true = true := by decide
theorem candidate_arrangement_binding_on_creditors_has_false_case : candidate_arrangement_binding_on_creditors false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangement_binding_on_creditors_truth_table :
    [candidate_arrangement_binding_on_creditors false false, candidate_arrangement_binding_on_creditors false true, candidate_arrangement_binding_on_creditors true false, candidate_arrangement_binding_on_creditors true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_48558293e5109551db50bdee226acc58770874d376c5e0a5c8fe1870dd002ea8

namespace Segment_43cbc497d73ae3d86063845ff07a36ece6fe9c4d4c95ae1b1093728ac99d43f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_ordered_winding_up (arg_winding_up_by_court : Bool) : Bool :=
  arg_winding_up_by_court
theorem candidate_court_ordered_winding_up_has_true_case : candidate_court_ordered_winding_up true = true := by decide
theorem candidate_court_ordered_winding_up_has_false_case : candidate_court_ordered_winding_up false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_ordered_winding_up_truth_table :
    [candidate_court_ordered_winding_up false, candidate_court_ordered_winding_up true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_43cbc497d73ae3d86063845ff07a36ece6fe9c4d4c95ae1b1093728ac99d43f3

namespace Segment_74d93ddb1244fb2b6f00c1a16ae56ac7b3bc0a068bce00610b0dc52472d54563

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_includes_retention_of_title (arg_security_interest_vested_in_company arg_provision_operation : Bool) : Bool :=
  ((arg_provision_operation && arg_security_interest_vested_in_company) || (arg_provision_operation && arg_security_interest_vested_in_company))
theorem candidate_property_includes_retention_of_title_has_true_case : candidate_property_includes_retention_of_title true true = true := by decide
theorem candidate_property_includes_retention_of_title_has_false_case : candidate_property_includes_retention_of_title false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_includes_retention_of_title_truth_table :
    [candidate_property_includes_retention_of_title false false, candidate_property_includes_retention_of_title false true, candidate_property_includes_retention_of_title true false, candidate_property_includes_retention_of_title true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74d93ddb1244fb2b6f00c1a16ae56ac7b3bc0a068bce00610b0dc52472d54563

namespace Segment_8c1aed5f7c9d2c997ea389d63b1c6df34082c46bce52e4a83d52c1d8026a7eb4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_winding_up_begins_on_section_513c_day (arg_under_administration arg_order_made : Bool) : Bool :=
  ((arg_under_administration && arg_order_made) || (arg_under_administration && arg_order_made) || (arg_under_administration && arg_order_made) || (arg_under_administration && arg_order_made) || (arg_under_administration && arg_order_made) || (arg_under_administration && arg_order_made) || (arg_under_administration && arg_order_made) || (arg_under_administration && arg_order_made))
theorem candidate_winding_up_begins_on_section_513c_day_has_true_case : candidate_winding_up_begins_on_section_513c_day true true = true := by decide
theorem candidate_winding_up_begins_on_section_513c_day_has_false_case : candidate_winding_up_begins_on_section_513c_day false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_winding_up_begins_on_section_513c_day_truth_table :
    [candidate_winding_up_begins_on_section_513c_day false false, candidate_winding_up_begins_on_section_513c_day false true, candidate_winding_up_begins_on_section_513c_day true false, candidate_winding_up_begins_on_section_513c_day true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c1aed5f7c9d2c997ea389d63b1c6df34082c46bce52e4a83d52c1d8026a7eb4

namespace Segment_523edf24aed36557837b3532f7fc4d5d41abfe99b7713a7e63cf691a49502c23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_winding_up_begins_on_section_513c_day (arg_resolution_passed arg_deed_executed arg_deed_not_terminated arg_administration_ended : Bool) : Bool :=
  ((arg_resolution_passed && arg_deed_executed && arg_deed_not_terminated && arg_administration_ended) || (arg_resolution_passed && arg_deed_executed && arg_deed_not_terminated && arg_administration_ended) || (arg_resolution_passed && arg_deed_executed && arg_deed_not_terminated && arg_administration_ended) || (arg_resolution_passed && arg_deed_executed && arg_deed_not_terminated && arg_administration_ended) || (arg_resolution_passed && arg_deed_executed && arg_deed_not_terminated && arg_administration_ended) || (arg_resolution_passed && arg_deed_executed && arg_deed_not_terminated && arg_administration_ended) || (arg_resolution_passed && arg_deed_executed && arg_deed_not_terminated && arg_administration_ended) || (arg_resolution_passed && arg_deed_executed && arg_deed_not_terminated && arg_administration_ended))
theorem candidate_winding_up_begins_on_section_513c_day_has_true_case : candidate_winding_up_begins_on_section_513c_day true true true true = true := by decide
theorem candidate_winding_up_begins_on_section_513c_day_has_false_case : candidate_winding_up_begins_on_section_513c_day false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_winding_up_begins_on_section_513c_day_truth_table :
    [candidate_winding_up_begins_on_section_513c_day false false false false, candidate_winding_up_begins_on_section_513c_day false false false true, candidate_winding_up_begins_on_section_513c_day false false true false, candidate_winding_up_begins_on_section_513c_day false false true true, candidate_winding_up_begins_on_section_513c_day false true false false, candidate_winding_up_begins_on_section_513c_day false true false true, candidate_winding_up_begins_on_section_513c_day false true true false, candidate_winding_up_begins_on_section_513c_day false true true true, candidate_winding_up_begins_on_section_513c_day true false false false, candidate_winding_up_begins_on_section_513c_day true false false true, candidate_winding_up_begins_on_section_513c_day true false true false, candidate_winding_up_begins_on_section_513c_day true false true true, candidate_winding_up_begins_on_section_513c_day true true false false, candidate_winding_up_begins_on_section_513c_day true true false true, candidate_winding_up_begins_on_section_513c_day true true true false, candidate_winding_up_begins_on_section_513c_day true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_523edf24aed36557837b3532f7fc4d5d41abfe99b7713a7e63cf691a49502c23

namespace Segment_7114b0a007c0cb1ee967ed193baaf7dbcc950b3fbf54187119055a003a43a4b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_513c_day (arg_winding_up_in_progress arg_restructuring_in_place arg_restructuring_plan_made arg_restructuring_terminated : Bool) : Bool :=
  ((arg_restructuring_in_place && (!arg_restructuring_terminated)) || (arg_restructuring_plan_made && (!arg_restructuring_terminated)) || arg_winding_up_in_progress)
theorem candidate_section_513c_day_has_true_case : candidate_section_513c_day false false true false = true := by decide
theorem candidate_section_513c_day_has_false_case : candidate_section_513c_day false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_513c_day_truth_table :
    [candidate_section_513c_day false false false false, candidate_section_513c_day false false false true, candidate_section_513c_day false false true false, candidate_section_513c_day false false true true, candidate_section_513c_day false true false false, candidate_section_513c_day false true false true, candidate_section_513c_day false true true false, candidate_section_513c_day false true true true, candidate_section_513c_day true false false false, candidate_section_513c_day true false false true, candidate_section_513c_day true false true false, candidate_section_513c_day true false true true, candidate_section_513c_day true true false false, candidate_section_513c_day true true false true, candidate_section_513c_day true true true false, candidate_section_513c_day true true true true] = [false, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7114b0a007c0cb1ee967ed193baaf7dbcc950b3fbf54187119055a003a43a4b1

namespace Segment_8eee4ec944da451e856b7df9ea85d1437c330cf998f55e5ed567e503af4dc72e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_restructuring_day_defined (arg_restructuring_began : Bool) : Bool :=
  arg_restructuring_began
theorem candidate_restructuring_day_defined_has_true_case : candidate_restructuring_day_defined true = true := by decide
theorem candidate_restructuring_day_defined_has_false_case : candidate_restructuring_day_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_restructuring_day_defined_truth_table :
    [candidate_restructuring_day_defined false, candidate_restructuring_day_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8eee4ec944da451e856b7df9ea85d1437c330cf998f55e5ed567e503af4dc72e

namespace Segment_c235007b3d8d3af7f3869c57f7035ad2768e89323f799005239efa550bf9cc3a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_valid (arg_court_orders_under_233_459a_459b_or_461 arg_company_resolves_by_special_resolution : Bool) : Bool :=
  (arg_court_orders_under_233_459a_459b_or_461 && arg_company_resolves_by_special_resolution)
theorem candidate_proceedings_valid_has_true_case : candidate_proceedings_valid true true = true := by decide
theorem candidate_proceedings_valid_has_false_case : candidate_proceedings_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_valid_truth_table :
    [candidate_proceedings_valid false false, candidate_proceedings_valid false true, candidate_proceedings_valid true false, candidate_proceedings_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c235007b3d8d3af7f3869c57f7035ad2768e89323f799005239efa550bf9cc3a

namespace Segment_be2e72b639f0d297a6d103348b4ce75105938cbfd95d8c0a5c26a6d8b28b4c48

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applies (arg_winding_up_occurred arg_not_no_liability_company : Bool) : Bool :=
  (arg_winding_up_occurred && arg_not_no_liability_company)
theorem candidate_division_applies_has_true_case : candidate_division_applies true true = true := by decide
theorem candidate_division_applies_has_false_case : candidate_division_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applies_truth_table :
    [candidate_division_applies false false, candidate_division_applies false true, candidate_division_applies true false, candidate_division_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_be2e72b639f0d297a6d103348b4ce75105938cbfd95d8c0a5c26a6d8b28b4c48

namespace Segment_9a2e40c1f463eb505a856ad6b077049bf15eeb322b6f7abce2bc44de5b101140

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contributory_liability_exists (arg_member_is_present_or_past arg_not_subject_to_exception : Bool) : Bool :=
  (arg_member_is_present_or_past && arg_not_subject_to_exception)
theorem candidate_contributory_liability_exists_has_true_case : candidate_contributory_liability_exists true true = true := by decide
theorem candidate_contributory_liability_exists_has_false_case : candidate_contributory_liability_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contributory_liability_exists_truth_table :
    [candidate_contributory_liability_exists false false, candidate_contributory_liability_exists false true, candidate_contributory_liability_exists true false, candidate_contributory_liability_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a2e40c1f463eb505a856ad6b077049bf15eeb322b6f7abce2bc44de5b101140

namespace Segment_38512052a56d3d5ab971e1606b65c849b7f8b2ae782cda5db988615552a6b87d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_contribution_limit (arg_company_type arg_member_status : Bool) : Bool :=
  ((!arg_company_type) && arg_member_status)
theorem candidate_member_contribution_limit_has_true_case : candidate_member_contribution_limit false true = true := by decide
theorem candidate_member_contribution_limit_has_false_case : candidate_member_contribution_limit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_contribution_limit_truth_table :
    [candidate_member_contribution_limit false false, candidate_member_contribution_limit false true, candidate_member_contribution_limit true false, candidate_member_contribution_limit true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_38512052a56d3d5ab971e1606b65c849b7f8b2ae782cda5db988615552a6b87d

namespace Segment_112a71b68286d04ea5685304396470f9f13b5f811cac0e58ec5b1dcd19538783

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_contribution_limit (arg_member_has_undertaken_contribution arg_company_is_wound_up arg_company_is_limited_by_guarantee : Bool) : Bool :=
  (arg_member_has_undertaken_contribution && arg_company_is_wound_up && arg_company_is_limited_by_guarantee)
theorem candidate_member_contribution_limit_has_true_case : candidate_member_contribution_limit true true true = true := by decide
theorem candidate_member_contribution_limit_has_false_case : candidate_member_contribution_limit false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_contribution_limit_truth_table :
    [candidate_member_contribution_limit false false false, candidate_member_contribution_limit false false true, candidate_member_contribution_limit false true false, candidate_member_contribution_limit false true true, candidate_member_contribution_limit true false false, candidate_member_contribution_limit true false true, candidate_member_contribution_limit true true false, candidate_member_contribution_limit true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_112a71b68286d04ea5685304396470f9f13b5f811cac0e58ec5b1dcd19538783

namespace Segment_752b54101c0d4b6d6a5e93079326ab39f9b95338ca2c965288f93f2aefbe0fd9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_contribution_limit (arg_shares_unpaid_amount arg_undertaking_contribution : Bool) : Bool :=
  (arg_shares_unpaid_amount && arg_undertaking_contribution)
theorem candidate_member_contribution_limit_has_true_case : candidate_member_contribution_limit true true = true := by decide
theorem candidate_member_contribution_limit_has_false_case : candidate_member_contribution_limit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_contribution_limit_truth_table :
    [candidate_member_contribution_limit false false, candidate_member_contribution_limit false true, candidate_member_contribution_limit true false, candidate_member_contribution_limit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_752b54101c0d4b6d6a5e93079326ab39f9b95338ca2c965288f93f2aefbe0fd9

namespace Segment_771ccd72881822018a3f8fd7fc7804a767ca34913568cef9fcf4dd8f6dea52e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unlimited_liability_for_past_members (arg_is_limited_company arg_became_limited_by_status_change arg_is_past_member : Bool) : Bool :=
  ((arg_is_limited_company && arg_became_limited_by_status_change && arg_is_past_member) || (arg_is_limited_company && arg_became_limited_by_status_change && arg_is_past_member))
theorem candidate_unlimited_liability_for_past_members_has_true_case : candidate_unlimited_liability_for_past_members true true true = true := by decide
theorem candidate_unlimited_liability_for_past_members_has_false_case : candidate_unlimited_liability_for_past_members false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unlimited_liability_for_past_members_truth_table :
    [candidate_unlimited_liability_for_past_members false false false, candidate_unlimited_liability_for_past_members false false true, candidate_unlimited_liability_for_past_members false true false, candidate_unlimited_liability_for_past_members false true true, candidate_unlimited_liability_for_past_members true false false, candidate_unlimited_liability_for_past_members true false true, candidate_unlimited_liability_for_past_members true true false, candidate_unlimited_liability_for_past_members true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_771ccd72881822018a3f8fd7fc7804a767ca34913568cef9fcf4dd8f6dea52e9

namespace Segment_b23e26299ee03790fd3bb7b0dc5d62500249baf8e6fce8f8eabd6134902abc71

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_past_member_later_debts (arg_past_member_ceased_to_be_member arg_debt_or_liability_contracted_after_ceasing : Bool) : Bool :=
  (arg_past_member_ceased_to_be_member && arg_debt_or_liability_contracted_after_ceasing)
theorem candidate_past_member_later_debts_has_true_case : candidate_past_member_later_debts true true = true := by decide
theorem candidate_past_member_later_debts_has_false_case : candidate_past_member_later_debts false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_past_member_later_debts_truth_table :
    [candidate_past_member_later_debts false false, candidate_past_member_later_debts false true, candidate_past_member_later_debts true false, candidate_past_member_later_debts true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b23e26299ee03790fd3bb7b0dc5d62500249baf8e6fce8f8eabd6134902abc71

namespace Segment_d35bba9e2eb22031764ee941ecc58344979c0e7ea33eaa7ef73f91114eeebf48

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_past_member_no_contribution (arg_was_member_year_ending_day_winding_up_start : Bool) : Bool :=
  (!arg_was_member_year_ending_day_winding_up_start)
theorem candidate_past_member_no_contribution_has_true_case : candidate_past_member_no_contribution false = true := by decide
theorem candidate_past_member_no_contribution_has_false_case : candidate_past_member_no_contribution true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_past_member_no_contribution_truth_table :
    [candidate_past_member_no_contribution false, candidate_past_member_no_contribution true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_d35bba9e2eb22031764ee941ecc58344979c0e7ea33eaa7ef73f91114eeebf48

namespace Segment_ff3af203f64f23ec572a495301e274cd1b40337ae4d1cb5c5e910d53b7e4b824

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_past_member_contribution_required (arg_court_finds_unable_to_satisfy_contributions arg_existing_members_unable_to_satisfy_contributions : Bool) : Bool :=
  (arg_court_finds_unable_to_satisfy_contributions && arg_existing_members_unable_to_satisfy_contributions)
theorem candidate_past_member_contribution_required_has_true_case : candidate_past_member_contribution_required true true = true := by decide
theorem candidate_past_member_contribution_required_has_false_case : candidate_past_member_contribution_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_past_member_contribution_required_truth_table :
    [candidate_past_member_contribution_required false false, candidate_past_member_contribution_required false true, candidate_past_member_contribution_required true false, candidate_past_member_contribution_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff3af203f64f23ec572a495301e274cd1b40337ae4d1cb5c5e910d53b7e4b824

namespace Segment_1e27e3a5f2f9575178879489f281a3aed4a775556db55b7b50f765af457b1921

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_past_member_no_contribution_increase (arg_past_member arg_not_rebecame_member : Bool) : Bool :=
  (arg_past_member && arg_not_rebecame_member)
theorem candidate_past_member_no_contribution_increase_has_true_case : candidate_past_member_no_contribution_increase true true = true := by decide
theorem candidate_past_member_no_contribution_increase_has_false_case : candidate_past_member_no_contribution_increase false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_past_member_no_contribution_increase_truth_table :
    [candidate_past_member_no_contribution_increase false false, candidate_past_member_no_contribution_increase false true, candidate_past_member_no_contribution_increase true false, candidate_past_member_no_contribution_increase true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e27e3a5f2f9575178879489f281a3aed4a775556db55b7b50f765af457b1921

namespace Segment_14718ad68aff2dec5ace20289c76aba7ded65aa16f63ee43b7aae1ea790fed90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_company_funds_only_liable (arg_company_funds_only_liable : Bool) : Bool :=
  arg_company_funds_only_liable
theorem candidate_company_funds_only_liable_has_true_case : candidate_company_funds_only_liable true = true := by decide
theorem candidate_company_funds_only_liable_has_false_case : candidate_company_funds_only_liable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_company_funds_only_liable_truth_table :
    [candidate_company_funds_only_liable false, candidate_company_funds_only_liable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_14718ad68aff2dec5ace20289c76aba7ded65aa16f63ee43b7aae1ea790fed90

namespace Segment_a33e7cd9e8f33af82f35571c4caf895bb7c6abab670b72965135e66fda8f18fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contributory_liability_is_specialty_debt (arg_law_of_australian_capital_territory_applies arg_liability_accrued_at_start arg_payable_on_call : Bool) : Bool :=
  (arg_law_of_australian_capital_territory_applies && arg_liability_accrued_at_start && arg_payable_on_call)
theorem candidate_contributory_liability_is_specialty_debt_has_true_case : candidate_contributory_liability_is_specialty_debt true true true = true := by decide
theorem candidate_contributory_liability_is_specialty_debt_has_false_case : candidate_contributory_liability_is_specialty_debt false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contributory_liability_is_specialty_debt_truth_table :
    [candidate_contributory_liability_is_specialty_debt false false false, candidate_contributory_liability_is_specialty_debt false false true, candidate_contributory_liability_is_specialty_debt false true false, candidate_contributory_liability_is_specialty_debt false true true, candidate_contributory_liability_is_specialty_debt true false false, candidate_contributory_liability_is_specialty_debt true false true, candidate_contributory_liability_is_specialty_debt true true false, candidate_contributory_liability_is_specialty_debt true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a33e7cd9e8f33af82f35571c4caf895bb7c6abab670b72965135e66fda8f18fb

namespace Segment_bd428550ca78228e10053fafb4fd1c69f36ae636677852016291226ab1c341f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contributory_death_liability (arg_personal_representatives_liability : Bool) : Bool :=
  arg_personal_representatives_liability
theorem candidate_contributory_death_liability_has_true_case : candidate_contributory_death_liability true = true := by decide
theorem candidate_contributory_death_liability_has_false_case : candidate_contributory_death_liability false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contributory_death_liability_truth_table :
    [candidate_contributory_death_liability false, candidate_contributory_death_liability true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bd428550ca78228e10053fafb4fd1c69f36ae636677852016291226ab1c341f2

namespace Segment_580ab0a28d570358e1f618f4d7d1c05e07f4bbbfc14dfdf5e3e973d5ce5275c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contributory_insolvent (arg_insolvent_under_administration arg_assigned_estate_for_creditors : Bool) : Bool :=
  (arg_insolvent_under_administration && arg_assigned_estate_for_creditors)
theorem candidate_contributory_insolvent_has_true_case : candidate_contributory_insolvent true true = true := by decide
theorem candidate_contributory_insolvent_has_false_case : candidate_contributory_insolvent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contributory_insolvent_truth_table :
    [candidate_contributory_insolvent false false, candidate_contributory_insolvent false true, candidate_contributory_insolvent true false, candidate_contributory_insolvent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_580ab0a28d570358e1f618f4d7d1c05e07f4bbbfc14dfdf5e3e973d5ce5275c2

namespace Segment_dd91f4d166d3f3df24dcfaa894b49d54251fdd5aed91bc998a78e777bcfa349a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_power_exercised (arg_liquidators_appointed : Bool) : Bool :=
  arg_liquidators_appointed
theorem candidate_liquidator_power_exercised_has_true_case : candidate_liquidator_power_exercised true = true := by decide
theorem candidate_liquidator_power_exercised_has_false_case : candidate_liquidator_power_exercised false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_power_exercised_truth_table :
    [candidate_liquidator_power_exercised false, candidate_liquidator_power_exercised true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dd91f4d166d3f3df24dcfaa894b49d54251fdd5aed91bc998a78e777bcfa349a

namespace Segment_cf7c261615df45e2fd9e681b4d8d803dfe81333dbd3bc963d589282bea5b78ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisional_liquidator_power_exercised (arg_provisional_liquidator_appointed : Bool) : Bool :=
  arg_provisional_liquidator_appointed
theorem candidate_provisional_liquidator_power_exercised_has_true_case : candidate_provisional_liquidator_power_exercised true = true := by decide
theorem candidate_provisional_liquidator_power_exercised_has_false_case : candidate_provisional_liquidator_power_exercised false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisional_liquidator_power_exercised_truth_table :
    [candidate_provisional_liquidator_power_exercised false, candidate_provisional_liquidator_power_exercised true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cf7c261615df45e2fd9e681b4d8d803dfe81333dbd3bc963d589282bea5b78ec

namespace Segment_ecef11cd2feb9a1ec1e29b78135240a7aeaf798bcc9d4500016b43cc65559679

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_deliver_books (arg_officer_of_company arg_books_related_to_company arg_not_entitled_to_retain : Bool) : Bool :=
  (arg_officer_of_company && arg_books_related_to_company && arg_not_entitled_to_retain)
theorem candidate_must_deliver_books_has_true_case : candidate_must_deliver_books true true true = true := by decide
theorem candidate_must_deliver_books_has_false_case : candidate_must_deliver_books false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_deliver_books_truth_table :
    [candidate_must_deliver_books false false false, candidate_must_deliver_books false false true, candidate_must_deliver_books false true false, candidate_must_deliver_books false true true, candidate_must_deliver_books true false false, candidate_must_deliver_books true false true, candidate_must_deliver_books true true false, candidate_must_deliver_books true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ecef11cd2feb9a1ec1e29b78135240a7aeaf798bcc9d4500016b43cc65559679

namespace Segment_12e66d39c44bb6fa9509a9832ba705673ade17e5ed179fda8babad9315ab5316

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_retain_books (arg_entitled_to_retain_books : Bool) : Bool :=
  arg_entitled_to_retain_books
theorem candidate_can_retain_books_has_true_case : candidate_can_retain_books true = true := by decide
theorem candidate_can_retain_books_has_false_case : candidate_can_retain_books false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_retain_books_truth_table :
    [candidate_can_retain_books false, candidate_can_retain_books true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_12e66d39c44bb6fa9509a9832ba705673ade17e5ed179fda8babad9315ab5316

namespace Segment_5bbf9c4b9cede358995d0c95bf0a1add69d97b1f63cd40d71aa1de3d29be38ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_issued (arg_company_wound_up arg_liquidator_acting arg_application_by_liquidator arg_application_by_asic arg_person_concealed_property arg_person_concealed_destroyed_books arg_person_about_to_conceal_books : Bool) : Bool :=
  ((arg_company_wound_up && arg_liquidator_acting) || (arg_application_by_liquidator && arg_application_by_asic) || arg_person_concealed_property || (arg_person_concealed_destroyed_books && arg_person_about_to_conceal_books))
theorem candidate_warrant_issued_has_true_case : candidate_warrant_issued false false false false false true true = true := by decide
theorem candidate_warrant_issued_has_false_case : candidate_warrant_issued false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_issued_truth_table :
    [candidate_warrant_issued false false false false false false false, candidate_warrant_issued false false false false false false true, candidate_warrant_issued false false false false false true false, candidate_warrant_issued false false false false false true true, candidate_warrant_issued false false false false true false false, candidate_warrant_issued false false false false true false true, candidate_warrant_issued false false false false true true false, candidate_warrant_issued false false false false true true true, candidate_warrant_issued false false false true false false false, candidate_warrant_issued false false false true false false true, candidate_warrant_issued false false false true false true false, candidate_warrant_issued false false false true false true true, candidate_warrant_issued false false false true true false false, candidate_warrant_issued false false false true true false true, candidate_warrant_issued false false false true true true false, candidate_warrant_issued false false false true true true true, candidate_warrant_issued false false true false false false false, candidate_warrant_issued false false true false false false true, candidate_warrant_issued false false true false false true false, candidate_warrant_issued false false true false false true true, candidate_warrant_issued false false true false true false false, candidate_warrant_issued false false true false true false true, candidate_warrant_issued false false true false true true false, candidate_warrant_issued false false true false true true true, candidate_warrant_issued false false true true false false false, candidate_warrant_issued false false true true false false true, candidate_warrant_issued false false true true false true false, candidate_warrant_issued false false true true false true true, candidate_warrant_issued false false true true true false false, candidate_warrant_issued false false true true true false true, candidate_warrant_issued false false true true true true false, candidate_warrant_issued false false true true true true true, candidate_warrant_issued false true false false false false false, candidate_warrant_issued false true false false false false true, candidate_warrant_issued false true false false false true false, candidate_warrant_issued false true false false false true true, candidate_warrant_issued false true false false true false false, candidate_warrant_issued false true false false true false true, candidate_warrant_issued false true false false true true false, candidate_warrant_issued false true false false true true true, candidate_warrant_issued false true false true false false false, candidate_warrant_issued false true false true false false true, candidate_warrant_issued false true false true false true false, candidate_warrant_issued false true false true false true true, candidate_warrant_issued false true false true true false false, candidate_warrant_issued false true false true true false true, candidate_warrant_issued false true false true true true false, candidate_warrant_issued false true false true true true true, candidate_warrant_issued false true true false false false false, candidate_warrant_issued false true true false false false true, candidate_warrant_issued false true true false false true false, candidate_warrant_issued false true true false false true true, candidate_warrant_issued false true true false true false false, candidate_warrant_issued false true true false true false true, candidate_warrant_issued false true true false true true false, candidate_warrant_issued false true true false true true true, candidate_warrant_issued false true true true false false false, candidate_warrant_issued false true true true false false true, candidate_warrant_issued false true true true false true false, candidate_warrant_issued false true true true false true true, candidate_warrant_issued false true true true true false false, candidate_warrant_issued false true true true true false true, candidate_warrant_issued false true true true true true false, candidate_warrant_issued false true true true true true true, candidate_warrant_issued true false false false false false false, candidate_warrant_issued true false false false false false true, candidate_warrant_issued true false false false false true false, candidate_warrant_issued true false false false false true true, candidate_warrant_issued true false false false true false false, candidate_warrant_issued true false false false true false true, candidate_warrant_issued true false false false true true false, candidate_warrant_issued true false false false true true true, candidate_warrant_issued true false false true false false false, candidate_warrant_issued true false false true false false true, candidate_warrant_issued true false false true false true false, candidate_warrant_issued true false false true false true true, candidate_warrant_issued true false false true true false false, candidate_warrant_issued true false false true true false true, candidate_warrant_issued true false false true true true false, candidate_warrant_issued true false false true true true true, candidate_warrant_issued true false true false false false false, candidate_warrant_issued true false true false false false true, candidate_warrant_issued true false true false false true false, candidate_warrant_issued true false true false false true true, candidate_warrant_issued true false true false true false false, candidate_warrant_issued true false true false true false true, candidate_warrant_issued true false true false true true false, candidate_warrant_issued true false true false true true true, candidate_warrant_issued true false true true false false false, candidate_warrant_issued true false true true false false true, candidate_warrant_issued true false true true false true false, candidate_warrant_issued true false true true false true true, candidate_warrant_issued true false true true true false false, candidate_warrant_issued true false true true true false true, candidate_warrant_issued true false true true true true false, candidate_warrant_issued true false true true true true true, candidate_warrant_issued true true false false false false false, candidate_warrant_issued true true false false false false true, candidate_warrant_issued true true false false false true false, candidate_warrant_issued true true false false false true true, candidate_warrant_issued true true false false true false false, candidate_warrant_issued true true false false true false true, candidate_warrant_issued true true false false true true false, candidate_warrant_issued true true false false true true true, candidate_warrant_issued true true false true false false false, candidate_warrant_issued true true false true false false true, candidate_warrant_issued true true false true false true false, candidate_warrant_issued true true false true false true true, candidate_warrant_issued true true false true true false false, candidate_warrant_issued true true false true true false true, candidate_warrant_issued true true false true true true false, candidate_warrant_issued true true false true true true true, candidate_warrant_issued true true true false false false false, candidate_warrant_issued true true true false false false true, candidate_warrant_issued true true true false false true false, candidate_warrant_issued true true true false false true true, candidate_warrant_issued true true true false true false false, candidate_warrant_issued true true true false true false true, candidate_warrant_issued true true true false true true false, candidate_warrant_issued true true true false true true true, candidate_warrant_issued true true true true false false false, candidate_warrant_issued true true true true false false true, candidate_warrant_issued true true true true false true false, candidate_warrant_issued true true true true false true true, candidate_warrant_issued true true true true true false false, candidate_warrant_issued true true true true true false true, candidate_warrant_issued true true true true true true false, candidate_warrant_issued true true true true true true true] = [false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5bbf9c4b9cede358995d0c95bf0a1add69d97b1f63cd40d71aa1de3d29be38ba

namespace Segment_ffeeb822b46554aba168ccf51b9c58b966c0f2c2711c1b1894c58c15c055c2b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_registered_liquidator (arg_is_registered_liquidator arg_is_appointed_liquidator arg_is_authorized_by_court : Bool) : Bool :=
  ((!arg_is_registered_liquidator) && arg_is_appointed_liquidator && arg_is_authorized_by_court)
theorem candidate_is_not_registered_liquidator_has_true_case : candidate_is_not_registered_liquidator false true true = true := by decide
theorem candidate_is_not_registered_liquidator_has_false_case : candidate_is_not_registered_liquidator false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_registered_liquidator_truth_table :
    [candidate_is_not_registered_liquidator false false false, candidate_is_not_registered_liquidator false false true, candidate_is_not_registered_liquidator false true false, candidate_is_not_registered_liquidator false true true, candidate_is_not_registered_liquidator true false false, candidate_is_not_registered_liquidator true false true, candidate_is_not_registered_liquidator true true false, candidate_is_not_registered_liquidator true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_ffeeb822b46554aba168ccf51b9c58b966c0f2c2711c1b1894c58c15c055c2b8

namespace Segment_6f8668b3856e190e9f6094f3cb59cdee2baec6d496834280b566fe8e1c195fde

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prosecution_may_begin (arg_report_lodged arg_matter_not_ought_to_be_begun : Bool) : Bool :=
  (arg_report_lodged && arg_matter_not_ought_to_be_begun)
theorem candidate_prosecution_may_begin_has_true_case : candidate_prosecution_may_begin true true = true := by decide
theorem candidate_prosecution_may_begin_has_false_case : candidate_prosecution_may_begin false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prosecution_may_begin_truth_table :
    [candidate_prosecution_may_begin false false, candidate_prosecution_may_begin false true, candidate_prosecution_may_begin true false, candidate_prosecution_may_begin true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6f8668b3856e190e9f6094f3cb59cdee2baec6d496834280b566fe8e1c195fde

namespace Segment_9b763b14ff0087221d623b7cc3f982ab7d47a8f2a5d7c285e0f2ac3aa003eaeb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_qualified_privilege (arg_statement_made arg_in_course_of_duties arg_liquidator : Bool) : Bool :=
  (arg_statement_made && arg_in_course_of_duties && arg_liquidator)
theorem candidate_has_qualified_privilege_has_true_case : candidate_has_qualified_privilege true true true = true := by decide
theorem candidate_has_qualified_privilege_has_false_case : candidate_has_qualified_privilege false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_qualified_privilege_truth_table :
    [candidate_has_qualified_privilege false false false, candidate_has_qualified_privilege false false true, candidate_has_qualified_privilege false true false, candidate_has_qualified_privilege false true true, candidate_has_qualified_privilege true false false, candidate_has_qualified_privilege true false true, candidate_has_qualified_privilege true true false, candidate_has_qualified_privilege true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9b763b14ff0087221d623b7cc3f982ab7d47a8f2a5d7c285e0f2ac3aa003eaeb

namespace Segment_711c6276a0999779ac7ea1ea5b6c584c3703ddece32255fb125db0b84c0c7caf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_lodge_notice_within_14_days (arg_notice_lodged arg_within_14_days : Bool) : Bool :=
  (arg_notice_lodged && arg_within_14_days)
theorem candidate_must_lodge_notice_within_14_days_has_true_case : candidate_must_lodge_notice_within_14_days true true = true := by decide
theorem candidate_must_lodge_notice_within_14_days_has_false_case : candidate_must_lodge_notice_within_14_days false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_lodge_notice_within_14_days_truth_table :
    [candidate_must_lodge_notice_within_14_days false false, candidate_must_lodge_notice_within_14_days false true, candidate_must_lodge_notice_within_14_days true false, candidate_must_lodge_notice_within_14_days true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_711c6276a0999779ac7ea1ea5b6c584c3703ddece32255fb125db0b84c0c7caf

namespace Segment_318affe4d2493b4ef3f77d1221c12ca4f2b2587c77b9260960dec45082f3a385

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_required_notification_in_liquidation (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_required_notification_in_liquidation_has_true_case : candidate_gate_required_notification_in_liquidation true = true := by decide
theorem candidate_gate_required_notification_in_liquidation_has_false_case : candidate_gate_required_notification_in_liquidation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_required_notification_in_liquidation_truth_table :
    [candidate_gate_required_notification_in_liquidation false, candidate_gate_required_notification_in_liquidation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_318affe4d2493b4ef3f77d1221c12ca4f2b2587c77b9260960dec45082f3a385

namespace Segment_87deff907dd28cacf891b1ccd09edd2db691552f0c9cf14109ce5e0a951f363e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_invest_surplus_funds (arg_cash_balance_exceeds_required_amount arg_no_court_order arg_committee_of_inspection_exists : Bool) : Bool :=
  (arg_cash_balance_exceeds_required_amount && arg_no_court_order && arg_committee_of_inspection_exists)
theorem candidate_invest_surplus_funds_has_true_case : candidate_invest_surplus_funds true true true = true := by decide
theorem candidate_invest_surplus_funds_has_false_case : candidate_invest_surplus_funds false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_invest_surplus_funds_truth_table :
    [candidate_invest_surplus_funds false false false, candidate_invest_surplus_funds false false true, candidate_invest_surplus_funds false true false, candidate_invest_surplus_funds false true true, candidate_invest_surplus_funds true false false, candidate_invest_surplus_funds true false true, candidate_invest_surplus_funds true true false, candidate_invest_surplus_funds true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_87deff907dd28cacf891b1ccd09edd2db691552f0c9cf14109ce5e0a951f363e

namespace Segment_f6fd267b9229bd217b82b96ba07fdd0abc65a1d0fd36575a39e5db56ef2c3760

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_pay_to_asic (arg_has_control_of_money arg_unclaimed_for_over_6_months arg_no_members : Bool) : Bool :=
  ((arg_has_control_of_money && arg_unclaimed_for_over_6_months) || (arg_has_control_of_money && arg_no_members))
theorem candidate_must_pay_to_asic_has_true_case : candidate_must_pay_to_asic true false true = true := by decide
theorem candidate_must_pay_to_asic_has_false_case : candidate_must_pay_to_asic false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_pay_to_asic_truth_table :
    [candidate_must_pay_to_asic false false false, candidate_must_pay_to_asic false false true, candidate_must_pay_to_asic false true false, candidate_must_pay_to_asic false true true, candidate_must_pay_to_asic true false false, candidate_must_pay_to_asic true false true, candidate_must_pay_to_asic true true false, candidate_must_pay_to_asic true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f6fd267b9229bd217b82b96ba07fdd0abc65a1d0fd36575a39e5db56ef2c3760

namespace Segment_e17fcd7bf5dacdf516e6fdb1d2e3c89b9dd8dcd6fa26faa71141aec601bf0568

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_incur_expense (arg_application_made arg_court_directs arg_creditor_indemnifies arg_security_provided : Bool) : Bool :=
  (arg_application_made && arg_court_directs && arg_creditor_indemnifies && arg_security_provided)
theorem candidate_liquidator_incur_expense_has_true_case : candidate_liquidator_incur_expense true true true true = true := by decide
theorem candidate_liquidator_incur_expense_has_false_case : candidate_liquidator_incur_expense false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_incur_expense_truth_table :
    [candidate_liquidator_incur_expense false false false false, candidate_liquidator_incur_expense false false false true, candidate_liquidator_incur_expense false false true false, candidate_liquidator_incur_expense false false true true, candidate_liquidator_incur_expense false true false false, candidate_liquidator_incur_expense false true false true, candidate_liquidator_incur_expense false true true false, candidate_liquidator_incur_expense false true true true, candidate_liquidator_incur_expense true false false false, candidate_liquidator_incur_expense true false false true, candidate_liquidator_incur_expense true false true false, candidate_liquidator_incur_expense true false true true, candidate_liquidator_incur_expense true true false false, candidate_liquidator_incur_expense true true false true, candidate_liquidator_incur_expense true true true false, candidate_liquidator_incur_expense true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e17fcd7bf5dacdf516e6fdb1d2e3c89b9dd8dcd6fa26faa71141aec601bf0568

namespace Segment_baf4c17800924e49b4e94062d471a0e0eea155ad3e8a556e25c03a59bfd692ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deregister_on_specified_day (arg_court_order_made arg_within_10_days : Bool) : Bool :=
  (arg_court_order_made && arg_within_10_days)
theorem candidate_deregister_on_specified_day_has_true_case : candidate_deregister_on_specified_day true true = true := by decide
theorem candidate_deregister_on_specified_day_has_false_case : candidate_deregister_on_specified_day false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deregister_on_specified_day_truth_table :
    [candidate_deregister_on_specified_day false false, candidate_deregister_on_specified_day false true, candidate_deregister_on_specified_day true false, candidate_deregister_on_specified_day true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_baf4c17800924e49b4e94062d471a0e0eea155ad3e8a556e25c03a59bfd692ed

namespace Segment_4811bd3e3451c52753fea90d920cd2a7bf5e19bc53630f30c05aae5762b3d90e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_admissible_under_1a_a (arg_company_under_deed arg_deed_in_place_before_winding_up : Bool) : Bool :=
  (arg_company_under_deed && arg_deed_in_place_before_winding_up)
theorem candidate_debt_admissible_under_1a_a_has_true_case : candidate_debt_admissible_under_1a_a true true = true := by decide
theorem candidate_debt_admissible_under_1a_a_has_false_case : candidate_debt_admissible_under_1a_a false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_admissible_under_1a_a_truth_table :
    [candidate_debt_admissible_under_1a_a false false, candidate_debt_admissible_under_1a_a false true, candidate_debt_admissible_under_1a_a true false, candidate_debt_admissible_under_1a_a true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4811bd3e3451c52753fea90d920cd2a7bf5e19bc53630f30c05aae5762b3d90e

namespace Segment_939a574c59509ba37d6b2bda2aecf4cd2ef24fa947bd4088ef62bfc333830e29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_prove_debt (arg_contributions_paid : Bool) : Bool :=
  arg_contributions_paid
theorem candidate_can_prove_debt_has_true_case : candidate_can_prove_debt true = true := by decide
theorem candidate_can_prove_debt_has_false_case : candidate_can_prove_debt false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_prove_debt_truth_table :
    [candidate_can_prove_debt false, candidate_can_prove_debt true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_939a574c59509ba37d6b2bda2aecf4cd2ef24fa947bd4088ef62bfc333830e29

namespace Segment_6968f0f9a127f86365fe339ae679dca6cc77e55b506ec8ee344ad07a305baa04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_prove_debt (arg_documents_given : Bool) : Bool :=
  arg_documents_given
theorem candidate_can_prove_debt_has_true_case : candidate_can_prove_debt true = true := by decide
theorem candidate_can_prove_debt_has_false_case : candidate_can_prove_debt false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_prove_debt_truth_table :
    [candidate_can_prove_debt false, candidate_can_prove_debt true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6968f0f9a127f86365fe339ae679dca6cc77e55b506ec8ee344ad07a305baa04

namespace Segment_844422f7ff23797e5f1e8bca9f84d9442b99a035fbff77fc5da09c17a36f009e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_superannuation_contribution_debt_not_admissible (arg_debt_paid_or_admissible arg_liquidator_satisfied_attributable : Bool) : Bool :=
  (arg_debt_paid_or_admissible && arg_liquidator_satisfied_attributable)
theorem candidate_superannuation_contribution_debt_not_admissible_has_true_case : candidate_superannuation_contribution_debt_not_admissible true true = true := by decide
theorem candidate_superannuation_contribution_debt_not_admissible_has_false_case : candidate_superannuation_contribution_debt_not_admissible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_superannuation_contribution_debt_not_admissible_truth_table :
    [candidate_superannuation_contribution_debt_not_admissible false false, candidate_superannuation_contribution_debt_not_admissible false true, candidate_superannuation_contribution_debt_not_admissible true false, candidate_superannuation_contribution_debt_not_admissible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_844422f7ff23797e5f1e8bca9f84d9442b99a035fbff77fc5da09c17a36f009e

namespace Segment_2d9dd520fee16bbc838856135ec438d9cd334c3a54ff99047d4af1ac3da0f3ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalties_not_provable (arg_penalty_imposed_by_court arg_offence_against_law arg_not_interstate_order : Bool) : Bool :=
  (arg_penalty_imposed_by_court && arg_offence_against_law && arg_not_interstate_order)
theorem candidate_penalties_not_provable_has_true_case : candidate_penalties_not_provable true true true = true := by decide
theorem candidate_penalties_not_provable_has_false_case : candidate_penalties_not_provable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalties_not_provable_truth_table :
    [candidate_penalties_not_provable false false false, candidate_penalties_not_provable false false true, candidate_penalties_not_provable false true false, candidate_penalties_not_provable false true true, candidate_penalties_not_provable true false false, candidate_penalties_not_provable true false true, candidate_penalties_not_provable true true false, candidate_penalties_not_provable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d9dd520fee16bbc838856135ec438d9cd334c3a54ff99047d4af1ac3da0f3ad

namespace Segment_a81a6cb9cc3b25b032228a9a756f2373a9e73081bdfa47a5c73cc28104645139

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_set_off_allowed (arg_notice_given : Bool) : Bool :=
  (!arg_notice_given)
theorem candidate_set_off_allowed_has_true_case : candidate_set_off_allowed false = true := by decide
theorem candidate_set_off_allowed_has_false_case : candidate_set_off_allowed true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_set_off_allowed_truth_table :
    [candidate_set_off_allowed false, candidate_set_off_allowed true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_a81a6cb9cc3b25b032228a9a756f2373a9e73081bdfa47a5c73cc28104645139

namespace Segment_cd6209b82ea326c0978235648b8a66f0b316264aeb9f51104e9ad8707a733838

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_formal_proof_required (arg_liquidator_requires_formal_proof arg_regulations_require_formal_proof : Bool) : Bool :=
  (arg_liquidator_requires_formal_proof && arg_regulations_require_formal_proof)
theorem candidate_formal_proof_required_has_true_case : candidate_formal_proof_required true true = true := by decide
theorem candidate_formal_proof_required_has_false_case : candidate_formal_proof_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_formal_proof_required_truth_table :
    [candidate_formal_proof_required false false, candidate_formal_proof_required false true, candidate_formal_proof_required true false, candidate_formal_proof_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cd6209b82ea326c0978235648b8a66f0b316264aeb9f51104e9ad8707a733838

namespace Segment_83749c8f37e9d4340e69ce198650f7bda15b719ced36318bb0a7715ad45eb8e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_claim_dividends (arg_insolvent_company arg_entitled_to_prove : Bool) : Bool :=
  (arg_insolvent_company && arg_entitled_to_prove)
theorem candidate_can_claim_dividends_has_true_case : candidate_can_claim_dividends true true = true := by decide
theorem candidate_can_claim_dividends_has_false_case : candidate_can_claim_dividends false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_claim_dividends_truth_table :
    [candidate_can_claim_dividends false false, candidate_can_claim_dividends false true, candidate_can_claim_dividends true false, candidate_can_claim_dividends true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_83749c8f37e9d4340e69ce198650f7bda15b719ced36318bb0a7715ad45eb8e6

namespace Segment_5181c695a4602db01a2df739636c63e35465ea7d05a05495b260248088b95c75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_computed_amount_at_relevant_date (arg_amount_computed arg_relevant_date_specified : Bool) : Bool :=
  (arg_amount_computed && arg_relevant_date_specified)
theorem candidate_gate_computed_amount_at_relevant_date_has_true_case : candidate_gate_computed_amount_at_relevant_date true true = true := by decide
theorem candidate_gate_computed_amount_at_relevant_date_has_false_case : candidate_gate_computed_amount_at_relevant_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_computed_amount_at_relevant_date_truth_table :
    [candidate_gate_computed_amount_at_relevant_date false false, candidate_gate_computed_amount_at_relevant_date false true, candidate_gate_computed_amount_at_relevant_date true false, candidate_gate_computed_amount_at_relevant_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5181c695a4602db01a2df739636c63e35465ea7d05a05495b260248088b95c75

namespace Segment_5e88d4d0d137b124936b282b13543b0cf6743a96739bd23e7384c76d4a7edab4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_refers_to_court (arg_liquidator_refers_to_court arg_court_must_estimate_or_determine_method : Bool) : Bool :=
  (arg_liquidator_refers_to_court && arg_court_must_estimate_or_determine_method)
theorem candidate_liquidator_refers_to_court_has_true_case : candidate_liquidator_refers_to_court true true = true := by decide
theorem candidate_liquidator_refers_to_court_has_false_case : candidate_liquidator_refers_to_court false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_refers_to_court_truth_table :
    [candidate_liquidator_refers_to_court false false, candidate_liquidator_refers_to_court false true, candidate_liquidator_refers_to_court true false, candidate_liquidator_refers_to_court true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5e88d4d0d137b124936b282b13543b0cf6743a96739bd23e7384c76d4a7edab4

namespace Segment_983b8861684601a02839c64dc6a7e4df125c0b6d1d8eb11959c7fcf812858b86

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_discount_applied (arg_debt_admissible_to_proof arg_debt_not_payable_until_future_date arg_discount_worked_out_according_to_regulations : Bool) : Bool :=
  (arg_debt_admissible_to_proof && arg_debt_not_payable_until_future_date && arg_discount_worked_out_according_to_regulations)
theorem candidate_discount_applied_has_true_case : candidate_discount_applied true true true = true := by decide
theorem candidate_discount_applied_has_false_case : candidate_discount_applied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_discount_applied_truth_table :
    [candidate_discount_applied false false false, candidate_discount_applied false false true, candidate_discount_applied false true false, candidate_discount_applied false true true, candidate_discount_applied true false false, candidate_discount_applied true false true, candidate_discount_applied true true false, candidate_discount_applied true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_983b8861684601a02839c64dc6a7e4df125c0b6d1d8eb11959c7fcf812858b86

namespace Segment_326e19c80be97392efee1d266df11fd1ad3fd2cd68611a550ea5127be53cf301

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreed_method_applies (arg_agreed_method_exists arg_instrument_created_before_relevant_date : Bool) : Bool :=
  (arg_agreed_method_exists && arg_instrument_created_before_relevant_date)
theorem candidate_agreed_method_applies_has_true_case : candidate_agreed_method_applies true true = true := by decide
theorem candidate_agreed_method_applies_has_false_case : candidate_agreed_method_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreed_method_applies_truth_table :
    [candidate_agreed_method_applies false false, candidate_agreed_method_applies false true, candidate_agreed_method_applies true false, candidate_agreed_method_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_326e19c80be97392efee1d266df11fd1ad3fd2cd68611a550ea5127be53cf301

namespace Segment_099e642d1e836c6390455284fd7e0358baf92ff7ad928e856661d44c1a306b74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_secured_debt_eligible_for_subdivision (arg_insolvent_company_winding_up arg_secured_debt_exists : Bool) : Bool :=
  (arg_insolvent_company_winding_up && arg_secured_debt_exists)
theorem candidate_secured_debt_eligible_for_subdivision_has_true_case : candidate_secured_debt_eligible_for_subdivision true true = true := by decide
theorem candidate_secured_debt_eligible_for_subdivision_has_false_case : candidate_secured_debt_eligible_for_subdivision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_secured_debt_eligible_for_subdivision_truth_table :
    [candidate_secured_debt_eligible_for_subdivision false false, candidate_secured_debt_eligible_for_subdivision false true, candidate_secured_debt_eligible_for_subdivision true false, candidate_secured_debt_eligible_for_subdivision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_099e642d1e836c6390455284fd7e0358baf92ff7ad928e856661d44c1a306b74

namespace Segment_4c30498c5503ed521523efcb2fa9c7c83dec9ade4860deab162c8d7642e57d52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_secured_credential_proves_full_debt (arg_creditor_surrenders_security_interest arg_liquidator_satisfied_realisation_good_faith : Bool) : Bool :=
  (arg_creditor_surrenders_security_interest && arg_liquidator_satisfied_realisation_good_faith)
theorem candidate_secured_credential_proves_full_debt_has_true_case : candidate_secured_credential_proves_full_debt true true = true := by decide
theorem candidate_secured_credential_proves_full_debt_has_false_case : candidate_secured_credential_proves_full_debt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_secured_credential_proves_full_debt_truth_table :
    [candidate_secured_credential_proves_full_debt false false, candidate_secured_credential_proves_full_debt false true, candidate_secured_credential_proves_full_debt true false, candidate_secured_credential_proves_full_debt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c30498c5503ed521523efcb2fa9c7c83dec9ade4860deab162c8d7642e57d52

namespace Segment_4c0a641a11ae34f785f86d347769769e24443a3118dc9e1b528016750dd3336d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_may_redeem_security_interest (arg_creditor_estimate_value_known : Bool) : Bool :=
  arg_creditor_estimate_value_known
theorem candidate_liquidator_may_redeem_security_interest_has_true_case : candidate_liquidator_may_redeem_security_interest true = true := by decide
theorem candidate_liquidator_may_redeem_security_interest_has_false_case : candidate_liquidator_may_redeem_security_interest false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_may_redeem_security_interest_truth_table :
    [candidate_liquidator_may_redeem_security_interest false, candidate_liquidator_may_redeem_security_interest true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4c0a641a11ae34f785f86d347769769e24443a3118dc9e1b528016750dd3336d

namespace Segment_71c92bb0c335e29be3f7bc84dd177d0001b87b2f979f663a5ae76dfda3ae9005

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amend_proof_of_debt (arg_proof_of_debt_in_respect_of_balance_due : Bool) : Bool :=
  arg_proof_of_debt_in_respect_of_balance_due
theorem candidate_amend_proof_of_debt_has_true_case : candidate_amend_proof_of_debt true = true := by decide
theorem candidate_amend_proof_of_debt_has_false_case : candidate_amend_proof_of_debt false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amend_proof_of_debt_truth_table :
    [candidate_amend_proof_of_debt false, candidate_amend_proof_of_debt true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_71c92bb0c335e29be3f7bc84dd177d0001b87b2f979f663a5ae76dfda3ae9005

namespace Segment_fb967856d88ffec8ab3f3718768e64278af11fd4f7803804710c8082d5870319

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repay_excess_amount (arg_amount_received arg_amount_entitled : Bool) : Bool :=
  ((arg_amount_received && (!arg_amount_entitled)) || (arg_amount_received && (!arg_amount_entitled)))
theorem candidate_repay_excess_amount_has_true_case : candidate_repay_excess_amount true false = true := by decide
theorem candidate_repay_excess_amount_has_false_case : candidate_repay_excess_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repay_excess_amount_truth_table :
    [candidate_repay_excess_amount false false, candidate_repay_excess_amount false true, candidate_repay_excess_amount true false, candidate_repay_excess_amount true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_fb967856d88ffec8ab3f3718768e64278af11fd4f7803804710c8082d5870319

namespace Segment_15287d031b50d7ec5117c45c8b08c1ea486d83e3335c3e3ca7424f47e232a878

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_realised (arg_creditor_realises_security arg_security_realised_under_554f : Bool) : Bool :=
  (arg_creditor_realises_security && arg_security_realised_under_554f)
theorem candidate_security_realised_has_true_case : candidate_security_realised true true = true := by decide
theorem candidate_security_realised_has_false_case : candidate_security_realised false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_realised_truth_table :
    [candidate_security_realised false false, candidate_security_realised false true, candidate_security_realised true false, candidate_security_realised true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_15287d031b50d7ec5117c45c8b08c1ea486d83e3335c3e3ca7424f47e232a878

namespace Segment_8f03cbd0323a4750260edfef1cf73a1ada55463151f6a71d98b55857cdc6b965

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claims_rank_equally (arg_property_insufficient : Bool) : Bool :=
  arg_property_insufficient
theorem candidate_claims_rank_equally_has_true_case : candidate_claims_rank_equally true = true := by decide
theorem candidate_claims_rank_equally_has_false_case : candidate_claims_rank_equally false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claims_rank_equally_truth_table :
    [candidate_claims_rank_equally false, candidate_claims_rank_equally true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8f03cbd0323a4750260edfef1cf73a1ada55463151f6a71d98b55857cdc6b965

namespace Segment_83d416b844ead64646be2653c4bf4d1ccb3842233e56f057943a0c2d324b6372

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_application_made arg_company_not_admin arg_administration_after arg_application_not_withdrawn arg_court_no_order : Bool) : Bool :=
  (arg_application_made && arg_company_not_admin && arg_administration_after && arg_application_not_withdrawn && arg_court_no_order)
theorem candidate_gate_has_true_case : candidate_gate true true true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false false false, candidate_gate false false false false true, candidate_gate false false false true false, candidate_gate false false false true true, candidate_gate false false true false false, candidate_gate false false true false true, candidate_gate false false true true false, candidate_gate false false true true true, candidate_gate false true false false false, candidate_gate false true false false true, candidate_gate false true false true false, candidate_gate false true false true true, candidate_gate false true true false false, candidate_gate false true true false true, candidate_gate false true true true false, candidate_gate false true true true true, candidate_gate true false false false false, candidate_gate true false false false true, candidate_gate true false false true false, candidate_gate true false false true true, candidate_gate true false true false false, candidate_gate true false true false true, candidate_gate true false true true false, candidate_gate true false true true true, candidate_gate true true false false false, candidate_gate true true false false true, candidate_gate true true false true false, candidate_gate true true false true true, candidate_gate true true true false false, candidate_gate true true true false true, candidate_gate true true true true false, candidate_gate true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_83d416b844ead64646be2653c4bf4d1ccb3842233e56f057943a0c2d324b6372

namespace Segment_f99d9f26019a2a930f7905813b06fc16dbac2246e0a63d61e3a70b1421b4ffba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_made_for_wages (arg_payment_made_for_wages : Bool) : Bool :=
  arg_payment_made_for_wages
theorem candidate_payment_made_for_wages_has_true_case : candidate_payment_made_for_wages true = true := by decide
theorem candidate_payment_made_for_wages_has_false_case : candidate_payment_made_for_wages false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_made_for_wages_truth_table :
    [candidate_payment_made_for_wages false, candidate_payment_made_for_wages true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f99d9f26019a2a930f7905813b06fc16dbac2246e0a63d61e3a70b1421b4ffba

namespace Segment_bebe5c46ee23ad5358cee79c3e166ad6ba7b87fd939c3c90c258b3f264013c63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_entitled_to_payment (arg_contract_of_employment_subsisting : Bool) : Bool :=
  arg_contract_of_employment_subsisting
theorem candidate_employee_entitled_to_payment_has_true_case : candidate_employee_entitled_to_payment true = true := by decide
theorem candidate_employee_entitled_to_payment_has_false_case : candidate_employee_entitled_to_payment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_entitled_to_payment_truth_table :
    [candidate_employee_entitled_to_payment false, candidate_employee_entitled_to_payment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bebe5c46ee23ad5358cee79c3e166ad6ba7b87fd939c3c90c258b3f264013c63

namespace Segment_a0d6e53e543c77c347d2e8b976d62ca6e1e69300efe81d931269022aab28fa25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_priority_right_granted (arg_payment_made_on_wages arg_payment_made_on_superannuation arg_payment_made_on_leave_or_termination arg_payment_result_of_advance arg_advance_for_payment_purpose : Bool) : Bool :=
  ((arg_payment_made_on_wages && arg_payment_made_on_superannuation && arg_payment_made_on_leave_or_termination) || (arg_payment_result_of_advance && arg_advance_for_payment_purpose))
theorem candidate_priority_right_granted_has_true_case : candidate_priority_right_granted false false false true true = true := by decide
theorem candidate_priority_right_granted_has_false_case : candidate_priority_right_granted false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_priority_right_granted_truth_table :
    [candidate_priority_right_granted false false false false false, candidate_priority_right_granted false false false false true, candidate_priority_right_granted false false false true false, candidate_priority_right_granted false false false true true, candidate_priority_right_granted false false true false false, candidate_priority_right_granted false false true false true, candidate_priority_right_granted false false true true false, candidate_priority_right_granted false false true true true, candidate_priority_right_granted false true false false false, candidate_priority_right_granted false true false false true, candidate_priority_right_granted false true false true false, candidate_priority_right_granted false true false true true, candidate_priority_right_granted false true true false false, candidate_priority_right_granted false true true false true, candidate_priority_right_granted false true true true false, candidate_priority_right_granted false true true true true, candidate_priority_right_granted true false false false false, candidate_priority_right_granted true false false false true, candidate_priority_right_granted true false false true false, candidate_priority_right_granted true false false true true, candidate_priority_right_granted true false true false false, candidate_priority_right_granted true false true false true, candidate_priority_right_granted true false true true false, candidate_priority_right_granted true false true true true, candidate_priority_right_granted true true false false false, candidate_priority_right_granted true true false false true, candidate_priority_right_granted true true false true false, candidate_priority_right_granted true true false true true, candidate_priority_right_granted true true true false false, candidate_priority_right_granted true true true false true, candidate_priority_right_granted true true true true false, candidate_priority_right_granted true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a0d6e53e543c77c347d2e8b976d62ca6e1e69300efe81d931269022aab28fa25

namespace Segment_2366a0a54702f64dadb95ced3f9d4e9f30c698a6bb857c177ddd0b86c2aa3c1e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employees_claims_over_security_interests (arg_property_available_for_payment arg_debt_ref_556_1_e_g_h arg_cost_of_winding_up_ref_558_3_4 arg_right_of_priority_ref_560 : Bool) : Bool :=
  (arg_property_available_for_payment && (!arg_debt_ref_556_1_e_g_h) && (!arg_cost_of_winding_up_ref_558_3_4) && (!arg_right_of_priority_ref_560))
theorem candidate_employees_claims_over_security_interests_has_true_case : candidate_employees_claims_over_security_interests true false false false = true := by decide
theorem candidate_employees_claims_over_security_interests_has_false_case : candidate_employees_claims_over_security_interests false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employees_claims_over_security_interests_truth_table :
    [candidate_employees_claims_over_security_interests false false false false, candidate_employees_claims_over_security_interests false false false true, candidate_employees_claims_over_security_interests false false true false, candidate_employees_claims_over_security_interests false false true true, candidate_employees_claims_over_security_interests false true false false, candidate_employees_claims_over_security_interests false true false true, candidate_employees_claims_over_security_interests false true true false, candidate_employees_claims_over_security_interests false true true true, candidate_employees_claims_over_security_interests true false false false, candidate_employees_claims_over_security_interests true false false true, candidate_employees_claims_over_security_interests true false true false, candidate_employees_claims_over_security_interests true false true true, candidate_employees_claims_over_security_interests true true false false, candidate_employees_claims_over_security_interests true true false true, candidate_employees_claims_over_security_interests true true true false, candidate_employees_claims_over_security_interests true true true true] = [false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_2366a0a54702f64dadb95ced3f9d4e9f30c698a6bb857c177ddd0b86c2aa3c1e

namespace Segment_bc2cdf0a821609d45831a30e564e5f285b390003d007c611209b006da5d5254d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_insurance_liability_paid_to_third_party (arg_insurer_paid_amount arg_liability_incurred arg_liquidator_paid_third_party : Bool) : Bool :=
  (arg_insurer_paid_amount && arg_liability_incurred && arg_liquidator_paid_third_party)
theorem candidate_insurance_liability_paid_to_third_party_has_true_case : candidate_insurance_liability_paid_to_third_party true true true = true := by decide
theorem candidate_insurance_liability_paid_to_third_party_has_false_case : candidate_insurance_liability_paid_to_third_party false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_insurance_liability_paid_to_third_party_truth_table :
    [candidate_insurance_liability_paid_to_third_party false false false, candidate_insurance_liability_paid_to_third_party false false true, candidate_insurance_liability_paid_to_third_party false true false, candidate_insurance_liability_paid_to_third_party false true true, candidate_insurance_liability_paid_to_third_party true false false, candidate_insurance_liability_paid_to_third_party true false true, candidate_insurance_liability_paid_to_third_party true true false, candidate_insurance_liability_paid_to_third_party true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc2cdf0a821609d45831a30e564e5f285b390003d007c611209b006da5d5254d

namespace Segment_373c2d1e9b7fc87348ce0714dce8148ac90192be8bb4ebe6487b604057b31f9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reinsurance_payment_exceeds_total_amount_owed (arg_reinsurance_payment arg_total_amount_owed : Bool) : Bool :=
  (arg_reinsurance_payment && (!arg_total_amount_owed))
theorem candidate_reinsurance_payment_exceeds_total_amount_owed_has_true_case : candidate_reinsurance_payment_exceeds_total_amount_owed true false = true := by decide
theorem candidate_reinsurance_payment_exceeds_total_amount_owed_has_false_case : candidate_reinsurance_payment_exceeds_total_amount_owed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reinsurance_payment_exceeds_total_amount_owed_truth_table :
    [candidate_reinsurance_payment_exceeds_total_amount_owed false false, candidate_reinsurance_payment_exceeds_total_amount_owed false true, candidate_reinsurance_payment_exceeds_total_amount_owed true false, candidate_reinsurance_payment_exceeds_total_amount_owed true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_373c2d1e9b7fc87348ce0714dce8148ac90192be8bb4ebe6487b604057b31f9e

namespace Segment_18c2b19255fc9182bc1f26679c806df165dbc8fa33c512d4d45b5ffcad941909

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_injury_compensation_excluded (arg_voluntary_winding_up_for_reconstruction arg_amalgamation_with_another_company arg_right_to_compensation_preserved arg_contract_with_insurer : Bool) : Bool :=
  ((arg_voluntary_winding_up_for_reconstruction && arg_amalgamation_with_another_company && arg_right_to_compensation_preserved) || arg_contract_with_insurer)
theorem candidate_injury_compensation_excluded_has_true_case : candidate_injury_compensation_excluded false false false true = true := by decide
theorem candidate_injury_compensation_excluded_has_false_case : candidate_injury_compensation_excluded false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_injury_compensation_excluded_truth_table :
    [candidate_injury_compensation_excluded false false false false, candidate_injury_compensation_excluded false false false true, candidate_injury_compensation_excluded false false true false, candidate_injury_compensation_excluded false false true true, candidate_injury_compensation_excluded false true false false, candidate_injury_compensation_excluded false true false true, candidate_injury_compensation_excluded false true true false, candidate_injury_compensation_excluded false true true true, candidate_injury_compensation_excluded true false false false, candidate_injury_compensation_excluded true false false true, candidate_injury_compensation_excluded true false true false, candidate_injury_compensation_excluded true false true true, candidate_injury_compensation_excluded true true false false, candidate_injury_compensation_excluded true true false true, candidate_injury_compensation_excluded true true true false, candidate_injury_compensation_excluded true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_18c2b19255fc9182bc1f26679c806df165dbc8fa33c512d4d45b5ffcad941909

namespace Segment_4c9755b734e16eb0d4404f587ff27b53e050acc2a1a5562d9e37d59b8205c4a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_seller_claim_postponed (arg_debts_to_non_members_satisfied : Bool) : Bool :=
  arg_debts_to_non_members_satisfied
theorem candidate_is_seller_claim_postponed_has_true_case : candidate_is_seller_claim_postponed true = true := by decide
theorem candidate_is_seller_claim_postponed_has_false_case : candidate_is_seller_claim_postponed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_seller_claim_postponed_truth_table :
    [candidate_is_seller_claim_postponed false, candidate_is_seller_claim_postponed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4c9755b734e16eb0d4404f587ff27b53e050acc2a1a5562d9e37d59b8205c4a5

namespace Segment_caa1f8c216f5de56206634f184c56efa5d39d830edc958295df766f887a5a7e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subordinate_claim_postponed (arg_claim_admissible arg_debt_admissible : Bool) : Bool :=
  (arg_claim_admissible && arg_debt_admissible)
theorem candidate_subordinate_claim_postponed_has_true_case : candidate_subordinate_claim_postponed true true = true := by decide
theorem candidate_subordinate_claim_postponed_has_false_case : candidate_subordinate_claim_postponed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subordinate_claim_postponed_truth_table :
    [candidate_subordinate_claim_postponed false false, candidate_subordinate_claim_postponed false true, candidate_subordinate_claim_postponed true false, candidate_subordinate_claim_postponed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_caa1f8c216f5de56206634f184c56efa5d39d830edc958295df766f887a5a7e6

namespace Segment_d85b38ca11d6711eae2ddee803228bb0a8869cf32a3f12d7eb18f21273d718fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debentures_redeemed_priority (arg_debentures_issued_in_place_of_redeemed : Bool) : Bool :=
  arg_debentures_issued_in_place_of_redeemed
theorem candidate_debentures_redeemed_priority_has_true_case : candidate_debentures_redeemed_priority true = true := by decide
theorem candidate_debentures_redeemed_priority_has_false_case : candidate_debentures_redeemed_priority false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debentures_redeemed_priority_truth_table :
    [candidate_debentures_redeemed_priority false, candidate_debentures_redeemed_priority true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d85b38ca11d6711eae2ddee803228bb0a8869cf32a3f12d7eb18f21273d718fc

namespace Segment_ebc744d026f02f0825621d109436e0025e313b741919432ce958b4aa94053082

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interest_payable (arg_liquidator_pays_amount arg_debt_admitted arg_claim_admitted : Bool) : Bool :=
  ((arg_liquidator_pays_amount && arg_debt_admitted) || (arg_liquidator_pays_amount && arg_claim_admitted))
theorem candidate_interest_payable_has_true_case : candidate_interest_payable true false true = true := by decide
theorem candidate_interest_payable_has_false_case : candidate_interest_payable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interest_payable_truth_table :
    [candidate_interest_payable false false false, candidate_interest_payable false false true, candidate_interest_payable false true false, candidate_interest_payable false true true, candidate_interest_payable true false false, candidate_interest_payable true false true, candidate_interest_payable true true false, candidate_interest_payable true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ebc744d026f02f0825621d109436e0025e313b741919432ce958b4aa94053082

namespace Segment_839dedb2ef6117ecba48fd3f9a70035774e7ae989dc2abd8d729c800fdf6aaf4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_subordination_enforceable (arg_debt_subordination_disadvantages_non_parties arg_debt_subordination_not_disadvantageous : Bool) : Bool :=
  (arg_debt_subordination_disadvantages_non_parties && arg_debt_subordination_not_disadvantageous)
theorem candidate_debt_subordination_enforceable_has_true_case : candidate_debt_subordination_enforceable true true = true := by decide
theorem candidate_debt_subordination_enforceable_has_false_case : candidate_debt_subordination_enforceable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_subordination_enforceable_truth_table :
    [candidate_debt_subordination_enforceable false false, candidate_debt_subordination_enforceable false true, candidate_debt_subordination_enforceable true false, candidate_debt_subordination_enforceable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_839dedb2ef6117ecba48fd3f9a70035774e7ae989dc2abd8d729c800fdf6aaf4

namespace Segment_7ef651bde94a39d9fe0bcf514a01bf9767156bbbe9a87fe2961bb65f754add65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_orders (arg_property_recovered_or_preserved arg_expenses_recovered_with_credential : Bool) : Bool :=
  (arg_property_recovered_or_preserved && arg_expenses_recovered_with_credential)
theorem candidate_court_may_make_orders_has_true_case : candidate_court_may_make_orders true true = true := by decide
theorem candidate_court_may_make_orders_has_false_case : candidate_court_may_make_orders false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_orders_truth_table :
    [candidate_court_may_make_orders false false, candidate_court_may_make_orders false true, candidate_court_may_make_orders true false, candidate_court_may_make_orders true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ef651bde94a39d9fe0bcf514a01bf9767156bbbe9a87fe2961bb65f754add65

namespace Segment_d0b20065f0cfaf25867909f873ae51fcb83d02e347105180b7652fd5df88bd3e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undue_preference (arg_relation_back_day_set arg_transaction_before_relation_back_day : Bool) : Bool :=
  (arg_relation_back_day_set && arg_transaction_before_relation_back_day)
theorem candidate_undue_preference_has_true_case : candidate_undue_preference true true = true := by decide
theorem candidate_undue_preference_has_false_case : candidate_undue_preference false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undue_preference_truth_table :
    [candidate_undue_preference false false, candidate_undue_preference false true, candidate_undue_preference true false, candidate_undue_preference true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d0b20065f0cfaf25867909f873ae51fcb83d02e347105180b7652fd5df88bd3e

namespace Segment_fc628985536276f9d712e419aaf5f2504da745b1181520b3c8cd255406f1a39f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_invalid (arg_charge_created_before_1993 arg_charge_within_6_months arg_company_insolvent_after_creation : Bool) : Bool :=
  ((arg_charge_created_before_1993 && arg_charge_within_6_months) || (!arg_company_insolvent_after_creation))
theorem candidate_charge_invalid_has_true_case : candidate_charge_invalid false false false = true := by decide
theorem candidate_charge_invalid_has_false_case : candidate_charge_invalid false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charge_invalid_truth_table :
    [candidate_charge_invalid false false false, candidate_charge_invalid false false true, candidate_charge_invalid false true false, candidate_charge_invalid false true true, candidate_charge_invalid true false false, candidate_charge_invalid true false true, candidate_charge_invalid true true false, candidate_charge_invalid true true true] = [true, false, true, false, true, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_fc628985536276f9d712e419aaf5f2504da745b1181520b3c8cd255406f1a39f

namespace Segment_761f32e093c0413cb396fc15f45805d36587af515d0f5451d0b31e779b95473c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_can_recover_from_person (arg_property_acquired_before_1993 arg_within_4_years_of_winding_up arg_from_promoter_or_spouse_or_relative arg_from_director_or_spouse_or_relative arg_from_related_body_corporate arg_from_director_of_related_body_corporate arg_cash_consideration_exceeds_value : Bool) : Bool :=
  (arg_property_acquired_before_1993 && arg_within_4_years_of_winding_up && arg_from_promoter_or_spouse_or_relative && arg_from_director_or_spouse_or_relative && arg_from_related_body_corporate && arg_from_director_of_related_body_corporate && arg_cash_consideration_exceeds_value)
theorem candidate_liquidator_can_recover_from_person_has_true_case : candidate_liquidator_can_recover_from_person true true true true true true true = true := by decide
theorem candidate_liquidator_can_recover_from_person_has_false_case : candidate_liquidator_can_recover_from_person false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_can_recover_from_person_truth_table :
    [candidate_liquidator_can_recover_from_person false false false false false false false, candidate_liquidator_can_recover_from_person false false false false false false true, candidate_liquidator_can_recover_from_person false false false false false true false, candidate_liquidator_can_recover_from_person false false false false false true true, candidate_liquidator_can_recover_from_person false false false false true false false, candidate_liquidator_can_recover_from_person false false false false true false true, candidate_liquidator_can_recover_from_person false false false false true true false, candidate_liquidator_can_recover_from_person false false false false true true true, candidate_liquidator_can_recover_from_person false false false true false false false, candidate_liquidator_can_recover_from_person false false false true false false true, candidate_liquidator_can_recover_from_person false false false true false true false, candidate_liquidator_can_recover_from_person false false false true false true true, candidate_liquidator_can_recover_from_person false false false true true false false, candidate_liquidator_can_recover_from_person false false false true true false true, candidate_liquidator_can_recover_from_person false false false true true true false, candidate_liquidator_can_recover_from_person false false false true true true true, candidate_liquidator_can_recover_from_person false false true false false false false, candidate_liquidator_can_recover_from_person false false true false false false true, candidate_liquidator_can_recover_from_person false false true false false true false, candidate_liquidator_can_recover_from_person false false true false false true true, candidate_liquidator_can_recover_from_person false false true false true false false, candidate_liquidator_can_recover_from_person false false true false true false true, candidate_liquidator_can_recover_from_person false false true false true true false, candidate_liquidator_can_recover_from_person false false true false true true true, candidate_liquidator_can_recover_from_person false false true true false false false, candidate_liquidator_can_recover_from_person false false true true false false true, candidate_liquidator_can_recover_from_person false false true true false true false, candidate_liquidator_can_recover_from_person false false true true false true true, candidate_liquidator_can_recover_from_person false false true true true false false, candidate_liquidator_can_recover_from_person false false true true true false true, candidate_liquidator_can_recover_from_person false false true true true true false, candidate_liquidator_can_recover_from_person false false true true true true true, candidate_liquidator_can_recover_from_person false true false false false false false, candidate_liquidator_can_recover_from_person false true false false false false true, candidate_liquidator_can_recover_from_person false true false false false true false, candidate_liquidator_can_recover_from_person false true false false false true true, candidate_liquidator_can_recover_from_person false true false false true false false, candidate_liquidator_can_recover_from_person false true false false true false true, candidate_liquidator_can_recover_from_person false true false false true true false, candidate_liquidator_can_recover_from_person false true false false true true true, candidate_liquidator_can_recover_from_person false true false true false false false, candidate_liquidator_can_recover_from_person false true false true false false true, candidate_liquidator_can_recover_from_person false true false true false true false, candidate_liquidator_can_recover_from_person false true false true false true true, candidate_liquidator_can_recover_from_person false true false true true false false, candidate_liquidator_can_recover_from_person false true false true true false true, candidate_liquidator_can_recover_from_person false true false true true true false, candidate_liquidator_can_recover_from_person false true false true true true true, candidate_liquidator_can_recover_from_person false true true false false false false, candidate_liquidator_can_recover_from_person false true true false false false true, candidate_liquidator_can_recover_from_person false true true false false true false, candidate_liquidator_can_recover_from_person false true true false false true true, candidate_liquidator_can_recover_from_person false true true false true false false, candidate_liquidator_can_recover_from_person false true true false true false true, candidate_liquidator_can_recover_from_person false true true false true true false, candidate_liquidator_can_recover_from_person false true true false true true true, candidate_liquidator_can_recover_from_person false true true true false false false, candidate_liquidator_can_recover_from_person false true true true false false true, candidate_liquidator_can_recover_from_person false true true true false true false, candidate_liquidator_can_recover_from_person false true true true false true true, candidate_liquidator_can_recover_from_person false true true true true false false, candidate_liquidator_can_recover_from_person false true true true true false true, candidate_liquidator_can_recover_from_person false true true true true true false, candidate_liquidator_can_recover_from_person false true true true true true true, candidate_liquidator_can_recover_from_person true false false false false false false, candidate_liquidator_can_recover_from_person true false false false false false true, candidate_liquidator_can_recover_from_person true false false false false true false, candidate_liquidator_can_recover_from_person true false false false false true true, candidate_liquidator_can_recover_from_person true false false false true false false, candidate_liquidator_can_recover_from_person true false false false true false true, candidate_liquidator_can_recover_from_person true false false false true true false, candidate_liquidator_can_recover_from_person true false false false true true true, candidate_liquidator_can_recover_from_person true false false true false false false, candidate_liquidator_can_recover_from_person true false false true false false true, candidate_liquidator_can_recover_from_person true false false true false true false, candidate_liquidator_can_recover_from_person true false false true false true true, candidate_liquidator_can_recover_from_person true false false true true false false, candidate_liquidator_can_recover_from_person true false false true true false true, candidate_liquidator_can_recover_from_person true false false true true true false, candidate_liquidator_can_recover_from_person true false false true true true true, candidate_liquidator_can_recover_from_person true false true false false false false, candidate_liquidator_can_recover_from_person true false true false false false true, candidate_liquidator_can_recover_from_person true false true false false true false, candidate_liquidator_can_recover_from_person true false true false false true true, candidate_liquidator_can_recover_from_person true false true false true false false, candidate_liquidator_can_recover_from_person true false true false true false true, candidate_liquidator_can_recover_from_person true false true false true true false, candidate_liquidator_can_recover_from_person true false true false true true true, candidate_liquidator_can_recover_from_person true false true true false false false, candidate_liquidator_can_recover_from_person true false true true false false true, candidate_liquidator_can_recover_from_person true false true true false true false, candidate_liquidator_can_recover_from_person true false true true false true true, candidate_liquidator_can_recover_from_person true false true true true false false, candidate_liquidator_can_recover_from_person true false true true true false true, candidate_liquidator_can_recover_from_person true false true true true true false, candidate_liquidator_can_recover_from_person true false true true true true true, candidate_liquidator_can_recover_from_person true true false false false false false, candidate_liquidator_can_recover_from_person true true false false false false true, candidate_liquidator_can_recover_from_person true true false false false true false, candidate_liquidator_can_recover_from_person true true false false false true true, candidate_liquidator_can_recover_from_person true true false false true false false, candidate_liquidator_can_recover_from_person true true false false true false true, candidate_liquidator_can_recover_from_person true true false false true true false, candidate_liquidator_can_recover_from_person true true false false true true true, candidate_liquidator_can_recover_from_person true true false true false false false, candidate_liquidator_can_recover_from_person true true false true false false true, candidate_liquidator_can_recover_from_person true true false true false true false, candidate_liquidator_can_recover_from_person true true false true false true true, candidate_liquidator_can_recover_from_person true true false true true false false, candidate_liquidator_can_recover_from_person true true false true true false true, candidate_liquidator_can_recover_from_person true true false true true true false, candidate_liquidator_can_recover_from_person true true false true true true true, candidate_liquidator_can_recover_from_person true true true false false false false, candidate_liquidator_can_recover_from_person true true true false false false true, candidate_liquidator_can_recover_from_person true true true false false true false, candidate_liquidator_can_recover_from_person true true true false false true true, candidate_liquidator_can_recover_from_person true true true false true false false, candidate_liquidator_can_recover_from_person true true true false true false true, candidate_liquidator_can_recover_from_person true true true false true true false, candidate_liquidator_can_recover_from_person true true true false true true true, candidate_liquidator_can_recover_from_person true true true true false false false, candidate_liquidator_can_recover_from_person true true true true false false true, candidate_liquidator_can_recover_from_person true true true true false true false, candidate_liquidator_can_recover_from_person true true true true false true true, candidate_liquidator_can_recover_from_person true true true true true false false, candidate_liquidator_can_recover_from_person true true true true true false true, candidate_liquidator_can_recover_from_person true true true true true true false, candidate_liquidator_can_recover_from_person true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_761f32e093c0413cb396fc15f45805d36587af515d0f5451d0b31e779b95473c

namespace Segment_803dd4033fe03f1c7994c6c18ffa607c9175911bb9fc6ace770458c9e065ed5a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_disclaim_contract (arg_is_contract arg_not_excluded_by_1aa arg_not_unprofitable_or_lease : Bool) : Bool :=
  (arg_is_contract && arg_not_excluded_by_1aa && arg_not_unprofitable_or_lease)
theorem candidate_can_disclaim_contract_has_true_case : candidate_can_disclaim_contract true true true = true := by decide
theorem candidate_can_disclaim_contract_has_false_case : candidate_can_disclaim_contract false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_disclaim_contract_truth_table :
    [candidate_can_disclaim_contract false false false, candidate_can_disclaim_contract false false true, candidate_can_disclaim_contract false true false, candidate_can_disclaim_contract false true true, candidate_can_disclaim_contract true false false, candidate_can_disclaim_contract true false true, candidate_can_disclaim_contract true true false, candidate_can_disclaim_contract true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_803dd4033fe03f1c7994c6c18ffa607c9175911bb9fc6ace770458c9e065ed5a

namespace Segment_355a8b16aa683adeb4f5e5fad9144ebedda2339c1569e6a37c18c86cb7ca2850

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_written_notice_lodged arg_written_notice_to_interest_holders arg_comply_with_subsection_2 arg_notice_published : Bool) : Bool :=
  (arg_written_notice_lodged && arg_written_notice_to_interest_holders && arg_comply_with_subsection_2 && arg_notice_published)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false false, candidate_notice_given false false false true, candidate_notice_given false false true false, candidate_notice_given false false true true, candidate_notice_given false true false false, candidate_notice_given false true false true, candidate_notice_given false true true false, candidate_notice_given false true true true, candidate_notice_given true false false false, candidate_notice_given true false false true, candidate_notice_given true false true false, candidate_notice_given true false true true, candidate_notice_given true true false false, candidate_notice_given true true false true, candidate_notice_given true true true false, candidate_notice_given true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_355a8b16aa683adeb4f5e5fad9144ebedda2339c1569e6a37c18c86cb7ca2850

namespace Segment_7b6f35cc427533b476641ea4a9a4663ccd4f898f056caa1d2ea50c5ef813b4f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_to_set_aside_disclaimer (arg_notice_given_by_liquidator arg_notice_published_under_subsection_568a2 arg_liquidator_lodges_notice : Bool) : Bool :=
  (arg_notice_given_by_liquidator && arg_notice_published_under_subsection_568a2 && arg_liquidator_lodges_notice)
theorem candidate_can_apply_to_set_aside_disclaimer_has_true_case : candidate_can_apply_to_set_aside_disclaimer true true true = true := by decide
theorem candidate_can_apply_to_set_aside_disclaimer_has_false_case : candidate_can_apply_to_set_aside_disclaimer false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_to_set_aside_disclaimer_truth_table :
    [candidate_can_apply_to_set_aside_disclaimer false false false, candidate_can_apply_to_set_aside_disclaimer false false true, candidate_can_apply_to_set_aside_disclaimer false true false, candidate_can_apply_to_set_aside_disclaimer false true true, candidate_can_apply_to_set_aside_disclaimer true false false, candidate_can_apply_to_set_aside_disclaimer true false true, candidate_can_apply_to_set_aside_disclaimer true true false, candidate_can_apply_to_set_aside_disclaimer true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b6f35cc427533b476641ea4a9a4663ccd4f898f056caa1d2ea50c5ef813b4f9
