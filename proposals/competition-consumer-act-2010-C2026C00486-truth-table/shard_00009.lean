-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_061ffa5423f3fa252f5bc0143965a16defd4a0eabcfced8db1f02f89baeb4f5a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interpretation_not_affected (arg_provision_of_part_iv arg_provision_of_iva arg_provision_of_vii : Bool) : Bool :=
  (((!arg_provision_of_part_iv) && (!arg_provision_of_iva) && (!arg_provision_of_vii)) || ((!arg_provision_of_part_iv) && (!arg_provision_of_iva) && (!arg_provision_of_vii)))
theorem candidate_interpretation_not_affected_has_true_case : candidate_interpretation_not_affected false false false = true := by decide
theorem candidate_interpretation_not_affected_has_false_case : candidate_interpretation_not_affected false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interpretation_not_affected_truth_table :
    [candidate_interpretation_not_affected false false false, candidate_interpretation_not_affected false false true, candidate_interpretation_not_affected false true false, candidate_interpretation_not_affected false true true, candidate_interpretation_not_affected true false false, candidate_interpretation_not_affected true false true, candidate_interpretation_not_affected true true false, candidate_interpretation_not_affected true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_061ffa5423f3fa252f5bc0143965a16defd4a0eabcfced8db1f02f89baeb4f5a

namespace Segment_96341a76c85eb23038747781381266d5b464949e2fed47b8573f4f14698ecc8c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_substantial_power_and_takes_advantage (arg_substantial_power_in_telecom_market arg_takes_advantage_of_power_lessening_competition : Bool) : Bool :=
  (arg_substantial_power_in_telecom_market && arg_takes_advantage_of_power_lessening_competition)
theorem candidate_has_substantial_power_and_takes_advantage_has_true_case : candidate_has_substantial_power_and_takes_advantage true true = true := by decide
theorem candidate_has_substantial_power_and_takes_advantage_has_false_case : candidate_has_substantial_power_and_takes_advantage false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_substantial_power_and_takes_advantage_truth_table :
    [candidate_has_substantial_power_and_takes_advantage false false, candidate_has_substantial_power_and_takes_advantage false true, candidate_has_substantial_power_and_takes_advantage true false, candidate_has_substantial_power_and_takes_advantage true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_96341a76c85eb23038747781381266d5b464949e2fed47b8573f4f14698ecc8c

namespace Segment_3d42e3b06fa47e88ec15297418d38e35cc4c91fc32fa6303032163523ae5e09d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_competition_rule_applies (arg_carrier_or_carriage_service_provider : Bool) : Bool :=
  arg_carrier_or_carriage_service_provider
theorem candidate_competition_rule_applies_has_true_case : candidate_competition_rule_applies true = true := by decide
theorem candidate_competition_rule_applies_has_false_case : candidate_competition_rule_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_competition_rule_applies_truth_table :
    [candidate_competition_rule_applies false, candidate_competition_rule_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3d42e3b06fa47e88ec15297418d38e35cc4c91fc32fa6303032163523ae5e09d

namespace Segment_ca31620de32b4a10549edc69ce7ffaa7c1514f692699ec38347db0a909d7ca3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_issued (arg_commission_has_reason arg_evidence_line_15 : Bool) : Bool :=
  (arg_commission_has_reason && arg_evidence_line_15)
theorem candidate_notice_issued_has_true_case : candidate_notice_issued true true = true := by decide
theorem candidate_notice_issued_has_false_case : candidate_notice_issued false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_issued_truth_table :
    [candidate_notice_issued false false, candidate_notice_issued false true, candidate_notice_issued true false, candidate_notice_issued true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca31620de32b4a10549edc69ce7ffaa7c1514f692699ec38347db0a909d7ca3f

namespace Segment_08b762beea774bdb07bb0c15eba4bc29615088465695f1d12127934a1dbe7cdf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_b_competition_notice_issued (arg_commission_has_reason_to_believe arg_contravention_exists : Bool) : Bool :=
  (arg_commission_has_reason_to_believe && arg_contravention_exists)
theorem candidate_part_b_competition_notice_issued_has_true_case : candidate_part_b_competition_notice_issued true true = true := by decide
theorem candidate_part_b_competition_notice_issued_has_false_case : candidate_part_b_competition_notice_issued false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_b_competition_notice_issued_truth_table :
    [candidate_part_b_competition_notice_issued false false, candidate_part_b_competition_notice_issued false true, candidate_part_b_competition_notice_issued true false, candidate_part_b_competition_notice_issued true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_08b762beea774bdb07bb0c15eba4bc29615088465695f1d12127934a1dbe7cdf

namespace Segment_47a36fb82f6c827aa9143d46e890c049ef3caa15afe400afd68848f02e8f5365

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

end Segment_47a36fb82f6c827aa9143d46e890c049ef3caa15afe400afd68848f02e8f5365

namespace Segment_1f7ae5954e8acfa90a2df3a0304abf73593cdceb854d08295dea66461016f1c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_competition_notice_prima_facie_evidence (arg_is_proceedings_under_or_arising_out_of_part : Bool) : Bool :=
  arg_is_proceedings_under_or_arising_out_of_part
theorem candidate_is_competition_notice_prima_facie_evidence_has_true_case : candidate_is_competition_notice_prima_facie_evidence true = true := by decide
theorem candidate_is_competition_notice_prima_facie_evidence_has_false_case : candidate_is_competition_notice_prima_facie_evidence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_competition_notice_prima_facie_evidence_truth_table :
    [candidate_is_competition_notice_prima_facie_evidence false, candidate_is_competition_notice_prima_facie_evidence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1f7ae5954e8acfa90a2df3a0304abf73593cdceb854d08295dea66461016f1c2

namespace Segment_e7079740553e981787263aa54e758395fe2c578c26401e46e00791bcdb2698ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_duration_valid (arg_notice_duration : Bool) : Bool :=
  arg_notice_duration
theorem candidate_notice_duration_valid_has_true_case : candidate_notice_duration_valid true = true := by decide
theorem candidate_notice_duration_valid_has_false_case : candidate_notice_duration_valid false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_duration_valid_truth_table :
    [candidate_notice_duration_valid false, candidate_notice_duration_valid true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e7079740553e981787263aa54e758395fe2c578c26401e46e00791bcdb2698ac

namespace Segment_333e188778beaf11f1a4f95bbab11f3d2950d4143255dd1b736e5f846200a723

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_variate_competition_notice (arg_minor_variation arg_part_a_notice arg_written_notice_given : Bool) : Bool :=
  (arg_minor_variation && arg_part_a_notice && arg_written_notice_given)
theorem candidate_can_variate_competition_notice_has_true_case : candidate_can_variate_competition_notice true true true = true := by decide
theorem candidate_can_variate_competition_notice_has_false_case : candidate_can_variate_competition_notice false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_variate_competition_notice_truth_table :
    [candidate_can_variate_competition_notice false false false, candidate_can_variate_competition_notice false false true, candidate_can_variate_competition_notice false true false, candidate_can_variate_competition_notice false true true, candidate_can_variate_competition_notice true false false, candidate_can_variate_competition_notice true false true, candidate_can_variate_competition_notice true true false, candidate_can_variate_competition_notice true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_333e188778beaf11f1a4f95bbab11f3d2950d4143255dd1b736e5f846200a723

namespace Segment_936b6cb60f52ab34c00f70dbe72d07cc3c584e4d74533996e7220a260b480984

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revocation_of_competition_notice_allowed (arg_commission_has_authority_to_revoke : Bool) : Bool :=
  arg_commission_has_authority_to_revoke
theorem candidate_revocation_of_competition_notice_allowed_has_true_case : candidate_revocation_of_competition_notice_allowed true = true := by decide
theorem candidate_revocation_of_competition_notice_allowed_has_false_case : candidate_revocation_of_competition_notice_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revocation_of_competition_notice_allowed_truth_table :
    [candidate_revocation_of_competition_notice_allowed false, candidate_revocation_of_competition_notice_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_936b6cb60f52ab34c00f70dbe72d07cc3c584e4d74533996e7220a260b480984

namespace Segment_5ed460c996d472c4c9b971bb5b53db8e3c9de5a6c3fbbb7d11253b470024afb5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guidelines_formulated (arg_guidelines_formulated : Bool) : Bool :=
  arg_guidelines_formulated
theorem candidate_guidelines_formulated_has_true_case : candidate_guidelines_formulated true = true := by decide
theorem candidate_guidelines_formulated_has_false_case : candidate_guidelines_formulated false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guidelines_formulated_truth_table :
    [candidate_guidelines_formulated false, candidate_guidelines_formulated true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5ed460c996d472c4c9b971bb5b53db8e3c9de5a6c3fbbb7d11253b470024afb5

namespace Segment_868c57bd584c7b57769c5d8ad097cbfc0cffba204567769a5ed2e5fe445ff334

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commission_must_act_expeditiously (arg_reason_to_suspect arg_contravened_or_contra_vening : Bool) : Bool :=
  (arg_reason_to_suspect && arg_contravened_or_contra_vening)
theorem candidate_commission_must_act_expeditiously_has_true_case : candidate_commission_must_act_expeditiously true true = true := by decide
theorem candidate_commission_must_act_expeditiously_has_false_case : candidate_commission_must_act_expeditiously false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commission_must_act_expeditiously_truth_table :
    [candidate_commission_must_act_expeditiously false false, candidate_commission_must_act_expeditiously false true, candidate_commission_must_act_expeditiously true false, candidate_commission_must_act_expeditiously true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_868c57bd584c7b57769c5d8ad097cbfc0cffba204567769a5ed2e5fe445ff334

namespace Segment_78bd1bfa106c551ccc6f3008cf1883daf1c334e68f7bdbde9f2c2ab029bc5d3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commission_may_issue_advisory_notice (arg_carrier_or_service_provider_exists arg_notice_is_written arg_action_is_specified : Bool) : Bool :=
  ((arg_carrier_or_service_provider_exists && arg_notice_is_written && arg_action_is_specified) || (arg_carrier_or_service_provider_exists && arg_notice_is_written && arg_action_is_specified))
theorem candidate_commission_may_issue_advisory_notice_has_true_case : candidate_commission_may_issue_advisory_notice true true true = true := by decide
theorem candidate_commission_may_issue_advisory_notice_has_false_case : candidate_commission_may_issue_advisory_notice false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commission_may_issue_advisory_notice_truth_table :
    [candidate_commission_may_issue_advisory_notice false false false, candidate_commission_may_issue_advisory_notice false false true, candidate_commission_may_issue_advisory_notice false true false, candidate_commission_may_issue_advisory_notice false true true, candidate_commission_may_issue_advisory_notice true false false, candidate_commission_may_issue_advisory_notice true false true, candidate_commission_may_issue_advisory_notice true true false, candidate_commission_may_issue_advisory_notice true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_78bd1bfa106c551ccc6f3008cf1883daf1c334e68f7bdbde9f2c2ab029bc5d3f

namespace Segment_22ecb73cc9b522bb878950d694b96b696b9fd30f7d9db2a99cd8680bf0b839d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_in_register (arg_notice_submitted arg_notice_not_expired : Bool) : Bool :=
  ((arg_notice_submitted && arg_notice_not_expired) || (arg_notice_submitted && arg_notice_not_expired))
theorem candidate_notice_in_register_has_true_case : candidate_notice_in_register true true = true := by decide
theorem candidate_notice_in_register_has_false_case : candidate_notice_in_register false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_in_register_truth_table :
    [candidate_notice_in_register false false, candidate_notice_in_register false true, candidate_notice_in_register true false, candidate_notice_in_register true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22ecb73cc9b522bb878950d694b96b696b9fd30f7d9db2a99cd8680bf0b839d4

namespace Segment_7f32768ae157840d8dd37e74f6f8c830a71e197e1004a07805a405859cbf56fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_order_valid (arg_exemption_order_applied_for arg_conduct_specified_in_order arg_conduct_outside_scope_151aj : Bool) : Bool :=
  (arg_exemption_order_applied_for && arg_conduct_specified_in_order && arg_conduct_outside_scope_151aj)
theorem candidate_exemption_order_valid_has_true_case : candidate_exemption_order_valid true true true = true := by decide
theorem candidate_exemption_order_valid_has_false_case : candidate_exemption_order_valid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_order_valid_truth_table :
    [candidate_exemption_order_valid false false false, candidate_exemption_order_valid false false true, candidate_exemption_order_valid false true false, candidate_exemption_order_valid false true true, candidate_exemption_order_valid true false false, candidate_exemption_order_valid true false true, candidate_exemption_order_valid true true false, candidate_exemption_order_valid true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f32768ae157840d8dd37e74f6f8c830a71e197e1004a07805a405859cbf56fe

namespace Segment_11e6517ede3a685848f99dd34936e2a7bc51bc3bac6b32d8c4a97b9fc94f38db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_form_compliant (arg_written_form arg_approved_form arg_fee_paid : Bool) : Bool :=
  (arg_written_form && arg_approved_form && arg_fee_paid)
theorem candidate_application_form_compliant_has_true_case : candidate_application_form_compliant true true true = true := by decide
theorem candidate_application_form_compliant_has_false_case : candidate_application_form_compliant false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_form_compliant_truth_table :
    [candidate_application_form_compliant false false false, candidate_application_form_compliant false false true, candidate_application_form_compliant false true false, candidate_application_form_compliant false true true, candidate_application_form_compliant true false false, candidate_application_form_compliant true false true, candidate_application_form_compliant true true false, candidate_application_form_compliant true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_11e6517ede3a685848f99dd34936e2a7bc51bc3bac6b32d8c4a97b9fc94f38db

namespace Segment_3abae4eee004b4730e300c94fe654b9da8724ba7a72cc358e741cc032238fcb3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commission_requests_further_information (arg_commission_requests_further_information : Bool) : Bool :=
  arg_commission_requests_further_information
theorem candidate_commission_requests_further_information_has_true_case : candidate_commission_requests_further_information true = true := by decide
theorem candidate_commission_requests_further_information_has_false_case : candidate_commission_requests_further_information false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commission_requests_further_information_truth_table :
    [candidate_commission_requests_further_information false, candidate_commission_requests_further_information true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3abae4eee004b4730e300c94fe654b9da8724ba7a72cc358e741cc032238fcb3

namespace Segment_64854b450a9333ffcb301527090f77f8124bca5fb761ce6ee3c93a6460ecc7a4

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

end Segment_64854b450a9333ffcb301527090f77f8124bca5fb761ce6ee3c93a6460ecc7a4

namespace Segment_a351543209c60ad4d859004d63c7b2c70f8dcc59d3c2b1d1df8949022665da4d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_order_application_received (arg_application_received : Bool) : Bool :=
  arg_application_received
theorem candidate_exemption_order_application_received_has_true_case : candidate_exemption_order_application_received true = true := by decide
theorem candidate_exemption_order_application_received_has_false_case : candidate_exemption_order_application_received false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_order_application_received_truth_table :
    [candidate_exemption_order_application_received false, candidate_exemption_order_application_received true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a351543209c60ad4d859004d63c7b2c70f8dcc59d3c2b1d1df8949022665da4d

namespace Segment_36d07ee3ddbc9355df661291e64408f4f6ada216612a10b57368e9c028303739

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_order_refusal (arg_application_for_exemption_order arg_application_for_authorisation arg_same_conduct : Bool) : Bool :=
  ((arg_application_for_exemption_order && arg_application_for_authorisation && arg_same_conduct) || (arg_application_for_exemption_order && arg_application_for_authorisation && arg_same_conduct))
theorem candidate_exemption_order_refusal_has_true_case : candidate_exemption_order_refusal true true true = true := by decide
theorem candidate_exemption_order_refusal_has_false_case : candidate_exemption_order_refusal false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_order_refusal_truth_table :
    [candidate_exemption_order_refusal false false false, candidate_exemption_order_refusal false false true, candidate_exemption_order_refusal false true false, candidate_exemption_order_refusal false true true, candidate_exemption_order_refusal true false false, candidate_exemption_order_refusal true false true, candidate_exemption_order_refusal true true false, candidate_exemption_order_refusal true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_36d07ee3ddbc9355df661291e64408f4f6ada216612a10b57368e9c028303739

namespace Segment_7250b41e321df0cb9e18f5af0c3178ce65c844274c0de4860c1e1fc75e10e345

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_order_refusal (arg_application_for_exemption_order arg_notice_under_part_vii : Bool) : Bool :=
  ((arg_application_for_exemption_order && arg_notice_under_part_vii) || (arg_application_for_exemption_order && arg_notice_under_part_vii))
theorem candidate_exemption_order_refusal_has_true_case : candidate_exemption_order_refusal true true = true := by decide
theorem candidate_exemption_order_refusal_has_false_case : candidate_exemption_order_refusal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_order_refusal_truth_table :
    [candidate_exemption_order_refusal false false, candidate_exemption_order_refusal false true, candidate_exemption_order_refusal true false, candidate_exemption_order_refusal true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7250b41e321df0cb9e18f5af0c3178ce65c844274c0de4860c1e1fc75e10e345

namespace Segment_9ff13575d1fb68d90817da3124b73844f9da370525007864953317b5195989b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conference_may_be_convened (arg_application_received : Bool) : Bool :=
  arg_application_received
theorem candidate_conference_may_be_convened_has_true_case : candidate_conference_may_be_convened true = true := by decide
theorem candidate_conference_may_be_convened_has_false_case : candidate_conference_may_be_convened false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conference_may_be_convened_truth_table :
    [candidate_conference_may_be_convened false, candidate_conference_may_be_convened true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9ff13575d1fb68d90817da3124b73844f9da370525007864953317b5195989b7

namespace Segment_786634c49c25104981b5f1bcfe7e1139239af4e474e5ac0e0d0cf67d8e08fe8d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_order_granted (arg_application_received arg_order_made : Bool) : Bool :=
  (arg_application_received && arg_order_made)
theorem candidate_exemption_order_granted_has_true_case : candidate_exemption_order_granted true true = true := by decide
theorem candidate_exemption_order_granted_has_false_case : candidate_exemption_order_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_order_granted_truth_table :
    [candidate_exemption_order_granted false false, candidate_exemption_order_granted false true, candidate_exemption_order_granted true false, candidate_exemption_order_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_786634c49c25104981b5f1bcfe7e1139239af4e474e5ac0e0d0cf67d8e08fe8d

namespace Segment_f9bad375f2bc74e66e575090b81fa0ac3b309b21b9303d4b314020856ff5a5d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_order_can_be_made (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_exemption_order_can_be_made_has_true_case : candidate_exemption_order_can_be_made true = true := by decide
theorem candidate_exemption_order_can_be_made_has_false_case : candidate_exemption_order_can_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_order_can_be_made_truth_table :
    [candidate_exemption_order_can_be_made false, candidate_exemption_order_can_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f9bad375f2bc74e66e575090b81fa0ac3b309b21b9303d4b314020856ff5a5d5

namespace Segment_5d07d5fd2560b80da88cd2a5fac90e76f110bd75f96b14dc7be3be139b40339b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_order_allowed (arg_public_benefit_and_detriment_outweighed arg_conduct_not_anti_competitive : Bool) : Bool :=
  (arg_public_benefit_and_detriment_outweighed || arg_conduct_not_anti_competitive)
theorem candidate_exemption_order_allowed_has_true_case : candidate_exemption_order_allowed false true = true := by decide
theorem candidate_exemption_order_allowed_has_false_case : candidate_exemption_order_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_order_allowed_truth_table :
    [candidate_exemption_order_allowed false false, candidate_exemption_order_allowed false true, candidate_exemption_order_allowed true false, candidate_exemption_order_allowed true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5d07d5fd2560b80da88cd2a5fac90e76f110bd75f96b14dc7be3be139b40339b

namespace Segment_877d52b72ea3e1d9b4bc57a2737504ad5d45f4428b1afdbc18ecea291d3a8881

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_order_notified (arg_exemption_order_made arg_notice_given arg_reasons_set_out : Bool) : Bool :=
  (arg_exemption_order_made && arg_notice_given && arg_reasons_set_out)
theorem candidate_exemption_order_notified_has_true_case : candidate_exemption_order_notified true true true = true := by decide
theorem candidate_exemption_order_notified_has_false_case : candidate_exemption_order_notified false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_order_notified_truth_table :
    [candidate_exemption_order_notified false false false, candidate_exemption_order_notified false false true, candidate_exemption_order_notified false true false, candidate_exemption_order_notified false true true, candidate_exemption_order_notified true false false, candidate_exemption_order_notified true false true, candidate_exemption_order_notified true true false, candidate_exemption_order_notified true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_877d52b72ea3e1d9b4bc57a2737504ad5d45f4428b1afdbc18ecea291d3a8881

namespace Segment_7cdba0ef07644fce63c50f9c28a0dc2f48dafa719c6f5f4e8849a4d3853a802c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_order_duration_limited (arg_exemption_order_duration_limited : Bool) : Bool :=
  arg_exemption_order_duration_limited
theorem candidate_exemption_order_duration_limited_has_true_case : candidate_exemption_order_duration_limited true = true := by decide
theorem candidate_exemption_order_duration_limited_has_false_case : candidate_exemption_order_duration_limited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_order_duration_limited_truth_table :
    [candidate_exemption_order_duration_limited false, candidate_exemption_order_duration_limited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7cdba0ef07644fce63c50f9c28a0dc2f48dafa719c6f5f4e8849a4d3853a802c

namespace Segment_f547cbbddfcc9011592f9cb27665a0f45e497e71bbea70966bb7b56ca0873f66

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_order_subject_to_conditions (arg_exemption_order arg_conditions_specified : Bool) : Bool :=
  ((arg_exemption_order && arg_conditions_specified) || (arg_exemption_order && arg_conditions_specified))
theorem candidate_exemption_order_subject_to_conditions_has_true_case : candidate_exemption_order_subject_to_conditions true true = true := by decide
theorem candidate_exemption_order_subject_to_conditions_has_false_case : candidate_exemption_order_subject_to_conditions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_order_subject_to_conditions_truth_table :
    [candidate_exemption_order_subject_to_conditions false false, candidate_exemption_order_subject_to_conditions false true, candidate_exemption_order_subject_to_conditions true false, candidate_exemption_order_subject_to_conditions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f547cbbddfcc9011592f9cb27665a0f45e497e71bbea70966bb7b56ca0873f66

namespace Segment_cab2b911d25df47d291146472fa6c963fc832025ffd3c123e55d7b76aa467224

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revocation_condition (arg_exemption_order_in_force arg_commission_satisfied arg_information_false_or_misleading arg_material_particular : Bool) : Bool :=
  (arg_exemption_order_in_force && arg_commission_satisfied && arg_information_false_or_misleading && arg_material_particular)
theorem candidate_revocation_condition_has_true_case : candidate_revocation_condition true true true true = true := by decide
theorem candidate_revocation_condition_has_false_case : candidate_revocation_condition false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revocation_condition_truth_table :
    [candidate_revocation_condition false false false false, candidate_revocation_condition false false false true, candidate_revocation_condition false false true false, candidate_revocation_condition false false true true, candidate_revocation_condition false true false false, candidate_revocation_condition false true false true, candidate_revocation_condition false true true false, candidate_revocation_condition false true true true, candidate_revocation_condition true false false false, candidate_revocation_condition true false false true, candidate_revocation_condition true false true false, candidate_revocation_condition true false true true, candidate_revocation_condition true true false false, candidate_revocation_condition true true false true, candidate_revocation_condition true true true false, candidate_revocation_condition true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cab2b911d25df47d291146472fa6c963fc832025ffd3c123e55d7b76aa467224

namespace Segment_f727497ab82337e5063c51d9f0ae9f6e025215e2c52311b1606df248e08ab964

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_order_exists (arg_exemption_order_issued arg_included_in_register : Bool) : Bool :=
  ((arg_exemption_order_issued && arg_included_in_register) || (arg_exemption_order_issued && arg_included_in_register))
theorem candidate_exemption_order_exists_has_true_case : candidate_exemption_order_exists true true = true := by decide
theorem candidate_exemption_order_exists_has_false_case : candidate_exemption_order_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_order_exists_truth_table :
    [candidate_exemption_order_exists false false, candidate_exemption_order_exists false true, candidate_exemption_order_exists true false, candidate_exemption_order_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f727497ab82337e5063c51d9f0ae9f6e025215e2c52311b1606df248e08ab964

namespace Segment_d7e8661b664c21ab5321824d5f06149e88144e1cbe71a82ac93f7be36fc01132

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proposed_conduct_referenced (arg_reference_in_division_to_conduct arg_proposed_conduct : Bool) : Bool :=
  (arg_reference_in_division_to_conduct && arg_proposed_conduct)
theorem candidate_proposed_conduct_referenced_has_true_case : candidate_proposed_conduct_referenced true true = true := by decide
theorem candidate_proposed_conduct_referenced_has_false_case : candidate_proposed_conduct_referenced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proposed_conduct_referenced_truth_table :
    [candidate_proposed_conduct_referenced false false, candidate_proposed_conduct_referenced false true, candidate_proposed_conduct_referenced true false, candidate_proposed_conduct_referenced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d7e8661b664c21ab5321824d5f06149e88144e1cbe71a82ac93f7be36fc01132

namespace Segment_ee2d9484cf321a0f5feb38d5de7b9943e3347227a00c2b8b169c0fa25ca2f410

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_may_specify_manner_form_records (arg_rules_may_specify_manner_form_records : Bool) : Bool :=
  arg_rules_may_specify_manner_form_records
theorem candidate_rules_may_specify_manner_form_records_has_true_case : candidate_rules_may_specify_manner_form_records true = true := by decide
theorem candidate_rules_may_specify_manner_form_records_has_false_case : candidate_rules_may_specify_manner_form_records false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_may_specify_manner_form_records_truth_table :
    [candidate_rules_may_specify_manner_form_records false, candidate_rules_may_specify_manner_form_records true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ee2d9484cf321a0f5feb38d5de7b9943e3347227a00c2b8b169c0fa25ca2f410

namespace Segment_81d3f3fa0969ccbd8e94c01bb6c71aaccd8e8a1ba1e7f0f478faac480064e7bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_exempt_from_access (arg_information_in_report arg_report_under_division_12a : Bool) : Bool :=
  ((arg_information_in_report && arg_report_under_division_12a) || (arg_information_in_report && arg_report_under_division_12a))
theorem candidate_report_exempt_from_access_has_true_case : candidate_report_exempt_from_access true true = true := by decide
theorem candidate_report_exempt_from_access_has_false_case : candidate_report_exempt_from_access false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_exempt_from_access_truth_table :
    [candidate_report_exempt_from_access false false, candidate_report_exempt_from_access false true, candidate_report_exempt_from_access true false, candidate_report_exempt_from_access true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_81d3f3fa0969ccbd8e94c01bb6c71aaccd8e8a1ba1e7f0f478faac480064e7bb

namespace Segment_23233157845a76cb0e0218252beb0459d0124cbca237a9b7ae03132b71095e11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_inspection_requirement (arg_inspection_requirement_exists arg_internet_access_available : Bool) : Bool :=
  (arg_inspection_requirement_exists && arg_internet_access_available)
theorem candidate_comply_with_inspection_requirement_has_true_case : candidate_comply_with_inspection_requirement true true = true := by decide
theorem candidate_comply_with_inspection_requirement_has_false_case : candidate_comply_with_inspection_requirement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_inspection_requirement_truth_table :
    [candidate_comply_with_inspection_requirement false false, candidate_comply_with_inspection_requirement false true, candidate_comply_with_inspection_requirement true false, candidate_comply_with_inspection_requirement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_23233157845a76cb0e0218252beb0459d0124cbca237a9b7ae03132b71095e11

namespace Segment_839926eb0cf4a0f6a50af49bd8327df29429a345b9f8c42d333b70638ad246fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_may_not_be_used_against_individual (arg_report_may_not_be_used_against_individual : Bool) : Bool :=
  arg_report_may_not_be_used_against_individual
theorem candidate_report_may_not_be_used_against_individual_has_true_case : candidate_report_may_not_be_used_against_individual true = true := by decide
theorem candidate_report_may_not_be_used_against_individual_has_false_case : candidate_report_may_not_be_used_against_individual false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_may_not_be_used_against_individual_truth_table :
    [candidate_report_may_not_be_used_against_individual false, candidate_report_may_not_be_used_against_individual true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_839926eb0cf4a0f6a50af49bd8327df29429a345b9f8c42d333b70638ad246fd

namespace Segment_e69defe0e4bd32ee51ff6c579e8ec1c265dbaf77c44b43512c8c6e8df082797a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_correctly (arg_record_made arg_matter_correctly_reflected : Bool) : Bool :=
  (arg_record_made && arg_matter_correctly_reflected)
theorem candidate_record_correctly_has_true_case : candidate_record_correctly true true = true := by decide
theorem candidate_record_correctly_has_false_case : candidate_record_correctly false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_correctly_truth_table :
    [candidate_record_correctly false false, candidate_record_correctly false true, candidate_record_correctly true false, candidate_record_correctly true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e69defe0e4bd32ee51ff6c579e8ec1c265dbaf77c44b43512c8c6e8df082797a

namespace Segment_b3a52d2afe2db5ece66ec29be2639a636eeba167915c721d98a2870417af4472

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_person_involved_in_contradiction (arg_aided_abetted_counselled_procured arg_induced_by_threats_promises_otherwise arg_knowingly_concerned_directly_indirectly arg_conspired_with_others : Bool) : Bool :=
  (arg_aided_abetted_counselled_procured && arg_induced_by_threats_promises_otherwise && arg_knowingly_concerned_directly_indirectly && arg_conspired_with_others)
theorem candidate_person_involved_in_contradiction_has_true_case : candidate_person_involved_in_contradiction true true true true = true := by decide
theorem candidate_person_involved_in_contradiction_has_false_case : candidate_person_involved_in_contradiction false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_person_involved_in_contradiction_truth_table :
    [candidate_person_involved_in_contradiction false false false false, candidate_person_involved_in_contradiction false false false true, candidate_person_involved_in_contradiction false false true false, candidate_person_involved_in_contradiction false false true true, candidate_person_involved_in_contradiction false true false false, candidate_person_involved_in_contradiction false true false true, candidate_person_involved_in_contradiction false true true false, candidate_person_involved_in_contradiction false true true true, candidate_person_involved_in_contradiction true false false false, candidate_person_involved_in_contradiction true false false true, candidate_person_involved_in_contradiction true false true false, candidate_person_involved_in_contradiction true false true true, candidate_person_involved_in_contradiction true true false false, candidate_person_involved_in_contradiction true true false true, candidate_person_involved_in_contradiction true true true false, candidate_person_involved_in_contradiction true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b3a52d2afe2db5ece66ec29be2639a636eeba167915c721d98a2870417af4472

namespace Segment_f2d24f1f5f4311df35271f89b614afa572e08408a061ab9dfe8681967c94c2c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_applied (arg_contravention_occurred arg_court_determined_penalty : Bool) : Bool :=
  (arg_contravention_occurred && arg_court_determined_penalty)
theorem candidate_penalty_applied_has_true_case : candidate_penalty_applied true true = true := by decide
theorem candidate_penalty_applied_has_false_case : candidate_penalty_applied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_applied_truth_table :
    [candidate_penalty_applied false false, candidate_penalty_applied false true, candidate_penalty_applied true false, candidate_penalty_applied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2d24f1f5f4311df35271f89b614afa572e08408a061ab9dfe8681967c94c2c6

namespace Segment_e3249ff30e16200e3c3844785b10346c1a2be10f7264a69285311c7d37d480d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceeding_may_be_instituted (arg_notice_given arg_contravention_occurred : Bool) : Bool :=
  ((arg_notice_given && arg_contravention_occurred) || (arg_notice_given && arg_contravention_occurred))
theorem candidate_proceeding_may_be_instituted_has_true_case : candidate_proceeding_may_be_instituted true true = true := by decide
theorem candidate_proceeding_may_be_instituted_has_false_case : candidate_proceeding_may_be_instituted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceeding_may_be_instituted_truth_table :
    [candidate_proceeding_may_be_instituted false false, candidate_proceeding_may_be_instituted false true, candidate_proceeding_may_be_instituted true false, candidate_proceeding_may_be_instituted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e3249ff30e16200e3c3844785b10346c1a2be10f7264a69285311c7d37d480d5

namespace Segment_e48fe06e93a19ca47dd80179321ce23cd7c84ff264079288a1174d5d8d237d10

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_criminal_proceedings_not_allowed (arg_has_contravened arg_has_attempted_to_contravene arg_has_been_involved_in_contravention : Bool) : Bool :=
  (arg_has_contravened && arg_has_attempted_to_contravene && arg_has_been_involved_in_contravention)
theorem candidate_criminal_proceedings_not_allowed_has_true_case : candidate_criminal_proceedings_not_allowed true true true = true := by decide
theorem candidate_criminal_proceedings_not_allowed_has_false_case : candidate_criminal_proceedings_not_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_criminal_proceedings_not_allowed_truth_table :
    [candidate_criminal_proceedings_not_allowed false false false, candidate_criminal_proceedings_not_allowed false false true, candidate_criminal_proceedings_not_allowed false true false, candidate_criminal_proceedings_not_allowed false true true, candidate_criminal_proceedings_not_allowed true false false, candidate_criminal_proceedings_not_allowed true false true, candidate_criminal_proceedings_not_allowed true true false, candidate_criminal_proceedings_not_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e48fe06e93a19ca47dd80179321ce23cd7c84ff264079288a1174d5d8d237d10

namespace Segment_723ce94e02bd545466cd0b36ca1680cbd1c7aa09fb0ba2220e407fb0a6a98233

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_injunction_granted (arg_notice_given arg_contravention_occurred : Bool) : Bool :=
  ((arg_notice_given && arg_contravention_occurred) || (arg_notice_given && arg_contravention_occurred) || (arg_notice_given && arg_contravention_occurred))
theorem candidate_injunction_granted_has_true_case : candidate_injunction_granted true true = true := by decide
theorem candidate_injunction_granted_has_false_case : candidate_injunction_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_injunction_granted_truth_table :
    [candidate_injunction_granted false false, candidate_injunction_granted false true, candidate_injunction_granted true false, candidate_injunction_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_723ce94e02bd545466cd0b36ca1680cbd1c7aa09fb0ba2220e407fb0a6a98233

namespace Segment_d07d730ce021fcc1f06534435f7de23aff16037c672e290962bd6eac68a6dda9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_to_disclose_information (arg_court_satisfied_of_contradiction arg_information_in_possession_or_access : Bool) : Bool :=
  (arg_court_satisfied_of_contradiction && arg_information_in_possession_or_access)
theorem candidate_order_to_disclose_information_has_true_case : candidate_order_to_disclose_information true true = true := by decide
theorem candidate_order_to_disclose_information_has_false_case : candidate_order_to_disclose_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_to_disclose_information_truth_table :
    [candidate_order_to_disclose_information false false, candidate_order_to_disclose_information false true, candidate_order_to_disclose_information true false, candidate_order_to_disclose_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d07d730ce021fcc1f06534435f7de23aff16037c672e290962bd6eac68a6dda9

namespace Segment_a21aa52d2db8d30cde8c97b711994c3dfdc9394c5f2668c206c5565f290d96a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_sue_for_loss (arg_loss_or_damage arg_contravention_by_another : Bool) : Bool :=
  ((arg_loss_or_damage && arg_contravention_by_another) || (arg_loss_or_damage && arg_contravention_by_another) || (arg_loss_or_damage && arg_contravention_by_another))
theorem candidate_can_sue_for_loss_has_true_case : candidate_can_sue_for_loss true true = true := by decide
theorem candidate_can_sue_for_loss_has_false_case : candidate_can_sue_for_loss false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_sue_for_loss_truth_table :
    [candidate_can_sue_for_loss false false, candidate_can_sue_for_loss false true, candidate_can_sue_for_loss true false, candidate_can_sue_for_loss true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a21aa52d2db8d30cde8c97b711994c3dfdc9394c5f2668c206c5565f290d96a1

namespace Segment_8022ad3ee404db51cfa39d63d5178903f8a43635ba44277f124e9fda58a1bcf9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_finding_is_prima_facie_evidence (arg_finding_made_by_court arg_proceeding_under_151cc_or_151ce : Bool) : Bool :=
  (arg_finding_made_by_court && arg_proceeding_under_151cc_or_151ce)
theorem candidate_finding_is_prima_facie_evidence_has_true_case : candidate_finding_is_prima_facie_evidence true true = true := by decide
theorem candidate_finding_is_prima_facie_evidence_has_false_case : candidate_finding_is_prima_facie_evidence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_finding_is_prima_facie_evidence_truth_table :
    [candidate_finding_is_prima_facie_evidence false false, candidate_finding_is_prima_facie_evidence false true, candidate_finding_is_prima_facie_evidence true false, candidate_finding_is_prima_facie_evidence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8022ad3ee404db51cfa39d63d5178903f8a43635ba44277f124e9fda58a1bcf9

namespace Segment_6f9d4534a634949f6dae4374266a47638c86ffe555eeac240ed864a163672c4e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_order_possible (arg_court_finds_loss_or_damage arg_application_by_party arg_orders_appropriate : Bool) : Bool :=
  (arg_court_finds_loss_or_damage && arg_application_by_party && arg_orders_appropriate)
theorem candidate_compensation_order_possible_has_true_case : candidate_compensation_order_possible true true true = true := by decide
theorem candidate_compensation_order_possible_has_false_case : candidate_compensation_order_possible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_order_possible_truth_table :
    [candidate_compensation_order_possible false false false, candidate_compensation_order_possible false false true, candidate_compensation_order_possible false true false, candidate_compensation_order_possible false true true, candidate_compensation_order_possible true false false, candidate_compensation_order_possible true false true, candidate_compensation_order_possible true true false, candidate_compensation_order_possible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6f9d4534a634949f6dae4374266a47638c86ffe555eeac240ed864a163672c4e

namespace Segment_32ec992b1ea55a911ed84048deef88328271362d36e6e8b88b9bd8fcd769fe2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_employees_agents_conduct (arg_part_32_applies : Bool) : Bool :=
  arg_part_32_applies
theorem candidate_director_employees_agents_conduct_has_true_case : candidate_director_employees_agents_conduct true = true := by decide
theorem candidate_director_employees_agents_conduct_has_false_case : candidate_director_employees_agents_conduct false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_employees_agents_conduct_truth_table :
    [candidate_director_employees_agents_conduct false, candidate_director_employees_agents_conduct true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_32ec992b1ea55a911ed84048deef88328271362d36e6e8b88b9bd8fcd769fe2b

namespace Segment_1e96f0cc9d36c295cb102510bd411767a33b703e250c28ae2dd9744bd234cabc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_disclosure_required (arg_request_made arg_fee_paid arg_document_tends_to_establish_case : Bool) : Bool :=
  ((arg_request_made && arg_fee_paid && arg_document_tends_to_establish_case) || (arg_request_made && arg_fee_paid && arg_document_tends_to_establish_case) || (arg_request_made && arg_fee_paid && arg_document_tends_to_establish_case))
theorem candidate_document_disclosure_required_has_true_case : candidate_document_disclosure_required true true true = true := by decide
theorem candidate_document_disclosure_required_has_false_case : candidate_document_disclosure_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_disclosure_required_truth_table :
    [candidate_document_disclosure_required false false false, candidate_document_disclosure_required false false true, candidate_document_disclosure_required false true false, candidate_document_disclosure_required false true true, candidate_document_disclosure_required true false false, candidate_document_disclosure_required true false true, candidate_document_disclosure_required true true false, candidate_document_disclosure_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e96f0cc9d36c295cb102510bd411767a33b703e250c28ae2dd9744bd234cabc

namespace Segment_7b7b0469299196458049e526e2a8368bfdf117a13920d187031835e0782c3f3d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_liability (arg_knowingly_concerned arg_party_to_act : Bool) : Bool :=
  (arg_knowingly_concerned && arg_party_to_act)
theorem candidate_partner_liability_has_true_case : candidate_partner_liability true true = true := by decide
theorem candidate_partner_liability_has_false_case : candidate_partner_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_liability_truth_table :
    [candidate_partner_liability false false, candidate_partner_liability false true, candidate_partner_liability true false, candidate_partner_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b7b0469299196458049e526e2a8368bfdf117a13920d187031835e0782c3f3d

namespace Segment_c8b250ccfa86c59fa38d8e1038a0eba51983dfcff6c05250a425fdc5107c2ac9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apply_for_review (arg_decision_made_under_151ba arg_decision_made_under_151bg arg_decision_made_under_151bu_a arg_decision_made_under_151bu_b arg_decision_made_under_151bu_c : Bool) : Bool :=
  ((arg_decision_made_under_151ba && arg_decision_made_under_151bg) || (arg_decision_made_under_151bu_a && arg_decision_made_under_151bu_b && arg_decision_made_under_151bu_c))
theorem candidate_apply_for_review_has_true_case : candidate_apply_for_review false false true true true = true := by decide
theorem candidate_apply_for_review_has_false_case : candidate_apply_for_review false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apply_for_review_truth_table :
    [candidate_apply_for_review false false false false false, candidate_apply_for_review false false false false true, candidate_apply_for_review false false false true false, candidate_apply_for_review false false false true true, candidate_apply_for_review false false true false false, candidate_apply_for_review false false true false true, candidate_apply_for_review false false true true false, candidate_apply_for_review false false true true true, candidate_apply_for_review false true false false false, candidate_apply_for_review false true false false true, candidate_apply_for_review false true false true false, candidate_apply_for_review false true false true true, candidate_apply_for_review false true true false false, candidate_apply_for_review false true true false true, candidate_apply_for_review false true true true false, candidate_apply_for_review false true true true true, candidate_apply_for_review true false false false false, candidate_apply_for_review true false false false true, candidate_apply_for_review true false false true false, candidate_apply_for_review true false false true true, candidate_apply_for_review true false true false false, candidate_apply_for_review true false true false true, candidate_apply_for_review true false true true false, candidate_apply_for_review true false true true true, candidate_apply_for_review true true false false false, candidate_apply_for_review true true false false true, candidate_apply_for_review true true false true false, candidate_apply_for_review true true false true true, candidate_apply_for_review true true true false false, candidate_apply_for_review true true true false true, candidate_apply_for_review true true true true false, candidate_apply_for_review true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c8b250ccfa86c59fa38d8e1038a0eba51983dfcff6c05250a425fdc5107c2ac9

namespace Segment_1d1e8a8847d9fae1d9a7b783493f96a3c98fa8f286f8d848f51004fc6cd7ba9a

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

end Segment_1d1e8a8847d9fae1d9a7b783493f96a3c98fa8f286f8d848f51004fc6cd7ba9a

namespace Segment_a9cbae5bdb6668a35cf53edfd5d1c9b944a10b06ae438a75135995883693e141

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_division1_partix_not_applicable (arg_division1_partix_applies : Bool) : Bool :=
  (!arg_division1_partix_applies)
theorem candidate_gate_division1_partix_not_applicable_has_true_case : candidate_gate_division1_partix_not_applicable false = true := by decide
theorem candidate_gate_division1_partix_not_applicable_has_false_case : candidate_gate_division1_partix_not_applicable true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_division1_partix_not_applicable_truth_table :
    [candidate_gate_division1_partix_not_applicable false, candidate_gate_division1_partix_not_applicable true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_a9cbae5bdb6668a35cf53edfd5d1c9b944a10b06ae438a75135995883693e141

namespace Segment_3d797d7465afba4ddb860521de967b54c53fd9e2b768192b698e7a9cf8230c7e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_published_on_website (arg_report_published_on_website : Bool) : Bool :=
  arg_report_published_on_website
theorem candidate_report_published_on_website_has_true_case : candidate_report_published_on_website true = true := by decide
theorem candidate_report_published_on_website_has_false_case : candidate_report_published_on_website false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_published_on_website_truth_table :
    [candidate_report_published_on_website false, candidate_report_published_on_website true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3d797d7465afba4ddb860521de967b54c53fd9e2b768192b698e7a9cf8230c7e

namespace Segment_74d8db028d6858f5dd6dadeaad1a21cc8a4199337b4d647bf8a9beb95a14e11c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_monitoring_required (arg_commission_exists arg_financial_year_occurs : Bool) : Bool :=
  (arg_commission_exists && arg_financial_year_occurs)
theorem candidate_gate_monitoring_required_has_true_case : candidate_gate_monitoring_required true true = true := by decide
theorem candidate_gate_monitoring_required_has_false_case : candidate_gate_monitoring_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_monitoring_required_truth_table :
    [candidate_gate_monitoring_required false false, candidate_gate_monitoring_required false true, candidate_gate_monitoring_required true false, candidate_gate_monitoring_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74d8db028d6858f5dd6dadeaad1a21cc8a4199337b4d647bf8a9beb95a14e11c

namespace Segment_0b542522f8cad4e20bc4918482456943eeadffa05b4cc3e3ea42c5407492146d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_be_given_to_minister (arg_report_under_subsection_1 arg_minister_receives_report arg_regular_interval_ends : Bool) : Bool :=
  (arg_report_under_subsection_1 && arg_minister_receives_report && arg_regular_interval_ends)
theorem candidate_report_must_be_given_to_minister_has_true_case : candidate_report_must_be_given_to_minister true true true = true := by decide
theorem candidate_report_must_be_given_to_minister_has_false_case : candidate_report_must_be_given_to_minister false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_be_given_to_minister_truth_table :
    [candidate_report_must_be_given_to_minister false false false, candidate_report_must_be_given_to_minister false false true, candidate_report_must_be_given_to_minister false true false, candidate_report_must_be_given_to_minister false true true, candidate_report_must_be_given_to_minister true false false, candidate_report_must_be_given_to_minister true false true, candidate_report_must_be_given_to_minister true true false, candidate_report_must_be_given_to_minister true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0b542522f8cad4e20bc4918482456943eeadffa05b4cc3e3ea42c5407492146d

namespace Segment_1c7ae2fc2e252387697f98b57ec235d8341838d7b31001e9e2c10f9de8ea60e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_be_given (arg_report_must_be_given : Bool) : Bool :=
  arg_report_must_be_given
theorem candidate_report_must_be_given_has_true_case : candidate_report_must_be_given true = true := by decide
theorem candidate_report_must_be_given_has_false_case : candidate_report_must_be_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_be_given_truth_table :
    [candidate_report_must_be_given false, candidate_report_must_be_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1c7ae2fc2e252387697f98b57ec235d8341838d7b31001e9e2c10f9de8ea60e9

namespace Segment_df7261f5690959cca669a010a9e0503bee42c927fd393132b41ac6bdc7a98ba7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carriage_services_charges (arg_carriage_services_charges : Bool) : Bool :=
  arg_carriage_services_charges
theorem candidate_carriage_services_charges_has_true_case : candidate_carriage_services_charges true = true := by decide
theorem candidate_carriage_services_charges_has_false_case : candidate_carriage_services_charges false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carriage_services_charges_truth_table :
    [candidate_carriage_services_charges false, candidate_carriage_services_charges true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_df7261f5690959cca669a010a9e0503bee42c927fd393132b41ac6bdc7a98ba7

namespace Segment_97e22690ab50b753c09648431a4f9f20aa73a99acefb192930c5f97e25f3f806

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undertaking_in_force (arg_undertaking_in_force : Bool) : Bool :=
  arg_undertaking_in_force
theorem candidate_undertaking_in_force_has_true_case : candidate_undertaking_in_force true = true := by decide
theorem candidate_undertaking_in_force_has_false_case : candidate_undertaking_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undertaking_in_force_truth_table :
    [candidate_undertaking_in_force false, candidate_undertaking_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_97e22690ab50b753c09648431a4f9f20aa73a99acefb192930c5f97e25f3f806

namespace Segment_f8a5af252e83fe091c0d701cec8880bc5a59e7c58f1097c32309dcdad2a3ce2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undertaking_in_force (arg_section_577c arg_section_577e : Bool) : Bool :=
  (arg_section_577c && arg_section_577e)
theorem candidate_undertaking_in_force_has_true_case : candidate_undertaking_in_force true true = true := by decide
theorem candidate_undertaking_in_force_has_false_case : candidate_undertaking_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undertaking_in_force_truth_table :
    [candidate_undertaking_in_force false false, candidate_undertaking_in_force false true, candidate_undertaking_in_force true false, candidate_undertaking_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f8a5af252e83fe091c0d701cec8880bc5a59e7c58f1097c32309dcdad2a3ce2e

namespace Segment_0a4e820707cc8f876acf929701cc0a5974810c1a04c583f9ac35f5a022b9a1d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refusal_authorised (arg_nbn_corporation_carrier arg_nbn_corporation_controls_facilities arg_location_not_listed_point_interconnection arg_refusal_reasonably_necessary_uniform_pricing : Bool) : Bool :=
  (arg_nbn_corporation_carrier && arg_nbn_corporation_controls_facilities && arg_location_not_listed_point_interconnection && arg_refusal_reasonably_necessary_uniform_pricing)
theorem candidate_refusal_authorised_has_true_case : candidate_refusal_authorised true true true true = true := by decide
theorem candidate_refusal_authorised_has_false_case : candidate_refusal_authorised false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refusal_authorised_truth_table :
    [candidate_refusal_authorised false false false false, candidate_refusal_authorised false false false true, candidate_refusal_authorised false false true false, candidate_refusal_authorised false false true true, candidate_refusal_authorised false true false false, candidate_refusal_authorised false true false true, candidate_refusal_authorised false true true false, candidate_refusal_authorised false true true true, candidate_refusal_authorised true false false false, candidate_refusal_authorised true false false true, candidate_refusal_authorised true false true false, candidate_refusal_authorised true false true true, candidate_refusal_authorised true true false false, candidate_refusal_authorised true true false true, candidate_refusal_authorised true true true false, candidate_refusal_authorised true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a4e820707cc8f876acf929701cc0a5974810c1a04c583f9ac35f5a022b9a1d5

namespace Segment_90284a3ea98597faae07622f23d098a6718ce408f577edefb767f8fdb8e6ee13

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_list_in_force (arg_list_prepared arg_not_varied arg_not_repealed : Bool) : Bool :=
  ((arg_list_prepared && arg_not_varied && arg_not_repealed) || (arg_list_prepared && arg_not_varied && arg_not_repealed))
theorem candidate_list_in_force_has_true_case : candidate_list_in_force true true true = true := by decide
theorem candidate_list_in_force_has_false_case : candidate_list_in_force false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_list_in_force_truth_table :
    [candidate_list_in_force false false false, candidate_list_in_force false false true, candidate_list_in_force false true false, candidate_list_in_force false true true, candidate_list_in_force true false false, candidate_list_in_force true false true, candidate_list_in_force true true false, candidate_list_in_force true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_90284a3ea98597faae07622f23d098a6718ce408f577edefb767f8fdb8e6ee13

namespace Segment_ad239e0b2aed46380d4c5e60d5785ce3946ad558b931806d9fdb3b8c157bdf68

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_service_is_declared_by_carrier_or_provider (arg_commission_declared_service arg_special_access_undertaking_in_operation : Bool) : Bool :=
  ((arg_commission_declared_service && arg_special_access_undertaking_in_operation) || (arg_commission_declared_service && arg_special_access_undertaking_in_operation) || (arg_commission_declared_service && arg_special_access_undertaking_in_operation))
theorem candidate_service_is_declared_by_carrier_or_provider_has_true_case : candidate_service_is_declared_by_carrier_or_provider true true = true := by decide
theorem candidate_service_is_declared_by_carrier_or_provider_has_false_case : candidate_service_is_declared_by_carrier_or_provider false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_service_is_declared_by_carrier_or_provider_truth_table :
    [candidate_service_is_declared_by_carrier_or_provider false false, candidate_service_is_declared_by_carrier_or_provider false true, candidate_service_is_declared_by_carrier_or_provider true false, candidate_service_is_declared_by_carrier_or_provider true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ad239e0b2aed46380d4c5e60d5785ce3946ad558b931806d9fdb3b8c157bdf68

namespace Segment_e185c630b2c06fb029304a4ef0d893ad0398597b64cf0bf63f8433333225c67a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_any_to_any_connectivity_achieved (arg_end_user_supplied_with_carriage_service arg_communication_between_end_users arg_same_service_or_similar_service arg_not_connected_to_same_network : Bool) : Bool :=
  (arg_end_user_supplied_with_carriage_service && arg_communication_between_end_users && arg_same_service_or_similar_service && arg_not_connected_to_same_network)
theorem candidate_any_to_any_connectivity_achieved_has_true_case : candidate_any_to_any_connectivity_achieved true true true true = true := by decide
theorem candidate_any_to_any_connectivity_achieved_has_false_case : candidate_any_to_any_connectivity_achieved false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_any_to_any_connectivity_achieved_truth_table :
    [candidate_any_to_any_connectivity_achieved false false false false, candidate_any_to_any_connectivity_achieved false false false true, candidate_any_to_any_connectivity_achieved false false true false, candidate_any_to_any_connectivity_achieved false false true true, candidate_any_to_any_connectivity_achieved false true false false, candidate_any_to_any_connectivity_achieved false true false true, candidate_any_to_any_connectivity_achieved false true true false, candidate_any_to_any_connectivity_achieved false true true true, candidate_any_to_any_connectivity_achieved true false false false, candidate_any_to_any_connectivity_achieved true false false true, candidate_any_to_any_connectivity_achieved true false true false, candidate_any_to_any_connectivity_achieved true false true true, candidate_any_to_any_connectivity_achieved true true false false, candidate_any_to_any_connectivity_achieved true true false true, candidate_any_to_any_connectivity_achieved true true true false, candidate_any_to_any_connectivity_achieved true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e185c630b2c06fb029304a4ef0d893ad0398597b64cf0bf63f8433333225c67a

namespace Segment_e45a6a00860bf88fed70786e88973deb92625b56a69e7fdd279316c84a3e41d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_seeker_defined (arg_access_seeker arg_defined : Bool) : Bool :=
  ((arg_access_seeker && arg_defined) || (arg_access_seeker && arg_defined))
theorem candidate_access_seeker_defined_has_true_case : candidate_access_seeker_defined true true = true := by decide
theorem candidate_access_seeker_defined_has_false_case : candidate_access_seeker_defined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_seeker_defined_truth_table :
    [candidate_access_seeker_defined false false, candidate_access_seeker_defined false true, candidate_access_seeker_defined true false, candidate_access_seeker_defined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e45a6a00860bf88fed70786e88973deb92625b56a69e7fdd279316c84a3e41d0

namespace Segment_7fdab4805058bcbf791b4249eada76f161c984f31e24d22f717ddb6b6d5f54df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_crown_bound_by_part (arg_part_binds_crown : Bool) : Bool :=
  arg_part_binds_crown
theorem candidate_crown_bound_by_part_has_true_case : candidate_crown_bound_by_part true = true := by decide
theorem candidate_crown_bound_by_part_has_false_case : candidate_crown_bound_by_part false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_crown_bound_by_part_truth_table :
    [candidate_crown_bound_by_part false, candidate_crown_bound_by_part true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7fdab4805058bcbf791b4249eada76f161c984f31e24d22f717ddb6b6d5f54df

namespace Segment_cdb36efdeb6c074a131fbfe60cdd2fc391dbebacd4bfd3279367769d4b2d95e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_territory_eligible (arg_territory_eligible : Bool) : Bool :=
  arg_territory_eligible
theorem candidate_territory_eligible_has_true_case : candidate_territory_eligible true = true := by decide
theorem candidate_territory_eligible_has_false_case : candidate_territory_eligible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_territory_eligible_truth_table :
    [candidate_territory_eligible false, candidate_territory_eligible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cdb36efdeb6c074a131fbfe60cdd2fc391dbebacd4bfd3279367769d4b2d95e7

namespace Segment_aa069ef663d7ff91344b7264ce12d22ba762d4be7d70b535ac89ac8cf27026b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_access_relevant_to_declared_service (arg_reference_to_access : Bool) : Bool :=
  arg_reference_to_access
theorem candidate_is_access_relevant_to_declared_service_has_true_case : candidate_is_access_relevant_to_declared_service true = true := by decide
theorem candidate_is_access_relevant_to_declared_service_has_false_case : candidate_is_access_relevant_to_declared_service false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_access_relevant_to_declared_service_truth_table :
    [candidate_is_access_relevant_to_declared_service false, candidate_is_access_relevant_to_declared_service true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_aa069ef663d7ff91344b7264ce12d22ba762d4be7d70b535ac89ac8cf27026b8

namespace Segment_07c60f4f9cfb3837392e227a7f1244b465105f7313cd09090389420ddfc48f8d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_access_seeker (arg_request_made_under_152ar_or_152axb arg_wants_access_to_service arg_wants_to_change_access arg_supplier_wants_to_change_access : Bool) : Bool :=
  ((arg_request_made_under_152ar_or_152axb && arg_wants_access_to_service) || (arg_request_made_under_152ar_or_152axb && arg_wants_to_change_access) || (arg_request_made_under_152ar_or_152axb && arg_supplier_wants_to_change_access) || (arg_wants_access_to_service && arg_wants_to_change_access) || (arg_wants_access_to_service && arg_supplier_wants_to_change_access) || (arg_wants_to_change_access && arg_supplier_wants_to_change_access))
theorem candidate_is_access_seeker_has_true_case : candidate_is_access_seeker false false true true = true := by decide
theorem candidate_is_access_seeker_has_false_case : candidate_is_access_seeker false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_access_seeker_truth_table :
    [candidate_is_access_seeker false false false false, candidate_is_access_seeker false false false true, candidate_is_access_seeker false false true false, candidate_is_access_seeker false false true true, candidate_is_access_seeker false true false false, candidate_is_access_seeker false true false true, candidate_is_access_seeker false true true false, candidate_is_access_seeker false true true true, candidate_is_access_seeker true false false false, candidate_is_access_seeker true false false true, candidate_is_access_seeker true false true false, candidate_is_access_seeker true false true true, candidate_is_access_seeker true true false false, candidate_is_access_seeker true true false true, candidate_is_access_seeker true true true false, candidate_is_access_seeker true true true true] = [false, false, false, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_07c60f4f9cfb3837392e227a7f1244b465105f7313cd09090389420ddfc48f8d

namespace Segment_4b4653100cd8b3fe4953df9ca2c673d896b459edcc014f1acced4f1f9a0304f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_terms_and_conditions_reasonable (arg_terms_and_conditions_promote_end_user_interests arg_legitimate_business_interests_carrier arg_interests_of_service_users arg_direct_costs_of_access arg_operational_and_technical_requirements arg_economically_efficient_operation : Bool) : Bool :=
  (arg_terms_and_conditions_promote_end_user_interests && arg_legitimate_business_interests_carrier && arg_interests_of_service_users && arg_direct_costs_of_access && arg_operational_and_technical_requirements && arg_economically_efficient_operation)
theorem candidate_terms_and_conditions_reasonable_has_true_case : candidate_terms_and_conditions_reasonable true true true true true true = true := by decide
theorem candidate_terms_and_conditions_reasonable_has_false_case : candidate_terms_and_conditions_reasonable false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_terms_and_conditions_reasonable_truth_table :
    [candidate_terms_and_conditions_reasonable false false false false false false, candidate_terms_and_conditions_reasonable false false false false false true, candidate_terms_and_conditions_reasonable false false false false true false, candidate_terms_and_conditions_reasonable false false false false true true, candidate_terms_and_conditions_reasonable false false false true false false, candidate_terms_and_conditions_reasonable false false false true false true, candidate_terms_and_conditions_reasonable false false false true true false, candidate_terms_and_conditions_reasonable false false false true true true, candidate_terms_and_conditions_reasonable false false true false false false, candidate_terms_and_conditions_reasonable false false true false false true, candidate_terms_and_conditions_reasonable false false true false true false, candidate_terms_and_conditions_reasonable false false true false true true, candidate_terms_and_conditions_reasonable false false true true false false, candidate_terms_and_conditions_reasonable false false true true false true, candidate_terms_and_conditions_reasonable false false true true true false, candidate_terms_and_conditions_reasonable false false true true true true, candidate_terms_and_conditions_reasonable false true false false false false, candidate_terms_and_conditions_reasonable false true false false false true, candidate_terms_and_conditions_reasonable false true false false true false, candidate_terms_and_conditions_reasonable false true false false true true, candidate_terms_and_conditions_reasonable false true false true false false, candidate_terms_and_conditions_reasonable false true false true false true, candidate_terms_and_conditions_reasonable false true false true true false, candidate_terms_and_conditions_reasonable false true false true true true, candidate_terms_and_conditions_reasonable false true true false false false, candidate_terms_and_conditions_reasonable false true true false false true, candidate_terms_and_conditions_reasonable false true true false true false, candidate_terms_and_conditions_reasonable false true true false true true, candidate_terms_and_conditions_reasonable false true true true false false, candidate_terms_and_conditions_reasonable false true true true false true, candidate_terms_and_conditions_reasonable false true true true true false, candidate_terms_and_conditions_reasonable false true true true true true, candidate_terms_and_conditions_reasonable true false false false false false, candidate_terms_and_conditions_reasonable true false false false false true, candidate_terms_and_conditions_reasonable true false false false true false, candidate_terms_and_conditions_reasonable true false false false true true, candidate_terms_and_conditions_reasonable true false false true false false, candidate_terms_and_conditions_reasonable true false false true false true, candidate_terms_and_conditions_reasonable true false false true true false, candidate_terms_and_conditions_reasonable true false false true true true, candidate_terms_and_conditions_reasonable true false true false false false, candidate_terms_and_conditions_reasonable true false true false false true, candidate_terms_and_conditions_reasonable true false true false true false, candidate_terms_and_conditions_reasonable true false true false true true, candidate_terms_and_conditions_reasonable true false true true false false, candidate_terms_and_conditions_reasonable true false true true false true, candidate_terms_and_conditions_reasonable true false true true true false, candidate_terms_and_conditions_reasonable true false true true true true, candidate_terms_and_conditions_reasonable true true false false false false, candidate_terms_and_conditions_reasonable true true false false false true, candidate_terms_and_conditions_reasonable true true false false true false, candidate_terms_and_conditions_reasonable true true false false true true, candidate_terms_and_conditions_reasonable true true false true false false, candidate_terms_and_conditions_reasonable true true false true false true, candidate_terms_and_conditions_reasonable true true false true true false, candidate_terms_and_conditions_reasonable true true false true true true, candidate_terms_and_conditions_reasonable true true true false false false, candidate_terms_and_conditions_reasonable true true true false false true, candidate_terms_and_conditions_reasonable true true true false true false, candidate_terms_and_conditions_reasonable true true true false true true, candidate_terms_and_conditions_reasonable true true true true false false, candidate_terms_and_conditions_reasonable true true true true false true, candidate_terms_and_conditions_reasonable true true true true true false, candidate_terms_and_conditions_reasonable true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b4653100cd8b3fe4953df9ca2c673d896b459edcc014f1acced4f1f9a0304f4

namespace Segment_673cca12759718eb37117dc9e6666ebd22e33a41bc798692ec1c82487415774d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_inquiry_commences (arg_notice_published : Bool) : Bool :=
  arg_notice_published
theorem candidate_public_inquiry_commences_has_true_case : candidate_public_inquiry_commences true = true := by decide
theorem candidate_public_inquiry_commences_has_false_case : candidate_public_inquiry_commences false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_inquiry_commences_truth_table :
    [candidate_public_inquiry_commences false, candidate_public_inquiry_commences true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_673cca12759718eb37117dc9e6666ebd22e33a41bc798692ec1c82487415774d

namespace Segment_3319a8c1d7616932e86f86e825671e8aa5a125ee93f9d6fbbbf4a75ab034f303

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interpretation_of_part_iiia_not_affected (arg_provision_of_part_iiia : Bool) : Bool :=
  arg_provision_of_part_iiia
theorem candidate_interpretation_of_part_iiia_not_affected_has_true_case : candidate_interpretation_of_part_iiia_not_affected true = true := by decide
theorem candidate_interpretation_of_part_iiia_not_affected_has_false_case : candidate_interpretation_of_part_iiia_not_affected false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interpretation_of_part_iiia_not_affected_truth_table :
    [candidate_interpretation_of_part_iiia_not_affected false, candidate_interpretation_of_part_iiia_not_affected true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3319a8c1d7616932e86f86e825671e8aa5a125ee93f9d6fbbbf4a75ab034f303

namespace Segment_4688af66c746a16a7460fcb9e10164fdba632be0764a3acdc8197f6eb4f822be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_operation_unaffected (arg_part_operation_unaffected : Bool) : Bool :=
  arg_part_operation_unaffected
theorem candidate_part_operation_unaffected_has_true_case : candidate_part_operation_unaffected true = true := by decide
theorem candidate_part_operation_unaffected_has_false_case : candidate_part_operation_unaffected false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_operation_unaffected_truth_table :
    [candidate_part_operation_unaffected false, candidate_part_operation_unaffected true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4688af66c746a16a7460fcb9e10164fdba632be0764a3acdc8197f6eb4f822be

namespace Segment_bb996e352e53ac87c309f1c9b514a24c9d2ea978b7250f7c38e9779be5061200

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_is_not_legislative_instrument (arg_declaration_made_under_this_section arg_variation_or_revocation_before_commencement : Bool) : Bool :=
  (arg_declaration_made_under_this_section && arg_variation_or_revocation_before_commencement)
theorem candidate_declaration_is_not_legislative_instrument_has_true_case : candidate_declaration_is_not_legislative_instrument true true = true := by decide
theorem candidate_declaration_is_not_legislative_instrument_has_false_case : candidate_declaration_is_not_legislative_instrument false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_is_not_legislative_instrument_truth_table :
    [candidate_declaration_is_not_legislative_instrument false false, candidate_declaration_is_not_legislative_instrument false true, candidate_declaration_is_not_legislative_instrument true false, candidate_declaration_is_not_legislative_instrument true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb996e352e53ac87c309f1c9b514a24c9d2ea978b7250f7c38e9779be5061200

namespace Segment_5948dc1b9e45c3952be67227929a3c5843d1c91a00520c022d1450561d1c87a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expiry_date_within_period (arg_expiry_date arg_declaration_made : Bool) : Bool :=
  (arg_expiry_date && arg_declaration_made)
theorem candidate_expiry_date_within_period_has_true_case : candidate_expiry_date_within_period true true = true := by decide
theorem candidate_expiry_date_within_period_has_false_case : candidate_expiry_date_within_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expiry_date_within_period_truth_table :
    [candidate_expiry_date_within_period false false, candidate_expiry_date_within_period false true, candidate_expiry_date_within_period true false, candidate_expiry_date_within_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5948dc1b9e45c3952be67227929a3c5843d1c91a00520c022d1450561d1c87a5

namespace Segment_f26ba995d7f715bf323d87f697f79e0ddaa7b3b952ebdf188b8396f52fce1c4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commission_may_hold_inquiry (arg_request_written_by_person arg_initiative_of_commission : Bool) : Bool :=
  (arg_request_written_by_person && arg_initiative_of_commission)
theorem candidate_commission_may_hold_inquiry_has_true_case : candidate_commission_may_hold_inquiry true true = true := by decide
theorem candidate_commission_may_hold_inquiry_has_false_case : candidate_commission_may_hold_inquiry false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commission_may_hold_inquiry_truth_table :
    [candidate_commission_may_hold_inquiry false false, candidate_commission_may_hold_inquiry false true, candidate_commission_may_hold_inquiry true false, candidate_commission_may_hold_inquiry true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f26ba995d7f715bf323d87f697f79e0ddaa7b3b952ebdf188b8396f52fce1c4f

namespace Segment_9a244496feb0a986890555d1dfffca83d6fdc5db5ca3cd5ebef6c26bbeccb20e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commission_may_publish_single_notice (arg_notice_published arg_section_498_act_1997 : Bool) : Bool :=
  (arg_notice_published && arg_section_498_act_1997)
theorem candidate_commission_may_publish_single_notice_has_true_case : candidate_commission_may_publish_single_notice true true = true := by decide
theorem candidate_commission_may_publish_single_notice_has_false_case : candidate_commission_may_publish_single_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commission_may_publish_single_notice_truth_table :
    [candidate_commission_may_publish_single_notice false false, candidate_commission_may_publish_single_notice false true, candidate_commission_may_publish_single_notice true false, candidate_commission_may_publish_single_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a244496feb0a986890555d1dfffca83d6fdc5db5ca3cd5ebef6c26bbeccb20e

namespace Segment_d7239ffc8fe32c238433744a61be996e09625ca8e5056d9a4cd411417f6f2be0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commission_not_required_to_hold_public_inquiry (arg_declaration_relates_to_particular_service arg_service_is_of_minor_importance arg_variation_is_of_minor_nature : Bool) : Bool :=
  ((arg_declaration_relates_to_particular_service && arg_service_is_of_minor_importance) || arg_variation_is_of_minor_nature)
theorem candidate_commission_not_required_to_hold_public_inquiry_has_true_case : candidate_commission_not_required_to_hold_public_inquiry false false true = true := by decide
theorem candidate_commission_not_required_to_hold_public_inquiry_has_false_case : candidate_commission_not_required_to_hold_public_inquiry false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commission_not_required_to_hold_public_inquiry_truth_table :
    [candidate_commission_not_required_to_hold_public_inquiry false false false, candidate_commission_not_required_to_hold_public_inquiry false false true, candidate_commission_not_required_to_hold_public_inquiry false true false, candidate_commission_not_required_to_hold_public_inquiry false true true, candidate_commission_not_required_to_hold_public_inquiry true false false, candidate_commission_not_required_to_hold_public_inquiry true false true, candidate_commission_not_required_to_hold_public_inquiry true true false, candidate_commission_not_required_to_hold_public_inquiry true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d7239ffc8fe32c238433744a61be996e09625ca8e5056d9a4cd411417f6f2be0

namespace Segment_1b13495a41812f8ebebb6c3e70e3d101fe2f2e5e541af1310213076bba86ea7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_register_maintained_electronically (arg_maintained_by_electronic_means : Bool) : Bool :=
  arg_maintained_by_electronic_means
theorem candidate_register_maintained_electronically_has_true_case : candidate_register_maintained_electronically true = true := by decide
theorem candidate_register_maintained_electronically_has_false_case : candidate_register_maintained_electronically false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_register_maintained_electronically_truth_table :
    [candidate_register_maintained_electronically false, candidate_register_maintained_electronically true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1b13495a41812f8ebebb6c3e70e3d101fe2f2e5e541af1310213076bba86ea7d

namespace Segment_8492e550383c8b778cfd65887786111ee239b99a036cbcedfde65d9c98be9c1e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_liability (arg_operation_of_subsections arg_acquisition_of_property arg_not_on_just_terms : Bool) : Bool :=
  (arg_operation_of_subsections && arg_acquisition_of_property && arg_not_on_just_terms)
theorem candidate_compensation_liability_has_true_case : candidate_compensation_liability true true true = true := by decide
theorem candidate_compensation_liability_has_false_case : candidate_compensation_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_liability_truth_table :
    [candidate_compensation_liability false false false, candidate_compensation_liability false false true, candidate_compensation_liability false true false, candidate_compensation_liability false true true, candidate_compensation_liability true false false, candidate_compensation_liability true false true, candidate_compensation_liability true true false, candidate_compensation_liability true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8492e550383c8b778cfd65887786111ee239b99a036cbcedfde65d9c98be9c1e

namespace Segment_e089ac33b3004cbfe74193a1ee71fa36e2bcde8791346ea0080fca4057c38ede

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_supply_active_declared_service (arg_request_made arg_service_provider_can_provide_carriage_services arg_service_provider_can_provide_content_services : Bool) : Bool :=
  (arg_request_made && arg_service_provider_can_provide_carriage_services && arg_service_provider_can_provide_content_services)
theorem candidate_must_supply_active_declared_service_has_true_case : candidate_must_supply_active_declared_service true true true = true := by decide
theorem candidate_must_supply_active_declared_service_has_false_case : candidate_must_supply_active_declared_service false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_supply_active_declared_service_truth_table :
    [candidate_must_supply_active_declared_service false false false, candidate_must_supply_active_declared_service false false true, candidate_must_supply_active_declared_service false true false, candidate_must_supply_active_declared_service false true true, candidate_must_supply_active_declared_service true false false, candidate_must_supply_active_declared_service true false true, candidate_must_supply_active_declared_service true true false, candidate_must_supply_active_declared_service true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e089ac33b3004cbfe74193a1ee71fa36e2bcde8791346ea0080fca4057c38ede

namespace Segment_62e26dd51ce29c5b104d44f5654a44185dc9ac21c9de85ab0c86bdca2e568f66

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_seeker_not_creditworthy (arg_evidence : Bool) : Bool :=
  arg_evidence
theorem candidate_access_seeker_not_creditworthy_has_true_case : candidate_access_seeker_not_creditworthy true = true := by decide
theorem candidate_access_seeker_not_creditworthy_has_false_case : candidate_access_seeker_not_creditworthy false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_seeker_not_creditworthy_truth_table :
    [candidate_access_seeker_not_creditworthy false, candidate_access_seeker_not_creditworthy true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_62e26dd51ce29c5b104d44f5654a44185dc9ac21c9de85ab0c86bdca2e568f66

namespace Segment_114599e026dbcf61b3f493de78d108117094b456a7e3bdd9e96b31f56c1a0758

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false, candidate_exemption_granted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_114599e026dbcf61b3f493de78d108117094b456a7e3bdd9e96b31f56c1a0758

namespace Segment_1907282f0ae65db0832572c3de6d12cb381138f22baa92cd9c1590bd1ae6a0dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_order_may_be_unconditional (arg_order_under_3a arg_no_conditions_or_limitations : Bool) : Bool :=
  (arg_order_under_3a && arg_no_conditions_or_limitations)
theorem candidate_exemption_order_may_be_unconditional_has_true_case : candidate_exemption_order_may_be_unconditional true true = true := by decide
theorem candidate_exemption_order_may_be_unconditional_has_false_case : candidate_exemption_order_may_be_unconditional false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_order_may_be_unconditional_truth_table :
    [candidate_exemption_order_may_be_unconditional false false, candidate_exemption_order_may_be_unconditional false true, candidate_exemption_order_may_be_unconditional true false, candidate_exemption_order_may_be_unconditional true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1907282f0ae65db0832572c3de6d12cb381138f22baa92cd9c1590bd1ae6a0dd

namespace Segment_0a8d336c30aa9e0c61fe5fd886947b7b3118676ca9b7f8d69039c9229b07836a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_commission_decision_made arg_exemption_granted : Bool) : Bool :=
  (arg_commission_decision_made && arg_exemption_granted)
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false false, candidate_exemption_granted false true, candidate_exemption_granted true false, candidate_exemption_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a8d336c30aa9e0c61fe5fd886947b7b3118676ca9b7f8d69039c9229b07836a

namespace Segment_a5f319833cdfb3bf2a5595e07fbcb6b3b68dff3cb13c55b56597a7ec8aa863f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_for_further_information_refusal (arg_procedural_rules_time_limit arg_applicant_does_not_provide_info : Bool) : Bool :=
  (arg_procedural_rules_time_limit && arg_applicant_does_not_provide_info)
theorem candidate_request_for_further_information_refusal_has_true_case : candidate_request_for_further_information_refusal true true = true := by decide
theorem candidate_request_for_further_information_refusal_has_false_case : candidate_request_for_further_information_refusal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_for_further_information_refusal_truth_table :
    [candidate_request_for_further_information_refusal false false, candidate_request_for_further_information_refusal false true, candidate_request_for_further_information_refusal true false, candidate_request_for_further_information_refusal true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a5f319833cdfb3bf2a5595e07fbcb6b3b68dff3cb13c55b56597a7ec8aa863f9

namespace Segment_cb174ca9ca17a1bfffd0717d2db4e4e63a1e66ddab1c04a85f3f63d84153c975

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_specify_documents (arg_makes_decision_152ata arg_gives_written_statement : Bool) : Bool :=
  (arg_makes_decision_152ata && arg_gives_written_statement)
theorem candidate_must_specify_documents_has_true_case : candidate_must_specify_documents true true = true := by decide
theorem candidate_must_specify_documents_has_false_case : candidate_must_specify_documents false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_specify_documents_truth_table :
    [candidate_must_specify_documents false false, candidate_must_specify_documents false true, candidate_must_specify_documents true false, candidate_must_specify_documents true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cb174ca9ca17a1bfffd0717d2db4e4e63a1e66ddab1c04a85f3f63d84153c975

namespace Segment_337c3eeca85c8e7d490a0c86a3b00cb23386e02ad5c1b8111d3e19524e737828

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supply_service_on_request (arg_nbn_corporation_is_carrier arg_declared_service_relates_to_nbn arg_request_made_by_service_provider : Bool) : Bool :=
  (arg_nbn_corporation_is_carrier && arg_declared_service_relates_to_nbn && arg_request_made_by_service_provider)
theorem candidate_supply_service_on_request_has_true_case : candidate_supply_service_on_request true true true = true := by decide
theorem candidate_supply_service_on_request_has_false_case : candidate_supply_service_on_request false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supply_service_on_request_truth_table :
    [candidate_supply_service_on_request false false false, candidate_supply_service_on_request false false true, candidate_supply_service_on_request false true false, candidate_supply_service_on_request false true true, candidate_supply_service_on_request true false false, candidate_supply_service_on_request true false true, candidate_supply_service_on_request true true false, candidate_supply_service_on_request true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_337c3eeca85c8e7d490a0c86a3b00cb23386e02ad5c1b8111d3e19524e737828

namespace Segment_1b6ea8c04f086d26c72ea8dc4fb2ef38294635b185ea94b3c1979220e8f4d098

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_discrimination_between_access_seekers (arg_notice_given arg_complying_with_obligations arg_reasonable_grounds_for_discrimination : Bool) : Bool :=
  ((arg_notice_given && arg_complying_with_obligations) || (!arg_reasonable_grounds_for_discrimination))
theorem candidate_no_discrimination_between_access_seekers_has_true_case : candidate_no_discrimination_between_access_seekers false false false = true := by decide
theorem candidate_no_discrimination_between_access_seekers_has_false_case : candidate_no_discrimination_between_access_seekers false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_discrimination_between_access_seekers_truth_table :
    [candidate_no_discrimination_between_access_seekers false false false, candidate_no_discrimination_between_access_seekers false false true, candidate_no_discrimination_between_access_seekers false true false, candidate_no_discrimination_between_access_seekers false true true, candidate_no_discrimination_between_access_seekers true false false, candidate_no_discrimination_between_access_seekers true false true, candidate_no_discrimination_between_access_seekers true true false, candidate_no_discrimination_between_access_seekers true true true] = [true, false, true, false, true, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_1b6ea8c04f086d26c72ea8dc4fb2ef38294635b185ea94b3c1979220e8f4d098

namespace Segment_e816710818a3fc25c83186d58575476639e5dd4864cd89aed09e15a33b162b42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_non_discriminatory_activities (arg_activity_type arg_access_seeker : Bool) : Bool :=
  (arg_activity_type && arg_access_seeker)
theorem candidate_non_discriminatory_activities_has_true_case : candidate_non_discriminatory_activities true true = true := by decide
theorem candidate_non_discriminatory_activities_has_false_case : candidate_non_discriminatory_activities false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_non_discriminatory_activities_truth_table :
    [candidate_non_discriminatory_activities false false, candidate_non_discriminatory_activities false true, candidate_non_discriminatory_activities true false, candidate_non_discriminatory_activities true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e816710818a3fc25c83186d58575476639e5dd4864cd89aed09e15a33b162b42

namespace Segment_9311635f06b78f4e72d1673d9cf3590ed0b1a05a096451fc20ed0b2a91b904dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_comply_with_obligations (arg_access_agreement_in_operation arg_terms_and_conditions_in_agreement arg_special_access_undertaking_in_operation arg_terms_and_conditions_in_undertaking arg_binding_rules_of_conduct_specify_terms arg_access_determination_specify_terms : Bool) : Bool :=
  ((arg_access_agreement_in_operation && arg_terms_and_conditions_in_agreement) || (arg_special_access_undertaking_in_operation && arg_terms_and_conditions_in_undertaking) || arg_binding_rules_of_conduct_specify_terms || arg_access_determination_specify_terms)
theorem candidate_must_comply_with_obligations_has_true_case : candidate_must_comply_with_obligations false false false false false true = true := by decide
theorem candidate_must_comply_with_obligations_has_false_case : candidate_must_comply_with_obligations false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_comply_with_obligations_truth_table :
    [candidate_must_comply_with_obligations false false false false false false, candidate_must_comply_with_obligations false false false false false true, candidate_must_comply_with_obligations false false false false true false, candidate_must_comply_with_obligations false false false false true true, candidate_must_comply_with_obligations false false false true false false, candidate_must_comply_with_obligations false false false true false true, candidate_must_comply_with_obligations false false false true true false, candidate_must_comply_with_obligations false false false true true true, candidate_must_comply_with_obligations false false true false false false, candidate_must_comply_with_obligations false false true false false true, candidate_must_comply_with_obligations false false true false true false, candidate_must_comply_with_obligations false false true false true true, candidate_must_comply_with_obligations false false true true false false, candidate_must_comply_with_obligations false false true true false true, candidate_must_comply_with_obligations false false true true true false, candidate_must_comply_with_obligations false false true true true true, candidate_must_comply_with_obligations false true false false false false, candidate_must_comply_with_obligations false true false false false true, candidate_must_comply_with_obligations false true false false true false, candidate_must_comply_with_obligations false true false false true true, candidate_must_comply_with_obligations false true false true false false, candidate_must_comply_with_obligations false true false true false true, candidate_must_comply_with_obligations false true false true true false, candidate_must_comply_with_obligations false true false true true true, candidate_must_comply_with_obligations false true true false false false, candidate_must_comply_with_obligations false true true false false true, candidate_must_comply_with_obligations false true true false true false, candidate_must_comply_with_obligations false true true false true true, candidate_must_comply_with_obligations false true true true false false, candidate_must_comply_with_obligations false true true true false true, candidate_must_comply_with_obligations false true true true true false, candidate_must_comply_with_obligations false true true true true true, candidate_must_comply_with_obligations true false false false false false, candidate_must_comply_with_obligations true false false false false true, candidate_must_comply_with_obligations true false false false true false, candidate_must_comply_with_obligations true false false false true true, candidate_must_comply_with_obligations true false false true false false, candidate_must_comply_with_obligations true false false true false true, candidate_must_comply_with_obligations true false false true true false, candidate_must_comply_with_obligations true false false true true true, candidate_must_comply_with_obligations true false true false false false, candidate_must_comply_with_obligations true false true false false true, candidate_must_comply_with_obligations true false true false true false, candidate_must_comply_with_obligations true false true false true true, candidate_must_comply_with_obligations true false true true false false, candidate_must_comply_with_obligations true false true true false true, candidate_must_comply_with_obligations true false true true true false, candidate_must_comply_with_obligations true false true true true true, candidate_must_comply_with_obligations true true false false false false, candidate_must_comply_with_obligations true true false false false true, candidate_must_comply_with_obligations true true false false true false, candidate_must_comply_with_obligations true true false false true true, candidate_must_comply_with_obligations true true false true false false, candidate_must_comply_with_obligations true true false true false true, candidate_must_comply_with_obligations true true false true true false, candidate_must_comply_with_obligations true true false true true true, candidate_must_comply_with_obligations true true true false false false, candidate_must_comply_with_obligations true true true false false true, candidate_must_comply_with_obligations true true true false true false, candidate_must_comply_with_obligations true true true false true true, candidate_must_comply_with_obligations true true true true false false, candidate_must_comply_with_obligations true true true true false true, candidate_must_comply_with_obligations true true true true true false, candidate_must_comply_with_obligations true true true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9311635f06b78f4e72d1673d9cf3590ed0b1a05a096451fc20ed0b2a91b904dd

namespace Segment_4b0d37f38a3f854f518cf6cbb42747d155ba9d5cc3bf25947a5fa40141a0874b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_confidential_information_used_without_consent (arg_notice_given arg_information_given arg_information_used_for_other_purpose : Bool) : Bool :=
  (arg_notice_given && arg_information_given && arg_information_used_for_other_purpose)
theorem candidate_confidential_information_used_without_consent_has_true_case : candidate_confidential_information_used_without_consent true true true = true := by decide
theorem candidate_confidential_information_used_without_consent_has_false_case : candidate_confidential_information_used_without_consent false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_confidential_information_used_without_consent_truth_table :
    [candidate_confidential_information_used_without_consent false false false, candidate_confidential_information_used_without_consent false false true, candidate_confidential_information_used_without_consent false true false, candidate_confidential_information_used_without_consent false true true, candidate_confidential_information_used_without_consent true false false, candidate_confidential_information_used_without_consent true false true, candidate_confidential_information_used_without_consent true true false, candidate_confidential_information_used_without_consent true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b0d37f38a3f854f518cf6cbb42747d155ba9d5cc3bf25947a5fa40141a0874b

namespace Segment_26c86416057e345fc49a14c22a53afb14d6f18fce0fa137b33b56be0e4132648

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_standard_access_obligations (arg_applicable_standard_access_obligations : Bool) : Bool :=
  arg_applicable_standard_access_obligations
theorem candidate_comply_with_standard_access_obligations_has_true_case : candidate_comply_with_standard_access_obligations true = true := by decide
theorem candidate_comply_with_standard_access_obligations_has_false_case : candidate_comply_with_standard_access_obligations false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_standard_access_obligations_truth_table :
    [candidate_comply_with_standard_access_obligations false, candidate_comply_with_standard_access_obligations true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_26c86416057e345fc49a14c22a53afb14d6f18fce0fa137b33b56be0e4132648

namespace Segment_168d4162508229e44aaee0b7f1e8e121849cee4649090bc4a640d7677f04b7ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_standard_access_obligations (arg_applicable_to_provider : Bool) : Bool :=
  arg_applicable_to_provider
theorem candidate_comply_with_standard_access_obligations_has_true_case : candidate_comply_with_standard_access_obligations true = true := by decide
theorem candidate_comply_with_standard_access_obligations_has_false_case : candidate_comply_with_standard_access_obligations false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_standard_access_obligations_truth_table :
    [candidate_comply_with_standard_access_obligations false, candidate_comply_with_standard_access_obligations true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_168d4162508229e44aaee0b7f1e8e121849cee4649090bc4a640d7677f04b7ba

namespace Segment_cf5200cb25286e11d99d4dbe92dd84d99d2d7bf2f6d4966a2f3e00e01a31feeb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_satisfied_of_contradiction (arg_court_satisfied arg_contravention_occurred : Bool) : Bool :=
  ((arg_court_satisfied && arg_contravention_occurred) || (arg_court_satisfied && arg_contravention_occurred) || (arg_court_satisfied && arg_contravention_occurred))
theorem candidate_court_satisfied_of_contradiction_has_true_case : candidate_court_satisfied_of_contradiction true true = true := by decide
theorem candidate_court_satisfied_of_contradiction_has_false_case : candidate_court_satisfied_of_contradiction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_satisfied_of_contradiction_truth_table :
    [candidate_court_satisfied_of_contradiction false false, candidate_court_satisfied_of_contradiction false true, candidate_court_satisfied_of_contradiction true false, candidate_court_satisfied_of_contradiction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf5200cb25286e11d99d4dbe92dd84d99d2d7bf2f6d4966a2f3e00e01a31feeb

namespace Segment_ff84944bda84a13faf5c51b4c5f989e69dae762da0fd89c932eaaab366f19b93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_request_received arg_parties_negotiating arg_negotiation_terms_mentioned : Bool) : Bool :=
  (arg_request_received && arg_parties_negotiating && arg_negotiation_terms_mentioned)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false false, candidate_direction_given false false true, candidate_direction_given false true false, candidate_direction_given false true true, candidate_direction_given true false false, candidate_direction_given true false true, candidate_direction_given true true false, candidate_direction_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff84944bda84a13faf5c51b4c5f989e69dae762da0fd89c932eaaab366f19b93

namespace Segment_eedd102135ea88a6027590db3201645b864a2937108b50d7c52bef9530d86bad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_penalty (arg_contravention_occurred arg_court_satisfied : Bool) : Bool :=
  (arg_contravention_occurred && arg_court_satisfied)
theorem candidate_court_may_order_penalty_has_true_case : candidate_court_may_order_penalty true true = true := by decide
theorem candidate_court_may_order_penalty_has_false_case : candidate_court_may_order_penalty false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_penalty_truth_table :
    [candidate_court_may_order_penalty false false, candidate_court_may_order_penalty false true, candidate_court_may_order_penalty true false, candidate_court_may_order_penalty true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eedd102135ea88a6027590db3201645b864a2937108b50d7c52bef9530d86bad

namespace Segment_931adb82d251c5f0be579a8d28db85d2fb1943840cd62d9842cf7c383cef8a11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_for_commission_representation (arg_parties_propose_negotiate arg_written_request : Bool) : Bool :=
  ((arg_parties_propose_negotiate && arg_written_request) || (arg_parties_propose_negotiate && arg_written_request))
theorem candidate_request_for_commission_representation_has_true_case : candidate_request_for_commission_representation true true = true := by decide
theorem candidate_request_for_commission_representation_has_false_case : candidate_request_for_commission_representation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_for_commission_representation_truth_table :
    [candidate_request_for_commission_representation false false, candidate_request_for_commission_representation false true, candidate_request_for_commission_representation true false, candidate_request_for_commission_representation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_931adb82d251c5f0be579a8d28db85d2fb1943840cd62d9842cf7c383cef8a11

namespace Segment_d73b8829b9ac7d86f88300c38c10e926e17809417cdf30c25022685dad98d594

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_reached (arg_access_providers_agree arg_access_seekers_agree arg_terms_conditions_mentioned arg_timely_manner : Bool) : Bool :=
  (arg_access_providers_agree && arg_access_seekers_agree && arg_terms_conditions_mentioned && arg_timely_manner)
theorem candidate_agreement_reached_has_true_case : candidate_agreement_reached true true true true = true := by decide
theorem candidate_agreement_reached_has_false_case : candidate_agreement_reached false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_reached_truth_table :
    [candidate_agreement_reached false false false false, candidate_agreement_reached false false false true, candidate_agreement_reached false false true false, candidate_agreement_reached false false true true, candidate_agreement_reached false true false false, candidate_agreement_reached false true false true, candidate_agreement_reached false true true false, candidate_agreement_reached false true true true, candidate_agreement_reached true false false false, candidate_agreement_reached true false false true, candidate_agreement_reached true false true false, candidate_agreement_reached true false true true, candidate_agreement_reached true true false false, candidate_agreement_reached true true false true, candidate_agreement_reached true true true false, candidate_agreement_reached true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d73b8829b9ac7d86f88300c38c10e926e17809417cdf30c25022685dad98d594

namespace Segment_b4d92fbfd935999d62c549c9fb85fa7e24261d6e26b16ecb4963a786cef3299f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_access_determination (arg_commission_exists arg_declared_service_exists : Bool) : Bool :=
  (arg_commission_exists && arg_declared_service_exists)
theorem candidate_can_make_access_determination_has_true_case : candidate_can_make_access_determination true true = true := by decide
theorem candidate_can_make_access_determination_has_false_case : candidate_can_make_access_determination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_access_determination_truth_table :
    [candidate_can_make_access_determination false false, candidate_can_make_access_determination false true, candidate_can_make_access_determination true false, candidate_can_make_access_determination true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b4d92fbfd935999d62c549c9fb85fa7e24261d6e26b16ecb4963a786cef3299f

namespace Segment_b0c8d8c9b42e0fea1e6fbfada1874c53563ccd9276f8c319b88f685d816efa8a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_152bca_01 (arg_end_users_interests : Bool) : Bool :=
  arg_end_users_interests
theorem candidate_gate_152bca_01_has_true_case : candidate_gate_152bca_01 true = true := by decide
theorem candidate_gate_152bca_01_has_false_case : candidate_gate_152bca_01 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_152bca_01_truth_table :
    [candidate_gate_152bca_01 false, candidate_gate_152bca_01 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b0c8d8c9b42e0fea1e6fbfada1874c53563ccd9276f8c319b88f685d816efa8a

namespace Segment_cc4fd1bfcfd18623493b7c21d80d12f65586371c671a494e3a2ccdb2fd539662

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_determination_inconsistent_with_agreement (arg_access_determination_applicable_to_parties arg_access_agreement_applicable_to_parties : Bool) : Bool :=
  (arg_access_determination_applicable_to_parties && arg_access_agreement_applicable_to_parties)
theorem candidate_access_determination_inconsistent_with_agreement_has_true_case : candidate_access_determination_inconsistent_with_agreement true true = true := by decide
theorem candidate_access_determination_inconsistent_with_agreement_has_false_case : candidate_access_determination_inconsistent_with_agreement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_determination_inconsistent_with_agreement_truth_table :
    [candidate_access_determination_inconsistent_with_agreement false false, candidate_access_determination_inconsistent_with_agreement false true, candidate_access_determination_inconsistent_with_agreement true false, candidate_access_determination_inconsistent_with_agreement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cc4fd1bfcfd18623493b7c21d80d12f65586371c671a494e3a2ccdb2fd539662

namespace Segment_7077b916c7ade96bc6888cd11beebd7d242711e43a6ceed8a5238310ba9b59b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fixed_principles_provision_included (arg_access_determination_in_force arg_fixed_principles_provision_included : Bool) : Bool :=
  (arg_access_determination_in_force && arg_fixed_principles_provision_included)
theorem candidate_fixed_principles_provision_included_has_true_case : candidate_fixed_principles_provision_included true true = true := by decide
theorem candidate_fixed_principles_provision_included_has_false_case : candidate_fixed_principles_provision_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fixed_principles_provision_included_truth_table :
    [candidate_fixed_principles_provision_included false false, candidate_fixed_principles_provision_included false true, candidate_fixed_principles_provision_included true false, candidate_fixed_principles_provision_included true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7077b916c7ade96bc6888cd11beebd7d242711e43a6ceed8a5238310ba9b59b8

namespace Segment_3dd9397c7ffed0db67faf598292b43f9af113a98109ea3af56133a14b7423673

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_determinations_in_same_document (arg_access_determinations_in_same_document : Bool) : Bool :=
  (arg_access_determinations_in_same_document || arg_access_determinations_in_same_document)
theorem candidate_access_determinations_in_same_document_has_true_case : candidate_access_determinations_in_same_document true = true := by decide
theorem candidate_access_determinations_in_same_document_has_false_case : candidate_access_determinations_in_same_document false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_determinations_in_same_document_truth_table :
    [candidate_access_determinations_in_same_document false, candidate_access_determinations_in_same_document true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3dd9397c7ffed0db67faf598292b43f9af113a98109ea3af56133a14b7423673

namespace Segment_7524c1d6dde0c2f1808f532a46ddf5fc589c5b0576d2289cca1b6faf045f2e01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_make_interim_determination (arg_declaration_made_under_152al arg_not_fresh_declaration arg_public_inquiry_started arg_unlikely_final_determination_in_6_months arg_urgent_need_before_inquiry : Bool) : Bool :=
  ((arg_declaration_made_under_152al && arg_not_fresh_declaration && arg_public_inquiry_started && arg_unlikely_final_determination_in_6_months) || (arg_declaration_made_under_152al && arg_not_fresh_declaration && arg_public_inquiry_started && arg_urgent_need_before_inquiry))
theorem candidate_must_make_interim_determination_has_true_case : candidate_must_make_interim_determination true true true false true = true := by decide
theorem candidate_must_make_interim_determination_has_false_case : candidate_must_make_interim_determination false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_make_interim_determination_truth_table :
    [candidate_must_make_interim_determination false false false false false, candidate_must_make_interim_determination false false false false true, candidate_must_make_interim_determination false false false true false, candidate_must_make_interim_determination false false false true true, candidate_must_make_interim_determination false false true false false, candidate_must_make_interim_determination false false true false true, candidate_must_make_interim_determination false false true true false, candidate_must_make_interim_determination false false true true true, candidate_must_make_interim_determination false true false false false, candidate_must_make_interim_determination false true false false true, candidate_must_make_interim_determination false true false true false, candidate_must_make_interim_determination false true false true true, candidate_must_make_interim_determination false true true false false, candidate_must_make_interim_determination false true true false true, candidate_must_make_interim_determination false true true true false, candidate_must_make_interim_determination false true true true true, candidate_must_make_interim_determination true false false false false, candidate_must_make_interim_determination true false false false true, candidate_must_make_interim_determination true false false true false, candidate_must_make_interim_determination true false false true true, candidate_must_make_interim_determination true false true false false, candidate_must_make_interim_determination true false true false true, candidate_must_make_interim_determination true false true true false, candidate_must_make_interim_determination true false true true true, candidate_must_make_interim_determination true true false false false, candidate_must_make_interim_determination true true false false true, candidate_must_make_interim_determination true true false true false, candidate_must_make_interim_determination true true false true true, candidate_must_make_interim_determination true true true false false, candidate_must_make_interim_determination true true true false true, candidate_must_make_interim_determination true true true true false, candidate_must_make_interim_determination true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7524c1d6dde0c2f1808f532a46ddf5fc589c5b0576d2289cca1b6faf045f2e01

namespace Segment_58fa586816b675a37e4190cfebc649afa73f5696d3d3d8d5847f1c11e66cfafc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_determination_made_after_public_inquiry (arg_public_inquiry_held arg_report_prepared arg_report_published_within_180_days : Bool) : Bool :=
  ((arg_public_inquiry_held && arg_report_prepared && arg_report_published_within_180_days) || (arg_public_inquiry_held && arg_report_prepared && arg_report_published_within_180_days) || (arg_public_inquiry_held && arg_report_prepared && arg_report_published_within_180_days))
theorem candidate_access_determination_made_after_public_inquiry_has_true_case : candidate_access_determination_made_after_public_inquiry true true true = true := by decide
theorem candidate_access_determination_made_after_public_inquiry_has_false_case : candidate_access_determination_made_after_public_inquiry false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_determination_made_after_public_inquiry_truth_table :
    [candidate_access_determination_made_after_public_inquiry false false false, candidate_access_determination_made_after_public_inquiry false false true, candidate_access_determination_made_after_public_inquiry false true false, candidate_access_determination_made_after_public_inquiry false true true, candidate_access_determination_made_after_public_inquiry true false false, candidate_access_determination_made_after_public_inquiry true false true, candidate_access_determination_made_after_public_inquiry true true false, candidate_access_determination_made_after_public_inquiry true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58fa586816b675a37e4190cfebc649afa73f5696d3d3d8d5847f1c11e66cfafc

namespace Segment_3a72f8bc7ac24936a4758a4add2ef1240e59b14df5317e8987e8d88a5cf07542

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_inquiry_required (arg_commission_makes_declaration arg_no_previous_access_determination arg_within_30_days : Bool) : Bool :=
  (arg_commission_makes_declaration && arg_no_previous_access_determination && arg_within_30_days)
theorem candidate_public_inquiry_required_has_true_case : candidate_public_inquiry_required true true true = true := by decide
theorem candidate_public_inquiry_required_has_false_case : candidate_public_inquiry_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_inquiry_required_truth_table :
    [candidate_public_inquiry_required false false false, candidate_public_inquiry_required false false true, candidate_public_inquiry_required false true false, candidate_public_inquiry_required false true true, candidate_public_inquiry_required true false false, candidate_public_inquiry_required true false true, candidate_public_inquiry_required true true false, candidate_public_inquiry_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a72f8bc7ac24936a4758a4add2ef1240e59b14df5317e8987e8d88a5cf07542

namespace Segment_67ff12453055df45cea33967003e1bbc89174ac44a3d41ae788e82b4d23cc1a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_inquiry_combination_allowed (arg_commission_has_decided_to_combine_inquiries : Bool) : Bool :=
  arg_commission_has_decided_to_combine_inquiries
theorem candidate_inquiry_combination_allowed_has_true_case : candidate_inquiry_combination_allowed true = true := by decide
theorem candidate_inquiry_combination_allowed_has_false_case : candidate_inquiry_combination_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_inquiry_combination_allowed_truth_table :
    [candidate_inquiry_combination_allowed false, candidate_inquiry_combination_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_67ff12453055df45cea33967003e1bbc89174ac44a3d41ae788e82b4d23cc1a3

namespace Segment_ffe86c2ff83d0a8c8a930906df1f67dc4b16220fdeef076d55f4d56335a54ff3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_must_be_made_within_six_months (arg_commission_commences_inquiry arg_service_not_covered_by_152al_8d : Bool) : Bool :=
  (arg_commission_commences_inquiry && arg_service_not_covered_by_152al_8d)
theorem candidate_determination_must_be_made_within_six_months_has_true_case : candidate_determination_must_be_made_within_six_months true true = true := by decide
theorem candidate_determination_must_be_made_within_six_months_has_false_case : candidate_determination_must_be_made_within_six_months false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_must_be_made_within_six_months_truth_table :
    [candidate_determination_must_be_made_within_six_months false false, candidate_determination_must_be_made_within_six_months false true, candidate_determination_must_be_made_within_six_months true false, candidate_determination_must_be_made_within_six_months true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ffe86c2ff83d0a8c8a930906df1f67dc4b16220fdeef076d55f4d56335a54ff3

namespace Segment_f6efcef55aec688929a6a355259ae394a9c606bdf379b1da95b894f5eb769480

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_inquiry_not_required_for_variation (arg_minor_nature arg_all_affected_parties_consent : Bool) : Bool :=
  ((arg_minor_nature && arg_all_affected_parties_consent) || (arg_minor_nature && arg_all_affected_parties_consent))
theorem candidate_public_inquiry_not_required_for_variation_has_true_case : candidate_public_inquiry_not_required_for_variation true true = true := by decide
theorem candidate_public_inquiry_not_required_for_variation_has_false_case : candidate_public_inquiry_not_required_for_variation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_inquiry_not_required_for_variation_truth_table :
    [candidate_public_inquiry_not_required_for_variation false false, candidate_public_inquiry_not_required_for_variation false true, candidate_public_inquiry_not_required_for_variation true false, candidate_public_inquiry_not_required_for_variation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f6efcef55aec688929a6a355259ae394a9c606bdf379b1da95b894f5eb769480

namespace Segment_ca5081bc4e07056a5221cb3140eb0dca1bb3839ad893c885834272c78bf9a44e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_comply_with_access_determinations (arg_access_determination_applicable arg_carrier_licence_held : Bool) : Bool :=
  (arg_access_determination_applicable && arg_carrier_licence_held)
theorem candidate_must_comply_with_access_determinations_has_true_case : candidate_must_comply_with_access_determinations true true = true := by decide
theorem candidate_must_comply_with_access_determinations_has_false_case : candidate_must_comply_with_access_determinations false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_comply_with_access_determinations_truth_table :
    [candidate_must_comply_with_access_determinations false false, candidate_must_comply_with_access_determinations false true, candidate_must_comply_with_access_determinations true false, candidate_must_comply_with_access_determinations true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca5081bc4e07056a5221cb3140eb0dca1bb3839ad893c885834272c78bf9a44e

namespace Segment_835ec671556abcd68d6d0b7764eacdfea64755a02c6ba82eac1dc0881aff0ceb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_access_determinations (arg_access_determinations_applicable arg_carriage_service_provider : Bool) : Bool :=
  (arg_access_determinations_applicable && arg_carriage_service_provider)
theorem candidate_comply_with_access_determinations_has_true_case : candidate_comply_with_access_determinations true true = true := by decide
theorem candidate_comply_with_access_determinations_has_false_case : candidate_comply_with_access_determinations false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_access_determinations_truth_table :
    [candidate_comply_with_access_determinations false false, candidate_comply_with_access_determinations false true, candidate_comply_with_access_determinations true false, candidate_comply_with_access_determinations true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_835ec671556abcd68d6d0b7764eacdfea64755a02c6ba82eac1dc0881aff0ceb

namespace Segment_37e279efc66c13589754c40af05c0171993a1660b0507664e788cf6690047e5d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_issue_injunction (arg_access_seeker_applying arg_carrier_applying arg_carriage_service_provider_applying arg_person_engaged_in_conduct arg_conduct_constitutes_contradiction : Bool) : Bool :=
  ((arg_access_seeker_applying && arg_carrier_applying && arg_carriage_service_provider_applying) || (arg_person_engaged_in_conduct && arg_conduct_constitutes_contradiction))
theorem candidate_court_may_issue_injunction_has_true_case : candidate_court_may_issue_injunction false false false true true = true := by decide
theorem candidate_court_may_issue_injunction_has_false_case : candidate_court_may_issue_injunction false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_issue_injunction_truth_table :
    [candidate_court_may_issue_injunction false false false false false, candidate_court_may_issue_injunction false false false false true, candidate_court_may_issue_injunction false false false true false, candidate_court_may_issue_injunction false false false true true, candidate_court_may_issue_injunction false false true false false, candidate_court_may_issue_injunction false false true false true, candidate_court_may_issue_injunction false false true true false, candidate_court_may_issue_injunction false false true true true, candidate_court_may_issue_injunction false true false false false, candidate_court_may_issue_injunction false true false false true, candidate_court_may_issue_injunction false true false true false, candidate_court_may_issue_injunction false true false true true, candidate_court_may_issue_injunction false true true false false, candidate_court_may_issue_injunction false true true false true, candidate_court_may_issue_injunction false true true true false, candidate_court_may_issue_injunction false true true true true, candidate_court_may_issue_injunction true false false false false, candidate_court_may_issue_injunction true false false false true, candidate_court_may_issue_injunction true false false true false, candidate_court_may_issue_injunction true false false true true, candidate_court_may_issue_injunction true false true false false, candidate_court_may_issue_injunction true false true false true, candidate_court_may_issue_injunction true false true true false, candidate_court_may_issue_injunction true false true true true, candidate_court_may_issue_injunction true true false false false, candidate_court_may_issue_injunction true true false false true, candidate_court_may_issue_injunction true true false true false, candidate_court_may_issue_injunction true true false true true, candidate_court_may_issue_injunction true true true false false, candidate_court_may_issue_injunction true true true false true, candidate_court_may_issue_injunction true true true true false, candidate_court_may_issue_injunction true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_37e279efc66c13589754c40af05c0171993a1660b0507664e788cf6690047e5d

namespace Segment_e9c94b9b318cb02cf2ad0b1811a6c50a0969d6e187c066b848294f024f58a81f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_injunction_by_consent (arg_parties_consent : Bool) : Bool :=
  arg_parties_consent
theorem candidate_injunction_by_consent_has_true_case : candidate_injunction_by_consent true = true := by decide
theorem candidate_injunction_by_consent_has_false_case : candidate_injunction_by_consent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_injunction_by_consent_truth_table :
    [candidate_injunction_by_consent false, candidate_injunction_by_consent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e9c94b9b318cb02cf2ad0b1811a6c50a0969d6e187c066b848294f024f58a81f

namespace Segment_850886703eeb45843e88f6021277649d9bf6e567bb97dc308229527026b715ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_grant_interim_injunction (arg_court_has_authority : Bool) : Bool :=
  arg_court_has_authority
theorem candidate_court_may_grant_interim_injunction_has_true_case : candidate_court_may_grant_interim_injunction true = true := by decide
theorem candidate_court_may_grant_interim_injunction_has_false_case : candidate_court_may_grant_interim_injunction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_grant_interim_injunction_truth_table :
    [candidate_court_may_grant_interim_injunction false, candidate_court_may_grant_interim_injunction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_850886703eeb45843e88f6021277649d9bf6e567bb97dc308229527026b715ea

namespace Segment_f52d089995ab6587ae5bae845502a6f2461a693c03c1dadd48bd73ada4bc39e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_injunction_may_be_granted (arg_court_has_power arg_intention_to_continue_conduct arg_previous_conduct arg_imminent_danger_of_damage : Bool) : Bool :=
  (arg_court_has_power || arg_intention_to_continue_conduct || arg_previous_conduct || arg_imminent_danger_of_damage)
theorem candidate_injunction_may_be_granted_has_true_case : candidate_injunction_may_be_granted false false false true = true := by decide
theorem candidate_injunction_may_be_granted_has_false_case : candidate_injunction_may_be_granted false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_injunction_may_be_granted_truth_table :
    [candidate_injunction_may_be_granted false false false false, candidate_injunction_may_be_granted false false false true, candidate_injunction_may_be_granted false false true false, candidate_injunction_may_be_granted false false true true, candidate_injunction_may_be_granted false true false false, candidate_injunction_may_be_granted false true false true, candidate_injunction_may_be_granted false true true false, candidate_injunction_may_be_granted false true true true, candidate_injunction_may_be_granted true false false false, candidate_injunction_may_be_granted true false false true, candidate_injunction_may_be_granted true false true false, candidate_injunction_may_be_granted true false true true, candidate_injunction_may_be_granted true true false false, candidate_injunction_may_be_granted true true false true, candidate_injunction_may_be_granted true true true false, candidate_injunction_may_be_granted true true true true] = [false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f52d089995ab6587ae5bae845502a6f2461a693c03c1dadd48bd73ada4bc39e8

namespace Segment_a0b75511cf718713a3536330c219489cfcbb33f653196d58967dc1c8a59b5f83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_injunction_may_be_granted (arg_court_power_exists arg_intention_to_refuse arg_previous_refusal arg_imminent_damage : Bool) : Bool :=
  ((arg_court_power_exists && arg_intention_to_refuse) || (arg_court_power_exists && arg_previous_refusal) || (arg_court_power_exists && arg_imminent_damage))
theorem candidate_injunction_may_be_granted_has_true_case : candidate_injunction_may_be_granted true false false true = true := by decide
theorem candidate_injunction_may_be_granted_has_false_case : candidate_injunction_may_be_granted false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_injunction_may_be_granted_truth_table :
    [candidate_injunction_may_be_granted false false false false, candidate_injunction_may_be_granted false false false true, candidate_injunction_may_be_granted false false true false, candidate_injunction_may_be_granted false false true true, candidate_injunction_may_be_granted false true false false, candidate_injunction_may_be_granted false true false true, candidate_injunction_may_be_granted false true true false, candidate_injunction_may_be_granted false true true true, candidate_injunction_may_be_granted true false false false, candidate_injunction_may_be_granted true false false true, candidate_injunction_may_be_granted true false true false, candidate_injunction_may_be_granted true false true true, candidate_injunction_may_be_granted true true false false, candidate_injunction_may_be_granted true true false true, candidate_injunction_may_be_granted true true true false, candidate_injunction_may_be_granted true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a0b75511cf718713a3536330c219489cfcbb33f653196d58967dc1c8a59b5f83

namespace Segment_a86e85becde5fda7f6ba078f445ce85c2485345619d7d7320c2966efa804f728

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_discharge_order (arg_court_has_authority : Bool) : Bool :=
  arg_court_has_authority
theorem candidate_court_may_discharge_order_has_true_case : candidate_court_may_discharge_order true = true := by decide
theorem candidate_court_may_discharge_order_has_false_case : candidate_court_may_discharge_order false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_discharge_order_truth_table :
    [candidate_court_may_discharge_order false, candidate_court_may_discharge_order true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a86e85becde5fda7f6ba078f445ce85c2485345619d7d7320c2966efa804f728

namespace Segment_6808e558a7e9061e3e6fe2ece8c88a402582b3678b5168d84e1336e8d873b723

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_removed_from_register (arg_publication_prejudices_interests arg_prejudice_outweighs_public_interest : Bool) : Bool :=
  (arg_publication_prejudices_interests && arg_prejudice_outweighs_public_interest)
theorem candidate_provision_removed_from_register_has_true_case : candidate_provision_removed_from_register true true = true := by decide
theorem candidate_provision_removed_from_register_has_false_case : candidate_provision_removed_from_register false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_removed_from_register_truth_table :
    [candidate_provision_removed_from_register false false, candidate_provision_removed_from_register false true, candidate_provision_removed_from_register true false, candidate_provision_removed_from_register true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6808e558a7e9061e3e6fe2ece8c88a402582b3678b5168d84e1336e8d873b723

namespace Segment_df91e45f3146780b5a39db87db04f1a431300414c9a75deac7886614120e7ddf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_binding_rules_of_conduct (arg_notice_given arg_urgent_need arg_commission_authority : Bool) : Bool :=
  (arg_notice_given && arg_urgent_need && arg_commission_authority)
theorem candidate_can_make_binding_rules_of_conduct_has_true_case : candidate_can_make_binding_rules_of_conduct true true true = true := by decide
theorem candidate_can_make_binding_rules_of_conduct_has_false_case : candidate_can_make_binding_rules_of_conduct false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_binding_rules_of_conduct_truth_table :
    [candidate_can_make_binding_rules_of_conduct false false false, candidate_can_make_binding_rules_of_conduct false false true, candidate_can_make_binding_rules_of_conduct false true false, candidate_can_make_binding_rules_of_conduct false true true, candidate_can_make_binding_rules_of_conduct true false false, candidate_can_make_binding_rules_of_conduct true false true, candidate_can_make_binding_rules_of_conduct true true false, candidate_can_make_binding_rules_of_conduct true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_df91e45f3146780b5a39db87db04f1a431300414c9a75deac7886614120e7ddf

namespace Segment_e44251020cf525d8d5ad5b5643eb10abd00afe36caa617593e4092609a21ec72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_binding_rule_effect_prevents_sufficient_access (arg_service_provider_has_access arg_sufficient_service_obtained arg_reasonably_anticipated_requirements_met : Bool) : Bool :=
  ((!arg_service_provider_has_access) && (!arg_sufficient_service_obtained) && (!arg_reasonably_anticipated_requirements_met))
theorem candidate_binding_rule_effect_prevents_sufficient_access_has_true_case : candidate_binding_rule_effect_prevents_sufficient_access false false false = true := by decide
theorem candidate_binding_rule_effect_prevents_sufficient_access_has_false_case : candidate_binding_rule_effect_prevents_sufficient_access false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_binding_rule_effect_prevents_sufficient_access_truth_table :
    [candidate_binding_rule_effect_prevents_sufficient_access false false false, candidate_binding_rule_effect_prevents_sufficient_access false false true, candidate_binding_rule_effect_prevents_sufficient_access false true false, candidate_binding_rule_effect_prevents_sufficient_access false true true, candidate_binding_rule_effect_prevents_sufficient_access true false false, candidate_binding_rule_effect_prevents_sufficient_access true false true, candidate_binding_rule_effect_prevents_sufficient_access true true false, candidate_binding_rule_effect_prevents_sufficient_access true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_e44251020cf525d8d5ad5b5643eb10abd00afe36caa617593e4092609a21ec72

namespace Segment_33a63e0d5612b6e570d64ce0301e21e91bd57d67b06977e7658f28a76d824ea0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_agreement_prevails (arg_binding_rules_applicable arg_access_agreement_applicable arg_parties_carrier_or_service_provider arg_parties_access_seeker : Bool) : Bool :=
  (arg_binding_rules_applicable && arg_access_agreement_applicable && arg_parties_carrier_or_service_provider && arg_parties_access_seeker)
theorem candidate_access_agreement_prevails_has_true_case : candidate_access_agreement_prevails true true true true = true := by decide
theorem candidate_access_agreement_prevails_has_false_case : candidate_access_agreement_prevails false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_agreement_prevails_truth_table :
    [candidate_access_agreement_prevails false false false false, candidate_access_agreement_prevails false false false true, candidate_access_agreement_prevails false false true false, candidate_access_agreement_prevails false false true true, candidate_access_agreement_prevails false true false false, candidate_access_agreement_prevails false true false true, candidate_access_agreement_prevails false true true false, candidate_access_agreement_prevails false true true true, candidate_access_agreement_prevails true false false false, candidate_access_agreement_prevails true false false true, candidate_access_agreement_prevails true false true false, candidate_access_agreement_prevails true false true true, candidate_access_agreement_prevails true true false false, candidate_access_agreement_prevails true true false true, candidate_access_agreement_prevails true true true false, candidate_access_agreement_prevails true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_33a63e0d5612b6e570d64ce0301e21e91bd57d67b06977e7658f28a76d824ea0

namespace Segment_82b9b684412af4aed93f77a516e8ed9d37ce07bf608db09a591d5ae158a36cc6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expiry_date_within_12_months (arg_expiry_date arg_rules_made_date : Bool) : Bool :=
  (arg_expiry_date && arg_rules_made_date)
theorem candidate_expiry_date_within_12_months_has_true_case : candidate_expiry_date_within_12_months true true = true := by decide
theorem candidate_expiry_date_within_12_months_has_false_case : candidate_expiry_date_within_12_months false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expiry_date_within_12_months_truth_table :
    [candidate_expiry_date_within_12_months false false, candidate_expiry_date_within_12_months false true, candidate_expiry_date_within_12_months true false, candidate_expiry_date_within_12_months true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_82b9b684412af4aed93f77a516e8ed9d37ce07bf608db09a591d5ae158a36cc6

namespace Segment_f0e82f7296060714bb2061ccaacab1ead40c91e2d561697db35be46fc671c987

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_must_be_given_to_carrier (arg_rules_made arg_carrier_identified arg_copy_given : Bool) : Bool :=
  (arg_rules_made && arg_carrier_identified && arg_copy_given)
theorem candidate_rules_must_be_given_to_carrier_has_true_case : candidate_rules_must_be_given_to_carrier true true true = true := by decide
theorem candidate_rules_must_be_given_to_carrier_has_false_case : candidate_rules_must_be_given_to_carrier false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_must_be_given_to_carrier_truth_table :
    [candidate_rules_must_be_given_to_carrier false false false, candidate_rules_must_be_given_to_carrier false false true, candidate_rules_must_be_given_to_carrier false true false, candidate_rules_must_be_given_to_carrier false true true, candidate_rules_must_be_given_to_carrier true false false, candidate_rules_must_be_given_to_carrier true false true, candidate_rules_must_be_given_to_carrier true true false, candidate_rules_must_be_given_to_carrier true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f0e82f7296060714bb2061ccaacab1ead40c91e2d561697db35be46fc671c987

namespace Segment_716faf4f1163522e58919bc4200c36f77e34c1a56c8f9080b3388f48ca228538

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_inconsistent_with_binding_rules (arg_provision_of_access_determination arg_not_fixed_principles_provision arg_inconsistent_with_binding_rules_of_conduct : Bool) : Bool :=
  (arg_provision_of_access_determination && arg_not_fixed_principles_provision && arg_inconsistent_with_binding_rules_of_conduct)
theorem candidate_provision_inconsistent_with_binding_rules_has_true_case : candidate_provision_inconsistent_with_binding_rules true true true = true := by decide
theorem candidate_provision_inconsistent_with_binding_rules_has_false_case : candidate_provision_inconsistent_with_binding_rules false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_inconsistent_with_binding_rules_truth_table :
    [candidate_provision_inconsistent_with_binding_rules false false false, candidate_provision_inconsistent_with_binding_rules false false true, candidate_provision_inconsistent_with_binding_rules false true false, candidate_provision_inconsistent_with_binding_rules false true true, candidate_provision_inconsistent_with_binding_rules true false false, candidate_provision_inconsistent_with_binding_rules true false true, candidate_provision_inconsistent_with_binding_rules true true false, candidate_provision_inconsistent_with_binding_rules true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_716faf4f1163522e58919bc4200c36f77e34c1a56c8f9080b3388f48ca228538

namespace Segment_1c005a8cef0cb36bf1acd1f0ce535bb569c0d4be580ea9c8fec961e248d13634

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_binding_rules (arg_binding_rules_applicable : Bool) : Bool :=
  arg_binding_rules_applicable
theorem candidate_comply_with_binding_rules_has_true_case : candidate_comply_with_binding_rules true = true := by decide
theorem candidate_comply_with_binding_rules_has_false_case : candidate_comply_with_binding_rules false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_binding_rules_truth_table :
    [candidate_comply_with_binding_rules false, candidate_comply_with_binding_rules true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1c005a8cef0cb36bf1acd1f0ce535bb569c0d4be580ea9c8fec961e248d13634

namespace Segment_35faf4c7df5a13237b6b94ce8eee2f076d5b6d5285ddaef6d25ea849d17a4d0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_binding_rules (arg_applicable_binding_rules_exist arg_carriage_service_provider_exists : Bool) : Bool :=
  (arg_applicable_binding_rules_exist && arg_carriage_service_provider_exists)
theorem candidate_comply_with_binding_rules_has_true_case : candidate_comply_with_binding_rules true true = true := by decide
theorem candidate_comply_with_binding_rules_has_false_case : candidate_comply_with_binding_rules false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_binding_rules_truth_table :
    [candidate_comply_with_binding_rules false false, candidate_comply_with_binding_rules false true, candidate_comply_with_binding_rules true false, candidate_comply_with_binding_rules true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_35faf4c7df5a13237b6b94ce8eee2f076d5b6d5285ddaef6d25ea849d17a4d0c

namespace Segment_5747e5c1b9919f88f1afc5755ce37159ff47dbffcc114353769aa28eabba28ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_issue_injunction (arg_person_engaged_in_conduct arg_person_proposing_to_engage_in_conduct : Bool) : Bool :=
  (arg_person_engaged_in_conduct && arg_person_proposing_to_engage_in_conduct)
theorem candidate_court_may_issue_injunction_has_true_case : candidate_court_may_issue_injunction true true = true := by decide
theorem candidate_court_may_issue_injunction_has_false_case : candidate_court_may_issue_injunction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_issue_injunction_truth_table :
    [candidate_court_may_issue_injunction false false, candidate_court_may_issue_injunction false true, candidate_court_may_issue_injunction true false, candidate_court_may_issue_injunction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5747e5c1b9919f88f1afc5755ce37159ff47dbffcc114353769aa28eabba28ef

namespace Segment_31fb6d49691be3455652c34815185e80d32901074d82592cd70745fbcdc19f67

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_injunction_by_consent (arg_parties_consent arg_court_has_power : Bool) : Bool :=
  (arg_parties_consent && arg_court_has_power)
theorem candidate_injunction_by_consent_has_true_case : candidate_injunction_by_consent true true = true := by decide
theorem candidate_injunction_by_consent_has_false_case : candidate_injunction_by_consent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_injunction_by_consent_truth_table :
    [candidate_injunction_by_consent false false, candidate_injunction_by_consent false true, candidate_injunction_by_consent true false, candidate_injunction_by_consent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_31fb6d49691be3455652c34815185e80d32901074d82592cd70745fbcdc19f67

namespace Segment_ebb4adc0312d9675249e8cf99a654b579f0974092e95b636e99e53ab646087e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_grant_interim_injunction (arg_court_has_authority : Bool) : Bool :=
  arg_court_has_authority
theorem candidate_court_may_grant_interim_injunction_has_true_case : candidate_court_may_grant_interim_injunction true = true := by decide
theorem candidate_court_may_grant_interim_injunction_has_false_case : candidate_court_may_grant_interim_injunction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_grant_interim_injunction_truth_table :
    [candidate_court_may_grant_interim_injunction false, candidate_court_may_grant_interim_injunction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ebb4adc0312d9675249e8cf99a654b579f0974092e95b636e99e53ab646087e5
