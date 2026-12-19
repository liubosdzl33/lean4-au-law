-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_258e89299a9613d22ec4fa1813e05cc6873fefa8334aeb24253ee0a84a9ca287

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supplier_withholds_supply (arg_notice_given : Bool) : Bool :=
  (!arg_notice_given)
theorem candidate_supplier_withholds_supply_has_true_case : candidate_supplier_withholds_supply false = true := by decide
theorem candidate_supplier_withholds_supply_has_false_case : candidate_supplier_withholds_supply true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supplier_withholds_supply_truth_table :
    [candidate_supplier_withholds_supply false, candidate_supplier_withholds_supply true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_258e89299a9613d22ec4fa1813e05cc6873fefa8334aeb24253ee0a84a9ca287

namespace Segment_1bfb9022b2d52cfb8829f1b10062c21941ed09d33eead2241bbdb2dbc6c6c771

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_used_in_relation_to_goods (arg_statement_applied_to_goods arg_statement_applied_to_covering_or_label arg_statement_used_in_sign_or_document : Bool) : Bool :=
  ((arg_statement_applied_to_goods && arg_statement_applied_to_covering_or_label && arg_statement_used_in_sign_or_document) || (arg_statement_applied_to_goods && arg_statement_applied_to_covering_or_label && arg_statement_used_in_sign_or_document) || (arg_statement_applied_to_goods && arg_statement_applied_to_covering_or_label && arg_statement_used_in_sign_or_document))
theorem candidate_statement_used_in_relation_to_goods_has_true_case : candidate_statement_used_in_relation_to_goods true true true = true := by decide
theorem candidate_statement_used_in_relation_to_goods_has_false_case : candidate_statement_used_in_relation_to_goods false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_used_in_relation_to_goods_truth_table :
    [candidate_statement_used_in_relation_to_goods false false false, candidate_statement_used_in_relation_to_goods false false true, candidate_statement_used_in_relation_to_goods false true false, candidate_statement_used_in_relation_to_goods false true true, candidate_statement_used_in_relation_to_goods true false false, candidate_statement_used_in_relation_to_goods true false true, candidate_statement_used_in_relation_to_goods true true false, candidate_statement_used_in_relation_to_goods true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1bfb9022b2d52cfb8829f1b10062c21941ed09d33eead2241bbdb2dbc6c6c771

namespace Segment_f8d7d2212f33d451f6bda87d568c9f827f6ca03866a03c89112d5e651674478c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defendant_acted_as_mentioned (arg_defendant_acted_as_mentioned : Bool) : Bool :=
  (arg_defendant_acted_as_mentioned || arg_defendant_acted_as_mentioned)
theorem candidate_defendant_acted_as_mentioned_has_true_case : candidate_defendant_acted_as_mentioned true = true := by decide
theorem candidate_defendant_acted_as_mentioned_has_false_case : candidate_defendant_acted_as_mentioned false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defendant_acted_as_mentioned_truth_table :
    [candidate_defendant_acted_as_mentioned false, candidate_defendant_acted_as_mentioned true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f8d7d2212f33d451f6bda87d568c9f827f6ca03866a03c89112d5e651674478c

namespace Segment_6ad5ab85cedd9f8639613ce5f1d4b7e82d6bd3bdde8df8bea1c40378a888996c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_review (arg_provision_exists arg_time_allowed : Bool) : Bool :=
  (arg_provision_exists && arg_time_allowed)
theorem candidate_can_apply_for_review_has_true_case : candidate_can_apply_for_review true true = true := by decide
theorem candidate_can_apply_for_review_has_false_case : candidate_can_apply_for_review false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_review_truth_table :
    [candidate_can_apply_for_review false false, candidate_can_apply_for_review false true, candidate_can_apply_for_review true false, candidate_can_apply_for_review true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ad5ab85cedd9f8639613ce5f1d4b7e82d6bd3bdde8df8bea1c40378a888996c

namespace Segment_42de0445bc8d6882d6215177c175baef4a804de14317f8bd6e5f2e5ea512df00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tribunal_must_make_decision_within_14_days (arg_application_received arg_decision_made : Bool) : Bool :=
  (arg_application_received && arg_decision_made)
theorem candidate_tribunal_must_make_decision_within_14_days_has_true_case : candidate_tribunal_must_make_decision_within_14_days true true = true := by decide
theorem candidate_tribunal_must_make_decision_within_14_days_has_false_case : candidate_tribunal_must_make_decision_within_14_days false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tribunal_must_make_decision_within_14_days_truth_table :
    [candidate_tribunal_must_make_decision_within_14_days false false, candidate_tribunal_must_make_decision_within_14_days false true, candidate_tribunal_must_make_decision_within_14_days true false, candidate_tribunal_must_make_decision_within_14_days true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_42de0445bc8d6882d6215177c175baef4a804de14317f8bd6e5f2e5ea512df00

namespace Segment_ed415818d3f200c6e0f8c5022450ada8fc0bcf9d38e83d985e9c5e66a15990d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_review (arg_notifying_party arg_allowed_to_apply : Bool) : Bool :=
  (arg_notifying_party || arg_allowed_to_apply)
theorem candidate_can_apply_for_review_has_true_case : candidate_can_apply_for_review false true = true := by decide
theorem candidate_can_apply_for_review_has_false_case : candidate_can_apply_for_review false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_review_truth_table :
    [candidate_can_apply_for_review false false, candidate_can_apply_for_review false true, candidate_can_apply_for_review true false, candidate_can_apply_for_review true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ed415818d3f200c6e0f8c5022450ada8fc0bcf9d38e83d985e9c5e66a15990d0

namespace Segment_494e0551e4feecbf599432a0d34975fd713480d06d5762b08e57d9a59f1641c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_gives_info_on_time (arg_applicant_gives_info_on_time : Bool) : Bool :=
  arg_applicant_gives_info_on_time
theorem candidate_applicant_gives_info_on_time_has_true_case : candidate_applicant_gives_info_on_time true = true := by decide
theorem candidate_applicant_gives_info_on_time_has_false_case : candidate_applicant_gives_info_on_time false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_gives_info_on_time_truth_table :
    [candidate_applicant_gives_info_on_time false, candidate_applicant_gives_info_on_time true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_494e0551e4feecbf599432a0d34975fd713480d06d5762b08e57d9a59f1641c0

namespace Segment_7316e2e7ed7fce1642f11d1a79cfe2de65317420ab1aa2abdf4719e8b75be2e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_withdrawn (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_application_withdrawn_has_true_case : candidate_application_withdrawn true = true := by decide
theorem candidate_application_withdrawn_has_false_case : candidate_application_withdrawn false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_withdrawn_truth_table :
    [candidate_application_withdrawn false, candidate_application_withdrawn true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7316e2e7ed7fce1642f11d1a79cfe2de65317420ab1aa2abdf4719e8b75be2e7

namespace Segment_5279441aeafa878b80b9995191e51f1e1992d7d31fb56d2080d09fae8ab3be65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_parties_consent (arg_parties_consent : Bool) : Bool :=
  arg_parties_consent
theorem candidate_gate_parties_consent_has_true_case : candidate_gate_parties_consent true = true := by decide
theorem candidate_gate_parties_consent_has_false_case : candidate_gate_parties_consent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_parties_consent_truth_table :
    [candidate_gate_parties_consent false, candidate_gate_parties_consent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5279441aeafa878b80b9995191e51f1e1992d7d31fb56d2080d09fae8ab3be65

namespace Segment_7d7547b8865f63c32a36b8345114cc656d2bfbb4861536a18598f7bcc45a6823

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_paid (arg_fee_payable arg_time_determined : Bool) : Bool :=
  (arg_fee_payable && arg_time_determined)
theorem candidate_fee_paid_has_true_case : candidate_fee_paid true true = true := by decide
theorem candidate_fee_paid_has_false_case : candidate_fee_paid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_paid_truth_table :
    [candidate_fee_paid false false, candidate_fee_paid false true, candidate_fee_paid true false, candidate_fee_paid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7d7547b8865f63c32a36b8345114cc656d2bfbb4861536a18598f7bcc45a6823

namespace Segment_93d01e3972143f892d4c07d9d01c2045c5cc3c7dd35e0d84e4b6b307f3c94a82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_dismissed (arg_applicant_fails_to_comply_with_act arg_applicant_fails_to_comply_with_order : Bool) : Bool :=
  (arg_applicant_fails_to_comply_with_act && arg_applicant_fails_to_comply_with_order)
theorem candidate_application_dismissed_has_true_case : candidate_application_dismissed true true = true := by decide
theorem candidate_application_dismissed_has_false_case : candidate_application_dismissed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_dismissed_truth_table :
    [candidate_application_dismissed false false, candidate_application_dismissed false true, candidate_application_dismissed true false, candidate_application_dismissed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_93d01e3972143f892d4c07d9d01c2045c5cc3c7dd35e0d84e4b6b307f3c94a82

namespace Segment_4b5e4110205210537d7f93d35a5a5a8be69a0a3c1db3bc4d8e221111071374a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_dismissed (arg_frivolous arg_vexatious arg_misconceived arg_lacking_in_substance arg_no_reasonable_prospects_of_success arg_abuse_of_process : Bool) : Bool :=
  ((arg_frivolous && arg_vexatious && arg_misconceived && arg_lacking_in_substance) || arg_no_reasonable_prospects_of_success || arg_abuse_of_process)
theorem candidate_application_dismissed_has_true_case : candidate_application_dismissed false false false false false true = true := by decide
theorem candidate_application_dismissed_has_false_case : candidate_application_dismissed false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_dismissed_truth_table :
    [candidate_application_dismissed false false false false false false, candidate_application_dismissed false false false false false true, candidate_application_dismissed false false false false true false, candidate_application_dismissed false false false false true true, candidate_application_dismissed false false false true false false, candidate_application_dismissed false false false true false true, candidate_application_dismissed false false false true true false, candidate_application_dismissed false false false true true true, candidate_application_dismissed false false true false false false, candidate_application_dismissed false false true false false true, candidate_application_dismissed false false true false true false, candidate_application_dismissed false false true false true true, candidate_application_dismissed false false true true false false, candidate_application_dismissed false false true true false true, candidate_application_dismissed false false true true true false, candidate_application_dismissed false false true true true true, candidate_application_dismissed false true false false false false, candidate_application_dismissed false true false false false true, candidate_application_dismissed false true false false true false, candidate_application_dismissed false true false false true true, candidate_application_dismissed false true false true false false, candidate_application_dismissed false true false true false true, candidate_application_dismissed false true false true true false, candidate_application_dismissed false true false true true true, candidate_application_dismissed false true true false false false, candidate_application_dismissed false true true false false true, candidate_application_dismissed false true true false true false, candidate_application_dismissed false true true false true true, candidate_application_dismissed false true true true false false, candidate_application_dismissed false true true true false true, candidate_application_dismissed false true true true true false, candidate_application_dismissed false true true true true true, candidate_application_dismissed true false false false false false, candidate_application_dismissed true false false false false true, candidate_application_dismissed true false false false true false, candidate_application_dismissed true false false false true true, candidate_application_dismissed true false false true false false, candidate_application_dismissed true false false true false true, candidate_application_dismissed true false false true true false, candidate_application_dismissed true false false true true true, candidate_application_dismissed true false true false false false, candidate_application_dismissed true false true false false true, candidate_application_dismissed true false true false true false, candidate_application_dismissed true false true false true true, candidate_application_dismissed true false true true false false, candidate_application_dismissed true false true true false true, candidate_application_dismissed true false true true true false, candidate_application_dismissed true false true true true true, candidate_application_dismissed true true false false false false, candidate_application_dismissed true true false false false true, candidate_application_dismissed true true false false true false, candidate_application_dismissed true true false false true true, candidate_application_dismissed true true false true false false, candidate_application_dismissed true true false true false true, candidate_application_dismissed true true false true true false, candidate_application_dismissed true true false true true true, candidate_application_dismissed true true true false false false, candidate_application_dismissed true true true false false true, candidate_application_dismissed true true true false true false, candidate_application_dismissed true true true false true true, candidate_application_dismissed true true true true false false, candidate_application_dismissed true true true true false true, candidate_application_dismissed true true true true true false, candidate_application_dismissed true true true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4b5e4110205210537d7f93d35a5a5a8be69a0a3c1db3bc4d8e221111071374a1

namespace Segment_7612f401edbb4e940d73d515995321747e5b40a0dee5d106f9cde2cfb98835b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_withdraw_application (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_withdraw_application_has_true_case : candidate_can_withdraw_application true = true := by decide
theorem candidate_can_withdraw_application_has_false_case : candidate_can_withdraw_application false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_withdraw_application_truth_table :
    [candidate_can_withdraw_application false, candidate_can_withdraw_application true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7612f401edbb4e940d73d515995321747e5b40a0dee5d106f9cde2cfb98835b7

namespace Segment_463fedc7b57635bf45bae2736ce45b5c7200f27fd2ea497da6bd044a56dc3946

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_must_be_given (arg_notice_given arg_withdrawal_or_dismissal_occurred : Bool) : Bool :=
  (arg_withdrawal_or_dismissal_occurred && arg_notice_given)
theorem candidate_notice_must_be_given_has_true_case : candidate_notice_must_be_given true true = true := by decide
theorem candidate_notice_must_be_given_has_false_case : candidate_notice_must_be_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_must_be_given_truth_table :
    [candidate_notice_must_be_given false false, candidate_notice_must_be_given false true, candidate_notice_must_be_given true false, candidate_notice_must_be_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_463fedc7b57635bf45bae2736ce45b5c7200f27fd2ea497da6bd044a56dc3946

namespace Segment_d317c13a53607df66dfb1e47dc3182123c423e995fad89c4efc034678927bba2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_public_benefit_application_made arg_commission_not_decided_to_cease_considering arg_commission_not_made_determination : Bool) : Bool :=
  (arg_public_benefit_application_made && arg_commission_not_decided_to_cease_considering && arg_commission_not_made_determination)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d317c13a53607df66dfb1e47dc3182123c423e995fad89c4efc034678927bba2

namespace Segment_bb957be0a41213e74a4156114542e55779e7b6c6288347d1df2c1fd5723ed0a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tribunal_may_make_determination (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_tribunal_may_make_determination_has_true_case : candidate_tribunal_may_make_determination true = true := by decide
theorem candidate_tribunal_may_make_determination_has_false_case : candidate_tribunal_may_make_determination false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tribunal_may_make_determination_truth_table :
    [candidate_tribunal_may_make_determination false, candidate_tribunal_may_make_determination true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bb957be0a41213e74a4156114542e55779e7b6c6288347d1df2c1fd5723ed0a5

namespace Segment_2e8121149868866b21d3e350a73399321de7d028195d6239baf0f88d397ed23d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_made_after_45_days (arg_commission_determination_made arg_determination_made_after_45_days : Bool) : Bool :=
  (arg_commission_determination_made && arg_determination_made_after_45_days)
theorem candidate_determination_made_after_45_days_has_true_case : candidate_determination_made_after_45_days true true = true := by decide
theorem candidate_determination_made_after_45_days_has_false_case : candidate_determination_made_after_45_days false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_made_after_45_days_truth_table :
    [candidate_determination_made_after_45_days false false, candidate_determination_made_after_45_days false true, candidate_determination_made_after_45_days true false, candidate_determination_made_after_45_days true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e8121149868866b21d3e350a73399321de7d028195d6239baf0f88d397ed23d

namespace Segment_9847284554c0b6616c0c3a97653b6c45700e5d184926fffaa098c4e6db975a1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_technical_expert_questions_allowed (arg_tribunal_has_power_to_allow_questions : Bool) : Bool :=
  arg_tribunal_has_power_to_allow_questions
theorem candidate_technical_expert_questions_allowed_has_true_case : candidate_technical_expert_questions_allowed true = true := by decide
theorem candidate_technical_expert_questions_allowed_has_false_case : candidate_technical_expert_questions_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_technical_expert_questions_allowed_truth_table :
    [candidate_technical_expert_questions_allowed false, candidate_technical_expert_questions_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9847284554c0b6616c0c3a97653b6c45700e5d184926fffaa098c4e6db975a1c

namespace Segment_c6e9a16e0fdf68c0a1d29d63fbe302f05989c809f65639f5bd26c8b711fce281

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_triumvirate_request_commission_info (arg_can_triumvirate_request_commission_info : Bool) : Bool :=
  arg_can_triumvirate_request_commission_info
theorem candidate_can_triumvirate_request_commission_info_has_true_case : candidate_can_triumvirate_request_commission_info true = true := by decide
theorem candidate_can_triumvirate_request_commission_info_has_false_case : candidate_can_triumvirate_request_commission_info false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_triumvirate_request_commission_info_truth_table :
    [candidate_can_triumvirate_request_commission_info false, candidate_can_triumvirate_request_commission_info true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c6e9a16e0fdf68c0a1d29d63fbe302f05989c809f65639f5bd26c8b711fce281

namespace Segment_922bbdf92dc7257e146348bbd4a28e78114e0fa2cb8980ae10358658920521af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allow_new_information (arg_person_is_notifying_party arg_information_not_existed_before arg_evidence_relevant_to_grounds arg_person_not_given_reasonable_opportunity : Bool) : Bool :=
  (arg_information_not_existed_before || (arg_person_is_notifying_party && arg_evidence_relevant_to_grounds && arg_person_not_given_reasonable_opportunity))
theorem candidate_allow_new_information_has_true_case : candidate_allow_new_information false true false false = true := by decide
theorem candidate_allow_new_information_has_false_case : candidate_allow_new_information false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allow_new_information_truth_table :
    [candidate_allow_new_information false false false false, candidate_allow_new_information false false false true, candidate_allow_new_information false false true false, candidate_allow_new_information false false true true, candidate_allow_new_information false true false false, candidate_allow_new_information false true false true, candidate_allow_new_information false true true false, candidate_allow_new_information false true true true, candidate_allow_new_information true false false false, candidate_allow_new_information true false false true, candidate_allow_new_information true false true false, candidate_allow_new_information true false true true, candidate_allow_new_information true true false false, candidate_allow_new_information true true false true, candidate_allow_new_information true true true false, candidate_allow_new_information true true true true] = [false, false, false, false, true, true, true, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_922bbdf92dc7257e146348bbd4a28e78114e0fa2cb8980ae10358658920521af

namespace Segment_0f6092017c430b2aebc0f7938a202a302b60c2d30ae11d5db45848a5e562ec80

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_only_specified_evidence_allowed (arg_evidence_only_from_specified_sources : Bool) : Bool :=
  arg_evidence_only_from_specified_sources
theorem candidate_gate_only_specified_evidence_allowed_has_true_case : candidate_gate_only_specified_evidence_allowed true = true := by decide
theorem candidate_gate_only_specified_evidence_allowed_has_false_case : candidate_gate_only_specified_evidence_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_only_specified_evidence_allowed_truth_table :
    [candidate_gate_only_specified_evidence_allowed false, candidate_gate_only_specified_evidence_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0f6092017c430b2aebc0f7938a202a302b60c2d30ae11d5db45848a5e562ec80

namespace Segment_26aeb7e69aaf6fdf84d43d4a3dec32f8152729b0b40f7a1e970ba4cf19e5e656

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_may_be_required (arg_person_was_applicant_for_authorisation arg_tribunal_satisfied_of_sufficient_interest : Bool) : Bool :=
  (arg_person_was_applicant_for_authorisation && arg_tribunal_satisfied_of_sufficient_interest)
theorem candidate_review_may_be_required_has_true_case : candidate_review_may_be_required true true = true := by decide
theorem candidate_review_may_be_required_has_false_case : candidate_review_may_be_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_may_be_required_truth_table :
    [candidate_review_may_be_required false false, candidate_review_may_be_required false true, candidate_review_may_be_required true false, candidate_review_may_be_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_26aeb7e69aaf6fdf84d43d4a3dec32f8152729b0b40f7a1e970ba4cf19e5e656

namespace Segment_ea5211f2fbb01cdc609c274b2230251c17339316229ebb20975fceadf4473acc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_requested (arg_notice_given arg_person_dissatisfied arg_time_allowed arg_sufficient_interest : Bool) : Bool :=
  ((arg_notice_given && arg_person_dissatisfied && arg_time_allowed) || (arg_notice_given && arg_person_dissatisfied && arg_sufficient_interest))
theorem candidate_review_requested_has_true_case : candidate_review_requested true true false true = true := by decide
theorem candidate_review_requested_has_false_case : candidate_review_requested false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_requested_truth_table :
    [candidate_review_requested false false false false, candidate_review_requested false false false true, candidate_review_requested false false true false, candidate_review_requested false false true true, candidate_review_requested false true false false, candidate_review_requested false true false true, candidate_review_requested false true true false, candidate_review_requested false true true true, candidate_review_requested true false false false, candidate_review_requested true false false true, candidate_review_requested true false true false, candidate_review_requested true false true true, candidate_review_requested true true false false, candidate_review_requested true true false true, candidate_review_requested true true true false, candidate_review_requested true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ea5211f2fbb01cdc609c274b2230251c17339316229ebb20975fceadf4473acc

namespace Segment_8f78d28c56e4ecf96200a9ed3dbae957d33a842ce569979603a402a0dc072c9f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_must_be_ordered (arg_person_to_whom_notice_given arg_tribunal_satisfied_sufficient_interest : Bool) : Bool :=
  (arg_person_to_whom_notice_given && arg_tribunal_satisfied_sufficient_interest)
theorem candidate_review_must_be_ordered_has_true_case : candidate_review_must_be_ordered true true = true := by decide
theorem candidate_review_must_be_ordered_has_false_case : candidate_review_must_be_ordered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_must_be_ordered_truth_table :
    [candidate_review_must_be_ordered false false, candidate_review_must_be_ordered false true, candidate_review_must_be_ordered true false, candidate_review_must_be_ordered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f78d28c56e4ecf96200a9ed3dbae957d33a842ce569979603a402a0dc072c9f

namespace Segment_32e86d0b9c442c5d3b6892188de0ea9348b10809a24c9b564e6170f8ab71d23c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_affirmed (arg_determination_type arg_application_type : Bool) : Bool :=
  (arg_determination_type && arg_application_type)
theorem candidate_determination_affirmed_has_true_case : candidate_determination_affirmed true true = true := by decide
theorem candidate_determination_affirmed_has_false_case : candidate_determination_affirmed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_affirmed_truth_table :
    [candidate_determination_affirmed false false, candidate_determination_affirmed false true, candidate_determination_affirmed true false, candidate_determination_affirmed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_32e86d0b9c442c5d3b6892188de0ea9348b10809a24c9b564e6170f8ab71d23c

namespace Segment_aec9b1feb345be1d13e3f3ed2468965916baba492cc66f794df279f5179848b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determine_notice_set_aside (arg_satisfy_triumph_condition arg_not_reasonable_to_extend_period : Bool) : Bool :=
  (arg_satisfy_triumph_condition && arg_not_reasonable_to_extend_period)
theorem candidate_determine_notice_set_aside_has_true_case : candidate_determine_notice_set_aside true true = true := by decide
theorem candidate_determine_notice_set_aside_has_false_case : candidate_determine_notice_set_aside false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determine_notice_set_aside_truth_table :
    [candidate_determine_notice_set_aside false false, candidate_determine_notice_set_aside false true, candidate_determine_notice_set_aside true false, candidate_determine_notice_set_aside true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aec9b1feb345be1d13e3f3ed2468965916baba492cc66f794df279f5179848b4

namespace Segment_748eb7189936b498f17cb6a02612f539e243e6ae10adbbbae12e66c026968580

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_re_hearing (arg_is_review_of_determination_by_commission arg_is_review_of_acquisition_determination : Bool) : Bool :=
  ((!arg_is_review_of_determination_by_commission) && (!arg_is_review_of_acquisition_determination))
theorem candidate_is_not_re_hearing_has_true_case : candidate_is_not_re_hearing false false = true := by decide
theorem candidate_is_not_re_hearing_has_false_case : candidate_is_not_re_hearing false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_re_hearing_truth_table :
    [candidate_is_not_re_hearing false false, candidate_is_not_re_hearing false true, candidate_is_not_re_hearing true false, candidate_is_not_re_hearing true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_748eb7189936b498f17cb6a02612f539e243e6ae10adbbbae12e66c026968580

namespace Segment_039c1d733b548ade485ea72e4671d9185811fba11917b268fbe818087a9ad2f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_produced (arg_notice_given arg_documents_produced arg_preliminary_statements_submitted : Bool) : Bool :=
  (arg_notice_given && arg_documents_produced && arg_preliminary_statements_submitted)
theorem candidate_evidence_produced_has_true_case : candidate_evidence_produced true true true = true := by decide
theorem candidate_evidence_produced_has_false_case : candidate_evidence_produced false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_produced_truth_table :
    [candidate_evidence_produced false false false, candidate_evidence_produced false false true, candidate_evidence_produced false true false, candidate_evidence_produced false true true, candidate_evidence_produced true false false, candidate_evidence_produced true false true, candidate_evidence_produced true true false, candidate_evidence_produced true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_039c1d733b548ade485ea72e4671d9185811fba11917b268fbe818087a9ad2f7

namespace Segment_f51297950c6a1277737afba74fc45d3f5fa0ed8a6e6a7c5235404e3d22205bd2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_taken_on_oath (arg_tribunal_has_power_to_take_evidence_on_oath arg_member_administers_oath_or_affirmation : Bool) : Bool :=
  (arg_tribunal_has_power_to_take_evidence_on_oath && arg_member_administers_oath_or_affirmation)
theorem candidate_evidence_taken_on_oath_has_true_case : candidate_evidence_taken_on_oath true true = true := by decide
theorem candidate_evidence_taken_on_oath_has_false_case : candidate_evidence_taken_on_oath false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_taken_on_oath_truth_table :
    [candidate_evidence_taken_on_oath false false, candidate_evidence_taken_on_oath false true, candidate_evidence_taken_on_oath true false, candidate_evidence_taken_on_oath true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f51297950c6a1277737afba74fc45d3f5fa0ed8a6e6a7c5235404e3d22205bd2

namespace Segment_8e5d2dce68fc05975925c232c1fb8f77de389b5337e7e317adfbda870f2a44a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hearing_in_public (arg_evidence_confidential arg_special_circumstances : Bool) : Bool :=
  (arg_evidence_confidential && arg_special_circumstances)
theorem candidate_hearing_in_public_has_true_case : candidate_hearing_in_public true true = true := by decide
theorem candidate_hearing_in_public_has_false_case : candidate_hearing_in_public false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hearing_in_public_truth_table :
    [candidate_hearing_in_public false false, candidate_hearing_in_public false true, candidate_hearing_in_public true false, candidate_hearing_in_public true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e5d2dce68fc05975925c232c1fb8f77de389b5337e7e317adfbda870f2a44a9

namespace Segment_37a7a9621b9d4bd14b5275874f952f0494a0330c7f2c812226b3b7ca38d85ca1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_submitted_by_written_statement (arg_written_statement_tendered arg_statement_verified_by_oath_or_affirmation arg_statement_file_with_registrar : Bool) : Bool :=
  (arg_written_statement_tendered && arg_statement_verified_by_oath_or_affirmation && arg_statement_file_with_registrar)
theorem candidate_evidence_submitted_by_written_statement_has_true_case : candidate_evidence_submitted_by_written_statement true true true = true := by decide
theorem candidate_evidence_submitted_by_written_statement_has_false_case : candidate_evidence_submitted_by_written_statement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_submitted_by_written_statement_truth_table :
    [candidate_evidence_submitted_by_written_statement false false false, candidate_evidence_submitted_by_written_statement false false true, candidate_evidence_submitted_by_written_statement false true false, candidate_evidence_submitted_by_written_statement false true true, candidate_evidence_submitted_by_written_statement true false false, candidate_evidence_submitted_by_written_statement true false true, candidate_evidence_submitted_by_written_statement true true false, candidate_evidence_submitted_by_written_statement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_37a7a9621b9d4bd14b5275874f952f0494a0330c7f2c812226b3b7ca38d85ca1

namespace Segment_e75512165979b79a6809393ab3e0322536162894f37afffff0233eee13b68aaf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_taken_by_single_member (arg_tribunal_authorises_member arg_member_deemed_to_constitute_tribunal : Bool) : Bool :=
  (arg_tribunal_authorises_member && arg_member_deemed_to_constitute_tribunal)
theorem candidate_evidence_taken_by_single_member_has_true_case : candidate_evidence_taken_by_single_member true true = true := by decide
theorem candidate_evidence_taken_by_single_member_has_false_case : candidate_evidence_taken_by_single_member false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_taken_by_single_member_truth_table :
    [candidate_evidence_taken_by_single_member false false, candidate_evidence_taken_by_single_member false true, candidate_evidence_taken_by_single_member true false, candidate_evidence_taken_by_single_member true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e75512165979b79a6809393ab3e0322536162894f37afffff0233eee13b68aaf

namespace Segment_b80d481768d4434b474b67a039e71e9f98b4d4f6afa07e9f1b1881b727957d86

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_participate_in_proceedings (arg_notice_given arg_authorisation_granted arg_notification_of_acquisition : Bool) : Bool :=
  (arg_authorisation_granted && arg_notice_given && arg_notification_of_acquisition)
theorem candidate_can_participate_in_proceedings_has_true_case : candidate_can_participate_in_proceedings true true true = true := by decide
theorem candidate_can_participate_in_proceedings_has_false_case : candidate_can_participate_in_proceedings false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_participate_in_proceedings_truth_table :
    [candidate_can_participate_in_proceedings false false false, candidate_can_participate_in_proceedings false false true, candidate_can_participate_in_proceedings false true false, candidate_can_participate_in_proceedings false true true, candidate_can_participate_in_proceedings true false false, candidate_can_participate_in_proceedings true false true, candidate_can_participate_in_proceedings true true false, candidate_can_participate_in_proceedings true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b80d481768d4434b474b67a039e71e9f98b4d4f6afa07e9f1b1881b727957d86

namespace Segment_739e3a8beeedd6d1500641a02a354f3ceb85e34cfbfc65908599282fd55f1bf0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_represented_by_employee (arg_is_natural_person arg_is_body_corporate arg_employee_approved_by_triumbal : Bool) : Bool :=
  ((arg_is_natural_person && arg_employee_approved_by_triumbal) || (arg_is_body_corporate && arg_employee_approved_by_triumbal))
theorem candidate_can_be_represented_by_employee_has_true_case : candidate_can_be_represented_by_employee false true true = true := by decide
theorem candidate_can_be_represented_by_employee_has_false_case : candidate_can_be_represented_by_employee false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_represented_by_employee_truth_table :
    [candidate_can_be_represented_by_employee false false false, candidate_can_be_represented_by_employee false false true, candidate_can_be_represented_by_employee false true false, candidate_can_be_represented_by_employee false true true, candidate_can_be_represented_by_employee true false false, candidate_can_be_represented_by_employee true false true, candidate_can_be_represented_by_employee true true false, candidate_can_be_represented_by_employee true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_739e3a8beeedd6d1500641a02a354f3ceb85e34cfbfc65908599282fd55f1bf0

namespace Segment_f1b54ad0e6a8b9612df53eb18c93109728539f91023a5dcc17915aebb50155ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_costs_awarded (arg_tribunal_satisfied arg_appropriate_to_do_so arg_participant_in_proceedings arg_review_under_division_1a_or_1b : Bool) : Bool :=
  ((arg_tribunal_satisfied && arg_appropriate_to_do_so) || (arg_participant_in_proceedings && arg_review_under_division_1a_or_1b))
theorem candidate_costs_awarded_has_true_case : candidate_costs_awarded false false true true = true := by decide
theorem candidate_costs_awarded_has_false_case : candidate_costs_awarded false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_costs_awarded_truth_table :
    [candidate_costs_awarded false false false false, candidate_costs_awarded false false false true, candidate_costs_awarded false false true false, candidate_costs_awarded false false true true, candidate_costs_awarded false true false false, candidate_costs_awarded false true false true, candidate_costs_awarded false true true false, candidate_costs_awarded false true true true, candidate_costs_awarded true false false false, candidate_costs_awarded true false false true, candidate_costs_awarded true false true false, candidate_costs_awarded true false true true, candidate_costs_awarded true true false false, candidate_costs_awarded true true false true, candidate_costs_awarded true true true false, candidate_costs_awarded true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f1b54ad0e6a8b9612df53eb18c93109728539f91023a5dcc17915aebb50155ef

namespace Segment_4967c694fa437c2a31776bace4089cab8b8071191be1c2a378e13cddf2915f4e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_charge_allowed (arg_tribunal_may_charge_fees : Bool) : Bool :=
  arg_tribunal_may_charge_fees
theorem candidate_fee_charge_allowed_has_true_case : candidate_fee_charge_allowed true = true := by decide
theorem candidate_fee_charge_allowed_has_false_case : candidate_fee_charge_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_charge_allowed_truth_table :
    [candidate_fee_charge_allowed false, candidate_fee_charge_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4967c694fa437c2a31776bace4089cab8b8071191be1c2a378e13cddf2915f4e

namespace Segment_cc4c4943b8fba8fc14e2b79d98853afd1765da6a4fa2b9102703ed9438c65a2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commission_is_person_aggrieved (arg_decision_made_by_tribunal arg_failure_to_make_decision arg_conduct_for_purpose_of_decision : Bool) : Bool :=
  (arg_decision_made_by_tribunal && arg_failure_to_make_decision && arg_conduct_for_purpose_of_decision)
theorem candidate_commission_is_person_aggrieved_has_true_case : candidate_commission_is_person_aggrieved true true true = true := by decide
theorem candidate_commission_is_person_aggrieved_has_false_case : candidate_commission_is_person_aggrieved false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commission_is_person_aggrieved_truth_table :
    [candidate_commission_is_person_aggrieved false false false, candidate_commission_is_person_aggrieved false false true, candidate_commission_is_person_aggrieved false true false, candidate_commission_is_person_aggrieved false true true, candidate_commission_is_person_aggrieved true false false, candidate_commission_is_person_aggrieved true false true, candidate_commission_is_person_aggrieved true true false, candidate_commission_is_person_aggrieved true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cc4c4943b8fba8fc14e2b79d98853afd1765da6a4fa2b9102703ed9438c65a2e

namespace Segment_035e0a072fba79e5d3fb3345ce6beca500aeb9c83811ee742e5c68075c17f248

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_freight_rates_internationally_competitive (arg_freight_rates_internationally_competitive : Bool) : Bool :=
  arg_freight_rates_internationally_competitive
theorem candidate_freight_rates_internationally_competitive_has_true_case : candidate_freight_rates_internationally_competitive true = true := by decide
theorem candidate_freight_rates_internationally_competitive_has_false_case : candidate_freight_rates_internationally_competitive false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_freight_rates_internationally_competitive_truth_table :
    [candidate_freight_rates_internationally_competitive false, candidate_freight_rates_internationally_competitive true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_035e0a072fba79e5d3fb3345ce6beca500aeb9c83811ee742e5c68075c17f248

namespace Segment_cf12743af5c790ccc05e517ac7ee9c6b74d4d58eff6bb8c3de8e2b919cc1da67

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_eligibility (arg_conference_agreement_exists arg_international_liner_cargo_services : Bool) : Bool :=
  (arg_conference_agreement_exists && arg_international_liner_cargo_services)
theorem candidate_registration_eligibility_has_true_case : candidate_registration_eligibility true true = true := by decide
theorem candidate_registration_eligibility_has_false_case : candidate_registration_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_eligibility_truth_table :
    [candidate_registration_eligibility false false, candidate_registration_eligibility false true, candidate_registration_eligibility true false, candidate_registration_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf12743af5c790ccc05e517ac7ee9c6b74d4d58eff6bb8c3de8e2b919cc1da67

namespace Segment_77f1f9b7a4da7de2aa9218ff4bc92e43ac85beeab18aba3f7688e8cb61ce3458

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_ancillary_service (arg_is_inter_terminal_transport_service arg_is_stevedoring_service arg_is_service_outside_australia arg_relates_to_cargo arg_provided_by_provider : Bool) : Bool :=
  ((arg_is_inter_terminal_transport_service && arg_is_stevedoring_service && arg_is_service_outside_australia) || (arg_relates_to_cargo && arg_provided_by_provider))
theorem candidate_is_ancillary_service_has_true_case : candidate_is_ancillary_service false false false true true = true := by decide
theorem candidate_is_ancillary_service_has_false_case : candidate_is_ancillary_service false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_ancillary_service_truth_table :
    [candidate_is_ancillary_service false false false false false, candidate_is_ancillary_service false false false false true, candidate_is_ancillary_service false false false true false, candidate_is_ancillary_service false false false true true, candidate_is_ancillary_service false false true false false, candidate_is_ancillary_service false false true false true, candidate_is_ancillary_service false false true true false, candidate_is_ancillary_service false false true true true, candidate_is_ancillary_service false true false false false, candidate_is_ancillary_service false true false false true, candidate_is_ancillary_service false true false true false, candidate_is_ancillary_service false true false true true, candidate_is_ancillary_service false true true false false, candidate_is_ancillary_service false true true false true, candidate_is_ancillary_service false true true true false, candidate_is_ancillary_service false true true true true, candidate_is_ancillary_service true false false false false, candidate_is_ancillary_service true false false false true, candidate_is_ancillary_service true false false true false, candidate_is_ancillary_service true false false true true, candidate_is_ancillary_service true false true false false, candidate_is_ancillary_service true false true false true, candidate_is_ancillary_service true false true true false, candidate_is_ancillary_service true false true true true, candidate_is_ancillary_service true true false false false, candidate_is_ancillary_service true true false false true, candidate_is_ancillary_service true true false true false, candidate_is_ancillary_service true true false true true, candidate_is_ancillary_service true true true false false, candidate_is_ancillary_service true true true false true, candidate_is_ancillary_service true true true true false, candidate_is_ancillary_service true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_77f1f9b7a4da7de2aa9218ff4bc92e43ac85beeab18aba3f7688e8cb61ce3458

namespace Segment_9bc2760a5169d5324e2955d9da094e47bfd9b3f66ed421ad91d8157d378caa29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ancillary_service_provided_by_third_person (arg_ancillary_service_relates_to_scheduled_service arg_ancillary_service_provided_by_third_person : Bool) : Bool :=
  (arg_ancillary_service_relates_to_scheduled_service && arg_ancillary_service_provided_by_third_person)
theorem candidate_ancillary_service_provided_by_third_person_has_true_case : candidate_ancillary_service_provided_by_third_person true true = true := by decide
theorem candidate_ancillary_service_provided_by_third_person_has_false_case : candidate_ancillary_service_provided_by_third_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ancillary_service_provided_by_third_person_truth_table :
    [candidate_ancillary_service_provided_by_third_person false false, candidate_ancillary_service_provided_by_third_person false true, candidate_ancillary_service_provided_by_third_person true false, candidate_ancillary_service_provided_by_third_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9bc2760a5169d5324e2955d9da094e47bfd9b3f66ed421ad91d8157d378caa29

namespace Segment_952f5976c0b635b0b58081bfece9c906529661b6ab73ebabc35d6bf3cbd5fe8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_facility_in_australia (arg_location_australia : Bool) : Bool :=
  arg_location_australia
theorem candidate_facility_in_australia_has_true_case : candidate_facility_in_australia true = true := by decide
theorem candidate_facility_in_australia_has_false_case : candidate_facility_in_australia false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_facility_in_australia_truth_table :
    [candidate_facility_in_australia false, candidate_facility_in_australia true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_952f5976c0b635b0b58081bfece9c906529661b6ab73ebabc35d6bf3cbd5fe8f

namespace Segment_0db15920abdbf08386e8b1373e6b34764bcd264746b81b1a49c294356466453b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_designated_outwards_secondary_shipper_body (arg_minister_opinion_a arg_minister_opinion_b : Bool) : Bool :=
  ((arg_minister_opinion_a && arg_minister_opinion_b) || (arg_minister_opinion_a && arg_minister_opinion_b) || (arg_minister_opinion_a && arg_minister_opinion_b))
theorem candidate_is_designated_outwards_secondary_shipper_body_has_true_case : candidate_is_designated_outwards_secondary_shipper_body true true = true := by decide
theorem candidate_is_designated_outwards_secondary_shipper_body_has_false_case : candidate_is_designated_outwards_secondary_shipper_body false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_designated_outwards_secondary_shipper_body_truth_table :
    [candidate_is_designated_outwards_secondary_shipper_body false false, candidate_is_designated_outwards_secondary_shipper_body false true, candidate_is_designated_outwards_secondary_shipper_body true false, candidate_is_designated_outwards_secondary_shipper_body true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0db15920abdbf08386e8b1373e6b34764bcd264746b81b1a49c294356466453b

namespace Segment_074581a1dc711d0681889f91924724f5c44c60db613986831534c1ea561d9453

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_party_has_substantial_power_in_market (arg_notice_given arg_market_power_confirmed : Bool) : Bool :=
  ((arg_notice_given && arg_market_power_confirmed) || (arg_notice_given && arg_market_power_confirmed))
theorem candidate_party_has_substantial_power_in_market_has_true_case : candidate_party_has_substantial_power_in_market true true = true := by decide
theorem candidate_party_has_substantial_power_in_market_has_false_case : candidate_party_has_substantial_power_in_market false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_party_has_substantial_power_in_market_truth_table :
    [candidate_party_has_substantial_power_in_market false false, candidate_party_has_substantial_power_in_market false true, candidate_party_has_substantial_power_in_market true false, candidate_party_has_substantial_power_in_market true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_074581a1dc711d0681889f91924724f5c44c60db613986831534c1ea561d9453

namespace Segment_595205884f0b0451bb1557ccf7f81b6c76cf57cc485498b7a52a907aa391499f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withdrawal_permitted (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_withdrawal_permitted_has_true_case : candidate_withdrawal_permitted true = true := by decide
theorem candidate_withdrawal_permitted_has_false_case : candidate_withdrawal_permitted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withdrawal_permitted_truth_table :
    [candidate_withdrawal_permitted false, candidate_withdrawal_permitted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_595205884f0b0451bb1557ccf7f81b6c76cf57cc485498b7a52a907aa391499f

namespace Segment_78013fe68f755ae9201ec4409bdd199cc69379aad08bbfd790e2ab2caf43ea94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_minimum_service_provisions (arg_outwards_conference_agreement arg_inwards_conference_agreement : Bool) : Bool :=
  (arg_outwards_conference_agreement && arg_inwards_conference_agreement)
theorem candidate_has_minimum_service_provisions_has_true_case : candidate_has_minimum_service_provisions true true = true := by decide
theorem candidate_has_minimum_service_provisions_has_false_case : candidate_has_minimum_service_provisions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_minimum_service_provisions_truth_table :
    [candidate_has_minimum_service_provisions false false, candidate_has_minimum_service_provisions false true, candidate_has_minimum_service_provisions true false, candidate_has_minimum_service_provisions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_78013fe68f755ae9201ec4409bdd199cc69379aad08bbfd790e2ab2caf43ea94

namespace Segment_fc4172b2749571fb88059ce26f35b899aaf081f2e4403f19c360ff0e19cb2116

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consequences_found_in_provisions (arg_section_10_28 arg_section_10_33 arg_section_10_45 : Bool) : Bool :=
  (arg_section_10_28 && arg_section_10_33 && arg_section_10_45)
theorem candidate_consequences_found_in_provisions_has_true_case : candidate_consequences_found_in_provisions true true true = true := by decide
theorem candidate_consequences_found_in_provisions_has_false_case : candidate_consequences_found_in_provisions false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consequences_found_in_provisions_truth_table :
    [candidate_consequences_found_in_provisions false false false, candidate_consequences_found_in_provisions false false true, candidate_consequences_found_in_provisions false true false, candidate_consequences_found_in_provisions false true true, candidate_consequences_found_in_provisions true false false, candidate_consequences_found_in_provisions true false true, candidate_consequences_found_in_provisions true true false, candidate_consequences_found_in_provisions true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc4172b2749571fb88059ce26f35b899aaf081f2e4403f19c360ff0e19cb2116

namespace Segment_437dbea30e8c53baab67953ac440bcee2cd394403edb09f871840a21ef85f5c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_inspection_allowed (arg_registers_kept_by_registrar_and_commission arg_files_kept_by_registrar_and_commission : Bool) : Bool :=
  (arg_registers_kept_by_registrar_and_commission && arg_files_kept_by_registrar_and_commission)
theorem candidate_public_inspection_allowed_has_true_case : candidate_public_inspection_allowed true true = true := by decide
theorem candidate_public_inspection_allowed_has_false_case : candidate_public_inspection_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_inspection_allowed_truth_table :
    [candidate_public_inspection_allowed false false, candidate_public_inspection_allowed false true, candidate_public_inspection_allowed true false, candidate_public_inspection_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_437dbea30e8c53baab67953ac440bcee2cd394403edb09f871840a21ef85f5c7

namespace Segment_bde93c38917c09586ec5564518ffea24d7356a62a205ea38e41cc8cb139345e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_keep_register_of_conference_agreements (arg_registrar_exists arg_conference_agreements_exist : Bool) : Bool :=
  (arg_registrar_exists && arg_conference_agreements_exist)
theorem candidate_must_keep_register_of_conference_agreements_has_true_case : candidate_must_keep_register_of_conference_agreements true true = true := by decide
theorem candidate_must_keep_register_of_conference_agreements_has_false_case : candidate_must_keep_register_of_conference_agreements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_keep_register_of_conference_agreements_truth_table :
    [candidate_must_keep_register_of_conference_agreements false false, candidate_must_keep_register_of_conference_agreements false true, candidate_must_keep_register_of_conference_agreements true false, candidate_must_keep_register_of_conference_agreements true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bde93c38917c09586ec5564518ffea24d7356a62a205ea38e41cc8cb139345e9

namespace Segment_8197259ff397af96517a37843a61092bc63179fd6fa88450e93bccb1c41806d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_file_must_include_abstracts (arg_abstracts_accepted : Bool) : Bool :=
  arg_abstracts_accepted
theorem candidate_file_must_include_abstracts_has_true_case : candidate_file_must_include_abstracts true = true := by decide
theorem candidate_file_must_include_abstracts_has_false_case : candidate_file_must_include_abstracts false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_file_must_include_abstracts_truth_table :
    [candidate_file_must_include_abstracts false, candidate_file_must_include_abstracts true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8197259ff397af96517a37843a61092bc63179fd6fa88450e93bccb1c41806d5

namespace Segment_3d7132871b987a5eac2b93e7cdbcfcef5436999802d2cfa917a60acf6773d993

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_register_must_be_kept (arg_commission_exists : Bool) : Bool :=
  arg_commission_exists
theorem candidate_register_must_be_kept_has_true_case : candidate_register_must_be_kept true = true := by decide
theorem candidate_register_must_be_kept_has_false_case : candidate_register_must_be_kept false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_register_must_be_kept_truth_table :
    [candidate_register_must_be_kept false, candidate_register_must_be_kept true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3d7132871b987a5eac2b93e7cdbcfcef5436999802d2cfa917a60acf6773d993

namespace Segment_10b82fcc1add30ff6fc6f6b492ac4a7378a82b203dd06218f18c1e9230f06217

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_service_type_outwards arg_service_type_inwards arg_transport_by_sea arg_stevedoring_service arg_activity_outside_australia : Bool) : Bool :=
  ((arg_service_type_outwards && arg_transport_by_sea) || (arg_service_type_inwards && arg_transport_by_sea) || arg_stevedoring_service || arg_activity_outside_australia)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies false false false false true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false false false, candidate_exemption_applies false false false false true, candidate_exemption_applies false false false true false, candidate_exemption_applies false false false true true, candidate_exemption_applies false false true false false, candidate_exemption_applies false false true false true, candidate_exemption_applies false false true true false, candidate_exemption_applies false false true true true, candidate_exemption_applies false true false false false, candidate_exemption_applies false true false false true, candidate_exemption_applies false true false true false, candidate_exemption_applies false true false true true, candidate_exemption_applies false true true false false, candidate_exemption_applies false true true false true, candidate_exemption_applies false true true true false, candidate_exemption_applies false true true true true, candidate_exemption_applies true false false false false, candidate_exemption_applies true false false false true, candidate_exemption_applies true false false true false, candidate_exemption_applies true false false true true, candidate_exemption_applies true false true false false, candidate_exemption_applies true false true false true, candidate_exemption_applies true false true true false, candidate_exemption_applies true false true true true, candidate_exemption_applies true true false false false, candidate_exemption_applies true true false false true, candidate_exemption_applies true true false true false, candidate_exemption_applies true true false true true, candidate_exemption_applies true true true false false, candidate_exemption_applies true true true false true, candidate_exemption_applies true true true true false, candidate_exemption_applies true true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_10b82fcc1add30ff6fc6f6b492ac4a7378a82b203dd06218f18c1e9230f06217

namespace Segment_3ed2291779353e65aed1118ea0621f034d33a1fac9fabdc19b2a074eb95127ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemptions_apply_inwards (arg_conference_agreement_registered arg_part_2_schedule_1_commenced : Bool) : Bool :=
  (arg_conference_agreement_registered && arg_part_2_schedule_1_commenced)
theorem candidate_exemptions_apply_inwards_has_true_case : candidate_exemptions_apply_inwards true true = true := by decide
theorem candidate_exemptions_apply_inwards_has_false_case : candidate_exemptions_apply_inwards false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemptions_apply_inwards_truth_table :
    [candidate_exemptions_apply_inwards false false, candidate_exemptions_apply_inwards false true, candidate_exemptions_apply_inwards true false, candidate_exemptions_apply_inwards true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ed2291779353e65aed1118ea0621f034d33a1fac9fabdc19b2a074eb95127ee

namespace Segment_7dafeaaa64efd13d063280c12c474755ba5f913a20b0fcf1f58b58b5dbb50c32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemptions_apply (arg_varying_agreement_registered arg_exemptions_apply_to_varied_agreement : Bool) : Bool :=
  (arg_varying_agreement_registered && (!arg_exemptions_apply_to_varied_agreement))
theorem candidate_exemptions_apply_has_true_case : candidate_exemptions_apply true false = true := by decide
theorem candidate_exemptions_apply_has_false_case : candidate_exemptions_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemptions_apply_truth_table :
    [candidate_exemptions_apply false false, candidate_exemptions_apply false true, candidate_exemptions_apply true false, candidate_exemptions_apply true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_7dafeaaa64efd13d063280c12c474755ba5f913a20b0fcf1f58b58b5dbb50c32

namespace Segment_79307f65a89e650f48b7f9d90e9cf9c1da2f6cd9404cc4e45d86e924e26a44d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_contract_is_conference_agreement arg_provisional_registration_within_30_days : Bool) : Bool :=
  (arg_contract_is_conference_agreement && arg_provisional_registration_within_30_days)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false, candidate_exemption_applies false true, candidate_exemption_applies true false, candidate_exemption_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_79307f65a89e650f48b7f9d90e9cf9c1da2f6cd9404cc4e45d86e924e26a44d0

namespace Segment_5abefe0e4a742dd58f6e0b57a18d38476003e9490fd241dd11ec512e7b191df4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies_outwards (arg_freight_rates_specified_outwards arg_parties_match_outwards arg_after_30_days_registered arg_after_part_2_schedule_1_commenced : Bool) : Bool :=
  (arg_freight_rates_specified_outwards && arg_parties_match_outwards && arg_after_30_days_registered && arg_after_part_2_schedule_1_commenced)
theorem candidate_exemption_applies_outwards_has_true_case : candidate_exemption_applies_outwards true true true true = true := by decide
theorem candidate_exemption_applies_outwards_has_false_case : candidate_exemption_applies_outwards false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_outwards_truth_table :
    [candidate_exemption_applies_outwards false false false false, candidate_exemption_applies_outwards false false false true, candidate_exemption_applies_outwards false false true false, candidate_exemption_applies_outwards false false true true, candidate_exemption_applies_outwards false true false false, candidate_exemption_applies_outwards false true false true, candidate_exemption_applies_outwards false true true false, candidate_exemption_applies_outwards false true true true, candidate_exemption_applies_outwards true false false false, candidate_exemption_applies_outwards true false false true, candidate_exemption_applies_outwards true false true false, candidate_exemption_applies_outwards true false true true, candidate_exemption_applies_outwards true true false false, candidate_exemption_applies_outwards true true false true, candidate_exemption_applies_outwards true true true false, candidate_exemption_applies_outwards true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5abefe0e4a742dd58f6e0b57a18d38476003e9490fd241dd11ec512e7b191df4

namespace Segment_d8607c35b700b6b8f0e0c9956e388ac4a4249fb7347bcdec23e190652c1ac630

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_party_to_registered_conference_agreement arg_conduct_gives_effect_to_provision arg_service_type_outwards_or_inwards : Bool) : Bool :=
  ((arg_party_to_registered_conference_agreement && arg_conduct_gives_effect_to_provision && arg_service_type_outwards_or_inwards) || (arg_party_to_registered_conference_agreement && arg_conduct_gives_effect_to_provision && arg_service_type_outwards_or_inwards))
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false, candidate_exemption_applies false false true, candidate_exemption_applies false true false, candidate_exemption_applies false true true, candidate_exemption_applies true false false, candidate_exemption_applies true false true, candidate_exemption_applies true true false, candidate_exemption_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d8607c35b700b6b8f0e0c9956e388ac4a4249fb7347bcdec23e190652c1ac630

namespace Segment_345e7922f4ec58e7a5d5d20f6d39c60bd3aece80bfaea4a2acc36b3a0e965341

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies_outwards (arg_freight_rates_specified_outwards arg_single_registered_outwards_conference arg_after_30_days_last_registered arg_parties_match_outwards_conference : Bool) : Bool :=
  (arg_freight_rates_specified_outwards && arg_single_registered_outwards_conference && arg_after_30_days_last_registered && arg_parties_match_outwards_conference)
theorem candidate_exemption_applies_outwards_has_true_case : candidate_exemption_applies_outwards true true true true = true := by decide
theorem candidate_exemption_applies_outwards_has_false_case : candidate_exemption_applies_outwards false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_outwards_truth_table :
    [candidate_exemption_applies_outwards false false false false, candidate_exemption_applies_outwards false false false true, candidate_exemption_applies_outwards false false true false, candidate_exemption_applies_outwards false false true true, candidate_exemption_applies_outwards false true false false, candidate_exemption_applies_outwards false true false true, candidate_exemption_applies_outwards false true true false, candidate_exemption_applies_outwards false true true true, candidate_exemption_applies_outwards true false false false, candidate_exemption_applies_outwards true false false true, candidate_exemption_applies_outwards true false true false, candidate_exemption_applies_outwards true false true true, candidate_exemption_applies_outwards true true false false, candidate_exemption_applies_outwards true true false true, candidate_exemption_applies_outwards true true true false, candidate_exemption_applies_outwards true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_345e7922f4ec58e7a5d5d20f6d39c60bd3aece80bfaea4a2acc36b3a0e965341

namespace Segment_bdb6b583956ab55f730809271cc95b3441812c61745da0f70b630bfd12314ef0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loyalty_agreement_exemption (arg_loyalty_agreement : Bool) : Bool :=
  arg_loyalty_agreement
theorem candidate_loyalty_agreement_exemption_has_true_case : candidate_loyalty_agreement_exemption true = true := by decide
theorem candidate_loyalty_agreement_exemption_has_false_case : candidate_loyalty_agreement_exemption false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loyalty_agreement_exemption_truth_table :
    [candidate_loyalty_agreement_exemption false, candidate_loyalty_agreement_exemption true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bdb6b583956ab55f730809271cc95b3441812c61745da0f70b630bfd12314ef0

namespace Segment_189ebd8ad827bbbeb599b8afee6b47636d0a26f326217f12f48499adb12443aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_conduct_gives_effect_to_provision arg_service_type_is_outwards_or_inwards_liner_cargo : Bool) : Bool :=
  (arg_conduct_gives_effect_to_provision && arg_service_type_is_outwards_or_inwards_liner_cargo)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false, candidate_exemption_applies false true, candidate_exemption_applies true false, candidate_exemption_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_189ebd8ad827bbbeb599b8afee6b47636d0a26f326217f12f48499adb12443aa

namespace Segment_1a4368fe1047c5987b18b13bfe32c1d61e05632d258e27d193acecf274097254

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemptions_cease_to_apply (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_exemptions_cease_to_apply_has_true_case : candidate_exemptions_cease_to_apply true = true := by decide
theorem candidate_exemptions_cease_to_apply_has_false_case : candidate_exemptions_cease_to_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemptions_cease_to_apply_truth_table :
    [candidate_exemptions_cease_to_apply false, candidate_exemptions_cease_to_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1a4368fe1047c5987b18b13bfe32c1d61e05632d258e27d193acecf274097254

namespace Segment_bb98b824e4cd02c28b540120d75b5c3dd904622d230877116407012be54340ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_ocean_carrier arg_conference arg_shipper arg_designated_shipper_body arg_relates_to_loyalty_agreement_terms : Bool) : Bool :=
  (arg_ocean_carrier && arg_conference && arg_shipper && arg_designated_shipper_body && arg_relates_to_loyalty_agreement_terms)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false false false, candidate_exemption_applies false false false false true, candidate_exemption_applies false false false true false, candidate_exemption_applies false false false true true, candidate_exemption_applies false false true false false, candidate_exemption_applies false false true false true, candidate_exemption_applies false false true true false, candidate_exemption_applies false false true true true, candidate_exemption_applies false true false false false, candidate_exemption_applies false true false false true, candidate_exemption_applies false true false true false, candidate_exemption_applies false true false true true, candidate_exemption_applies false true true false false, candidate_exemption_applies false true true false true, candidate_exemption_applies false true true true false, candidate_exemption_applies false true true true true, candidate_exemption_applies true false false false false, candidate_exemption_applies true false false false true, candidate_exemption_applies true false false true false, candidate_exemption_applies true false false true true, candidate_exemption_applies true false true false false, candidate_exemption_applies true false true false true, candidate_exemption_applies true false true true false, candidate_exemption_applies true false true true true, candidate_exemption_applies true true false false false, candidate_exemption_applies true true false false true, candidate_exemption_applies true true false true false, candidate_exemption_applies true true false true true, candidate_exemption_applies true true true false false, candidate_exemption_applies true true true false true, candidate_exemption_applies true true true true false, candidate_exemption_applies true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb98b824e4cd02c28b540120d75b5c3dd904622d230877116407012be54340ea

namespace Segment_2f359dd7154461d99885f0dbea86f7fb8d1152f85c8b420f647bcc246886a893

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies_to_stevedoring_contract (arg_stevedoring_contract_defined : Bool) : Bool :=
  arg_stevedoring_contract_defined
theorem candidate_exemption_applies_to_stevedoring_contract_has_true_case : candidate_exemption_applies_to_stevedoring_contract true = true := by decide
theorem candidate_exemption_applies_to_stevedoring_contract_has_false_case : candidate_exemption_applies_to_stevedoring_contract false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_to_stevedoring_contract_truth_table :
    [candidate_exemption_applies_to_stevedoring_contract false, candidate_exemption_applies_to_stevedoring_contract true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2f359dd7154461d99885f0dbea86f7fb8d1152f85c8b420f647bcc246886a893

namespace Segment_0379b0e651b77badde3198ba1c21ab925a93131c7e26b3ed47f7c64574cf6620

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_complies_with_provisions (arg_application_complies_with_10_26 arg_application_complies_with_10_27 : Bool) : Bool :=
  (arg_application_complies_with_10_26 && arg_application_complies_with_10_27)
theorem candidate_application_complies_with_provisions_has_true_case : candidate_application_complies_with_provisions true true = true := by decide
theorem candidate_application_complies_with_provisions_has_false_case : candidate_application_complies_with_provisions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_complies_with_provisions_truth_table :
    [candidate_application_complies_with_provisions false false, candidate_application_complies_with_provisions false true, candidate_application_complies_with_provisions true false, candidate_application_complies_with_provisions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0379b0e651b77badde3198ba1c21ab925a93131c7e26b3ed47f7c64574cf6620

namespace Segment_5b9df2d1182238cd5555159a67d6f09dee1c96f0e4c86925d1ffaf2bab24a381

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_form_and_fee (arg_form_submitted arg_fee_paid : Bool) : Bool :=
  (arg_form_submitted && arg_fee_paid)
theorem candidate_application_form_and_fee_has_true_case : candidate_application_form_and_fee true true = true := by decide
theorem candidate_application_form_and_fee_has_false_case : candidate_application_form_and_fee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_form_and_fee_truth_table :
    [candidate_application_form_and_fee false false, candidate_application_form_and_fee false true, candidate_application_form_and_fee true false, candidate_application_form_and_fee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b9df2d1182238cd5555159a67d6f09dee1c96f0e4c86925d1ffaf2bab24a381

namespace Segment_21c03bac2d0eaeff6acae7a2bf514dc5ab9946b70b80581d3f90aa5c9a8c4513

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copy_of_agreement_included (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_copy_of_agreement_included_has_true_case : candidate_copy_of_agreement_included true = true := by decide
theorem candidate_copy_of_agreement_included_has_false_case : candidate_copy_of_agreement_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copy_of_agreement_included_truth_table :
    [candidate_copy_of_agreement_included false, candidate_copy_of_agreement_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_21c03bac2d0eaeff6acae7a2bf514dc5ab9946b70b80581d3f90aa5c9a8c4513

namespace Segment_8083f546f8fb32116704c7b108a77959f79d3a3a67ea4c67c3ca42aff3a5bb50

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_copy (arg_parties_apply_for_provisional_registration arg_designated_peak_shipper_body_exists : Bool) : Bool :=
  (arg_parties_apply_for_provisional_registration && arg_designated_peak_shipper_body_exists)
theorem candidate_must_give_copy_has_true_case : candidate_must_give_copy true true = true := by decide
theorem candidate_must_give_copy_has_false_case : candidate_must_give_copy false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_copy_truth_table :
    [candidate_must_give_copy false false, candidate_must_give_copy false true, candidate_must_give_copy true false, candidate_must_give_copy true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8083f546f8fb32116704c7b108a77959f79d3a3a67ea4c67c3ca42aff3a5bb50

namespace Segment_eb5861943fa46506f0f1cf9d09ea9e2588305107f9b284bd9a6721f0f611a99d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copy_of_agreement_included (arg_complete_copy_of_agreement arg_provisions_in_writing : Bool) : Bool :=
  (arg_complete_copy_of_agreement && arg_provisions_in_writing)
theorem candidate_copy_of_agreement_included_has_true_case : candidate_copy_of_agreement_included true true = true := by decide
theorem candidate_copy_of_agreement_included_has_false_case : candidate_copy_of_agreement_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copy_of_agreement_included_truth_table :
    [candidate_copy_of_agreement_included false false, candidate_copy_of_agreement_included false true, candidate_copy_of_agreement_included true false, candidate_copy_of_agreement_included true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb5861943fa46506f0f1cf9d09ea9e2588305107f9b284bd9a6721f0f611a99d

namespace Segment_5ab5721bfd112f5f5d6b95932dac58cd62455de7017860f61d21f0428ab2a532

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_final_registration_granted (arg_registrar_satisfied arg_application_properly_made arg_complies_with_10_07_or_exempt arg_complies_with_10_08_or_exempt arg_outwards_complies_with_10_29_or_does_not_apply arg_inwards_complies_with_10_29_or_does_not_apply arg_not_prevented_by_10_38_39_40 : Bool) : Bool :=
  (arg_registrar_satisfied && arg_application_properly_made && arg_complies_with_10_07_or_exempt && arg_complies_with_10_08_or_exempt && arg_outwards_complies_with_10_29_or_does_not_apply && arg_inwards_complies_with_10_29_or_does_not_apply && arg_not_prevented_by_10_38_39_40)
theorem candidate_final_registration_granted_has_true_case : candidate_final_registration_granted true true true true true true true = true := by decide
theorem candidate_final_registration_granted_has_false_case : candidate_final_registration_granted false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_final_registration_granted_truth_table :
    [candidate_final_registration_granted false false false false false false false, candidate_final_registration_granted false false false false false false true, candidate_final_registration_granted false false false false false true false, candidate_final_registration_granted false false false false false true true, candidate_final_registration_granted false false false false true false false, candidate_final_registration_granted false false false false true false true, candidate_final_registration_granted false false false false true true false, candidate_final_registration_granted false false false false true true true, candidate_final_registration_granted false false false true false false false, candidate_final_registration_granted false false false true false false true, candidate_final_registration_granted false false false true false true false, candidate_final_registration_granted false false false true false true true, candidate_final_registration_granted false false false true true false false, candidate_final_registration_granted false false false true true false true, candidate_final_registration_granted false false false true true true false, candidate_final_registration_granted false false false true true true true, candidate_final_registration_granted false false true false false false false, candidate_final_registration_granted false false true false false false true, candidate_final_registration_granted false false true false false true false, candidate_final_registration_granted false false true false false true true, candidate_final_registration_granted false false true false true false false, candidate_final_registration_granted false false true false true false true, candidate_final_registration_granted false false true false true true false, candidate_final_registration_granted false false true false true true true, candidate_final_registration_granted false false true true false false false, candidate_final_registration_granted false false true true false false true, candidate_final_registration_granted false false true true false true false, candidate_final_registration_granted false false true true false true true, candidate_final_registration_granted false false true true true false false, candidate_final_registration_granted false false true true true false true, candidate_final_registration_granted false false true true true true false, candidate_final_registration_granted false false true true true true true, candidate_final_registration_granted false true false false false false false, candidate_final_registration_granted false true false false false false true, candidate_final_registration_granted false true false false false true false, candidate_final_registration_granted false true false false false true true, candidate_final_registration_granted false true false false true false false, candidate_final_registration_granted false true false false true false true, candidate_final_registration_granted false true false false true true false, candidate_final_registration_granted false true false false true true true, candidate_final_registration_granted false true false true false false false, candidate_final_registration_granted false true false true false false true, candidate_final_registration_granted false true false true false true false, candidate_final_registration_granted false true false true false true true, candidate_final_registration_granted false true false true true false false, candidate_final_registration_granted false true false true true false true, candidate_final_registration_granted false true false true true true false, candidate_final_registration_granted false true false true true true true, candidate_final_registration_granted false true true false false false false, candidate_final_registration_granted false true true false false false true, candidate_final_registration_granted false true true false false true false, candidate_final_registration_granted false true true false false true true, candidate_final_registration_granted false true true false true false false, candidate_final_registration_granted false true true false true false true, candidate_final_registration_granted false true true false true true false, candidate_final_registration_granted false true true false true true true, candidate_final_registration_granted false true true true false false false, candidate_final_registration_granted false true true true false false true, candidate_final_registration_granted false true true true false true false, candidate_final_registration_granted false true true true false true true, candidate_final_registration_granted false true true true true false false, candidate_final_registration_granted false true true true true false true, candidate_final_registration_granted false true true true true true false, candidate_final_registration_granted false true true true true true true, candidate_final_registration_granted true false false false false false false, candidate_final_registration_granted true false false false false false true, candidate_final_registration_granted true false false false false true false, candidate_final_registration_granted true false false false false true true, candidate_final_registration_granted true false false false true false false, candidate_final_registration_granted true false false false true false true, candidate_final_registration_granted true false false false true true false, candidate_final_registration_granted true false false false true true true, candidate_final_registration_granted true false false true false false false, candidate_final_registration_granted true false false true false false true, candidate_final_registration_granted true false false true false true false, candidate_final_registration_granted true false false true false true true, candidate_final_registration_granted true false false true true false false, candidate_final_registration_granted true false false true true false true, candidate_final_registration_granted true false false true true true false, candidate_final_registration_granted true false false true true true true, candidate_final_registration_granted true false true false false false false, candidate_final_registration_granted true false true false false false true, candidate_final_registration_granted true false true false false true false, candidate_final_registration_granted true false true false false true true, candidate_final_registration_granted true false true false true false false, candidate_final_registration_granted true false true false true false true, candidate_final_registration_granted true false true false true true false, candidate_final_registration_granted true false true false true true true, candidate_final_registration_granted true false true true false false false, candidate_final_registration_granted true false true true false false true, candidate_final_registration_granted true false true true false true false, candidate_final_registration_granted true false true true false true true, candidate_final_registration_granted true false true true true false false, candidate_final_registration_granted true false true true true false true, candidate_final_registration_granted true false true true true true false, candidate_final_registration_granted true false true true true true true, candidate_final_registration_granted true true false false false false false, candidate_final_registration_granted true true false false false false true, candidate_final_registration_granted true true false false false true false, candidate_final_registration_granted true true false false false true true, candidate_final_registration_granted true true false false true false false, candidate_final_registration_granted true true false false true false true, candidate_final_registration_granted true true false false true true false, candidate_final_registration_granted true true false false true true true, candidate_final_registration_granted true true false true false false false, candidate_final_registration_granted true true false true false false true, candidate_final_registration_granted true true false true false true false, candidate_final_registration_granted true true false true false true true, candidate_final_registration_granted true true false true true false false, candidate_final_registration_granted true true false true true false true, candidate_final_registration_granted true true false true true true false, candidate_final_registration_granted true true false true true true true, candidate_final_registration_granted true true true false false false false, candidate_final_registration_granted true true true false false false true, candidate_final_registration_granted true true true false false true false, candidate_final_registration_granted true true true false false true true, candidate_final_registration_granted true true true false true false false, candidate_final_registration_granted true true true false true false true, candidate_final_registration_granted true true true false true true false, candidate_final_registration_granted true true true false true true true, candidate_final_registration_granted true true true true false false false, candidate_final_registration_granted true true true true false false true, candidate_final_registration_granted true true true true false true false, candidate_final_registration_granted true true true true false true true, candidate_final_registration_granted true true true true true false false, candidate_final_registration_granted true true true true true false true, candidate_final_registration_granted true true true true true true false, candidate_final_registration_granted true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5ab5721bfd112f5f5d6b95932dac58cd62455de7017860f61d21f0428ab2a532

namespace Segment_9f5f3e0e07073549e59cc30e914fe82b1a36e8392ec84619ecab1747e9c5f65c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_confidentiality_request_submitted (arg_request_included arg_statement_of_reasons : Bool) : Bool :=
  (arg_request_included && arg_statement_of_reasons)
theorem candidate_confidentiality_request_submitted_has_true_case : candidate_confidentiality_request_submitted true true = true := by decide
theorem candidate_confidentiality_request_submitted_has_false_case : candidate_confidentiality_request_submitted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_confidentiality_request_submitted_truth_table :
    [candidate_confidentiality_request_submitted false false, candidate_confidentiality_request_submitted false true, candidate_confidentiality_request_submitted true false, candidate_confidentiality_request_submitted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f5f3e0e07073549e59cc30e914fe82b1a36e8392ec84619ecab1747e9c5f65c

namespace Segment_9966988e74039c1b0b4097be5187d2514ce0920418c50b2c14aae4972e5c92e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_abstract_required (arg_request_made : Bool) : Bool :=
  arg_request_made
theorem candidate_abstract_required_has_true_case : candidate_abstract_required true = true := by decide
theorem candidate_abstract_required_has_false_case : candidate_abstract_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_abstract_required_truth_table :
    [candidate_abstract_required false, candidate_abstract_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9966988e74039c1b0b4097be5187d2514ce0920418c50b2c14aae4972e5c92e5

namespace Segment_adce2c265e891e1d8db98b60e9d42200c240fa9c8ab09b20948354d89830efca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_abstract_accepted (arg_abstract_describes_scope arg_abstract_complies_with_10_35_2 : Bool) : Bool :=
  (arg_abstract_describes_scope && arg_abstract_complies_with_10_35_2)
theorem candidate_abstract_accepted_has_true_case : candidate_abstract_accepted true true = true := by decide
theorem candidate_abstract_accepted_has_false_case : candidate_abstract_accepted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_abstract_accepted_truth_table :
    [candidate_abstract_accepted false false, candidate_abstract_accepted false true, candidate_abstract_accepted true false, candidate_abstract_accepted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_adce2c265e891e1d8db98b60e9d42200c240fa9c8ab09b20948354d89830efca

namespace Segment_b0240140eeae2544770549f0f5daf6e5434603360c10314159ade21e6df61328

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_confidentiality_request_approved (arg_request_properly_made arg_abstract_accepted arg_no_disadvantage_exporters arg_no_disadvantage_importers arg_request_justified_trade_secrets arg_request_justified_commercial_value arg_request_justified_other_information : Bool) : Bool :=
  (arg_request_properly_made && arg_abstract_accepted && arg_no_disadvantage_exporters && arg_no_disadvantage_importers && arg_request_justified_trade_secrets && arg_request_justified_commercial_value && arg_request_justified_other_information)
theorem candidate_confidentiality_request_approved_has_true_case : candidate_confidentiality_request_approved true true true true true true true = true := by decide
theorem candidate_confidentiality_request_approved_has_false_case : candidate_confidentiality_request_approved false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_confidentiality_request_approved_truth_table :
    [candidate_confidentiality_request_approved false false false false false false false, candidate_confidentiality_request_approved false false false false false false true, candidate_confidentiality_request_approved false false false false false true false, candidate_confidentiality_request_approved false false false false false true true, candidate_confidentiality_request_approved false false false false true false false, candidate_confidentiality_request_approved false false false false true false true, candidate_confidentiality_request_approved false false false false true true false, candidate_confidentiality_request_approved false false false false true true true, candidate_confidentiality_request_approved false false false true false false false, candidate_confidentiality_request_approved false false false true false false true, candidate_confidentiality_request_approved false false false true false true false, candidate_confidentiality_request_approved false false false true false true true, candidate_confidentiality_request_approved false false false true true false false, candidate_confidentiality_request_approved false false false true true false true, candidate_confidentiality_request_approved false false false true true true false, candidate_confidentiality_request_approved false false false true true true true, candidate_confidentiality_request_approved false false true false false false false, candidate_confidentiality_request_approved false false true false false false true, candidate_confidentiality_request_approved false false true false false true false, candidate_confidentiality_request_approved false false true false false true true, candidate_confidentiality_request_approved false false true false true false false, candidate_confidentiality_request_approved false false true false true false true, candidate_confidentiality_request_approved false false true false true true false, candidate_confidentiality_request_approved false false true false true true true, candidate_confidentiality_request_approved false false true true false false false, candidate_confidentiality_request_approved false false true true false false true, candidate_confidentiality_request_approved false false true true false true false, candidate_confidentiality_request_approved false false true true false true true, candidate_confidentiality_request_approved false false true true true false false, candidate_confidentiality_request_approved false false true true true false true, candidate_confidentiality_request_approved false false true true true true false, candidate_confidentiality_request_approved false false true true true true true, candidate_confidentiality_request_approved false true false false false false false, candidate_confidentiality_request_approved false true false false false false true, candidate_confidentiality_request_approved false true false false false true false, candidate_confidentiality_request_approved false true false false false true true, candidate_confidentiality_request_approved false true false false true false false, candidate_confidentiality_request_approved false true false false true false true, candidate_confidentiality_request_approved false true false false true true false, candidate_confidentiality_request_approved false true false false true true true, candidate_confidentiality_request_approved false true false true false false false, candidate_confidentiality_request_approved false true false true false false true, candidate_confidentiality_request_approved false true false true false true false, candidate_confidentiality_request_approved false true false true false true true, candidate_confidentiality_request_approved false true false true true false false, candidate_confidentiality_request_approved false true false true true false true, candidate_confidentiality_request_approved false true false true true true false, candidate_confidentiality_request_approved false true false true true true true, candidate_confidentiality_request_approved false true true false false false false, candidate_confidentiality_request_approved false true true false false false true, candidate_confidentiality_request_approved false true true false false true false, candidate_confidentiality_request_approved false true true false false true true, candidate_confidentiality_request_approved false true true false true false false, candidate_confidentiality_request_approved false true true false true false true, candidate_confidentiality_request_approved false true true false true true false, candidate_confidentiality_request_approved false true true false true true true, candidate_confidentiality_request_approved false true true true false false false, candidate_confidentiality_request_approved false true true true false false true, candidate_confidentiality_request_approved false true true true false true false, candidate_confidentiality_request_approved false true true true false true true, candidate_confidentiality_request_approved false true true true true false false, candidate_confidentiality_request_approved false true true true true false true, candidate_confidentiality_request_approved false true true true true true false, candidate_confidentiality_request_approved false true true true true true true, candidate_confidentiality_request_approved true false false false false false false, candidate_confidentiality_request_approved true false false false false false true, candidate_confidentiality_request_approved true false false false false true false, candidate_confidentiality_request_approved true false false false false true true, candidate_confidentiality_request_approved true false false false true false false, candidate_confidentiality_request_approved true false false false true false true, candidate_confidentiality_request_approved true false false false true true false, candidate_confidentiality_request_approved true false false false true true true, candidate_confidentiality_request_approved true false false true false false false, candidate_confidentiality_request_approved true false false true false false true, candidate_confidentiality_request_approved true false false true false true false, candidate_confidentiality_request_approved true false false true false true true, candidate_confidentiality_request_approved true false false true true false false, candidate_confidentiality_request_approved true false false true true false true, candidate_confidentiality_request_approved true false false true true true false, candidate_confidentiality_request_approved true false false true true true true, candidate_confidentiality_request_approved true false true false false false false, candidate_confidentiality_request_approved true false true false false false true, candidate_confidentiality_request_approved true false true false false true false, candidate_confidentiality_request_approved true false true false false true true, candidate_confidentiality_request_approved true false true false true false false, candidate_confidentiality_request_approved true false true false true false true, candidate_confidentiality_request_approved true false true false true true false, candidate_confidentiality_request_approved true false true false true true true, candidate_confidentiality_request_approved true false true true false false false, candidate_confidentiality_request_approved true false true true false false true, candidate_confidentiality_request_approved true false true true false true false, candidate_confidentiality_request_approved true false true true false true true, candidate_confidentiality_request_approved true false true true true false false, candidate_confidentiality_request_approved true false true true true false true, candidate_confidentiality_request_approved true false true true true true false, candidate_confidentiality_request_approved true false true true true true true, candidate_confidentiality_request_approved true true false false false false false, candidate_confidentiality_request_approved true true false false false false true, candidate_confidentiality_request_approved true true false false false true false, candidate_confidentiality_request_approved true true false false false true true, candidate_confidentiality_request_approved true true false false true false false, candidate_confidentiality_request_approved true true false false true false true, candidate_confidentiality_request_approved true true false false true true false, candidate_confidentiality_request_approved true true false false true true true, candidate_confidentiality_request_approved true true false true false false false, candidate_confidentiality_request_approved true true false true false false true, candidate_confidentiality_request_approved true true false true false true false, candidate_confidentiality_request_approved true true false true false true true, candidate_confidentiality_request_approved true true false true true false false, candidate_confidentiality_request_approved true true false true true false true, candidate_confidentiality_request_approved true true false true true true false, candidate_confidentiality_request_approved true true false true true true true, candidate_confidentiality_request_approved true true true false false false false, candidate_confidentiality_request_approved true true true false false false true, candidate_confidentiality_request_approved true true true false false true false, candidate_confidentiality_request_approved true true true false false true true, candidate_confidentiality_request_approved true true true false true false false, candidate_confidentiality_request_approved true true true false true false true, candidate_confidentiality_request_approved true true true false true true false, candidate_confidentiality_request_approved true true true false true true true, candidate_confidentiality_request_approved true true true true false false false, candidate_confidentiality_request_approved true true true true false false true, candidate_confidentiality_request_approved true true true true false true false, candidate_confidentiality_request_approved true true true true false true true, candidate_confidentiality_request_approved true true true true true false false, candidate_confidentiality_request_approved true true true true true false true, candidate_confidentiality_request_approved true true true true true true false, candidate_confidentiality_request_approved true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b0240140eeae2544770549f0f5daf6e5434603360c10314159ade21e6df61328

namespace Segment_7eaa29c4eb03b734d7e1b8e9965b6b329fee9d5578099031893523a2a2a590db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_returned_on_confidentiality_refusal (arg_request_for_confidentiality_included arg_confidentiality_request_refused : Bool) : Bool :=
  (arg_request_for_confidentiality_included && arg_confidentiality_request_refused)
theorem candidate_application_returned_on_confidentiality_refusal_has_true_case : candidate_application_returned_on_confidentiality_refusal true true = true := by decide
theorem candidate_application_returned_on_confidentiality_refusal_has_false_case : candidate_application_returned_on_confidentiality_refusal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_returned_on_confidentiality_refusal_truth_table :
    [candidate_application_returned_on_confidentiality_refusal false false, candidate_application_returned_on_confidentiality_refusal false true, candidate_application_returned_on_confidentiality_refusal true false, candidate_application_returned_on_confidentiality_refusal true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7eaa29c4eb03b734d7e1b8e9965b6b329fee9d5578099031893523a2a2a590db

namespace Segment_a6d02bcb267ec6eabdfc6a88313460fc4dd750ddc94ee68fd48bf5a29ab3cc51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_blocked_by_varying_agreement (arg_application_for_original_registered arg_varying_agreement_exists : Bool) : Bool :=
  (arg_application_for_original_registered && arg_varying_agreement_exists)
theorem candidate_registration_blocked_by_varying_agreement_has_true_case : candidate_registration_blocked_by_varying_agreement true true = true := by decide
theorem candidate_registration_blocked_by_varying_agreement_has_false_case : candidate_registration_blocked_by_varying_agreement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_blocked_by_varying_agreement_truth_table :
    [candidate_registration_blocked_by_varying_agreement false false, candidate_registration_blocked_by_varying_agreement false true, candidate_registration_blocked_by_varying_agreement true false, candidate_registration_blocked_by_varying_agreement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a6d02bcb267ec6eabdfc6a88313460fc4dd750ddc94ee68fd48bf5a29ab3cc51

namespace Segment_a9b179c303cf07f875451835ab8217aff2acaee8e2599272453a584cb0fbba77

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_required (arg_application_made arg_agreement_not_final_registered arg_event_affects_operation arg_agreement_with_carriers_affects_services : Bool) : Bool :=
  ((arg_application_made && arg_agreement_not_final_registered) || (arg_event_affects_operation && arg_agreement_with_carriers_affects_services))
theorem candidate_notification_required_has_true_case : candidate_notification_required false false true true = true := by decide
theorem candidate_notification_required_has_false_case : candidate_notification_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_required_truth_table :
    [candidate_notification_required false false false false, candidate_notification_required false false false true, candidate_notification_required false false true false, candidate_notification_required false false true true, candidate_notification_required false true false false, candidate_notification_required false true false true, candidate_notification_required false true true false, candidate_notification_required false true true true, candidate_notification_required true false false false, candidate_notification_required true false false true, candidate_notification_required true false true false, candidate_notification_required true false true true, candidate_notification_required true true false false, candidate_notification_required true true false true, candidate_notification_required true true true false, candidate_notification_required true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a9b179c303cf07f875451835ab8217aff2acaee8e2599272453a584cb0fbba77

namespace Segment_d4e58f135c6705977d4a961346f88bb25e5b68b4e524df8e9296b6b471326a95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_negotiation_required (arg_shipper_body_request arg_reasonably_requested : Bool) : Bool :=
  (arg_shipper_body_request && arg_reasonably_requested)
theorem candidate_negotiation_required_has_true_case : candidate_negotiation_required true true = true := by decide
theorem candidate_negotiation_required_has_false_case : candidate_negotiation_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_negotiation_required_truth_table :
    [candidate_negotiation_required false false, candidate_negotiation_required false true, candidate_negotiation_required true false, candidate_negotiation_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d4e58f135c6705977d4a961346f88bb25e5b68b4e524df8e9296b6b471326a95

namespace Segment_65ea250cc3b19f4daae3536f75bf24da3d8a884d06a46f1ee7461135121a6bb8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_made_within_deadline (arg_application_made arg_deadline_met : Bool) : Bool :=
  (arg_application_made && arg_deadline_met)
theorem candidate_application_made_within_deadline_has_true_case : candidate_application_made_within_deadline true true = true := by decide
theorem candidate_application_made_within_deadline_has_false_case : candidate_application_made_within_deadline false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_made_within_deadline_truth_table :
    [candidate_application_made_within_deadline false false, candidate_application_made_within_deadline false true, candidate_application_made_within_deadline true false, candidate_application_made_within_deadline true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_65ea250cc3b19f4daae3536f75bf24da3d8a884d06a46f1ee7461135121a6bb8

namespace Segment_ce5e0837eb3efdbbe9db236175a1f731c0aebcb31ef23530f86d6e14db0f0739

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_registrar (arg_operation_affected arg_services_affected arg_agreement_made : Bool) : Bool :=
  ((arg_operation_affected && arg_services_affected) || arg_agreement_made)
theorem candidate_notify_registrar_has_true_case : candidate_notify_registrar false false true = true := by decide
theorem candidate_notify_registrar_has_false_case : candidate_notify_registrar false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_registrar_truth_table :
    [candidate_notify_registrar false false false, candidate_notify_registrar false false true, candidate_notify_registrar false true false, candidate_notify_registrar false true true, candidate_notify_registrar true false false, candidate_notify_registrar true false true, candidate_notify_registrar true true false, candidate_notify_registrar true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ce5e0837eb3efdbbe9db236175a1f731c0aebcb31ef23530f86d6e14db0f0739

namespace Segment_58c8aa09c3dd247dfa2a7abb1bdd30cd7a7b0dd7335ad5ce23217b5fa9117699

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemptions_cease (arg_direction_entry arg_exemption_target : Bool) : Bool :=
  (arg_direction_entry && arg_exemption_target)
theorem candidate_exemptions_cease_has_true_case : candidate_exemptions_cease true true = true := by decide
theorem candidate_exemptions_cease_has_false_case : candidate_exemptions_cease false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemptions_cease_truth_table :
    [candidate_exemptions_cease false false, candidate_exemptions_cease false true, candidate_exemptions_cease true false, candidate_exemptions_cease true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58c8aa09c3dd247dfa2a7abb1bdd30cd7a7b0dd7335ad5ce23217b5fa9117699

namespace Segment_2005249aa28b918255fc866c960eab6cf1cd06bb5f7f1edeb67ca9e522115a92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_gave_direction_without_report (arg_minister_gave_direction_under_10_44_1 arg_minister_received_report_under_10_47_or_10_48 : Bool) : Bool :=
  ((arg_minister_gave_direction_under_10_44_1 && (!arg_minister_received_report_under_10_47_or_10_48)) || (arg_minister_gave_direction_under_10_44_1 && (!arg_minister_received_report_under_10_47_or_10_48)))
theorem candidate_minister_gave_direction_without_report_has_true_case : candidate_minister_gave_direction_without_report true false = true := by decide
theorem candidate_minister_gave_direction_without_report_has_false_case : candidate_minister_gave_direction_without_report false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_gave_direction_without_report_truth_table :
    [candidate_minister_gave_direction_without_report false false, candidate_minister_gave_direction_without_report false true, candidate_minister_gave_direction_without_report true false, candidate_minister_gave_direction_without_report true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_2005249aa28b918255fc866c960eab6cf1cd06bb5f7f1edeb67ca9e522115a92

namespace Segment_262b3870fcca59a59b3ff9a8d9d9ec3d771af8ac86c3a9ccccaed2d0b67dc80f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_made (arg_reference_made : Bool) : Bool :=
  arg_reference_made
theorem candidate_reference_made_has_true_case : candidate_reference_made true = true := by decide
theorem candidate_reference_made_has_false_case : candidate_reference_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_made_truth_table :
    [candidate_reference_made false, candidate_reference_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_262b3870fcca59a59b3ff9a8d9d9ec3d771af8ac86c3a9ccccaed2d0b67dc80f

namespace Segment_ca8358cc111466bfcf85fd32767f378d86d87d74ec5cb06eb8d07b8bb7bae5be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_investigation_may_be_initiated_by_commission (arg_subsection_2a_applies : Bool) : Bool :=
  arg_subsection_2a_applies
theorem candidate_investigation_may_be_initiated_by_commission_has_true_case : candidate_investigation_may_be_initiated_by_commission true = true := by decide
theorem candidate_investigation_may_be_initiated_by_commission_has_false_case : candidate_investigation_may_be_initiated_by_commission false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_investigation_may_be_initiated_by_commission_truth_table :
    [candidate_investigation_may_be_initiated_by_commission false, candidate_investigation_may_be_initiated_by_commission true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ca8358cc111466bfcf85fd32767f378d86d87d74ec5cb06eb8d07b8bb7bae5be

namespace Segment_e52e4b8e97ea6090bc15c39bdbe96056da259c6d9ec39e4eb28cb68519d8cd63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_accepts_offer (arg_offer_made arg_form_prescribed arg_made_to_minister : Bool) : Bool :=
  (arg_offer_made && arg_form_prescribed && arg_made_to_minister)
theorem candidate_minister_accepts_offer_has_true_case : candidate_minister_accepts_offer true true true = true := by decide
theorem candidate_minister_accepts_offer_has_false_case : candidate_minister_accepts_offer false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_accepts_offer_truth_table :
    [candidate_minister_accepts_offer false false false, candidate_minister_accepts_offer false false true, candidate_minister_accepts_offer false true false, candidate_minister_accepts_offer false true true, candidate_minister_accepts_offer true false false, candidate_minister_accepts_offer true false true, candidate_minister_accepts_offer true true false, candidate_minister_accepts_offer true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e52e4b8e97ea6090bc15c39bdbe96056da259c6d9ec39e4eb28cb68519d8cd63

namespace Segment_ccd1c1a0f2f05e74014d43e7a4afd393adff74974a8b5a3c8b461358a7c550c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforcement_of_undertakings (arg_party_to_registered_conference_agreement arg_undertaking_given_under_section_10_49 : Bool) : Bool :=
  (arg_party_to_registered_conference_agreement && arg_undertaking_given_under_section_10_49)
theorem candidate_enforcement_of_undertakings_has_true_case : candidate_enforcement_of_undertakings true true = true := by decide
theorem candidate_enforcement_of_undertakings_has_false_case : candidate_enforcement_of_undertakings false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforcement_of_undertakings_truth_table :
    [candidate_enforcement_of_undertakings false false, candidate_enforcement_of_undertakings false true, candidate_enforcement_of_undertakings true false, candidate_enforcement_of_undertakings true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ccd1c1a0f2f05e74014d43e7a4afd393adff74974a8b5a3c8b461358a7c550c0

namespace Segment_eb4b03948262e4dc8afc6536128376fdc5a92f81837601096af0957ff0e5a0e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_minister_refers_question arg_commission_investigates : Bool) : Bool :=
  (arg_minister_refers_question && arg_commission_investigates)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb4b03948262e4dc8afc6536128376fdc5a92f81837601096af0957ff0e5a0e9

namespace Segment_bfb00dbb937556ec7bf3432bf118fdf38bea1a5552a70bb073a03e81ecec554b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_direct_registrar (arg_commission_reports_under_10_50 arg_ocean_carrier_agrees_to_direction : Bool) : Bool :=
  (arg_commission_reports_under_10_50 && arg_ocean_carrier_agrees_to_direction)
theorem candidate_minister_may_direct_registrar_has_true_case : candidate_minister_may_direct_registrar true true = true := by decide
theorem candidate_minister_may_direct_registrar_has_false_case : candidate_minister_may_direct_registrar false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_direct_registrar_truth_table :
    [candidate_minister_may_direct_registrar false false, candidate_minister_may_direct_registrar false true, candidate_minister_may_direct_registrar true false, candidate_minister_may_direct_registrar true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bfb00dbb937556ec7bf3432bf118fdf38bea1a5552a70bb073a03e81ecec554b

namespace Segment_9852177b76fddbe00521da096658c5c36e162880b733c9e36972824874810e89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_negotiate_with_shipper_body (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_negotiate_with_shipper_body_has_true_case : candidate_negotiate_with_shipper_body true = true := by decide
theorem candidate_negotiate_with_shipper_body_has_false_case : candidate_negotiate_with_shipper_body false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_negotiate_with_shipper_body_truth_table :
    [candidate_negotiate_with_shipper_body false, candidate_negotiate_with_shipper_body true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9852177b76fddbe00521da096658c5c36e162880b733c9e36972824874810e89

namespace Segment_f9a94294152d9d60499b832d17fd9d73887ef2aa16786530b8a8e5ac390230e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shall_not_hinder (arg_registered_non_conference_ocean_carrier arg_substantial_market_power arg_reasonable_extent : Bool) : Bool :=
  (arg_registered_non_conference_ocean_carrier && arg_substantial_market_power && arg_reasonable_extent)
theorem candidate_shall_not_hinder_has_true_case : candidate_shall_not_hinder true true true = true := by decide
theorem candidate_shall_not_hinder_has_false_case : candidate_shall_not_hinder false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shall_not_hinder_truth_table :
    [candidate_shall_not_hinder false false false, candidate_shall_not_hinder false false true, candidate_shall_not_hinder false true false, candidate_shall_not_hinder false true true, candidate_shall_not_hinder true false false, candidate_shall_not_hinder true false true, candidate_shall_not_hinder true true false, candidate_shall_not_hinder true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f9a94294152d9d60499b832d17fd9d73887ef2aa16786530b8a8e5ac390230e0

namespace Segment_1b6e83fe1343abc1ff0b96733b42b7045ae81032fe30343761b1ea4c0f56eeaa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_notice_given arg_carrier_registered arg_obligations_exist : Bool) : Bool :=
  ((arg_notice_given && arg_carrier_registered && arg_obligations_exist) || (arg_notice_given && arg_carrier_registered && arg_obligations_exist))
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false false, candidate_order_may_be_made false false true, candidate_order_may_be_made false true false, candidate_order_may_be_made false true true, candidate_order_may_be_made true false false, candidate_order_may_be_made true false true, candidate_order_may_be_made true true false, candidate_order_may_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b6e83fe1343abc1ff0b96733b42b7045ae81032fe30343761b1ea4c0f56eeaa

namespace Segment_8905748abb668887b6f6a1418d25cc7ad15a8f4b4c5308bab9b6821ad507975f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_make_order (arg_minister_satisfied_matters arg_minister_carried_consultations arg_special_circumstances_or_report : Bool) : Bool :=
  (arg_minister_satisfied_matters && arg_minister_carried_consultations && arg_special_circumstances_or_report)
theorem candidate_minister_may_make_order_has_true_case : candidate_minister_may_make_order true true true = true := by decide
theorem candidate_minister_may_make_order_has_false_case : candidate_minister_may_make_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_make_order_truth_table :
    [candidate_minister_may_make_order false false false, candidate_minister_may_make_order false false true, candidate_minister_may_make_order false true false, candidate_minister_may_make_order false true true, candidate_minister_may_make_order true false false, candidate_minister_may_make_order true false true, candidate_minister_may_make_order true true false, candidate_minister_may_make_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8905748abb668887b6f6a1418d25cc7ad15a8f4b4c5308bab9b6821ad507975f

namespace Segment_b8087be0aae75b3ec5c5736e54a4afa771c26ac5c855f94fc8f21911b9c580e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_direct_registrar_not_to_act (arg_minister_satisfied_matters_10_55a arg_commission_report_received : Bool) : Bool :=
  (arg_minister_satisfied_matters_10_55a && arg_commission_report_received)
theorem candidate_minister_may_direct_registrar_not_to_act_has_true_case : candidate_minister_may_direct_registrar_not_to_act true true = true := by decide
theorem candidate_minister_may_direct_registrar_not_to_act_has_false_case : candidate_minister_may_direct_registrar_not_to_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_direct_registrar_not_to_act_truth_table :
    [candidate_minister_may_direct_registrar_not_to_act false false, candidate_minister_may_direct_registrar_not_to_act false true, candidate_minister_may_direct_registrar_not_to_act true false, candidate_minister_may_direct_registrar_not_to_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8087be0aae75b3ec5c5736e54a4afa771c26ac5c855f94fc8f21911b9c580e8

namespace Segment_4ac0ba538ad69c826ddba138b5c63f508ee52b004de5783d6161a4e6b0460afb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_made (arg_reference_made : Bool) : Bool :=
  arg_reference_made
theorem candidate_reference_made_has_true_case : candidate_reference_made true = true := by decide
theorem candidate_reference_made_has_false_case : candidate_reference_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_made_truth_table :
    [candidate_reference_made false, candidate_reference_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4ac0ba538ad69c826ddba138b5c63f508ee52b004de5783d6161a4e6b0460afb

namespace Segment_7b96347b631ccd67faf22b6be52962c6ba1709c01e54ad2ee33c315e8e36498a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_must_be_in_writing (arg_request_made arg_format_written : Bool) : Bool :=
  (arg_request_made && arg_format_written)
theorem candidate_request_must_be_in_writing_has_true_case : candidate_request_must_be_in_writing true true = true := by decide
theorem candidate_request_must_be_in_writing_has_false_case : candidate_request_must_be_in_writing false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_must_be_in_writing_truth_table :
    [candidate_request_must_be_in_writing false false, candidate_request_must_be_in_writing false true, candidate_request_must_be_in_writing true false, candidate_request_must_be_in_writing true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b96347b631ccd67faf22b6be52962c6ba1709c01e54ad2ee33c315e8e36498a

namespace Segment_54cf1c5fd00729abcbcb3b23ab1d50255268559fadce787ef1763a7fd0d83b29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_accepts_offer (arg_offer_made arg_offer_in_prescribed_form arg_offer_made_to_minister : Bool) : Bool :=
  (arg_offer_made && arg_offer_in_prescribed_form && arg_offer_made_to_minister)
theorem candidate_minister_accepts_offer_has_true_case : candidate_minister_accepts_offer true true true = true := by decide
theorem candidate_minister_accepts_offer_has_false_case : candidate_minister_accepts_offer false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_accepts_offer_truth_table :
    [candidate_minister_accepts_offer false false false, candidate_minister_accepts_offer false false true, candidate_minister_accepts_offer false true false, candidate_minister_accepts_offer false true true, candidate_minister_accepts_offer true false false, candidate_minister_accepts_offer true false true, candidate_minister_accepts_offer true true false, candidate_minister_accepts_offer true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_54cf1c5fd00729abcbcb3b23ab1d50255268559fadce787ef1763a7fd0d83b29

namespace Segment_949aff0455c42b660f7b1ccaa1657fdc1fb818f8889d67954ef04ee67553caf2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_or_undertaking_compliance (arg_order_or_undertaking_compliance : Bool) : Bool :=
  arg_order_or_undertaking_compliance
theorem candidate_order_or_undertaking_compliance_has_true_case : candidate_order_or_undertaking_compliance true = true := by decide
theorem candidate_order_or_undertaking_compliance_has_false_case : candidate_order_or_undertaking_compliance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_or_undertaking_compliance_truth_table :
    [candidate_order_or_undertaking_compliance false, candidate_order_or_undertaking_compliance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_949aff0455c42b660f7b1ccaa1657fdc1fb818f8889d67954ef04ee67553caf2

namespace Segment_20c476f2628d81fe4b97f55a189c921e4f5c3b89132a957bcc211821eab2ea5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_minister_has_power arg_ocean_carrier_exists arg_section_10_62_applies : Bool) : Bool :=
  (arg_minister_has_power && arg_ocean_carrier_exists && arg_section_10_62_applies)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false false, candidate_order_may_be_made false false true, candidate_order_may_be_made false true false, candidate_order_may_be_made false true true, candidate_order_may_be_made true false false, candidate_order_may_be_made true false true, candidate_order_may_be_made true true false, candidate_order_may_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_20c476f2628d81fe4b97f55a189c921e4f5c3b89132a957bcc211821eab2ea5f

namespace Segment_277933d27a16f97fc4a87111ce7a4809d5a37448b49dbfa0c0405f9d848cbddf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfied_with_practice (arg_practice_resulted_in_lower_freight_rates arg_normal_freight_rates_determined : Bool) : Bool :=
  (arg_practice_resulted_in_lower_freight_rates && arg_normal_freight_rates_determined)
theorem candidate_minister_satisfied_with_practice_has_true_case : candidate_minister_satisfied_with_practice true true = true := by decide
theorem candidate_minister_satisfied_with_practice_has_false_case : candidate_minister_satisfied_with_practice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfied_with_practice_truth_table :
    [candidate_minister_satisfied_with_practice false false, candidate_minister_satisfied_with_practice false true, candidate_minister_satisfied_with_practice true false, candidate_minister_satisfied_with_practice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_277933d27a16f97fc4a87111ce7a4809d5a37448b49dbfa0c0405f9d848cbddf

namespace Segment_d3d0a3ce509ac65baebaacbb0e76bb3705990a24874ac9a01011b27c1c97dd8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_commission_investigate arg_minister_reported : Bool) : Bool :=
  (arg_commission_investigate && arg_minister_reported)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d3d0a3ce509ac65baebaacbb0e76bb3705990a24874ac9a01011b27c1c97dd8f

namespace Segment_a14e7ab6f1da99652b72ff5195911812368a68c49f49ac6406022d00535b0a9c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undertaking_given (arg_offer_made arg_form_prescribed arg_minister_accepts : Bool) : Bool :=
  (arg_offer_made && arg_form_prescribed && arg_minister_accepts)
theorem candidate_undertaking_given_has_true_case : candidate_undertaking_given true true true = true := by decide
theorem candidate_undertaking_given_has_false_case : candidate_undertaking_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undertaking_given_truth_table :
    [candidate_undertaking_given false false false, candidate_undertaking_given false false true, candidate_undertaking_given false true false, candidate_undertaking_given false true true, candidate_undertaking_given true false false, candidate_undertaking_given true false true, candidate_undertaking_given true true false, candidate_undertaking_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a14e7ab6f1da99652b72ff5195911812368a68c49f49ac6406022d00535b0a9c

namespace Segment_ca964f50b80e67911261c1646c962f880ba33f4734f13bc74d1c423dc7992cfe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforce_order (arg_order_compliance arg_undertaking_compliance : Bool) : Bool :=
  (arg_order_compliance && arg_undertaking_compliance)
theorem candidate_enforce_order_has_true_case : candidate_enforce_order true true = true := by decide
theorem candidate_enforce_order_has_false_case : candidate_enforce_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforce_order_truth_table :
    [candidate_enforce_order false false, candidate_enforce_order false true, candidate_enforce_order true false, candidate_enforce_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca964f50b80e67911261c1646c962f880ba33f4734f13bc74d1c423dc7992cfe

namespace Segment_6dba457117ce254b2b6051d802cad3e609a5b2df47fe3adeecd5182f24a3ed10

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_actual_freight_rates_exist arg_same_or_similar_services arg_same_or_comparable_route arg_ocean_carriers_without_non_commercial_advantages : Bool) : Bool :=
  (arg_actual_freight_rates_exist && arg_same_or_similar_services && arg_same_or_comparable_route && arg_ocean_carriers_without_non_commercial_advantages)
theorem candidate_gate_has_true_case : candidate_gate true true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false false, candidate_gate false false false true, candidate_gate false false true false, candidate_gate false false true true, candidate_gate false true false false, candidate_gate false true false true, candidate_gate false true true false, candidate_gate false true true true, candidate_gate true false false false, candidate_gate true false false true, candidate_gate true false true false, candidate_gate true false true true, candidate_gate true true false false, candidate_gate true true false true, candidate_gate true true true false, candidate_gate true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6dba457117ce254b2b6051d802cad3e609a5b2df47fe3adeecd5182f24a3ed10

namespace Segment_327047083923a3fad631d884ccaf1b777df6fd848dcf6e4801f7ef6a867832eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_10_67_a_i (arg_access_frequency_reliability arg_freight_rates_competitive : Bool) : Bool :=
  ((!arg_access_frequency_reliability) && (!arg_freight_rates_competitive))
theorem candidate_gate_10_67_a_i_has_true_case : candidate_gate_10_67_a_i false false = true := by decide
theorem candidate_gate_10_67_a_i_has_false_case : candidate_gate_10_67_a_i false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_10_67_a_i_truth_table :
    [candidate_gate_10_67_a_i false false, candidate_gate_10_67_a_i false true, candidate_gate_10_67_a_i true false, candidate_gate_10_67_a_i true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_327047083923a3fad631d884ccaf1b777df6fd848dcf6e4801f7ef6a867832eb

namespace Segment_db92b4b56e0e5d479fd3bbe4ea84c7a3023bc78d9320418ad80fc54359a5236b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_registered_agent (arg_is_individual_resident_in_australia arg_appointed_as_agent_for_purposes_of_act arg_specified_in_register_of_agents : Bool) : Bool :=
  (arg_is_individual_resident_in_australia && arg_appointed_as_agent_for_purposes_of_act && arg_specified_in_register_of_agents)
theorem candidate_has_registered_agent_has_true_case : candidate_has_registered_agent true true true = true := by decide
theorem candidate_has_registered_agent_has_false_case : candidate_has_registered_agent false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_registered_agent_truth_table :
    [candidate_has_registered_agent false false false, candidate_has_registered_agent false false true, candidate_has_registered_agent false true false, candidate_has_registered_agent false true true, candidate_has_registered_agent true false false, candidate_has_registered_agent true false true, candidate_has_registered_agent true true false, candidate_has_registered_agent true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db92b4b56e0e5d479fd3bbe4ea84c7a3023bc78d9320418ad80fc54359a5236b

namespace Segment_1d56a2a939144ee244f104e2d1640f1c740f8d3e578b2746f23fa163d57be41d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_service_to_agent (arg_service_to_agent : Bool) : Bool :=
  arg_service_to_agent
theorem candidate_document_service_to_agent_has_true_case : candidate_document_service_to_agent true = true := by decide
theorem candidate_document_service_to_agent_has_false_case : candidate_document_service_to_agent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_service_to_agent_truth_table :
    [candidate_document_service_to_agent false, candidate_document_service_to_agent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1d56a2a939144ee244f104e2d1640f1c740f8d3e578b2746f23fa163d57be41d

namespace Segment_9a3d80fe85c767586089b4b87e29a39417926468dba3d6732dae421ec6e15a89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agent_eligible (arg_resident_in_australia arg_appointed_by_carrier arg_address_in_australia : Bool) : Bool :=
  (arg_resident_in_australia && arg_appointed_by_carrier && arg_address_in_australia)
theorem candidate_agent_eligible_has_true_case : candidate_agent_eligible true true true = true := by decide
theorem candidate_agent_eligible_has_false_case : candidate_agent_eligible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agent_eligible_truth_table :
    [candidate_agent_eligible false false false, candidate_agent_eligible false false true, candidate_agent_eligible false true false, candidate_agent_eligible false true true, candidate_agent_eligible true false false, candidate_agent_eligible true false true, candidate_agent_eligible true true false, candidate_agent_eligible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a3d80fe85c767586089b4b87e29a39417926468dba3d6732dae421ec6e15a89

namespace Segment_2fbc6220eaea41b55331e1f3a593f86504d563049e451017c7f7e0cc921a424c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agent_registration_condition (arg_ocean_carrier_applies arg_section_10_70_applied : Bool) : Bool :=
  (arg_ocean_carrier_applies && arg_section_10_70_applied)
theorem candidate_agent_registration_condition_has_true_case : candidate_agent_registration_condition true true = true := by decide
theorem candidate_agent_registration_condition_has_false_case : candidate_agent_registration_condition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agent_registration_condition_truth_table :
    [candidate_agent_registration_condition false false, candidate_agent_registration_condition false true, candidate_agent_registration_condition true false, candidate_agent_registration_condition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2fbc6220eaea41b55331e1f3a593f86504d563049e451017c7f7e0cc921a424c

namespace Segment_2bb1e29cb94c8b053a254a452c4e768c4662803bc1b4be78054dcf9603a139cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agent_replaced (arg_notice_given arg_agent_revoke arg_new_agent_appointed arg_individual_resident arg_address_in_australia : Bool) : Bool :=
  (arg_notice_given && arg_agent_revoke && arg_new_agent_appointed && arg_individual_resident && arg_address_in_australia)
theorem candidate_agent_replaced_has_true_case : candidate_agent_replaced true true true true true = true := by decide
theorem candidate_agent_replaced_has_false_case : candidate_agent_replaced false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agent_replaced_truth_table :
    [candidate_agent_replaced false false false false false, candidate_agent_replaced false false false false true, candidate_agent_replaced false false false true false, candidate_agent_replaced false false false true true, candidate_agent_replaced false false true false false, candidate_agent_replaced false false true false true, candidate_agent_replaced false false true true false, candidate_agent_replaced false false true true true, candidate_agent_replaced false true false false false, candidate_agent_replaced false true false false true, candidate_agent_replaced false true false true false, candidate_agent_replaced false true false true true, candidate_agent_replaced false true true false false, candidate_agent_replaced false true true false true, candidate_agent_replaced false true true true false, candidate_agent_replaced false true true true true, candidate_agent_replaced true false false false false, candidate_agent_replaced true false false false true, candidate_agent_replaced true false false true false, candidate_agent_replaced true false false true true, candidate_agent_replaced true false true false false, candidate_agent_replaced true false true false true, candidate_agent_replaced true false true true false, candidate_agent_replaced true false true true true, candidate_agent_replaced true true false false false, candidate_agent_replaced true true false false true, candidate_agent_replaced true true false true false, candidate_agent_replaced true true false true true, candidate_agent_replaced true true true false false, candidate_agent_replaced true true true false true, candidate_agent_replaced true true true true false, candidate_agent_replaced true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2bb1e29cb94c8b053a254a452c4e768c4662803bc1b4be78054dcf9603a139cb

namespace Segment_4f63fd9885b1f40ab7c85515f92da73c752727e7b496c0024f6d1a642f83a21a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_order_may_be_made (arg_minister_has_authority arg_legislative_instrument_used : Bool) : Bool :=
  (arg_minister_has_authority && arg_legislative_instrument_used)
theorem candidate_exemption_order_may_be_made_has_true_case : candidate_exemption_order_may_be_made true true = true := by decide
theorem candidate_exemption_order_may_be_made_has_false_case : candidate_exemption_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_order_may_be_made_truth_table :
    [candidate_exemption_order_may_be_made false false, candidate_exemption_order_may_be_made false true, candidate_exemption_order_may_be_made true false, candidate_exemption_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4f63fd9885b1f40ab7c85515f92da73c752727e7b496c0024f6d1a642f83a21a

namespace Segment_978bd01e05c045a2248c7ed5effa14b8d27363314211274452e9397baeb616fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_order_allowed (arg_minister_opinion arg_national_interest : Bool) : Bool :=
  (arg_minister_opinion && arg_national_interest)
theorem candidate_exemption_order_allowed_has_true_case : candidate_exemption_order_allowed true true = true := by decide
theorem candidate_exemption_order_allowed_has_false_case : candidate_exemption_order_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_order_allowed_truth_table :
    [candidate_exemption_order_allowed false false, candidate_exemption_order_allowed false true, candidate_exemption_order_allowed true false, candidate_exemption_order_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_978bd01e05c045a2248c7ed5effa14b8d27363314211274452e9397baeb616fa

namespace Segment_6d2dc75368e8817d62068a99b808760d50f433ba87492d842538a0c70f8d12f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_order_duration_limitation (arg_exemption_order_duration_specified : Bool) : Bool :=
  arg_exemption_order_duration_specified
theorem candidate_exemption_order_duration_limitation_has_true_case : candidate_exemption_order_duration_limitation true = true := by decide
theorem candidate_exemption_order_duration_limitation_has_false_case : candidate_exemption_order_duration_limitation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_order_duration_limitation_truth_table :
    [candidate_exemption_order_duration_limitation false, candidate_exemption_order_duration_limitation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6d2dc75368e8817d62068a99b808760d50f433ba87492d842538a0c70f8d12f9

namespace Segment_188ad3138d4e11edc545901adfdabb1e3444e888d908a1da49dd1a9ed57d4a76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_order_subject_to_conditions (arg_exemption_order_exists arg_conditions_specified_in_order : Bool) : Bool :=
  (arg_exemption_order_exists && arg_conditions_specified_in_order)
theorem candidate_exemption_order_subject_to_conditions_has_true_case : candidate_exemption_order_subject_to_conditions true true = true := by decide
theorem candidate_exemption_order_subject_to_conditions_has_false_case : candidate_exemption_order_subject_to_conditions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_order_subject_to_conditions_truth_table :
    [candidate_exemption_order_subject_to_conditions false false, candidate_exemption_order_subject_to_conditions false true, candidate_exemption_order_subject_to_conditions true false, candidate_exemption_order_subject_to_conditions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_188ad3138d4e11edc545901adfdabb1e3444e888d908a1da49dd1a9ed57d4a76

namespace Segment_226772e639695a54318599709487cbe1504aec3c29fb43fc96538f357c7c88da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registers_form_appropriate (arg_registers_form_appropriate : Bool) : Bool :=
  arg_registers_form_appropriate
theorem candidate_registers_form_appropriate_has_true_case : candidate_registers_form_appropriate true = true := by decide
theorem candidate_registers_form_appropriate_has_false_case : candidate_registers_form_appropriate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registers_form_appropriate_truth_table :
    [candidate_registers_form_appropriate false, candidate_registers_form_appropriate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_226772e639695a54318599709487cbe1504aec3c29fb43fc96538f357c7c88da

namespace Segment_6ec3c6bbf73abff08650313f668705ca7d1de8d42e3298f899bfa9221843c208

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entry_deletion_required (arg_registrar_satisfied arg_entry_wrongly_exists : Bool) : Bool :=
  (arg_registrar_satisfied && arg_entry_wrongly_exists)
theorem candidate_entry_deletion_required_has_true_case : candidate_entry_deletion_required true true = true := by decide
theorem candidate_entry_deletion_required_has_false_case : candidate_entry_deletion_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entry_deletion_required_truth_table :
    [candidate_entry_deletion_required false false, candidate_entry_deletion_required false true, candidate_entry_deletion_required true false, candidate_entry_deletion_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ec3c6bbf73abff08650313f668705ca7d1de8d42e3298f899bfa9221843c208

namespace Segment_a26ec469f6d1395c83fbfa6923b8fca0859670f84fa7094bf8bc9ce1b083b162

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delete_obsolete_entry (arg_entry_is_obsolete : Bool) : Bool :=
  arg_entry_is_obsolete
theorem candidate_can_delete_obsolete_entry_has_true_case : candidate_can_delete_obsolete_entry true = true := by decide
theorem candidate_can_delete_obsolete_entry_has_false_case : candidate_can_delete_obsolete_entry false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delete_obsolete_entry_truth_table :
    [candidate_can_delete_obsolete_entry false, candidate_can_delete_obsolete_entry true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a26ec469f6d1395c83fbfa6923b8fca0859670f84fa7094bf8bc9ce1b083b162

namespace Segment_32d4c4866f25249c8e68736da736a33f81f5cb8689f0ba7c68faa7c21e806ae9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_vary_particulars (arg_clerical_error_exists arg_obsolete_matters_present : Bool) : Bool :=
  (arg_clerical_error_exists && arg_obsolete_matters_present)
theorem candidate_may_vary_particulars_has_true_case : candidate_may_vary_particulars true true = true := by decide
theorem candidate_may_vary_particulars_has_false_case : candidate_may_vary_particulars false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_vary_particulars_truth_table :
    [candidate_may_vary_particulars false false, candidate_may_vary_particulars false true, candidate_may_vary_particulars true false, candidate_may_vary_particulars true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_32d4c4866f25249c8e68736da736a33f81f5cb8689f0ba7c68faa7c21e806ae9

namespace Segment_870b4ffb665e7cb8ce7932846dbc0f66b188d61947749e857bdf5c7b22dab6d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registrar_exists (arg_registrar_exists : Bool) : Bool :=
  arg_registrar_exists
theorem candidate_registrar_exists_has_true_case : candidate_registrar_exists true = true := by decide
theorem candidate_registrar_exists_has_false_case : candidate_registrar_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registrar_exists_truth_table :
    [candidate_registrar_exists false, candidate_registrar_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_870b4ffb665e7cb8ce7932846dbc0f66b188d61947749e857bdf5c7b22dab6d1

namespace Segment_d12fc544e3b30a19b74ae66ec58997f1942864181da94578f5474477d195831b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registrar_appointed_by_minister (arg_registrar_appointed_by_minister : Bool) : Bool :=
  arg_registrar_appointed_by_minister
theorem candidate_registrar_appointed_by_minister_has_true_case : candidate_registrar_appointed_by_minister true = true := by decide
theorem candidate_registrar_appointed_by_minister_has_false_case : candidate_registrar_appointed_by_minister false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registrar_appointed_by_minister_truth_table :
    [candidate_registrar_appointed_by_minister false, candidate_registrar_appointed_by_minister true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d12fc544e3b30a19b74ae66ec58997f1942864181da94578f5474477d195831b

namespace Segment_6a8c54dd41b37748cca0c9458d496e296719105d7ad5ae65220038f72ac8bb0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_act_as_registrar (arg_minister_appointed arg_vacancy_exists arg_registrar_absent arg_registrar_out_of_country arg_registrar_unable_to_perform : Bool) : Bool :=
  (arg_minister_appointed && arg_vacancy_exists && arg_registrar_absent && arg_registrar_out_of_country && arg_registrar_unable_to_perform)
theorem candidate_can_act_as_registrar_has_true_case : candidate_can_act_as_registrar true true true true true = true := by decide
theorem candidate_can_act_as_registrar_has_false_case : candidate_can_act_as_registrar false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_act_as_registrar_truth_table :
    [candidate_can_act_as_registrar false false false false false, candidate_can_act_as_registrar false false false false true, candidate_can_act_as_registrar false false false true false, candidate_can_act_as_registrar false false false true true, candidate_can_act_as_registrar false false true false false, candidate_can_act_as_registrar false false true false true, candidate_can_act_as_registrar false false true true false, candidate_can_act_as_registrar false false true true true, candidate_can_act_as_registrar false true false false false, candidate_can_act_as_registrar false true false false true, candidate_can_act_as_registrar false true false true false, candidate_can_act_as_registrar false true false true true, candidate_can_act_as_registrar false true true false false, candidate_can_act_as_registrar false true true false true, candidate_can_act_as_registrar false true true true false, candidate_can_act_as_registrar false true true true true, candidate_can_act_as_registrar true false false false false, candidate_can_act_as_registrar true false false false true, candidate_can_act_as_registrar true false false true false, candidate_can_act_as_registrar true false false true true, candidate_can_act_as_registrar true false true false false, candidate_can_act_as_registrar true false true false true, candidate_can_act_as_registrar true false true true false, candidate_can_act_as_registrar true false true true true, candidate_can_act_as_registrar true true false false false, candidate_can_act_as_registrar true true false false true, candidate_can_act_as_registrar true true false true false, candidate_can_act_as_registrar true true false true true, candidate_can_act_as_registrar true true true false false, candidate_can_act_as_registrar true true true false true, candidate_can_act_as_registrar true true true true false, candidate_can_act_as_registrar true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6a8c54dd41b37748cca0c9458d496e296719105d7ad5ae65220038f72ac8bb0e

namespace Segment_421ca57274628235af9be7fa92723857687ff56ebd6eb36ca8ef0e9d57ccc72c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_public_servant (arg_is_registrar arg_is_staff_of_registrar : Bool) : Bool :=
  (arg_is_registrar && arg_is_staff_of_registrar)
theorem candidate_is_public_servant_has_true_case : candidate_is_public_servant true true = true := by decide
theorem candidate_is_public_servant_has_false_case : candidate_is_public_servant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_public_servant_truth_table :
    [candidate_is_public_servant false false, candidate_is_public_servant false true, candidate_is_public_servant true false, candidate_is_public_servant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_421ca57274628235af9be7fa92723857687ff56ebd6eb36ca8ef0e9d57ccc72c

namespace Segment_cbed4b62c43b6486c8d8e871528a3edf04c5c709bdeff0c2d05dd43e471ef2d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegation_possible (arg_minister_has_power arg_recipient_eligible : Bool) : Bool :=
  ((arg_minister_has_power && arg_recipient_eligible) || (arg_minister_has_power && arg_recipient_eligible))
theorem candidate_delegation_possible_has_true_case : candidate_delegation_possible true true = true := by decide
theorem candidate_delegation_possible_has_false_case : candidate_delegation_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegation_possible_truth_table :
    [candidate_delegation_possible false false, candidate_delegation_possible false true, candidate_delegation_possible true false, candidate_delegation_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cbed4b62c43b6486c8d8e871528a3edf04c5c709bdeff0c2d05dd43e471ef2d8

namespace Segment_89116b9e091289b993afaf1f4d8fb443e1dbf0468bfb20943ccd4d93f19ac99d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegation_possible (arg_registrar_exists arg_specified_office_exists arg_written_delegation : Bool) : Bool :=
  (arg_registrar_exists && arg_specified_office_exists && arg_written_delegation)
theorem candidate_delegation_possible_has_true_case : candidate_delegation_possible true true true = true := by decide
theorem candidate_delegation_possible_has_false_case : candidate_delegation_possible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegation_possible_truth_table :
    [candidate_delegation_possible false false false, candidate_delegation_possible false false true, candidate_delegation_possible false true false, candidate_delegation_possible false true true, candidate_delegation_possible true false false, candidate_delegation_possible true false true, candidate_delegation_possible true true false, candidate_delegation_possible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89116b9e091289b993afaf1f4d8fb443e1dbf0468bfb20943ccd4d93f19ac99d

namespace Segment_e08eb58732c25521c702f40e1d6150143a74581d8fc70085f4504f1d4bd03e96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_review (arg_person_affected arg_designated_shipper : Bool) : Bool :=
  (arg_person_affected && arg_designated_shipper)
theorem candidate_can_apply_for_review_has_true_case : candidate_can_apply_for_review true true = true := by decide
theorem candidate_can_apply_for_review_has_false_case : candidate_can_apply_for_review false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_review_truth_table :
    [candidate_can_apply_for_review false false, candidate_can_apply_for_review false true, candidate_can_apply_for_review true false, candidate_can_apply_for_review true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e08eb58732c25521c702f40e1d6150143a74581d8fc70085f4504f1d4bd03e96

namespace Segment_f10be136c3b10f143b5275ffe440bc5ecabc9f2244f5eccf48698c79d2f0d768

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tribunal_can_affirm_commission_decision (arg_review_of_commission_decision : Bool) : Bool :=
  arg_review_of_commission_decision
theorem candidate_tribunal_can_affirm_commission_decision_has_true_case : candidate_tribunal_can_affirm_commission_decision true = true := by decide
theorem candidate_tribunal_can_affirm_commission_decision_has_false_case : candidate_tribunal_can_affirm_commission_decision false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tribunal_can_affirm_commission_decision_truth_table :
    [candidate_tribunal_can_affirm_commission_decision false, candidate_tribunal_can_affirm_commission_decision true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f10be136c3b10f143b5275ffe440bc5ecabc9f2244f5eccf48698c79d2f0d768

namespace Segment_5cc2e8c588253a72f13caa15a31e0953e41b59441a6cd77e98e5fabd32d43218

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_not_applicable_division_1_part_ix (arg_division_1_part_ix : Bool) : Bool :=
  (!arg_division_1_part_ix)
theorem candidate_gate_not_applicable_division_1_part_ix_has_true_case : candidate_gate_not_applicable_division_1_part_ix false = true := by decide
theorem candidate_gate_not_applicable_division_1_part_ix_has_false_case : candidate_gate_not_applicable_division_1_part_ix true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_not_applicable_division_1_part_ix_truth_table :
    [candidate_gate_not_applicable_division_1_part_ix false, candidate_gate_not_applicable_division_1_part_ix true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_5cc2e8c588253a72f13caa15a31e0953e41b59441a6cd77e98e5fabd32d43218

namespace Segment_3eca542c33d593e60fc7dd59c35a22efe7e73e84e8f312e8a55f66fec30d0ab1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_to_refuse_to_revoke_direction (arg_decision_to_refuse_to_revoke_direction : Bool) : Bool :=
  arg_decision_to_refuse_to_revoke_direction
theorem candidate_decision_to_refuse_to_revoke_direction_has_true_case : candidate_decision_to_refuse_to_revoke_direction true = true := by decide
theorem candidate_decision_to_refuse_to_revoke_direction_has_false_case : candidate_decision_to_refuse_to_revoke_direction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_to_refuse_to_revoke_direction_truth_table :
    [candidate_decision_to_refuse_to_revoke_direction false, candidate_decision_to_refuse_to_revoke_direction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3eca542c33d593e60fc7dd59c35a22efe7e73e84e8f312e8a55f66fec30d0ab1

namespace Segment_1ef8809358087cb43238685251af1a4b1de883b274f89c98411ca64d71464cfd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tribunal_may_make_decision (arg_review_of_minister_decision arg_tribunal_has_power : Bool) : Bool :=
  (arg_review_of_minister_decision && arg_tribunal_has_power)
theorem candidate_tribunal_may_make_decision_has_true_case : candidate_tribunal_may_make_decision true true = true := by decide
theorem candidate_tribunal_may_make_decision_has_false_case : candidate_tribunal_may_make_decision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tribunal_may_make_decision_truth_table :
    [candidate_tribunal_may_make_decision false false, candidate_tribunal_may_make_decision false true, candidate_tribunal_may_make_decision true false, candidate_tribunal_may_make_decision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1ef8809358087cb43238685251af1a4b1de883b274f89c98411ca64d71464cfd

namespace Segment_47b5a6b280be26290e0485197e8d81da8366ba300b6695ad18854879ef832c67

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_modify_register_required (arg_tribunal_decides_set_aside_or_vary arg_register_inconsistent_with_tribunal_decision : Bool) : Bool :=
  (arg_tribunal_decides_set_aside_or_vary && arg_register_inconsistent_with_tribunal_decision)
theorem candidate_modify_register_required_has_true_case : candidate_modify_register_required true true = true := by decide
theorem candidate_modify_register_required_has_false_case : candidate_modify_register_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_modify_register_required_truth_table :
    [candidate_modify_register_required false false, candidate_modify_register_required false true, candidate_modify_register_required true false, candidate_modify_register_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_47b5a6b280be26290e0485197e8d81da8366ba300b6695ad18854879ef832c67
