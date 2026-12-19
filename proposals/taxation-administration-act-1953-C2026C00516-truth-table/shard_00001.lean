-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_8aec36b5f3e45b760547f744725f685659d8278b063335c57c81dc0e20b91d83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apply_within_deadline (arg_notice_given arg_time_elapsed : Bool) : Bool :=
  (arg_notice_given && (!arg_time_elapsed))
theorem candidate_apply_within_deadline_has_true_case : candidate_apply_within_deadline true false = true := by decide
theorem candidate_apply_within_deadline_has_false_case : candidate_apply_within_deadline false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apply_within_deadline_truth_table :
    [candidate_apply_within_deadline false false, candidate_apply_within_deadline false true, candidate_apply_within_deadline true false, candidate_apply_within_deadline true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_8aec36b5f3e45b760547f744725f685659d8278b063335c57c81dc0e20b91d83

namespace Segment_a396f664a95c1a2da2e63afd2887132467533e0c8cacb24793b4a8d3cfc3653c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_made_party (arg_art_satisfied arg_applicant_consents : Bool) : Bool :=
  (arg_art_satisfied && arg_applicant_consents)
theorem candidate_can_be_made_party_has_true_case : candidate_can_be_made_party true true = true := by decide
theorem candidate_can_be_made_party_has_false_case : candidate_can_be_made_party false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_made_party_truth_table :
    [candidate_can_be_made_party false false, candidate_can_be_made_party false true, candidate_can_be_made_party true false, candidate_can_be_made_party true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a396f664a95c1a2da2e63afd2887132467533e0c8cacb24793b4a8d3cfc3653c

namespace Segment_370d6bc608248b3e2f34e970f6c4f0c38c54bc6994bd7fb8ab951d490170739d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hearing_in_private (arg_applicant_requests_private arg_proceeding_type_review_of_objection_decision arg_proceeding_type_review_of_extension_refusal arg_proceeding_type_art_extension_application : Bool) : Bool :=
  ((arg_applicant_requests_private && arg_proceeding_type_review_of_objection_decision) || (arg_applicant_requests_private && arg_proceeding_type_review_of_extension_refusal) || (arg_applicant_requests_private && arg_proceeding_type_art_extension_application))
theorem candidate_hearing_in_private_has_true_case : candidate_hearing_in_private true false false true = true := by decide
theorem candidate_hearing_in_private_has_false_case : candidate_hearing_in_private false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hearing_in_private_truth_table :
    [candidate_hearing_in_private false false false false, candidate_hearing_in_private false false false true, candidate_hearing_in_private false false true false, candidate_hearing_in_private false false true true, candidate_hearing_in_private false true false false, candidate_hearing_in_private false true false true, candidate_hearing_in_private false true true false, candidate_hearing_in_private false true true true, candidate_hearing_in_private true false false false, candidate_hearing_in_private true false false true, candidate_hearing_in_private true false true false, candidate_hearing_in_private true false true true, candidate_hearing_in_private true true false false, candidate_hearing_in_private true true false true, candidate_hearing_in_private true true true false, candidate_hearing_in_private true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_370d6bc608248b3e2f34e970f6c4f0c38c54bc6994bd7fb8ab951d490170739d

namespace Segment_abe4d019edbb6c621dcbd38e6d86c807c74549e4e023f603b0e5714d4712f18b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_1_has_true_case : candidate_gate_1 true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false, candidate_gate_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_abe4d019edbb6c621dcbd38e6d86c807c74549e4e023f603b0e5714d4712f18b

namespace Segment_9d206d7b1d72fb55a18fc3196dee83bb2ffdca99757043426b448c9be2f58390

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_order_in_note_1 arg_party_satisfies_condition : Bool) : Bool :=
  (arg_order_in_note_1 && arg_party_satisfies_condition)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false, candidate_order_may_be_made false true, candidate_order_may_be_made true false, candidate_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d206d7b1d72fb55a18fc3196dee83bb2ffdca99757043426b448c9be2f58390

namespace Segment_100ae47b64af4e452e17451d995dccbd3078c12f3fed654af36b974eee13235e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_art_decision_anonymity_required (arg_hearing_not_public arg_notice_of_appeal_not_lodged : Bool) : Bool :=
  (arg_hearing_not_public && arg_notice_of_appeal_not_lodged)
theorem candidate_art_decision_anonymity_required_has_true_case : candidate_art_decision_anonymity_required true true = true := by decide
theorem candidate_art_decision_anonymity_required_has_false_case : candidate_art_decision_anonymity_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_art_decision_anonymity_required_truth_table :
    [candidate_art_decision_anonymity_required false false, candidate_art_decision_anonymity_required false true, candidate_art_decision_anonymity_required true false, candidate_art_decision_anonymity_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_100ae47b64af4e452e17451d995dccbd3078c12f3fed654af36b974eee13235e

namespace Segment_6b4eab79574fbe16041be2cbb3b2421adda0ba7e58c0ade872c68a06aace4d5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_burden_of_proof_applies (arg_taxation_decision_made arg_taxation_decision_correct : Bool) : Bool :=
  ((arg_taxation_decision_made && (!arg_taxation_decision_correct)) || (!arg_taxation_decision_made))
theorem candidate_burden_of_proof_applies_has_true_case : candidate_burden_of_proof_applies false false = true := by decide
theorem candidate_burden_of_proof_applies_has_false_case : candidate_burden_of_proof_applies true true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_burden_of_proof_applies_truth_table :
    [candidate_burden_of_proof_applies false false, candidate_burden_of_proof_applies false true, candidate_burden_of_proof_applies true false, candidate_burden_of_proof_applies true true] = [true, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_6b4eab79574fbe16041be2cbb3b2421adda0ba7e58c0ade872c68a06aace4d5f

namespace Segment_d5a8f54126a2679ba180a6f32c916c696792a9b8aee772b9aa835b0585812cc7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_becomes_final (arg_no_appeal_lodged arg_no_referral_application_made : Bool) : Bool :=
  (arg_no_appeal_lodged && arg_no_referral_application_made)
theorem candidate_decision_becomes_final_has_true_case : candidate_decision_becomes_final true true = true := by decide
theorem candidate_decision_becomes_final_has_false_case : candidate_decision_becomes_final false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_becomes_final_truth_table :
    [candidate_decision_becomes_final false false, candidate_decision_becomes_final false true, candidate_decision_becomes_final true false, candidate_decision_becomes_final true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d5a8f54126a2679ba180a6f32c916c696792a9b8aee772b9aa835b0585812cc7

namespace Segment_9587a7b76aa1a1cb87ef8aa9015e5f5af1e541f395468049ca391899a6ce8c7e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_pending (arg_review_pending : Bool) : Bool :=
  arg_review_pending
theorem candidate_review_pending_has_true_case : candidate_review_pending true = true := by decide
theorem candidate_review_pending_has_false_case : candidate_review_pending false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_pending_truth_table :
    [candidate_review_pending false, candidate_review_pending true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9587a7b76aa1a1cb87ef8aa9015e5f5af1e541f395468049ca391899a6ce8c7e

namespace Segment_066fbe89685709c99e1f064ec8788b049db1f98bc2fe327c7a53c6be64ac3b53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_lodged_within_time_limit (arg_notice_served arg_appeal_lodged : Bool) : Bool :=
  (arg_notice_served && arg_appeal_lodged)
theorem candidate_appeal_lodged_within_time_limit_has_true_case : candidate_appeal_lodged_within_time_limit true true = true := by decide
theorem candidate_appeal_lodged_within_time_limit_has_false_case : candidate_appeal_lodged_within_time_limit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_lodged_within_time_limit_truth_table :
    [candidate_appeal_lodged_within_time_limit false false, candidate_appeal_lodged_within_time_limit false true, candidate_appeal_lodged_within_time_limit true false, candidate_appeal_lodged_within_time_limit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_066fbe89685709c99e1f064ec8788b049db1f98bc2fe327c7a53c6be64ac3b53

namespace Segment_0a13c96456d3de730c4c6dac6745dbd6d4a474d1c981ded5439cbb1b7d918d1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_burden_of_proof_applied (arg_burden_of_proof_applied : Bool) : Bool :=
  arg_burden_of_proof_applied
theorem candidate_burden_of_proof_applied_has_true_case : candidate_burden_of_proof_applied true = true := by decide
theorem candidate_burden_of_proof_applied_has_false_case : candidate_burden_of_proof_applied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_burden_of_proof_applied_truth_table :
    [candidate_burden_of_proof_applied false, candidate_burden_of_proof_applied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0a13c96456d3de730c4c6dac6745dbd6d4a474d1c981ded5439cbb1b7d918d1b

namespace Segment_27b708dc5fa61c10663029167afad76abebfd0bfc7c6691bf07373bcb7f4ea48

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_court_hears_appeal : Bool) : Bool :=
  arg_court_hears_appeal
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false, candidate_court_may_make_order true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_27b708dc5fa61c10663029167afad76abebfd0bfc7c6691bf07373bcb7f4ea48

namespace Segment_1f149c7464517f15cc3874bd78db3504bd108376a21074fb6cf679e36fc5b242

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_becomes_final (arg_appeal_lodged arg_special_leave_applied arg_period_expired : Bool) : Bool :=
  (((!arg_appeal_lodged) && arg_period_expired) || ((!arg_special_leave_applied) && arg_period_expired))
theorem candidate_order_becomes_final_has_true_case : candidate_order_becomes_final false false true = true := by decide
theorem candidate_order_becomes_final_has_false_case : candidate_order_becomes_final false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_becomes_final_truth_table :
    [candidate_order_becomes_final false false false, candidate_order_becomes_final false false true, candidate_order_becomes_final false true false, candidate_order_becomes_final false true true, candidate_order_becomes_final true false false, candidate_order_becomes_final true false true, candidate_order_becomes_final true true false, candidate_order_becomes_final true true true] = [false, true, false, true, false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_1f149c7464517f15cc3874bd78db3504bd108376a21074fb6cf679e36fc5b242

namespace Segment_886d32c51dda1a4d8ae9bcb161936628cc56a071a818f478677afb5aef184b2c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_pending_does_not_affect_taxation (arg_appeal_pending arg_taxation_decision_implementation : Bool) : Bool :=
  (arg_appeal_pending && arg_taxation_decision_implementation)
theorem candidate_appeal_pending_does_not_affect_taxation_has_true_case : candidate_appeal_pending_does_not_affect_taxation true true = true := by decide
theorem candidate_appeal_pending_does_not_affect_taxation_has_false_case : candidate_appeal_pending_does_not_affect_taxation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_pending_does_not_affect_taxation_truth_table :
    [candidate_appeal_pending_does_not_affect_taxation false false, candidate_appeal_pending_does_not_affect_taxation false true, candidate_appeal_pending_does_not_affect_taxation true false, candidate_appeal_pending_does_not_affect_taxation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_886d32c51dda1a4d8ae9bcb161936628cc56a071a818f478677afb5aef184b2c

namespace Segment_1d063f585edc4c29ec1390efc482845c7077c13a21dfe306def7f8f0db191c60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceeding_transfer_allowed (arg_proceeding_pending_federal_court arg_taxation_decision_under_1936 : Bool) : Bool :=
  (arg_proceeding_pending_federal_court && arg_taxation_decision_under_1936)
theorem candidate_proceeding_transfer_allowed_has_true_case : candidate_proceeding_transfer_allowed true true = true := by decide
theorem candidate_proceeding_transfer_allowed_has_false_case : candidate_proceeding_transfer_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceeding_transfer_allowed_truth_table :
    [candidate_proceeding_transfer_allowed false false, candidate_proceeding_transfer_allowed false true, candidate_proceeding_transfer_allowed true false, candidate_proceeding_transfer_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d063f585edc4c29ec1390efc482845c7077c13a21dfe306def7f8f0db191c60

namespace Segment_3a7ccacd694740b5578dc5d86d765569fc45a4c7928f65c60b15b3cccbaaa6b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_whistleblower (arg_is_officer arg_is_employee arg_supplies_services_goods arg_employee_of_supplier arg_is_associate arg_spouse_or_child arg_dependant_of_spouse_or_child arg_prescribed_by_regulations : Bool) : Bool :=
  (arg_is_officer && arg_is_employee && arg_supplies_services_goods && arg_employee_of_supplier && arg_is_associate && arg_spouse_or_child && arg_dependant_of_spouse_or_child && arg_prescribed_by_regulations)
theorem candidate_eligible_whistleblower_has_true_case : candidate_eligible_whistleblower true true true true true true true true = true := by decide
theorem candidate_eligible_whistleblower_has_false_case : candidate_eligible_whistleblower false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_whistleblower_truth_table :
    [candidate_eligible_whistleblower false false false false false false false false, candidate_eligible_whistleblower false false false false false false false true, candidate_eligible_whistleblower false false false false false false true false, candidate_eligible_whistleblower false false false false false false true true, candidate_eligible_whistleblower false false false false false true false false, candidate_eligible_whistleblower false false false false false true false true, candidate_eligible_whistleblower false false false false false true true false, candidate_eligible_whistleblower false false false false false true true true, candidate_eligible_whistleblower false false false false true false false false, candidate_eligible_whistleblower false false false false true false false true, candidate_eligible_whistleblower false false false false true false true false, candidate_eligible_whistleblower false false false false true false true true, candidate_eligible_whistleblower false false false false true true false false, candidate_eligible_whistleblower false false false false true true false true, candidate_eligible_whistleblower false false false false true true true false, candidate_eligible_whistleblower false false false false true true true true, candidate_eligible_whistleblower false false false true false false false false, candidate_eligible_whistleblower false false false true false false false true, candidate_eligible_whistleblower false false false true false false true false, candidate_eligible_whistleblower false false false true false false true true, candidate_eligible_whistleblower false false false true false true false false, candidate_eligible_whistleblower false false false true false true false true, candidate_eligible_whistleblower false false false true false true true false, candidate_eligible_whistleblower false false false true false true true true, candidate_eligible_whistleblower false false false true true false false false, candidate_eligible_whistleblower false false false true true false false true, candidate_eligible_whistleblower false false false true true false true false, candidate_eligible_whistleblower false false false true true false true true, candidate_eligible_whistleblower false false false true true true false false, candidate_eligible_whistleblower false false false true true true false true, candidate_eligible_whistleblower false false false true true true true false, candidate_eligible_whistleblower false false false true true true true true, candidate_eligible_whistleblower false false true false false false false false, candidate_eligible_whistleblower false false true false false false false true, candidate_eligible_whistleblower false false true false false false true false, candidate_eligible_whistleblower false false true false false false true true, candidate_eligible_whistleblower false false true false false true false false, candidate_eligible_whistleblower false false true false false true false true, candidate_eligible_whistleblower false false true false false true true false, candidate_eligible_whistleblower false false true false false true true true, candidate_eligible_whistleblower false false true false true false false false, candidate_eligible_whistleblower false false true false true false false true, candidate_eligible_whistleblower false false true false true false true false, candidate_eligible_whistleblower false false true false true false true true, candidate_eligible_whistleblower false false true false true true false false, candidate_eligible_whistleblower false false true false true true false true, candidate_eligible_whistleblower false false true false true true true false, candidate_eligible_whistleblower false false true false true true true true, candidate_eligible_whistleblower false false true true false false false false, candidate_eligible_whistleblower false false true true false false false true, candidate_eligible_whistleblower false false true true false false true false, candidate_eligible_whistleblower false false true true false false true true, candidate_eligible_whistleblower false false true true false true false false, candidate_eligible_whistleblower false false true true false true false true, candidate_eligible_whistleblower false false true true false true true false, candidate_eligible_whistleblower false false true true false true true true, candidate_eligible_whistleblower false false true true true false false false, candidate_eligible_whistleblower false false true true true false false true, candidate_eligible_whistleblower false false true true true false true false, candidate_eligible_whistleblower false false true true true false true true, candidate_eligible_whistleblower false false true true true true false false, candidate_eligible_whistleblower false false true true true true false true, candidate_eligible_whistleblower false false true true true true true false, candidate_eligible_whistleblower false false true true true true true true, candidate_eligible_whistleblower false true false false false false false false, candidate_eligible_whistleblower false true false false false false false true, candidate_eligible_whistleblower false true false false false false true false, candidate_eligible_whistleblower false true false false false false true true, candidate_eligible_whistleblower false true false false false true false false, candidate_eligible_whistleblower false true false false false true false true, candidate_eligible_whistleblower false true false false false true true false, candidate_eligible_whistleblower false true false false false true true true, candidate_eligible_whistleblower false true false false true false false false, candidate_eligible_whistleblower false true false false true false false true, candidate_eligible_whistleblower false true false false true false true false, candidate_eligible_whistleblower false true false false true false true true, candidate_eligible_whistleblower false true false false true true false false, candidate_eligible_whistleblower false true false false true true false true, candidate_eligible_whistleblower false true false false true true true false, candidate_eligible_whistleblower false true false false true true true true, candidate_eligible_whistleblower false true false true false false false false, candidate_eligible_whistleblower false true false true false false false true, candidate_eligible_whistleblower false true false true false false true false, candidate_eligible_whistleblower false true false true false false true true, candidate_eligible_whistleblower false true false true false true false false, candidate_eligible_whistleblower false true false true false true false true, candidate_eligible_whistleblower false true false true false true true false, candidate_eligible_whistleblower false true false true false true true true, candidate_eligible_whistleblower false true false true true false false false, candidate_eligible_whistleblower false true false true true false false true, candidate_eligible_whistleblower false true false true true false true false, candidate_eligible_whistleblower false true false true true false true true, candidate_eligible_whistleblower false true false true true true false false, candidate_eligible_whistleblower false true false true true true false true, candidate_eligible_whistleblower false true false true true true true false, candidate_eligible_whistleblower false true false true true true true true, candidate_eligible_whistleblower false true true false false false false false, candidate_eligible_whistleblower false true true false false false false true, candidate_eligible_whistleblower false true true false false false true false, candidate_eligible_whistleblower false true true false false false true true, candidate_eligible_whistleblower false true true false false true false false, candidate_eligible_whistleblower false true true false false true false true, candidate_eligible_whistleblower false true true false false true true false, candidate_eligible_whistleblower false true true false false true true true, candidate_eligible_whistleblower false true true false true false false false, candidate_eligible_whistleblower false true true false true false false true, candidate_eligible_whistleblower false true true false true false true false, candidate_eligible_whistleblower false true true false true false true true, candidate_eligible_whistleblower false true true false true true false false, candidate_eligible_whistleblower false true true false true true false true, candidate_eligible_whistleblower false true true false true true true false, candidate_eligible_whistleblower false true true false true true true true, candidate_eligible_whistleblower false true true true false false false false, candidate_eligible_whistleblower false true true true false false false true, candidate_eligible_whistleblower false true true true false false true false, candidate_eligible_whistleblower false true true true false false true true, candidate_eligible_whistleblower false true true true false true false false, candidate_eligible_whistleblower false true true true false true false true, candidate_eligible_whistleblower false true true true false true true false, candidate_eligible_whistleblower false true true true false true true true, candidate_eligible_whistleblower false true true true true false false false, candidate_eligible_whistleblower false true true true true false false true, candidate_eligible_whistleblower false true true true true false true false, candidate_eligible_whistleblower false true true true true false true true, candidate_eligible_whistleblower false true true true true true false false, candidate_eligible_whistleblower false true true true true true false true, candidate_eligible_whistleblower false true true true true true true false, candidate_eligible_whistleblower false true true true true true true true, candidate_eligible_whistleblower true false false false false false false false, candidate_eligible_whistleblower true false false false false false false true, candidate_eligible_whistleblower true false false false false false true false, candidate_eligible_whistleblower true false false false false false true true, candidate_eligible_whistleblower true false false false false true false false, candidate_eligible_whistleblower true false false false false true false true, candidate_eligible_whistleblower true false false false false true true false, candidate_eligible_whistleblower true false false false false true true true, candidate_eligible_whistleblower true false false false true false false false, candidate_eligible_whistleblower true false false false true false false true, candidate_eligible_whistleblower true false false false true false true false, candidate_eligible_whistleblower true false false false true false true true, candidate_eligible_whistleblower true false false false true true false false, candidate_eligible_whistleblower true false false false true true false true, candidate_eligible_whistleblower true false false false true true true false, candidate_eligible_whistleblower true false false false true true true true, candidate_eligible_whistleblower true false false true false false false false, candidate_eligible_whistleblower true false false true false false false true, candidate_eligible_whistleblower true false false true false false true false, candidate_eligible_whistleblower true false false true false false true true, candidate_eligible_whistleblower true false false true false true false false, candidate_eligible_whistleblower true false false true false true false true, candidate_eligible_whistleblower true false false true false true true false, candidate_eligible_whistleblower true false false true false true true true, candidate_eligible_whistleblower true false false true true false false false, candidate_eligible_whistleblower true false false true true false false true, candidate_eligible_whistleblower true false false true true false true false, candidate_eligible_whistleblower true false false true true false true true, candidate_eligible_whistleblower true false false true true true false false, candidate_eligible_whistleblower true false false true true true false true, candidate_eligible_whistleblower true false false true true true true false, candidate_eligible_whistleblower true false false true true true true true, candidate_eligible_whistleblower true false true false false false false false, candidate_eligible_whistleblower true false true false false false false true, candidate_eligible_whistleblower true false true false false false true false, candidate_eligible_whistleblower true false true false false false true true, candidate_eligible_whistleblower true false true false false true false false, candidate_eligible_whistleblower true false true false false true false true, candidate_eligible_whistleblower true false true false false true true false, candidate_eligible_whistleblower true false true false false true true true, candidate_eligible_whistleblower true false true false true false false false, candidate_eligible_whistleblower true false true false true false false true, candidate_eligible_whistleblower true false true false true false true false, candidate_eligible_whistleblower true false true false true false true true, candidate_eligible_whistleblower true false true false true true false false, candidate_eligible_whistleblower true false true false true true false true, candidate_eligible_whistleblower true false true false true true true false, candidate_eligible_whistleblower true false true false true true true true, candidate_eligible_whistleblower true false true true false false false false, candidate_eligible_whistleblower true false true true false false false true, candidate_eligible_whistleblower true false true true false false true false, candidate_eligible_whistleblower true false true true false false true true, candidate_eligible_whistleblower true false true true false true false false, candidate_eligible_whistleblower true false true true false true false true, candidate_eligible_whistleblower true false true true false true true false, candidate_eligible_whistleblower true false true true false true true true, candidate_eligible_whistleblower true false true true true false false false, candidate_eligible_whistleblower true false true true true false false true, candidate_eligible_whistleblower true false true true true false true false, candidate_eligible_whistleblower true false true true true false true true, candidate_eligible_whistleblower true false true true true true false false, candidate_eligible_whistleblower true false true true true true false true, candidate_eligible_whistleblower true false true true true true true false, candidate_eligible_whistleblower true false true true true true true true, candidate_eligible_whistleblower true true false false false false false false, candidate_eligible_whistleblower true true false false false false false true, candidate_eligible_whistleblower true true false false false false true false, candidate_eligible_whistleblower true true false false false false true true, candidate_eligible_whistleblower true true false false false true false false, candidate_eligible_whistleblower true true false false false true false true, candidate_eligible_whistleblower true true false false false true true false, candidate_eligible_whistleblower true true false false false true true true, candidate_eligible_whistleblower true true false false true false false false, candidate_eligible_whistleblower true true false false true false false true, candidate_eligible_whistleblower true true false false true false true false, candidate_eligible_whistleblower true true false false true false true true, candidate_eligible_whistleblower true true false false true true false false, candidate_eligible_whistleblower true true false false true true false true, candidate_eligible_whistleblower true true false false true true true false, candidate_eligible_whistleblower true true false false true true true true, candidate_eligible_whistleblower true true false true false false false false, candidate_eligible_whistleblower true true false true false false false true, candidate_eligible_whistleblower true true false true false false true false, candidate_eligible_whistleblower true true false true false false true true, candidate_eligible_whistleblower true true false true false true false false, candidate_eligible_whistleblower true true false true false true false true, candidate_eligible_whistleblower true true false true false true true false, candidate_eligible_whistleblower true true false true false true true true, candidate_eligible_whistleblower true true false true true false false false, candidate_eligible_whistleblower true true false true true false false true, candidate_eligible_whistleblower true true false true true false true false, candidate_eligible_whistleblower true true false true true false true true, candidate_eligible_whistleblower true true false true true true false false, candidate_eligible_whistleblower true true false true true true false true, candidate_eligible_whistleblower true true false true true true true false, candidate_eligible_whistleblower true true false true true true true true, candidate_eligible_whistleblower true true true false false false false false, candidate_eligible_whistleblower true true true false false false false true, candidate_eligible_whistleblower true true true false false false true false, candidate_eligible_whistleblower true true true false false false true true, candidate_eligible_whistleblower true true true false false true false false, candidate_eligible_whistleblower true true true false false true false true, candidate_eligible_whistleblower true true true false false true true false, candidate_eligible_whistleblower true true true false false true true true, candidate_eligible_whistleblower true true true false true false false false, candidate_eligible_whistleblower true true true false true false false true, candidate_eligible_whistleblower true true true false true false true false, candidate_eligible_whistleblower true true true false true false true true, candidate_eligible_whistleblower true true true false true true false false, candidate_eligible_whistleblower true true true false true true false true, candidate_eligible_whistleblower true true true false true true true false, candidate_eligible_whistleblower true true true false true true true true, candidate_eligible_whistleblower true true true true false false false false, candidate_eligible_whistleblower true true true true false false false true, candidate_eligible_whistleblower true true true true false false true false, candidate_eligible_whistleblower true true true true false false true true, candidate_eligible_whistleblower true true true true false true false false, candidate_eligible_whistleblower true true true true false true false true, candidate_eligible_whistleblower true true true true false true true false, candidate_eligible_whistleblower true true true true false true true true, candidate_eligible_whistleblower true true true true true false false false, candidate_eligible_whistleblower true true true true true false false true, candidate_eligible_whistleblower true true true true true false true false, candidate_eligible_whistleblower true true true true true false true true, candidate_eligible_whistleblower true true true true true true false false, candidate_eligible_whistleblower true true true true true true false true, candidate_eligible_whistleblower true true true true true true true false, candidate_eligible_whistleblower true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a7ccacd694740b5578dc5d86d765569fc45a4c7928f65c60b15b3cccbaaa6b6

namespace Segment_819cacb893d5736c8e612add5f936f8daec914641333d2fa59030795adf29415

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_whistleblower_identity_disclosed (arg_discloser_identity_disclosed arg_information_leading_to_identification : Bool) : Bool :=
  (arg_discloser_identity_disclosed && arg_information_leading_to_identification)
theorem candidate_whistleblower_identity_disclosed_has_true_case : candidate_whistleblower_identity_disclosed true true = true := by decide
theorem candidate_whistleblower_identity_disclosed_has_false_case : candidate_whistleblower_identity_disclosed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_whistleblower_identity_disclosed_truth_table :
    [candidate_whistleblower_identity_disclosed false false, candidate_whistleblower_identity_disclosed false true, candidate_whistleblower_identity_disclosed true false, candidate_whistleblower_identity_disclosed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_819cacb893d5736c8e612add5f936f8daec914641333d2fa59030795adf29415

namespace Segment_39ef92e02a6ad3ad9932277ea1c02cc178b0a8457d67c38d06427d768e23e061

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_from_liability (arg_disclosure_qualifies_for_protection : Bool) : Bool :=
  arg_disclosure_qualifies_for_protection
theorem candidate_protection_from_liability_has_true_case : candidate_protection_from_liability true = true := by decide
theorem candidate_protection_from_liability_has_false_case : candidate_protection_from_liability false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_from_liability_truth_table :
    [candidate_protection_from_liability false, candidate_protection_from_liability true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_39ef92e02a6ad3ad9932277ea1c02cc178b0a8457d67c38d06427d768e23e061

namespace Segment_2dcb947273fa64a79f32f6c5f92dcacd45d9d9ca5e07f3bf121d92b413703066

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_threat_made_with_intention_to_fear (arg_threat_made arg_intention_to_fear : Bool) : Bool :=
  (arg_threat_made && arg_intention_to_fear)
theorem candidate_threat_made_with_intention_to_fear_has_true_case : candidate_threat_made_with_intention_to_fear true true = true := by decide
theorem candidate_threat_made_with_intention_to_fear_has_false_case : candidate_threat_made_with_intention_to_fear false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_threat_made_with_intention_to_fear_truth_table :
    [candidate_threat_made_with_intention_to_fear false false, candidate_threat_made_with_intention_to_fear false true, candidate_threat_made_with_intention_to_fear true false, candidate_threat_made_with_intention_to_fear true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2dcb947273fa64a79f32f6c5f92dcacd45d9d9ca5e07f3bf121d92b413703066

namespace Segment_f184ddd0fc31f5f4dfbf8844b928e3595174b7eae7f48b07ded75fd6472d9838

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_detrimental_conduct_by_third_person (arg_third_person_engages_in_detrimental_conduct arg_detriment_to_second_person arg_third_person_not_first_or_second_person : Bool) : Bool :=
  (arg_third_person_engages_in_detrimental_conduct && arg_detriment_to_second_person && arg_third_person_not_first_or_second_person)
theorem candidate_detrimental_conduct_by_third_person_has_true_case : candidate_detrimental_conduct_by_third_person true true true = true := by decide
theorem candidate_detrimental_conduct_by_third_person_has_false_case : candidate_detrimental_conduct_by_third_person false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_detrimental_conduct_by_third_person_truth_table :
    [candidate_detrimental_conduct_by_third_person false false false, candidate_detrimental_conduct_by_third_person false false true, candidate_detrimental_conduct_by_third_person false true false, candidate_detrimental_conduct_by_third_person false true true, candidate_detrimental_conduct_by_third_person true false false, candidate_detrimental_conduct_by_third_person true false true, candidate_detrimental_conduct_by_third_person true true false, candidate_detrimental_conduct_by_third_person true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f184ddd0fc31f5f4dfbf8844b928e3595174b7eae7f48b07ded75fd6472d9838

namespace Segment_4c3f00d72dc4e3b6af9ed18cb773eb3647a1ada4df03f0353317ca05e0599cfd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_appear_by_authorization (arg_authorized_by_commissioner arg_instrument_in_writing : Bool) : Bool :=
  (arg_authorized_by_commissioner && arg_instrument_in_writing)
theorem candidate_can_appear_by_authorization_has_true_case : candidate_can_appear_by_authorization true true = true := by decide
theorem candidate_can_appear_by_authorization_has_false_case : candidate_can_appear_by_authorization false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_appear_by_authorization_truth_table :
    [candidate_can_appear_by_authorization false false, candidate_can_appear_by_authorization false true, candidate_can_appear_by_authorization true false, candidate_can_appear_by_authorization true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c3f00d72dc4e3b6af9ed18cb773eb3647a1ada4df03f0353317ca05e0599cfd

namespace Segment_93641a3c50d3da711e73261eb511d3376cf8814fc871315d8e8246ebd511088c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_true_copy (arg_copy_made_pursuant_to_taxation_law arg_commissioner_certified_true_copy : Bool) : Bool :=
  (arg_copy_made_pursuant_to_taxation_law && arg_commissioner_certified_true_copy)
theorem candidate_true_copy_has_true_case : candidate_true_copy true true = true := by decide
theorem candidate_true_copy_has_false_case : candidate_true_copy false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_true_copy_truth_table :
    [candidate_true_copy false false, candidate_true_copy false true, candidate_true_copy true false, candidate_true_copy true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_93641a3c50d3da711e73261eb511d3376cf8814fc871315d8e8246ebd511088c

namespace Segment_ee60ec884259cde8005520a31bc2c30b9b985af68d3bdcc09f4fb566fc9972de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advance_may_be_recovered (arg_advance_made arg_recipient_exists arg_comptroller_has_authority : Bool) : Bool :=
  (arg_advance_made && arg_recipient_exists && arg_comptroller_has_authority)
theorem candidate_advance_may_be_recovered_has_true_case : candidate_advance_may_be_recovered true true true = true := by decide
theorem candidate_advance_may_be_recovered_has_false_case : candidate_advance_may_be_recovered false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advance_may_be_recovered_truth_table :
    [candidate_advance_may_be_recovered false false false, candidate_advance_may_be_recovered false false true, candidate_advance_may_be_recovered false true false, candidate_advance_may_be_recovered false true true, candidate_advance_may_be_recovered true false false, candidate_advance_may_be_recovered true false true, candidate_advance_may_be_recovered true true false, candidate_advance_may_be_recovered true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee60ec884259cde8005520a31bc2c30b9b985af68d3bdcc09f4fb566fc9972de

namespace Segment_de73ab380882d53acf3f8bb47bdd9ac7260b943aec37e6996296ec0241059c2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_paid_by_commissioner (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_be_paid_by_commissioner_has_true_case : candidate_can_be_paid_by_commissioner true = true := by decide
theorem candidate_can_be_paid_by_commissioner_has_false_case : candidate_can_be_paid_by_commissioner false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_paid_by_commissioner_truth_table :
    [candidate_can_be_paid_by_commissioner false, candidate_can_be_paid_by_commissioner true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_de73ab380882d53acf3f8bb47bdd9ac7260b943aec37e6996296ec0241059c2e

namespace Segment_2bd8af7eb8aab29535b81a7e268476b6c1ae36a7286854c39a6bdc22c30d3009

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_number_of_advances_zero arg_number_of_payments_zero : Bool) : Bool :=
  ((!arg_number_of_advances_zero) && (!arg_number_of_payments_zero))
theorem candidate_report_required_has_true_case : candidate_report_required false false = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false false, candidate_report_required false true, candidate_report_required true false, candidate_report_required true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_2bd8af7eb8aab29535b81a7e268476b6c1ae36a7286854c39a6bdc22c30d3009

namespace Segment_0e386c31cbb6f97c663dae982e5d2a1137fb0f7fe53289386626e4f2f5d45dc0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_from_consolidated_revenue (arg_commissioner_required_to_pay arg_not_general_administration_provision arg_not_prescribed_for_purpose_of_paragraph : Bool) : Bool :=
  (arg_commissioner_required_to_pay && arg_not_general_administration_provision && arg_not_prescribed_for_purpose_of_paragraph)
theorem candidate_payment_from_consolidated_revenue_has_true_case : candidate_payment_from_consolidated_revenue true true true = true := by decide
theorem candidate_payment_from_consolidated_revenue_has_false_case : candidate_payment_from_consolidated_revenue false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_from_consolidated_revenue_truth_table :
    [candidate_payment_from_consolidated_revenue false false false, candidate_payment_from_consolidated_revenue false false true, candidate_payment_from_consolidated_revenue false true false, candidate_payment_from_consolidated_revenue false true true, candidate_payment_from_consolidated_revenue true false false, candidate_payment_from_consolidated_revenue true false true, candidate_payment_from_consolidated_revenue true true false, candidate_payment_from_consolidated_revenue true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e386c31cbb6f97c663dae982e5d2a1137fb0f7fe53289386626e4f2f5d45dc0

namespace Segment_23334e9f5127fa2e454d55e0b9eb20ef2177bf9d6a57ddaf3d8f1d968a653864

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_method_allowed (arg_collection_agent_used arg_electronic_funds_transfer_used arg_credit_card_used arg_debit_card_used : Bool) : Bool :=
  (arg_collection_agent_used && arg_electronic_funds_transfer_used && arg_credit_card_used && arg_debit_card_used)
theorem candidate_payment_method_allowed_has_true_case : candidate_payment_method_allowed true true true true = true := by decide
theorem candidate_payment_method_allowed_has_false_case : candidate_payment_method_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_method_allowed_truth_table :
    [candidate_payment_method_allowed false false false false, candidate_payment_method_allowed false false false true, candidate_payment_method_allowed false false true false, candidate_payment_method_allowed false false true true, candidate_payment_method_allowed false true false false, candidate_payment_method_allowed false true false true, candidate_payment_method_allowed false true true false, candidate_payment_method_allowed false true true true, candidate_payment_method_allowed true false false false, candidate_payment_method_allowed true false false true, candidate_payment_method_allowed true false true false, candidate_payment_method_allowed true false true true, candidate_payment_method_allowed true true false false, candidate_payment_method_allowed true true false true, candidate_payment_method_allowed true true true false, candidate_payment_method_allowed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_23334e9f5127fa2e454d55e0b9eb20ef2177bf9d6a57ddaf3d8f1d968a653864

namespace Segment_a2b3f473866eaf820b33f1d6de0536349c091564817be5a867ea9cd0f3b08159

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_reduced_to_nearest_5_cents (arg_liability_is_penalty_or_assessed_by_commissioner arg_liability_is_not_multiple_of_5_cents : Bool) : Bool :=
  (arg_liability_is_penalty_or_assessed_by_commissioner && arg_liability_is_not_multiple_of_5_cents)
theorem candidate_liability_reduced_to_nearest_5_cents_has_true_case : candidate_liability_reduced_to_nearest_5_cents true true = true := by decide
theorem candidate_liability_reduced_to_nearest_5_cents_has_false_case : candidate_liability_reduced_to_nearest_5_cents false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_reduced_to_nearest_5_cents_truth_table :
    [candidate_liability_reduced_to_nearest_5_cents false false, candidate_liability_reduced_to_nearest_5_cents false true, candidate_liability_reduced_to_nearest_5_cents true false, candidate_liability_reduced_to_nearest_5_cents true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a2b3f473866eaf820b33f1d6de0536349c091564817be5a867ea9cd0f3b08159

namespace Segment_401521cd72870eebf8027580acbc332c4804dd728454a92a7c7163e145f3de26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_treated_as_decimal (arg_reference_in_law_of_commonwealth arg_reference_in_bill_of_exchange arg_reference_in_promissory_note arg_reference_in_security_for_money arg_reference_in_contract_or_agreement arg_reference_in_deed_or_other_instrument arg_reference_in_any_other_manner : Bool) : Bool :=
  (arg_reference_in_law_of_commonwealth && arg_reference_in_bill_of_exchange && arg_reference_in_promissory_note && arg_reference_in_security_for_money && arg_reference_in_contract_or_agreement && arg_reference_in_deed_or_other_instrument && arg_reference_in_any_other_manner)
theorem candidate_reference_treated_as_decimal_has_true_case : candidate_reference_treated_as_decimal true true true true true true true = true := by decide
theorem candidate_reference_treated_as_decimal_has_false_case : candidate_reference_treated_as_decimal false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_treated_as_decimal_truth_table :
    [candidate_reference_treated_as_decimal false false false false false false false, candidate_reference_treated_as_decimal false false false false false false true, candidate_reference_treated_as_decimal false false false false false true false, candidate_reference_treated_as_decimal false false false false false true true, candidate_reference_treated_as_decimal false false false false true false false, candidate_reference_treated_as_decimal false false false false true false true, candidate_reference_treated_as_decimal false false false false true true false, candidate_reference_treated_as_decimal false false false false true true true, candidate_reference_treated_as_decimal false false false true false false false, candidate_reference_treated_as_decimal false false false true false false true, candidate_reference_treated_as_decimal false false false true false true false, candidate_reference_treated_as_decimal false false false true false true true, candidate_reference_treated_as_decimal false false false true true false false, candidate_reference_treated_as_decimal false false false true true false true, candidate_reference_treated_as_decimal false false false true true true false, candidate_reference_treated_as_decimal false false false true true true true, candidate_reference_treated_as_decimal false false true false false false false, candidate_reference_treated_as_decimal false false true false false false true, candidate_reference_treated_as_decimal false false true false false true false, candidate_reference_treated_as_decimal false false true false false true true, candidate_reference_treated_as_decimal false false true false true false false, candidate_reference_treated_as_decimal false false true false true false true, candidate_reference_treated_as_decimal false false true false true true false, candidate_reference_treated_as_decimal false false true false true true true, candidate_reference_treated_as_decimal false false true true false false false, candidate_reference_treated_as_decimal false false true true false false true, candidate_reference_treated_as_decimal false false true true false true false, candidate_reference_treated_as_decimal false false true true false true true, candidate_reference_treated_as_decimal false false true true true false false, candidate_reference_treated_as_decimal false false true true true false true, candidate_reference_treated_as_decimal false false true true true true false, candidate_reference_treated_as_decimal false false true true true true true, candidate_reference_treated_as_decimal false true false false false false false, candidate_reference_treated_as_decimal false true false false false false true, candidate_reference_treated_as_decimal false true false false false true false, candidate_reference_treated_as_decimal false true false false false true true, candidate_reference_treated_as_decimal false true false false true false false, candidate_reference_treated_as_decimal false true false false true false true, candidate_reference_treated_as_decimal false true false false true true false, candidate_reference_treated_as_decimal false true false false true true true, candidate_reference_treated_as_decimal false true false true false false false, candidate_reference_treated_as_decimal false true false true false false true, candidate_reference_treated_as_decimal false true false true false true false, candidate_reference_treated_as_decimal false true false true false true true, candidate_reference_treated_as_decimal false true false true true false false, candidate_reference_treated_as_decimal false true false true true false true, candidate_reference_treated_as_decimal false true false true true true false, candidate_reference_treated_as_decimal false true false true true true true, candidate_reference_treated_as_decimal false true true false false false false, candidate_reference_treated_as_decimal false true true false false false true, candidate_reference_treated_as_decimal false true true false false true false, candidate_reference_treated_as_decimal false true true false false true true, candidate_reference_treated_as_decimal false true true false true false false, candidate_reference_treated_as_decimal false true true false true false true, candidate_reference_treated_as_decimal false true true false true true false, candidate_reference_treated_as_decimal false true true false true true true, candidate_reference_treated_as_decimal false true true true false false false, candidate_reference_treated_as_decimal false true true true false false true, candidate_reference_treated_as_decimal false true true true false true false, candidate_reference_treated_as_decimal false true true true false true true, candidate_reference_treated_as_decimal false true true true true false false, candidate_reference_treated_as_decimal false true true true true false true, candidate_reference_treated_as_decimal false true true true true true false, candidate_reference_treated_as_decimal false true true true true true true, candidate_reference_treated_as_decimal true false false false false false false, candidate_reference_treated_as_decimal true false false false false false true, candidate_reference_treated_as_decimal true false false false false true false, candidate_reference_treated_as_decimal true false false false false true true, candidate_reference_treated_as_decimal true false false false true false false, candidate_reference_treated_as_decimal true false false false true false true, candidate_reference_treated_as_decimal true false false false true true false, candidate_reference_treated_as_decimal true false false false true true true, candidate_reference_treated_as_decimal true false false true false false false, candidate_reference_treated_as_decimal true false false true false false true, candidate_reference_treated_as_decimal true false false true false true false, candidate_reference_treated_as_decimal true false false true false true true, candidate_reference_treated_as_decimal true false false true true false false, candidate_reference_treated_as_decimal true false false true true false true, candidate_reference_treated_as_decimal true false false true true true false, candidate_reference_treated_as_decimal true false false true true true true, candidate_reference_treated_as_decimal true false true false false false false, candidate_reference_treated_as_decimal true false true false false false true, candidate_reference_treated_as_decimal true false true false false true false, candidate_reference_treated_as_decimal true false true false false true true, candidate_reference_treated_as_decimal true false true false true false false, candidate_reference_treated_as_decimal true false true false true false true, candidate_reference_treated_as_decimal true false true false true true false, candidate_reference_treated_as_decimal true false true false true true true, candidate_reference_treated_as_decimal true false true true false false false, candidate_reference_treated_as_decimal true false true true false false true, candidate_reference_treated_as_decimal true false true true false true false, candidate_reference_treated_as_decimal true false true true false true true, candidate_reference_treated_as_decimal true false true true true false false, candidate_reference_treated_as_decimal true false true true true false true, candidate_reference_treated_as_decimal true false true true true true false, candidate_reference_treated_as_decimal true false true true true true true, candidate_reference_treated_as_decimal true true false false false false false, candidate_reference_treated_as_decimal true true false false false false true, candidate_reference_treated_as_decimal true true false false false true false, candidate_reference_treated_as_decimal true true false false false true true, candidate_reference_treated_as_decimal true true false false true false false, candidate_reference_treated_as_decimal true true false false true false true, candidate_reference_treated_as_decimal true true false false true true false, candidate_reference_treated_as_decimal true true false false true true true, candidate_reference_treated_as_decimal true true false true false false false, candidate_reference_treated_as_decimal true true false true false false true, candidate_reference_treated_as_decimal true true false true false true false, candidate_reference_treated_as_decimal true true false true false true true, candidate_reference_treated_as_decimal true true false true true false false, candidate_reference_treated_as_decimal true true false true true false true, candidate_reference_treated_as_decimal true true false true true true false, candidate_reference_treated_as_decimal true true false true true true true, candidate_reference_treated_as_decimal true true true false false false false, candidate_reference_treated_as_decimal true true true false false false true, candidate_reference_treated_as_decimal true true true false false true false, candidate_reference_treated_as_decimal true true true false false true true, candidate_reference_treated_as_decimal true true true false true false false, candidate_reference_treated_as_decimal true true true false true false true, candidate_reference_treated_as_decimal true true true false true true false, candidate_reference_treated_as_decimal true true true false true true true, candidate_reference_treated_as_decimal true true true true false false false, candidate_reference_treated_as_decimal true true true true false false true, candidate_reference_treated_as_decimal true true true true false true false, candidate_reference_treated_as_decimal true true true true false true true, candidate_reference_treated_as_decimal true true true true true false false, candidate_reference_treated_as_decimal true true true true true false true, candidate_reference_treated_as_decimal true true true true true true false, candidate_reference_treated_as_decimal true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_401521cd72870eebf8027580acbc332c4804dd728454a92a7c7163e145f3de26

namespace Segment_1ab4a165969040f3123b99cf7a7c12ae0237a72cd2f4d9d71dab709c0f8cc4ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_power_restrained (arg_court_power_restrained : Bool) : Bool :=
  arg_court_power_restrained
theorem candidate_court_power_restrained_has_true_case : candidate_court_power_restrained true = true := by decide
theorem candidate_court_power_restrained_has_false_case : candidate_court_power_restrained false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_power_restrained_truth_table :
    [candidate_court_power_restrained false, candidate_court_power_restrained true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1ab4a165969040f3123b99cf7a7c12ae0237a72cd2f4d9d71dab709c0f8cc4ca

namespace Segment_486d1c01fe5ed9c0b7962d639c80c36447c7b7668ed7bec5d0d72f2f4410d53c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_prescribe_penalties (arg_governor_general_authority arg_penalties_not_exceeding_5_penalty_units : Bool) : Bool :=
  (arg_governor_general_authority && arg_penalties_not_exceeding_5_penalty_units)
theorem candidate_can_prescribe_penalties_has_true_case : candidate_can_prescribe_penalties true true = true := by decide
theorem candidate_can_prescribe_penalties_has_false_case : candidate_can_prescribe_penalties false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_prescribe_penalties_truth_table :
    [candidate_can_prescribe_penalties false false, candidate_can_prescribe_penalties false true, candidate_can_prescribe_penalties true false, candidate_can_prescribe_penalties true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_486d1c01fe5ed9c0b7962d639c80c36447c7b7668ed7bec5d0d72f2f4410d53c

namespace Segment_410682f1e4af4fb7280e51fbd975ee59a2ef326ad2101434421a97e4f4af283b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_6_1_pay_as_you_go_required (arg_taxpayer_meets_annual_income_tax_liability : Bool) : Bool :=
  arg_taxpayer_meets_annual_income_tax_liability
theorem candidate_gate_6_1_pay_as_you_go_required_has_true_case : candidate_gate_6_1_pay_as_you_go_required true = true := by decide
theorem candidate_gate_6_1_pay_as_you_go_required_has_false_case : candidate_gate_6_1_pay_as_you_go_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_6_1_pay_as_you_go_required_truth_table :
    [candidate_gate_6_1_pay_as_you_go_required false, candidate_gate_6_1_pay_as_you_go_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_410682f1e4af4fb7280e51fbd975ee59a2ef326ad2101434421a97e4f4af283b

namespace Segment_231fd7b9ad2d00d5be12b80184a7587af2e795bc7807bafbdc05391713267146

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payg_withholding_required (arg_payment_made_to_recipient arg_payment_type_in_list_division_10 arg_not_exempt_income : Bool) : Bool :=
  (arg_payment_made_to_recipient && arg_payment_type_in_list_division_10 && arg_not_exempt_income)
theorem candidate_payg_withholding_required_has_true_case : candidate_payg_withholding_required true true true = true := by decide
theorem candidate_payg_withholding_required_has_false_case : candidate_payg_withholding_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payg_withholding_required_truth_table :
    [candidate_payg_withholding_required false false false, candidate_payg_withholding_required false false true, candidate_payg_withholding_required false true false, candidate_payg_withholding_required false true true, candidate_payg_withholding_required true false false, candidate_payg_withholding_required true false true, candidate_payg_withholding_required true true false, candidate_payg_withholding_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_231fd7b9ad2d00d5be12b80184a7587af2e795bc7807bafbdc05391713267146

namespace Segment_00ec8914e951801c86339eaeb4da33ac24310c1686e9113639d05814c788c0e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credit_applied (arg_credit_applied : Bool) : Bool :=
  arg_credit_applied
theorem candidate_credit_applied_has_true_case : candidate_credit_applied true = true := by decide
theorem candidate_credit_applied_has_false_case : candidate_credit_applied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credit_applied_truth_table :
    [candidate_credit_applied false, candidate_credit_applied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_00ec8914e951801c86339eaeb4da33ac24310c1686e9113639d05814c788c0e1

namespace Segment_bedc6387626841c1e190ac0abb8a3948e25ba148c3357c3c92234c374241b5b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_payment_is_personal_services_income arg_income_included_in_assessable_income arg_under_division_86_income_tax_assessment_act_1997 : Bool) : Bool :=
  (arg_payment_is_personal_services_income && arg_income_included_in_assessable_income && arg_under_division_86_income_tax_assessment_act_1997)
theorem candidate_gate_1_has_true_case : candidate_gate_1 true true true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false false false, candidate_gate_1 false false true, candidate_gate_1 false true false, candidate_gate_1 false true true, candidate_gate_1 true false false, candidate_gate_1 true false true, candidate_gate_1 true true false, candidate_gate_1 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bedc6387626841c1e190ac0abb8a3948e25ba148c3357c3c92234c374241b5b2

namespace Segment_5489daef311765546deea4f70387e1d163bc0d3889b7383d52ab0e841b03a0a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligation_to_pay_imposed_on_entity (arg_entity_making_withholding_payment arg_not_items_17_19_22_27_26_subsection_12_390_4 : Bool) : Bool :=
  (arg_entity_making_withholding_payment && arg_not_items_17_19_22_27_26_subsection_12_390_4)
theorem candidate_obligation_to_pay_imposed_on_entity_has_true_case : candidate_obligation_to_pay_imposed_on_entity true true = true := by decide
theorem candidate_obligation_to_pay_imposed_on_entity_has_false_case : candidate_obligation_to_pay_imposed_on_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligation_to_pay_imposed_on_entity_truth_table :
    [candidate_obligation_to_pay_imposed_on_entity false false, candidate_obligation_to_pay_imposed_on_entity false true, candidate_obligation_to_pay_imposed_on_entity true false, candidate_obligation_to_pay_imposed_on_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5489daef311765546deea4f70387e1d163bc0d3889b7383d52ab0e841b03a0a2

namespace Segment_3c9100aa975c7ab0f5bf045efd902f0918a73cd90c2293ce1ed5efca7465190f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_constructive_payment_applies (arg_entity_1_applies arg_entity_1_deals arg_on_other_be_half arg_as_other_directs : Bool) : Bool :=
  ((arg_entity_1_applies && arg_entity_1_deals && arg_on_other_be_half && arg_as_other_directs) || (arg_entity_1_applies && arg_entity_1_deals && arg_on_other_be_half && arg_as_other_directs))
theorem candidate_constructive_payment_applies_has_true_case : candidate_constructive_payment_applies true true true true = true := by decide
theorem candidate_constructive_payment_applies_has_false_case : candidate_constructive_payment_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_constructive_payment_applies_truth_table :
    [candidate_constructive_payment_applies false false false false, candidate_constructive_payment_applies false false false true, candidate_constructive_payment_applies false false true false, candidate_constructive_payment_applies false false true true, candidate_constructive_payment_applies false true false false, candidate_constructive_payment_applies false true false true, candidate_constructive_payment_applies false true true false, candidate_constructive_payment_applies false true true true, candidate_constructive_payment_applies true false false false, candidate_constructive_payment_applies true false false true, candidate_constructive_payment_applies true false true false, candidate_constructive_payment_applies true false true true, candidate_constructive_payment_applies true true false false, candidate_constructive_payment_applies true true false true, candidate_constructive_payment_applies true true true false, candidate_constructive_payment_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c9100aa975c7ab0f5bf045efd902f0918a73cd90c2293ce1ed5efca7465190f

namespace Segment_fde041ba1e9528d2359e769801f937568c8f5ae7c636c568d530cc900f13cfa4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_payment_exempt_income : Bool) : Bool :=
  arg_payment_exempt_income
theorem candidate_gate_1_has_true_case : candidate_gate_1 true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false, candidate_gate_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fde041ba1e9528d2359e769801f937568c8f5ae7c636c568d530cc900f13cfa4

namespace Segment_08fcc1be796dd243710a2e5321b42c27ab60500e890862915a3c2209f611e074

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_priority (arg_provision_applies arg_circumstances_match : Bool) : Bool :=
  (arg_provision_applies && arg_circumstances_match)
theorem candidate_provision_priority_has_true_case : candidate_provision_priority true true = true := by decide
theorem candidate_provision_priority_has_false_case : candidate_provision_priority false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_priority_truth_table :
    [candidate_provision_priority false false, candidate_provision_priority false true, candidate_provision_priority true false, candidate_provision_priority true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_08fcc1be796dd243710a2e5321b42c27ab60500e890862915a3c2209f611e074

namespace Segment_55b69b958be3f553c8c0405676be3d595a20907fc7855cc9595e01b51534ad80

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_alienated_payments (arg_payment_is_alienated_personal_services arg_payment_received_as_alienated : Bool) : Bool :=
  ((arg_payment_is_alienated_personal_services && arg_payment_received_as_alienated) || (arg_payment_is_alienated_personal_services && arg_payment_received_as_alienated))
theorem candidate_gate_applies_to_alienated_payments_has_true_case : candidate_gate_applies_to_alienated_payments true true = true := by decide
theorem candidate_gate_applies_to_alienated_payments_has_false_case : candidate_gate_applies_to_alienated_payments false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_alienated_payments_truth_table :
    [candidate_gate_applies_to_alienated_payments false false, candidate_gate_applies_to_alienated_payments false true, candidate_gate_applies_to_alienated_payments true false, candidate_gate_applies_to_alienated_payments true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_55b69b958be3f553c8c0405676be3d595a20907fc7855cc9595e01b51534ad80

namespace Segment_e9f07a40c44657dbc2595b81e3dd04ccadd7635de340e1061f26845604beebc0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_non_cash_benefit_exclusion (arg_payment_type_non_cash_benefit : Bool) : Bool :=
  arg_payment_type_non_cash_benefit
theorem candidate_gate_non_cash_benefit_exclusion_has_true_case : candidate_gate_non_cash_benefit_exclusion true = true := by decide
theorem candidate_gate_non_cash_benefit_exclusion_has_false_case : candidate_gate_non_cash_benefit_exclusion false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_non_cash_benefit_exclusion_truth_table :
    [candidate_gate_non_cash_benefit_exclusion false, candidate_gate_non_cash_benefit_exclusion true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e9f07a40c44657dbc2595b81e3dd04ccadd7635de340e1061f26845604beebc0

namespace Segment_1ee9861846954e91048a9ef13d56c81d185c119c880cdf807faeddc5b1af00c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apply_to_non_share_dividend (arg_apply_to_non_share_dividend : Bool) : Bool :=
  arg_apply_to_non_share_dividend
theorem candidate_apply_to_non_share_dividend_has_true_case : candidate_apply_to_non_share_dividend true = true := by decide
theorem candidate_apply_to_non_share_dividend_has_false_case : candidate_apply_to_non_share_dividend false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apply_to_non_share_dividend_truth_table :
    [candidate_apply_to_non_share_dividend false, candidate_apply_to_non_share_dividend true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1ee9861846954e91048a9ef13d56c81d185c119c880cdf807faeddc5b1af00c9

namespace Segment_2a2a4f54e26ecc0f9717d3a5b0dca049c16dd0912bcbb7d8e413e23aa00952cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_withhold_from_employee_payment (arg_is_payment_to_employee : Bool) : Bool :=
  arg_is_payment_to_employee
theorem candidate_must_withhold_from_employee_payment_has_true_case : candidate_must_withhold_from_employee_payment true = true := by decide
theorem candidate_must_withhold_from_employee_payment_has_false_case : candidate_must_withhold_from_employee_payment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_withhold_from_employee_payment_truth_table :
    [candidate_must_withhold_from_employee_payment false, candidate_must_withhold_from_employee_payment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2a2a4f54e26ecc0f9717d3a5b0dca049c16dd0912bcbb7d8e413e23aa00952cb

namespace Segment_191b05d8a71f70a11b323fa96e9d6569928fff13d2d8660e46edfb667dcbece5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withhold_from_director_payment (arg_company_incorporated arg_individual_is_director arg_company_not_incorporated arg_individual_is_committee_member arg_individual_performs_committee_duties : Bool) : Bool :=
  ((arg_company_incorporated && arg_individual_is_director) || (arg_company_not_incorporated && arg_individual_is_committee_member) || (arg_company_not_incorporated && arg_individual_performs_committee_duties))
theorem candidate_withhold_from_director_payment_has_true_case : candidate_withhold_from_director_payment false false true false true = true := by decide
theorem candidate_withhold_from_director_payment_has_false_case : candidate_withhold_from_director_payment false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withhold_from_director_payment_truth_table :
    [candidate_withhold_from_director_payment false false false false false, candidate_withhold_from_director_payment false false false false true, candidate_withhold_from_director_payment false false false true false, candidate_withhold_from_director_payment false false false true true, candidate_withhold_from_director_payment false false true false false, candidate_withhold_from_director_payment false false true false true, candidate_withhold_from_director_payment false false true true false, candidate_withhold_from_director_payment false false true true true, candidate_withhold_from_director_payment false true false false false, candidate_withhold_from_director_payment false true false false true, candidate_withhold_from_director_payment false true false true false, candidate_withhold_from_director_payment false true false true true, candidate_withhold_from_director_payment false true true false false, candidate_withhold_from_director_payment false true true false true, candidate_withhold_from_director_payment false true true true false, candidate_withhold_from_director_payment false true true true true, candidate_withhold_from_director_payment true false false false false, candidate_withhold_from_director_payment true false false false true, candidate_withhold_from_director_payment true false false true false, candidate_withhold_from_director_payment true false false true true, candidate_withhold_from_director_payment true false true false false, candidate_withhold_from_director_payment true false true false true, candidate_withhold_from_director_payment true false true true false, candidate_withhold_from_director_payment true false true true true, candidate_withhold_from_director_payment true true false false false, candidate_withhold_from_director_payment true true false false true, candidate_withhold_from_director_payment true true false true false, candidate_withhold_from_director_payment true true false true true, candidate_withhold_from_director_payment true true true false false, candidate_withhold_from_director_payment true true true false true, candidate_withhold_from_director_payment true true true true false, candidate_withhold_from_director_payment true true true true true] = [false, false, false, false, false, true, true, true, false, false, false, false, false, true, true, true, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_191b05d8a71f70a11b323fa96e9d6569928fff13d2d8660e46edfb667dcbece5

namespace Segment_89bd4df184da64e8ff3fc60da9c913e0a28998cd43f7346889b76042c0ab4709

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withhold_from_office_holder (arg_is_member_of_legislature arg_holds_appointment_under_constitution arg_is_defence_or_police_service arg_is_service_of_commonwealth_state_or_territory arg_local_governing_body_with_unanimous_resolution : Bool) : Bool :=
  (arg_is_member_of_legislature && arg_holds_appointment_under_constitution && arg_is_defence_or_police_service && arg_is_service_of_commonwealth_state_or_territory && arg_local_governing_body_with_unanimous_resolution)
theorem candidate_withhold_from_office_holder_has_true_case : candidate_withhold_from_office_holder true true true true true = true := by decide
theorem candidate_withhold_from_office_holder_has_false_case : candidate_withhold_from_office_holder false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withhold_from_office_holder_truth_table :
    [candidate_withhold_from_office_holder false false false false false, candidate_withhold_from_office_holder false false false false true, candidate_withhold_from_office_holder false false false true false, candidate_withhold_from_office_holder false false false true true, candidate_withhold_from_office_holder false false true false false, candidate_withhold_from_office_holder false false true false true, candidate_withhold_from_office_holder false false true true false, candidate_withhold_from_office_holder false false true true true, candidate_withhold_from_office_holder false true false false false, candidate_withhold_from_office_holder false true false false true, candidate_withhold_from_office_holder false true false true false, candidate_withhold_from_office_holder false true false true true, candidate_withhold_from_office_holder false true true false false, candidate_withhold_from_office_holder false true true false true, candidate_withhold_from_office_holder false true true true false, candidate_withhold_from_office_holder false true true true true, candidate_withhold_from_office_holder true false false false false, candidate_withhold_from_office_holder true false false false true, candidate_withhold_from_office_holder true false false true false, candidate_withhold_from_office_holder true false false true true, candidate_withhold_from_office_holder true false true false false, candidate_withhold_from_office_holder true false true false true, candidate_withhold_from_office_holder true false true true false, candidate_withhold_from_office_holder true false true true true, candidate_withhold_from_office_holder true true false false false, candidate_withhold_from_office_holder true true false false true, candidate_withhold_from_office_holder true true false true false, candidate_withhold_from_office_holder true true false true true, candidate_withhold_from_office_holder true true true false false, candidate_withhold_from_office_holder true true true false true, candidate_withhold_from_office_holder true true true true false, candidate_withhold_from_office_holder true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89bd4df184da64e8ff3fc60da9c913e0a28998cd43f7346889b76042c0ab4709

namespace Segment_a5caac059b5a089c8aa4092bd979717acb96047349a710fcf858e6bdb81a1599

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withhold_from_religious_practitioner (arg_activity_pursuit_vocation arg_member_religious_institution arg_payment_course_enterprise : Bool) : Bool :=
  (arg_activity_pursuit_vocation && arg_member_religious_institution && arg_payment_course_enterprise)
theorem candidate_withhold_from_religious_practitioner_has_true_case : candidate_withhold_from_religious_practitioner true true true = true := by decide
theorem candidate_withhold_from_religious_practitioner_has_false_case : candidate_withhold_from_religious_practitioner false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withhold_from_religious_practitioner_truth_table :
    [candidate_withhold_from_religious_practitioner false false false, candidate_withhold_from_religious_practitioner false false true, candidate_withhold_from_religious_practitioner false true false, candidate_withhold_from_religious_practitioner false true true, candidate_withhold_from_religious_practitioner true false false, candidate_withhold_from_religious_practitioner true false true, candidate_withhold_from_religious_practitioner true true false, candidate_withhold_from_religious_practitioner true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a5caac059b5a089c8aa4092bd979717acb96047349a710fcf858e6bdb81a1599

namespace Segment_cdc04fb3a3cdb9d9876d6bc02dedf6a66d1b012d92f5bba91516721c6aed2b76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_withhold_return_to_work_payment (arg_payment_included_in_assessable_income arg_payment_is_return_to_work_payment : Bool) : Bool :=
  (arg_payment_included_in_assessable_income && arg_payment_is_return_to_work_payment)
theorem candidate_must_withhold_return_to_work_payment_has_true_case : candidate_must_withhold_return_to_work_payment true true = true := by decide
theorem candidate_must_withhold_return_to_work_payment_has_false_case : candidate_must_withhold_return_to_work_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_withhold_return_to_work_payment_truth_table :
    [candidate_must_withhold_return_to_work_payment false false, candidate_must_withhold_return_to_work_payment false true, candidate_must_withhold_return_to_work_payment true false, candidate_must_withhold_return_to_work_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cdc04fb3a3cdb9d9876d6bc02dedf6a66d1b012d92f5bba91516721c6aed2b76

namespace Segment_f80e05a573b1e565f3bd166845275e69d54041678718881daff9fec2fdd27f10

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_voluntary_agreement_exists (arg_entity arg_individual arg_agreement_form arg_section_coverage : Bool) : Bool :=
  (arg_entity && arg_individual && arg_agreement_form && arg_section_coverage)
theorem candidate_voluntary_agreement_exists_has_true_case : candidate_voluntary_agreement_exists true true true true = true := by decide
theorem candidate_voluntary_agreement_exists_has_false_case : candidate_voluntary_agreement_exists false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_voluntary_agreement_exists_truth_table :
    [candidate_voluntary_agreement_exists false false false false, candidate_voluntary_agreement_exists false false false true, candidate_voluntary_agreement_exists false false true false, candidate_voluntary_agreement_exists false false true true, candidate_voluntary_agreement_exists false true false false, candidate_voluntary_agreement_exists false true false true, candidate_voluntary_agreement_exists false true true false, candidate_voluntary_agreement_exists false true true true, candidate_voluntary_agreement_exists true false false false, candidate_voluntary_agreement_exists true false false true, candidate_voluntary_agreement_exists true false true false, candidate_voluntary_agreement_exists true false true true, candidate_voluntary_agreement_exists true true false false, candidate_voluntary_agreement_exists true true false true, candidate_voluntary_agreement_exists true true true false, candidate_voluntary_agreement_exists true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f80e05a573b1e565f3bd166845275e69d54041678718881daff9fec2fdd27f10

namespace Segment_d3ed13c5c32080dfe6bf17acfe745267d0bee5012c165aeaafbd85893d2a32ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withhold_superannuation_income_stream (arg_payment_type_superannuation_income_stream arg_entity_makes_payment : Bool) : Bool :=
  (arg_payment_type_superannuation_income_stream && arg_entity_makes_payment)
theorem candidate_withhold_superannuation_income_stream_has_true_case : candidate_withhold_superannuation_income_stream true true = true := by decide
theorem candidate_withhold_superannuation_income_stream_has_false_case : candidate_withhold_superannuation_income_stream false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withhold_superannuation_income_stream_truth_table :
    [candidate_withhold_superannuation_income_stream false false, candidate_withhold_superannuation_income_stream false true, candidate_withhold_superannuation_income_stream true false, candidate_withhold_superannuation_income_stream true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d3ed13c5c32080dfe6bf17acfe745267d0bee5012c165aeaafbd85893d2a32ef

namespace Segment_6f3705eca1128192e3e90474c1847eda4603af62d34c16da2f1a8ae685794965

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withhold_superannuation_lump_sum (arg_payment_type arg_is_superannuation_lump_sum : Bool) : Bool :=
  (arg_payment_type && arg_is_superannuation_lump_sum)
theorem candidate_withhold_superannuation_lump_sum_has_true_case : candidate_withhold_superannuation_lump_sum true true = true := by decide
theorem candidate_withhold_superannuation_lump_sum_has_false_case : candidate_withhold_superannuation_lump_sum false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withhold_superannuation_lump_sum_truth_table :
    [candidate_withhold_superannuation_lump_sum false false, candidate_withhold_superannuation_lump_sum false true, candidate_withhold_superannuation_lump_sum true false, candidate_withhold_superannuation_lump_sum true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6f3705eca1128192e3e90474c1847eda4603af62d34c16da2f1a8ae685794965

namespace Segment_93987c3cc1ae3ec6e819a96aa3b75e623fc1bea23a2258f840f4dc1159cfab3a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_withhold_from_unused_leave_payment (arg_payment_is_unused_annual_leave arg_payment_is_unused_long_service_leave arg_payment_includes_in_assessable_income : Bool) : Bool :=
  ((arg_payment_is_unused_annual_leave && arg_payment_includes_in_assessable_income) || (arg_payment_is_unused_long_service_leave && arg_payment_includes_in_assessable_income))
theorem candidate_must_withhold_from_unused_leave_payment_has_true_case : candidate_must_withhold_from_unused_leave_payment false true true = true := by decide
theorem candidate_must_withhold_from_unused_leave_payment_has_false_case : candidate_must_withhold_from_unused_leave_payment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_withhold_from_unused_leave_payment_truth_table :
    [candidate_must_withhold_from_unused_leave_payment false false false, candidate_must_withhold_from_unused_leave_payment false false true, candidate_must_withhold_from_unused_leave_payment false true false, candidate_must_withhold_from_unused_leave_payment false true true, candidate_must_withhold_from_unused_leave_payment true false false, candidate_must_withhold_from_unused_leave_payment true false true, candidate_must_withhold_from_unused_leave_payment true true false, candidate_must_withhold_from_unused_leave_payment true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_93987c3cc1ae3ec6e819a96aa3b75e623fc1bea23a2258f840f4dc1159cfab3a

namespace Segment_0ff163135c4a6b71739252a57d56efc406d2b5b36ee63f84168b21873b93e04c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withhold_social_security_payment (arg_payment_specified_in_52_10 arg_payment_specified_in_52_65 arg_payment_specified_in_52_114 arg_payment_specified_in_52_105_53_10_55_5_55_10 arg_payment_exempt_income_disregarded : Bool) : Bool :=
  (arg_payment_specified_in_52_10 || arg_payment_specified_in_52_65 || arg_payment_specified_in_52_114 || arg_payment_specified_in_52_105_53_10_55_5_55_10 || arg_payment_exempt_income_disregarded)
theorem candidate_withhold_social_security_payment_has_true_case : candidate_withhold_social_security_payment false false false false true = true := by decide
theorem candidate_withhold_social_security_payment_has_false_case : candidate_withhold_social_security_payment false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withhold_social_security_payment_truth_table :
    [candidate_withhold_social_security_payment false false false false false, candidate_withhold_social_security_payment false false false false true, candidate_withhold_social_security_payment false false false true false, candidate_withhold_social_security_payment false false false true true, candidate_withhold_social_security_payment false false true false false, candidate_withhold_social_security_payment false false true false true, candidate_withhold_social_security_payment false false true true false, candidate_withhold_social_security_payment false false true true true, candidate_withhold_social_security_payment false true false false false, candidate_withhold_social_security_payment false true false false true, candidate_withhold_social_security_payment false true false true false, candidate_withhold_social_security_payment false true false true true, candidate_withhold_social_security_payment false true true false false, candidate_withhold_social_security_payment false true true false true, candidate_withhold_social_security_payment false true true true false, candidate_withhold_social_security_payment false true true true true, candidate_withhold_social_security_payment true false false false false, candidate_withhold_social_security_payment true false false false true, candidate_withhold_social_security_payment true false false true false, candidate_withhold_social_security_payment true false false true true, candidate_withhold_social_security_payment true false true false false, candidate_withhold_social_security_payment true false true false true, candidate_withhold_social_security_payment true false true true false, candidate_withhold_social_security_payment true false true true true, candidate_withhold_social_security_payment true true false false false, candidate_withhold_social_security_payment true true false false true, candidate_withhold_social_security_payment true true false true false, candidate_withhold_social_security_payment true true false true true, candidate_withhold_social_security_payment true true true false false, candidate_withhold_social_security_payment true true true false true, candidate_withhold_social_security_payment true true true true false, candidate_withhold_social_security_payment true true true true true] = [false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0ff163135c4a6b71739252a57d56efc406d2b5b36ee63f84168b21873b93e04c

namespace Segment_764eefa111b14f647ee828a1f0437fcc099adb0f1de6057adc1051cc88a2e67c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withhold_amount (arg_entity_exists arg_payment_made_to_individual arg_payment_is_commonwealth_education_or_training : Bool) : Bool :=
  (arg_entity_exists && arg_payment_made_to_individual && arg_payment_is_commonwealth_education_or_training)
theorem candidate_withhold_amount_has_true_case : candidate_withhold_amount true true true = true := by decide
theorem candidate_withhold_amount_has_false_case : candidate_withhold_amount false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withhold_amount_truth_table :
    [candidate_withhold_amount false false false, candidate_withhold_amount false false true, candidate_withhold_amount false true false, candidate_withhold_amount false true true, candidate_withhold_amount true false false, candidate_withhold_amount true false true, candidate_withhold_amount true true false, candidate_withhold_amount true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_764eefa111b14f647ee828a1f0437fcc099adb0f1de6057adc1051cc88a2e67c

namespace Segment_6edcd1176c7cabb8cfb59f76bd277c054a9dd4a8d88f112e093987b1dedf6730

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withhold_compensation_payment (arg_is_made_because_of_incapacity arg_is_calculated_at_periodical_rate arg_is_not_insurance_policy_payment : Bool) : Bool :=
  (arg_is_made_because_of_incapacity && arg_is_calculated_at_periodical_rate && arg_is_not_insurance_policy_payment)
theorem candidate_withhold_compensation_payment_has_true_case : candidate_withhold_compensation_payment true true true = true := by decide
theorem candidate_withhold_compensation_payment_has_false_case : candidate_withhold_compensation_payment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withhold_compensation_payment_truth_table :
    [candidate_withhold_compensation_payment false false false, candidate_withhold_compensation_payment false false true, candidate_withhold_compensation_payment false true false, candidate_withhold_compensation_payment false true true, candidate_withhold_compensation_payment true false false, candidate_withhold_compensation_payment true false true, candidate_withhold_compensation_payment true true false, candidate_withhold_compensation_payment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6edcd1176c7cabb8cfb59f76bd277c054a9dd4a8d88f112e093987b1dedf6730

namespace Segment_bab075c68ea0193695ee2e118cfd2f0e823954c5afaa900165c69e5627bf96d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_investor_becomes_presently_entitled (arg_part_va_investment arg_investor arg_entitlement_time : Bool) : Bool :=
  (arg_part_va_investment && arg_investor && arg_entitlement_time)
theorem candidate_investor_becomes_presently_entitled_has_true_case : candidate_investor_becomes_presently_entitled true true true = true := by decide
theorem candidate_investor_becomes_presently_entitled_has_false_case : candidate_investor_becomes_presently_entitled false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_investor_becomes_presently_entitled_truth_table :
    [candidate_investor_becomes_presently_entitled false false false, candidate_investor_becomes_presently_entitled false false true, candidate_investor_becomes_presently_entitled false true false, candidate_investor_becomes_presently_entitled false true true, candidate_investor_becomes_presently_entitled true false false, candidate_investor_becomes_presently_entitled true false true, candidate_investor_becomes_presently_entitled true true false, candidate_investor_becomes_presently_entitled true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bab075c68ea0193695ee2e118cfd2f0e823954c5afaa900165c69e5627bf96d2

namespace Segment_51d4ddd0d44085bbf17dd1e5c23711b843b2bad52e1c05b8c51e8ec7ed764035

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_withholding_applies (arg_investment_qualifies_as_security arg_investment_kind_in_table_202d arg_investment_non_transferable arg_payment_consists_of_periodic_interest arg_payment_payable_at_term_end arg_term_end_income_year_calculated arg_accounting_period_not_ending_30_june : Bool) : Bool :=
  ((arg_investment_qualifies_as_security && arg_investment_kind_in_table_202d) || (arg_investment_qualifies_as_security && arg_investment_non_transferable) || arg_payment_consists_of_periodic_interest || (arg_payment_payable_at_term_end && arg_term_end_income_year_calculated) || arg_accounting_period_not_ending_30_june)
theorem candidate_tax_withholding_applies_has_true_case : candidate_tax_withholding_applies false false false false false false true = true := by decide
theorem candidate_tax_withholding_applies_has_false_case : candidate_tax_withholding_applies false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_withholding_applies_truth_table :
    [candidate_tax_withholding_applies false false false false false false false, candidate_tax_withholding_applies false false false false false false true, candidate_tax_withholding_applies false false false false false true false, candidate_tax_withholding_applies false false false false false true true, candidate_tax_withholding_applies false false false false true false false, candidate_tax_withholding_applies false false false false true false true, candidate_tax_withholding_applies false false false false true true false, candidate_tax_withholding_applies false false false false true true true, candidate_tax_withholding_applies false false false true false false false, candidate_tax_withholding_applies false false false true false false true, candidate_tax_withholding_applies false false false true false true false, candidate_tax_withholding_applies false false false true false true true, candidate_tax_withholding_applies false false false true true false false, candidate_tax_withholding_applies false false false true true false true, candidate_tax_withholding_applies false false false true true true false, candidate_tax_withholding_applies false false false true true true true, candidate_tax_withholding_applies false false true false false false false, candidate_tax_withholding_applies false false true false false false true, candidate_tax_withholding_applies false false true false false true false, candidate_tax_withholding_applies false false true false false true true, candidate_tax_withholding_applies false false true false true false false, candidate_tax_withholding_applies false false true false true false true, candidate_tax_withholding_applies false false true false true true false, candidate_tax_withholding_applies false false true false true true true, candidate_tax_withholding_applies false false true true false false false, candidate_tax_withholding_applies false false true true false false true, candidate_tax_withholding_applies false false true true false true false, candidate_tax_withholding_applies false false true true false true true, candidate_tax_withholding_applies false false true true true false false, candidate_tax_withholding_applies false false true true true false true, candidate_tax_withholding_applies false false true true true true false, candidate_tax_withholding_applies false false true true true true true, candidate_tax_withholding_applies false true false false false false false, candidate_tax_withholding_applies false true false false false false true, candidate_tax_withholding_applies false true false false false true false, candidate_tax_withholding_applies false true false false false true true, candidate_tax_withholding_applies false true false false true false false, candidate_tax_withholding_applies false true false false true false true, candidate_tax_withholding_applies false true false false true true false, candidate_tax_withholding_applies false true false false true true true, candidate_tax_withholding_applies false true false true false false false, candidate_tax_withholding_applies false true false true false false true, candidate_tax_withholding_applies false true false true false true false, candidate_tax_withholding_applies false true false true false true true, candidate_tax_withholding_applies false true false true true false false, candidate_tax_withholding_applies false true false true true false true, candidate_tax_withholding_applies false true false true true true false, candidate_tax_withholding_applies false true false true true true true, candidate_tax_withholding_applies false true true false false false false, candidate_tax_withholding_applies false true true false false false true, candidate_tax_withholding_applies false true true false false true false, candidate_tax_withholding_applies false true true false false true true, candidate_tax_withholding_applies false true true false true false false, candidate_tax_withholding_applies false true true false true false true, candidate_tax_withholding_applies false true true false true true false, candidate_tax_withholding_applies false true true false true true true, candidate_tax_withholding_applies false true true true false false false, candidate_tax_withholding_applies false true true true false false true, candidate_tax_withholding_applies false true true true false true false, candidate_tax_withholding_applies false true true true false true true, candidate_tax_withholding_applies false true true true true false false, candidate_tax_withholding_applies false true true true true false true, candidate_tax_withholding_applies false true true true true true false, candidate_tax_withholding_applies false true true true true true true, candidate_tax_withholding_applies true false false false false false false, candidate_tax_withholding_applies true false false false false false true, candidate_tax_withholding_applies true false false false false true false, candidate_tax_withholding_applies true false false false false true true, candidate_tax_withholding_applies true false false false true false false, candidate_tax_withholding_applies true false false false true false true, candidate_tax_withholding_applies true false false false true true false, candidate_tax_withholding_applies true false false false true true true, candidate_tax_withholding_applies true false false true false false false, candidate_tax_withholding_applies true false false true false false true, candidate_tax_withholding_applies true false false true false true false, candidate_tax_withholding_applies true false false true false true true, candidate_tax_withholding_applies true false false true true false false, candidate_tax_withholding_applies true false false true true false true, candidate_tax_withholding_applies true false false true true true false, candidate_tax_withholding_applies true false false true true true true, candidate_tax_withholding_applies true false true false false false false, candidate_tax_withholding_applies true false true false false false true, candidate_tax_withholding_applies true false true false false true false, candidate_tax_withholding_applies true false true false false true true, candidate_tax_withholding_applies true false true false true false false, candidate_tax_withholding_applies true false true false true false true, candidate_tax_withholding_applies true false true false true true false, candidate_tax_withholding_applies true false true false true true true, candidate_tax_withholding_applies true false true true false false false, candidate_tax_withholding_applies true false true true false false true, candidate_tax_withholding_applies true false true true false true false, candidate_tax_withholding_applies true false true true false true true, candidate_tax_withholding_applies true false true true true false false, candidate_tax_withholding_applies true false true true true false true, candidate_tax_withholding_applies true false true true true true false, candidate_tax_withholding_applies true false true true true true true, candidate_tax_withholding_applies true true false false false false false, candidate_tax_withholding_applies true true false false false false true, candidate_tax_withholding_applies true true false false false true false, candidate_tax_withholding_applies true true false false false true true, candidate_tax_withholding_applies true true false false true false false, candidate_tax_withholding_applies true true false false true false true, candidate_tax_withholding_applies true true false false true true false, candidate_tax_withholding_applies true true false false true true true, candidate_tax_withholding_applies true true false true false false false, candidate_tax_withholding_applies true true false true false false true, candidate_tax_withholding_applies true true false true false true false, candidate_tax_withholding_applies true true false true false true true, candidate_tax_withholding_applies true true false true true false false, candidate_tax_withholding_applies true true false true true false true, candidate_tax_withholding_applies true true false true true true false, candidate_tax_withholding_applies true true false true true true true, candidate_tax_withholding_applies true true true false false false false, candidate_tax_withholding_applies true true true false false false true, candidate_tax_withholding_applies true true true false false true false, candidate_tax_withholding_applies true true true false false true true, candidate_tax_withholding_applies true true true false true false false, candidate_tax_withholding_applies true true true false true false true, candidate_tax_withholding_applies true true true false true true false, candidate_tax_withholding_applies true true true false true true true, candidate_tax_withholding_applies true true true true false false false, candidate_tax_withholding_applies true true true true false false true, candidate_tax_withholding_applies true true true true false true false, candidate_tax_withholding_applies true true true true false true true, candidate_tax_withholding_applies true true true true true false false, candidate_tax_withholding_applies true true true true true false true, candidate_tax_withholding_applies true true true true true true false, candidate_tax_withholding_applies true true true true true true true] = [false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_51d4ddd0d44085bbf17dd1e5c23711b843b2bad52e1c05b8c51e8ec7ed764035

namespace Segment_f86c842effed3d332c1e0784cc1b9cea895fda0c4d3f31248774d2fac37ebb94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_12_152_pre_amma_actual_payment_withheld (arg_payment_is_pre_amma_actual arg_section_12_140_withheld_amount_required : Bool) : Bool :=
  (arg_payment_is_pre_amma_actual && arg_section_12_140_withheld_amount_required)
theorem candidate_gate_12_152_pre_amma_actual_payment_withheld_has_true_case : candidate_gate_12_152_pre_amma_actual_payment_withheld true true = true := by decide
theorem candidate_gate_12_152_pre_amma_actual_payment_withheld_has_false_case : candidate_gate_12_152_pre_amma_actual_payment_withheld false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_12_152_pre_amma_actual_payment_withheld_truth_table :
    [candidate_gate_12_152_pre_amma_actual_payment_withheld false false, candidate_gate_12_152_pre_amma_actual_payment_withheld false true, candidate_gate_12_152_pre_amma_actual_payment_withheld true false, candidate_gate_12_152_pre_amma_actual_payment_withheld true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f86c842effed3d332c1e0784cc1b9cea895fda0c4d3f31248774d2fac37ebb94

namespace Segment_b4cafc5d3a959e2d14a66869fa2575ddbee826be1221f37e30b52818e5599228

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_quote_abn (arg_has_abn arg_quoted_abn_by_deadline : Bool) : Bool :=
  (arg_has_abn && arg_quoted_abn_by_deadline)
theorem candidate_can_quote_abn_has_true_case : candidate_can_quote_abn true true = true := by decide
theorem candidate_can_quote_abn_has_false_case : candidate_can_quote_abn false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_quote_abn_truth_table :
    [candidate_can_quote_abn false false, candidate_can_quote_abn false true, candidate_can_quote_abn true false, candidate_can_quote_abn true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b4cafc5d3a959e2d14a66869fa2575ddbee826be1221f37e30b52818e5599228

namespace Segment_1f2c5702301d4a561a94b35725836a3fb266ca29163c7b5f0672d8720f74c8ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withholding_not_required (arg_provision_applied_before arg_provision_no_longer_applies arg_investment_body_uninformed : Bool) : Bool :=
  (arg_provision_applied_before && arg_provision_no_longer_applies && arg_investment_body_uninformed)
theorem candidate_withholding_not_required_has_true_case : candidate_withholding_not_required true true true = true := by decide
theorem candidate_withholding_not_required_has_false_case : candidate_withholding_not_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withholding_not_required_truth_table :
    [candidate_withholding_not_required false false false, candidate_withholding_not_required false false true, candidate_withholding_not_required false true false, candidate_withholding_not_required false true true, candidate_withholding_not_required true false false, candidate_withholding_not_required true false true, candidate_withholding_not_required true true false, candidate_withholding_not_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1f2c5702301d4a561a94b35725836a3fb266ca29163c7b5f0672d8720f74c8ef

namespace Segment_c3d78481603a867ee20c20e4dbcf19d5bed298358817d5312229e1f77487e8c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withholding_not_required (arg_investment_is_public_company_shares arg_payment_is_franked_distribution arg_franking_percentage_is_100 : Bool) : Bool :=
  (arg_investment_is_public_company_shares && arg_payment_is_franked_distribution && arg_franking_percentage_is_100)
theorem candidate_withholding_not_required_has_true_case : candidate_withholding_not_required true true true = true := by decide
theorem candidate_withholding_not_required_has_false_case : candidate_withholding_not_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withholding_not_required_truth_table :
    [candidate_withholding_not_required false false false, candidate_withholding_not_required false false true, candidate_withholding_not_required false true false, candidate_withholding_not_required false true true, candidate_withholding_not_required true false false, candidate_withholding_not_required true false true, candidate_withholding_not_required true true false, candidate_withholding_not_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c3d78481603a867ee20c20e4dbcf19d5bed298358817d5312229e1f77487e8c5

namespace Segment_9095b6a08814753f4aaa5869a21d9b7ca52059d7ebd993b254cbf145274dd1ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withholding_not_required (arg_payment_less_than_threshold : Bool) : Bool :=
  arg_payment_less_than_threshold
theorem candidate_withholding_not_required_has_true_case : candidate_withholding_not_required true = true := by decide
theorem candidate_withholding_not_required_has_false_case : candidate_withholding_not_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withholding_not_required_truth_table :
    [candidate_withholding_not_required false, candidate_withholding_not_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9095b6a08814753f4aaa5869a21d9b7ca52059d7ebd993b254cbf145274dd1ef

namespace Segment_9f97b8919057b7d08fb9f42298c155d4f08a001fb9d482ec553eb4b63dcba1a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_beneficiary_is_australian_resident (arg_beneficiary_is_australian_resident arg_beneficiary_is_not_exempt_entity arg_beneficiary_is_not_under_legal_disability : Bool) : Bool :=
  (arg_beneficiary_is_australian_resident && arg_beneficiary_is_not_exempt_entity && arg_beneficiary_is_not_under_legal_disability)
theorem candidate_beneficiary_is_australian_resident_has_true_case : candidate_beneficiary_is_australian_resident true true true = true := by decide
theorem candidate_beneficiary_is_australian_resident_has_false_case : candidate_beneficiary_is_australian_resident false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_beneficiary_is_australian_resident_truth_table :
    [candidate_beneficiary_is_australian_resident false false false, candidate_beneficiary_is_australian_resident false false true, candidate_beneficiary_is_australian_resident false true false, candidate_beneficiary_is_australian_resident false true true, candidate_beneficiary_is_australian_resident true false false, candidate_beneficiary_is_australian_resident true false true, candidate_beneficiary_is_australian_resident true true false, candidate_beneficiary_is_australian_resident true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f97b8919057b7d08fb9f42298c155d4f08a001fb9d482ec553eb4b63dcba1a8

namespace Segment_e2c560289604c040caa51c7bafd05514925b7aad0440c564065b9345229f8a43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_beneficiary_entitled_to_income (arg_beneficiary_entitled_to_income : Bool) : Bool :=
  arg_beneficiary_entitled_to_income
theorem candidate_beneficiary_entitled_to_income_has_true_case : candidate_beneficiary_entitled_to_income true = true := by decide
theorem candidate_beneficiary_entitled_to_income_has_false_case : candidate_beneficiary_entitled_to_income false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_beneficiary_entitled_to_income_truth_table :
    [candidate_beneficiary_entitled_to_income false, candidate_beneficiary_entitled_to_income true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e2c560289604c040caa51c7bafd05514925b7aad0440c564065b9345229f8a43

namespace Segment_858fff4cfe7edb3b7a00dc28b404282e3feaf449c4340377f2af9249ac6dd294

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withholding_not_required (arg_payment_less_than_threshold : Bool) : Bool :=
  arg_payment_less_than_threshold
theorem candidate_withholding_not_required_has_true_case : candidate_withholding_not_required true = true := by decide
theorem candidate_withholding_not_required_has_false_case : candidate_withholding_not_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withholding_not_required_truth_table :
    [candidate_withholding_not_required false, candidate_withholding_not_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_858fff4cfe7edb3b7a00dc28b404282e3feaf449c4340377f2af9249ac6dd294

namespace Segment_a3b73a7ccbce58dbc680191b6e4708e10b2c17e3c0b548c44dd8713bdda25d07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_abn_correctly_quoted (arg_abn_quoted arg_abn_correct : Bool) : Bool :=
  (arg_abn_quoted && arg_abn_correct)
theorem candidate_abn_correctly_quoted_has_true_case : candidate_abn_correctly_quoted true true = true := by decide
theorem candidate_abn_correctly_quoted_has_false_case : candidate_abn_correctly_quoted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_abn_correctly_quoted_truth_table :
    [candidate_abn_correctly_quoted false false, candidate_abn_correctly_quoted false true, candidate_abn_correctly_quoted true false, candidate_abn_correctly_quoted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a3b73a7ccbce58dbc680191b6e4708e10b2c17e3c0b548c44dd8713bdda25d07

namespace Segment_cc1f79c55aafdf3dc14132d07e10fdc5d059721bae3be5f25157478d08e5a83e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withhold_dividend (arg_address_outside_australia arg_directed_to_outside_australia : Bool) : Bool :=
  (arg_address_outside_australia || arg_directed_to_outside_australia)
theorem candidate_withhold_dividend_has_true_case : candidate_withhold_dividend false true = true := by decide
theorem candidate_withhold_dividend_has_false_case : candidate_withhold_dividend false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withhold_dividend_truth_table :
    [candidate_withhold_dividend false false, candidate_withhold_dividend false true, candidate_withhold_dividend true false, candidate_withhold_dividend true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_cc1f79c55aafdf3dc14132d07e10fdc5d059721bae3be5f25157478d08e5a83e

namespace Segment_22be44d1f2e8f68afd41aa72230f28e0709f1fcd50594057ff41e4b8df8624dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withhold_dividend (arg_entity_in_australia arg_foreign_resident_entitled arg_dividend_received : Bool) : Bool :=
  (arg_entity_in_australia && arg_foreign_resident_entitled && arg_dividend_received)
theorem candidate_withhold_dividend_has_true_case : candidate_withhold_dividend true true true = true := by decide
theorem candidate_withhold_dividend_has_false_case : candidate_withhold_dividend false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withhold_dividend_truth_table :
    [candidate_withhold_dividend false false false, candidate_withhold_dividend false false true, candidate_withhold_dividend false true false, candidate_withhold_dividend false true true, candidate_withhold_dividend true false false, candidate_withhold_dividend true false true, candidate_withhold_dividend true true false, candidate_withhold_dividend true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22be44d1f2e8f68afd41aa72230f28e0709f1fcd50594057ff41e4b8df8624dd

namespace Segment_094e10c7f056d9a6c00d1f0cfc9b41771db15eae8bfdb40ac549c52d8ea99fff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_of_dividend_subject_to_part (arg_part_of_dividend arg_subject_to_part : Bool) : Bool :=
  (arg_part_of_dividend && arg_subject_to_part)
theorem candidate_part_of_dividend_subject_to_part_has_true_case : candidate_part_of_dividend_subject_to_part true true = true := by decide
theorem candidate_part_of_dividend_subject_to_part_has_false_case : candidate_part_of_dividend_subject_to_part false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_of_dividend_subject_to_part_truth_table :
    [candidate_part_of_dividend_subject_to_part false false, candidate_part_of_dividend_subject_to_part false true, candidate_part_of_dividend_subject_to_part true false, candidate_part_of_dividend_subject_to_part true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_094e10c7f056d9a6c00d1f0cfc9b41771db15eae8bfdb40ac549c52d8ea99fff

namespace Segment_fd45e10fe45ef1e8a2607d74226b4a5b0a8cb1297c2c500760c646b77cd38323

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_distribution_as_dividend (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_applies_to_distribution_as_dividend_has_true_case : candidate_gate_applies_to_distribution_as_dividend true = true := by decide
theorem candidate_gate_applies_to_distribution_as_dividend_has_false_case : candidate_gate_applies_to_distribution_as_dividend false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_distribution_as_dividend_truth_table :
    [candidate_gate_applies_to_distribution_as_dividend false, candidate_gate_applies_to_distribution_as_dividend true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fd45e10fe45ef1e8a2607d74226b4a5b0a8cb1297c2c500760c646b77cd38323

namespace Segment_74229752a28b4939466b96179e373a90a84fc3b4e5b46e396b3ea1c00705a7e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withhold_interest_from_overseas_recipient (arg_recipient_address_outside_australia arg_payer_authorised_to_pay_outside_australia : Bool) : Bool :=
  (arg_recipient_address_outside_australia || arg_payer_authorised_to_pay_outside_australia)
theorem candidate_withhold_interest_from_overseas_recipient_has_true_case : candidate_withhold_interest_from_overseas_recipient false true = true := by decide
theorem candidate_withhold_interest_from_overseas_recipient_has_false_case : candidate_withhold_interest_from_overseas_recipient false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withhold_interest_from_overseas_recipient_truth_table :
    [candidate_withhold_interest_from_overseas_recipient false false, candidate_withhold_interest_from_overseas_recipient false true, candidate_withhold_interest_from_overseas_recipient true false, candidate_withhold_interest_from_overseas_recipient true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_74229752a28b4939466b96179e373a90a84fc3b4e5b46e396b3ea1c00705a7e3

namespace Segment_df8cd45f098e8ef3922a59d9705d70085be9114fa58ca708454d26e2e1df6b07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withhold_interest_from_payment (arg_entity_is_person_in_australia arg_entity_is_austrian_government_agency arg_foreign_resident_entitled_to_interest arg_foreign_resident_entitled_to_credit_interest : Bool) : Bool :=
  ((arg_entity_is_person_in_australia && arg_entity_is_austrian_government_agency) || (arg_foreign_resident_entitled_to_interest && arg_foreign_resident_entitled_to_credit_interest))
theorem candidate_withhold_interest_from_payment_has_true_case : candidate_withhold_interest_from_payment false false true true = true := by decide
theorem candidate_withhold_interest_from_payment_has_false_case : candidate_withhold_interest_from_payment false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withhold_interest_from_payment_truth_table :
    [candidate_withhold_interest_from_payment false false false false, candidate_withhold_interest_from_payment false false false true, candidate_withhold_interest_from_payment false false true false, candidate_withhold_interest_from_payment false false true true, candidate_withhold_interest_from_payment false true false false, candidate_withhold_interest_from_payment false true false true, candidate_withhold_interest_from_payment false true true false, candidate_withhold_interest_from_payment false true true true, candidate_withhold_interest_from_payment true false false false, candidate_withhold_interest_from_payment true false false true, candidate_withhold_interest_from_payment true false true false, candidate_withhold_interest_from_payment true false true true, candidate_withhold_interest_from_payment true true false false, candidate_withhold_interest_from_payment true true false true, candidate_withhold_interest_from_payment true true true false, candidate_withhold_interest_from_payment true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_df8cd45f098e8ef3922a59d9705d70085be9114fa58ca708454d26e2e1df6b07

namespace Segment_82a34ac18a56acee23f704936e7694de5010ffbc0a56592ff86cfbfb97834da9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withhold_interest (arg_notified_under_12_260 : Bool) : Bool :=
  arg_notified_under_12_260
theorem candidate_withhold_interest_has_true_case : candidate_withhold_interest true = true := by decide
theorem candidate_withhold_interest_has_false_case : candidate_withhold_interest false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withhold_interest_truth_table :
    [candidate_withhold_interest false, candidate_withhold_interest true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_82a34ac18a56acee23f704936e7694de5010ffbc0a56592ff86cfbfb97834da9

namespace Segment_ad20e3edb09e1ffb35f13b3c93d60a106d67d44288df07f10695fe03ee7cc5b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withhold_royalty (arg_recipient_address_outside_australia arg_payer_authorised_to_pay_outside_australia : Bool) : Bool :=
  (arg_recipient_address_outside_australia || arg_payer_authorised_to_pay_outside_australia)
theorem candidate_withhold_royalty_has_true_case : candidate_withhold_royalty false true = true := by decide
theorem candidate_withhold_royalty_has_false_case : candidate_withhold_royalty false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withhold_royalty_truth_table :
    [candidate_withhold_royalty false false, candidate_withhold_royalty false true, candidate_withhold_royalty true false, candidate_withhold_royalty true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ad20e3edb09e1ffb35f13b3c93d60a106d67d44288df07f10695fe03ee7cc5b4

namespace Segment_74ecfeac763005435fd287cd3f4c3ae5af97ea96da49a79ab40241fb1dc84ca3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withhold_amount (arg_entity_is_person_in_australia arg_foreign_resident_entitled arg_payment_received arg_entitlement_occurs_after_payment : Bool) : Bool :=
  ((arg_entity_is_person_in_australia && arg_foreign_resident_entitled) || (arg_entity_is_person_in_australia && arg_payment_received) || (arg_entity_is_person_in_australia && arg_entitlement_occurs_after_payment))
theorem candidate_withhold_amount_has_true_case : candidate_withhold_amount true false false true = true := by decide
theorem candidate_withhold_amount_has_false_case : candidate_withhold_amount false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withhold_amount_truth_table :
    [candidate_withhold_amount false false false false, candidate_withhold_amount false false false true, candidate_withhold_amount false false true false, candidate_withhold_amount false false true true, candidate_withhold_amount false true false false, candidate_withhold_amount false true false true, candidate_withhold_amount false true true false, candidate_withhold_amount false true true true, candidate_withhold_amount true false false false, candidate_withhold_amount true false false true, candidate_withhold_amount true false true false, candidate_withhold_amount true false true true, candidate_withhold_amount true true false false, candidate_withhold_amount true true false true, candidate_withhold_amount true true true false, candidate_withhold_amount true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_74ecfeac763005435fd287cd3f4c3ae5af97ea96da49a79ab40241fb1dc84ca3

namespace Segment_a5e2445c2b4747450565351a8876adb9de4a2b743c849477b700f03c090a419a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withhold_dividend_interest_royalty (arg_no_withholding_tax_payable : Bool) : Bool :=
  arg_no_withholding_tax_payable
theorem candidate_withhold_dividend_interest_royalty_has_true_case : candidate_withhold_dividend_interest_royalty true = true := by decide
theorem candidate_withhold_dividend_interest_royalty_has_false_case : candidate_withhold_dividend_interest_royalty false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withhold_dividend_interest_royalty_truth_table :
    [candidate_withhold_dividend_interest_royalty false, candidate_withhold_dividend_interest_royalty true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a5e2445c2b4747450565351a8876adb9de4a2b743c849477b700f03c090a419a

namespace Segment_b63c9d681e64b7eb14de18f6929ccc636a75dd48c8f8f003c499a27f51accfeb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withhold_amount (arg_entity_exists arg_payment_is_departing_australia_superannuation : Bool) : Bool :=
  (arg_entity_exists && arg_payment_is_departing_australia_superannuation)
theorem candidate_withhold_amount_has_true_case : candidate_withhold_amount true true = true := by decide
theorem candidate_withhold_amount_has_false_case : candidate_withhold_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withhold_amount_truth_table :
    [candidate_withhold_amount false false, candidate_withhold_amount false true, candidate_withhold_amount true false, candidate_withhold_amount true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b63c9d681e64b7eb14de18f6929ccc636a75dd48c8f8f003c499a27f51accfeb

namespace Segment_4b9dff0fded6dc5ea31f8b4a77f1e3a7bb9d50905a583d44a69be88ebc3c5c25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withhold_amount (arg_no_withholding_tax_payable arg_withholding_tax_payable arg_amount_already_withheld : Bool) : Bool :=
  (arg_no_withholding_tax_payable || (arg_withholding_tax_payable && (!arg_amount_already_withheld)))
theorem candidate_withhold_amount_has_true_case : candidate_withhold_amount false true false = true := by decide
theorem candidate_withhold_amount_has_false_case : candidate_withhold_amount false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withhold_amount_truth_table :
    [candidate_withhold_amount false false false, candidate_withhold_amount false false true, candidate_withhold_amount false true false, candidate_withhold_amount false true true, candidate_withhold_amount true false false, candidate_withhold_amount true false true, candidate_withhold_amount true true false, candidate_withhold_amount true true true] = [false, false, true, false, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4b9dff0fded6dc5ea31f8b4a77f1e3a7bb9d50905a583d44a69be88ebc3c5c25

namespace Segment_fb9b13a213dd761708c353a4f8311ddddba2b5e15b4cb76d6da9dd2c9eaa6953

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excess_untaxed_roll_over_amount_exists (arg_excess_untaxed_roll_over_amount_defined : Bool) : Bool :=
  arg_excess_untaxed_roll_over_amount_defined
theorem candidate_excess_untaxed_roll_over_amount_exists_has_true_case : candidate_excess_untaxed_roll_over_amount_exists true = true := by decide
theorem candidate_excess_untaxed_roll_over_amount_exists_has_false_case : candidate_excess_untaxed_roll_over_amount_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excess_untaxed_roll_over_amount_exists_truth_table :
    [candidate_excess_untaxed_roll_over_amount_exists false, candidate_excess_untaxed_roll_over_amount_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fb9b13a213dd761708c353a4f8311ddddba2b5e15b4cb76d6da9dd2c9eaa6953

namespace Segment_132f874857d41c49c563f63ad78894a4828b5c3a513c1393e8b86c37fe0f984a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withhold_excess_untaxed_roll_over_amount (arg_withholding_tax_payable arg_no_withholding_tax_payable arg_amount_already_withheld : Bool) : Bool :=
  (arg_no_withholding_tax_payable || (arg_withholding_tax_payable && arg_amount_already_withheld))
theorem candidate_withhold_excess_untaxed_roll_over_amount_has_true_case : candidate_withhold_excess_untaxed_roll_over_amount false true false = true := by decide
theorem candidate_withhold_excess_untaxed_roll_over_amount_has_false_case : candidate_withhold_excess_untaxed_roll_over_amount false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withhold_excess_untaxed_roll_over_amount_truth_table :
    [candidate_withhold_excess_untaxed_roll_over_amount false false false, candidate_withhold_excess_untaxed_roll_over_amount false false true, candidate_withhold_excess_untaxed_roll_over_amount false true false, candidate_withhold_excess_untaxed_roll_over_amount false true true, candidate_withhold_excess_untaxed_roll_over_amount true false false, candidate_withhold_excess_untaxed_roll_over_amount true false true, candidate_withhold_excess_untaxed_roll_over_amount true true false, candidate_withhold_excess_untaxed_roll_over_amount true true true] = [false, false, true, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_132f874857d41c49c563f63ad78894a4828b5c3a513c1393e8b86c37fe0f984a

namespace Segment_615e18c0d9ca7b1b6b9699e4162eb6d9e006450f1a5af797d54ed1b9f633ccd7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withhold_required (arg_entity_carries_on_enterprise arg_entity_receiving_payment_covered arg_payment_kind_in_regulations arg_payment_not_excluded arg_entity_not_exempt : Bool) : Bool :=
  (arg_entity_carries_on_enterprise && arg_entity_receiving_payment_covered && arg_payment_kind_in_regulations && arg_payment_not_excluded && arg_entity_not_exempt)
theorem candidate_withhold_required_has_true_case : candidate_withhold_required true true true true true = true := by decide
theorem candidate_withhold_required_has_false_case : candidate_withhold_required false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withhold_required_truth_table :
    [candidate_withhold_required false false false false false, candidate_withhold_required false false false false true, candidate_withhold_required false false false true false, candidate_withhold_required false false false true true, candidate_withhold_required false false true false false, candidate_withhold_required false false true false true, candidate_withhold_required false false true true false, candidate_withhold_required false false true true true, candidate_withhold_required false true false false false, candidate_withhold_required false true false false true, candidate_withhold_required false true false true false, candidate_withhold_required false true false true true, candidate_withhold_required false true true false false, candidate_withhold_required false true true false true, candidate_withhold_required false true true true false, candidate_withhold_required false true true true true, candidate_withhold_required true false false false false, candidate_withhold_required true false false false true, candidate_withhold_required true false false true false, candidate_withhold_required true false false true true, candidate_withhold_required true false true false false, candidate_withhold_required true false true false true, candidate_withhold_required true false true true false, candidate_withhold_required true false true true true, candidate_withhold_required true true false false false, candidate_withhold_required true true false false true, candidate_withhold_required true true false true false, candidate_withhold_required true true false true true, candidate_withhold_required true true true false false, candidate_withhold_required true true true false true, candidate_withhold_required true true true true false, candidate_withhold_required true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_615e18c0d9ca7b1b6b9699e4162eb6d9e006450f1a5af797d54ed1b9f633ccd7

namespace Segment_5db45af4901d5ef67d40b8023856e68a0062b180e229412818f2cce02c1295f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withhold_required (arg_intermediary_in_australia arg_likely_foreign_recipient_entitled arg_likely_foreign_recipient_covered arg_likely_foreign_recipient_not_exempt : Bool) : Bool :=
  (arg_intermediary_in_australia && arg_likely_foreign_recipient_entitled && arg_likely_foreign_recipient_covered && arg_likely_foreign_recipient_not_exempt)
theorem candidate_withhold_required_has_true_case : candidate_withhold_required true true true true = true := by decide
theorem candidate_withhold_required_has_false_case : candidate_withhold_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withhold_required_truth_table :
    [candidate_withhold_required false false false false, candidate_withhold_required false false false true, candidate_withhold_required false false true false, candidate_withhold_required false false true true, candidate_withhold_required false true false false, candidate_withhold_required false true false true, candidate_withhold_required false true true false, candidate_withhold_required false true true true, candidate_withhold_required true false false false, candidate_withhold_required true false false true, candidate_withhold_required true false true false, candidate_withhold_required true false true true, candidate_withhold_required true true false false, candidate_withhold_required true true false true, candidate_withhold_required true true true false, candidate_withhold_required true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5db45af4901d5ef67d40b8023856e68a0062b180e229412818f2cce02c1295f3

namespace Segment_3ab232a7ba69c829b143c2e57393bba15e24bf6c2a1c001a6c129bdfdc2d6347

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_compliance_history arg_future_compliance : Bool) : Bool :=
  (arg_compliance_history && arg_future_compliance)
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false false, candidate_exemption_granted false true, candidate_exemption_granted true false, candidate_exemption_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ab232a7ba69c829b143c2e57393bba15e24bf6c2a1c001a6c129bdfdc2d6347

namespace Segment_1998704f898f071cced78a298f84b5b8e7381b6039c1d9933c7e9ab91128464d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withhold_amount (arg_approved_employer arg_program_covered arg_foreign_resident arg_visa_type_403 arg_visa_type_408 arg_visa_type_prescribed arg_previous_visa_403 : Bool) : Bool :=
  ((arg_approved_employer && arg_program_covered) || (arg_foreign_resident && arg_visa_type_403) || (arg_foreign_resident && arg_visa_type_408 && arg_previous_visa_403) || (arg_foreign_resident && arg_visa_type_prescribed))
theorem candidate_withhold_amount_has_true_case : candidate_withhold_amount false false true false false true false = true := by decide
theorem candidate_withhold_amount_has_false_case : candidate_withhold_amount false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withhold_amount_truth_table :
    [candidate_withhold_amount false false false false false false false, candidate_withhold_amount false false false false false false true, candidate_withhold_amount false false false false false true false, candidate_withhold_amount false false false false false true true, candidate_withhold_amount false false false false true false false, candidate_withhold_amount false false false false true false true, candidate_withhold_amount false false false false true true false, candidate_withhold_amount false false false false true true true, candidate_withhold_amount false false false true false false false, candidate_withhold_amount false false false true false false true, candidate_withhold_amount false false false true false true false, candidate_withhold_amount false false false true false true true, candidate_withhold_amount false false false true true false false, candidate_withhold_amount false false false true true false true, candidate_withhold_amount false false false true true true false, candidate_withhold_amount false false false true true true true, candidate_withhold_amount false false true false false false false, candidate_withhold_amount false false true false false false true, candidate_withhold_amount false false true false false true false, candidate_withhold_amount false false true false false true true, candidate_withhold_amount false false true false true false false, candidate_withhold_amount false false true false true false true, candidate_withhold_amount false false true false true true false, candidate_withhold_amount false false true false true true true, candidate_withhold_amount false false true true false false false, candidate_withhold_amount false false true true false false true, candidate_withhold_amount false false true true false true false, candidate_withhold_amount false false true true false true true, candidate_withhold_amount false false true true true false false, candidate_withhold_amount false false true true true false true, candidate_withhold_amount false false true true true true false, candidate_withhold_amount false false true true true true true, candidate_withhold_amount false true false false false false false, candidate_withhold_amount false true false false false false true, candidate_withhold_amount false true false false false true false, candidate_withhold_amount false true false false false true true, candidate_withhold_amount false true false false true false false, candidate_withhold_amount false true false false true false true, candidate_withhold_amount false true false false true true false, candidate_withhold_amount false true false false true true true, candidate_withhold_amount false true false true false false false, candidate_withhold_amount false true false true false false true, candidate_withhold_amount false true false true false true false, candidate_withhold_amount false true false true false true true, candidate_withhold_amount false true false true true false false, candidate_withhold_amount false true false true true false true, candidate_withhold_amount false true false true true true false, candidate_withhold_amount false true false true true true true, candidate_withhold_amount false true true false false false false, candidate_withhold_amount false true true false false false true, candidate_withhold_amount false true true false false true false, candidate_withhold_amount false true true false false true true, candidate_withhold_amount false true true false true false false, candidate_withhold_amount false true true false true false true, candidate_withhold_amount false true true false true true false, candidate_withhold_amount false true true false true true true, candidate_withhold_amount false true true true false false false, candidate_withhold_amount false true true true false false true, candidate_withhold_amount false true true true false true false, candidate_withhold_amount false true true true false true true, candidate_withhold_amount false true true true true false false, candidate_withhold_amount false true true true true false true, candidate_withhold_amount false true true true true true false, candidate_withhold_amount false true true true true true true, candidate_withhold_amount true false false false false false false, candidate_withhold_amount true false false false false false true, candidate_withhold_amount true false false false false true false, candidate_withhold_amount true false false false false true true, candidate_withhold_amount true false false false true false false, candidate_withhold_amount true false false false true false true, candidate_withhold_amount true false false false true true false, candidate_withhold_amount true false false false true true true, candidate_withhold_amount true false false true false false false, candidate_withhold_amount true false false true false false true, candidate_withhold_amount true false false true false true false, candidate_withhold_amount true false false true false true true, candidate_withhold_amount true false false true true false false, candidate_withhold_amount true false false true true false true, candidate_withhold_amount true false false true true true false, candidate_withhold_amount true false false true true true true, candidate_withhold_amount true false true false false false false, candidate_withhold_amount true false true false false false true, candidate_withhold_amount true false true false false true false, candidate_withhold_amount true false true false false true true, candidate_withhold_amount true false true false true false false, candidate_withhold_amount true false true false true false true, candidate_withhold_amount true false true false true true false, candidate_withhold_amount true false true false true true true, candidate_withhold_amount true false true true false false false, candidate_withhold_amount true false true true false false true, candidate_withhold_amount true false true true false true false, candidate_withhold_amount true false true true false true true, candidate_withhold_amount true false true true true false false, candidate_withhold_amount true false true true true false true, candidate_withhold_amount true false true true true true false, candidate_withhold_amount true false true true true true true, candidate_withhold_amount true true false false false false false, candidate_withhold_amount true true false false false false true, candidate_withhold_amount true true false false false true false, candidate_withhold_amount true true false false false true true, candidate_withhold_amount true true false false true false false, candidate_withhold_amount true true false false true false true, candidate_withhold_amount true true false false true true false, candidate_withhold_amount true true false false true true true, candidate_withhold_amount true true false true false false false, candidate_withhold_amount true true false true false false true, candidate_withhold_amount true true false true false true false, candidate_withhold_amount true true false true false true true, candidate_withhold_amount true true false true true false false, candidate_withhold_amount true true false true true false true, candidate_withhold_amount true true false true true true false, candidate_withhold_amount true true false true true true true, candidate_withhold_amount true true true false false false false, candidate_withhold_amount true true true false false false true, candidate_withhold_amount true true true false false true false, candidate_withhold_amount true true true false false true true, candidate_withhold_amount true true true false true false false, candidate_withhold_amount true true true false true false true, candidate_withhold_amount true true true false true true false, candidate_withhold_amount true true true false true true true, candidate_withhold_amount true true true true false false false, candidate_withhold_amount true true true true false false true, candidate_withhold_amount true true true true false true false, candidate_withhold_amount true true true true false true true, candidate_withhold_amount true true true true true false false, candidate_withhold_amount true true true true true false true, candidate_withhold_amount true true true true true true false, candidate_withhold_amount true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, false, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, false, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1998704f898f071cced78a298f84b5b8e7381b6039c1d9933c7e9ab91128464d

namespace Segment_78f2fd67dfff6c2f905ebe4153bae37b0ae4bad988365df142d1930e72273e71

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_withhold_from_mining_payment (arg_entity_exists arg_mining_payment_made arg_benefit_to_another_entity : Bool) : Bool :=
  ((arg_entity_exists && arg_mining_payment_made) || (arg_entity_exists && arg_benefit_to_another_entity))
theorem candidate_must_withhold_from_mining_payment_has_true_case : candidate_must_withhold_from_mining_payment true false true = true := by decide
theorem candidate_must_withhold_from_mining_payment_has_false_case : candidate_must_withhold_from_mining_payment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_withhold_from_mining_payment_truth_table :
    [candidate_must_withhold_from_mining_payment false false false, candidate_must_withhold_from_mining_payment false false true, candidate_must_withhold_from_mining_payment false true false, candidate_must_withhold_from_mining_payment false true true, candidate_must_withhold_from_mining_payment true false false, candidate_must_withhold_from_mining_payment true false true, candidate_must_withhold_from_mining_payment true true false, candidate_must_withhold_from_mining_payment true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_78f2fd67dfff6c2f905ebe4153bae37b0ae4bad988365df142d1930e72273e71

namespace Segment_e9a1b2ab5f80e0e69339b503cd3ba7c896e7d2651f9ade3e8d959dd1554c1f20

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_withhold_amount (arg_notice_given arg_commissioner_notification arg_certificate_in_force : Bool) : Bool :=
  ((arg_notice_given && arg_commissioner_notification) || arg_certificate_in_force)
theorem candidate_must_withhold_amount_has_true_case : candidate_must_withhold_amount false false true = true := by decide
theorem candidate_must_withhold_amount_has_false_case : candidate_must_withhold_amount false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_withhold_amount_truth_table :
    [candidate_must_withhold_amount false false false, candidate_must_withhold_amount false false true, candidate_must_withhold_amount false true false, candidate_must_withhold_amount false true true, candidate_must_withhold_amount true false false, candidate_must_withhold_amount true false true, candidate_must_withhold_amount true true false, candidate_must_withhold_amount true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e9a1b2ab5f80e0e69339b503cd3ba7c896e7d2651f9ade3e8d959dd1554c1f20

namespace Segment_6169637f29173d93f0bc152972b03956093d7ca838b2457592134a83247d32e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withhold_amount_required (arg_payment_made_to_entity_outside_australia arg_payment_is_covered_by_information : Bool) : Bool :=
  (arg_payment_made_to_entity_outside_australia && arg_payment_is_covered_by_information)
theorem candidate_withhold_amount_required_has_true_case : candidate_withhold_amount_required true true = true := by decide
theorem candidate_withhold_amount_required_has_false_case : candidate_withhold_amount_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withhold_amount_required_truth_table :
    [candidate_withhold_amount_required false false, candidate_withhold_amount_required false true, candidate_withhold_amount_required true false, candidate_withhold_amount_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6169637f29173d93f0bc152972b03956093d7ca838b2457592134a83247d32e3

namespace Segment_557a0f5d5e63e76d5b1f1452d781b458d3c90887a18d9475419fa683d6f11222

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_withholding_mit (arg_is_managed_investment_trust arg_substantial_proportion_in_australia : Bool) : Bool :=
  (arg_is_managed_investment_trust && arg_substantial_proportion_in_australia)
theorem candidate_is_withholding_mit_has_true_case : candidate_is_withholding_mit true true = true := by decide
theorem candidate_is_withholding_mit_has_false_case : candidate_is_withholding_mit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_withholding_mit_truth_table :
    [candidate_is_withholding_mit false false, candidate_is_withholding_mit false true, candidate_is_withholding_mit true false, candidate_is_withholding_mit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_557a0f5d5e63e76d5b1f1452d781b458d3c90887a18d9475419fa683d6f11222

namespace Segment_a6059b55505eb50cef88723a7a2d1529380a410c6b5e5592f0a9f64e6f155c20

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_withholding_required (arg_trustee_of_trust arg_trust_is_withholding_mit arg_income_year arg_fund_payment arg_entity_covered_by_12_410 : Bool) : Bool :=
  (arg_trustee_of_trust && arg_trust_is_withholding_mit && arg_income_year && arg_fund_payment && arg_entity_covered_by_12_410)
theorem candidate_trustee_withholding_required_has_true_case : candidate_trustee_withholding_required true true true true true = true := by decide
theorem candidate_trustee_withholding_required_has_false_case : candidate_trustee_withholding_required false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_withholding_required_truth_table :
    [candidate_trustee_withholding_required false false false false false, candidate_trustee_withholding_required false false false false true, candidate_trustee_withholding_required false false false true false, candidate_trustee_withholding_required false false false true true, candidate_trustee_withholding_required false false true false false, candidate_trustee_withholding_required false false true false true, candidate_trustee_withholding_required false false true true false, candidate_trustee_withholding_required false false true true true, candidate_trustee_withholding_required false true false false false, candidate_trustee_withholding_required false true false false true, candidate_trustee_withholding_required false true false true false, candidate_trustee_withholding_required false true false true true, candidate_trustee_withholding_required false true true false false, candidate_trustee_withholding_required false true true false true, candidate_trustee_withholding_required false true true true false, candidate_trustee_withholding_required false true true true true, candidate_trustee_withholding_required true false false false false, candidate_trustee_withholding_required true false false false true, candidate_trustee_withholding_required true false false true false, candidate_trustee_withholding_required true false false true true, candidate_trustee_withholding_required true false true false false, candidate_trustee_withholding_required true false true false true, candidate_trustee_withholding_required true false true true false, candidate_trustee_withholding_required true false true true true, candidate_trustee_withholding_required true true false false false, candidate_trustee_withholding_required true true false false true, candidate_trustee_withholding_required true true false true false, candidate_trustee_withholding_required true true false true true, candidate_trustee_withholding_required true true true false false, candidate_trustee_withholding_required true true true false true, candidate_trustee_withholding_required true true true true false, candidate_trustee_withholding_required true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a6059b55505eb50cef88723a7a2d1529380a410c6b5e5592f0a9f64e6f155c20

namespace Segment_c226df2594700d9199c79b5d279c01efee52c1423e56a7c18fded9cd23027e5b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_custodian_withholding_required (arg_covered_part_attributable_to_earlier_payment arg_later_payment_to_entity_covered_by_12_410 : Bool) : Bool :=
  (arg_covered_part_attributable_to_earlier_payment && arg_later_payment_to_entity_covered_by_12_410)
theorem candidate_custodian_withholding_required_has_true_case : candidate_custodian_withholding_required true true = true := by decide
theorem candidate_custodian_withholding_required_has_false_case : candidate_custodian_withholding_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_custodian_withholding_required_truth_table :
    [candidate_custodian_withholding_required false false, candidate_custodian_withholding_required false true, candidate_custodian_withholding_required true false, candidate_custodian_withholding_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c226df2594700d9199c79b5d279c01efee52c1423e56a7c18fded9cd23027e5b

namespace Segment_ba9bbbf8201df87bcbbe71cdb5211cd7274ce007fdea543f6677a30a482e6169

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_fund_payment (arg_excluded_amounts_applied arg_payment_made_during_income_year arg_payment_made_within_3_months arg_payment_made_within_allowed_period : Bool) : Bool :=
  (((!arg_excluded_amounts_applied) && arg_payment_made_during_income_year) || ((!arg_excluded_amounts_applied) && arg_payment_made_within_3_months) || ((!arg_excluded_amounts_applied) && arg_payment_made_within_allowed_period))
theorem candidate_is_fund_payment_has_true_case : candidate_is_fund_payment false false false true = true := by decide
theorem candidate_is_fund_payment_has_false_case : candidate_is_fund_payment false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_fund_payment_truth_table :
    [candidate_is_fund_payment false false false false, candidate_is_fund_payment false false false true, candidate_is_fund_payment false false true false, candidate_is_fund_payment false false true true, candidate_is_fund_payment false true false false, candidate_is_fund_payment false true false true, candidate_is_fund_payment false true true false, candidate_is_fund_payment false true true true, candidate_is_fund_payment true false false false, candidate_is_fund_payment true false false true, candidate_is_fund_payment true false true false, candidate_is_fund_payment true false true true, candidate_is_fund_payment true true false false, candidate_is_fund_payment true true false true, candidate_is_fund_payment true true true false, candidate_is_fund_payment true true true true] = [false, true, true, true, true, true, true, true, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_ba9bbbf8201df87bcbbe71cdb5211cd7274ce007fdea543f6677a30a482e6169

namespace Segment_7a1631c3bfb12d9e7ddbc70e25fbdc2ae0744a638fae05511363ae5a6e2ab940

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_recipient_covered (arg_address_outside_australia arg_payer_authorized_to_pay_outside_australia : Bool) : Bool :=
  (arg_address_outside_australia && arg_payer_authorized_to_pay_outside_australia)
theorem candidate_is_recipient_covered_has_true_case : candidate_is_recipient_covered true true = true := by decide
theorem candidate_is_recipient_covered_has_false_case : candidate_is_recipient_covered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_recipient_covered_truth_table :
    [candidate_is_recipient_covered false false, candidate_is_recipient_covered false true, candidate_is_recipient_covered true false, candidate_is_recipient_covered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a1631c3bfb12d9e7ddbc70e25fbdc2ae0744a638fae05511363ae5a6e2ab940

namespace Segment_808747ea4be87d3948393513fbc00352d1106ab6cfa35dbb3c5cf03dadea8df8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_liability (arg_notice_given arg_compliance_with_12_395 arg_payment_to_another_entity arg_amount_paid_to_or_for_another_entity : Bool) : Bool :=
  (((!arg_notice_given) && (!arg_compliance_with_12_395) && arg_payment_to_another_entity) || ((!arg_notice_given) && (!arg_compliance_with_12_395) && arg_amount_paid_to_or_for_another_entity))
theorem candidate_penalty_liability_has_true_case : candidate_penalty_liability false false false true = true := by decide
theorem candidate_penalty_liability_has_false_case : candidate_penalty_liability false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_liability_truth_table :
    [candidate_penalty_liability false false false false, candidate_penalty_liability false false false true, candidate_penalty_liability false false true false, candidate_penalty_liability false false true true, candidate_penalty_liability false true false false, candidate_penalty_liability false true false true, candidate_penalty_liability false true true false, candidate_penalty_liability false true true true, candidate_penalty_liability true false false false, candidate_penalty_liability true false false true, candidate_penalty_liability true false true false, candidate_penalty_liability true false true true, candidate_penalty_liability true true false false, candidate_penalty_liability true true false true, candidate_penalty_liability true true true false, candidate_penalty_liability true true true true] = [false, true, true, true, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_808747ea4be87d3948393513fbc00352d1106ab6cfa35dbb3c5cf03dadea8df8

namespace Segment_87d17a0488b796fae78e7a2faa5d6e3283bfbfdf209d9cf33b56596f7da74346

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_agent_responsible_for_withholding (arg_is_first_entity_agent arg_is_first_payment_attributable_to_first_entity : Bool) : Bool :=
  (arg_is_first_entity_agent && arg_is_first_payment_attributable_to_first_entity)
theorem candidate_is_agent_responsible_for_withholding_has_true_case : candidate_is_agent_responsible_for_withholding true true = true := by decide
theorem candidate_is_agent_responsible_for_withholding_has_false_case : candidate_is_agent_responsible_for_withholding false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_agent_responsible_for_withholding_truth_table :
    [candidate_is_agent_responsible_for_withholding false false, candidate_is_agent_responsible_for_withholding false true, candidate_is_agent_responsible_for_withholding true false, candidate_is_agent_responsible_for_withholding true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_87d17a0488b796fae78e7a2faa5d6e3283bfbfdf209d9cf33b56596f7da74346

namespace Segment_b8d5754fec8b7d604ea62047dff3304e0669cbbce82e0c2d77c3a589c0c92f30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_clean_building (arg_construction_started_after_2012 arg_satisfies_requirements_subsection_3_and_4 : Bool) : Bool :=
  (arg_construction_started_after_2012 && arg_satisfies_requirements_subsection_3_and_4)
theorem candidate_clean_building_has_true_case : candidate_clean_building true true = true := by decide
theorem candidate_clean_building_has_false_case : candidate_clean_building false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_clean_building_truth_table :
    [candidate_clean_building false false, candidate_clean_building false true, candidate_clean_building true false, candidate_clean_building true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8d5754fec8b7d604ea62047dff3304e0669cbbce82e0c2d77c3a589c0c92f30

namespace Segment_8c87b24616e12604f26dd70529478c599126f3401cb322fe80faded87b0de7c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_non_concessional_mit_income (arg_is_mit_cross_staple_arrangement_income arg_is_mit_trading_trust_income arg_is_mit_agricultural_income arg_is_mit_residential_housing_income : Bool) : Bool :=
  (arg_is_mit_cross_staple_arrangement_income && arg_is_mit_trading_trust_income && arg_is_mit_agricultural_income && arg_is_mit_residential_housing_income)
theorem candidate_is_non_concessional_mit_income_has_true_case : candidate_is_non_concessional_mit_income true true true true = true := by decide
theorem candidate_is_non_concessional_mit_income_has_false_case : candidate_is_non_concessional_mit_income false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_non_concessional_mit_income_truth_table :
    [candidate_is_non_concessional_mit_income false false false false, candidate_is_non_concessional_mit_income false false false true, candidate_is_non_concessional_mit_income false false true false, candidate_is_non_concessional_mit_income false false true true, candidate_is_non_concessional_mit_income false true false false, candidate_is_non_concessional_mit_income false true false true, candidate_is_non_concessional_mit_income false true true false, candidate_is_non_concessional_mit_income false true true true, candidate_is_non_concessional_mit_income true false false false, candidate_is_non_concessional_mit_income true false false true, candidate_is_non_concessional_mit_income true false true false, candidate_is_non_concessional_mit_income true false true true, candidate_is_non_concessional_mit_income true true false false, candidate_is_non_concessional_mit_income true true false true, candidate_is_non_concessional_mit_income true true true false, candidate_is_non_concessional_mit_income true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c87b24616e12604f26dd70529478c599126f3401cb322fe80faded87b0de7c3

namespace Segment_9c62dbf4a30e0adc1af0b33264a5babbf2680da5e83dd2c181b535162b38b86f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_asset_entity (arg_is_trust_or_partnership arg_not_covered_by_275_10_4 : Bool) : Bool :=
  (arg_is_trust_or_partnership && arg_not_covered_by_275_10_4)
theorem candidate_is_asset_entity_has_true_case : candidate_is_asset_entity true true = true := by decide
theorem candidate_is_asset_entity_has_false_case : candidate_is_asset_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_asset_entity_truth_table :
    [candidate_is_asset_entity false false, candidate_is_asset_entity false true, candidate_is_asset_entity true false, candidate_is_asset_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9c62dbf4a30e0adc1af0b33264a5babbf2680da5e83dd2c181b535162b38b86f

namespace Segment_15106ac3c76007fb656f9381174e07cc9d8dee67c6533501260952fa28087a88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_mit_cross_staple_income_de_minimis (arg_prev_income_year_mit_income arg_threshold_5_percent : Bool) : Bool :=
  (arg_prev_income_year_mit_income && arg_threshold_5_percent)
theorem candidate_mit_cross_staple_income_de_minimis_has_true_case : candidate_mit_cross_staple_income_de_minimis true true = true := by decide
theorem candidate_mit_cross_staple_income_de_minimis_has_false_case : candidate_mit_cross_staple_income_de_minimis false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_mit_cross_staple_income_de_minimis_truth_table :
    [candidate_mit_cross_staple_income_de_minimis false false, candidate_mit_cross_staple_income_de_minimis false true, candidate_mit_cross_staple_income_de_minimis true false, candidate_mit_cross_staple_income_de_minimis true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_15106ac3c76007fb656f9381174e07cc9d8dee67c6533501260952fa28087a88

namespace Segment_5f80abaa36e6b75c5cafd9b10ef922a6697d10d1d031e7fc3d1ae8fdb4717c15

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_in_force (arg_approval_exists arg_approval_not_expired : Bool) : Bool :=
  (arg_approval_exists && arg_approval_not_expired)
theorem candidate_approval_in_force_has_true_case : candidate_approval_in_force true true = true := by decide
theorem candidate_approval_in_force_has_false_case : candidate_approval_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_in_force_truth_table :
    [candidate_approval_in_force false false, candidate_approval_in_force false true, candidate_approval_in_force true false, candidate_approval_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f80abaa36e6b75c5cafd9b10ef922a6697d10d1d031e7fc3d1ae8fdb4717c15

namespace Segment_89b96c144541140b87760391b48c07847572e867d999119397968afdb4e717f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_concessional_cross_staple_rent_cap_applies (arg_amount_exceeds_cap arg_relevant_asset_entity_is_mit : Bool) : Bool :=
  (arg_amount_exceeds_cap && arg_relevant_asset_entity_is_mit)
theorem candidate_concessional_cross_staple_rent_cap_applies_has_true_case : candidate_concessional_cross_staple_rent_cap_applies true true = true := by decide
theorem candidate_concessional_cross_staple_rent_cap_applies_has_false_case : candidate_concessional_cross_staple_rent_cap_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_concessional_cross_staple_rent_cap_applies_truth_table :
    [candidate_concessional_cross_staple_rent_cap_applies false false, candidate_concessional_cross_staple_rent_cap_applies false true, candidate_concessional_cross_staple_rent_cap_applies true false, candidate_concessional_cross_staple_rent_cap_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89b96c144541140b87760391b48c07847572e867d999119397968afdb4e717f1

namespace Segment_f41a0224f92f304db56610bd01a85f586650c14f0f35feaba64ec7ad3b50dd03

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_excepted_mit_csa_income (arg_is_mit_cross_staple_arrangement_income arg_is_excluded_by_subsection_12_437_5 arg_is_excluded_by_subsection_12_440_3 : Bool) : Bool :=
  ((arg_is_mit_cross_staple_arrangement_income && arg_is_excluded_by_subsection_12_437_5) || (arg_is_mit_cross_staple_arrangement_income && arg_is_excluded_by_subsection_12_440_3))
theorem candidate_is_excepted_mit_csa_income_has_true_case : candidate_is_excepted_mit_csa_income true false true = true := by decide
theorem candidate_is_excepted_mit_csa_income_has_false_case : candidate_is_excepted_mit_csa_income false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_excepted_mit_csa_income_truth_table :
    [candidate_is_excepted_mit_csa_income false false false, candidate_is_excepted_mit_csa_income false false true, candidate_is_excepted_mit_csa_income false true false, candidate_is_excepted_mit_csa_income false true true, candidate_is_excepted_mit_csa_income true false false, candidate_is_excepted_mit_csa_income true false true, candidate_is_excepted_mit_csa_income true true false, candidate_is_excepted_mit_csa_income true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f41a0224f92f304db56610bd01a85f586650c14f0f35feaba64ec7ad3b50dd03

namespace Segment_5a5153c27b1bffce3f22b5da54c2f4eec2306dc15387b5d923c00548ae2d3cbe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_concessional_cross_staple_rent_cap_applies (arg_amount_excepted_mit_csa_income arg_cross_staple_lease_entered_before_2018 arg_lease_specifies_annual_rent_or_method : Bool) : Bool :=
  ((arg_amount_excepted_mit_csa_income && arg_cross_staple_lease_entered_before_2018 && arg_lease_specifies_annual_rent_or_method) || (arg_amount_excepted_mit_csa_income && arg_cross_staple_lease_entered_before_2018 && arg_lease_specifies_annual_rent_or_method))
theorem candidate_concessional_cross_staple_rent_cap_applies_has_true_case : candidate_concessional_cross_staple_rent_cap_applies true true true = true := by decide
theorem candidate_concessional_cross_staple_rent_cap_applies_has_false_case : candidate_concessional_cross_staple_rent_cap_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_concessional_cross_staple_rent_cap_applies_truth_table :
    [candidate_concessional_cross_staple_rent_cap_applies false false false, candidate_concessional_cross_staple_rent_cap_applies false false true, candidate_concessional_cross_staple_rent_cap_applies false true false, candidate_concessional_cross_staple_rent_cap_applies false true true, candidate_concessional_cross_staple_rent_cap_applies true false false, candidate_concessional_cross_staple_rent_cap_applies true false true, candidate_concessional_cross_staple_rent_cap_applies true true false, candidate_concessional_cross_staple_rent_cap_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5a5153c27b1bffce3f22b5da54c2f4eec2306dc15387b5d923c00548ae2d3cbe

namespace Segment_e04b4a532120ff84123679ca952a6247d3bc70c7e0a7f0293c4e0ffacde858e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_concessional_cross_staple_rent_cap_applies (arg_section_12_443_does_not_apply : Bool) : Bool :=
  arg_section_12_443_does_not_apply
theorem candidate_concessional_cross_staple_rent_cap_applies_has_true_case : candidate_concessional_cross_staple_rent_cap_applies true = true := by decide
theorem candidate_concessional_cross_staple_rent_cap_applies_has_false_case : candidate_concessional_cross_staple_rent_cap_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_concessional_cross_staple_rent_cap_applies_truth_table :
    [candidate_concessional_cross_staple_rent_cap_applies false, candidate_concessional_cross_staple_rent_cap_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e04b4a532120ff84123679ca952a6247d3bc70c7e0a7f0293c4e0ffacde858e5

namespace Segment_e71d13d076f3bb6bda264762dde8e5944570dda7628b568c6027db5bb7212c54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_allocated_against_non_mit_csa_income (arg_entity_is_asset_entity_and_stapled_entity arg_entitled_to_deduction_against_rent arg_derives_excepted_mit_csa_income arg_excepted_mit_csa_income_exceeds_concessional_cap : Bool) : Bool :=
  (arg_entity_is_asset_entity_and_stapled_entity && arg_entitled_to_deduction_against_rent && arg_derives_excepted_mit_csa_income && arg_excepted_mit_csa_income_exceeds_concessional_cap)
theorem candidate_deduction_allocated_against_non_mit_csa_income_has_true_case : candidate_deduction_allocated_against_non_mit_csa_income true true true true = true := by decide
theorem candidate_deduction_allocated_against_non_mit_csa_income_has_false_case : candidate_deduction_allocated_against_non_mit_csa_income false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_allocated_against_non_mit_csa_income_truth_table :
    [candidate_deduction_allocated_against_non_mit_csa_income false false false false, candidate_deduction_allocated_against_non_mit_csa_income false false false true, candidate_deduction_allocated_against_non_mit_csa_income false false true false, candidate_deduction_allocated_against_non_mit_csa_income false false true true, candidate_deduction_allocated_against_non_mit_csa_income false true false false, candidate_deduction_allocated_against_non_mit_csa_income false true false true, candidate_deduction_allocated_against_non_mit_csa_income false true true false, candidate_deduction_allocated_against_non_mit_csa_income false true true true, candidate_deduction_allocated_against_non_mit_csa_income true false false false, candidate_deduction_allocated_against_non_mit_csa_income true false false true, candidate_deduction_allocated_against_non_mit_csa_income true false true false, candidate_deduction_allocated_against_non_mit_csa_income true false true true, candidate_deduction_allocated_against_non_mit_csa_income true true false false, candidate_deduction_allocated_against_non_mit_csa_income true true false true, candidate_deduction_allocated_against_non_mit_csa_income true true true false, candidate_deduction_allocated_against_non_mit_csa_income true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e71d13d076f3bb6bda264762dde8e5944570dda7628b568c6027db5bb7212c54

namespace Segment_7fd75a97da849213533cc2a5fbfa3b7bf50315a46fca3878ed04e8df46fd83f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_mit_trading_trust_income (arg_amount_in_assessable_income arg_amount_attributable_to_second_entity arg_not_in_12_405 arg_total_participation_interest_greater_than_nil arg_amount_arises_from_participation_interest arg_second_entity_is_trading_trust arg_second_entity_is_partnership_or_non_unit_trust arg_second_entity_not_public_trading_trust : Bool) : Bool :=
  ((arg_amount_in_assessable_income && arg_amount_attributable_to_second_entity && arg_not_in_12_405) || (arg_total_participation_interest_greater_than_nil && arg_amount_arises_from_participation_interest && arg_second_entity_is_trading_trust && arg_second_entity_is_partnership_or_non_unit_trust && arg_second_entity_not_public_trading_trust))
theorem candidate_is_mit_trading_trust_income_has_true_case : candidate_is_mit_trading_trust_income false false false true true true true true = true := by decide
theorem candidate_is_mit_trading_trust_income_has_false_case : candidate_is_mit_trading_trust_income false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_mit_trading_trust_income_truth_table :
    [candidate_is_mit_trading_trust_income false false false false false false false false, candidate_is_mit_trading_trust_income false false false false false false false true, candidate_is_mit_trading_trust_income false false false false false false true false, candidate_is_mit_trading_trust_income false false false false false false true true, candidate_is_mit_trading_trust_income false false false false false true false false, candidate_is_mit_trading_trust_income false false false false false true false true, candidate_is_mit_trading_trust_income false false false false false true true false, candidate_is_mit_trading_trust_income false false false false false true true true, candidate_is_mit_trading_trust_income false false false false true false false false, candidate_is_mit_trading_trust_income false false false false true false false true, candidate_is_mit_trading_trust_income false false false false true false true false, candidate_is_mit_trading_trust_income false false false false true false true true, candidate_is_mit_trading_trust_income false false false false true true false false, candidate_is_mit_trading_trust_income false false false false true true false true, candidate_is_mit_trading_trust_income false false false false true true true false, candidate_is_mit_trading_trust_income false false false false true true true true, candidate_is_mit_trading_trust_income false false false true false false false false, candidate_is_mit_trading_trust_income false false false true false false false true, candidate_is_mit_trading_trust_income false false false true false false true false, candidate_is_mit_trading_trust_income false false false true false false true true, candidate_is_mit_trading_trust_income false false false true false true false false, candidate_is_mit_trading_trust_income false false false true false true false true, candidate_is_mit_trading_trust_income false false false true false true true false, candidate_is_mit_trading_trust_income false false false true false true true true, candidate_is_mit_trading_trust_income false false false true true false false false, candidate_is_mit_trading_trust_income false false false true true false false true, candidate_is_mit_trading_trust_income false false false true true false true false, candidate_is_mit_trading_trust_income false false false true true false true true, candidate_is_mit_trading_trust_income false false false true true true false false, candidate_is_mit_trading_trust_income false false false true true true false true, candidate_is_mit_trading_trust_income false false false true true true true false, candidate_is_mit_trading_trust_income false false false true true true true true, candidate_is_mit_trading_trust_income false false true false false false false false, candidate_is_mit_trading_trust_income false false true false false false false true, candidate_is_mit_trading_trust_income false false true false false false true false, candidate_is_mit_trading_trust_income false false true false false false true true, candidate_is_mit_trading_trust_income false false true false false true false false, candidate_is_mit_trading_trust_income false false true false false true false true, candidate_is_mit_trading_trust_income false false true false false true true false, candidate_is_mit_trading_trust_income false false true false false true true true, candidate_is_mit_trading_trust_income false false true false true false false false, candidate_is_mit_trading_trust_income false false true false true false false true, candidate_is_mit_trading_trust_income false false true false true false true false, candidate_is_mit_trading_trust_income false false true false true false true true, candidate_is_mit_trading_trust_income false false true false true true false false, candidate_is_mit_trading_trust_income false false true false true true false true, candidate_is_mit_trading_trust_income false false true false true true true false, candidate_is_mit_trading_trust_income false false true false true true true true, candidate_is_mit_trading_trust_income false false true true false false false false, candidate_is_mit_trading_trust_income false false true true false false false true, candidate_is_mit_trading_trust_income false false true true false false true false, candidate_is_mit_trading_trust_income false false true true false false true true, candidate_is_mit_trading_trust_income false false true true false true false false, candidate_is_mit_trading_trust_income false false true true false true false true, candidate_is_mit_trading_trust_income false false true true false true true false, candidate_is_mit_trading_trust_income false false true true false true true true, candidate_is_mit_trading_trust_income false false true true true false false false, candidate_is_mit_trading_trust_income false false true true true false false true, candidate_is_mit_trading_trust_income false false true true true false true false, candidate_is_mit_trading_trust_income false false true true true false true true, candidate_is_mit_trading_trust_income false false true true true true false false, candidate_is_mit_trading_trust_income false false true true true true false true, candidate_is_mit_trading_trust_income false false true true true true true false, candidate_is_mit_trading_trust_income false false true true true true true true, candidate_is_mit_trading_trust_income false true false false false false false false, candidate_is_mit_trading_trust_income false true false false false false false true, candidate_is_mit_trading_trust_income false true false false false false true false, candidate_is_mit_trading_trust_income false true false false false false true true, candidate_is_mit_trading_trust_income false true false false false true false false, candidate_is_mit_trading_trust_income false true false false false true false true, candidate_is_mit_trading_trust_income false true false false false true true false, candidate_is_mit_trading_trust_income false true false false false true true true, candidate_is_mit_trading_trust_income false true false false true false false false, candidate_is_mit_trading_trust_income false true false false true false false true, candidate_is_mit_trading_trust_income false true false false true false true false, candidate_is_mit_trading_trust_income false true false false true false true true, candidate_is_mit_trading_trust_income false true false false true true false false, candidate_is_mit_trading_trust_income false true false false true true false true, candidate_is_mit_trading_trust_income false true false false true true true false, candidate_is_mit_trading_trust_income false true false false true true true true, candidate_is_mit_trading_trust_income false true false true false false false false, candidate_is_mit_trading_trust_income false true false true false false false true, candidate_is_mit_trading_trust_income false true false true false false true false, candidate_is_mit_trading_trust_income false true false true false false true true, candidate_is_mit_trading_trust_income false true false true false true false false, candidate_is_mit_trading_trust_income false true false true false true false true, candidate_is_mit_trading_trust_income false true false true false true true false, candidate_is_mit_trading_trust_income false true false true false true true true, candidate_is_mit_trading_trust_income false true false true true false false false, candidate_is_mit_trading_trust_income false true false true true false false true, candidate_is_mit_trading_trust_income false true false true true false true false, candidate_is_mit_trading_trust_income false true false true true false true true, candidate_is_mit_trading_trust_income false true false true true true false false, candidate_is_mit_trading_trust_income false true false true true true false true, candidate_is_mit_trading_trust_income false true false true true true true false, candidate_is_mit_trading_trust_income false true false true true true true true, candidate_is_mit_trading_trust_income false true true false false false false false, candidate_is_mit_trading_trust_income false true true false false false false true, candidate_is_mit_trading_trust_income false true true false false false true false, candidate_is_mit_trading_trust_income false true true false false false true true, candidate_is_mit_trading_trust_income false true true false false true false false, candidate_is_mit_trading_trust_income false true true false false true false true, candidate_is_mit_trading_trust_income false true true false false true true false, candidate_is_mit_trading_trust_income false true true false false true true true, candidate_is_mit_trading_trust_income false true true false true false false false, candidate_is_mit_trading_trust_income false true true false true false false true, candidate_is_mit_trading_trust_income false true true false true false true false, candidate_is_mit_trading_trust_income false true true false true false true true, candidate_is_mit_trading_trust_income false true true false true true false false, candidate_is_mit_trading_trust_income false true true false true true false true, candidate_is_mit_trading_trust_income false true true false true true true false, candidate_is_mit_trading_trust_income false true true false true true true true, candidate_is_mit_trading_trust_income false true true true false false false false, candidate_is_mit_trading_trust_income false true true true false false false true, candidate_is_mit_trading_trust_income false true true true false false true false, candidate_is_mit_trading_trust_income false true true true false false true true, candidate_is_mit_trading_trust_income false true true true false true false false, candidate_is_mit_trading_trust_income false true true true false true false true, candidate_is_mit_trading_trust_income false true true true false true true false, candidate_is_mit_trading_trust_income false true true true false true true true, candidate_is_mit_trading_trust_income false true true true true false false false, candidate_is_mit_trading_trust_income false true true true true false false true, candidate_is_mit_trading_trust_income false true true true true false true false, candidate_is_mit_trading_trust_income false true true true true false true true, candidate_is_mit_trading_trust_income false true true true true true false false, candidate_is_mit_trading_trust_income false true true true true true false true, candidate_is_mit_trading_trust_income false true true true true true true false, candidate_is_mit_trading_trust_income false true true true true true true true, candidate_is_mit_trading_trust_income true false false false false false false false, candidate_is_mit_trading_trust_income true false false false false false false true, candidate_is_mit_trading_trust_income true false false false false false true false, candidate_is_mit_trading_trust_income true false false false false false true true, candidate_is_mit_trading_trust_income true false false false false true false false, candidate_is_mit_trading_trust_income true false false false false true false true, candidate_is_mit_trading_trust_income true false false false false true true false, candidate_is_mit_trading_trust_income true false false false false true true true, candidate_is_mit_trading_trust_income true false false false true false false false, candidate_is_mit_trading_trust_income true false false false true false false true, candidate_is_mit_trading_trust_income true false false false true false true false, candidate_is_mit_trading_trust_income true false false false true false true true, candidate_is_mit_trading_trust_income true false false false true true false false, candidate_is_mit_trading_trust_income true false false false true true false true, candidate_is_mit_trading_trust_income true false false false true true true false, candidate_is_mit_trading_trust_income true false false false true true true true, candidate_is_mit_trading_trust_income true false false true false false false false, candidate_is_mit_trading_trust_income true false false true false false false true, candidate_is_mit_trading_trust_income true false false true false false true false, candidate_is_mit_trading_trust_income true false false true false false true true, candidate_is_mit_trading_trust_income true false false true false true false false, candidate_is_mit_trading_trust_income true false false true false true false true, candidate_is_mit_trading_trust_income true false false true false true true false, candidate_is_mit_trading_trust_income true false false true false true true true, candidate_is_mit_trading_trust_income true false false true true false false false, candidate_is_mit_trading_trust_income true false false true true false false true, candidate_is_mit_trading_trust_income true false false true true false true false, candidate_is_mit_trading_trust_income true false false true true false true true, candidate_is_mit_trading_trust_income true false false true true true false false, candidate_is_mit_trading_trust_income true false false true true true false true, candidate_is_mit_trading_trust_income true false false true true true true false, candidate_is_mit_trading_trust_income true false false true true true true true, candidate_is_mit_trading_trust_income true false true false false false false false, candidate_is_mit_trading_trust_income true false true false false false false true, candidate_is_mit_trading_trust_income true false true false false false true false, candidate_is_mit_trading_trust_income true false true false false false true true, candidate_is_mit_trading_trust_income true false true false false true false false, candidate_is_mit_trading_trust_income true false true false false true false true, candidate_is_mit_trading_trust_income true false true false false true true false, candidate_is_mit_trading_trust_income true false true false false true true true, candidate_is_mit_trading_trust_income true false true false true false false false, candidate_is_mit_trading_trust_income true false true false true false false true, candidate_is_mit_trading_trust_income true false true false true false true false, candidate_is_mit_trading_trust_income true false true false true false true true, candidate_is_mit_trading_trust_income true false true false true true false false, candidate_is_mit_trading_trust_income true false true false true true false true, candidate_is_mit_trading_trust_income true false true false true true true false, candidate_is_mit_trading_trust_income true false true false true true true true, candidate_is_mit_trading_trust_income true false true true false false false false, candidate_is_mit_trading_trust_income true false true true false false false true, candidate_is_mit_trading_trust_income true false true true false false true false, candidate_is_mit_trading_trust_income true false true true false false true true, candidate_is_mit_trading_trust_income true false true true false true false false, candidate_is_mit_trading_trust_income true false true true false true false true, candidate_is_mit_trading_trust_income true false true true false true true false, candidate_is_mit_trading_trust_income true false true true false true true true, candidate_is_mit_trading_trust_income true false true true true false false false, candidate_is_mit_trading_trust_income true false true true true false false true, candidate_is_mit_trading_trust_income true false true true true false true false, candidate_is_mit_trading_trust_income true false true true true false true true, candidate_is_mit_trading_trust_income true false true true true true false false, candidate_is_mit_trading_trust_income true false true true true true false true, candidate_is_mit_trading_trust_income true false true true true true true false, candidate_is_mit_trading_trust_income true false true true true true true true, candidate_is_mit_trading_trust_income true true false false false false false false, candidate_is_mit_trading_trust_income true true false false false false false true, candidate_is_mit_trading_trust_income true true false false false false true false, candidate_is_mit_trading_trust_income true true false false false false true true, candidate_is_mit_trading_trust_income true true false false false true false false, candidate_is_mit_trading_trust_income true true false false false true false true, candidate_is_mit_trading_trust_income true true false false false true true false, candidate_is_mit_trading_trust_income true true false false false true true true, candidate_is_mit_trading_trust_income true true false false true false false false, candidate_is_mit_trading_trust_income true true false false true false false true, candidate_is_mit_trading_trust_income true true false false true false true false, candidate_is_mit_trading_trust_income true true false false true false true true, candidate_is_mit_trading_trust_income true true false false true true false false, candidate_is_mit_trading_trust_income true true false false true true false true, candidate_is_mit_trading_trust_income true true false false true true true false, candidate_is_mit_trading_trust_income true true false false true true true true, candidate_is_mit_trading_trust_income true true false true false false false false, candidate_is_mit_trading_trust_income true true false true false false false true, candidate_is_mit_trading_trust_income true true false true false false true false, candidate_is_mit_trading_trust_income true true false true false false true true, candidate_is_mit_trading_trust_income true true false true false true false false, candidate_is_mit_trading_trust_income true true false true false true false true, candidate_is_mit_trading_trust_income true true false true false true true false, candidate_is_mit_trading_trust_income true true false true false true true true, candidate_is_mit_trading_trust_income true true false true true false false false, candidate_is_mit_trading_trust_income true true false true true false false true, candidate_is_mit_trading_trust_income true true false true true false true false, candidate_is_mit_trading_trust_income true true false true true false true true, candidate_is_mit_trading_trust_income true true false true true true false false, candidate_is_mit_trading_trust_income true true false true true true false true, candidate_is_mit_trading_trust_income true true false true true true true false, candidate_is_mit_trading_trust_income true true false true true true true true, candidate_is_mit_trading_trust_income true true true false false false false false, candidate_is_mit_trading_trust_income true true true false false false false true, candidate_is_mit_trading_trust_income true true true false false false true false, candidate_is_mit_trading_trust_income true true true false false false true true, candidate_is_mit_trading_trust_income true true true false false true false false, candidate_is_mit_trading_trust_income true true true false false true false true, candidate_is_mit_trading_trust_income true true true false false true true false, candidate_is_mit_trading_trust_income true true true false false true true true, candidate_is_mit_trading_trust_income true true true false true false false false, candidate_is_mit_trading_trust_income true true true false true false false true, candidate_is_mit_trading_trust_income true true true false true false true false, candidate_is_mit_trading_trust_income true true true false true false true true, candidate_is_mit_trading_trust_income true true true false true true false false, candidate_is_mit_trading_trust_income true true true false true true false true, candidate_is_mit_trading_trust_income true true true false true true true false, candidate_is_mit_trading_trust_income true true true false true true true true, candidate_is_mit_trading_trust_income true true true true false false false false, candidate_is_mit_trading_trust_income true true true true false false false true, candidate_is_mit_trading_trust_income true true true true false false true false, candidate_is_mit_trading_trust_income true true true true false false true true, candidate_is_mit_trading_trust_income true true true true false true false false, candidate_is_mit_trading_trust_income true true true true false true false true, candidate_is_mit_trading_trust_income true true true true false true true false, candidate_is_mit_trading_trust_income true true true true false true true true, candidate_is_mit_trading_trust_income true true true true true false false false, candidate_is_mit_trading_trust_income true true true true true false false true, candidate_is_mit_trading_trust_income true true true true true false true false, candidate_is_mit_trading_trust_income true true true true true false true true, candidate_is_mit_trading_trust_income true true true true true true false false, candidate_is_mit_trading_trust_income true true true true true true false true, candidate_is_mit_trading_trust_income true true true true true true true false, candidate_is_mit_trading_trust_income true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7fd75a97da849213533cc2a5fbfa3b7bf50315a46fca3878ed04e8df46fd83f0

namespace Segment_33151723e7398ca5917ab8d0e4ef47fab416cce75706d69cc86d205112179bd8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_mit_trading_trust_income (arg_assessable_income_included arg_pre_announcement_tpi_greater_than_nil arg_relevant_amount_derived_before_2026 : Bool) : Bool :=
  (arg_assessable_income_included && arg_pre_announcement_tpi_greater_than_nil && arg_relevant_amount_derived_before_2026)
theorem candidate_mit_trading_trust_income_has_true_case : candidate_mit_trading_trust_income true true true = true := by decide
theorem candidate_mit_trading_trust_income_has_false_case : candidate_mit_trading_trust_income false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_mit_trading_trust_income_truth_table :
    [candidate_mit_trading_trust_income false false false, candidate_mit_trading_trust_income false false true, candidate_mit_trading_trust_income false true false, candidate_mit_trading_trust_income false true true, candidate_mit_trading_trust_income true false false, candidate_mit_trading_trust_income true false true, candidate_mit_trading_trust_income true true false, candidate_mit_trading_trust_income true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_33151723e7398ca5917ab8d0e4ef47fab416cce75706d69cc86d205112179bd8

namespace Segment_9907cf739b5fe931e3342c21d1a5a069a6ce7122e4a6312c3de97e258b77fe5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_mit_agricultural_income (arg_amount_included_in_assessable_income arg_not_amount_in_12_405_1_a_to_e : Bool) : Bool :=
  (arg_amount_included_in_assessable_income && arg_not_amount_in_12_405_1_a_to_e)
theorem candidate_is_mit_agricultural_income_has_true_case : candidate_is_mit_agricultural_income true true = true := by decide
theorem candidate_is_mit_agricultural_income_has_false_case : candidate_is_mit_agricultural_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_mit_agricultural_income_truth_table :
    [candidate_is_mit_agricultural_income false false, candidate_is_mit_agricultural_income false true, candidate_is_mit_agricultural_income true false, candidate_is_mit_agricultural_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9907cf739b5fe931e3342c21d1a5a069a6ce7122e4a6312c3de97e258b77fe5f

namespace Segment_5fcc6899e338d3fc15109aacd1d0501ed3ce8e44db4b3ab321c83a20c64d560e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_mit_agricultural_income (arg_relevant_amount_is_in_assessable_income arg_asset_is_australian_agricultural_land_for_rent : Bool) : Bool :=
  (arg_relevant_amount_is_in_assessable_income && arg_asset_is_australian_agricultural_land_for_rent)
theorem candidate_is_mit_agricultural_income_has_true_case : candidate_is_mit_agricultural_income true true = true := by decide
theorem candidate_is_mit_agricultural_income_has_false_case : candidate_is_mit_agricultural_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_mit_agricultural_income_truth_table :
    [candidate_is_mit_agricultural_income false false, candidate_is_mit_agricultural_income false true, candidate_is_mit_agricultural_income true false, candidate_is_mit_agricultural_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5fcc6899e338d3fc15109aacd1d0501ed3ce8e44db4b3ab321c83a20c64d560e

namespace Segment_427291c355d1660436863cc2b3b21f64d02b52797749ba4d362a7159759812ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_mit_residential_housing_income (arg_is_attributable_to_residential_dwelling_asset : Bool) : Bool :=
  arg_is_attributable_to_residential_dwelling_asset
theorem candidate_is_mit_residential_housing_income_has_true_case : candidate_is_mit_residential_housing_income true = true := by decide
theorem candidate_is_mit_residential_housing_income_has_false_case : candidate_is_mit_residential_housing_income false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_mit_residential_housing_income_truth_table :
    [candidate_is_mit_residential_housing_income false, candidate_is_mit_residential_housing_income true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_427291c355d1660436863cc2b3b21f64d02b52797749ba4d362a7159759812ae

namespace Segment_626be55f372eeffe5496d2f64e1bf66af89fe15872f167d54f0ea2f3053d6580

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_mit_residential_housing_income (arg_relevant_amount arg_facility_residential_dwelling : Bool) : Bool :=
  ((arg_relevant_amount && arg_facility_residential_dwelling) || (arg_relevant_amount && arg_facility_residential_dwelling) || (arg_relevant_amount && arg_facility_residential_dwelling))
theorem candidate_is_mit_residential_housing_income_has_true_case : candidate_is_mit_residential_housing_income true true = true := by decide
theorem candidate_is_mit_residential_housing_income_has_false_case : candidate_is_mit_residential_housing_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_mit_residential_housing_income_truth_table :
    [candidate_is_mit_residential_housing_income false false, candidate_is_mit_residential_housing_income false true, candidate_is_mit_residential_housing_income true false, candidate_is_mit_residential_housing_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_626be55f372eeffe5496d2f64e1bf66af89fe15872f167d54f0ea2f3053d6580

namespace Segment_fa333a487ef8e14178b086218408d890204e704e7df3db5c0951faf5d3b0f48b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_gain_attributable_to_qualified_asset (arg_provision_applies arg_amount_is_capital_gain arg_entity_held_qualified_asset arg_assets_all_qualified arg_market_value_condition : Bool) : Bool :=
  (arg_provision_applies && arg_amount_is_capital_gain && arg_entity_held_qualified_asset && arg_assets_all_qualified && arg_market_value_condition)
theorem candidate_capital_gain_attributable_to_qualified_asset_has_true_case : candidate_capital_gain_attributable_to_qualified_asset true true true true true = true := by decide
theorem candidate_capital_gain_attributable_to_qualified_asset_has_false_case : candidate_capital_gain_attributable_to_qualified_asset false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_gain_attributable_to_qualified_asset_truth_table :
    [candidate_capital_gain_attributable_to_qualified_asset false false false false false, candidate_capital_gain_attributable_to_qualified_asset false false false false true, candidate_capital_gain_attributable_to_qualified_asset false false false true false, candidate_capital_gain_attributable_to_qualified_asset false false false true true, candidate_capital_gain_attributable_to_qualified_asset false false true false false, candidate_capital_gain_attributable_to_qualified_asset false false true false true, candidate_capital_gain_attributable_to_qualified_asset false false true true false, candidate_capital_gain_attributable_to_qualified_asset false false true true true, candidate_capital_gain_attributable_to_qualified_asset false true false false false, candidate_capital_gain_attributable_to_qualified_asset false true false false true, candidate_capital_gain_attributable_to_qualified_asset false true false true false, candidate_capital_gain_attributable_to_qualified_asset false true false true true, candidate_capital_gain_attributable_to_qualified_asset false true true false false, candidate_capital_gain_attributable_to_qualified_asset false true true false true, candidate_capital_gain_attributable_to_qualified_asset false true true true false, candidate_capital_gain_attributable_to_qualified_asset false true true true true, candidate_capital_gain_attributable_to_qualified_asset true false false false false, candidate_capital_gain_attributable_to_qualified_asset true false false false true, candidate_capital_gain_attributable_to_qualified_asset true false false true false, candidate_capital_gain_attributable_to_qualified_asset true false false true true, candidate_capital_gain_attributable_to_qualified_asset true false true false false, candidate_capital_gain_attributable_to_qualified_asset true false true false true, candidate_capital_gain_attributable_to_qualified_asset true false true true false, candidate_capital_gain_attributable_to_qualified_asset true false true true true, candidate_capital_gain_attributable_to_qualified_asset true true false false false, candidate_capital_gain_attributable_to_qualified_asset true true false false true, candidate_capital_gain_attributable_to_qualified_asset true true false true false, candidate_capital_gain_attributable_to_qualified_asset true true false true true, candidate_capital_gain_attributable_to_qualified_asset true true true false false, candidate_capital_gain_attributable_to_qualified_asset true true true false true, candidate_capital_gain_attributable_to_qualified_asset true true true true false, candidate_capital_gain_attributable_to_qualified_asset true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fa333a487ef8e14178b086218408d890204e704e7df3db5c0951faf5d3b0f48b

namespace Segment_469205f9c8c4777e662c4f901b18490d3581b9c98aa8fb2453385f04f25b7bc5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withhold_from_fhss_released_amounts (arg_commissioner_must_withhold : Bool) : Bool :=
  arg_commissioner_must_withhold
theorem candidate_withhold_from_fhss_released_amounts_has_true_case : candidate_withhold_from_fhss_released_amounts true = true := by decide
theorem candidate_withhold_from_fhss_released_amounts_has_false_case : candidate_withhold_from_fhss_released_amounts false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withhold_from_fhss_released_amounts_truth_table :
    [candidate_withhold_from_fhss_released_amounts false, candidate_withhold_from_fhss_released_amounts true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_469205f9c8c4777e662c4f901b18490d3581b9c98aa8fb2453385f04f25b7bc5

namespace Segment_02fcb228d5080cb65c6c404ac8c3733c901176c7278e34ec34e6223752c23411

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_deemed_payment_allowed (arg_is_withholding_mit_amit arg_is_member_given_amma_statement arg_is_trustee_deemed_to_have_paid : Bool) : Bool :=
  (arg_is_withholding_mit_amit && arg_is_member_given_amma_statement && arg_is_trustee_deemed_to_have_paid)
theorem candidate_is_deemed_payment_allowed_has_true_case : candidate_is_deemed_payment_allowed true true true = true := by decide
theorem candidate_is_deemed_payment_allowed_has_false_case : candidate_is_deemed_payment_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_deemed_payment_allowed_truth_table :
    [candidate_is_deemed_payment_allowed false false false, candidate_is_deemed_payment_allowed false false true, candidate_is_deemed_payment_allowed false true false, candidate_is_deemed_payment_allowed false true true, candidate_is_deemed_payment_allowed true false false, candidate_is_deemed_payment_allowed true false true, candidate_is_deemed_payment_allowed true true false, candidate_is_deemed_payment_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_02fcb228d5080cb65c6c404ac8c3733c901176c7278e34ec34e6223752c23411

namespace Segment_7b642aee636c887e5e1e30404b369016a02a55243b120d2df25b955e10e17f50

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withholding_liabilities_do_not_apply (arg_deemed_payments_arising_under_12a_c arg_relating_to_dividends_interest_or_royalties : Bool) : Bool :=
  (arg_deemed_payments_arising_under_12a_c && arg_relating_to_dividends_interest_or_royalties)
theorem candidate_withholding_liabilities_do_not_apply_has_true_case : candidate_withholding_liabilities_do_not_apply true true = true := by decide
theorem candidate_withholding_liabilities_do_not_apply_has_false_case : candidate_withholding_liabilities_do_not_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withholding_liabilities_do_not_apply_truth_table :
    [candidate_withholding_liabilities_do_not_apply false false, candidate_withholding_liabilities_do_not_apply false true, candidate_withholding_liabilities_do_not_apply true false, candidate_withholding_liabilities_do_not_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b642aee636c887e5e1e30404b369016a02a55243b120d2df25b955e10e17f50

namespace Segment_8a83000a2ef6802fe29bccd8bd0c5274c3e4d3e3dfe1fb7d5eead634d06ed9bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withhold_not_required (arg_payment_arises_from_12a_205 arg_payment_is_post_amma_actual arg_entity_is_trustee_of_amm_it arg_entity_is_custodian arg_payment_from_amm_it : Bool) : Bool :=
  ((arg_payment_arises_from_12a_205 && arg_payment_is_post_amma_actual) || (arg_entity_is_trustee_of_amm_it && arg_payment_arises_from_12a_205) || (arg_entity_is_custodian && arg_payment_from_amm_it && arg_payment_arises_from_12a_205))
theorem candidate_withhold_not_required_has_true_case : candidate_withhold_not_required true false false true true = true := by decide
theorem candidate_withhold_not_required_has_false_case : candidate_withhold_not_required false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withhold_not_required_truth_table :
    [candidate_withhold_not_required false false false false false, candidate_withhold_not_required false false false false true, candidate_withhold_not_required false false false true false, candidate_withhold_not_required false false false true true, candidate_withhold_not_required false false true false false, candidate_withhold_not_required false false true false true, candidate_withhold_not_required false false true true false, candidate_withhold_not_required false false true true true, candidate_withhold_not_required false true false false false, candidate_withhold_not_required false true false false true, candidate_withhold_not_required false true false true false, candidate_withhold_not_required false true false true true, candidate_withhold_not_required false true true false false, candidate_withhold_not_required false true true false true, candidate_withhold_not_required false true true true false, candidate_withhold_not_required false true true true true, candidate_withhold_not_required true false false false false, candidate_withhold_not_required true false false false true, candidate_withhold_not_required true false false true false, candidate_withhold_not_required true false false true true, candidate_withhold_not_required true false true false false, candidate_withhold_not_required true false true false true, candidate_withhold_not_required true false true true false, candidate_withhold_not_required true false true true true, candidate_withhold_not_required true true false false false, candidate_withhold_not_required true true false false true, candidate_withhold_not_required true true false true false, candidate_withhold_not_required true true false true true, candidate_withhold_not_required true true true false false, candidate_withhold_not_required true true true false true, candidate_withhold_not_required true true true true false, candidate_withhold_not_required true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8a83000a2ef6802fe29bccd8bd0c5274c3e4d3e3dfe1fb7d5eead634d06ed9bb

namespace Segment_872df7db88507f01e1f0fcb263a19a30fd09204c109cd9fb4edb1a14ddf4ee67

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_liability (arg_notice_given arg_details_available arg_compliance_with_section_12a_15 : Bool) : Bool :=
  ((!arg_notice_given) && (!arg_details_available) && (!arg_compliance_with_section_12a_15))
theorem candidate_penalty_liability_has_true_case : candidate_penalty_liability false false false = true := by decide
theorem candidate_penalty_liability_has_false_case : candidate_penalty_liability false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_liability_truth_table :
    [candidate_penalty_liability false false false, candidate_penalty_liability false false true, candidate_penalty_liability false true false, candidate_penalty_liability false true true, candidate_penalty_liability true false false, candidate_penalty_liability true false true, candidate_penalty_liability true true false, candidate_penalty_liability true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_872df7db88507f01e1f0fcb263a19a30fd09204c109cd9fb4edb1a14ddf4ee67

namespace Segment_09de46ecd84e99525b4c78260d50315231bc21d672f71e35504f901149dee1ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_amit_dir_payment (arg_is_amit_dividend_payment arg_is_amit_interest_payment arg_is_amit_royalty_payment : Bool) : Bool :=
  (arg_is_amit_dividend_payment && arg_is_amit_interest_payment && arg_is_amit_royalty_payment)
theorem candidate_is_amit_dir_payment_has_true_case : candidate_is_amit_dir_payment true true true = true := by decide
theorem candidate_is_amit_dir_payment_has_false_case : candidate_is_amit_dir_payment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_amit_dir_payment_truth_table :
    [candidate_is_amit_dir_payment false false false, candidate_is_amit_dir_payment false false true, candidate_is_amit_dir_payment false true false, candidate_is_amit_dir_payment false true true, candidate_is_amit_dir_payment true false false, candidate_is_amit_dir_payment true false true, candidate_is_amit_dir_payment true true false, candidate_is_amit_dir_payment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_09de46ecd84e99525b4c78260d50315231bc21d672f71e35504f901149dee1ff

namespace Segment_60b1188789852948433798b6378a4b735c299fe874f1a63c5f855af706f519b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amit_dividend_payment (arg_trustee_trust_amit arg_payment_actual_or_deemed : Bool) : Bool :=
  ((arg_trustee_trust_amit && arg_payment_actual_or_deemed) || (arg_trustee_trust_amit && arg_payment_actual_or_deemed) || (arg_trustee_trust_amit && arg_payment_actual_or_deemed))
theorem candidate_amit_dividend_payment_has_true_case : candidate_amit_dividend_payment true true = true := by decide
theorem candidate_amit_dividend_payment_has_false_case : candidate_amit_dividend_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amit_dividend_payment_truth_table :
    [candidate_amit_dividend_payment false false, candidate_amit_dividend_payment false true, candidate_amit_dividend_payment true false, candidate_amit_dividend_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_60b1188789852948433798b6378a4b735c299fe874f1a63c5f855af706f519b3

namespace Segment_382c77579cde53d48399a92af655d874245f5828d1c2a031fa60da634340a73c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amit_interest_payment_required (arg_amit_for_income_year : Bool) : Bool :=
  arg_amit_for_income_year
theorem candidate_amit_interest_payment_required_has_true_case : candidate_amit_interest_payment_required true = true := by decide
theorem candidate_amit_interest_payment_required_has_false_case : candidate_amit_interest_payment_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amit_interest_payment_required_truth_table :
    [candidate_amit_interest_payment_required false, candidate_amit_interest_payment_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_382c77579cde53d48399a92af655d874245f5828d1c2a031fa60da634340a73c

namespace Segment_487afe88dbdb207b2386c7a217a4ab463312ae010fd420dd31d8e1a5ee3d0845

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amit_royalty_payment_required (arg_amit_exists arg_income_year_defined : Bool) : Bool :=
  (arg_amit_exists && arg_income_year_defined)
theorem candidate_amit_royalty_payment_required_has_true_case : candidate_amit_royalty_payment_required true true = true := by decide
theorem candidate_amit_royalty_payment_required_has_false_case : candidate_amit_royalty_payment_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amit_royalty_payment_required_truth_table :
    [candidate_amit_royalty_payment_required false false, candidate_amit_royalty_payment_required false true, candidate_amit_royalty_payment_required true false, candidate_amit_royalty_payment_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_487afe88dbdb207b2386c7a217a4ab463312ae010fd420dd31d8e1a5ee3d0845

namespace Segment_0fa9cbc7bb5aaf0a7305c84eae7664f49d19d854ce66942a924e199f73cf54ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withholding_liabilities_do_not_apply (arg_deemed_payments_arise_under_12a_c arg_analogous_to_fund_payments_under_12h : Bool) : Bool :=
  (arg_deemed_payments_arise_under_12a_c && arg_analogous_to_fund_payments_under_12h)
theorem candidate_withholding_liabilities_do_not_apply_has_true_case : candidate_withholding_liabilities_do_not_apply true true = true := by decide
theorem candidate_withholding_liabilities_do_not_apply_has_false_case : candidate_withholding_liabilities_do_not_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withholding_liabilities_do_not_apply_truth_table :
    [candidate_withholding_liabilities_do_not_apply false false, candidate_withholding_liabilities_do_not_apply false true, candidate_withholding_liabilities_do_not_apply true false, candidate_withholding_liabilities_do_not_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0fa9cbc7bb5aaf0a7305c84eae7664f49d19d854ce66942a924e199f73cf54ff

namespace Segment_e226aa80ec6bfa7c84e2e55a0680f4e21b3afd325216715f1e40b57eb6377cd5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withhold_not_required_for_trustee (arg_payment_arises_from_12a_205 arg_trustee_mentioned_in_12_385_1 : Bool) : Bool :=
  (arg_payment_arises_from_12a_205 && arg_trustee_mentioned_in_12_385_1)
theorem candidate_withhold_not_required_for_trustee_has_true_case : candidate_withhold_not_required_for_trustee true true = true := by decide
theorem candidate_withhold_not_required_for_trustee_has_false_case : candidate_withhold_not_required_for_trustee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withhold_not_required_for_trustee_truth_table :
    [candidate_withhold_not_required_for_trustee false false, candidate_withhold_not_required_for_trustee false true, candidate_withhold_not_required_for_trustee true false, candidate_withhold_not_required_for_trustee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e226aa80ec6bfa7c84e2e55a0680f4e21b3afd325216715f1e40b57eb6377cd5

namespace Segment_42119d581f5d392a546b5f2b4053e70876e496a8a425864652ad38908d255bd0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_amit_for_income_year (arg_trust_is_amit arg_income_year : Bool) : Bool :=
  (arg_trust_is_amit && arg_income_year)
theorem candidate_is_amit_for_income_year_has_true_case : candidate_is_amit_for_income_year true true = true := by decide
theorem candidate_is_amit_for_income_year_has_false_case : candidate_is_amit_for_income_year false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_amit_for_income_year_truth_table :
    [candidate_is_amit_for_income_year false false, candidate_is_amit_for_income_year false true, candidate_is_amit_for_income_year true false, candidate_is_amit_for_income_year true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_42119d581f5d392a546b5f2b4053e70876e496a8a425864652ad38908d255bd0

namespace Segment_c75bf4094feac7cb7fe796fc3a2d49837d13a60bdd70587485d24bd44301af2d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_deemed_to_member (arg_withholding_mit_amit arg_member_amma_statement : Bool) : Bool :=
  (arg_withholding_mit_amit && arg_member_amma_statement)
theorem candidate_payment_deemed_to_member_has_true_case : candidate_payment_deemed_to_member true true = true := by decide
theorem candidate_payment_deemed_to_member_has_false_case : candidate_payment_deemed_to_member false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_deemed_to_member_truth_table :
    [candidate_payment_deemed_to_member false false, candidate_payment_deemed_to_member false true, candidate_payment_deemed_to_member true false, candidate_payment_deemed_to_member true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c75bf4094feac7cb7fe796fc3a2d49837d13a60bdd70587485d24bd44301af2d

namespace Segment_a1f7da66c5970ebda76a4eb723ca2fcdb5a8a59229737a86f7efb59ba2a4e152

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_first_deemed_payment_made (arg_amit_is_amit_for_income_year arg_amma_statement_given_to_first_recipient : Bool) : Bool :=
  (arg_amit_is_amit_for_income_year && arg_amma_statement_given_to_first_recipient)
theorem candidate_first_deemed_payment_made_has_true_case : candidate_first_deemed_payment_made true true = true := by decide
theorem candidate_first_deemed_payment_made_has_false_case : candidate_first_deemed_payment_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_first_deemed_payment_made_truth_table :
    [candidate_first_deemed_payment_made false false, candidate_first_deemed_payment_made false true, candidate_first_deemed_payment_made true false, candidate_first_deemed_payment_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a1f7da66c5970ebda76a4eb723ca2fcdb5a8a59229737a86f7efb59ba2a4e152

namespace Segment_4ad2b7d786b2129fc5f04060d42d0df9381dd1e0e67773c99f7b55deada64f65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_post_amma_actual_payment (arg_payment_attributable_to_same_member_component arg_actual_payment_time_after_deemed_payment_arises : Bool) : Bool :=
  (arg_payment_attributable_to_same_member_component && arg_actual_payment_time_after_deemed_payment_arises)
theorem candidate_is_post_amma_actual_payment_has_true_case : candidate_is_post_amma_actual_payment true true = true := by decide
theorem candidate_is_post_amma_actual_payment_has_false_case : candidate_is_post_amma_actual_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_post_amma_actual_payment_truth_table :
    [candidate_is_post_amma_actual_payment false false, candidate_is_post_amma_actual_payment false true, candidate_is_post_amma_actual_payment true false, candidate_is_post_amma_actual_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4ad2b7d786b2129fc5f04060d42d0df9381dd1e0e67773c99f7b55deada64f65

namespace Segment_f217dd3f0e454ccf5009aee6fdaecab92a1d07deac274724a698fe5b1dc5b6f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amit_payment_required (arg_trustee_is_amit arg_deemed_payment_made arg_recipient_is_offshore_entity : Bool) : Bool :=
  (arg_trustee_is_amit && arg_deemed_payment_made && arg_recipient_is_offshore_entity)
theorem candidate_amit_payment_required_has_true_case : candidate_amit_payment_required true true true = true := by decide
theorem candidate_amit_payment_required_has_false_case : candidate_amit_payment_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amit_payment_required_truth_table :
    [candidate_amit_payment_required false false false, candidate_amit_payment_required false false true, candidate_amit_payment_required false true false, candidate_amit_payment_required false true true, candidate_amit_payment_required true false false, candidate_amit_payment_required true false true, candidate_amit_payment_required true true false, candidate_amit_payment_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f217dd3f0e454ccf5009aee6fdaecab92a1d07deac274724a698fe5b1dc5b6f7

namespace Segment_fd8302098e9bfeda1f862123e29fd22e559366423def42c067c8fb63041b4620

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_13_1_object (arg_tax_collection_efficient arg_personal_services_income_included arg_division_86_applies : Bool) : Bool :=
  (arg_tax_collection_efficient && arg_personal_services_income_included && arg_division_86_applies)
theorem candidate_gate_13_1_object_has_true_case : candidate_gate_13_1_object true true true = true := by decide
theorem candidate_gate_13_1_object_has_false_case : candidate_gate_13_1_object false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_13_1_object_truth_table :
    [candidate_gate_13_1_object false false false, candidate_gate_13_1_object false false true, candidate_gate_13_1_object false true false, candidate_gate_13_1_object false true true, candidate_gate_13_1_object true false false, candidate_gate_13_1_object true false true, candidate_gate_13_1_object true true false, candidate_gate_13_1_object true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fd8302098e9bfeda1f862123e29fd22e559366423def42c067c8fb63041b4620

namespace Segment_4d362ce69f23c8b87d39dfea5ae1c8f1105688cbbffc952f04562ab426fd7515

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_pay_tax (arg_notice_given arg_alienated_personal_services_payment_received arg_payg_payment_period_active : Bool) : Bool :=
  (arg_notice_given && arg_alienated_personal_services_payment_received && arg_payg_payment_period_active)
theorem candidate_must_pay_tax_has_true_case : candidate_must_pay_tax true true true = true := by decide
theorem candidate_must_pay_tax_has_false_case : candidate_must_pay_tax false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_pay_tax_truth_table :
    [candidate_must_pay_tax false false false, candidate_must_pay_tax false false true, candidate_must_pay_tax false true false, candidate_must_pay_tax false true true, candidate_must_pay_tax true false false, candidate_must_pay_tax true false true, candidate_must_pay_tax true true false, candidate_must_pay_tax true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4d362ce69f23c8b87d39dfea5ae1c8f1105688cbbffc952f04562ab426fd7515
