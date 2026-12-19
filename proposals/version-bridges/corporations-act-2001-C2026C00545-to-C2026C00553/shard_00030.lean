-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_8b346d59f9a778959685736abab10e1ef3d4a10eac2cd562b8f934cf12543a72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_referral_required (arg_application_properly_made arg_committee_convened : Bool) : Bool :=
  (arg_application_properly_made && arg_committee_convened)
theorem candidate_application_referral_required_has_true_case : candidate_application_referral_required true true = true := by decide
theorem candidate_application_referral_required_has_false_case : candidate_application_referral_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_referral_required_truth_table :
    [candidate_application_referral_required false false, candidate_application_referral_required false true, candidate_application_referral_required true false, candidate_application_referral_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8b346d59f9a778959685736abab10e1ef3d4a10eac2cd562b8f934cf12543a72

namespace Segment_cd702c58cfff01df9a2d3229780ea9dbbd43421f612c62008cd5f6fa70648b11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_consider_application (arg_application_referred_to_committee arg_applicant_agrees_to_interview : Bool) : Bool :=
  (arg_application_referred_to_committee && (!arg_applicant_agrees_to_interview))
theorem candidate_must_consider_application_has_true_case : candidate_must_consider_application true false = true := by decide
theorem candidate_must_consider_application_has_false_case : candidate_must_consider_application false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_consider_application_truth_table :
    [candidate_must_consider_application false false, candidate_must_consider_application false true, candidate_must_consider_application true false, candidate_must_consider_application true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_cd702c58cfff01df9a2d3229780ea9dbbd43421f612c62008cd5f6fa70648b11

namespace Segment_565af44682dab1a3bf2a296f0c43709c266e81fec55d0d92d9e6e7386a4c9c89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_varied (arg_application_approved arg_committee_decision : Bool) : Bool :=
  ((arg_application_approved && arg_committee_decision) || (arg_application_approved && arg_committee_decision))
theorem candidate_condition_varied_has_true_case : candidate_condition_varied true true = true := by decide
theorem candidate_condition_varied_has_false_case : candidate_condition_varied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_varied_truth_table :
    [candidate_condition_varied false false, candidate_condition_varied false true, candidate_condition_varied true false, candidate_condition_varied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_565af44682dab1a3bf2a296f0c43709c266e81fec55d0d92d9e6e7386a4c9c89

namespace Segment_1eedafc958200d1437f043deef2ef2f1c4706e515dbc83e2a5c27c9710f970ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_varied_or_removed (arg_committee_decided_to_vary_or_remove_condition : Bool) : Bool :=
  arg_committee_decided_to_vary_or_remove_condition
theorem candidate_condition_varied_or_removed_has_true_case : candidate_condition_varied_or_removed true = true := by decide
theorem candidate_condition_varied_or_removed_has_false_case : candidate_condition_varied_or_removed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_varied_or_removed_truth_table :
    [candidate_condition_varied_or_removed false, candidate_condition_varied_or_removed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1eedafc958200d1437f043deef2ef2f1c4706e515dbc83e2a5c27c9710f970ee

namespace Segment_2b2588806ca87e1ba54ded4f73bec7a074b990c9bf2e7eed78de7231f7c0759d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_for_renewal_properly_made (arg_lodged_with_asic arg_approved_form : Bool) : Bool :=
  ((arg_lodged_with_asic && arg_approved_form) || (arg_lodged_with_asic && arg_approved_form))
theorem candidate_application_for_renewal_properly_made_has_true_case : candidate_application_for_renewal_properly_made true true = true := by decide
theorem candidate_application_for_renewal_properly_made_has_false_case : candidate_application_for_renewal_properly_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_for_renewal_properly_made_truth_table :
    [candidate_application_for_renewal_properly_made false false, candidate_application_for_renewal_properly_made false true, candidate_application_for_renewal_properly_made true false, candidate_application_for_renewal_properly_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2b2588806ca87e1ba54ded4f73bec7a074b990c9bf2e7eed78de7231f7c0759d

namespace Segment_87ecce8698cab63930210d94a342b91c5e99f8ca0cd9b0ce4fcc8aa131b14bb3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_renewal_eligibility (arg_application_properly_made arg_evidence_produced arg_professional_indemnity_insurance arg_fidelity_insurance arg_compliance_professional_education : Bool) : Bool :=
  (arg_application_properly_made && arg_evidence_produced && arg_professional_indemnity_insurance && arg_fidelity_insurance && arg_compliance_professional_education)
theorem candidate_renewal_eligibility_has_true_case : candidate_renewal_eligibility true true true true true = true := by decide
theorem candidate_renewal_eligibility_has_false_case : candidate_renewal_eligibility false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_renewal_eligibility_truth_table :
    [candidate_renewal_eligibility false false false false false, candidate_renewal_eligibility false false false false true, candidate_renewal_eligibility false false false true false, candidate_renewal_eligibility false false false true true, candidate_renewal_eligibility false false true false false, candidate_renewal_eligibility false false true false true, candidate_renewal_eligibility false false true true false, candidate_renewal_eligibility false false true true true, candidate_renewal_eligibility false true false false false, candidate_renewal_eligibility false true false false true, candidate_renewal_eligibility false true false true false, candidate_renewal_eligibility false true false true true, candidate_renewal_eligibility false true true false false, candidate_renewal_eligibility false true true false true, candidate_renewal_eligibility false true true true false, candidate_renewal_eligibility false true true true true, candidate_renewal_eligibility true false false false false, candidate_renewal_eligibility true false false false true, candidate_renewal_eligibility true false false true false, candidate_renewal_eligibility true false false true true, candidate_renewal_eligibility true false true false false, candidate_renewal_eligibility true false true false true, candidate_renewal_eligibility true false true true false, candidate_renewal_eligibility true false true true true, candidate_renewal_eligibility true true false false false, candidate_renewal_eligibility true true false false true, candidate_renewal_eligibility true true false true false, candidate_renewal_eligibility true true false true true, candidate_renewal_eligibility true true true false false, candidate_renewal_eligibility true true true false true, candidate_renewal_eligibility true true true true false, candidate_renewal_eligibility true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_87ecce8698cab63930210d94a342b91c5e99f8ca0cd9b0ce4fcc8aa131b14bb3

namespace Segment_cc9d5520f1600203ed660a85aacd1768ea94564ff8d1548ab359a94b298f95af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representation_is_false (arg_representation_is_false : Bool) : Bool :=
  arg_representation_is_false
theorem candidate_representation_is_false_has_true_case : candidate_representation_is_false true = true := by decide
theorem candidate_representation_is_false_has_false_case : candidate_representation_is_false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representation_is_false_truth_table :
    [candidate_representation_is_false false, candidate_representation_is_false true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cc9d5520f1600203ed660a85aacd1768ea94564ff8d1548ab359a94b298f95af

namespace Segment_463892475edbfb1984ae671a9057a2337bb1f5b4495ad5597df9b5912578e2ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_insurance_maintained (arg_professional_indemnity_insurance_maintained arg_fidelity_insurance_maintained : Bool) : Bool :=
  (arg_professional_indemnity_insurance_maintained && arg_fidelity_insurance_maintained)
theorem candidate_insurance_maintained_has_true_case : candidate_insurance_maintained true true = true := by decide
theorem candidate_insurance_maintained_has_false_case : candidate_insurance_maintained false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_insurance_maintained_truth_table :
    [candidate_insurance_maintained false false, candidate_insurance_maintained false true, candidate_insurance_maintained true false, candidate_insurance_maintained true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_463892475edbfb1984ae671a9057a2337bb1f5b4495ad5597df9b5912578e2ef

namespace Segment_f3524cf6ad28caa5451d90952e22424c0d8575f51e025bb4bfc68f5eb3d487bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_return_lodged_on_time (arg_registration_ongoing arg_lodging_within_deadline : Bool) : Bool :=
  (arg_registration_ongoing && arg_lodging_within_deadline)
theorem candidate_return_lodged_on_time_has_true_case : candidate_return_lodged_on_time true true = true := by decide
theorem candidate_return_lodged_on_time_has_false_case : candidate_return_lodged_on_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_return_lodged_on_time_truth_table :
    [candidate_return_lodged_on_time false false, candidate_return_lodged_on_time false true, candidate_return_lodged_on_time true false, candidate_return_lodged_on_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f3524cf6ad28caa5451d90952e22424c0d8575f51e025bb4bfc68f5eb3d487bb

namespace Segment_c5b68ebd46685bf6e8f3b1c48ef07fc92679f3c9f93a6fa7ddabbb11252da802

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_lodge_notice (arg_is_registered_liquidator arg_event_occurred : Bool) : Bool :=
  (arg_is_registered_liquidator && arg_event_occurred)
theorem candidate_must_lodge_notice_has_true_case : candidate_must_lodge_notice true true = true := by decide
theorem candidate_must_lodge_notice_has_false_case : candidate_must_lodge_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_lodge_notice_truth_table :
    [candidate_must_lodge_notice false false, candidate_must_lodge_notice false true, candidate_must_lodge_notice true false, candidate_must_lodge_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c5b68ebd46685bf6e8f3b1c48ef07fc92679f3c9f93a6fa7ddabbb11252da802

namespace Segment_8eb2838e0ba57de0f7d710d6388ebb99dd1219b7c2ce4bd9f478c016c1623926

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_must_be_lodged (arg_registered_liquidator arg_event_occurred arg_within_10_days : Bool) : Bool :=
  (arg_registered_liquidator && arg_event_occurred && arg_within_10_days)
theorem candidate_notice_must_be_lodged_has_true_case : candidate_notice_must_be_lodged true true true = true := by decide
theorem candidate_notice_must_be_lodged_has_false_case : candidate_notice_must_be_lodged false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_must_be_lodged_truth_table :
    [candidate_notice_must_be_lodged false false false, candidate_notice_must_be_lodged false false true, candidate_notice_must_be_lodged false true false, candidate_notice_must_be_lodged false true true, candidate_notice_must_be_lodged true false false, candidate_notice_must_be_lodged true false true, candidate_notice_must_be_lodged true true false, candidate_notice_must_be_lodged true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8eb2838e0ba57de0f7d710d6388ebb99dd1219b7c2ce4bd9f478c016c1623926

namespace Segment_0865ffbe6ae0f10ccda6b69ad76b13b57496ac6d24791e860bd21f03460759f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_to_comply (arg_direction_to_comply arg_compliance_required arg_failure_to_comply : Bool) : Bool :=
  ((arg_direction_to_comply && arg_compliance_required) || (arg_failure_to_comply && arg_direction_to_comply))
theorem candidate_direction_to_comply_has_true_case : candidate_direction_to_comply true false true = true := by decide
theorem candidate_direction_to_comply_has_false_case : candidate_direction_to_comply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_to_comply_truth_table :
    [candidate_direction_to_comply false false false, candidate_direction_to_comply false false true, candidate_direction_to_comply false true false, candidate_direction_to_comply false true true, candidate_direction_to_comply true false false, candidate_direction_to_comply true false true, candidate_direction_to_comply true true false, candidate_direction_to_comply true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0865ffbe6ae0f10ccda6b69ad76b13b57496ac6d24791e860bd21f03460759f8

namespace Segment_7a9a79d398033f7ee5e6c0909a134f8e547db586dd07f1c4435857b959b470cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_to_comply_given (arg_liquidator_registered arg_requirement_to_lodge_or_give arg_failure_to_comply : Bool) : Bool :=
  (arg_liquidator_registered && arg_requirement_to_lodge_or_give && arg_failure_to_comply)
theorem candidate_direction_to_comply_given_has_true_case : candidate_direction_to_comply_given true true true = true := by decide
theorem candidate_direction_to_comply_given_has_false_case : candidate_direction_to_comply_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_to_comply_given_truth_table :
    [candidate_direction_to_comply_given false false false, candidate_direction_to_comply_given false false true, candidate_direction_to_comply_given false true false, candidate_direction_to_comply_given false true true, candidate_direction_to_comply_given true false false, candidate_direction_to_comply_given true false true, candidate_direction_to_comply_given true true false, candidate_direction_to_comply_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a9a79d398033f7ee5e6c0909a134f8e547db586dd07f1c4435857b959b470cd

namespace Segment_d7541f10cbb156f354d445231041b051de06677e14533436ae10ab2b7c2dec2a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_asic_reasonably_suspects arg_information_required arg_information_incomplete_or_incorrect : Bool) : Bool :=
  (arg_asic_reasonably_suspects && arg_information_required && arg_information_incomplete_or_incorrect)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false false, candidate_direction_given false false true, candidate_direction_given false true false, candidate_direction_given false true true, candidate_direction_given true false false, candidate_direction_given true false true, candidate_direction_given true true false, candidate_direction_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d7541f10cbb156f354d445231041b051de06677e14533436ae10ab2b7c2dec2a

namespace Segment_7f6a8c6d1bb12a8da8e64f119eb1056ee87146717c179cb0fafada598ccec2cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_liquidator_registered arg_direction_written arg_section_40_15_subsection_1 : Bool) : Bool :=
  (arg_liquidator_registered && arg_direction_written && arg_section_40_15_subsection_1)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false false, candidate_direction_given false false true, candidate_direction_given false true false, candidate_direction_given false true true, candidate_direction_given true false false, candidate_direction_given true false true, candidate_direction_given true true false, candidate_direction_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f6a8c6d1bb12a8da8e64f119eb1056ee87146717c179cb0fafada598ccec2cf

namespace Segment_91cb66ef56534252d1f5b80fb432101a6c4da491d397a41995622b6eb9c235e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_event_occurs arg_insolvency_administration arg_death_occurs : Bool) : Bool :=
  ((arg_event_occurs && arg_insolvency_administration) || (arg_event_occurs && arg_death_occurs))
theorem candidate_gate_has_true_case : candidate_gate true false true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_91cb66ef56534252d1f5b80fb432101a6c4da491d397a41995622b6eb9c235e8

namespace Segment_9b375b1f89ab27d84b04bf0c9c614fcd928bc7d6f4565b1a52d03b17500dee98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_provided arg_within_10_days : Bool) : Bool :=
  (arg_notice_provided && arg_within_10_days)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9b375b1f89ab27d84b04bf0c9c614fcd928bc7d6f4565b1a52d03b17500dee98

namespace Segment_a8a17db53b91b461945ed39e14306e0a39c2554fb31f5848033ab0fcb763fde8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_show_cause_notice_given (arg_liquidator_registered arg_asic_has_power : Bool) : Bool :=
  ((arg_asic_has_power && arg_liquidator_registered) || (arg_liquidator_registered && arg_asic_has_power))
theorem candidate_show_cause_notice_given_has_true_case : candidate_show_cause_notice_given true true = true := by decide
theorem candidate_show_cause_notice_given_has_false_case : candidate_show_cause_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_show_cause_notice_given_truth_table :
    [candidate_show_cause_notice_given false false, candidate_show_cause_notice_given false true, candidate_show_cause_notice_given true false, candidate_show_cause_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a8a17db53b91b461945ed39e14306e0a39c2554fb31f5848033ab0fcb763fde8

namespace Segment_920027245690ce350b03efe6886932fab20ce94c45db61b0dd0570c083d6870c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committee_may_be_convened (arg_section_40_55_reference : Bool) : Bool :=
  arg_section_40_55_reference
theorem candidate_committee_may_be_convened_has_true_case : candidate_committee_may_be_convened true = true := by decide
theorem candidate_committee_may_be_convened_has_false_case : candidate_committee_may_be_convened false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committee_may_be_convened_truth_table :
    [candidate_committee_may_be_convened false, candidate_committee_may_be_convened true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_920027245690ce350b03efe6886932fab20ce94c45db61b0dd0570c083d6870c

namespace Segment_eaaa64a1c794e488952608cf95e536cb2c698a0656d2bbb5ea3c86dc9539bd29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refer_matters_to_committee (arg_notice_given arg_explanation_not_received arg_explanation_not_satisfactory : Bool) : Bool :=
  ((arg_notice_given && arg_explanation_not_received) || (arg_notice_given && arg_explanation_not_satisfactory))
theorem candidate_refer_matters_to_committee_has_true_case : candidate_refer_matters_to_committee true false true = true := by decide
theorem candidate_refer_matters_to_committee_has_false_case : candidate_refer_matters_to_committee false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refer_matters_to_committee_truth_table :
    [candidate_refer_matters_to_committee false false false, candidate_refer_matters_to_committee false false true, candidate_refer_matters_to_committee false true false, candidate_refer_matters_to_committee false true true, candidate_refer_matters_to_committee true false false, candidate_refer_matters_to_committee true false true, candidate_refer_matters_to_committee true true false, candidate_refer_matters_to_committee true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_eaaa64a1c794e488952608cf95e536cb2c698a0656d2bbb5ea3c86dc9539bd29

namespace Segment_2c86fe0de3203acdd283b9351da5ac71a5aeab68874464e1bf3306cdfe77e97a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_suspended (arg_liquidator_registered arg_committee_referral : Bool) : Bool :=
  (arg_liquidator_registered && arg_committee_referral)
theorem candidate_registration_suspended_has_true_case : candidate_registration_suspended true true = true := by decide
theorem candidate_registration_suspended_has_false_case : candidate_registration_suspended false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_suspended_truth_table :
    [candidate_registration_suspended false false, candidate_registration_suspended false true, candidate_registration_suspended true false, candidate_registration_suspended true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2c86fe0de3203acdd283b9351da5ac71a5aeab68874464e1bf3306cdfe77e97a

namespace Segment_c54713ad5c12dfcaaac768ef323405936cd755acff9040eb5167b3e6c0e32fc3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_imposed_on_liquidator (arg_liquidator_registered_with_condition arg_committee_decision_under_40_55_1_f : Bool) : Bool :=
  (arg_liquidator_registered_with_condition && arg_committee_decision_under_40_55_1_f)
theorem candidate_condition_imposed_on_liquidator_has_true_case : candidate_condition_imposed_on_liquidator true true = true := by decide
theorem candidate_condition_imposed_on_liquidator_has_false_case : candidate_condition_imposed_on_liquidator false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_imposed_on_liquidator_truth_table :
    [candidate_condition_imposed_on_liquidator false false, candidate_condition_imposed_on_liquidator false true, candidate_condition_imposed_on_liquidator true false, candidate_condition_imposed_on_liquidator true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c54713ad5c12dfcaaac768ef323405936cd755acff9040eb5167b3e6c0e32fc3

namespace Segment_86b10b3f6f62392d49a7bed8811dac9a1b85f05ce84e0c86cc80d99f8a995476

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asic_gives_effect_to_committee_decision (arg_asic_gives_effect_to_committee_decision : Bool) : Bool :=
  arg_asic_gives_effect_to_committee_decision
theorem candidate_asic_gives_effect_to_committee_decision_has_true_case : candidate_asic_gives_effect_to_committee_decision true = true := by decide
theorem candidate_asic_gives_effect_to_committee_decision_has_false_case : candidate_asic_gives_effect_to_committee_decision false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asic_gives_effect_to_committee_decision_truth_table :
    [candidate_asic_gives_effect_to_committee_decision false, candidate_asic_gives_effect_to_committee_decision true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_86b10b3f6f62392d49a7bed8811dac9a1b85f05ce84e0c86cc80d99f8a995476

namespace Segment_5357eca25560e48f52c86fccfe4ab5b3fc886b274251e82d9a56f25f4995ad0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_to_lift_suspension (arg_registration_suspended : Bool) : Bool :=
  arg_registration_suspended
theorem candidate_can_apply_to_lift_suspension_has_true_case : candidate_can_apply_to_lift_suspension true = true := by decide
theorem candidate_can_apply_to_lift_suspension_has_false_case : candidate_can_apply_to_lift_suspension false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_to_lift_suspension_truth_table :
    [candidate_can_apply_to_lift_suspension false, candidate_can_apply_to_lift_suspension true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5357eca25560e48f52c86fccfe4ab5b3fc886b274251e82d9a56f25f4995ad0f

namespace Segment_e64f058295afd6f4dc046b27bf1f7607f49f29056a002ccdaa9dff7ce72fdc9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_refer_application (arg_application_properly_made arg_committee_convened : Bool) : Bool :=
  (arg_application_properly_made && arg_committee_convened)
theorem candidate_must_refer_application_has_true_case : candidate_must_refer_application true true = true := by decide
theorem candidate_must_refer_application_has_false_case : candidate_must_refer_application false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_refer_application_truth_table :
    [candidate_must_refer_application false false, candidate_must_refer_application false true, candidate_must_refer_application true false, candidate_must_refer_application true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e64f058295afd6f4dc046b27bf1f7607f49f29056a002ccdaa9dff7ce72fdc9e

namespace Segment_5436b9b30174c2e5132d33e83f23305b7bea92dcfd17fb6a197f12a7ff579ee3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_interview_applicant (arg_applicant_agrees arg_committee_must_interview : Bool) : Bool :=
  ((!arg_applicant_agrees) && arg_committee_must_interview)
theorem candidate_must_interview_applicant_has_true_case : candidate_must_interview_applicant false true = true := by decide
theorem candidate_must_interview_applicant_has_false_case : candidate_must_interview_applicant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_interview_applicant_truth_table :
    [candidate_must_interview_applicant false false, candidate_must_interview_applicant false true, candidate_must_interview_applicant true false, candidate_must_interview_applicant true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_5436b9b30174c2e5132d33e83f23305b7bea92dcfd17fb6a197f12a7ff579ee3

namespace Segment_f919ec4871b3b8ceb426f4555e3d675de72d1c0c9e0e279788e7048109a587f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_include_decision_and_reasons (arg_committee_decision arg_committee_reasons : Bool) : Bool :=
  ((arg_committee_decision && arg_committee_reasons) || (arg_committee_decision && arg_committee_reasons))
theorem candidate_report_must_include_decision_and_reasons_has_true_case : candidate_report_must_include_decision_and_reasons true true = true := by decide
theorem candidate_report_must_include_decision_and_reasons_has_false_case : candidate_report_must_include_decision_and_reasons false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_include_decision_and_reasons_truth_table :
    [candidate_report_must_include_decision_and_reasons false false, candidate_report_must_include_decision_and_reasons false true, candidate_report_must_include_decision_and_reasons true false, candidate_report_must_include_decision_and_reasons true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f919ec4871b3b8ceb426f4555e3d675de72d1c0c9e0e279788e7048109a587f5

namespace Segment_b945d16a7abff0a616e1e0927528ebe439ea509b00fa557e2533602e2e948d39

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_suspension_lifted_or_shortened (arg_committee_decides_suspension_lifted_or_shortened : Bool) : Bool :=
  arg_committee_decides_suspension_lifted_or_shortened
theorem candidate_suspension_lifted_or_shortened_has_true_case : candidate_suspension_lifted_or_shortened true = true := by decide
theorem candidate_suspension_lifted_or_shortened_has_false_case : candidate_suspension_lifted_or_shortened false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_suspension_lifted_or_shortened_truth_table :
    [candidate_suspension_lifted_or_shortened false, candidate_suspension_lifted_or_shortened true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b945d16a7abff0a616e1e0927528ebe439ea509b00fa557e2533602e2e948d39

namespace Segment_417d3a269dc4b69385797e342d097e7249d10875e11eafc3067d037f18f3f91e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_industry_body_may_lodge_notice (arg_industry_body_exists : Bool) : Bool :=
  arg_industry_body_exists
theorem candidate_industry_body_may_lodge_notice_has_true_case : candidate_industry_body_may_lodge_notice true = true := by decide
theorem candidate_industry_body_may_lodge_notice_has_false_case : candidate_industry_body_may_lodge_notice false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_industry_body_may_lodge_notice_truth_table :
    [candidate_industry_body_may_lodge_notice false, candidate_industry_body_may_lodge_notice true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_417d3a269dc4b69385797e342d097e7249d10875e11eafc3067d037f18f3f91e

namespace Segment_7415accf39de4ebd0223eb7318c61a12e4981c59d2f594fe87ec96b8a8ec22d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_good_faith_action (arg_notice_given_in_good_faith arg_reasonable_suspicion : Bool) : Bool :=
  (arg_notice_given_in_good_faith && arg_reasonable_suspicion)
theorem candidate_good_faith_action_has_true_case : candidate_good_faith_action true true = true := by decide
theorem candidate_good_faith_action_has_false_case : candidate_good_faith_action false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_good_faith_action_truth_table :
    [candidate_good_faith_action false false, candidate_good_faith_action false true, candidate_good_faith_action true false, candidate_good_faith_action true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7415accf39de4ebd0223eb7318c61a12e4981c59d2f594fe87ec96b8a8ec22d0

namespace Segment_30a705b9695bb19b947246d200c2f04a5c2a4309eb63bd647c5ff1375ab45586

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_industry_body_prescribed (arg_insolvency_practice_rules arg_designated_entity : Bool) : Bool :=
  (arg_insolvency_practice_rules && arg_designated_entity)
theorem candidate_industry_body_prescribed_has_true_case : candidate_industry_body_prescribed true true = true := by decide
theorem candidate_industry_body_prescribed_has_false_case : candidate_industry_body_prescribed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_industry_body_prescribed_truth_table :
    [candidate_industry_body_prescribed false false, candidate_industry_body_prescribed false true, candidate_industry_body_prescribed true false, candidate_industry_body_prescribed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_30a705b9695bb19b947246d200c2f04a5c2a4309eb63bd647c5ff1375ab45586

namespace Segment_71aebdd44b66a0ffcb86239320e3dbad37a74a0204054cba25cbb6bab2a3b087

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_suspended_or_cancelled (arg_registration_suspended arg_registration_cancelled : Bool) : Bool :=
  ((arg_registration_suspended && arg_registration_cancelled) || (arg_registration_suspended && arg_registration_cancelled))
theorem candidate_registration_suspended_or_cancelled_has_true_case : candidate_registration_suspended_or_cancelled true true = true := by decide
theorem candidate_registration_suspended_or_cancelled_has_false_case : candidate_registration_suspended_or_cancelled false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_suspended_or_cancelled_truth_table :
    [candidate_registration_suspended_or_cancelled false false, candidate_registration_suspended_or_cancelled false true, candidate_registration_suspended_or_cancelled true false, candidate_registration_suspended_or_cancelled true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_71aebdd44b66a0ffcb86239320e3dbad37a74a0204054cba25cbb6bab2a3b087

namespace Segment_4acc872fc93f2bea9c22ad08e224b9fdd27e80e4282c19d08a406121758a66d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_orders (arg_section_45_1_referenced : Bool) : Bool :=
  arg_section_45_1_referenced
theorem candidate_court_may_make_orders_has_true_case : candidate_court_may_make_orders true = true := by decide
theorem candidate_court_may_make_orders_has_false_case : candidate_court_may_make_orders false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_orders_truth_table :
    [candidate_court_may_make_orders false, candidate_court_may_make_orders true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4acc872fc93f2bea9c22ad08e224b9fdd27e80e4282c19d08a406121758a66d9

namespace Segment_a338b08b3ce9b00682bf84a94cc502af9fd9783794dd1c535d8edaa249ee2945

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_prescribed_knowledge_or_experience (arg_prescribed_body_appoints arg_prescribed_knowledge_or_experience arg_minister_appoints arg_knowledge_in_business_or_law_or_public_policy : Bool) : Bool :=
  ((arg_prescribed_body_appoints && arg_prescribed_knowledge_or_experience) || (arg_minister_appoints && arg_knowledge_in_business_or_law_or_public_policy))
theorem candidate_has_prescribed_knowledge_or_experience_has_true_case : candidate_has_prescribed_knowledge_or_experience false false true true = true := by decide
theorem candidate_has_prescribed_knowledge_or_experience_has_false_case : candidate_has_prescribed_knowledge_or_experience false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_prescribed_knowledge_or_experience_truth_table :
    [candidate_has_prescribed_knowledge_or_experience false false false false, candidate_has_prescribed_knowledge_or_experience false false false true, candidate_has_prescribed_knowledge_or_experience false false true false, candidate_has_prescribed_knowledge_or_experience false false true true, candidate_has_prescribed_knowledge_or_experience false true false false, candidate_has_prescribed_knowledge_or_experience false true false true, candidate_has_prescribed_knowledge_or_experience false true true false, candidate_has_prescribed_knowledge_or_experience false true true true, candidate_has_prescribed_knowledge_or_experience true false false false, candidate_has_prescribed_knowledge_or_experience true false false true, candidate_has_prescribed_knowledge_or_experience true false true false, candidate_has_prescribed_knowledge_or_experience true false true true, candidate_has_prescribed_knowledge_or_experience true true false false, candidate_has_prescribed_knowledge_or_experience true true false true, candidate_has_prescribed_knowledge_or_experience true true true false, candidate_has_prescribed_knowledge_or_experience true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a338b08b3ce9b00682bf84a94cc502af9fd9783794dd1c535d8edaa249ee2945

namespace Segment_1cfde18dce5f6612deb1a630db7e1e7a41d365b484b081bb27fb9fdbb73a7d3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_appoint_with_appropriate_knowledge (arg_knowledge_prescribed arg_experience_prescribed : Bool) : Bool :=
  ((arg_knowledge_prescribed && arg_experience_prescribed) || ((!arg_knowledge_prescribed) && (!arg_experience_prescribed)))
theorem candidate_must_appoint_with_appropriate_knowledge_has_true_case : candidate_must_appoint_with_appropriate_knowledge false false = true := by decide
theorem candidate_must_appoint_with_appropriate_knowledge_has_false_case : candidate_must_appoint_with_appropriate_knowledge false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_appoint_with_appropriate_knowledge_truth_table :
    [candidate_must_appoint_with_appropriate_knowledge false false, candidate_must_appoint_with_appropriate_knowledge false true, candidate_must_appoint_with_appropriate_knowledge true false, candidate_must_appoint_with_appropriate_knowledge true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1cfde18dce5f6612deb1a630db7e1e7a41d365b484b081bb27fb9fdbb73a7d3f

namespace Segment_aea3e1033e6ecd0a27f2e23495ef23f22b4c33d5c9a67dd46c2614262dd59f1e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_must_not_appoint_asic_member (arg_asic_member arg_minister_appointment : Bool) : Bool :=
  ((arg_asic_member && arg_minister_appointment) || (arg_asic_member && arg_minister_appointment))
theorem candidate_minister_must_not_appoint_asic_member_has_true_case : candidate_minister_must_not_appoint_asic_member true true = true := by decide
theorem candidate_minister_must_not_appoint_asic_member_has_false_case : candidate_minister_must_not_appoint_asic_member false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_must_not_appoint_asic_member_truth_table :
    [candidate_minister_must_not_appoint_asic_member false false, candidate_minister_must_not_appoint_asic_member false true, candidate_minister_must_not_appoint_asic_member true false, candidate_minister_must_not_appoint_asic_member true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aea3e1033e6ecd0a27f2e23495ef23f22b4c33d5c9a67dd46c2614262dd59f1e

namespace Segment_3553932289a52d9eb6df59d0d0b17589fa77a40e7ec96860592381298976dae8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committee_considers_multiple_matters (arg_committee_convened arg_matter_or_matters : Bool) : Bool :=
  (arg_committee_convened && arg_matter_or_matters)
theorem candidate_committee_considers_multiple_matters_has_true_case : candidate_committee_considers_multiple_matters true true = true := by decide
theorem candidate_committee_considers_multiple_matters_has_false_case : candidate_committee_considers_multiple_matters false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committee_considers_multiple_matters_truth_table :
    [candidate_committee_considers_multiple_matters false false, candidate_committee_considers_multiple_matters false true, candidate_committee_considers_multiple_matters true false, candidate_committee_considers_multiple_matters true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3553932289a52d9eb6df59d0d0b17589fa77a40e7ec96860592381298976dae8

namespace Segment_2cf1a7a7e7f6b4e506b45180d0a7d68a76265c4e9a198181bacdda4e4ae78656

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committee_powers_unaffected_by_membership_change (arg_committee_convened_under_part : Bool) : Bool :=
  arg_committee_convened_under_part
theorem candidate_committee_powers_unaffected_by_membership_change_has_true_case : candidate_committee_powers_unaffected_by_membership_change true = true := by decide
theorem candidate_committee_powers_unaffected_by_membership_change_has_false_case : candidate_committee_powers_unaffected_by_membership_change false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committee_powers_unaffected_by_membership_change_truth_table :
    [candidate_committee_powers_unaffected_by_membership_change false, candidate_committee_powers_unaffected_by_membership_change true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2cf1a7a7e7f6b4e506b45180d0a7d68a76265c4e9a198181bacdda4e4ae78656

namespace Segment_5dc9d02f8b9c3cdb711fef9774eab5a809f4122cc5983a4579cbff93aec1759f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committee_meeting_procedure (arg_insolvency_practice_rules_provide arg_meeting_procedure_defined : Bool) : Bool :=
  ((arg_insolvency_practice_rules_provide && arg_meeting_procedure_defined) || (arg_insolvency_practice_rules_provide && arg_meeting_procedure_defined) || (arg_insolvency_practice_rules_provide && arg_meeting_procedure_defined))
theorem candidate_committee_meeting_procedure_has_true_case : candidate_committee_meeting_procedure true true = true := by decide
theorem candidate_committee_meeting_procedure_has_false_case : candidate_committee_meeting_procedure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committee_meeting_procedure_truth_table :
    [candidate_committee_meeting_procedure false false, candidate_committee_meeting_procedure false true, candidate_committee_meeting_procedure true false, candidate_committee_meeting_procedure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5dc9d02f8b9c3cdb711fef9774eab5a809f4122cc5983a4579cbff93aec1759f

namespace Segment_f03681c4e80baaeb14cc20cdad36850346f3c26f60fb8c58951af90449acaf9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitled_to_remuneration (arg_remuneration_determined_by_tribunal arg_no_tribunal_determination arg_minister_determines_remuneration : Bool) : Bool :=
  (arg_remuneration_determined_by_tribunal && arg_no_tribunal_determination && arg_minister_determines_remuneration)
theorem candidate_entitled_to_remuneration_has_true_case : candidate_entitled_to_remuneration true true true = true := by decide
theorem candidate_entitled_to_remuneration_has_false_case : candidate_entitled_to_remuneration false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitled_to_remuneration_truth_table :
    [candidate_entitled_to_remuneration false false false, candidate_entitled_to_remuneration false false true, candidate_entitled_to_remuneration false true false, candidate_entitled_to_remuneration false true true, candidate_entitled_to_remuneration true false false, candidate_entitled_to_remuneration true false true, candidate_entitled_to_remuneration true true false, candidate_entitled_to_remuneration true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f03681c4e80baaeb14cc20cdad36850346f3c26f60fb8c58951af90449acaf9a

namespace Segment_f410ab573a3649cc040ea8e9741153d29c5f19d9956bc1468bf6818e031195db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_for_disclosed_purpose (arg_member_of_committee arg_information_disclosed_for_committee_purpose : Bool) : Bool :=
  (arg_member_of_committee && arg_information_disclosed_for_committee_purpose)
theorem candidate_use_for_disclosed_purpose_has_true_case : candidate_use_for_disclosed_purpose true true = true := by decide
theorem candidate_use_for_disclosed_purpose_has_false_case : candidate_use_for_disclosed_purpose false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_for_disclosed_purpose_truth_table :
    [candidate_use_for_disclosed_purpose false false, candidate_use_for_disclosed_purpose false true, candidate_use_for_disclosed_purpose true false, candidate_use_for_disclosed_purpose true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f410ab573a3649cc040ea8e9741153d29c5f19d9956bc1468bf6818e031195db

namespace Segment_d6bf3d2b3bf4406e99de6cb49151a0ae1b762be360e2beda31d1871ad6d01af7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_external_administration_required (arg_external_administration_required : Bool) : Bool :=
  arg_external_administration_required
theorem candidate_external_administration_required_has_true_case : candidate_external_administration_required true = true := by decide
theorem candidate_external_administration_required_has_false_case : candidate_external_administration_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_external_administration_required_truth_table :
    [candidate_external_administration_required false, candidate_external_administration_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d6bf3d2b3bf4406e99de6cb49151a0ae1b762be360e2beda31d1871ad6d01af7

namespace Segment_54933bea8fbcae4a39695b515045f703d9d3c3d9f6674b3aa860a08bb5f5a9bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remuneration_entitled (arg_external_administrator arg_necessary_work arg_properly_performed : Bool) : Bool :=
  (arg_external_administrator && arg_necessary_work && arg_properly_performed)
theorem candidate_remuneration_entitled_has_true_case : candidate_remuneration_entitled true true true = true := by decide
theorem candidate_remuneration_entitled_has_false_case : candidate_remuneration_entitled false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remuneration_entitled_truth_table :
    [candidate_remuneration_entitled false false false, candidate_remuneration_entitled false false true, candidate_remuneration_entitled false true false, candidate_remuneration_entitled false true true, candidate_remuneration_entitled true false false, candidate_remuneration_entitled true false true, candidate_remuneration_entitled true true false, candidate_remuneration_entitled true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_54933bea8fbcae4a39695b515045f703d9d3c3d9f6674b3aa860a08bb5f5a9bd

namespace Segment_5bc58a44e06925ba38d56d2813c672a126aecc24c396293d4573605ebaa393af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies (arg_external_administrator arg_not_provisional_liquidator arg_not_asic_liquidator arg_not_restructuring_practitioner_company arg_not_restructuring_practitioner_plan : Bool) : Bool :=
  (arg_external_administrator && arg_not_provisional_liquidator && arg_not_asic_liquidator && arg_not_restructuring_practitioner_company && arg_not_restructuring_practitioner_plan)
theorem candidate_subdivision_applies_has_true_case : candidate_subdivision_applies true true true true true = true := by decide
theorem candidate_subdivision_applies_has_false_case : candidate_subdivision_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_truth_table :
    [candidate_subdivision_applies false false false false false, candidate_subdivision_applies false false false false true, candidate_subdivision_applies false false false true false, candidate_subdivision_applies false false false true true, candidate_subdivision_applies false false true false false, candidate_subdivision_applies false false true false true, candidate_subdivision_applies false false true true false, candidate_subdivision_applies false false true true true, candidate_subdivision_applies false true false false false, candidate_subdivision_applies false true false false true, candidate_subdivision_applies false true false true false, candidate_subdivision_applies false true false true true, candidate_subdivision_applies false true true false false, candidate_subdivision_applies false true true false true, candidate_subdivision_applies false true true true false, candidate_subdivision_applies false true true true true, candidate_subdivision_applies true false false false false, candidate_subdivision_applies true false false false true, candidate_subdivision_applies true false false true false, candidate_subdivision_applies true false false true true, candidate_subdivision_applies true false true false false, candidate_subdivision_applies true false true false true, candidate_subdivision_applies true false true true false, candidate_subdivision_applies true false true true true, candidate_subdivision_applies true true false false false, candidate_subdivision_applies true true false false true, candidate_subdivision_applies true true false true false, candidate_subdivision_applies true true false true true, candidate_subdivision_applies true true true false false, candidate_subdivision_applies true true true false true, candidate_subdivision_applies true true true true false, candidate_subdivision_applies true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5bc58a44e06925ba38d56d2813c672a126aecc24c396293d4573605ebaa393af

namespace Segment_be76f272f54a97d08a52aa626d63e33b6dd106fc0fbc59162fcd5bd8506e2aa3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_review (arg_asic_applicant arg_financial_interest_applicant arg_company_officer_applicant : Bool) : Bool :=
  (arg_asic_applicant && arg_financial_interest_applicant && arg_company_officer_applicant)
theorem candidate_can_apply_for_review_has_true_case : candidate_can_apply_for_review true true true = true := by decide
theorem candidate_can_apply_for_review_has_false_case : candidate_can_apply_for_review false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_review_truth_table :
    [candidate_can_apply_for_review false false false, candidate_can_apply_for_review false false true, candidate_can_apply_for_review false true false, candidate_can_apply_for_review false true true, candidate_can_apply_for_review true false false, candidate_can_apply_for_review true false true, candidate_can_apply_for_review true true false, candidate_can_apply_for_review true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_be76f272f54a97d08a52aa626d63e33b6dd106fc0fbc59162fcd5bd8506e2aa3

namespace Segment_7cf6c08a6b242de117d8ca7d7cc3b5468ed40f132f01f1441078a298ae134b52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_max_default_amount_applies (arg_appointed_during_2016_financial_year arg_appointed_during_2017_or_later_financial_year : Bool) : Bool :=
  (arg_appointed_during_2016_financial_year || arg_appointed_during_2017_or_later_financial_year)
theorem candidate_max_default_amount_applies_has_true_case : candidate_max_default_amount_applies false true = true := by decide
theorem candidate_max_default_amount_applies_has_false_case : candidate_max_default_amount_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_max_default_amount_applies_truth_table :
    [candidate_max_default_amount_applies false false, candidate_max_default_amount_applies false true, candidate_max_default_amount_applies true false, candidate_max_default_amount_applies true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7cf6c08a6b242de117d8ca7d7cc3b5468ed40f132f01f1441078a298ae134b52

namespace Segment_0d969e6932d95b6437bbaa43ff6ce15100a786406adb00a9bcd7a47e8c4e722e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remuneration_determined_by_court (arg_determination_by_court_in_force arg_committee_of_inspection_exists : Bool) : Bool :=
  (arg_determination_by_court_in_force || ((!arg_determination_by_court_in_force) && arg_committee_of_inspection_exists))
theorem candidate_remuneration_determined_by_court_has_true_case : candidate_remuneration_determined_by_court false true = true := by decide
theorem candidate_remuneration_determined_by_court_has_false_case : candidate_remuneration_determined_by_court false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remuneration_determined_by_court_truth_table :
    [candidate_remuneration_determined_by_court false false, candidate_remuneration_determined_by_court false true, candidate_remuneration_determined_by_court true false, candidate_remuneration_determined_by_court true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0d969e6932d95b6437bbaa43ff6ce15100a786406adb00a9bcd7a47e8c4e722e

namespace Segment_df690ac64075db9e529d6df9cc906cdc15355a6846d25b9af56a04d493bce0f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_liquidator_remuneration_eligible (arg_asic_orders_winding_up arg_asic_determines_remuneration : Bool) : Bool :=
  (arg_asic_orders_winding_up && arg_asic_determines_remuneration)
theorem candidate_gate_liquidator_remuneration_eligible_has_true_case : candidate_gate_liquidator_remuneration_eligible true true = true := by decide
theorem candidate_gate_liquidator_remuneration_eligible_has_false_case : candidate_gate_liquidator_remuneration_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_liquidator_remuneration_eligible_truth_table :
    [candidate_gate_liquidator_remuneration_eligible false false, candidate_gate_liquidator_remuneration_eligible false true, candidate_gate_liquidator_remuneration_eligible true false, candidate_gate_liquidator_remuneration_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_df690ac64075db9e529d6df9cc906cdc15355a6846d25b9af56a04d493bce0f2

namespace Segment_3183b04aed5fbfa5396b89cc26cf5983db4ed18b7c78e59ee0faa4dcad083f83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_restructuring_practitioner_remuneration_allowed (arg_insolvency_practice_rules_provide_remuneration arg_restructuring_practitioner arg_restructuring_plan : Bool) : Bool :=
  (arg_insolvency_practice_rules_provide_remuneration && arg_restructuring_practitioner && arg_restructuring_plan)
theorem candidate_restructuring_practitioner_remuneration_allowed_has_true_case : candidate_restructuring_practitioner_remuneration_allowed true true true = true := by decide
theorem candidate_restructuring_practitioner_remuneration_allowed_has_false_case : candidate_restructuring_practitioner_remuneration_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_restructuring_practitioner_remuneration_allowed_truth_table :
    [candidate_restructuring_practitioner_remuneration_allowed false false false, candidate_restructuring_practitioner_remuneration_allowed false false true, candidate_restructuring_practitioner_remuneration_allowed false true false, candidate_restructuring_practitioner_remuneration_allowed false true true, candidate_restructuring_practitioner_remuneration_allowed true false false, candidate_restructuring_practitioner_remuneration_allowed true false true, candidate_restructuring_practitioner_remuneration_allowed true true false, candidate_restructuring_practitioner_remuneration_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3183b04aed5fbfa5396b89cc26cf5983db4ed18b7c78e59ee0faa4dcad083f83

namespace Segment_74046d21edc562bde81d7d1992f3de147afb1a3ee4270ce9d34b9df0f9be40d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_profit_or_advantage_derived (arg_transaction_entered_for_or_on_account_of_company arg_profit_or_advantage_from_creditor_or_member arg_related_entity_profit_or_advantage : Bool) : Bool :=
  (arg_transaction_entered_for_or_on_account_of_company && arg_profit_or_advantage_from_creditor_or_member && arg_related_entity_profit_or_advantage)
theorem candidate_profit_or_advantage_derived_has_true_case : candidate_profit_or_advantage_derived true true true = true := by decide
theorem candidate_profit_or_advantage_derived_has_false_case : candidate_profit_or_advantage_derived false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_profit_or_advantage_derived_truth_table :
    [candidate_profit_or_advantage_derived false false false, candidate_profit_or_advantage_derived false false true, candidate_profit_or_advantage_derived false true false, candidate_profit_or_advantage_derived false true true, candidate_profit_or_advantage_derived true false false, candidate_profit_or_advantage_derived true false true, candidate_profit_or_advantage_derived true true false, candidate_profit_or_advantage_derived true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74046d21edc562bde81d7d1992f3de147afb1a3ee4270ce9d34b9df0f9be40d8

namespace Segment_7d8139b34e86d0f865dd9b6b89836d3f31fe512050aa523dc7f094b49a85fa90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_pay_into_admin_account (arg_money_received arg_company arg_external_administrator arg_within_5_business_days : Bool) : Bool :=
  (arg_money_received && arg_company && arg_external_administrator && arg_within_5_business_days)
theorem candidate_must_pay_into_admin_account_has_true_case : candidate_must_pay_into_admin_account true true true true = true := by decide
theorem candidate_must_pay_into_admin_account_has_false_case : candidate_must_pay_into_admin_account false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_pay_into_admin_account_truth_table :
    [candidate_must_pay_into_admin_account false false false false, candidate_must_pay_into_admin_account false false false true, candidate_must_pay_into_admin_account false false true false, candidate_must_pay_into_admin_account false false true true, candidate_must_pay_into_admin_account false true false false, candidate_must_pay_into_admin_account false true false true, candidate_must_pay_into_admin_account false true true false, candidate_must_pay_into_admin_account false true true true, candidate_must_pay_into_admin_account true false false false, candidate_must_pay_into_admin_account true false false true, candidate_must_pay_into_admin_account true false true false, candidate_must_pay_into_admin_account true false true true, candidate_must_pay_into_admin_account true true false false, candidate_must_pay_into_admin_account true true false true, candidate_must_pay_into_admin_account true true true false, candidate_must_pay_into_admin_account true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7d8139b34e86d0f865dd9b6b89836d3f31fe512050aa523dc7f094b49a85fa90

namespace Segment_adedbf7d48ebd03c918703409991126a22a295d49cc831a72a0f14b0a6a55bdb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_administration_account_for_company (arg_account_maintained_for_external_administration : Bool) : Bool :=
  arg_account_maintained_for_external_administration
theorem candidate_is_administration_account_for_company_has_true_case : candidate_is_administration_account_for_company true = true := by decide
theorem candidate_is_administration_account_for_company_has_false_case : candidate_is_administration_account_for_company false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_administration_account_for_company_truth_table :
    [candidate_is_administration_account_for_company false, candidate_is_administration_account_for_company true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_adedbf7d48ebd03c918703409991126a22a295d49cc831a72a0f14b0a6a55bdb

namespace Segment_fde13e0d34bd0a67f8f7ae4746d61f88f3f5cd9e0b93cd8c9956241bad15bf18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_money_paid_into_account (arg_money_paid_into_account : Bool) : Bool :=
  arg_money_paid_into_account
theorem candidate_money_paid_into_account_has_true_case : candidate_money_paid_into_account true = true := by decide
theorem candidate_money_paid_into_account_has_false_case : candidate_money_paid_into_account false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_money_paid_into_account_truth_table :
    [candidate_money_paid_into_account false, candidate_money_paid_into_account true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fde13e0d34bd0a67f8f7ae4746d61f88f3f5cd9e0b93cd8c9956241bad15bf18

namespace Segment_37fe244187ed34adb1c8a4eb7e6b7b15bf1a3fa63025e84379b2c1bf0ecf47be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_external_administrator_fails_to_comply (arg_requirement_under_65_5_1 arg_amount_exceeds_50_or_prescribed : Bool) : Bool :=
  (arg_requirement_under_65_5_1 && arg_amount_exceeds_50_or_prescribed)
theorem candidate_external_administrator_fails_to_comply_has_true_case : candidate_external_administrator_fails_to_comply true true = true := by decide
theorem candidate_external_administrator_fails_to_comply_has_false_case : candidate_external_administrator_fails_to_comply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_external_administrator_fails_to_comply_truth_table :
    [candidate_external_administrator_fails_to_comply false false, candidate_external_administrator_fails_to_comply false true, candidate_external_administrator_fails_to_comply true false, candidate_external_administrator_fails_to_comply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_37fe244187ed34adb1c8a4eb7e6b7b15bf1a3fa63025e84379b2c1bf0ecf47be

namespace Segment_309fbac4647d9c436afb05d2e9dc5603ca55a95e40a15e5037dfbe33a0beda1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_pay_without_authorization (arg_external_administrator arg_requirement_under_subsection_1 arg_comply_with_requirement : Bool) : Bool :=
  (arg_external_administrator && arg_requirement_under_subsection_1 && (!arg_comply_with_requirement))
theorem candidate_must_not_pay_without_authorization_has_true_case : candidate_must_not_pay_without_authorization true true false = true := by decide
theorem candidate_must_not_pay_without_authorization_has_false_case : candidate_must_not_pay_without_authorization false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_pay_without_authorization_truth_table :
    [candidate_must_not_pay_without_authorization false false false, candidate_must_not_pay_without_authorization false false true, candidate_must_not_pay_without_authorization false true false, candidate_must_not_pay_without_authorization false true true, candidate_must_not_pay_without_authorization true false false, candidate_must_not_pay_without_authorization true false true, candidate_must_not_pay_without_authorization true true false, candidate_must_not_pay_without_authorization true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_309fbac4647d9c436afb05d2e9dc5603ca55a95e40a15e5037dfbe33a0beda1d

namespace Segment_d9c1d3780fb8fe771365ba41e946aae45ee06eddb42d931ed148d07e3aaf381e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_securities_deposited (arg_negotiable_instruments_deposited arg_other_securities_deposited : Bool) : Bool :=
  (arg_negotiable_instruments_deposited && arg_other_securities_deposited)
theorem candidate_securities_deposited_has_true_case : candidate_securities_deposited true true = true := by decide
theorem candidate_securities_deposited_has_false_case : candidate_securities_deposited false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_securities_deposited_truth_table :
    [candidate_securities_deposited false false, candidate_securities_deposited false true, candidate_securities_deposited true false, candidate_securities_deposited true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d9c1d3780fb8fe771365ba41e946aae45ee06eddb42d931ed148d07e3aaf381e

namespace Segment_a05f3bffa41c66b5c946d8a0a37c4c20bdd916d6226fde1de141b78474134fe4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_authorise_payments (arg_court_may_authorise_payments : Bool) : Bool :=
  arg_court_may_authorise_payments
theorem candidate_court_may_authorise_payments_has_true_case : candidate_court_may_authorise_payments true = true := by decide
theorem candidate_court_may_authorise_payments_has_false_case : candidate_court_may_authorise_payments false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_authorise_payments_truth_table :
    [candidate_court_may_authorise_payments false, candidate_court_may_authorise_payments true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a05f3bffa41c66b5c946d8a0a37c4c20bdd916d6226fde1de141b78474134fe4

namespace Segment_3e967efc26287c5b928c3263c90316d2ae4666e56528fe0298379662bb83458d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_external_administrator_removal (arg_external_administrator_exists arg_contravention_occurred arg_court_involved : Bool) : Bool :=
  (arg_external_administrator_exists && arg_contravention_occurred && arg_court_involved)
theorem candidate_external_administrator_removal_has_true_case : candidate_external_administrator_removal true true true = true := by decide
theorem candidate_external_administrator_removal_has_false_case : candidate_external_administrator_removal false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_external_administrator_removal_truth_table :
    [candidate_external_administrator_removal false false false, candidate_external_administrator_removal false false true, candidate_external_administrator_removal false true false, candidate_external_administrator_removal false true true, candidate_external_administrator_removal true false false, candidate_external_administrator_removal true false true, candidate_external_administrator_removal true true false, candidate_external_administrator_removal true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e967efc26287c5b928c3263c90316d2ae4666e56528fe0298379662bb83458d

namespace Segment_82bfcd1d262737a19f56dcda2a96ec53f64d2a4030ef35267fbfc13afb3bf4f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_request (arg_request_made arg_direction_given arg_court_order_made : Bool) : Bool :=
  (arg_request_made && arg_direction_given && arg_court_order_made)
theorem candidate_comply_with_request_has_true_case : candidate_comply_with_request true true true = true := by decide
theorem candidate_comply_with_request_has_false_case : candidate_comply_with_request false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_request_truth_table :
    [candidate_comply_with_request false false false, candidate_comply_with_request false false true, candidate_comply_with_request false true false, candidate_comply_with_request false true true, candidate_comply_with_request true false false, candidate_comply_with_request true false true, candidate_comply_with_request true true false, candidate_comply_with_request true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_82bfcd1d262737a19f56dcda2a96ec53f64d2a4030ef35267fbfc13afb3bf4f0

namespace Segment_81ff4cf86fa2cd3547f90e8f2a72e8af721e81a45bdbe3bef7c395f1affc8a6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_return_must_be_lodged (arg_person_is_external_administrator arg_administration_return_year : Bool) : Bool :=
  (arg_person_is_external_administrator && arg_administration_return_year)
theorem candidate_return_must_be_lodged_has_true_case : candidate_return_must_be_lodged true true = true := by decide
theorem candidate_return_must_be_lodged_has_false_case : candidate_return_must_be_lodged false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_return_must_be_lodged_truth_table :
    [candidate_return_must_be_lodged false false, candidate_return_must_be_lodged false true, candidate_return_must_be_lodged true false, candidate_return_must_be_lodged true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_81ff4cf86fa2cd3547f90e8f2a72e8af721e81a45bdbe3bef7c395f1affc8a6e

namespace Segment_40815ee3b730a755ffaa8341476dc3c1f1f957dda396baa6e5536eb248226c27

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_last_external_administrator_must_lodge_return (arg_external_administration_ends arg_last_external_administrator_exists : Bool) : Bool :=
  (arg_external_administration_ends && arg_last_external_administrator_exists)
theorem candidate_last_external_administrator_must_lodge_return_has_true_case : candidate_last_external_administrator_must_lodge_return true true = true := by decide
theorem candidate_last_external_administrator_must_lodge_return_has_false_case : candidate_last_external_administrator_must_lodge_return false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_last_external_administrator_must_lodge_return_truth_table :
    [candidate_last_external_administrator_must_lodge_return false false, candidate_last_external_administrator_must_lodge_return false true, candidate_last_external_administrator_must_lodge_return true false, candidate_last_external_administrator_must_lodge_return true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_40815ee3b730a755ffaa8341476dc3c1f1f957dda396baa6e5536eb248226c27

namespace Segment_b88caa19fad3f30fc25cb998ba1bbcb41fb7ebcf268bff8d5ec74e312196a723

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_books_must_be_kept (arg_external_administrator_exists arg_requirement_to_keep_books : Bool) : Bool :=
  (arg_external_administrator_exists && arg_requirement_to_keep_books)
theorem candidate_books_must_be_kept_has_true_case : candidate_books_must_be_kept true true = true := by decide
theorem candidate_books_must_be_kept_has_false_case : candidate_books_must_be_kept false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_books_must_be_kept_truth_table :
    [candidate_books_must_be_kept false false, candidate_books_must_be_kept false true, candidate_books_must_be_kept true false, candidate_books_must_be_kept true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b88caa19fad3f30fc25cb998ba1bbcb41fb7ebcf268bff8d5ec74e312196a723

namespace Segment_01fa704d0338dc6fbf04b8807299cd801ce6384ddf862b92ba820aa038d9f699

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_may_be_conducted (arg_asic_own_initiative arg_request_company arg_request_creditor arg_request_other_person : Bool) : Bool :=
  (arg_asic_own_initiative && arg_request_company && arg_request_creditor && arg_request_other_person)
theorem candidate_audit_may_be_conducted_has_true_case : candidate_audit_may_be_conducted true true true true = true := by decide
theorem candidate_audit_may_be_conducted_has_false_case : candidate_audit_may_be_conducted false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_may_be_conducted_truth_table :
    [candidate_audit_may_be_conducted false false false false, candidate_audit_may_be_conducted false false false true, candidate_audit_may_be_conducted false false true false, candidate_audit_may_be_conducted false false true true, candidate_audit_may_be_conducted false true false false, candidate_audit_may_be_conducted false true false true, candidate_audit_may_be_conducted false true true false, candidate_audit_may_be_conducted false true true true, candidate_audit_may_be_conducted true false false false, candidate_audit_may_be_conducted true false false true, candidate_audit_may_be_conducted true false true false, candidate_audit_may_be_conducted true false true true, candidate_audit_may_be_conducted true true false false, candidate_audit_may_be_conducted true true false true, candidate_audit_may_be_conducted true true true false, candidate_audit_may_be_conducted true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_01fa704d0338dc6fbf04b8807299cd801ce6384ddf862b92ba820aa038d9f699

namespace Segment_4c55f3bd505fd4a0e278683fd9ad12715c6066ebd2dc28a8655e815300b04fe9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_audit (arg_court arg_audit_of_books : Bool) : Bool :=
  ((arg_court && arg_audit_of_books) || (arg_court && arg_audit_of_books))
theorem candidate_court_may_order_audit_has_true_case : candidate_court_may_order_audit true true = true := by decide
theorem candidate_court_may_order_audit_has_false_case : candidate_court_may_order_audit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_audit_truth_table :
    [candidate_court_may_order_audit false false, candidate_court_may_order_audit false true, candidate_court_may_order_audit true false, candidate_court_may_order_audit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c55f3bd505fd4a0e278683fd9ad12715c6066ebd2dc28a8655e815300b04fe9

namespace Segment_89c37d5f6d7b04a28d73cdbe474be34ec6ad684cd8ddcfe59b1a0e3f0cbe19ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_auditor_requirements (arg_requirement_under_subsection_2 arg_auditor_reasonably_requires : Bool) : Bool :=
  (arg_requirement_under_subsection_2 && arg_auditor_reasonably_requires)
theorem candidate_comply_with_auditor_requirements_has_true_case : candidate_comply_with_auditor_requirements true true = true := by decide
theorem candidate_comply_with_auditor_requirements_has_false_case : candidate_comply_with_auditor_requirements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_auditor_requirements_truth_table :
    [candidate_comply_with_auditor_requirements false false, candidate_comply_with_auditor_requirements false true, candidate_comply_with_auditor_requirements true false, candidate_comply_with_auditor_requirements true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89c37d5f6d7b04a28d73cdbe474be34ec6ad684cd8ddcfe59b1a0e3f0cbe19ed

namespace Segment_94c2fa6da972984f4972c0796b556c5b51ab0e4ce8e57a2fdd39e05773dae392

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_books_required (arg_former_administrator_ceases_to_be_administrator arg_asic_has_not_issued_notice arg_new_administrator_appointed : Bool) : Bool :=
  (arg_former_administrator_ceases_to_be_administrator && arg_asic_has_not_issued_notice && arg_new_administrator_appointed)
theorem candidate_transfer_books_required_has_true_case : candidate_transfer_books_required true true true = true := by decide
theorem candidate_transfer_books_required_has_false_case : candidate_transfer_books_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_books_required_truth_table :
    [candidate_transfer_books_required false false false, candidate_transfer_books_required false false true, candidate_transfer_books_required false true false, candidate_transfer_books_required false true true, candidate_transfer_books_required true false false, candidate_transfer_books_required true false true, candidate_transfer_books_required true true false, candidate_transfer_books_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_94c2fa6da972984f4972c0796b556c5b51ab0e4ce8e57a2fdd39e05773dae392

namespace Segment_04d1fb5a245355877c5bce988119a9bb474fcbbf83e7856b40e92b1f31e1bac6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_transfer_requirement (arg_notice_given arg_period_complied arg_books_transferred_to_asic : Bool) : Bool :=
  (arg_notice_given && arg_period_complied && arg_books_transferred_to_asic)
theorem candidate_compliance_with_transfer_requirement_has_true_case : candidate_compliance_with_transfer_requirement true true true = true := by decide
theorem candidate_compliance_with_transfer_requirement_has_false_case : candidate_compliance_with_transfer_requirement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_transfer_requirement_truth_table :
    [candidate_compliance_with_transfer_requirement false false false, candidate_compliance_with_transfer_requirement false false true, candidate_compliance_with_transfer_requirement false true false, candidate_compliance_with_transfer_requirement false true true, candidate_compliance_with_transfer_requirement true false false, candidate_compliance_with_transfer_requirement true false true, candidate_compliance_with_transfer_requirement true true false, candidate_compliance_with_transfer_requirement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_04d1fb5a245355877c5bce988119a9bb474fcbbf83e7856b40e92b1f31e1bac6

namespace Segment_7aeac3e96b4d0658149cac2e7c9631f7a94e6d8f9e3821593941775a096a5de8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_books_retained_during_retention_period (arg_books_relevant_to_affairs arg_books_in_administrator_possession arg_retention_period_5_years : Bool) : Bool :=
  (arg_books_relevant_to_affairs && arg_books_in_administrator_possession && arg_retention_period_5_years)
theorem candidate_books_retained_during_retention_period_has_true_case : candidate_books_retained_during_retention_period true true true = true := by decide
theorem candidate_books_retained_during_retention_period_has_false_case : candidate_books_retained_during_retention_period false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_books_retained_during_retention_period_truth_table :
    [candidate_books_retained_during_retention_period false false false, candidate_books_retained_during_retention_period false false true, candidate_books_retained_during_retention_period false true false, candidate_books_retained_during_retention_period false true true, candidate_books_retained_during_retention_period true false false, candidate_books_retained_during_retention_period true false true, candidate_books_retained_during_retention_period true true false, candidate_books_retained_during_retention_period true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7aeac3e96b4d0658149cac2e7c9631f7a94e6d8f9e3821593941775a096a5de8

namespace Segment_970ec27d1546d648e0ea258d5411b274b09ce420c7a151c81128945da78a8a00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prima_facie_evidence (arg_company_in_external_administration arg_books_relevant_to_affairs : Bool) : Bool :=
  (arg_company_in_external_administration && arg_books_relevant_to_affairs)
theorem candidate_prima_facie_evidence_has_true_case : candidate_prima_facie_evidence true true = true := by decide
theorem candidate_prima_facie_evidence_has_false_case : candidate_prima_facie_evidence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prima_facie_evidence_truth_table :
    [candidate_prima_facie_evidence false false, candidate_prima_facie_evidence false true, candidate_prima_facie_evidence true false, candidate_prima_facie_evidence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_970ec27d1546d648e0ea258d5411b274b09ce420c7a151c81128945da78a8a00

namespace Segment_9e6be67d506005452cc2f3f37628909318f6f1cb6cf2205f19549d91f40dbb11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_request (arg_information_not_relevant arg_breach_of_duties arg_not_reasonable : Bool) : Bool :=
  (arg_information_not_relevant && arg_breach_of_duties && arg_not_reasonable)
theorem candidate_comply_with_request_has_true_case : candidate_comply_with_request true true true = true := by decide
theorem candidate_comply_with_request_has_false_case : candidate_comply_with_request false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_request_truth_table :
    [candidate_comply_with_request false false false, candidate_comply_with_request false false true, candidate_comply_with_request false true false, candidate_comply_with_request false true true, candidate_comply_with_request true false false, candidate_comply_with_request true false true, candidate_comply_with_request true true false, candidate_comply_with_request true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9e6be67d506005452cc2f3f37628909318f6f1cb6cf2205f19549d91f40dbb11

namespace Segment_73997b918719d3fbcb642b12978ec1e68f7a002ce68127b6b3b9f13093b3cbdf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_request (arg_information_relevant arg_duties_not_breached arg_reasonable_to_comply : Bool) : Bool :=
  ((!arg_information_relevant) && (!arg_duties_not_breached) && (!arg_reasonable_to_comply))
theorem candidate_comply_with_request_has_true_case : candidate_comply_with_request false false false = true := by decide
theorem candidate_comply_with_request_has_false_case : candidate_comply_with_request false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_request_truth_table :
    [candidate_comply_with_request false false false, candidate_comply_with_request false false true, candidate_comply_with_request false true false, candidate_comply_with_request false true true, candidate_comply_with_request true false false, candidate_comply_with_request true false true, candidate_comply_with_request true true false, candidate_comply_with_request true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_73997b918719d3fbcb642b12978ec1e68f7a002ce68127b6b3b9f13093b3cbdf

namespace Segment_b33182e529b40a88a8c4d94d67421b33eaa9d6567841b422f4ad994c1e64c794

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_comply (arg_request_type arg_information_relevant arg_duty_not_breached arg_reasonableness : Bool) : Bool :=
  (arg_request_type && arg_information_relevant && arg_duty_not_breached && arg_reasonableness)
theorem candidate_request_comply_has_true_case : candidate_request_comply true true true true = true := by decide
theorem candidate_request_comply_has_false_case : candidate_request_comply false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_comply_truth_table :
    [candidate_request_comply false false false false, candidate_request_comply false false false true, candidate_request_comply false false true false, candidate_request_comply false false true true, candidate_request_comply false true false false, candidate_request_comply false true false true, candidate_request_comply false true true false, candidate_request_comply false true true true, candidate_request_comply true false false false, candidate_request_comply true false false true, candidate_request_comply true false true false, candidate_request_comply true false true true, candidate_request_comply true true false false, candidate_request_comply true true false true, candidate_request_comply true true true false, candidate_request_comply true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b33182e529b40a88a8c4d94d67421b33eaa9d6567841b422f4ad994c1e64c794

namespace Segment_587ff6fe05d6d0687c6eeae27d3c1bec357990fdf701f4d2069dc157a58b2c7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_obligations_imposed (arg_insolvency_practice_rules_imposed arg_external_administrator_obliged arg_creditors_or_members_recipient : Bool) : Bool :=
  (arg_insolvency_practice_rules_imposed && arg_external_administrator_obliged && arg_creditors_or_members_recipient)
theorem candidate_reporting_obligations_imposed_has_true_case : candidate_reporting_obligations_imposed true true true = true := by decide
theorem candidate_reporting_obligations_imposed_has_false_case : candidate_reporting_obligations_imposed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_obligations_imposed_truth_table :
    [candidate_reporting_obligations_imposed false false false, candidate_reporting_obligations_imposed false false true, candidate_reporting_obligations_imposed false true false, candidate_reporting_obligations_imposed false true true, candidate_reporting_obligations_imposed true false false, candidate_reporting_obligations_imposed true false true, candidate_reporting_obligations_imposed true true false, candidate_reporting_obligations_imposed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_587ff6fe05d6d0687c6eeae27d3c1bec357990fdf701f4d2069dc157a58b2c7c

namespace Segment_10c62b577b3d4e1adc621ebc52593b3b1d66fb21b48704df27722ce8849a350e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_may_be_made (arg_external_administrator_exists : Bool) : Bool :=
  arg_external_administrator_exists
theorem candidate_request_may_be_made_has_true_case : candidate_request_may_be_made true = true := by decide
theorem candidate_request_may_be_made_has_false_case : candidate_request_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_may_be_made_truth_table :
    [candidate_request_may_be_made false, candidate_request_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_10c62b577b3d4e1adc621ebc52593b3b1d66fb21b48704df27722ce8849a350e

namespace Segment_2b3ab693fe0dfb080f03c6b60ef223dcfade156d5fcd34bcb194ae5d56c8b634

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_obligation_exists (arg_insolvency_practice_rules_exist arg_external_administrator_report_to_asic : Bool) : Bool :=
  (arg_insolvency_practice_rules_exist && arg_external_administrator_report_to_asic)
theorem candidate_reporting_obligation_exists_has_true_case : candidate_reporting_obligation_exists true true = true := by decide
theorem candidate_reporting_obligation_exists_has_false_case : candidate_reporting_obligation_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_obligation_exists_truth_table :
    [candidate_reporting_obligation_exists false false, candidate_reporting_obligation_exists false true, candidate_reporting_obligation_exists true false, candidate_reporting_obligation_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2b3ab693fe0dfb080f03c6b60ef223dcfade156d5fcd34bcb194ae5d56c8b634

namespace Segment_542e6f140159676e85fb37281b4b0dafb5840c0a12958cd7d3b0a831b86a5b2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_for_relevant_material (arg_subdivision_d arg_rule_made_under_70_50 arg_subdivision_e arg_section_80_40 : Bool) : Bool :=
  ((arg_subdivision_d && arg_rule_made_under_70_50 && arg_subdivision_e && arg_section_80_40) || (arg_subdivision_d && arg_rule_made_under_70_50 && arg_subdivision_e && arg_section_80_40))
theorem candidate_request_for_relevant_material_has_true_case : candidate_request_for_relevant_material true true true true = true := by decide
theorem candidate_request_for_relevant_material_has_false_case : candidate_request_for_relevant_material false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_for_relevant_material_truth_table :
    [candidate_request_for_relevant_material false false false false, candidate_request_for_relevant_material false false false true, candidate_request_for_relevant_material false false true false, candidate_request_for_relevant_material false false true true, candidate_request_for_relevant_material false true false false, candidate_request_for_relevant_material false true false true, candidate_request_for_relevant_material false true true false, candidate_request_for_relevant_material false true true true, candidate_request_for_relevant_material true false false false, candidate_request_for_relevant_material true false false true, candidate_request_for_relevant_material true false true false, candidate_request_for_relevant_material true false true true, candidate_request_for_relevant_material true true false false, candidate_request_for_relevant_material true true false true, candidate_request_for_relevant_material true true true false, candidate_request_for_relevant_material true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_542e6f140159676e85fb37281b4b0dafb5840c0a12958cd7d3b0a831b86a5b2b

namespace Segment_6bd88433922808a0214f073fba78d7e4b8870e379a11f4d9334578055557b084

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_request (arg_direction_given arg_request_for_relevant_material : Bool) : Bool :=
  (arg_direction_given && arg_request_for_relevant_material)
theorem candidate_comply_with_request_has_true_case : candidate_comply_with_request true true = true := by decide
theorem candidate_comply_with_request_has_false_case : candidate_comply_with_request false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_request_truth_table :
    [candidate_comply_with_request false false, candidate_comply_with_request false true, candidate_comply_with_request true false, candidate_comply_with_request true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6bd88433922808a0214f073fba78d7e4b8870e379a11f4d9334578055557b084

namespace Segment_21e75e0c698b2065ebc9fbc185638444f1e37afd1a7b10c8524306369ff0e9b0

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

end Segment_21e75e0c698b2065ebc9fbc185638444f1e37afd1a7b10c8524306369ff0e9b0

namespace Segment_56ac4a43d4b83f450aeb02e6ab55fec1cfda621319bf27230ca2a21297d535e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asic_may_not_direct_administrator (arg_asic_satisfied arg_administrator_entitled_not_to_comply : Bool) : Bool :=
  (arg_asic_satisfied && arg_administrator_entitled_not_to_comply)
theorem candidate_asic_may_not_direct_administrator_has_true_case : candidate_asic_may_not_direct_administrator true true = true := by decide
theorem candidate_asic_may_not_direct_administrator_has_false_case : candidate_asic_may_not_direct_administrator false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asic_may_not_direct_administrator_truth_table :
    [candidate_asic_may_not_direct_administrator false false, candidate_asic_may_not_direct_administrator false true, candidate_asic_may_not_direct_administrator true false, candidate_asic_may_not_direct_administrator true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56ac4a43d4b83f450aeb02e6ab55fec1cfda621319bf27230ca2a21297d535e5

namespace Segment_c50bb2516963a6e3781727c201027dfa0beebb33a8abc38df48f1ece5c71eeaa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_material_given (arg_application_under_subsection_1_or_2 : Bool) : Bool :=
  arg_application_under_subsection_1_or_2
theorem candidate_court_may_order_material_given_has_true_case : candidate_court_may_order_material_given true = true := by decide
theorem candidate_court_may_order_material_given_has_false_case : candidate_court_may_order_material_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_material_given_truth_table :
    [candidate_court_may_order_material_given false, candidate_court_may_order_material_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c50bb2516963a6e3781727c201027dfa0beebb33a8abc38df48f1ece5c71eeaa

namespace Segment_eda708e97bf35d1cc4b59ed1c2c9c725db1d03abf27a9a61b8ab0110dc976489

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_convene_meeting (arg_directed_by_certain_creditors arg_directed_by_asic : Bool) : Bool :=
  (arg_directed_by_certain_creditors && arg_directed_by_asic)
theorem candidate_must_convene_meeting_has_true_case : candidate_must_convene_meeting true true = true := by decide
theorem candidate_must_convene_meeting_has_false_case : candidate_must_convene_meeting false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_convene_meeting_truth_table :
    [candidate_must_convene_meeting false false, candidate_must_convene_meeting false true, candidate_must_convene_meeting true false, candidate_must_convene_meeting true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eda708e97bf35d1cc4b59ed1c2c9c725db1d03abf27a9a61b8ab0110dc976489

namespace Segment_7285203170a7ad468f54c5987620d61a3c629e98a24a9b67515babbdf5fe0498

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_meeting_obligation_unaffected (arg_other_provision_operation arg_external_administration_obligation : Bool) : Bool :=
  (arg_other_provision_operation && arg_external_administration_obligation)
theorem candidate_meeting_obligation_unaffected_has_true_case : candidate_meeting_obligation_unaffected true true = true := by decide
theorem candidate_meeting_obligation_unaffected_has_false_case : candidate_meeting_obligation_unaffected false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_meeting_obligation_unaffected_truth_table :
    [candidate_meeting_obligation_unaffected false false, candidate_meeting_obligation_unaffected false true, candidate_meeting_obligation_unaffected true false, candidate_meeting_obligation_unaffected true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7285203170a7ad468f54c5987620d61a3c629e98a24a9b67515babbdf5fe0498

namespace Segment_a6853cbfb92aa30c8a6b0d8ef9d67b698dcf310145c93b52e04a9236218e5c35

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_convene_meeting (arg_external_administrator_exists arg_meeting_type_valid : Bool) : Bool :=
  (arg_external_administrator_exists && arg_meeting_type_valid)
theorem candidate_can_convene_meeting_has_true_case : candidate_can_convene_meeting true true = true := by decide
theorem candidate_can_convene_meeting_has_false_case : candidate_can_convene_meeting false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_convene_meeting_truth_table :
    [candidate_can_convene_meeting false false, candidate_can_convene_meeting false true, candidate_can_convene_meeting true false, candidate_can_convene_meeting true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a6853cbfb92aa30c8a6b0d8ef9d67b698dcf310145c93b52e04a9236218e5c35

namespace Segment_337c0ab5b3498334bdfb799f404ac57f8e625784e66ddbc91a5f06a83c5628f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_asic_directed arg_external_administrator_exists : Bool) : Bool :=
  (arg_asic_directed && arg_external_administrator_exists)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false, candidate_direction_given false true, candidate_direction_given true false, candidate_direction_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_337c0ab5b3498334bdfb799f404ac57f8e625784e66ddbc91a5f06a83c5628f4

namespace Segment_67fc5a83857d081929ab7837c231985ed965d5cd170d5f8faa337d35bd962de5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_restructuring_practitioner_convenes_meeting (arg_exceptional_circumstances arg_interests_of_creditors : Bool) : Bool :=
  (arg_exceptional_circumstances && arg_interests_of_creditors)
theorem candidate_restructuring_practitioner_convenes_meeting_has_true_case : candidate_restructuring_practitioner_convenes_meeting true true = true := by decide
theorem candidate_restructuring_practitioner_convenes_meeting_has_false_case : candidate_restructuring_practitioner_convenes_meeting false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_restructuring_practitioner_convenes_meeting_truth_table :
    [candidate_restructuring_practitioner_convenes_meeting false false, candidate_restructuring_practitioner_convenes_meeting false true, candidate_restructuring_practitioner_convenes_meeting true false, candidate_restructuring_practitioner_convenes_meeting true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_67fc5a83857d081929ab7837c231985ed965d5cd170d5f8faa337d35bd962de5

namespace Segment_a4dabbbf04be79764ff2e2a3a86123e5b9d8edf18c11a51225ced70ef64ecce8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_external_administrator_representative_appointed (arg_notice_given arg_appointment_made : Bool) : Bool :=
  ((arg_notice_given && arg_appointment_made) || (arg_notice_given && arg_appointment_made))
theorem candidate_external_administrator_representative_appointed_has_true_case : candidate_external_administrator_representative_appointed true true = true := by decide
theorem candidate_external_administrator_representative_appointed_has_false_case : candidate_external_administrator_representative_appointed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_external_administrator_representative_appointed_truth_table :
    [candidate_external_administrator_representative_appointed false false, candidate_external_administrator_representative_appointed false true, candidate_external_administrator_representative_appointed true false, candidate_external_administrator_representative_appointed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a4dabbbf04be79764ff2e2a3a86123e5b9d8edf18c11a51225ced70ef64ecce8

namespace Segment_286b3328f93d9d00fc77e70e5a8a16f09609bbd17649577159b2e3e29b2a870d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asic_entitled_to_attend_creditors_meeting (arg_asic_entitled_to_attend_creditors_meeting : Bool) : Bool :=
  arg_asic_entitled_to_attend_creditors_meeting
theorem candidate_asic_entitled_to_attend_creditors_meeting_has_true_case : candidate_asic_entitled_to_attend_creditors_meeting true = true := by decide
theorem candidate_asic_entitled_to_attend_creditors_meeting_has_false_case : candidate_asic_entitled_to_attend_creditors_meeting false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asic_entitled_to_attend_creditors_meeting_truth_table :
    [candidate_asic_entitled_to_attend_creditors_meeting false, candidate_asic_entitled_to_attend_creditors_meeting true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_286b3328f93d9d00fc77e70e5a8a16f09609bbd17649577159b2e3e29b2a870d

namespace Segment_a7bbf1f6bf915d63068a768d2e23870d6189c1adf44a0172f6af1a1a5eac454f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commonwealth_may_nominate_representative (arg_meeting_of_creditors_or_contributories : Bool) : Bool :=
  arg_meeting_of_creditors_or_contributories
theorem candidate_commonwealth_may_nominate_representative_has_true_case : candidate_commonwealth_may_nominate_representative true = true := by decide
theorem candidate_commonwealth_may_nominate_representative_has_false_case : candidate_commonwealth_may_nominate_representative false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commonwealth_may_nominate_representative_truth_table :
    [candidate_commonwealth_may_nominate_representative false, candidate_commonwealth_may_nominate_representative true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a7bbf1f6bf915d63068a768d2e23870d6189c1adf44a0172f6af1a1a5eac454f

namespace Segment_214207ca4f31e6f78d11f5f24e7c4c3c4db55e49bc72a38ee682fc8802a96f65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proposal_can_be_made (arg_notice_given arg_proposal_content arg_notice_service arg_reply_invitation arg_reasonable_time_for_replies : Bool) : Bool :=
  ((arg_notice_given && arg_proposal_content && arg_notice_service && arg_reply_invitation && arg_reasonable_time_for_replies) || (arg_notice_given && arg_proposal_content && arg_notice_service && arg_reply_invitation && arg_reasonable_time_for_replies) || (arg_notice_given && arg_proposal_content && arg_notice_service && arg_reply_invitation && arg_reasonable_time_for_replies))
theorem candidate_proposal_can_be_made_has_true_case : candidate_proposal_can_be_made true true true true true = true := by decide
theorem candidate_proposal_can_be_made_has_false_case : candidate_proposal_can_be_made false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proposal_can_be_made_truth_table :
    [candidate_proposal_can_be_made false false false false false, candidate_proposal_can_be_made false false false false true, candidate_proposal_can_be_made false false false true false, candidate_proposal_can_be_made false false false true true, candidate_proposal_can_be_made false false true false false, candidate_proposal_can_be_made false false true false true, candidate_proposal_can_be_made false false true true false, candidate_proposal_can_be_made false false true true true, candidate_proposal_can_be_made false true false false false, candidate_proposal_can_be_made false true false false true, candidate_proposal_can_be_made false true false true false, candidate_proposal_can_be_made false true false true true, candidate_proposal_can_be_made false true true false false, candidate_proposal_can_be_made false true true false true, candidate_proposal_can_be_made false true true true false, candidate_proposal_can_be_made false true true true true, candidate_proposal_can_be_made true false false false false, candidate_proposal_can_be_made true false false false true, candidate_proposal_can_be_made true false false true false, candidate_proposal_can_be_made true false false true true, candidate_proposal_can_be_made true false true false false, candidate_proposal_can_be_made true false true false true, candidate_proposal_can_be_made true false true true false, candidate_proposal_can_be_made true false true true true, candidate_proposal_can_be_made true true false false false, candidate_proposal_can_be_made true true false false true, candidate_proposal_can_be_made true true false true false, candidate_proposal_can_be_made true true false true true, candidate_proposal_can_be_made true true true false false, candidate_proposal_can_be_made true true true false true, candidate_proposal_can_be_made true true true true false, candidate_proposal_can_be_made true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_214207ca4f31e6f78d11f5f24e7c4c3c4db55e49bc72a38ee682fc8802a96f65

namespace Segment_fb081f429b6fd6c4ba512c5946fc1254ca5bef1eb4ee99d9a948d3411eada301

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_related_credential_prejudice (arg_creditors_voted_against arg_creditors_voted_for arg_unreasonable_prejudice : Bool) : Bool :=
  ((arg_creditors_voted_against && arg_unreasonable_prejudice) || (arg_creditors_voted_for && arg_unreasonable_prejudice))
theorem candidate_related_credential_prejudice_has_true_case : candidate_related_credential_prejudice false true true = true := by decide
theorem candidate_related_credential_prejudice_has_false_case : candidate_related_credential_prejudice false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_related_credential_prejudice_truth_table :
    [candidate_related_credential_prejudice false false false, candidate_related_credential_prejudice false false true, candidate_related_credential_prejudice false true false, candidate_related_credential_prejudice false true true, candidate_related_credential_prejudice true false false, candidate_related_credential_prejudice true false true, candidate_related_credential_prejudice true true false, candidate_related_credential_prejudice true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb081f429b6fd6c4ba512c5946fc1254ca5bef1eb4ee99d9a948d3411eada301

namespace Segment_7783517476f073b48517693d4ada8c7f9006714330a9a498c391a7ebf0b3a121

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_order_may_be_made (arg_application_under_subsection_2_or_3 : Bool) : Bool :=
  arg_application_under_subsection_2_or_3
theorem candidate_court_order_may_be_made_has_true_case : candidate_court_order_may_be_made true = true := by decide
theorem candidate_court_order_may_be_made_has_false_case : candidate_court_order_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_order_may_be_made_truth_table :
    [candidate_court_order_may_be_made false, candidate_court_order_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7783517476f073b48517693d4ada8c7f9006714330a9a498c391a7ebf0b3a121

namespace Segment_4caef130f1b219c33c90b45dddc71c6835a4557db3c1c54e0395d8bcc192f7ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_passed_by_casting_vote (arg_person_presiding_exercises_casting_vote arg_person_presiding_refuses_casting_vote arg_person_presiding_fails_casting_vote : Bool) : Bool :=
  (arg_person_presiding_exercises_casting_vote && arg_person_presiding_refuses_casting_vote && arg_person_presiding_fails_casting_vote)
theorem candidate_resolution_passed_by_casting_vote_has_true_case : candidate_resolution_passed_by_casting_vote true true true = true := by decide
theorem candidate_resolution_passed_by_casting_vote_has_false_case : candidate_resolution_passed_by_casting_vote false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_passed_by_casting_vote_truth_table :
    [candidate_resolution_passed_by_casting_vote false false false, candidate_resolution_passed_by_casting_vote false false true, candidate_resolution_passed_by_casting_vote false true false, candidate_resolution_passed_by_casting_vote false true true, candidate_resolution_passed_by_casting_vote true false false, candidate_resolution_passed_by_casting_vote true false true, candidate_resolution_passed_by_casting_vote true true false, candidate_resolution_passed_by_casting_vote true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4caef130f1b219c33c90b45dddc71c6835a4557db3c1c54e0395d8bcc192f7ab

namespace Segment_f9f3a38780bb9dc273dcb6e640e135ddadd1eb2ea2ac55828967c2385aec1b75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_interim_order (arg_application_not_determined arg_court_opinion_desirable : Bool) : Bool :=
  (arg_application_not_determined && arg_court_opinion_desirable)
theorem candidate_court_may_make_interim_order_has_true_case : candidate_court_may_make_interim_order true true = true := by decide
theorem candidate_court_may_make_interim_order_has_false_case : candidate_court_may_make_interim_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_interim_order_truth_table :
    [candidate_court_may_make_interim_order false false, candidate_court_may_make_interim_order false true, candidate_court_may_make_interim_order true false, candidate_court_may_make_interim_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f9f3a38780bb9dc273dcb6e640e135ddadd1eb2ea2ac55828967c2385aec1b75

namespace Segment_118744de33c9ac62a8ef455c7836da02bab75384647b774356f54a929331dc0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_does_not_affect_previous_act (arg_resolution_in_force_before_order arg_act_done_pursuant_to_resolution : Bool) : Bool :=
  (arg_resolution_in_force_before_order && arg_act_done_pursuant_to_resolution)
theorem candidate_order_does_not_affect_previous_act_has_true_case : candidate_order_does_not_affect_previous_act true true = true := by decide
theorem candidate_order_does_not_affect_previous_act_has_false_case : candidate_order_does_not_affect_previous_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_does_not_affect_previous_act_truth_table :
    [candidate_order_does_not_affect_previous_act false false, candidate_order_does_not_affect_previous_act false true, candidate_order_does_not_affect_previous_act true false, candidate_order_does_not_affect_previous_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_118744de33c9ac62a8ef455c7836da02bab75384647b774356f54a929331dc0f

namespace Segment_11d70ec64d3c06924359be4c79cf19c2621e46af093438da333918e53bb7cbdb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_may_provide_for_meetings (arg_rules_may_provide_for_meetings : Bool) : Bool :=
  arg_rules_may_provide_for_meetings
theorem candidate_rules_may_provide_for_meetings_has_true_case : candidate_rules_may_provide_for_meetings true = true := by decide
theorem candidate_rules_may_provide_for_meetings_has_false_case : candidate_rules_may_provide_for_meetings false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_may_provide_for_meetings_truth_table :
    [candidate_rules_may_provide_for_meetings false, candidate_rules_may_provide_for_meetings true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_11d70ec64d3c06924359be4c79cf19c2621e46af093438da333918e53bb7cbdb

namespace Segment_10e5a917af72fdfadf890536758175016d9ea7f29b735ff04737b9966f07d4ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committee_appointment_eligibility (arg_creditors_by_resolution arg_large_creditor_group arg_large_employee_group : Bool) : Bool :=
  (arg_creditors_by_resolution && arg_large_creditor_group && arg_large_employee_group)
theorem candidate_committee_appointment_eligibility_has_true_case : candidate_committee_appointment_eligibility true true true = true := by decide
theorem candidate_committee_appointment_eligibility_has_false_case : candidate_committee_appointment_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committee_appointment_eligibility_truth_table :
    [candidate_committee_appointment_eligibility false false false, candidate_committee_appointment_eligibility false false true, candidate_committee_appointment_eligibility false true false, candidate_committee_appointment_eligibility false true true, candidate_committee_appointment_eligibility true false false, candidate_committee_appointment_eligibility true false true, candidate_committee_appointment_eligibility true true false, candidate_committee_appointment_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_10e5a917af72fdfadf890536758175016d9ea7f29b735ff04737b9966f07d4ae

namespace Segment_00daa16a6e886bb50f85df1a04119daf810ff84acc62d7fba5a59ab34c57b988

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committee_of_inspection_formed (arg_resolution_passed arg_creditors_authorized : Bool) : Bool :=
  (arg_resolution_passed && arg_creditors_authorized)
theorem candidate_committee_of_inspection_formed_has_true_case : candidate_committee_of_inspection_formed true true = true := by decide
theorem candidate_committee_of_inspection_formed_has_false_case : candidate_committee_of_inspection_formed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committee_of_inspection_formed_truth_table :
    [candidate_committee_of_inspection_formed false false, candidate_committee_of_inspection_formed false true, candidate_committee_of_inspection_formed true false, candidate_committee_of_inspection_formed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_00daa16a6e886bb50f85df1a04119daf810ff84acc62d7fba5a59ab34c57b988

namespace Segment_9ec51673f9319ec597f7d7756ed40530439ada2d1df9b571c6237b05fda7bfb5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_vote (arg_appointed_under_80_20 arg_appointed_under_80_25 : Bool) : Bool :=
  ((!arg_appointed_under_80_20) && (!arg_appointed_under_80_25))
theorem candidate_can_vote_has_true_case : candidate_can_vote false false = true := by decide
theorem candidate_can_vote_has_false_case : candidate_can_vote false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_vote_truth_table :
    [candidate_can_vote false false, candidate_can_vote false true, candidate_can_vote true false, candidate_can_vote true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_9ec51673f9319ec597f7d7756ed40530439ada2d1df9b571c6237b05fda7bfb5

namespace Segment_3d68ef7cfdcebd7105a96c4008a5d1de41da33fff89beab45d6a744d75398185

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_appoint_committee_member (arg_creditor_represents_10_percent arg_group_represents_10_percent : Bool) : Bool :=
  (arg_creditor_represents_10_percent && arg_group_represents_10_percent)
theorem candidate_can_appoint_committee_member_has_true_case : candidate_can_appoint_committee_member true true = true := by decide
theorem candidate_can_appoint_committee_member_has_false_case : candidate_can_appoint_committee_member false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_appoint_committee_member_truth_table :
    [candidate_can_appoint_committee_member false false, candidate_can_appoint_committee_member false true, candidate_can_appoint_committee_member true false, candidate_can_appoint_committee_member true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d68ef7cfdcebd7105a96c4008a5d1de41da33fff89beab45d6a744d75398185

namespace Segment_a4baae0eb26a58bffdebb23647042eeafe670ddc83aaf08fbaf9b76133e19c44

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_appoint_committee_member (arg_employee_of_company arg_evidence_line_ids : Bool) : Bool :=
  (arg_employee_of_company && arg_evidence_line_ids)
theorem candidate_can_appoint_committee_member_has_true_case : candidate_can_appoint_committee_member true true = true := by decide
theorem candidate_can_appoint_committee_member_has_false_case : candidate_can_appoint_committee_member false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_appoint_committee_member_truth_table :
    [candidate_can_appoint_committee_member false false, candidate_can_appoint_committee_member false true, candidate_can_appoint_committee_member true false, candidate_can_appoint_committee_member true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a4baae0eb26a58bffdebb23647042eeafe670ddc83aaf08fbaf9b76133e19c44

namespace Segment_2f342585b7d297a8718cdc352d6d4149f929a0d5e574dfc61f08ce1a6b5b4909

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committee_procedures_determined_independently (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_committee_procedures_determined_independently_has_true_case : candidate_committee_procedures_determined_independently true = true := by decide
theorem candidate_committee_procedures_determined_independently_has_false_case : candidate_committee_procedures_determined_independently false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committee_procedures_determined_independently_truth_table :
    [candidate_committee_procedures_determined_independently false, candidate_committee_procedures_determined_independently true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2f342585b7d297a8718cdc352d6d4149f929a0d5e574dfc61f08ce1a6b5b4909

namespace Segment_ae7c399fe72d92b94738953248b6d02afa9ba9d94d348a790dba832a6b128913

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_directions_given (arg_committee_of_inspection_exists arg_external_administrator_appointed : Bool) : Bool :=
  (arg_committee_of_inspection_exists && arg_external_administrator_appointed)
theorem candidate_directions_given_has_true_case : candidate_directions_given true true = true := by decide
theorem candidate_directions_given_has_false_case : candidate_directions_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_directions_given_truth_table :
    [candidate_directions_given false false, candidate_directions_given false true, candidate_directions_given true false, candidate_directions_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ae7c399fe72d92b94738953248b6d02afa9ba9d94d348a790dba832a6b128913

namespace Segment_a78d356d10762bbdae118564ca82e1d6a38d6ade1880c87097403d8154437a61

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_external_administrator_must_comply (arg_information_not_relevant arg_breach_of_duties arg_not_reasonable : Bool) : Bool :=
  (arg_information_not_relevant && arg_breach_of_duties && arg_not_reasonable)
theorem candidate_external_administrator_must_comply_has_true_case : candidate_external_administrator_must_comply true true true = true := by decide
theorem candidate_external_administrator_must_comply_has_false_case : candidate_external_administrator_must_comply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_external_administrator_must_comply_truth_table :
    [candidate_external_administrator_must_comply false false false, candidate_external_administrator_must_comply false false true, candidate_external_administrator_must_comply false true false, candidate_external_administrator_must_comply false true true, candidate_external_administrator_must_comply true false false, candidate_external_administrator_must_comply true false true, candidate_external_administrator_must_comply true true false, candidate_external_administrator_must_comply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a78d356d10762bbdae118564ca82e1d6a38d6ade1880c87097403d8154437a61

namespace Segment_2d7c2935f6574cb112543ecbc7f8b7f20010d06de60ff0e67e81a2f5a50221a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_obligations_exist (arg_insolvency_practice_rules_exist arg_external_administrator_obliged_to_report : Bool) : Bool :=
  (arg_insolvency_practice_rules_exist && arg_external_administrator_obliged_to_report)
theorem candidate_reporting_obligations_exist_has_true_case : candidate_reporting_obligations_exist true true = true := by decide
theorem candidate_reporting_obligations_exist_has_false_case : candidate_reporting_obligations_exist false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_obligations_exist_truth_table :
    [candidate_reporting_obligations_exist false false, candidate_reporting_obligations_exist false true, candidate_reporting_obligations_exist true false, candidate_reporting_obligations_exist true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d7c2935f6574cb112543ecbc7f8b7f20010d06de60ff0e67e81a2f5a50221a1

namespace Segment_8ad115193b1fe4f7584117cba0133155a793335b826fed89e61ab830a2dec703

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_obtain_advice (arg_committee_exists arg_advice_desirable : Bool) : Bool :=
  (arg_committee_exists && arg_advice_desirable)
theorem candidate_can_obtain_advice_has_true_case : candidate_can_obtain_advice true true = true := by decide
theorem candidate_can_obtain_advice_has_false_case : candidate_can_obtain_advice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_obtain_advice_truth_table :
    [candidate_can_obtain_advice false false, candidate_can_obtain_advice false true, candidate_can_obtain_advice true false, candidate_can_obtain_advice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ad115193b1fe4f7584117cba0133155a793335b826fed89e61ab830a2dec703

namespace Segment_99c22c7f7859abce44916f6e08ee611f7827f5332c8c67997282f841954a15ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_profit_or_advantage_derived (arg_transaction_entered_for_company arg_profit_from_credential arg_related_entity_profit : Bool) : Bool :=
  (arg_transaction_entered_for_company && arg_profit_from_credential && arg_related_entity_profit)
theorem candidate_profit_or_advantage_derived_has_true_case : candidate_profit_or_advantage_derived true true true = true := by decide
theorem candidate_profit_or_advantage_derived_has_false_case : candidate_profit_or_advantage_derived false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_profit_or_advantage_derived_truth_table :
    [candidate_profit_or_advantage_derived false false false, candidate_profit_or_advantage_derived false false true, candidate_profit_or_advantage_derived false true false, candidate_profit_or_advantage_derived false true true, candidate_profit_or_advantage_derived true false false, candidate_profit_or_advantage_derived true false true, candidate_profit_or_advantage_derived true true false, candidate_profit_or_advantage_derived true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_99c22c7f7859abce44916f6e08ee611f7827f5332c8c67997282f841954a15ef

namespace Segment_7048eaa4ff79d79aa4372011c7b21c2e56b9b02984c23aea1a940f67715efdae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_creditor_must_not_purchase_property (arg_creditor_appointed arg_creditor_represents_at_least_10_percent : Bool) : Bool :=
  ((arg_creditor_appointed && arg_creditor_represents_at_least_10_percent) || (arg_creditor_appointed && arg_creditor_represents_at_least_10_percent) || (arg_creditor_appointed && arg_creditor_represents_at_least_10_percent))
theorem candidate_creditor_must_not_purchase_property_has_true_case : candidate_creditor_must_not_purchase_property true true = true := by decide
theorem candidate_creditor_must_not_purchase_property_has_false_case : candidate_creditor_must_not_purchase_property false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_creditor_must_not_purchase_property_truth_table :
    [candidate_creditor_must_not_purchase_property false false, candidate_creditor_must_not_purchase_property false true, candidate_creditor_must_not_purchase_property true false, candidate_creditor_must_not_purchase_property true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7048eaa4ff79d79aa4372011c7b21c2e56b9b02984c23aea1a940f67715efdae

namespace Segment_d5c9f3b179dc13cacfc130f5664664c5a4c98634a09bf6c1b6dfa1fd1097896e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asic_entitled_to_attend_meeting (arg_asic_entitled_to_attend_meeting : Bool) : Bool :=
  arg_asic_entitled_to_attend_meeting
theorem candidate_asic_entitled_to_attend_meeting_has_true_case : candidate_asic_entitled_to_attend_meeting true = true := by decide
theorem candidate_asic_entitled_to_attend_meeting_has_false_case : candidate_asic_entitled_to_attend_meeting false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asic_entitled_to_attend_meeting_truth_table :
    [candidate_asic_entitled_to_attend_meeting false, candidate_asic_entitled_to_attend_meeting true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d5c9f3b179dc13cacfc130f5664664c5a4c98634a09bf6c1b6dfa1fd1097896e

namespace Segment_d8cedad4ff8db31b015b76db0e843817a217b915b3264113e3e3eee743eb4bd1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_inquire (arg_court_has_authority : Bool) : Bool :=
  arg_court_has_authority
theorem candidate_court_may_inquire_has_true_case : candidate_court_may_inquire true = true := by decide
theorem candidate_court_may_inquire_has_false_case : candidate_court_may_inquire false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_inquire_truth_table :
    [candidate_court_may_inquire false, candidate_court_may_inquire true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d8cedad4ff8db31b015b76db0e843817a217b915b3264113e3e3eee743eb4bd1

namespace Segment_f0ec146ef3562ba591921c6115619693b148c2100b8b4f322a9fdcd5a7ee5993

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_have_regard_to_directions (arg_directions_given arg_creditors_of_company : Bool) : Bool :=
  (arg_directions_given && arg_creditors_of_company)
theorem candidate_must_have_regard_to_directions_has_true_case : candidate_must_have_regard_to_directions true true = true := by decide
theorem candidate_must_have_regard_to_directions_has_false_case : candidate_must_have_regard_to_directions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_have_regard_to_directions_truth_table :
    [candidate_must_have_regard_to_directions false false, candidate_must_have_regard_to_directions false true, candidate_must_have_regard_to_directions true false, candidate_must_have_regard_to_directions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f0ec146ef3562ba591921c6115619693b148c2100b8b4f322a9fdcd5a7ee5993

namespace Segment_d68bd544b440a3ea91af85b97bdde646f6efc50abbdfbf6707188ef4d6da6537

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_directions_given_by_creditors (arg_directions_given_by_creditors : Bool) : Bool :=
  arg_directions_given_by_creditors
theorem candidate_directions_given_by_creditors_has_true_case : candidate_directions_given_by_creditors true = true := by decide
theorem candidate_directions_given_by_creditors_has_false_case : candidate_directions_given_by_creditors false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_directions_given_by_creditors_truth_table :
    [candidate_directions_given_by_creditors false, candidate_directions_given_by_creditors true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d68bd544b440a3ea91af85b97bdde646f6efc50abbdfbf6707188ef4d6da6537

namespace Segment_93f188c648e7a1130113de9491a7f56a2c5c5f6d273dd0209aae68af3006a986

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_court_inquire (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_court_inquire_has_true_case : candidate_can_court_inquire true = true := by decide
theorem candidate_can_court_inquire_has_false_case : candidate_can_court_inquire false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_court_inquire_truth_table :
    [candidate_can_court_inquire false, candidate_can_court_inquire true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_93f188c648e7a1130113de9491a7f56a2c5c5f6d273dd0209aae68af3006a986

namespace Segment_b2c9dc4634c12e5077cf2b4465e3d4bc2c4355ce6f14fd225c81e495c2f51b8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_inquire (arg_court_has_proceedings : Bool) : Bool :=
  arg_court_has_proceedings
theorem candidate_court_may_inquire_has_true_case : candidate_court_may_inquire true = true := by decide
theorem candidate_court_may_inquire_has_false_case : candidate_court_may_inquire false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_inquire_truth_table :
    [candidate_court_may_inquire false, candidate_court_may_inquire true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b2c9dc4634c12e5077cf2b4465e3d4bc2c4355ce6f14fd225c81e495c2f51b8f

namespace Segment_8b6c8e63e06701f2c56b6045e2550159125d20b549a636e13a3e88dd7cd2b7a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_made_by_person_in_2 (arg_person_mentioned_in_2 : Bool) : Bool :=
  arg_person_mentioned_in_2
theorem candidate_application_made_by_person_in_2_has_true_case : candidate_application_made_by_person_in_2 true = true := by decide
theorem candidate_application_made_by_person_in_2_has_false_case : candidate_application_made_by_person_in_2 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_made_by_person_in_2_truth_table :
    [candidate_application_made_by_person_in_2 false, candidate_application_made_by_person_in_2 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8b6c8e63e06701f2c56b6045e2550159125d20b549a636e13a3e88dd7cd2b7a5

namespace Segment_1e4b943dc3d1c619fd79038857ff25ae22864500dfcba97e2774f51119037d42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_orders (arg_court_has_power : Bool) : Bool :=
  arg_court_has_power
theorem candidate_court_may_make_orders_has_true_case : candidate_court_may_make_orders true = true := by decide
theorem candidate_court_may_make_orders_has_false_case : candidate_court_may_make_orders false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_orders_truth_table :
    [candidate_court_may_make_orders false, candidate_court_may_make_orders true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1e4b943dc3d1c619fd79038857ff25ae22864500dfcba97e2774f51119037d42

namespace Segment_4ac6343c71f8f98d3f2cf1ee04a266f125d541736fc7c414793949398d128ef0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_order (arg_is_person_with_financial_interest arg_is_creditor_on_behalf_of_committee arg_is_asic arg_is_company_officer arg_is_apra_for_friendly_society : Bool) : Bool :=
  (arg_is_person_with_financial_interest || arg_is_creditor_on_behalf_of_committee || arg_is_asic || arg_is_company_officer || arg_is_apra_for_friendly_society)
theorem candidate_can_apply_for_order_has_true_case : candidate_can_apply_for_order false false false false true = true := by decide
theorem candidate_can_apply_for_order_has_false_case : candidate_can_apply_for_order false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_order_truth_table :
    [candidate_can_apply_for_order false false false false false, candidate_can_apply_for_order false false false false true, candidate_can_apply_for_order false false false true false, candidate_can_apply_for_order false false false true true, candidate_can_apply_for_order false false true false false, candidate_can_apply_for_order false false true false true, candidate_can_apply_for_order false false true true false, candidate_can_apply_for_order false false true true true, candidate_can_apply_for_order false true false false false, candidate_can_apply_for_order false true false false true, candidate_can_apply_for_order false true false true false, candidate_can_apply_for_order false true false true true, candidate_can_apply_for_order false true true false false, candidate_can_apply_for_order false true true false true, candidate_can_apply_for_order false true true true false, candidate_can_apply_for_order false true true true true, candidate_can_apply_for_order true false false false false, candidate_can_apply_for_order true false false false true, candidate_can_apply_for_order true false false true false, candidate_can_apply_for_order true false false true true, candidate_can_apply_for_order true false true false false, candidate_can_apply_for_order true false true false true, candidate_can_apply_for_order true false true true false, candidate_can_apply_for_order true false true true true, candidate_can_apply_for_order true true false false false, candidate_can_apply_for_order true true false false true, candidate_can_apply_for_order true true false true false, candidate_can_apply_for_order true true false true true, candidate_can_apply_for_order true true true false false, candidate_can_apply_for_order true true true false true, candidate_can_apply_for_order true true true true false, candidate_can_apply_for_order true true true true true] = [false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4ac6343c71f8f98d3f2cf1ee04a266f125d541736fc7c414793949398d128ef0

namespace Segment_5f22c4aa7fe084cb0cab715a05ff9dde1c8162a2a2c369accc2e9ea06f7bc2a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_direct_meeting (arg_court_may_direct_meeting : Bool) : Bool :=
  arg_court_may_direct_meeting
theorem candidate_court_may_direct_meeting_has_true_case : candidate_court_may_direct_meeting true = true := by decide
theorem candidate_court_may_direct_meeting_has_false_case : candidate_court_may_direct_meeting false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_direct_meeting_truth_table :
    [candidate_court_may_direct_meeting false, candidate_court_may_direct_meeting true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5f22c4aa7fe084cb0cab715a05ff9dde1c8162a2a2c369accc2e9ea06f7bc2a9

namespace Segment_d0d9e89257107fe9aaacba6571be30a826d728f76458286b9fa6d6896246dbac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies (arg_company_under_external_administration arg_provisional_liquidator_appointed : Bool) : Bool :=
  (arg_company_under_external_administration && (!arg_provisional_liquidator_appointed))
theorem candidate_subdivision_applies_has_true_case : candidate_subdivision_applies true false = true := by decide
theorem candidate_subdivision_applies_has_false_case : candidate_subdivision_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_truth_table :
    [candidate_subdivision_applies false false, candidate_subdivision_applies false true, candidate_subdivision_applies true false, candidate_subdivision_applies true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_d0d9e89257107fe9aaacba6571be30a826d728f76458286b9fa6d6896246dbac

namespace Segment_7cfa416f60ca75af54b1ac5f370354d4856eb2d367f30749119db84d76bb43be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appointment_by_asic (arg_asic_considers_appropriate arg_application_by_person_with_interest arg_application_by_officer : Bool) : Bool :=
  (arg_asic_considers_appropriate && arg_application_by_person_with_interest && arg_application_by_officer)
theorem candidate_appointment_by_asic_has_true_case : candidate_appointment_by_asic true true true = true := by decide
theorem candidate_appointment_by_asic_has_false_case : candidate_appointment_by_asic false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appointment_by_asic_truth_table :
    [candidate_appointment_by_asic false false false, candidate_appointment_by_asic false false true, candidate_appointment_by_asic false true false, candidate_appointment_by_asic false true true, candidate_appointment_by_asic true false false, candidate_appointment_by_asic true false true, candidate_appointment_by_asic true true false, candidate_appointment_by_asic true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7cfa416f60ca75af54b1ac5f370354d4856eb2d367f30749119db84d76bb43be

namespace Segment_d5bcf4a9913725a7589c3cf833d4bac442944358f5f4d4fcc00d7ef5c1b7026e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appointment_by_resolution (arg_creditors_resolution arg_company_resolution : Bool) : Bool :=
  (arg_creditors_resolution && arg_company_resolution)
theorem candidate_appointment_by_resolution_has_true_case : candidate_appointment_by_resolution true true = true := by decide
theorem candidate_appointment_by_resolution_has_false_case : candidate_appointment_by_resolution false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appointment_by_resolution_truth_table :
    [candidate_appointment_by_resolution false false, candidate_appointment_by_resolution false true, candidate_appointment_by_resolution true false, candidate_appointment_by_resolution true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d5bcf4a9913725a7589c3cf833d4bac442944358f5f4d4fcc00d7ef5c1b7026e

namespace Segment_f6d2a9631dcb0d6668e6330f85ba413b2eda3ea9bb46d874adfaeebb5cff9d3a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_appointed_as_reviewing_liquidator (arg_consent_given arg_consent_not_withdrawn : Bool) : Bool :=
  (arg_consent_given && arg_consent_not_withdrawn)
theorem candidate_can_be_appointed_as_reviewing_liquidator_has_true_case : candidate_can_be_appointed_as_reviewing_liquidator true true = true := by decide
theorem candidate_can_be_appointed_as_reviewing_liquidator_has_false_case : candidate_can_be_appointed_as_reviewing_liquidator false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_appointed_as_reviewing_liquidator_truth_table :
    [candidate_can_be_appointed_as_reviewing_liquidator false false, candidate_can_be_appointed_as_reviewing_liquidator false true, candidate_can_be_appointed_as_reviewing_liquidator true false, candidate_can_be_appointed_as_reviewing_liquidator true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f6d2a9631dcb0d6668e6330f85ba413b2eda3ea9bb46d874adfaeebb5cff9d3a

namespace Segment_d8e72bbca95851a1302972bb23c723ca70655d762e7d7e8cbf070d38d1a2d612

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_assessment (arg_matter_is_cost_or_expense : Bool) : Bool :=
  arg_matter_is_cost_or_expense
theorem candidate_must_include_assessment_has_true_case : candidate_must_include_assessment true = true := by decide
theorem candidate_must_include_assessment_has_false_case : candidate_must_include_assessment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_assessment_truth_table :
    [candidate_must_include_assessment false, candidate_must_include_assessment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d8e72bbca95851a1302972bb23c723ca70655d762e7d7e8cbf070d38d1a2d612

namespace Segment_b193e872207395444105505916f5c0106c154571dfca1e4df081afbce76796b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cost_borne_by_creditors (arg_liquidator_appointed_with_agreement : Bool) : Bool :=
  arg_liquidator_appointed_with_agreement
theorem candidate_cost_borne_by_creditors_has_true_case : candidate_cost_borne_by_creditors true = true := by decide
theorem candidate_cost_borne_by_creditors_has_false_case : candidate_cost_borne_by_creditors false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cost_borne_by_creditors_truth_table :
    [candidate_cost_borne_by_creditors false, candidate_cost_borne_by_creditors true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b193e872207395444105505916f5c0106c154571dfca1e4df081afbce76796b2

namespace Segment_ee050554d3e6aab82bf998da904952c1f83dc33ce6d0d84276ebd23b1b32c272

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reviewing_liquidator_appointed (arg_reviewing_liquidator_appointed : Bool) : Bool :=
  (arg_reviewing_liquidator_appointed || arg_reviewing_liquidator_appointed)
theorem candidate_reviewing_liquidator_appointed_has_true_case : candidate_reviewing_liquidator_appointed true = true := by decide
theorem candidate_reviewing_liquidator_appointed_has_false_case : candidate_reviewing_liquidator_appointed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reviewing_liquidator_appointed_truth_table :
    [candidate_reviewing_liquidator_appointed false, candidate_reviewing_liquidator_appointed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ee050554d3e6aab82bf998da904952c1f83dc33ce6d0d84276ebd23b1b32c272

namespace Segment_b2b09655ab94e20b3b4e265026053389fc17d7b96057045d8609ebaf51f7db70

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

end Segment_b2b09655ab94e20b3b4e265026053389fc17d7b96057045d8609ebaf51f7db70

namespace Segment_b28f2465b838cff98aaa34e65a64fa70424b2870b6df502c333b56d841f5be77

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies (arg_company_under_external_administration arg_provisional_liquidator_appointed : Bool) : Bool :=
  (arg_company_under_external_administration && (!arg_provisional_liquidator_appointed))
theorem candidate_subdivision_applies_has_true_case : candidate_subdivision_applies true false = true := by decide
theorem candidate_subdivision_applies_has_false_case : candidate_subdivision_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_truth_table :
    [candidate_subdivision_applies false false, candidate_subdivision_applies false true, candidate_subdivision_applies true false, candidate_subdivision_applies true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_b28f2465b838cff98aaa34e65a64fa70424b2870b6df502c333b56d841f5be77

namespace Segment_46660164289b295ba65bd5f8492bbbf99f2b5835e1163cdb81b9c13a6958c096

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_creditors_remove_administrator (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_creditors_remove_administrator_has_true_case : candidate_creditors_remove_administrator true = true := by decide
theorem candidate_creditors_remove_administrator_has_false_case : candidate_creditors_remove_administrator false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_creditors_remove_administrator_truth_table :
    [candidate_creditors_remove_administrator false, candidate_creditors_remove_administrator true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_46660164289b295ba65bd5f8492bbbf99f2b5835e1163cdb81b9c13a6958c096

namespace Segment_a81549e292dc01eea096be5a1577b2008c871c5cfda72c83e53453cf5c88e09c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_external_administrator_assign_right_to_sue (arg_external_administrator_exists arg_company_in_insolvency : Bool) : Bool :=
  (arg_external_administrator_exists && arg_company_in_insolvency)
theorem candidate_external_administrator_assign_right_to_sue_has_true_case : candidate_external_administrator_assign_right_to_sue true true = true := by decide
theorem candidate_external_administrator_assign_right_to_sue_has_false_case : candidate_external_administrator_assign_right_to_sue false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_external_administrator_assign_right_to_sue_truth_table :
    [candidate_external_administrator_assign_right_to_sue false false, candidate_external_administrator_assign_right_to_sue false true, candidate_external_administrator_assign_right_to_sue true false, candidate_external_administrator_assign_right_to_sue true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a81549e292dc01eea096be5a1577b2008c871c5cfda72c83e53453cf5c88e09c
