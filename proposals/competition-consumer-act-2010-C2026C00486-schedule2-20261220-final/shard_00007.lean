-- Unreviewed schedule proposals. Truth tables check the encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_284be84fb325f245b12ac392d7151e24187e2a826f4a956184f18821475a1f53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gives_false_or_misleading_information (arg_notice_given arg_information_false_or_misleading : Bool) : Bool :=
  ((arg_notice_given && arg_information_false_or_misleading) || (arg_notice_given && arg_information_false_or_misleading))
theorem candidate_gives_false_or_misleading_information_has_true_case : candidate_gives_false_or_misleading_information true true = true := by decide
theorem candidate_gives_false_or_misleading_information_has_false_case : candidate_gives_false_or_misleading_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gives_false_or_misleading_information_truth_table :
    [candidate_gives_false_or_misleading_information false false, candidate_gives_false_or_misleading_information false true, candidate_gives_false_or_misleading_information true false, candidate_gives_false_or_misleading_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_284be84fb325f245b12ac392d7151e24187e2a826f4a956184f18821475a1f53

namespace Segment_40975b1ff8e32c6789ccb7788da5ca732e6547e0e9403d0c0f1bffdd301a5d2f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_by_reasonable_mistake (arg_notice_given arg_information_supplied_by_another_person arg_defendant_proves_reasonable_mistake : Bool) : Bool :=
  (arg_notice_given && arg_information_supplied_by_another_person && arg_defendant_proves_reasonable_mistake)
theorem candidate_defence_by_reasonable_mistake_has_true_case : candidate_defence_by_reasonable_mistake true true true = true := by decide
theorem candidate_defence_by_reasonable_mistake_has_false_case : candidate_defence_by_reasonable_mistake false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_by_reasonable_mistake_truth_table :
    [candidate_defence_by_reasonable_mistake false false false, candidate_defence_by_reasonable_mistake false false true, candidate_defence_by_reasonable_mistake false true false, candidate_defence_by_reasonable_mistake false true true, candidate_defence_by_reasonable_mistake true false false, candidate_defence_by_reasonable_mistake true false true, candidate_defence_by_reasonable_mistake true true false, candidate_defence_by_reasonable_mistake true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_40975b1ff8e32c6789ccb7788da5ca732e6547e0e9403d0c0f1bffdd301a5d2f

namespace Segment_824be3cdf1c0d884cecdf9776081805f16fc5a61db0d1c25f209ff7adf52e493

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_available (arg_contravention_due_to_act_or_default arg_reasonable_precautions_taken arg_not_employee_or_agent arg_not_director_employee_or_agent : Bool) : Bool :=
  (arg_contravention_due_to_act_or_default && arg_reasonable_precautions_taken && arg_not_employee_or_agent && arg_not_director_employee_or_agent)
theorem candidate_defence_available_has_true_case : candidate_defence_available true true true true = true := by decide
theorem candidate_defence_available_has_false_case : candidate_defence_available false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_available_truth_table :
    [candidate_defence_available false false false false, candidate_defence_available false false false true, candidate_defence_available false false true false, candidate_defence_available false false true true, candidate_defence_available false true false false, candidate_defence_available false true false true, candidate_defence_available false true true false, candidate_defence_available false true true true, candidate_defence_available true false false false, candidate_defence_available true false false true, candidate_defence_available true false true false, candidate_defence_available true false true true, candidate_defence_available true true false false, candidate_defence_available true true false true, candidate_defence_available true true true false, candidate_defence_available true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_824be3cdf1c0d884cecdf9776081805f16fc5a61db0d1c25f209ff7adf52e493

namespace Segment_e38d66fca8b477a26006166223a6f139c13708fc021c6a5f0f36d6fb81f5578b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_available (arg_business_to_publish arg_received_for_publication arg_no_knowledge_or_suspicion : Bool) : Bool :=
  (arg_business_to_publish && arg_received_for_publication && arg_no_knowledge_or_suspicion)
theorem candidate_defence_available_has_true_case : candidate_defence_available true true true = true := by decide
theorem candidate_defence_available_has_false_case : candidate_defence_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_available_truth_table :
    [candidate_defence_available false false false, candidate_defence_available false false true, candidate_defence_available false true false, candidate_defence_available false true true, candidate_defence_available true false false, candidate_defence_available true false true, candidate_defence_available true true false, candidate_defence_available true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e38d66fca8b477a26006166223a6f139c13708fc021c6a5f0f36d6fb81f5578b

namespace Segment_59ba664649fd166d924e4a1dce92de4bae4d1bb2df5edef154d9e0963826e9f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_available (arg_goods_acquired_for_resupply arg_acquired_from_australian_business arg_section_194_defence_condition arg_section_203_defence_condition : Bool) : Bool :=
  (arg_goods_acquired_for_resupply && arg_acquired_from_australian_business && arg_section_194_defence_condition && arg_section_203_defence_condition)
theorem candidate_defence_available_has_true_case : candidate_defence_available true true true true = true := by decide
theorem candidate_defence_available_has_false_case : candidate_defence_available false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_available_truth_table :
    [candidate_defence_available false false false false, candidate_defence_available false false false true, candidate_defence_available false false true false, candidate_defence_available false false true true, candidate_defence_available false true false false, candidate_defence_available false true false true, candidate_defence_available false true true false, candidate_defence_available false true true true, candidate_defence_available true false false false, candidate_defence_available true false false true, candidate_defence_available true false true false, candidate_defence_available true false true true, candidate_defence_available true true false false, candidate_defence_available true true false true, candidate_defence_available true true true false, candidate_defence_available true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59ba664649fd166d924e4a1dce92de4bae4d1bb2df5edef154d9e0963826e9f6

namespace Segment_c1aa35308df45d4b67741854a6e7ec7b63f0fc94f8312b6c770de92e3f727a3e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_available (arg_services_acquired_for_resupply arg_acquired_from_australian_business arg_section_195_defence arg_section_204_defence : Bool) : Bool :=
  (arg_services_acquired_for_resupply && arg_acquired_from_australian_business && arg_section_195_defence && arg_section_204_defence)
theorem candidate_defence_available_has_true_case : candidate_defence_available true true true true = true := by decide
theorem candidate_defence_available_has_false_case : candidate_defence_available false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_available_truth_table :
    [candidate_defence_available false false false false, candidate_defence_available false false false true, candidate_defence_available false false true false, candidate_defence_available false false true true, candidate_defence_available false true false false, candidate_defence_available false true false true, candidate_defence_available false true true false, candidate_defence_available false true true true, candidate_defence_available true false false false, candidate_defence_available true false false true, candidate_defence_available true false true false, candidate_defence_available true false true true, candidate_defence_available true true false false, candidate_defence_available true true false true, candidate_defence_available true true true false, candidate_defence_available true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c1aa35308df45d4b67741854a6e7ec7b63f0fc94f8312b6c770de92e3f727a3e

namespace Segment_a60dcb8c1b9b4b70c6c63b929b0699e4554b6b8b7b1f601c036978f4f33e0b9c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prosecution_within_three_years (arg_prosecution_initiated arg_within_three_years : Bool) : Bool :=
  (arg_prosecution_initiated && arg_within_three_years)
theorem candidate_prosecution_within_three_years_has_true_case : candidate_prosecution_within_three_years true true = true := by decide
theorem candidate_prosecution_within_three_years_has_false_case : candidate_prosecution_within_three_years false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prosecution_within_three_years_truth_table :
    [candidate_prosecution_within_three_years false false, candidate_prosecution_within_three_years false true, candidate_prosecution_within_three_years true false, candidate_prosecution_within_three_years true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a60dcb8c1b9b4b70c6c63b929b0699e4554b6b8b7b1f601c036978f4f33e0b9c

namespace Segment_da90be6bef616ca82ace190161976068b918f7601ec14ebf2285ce920b788b37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_preference (arg_court_considers_appropriate_fine arg_court_considers_appropriate_compensation arg_defendant_insufficient_resources : Bool) : Bool :=
  (arg_court_considers_appropriate_fine && arg_court_considers_appropriate_compensation && arg_defendant_insufficient_resources)
theorem candidate_compensation_preference_has_true_case : candidate_compensation_preference true true true = true := by decide
theorem candidate_compensation_preference_has_false_case : candidate_compensation_preference false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_preference_truth_table :
    [candidate_compensation_preference false false false, candidate_compensation_preference false false true, candidate_compensation_preference false true false, candidate_compensation_preference false true true, candidate_compensation_preference true false false, candidate_compensation_preference true false true, candidate_compensation_preference true true false, candidate_compensation_preference true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da90be6bef616ca82ace190161976068b918f7601ec14ebf2285ce920b788b37

namespace Segment_09a142bef27e3637dc2a414d66e1bf5dac59af4ea788bec3ef0e76e8fa196240

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_for_multiple_fines_exceeding_max (arg_convicted_of_2_or_more_offences arg_contraventions_same_or_similar_nature arg_contraventions_occurred_at_same_time : Bool) : Bool :=
  (arg_convicted_of_2_or_more_offences && arg_contraventions_same_or_similar_nature && arg_contraventions_occurred_at_same_time)
theorem candidate_gate_for_multiple_fines_exceeding_max_has_true_case : candidate_gate_for_multiple_fines_exceeding_max true true true = true := by decide
theorem candidate_gate_for_multiple_fines_exceeding_max_has_false_case : candidate_gate_for_multiple_fines_exceeding_max false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_for_multiple_fines_exceeding_max_truth_table :
    [candidate_gate_for_multiple_fines_exceeding_max false false false, candidate_gate_for_multiple_fines_exceeding_max false false true, candidate_gate_for_multiple_fines_exceeding_max false true false, candidate_gate_for_multiple_fines_exceeding_max false true true, candidate_gate_for_multiple_fines_exceeding_max true false false, candidate_gate_for_multiple_fines_exceeding_max true false true, candidate_gate_for_multiple_fines_exceeding_max true true false, candidate_gate_for_multiple_fines_exceeding_max true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_09a142bef27e3637dc2a414d66e1bf5dac59af4ea788bec3ef0e76e8fa196240

namespace Segment_59f0904a27752d9e62e8948854241708f3976236a052abdd23da7e892f3b911d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_restriction_applies (arg_convicted_of_offence arg_previous_fines_imposed arg_contraventions_same_nature arg_contraventions_same_time : Bool) : Bool :=
  (arg_convicted_of_offence && arg_previous_fines_imposed && arg_contraventions_same_nature && arg_contraventions_same_time)
theorem candidate_penalty_restriction_applies_has_true_case : candidate_penalty_restriction_applies true true true true = true := by decide
theorem candidate_penalty_restriction_applies_has_false_case : candidate_penalty_restriction_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_restriction_applies_truth_table :
    [candidate_penalty_restriction_applies false false false false, candidate_penalty_restriction_applies false false false true, candidate_penalty_restriction_applies false false true false, candidate_penalty_restriction_applies false false true true, candidate_penalty_restriction_applies false true false false, candidate_penalty_restriction_applies false true false true, candidate_penalty_restriction_applies false true true false, candidate_penalty_restriction_applies false true true true, candidate_penalty_restriction_applies true false false false, candidate_penalty_restriction_applies true false false true, candidate_penalty_restriction_applies true false true false, candidate_penalty_restriction_applies true false true true, candidate_penalty_restriction_applies true true false false, candidate_penalty_restriction_applies true true false true, candidate_penalty_restriction_applies true true true false, candidate_penalty_restriction_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59f0904a27752d9e62e8948854241708f3976236a052abdd23da7e892f3b911d

namespace Segment_5fb69b8e324ae34d244a3da896458145524ccc4c6d4d4f3ecfbaf5cafb9e972c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_criminal_proceedings_not_allowed (arg_contravention_occurred arg_attempted_contradiction arg_aided_abetted_counseled_procured arg_induced_attempted_induce arg_knowingly_concerned_party arg_conspired_with_others : Bool) : Bool :=
  (arg_contravention_occurred && arg_attempted_contradiction && arg_aided_abetted_counseled_procured && arg_induced_attempted_induce && arg_knowingly_concerned_party && arg_conspired_with_others)
theorem candidate_criminal_proceedings_not_allowed_has_true_case : candidate_criminal_proceedings_not_allowed true true true true true true = true := by decide
theorem candidate_criminal_proceedings_not_allowed_has_false_case : candidate_criminal_proceedings_not_allowed false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_criminal_proceedings_not_allowed_truth_table :
    [candidate_criminal_proceedings_not_allowed false false false false false false, candidate_criminal_proceedings_not_allowed false false false false false true, candidate_criminal_proceedings_not_allowed false false false false true false, candidate_criminal_proceedings_not_allowed false false false false true true, candidate_criminal_proceedings_not_allowed false false false true false false, candidate_criminal_proceedings_not_allowed false false false true false true, candidate_criminal_proceedings_not_allowed false false false true true false, candidate_criminal_proceedings_not_allowed false false false true true true, candidate_criminal_proceedings_not_allowed false false true false false false, candidate_criminal_proceedings_not_allowed false false true false false true, candidate_criminal_proceedings_not_allowed false false true false true false, candidate_criminal_proceedings_not_allowed false false true false true true, candidate_criminal_proceedings_not_allowed false false true true false false, candidate_criminal_proceedings_not_allowed false false true true false true, candidate_criminal_proceedings_not_allowed false false true true true false, candidate_criminal_proceedings_not_allowed false false true true true true, candidate_criminal_proceedings_not_allowed false true false false false false, candidate_criminal_proceedings_not_allowed false true false false false true, candidate_criminal_proceedings_not_allowed false true false false true false, candidate_criminal_proceedings_not_allowed false true false false true true, candidate_criminal_proceedings_not_allowed false true false true false false, candidate_criminal_proceedings_not_allowed false true false true false true, candidate_criminal_proceedings_not_allowed false true false true true false, candidate_criminal_proceedings_not_allowed false true false true true true, candidate_criminal_proceedings_not_allowed false true true false false false, candidate_criminal_proceedings_not_allowed false true true false false true, candidate_criminal_proceedings_not_allowed false true true false true false, candidate_criminal_proceedings_not_allowed false true true false true true, candidate_criminal_proceedings_not_allowed false true true true false false, candidate_criminal_proceedings_not_allowed false true true true false true, candidate_criminal_proceedings_not_allowed false true true true true false, candidate_criminal_proceedings_not_allowed false true true true true true, candidate_criminal_proceedings_not_allowed true false false false false false, candidate_criminal_proceedings_not_allowed true false false false false true, candidate_criminal_proceedings_not_allowed true false false false true false, candidate_criminal_proceedings_not_allowed true false false false true true, candidate_criminal_proceedings_not_allowed true false false true false false, candidate_criminal_proceedings_not_allowed true false false true false true, candidate_criminal_proceedings_not_allowed true false false true true false, candidate_criminal_proceedings_not_allowed true false false true true true, candidate_criminal_proceedings_not_allowed true false true false false false, candidate_criminal_proceedings_not_allowed true false true false false true, candidate_criminal_proceedings_not_allowed true false true false true false, candidate_criminal_proceedings_not_allowed true false true false true true, candidate_criminal_proceedings_not_allowed true false true true false false, candidate_criminal_proceedings_not_allowed true false true true false true, candidate_criminal_proceedings_not_allowed true false true true true false, candidate_criminal_proceedings_not_allowed true false true true true true, candidate_criminal_proceedings_not_allowed true true false false false false, candidate_criminal_proceedings_not_allowed true true false false false true, candidate_criminal_proceedings_not_allowed true true false false true false, candidate_criminal_proceedings_not_allowed true true false false true true, candidate_criminal_proceedings_not_allowed true true false true false false, candidate_criminal_proceedings_not_allowed true true false true false true, candidate_criminal_proceedings_not_allowed true true false true true false, candidate_criminal_proceedings_not_allowed true true false true true true, candidate_criminal_proceedings_not_allowed true true true false false false, candidate_criminal_proceedings_not_allowed true true true false false true, candidate_criminal_proceedings_not_allowed true true true false true false, candidate_criminal_proceedings_not_allowed true true true false true true, candidate_criminal_proceedings_not_allowed true true true true false false, candidate_criminal_proceedings_not_allowed true true true true false true, candidate_criminal_proceedings_not_allowed true true true true true false, candidate_criminal_proceedings_not_allowed true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5fb69b8e324ae34d244a3da896458145524ccc4c6d4d4f3ecfbaf5cafb9e972c

namespace Segment_bc0ead800fa010ae42854e4da6adb041ea7e02bef4d9e91a423cf375e8893d41

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undertaking_withdrawn_with_regulator_consent (arg_regulator_consent_to_withdraw arg_undertaking_withdrawn : Bool) : Bool :=
  (arg_regulator_consent_to_withdraw && arg_undertaking_withdrawn)
theorem candidate_undertaking_withdrawn_with_regulator_consent_has_true_case : candidate_undertaking_withdrawn_with_regulator_consent true true = true := by decide
theorem candidate_undertaking_withdrawn_with_regulator_consent_has_false_case : candidate_undertaking_withdrawn_with_regulator_consent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undertaking_withdrawn_with_regulator_consent_truth_table :
    [candidate_undertaking_withdrawn_with_regulator_consent false false, candidate_undertaking_withdrawn_with_regulator_consent false true, candidate_undertaking_withdrawn_with_regulator_consent true false, candidate_undertaking_withdrawn_with_regulator_consent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc0ead800fa010ae42854e4da6adb041ea7e02bef4d9e91a423cf375e8893d41

namespace Segment_7038954e27fe1f5d19c76b3c7ec174eaa6b85226f37b6e7d0fe3b152cdd1c5eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulator_may_issue_substantiation_notice (arg_claim_or_representation_made_in_trade arg_regulator_has_authority_to_issue_notice arg_person_is_not_exempt : Bool) : Bool :=
  ((arg_claim_or_representation_made_in_trade && arg_regulator_has_authority_to_issue_notice) || arg_person_is_not_exempt)
theorem candidate_regulator_may_issue_substantiation_notice_has_true_case : candidate_regulator_may_issue_substantiation_notice false false true = true := by decide
theorem candidate_regulator_may_issue_substantiation_notice_has_false_case : candidate_regulator_may_issue_substantiation_notice false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulator_may_issue_substantiation_notice_truth_table :
    [candidate_regulator_may_issue_substantiation_notice false false false, candidate_regulator_may_issue_substantiation_notice false false true, candidate_regulator_may_issue_substantiation_notice false true false, candidate_regulator_may_issue_substantiation_notice false true true, candidate_regulator_may_issue_substantiation_notice true false false, candidate_regulator_may_issue_substantiation_notice true false true, candidate_regulator_may_issue_substantiation_notice true true false, candidate_regulator_may_issue_substantiation_notice true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7038954e27fe1f5d19c76b3c7ec174eaa6b85226f37b6e7d0fe3b152cdd1c5eb

namespace Segment_61cdb693e17d78de919f7fd42f67e2a7412c1c7a583789bb0911c2518749dede

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_request_extension (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_request_extension_has_true_case : candidate_can_request_extension true = true := by decide
theorem candidate_can_request_extension_has_false_case : candidate_can_request_extension false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_request_extension_truth_table :
    [candidate_can_request_extension false, candidate_can_request_extension true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_61cdb693e17d78de919f7fd42f67e2a7412c1c7a583789bb0911c2518749dede

namespace Segment_9f0f4f556638211fd554a4441bb4aad8b2c81a88b38255c0c6185888430f82f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_substantiation_notice (arg_notice_given arg_compliance_period_met arg_penalty_imposed : Bool) : Bool :=
  ((arg_notice_given && arg_compliance_period_met) || (arg_notice_given && (!arg_penalty_imposed)))
theorem candidate_compliance_with_substantiation_notice_has_true_case : candidate_compliance_with_substantiation_notice true false false = true := by decide
theorem candidate_compliance_with_substantiation_notice_has_false_case : candidate_compliance_with_substantiation_notice false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_substantiation_notice_truth_table :
    [candidate_compliance_with_substantiation_notice false false false, candidate_compliance_with_substantiation_notice false false true, candidate_compliance_with_substantiation_notice false true false, candidate_compliance_with_substantiation_notice false true true, candidate_compliance_with_substantiation_notice true false false, candidate_compliance_with_substantiation_notice true false true, candidate_compliance_with_substantiation_notice true true false, candidate_compliance_with_substantiation_notice true true true] = [false, false, false, false, true, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_9f0f4f556638211fd554a4441bb4aad8b2c81a88b38255c0c6185888430f82f1

namespace Segment_3348ea625d95b0922f1fc15c850e160a724197767826dae708f905e2e4019746

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_false_or_misleading_information (arg_notice_given arg_information_false arg_information_misleading : Bool) : Bool :=
  (arg_notice_given && arg_information_false && arg_information_misleading)
theorem candidate_gate_false_or_misleading_information_has_true_case : candidate_gate_false_or_misleading_information true true true = true := by decide
theorem candidate_gate_false_or_misleading_information_has_false_case : candidate_gate_false_or_misleading_information false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_false_or_misleading_information_truth_table :
    [candidate_gate_false_or_misleading_information false false false, candidate_gate_false_or_misleading_information false false true, candidate_gate_false_or_misleading_information false true false, candidate_gate_false_or_misleading_information false true true, candidate_gate_false_or_misleading_information true false false, candidate_gate_false_or_misleading_information true false true, candidate_gate_false_or_misleading_information true true false, candidate_gate_false_or_misleading_information true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3348ea625d95b0922f1fc15c850e160a724197767826dae708f905e2e4019746

namespace Segment_505b7693e3dfcbab1fc69ee437cce8bad38841c676c8151b628507b244a0598c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_warning_notice_issued (arg_regulator_has_reasonable_grounds arg_other_persons_suffered_detriment arg_public_interest_satisfied arg_person_refused_to_respond arg_substantiation_notice_compliance_period_expired : Bool) : Bool :=
  ((arg_regulator_has_reasonable_grounds && arg_other_persons_suffered_detriment && arg_public_interest_satisfied) || (arg_person_refused_to_respond && arg_substantiation_notice_compliance_period_expired && arg_public_interest_satisfied))
theorem candidate_public_warning_notice_issued_has_true_case : candidate_public_warning_notice_issued false false true true true = true := by decide
theorem candidate_public_warning_notice_issued_has_false_case : candidate_public_warning_notice_issued false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_warning_notice_issued_truth_table :
    [candidate_public_warning_notice_issued false false false false false, candidate_public_warning_notice_issued false false false false true, candidate_public_warning_notice_issued false false false true false, candidate_public_warning_notice_issued false false false true true, candidate_public_warning_notice_issued false false true false false, candidate_public_warning_notice_issued false false true false true, candidate_public_warning_notice_issued false false true true false, candidate_public_warning_notice_issued false false true true true, candidate_public_warning_notice_issued false true false false false, candidate_public_warning_notice_issued false true false false true, candidate_public_warning_notice_issued false true false true false, candidate_public_warning_notice_issued false true false true true, candidate_public_warning_notice_issued false true true false false, candidate_public_warning_notice_issued false true true false true, candidate_public_warning_notice_issued false true true true false, candidate_public_warning_notice_issued false true true true true, candidate_public_warning_notice_issued true false false false false, candidate_public_warning_notice_issued true false false false true, candidate_public_warning_notice_issued true false false true false, candidate_public_warning_notice_issued true false false true true, candidate_public_warning_notice_issued true false true false false, candidate_public_warning_notice_issued true false true false true, candidate_public_warning_notice_issued true false true true false, candidate_public_warning_notice_issued true false true true true, candidate_public_warning_notice_issued true true false false false, candidate_public_warning_notice_issued true true false false true, candidate_public_warning_notice_issued true true false true false, candidate_public_warning_notice_issued true true false true true, candidate_public_warning_notice_issued true true true false false, candidate_public_warning_notice_issued true true true false true, candidate_public_warning_notice_issued true true true true false, candidate_public_warning_notice_issued true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_505b7693e3dfcbab1fc69ee437cce8bad38841c676c8151b628507b244a0598c

namespace Segment_609c18dcabc5d4d555c84380edee708377e74a2252b3381a4518d03d18bba4af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pecuniary_penalty_applies (arg_court_satisfied arg_contravened_provision arg_attempted_to_contravene arg_aided_abetted_counselled_procured arg_induced_attempted_to_induce arg_knowingly_concerned_party_to arg_conspired_with_others : Bool) : Bool :=
  ((arg_court_satisfied && arg_contravened_provision) || (arg_court_satisfied && arg_attempted_to_contravene) || (arg_court_satisfied && arg_aided_abetted_counselled_procured) || (arg_court_satisfied && arg_induced_attempted_to_induce) || (arg_court_satisfied && arg_knowingly_concerned_party_to) || (arg_court_satisfied && arg_conspired_with_others))
theorem candidate_pecuniary_penalty_applies_has_true_case : candidate_pecuniary_penalty_applies true false false false false false true = true := by decide
theorem candidate_pecuniary_penalty_applies_has_false_case : candidate_pecuniary_penalty_applies false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pecuniary_penalty_applies_truth_table :
    [candidate_pecuniary_penalty_applies false false false false false false false, candidate_pecuniary_penalty_applies false false false false false false true, candidate_pecuniary_penalty_applies false false false false false true false, candidate_pecuniary_penalty_applies false false false false false true true, candidate_pecuniary_penalty_applies false false false false true false false, candidate_pecuniary_penalty_applies false false false false true false true, candidate_pecuniary_penalty_applies false false false false true true false, candidate_pecuniary_penalty_applies false false false false true true true, candidate_pecuniary_penalty_applies false false false true false false false, candidate_pecuniary_penalty_applies false false false true false false true, candidate_pecuniary_penalty_applies false false false true false true false, candidate_pecuniary_penalty_applies false false false true false true true, candidate_pecuniary_penalty_applies false false false true true false false, candidate_pecuniary_penalty_applies false false false true true false true, candidate_pecuniary_penalty_applies false false false true true true false, candidate_pecuniary_penalty_applies false false false true true true true, candidate_pecuniary_penalty_applies false false true false false false false, candidate_pecuniary_penalty_applies false false true false false false true, candidate_pecuniary_penalty_applies false false true false false true false, candidate_pecuniary_penalty_applies false false true false false true true, candidate_pecuniary_penalty_applies false false true false true false false, candidate_pecuniary_penalty_applies false false true false true false true, candidate_pecuniary_penalty_applies false false true false true true false, candidate_pecuniary_penalty_applies false false true false true true true, candidate_pecuniary_penalty_applies false false true true false false false, candidate_pecuniary_penalty_applies false false true true false false true, candidate_pecuniary_penalty_applies false false true true false true false, candidate_pecuniary_penalty_applies false false true true false true true, candidate_pecuniary_penalty_applies false false true true true false false, candidate_pecuniary_penalty_applies false false true true true false true, candidate_pecuniary_penalty_applies false false true true true true false, candidate_pecuniary_penalty_applies false false true true true true true, candidate_pecuniary_penalty_applies false true false false false false false, candidate_pecuniary_penalty_applies false true false false false false true, candidate_pecuniary_penalty_applies false true false false false true false, candidate_pecuniary_penalty_applies false true false false false true true, candidate_pecuniary_penalty_applies false true false false true false false, candidate_pecuniary_penalty_applies false true false false true false true, candidate_pecuniary_penalty_applies false true false false true true false, candidate_pecuniary_penalty_applies false true false false true true true, candidate_pecuniary_penalty_applies false true false true false false false, candidate_pecuniary_penalty_applies false true false true false false true, candidate_pecuniary_penalty_applies false true false true false true false, candidate_pecuniary_penalty_applies false true false true false true true, candidate_pecuniary_penalty_applies false true false true true false false, candidate_pecuniary_penalty_applies false true false true true false true, candidate_pecuniary_penalty_applies false true false true true true false, candidate_pecuniary_penalty_applies false true false true true true true, candidate_pecuniary_penalty_applies false true true false false false false, candidate_pecuniary_penalty_applies false true true false false false true, candidate_pecuniary_penalty_applies false true true false false true false, candidate_pecuniary_penalty_applies false true true false false true true, candidate_pecuniary_penalty_applies false true true false true false false, candidate_pecuniary_penalty_applies false true true false true false true, candidate_pecuniary_penalty_applies false true true false true true false, candidate_pecuniary_penalty_applies false true true false true true true, candidate_pecuniary_penalty_applies false true true true false false false, candidate_pecuniary_penalty_applies false true true true false false true, candidate_pecuniary_penalty_applies false true true true false true false, candidate_pecuniary_penalty_applies false true true true false true true, candidate_pecuniary_penalty_applies false true true true true false false, candidate_pecuniary_penalty_applies false true true true true false true, candidate_pecuniary_penalty_applies false true true true true true false, candidate_pecuniary_penalty_applies false true true true true true true, candidate_pecuniary_penalty_applies true false false false false false false, candidate_pecuniary_penalty_applies true false false false false false true, candidate_pecuniary_penalty_applies true false false false false true false, candidate_pecuniary_penalty_applies true false false false false true true, candidate_pecuniary_penalty_applies true false false false true false false, candidate_pecuniary_penalty_applies true false false false true false true, candidate_pecuniary_penalty_applies true false false false true true false, candidate_pecuniary_penalty_applies true false false false true true true, candidate_pecuniary_penalty_applies true false false true false false false, candidate_pecuniary_penalty_applies true false false true false false true, candidate_pecuniary_penalty_applies true false false true false true false, candidate_pecuniary_penalty_applies true false false true false true true, candidate_pecuniary_penalty_applies true false false true true false false, candidate_pecuniary_penalty_applies true false false true true false true, candidate_pecuniary_penalty_applies true false false true true true false, candidate_pecuniary_penalty_applies true false false true true true true, candidate_pecuniary_penalty_applies true false true false false false false, candidate_pecuniary_penalty_applies true false true false false false true, candidate_pecuniary_penalty_applies true false true false false true false, candidate_pecuniary_penalty_applies true false true false false true true, candidate_pecuniary_penalty_applies true false true false true false false, candidate_pecuniary_penalty_applies true false true false true false true, candidate_pecuniary_penalty_applies true false true false true true false, candidate_pecuniary_penalty_applies true false true false true true true, candidate_pecuniary_penalty_applies true false true true false false false, candidate_pecuniary_penalty_applies true false true true false false true, candidate_pecuniary_penalty_applies true false true true false true false, candidate_pecuniary_penalty_applies true false true true false true true, candidate_pecuniary_penalty_applies true false true true true false false, candidate_pecuniary_penalty_applies true false true true true false true, candidate_pecuniary_penalty_applies true false true true true true false, candidate_pecuniary_penalty_applies true false true true true true true, candidate_pecuniary_penalty_applies true true false false false false false, candidate_pecuniary_penalty_applies true true false false false false true, candidate_pecuniary_penalty_applies true true false false false true false, candidate_pecuniary_penalty_applies true true false false false true true, candidate_pecuniary_penalty_applies true true false false true false false, candidate_pecuniary_penalty_applies true true false false true false true, candidate_pecuniary_penalty_applies true true false false true true false, candidate_pecuniary_penalty_applies true true false false true true true, candidate_pecuniary_penalty_applies true true false true false false false, candidate_pecuniary_penalty_applies true true false true false false true, candidate_pecuniary_penalty_applies true true false true false true false, candidate_pecuniary_penalty_applies true true false true false true true, candidate_pecuniary_penalty_applies true true false true true false false, candidate_pecuniary_penalty_applies true true false true true false true, candidate_pecuniary_penalty_applies true true false true true true false, candidate_pecuniary_penalty_applies true true false true true true true, candidate_pecuniary_penalty_applies true true true false false false false, candidate_pecuniary_penalty_applies true true true false false false true, candidate_pecuniary_penalty_applies true true true false false true false, candidate_pecuniary_penalty_applies true true true false false true true, candidate_pecuniary_penalty_applies true true true false true false false, candidate_pecuniary_penalty_applies true true true false true false true, candidate_pecuniary_penalty_applies true true true false true true false, candidate_pecuniary_penalty_applies true true true false true true true, candidate_pecuniary_penalty_applies true true true true false false false, candidate_pecuniary_penalty_applies true true true true false false true, candidate_pecuniary_penalty_applies true true true true false true false, candidate_pecuniary_penalty_applies true true true true false true true, candidate_pecuniary_penalty_applies true true true true true false false, candidate_pecuniary_penalty_applies true true true true true false true, candidate_pecuniary_penalty_applies true true true true true true false, candidate_pecuniary_penalty_applies true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_609c18dcabc5d4d555c84380edee708377e74a2252b3381a4518d03d18bba4af

namespace Segment_454354d47de0b6d4ae8f9ed8e255695c76a13027bcecf7a5892a46bea55b1d6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_not_make_order (arg_notice_given arg_convicted_of_same_conduct arg_criminal_proceedings_started arg_same_conduct_alleged : Bool) : Bool :=
  ((arg_notice_given && arg_convicted_of_same_conduct) || (arg_criminal_proceedings_started && arg_same_conduct_alleged))
theorem candidate_court_may_not_make_order_has_true_case : candidate_court_may_not_make_order false false true true = true := by decide
theorem candidate_court_may_not_make_order_has_false_case : candidate_court_may_not_make_order false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_not_make_order_truth_table :
    [candidate_court_may_not_make_order false false false false, candidate_court_may_not_make_order false false false true, candidate_court_may_not_make_order false false true false, candidate_court_may_not_make_order false false true true, candidate_court_may_not_make_order false true false false, candidate_court_may_not_make_order false true false true, candidate_court_may_not_make_order false true true false, candidate_court_may_not_make_order false true true true, candidate_court_may_not_make_order true false false false, candidate_court_may_not_make_order true false false true, candidate_court_may_not_make_order true false true false, candidate_court_may_not_make_order true false true true, candidate_court_may_not_make_order true true false false, candidate_court_may_not_make_order true true false true, candidate_court_may_not_make_order true true true false, candidate_court_may_not_make_order true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_454354d47de0b6d4ae8f9ed8e255695c76a13027bcecf7a5892a46bea55b1d6d

namespace Segment_a213778a223d99edc75cd743eceb851f13138c63be3ef8c84bb2b21e59895c25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_available (arg_honesty_established arg_reasonableness_established arg_circumstances_support_excuse : Bool) : Bool :=
  (arg_honesty_established && arg_reasonableness_established && arg_circumstances_support_excuse)
theorem candidate_defence_available_has_true_case : candidate_defence_available true true true = true := by decide
theorem candidate_defence_available_has_false_case : candidate_defence_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_available_truth_table :
    [candidate_defence_available false false false, candidate_defence_available false false true, candidate_defence_available false true false, candidate_defence_available false true true, candidate_defence_available true false false, candidate_defence_available true false true, candidate_defence_available true true false, candidate_defence_available true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a213778a223d99edc75cd743eceb851f13138c63be3ef8c84bb2b21e59895c25

namespace Segment_6e98bcbcd27e3ca24bb88712187d3332f80ed67e0151ed6eac095ce9540d8e0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_give_preference_to_compensation (arg_notice_given arg_contravention_occurred arg_defendant_has_insufficient_resources : Bool) : Bool :=
  ((arg_notice_given && arg_contravention_occurred && arg_defendant_has_insufficient_resources) || (arg_notice_given && arg_contravention_occurred && arg_defendant_has_insufficient_resources))
theorem candidate_court_must_give_preference_to_compensation_has_true_case : candidate_court_must_give_preference_to_compensation true true true = true := by decide
theorem candidate_court_must_give_preference_to_compensation_has_false_case : candidate_court_must_give_preference_to_compensation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_give_preference_to_compensation_truth_table :
    [candidate_court_must_give_preference_to_compensation false false false, candidate_court_must_give_preference_to_compensation false false true, candidate_court_must_give_preference_to_compensation false true false, candidate_court_must_give_preference_to_compensation false true true, candidate_court_must_give_preference_to_compensation true false false, candidate_court_must_give_preference_to_compensation true false true, candidate_court_must_give_preference_to_compensation true true false, candidate_court_must_give_preference_to_compensation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e98bcbcd27e3ca24bb88712187d3332f80ed67e0151ed6eac095ce9540d8e0d

namespace Segment_cb42850277426fe1f8eb6a099b549aa25d2690f4e62c7c87a41a844fa6bd4c80

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_civil_action_possible (arg_regulator_authority arg_contravention_within_6_years : Bool) : Bool :=
  (arg_regulator_authority && arg_contravention_within_6_years)
theorem candidate_gate_civil_action_possible_has_true_case : candidate_gate_civil_action_possible true true = true := by decide
theorem candidate_gate_civil_action_possible_has_false_case : candidate_gate_civil_action_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_civil_action_possible_truth_table :
    [candidate_gate_civil_action_possible false false, candidate_gate_civil_action_possible false true, candidate_gate_civil_action_possible true false, candidate_gate_civil_action_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cb42850277426fe1f8eb6a099b549aa25d2690f4e62c7c87a41a844fa6bd4c80

namespace Segment_67af44641a8dccaec97754731369aecb6e56b87771e5bf5d3a4379265d1838a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indemnification_of_officers_prohibited (arg_indemnification_given arg_liability_type_pecuniary_penalty arg_liability_type_legal_costs arg_proceedings_outcome_determined : Bool) : Bool :=
  (arg_indemnification_given && arg_liability_type_pecuniary_penalty && arg_liability_type_legal_costs && arg_proceedings_outcome_determined)
theorem candidate_indemnification_of_officers_prohibited_has_true_case : candidate_indemnification_of_officers_prohibited true true true true = true := by decide
theorem candidate_indemnification_of_officers_prohibited_has_false_case : candidate_indemnification_of_officers_prohibited false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indemnification_of_officers_prohibited_truth_table :
    [candidate_indemnification_of_officers_prohibited false false false false, candidate_indemnification_of_officers_prohibited false false false true, candidate_indemnification_of_officers_prohibited false false true false, candidate_indemnification_of_officers_prohibited false false true true, candidate_indemnification_of_officers_prohibited false true false false, candidate_indemnification_of_officers_prohibited false true false true, candidate_indemnification_of_officers_prohibited false true true false, candidate_indemnification_of_officers_prohibited false true true true, candidate_indemnification_of_officers_prohibited true false false false, candidate_indemnification_of_officers_prohibited true false false true, candidate_indemnification_of_officers_prohibited true false true false, candidate_indemnification_of_officers_prohibited true false true true, candidate_indemnification_of_officers_prohibited true true false false, candidate_indemnification_of_officers_prohibited true true false true, candidate_indemnification_of_officers_prohibited true true true false, candidate_indemnification_of_officers_prohibited true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_67af44641a8dccaec97754731369aecb6e56b87771e5bf5d3a4379265d1838a0

namespace Segment_49201fad7bd0be9917ac006f37497fbda1ae06721fd6596d6be56114e00ac198

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indemnity_void (arg_indemnity_purports_to_indemnify arg_contravenes_section_229 : Bool) : Bool :=
  (arg_indemnity_purports_to_indemnify && arg_contravenes_section_229)
theorem candidate_indemnity_void_has_true_case : candidate_indemnity_void true true = true := by decide
theorem candidate_indemnity_void_has_false_case : candidate_indemnity_void false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indemnity_void_truth_table :
    [candidate_indemnity_void false false, candidate_indemnity_void false true, candidate_indemnity_void true false, candidate_indemnity_void true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_49201fad7bd0be9917ac006f37497fbda1ae06721fd6596d6be56114e00ac198

namespace Segment_1a29d3de31bdfd2ce1ca64e40e4d74d4f8877620884e178151e5285bf2ba54c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_grant_injunction (arg_regulator_or_person_applies arg_court_satisfied_conduct_constitutes_or_would_con arg_court_may_grant_injunction_based_on_condition : Bool) : Bool :=
  ((arg_regulator_or_person_applies && arg_court_satisfied_conduct_constitutes_or_would_con) || arg_court_may_grant_injunction_based_on_condition)
theorem candidate_court_may_grant_injunction_has_true_case : candidate_court_may_grant_injunction false false true = true := by decide
theorem candidate_court_may_grant_injunction_has_false_case : candidate_court_may_grant_injunction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_grant_injunction_truth_table :
    [candidate_court_may_grant_injunction false false false, candidate_court_may_grant_injunction false false true, candidate_court_may_grant_injunction false true false, candidate_court_may_grant_injunction false true true, candidate_court_may_grant_injunction true false false, candidate_court_may_grant_injunction true false true, candidate_court_may_grant_injunction true true false, candidate_court_may_grant_injunction true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1a29d3de31bdfd2ce1ca64e40e4d74d4f8877620884e178151e5285bf2ba54c0

namespace Segment_f8af9c02ab037f97a77a7951b776dde4c1a7c97c25e279be38ae487222bf4b7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_injunction_granted_by_consent (arg_notice_given arg_application_made : Bool) : Bool :=
  ((arg_notice_given && arg_application_made) || (arg_notice_given && arg_application_made))
theorem candidate_injunction_granted_by_consent_has_true_case : candidate_injunction_granted_by_consent true true = true := by decide
theorem candidate_injunction_granted_by_consent_has_false_case : candidate_injunction_granted_by_consent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_injunction_granted_by_consent_truth_table :
    [candidate_injunction_granted_by_consent false false, candidate_injunction_granted_by_consent false true, candidate_injunction_granted_by_consent true false, candidate_injunction_granted_by_consent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f8af9c02ab037f97a77a7951b776dde4c1a7c97c25e279be38ae487222bf4b7d

namespace Segment_47de4f0fd3d0cf805298e75b899bcaa45e923178512360d0e9a68ec5bfefaef1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_not_require_undertaking (arg_applicant_is_responsible_minister arg_applicant_is_regulator : Bool) : Bool :=
  (arg_applicant_is_responsible_minister && arg_applicant_is_regulator)
theorem candidate_court_must_not_require_undertaking_has_true_case : candidate_court_must_not_require_undertaking true true = true := by decide
theorem candidate_court_must_not_require_undertaking_has_false_case : candidate_court_must_not_require_undertaking false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_not_require_undertaking_truth_table :
    [candidate_court_must_not_require_undertaking false false, candidate_court_must_not_require_undertaking false true, candidate_court_must_not_require_undertaking true false, candidate_court_must_not_require_undertaking true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_47de4f0fd3d0cf805298e75b899bcaa45e923178512360d0e9a68ec5bfefaef1

namespace Segment_033c31f9a4966afa551ea1d3da568280b18c9999e6b9eca28763ef3cf3603fc6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_vary_injunction (arg_court_has_granted_injunction arg_injunction_under_this_division : Bool) : Bool :=
  (arg_court_has_granted_injunction && arg_injunction_under_this_division)
theorem candidate_court_may_vary_injunction_has_true_case : candidate_court_may_vary_injunction true true = true := by decide
theorem candidate_court_may_vary_injunction_has_false_case : candidate_court_may_vary_injunction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_vary_injunction_truth_table :
    [candidate_court_may_vary_injunction false false, candidate_court_may_vary_injunction false true, candidate_court_may_vary_injunction true false, candidate_court_may_vary_injunction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_033c31f9a4966afa551ea1d3da568280b18c9999e6b9eca28763ef3cf3603fc6

namespace Segment_b906f17b8d7efcdd8770d26fa41c3f3a908322974dc102ea6c101388bf8cd02e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_claimant_recover_loss (arg_loss_or_damage_suffered arg_conduct_contravened_provision : Bool) : Bool :=
  (arg_loss_or_damage_suffered && arg_conduct_contravened_provision)
theorem candidate_can_claimant_recover_loss_has_true_case : candidate_can_claimant_recover_loss true true = true := by decide
theorem candidate_can_claimant_recover_loss_has_false_case : candidate_can_claimant_recover_loss false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_claimant_recover_loss_truth_table :
    [candidate_can_claimant_recover_loss false false, candidate_can_claimant_recover_loss false true, candidate_can_claimant_recover_loss true false, candidate_can_claimant_recover_loss true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b906f17b8d7efcdd8770d26fa41c3f3a908322974dc102ea6c101388bf8cd02e

namespace Segment_3e765923f06233f8da31c6972534c6981e528a1aad0bbf6a248d5df01fbb2760

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_order_possible (arg_injured_person_applies arg_regulator_applies_with_consent arg_court_considers_compensation arg_court_considers_prevention arg_application_within_6_years : Bool) : Bool :=
  ((arg_injured_person_applies && arg_regulator_applies_with_consent) || (arg_court_considers_compensation && arg_court_considers_prevention) || arg_application_within_6_years)
theorem candidate_compensation_order_possible_has_true_case : candidate_compensation_order_possible false false false false true = true := by decide
theorem candidate_compensation_order_possible_has_false_case : candidate_compensation_order_possible false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_order_possible_truth_table :
    [candidate_compensation_order_possible false false false false false, candidate_compensation_order_possible false false false false true, candidate_compensation_order_possible false false false true false, candidate_compensation_order_possible false false false true true, candidate_compensation_order_possible false false true false false, candidate_compensation_order_possible false false true false true, candidate_compensation_order_possible false false true true false, candidate_compensation_order_possible false false true true true, candidate_compensation_order_possible false true false false false, candidate_compensation_order_possible false true false false true, candidate_compensation_order_possible false true false true false, candidate_compensation_order_possible false true false true true, candidate_compensation_order_possible false true true false false, candidate_compensation_order_possible false true true false true, candidate_compensation_order_possible false true true true false, candidate_compensation_order_possible false true true true true, candidate_compensation_order_possible true false false false false, candidate_compensation_order_possible true false false false true, candidate_compensation_order_possible true false false true false, candidate_compensation_order_possible true false false true true, candidate_compensation_order_possible true false true false false, candidate_compensation_order_possible true false true false true, candidate_compensation_order_possible true false true true false, candidate_compensation_order_possible true false true true true, candidate_compensation_order_possible true true false false false, candidate_compensation_order_possible true true false false true, candidate_compensation_order_possible true true false true false, candidate_compensation_order_possible true true false true true, candidate_compensation_order_possible true true true false false, candidate_compensation_order_possible true true true false true, candidate_compensation_order_possible true true true true false, candidate_compensation_order_possible true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3e765923f06233f8da31c6972534c6981e528a1aad0bbf6a248d5df01fbb2760

namespace Segment_caadff18e6c70a5c71ee9dfa9fc4b543d745922ff57e6efe107430887f06dd9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_order_possible (arg_proceeding_instituted arg_court_finds_loss arg_contravention_of_chapter : Bool) : Bool :=
  (arg_proceeding_instituted && arg_court_finds_loss && arg_contravention_of_chapter)
theorem candidate_compensation_order_possible_has_true_case : candidate_compensation_order_possible true true true = true := by decide
theorem candidate_compensation_order_possible_has_false_case : candidate_compensation_order_possible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_order_possible_truth_table :
    [candidate_compensation_order_possible false false false, candidate_compensation_order_possible false false true, candidate_compensation_order_possible false true false, candidate_compensation_order_possible false true true, candidate_compensation_order_possible true false false, candidate_compensation_order_possible true false true, candidate_compensation_order_possible true true false, candidate_compensation_order_possible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_caadff18e6c70a5c71ee9dfa9fc4b543d745922ff57e6efe107430887f06dd9d

namespace Segment_ff8be7ebc588fea91c43842bdf5e849cd258b1013529c4898b7c358b410ea092

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_contravening_conduct arg_declared_term arg_class_includes_non_parties arg_application_made : Bool) : Bool :=
  ((arg_contravening_conduct && arg_declared_term) || (arg_class_includes_non_parties && arg_application_made))
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order false false true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false false false, candidate_court_may_make_order false false false true, candidate_court_may_make_order false false true false, candidate_court_may_make_order false false true true, candidate_court_may_make_order false true false false, candidate_court_may_make_order false true false true, candidate_court_may_make_order false true true false, candidate_court_may_make_order false true true true, candidate_court_may_make_order true false false false, candidate_court_may_make_order true false false true, candidate_court_may_make_order true false true false, candidate_court_may_make_order true false true true, candidate_court_may_make_order true true false false, candidate_court_may_make_order true true false true, candidate_court_may_make_order true true true false, candidate_court_may_make_order true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ff8be7ebc588fea91c43842bdf5e849cd258b1013529c4898b7c358b410ea092
