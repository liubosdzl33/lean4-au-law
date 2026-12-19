-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_dc40864ca786d74db0648360a75799c455ba32da3eaef8ad42a9a6f8eb64b4f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warning_must_be_given (arg_advice_provided arg_warning_given : Bool) : Bool :=
  (arg_advice_provided && arg_warning_given)
theorem candidate_warning_must_be_given_has_true_case : candidate_warning_must_be_given true true = true := by decide
theorem candidate_warning_must_be_given_has_false_case : candidate_warning_must_be_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warning_must_be_given_truth_table :
    [candidate_warning_must_be_given false false, candidate_warning_must_be_given false true, candidate_warning_must_be_given true false, candidate_warning_must_be_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc40864ca786d74db0648360a75799c455ba32da3eaef8ad42a9a6f8eb64b4f4

namespace Segment_6f3ccb5329e81f094a1af2f1fc39c7aa31fe28c81deead610223a0c35c70f636

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_priority_to_client_interests (arg_notice_given arg_conflict_exists : Bool) : Bool :=
  (arg_notice_given && arg_conflict_exists)
theorem candidate_priority_to_client_interests_has_true_case : candidate_priority_to_client_interests true true = true := by decide
theorem candidate_priority_to_client_interests_has_false_case : candidate_priority_to_client_interests false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_priority_to_client_interests_truth_table :
    [candidate_priority_to_client_interests false false, candidate_priority_to_client_interests false true, candidate_priority_to_client_interests true false, candidate_priority_to_client_interests true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6f3ccb5329e81f094a1af2f1fc39c7aa31fe28c81deead610223a0c35c70f636

namespace Segment_66bea4bc9ab0398df8bf5a34b1814fc31f5c0794ed0a800c6da5d2b82606d5ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensee_contracts_with_representative (arg_representative_contravention arg_licensee_responsible : Bool) : Bool :=
  (arg_representative_contravention && arg_licensee_responsible)
theorem candidate_licensee_contracts_with_representative_has_true_case : candidate_licensee_contracts_with_representative true true = true := by decide
theorem candidate_licensee_contracts_with_representative_has_false_case : candidate_licensee_contracts_with_representative false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensee_contracts_with_representative_truth_table :
    [candidate_licensee_contracts_with_representative false false, candidate_licensee_contracts_with_representative false true, candidate_licensee_contracts_with_representative true false, candidate_licensee_contracts_with_representative true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_66bea4bc9ab0398df8bf5a34b1814fc31f5c0794ed0a800c6da5d2b82606d5ba

namespace Segment_571559c937f2916e8dfb6fdc7f0dcf1cf490ac5e920406efb46fb224b11e68da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_required (arg_reasonable_steps_taken arg_representatives_comply_with_961b arg_representatives_comply_with_961g arg_representatives_comply_with_961h arg_representatives_comply_with_961j : Bool) : Bool :=
  (arg_reasonable_steps_taken && arg_representatives_comply_with_961b && arg_representatives_comply_with_961g && arg_representatives_comply_with_961h && arg_representatives_comply_with_961j)
theorem candidate_compliance_required_has_true_case : candidate_compliance_required true true true true true = true := by decide
theorem candidate_compliance_required_has_false_case : candidate_compliance_required false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_required_truth_table :
    [candidate_compliance_required false false false false false, candidate_compliance_required false false false false true, candidate_compliance_required false false false true false, candidate_compliance_required false false false true true, candidate_compliance_required false false true false false, candidate_compliance_required false false true false true, candidate_compliance_required false false true true false, candidate_compliance_required false false true true true, candidate_compliance_required false true false false false, candidate_compliance_required false true false false true, candidate_compliance_required false true false true false, candidate_compliance_required false true false true true, candidate_compliance_required false true true false false, candidate_compliance_required false true true false true, candidate_compliance_required false true true true false, candidate_compliance_required false true true true true, candidate_compliance_required true false false false false, candidate_compliance_required true false false false true, candidate_compliance_required true false false true false, candidate_compliance_required true false false true true, candidate_compliance_required true false true false false, candidate_compliance_required true false true false true, candidate_compliance_required true false true true false, candidate_compliance_required true false true true true, candidate_compliance_required true true false false false, candidate_compliance_required true true false false true, candidate_compliance_required true true false true false, candidate_compliance_required true true false true true, candidate_compliance_required true true true false false, candidate_compliance_required true true true false true, candidate_compliance_required true true true true false, candidate_compliance_required true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_571559c937f2916e8dfb6fdc7f0dcf1cf490ac5e920406efb46fb224b11e68da

namespace Segment_87319b62c12996c97159825961685685afbe19b87f1296eda545cc878b1b9c83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_compensation (arg_client_suffers_loss_or_damage arg_contravention_of_provision arg_court_has_authority : Bool) : Bool :=
  (arg_client_suffers_loss_or_damage && arg_contravention_of_provision && arg_court_has_authority)
theorem candidate_court_may_order_compensation_has_true_case : candidate_court_may_order_compensation true true true = true := by decide
theorem candidate_court_may_order_compensation_has_false_case : candidate_court_may_order_compensation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_compensation_truth_table :
    [candidate_court_may_order_compensation false false false, candidate_court_may_order_compensation false false true, candidate_court_may_order_compensation false true false, candidate_court_may_order_compensation false true true, candidate_court_may_order_compensation true false false, candidate_court_may_order_compensation true false true, candidate_court_may_order_compensation true true false, candidate_court_may_order_compensation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_87319b62c12996c97159825961685685afbe19b87f1296eda545cc878b1b9c83

namespace Segment_fdf2a51985f7c35411ea04afa84c9b226df4bac721ea56309787e0cd02065fa4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_can_declare_contract_void (arg_court_deals_with_action arg_thinks_necessary_for_justice : Bool) : Bool :=
  ((arg_court_deals_with_action && arg_thinks_necessary_for_justice) || (arg_court_deals_with_action && arg_thinks_necessary_for_justice))
theorem candidate_court_can_declare_contract_void_has_true_case : candidate_court_can_declare_contract_void true true = true := by decide
theorem candidate_court_can_declare_contract_void_has_false_case : candidate_court_can_declare_contract_void false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_can_declare_contract_void_truth_table :
    [candidate_court_can_declare_contract_void false false, candidate_court_can_declare_contract_void false true, candidate_court_can_declare_contract_void true false, candidate_court_can_declare_contract_void true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fdf2a51985f7c35411ea04afa84c9b226df4bac721ea56309787e0cd02065fa4

namespace Segment_4674a4f50bfb637a5dffbbd47b7c849650336b34c6b864e220da36fb3ca61e01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensee_responsible_for_conduct (arg_rules_apply arg_licensee_responsible : Bool) : Bool :=
  ((arg_rules_apply && arg_licensee_responsible) || (arg_rules_apply && arg_licensee_responsible))
theorem candidate_licensee_responsible_for_conduct_has_true_case : candidate_licensee_responsible_for_conduct true true = true := by decide
theorem candidate_licensee_responsible_for_conduct_has_false_case : candidate_licensee_responsible_for_conduct false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensee_responsible_for_conduct_truth_table :
    [candidate_licensee_responsible_for_conduct false false, candidate_licensee_responsible_for_conduct false true, candidate_licensee_responsible_for_conduct true false, candidate_licensee_responsible_for_conduct true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4674a4f50bfb637a5dffbbd47b7c849650336b34c6b864e220da36fb3ca61e01

namespace Segment_9fa0f88360970830bc39e135e52b88309fca993ebd8c898147ac1fb8ffa6e226

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_does_not_apply (arg_licensee_provided_info arg_representative_failed_due_to_info arg_reliance_was_reasonable : Bool) : Bool :=
  (arg_licensee_provided_info && arg_representative_failed_due_to_info && arg_reliance_was_reasonable)
theorem candidate_penalty_does_not_apply_has_true_case : candidate_penalty_does_not_apply true true true = true := by decide
theorem candidate_penalty_does_not_apply_has_false_case : candidate_penalty_does_not_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_does_not_apply_truth_table :
    [candidate_penalty_does_not_apply false false false, candidate_penalty_does_not_apply false false true, candidate_penalty_does_not_apply false true false, candidate_penalty_does_not_apply false true true, candidate_penalty_does_not_apply true false false, candidate_penalty_does_not_apply true false true, candidate_penalty_does_not_apply true true false, candidate_penalty_does_not_apply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9fa0f88360970830bc39e135e52b88309fca993ebd8c898147ac1fb8ffa6e226

namespace Segment_9bd54b666987bfaf71aea25ebf054ab2db583c496df7f261267e3d9396fbceb1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ongoing_fee_arrangement_exists (arg_arrangement_has_not_terminated arg_fee_arrangement_entered : Bool) : Bool :=
  ((arg_arrangement_has_not_terminated && arg_fee_arrangement_entered) || (arg_arrangement_has_not_terminated && arg_fee_arrangement_entered))
theorem candidate_ongoing_fee_arrangement_exists_has_true_case : candidate_ongoing_fee_arrangement_exists true true = true := by decide
theorem candidate_ongoing_fee_arrangement_exists_has_false_case : candidate_ongoing_fee_arrangement_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ongoing_fee_arrangement_exists_truth_table :
    [candidate_ongoing_fee_arrangement_exists false false, candidate_ongoing_fee_arrangement_exists false true, candidate_ongoing_fee_arrangement_exists true false, candidate_ongoing_fee_arrangement_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9bd54b666987bfaf71aea25ebf054ab2db583c496df7f261267e3d9396fbceb1

namespace Segment_0fc9dc8ad3518e66ab3acaa70847a2fa0882ae5da61de8b0e8a38bce47b90625

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_ongoing_fee (arg_fee_payable_under_ongoing_fee_arrangement : Bool) : Bool :=
  arg_fee_payable_under_ongoing_fee_arrangement
theorem candidate_is_ongoing_fee_has_true_case : candidate_is_ongoing_fee true = true := by decide
theorem candidate_is_ongoing_fee_has_false_case : candidate_is_ongoing_fee false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_ongoing_fee_truth_table :
    [candidate_is_ongoing_fee false, candidate_is_ongoing_fee true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0fc9dc8ad3518e66ab3acaa70847a2fa0882ae5da61de8b0e8a38bce47b90625

namespace Segment_7db09572ea56252b7ddb923ced5f0bd351387a9868de7aca67ce94e4fb94ca28

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_recipient (arg_rights_not_assigned arg_ongoing_fee_arrangement : Bool) : Bool :=
  ((arg_ongoing_fee_arrangement && arg_rights_not_assigned) || (arg_ongoing_fee_arrangement && arg_rights_not_assigned) || (arg_ongoing_fee_arrangement && arg_rights_not_assigned))
theorem candidate_fee_recipient_has_true_case : candidate_fee_recipient true true = true := by decide
theorem candidate_fee_recipient_has_false_case : candidate_fee_recipient false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_recipient_truth_table :
    [candidate_fee_recipient false false, candidate_fee_recipient false true, candidate_fee_recipient true false, candidate_fee_recipient true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7db09572ea56252b7ddb923ced5f0bd351387a9868de7aca67ce94e4fb94ca28

namespace Segment_d9a43c76378626e526799023f4fb994383af81b483c1f31b66df3aa1f5a849b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_arrangement_terminates (arg_consent_given arg_consent_valid arg_consent_ceased arg_new_consent_given : Bool) : Bool :=
  (((!arg_consent_given) && arg_consent_valid) || (arg_consent_given && arg_consent_ceased && (!arg_new_consent_given)))
theorem candidate_fee_arrangement_terminates_has_true_case : candidate_fee_arrangement_terminates false true false false = true := by decide
theorem candidate_fee_arrangement_terminates_has_false_case : candidate_fee_arrangement_terminates false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_arrangement_terminates_truth_table :
    [candidate_fee_arrangement_terminates false false false false, candidate_fee_arrangement_terminates false false false true, candidate_fee_arrangement_terminates false false true false, candidate_fee_arrangement_terminates false false true true, candidate_fee_arrangement_terminates false true false false, candidate_fee_arrangement_terminates false true false true, candidate_fee_arrangement_terminates false true true false, candidate_fee_arrangement_terminates false true true true, candidate_fee_arrangement_terminates true false false false, candidate_fee_arrangement_terminates true false false true, candidate_fee_arrangement_terminates true false true false, candidate_fee_arrangement_terminates true false true true, candidate_fee_arrangement_terminates true true false false, candidate_fee_arrangement_terminates true true false true, candidate_fee_arrangement_terminates true true true false, candidate_fee_arrangement_terminates true true true true] = [false, false, false, false, true, true, true, true, false, false, true, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_d9a43c76378626e526799023f4fb994383af81b483c1f31b66df3aa1f5a849b6

namespace Segment_047926b3af28a9c496edf36dd99b11f482b481e52acc83d83e3c4ecd83b74be2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_signed (arg_client_signed arg_fee_recipient_has_consent : Bool) : Bool :=
  (arg_client_signed && arg_fee_recipient_has_consent)
theorem candidate_consent_signed_has_true_case : candidate_consent_signed true true = true := by decide
theorem candidate_consent_signed_has_false_case : candidate_consent_signed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_signed_truth_table :
    [candidate_consent_signed false false, candidate_consent_signed false true, candidate_consent_signed true false, candidate_consent_signed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_047926b3af28a9c496edf36dd99b11f482b481e52acc83d83e3c4ecd83b74be2

namespace Segment_46e470839a1d09e59c2c1e911db944edeec617db80d0160c394ca50daab92530

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_ceases_effect (arg_new_consent_given arg_period_ends_150_days arg_reference_date_determined : Bool) : Bool :=
  (((!arg_new_consent_given) && arg_period_ends_150_days) || (arg_new_consent_given && arg_reference_date_determined))
theorem candidate_consent_ceases_effect_has_true_case : candidate_consent_ceases_effect false true false = true := by decide
theorem candidate_consent_ceases_effect_has_false_case : candidate_consent_ceases_effect false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_ceases_effect_truth_table :
    [candidate_consent_ceases_effect false false false, candidate_consent_ceases_effect false false true, candidate_consent_ceases_effect false true false, candidate_consent_ceases_effect false true true, candidate_consent_ceases_effect true false false, candidate_consent_ceases_effect true false true, candidate_consent_ceases_effect true true false, candidate_consent_ceases_effect true true true] = [false, false, true, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_46e470839a1d09e59c2c1e911db944edeec617db80d0160c394ca50daab92530

namespace Segment_91ada222484adf0a607fc29b44a502e85cd59165c70473965ce7ed3c0af65590

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_client_may_terminate (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_client_may_terminate_has_true_case : candidate_client_may_terminate true = true := by decide
theorem candidate_client_may_terminate_has_false_case : candidate_client_may_terminate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_client_may_terminate_truth_table :
    [candidate_client_may_terminate false, candidate_client_may_terminate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_91ada222484adf0a607fc29b44a502e85cd59165c70473965ce7ed3c0af65590

namespace Segment_041a54c373715490439b940f2d35eb1c9f6e05070fbf37b9389c8b1d864cda0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_recipient_must_not_deduct_without_consent (arg_consent_given : Bool) : Bool :=
  (!arg_consent_given)
theorem candidate_fee_recipient_must_not_deduct_without_consent_has_true_case : candidate_fee_recipient_must_not_deduct_without_consent false = true := by decide
theorem candidate_fee_recipient_must_not_deduct_without_consent_has_false_case : candidate_fee_recipient_must_not_deduct_without_consent true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_recipient_must_not_deduct_without_consent_truth_table :
    [candidate_fee_recipient_must_not_deduct_without_consent false, candidate_fee_recipient_must_not_deduct_without_consent true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_041a54c373715490439b940f2d35eb1c9f6e05070fbf37b9389c8b1d864cda0c

namespace Segment_5265b19261c8b90d6a3b6cee93cea0d3d740af445a3c2b40b30d53c3d25d4aba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_specifies_account_number (arg_consent_specifies_account_number : Bool) : Bool :=
  arg_consent_specifies_account_number
theorem candidate_consent_specifies_account_number_has_true_case : candidate_consent_specifies_account_number true = true := by decide
theorem candidate_consent_specifies_account_number_has_false_case : candidate_consent_specifies_account_number false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_specifies_account_number_truth_table :
    [candidate_consent_specifies_account_number false, candidate_consent_specifies_account_number true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5265b19261c8b90d6a3b6cee93cea0d3d740af445a3c2b40b30d53c3d25d4aba

namespace Segment_f5133aef79326dff9a4d02e7f74f20b58737ba3ad4a6068730ef53f6189353ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_withdrawn (arg_notice_given arg_account_holder : Bool) : Bool :=
  ((arg_notice_given && arg_account_holder) || (arg_notice_given && arg_account_holder))
theorem candidate_consent_withdrawn_has_true_case : candidate_consent_withdrawn true true = true := by decide
theorem candidate_consent_withdrawn_has_false_case : candidate_consent_withdrawn false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_withdrawn_truth_table :
    [candidate_consent_withdrawn false false, candidate_consent_withdrawn false true, candidate_consent_withdrawn true false, candidate_consent_withdrawn true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f5133aef79326dff9a4d02e7f74f20b58737ba3ad4a6068730ef53f6189353ec

namespace Segment_e37df73b97a090b6a6df3018253628695f259c80f3e392d09962b453cdc105a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_ceases_to_have_effect (arg_ongoing_fee_arrangement_entered_into arg_new_consent_given arg_ongoing_fee_arrangement_terminated : Bool) : Bool :=
  ((arg_ongoing_fee_arrangement_entered_into && (!arg_new_consent_given) && (!arg_ongoing_fee_arrangement_terminated)) || (arg_ongoing_fee_arrangement_entered_into && arg_new_consent_given && (!arg_ongoing_fee_arrangement_terminated)) || (arg_ongoing_fee_arrangement_entered_into && (!arg_new_consent_given) && arg_ongoing_fee_arrangement_terminated))
theorem candidate_consent_ceases_to_have_effect_has_true_case : candidate_consent_ceases_to_have_effect true false false = true := by decide
theorem candidate_consent_ceases_to_have_effect_has_false_case : candidate_consent_ceases_to_have_effect false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_ceases_to_have_effect_truth_table :
    [candidate_consent_ceases_to_have_effect false false false, candidate_consent_ceases_to_have_effect false false true, candidate_consent_ceases_to_have_effect false true false, candidate_consent_ceases_to_have_effect false true true, candidate_consent_ceases_to_have_effect true false false, candidate_consent_ceases_to_have_effect true false true, candidate_consent_ceases_to_have_effect true true false, candidate_consent_ceases_to_have_effect true true true] = [false, false, false, false, true, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_e37df73b97a090b6a6df3018253628695f259c80f3e392d09962b453cdc105a3

namespace Segment_2cd8eded779d490c3a86325d481c31324612313908ffed195f01badcaef9461c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_required_void (arg_consent_given : Bool) : Bool :=
  (!arg_consent_given)
theorem candidate_consent_required_void_has_true_case : candidate_consent_required_void false = true := by decide
theorem candidate_consent_required_void_has_false_case : candidate_consent_required_void true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_required_void_truth_table :
    [candidate_consent_required_void false, candidate_consent_required_void true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_2cd8eded779d490c3a86325d481c31324612313908ffed195f01badcaef9461c

namespace Segment_0694f7d003597d72a2af1a775b0f0638f71d26d7044377b21a81f83efa35fe64

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_deducted_without_consent (arg_fee_deducted arg_consent_given : Bool) : Bool :=
  (arg_fee_deducted && (!arg_consent_given))
theorem candidate_fee_deducted_without_consent_has_true_case : candidate_fee_deducted_without_consent true false = true := by decide
theorem candidate_fee_deducted_without_consent_has_false_case : candidate_fee_deducted_without_consent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_deducted_without_consent_truth_table :
    [candidate_fee_deducted_without_consent false false, candidate_fee_deducted_without_consent false true, candidate_fee_deducted_without_consent true false, candidate_fee_deducted_without_consent true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_0694f7d003597d72a2af1a775b0f0638f71d26d7044377b21a81f83efa35fe64

namespace Segment_df5631ea032dc31990f8890e1a3f53c52526966ca43b00794f4bfd23b2d67c8c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_recipient_must_keep_records (arg_fee_recipient_must_keep_records : Bool) : Bool :=
  (arg_fee_recipient_must_keep_records || arg_fee_recipient_must_keep_records)
theorem candidate_fee_recipient_must_keep_records_has_true_case : candidate_fee_recipient_must_keep_records true = true := by decide
theorem candidate_fee_recipient_must_keep_records_has_false_case : candidate_fee_recipient_must_keep_records false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_recipient_must_keep_records_truth_table :
    [candidate_fee_recipient_must_keep_records false, candidate_fee_recipient_must_keep_records true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_df5631ea032dc31990f8890e1a3f53c52526966ca43b00794f4bfd23b2d67c8c

namespace Segment_ddbab2e4cde57583a47ece8daadaad56904aecba761148cfc899d21c8182e2bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_form_approved (arg_minister_approved_form : Bool) : Bool :=
  arg_minister_approved_form
theorem candidate_form_approved_has_true_case : candidate_form_approved true = true := by decide
theorem candidate_form_approved_has_false_case : candidate_form_approved false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_form_approved_truth_table :
    [candidate_form_approved false, candidate_form_approved true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ddbab2e4cde57583a47ece8daadaad56904aecba761148cfc899d21c8182e2bb

namespace Segment_550c965acc6db6a740987966ea9bff594d585379009d245427841407d50b437b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_information_combined arg_requirements_met arg_purposes_stated : Bool) : Bool :=
  (arg_information_combined && arg_requirements_met && arg_purposes_stated)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_550c965acc6db6a740987966ea9bff594d585379009d245427841407d50b437b

namespace Segment_0e44bd97b8993cce9c1caa57cb932ce2762d0bd9f03b4f3ad5aecfd2d6fdb899

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_charged_after_termination (arg_arrangement_terminated arg_fee_charged : Bool) : Bool :=
  (arg_arrangement_terminated && arg_fee_charged)
theorem candidate_fee_charged_after_termination_has_true_case : candidate_fee_charged_after_termination true true = true := by decide
theorem candidate_fee_charged_after_termination_has_false_case : candidate_fee_charged_after_termination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_charged_after_termination_truth_table :
    [candidate_fee_charged_after_termination false false, candidate_fee_charged_after_termination false true, candidate_fee_charged_after_termination true false, candidate_fee_charged_after_termination true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e44bd97b8993cce9c1caa57cb932ce2762d0bd9f03b4f3ad5aecfd2d6fdb899

namespace Segment_1c148484de577f64cb65b80b284b064e495eb4131b15cff7caf12664f0373bd8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_service_termination_linked_to_fee (arg_fee_arrangement_terminated arg_service_provision_dependent_on_fee : Bool) : Bool :=
  (arg_fee_arrangement_terminated && arg_service_provision_dependent_on_fee)
theorem candidate_service_termination_linked_to_fee_has_true_case : candidate_service_termination_linked_to_fee true true = true := by decide
theorem candidate_service_termination_linked_to_fee_has_false_case : candidate_service_termination_linked_to_fee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_service_termination_linked_to_fee_truth_table :
    [candidate_service_termination_linked_to_fee false false, candidate_service_termination_linked_to_fee false true, candidate_service_termination_linked_to_fee true false, candidate_service_termination_linked_to_fee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1c148484de577f64cb65b80b284b064e495eb4131b15cff7caf12664f0373bd8

namespace Segment_05aa5bc143be8331a95f3c454ba25260fb97b1bb8ac7a356b02c3fd3ef146f2c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applies_to_first_licensee (arg_is_acting_as_authorised_representative arg_is_providing_financial_product_advice : Bool) : Bool :=
  (arg_is_acting_as_authorised_representative && arg_is_providing_financial_product_advice)
theorem candidate_applies_to_first_licensee_has_true_case : candidate_applies_to_first_licensee true true = true := by decide
theorem candidate_applies_to_first_licensee_has_false_case : candidate_applies_to_first_licensee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applies_to_first_licensee_truth_table :
    [candidate_applies_to_first_licensee false false, candidate_applies_to_first_licensee false true, candidate_applies_to_first_licensee true false, candidate_applies_to_first_licensee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_05aa5bc143be8331a95f3c454ba25260fb97b1bb8ac7a356b02c3fd3ef146f2c

namespace Segment_de0158ea0af000cce539770161c00c54d6f2450906ccb64bc061ba27d1975f49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conflicted_remuneration (arg_could_influence_recommendation arg_not_given_by_client : Bool) : Bool :=
  (arg_could_influence_recommendation && arg_not_given_by_client)
theorem candidate_conflicted_remuneration_has_true_case : candidate_conflicted_remuneration true true = true := by decide
theorem candidate_conflicted_remuneration_has_false_case : candidate_conflicted_remuneration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conflicted_remuneration_truth_table :
    [candidate_conflicted_remuneration false false, candidate_conflicted_remuneration false true, candidate_conflicted_remuneration true false, candidate_conflicted_remuneration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_de0158ea0af000cce539770161c00c54d6f2450906ccb64bc061ba27d1975f49

namespace Segment_2879316385531f08aaba9a32b92d9bc7772d90b26941a084bb123597d6bb9e37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefits_conflicted_remuneration (arg_regulations_prescribe_circumstances arg_financial_services_licensee arg_life_risk_insurance_product arg_benefit_given : Bool) : Bool :=
  (arg_regulations_prescribe_circumstances && arg_financial_services_licensee && arg_life_risk_insurance_product && arg_benefit_given)
theorem candidate_benefits_conflicted_remuneration_has_true_case : candidate_benefits_conflicted_remuneration true true true true = true := by decide
theorem candidate_benefits_conflicted_remuneration_has_false_case : candidate_benefits_conflicted_remuneration false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefits_conflicted_remuneration_truth_table :
    [candidate_benefits_conflicted_remuneration false false false false, candidate_benefits_conflicted_remuneration false false false true, candidate_benefits_conflicted_remuneration false false true false, candidate_benefits_conflicted_remuneration false false true true, candidate_benefits_conflicted_remuneration false true false false, candidate_benefits_conflicted_remuneration false true false true, candidate_benefits_conflicted_remuneration false true true false, candidate_benefits_conflicted_remuneration false true true true, candidate_benefits_conflicted_remuneration true false false false, candidate_benefits_conflicted_remuneration true false false true, candidate_benefits_conflicted_remuneration true false true false, candidate_benefits_conflicted_remuneration true false true true, candidate_benefits_conflicted_remuneration true true false false, candidate_benefits_conflicted_remuneration true true false true, candidate_benefits_conflicted_remuneration true true true false, candidate_benefits_conflicted_remuneration true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2879316385531f08aaba9a32b92d9bc7772d90b26941a084bb123597d6bb9e37

namespace Segment_8cdb67be8db1af165dca8e0c88743774b0765957c82439f92a5b13a6fb2f5f14

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_clawback_requirements_satisfied (arg_arrangement_includes_obligation_to_repay arg_repayment_amount_meets_acceptable_standard : Bool) : Bool :=
  (arg_arrangement_includes_obligation_to_repay && arg_repayment_amount_meets_acceptable_standard)
theorem candidate_clawback_requirements_satisfied_has_true_case : candidate_clawback_requirements_satisfied true true = true := by decide
theorem candidate_clawback_requirements_satisfied_has_false_case : candidate_clawback_requirements_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_clawback_requirements_satisfied_truth_table :
    [candidate_clawback_requirements_satisfied false false, candidate_clawback_requirements_satisfied false true, candidate_clawback_requirements_satisfied true false, candidate_clawback_requirements_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8cdb67be8db1af165dca8e0c88743774b0765957c82439f92a5b13a6fb2f5f14

namespace Segment_fe85612c2607b8b974086e61a826425e919669619872b38b7162e25c91630f54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_obtained (arg_client_consent_given arg_consent_before_issue_or_sale : Bool) : Bool :=
  (arg_client_consent_given && arg_consent_before_issue_or_sale)
theorem candidate_consent_obtained_has_true_case : candidate_consent_obtained true true = true := by decide
theorem candidate_consent_obtained_has_false_case : candidate_consent_obtained false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_obtained_truth_table :
    [candidate_consent_obtained false false, candidate_consent_obtained false true, candidate_consent_obtained true false, candidate_consent_obtained true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fe85612c2607b8b974086e61a826425e919669619872b38b7162e25c91630f54

namespace Segment_5a07128b138795f59b39da93c45ac25ee79f7cf8a08d9f62afbee5bb675589ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conflicted_remuneration_prohibited (arg_licensee_accepts_conflicted_remuneration : Bool) : Bool :=
  arg_licensee_accepts_conflicted_remuneration
theorem candidate_conflicted_remuneration_prohibited_has_true_case : candidate_conflicted_remuneration_prohibited true = true := by decide
theorem candidate_conflicted_remuneration_prohibited_has_false_case : candidate_conflicted_remuneration_prohibited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conflicted_remuneration_prohibited_truth_table :
    [candidate_conflicted_remuneration_prohibited false, candidate_conflicted_remuneration_prohibited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5a07128b138795f59b39da93c45ac25ee79f7cf8a08d9f62afbee5bb675589ce

namespace Segment_dac444ea213356f135e3acc9093f4451b978d885a6d0af22f6401dea60130154

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_required (arg_licensee_exists arg_reasonable_steps_taken : Bool) : Bool :=
  (arg_licensee_exists && arg_reasonable_steps_taken)
theorem candidate_compliance_required_has_true_case : candidate_compliance_required true true = true := by decide
theorem candidate_compliance_required_has_false_case : candidate_compliance_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_required_truth_table :
    [candidate_compliance_required false false, candidate_compliance_required false true, candidate_compliance_required true false, candidate_compliance_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dac444ea213356f135e3acc9093f4451b978d885a6d0af22f6401dea60130154

namespace Segment_b1bdf80b5e90a5f3875520df207be68c782b140cde9bb8c60f301adc308c373c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_accept_conflicted_remuneration (arg_remuneration_conflicted arg_information_provided arg_representative_aware arg_reliance_reasonable : Bool) : Bool :=
  (arg_remuneration_conflicted && arg_information_provided && (!arg_representative_aware) && arg_reliance_reasonable)
theorem candidate_gate_accept_conflicted_remuneration_has_true_case : candidate_gate_accept_conflicted_remuneration true true false true = true := by decide
theorem candidate_gate_accept_conflicted_remuneration_has_false_case : candidate_gate_accept_conflicted_remuneration false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_accept_conflicted_remuneration_truth_table :
    [candidate_gate_accept_conflicted_remuneration false false false false, candidate_gate_accept_conflicted_remuneration false false false true, candidate_gate_accept_conflicted_remuneration false false true false, candidate_gate_accept_conflicted_remuneration false false true true, candidate_gate_accept_conflicted_remuneration false true false false, candidate_gate_accept_conflicted_remuneration false true false true, candidate_gate_accept_conflicted_remuneration false true true false, candidate_gate_accept_conflicted_remuneration false true true true, candidate_gate_accept_conflicted_remuneration true false false false, candidate_gate_accept_conflicted_remuneration true false false true, candidate_gate_accept_conflicted_remuneration true false true false, candidate_gate_accept_conflicted_remuneration true false true true, candidate_gate_accept_conflicted_remuneration true true false false, candidate_gate_accept_conflicted_remuneration true true false true, candidate_gate_accept_conflicted_remuneration true true true false, candidate_gate_accept_conflicted_remuneration true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_b1bdf80b5e90a5f3875520df207be68c782b140cde9bb8c60f301adc308c373c

namespace Segment_ef718149ff9a2557debe07eac6f95c542df26af19d3aeff4166cf7f1042f6afc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remuneration_accepted (arg_remuneration_conflicted arg_employer_liability : Bool) : Bool :=
  (arg_remuneration_conflicted && (!arg_employer_liability))
theorem candidate_remuneration_accepted_has_true_case : candidate_remuneration_accepted true false = true := by decide
theorem candidate_remuneration_accepted_has_false_case : candidate_remuneration_accepted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remuneration_accepted_truth_table :
    [candidate_remuneration_accepted false false, candidate_remuneration_accepted false true, candidate_remuneration_accepted true false, candidate_remuneration_accepted true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_ef718149ff9a2557debe07eac6f95c542df26af19d3aeff4166cf7f1042f6afc

namespace Segment_b8510b95d54d06f4728d6aa48fc2568770ccfc732a39df19bdaace67e249ddb2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_no_conflicted_remuneration (arg_issuer_or_seller_of_financial_product arg_financial_services_licensee_or_representative arg_conflicted_remuneration : Bool) : Bool :=
  (arg_issuer_or_seller_of_financial_product && arg_financial_services_licensee_or_representative && (!arg_conflicted_remuneration))
theorem candidate_gate_no_conflicted_remuneration_has_true_case : candidate_gate_no_conflicted_remuneration true true false = true := by decide
theorem candidate_gate_no_conflicted_remuneration_has_false_case : candidate_gate_no_conflicted_remuneration false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_no_conflicted_remuneration_truth_table :
    [candidate_gate_no_conflicted_remuneration false false false, candidate_gate_no_conflicted_remuneration false false true, candidate_gate_no_conflicted_remuneration false true false, candidate_gate_no_conflicted_remuneration false true true, candidate_gate_no_conflicted_remuneration true false false, candidate_gate_no_conflicted_remuneration true false true, candidate_gate_no_conflicted_remuneration true true false, candidate_gate_no_conflicted_remuneration true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_b8510b95d54d06f4728d6aa48fc2568770ccfc732a39df19bdaace67e249ddb2

namespace Segment_a3af14ad827596490991909826d0dbd2f50ae665934908933143a1a5e255fe78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_volume_based (arg_benefit_access_value_dependent_on_total_value arg_financial_products_classified arg_recommended_by_licensee arg_retail_clients_targeted : Bool) : Bool :=
  (arg_benefit_access_value_dependent_on_total_value && arg_financial_products_classified && arg_recommended_by_licensee && arg_retail_clients_targeted)
theorem candidate_benefit_volume_based_has_true_case : candidate_benefit_volume_based true true true true = true := by decide
theorem candidate_benefit_volume_based_has_false_case : candidate_benefit_volume_based false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_volume_based_truth_table :
    [candidate_benefit_volume_based false false false false, candidate_benefit_volume_based false false false true, candidate_benefit_volume_based false false true false, candidate_benefit_volume_based false false true true, candidate_benefit_volume_based false true false false, candidate_benefit_volume_based false true false true, candidate_benefit_volume_based false true true false, candidate_benefit_volume_based false true true true, candidate_benefit_volume_based true false false false, candidate_benefit_volume_based true false false true, candidate_benefit_volume_based true false true false, candidate_benefit_volume_based true false true true, candidate_benefit_volume_based true true false false, candidate_benefit_volume_based true true false true, candidate_benefit_volume_based true true true false, candidate_benefit_volume_based true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a3af14ad827596490991909826d0dbd2f50ae665934908933143a1a5e255fe78

namespace Segment_5d85184bba62ae2c3f627de24b35995de915254acd621510c92e5e9b1df747f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_covered_by_section_963m (arg_legally_obliged_to_give_remuneration arg_prohibited_from_giving_or_accepting_remuneration arg_regulations_specify_conditions arg_conditions_are_met : Bool) : Bool :=
  ((arg_legally_obliged_to_give_remuneration && arg_prohibited_from_giving_or_accepting_remuneration) || (arg_regulations_specify_conditions && arg_conditions_are_met))
theorem candidate_covered_by_section_963m_has_true_case : candidate_covered_by_section_963m false false true true = true := by decide
theorem candidate_covered_by_section_963m_has_false_case : candidate_covered_by_section_963m false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_covered_by_section_963m_truth_table :
    [candidate_covered_by_section_963m false false false false, candidate_covered_by_section_963m false false false true, candidate_covered_by_section_963m false false true false, candidate_covered_by_section_963m false false true true, candidate_covered_by_section_963m false true false false, candidate_covered_by_section_963m false true false true, candidate_covered_by_section_963m false true true false, candidate_covered_by_section_963m false true true true, candidate_covered_by_section_963m true false false false, candidate_covered_by_section_963m true false false true, candidate_covered_by_section_963m true false true false, candidate_covered_by_section_963m true false true true, candidate_covered_by_section_963m true true false false, candidate_covered_by_section_963m true true false true, candidate_covered_by_section_963m true true true false, candidate_covered_by_section_963m true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5d85184bba62ae2c3f627de24b35995de915254acd621510c92e5e9b1df747f4

namespace Segment_64482ac61f9bf191c1b0f63b14740182c475265b2d0da0624aac6c32873c04cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rebate_of_conflicted_remuneration_allowed (arg_regulations_may_provide_for_rebate : Bool) : Bool :=
  (arg_regulations_may_provide_for_rebate || arg_regulations_may_provide_for_rebate)
theorem candidate_rebate_of_conflicted_remuneration_allowed_has_true_case : candidate_rebate_of_conflicted_remuneration_allowed true = true := by decide
theorem candidate_rebate_of_conflicted_remuneration_allowed_has_false_case : candidate_rebate_of_conflicted_remuneration_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rebate_of_conflicted_remuneration_allowed_truth_table :
    [candidate_rebate_of_conflicted_remuneration_allowed false, candidate_rebate_of_conflicted_remuneration_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_64482ac61f9bf191c1b0f63b14740182c475265b2d0da0624aac6c32873c04cc

namespace Segment_630c871bd8f1f793b86480a24205c7f0beeccc40b829b9c6b84a6d5ef284888b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_pay_amount (arg_regulations_require_payment arg_person_covered_by_963m : Bool) : Bool :=
  (arg_regulations_require_payment && arg_person_covered_by_963m)
theorem candidate_must_pay_amount_has_true_case : candidate_must_pay_amount true true = true := by decide
theorem candidate_must_pay_amount_has_false_case : candidate_must_pay_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_pay_amount_truth_table :
    [candidate_must_pay_amount false false, candidate_must_pay_amount false true, candidate_must_pay_amount true false, candidate_must_pay_amount true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_630c871bd8f1f793b86480a24205c7f0beeccc40b829b9c6b84a6d5ef284888b

namespace Segment_3968cda6ee9526d9f22a53b9daad5a6ca46a20fa5f439c99da9c1dd8d05ca567

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_platform_operator_and_funds_manager (arg_platform_operator arg_funds_manager : Bool) : Bool :=
  ((arg_platform_operator && arg_funds_manager) || (arg_platform_operator && arg_funds_manager) || (arg_platform_operator && arg_funds_manager))
theorem candidate_platform_operator_and_funds_manager_has_true_case : candidate_platform_operator_and_funds_manager true true = true := by decide
theorem candidate_platform_operator_and_funds_manager_has_false_case : candidate_platform_operator_and_funds_manager false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_platform_operator_and_funds_manager_truth_table :
    [candidate_platform_operator_and_funds_manager false false, candidate_platform_operator_and_funds_manager false true, candidate_platform_operator_and_funds_manager true false, candidate_platform_operator_and_funds_manager true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3968cda6ee9526d9f22a53b9daad5a6ca46a20fa5f439c99da9c1dd8d05ca567

namespace Segment_212025023d2fbe1aa29d83423fd4b35d3cb90ebb385ed326954de84b053d8dba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_volume_based_shelf_space_fee (arg_benefit_value_dependent_on_number_of_products arg_benefit_value_dependent_on_value_of_products : Bool) : Bool :=
  (arg_benefit_value_dependent_on_number_of_products && arg_benefit_value_dependent_on_value_of_products)
theorem candidate_is_volume_based_shelf_space_fee_has_true_case : candidate_is_volume_based_shelf_space_fee true true = true := by decide
theorem candidate_is_volume_based_shelf_space_fee_has_false_case : candidate_is_volume_based_shelf_space_fee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_volume_based_shelf_space_fee_truth_table :
    [candidate_is_volume_based_shelf_space_fee false false, candidate_is_volume_based_shelf_space_fee false true, candidate_is_volume_based_shelf_space_fee true false, candidate_is_volume_based_shelf_space_fee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_212025023d2fbe1aa29d83423fd4b35d3cb90ebb385ed326954de84b053d8dba

namespace Segment_792ca20ce0c1dce099b245a7cfa2025bece19be1b44299d60dd9b4e46a79b161

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_financial_services_licensee_provides_advice arg_client_is_retail_client : Bool) : Bool :=
  (arg_financial_services_licensee_provides_advice && arg_client_is_retail_client)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_792ca20ce0c1dce099b245a7cfa2025bece19be1b44299d60dd9b4e46a79b161

namespace Segment_d6b473e9a48bfbbbe02816384967516cc18080e178a3339c7860eb7279674921

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applies_to_first_licensee (arg_is_acting_as_authorised_representative arg_is_first_licensee : Bool) : Bool :=
  (arg_is_acting_as_authorised_representative && arg_is_first_licensee)
theorem candidate_applies_to_first_licensee_has_true_case : candidate_applies_to_first_licensee true true = true := by decide
theorem candidate_applies_to_first_licensee_has_false_case : candidate_applies_to_first_licensee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applies_to_first_licensee_truth_table :
    [candidate_applies_to_first_licensee false false, candidate_applies_to_first_licensee false true, candidate_applies_to_first_licensee true false, candidate_applies_to_first_licensee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d6b473e9a48bfbbbe02816384967516cc18080e178a3339c7860eb7279674921

namespace Segment_4d76df92e62f55ae0018c1a2b4d6eb88786a86ce7b28ee1f7c5b246d798eeb0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_asset_based_fee_on_borrowed_amount (arg_representative_not_authorised arg_borrowed_amount_used_to_acquire_products arg_licensee_responsible_for_contra : Bool) : Bool :=
  (arg_representative_not_authorised && arg_borrowed_amount_used_to_acquire_products && arg_licensee_responsible_for_contra)
theorem candidate_charge_asset_based_fee_on_borrowed_amount_has_true_case : candidate_charge_asset_based_fee_on_borrowed_amount true true true = true := by decide
theorem candidate_charge_asset_based_fee_on_borrowed_amount_has_false_case : candidate_charge_asset_based_fee_on_borrowed_amount false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charge_asset_based_fee_on_borrowed_amount_truth_table :
    [candidate_charge_asset_based_fee_on_borrowed_amount false false false, candidate_charge_asset_based_fee_on_borrowed_amount false false true, candidate_charge_asset_based_fee_on_borrowed_amount false true false, candidate_charge_asset_based_fee_on_borrowed_amount false true true, candidate_charge_asset_based_fee_on_borrowed_amount true false false, candidate_charge_asset_based_fee_on_borrowed_amount true false true, candidate_charge_asset_based_fee_on_borrowed_amount true true false, candidate_charge_asset_based_fee_on_borrowed_amount true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4d76df92e62f55ae0018c1a2b4d6eb88786a86ce7b28ee1f7c5b246d798eeb0d

namespace Segment_70a51db83a87bb0115af202f575f8dc1beefae961875bde82c0aa4d6387a041a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_asset_based_fee_on_borrowed_amount (arg_authorised_representative arg_financial_services_licensee arg_borrowed_amount arg_acquire_financial_products arg_client : Bool) : Bool :=
  ((arg_authorised_representative && arg_financial_services_licensee && arg_borrowed_amount && arg_acquire_financial_products && arg_client) || (arg_authorised_representative && arg_financial_services_licensee && arg_borrowed_amount && arg_acquire_financial_products && arg_client))
theorem candidate_charge_asset_based_fee_on_borrowed_amount_has_true_case : candidate_charge_asset_based_fee_on_borrowed_amount true true true true true = true := by decide
theorem candidate_charge_asset_based_fee_on_borrowed_amount_has_false_case : candidate_charge_asset_based_fee_on_borrowed_amount false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charge_asset_based_fee_on_borrowed_amount_truth_table :
    [candidate_charge_asset_based_fee_on_borrowed_amount false false false false false, candidate_charge_asset_based_fee_on_borrowed_amount false false false false true, candidate_charge_asset_based_fee_on_borrowed_amount false false false true false, candidate_charge_asset_based_fee_on_borrowed_amount false false false true true, candidate_charge_asset_based_fee_on_borrowed_amount false false true false false, candidate_charge_asset_based_fee_on_borrowed_amount false false true false true, candidate_charge_asset_based_fee_on_borrowed_amount false false true true false, candidate_charge_asset_based_fee_on_borrowed_amount false false true true true, candidate_charge_asset_based_fee_on_borrowed_amount false true false false false, candidate_charge_asset_based_fee_on_borrowed_amount false true false false true, candidate_charge_asset_based_fee_on_borrowed_amount false true false true false, candidate_charge_asset_based_fee_on_borrowed_amount false true false true true, candidate_charge_asset_based_fee_on_borrowed_amount false true true false false, candidate_charge_asset_based_fee_on_borrowed_amount false true true false true, candidate_charge_asset_based_fee_on_borrowed_amount false true true true false, candidate_charge_asset_based_fee_on_borrowed_amount false true true true true, candidate_charge_asset_based_fee_on_borrowed_amount true false false false false, candidate_charge_asset_based_fee_on_borrowed_amount true false false false true, candidate_charge_asset_based_fee_on_borrowed_amount true false false true false, candidate_charge_asset_based_fee_on_borrowed_amount true false false true true, candidate_charge_asset_based_fee_on_borrowed_amount true false true false false, candidate_charge_asset_based_fee_on_borrowed_amount true false true false true, candidate_charge_asset_based_fee_on_borrowed_amount true false true true false, candidate_charge_asset_based_fee_on_borrowed_amount true false true true true, candidate_charge_asset_based_fee_on_borrowed_amount true true false false false, candidate_charge_asset_based_fee_on_borrowed_amount true true false false true, candidate_charge_asset_based_fee_on_borrowed_amount true true false true false, candidate_charge_asset_based_fee_on_borrowed_amount true true false true true, candidate_charge_asset_based_fee_on_borrowed_amount true true true false false, candidate_charge_asset_based_fee_on_borrowed_amount true true true false true, candidate_charge_asset_based_fee_on_borrowed_amount true true true true false, candidate_charge_asset_based_fee_on_borrowed_amount true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_70a51db83a87bb0115af202f575f8dc1beefae961875bde82c0aa4d6387a041a

namespace Segment_5830ffc4be1116d4e53e8d60104f096a130356764a804d78a0aa4a193c514fa8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_borrowed (arg_repaid : Bool) : Bool :=
  (!arg_repaid)
theorem candidate_borrowed_has_true_case : candidate_borrowed false = true := by decide
theorem candidate_borrowed_has_false_case : candidate_borrowed true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_borrowed_truth_table :
    [candidate_borrowed false, candidate_borrowed true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_5830ffc4be1116d4e53e8d60104f096a130356764a804d78a0aa4a193c514fa8

namespace Segment_29159d250170780cad862f5e7c6e7b4d73929ed30cccc17ef9cff8b9bebd9b0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reasonably_apparent (arg_expertise_present arg_care_exercised arg_objectively_assessed arg_information_given : Bool) : Bool :=
  (arg_expertise_present && arg_care_exercised && arg_objectively_assessed && arg_information_given)
theorem candidate_reasonably_apparent_has_true_case : candidate_reasonably_apparent true true true true = true := by decide
theorem candidate_reasonably_apparent_has_false_case : candidate_reasonably_apparent false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reasonably_apparent_truth_table :
    [candidate_reasonably_apparent false false false false, candidate_reasonably_apparent false false false true, candidate_reasonably_apparent false false true false, candidate_reasonably_apparent false false true true, candidate_reasonably_apparent false true false false, candidate_reasonably_apparent false true false true, candidate_reasonably_apparent false true true false, candidate_reasonably_apparent false true true true, candidate_reasonably_apparent true false false false, candidate_reasonably_apparent true false false true, candidate_reasonably_apparent true false true false, candidate_reasonably_apparent true false true true, candidate_reasonably_apparent true true false false, candidate_reasonably_apparent true true false true, candidate_reasonably_apparent true true true false, candidate_reasonably_apparent true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_29159d250170780cad862f5e7c6e7b4d73929ed30cccc17ef9cff8b9bebd9b0b

namespace Segment_65c51f635bb1bdea28ec75e1d0005a53786a692043682841d4635b8d755a623f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scheme_avoidance (arg_purpose_avoidance arg_scheme_achieved : Bool) : Bool :=
  (arg_purpose_avoidance && arg_scheme_achieved)
theorem candidate_scheme_avoidance_has_true_case : candidate_scheme_avoidance true true = true := by decide
theorem candidate_scheme_avoidance_has_false_case : candidate_scheme_avoidance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scheme_avoidance_truth_table :
    [candidate_scheme_avoidance false false, candidate_scheme_avoidance false true, candidate_scheme_avoidance true false, candidate_scheme_avoidance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_65c51f635bb1bdea28ec75e1d0005a53786a692043682841d4635b8d755a623f

namespace Segment_cfefd761f5ac811d1c3b3b055fed087d8f624ba33a591cfe8017129175bc10bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_matters_covered (arg_provisions_divisions_2_to_7 arg_miscellaneous_provisions_division_8 : Bool) : Bool :=
  (arg_provisions_divisions_2_to_7 && arg_miscellaneous_provisions_division_8)
theorem candidate_gate_matters_covered_has_true_case : candidate_gate_matters_covered true true = true := by decide
theorem candidate_gate_matters_covered_has_false_case : candidate_gate_matters_covered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_matters_covered_truth_table :
    [candidate_gate_matters_covered false false, candidate_gate_matters_covered false true, candidate_gate_matters_covered true false, candidate_gate_matters_covered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cfefd761f5ac811d1c3b3b055fed087d8f624ba33a591cfe8017129175bc10bf

namespace Segment_671589da7483a92836b97997637a924549c670efd6507654d9faf957421ddadf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_created_by_subsection_1311_1 (arg_rule_provision_exists arg_note_indicates_subsection_1311_1 : Bool) : Bool :=
  ((arg_rule_provision_exists && arg_note_indicates_subsection_1311_1) || (arg_rule_provision_exists && arg_note_indicates_subsection_1311_1))
theorem candidate_offence_created_by_subsection_1311_1_has_true_case : candidate_offence_created_by_subsection_1311_1 true true = true := by decide
theorem candidate_offence_created_by_subsection_1311_1_has_false_case : candidate_offence_created_by_subsection_1311_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_created_by_subsection_1311_1_truth_table :
    [candidate_offence_created_by_subsection_1311_1 false false, candidate_offence_created_by_subsection_1311_1 false true, candidate_offence_created_by_subsection_1311_1 true false, candidate_offence_created_by_subsection_1311_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_671589da7483a92836b97997637a924549c670efd6507654d9faf957421ddadf

namespace Segment_3151a94f1bfff24b6419201b3da79714f2cf0cdadcb31495adc534a984695601

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_deal_with_matters (arg_regulations_may_deal_with_matters : Bool) : Bool :=
  arg_regulations_may_deal_with_matters
theorem candidate_regulations_may_deal_with_matters_has_true_case : candidate_regulations_may_deal_with_matters true = true := by decide
theorem candidate_regulations_may_deal_with_matters_has_false_case : candidate_regulations_may_deal_with_matters false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_deal_with_matters_truth_table :
    [candidate_regulations_may_deal_with_matters false, candidate_regulations_may_deal_with_matters true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3151a94f1bfff24b6419201b3da79714f2cf0cdadcb31495adc534a984695601

namespace Segment_eb39452732eaa264b5e7faf7eaf5c537c41e13eac88815168afb43697d8b38fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_money_used_for_margin_purposes (arg_financial_service_dealing_derivative arg_financial_product_derivative : Bool) : Bool :=
  (arg_financial_service_dealing_derivative && arg_financial_product_derivative)
theorem candidate_money_used_for_margin_purposes_has_true_case : candidate_money_used_for_margin_purposes true true = true := by decide
theorem candidate_money_used_for_margin_purposes_has_false_case : candidate_money_used_for_margin_purposes false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_money_used_for_margin_purposes_truth_table :
    [candidate_money_used_for_margin_purposes false false, candidate_money_used_for_margin_purposes false true, candidate_money_used_for_margin_purposes true false, candidate_money_used_for_margin_purposes true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb39452732eaa264b5e7faf7eaf5c537c41e13eac88815168afb43697d8b38fc

namespace Segment_9f269d511616b56e0f577ec11e5c603dd6e756dd2f8fbb5adabe2c0090eb8b45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_money_protected_from_attachment (arg_money_in_account arg_money_permitted_by_981b arg_investments_under_981c : Bool) : Bool :=
  ((arg_money_in_account && arg_money_permitted_by_981b) || arg_investments_under_981c)
theorem candidate_money_protected_from_attachment_has_true_case : candidate_money_protected_from_attachment false false true = true := by decide
theorem candidate_money_protected_from_attachment_has_false_case : candidate_money_protected_from_attachment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_money_protected_from_attachment_truth_table :
    [candidate_money_protected_from_attachment false false false, candidate_money_protected_from_attachment false false true, candidate_money_protected_from_attachment false true false, candidate_money_protected_from_attachment false true true, candidate_money_protected_from_attachment true false false, candidate_money_protected_from_attachment true false true, candidate_money_protected_from_attachment true true false, candidate_money_protected_from_attachment true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9f269d511616b56e0f577ec11e5c603dd6e756dd2f8fbb5adabe2c0090eb8b45

namespace Segment_006340112e1db6714a48aa685794548976c9677df65c3339d45e0e828fb496b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_account_provider_not_liable (arg_licensee_failed_to_comply arg_account_provider_not_body : Bool) : Bool :=
  (arg_licensee_failed_to_comply && arg_account_provider_not_body)
theorem candidate_account_provider_not_liable_has_true_case : candidate_account_provider_not_liable true true = true := by decide
theorem candidate_account_provider_not_liable_has_false_case : candidate_account_provider_not_liable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_account_provider_not_liable_truth_table :
    [candidate_account_provider_not_liable false false, candidate_account_provider_not_liable false true, candidate_account_provider_not_liable true false, candidate_account_provider_not_liable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_006340112e1db6714a48aa685794548976c9677df65c3339d45e0e828fb496b9

namespace Segment_9e0f0a640d9fdf8a28cdf056b3b60bea96e5a7b59e62c5dfc1ae8d412f68c9af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_money_held_in_trust (arg_client_paid arg_evidence : Bool) : Bool :=
  (arg_client_paid && arg_evidence)
theorem candidate_money_held_in_trust_has_true_case : candidate_money_held_in_trust true true = true := by decide
theorem candidate_money_held_in_trust_has_false_case : candidate_money_held_in_trust false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_money_held_in_trust_truth_table :
    [candidate_money_held_in_trust false false, candidate_money_held_in_trust false true, candidate_money_held_in_trust true false, candidate_money_held_in_trust true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9e0f0a640d9fdf8a28cdf056b3b60bea96e5a7b59e62c5dfc1ae8d412f68c9af

namespace Segment_c2fa34a8f4790484effb25e61cf7d3f52cd518127c6b4a423b76e9a62e96855e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_only_impose_requirements (arg_regulations_provide arg_can_only_impose_requirements : Bool) : Bool :=
  (arg_regulations_provide && arg_can_only_impose_requirements)
theorem candidate_can_only_impose_requirements_has_true_case : candidate_can_only_impose_requirements true true = true := by decide
theorem candidate_can_only_impose_requirements_has_false_case : candidate_can_only_impose_requirements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_only_impose_requirements_truth_table :
    [candidate_can_only_impose_requirements false false, candidate_can_only_impose_requirements false true, candidate_can_only_impose_requirements true false, candidate_can_only_impose_requirements true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c2fa34a8f4790484effb25e61cf7d3f52cd518127c6b4a423b76e9a62e96855e

namespace Segment_2ef55e562ca43f69fa7ae810f8a49cb905fcf58bea4286dadbea6de18b647e2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_impose_reporting_requirements (arg_reporting_requirements_allowed : Bool) : Bool :=
  arg_reporting_requirements_allowed
theorem candidate_can_impose_reporting_requirements_has_true_case : candidate_can_impose_reporting_requirements true = true := by decide
theorem candidate_can_impose_reporting_requirements_has_false_case : candidate_can_impose_reporting_requirements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_impose_reporting_requirements_truth_table :
    [candidate_can_impose_reporting_requirements false, candidate_can_impose_reporting_requirements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2ef55e562ca43f69fa7ae810f8a49cb905fcf58bea4286dadbea6de18b647e2b

namespace Segment_4b75f341c358381a54bfc8b55f28f88fc3e881222c27a62b56da0ff2a0d524a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consultation_required (arg_public_comment_invited arg_rule_description_available : Bool) : Bool :=
  (arg_public_comment_invited && arg_rule_description_available)
theorem candidate_consultation_required_has_true_case : candidate_consultation_required true true = true := by decide
theorem candidate_consultation_required_has_false_case : candidate_consultation_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consultation_required_truth_table :
    [candidate_consultation_required false false, candidate_consultation_required false true, candidate_consultation_required true false, candidate_consultation_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b75f341c358381a54bfc8b55f28f88fc3e881222c27a62b56da0ff2a0d524a5

namespace Segment_7569e172ceb2de45e0292786817893d8a5ae981fd7fac86bef8fe7f6672b0888

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_prevalence (arg_inconsistency_exists arg_other_rules_in_list : Bool) : Bool :=
  (arg_inconsistency_exists && arg_other_rules_in_list)
theorem candidate_rules_prevalence_has_true_case : candidate_rules_prevalence true true = true := by decide
theorem candidate_rules_prevalence_has_false_case : candidate_rules_prevalence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_prevalence_truth_table :
    [candidate_rules_prevalence false false, candidate_rules_prevalence false true, candidate_rules_prevalence true false, candidate_rules_prevalence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7569e172ceb2de45e0292786817893d8a5ae981fd7fac86bef8fe7f6672b0888

namespace Segment_5c57cb4a095f2c6959f6e0526e2ffb416177147dcdfa95735d4466b6e8f627a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_paid_to_commonwealth (arg_penalty_paid_to_commonwealth : Bool) : Bool :=
  arg_penalty_paid_to_commonwealth
theorem candidate_penalty_paid_to_commonwealth_has_true_case : candidate_penalty_paid_to_commonwealth true = true := by decide
theorem candidate_penalty_paid_to_commonwealth_has_false_case : candidate_penalty_paid_to_commonwealth false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_paid_to_commonwealth_truth_table :
    [candidate_penalty_paid_to_commonwealth false, candidate_penalty_paid_to_commonwealth true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5c57cb4a095f2c6959f6e0526e2ffb416177147dcdfa95735d4466b6e8f627a7

namespace Segment_3af61fc3f90bf52098058e8aba1e45692317aff2ed00d762517fc016104368db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_from_liability (arg_provides_data_or_information_to_asic arg_allows_asic_access_to_data_or_information arg_complies_with_requirement_in_good_faith arg_compliance_with_client_money_reporting_rules : Bool) : Bool :=
  ((arg_provides_data_or_information_to_asic && arg_allows_asic_access_to_data_or_information) || (arg_complies_with_requirement_in_good_faith && arg_compliance_with_client_money_reporting_rules))
theorem candidate_protection_from_liability_has_true_case : candidate_protection_from_liability false false true true = true := by decide
theorem candidate_protection_from_liability_has_false_case : candidate_protection_from_liability false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_from_liability_truth_table :
    [candidate_protection_from_liability false false false false, candidate_protection_from_liability false false false true, candidate_protection_from_liability false false true false, candidate_protection_from_liability false false true true, candidate_protection_from_liability false true false false, candidate_protection_from_liability false true false true, candidate_protection_from_liability false true true false, candidate_protection_from_liability false true true true, candidate_protection_from_liability true false false false, candidate_protection_from_liability true false false true, candidate_protection_from_liability true false true false, candidate_protection_from_liability true false true true, candidate_protection_from_liability true true false false, candidate_protection_from_liability true true false true, candidate_protection_from_liability true true true false, candidate_protection_from_liability true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3af61fc3f90bf52098058e8aba1e45692317aff2ed00d762517fc016104368db

namespace Segment_48ff3b4f6c7a018cc78979465248ece97eb2b744962aa1d11f9c459fa842e486

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_does_not_constitute_money (arg_payment_to_licensee arg_deposited_to_credit arg_repaid_as_debt : Bool) : Bool :=
  ((arg_payment_to_licensee && arg_deposited_to_credit && arg_repaid_as_debt) || (arg_payment_to_licensee && arg_deposited_to_credit && arg_repaid_as_debt))
theorem candidate_payment_does_not_constitute_money_has_true_case : candidate_payment_does_not_constitute_money true true true = true := by decide
theorem candidate_payment_does_not_constitute_money_has_false_case : candidate_payment_does_not_constitute_money false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_does_not_constitute_money_truth_table :
    [candidate_payment_does_not_constitute_money false false false, candidate_payment_does_not_constitute_money false false true, candidate_payment_does_not_constitute_money false true false, candidate_payment_does_not_constitute_money false true true, candidate_payment_does_not_constitute_money true false false, candidate_payment_does_not_constitute_money true false true, candidate_payment_does_not_constitute_money true true false, candidate_payment_does_not_constitute_money true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_48ff3b4f6c7a018cc78979465248ece97eb2b744962aa1d11f9c459fa842e486

namespace Segment_a2ab00be3ecb1692a35391068824b6b744036d4b9fc51736be65bd4c407c6e4b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_money_paid_into_account (arg_account_with_adi arg_account_prescribed_by_regulations arg_account_designated_for_purpose arg_money_to_subdivision_applies arg_interest_on_account_credit : Bool) : Bool :=
  ((arg_account_with_adi && arg_account_prescribed_by_regulations && arg_account_designated_for_purpose) || (arg_money_to_subdivision_applies && arg_interest_on_account_credit))
theorem candidate_money_paid_into_account_has_true_case : candidate_money_paid_into_account false false false true true = true := by decide
theorem candidate_money_paid_into_account_has_false_case : candidate_money_paid_into_account false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_money_paid_into_account_truth_table :
    [candidate_money_paid_into_account false false false false false, candidate_money_paid_into_account false false false false true, candidate_money_paid_into_account false false false true false, candidate_money_paid_into_account false false false true true, candidate_money_paid_into_account false false true false false, candidate_money_paid_into_account false false true false true, candidate_money_paid_into_account false false true true false, candidate_money_paid_into_account false false true true true, candidate_money_paid_into_account false true false false false, candidate_money_paid_into_account false true false false true, candidate_money_paid_into_account false true false true false, candidate_money_paid_into_account false true false true true, candidate_money_paid_into_account false true true false false, candidate_money_paid_into_account false true true false true, candidate_money_paid_into_account false true true true false, candidate_money_paid_into_account false true true true true, candidate_money_paid_into_account true false false false false, candidate_money_paid_into_account true false false false true, candidate_money_paid_into_account true false false true false, candidate_money_paid_into_account true false false true true, candidate_money_paid_into_account true false true false false, candidate_money_paid_into_account true false true false true, candidate_money_paid_into_account true false true true false, candidate_money_paid_into_account true false true true true, candidate_money_paid_into_account true true false false false, candidate_money_paid_into_account true true false false true, candidate_money_paid_into_account true true false true false, candidate_money_paid_into_account true true false true true, candidate_money_paid_into_account true true true false false, candidate_money_paid_into_account true true true false true, candidate_money_paid_into_account true true true true false, candidate_money_paid_into_account true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a2ab00be3ecb1692a35391068824b6b744036d4b9fc51736be65bd4c407c6e4b

namespace Segment_f1de8b9720a7c1ea79fb2c4f0bf3261a507ac2bfec13fee90a36e466437c19e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acknowledgment_received (arg_acknowledgment_received : Bool) : Bool :=
  arg_acknowledgment_received
theorem candidate_acknowledgment_received_has_true_case : candidate_acknowledgment_received true = true := by decide
theorem candidate_acknowledgment_received_has_false_case : candidate_acknowledgment_received false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acknowledgment_received_truth_table :
    [candidate_acknowledgment_received false, candidate_acknowledgment_received true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f1de8b9720a7c1ea79fb2c4f0bf3261a507ac2bfec13fee90a36e466437c19e3

namespace Segment_c3567a723690db0fba5d5ab172758eea9c7bbd49366d482205aad2782d5bb00a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_for_agreed_purpose (arg_agreement_in_writing arg_statement_given : Bool) : Bool :=
  (arg_agreement_in_writing && arg_statement_given)
theorem candidate_use_for_agreed_purpose_has_true_case : candidate_use_for_agreed_purpose true true = true := by decide
theorem candidate_use_for_agreed_purpose_has_false_case : candidate_use_for_agreed_purpose false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_for_agreed_purpose_truth_table :
    [candidate_use_for_agreed_purpose false false, candidate_use_for_agreed_purpose false true, candidate_use_for_agreed_purpose true false, candidate_use_for_agreed_purpose true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c3567a723690db0fba5d5ab172758eea9c7bbd49366d482205aad2782d5bb00a

namespace Segment_1889559317b65dc6b9c43fe70f6b7fd96c6f32e3725990da52cb4e383962af12

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_grant_interim_order (arg_court_considers_desirable arg_application_under_983a : Bool) : Bool :=
  (arg_court_considers_desirable && arg_application_under_983a)
theorem candidate_court_may_grant_interim_order_has_true_case : candidate_court_may_grant_interim_order true true = true := by decide
theorem candidate_court_may_grant_interim_order_has_false_case : candidate_court_may_grant_interim_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_grant_interim_order_truth_table :
    [candidate_court_may_grant_interim_order false false, candidate_court_may_grant_interim_order false true, candidate_court_may_grant_interim_order true false, candidate_court_may_grant_interim_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1889559317b65dc6b9c43fe70f6b7fd96c6f32e3725990da52cb4e383962af12

namespace Segment_21d1c23507c32825cd6ab09d442fab9c317286917b60239508b3e553b9df90bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_disclose_accounts (arg_notice_given arg_account_name_matches arg_reasonably_suspects : Bool) : Bool :=
  ((arg_notice_given && arg_account_name_matches) || arg_reasonably_suspects)
theorem candidate_must_disclose_accounts_has_true_case : candidate_must_disclose_accounts false false true = true := by decide
theorem candidate_must_disclose_accounts_has_false_case : candidate_must_disclose_accounts false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_disclose_accounts_truth_table :
    [candidate_must_disclose_accounts false false false, candidate_must_disclose_accounts false false true, candidate_must_disclose_accounts false true false, candidate_must_disclose_accounts false true true, candidate_must_disclose_accounts true false false, candidate_must_disclose_accounts true false true, candidate_must_disclose_accounts true true false, candidate_must_disclose_accounts true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_21d1c23507c32825cd6ab09d442fab9c317286917b60239508b3e553b9df90bc

namespace Segment_a124c45641947bab5628f807b240c1724b8bbfaf336d8d4e8916be8724546062

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_further_order (arg_order_made_under_983a_or_983b arg_application_by_asic_or_affected_person : Bool) : Bool :=
  (arg_order_made_under_983a_or_983b && arg_application_by_asic_or_affected_person)
theorem candidate_court_may_make_further_order_has_true_case : candidate_court_may_make_further_order true true = true := by decide
theorem candidate_court_may_make_further_order_has_false_case : candidate_court_may_make_further_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_further_order_truth_table :
    [candidate_court_may_make_further_order false false, candidate_court_may_make_further_order false true, candidate_court_may_make_further_order true false, candidate_court_may_make_further_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a124c45641947bab5628f807b240c1724b8bbfaf336d8d4e8916be8724546062

namespace Segment_7cba66fbe02dd649b608d9d3f4d798ec8e1cc89598220796d989b37bf865166b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_pay_into_separate_account (arg_money_ordered_to_be_paid arg_direction_to_pay_into_separate_account : Bool) : Bool :=
  (arg_money_ordered_to_be_paid && arg_direction_to_pay_into_separate_account)
theorem candidate_must_pay_into_separate_account_has_true_case : candidate_must_pay_into_separate_account true true = true := by decide
theorem candidate_must_pay_into_separate_account_has_false_case : candidate_must_pay_into_separate_account false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_pay_into_separate_account_truth_table :
    [candidate_must_pay_into_separate_account false false, candidate_must_pay_into_separate_account false true, candidate_must_pay_into_separate_account true false, candidate_must_pay_into_separate_account true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7cba66fbe02dd649b608d9d3f4d798ec8e1cc89598220796d989b37bf865166b

namespace Segment_4bf3cc8320c6d12750213d5fa11efe089b315341b32963c25bb0cbaacb2e339c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_given_by_client (arg_client_gives_property arg_property_is_given_by_client : Bool) : Bool :=
  (arg_client_gives_property && arg_property_is_given_by_client)
theorem candidate_property_given_by_client_has_true_case : candidate_property_given_by_client true true = true := by decide
theorem candidate_property_given_by_client_has_false_case : candidate_property_given_by_client false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_given_by_client_truth_table :
    [candidate_property_given_by_client false false, candidate_property_given_by_client false true, candidate_property_given_by_client true false, candidate_property_given_by_client true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4bf3cc8320c6d12750213d5fa11efe089b315341b32963c25bb0cbaacb2e339c

namespace Segment_7ac0624536587368320bfd75b8c80ef82e850dd92adcc275c7d29c39b5ccafd2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_dealt_with_per_requirements (arg_requirements_specified arg_terms_conditions_met arg_instructions_followed : Bool) : Bool :=
  (arg_requirements_specified && arg_terms_conditions_met && arg_instructions_followed)
theorem candidate_property_dealt_with_per_requirements_has_true_case : candidate_property_dealt_with_per_requirements true true true = true := by decide
theorem candidate_property_dealt_with_per_requirements_has_false_case : candidate_property_dealt_with_per_requirements false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_dealt_with_per_requirements_truth_table :
    [candidate_property_dealt_with_per_requirements false false false, candidate_property_dealt_with_per_requirements false false true, candidate_property_dealt_with_per_requirements false true false, candidate_property_dealt_with_per_requirements false true true, candidate_property_dealt_with_per_requirements true false false, candidate_property_dealt_with_per_requirements true false true, candidate_property_dealt_with_per_requirements true true false, candidate_property_dealt_with_per_requirements true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ac0624536587368320bfd75b8c80ef82e850dd92adcc275c7d29c39b5ccafd2

namespace Segment_de615319d015806feb235c736d1834865b2db55225be97964e62f36d2bc627a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_discharge_of_liability (arg_contract_of_insurance_arranged arg_licensee_not_insurer arg_payment_to_licensee arg_money_payable_by_insured : Bool) : Bool :=
  ((arg_contract_of_insurance_arranged && arg_licensee_not_insurer && arg_payment_to_licensee && arg_money_payable_by_insured) || (arg_payment_to_licensee && arg_money_payable_by_insured && arg_contract_of_insurance_arranged && arg_licensee_not_insurer))
theorem candidate_discharge_of_liability_has_true_case : candidate_discharge_of_liability true true true true = true := by decide
theorem candidate_discharge_of_liability_has_false_case : candidate_discharge_of_liability false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_discharge_of_liability_truth_table :
    [candidate_discharge_of_liability false false false false, candidate_discharge_of_liability false false false true, candidate_discharge_of_liability false false true false, candidate_discharge_of_liability false false true true, candidate_discharge_of_liability false true false false, candidate_discharge_of_liability false true false true, candidate_discharge_of_liability false true true false, candidate_discharge_of_liability false true true true, candidate_discharge_of_liability true false false false, candidate_discharge_of_liability true false false true, candidate_discharge_of_liability true false true false, candidate_discharge_of_liability true false true true, candidate_discharge_of_liability true true false false, candidate_discharge_of_liability true true false true, candidate_discharge_of_liability true true true false, candidate_discharge_of_liability true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_de615319d015806feb235c736d1834865b2db55225be97964e62f36d2bc627a0

namespace Segment_628649b34fbeddd52a488349790fd1fabe95cd2003b5236795b76b941237a946

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensee_not_insurer (arg_financial_services_licensee_is_not_insurer : Bool) : Bool :=
  arg_financial_services_licensee_is_not_insurer
theorem candidate_licensee_not_insurer_has_true_case : candidate_licensee_not_insurer true = true := by decide
theorem candidate_licensee_not_insurer_has_false_case : candidate_licensee_not_insurer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensee_not_insurer_truth_table :
    [candidate_licensee_not_insurer false, candidate_licensee_not_insurer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_628649b34fbeddd52a488349790fd1fabe95cd2003b5236795b76b941237a946

namespace Segment_7ea419d8abe02ed4bbe23c1f81225a140e7c55301ec612be28d521a84b923c85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_insurer_authorised (arg_insurer_general_insurer arg_insurer_lloyds_underwriter arg_insurer_determination_in_force : Bool) : Bool :=
  (arg_insurer_general_insurer && arg_insurer_lloyds_underwriter && arg_insurer_determination_in_force)
theorem candidate_insurer_authorised_has_true_case : candidate_insurer_authorised true true true = true := by decide
theorem candidate_insurer_authorised_has_false_case : candidate_insurer_authorised false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_insurer_authorised_truth_table :
    [candidate_insurer_authorised false false false, candidate_insurer_authorised false false true, candidate_insurer_authorised false true false, candidate_insurer_authorised false true true, candidate_insurer_authorised true false false, candidate_insurer_authorised true false true, candidate_insurer_authorised true true false, candidate_insurer_authorised true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ea419d8abe02ed4bbe23c1f81225a140e7c55301ec612be28d521a84b923c85

namespace Segment_dfb543b290900c27191305ab90fd2579557f1f6cf7b2b4b38dbee219b43ce665

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_provider arg_retail_client : Bool) : Bool :=
  ((arg_provider && arg_retail_client) || (arg_provider && arg_retail_client))
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dfb543b290900c27191305ab90fd2579557f1f6cf7b2b4b38dbee219b43ce665

namespace Segment_b77b5bce9be9b8d46642820b94945d1ac34acfdea7d322875a270c2d9b687fd0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_responsible_lending_assessment (arg_assessment_made arg_assessment_in_accordance_with_985f arg_assessment_covers_critical_day : Bool) : Bool :=
  (arg_assessment_made && arg_assessment_in_accordance_with_985f && arg_assessment_covers_critical_day)
theorem candidate_gate_responsible_lending_assessment_has_true_case : candidate_gate_responsible_lending_assessment true true true = true := by decide
theorem candidate_gate_responsible_lending_assessment_has_false_case : candidate_gate_responsible_lending_assessment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_responsible_lending_assessment_truth_table :
    [candidate_gate_responsible_lending_assessment false false false, candidate_gate_responsible_lending_assessment false false true, candidate_gate_responsible_lending_assessment false true false, candidate_gate_responsible_lending_assessment false true true, candidate_gate_responsible_lending_assessment true false false, candidate_gate_responsible_lending_assessment true false true, candidate_gate_responsible_lending_assessment true true false, candidate_gate_responsible_lending_assessment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b77b5bce9be9b8d46642820b94945d1ac34acfdea7d322875a270c2d9b687fd0

namespace Segment_73857b9bc618038ea16f8a64d8d6575ee4ad06164487d0309783ab9a6d4bfe93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessment_required (arg_margin_lending_facility_issued arg_limit_increased : Bool) : Bool :=
  (((!arg_margin_lending_facility_issued) && (!arg_limit_increased)) || (arg_margin_lending_facility_issued && arg_limit_increased))
theorem candidate_assessment_required_has_true_case : candidate_assessment_required false false = true := by decide
theorem candidate_assessment_required_has_false_case : candidate_assessment_required false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessment_required_truth_table :
    [candidate_assessment_required false false, candidate_assessment_required false true, candidate_assessment_required true false, candidate_assessment_required true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_73857b9bc618038ea16f8a64d8d6575ee4ad06164487d0309783ab9a6d4bfe93

namespace Segment_ae54b5dd3e92f06669ddc3c915959b8be56ee4e4434cf27b2aa1a90c9c614bba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_responsible_lending_steps (arg_inquiries_made arg_steps_taken : Bool) : Bool :=
  (arg_inquiries_made && arg_steps_taken)
theorem candidate_gate_responsible_lending_steps_has_true_case : candidate_gate_responsible_lending_steps true true = true := by decide
theorem candidate_gate_responsible_lending_steps_has_false_case : candidate_gate_responsible_lending_steps false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_responsible_lending_steps_truth_table :
    [candidate_gate_responsible_lending_steps false false, candidate_gate_responsible_lending_steps false true, candidate_gate_responsible_lending_steps true false, candidate_gate_responsible_lending_steps true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ae54b5dd3e92f06669ddc3c915959b8be56ee4e4434cf27b2aa1a90c9c614bba

namespace Segment_c2b0ab5e17947bec2461e36ec65ceb1b1b5a58e7450239d3d88b6b69ff42b312

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_facility_unsuitable_for_client (arg_facility_issued_or_limit_increased arg_margin_call_would_lead_to_inability_to_comply arg_margin_call_would_lead_to_substantial_hardship arg_prescribed_circumstances_apply : Bool) : Bool :=
  ((arg_facility_issued_or_limit_increased && arg_margin_call_would_lead_to_inability_to_comply) || (arg_facility_issued_or_limit_increased && arg_margin_call_would_lead_to_substantial_hardship) || arg_prescribed_circumstances_apply)
theorem candidate_facility_unsuitable_for_client_has_true_case : candidate_facility_unsuitable_for_client false false false true = true := by decide
theorem candidate_facility_unsuitable_for_client_has_false_case : candidate_facility_unsuitable_for_client false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_facility_unsuitable_for_client_truth_table :
    [candidate_facility_unsuitable_for_client false false false false, candidate_facility_unsuitable_for_client false false false true, candidate_facility_unsuitable_for_client false false true false, candidate_facility_unsuitable_for_client false false true true, candidate_facility_unsuitable_for_client false true false false, candidate_facility_unsuitable_for_client false true false true, candidate_facility_unsuitable_for_client false true true false, candidate_facility_unsuitable_for_client false true true true, candidate_facility_unsuitable_for_client true false false false, candidate_facility_unsuitable_for_client true false false true, candidate_facility_unsuitable_for_client true false true false, candidate_facility_unsuitable_for_client true false true true, candidate_facility_unsuitable_for_client true true false false, candidate_facility_unsuitable_for_client true true false true, candidate_facility_unsuitable_for_client true true true false, candidate_facility_unsuitable_for_client true true true true] = [false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c2b0ab5e17947bec2461e36ec65ceb1b1b5a58e7450239d3d88b6b69ff42b312

namespace Segment_d9af902a3d4af0953d6424e1ffee33c624cea7f2e0110dedd38a57e3e22f386e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_copy_of_assessment (arg_request_made_before_issue_or_increase arg_request_made_during_period arg_request_made_within_2_years arg_request_made_before_end_of_7_business_days arg_request_made_before_end_of_21_business_days : Bool) : Bool :=
  ((arg_request_made_before_issue_or_increase && arg_request_made_during_period && arg_request_made_within_2_years && arg_request_made_before_end_of_7_business_days) || (arg_request_made_during_period && arg_request_made_before_end_of_21_business_days))
theorem candidate_must_give_copy_of_assessment_has_true_case : candidate_must_give_copy_of_assessment false true false false true = true := by decide
theorem candidate_must_give_copy_of_assessment_has_false_case : candidate_must_give_copy_of_assessment false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_copy_of_assessment_truth_table :
    [candidate_must_give_copy_of_assessment false false false false false, candidate_must_give_copy_of_assessment false false false false true, candidate_must_give_copy_of_assessment false false false true false, candidate_must_give_copy_of_assessment false false false true true, candidate_must_give_copy_of_assessment false false true false false, candidate_must_give_copy_of_assessment false false true false true, candidate_must_give_copy_of_assessment false false true true false, candidate_must_give_copy_of_assessment false false true true true, candidate_must_give_copy_of_assessment false true false false false, candidate_must_give_copy_of_assessment false true false false true, candidate_must_give_copy_of_assessment false true false true false, candidate_must_give_copy_of_assessment false true false true true, candidate_must_give_copy_of_assessment false true true false false, candidate_must_give_copy_of_assessment false true true false true, candidate_must_give_copy_of_assessment false true true true false, candidate_must_give_copy_of_assessment false true true true true, candidate_must_give_copy_of_assessment true false false false false, candidate_must_give_copy_of_assessment true false false false true, candidate_must_give_copy_of_assessment true false false true false, candidate_must_give_copy_of_assessment true false false true true, candidate_must_give_copy_of_assessment true false true false false, candidate_must_give_copy_of_assessment true false true false true, candidate_must_give_copy_of_assessment true false true true false, candidate_must_give_copy_of_assessment true false true true true, candidate_must_give_copy_of_assessment true true false false false, candidate_must_give_copy_of_assessment true true false false true, candidate_must_give_copy_of_assessment true true false true false, candidate_must_give_copy_of_assessment true true false true true, candidate_must_give_copy_of_assessment true true true false false, candidate_must_give_copy_of_assessment true true true false true, candidate_must_give_copy_of_assessment true true true true false, candidate_must_give_copy_of_assessment true true true true true] = [false, false, false, false, false, false, false, false, false, true, false, true, false, true, false, true, false, false, false, false, false, false, false, false, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d9af902a3d4af0953d6424e1ffee33c624cea7f2e0110dedd38a57e3e22f386e

namespace Segment_402955b1fde63b5b3128a7b3947e5f96fa56947e953d6563512c71ef8488dbb8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_responsible_lending (arg_facility_unsuitable arg_provider_responsible : Bool) : Bool :=
  (arg_facility_unsuitable && arg_provider_responsible)
theorem candidate_gate_responsible_lending_has_true_case : candidate_gate_responsible_lending true true = true := by decide
theorem candidate_gate_responsible_lending_has_false_case : candidate_gate_responsible_lending false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_responsible_lending_truth_table :
    [candidate_gate_responsible_lending false false, candidate_gate_responsible_lending false true, candidate_gate_responsible_lending true false, candidate_gate_responsible_lending true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_402955b1fde63b5b3128a7b3947e5f96fa56947e953d6563512c71ef8488dbb8

namespace Segment_f1e198af864aa87e26bb363ab9d12499e7f36e9cb9e96aa26ec57d9ad57df02a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_on_agent_communications (arg_require_agreement_agent_communications : Bool) : Bool :=
  (!arg_require_agreement_agent_communications)
theorem candidate_condition_on_agent_communications_has_true_case : candidate_condition_on_agent_communications false = true := by decide
theorem candidate_condition_on_agent_communications_has_false_case : candidate_condition_on_agent_communications true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_on_agent_communications_truth_table :
    [candidate_condition_on_agent_communications false, candidate_condition_on_agent_communications true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_f1e198af864aa87e26bb363ab9d12499e7f36e9cb9e96aa26ec57d9ad57df02a

namespace Segment_c91a6036ef49007bf5046f46c8aa08b877c4b1a16cba30d0e6f42c2c70f102f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_requirements_imposed (arg_regulations_impose_reporting_requirements arg_financial_services_licensee : Bool) : Bool :=
  (arg_regulations_impose_reporting_requirements && arg_financial_services_licensee)
theorem candidate_reporting_requirements_imposed_has_true_case : candidate_reporting_requirements_imposed true true = true := by decide
theorem candidate_reporting_requirements_imposed_has_false_case : candidate_reporting_requirements_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_requirements_imposed_truth_table :
    [candidate_reporting_requirements_imposed false false, candidate_reporting_requirements_imposed false true, candidate_reporting_requirements_imposed true false, candidate_reporting_requirements_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c91a6036ef49007bf5046f46c8aa08b877c4b1a16cba30d0e6f42c2c70f102f2

namespace Segment_90a33feed3412125d9493973c50efc265a79beabd1f46d5cede76624c828f764

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_requirements_imposed (arg_regulations arg_financial_services_licensee arg_dealings_in_derivatives arg_on_behalf_of_other_people : Bool) : Bool :=
  (arg_regulations && arg_financial_services_licensee && arg_dealings_in_derivatives && arg_on_behalf_of_other_people)
theorem candidate_reporting_requirements_imposed_has_true_case : candidate_reporting_requirements_imposed true true true true = true := by decide
theorem candidate_reporting_requirements_imposed_has_false_case : candidate_reporting_requirements_imposed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_requirements_imposed_truth_table :
    [candidate_reporting_requirements_imposed false false false false, candidate_reporting_requirements_imposed false false false true, candidate_reporting_requirements_imposed false false true false, candidate_reporting_requirements_imposed false false true true, candidate_reporting_requirements_imposed false true false false, candidate_reporting_requirements_imposed false true false true, candidate_reporting_requirements_imposed false true true false, candidate_reporting_requirements_imposed false true true true, candidate_reporting_requirements_imposed true false false false, candidate_reporting_requirements_imposed true false false true, candidate_reporting_requirements_imposed true false true false, candidate_reporting_requirements_imposed true false true true, candidate_reporting_requirements_imposed true true false false, candidate_reporting_requirements_imposed true true false true, candidate_reporting_requirements_imposed true true true false, candidate_reporting_requirements_imposed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_90a33feed3412125d9493973c50efc265a79beabd1f46d5cede76624c828f764

namespace Segment_5aff99652519e864769f2f73a2842758734c5d1761416d51d0e33e71a9aec61b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applies_to_licensee (arg_financial_services_licensee : Bool) : Bool :=
  arg_financial_services_licensee
theorem candidate_division_applies_to_licensee_has_true_case : candidate_division_applies_to_licensee true = true := by decide
theorem candidate_division_applies_to_licensee_has_false_case : candidate_division_applies_to_licensee false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applies_to_licensee_truth_table :
    [candidate_division_applies_to_licensee false, candidate_division_applies_to_licensee true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5aff99652519e864769f2f73a2842758734c5d1761416d51d0e33e71a9aec61b

namespace Segment_52083b2affab2373bd927e091db41a621199aec073cce4b006125d4ee2b825e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_records_must_enable_true_fair_statements (arg_records_must_enable_true_fair_statements : Bool) : Bool :=
  arg_records_must_enable_true_fair_statements
theorem candidate_records_must_enable_true_fair_statements_has_true_case : candidate_records_must_enable_true_fair_statements true = true := by decide
theorem candidate_records_must_enable_true_fair_statements_has_false_case : candidate_records_must_enable_true_fair_statements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_records_must_enable_true_fair_statements_truth_table :
    [candidate_records_must_enable_true_fair_statements false, candidate_records_must_enable_true_fair_statements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_52083b2affab2373bd927e091db41a621199aec073cce4b006125d4ee2b825e8

namespace Segment_fbe7d8323127a885542a2cd57131f455b0b657d8988d72b5484c04cff57aabb3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_records_in_english (arg_records_in_english : Bool) : Bool :=
  arg_records_in_english
theorem candidate_records_in_english_has_true_case : candidate_records_in_english true = true := by decide
theorem candidate_records_in_english_has_false_case : candidate_records_in_english false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_records_in_english_truth_table :
    [candidate_records_in_english false, candidate_records_in_english true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fbe7d8323127a885542a2cd57131f455b0b657d8988d72b5484c04cff57aabb3

namespace Segment_44479f69a9177a74751e14c68cceb3d3e020411cf2a3c3264a39711a74f43148

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_records_kept_outside_jurisdiction (arg_records_kept_outside_jurisdiction : Bool) : Bool :=
  arg_records_kept_outside_jurisdiction
theorem candidate_records_kept_outside_jurisdiction_has_true_case : candidate_records_kept_outside_jurisdiction true = true := by decide
theorem candidate_records_kept_outside_jurisdiction_has_false_case : candidate_records_kept_outside_jurisdiction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_records_kept_outside_jurisdiction_truth_table :
    [candidate_records_kept_outside_jurisdiction false, candidate_records_kept_outside_jurisdiction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_44479f69a9177a74751e14c68cceb3d3e020411cf2a3c3264a39711a74f43148

namespace Segment_c0516e39febb48f8d2b2d44c5a0ba6795de9f49c4677fd3bdea7197b9034c749

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_money_received_or_paid (arg_money_received arg_money_paid : Bool) : Bool :=
  (arg_money_received && arg_money_paid)
theorem candidate_money_received_or_paid_has_true_case : candidate_money_received_or_paid true true = true := by decide
theorem candidate_money_received_or_paid_has_false_case : candidate_money_received_or_paid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_money_received_or_paid_truth_table :
    [candidate_money_received_or_paid false false, candidate_money_received_or_paid false true, candidate_money_received_or_paid true false, candidate_money_received_or_paid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c0516e39febb48f8d2b2d44c5a0ba6795de9f49c4677fd3bdea7197b9034c749

namespace Segment_d047c3b0576c00d5e24749a3e752499d70a7eea8254ea0dcc5a98578882011f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_additional_requirements_imposed (arg_regulations_exist arg_requirements_complied_with : Bool) : Bool :=
  (arg_regulations_exist && arg_requirements_complied_with)
theorem candidate_additional_requirements_imposed_has_true_case : candidate_additional_requirements_imposed true true = true := by decide
theorem candidate_additional_requirements_imposed_has_false_case : candidate_additional_requirements_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_additional_requirements_imposed_truth_table :
    [candidate_additional_requirements_imposed false false, candidate_additional_requirements_imposed false true, candidate_additional_requirements_imposed true false, candidate_additional_requirements_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d047c3b0576c00d5e24749a3e752499d70a7eea8254ea0dcc5a98578882011f5

namespace Segment_b8379501952ddb805d7fcc388cb735bc1d8aab7611e116d310317f5a9f4fa5c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_entry_assumed_authority (arg_record_entry_assumed_authority : Bool) : Bool :=
  arg_record_entry_assumed_authority
theorem candidate_record_entry_assumed_authority_has_true_case : candidate_record_entry_assumed_authority true = true := by decide
theorem candidate_record_entry_assumed_authority_has_false_case : candidate_record_entry_assumed_authority false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_entry_assumed_authority_truth_table :
    [candidate_record_entry_assumed_authority false, candidate_record_entry_assumed_authority true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b8379501952ddb805d7fcc388cb735bc1d8aab7611e116d310317f5a9f4fa5c8

namespace Segment_a3a5446955ac3eb1e8e3bf5b91b9f849d00480accff06a42eb699b0095b8eb6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_subsection_1 (arg_lodged_with_asic arg_prescribed_form : Bool) : Bool :=
  (arg_lodged_with_asic && arg_prescribed_form)
theorem candidate_comply_with_subsection_1_has_true_case : candidate_comply_with_subsection_1 true true = true := by decide
theorem candidate_comply_with_subsection_1_has_false_case : candidate_comply_with_subsection_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_subsection_1_truth_table :
    [candidate_comply_with_subsection_1 false false, candidate_comply_with_subsection_1 false true, candidate_comply_with_subsection_1 true false, candidate_comply_with_subsection_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a3a5446955ac3eb1e8e3bf5b91b9f849d00480accff06a42eb699b0095b8eb6c

namespace Segment_29feecab396c6982ea7d732df7f76f0ad23664b5b85796c2772a25703ddcdf02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_compliance (arg_information_required arg_accounting_principles_compliance : Bool) : Bool :=
  (arg_information_required && arg_accounting_principles_compliance)
theorem candidate_statement_compliance_has_true_case : candidate_statement_compliance true true = true := by decide
theorem candidate_statement_compliance_has_false_case : candidate_statement_compliance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_compliance_truth_table :
    [candidate_statement_compliance false false, candidate_statement_compliance false true, candidate_statement_compliance true false, candidate_statement_compliance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_29feecab396c6982ea7d732df7f76f0ad23664b5b85796c2772a25703ddcdf02

namespace Segment_009aa709be6cda827978705a71fe1dd6d3db9642806ae9f8eb5a732042e11087

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_conducted_in_accordance_with_standards (arg_audit_conducted_in_accordance_with_standards : Bool) : Bool :=
  arg_audit_conducted_in_accordance_with_standards
theorem candidate_audit_conducted_in_accordance_with_standards_has_true_case : candidate_audit_conducted_in_accordance_with_standards true = true := by decide
theorem candidate_audit_conducted_in_accordance_with_standards_has_false_case : candidate_audit_conducted_in_accordance_with_standards false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_conducted_in_accordance_with_standards_truth_table :
    [candidate_audit_conducted_in_accordance_with_standards false, candidate_audit_conducted_in_accordance_with_standards true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_009aa709be6cda827978705a71fe1dd6d3db9642806ae9f8eb5a732042e11087

namespace Segment_95358c3461a5c058090cfd3c822356ad9fcffa479b458fb9730426e14acbed91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_sections_990b_to_990h_do_not_apply : Bool) : Bool :=
  arg_sections_990b_to_990h_do_not_apply
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_95358c3461a5c058090cfd3c822356ad9fcffa479b458fb9730426e14acbed91

namespace Segment_c4e24df223b5adb7bbebc48065dcfa2ae990ae43a3de1d0d53d3ef9bdcc64a8a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_appointed_within_1_month (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_auditor_appointed_within_1_month_has_true_case : candidate_auditor_appointed_within_1_month true = true := by decide
theorem candidate_auditor_appointed_within_1_month_has_false_case : candidate_auditor_appointed_within_1_month false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_appointed_within_1_month_truth_table :
    [candidate_auditor_appointed_within_1_month false, candidate_auditor_appointed_within_1_month true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c4e24df223b5adb7bbebc48065dcfa2ae990ae43a3de1d0d53d3ef9bdcc64a8a

namespace Segment_3b0587eeb891eef5b5b96f5dbe0ad760e3bc57bb8a064aefb4434f4015295ea8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_ineligibility (arg_regulations_made_for_purposes_of_this_section : Bool) : Bool :=
  arg_regulations_made_for_purposes_of_this_section
theorem candidate_auditor_ineligibility_has_true_case : candidate_auditor_ineligibility true = true := by decide
theorem candidate_auditor_ineligibility_has_false_case : candidate_auditor_ineligibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_ineligibility_truth_table :
    [candidate_auditor_ineligibility false, candidate_auditor_ineligibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3b0587eeb891eef5b5b96f5dbe0ad760e3bc57bb8a064aefb4434f4015295ea8

namespace Segment_3c2fa3ca6228fb7d4cbd8cf1553f50ebdb7705059f12012ce1a9cc5bb77111c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_consent_to_act (arg_ineligible_to_act arg_consented_to_be_appointed : Bool) : Bool :=
  (arg_ineligible_to_act && arg_consented_to_be_appointed)
theorem candidate_must_not_consent_to_act_has_true_case : candidate_must_not_consent_to_act true true = true := by decide
theorem candidate_must_not_consent_to_act_has_false_case : candidate_must_not_consent_to_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_consent_to_act_truth_table :
    [candidate_must_not_consent_to_act false false, candidate_must_not_consent_to_act false true, candidate_must_not_consent_to_act true false, candidate_must_not_consent_to_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c2fa3ca6228fb7d4cbd8cf1553f50ebdb7705059f12012ce1a9cc5bb77111c9

namespace Segment_ece9f5b8389cb8997a473a3b4890ccbfcea5dd1dcb6c4c6ccb506c38bae3b594

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_office_ends (arg_death arg_removal_990f arg_resignation_990g_990h arg_prohibited_990d1 : Bool) : Bool :=
  ((arg_death && arg_removal_990f) || (arg_resignation_990g_990h && arg_prohibited_990d1))
theorem candidate_auditor_office_ends_has_true_case : candidate_auditor_office_ends false false true true = true := by decide
theorem candidate_auditor_office_ends_has_false_case : candidate_auditor_office_ends false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_office_ends_truth_table :
    [candidate_auditor_office_ends false false false false, candidate_auditor_office_ends false false false true, candidate_auditor_office_ends false false true false, candidate_auditor_office_ends false false true true, candidate_auditor_office_ends false true false false, candidate_auditor_office_ends false true false true, candidate_auditor_office_ends false true true false, candidate_auditor_office_ends false true true true, candidate_auditor_office_ends true false false false, candidate_auditor_office_ends true false false true, candidate_auditor_office_ends true false true false, candidate_auditor_office_ends true false true true, candidate_auditor_office_ends true true false false, candidate_auditor_office_ends true true false true, candidate_auditor_office_ends true true true false, candidate_auditor_office_ends true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ece9f5b8389cb8997a473a3b4890ccbfcea5dd1dcb6c4c6ccb506c38bae3b594

namespace Segment_2a1210c292852c1812abcaa9794570dbaaf60e8f375487d3daf15ef1cd050294

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_removal_mandatory (arg_auditor_ineligible : Bool) : Bool :=
  arg_auditor_ineligible
theorem candidate_auditor_removal_mandatory_has_true_case : candidate_auditor_removal_mandatory true = true := by decide
theorem candidate_auditor_removal_mandatory_has_false_case : candidate_auditor_removal_mandatory false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_removal_mandatory_truth_table :
    [candidate_auditor_removal_mandatory false, candidate_auditor_removal_mandatory true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2a1210c292852c1812abcaa9794570dbaaf60e8f375487d3daf15ef1cd050294

namespace Segment_e4af92978c14d436d35d7ec6d4367fef60c4ea7bb132e271af47296112a71ec0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_notice_given_to_asic arg_notice_given_to_licensee : Bool) : Bool :=
  (arg_notice_given_to_asic && arg_notice_given_to_licensee)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e4af92978c14d436d35d7ec6d4367fef60c4ea7bb132e271af47296112a71ec0

namespace Segment_67591776c912aaf33ba65715781e1ff694f8f95810359d6f1e0696fb5b18fc83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resignation_takes_effect (arg_notice_given arg_asic_consent_given arg_asic_fixed_date : Bool) : Bool :=
  (arg_notice_given && arg_asic_consent_given && arg_asic_fixed_date)
theorem candidate_resignation_takes_effect_has_true_case : candidate_resignation_takes_effect true true true = true := by decide
theorem candidate_resignation_takes_effect_has_false_case : candidate_resignation_takes_effect false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resignation_takes_effect_truth_table :
    [candidate_resignation_takes_effect false false false, candidate_resignation_takes_effect false false true, candidate_resignation_takes_effect false true false, candidate_resignation_takes_effect false true true, candidate_resignation_takes_effect true false false, candidate_resignation_takes_effect true false true, candidate_resignation_takes_effect true true false, candidate_resignation_takes_effect true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_67591776c912aaf33ba65715781e1ff694f8f95810359d6f1e0696fb5b18fc83

namespace Segment_bfefb997f22c73330d57d385389758fddf124185c7b9897e8a8b8820ea27c14d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_access_granted (arg_auditor_appointed arg_reasonable_time_access_requested : Bool) : Bool :=
  (arg_auditor_appointed && arg_reasonable_time_access_requested)
theorem candidate_auditor_access_granted_has_true_case : candidate_auditor_access_granted true true = true := by decide
theorem candidate_auditor_access_granted_has_false_case : candidate_auditor_access_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_access_granted_truth_table :
    [candidate_auditor_access_granted false false, candidate_auditor_access_granted false true, candidate_auditor_access_granted true false, candidate_auditor_access_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bfefb997f22c73330d57d385389758fddf124185c7b9897e8a8b8820ea27c14d

namespace Segment_0b4d08e1807b7a75c5ae71f28c8e68479e073b9edcd23ec39dff7224fdfee905

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_fees_payable (arg_reasonable_fees : Bool) : Bool :=
  arg_reasonable_fees
theorem candidate_auditor_fees_payable_has_true_case : candidate_auditor_fees_payable true = true := by decide
theorem candidate_auditor_fees_payable_has_false_case : candidate_auditor_fees_payable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_fees_payable_truth_table :
    [candidate_auditor_fees_payable false, candidate_auditor_fees_payable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0b4d08e1807b7a75c5ae71f28c8e68479e073b9edcd23ec39dff7224fdfee905

namespace Segment_1fdd55cf72abb9bcfc662d84965f6cefaf142bda30aea5870a00ab3298ee1d77

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_be_given (arg_auditor_aware_of_matter arg_matter_refers_to_subsection_2 arg_report_lodged_with_asic arg_copy_sent_to_licensee arg_copy_sent_to_licensed_market arg_copy_sent_to_licensed_cs_facility : Bool) : Bool :=
  (arg_auditor_aware_of_matter && arg_matter_refers_to_subsection_2 && arg_report_lodged_with_asic && arg_copy_sent_to_licensee && arg_copy_sent_to_licensed_market && arg_copy_sent_to_licensed_cs_facility)
theorem candidate_report_must_be_given_has_true_case : candidate_report_must_be_given true true true true true true = true := by decide
theorem candidate_report_must_be_given_has_false_case : candidate_report_must_be_given false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_be_given_truth_table :
    [candidate_report_must_be_given false false false false false false, candidate_report_must_be_given false false false false false true, candidate_report_must_be_given false false false false true false, candidate_report_must_be_given false false false false true true, candidate_report_must_be_given false false false true false false, candidate_report_must_be_given false false false true false true, candidate_report_must_be_given false false false true true false, candidate_report_must_be_given false false false true true true, candidate_report_must_be_given false false true false false false, candidate_report_must_be_given false false true false false true, candidate_report_must_be_given false false true false true false, candidate_report_must_be_given false false true false true true, candidate_report_must_be_given false false true true false false, candidate_report_must_be_given false false true true false true, candidate_report_must_be_given false false true true true false, candidate_report_must_be_given false false true true true true, candidate_report_must_be_given false true false false false false, candidate_report_must_be_given false true false false false true, candidate_report_must_be_given false true false false true false, candidate_report_must_be_given false true false false true true, candidate_report_must_be_given false true false true false false, candidate_report_must_be_given false true false true false true, candidate_report_must_be_given false true false true true false, candidate_report_must_be_given false true false true true true, candidate_report_must_be_given false true true false false false, candidate_report_must_be_given false true true false false true, candidate_report_must_be_given false true true false true false, candidate_report_must_be_given false true true false true true, candidate_report_must_be_given false true true true false false, candidate_report_must_be_given false true true true false true, candidate_report_must_be_given false true true true true false, candidate_report_must_be_given false true true true true true, candidate_report_must_be_given true false false false false false, candidate_report_must_be_given true false false false false true, candidate_report_must_be_given true false false false true false, candidate_report_must_be_given true false false false true true, candidate_report_must_be_given true false false true false false, candidate_report_must_be_given true false false true false true, candidate_report_must_be_given true false false true true false, candidate_report_must_be_given true false false true true true, candidate_report_must_be_given true false true false false false, candidate_report_must_be_given true false true false false true, candidate_report_must_be_given true false true false true false, candidate_report_must_be_given true false true false true true, candidate_report_must_be_given true false true true false false, candidate_report_must_be_given true false true true false true, candidate_report_must_be_given true false true true true false, candidate_report_must_be_given true false true true true true, candidate_report_must_be_given true true false false false false, candidate_report_must_be_given true true false false false true, candidate_report_must_be_given true true false false true false, candidate_report_must_be_given true true false false true true, candidate_report_must_be_given true true false true false false, candidate_report_must_be_given true true false true false true, candidate_report_must_be_given true true false true true false, candidate_report_must_be_given true true false true true true, candidate_report_must_be_given true true true false false false, candidate_report_must_be_given true true true false false true, candidate_report_must_be_given true true true false true false, candidate_report_must_be_given true true true false true true, candidate_report_must_be_given true true true true false false, candidate_report_must_be_given true true true true false true, candidate_report_must_be_given true true true true true false, candidate_report_must_be_given true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1fdd55cf72abb9bcfc662d84965f6cefaf142bda30aea5870a00ab3298ee1d77

namespace Segment_3fb56eff18d727d03fab970e5b60b3387a2a35baecbc31cc7b45475f4cd63302

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensee_not_to_engage_in_unconscionable_conduct (arg_licensee_engages_in_unconscionable_conduct : Bool) : Bool :=
  (!arg_licensee_engages_in_unconscionable_conduct)
theorem candidate_licensee_not_to_engage_in_unconscionable_conduct_has_true_case : candidate_licensee_not_to_engage_in_unconscionable_conduct false = true := by decide
theorem candidate_licensee_not_to_engage_in_unconscionable_conduct_has_false_case : candidate_licensee_not_to_engage_in_unconscionable_conduct true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensee_not_to_engage_in_unconscionable_conduct_truth_table :
    [candidate_licensee_not_to_engage_in_unconscionable_conduct false, candidate_licensee_not_to_engage_in_unconscionable_conduct true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_3fb56eff18d727d03fab970e5b60b3387a2a35baecbc31cc7b45475f4cd63302

namespace Segment_e7f0f4de87804d535bda9e9a4c4c1d64f4df0ba93424f23e85e728deae6ac106

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_priority_must_be_given (arg_client_instruction_received arg_licensee_non_compliance arg_client_not_associate arg_regulations_do_not_exclude : Bool) : Bool :=
  ((arg_client_instruction_received && arg_licensee_non_compliance && arg_client_not_associate && arg_regulations_do_not_exclude) || (arg_client_instruction_received && arg_licensee_non_compliance && arg_client_not_associate && arg_regulations_do_not_exclude))
theorem candidate_priority_must_be_given_has_true_case : candidate_priority_must_be_given true true true true = true := by decide
theorem candidate_priority_must_be_given_has_false_case : candidate_priority_must_be_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_priority_must_be_given_truth_table :
    [candidate_priority_must_be_given false false false false, candidate_priority_must_be_given false false false true, candidate_priority_must_be_given false false true false, candidate_priority_must_be_given false false true true, candidate_priority_must_be_given false true false false, candidate_priority_must_be_given false true false true, candidate_priority_must_be_given false true true false, candidate_priority_must_be_given false true true true, candidate_priority_must_be_given true false false false, candidate_priority_must_be_given true false false true, candidate_priority_must_be_given true false true false, candidate_priority_must_be_given true false true true, candidate_priority_must_be_given true true false false, candidate_priority_must_be_given true true false true, candidate_priority_must_be_given true true true false, candidate_priority_must_be_given true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e7f0f4de87804d535bda9e9a4c4c1d64f4df0ba93424f23e85e728deae6ac106

namespace Segment_6aca6492c686f0c68828a2af73d2a9f12f5f7356974fdfe8ea3c8b575aa6ce87

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instructions_prohibited_disclosure (arg_instructions_disclosed arg_specified_circumstances : Bool) : Bool :=
  ((!arg_instructions_disclosed) && arg_specified_circumstances)
theorem candidate_instructions_prohibited_disclosure_has_true_case : candidate_instructions_prohibited_disclosure false true = true := by decide
theorem candidate_instructions_prohibited_disclosure_has_false_case : candidate_instructions_prohibited_disclosure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instructions_prohibited_disclosure_truth_table :
    [candidate_instructions_prohibited_disclosure false false, candidate_instructions_prohibited_disclosure false true, candidate_instructions_prohibited_disclosure true false, candidate_instructions_prohibited_disclosure true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_6aca6492c686f0c68828a2af73d2a9f12f5f7356974fdfe8ea3c8b575aa6ce87

namespace Segment_63daf4a39e4b2302274f5ffcf11f4ddd109923f739cededdcce057be046963cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_records_required (arg_regulations_apply arg_licensed_markets arg_foreign_markets : Bool) : Bool :=
  ((arg_regulations_apply && arg_licensed_markets && arg_foreign_markets) || (arg_regulations_apply && arg_licensed_markets && arg_foreign_markets) || (arg_regulations_apply && arg_licensed_markets && arg_foreign_markets))
theorem candidate_records_required_has_true_case : candidate_records_required true true true = true := by decide
theorem candidate_records_required_has_false_case : candidate_records_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_records_required_truth_table :
    [candidate_records_required false false false, candidate_records_required false false true, candidate_records_required false true false, candidate_records_required false true true, candidate_records_required true false false, candidate_records_required true false true, candidate_records_required true true false, candidate_records_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_63daf4a39e4b2302274f5ffcf11f4ddd109923f739cededdcce057be046963cd

namespace Segment_0ee70bc22fd8e8b530743c0f9f0c38d2bad610fc9f15a81ccda150f35185284e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_must_be_given (arg_disclosure_must_be_given : Bool) : Bool :=
  arg_disclosure_must_be_given
theorem candidate_disclosure_must_be_given_has_true_case : candidate_disclosure_must_be_given true = true := by decide
theorem candidate_disclosure_must_be_given_has_false_case : candidate_disclosure_must_be_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_must_be_given_truth_table :
    [candidate_disclosure_must_be_given false, candidate_disclosure_must_be_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0ee70bc22fd8e8b530743c0f9f0c38d2bad610fc9f15a81ccda150f35185284e

namespace Segment_00fb5f2b7bf3574a2361f009679aee819d85cc483128e2c9d938004d182925cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credit_given_for_acquiring_product (arg_credit_given arg_purpose_enabling_acquisition : Bool) : Bool :=
  (arg_credit_given && arg_purpose_enabling_acquisition)
theorem candidate_credit_given_for_acquiring_product_has_true_case : candidate_credit_given_for_acquiring_product true true = true := by decide
theorem candidate_credit_given_for_acquiring_product_has_false_case : candidate_credit_given_for_acquiring_product false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credit_given_for_acquiring_product_truth_table :
    [candidate_credit_given_for_acquiring_product false false, candidate_credit_given_for_acquiring_product false true, candidate_credit_given_for_acquiring_product true false, candidate_credit_given_for_acquiring_product true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_00fb5f2b7bf3574a2361f009679aee819d85cc483128e2c9d938004d182925cd

namespace Segment_a7144f2872c3d48d3909b3c6bb233ea977385d5ec92b946ddfc49f1da1e71d4a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_to_retail_client_via_unsolicited_contact (arg_consumer_is_retail_client arg_unsolicited_contact : Bool) : Bool :=
  ((arg_consumer_is_retail_client && arg_unsolicited_contact) || (arg_consumer_is_retail_client && arg_unsolicited_contact))
theorem candidate_offer_to_retail_client_via_unsolicited_contact_has_true_case : candidate_offer_to_retail_client_via_unsolicited_contact true true = true := by decide
theorem candidate_offer_to_retail_client_via_unsolicited_contact_has_false_case : candidate_offer_to_retail_client_via_unsolicited_contact false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_to_retail_client_via_unsolicited_contact_truth_table :
    [candidate_offer_to_retail_client_via_unsolicited_contact false false, candidate_offer_to_retail_client_via_unsolicited_contact false true, candidate_offer_to_retail_client_via_unsolicited_contact true false, candidate_offer_to_retail_client_via_unsolicited_contact true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7144f2872c3d48d3909b3c6bb233ea977385d5ec92b946ddfc49f1da1e71d4a

namespace Segment_f686a48d5a416f8f12c11272b6eaa48f0c198492792c3ac1f06827e1201167dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_strict_liability_offence (arg_offence_based_on_subsection_1 : Bool) : Bool :=
  arg_offence_based_on_subsection_1
theorem candidate_strict_liability_offence_has_true_case : candidate_strict_liability_offence true = true := by decide
theorem candidate_strict_liability_offence_has_false_case : candidate_strict_liability_offence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_strict_liability_offence_truth_table :
    [candidate_strict_liability_offence false, candidate_strict_liability_offence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f686a48d5a416f8f12c11272b6eaa48f0c198492792c3ac1f06827e1201167dd

namespace Segment_95f14e76950ec652a0d99862664b5af1dd4a954f5ecb774b77c619d00fac531a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_return_right_exists (arg_contravention_occurred arg_consumer_is_eligible : Bool) : Bool :=
  (arg_contravention_occurred && arg_consumer_is_eligible)
theorem candidate_return_right_exists_has_true_case : candidate_return_right_exists true true = true := by decide
theorem candidate_return_right_exists_has_false_case : candidate_return_right_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_return_right_exists_truth_table :
    [candidate_return_right_exists false false, candidate_return_right_exists false true, candidate_return_right_exists true false, candidate_return_right_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_95f14e76950ec652a0d99862664b5af1dd4a954f5ecb774b77c619d00fac531a

namespace Segment_e8a0a7145f3d30456d3b68a05723eb35c4bc6908f4787ba9a9463355ca1fb156

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies_unconditionally (arg_exemption_granted : Bool) : Bool :=
  arg_exemption_granted
theorem candidate_exemption_applies_unconditionally_has_true_case : candidate_exemption_applies_unconditionally true = true := by decide
theorem candidate_exemption_applies_unconditionally_has_false_case : candidate_exemption_applies_unconditionally false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_unconditionally_truth_table :
    [candidate_exemption_applies_unconditionally false, candidate_exemption_applies_unconditionally true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e8a0a7145f3d30456d3b68a05723eb35c4bc6908f4787ba9a9463355ca1fb156

namespace Segment_b8e33e1166abc0fe9df65050eab43a23af1321e8df129a88bf73df3bd6f85aff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_exempt_person (arg_regulations_may_exempt_person : Bool) : Bool :=
  arg_regulations_may_exempt_person
theorem candidate_regulations_may_exempt_person_has_true_case : candidate_regulations_may_exempt_person true = true := by decide
theorem candidate_regulations_may_exempt_person_has_false_case : candidate_regulations_may_exempt_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_exempt_person_truth_table :
    [candidate_regulations_may_exempt_person false, candidate_regulations_may_exempt_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b8e33e1166abc0fe9df65050eab43a23af1321e8df129a88bf73df3bd6f85aff

namespace Segment_a80820026a8dddee7dbe0a597f0dd4b2b4dcdc79e5783487c611a0f4455ac073

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_created_by_subsection_1311_1 (arg_rule_contained_in_preceding_division arg_note_at_end_of_provision : Bool) : Bool :=
  (arg_rule_contained_in_preceding_division && arg_note_at_end_of_provision)
theorem candidate_offence_created_by_subsection_1311_1_has_true_case : candidate_offence_created_by_subsection_1311_1 true true = true := by decide
theorem candidate_offence_created_by_subsection_1311_1_has_false_case : candidate_offence_created_by_subsection_1311_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_created_by_subsection_1311_1_truth_table :
    [candidate_offence_created_by_subsection_1311_1 false false, candidate_offence_created_by_subsection_1311_1 false true, candidate_offence_created_by_subsection_1311_1 true false, candidate_offence_created_by_subsection_1311_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a80820026a8dddee7dbe0a597f0dd4b2b4dcdc79e5783487c611a0f4455ac073

namespace Segment_7414ec3ed4aa3a22afc3258295b980159366a0c5da211d4726b5dc21d4d8dc49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_met (arg_required_by_981b1 arg_does_not_pay : Bool) : Bool :=
  (arg_required_by_981b1 && arg_does_not_pay)
theorem candidate_condition_met_has_true_case : candidate_condition_met true true = true := by decide
theorem candidate_condition_met_has_false_case : candidate_condition_met false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_met_truth_table :
    [candidate_condition_met false false, candidate_condition_met false true, candidate_condition_met true false, candidate_condition_met true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7414ec3ed4aa3a22afc3258295b980159366a0c5da211d4726b5dc21d4d8dc49

namespace Segment_8197e25846a21da2718ce305e24a15c9f629382b4b581c909dae21f1bbe5a0cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complies_with_client_money_requirement (arg_requirement_applies arg_did_not_contra : Bool) : Bool :=
  ((!arg_requirement_applies) && arg_did_not_contra)
theorem candidate_complies_with_client_money_requirement_has_true_case : candidate_complies_with_client_money_requirement false true = true := by decide
theorem candidate_complies_with_client_money_requirement_has_false_case : candidate_complies_with_client_money_requirement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complies_with_client_money_requirement_truth_table :
    [candidate_complies_with_client_money_requirement false false, candidate_complies_with_client_money_requirement false true, candidate_complies_with_client_money_requirement true false, candidate_complies_with_client_money_requirement true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_8197e25846a21da2718ce305e24a15c9f629382b4b581c909dae21f1bbe5a0cb

namespace Segment_9b5b2a62e8a321ce0bab815e011610d44de9cec4922013340239779a003cd901

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensee_required_to_pay_money (arg_licensee_required_to_pay_money : Bool) : Bool :=
  arg_licensee_required_to_pay_money
theorem candidate_licensee_required_to_pay_money_has_true_case : candidate_licensee_required_to_pay_money true = true := by decide
theorem candidate_licensee_required_to_pay_money_has_false_case : candidate_licensee_required_to_pay_money false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensee_required_to_pay_money_truth_table :
    [candidate_licensee_required_to_pay_money false, candidate_licensee_required_to_pay_money true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9b5b2a62e8a321ce0bab815e011610d44de9cec4922013340239779a003cd901

namespace Segment_e58319bad9213c0e1cab363d7b6ce3617545a9f2cdca92ed0fb81461475e486d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excluded_conduct (arg_person arg_associate arg_personal_advice : Bool) : Bool :=
  ((arg_person && arg_associate && arg_personal_advice) || (arg_person && arg_associate && arg_personal_advice))
theorem candidate_excluded_conduct_has_true_case : candidate_excluded_conduct true true true = true := by decide
theorem candidate_excluded_conduct_has_false_case : candidate_excluded_conduct false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excluded_conduct_truth_table :
    [candidate_excluded_conduct false false false, candidate_excluded_conduct false false true, candidate_excluded_conduct false true false, candidate_excluded_conduct false true true, candidate_excluded_conduct true false false, candidate_excluded_conduct true false true, candidate_excluded_conduct true true false, candidate_excluded_conduct true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e58319bad9213c0e1cab363d7b6ce3617545a9f2cdca92ed0fb81461475e486d

namespace Segment_3e5e6874fb299be096ce8b8c1428cf64604a48bafa0045c4a0ff38b3aa72ef3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_product_includes_asic_act_product (arg_financial_product arg_asic_act_division_2_part_2 : Bool) : Bool :=
  ((arg_financial_product && arg_asic_act_division_2_part_2) || (arg_financial_product && arg_asic_act_division_2_part_2))
theorem candidate_financial_product_includes_asic_act_product_has_true_case : candidate_financial_product_includes_asic_act_product true true = true := by decide
theorem candidate_financial_product_includes_asic_act_product_has_false_case : candidate_financial_product_includes_asic_act_product false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_product_includes_asic_act_product_truth_table :
    [candidate_financial_product_includes_asic_act_product false false, candidate_financial_product_includes_asic_act_product false true, candidate_financial_product_includes_asic_act_product true false, candidate_financial_product_includes_asic_act_product true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e5e6874fb299be096ce8b8c1428cf64604a48bafa0045c4a0ff38b3aa72ef3c

namespace Segment_5f5b459e93e501a0bc82575bf17bb38641b42f39806281ea497966266e96c7c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_make_target_market_determination (arg_paragraph_1_a arg_paragraph_1_b arg_paragraph_1_ba arg_paragraph_1_c : Bool) : Bool :=
  (arg_paragraph_1_a && arg_paragraph_1_b && arg_paragraph_1_ba && arg_paragraph_1_c)
theorem candidate_must_make_target_market_determination_has_true_case : candidate_must_make_target_market_determination true true true true = true := by decide
theorem candidate_must_make_target_market_determination_has_false_case : candidate_must_make_target_market_determination false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_make_target_market_determination_truth_table :
    [candidate_must_make_target_market_determination false false false false, candidate_must_make_target_market_determination false false false true, candidate_must_make_target_market_determination false false true false, candidate_must_make_target_market_determination false false true true, candidate_must_make_target_market_determination false true false false, candidate_must_make_target_market_determination false true false true, candidate_must_make_target_market_determination false true true false, candidate_must_make_target_market_determination false true true true, candidate_must_make_target_market_determination true false false false, candidate_must_make_target_market_determination true false false true, candidate_must_make_target_market_determination true false true false, candidate_must_make_target_market_determination true false true true, candidate_must_make_target_market_determination true true false false, candidate_must_make_target_market_determination true true false true, candidate_must_make_target_market_determination true true true false, candidate_must_make_target_market_determination true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f5b459e93e501a0bc82575bf17bb38641b42f39806281ea497966266e96c7c8

namespace Segment_64007c080295412ae4a4157b3bed8450c761a4e52de95d83288bdcfb1ab66dba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_target_market_determination_appropriate (arg_determination_satisfies_subsection_8 arg_publicly_available_free_of_charge : Bool) : Bool :=
  (arg_determination_satisfies_subsection_8 && arg_publicly_available_free_of_charge)
theorem candidate_target_market_determination_appropriate_has_true_case : candidate_target_market_determination_appropriate true true = true := by decide
theorem candidate_target_market_determination_appropriate_has_false_case : candidate_target_market_determination_appropriate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_target_market_determination_appropriate_truth_table :
    [candidate_target_market_determination_appropriate false false, candidate_target_market_determination_appropriate false true, candidate_target_market_determination_appropriate true false, candidate_target_market_determination_appropriate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_64007c080295412ae4a4157b3bed8450c761a4e52de95d83288bdcfb1ab66dba

namespace Segment_a3bd276541be97751dbcbdbc47c2603deb5a467ba73abf2f725d70cdef2a6af9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_reviewed (arg_review_trigger_occurred arg_new_determination_made : Bool) : Bool :=
  (arg_review_trigger_occurred && arg_new_determination_made)
theorem candidate_determination_reviewed_has_true_case : candidate_determination_reviewed true true = true := by decide
theorem candidate_determination_reviewed_has_false_case : candidate_determination_reviewed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_reviewed_truth_table :
    [candidate_determination_reviewed false false, candidate_determination_reviewed false true, candidate_determination_reviewed true false, candidate_determination_reviewed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a3bd276541be97751dbcbdbc47c2603deb5a467ba73abf2f725d70cdef2a6af9

namespace Segment_85e9a04ec55570e9698c953188a490548161c7e14d6c5613ed260c20f97156b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_target_market_determination_not_made (arg_target_market_determination_made : Bool) : Bool :=
  (!arg_target_market_determination_made)
theorem candidate_target_market_determination_not_made_has_true_case : candidate_target_market_determination_not_made false = true := by decide
theorem candidate_target_market_determination_not_made_has_false_case : candidate_target_market_determination_not_made true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_target_market_determination_not_made_truth_table :
    [candidate_target_market_determination_not_made false, candidate_target_market_determination_not_made true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_85e9a04ec55570e9698c953188a490548161c7e14d6c5613ed260c20f97156b3

namespace Segment_8a00023a51da88668bb581b73ae3a5bcdc75fb109fd4a2af5b3d7b7bfbe50702

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_steps_taken (arg_target_market_determination_made arg_product_on_offer arg_regulated_person_engages arg_failed_to_take_reasonable_steps : Bool) : Bool :=
  (arg_target_market_determination_made && arg_product_on_offer && arg_regulated_person_engages && arg_failed_to_take_reasonable_steps)
theorem candidate_steps_taken_has_true_case : candidate_steps_taken true true true true = true := by decide
theorem candidate_steps_taken_has_false_case : candidate_steps_taken false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_steps_taken_truth_table :
    [candidate_steps_taken false false false false, candidate_steps_taken false false false true, candidate_steps_taken false false true false, candidate_steps_taken false false true true, candidate_steps_taken false true false false, candidate_steps_taken false true false true, candidate_steps_taken false true true false, candidate_steps_taken false true true true, candidate_steps_taken true false false false, candidate_steps_taken true false false true, candidate_steps_taken true false true false, candidate_steps_taken true false true true, candidate_steps_taken true true false false, candidate_steps_taken true true false true, candidate_steps_taken true true true false, candidate_steps_taken true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a00023a51da88668bb581b73ae3a5bcdc75fb109fd4a2af5b3d7b7bfbe50702
