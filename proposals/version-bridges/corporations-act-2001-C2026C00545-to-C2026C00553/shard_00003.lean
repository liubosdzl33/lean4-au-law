-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_b8fb02ae96032896c12af13eaf2b90246d511a9e540035306a145a986d81c33b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_appoint_representative (arg_appointment_possible arg_powers_available : Bool) : Bool :=
  (arg_appointment_possible && arg_powers_available)
theorem candidate_can_appoint_representative_has_true_case : candidate_can_appoint_representative true true = true := by decide
theorem candidate_can_appoint_representative_has_false_case : candidate_can_appoint_representative false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_appoint_representative_truth_table :
    [candidate_can_appoint_representative false false, candidate_can_appoint_representative false true, candidate_can_appoint_representative true false, candidate_can_appoint_representative true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8fb02ae96032896c12af13eaf2b90246d511a9e540035306a145a986d81c33b

namespace Segment_ef5c64a0164aac97b8420e16981cc5f9e91daa502148dc4f8fcf88ac416fbc46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_casting_vote (arg_is_chair arg_is_member : Bool) : Bool :=
  (arg_is_chair && arg_is_member)
theorem candidate_has_casting_vote_has_true_case : candidate_has_casting_vote true true = true := by decide
theorem candidate_has_casting_vote_has_false_case : candidate_has_casting_vote false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_casting_vote_truth_table :
    [candidate_has_casting_vote false false, candidate_has_casting_vote false true, candidate_has_casting_vote true false, candidate_has_casting_vote true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef5c64a0164aac97b8420e16981cc5f9e91daa502148dc4f8fcf88ac416fbc46

namespace Segment_e659d562660d6eb098daf8f1ecc79c19c4bf6425db8676ab413b946d08433dfe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vote_counted (arg_share_held_jointly arg_more_than_one_member_votes : Bool) : Bool :=
  (arg_share_held_jointly && arg_more_than_one_member_votes)
theorem candidate_vote_counted_has_true_case : candidate_vote_counted true true = true := by decide
theorem candidate_vote_counted_has_false_case : candidate_vote_counted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vote_counted_truth_table :
    [candidate_vote_counted false false, candidate_vote_counted false true, candidate_vote_counted true false, candidate_vote_counted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e659d562660d6eb098daf8f1ecc79c19c4bf6425db8676ab413b946d08433dfe

namespace Segment_d2d1e5fa483c810db59c07b760ca4e50ab5a5a7ed4876a614e1e0801268049dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_challenge_must_be_determined_by_chair (arg_challenge_made_at_meeting arg_chair_determines_challenge : Bool) : Bool :=
  (arg_challenge_made_at_meeting && arg_chair_determines_challenge)
theorem candidate_challenge_must_be_determined_by_chair_has_true_case : candidate_challenge_must_be_determined_by_chair true true = true := by decide
theorem candidate_challenge_must_be_determined_by_chair_has_false_case : candidate_challenge_must_be_determined_by_chair false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_challenge_must_be_determined_by_chair_truth_table :
    [candidate_challenge_must_be_determined_by_chair false false, candidate_challenge_must_be_determined_by_chair false true, candidate_challenge_must_be_determined_by_chair true false, candidate_challenge_must_be_determined_by_chair true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d2d1e5fa483c810db59c07b760ca4e50ab5a5a7ed4876a614e1e0801268049dd

namespace Segment_87735a3c948e03d30e57b55c32e1c7b43f57bf63d2a1dcff00f2f95363d24ce0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_votes_cast_in_different_ways (arg_entitled_to_2_or_more_votes : Bool) : Bool :=
  arg_entitled_to_2_or_more_votes
theorem candidate_votes_cast_in_different_ways_has_true_case : candidate_votes_cast_in_different_ways true = true := by decide
theorem candidate_votes_cast_in_different_ways_has_false_case : candidate_votes_cast_in_different_ways false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_votes_cast_in_different_ways_truth_table :
    [candidate_votes_cast_in_different_ways false, candidate_votes_cast_in_different_ways true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_87735a3c948e03d30e57b55c32e1c7b43f57bf63d2a1dcff00f2f95363d24ce0

namespace Segment_a75808ccf1637c5f922584c00807a67c82329ca6ed7d2864f96deb481e70514f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_poll_demanded (arg_resolution_put_to_vote arg_show_of_hands arg_chair_informs_proxy_votes arg_declaration_conclusive arg_members_demand_poll : Bool) : Bool :=
  (arg_resolution_put_to_vote && (!arg_show_of_hands) && arg_chair_informs_proxy_votes && arg_declaration_conclusive && arg_members_demand_poll)
theorem candidate_poll_demanded_has_true_case : candidate_poll_demanded true false true true true = true := by decide
theorem candidate_poll_demanded_has_false_case : candidate_poll_demanded false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_poll_demanded_truth_table :
    [candidate_poll_demanded false false false false false, candidate_poll_demanded false false false false true, candidate_poll_demanded false false false true false, candidate_poll_demanded false false false true true, candidate_poll_demanded false false true false false, candidate_poll_demanded false false true false true, candidate_poll_demanded false false true true false, candidate_poll_demanded false false true true true, candidate_poll_demanded false true false false false, candidate_poll_demanded false true false false true, candidate_poll_demanded false true false true false, candidate_poll_demanded false true false true true, candidate_poll_demanded false true true false false, candidate_poll_demanded false true true false true, candidate_poll_demanded false true true true false, candidate_poll_demanded false true true true true, candidate_poll_demanded true false false false false, candidate_poll_demanded true false false false true, candidate_poll_demanded true false false true false, candidate_poll_demanded true false false true true, candidate_poll_demanded true false true false false, candidate_poll_demanded true false true false true, candidate_poll_demanded true false true true false, candidate_poll_demanded true false true true true, candidate_poll_demanded true true false false false, candidate_poll_demanded true true false false true, candidate_poll_demanded true true false true false, candidate_poll_demanded true true false true true, candidate_poll_demanded true true true false false, candidate_poll_demanded true true true false true, candidate_poll_demanded true true true true false, candidate_poll_demanded true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_a75808ccf1637c5f922584c00807a67c82329ca6ed7d2864f96deb481e70514f

namespace Segment_107c95b221ba4c3026b4e98f466cf2cf6d642089fd4b513ed12984cdc609ea71

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_decided_on_poll (arg_notice_of_meeting_set_intention arg_notice_of_resolution_given arg_poll_demanded : Bool) : Bool :=
  ((arg_notice_of_meeting_set_intention && arg_notice_of_resolution_given) || arg_poll_demanded)
theorem candidate_resolution_decided_on_poll_has_true_case : candidate_resolution_decided_on_poll false false true = true := by decide
theorem candidate_resolution_decided_on_poll_has_false_case : candidate_resolution_decided_on_poll false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_decided_on_poll_truth_table :
    [candidate_resolution_decided_on_poll false false false, candidate_resolution_decided_on_poll false false true, candidate_resolution_decided_on_poll false true false, candidate_resolution_decided_on_poll false true true, candidate_resolution_decided_on_poll true false false, candidate_resolution_decided_on_poll true false true, candidate_resolution_decided_on_poll true true false, candidate_resolution_decided_on_poll true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_107c95b221ba4c3026b4e98f466cf2cf6d642089fd4b513ed12984cdc609ea71

namespace Segment_d721868aeaed6852dd3edd321e6b43d5b90c3b5612bf4d4e4f4c7572fa54b19f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_poll_demand_allowed (arg_resolution arg_constitution arg_election_of_chair arg_adjournment : Bool) : Bool :=
  ((arg_resolution && (!arg_constitution)) || (arg_resolution && arg_constitution && arg_election_of_chair) || (arg_resolution && arg_constitution && arg_adjournment))
theorem candidate_poll_demand_allowed_has_true_case : candidate_poll_demand_allowed true false false false = true := by decide
theorem candidate_poll_demand_allowed_has_false_case : candidate_poll_demand_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_poll_demand_allowed_truth_table :
    [candidate_poll_demand_allowed false false false false, candidate_poll_demand_allowed false false false true, candidate_poll_demand_allowed false false true false, candidate_poll_demand_allowed false false true true, candidate_poll_demand_allowed false true false false, candidate_poll_demand_allowed false true false true, candidate_poll_demand_allowed false true true false, candidate_poll_demand_allowed false true true true, candidate_poll_demand_allowed true false false false, candidate_poll_demand_allowed true false false true, candidate_poll_demand_allowed true false true false, candidate_poll_demand_allowed true false true true, candidate_poll_demand_allowed true true false false, candidate_poll_demand_allowed true true false true, candidate_poll_demand_allowed true true true false, candidate_poll_demand_allowed true true true true] = [false, false, false, false, false, false, false, false, true, true, true, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d721868aeaed6852dd3edd321e6b43d5b90c3b5612bf4d4e4f4c7572fa54b19f

namespace Segment_66c66a69fee38ec3c521d961f3cb83b9e68c70d3a08ab26099d75b4c4b5c7051

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_poll_demand_possible (arg_members_entitled_to_vote arg_votes_percentage arg_chair_present : Bool) : Bool :=
  (arg_members_entitled_to_vote && arg_votes_percentage && arg_chair_present)
theorem candidate_poll_demand_possible_has_true_case : candidate_poll_demand_possible true true true = true := by decide
theorem candidate_poll_demand_possible_has_false_case : candidate_poll_demand_possible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_poll_demand_possible_truth_table :
    [candidate_poll_demand_possible false false false, candidate_poll_demand_possible false false true, candidate_poll_demand_possible false true false, candidate_poll_demand_possible false true true, candidate_poll_demand_possible true false false, candidate_poll_demand_possible true false true, candidate_poll_demand_possible true true false, candidate_poll_demand_possible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_66c66a69fee38ec3c521d961f3cb83b9e68c70d3a08ab26099d75b4c4b5c7051

namespace Segment_88a4eb57bd96edfbf38db07a59d392eb6b8328dbdaa517073ca36a5f0797da7a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_poll_taken_immediately (arg_poll_demanded_election_chair arg_poll_demanded_adjournment : Bool) : Bool :=
  (arg_poll_demanded_election_chair && arg_poll_demanded_adjournment)
theorem candidate_poll_taken_immediately_has_true_case : candidate_poll_taken_immediately true true = true := by decide
theorem candidate_poll_taken_immediately_has_false_case : candidate_poll_taken_immediately false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_poll_taken_immediately_truth_table :
    [candidate_poll_taken_immediately false false, candidate_poll_taken_immediately false true, candidate_poll_taken_immediately true false, candidate_poll_taken_immediately true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_88a4eb57bd96edfbf38db07a59d392eb6b8328dbdaa517073ca36a5f0797da7a

namespace Segment_81d87a56e3289043d495ee48a0ac647764f1fec2efb5c1a2ccab1814b5858617

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_has_effect_as_special_resolution (arg_notice_given arg_votes_cast_75_percent arg_resolution_valid : Bool) : Bool :=
  (arg_notice_given && arg_votes_cast_75_percent && arg_resolution_valid)
theorem candidate_resolution_has_effect_as_special_resolution_has_true_case : candidate_resolution_has_effect_as_special_resolution true true true = true := by decide
theorem candidate_resolution_has_effect_as_special_resolution_has_false_case : candidate_resolution_has_effect_as_special_resolution false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_has_effect_as_special_resolution_truth_table :
    [candidate_resolution_has_effect_as_special_resolution false false false, candidate_resolution_has_effect_as_special_resolution false false true, candidate_resolution_has_effect_as_special_resolution false true false, candidate_resolution_has_effect_as_special_resolution false true true, candidate_resolution_has_effect_as_special_resolution true false false, candidate_resolution_has_effect_as_special_resolution true false true, candidate_resolution_has_effect_as_special_resolution true true false, candidate_resolution_has_effect_as_special_resolution true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_81d87a56e3289043d495ee48a0ac647764f1fec2efb5c1a2ccab1814b5858617

namespace Segment_6c59f1326ff45013e185d367956f8c65cc886417371c2e98d27f7481e368b236

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_hold_agm (arg_registration_date arg_financial_year_end : Bool) : Bool :=
  ((arg_registration_date && arg_financial_year_end) || (arg_registration_date && arg_financial_year_end))
theorem candidate_must_hold_agm_has_true_case : candidate_must_hold_agm true true = true := by decide
theorem candidate_must_hold_agm_has_false_case : candidate_must_hold_agm false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_hold_agm_truth_table :
    [candidate_must_hold_agm false false, candidate_must_hold_agm false true, candidate_must_hold_agm true false, candidate_must_hold_agm true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c59f1326ff45013e185d367956f8c65cc886417371c2e98d27f7481e368b236

namespace Segment_0553e8a2cadfa9521fd61df665509a019a828312b54bfea00ec9a31dbaa4203b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_before_end_of_period (arg_application_before_end_of_period : Bool) : Bool :=
  arg_application_before_end_of_period
theorem candidate_application_before_end_of_period_has_true_case : candidate_application_before_end_of_period true = true := by decide
theorem candidate_application_before_end_of_period_has_false_case : candidate_application_before_end_of_period false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_before_end_of_period_truth_table :
    [candidate_application_before_end_of_period false, candidate_application_before_end_of_period true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0553e8a2cadfa9521fd61df665509a019a828312b54bfea00ec9a31dbaa4203b

namespace Segment_6ca00c40aa0ab0759e03765a077b755f292300c3dd633ec44081c2b5376f27f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_unconditional (arg_order_type : Bool) : Bool :=
  arg_order_type
theorem candidate_order_unconditional_has_true_case : candidate_order_unconditional true = true := by decide
theorem candidate_order_unconditional_has_false_case : candidate_order_unconditional false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_unconditional_truth_table :
    [candidate_order_unconditional false, candidate_order_unconditional true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6ca00c40aa0ab0759e03765a077b755f292300c3dd633ec44081c2b5376f27f7

namespace Segment_e1d90dd9c89bfc0a4fdafcb4d7ff626476286e6e9364db3305af89f2e3483f27

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_application_lodged arg_asic_authority : Bool) : Bool :=
  (arg_application_lodged && arg_asic_authority)
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false false, candidate_exemption_granted false true, candidate_exemption_granted true false, candidate_exemption_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e1d90dd9c89bfc0a4fdafcb4d7ff626476286e6e9364db3305af89f2e3483f27

namespace Segment_38fbcacaf36cf2ab1f32f945e87cb2877312480f4f47dc5377df6ae69d31f0e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_question_submitted_before_deadline (arg_question_submitted_before_deadline : Bool) : Bool :=
  arg_question_submitted_before_deadline
theorem candidate_question_submitted_before_deadline_has_true_case : candidate_question_submitted_before_deadline true = true := by decide
theorem candidate_question_submitted_before_deadline_has_false_case : candidate_question_submitted_before_deadline false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_question_submitted_before_deadline_truth_table :
    [candidate_question_submitted_before_deadline false, candidate_question_submitted_before_deadline true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_38fbcacaf36cf2ab1f32f945e87cb2877312480f4f47dc5377df6ae69d31f0e3

namespace Segment_74778f4d1ea93ca00be1cae8c368f5a342914118ed4616efb453c08a1a675fd0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vote_cast_by_prohibited_person (arg_is_member_of_key_management_personnel arg_is_closely_related_party : Bool) : Bool :=
  (arg_is_member_of_key_management_personnel && arg_is_closely_related_party)
theorem candidate_vote_cast_by_prohibited_person_has_true_case : candidate_vote_cast_by_prohibited_person true true = true := by decide
theorem candidate_vote_cast_by_prohibited_person_has_false_case : candidate_vote_cast_by_prohibited_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vote_cast_by_prohibited_person_truth_table :
    [candidate_vote_cast_by_prohibited_person false false, candidate_vote_cast_by_prohibited_person false true, candidate_vote_cast_by_prohibited_person true false, candidate_vote_cast_by_prohibited_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74778f4d1ea93ca00be1cae8c368f5a342914118ed4616efb453c08a1a675fd0

namespace Segment_36e01150da43a5386657a7c1788c2c38cc4ae4ccff14971941170a83426c1d88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_attends_agm (arg_auditor_is_individual arg_auditor_attends_agm : Bool) : Bool :=
  (arg_auditor_is_individual && arg_auditor_attends_agm)
theorem candidate_auditor_attends_agm_has_true_case : candidate_auditor_attends_agm true true = true := by decide
theorem candidate_auditor_attends_agm_has_false_case : candidate_auditor_attends_agm false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_attends_agm_truth_table :
    [candidate_auditor_attends_agm false false, candidate_auditor_attends_agm false true, candidate_auditor_attends_agm true false, candidate_auditor_attends_agm true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_36e01150da43a5386657a7c1788c2c38cc4ae4ccff14971941170a83426c1d88

namespace Segment_86365fdba6739dd00aca0e5060d47518de1a62f29d9eb5044cb802223e6421ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allow_reasonable_opportunity (arg_chair_of_agm arg_members_as_whole arg_ask_questions arg_make_comments : Bool) : Bool :=
  (arg_chair_of_agm && arg_members_as_whole && arg_ask_questions && arg_make_comments)
theorem candidate_allow_reasonable_opportunity_has_true_case : candidate_allow_reasonable_opportunity true true true true = true := by decide
theorem candidate_allow_reasonable_opportunity_has_false_case : candidate_allow_reasonable_opportunity false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allow_reasonable_opportunity_truth_table :
    [candidate_allow_reasonable_opportunity false false false false, candidate_allow_reasonable_opportunity false false false true, candidate_allow_reasonable_opportunity false false true false, candidate_allow_reasonable_opportunity false false true true, candidate_allow_reasonable_opportunity false true false false, candidate_allow_reasonable_opportunity false true false true, candidate_allow_reasonable_opportunity false true true false, candidate_allow_reasonable_opportunity false true true true, candidate_allow_reasonable_opportunity true false false false, candidate_allow_reasonable_opportunity true false false true, candidate_allow_reasonable_opportunity true false true false, candidate_allow_reasonable_opportunity true false true true, candidate_allow_reasonable_opportunity true true false false, candidate_allow_reasonable_opportunity true true false true, candidate_allow_reasonable_opportunity true true true false, candidate_allow_reasonable_opportunity true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_86365fdba6739dd00aca0e5060d47518de1a62f29d9eb5044cb802223e6421ab

namespace Segment_6b916cf57ca9089729a2521bf296983779b32e1b2325e90a74599bfb55b2b070

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allow_opportunity_for_questions (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_allow_opportunity_for_questions_has_true_case : candidate_allow_opportunity_for_questions true = true := by decide
theorem candidate_allow_opportunity_for_questions_has_false_case : candidate_allow_opportunity_for_questions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allow_opportunity_for_questions_truth_table :
    [candidate_allow_opportunity_for_questions false, candidate_allow_opportunity_for_questions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6b916cf57ca9089729a2521bf296983779b32e1b2325e90a74599bfb55b2b070

namespace Segment_7081cb4089b33bff683e5fb626cb07b635a5f0a31cb2ab060a50554d4ff8d829

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_present_and_question_submitted (arg_auditor_present arg_question_submitted : Bool) : Bool :=
  (arg_auditor_present && arg_question_submitted)
theorem candidate_auditor_present_and_question_submitted_has_true_case : candidate_auditor_present_and_question_submitted true true = true := by decide
theorem candidate_auditor_present_and_question_submitted_has_false_case : candidate_auditor_present_and_question_submitted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_present_and_question_submitted_truth_table :
    [candidate_auditor_present_and_question_submitted false false, candidate_auditor_present_and_question_submitted false true, candidate_auditor_present_and_question_submitted true false, candidate_auditor_present_and_question_submitted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7081cb4089b33bff683e5fb626cb07b635a5f0a31cb2ab060a50554d4ff8d829

namespace Segment_2447002bb0db9e5215f6ace751a35ee3f43f1c0cd893b620b7b20c6452a9e692

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trigger_meeting (arg_votes_against_later_agm arg_votes_against_earlier_agm arg_no_resolution_earlier_agm : Bool) : Bool :=
  (arg_votes_against_later_agm && arg_votes_against_earlier_agm && arg_no_resolution_earlier_agm)
theorem candidate_trigger_meeting_has_true_case : candidate_trigger_meeting true true true = true := by decide
theorem candidate_trigger_meeting_has_false_case : candidate_trigger_meeting false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trigger_meeting_truth_table :
    [candidate_trigger_meeting false false false, candidate_trigger_meeting false false true, candidate_trigger_meeting false true false, candidate_trigger_meeting false true true, candidate_trigger_meeting true false false, candidate_trigger_meeting true false true, candidate_trigger_meeting true true false, candidate_trigger_meeting true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2447002bb0db9e5215f6ace751a35ee3f43f1c0cd893b620b7b20c6452a9e692

namespace Segment_b9ab911aa15ab54e1f677e25b2ee741b60c06eef1cfb3348f721fc53f053a533

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_spill_resolution_valid (arg_spill_resolution_put_to_vote arg_spill_meeting_held_within_90_days arg_directors_cease_to_hold_office arg_resolutions_to_appoint_persons_put_to_vote : Bool) : Bool :=
  (arg_spill_resolution_put_to_vote && arg_spill_meeting_held_within_90_days && arg_directors_cease_to_hold_office && arg_resolutions_to_appoint_persons_put_to_vote)
theorem candidate_spill_resolution_valid_has_true_case : candidate_spill_resolution_valid true true true true = true := by decide
theorem candidate_spill_resolution_valid_has_false_case : candidate_spill_resolution_valid false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_spill_resolution_valid_truth_table :
    [candidate_spill_resolution_valid false false false false, candidate_spill_resolution_valid false false false true, candidate_spill_resolution_valid false false true false, candidate_spill_resolution_valid false false true true, candidate_spill_resolution_valid false true false false, candidate_spill_resolution_valid false true false true, candidate_spill_resolution_valid false true true false, candidate_spill_resolution_valid false true true true, candidate_spill_resolution_valid true false false false, candidate_spill_resolution_valid true false false true, candidate_spill_resolution_valid true false true false, candidate_spill_resolution_valid true false true true, candidate_spill_resolution_valid true true false false, candidate_spill_resolution_valid true true false true, candidate_spill_resolution_valid true true true false, candidate_spill_resolution_valid true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b9ab911aa15ab54e1f677e25b2ee741b60c06eef1cfb3348f721fc53f053a533

namespace Segment_85c014ef00bc0ee0f3fbecff72127f5591c84c4f5c6af8974652f05b84a40fc6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_hold_spill_meeting (arg_spill_resolution_passed arg_directors_remain : Bool) : Bool :=
  (arg_spill_resolution_passed && (!arg_directors_remain))
theorem candidate_must_hold_spill_meeting_has_true_case : candidate_must_hold_spill_meeting true false = true := by decide
theorem candidate_must_hold_spill_meeting_has_false_case : candidate_must_hold_spill_meeting false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_hold_spill_meeting_truth_table :
    [candidate_must_hold_spill_meeting false false, candidate_must_hold_spill_meeting false true, candidate_must_hold_spill_meeting true false, candidate_must_hold_spill_meeting true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_85c014ef00bc0ee0f3fbecff72127f5591c84c4f5c6af8974652f05b84a40fc6

namespace Segment_de5067d0547cb4cf65345ef41cfa8746f4af949453c473060f360e84a018ea99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enough_directors_appointed (arg_directors_remaining_after_spill_meeting arg_value_required_directors arg_value_appointed_directors : Bool) : Bool :=
  ((!arg_directors_remaining_after_spill_meeting) && arg_value_required_directors && arg_value_appointed_directors)
theorem candidate_enough_directors_appointed_has_true_case : candidate_enough_directors_appointed false true true = true := by decide
theorem candidate_enough_directors_appointed_has_false_case : candidate_enough_directors_appointed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enough_directors_appointed_truth_table :
    [candidate_enough_directors_appointed false false false, candidate_enough_directors_appointed false false true, candidate_enough_directors_appointed false true false, candidate_enough_directors_appointed false true true, candidate_enough_directors_appointed true false false, candidate_enough_directors_appointed true false true, candidate_enough_directors_appointed true true false, candidate_enough_directors_appointed true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_de5067d0547cb4cf65345ef41cfa8746f4af949453c473060f360e84a018ea99

namespace Segment_3d637334e8593bdc347de97c984dcc945e942a60f618cb0a5c85516d5d97e177

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_term_continues (arg_cessation_occurred arg_appointment_at_spill_meeting : Bool) : Bool :=
  (arg_cessation_occurred && arg_appointment_at_spill_meeting)
theorem candidate_director_term_continues_has_true_case : candidate_director_term_continues true true = true := by decide
theorem candidate_director_term_continues_has_false_case : candidate_director_term_continues false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_term_continues_truth_table :
    [candidate_director_term_continues false false, candidate_director_term_continues false true, candidate_director_term_continues true false, candidate_director_term_continues true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d637334e8593bdc347de97c984dcc945e942a60f618cb0a5c85516d5d97e177

namespace Segment_13d2505ff8518134d43a7e7a44e4ad9d8447fa08d7a0de536afed842df2b0e91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minutes_signed_by_chair (arg_chair_of_meeting arg_reasonable_time : Bool) : Bool :=
  (arg_chair_of_meeting && arg_reasonable_time)
theorem candidate_minutes_signed_by_chair_has_true_case : candidate_minutes_signed_by_chair true true = true := by decide
theorem candidate_minutes_signed_by_chair_has_false_case : candidate_minutes_signed_by_chair false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minutes_signed_by_chair_truth_table :
    [candidate_minutes_signed_by_chair false false, candidate_minutes_signed_by_chair false true, candidate_minutes_signed_by_chair true false, candidate_minutes_signed_by_chair true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_13d2505ff8518134d43a7e7a44e4ad9d8447fa08d7a0de536afed842df2b0e91

namespace Segment_6758bc401ed95bce1d5b67caf9c38b14ab2c12f6f9c5cbf872ca4d81352a77af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_record_proxy_votes (arg_resolution_decided_by_show_of_hands arg_resolution_decided_by_poll : Bool) : Bool :=
  (arg_resolution_decided_by_show_of_hands && arg_resolution_decided_by_poll)
theorem candidate_must_record_proxy_votes_has_true_case : candidate_must_record_proxy_votes true true = true := by decide
theorem candidate_must_record_proxy_votes_has_false_case : candidate_must_record_proxy_votes false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_record_proxy_votes_truth_table :
    [candidate_must_record_proxy_votes false false, candidate_must_record_proxy_votes false true, candidate_must_record_proxy_votes true false, candidate_must_record_proxy_votes true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6758bc401ed95bce1d5b67caf9c38b14ab2c12f6f9c5cbf872ca4d81352a77af

namespace Segment_2895634bded22f682f562805a3dfb4314b0edb1c1a6351e232b3c02fe42dc3ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copy_required (arg_payment_required : Bool) : Bool :=
  arg_payment_required
theorem candidate_copy_required_has_true_case : candidate_copy_required true = true := by decide
theorem candidate_copy_required_has_false_case : candidate_copy_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copy_required_truth_table :
    [candidate_copy_required false, candidate_copy_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2895634bded22f682f562805a3dfb4314b0edb1c1a6351e232b3c02fe42dc3ea

namespace Segment_8a27f54c714360d51485d0f7ea8e0f7d9396f8392a06c59b98dc44031c39fd85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_call_meeting (arg_responsible_entity_exists arg_registered_scheme_exists : Bool) : Bool :=
  (arg_responsible_entity_exists && arg_registered_scheme_exists)
theorem candidate_can_call_meeting_has_true_case : candidate_can_call_meeting true true = true := by decide
theorem candidate_can_call_meeting_has_false_case : candidate_can_call_meeting false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_call_meeting_truth_table :
    [candidate_can_call_meeting false false, candidate_can_call_meeting false true, candidate_can_call_meeting true false, candidate_can_call_meeting true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a27f54c714360d51485d0f7ea8e0f7d9396f8392a06c59b98dc44031c39fd85

namespace Segment_0ad5df8b6aeccf76c8f17b3426980145f670da6bf3329bbb0ee6ab801a2c1b23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_in_writing_and_signed_by_members (arg_request_in_writing arg_signed_by_members : Bool) : Bool :=
  (arg_request_in_writing && arg_signed_by_members)
theorem candidate_request_in_writing_and_signed_by_members_has_true_case : candidate_request_in_writing_and_signed_by_members true true = true := by decide
theorem candidate_request_in_writing_and_signed_by_members_has_false_case : candidate_request_in_writing_and_signed_by_members false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_in_writing_and_signed_by_members_truth_table :
    [candidate_request_in_writing_and_signed_by_members false false, candidate_request_in_writing_and_signed_by_members false true, candidate_request_in_writing_and_signed_by_members true false, candidate_request_in_writing_and_signed_by_members true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ad5df8b6aeccf76c8f17b3426980145f670da6bf3329bbb0ee6ab801a2c1b23

namespace Segment_ca9a29ca7eccc9971c36dac2fdb481686a1b35e4dd44d35cb9e988ffb65c8674

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_call_meeting (arg_request_made_under_252b arg_votes_more_than_50_percent : Bool) : Bool :=
  (arg_request_made_under_252b && arg_votes_more_than_50_percent)
theorem candidate_can_call_meeting_has_true_case : candidate_can_call_meeting true true = true := by decide
theorem candidate_can_call_meeting_has_false_case : candidate_can_call_meeting false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_call_meeting_truth_table :
    [candidate_can_call_meeting false false, candidate_can_call_meeting false true, candidate_can_call_meeting true false, candidate_can_call_meeting true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca9a29ca7eccc9971c36dac2fdb481686a1b35e4dd44d35cb9e988ffb65c8674

namespace Segment_67915d319f013d617b3a8117d85fef2ce9304b383c927a1ac2ba5b0e219555ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_call_meeting (arg_interests_hold_votes_5_percent arg_expenses_paid_by_members : Bool) : Bool :=
  (arg_interests_hold_votes_5_percent && arg_expenses_paid_by_members)
theorem candidate_can_call_meeting_has_true_case : candidate_can_call_meeting true true = true := by decide
theorem candidate_can_call_meeting_has_false_case : candidate_can_call_meeting false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_call_meeting_truth_table :
    [candidate_can_call_meeting false false, candidate_can_call_meeting false true, candidate_can_call_meeting true false, candidate_can_call_meeting true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_67915d319f013d617b3a8117d85fef2ce9304b383c927a1ac2ba5b0e219555ec

namespace Segment_5ee029ddba2325e1788d00ebd876cd82b2bdf2537dabcd79f86ee3b7b7bd96b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_meeting (arg_court_authority arg_impracticable_to_call_meeting arg_application_by_responsible_entity arg_application_by_member_who_can_vote : Bool) : Bool :=
  ((arg_court_authority && arg_impracticable_to_call_meeting) || arg_application_by_responsible_entity || arg_application_by_member_who_can_vote)
theorem candidate_court_may_order_meeting_has_true_case : candidate_court_may_order_meeting false false false true = true := by decide
theorem candidate_court_may_order_meeting_has_false_case : candidate_court_may_order_meeting false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_meeting_truth_table :
    [candidate_court_may_order_meeting false false false false, candidate_court_may_order_meeting false false false true, candidate_court_may_order_meeting false false true false, candidate_court_may_order_meeting false false true true, candidate_court_may_order_meeting false true false false, candidate_court_may_order_meeting false true false true, candidate_court_may_order_meeting false true true false, candidate_court_may_order_meeting false true true true, candidate_court_may_order_meeting true false false false, candidate_court_may_order_meeting true false false true, candidate_court_may_order_meeting true false true false, candidate_court_may_order_meeting true false true true, candidate_court_may_order_meeting true true false false, candidate_court_may_order_meeting true true false true, candidate_court_may_order_meeting true true true false, candidate_court_may_order_meeting true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5ee029ddba2325e1788d00ebd876cd82b2bdf2537dabcd79f86ee3b7b7bd96b2

namespace Segment_3f2e85841c8a05e008cce45b97d4549e766257664ff58a40003fe9f8175751e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_period_meets_minimum arg_constitution_overrides_applies : Bool) : Bool :=
  (arg_notice_period_meets_minimum && arg_constitution_overrides_applies)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f2e85841c8a05e008cce45b97d4549e766257664ff58a40003fe9f8175751e8

namespace Segment_c2c07976f2da8f7fc570b4008a7edb3b5e4aba6319f7a54465781e25a03669fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_member_entitled_to_vote arg_director_of_responsible_entity arg_auditor_of_scheme arg_auditor_of_scheme_compliance_plan arg_interest_held_jointly arg_joint_member_named_first arg_notice_given_by_post arg_notice_given_by_electronic_communication : Bool) : Bool :=
  ((arg_member_entitled_to_vote && arg_director_of_responsible_entity && arg_auditor_of_scheme && arg_auditor_of_scheme_compliance_plan) || (arg_interest_held_jointly && arg_joint_member_named_first) || (arg_notice_given_by_post && arg_notice_given_by_electronic_communication))
theorem candidate_notice_given_has_true_case : candidate_notice_given false false false false false false true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false false false false false false, candidate_notice_given false false false false false false false true, candidate_notice_given false false false false false false true false, candidate_notice_given false false false false false false true true, candidate_notice_given false false false false false true false false, candidate_notice_given false false false false false true false true, candidate_notice_given false false false false false true true false, candidate_notice_given false false false false false true true true, candidate_notice_given false false false false true false false false, candidate_notice_given false false false false true false false true, candidate_notice_given false false false false true false true false, candidate_notice_given false false false false true false true true, candidate_notice_given false false false false true true false false, candidate_notice_given false false false false true true false true, candidate_notice_given false false false false true true true false, candidate_notice_given false false false false true true true true, candidate_notice_given false false false true false false false false, candidate_notice_given false false false true false false false true, candidate_notice_given false false false true false false true false, candidate_notice_given false false false true false false true true, candidate_notice_given false false false true false true false false, candidate_notice_given false false false true false true false true, candidate_notice_given false false false true false true true false, candidate_notice_given false false false true false true true true, candidate_notice_given false false false true true false false false, candidate_notice_given false false false true true false false true, candidate_notice_given false false false true true false true false, candidate_notice_given false false false true true false true true, candidate_notice_given false false false true true true false false, candidate_notice_given false false false true true true false true, candidate_notice_given false false false true true true true false, candidate_notice_given false false false true true true true true, candidate_notice_given false false true false false false false false, candidate_notice_given false false true false false false false true, candidate_notice_given false false true false false false true false, candidate_notice_given false false true false false false true true, candidate_notice_given false false true false false true false false, candidate_notice_given false false true false false true false true, candidate_notice_given false false true false false true true false, candidate_notice_given false false true false false true true true, candidate_notice_given false false true false true false false false, candidate_notice_given false false true false true false false true, candidate_notice_given false false true false true false true false, candidate_notice_given false false true false true false true true, candidate_notice_given false false true false true true false false, candidate_notice_given false false true false true true false true, candidate_notice_given false false true false true true true false, candidate_notice_given false false true false true true true true, candidate_notice_given false false true true false false false false, candidate_notice_given false false true true false false false true, candidate_notice_given false false true true false false true false, candidate_notice_given false false true true false false true true, candidate_notice_given false false true true false true false false, candidate_notice_given false false true true false true false true, candidate_notice_given false false true true false true true false, candidate_notice_given false false true true false true true true, candidate_notice_given false false true true true false false false, candidate_notice_given false false true true true false false true, candidate_notice_given false false true true true false true false, candidate_notice_given false false true true true false true true, candidate_notice_given false false true true true true false false, candidate_notice_given false false true true true true false true, candidate_notice_given false false true true true true true false, candidate_notice_given false false true true true true true true, candidate_notice_given false true false false false false false false, candidate_notice_given false true false false false false false true, candidate_notice_given false true false false false false true false, candidate_notice_given false true false false false false true true, candidate_notice_given false true false false false true false false, candidate_notice_given false true false false false true false true, candidate_notice_given false true false false false true true false, candidate_notice_given false true false false false true true true, candidate_notice_given false true false false true false false false, candidate_notice_given false true false false true false false true, candidate_notice_given false true false false true false true false, candidate_notice_given false true false false true false true true, candidate_notice_given false true false false true true false false, candidate_notice_given false true false false true true false true, candidate_notice_given false true false false true true true false, candidate_notice_given false true false false true true true true, candidate_notice_given false true false true false false false false, candidate_notice_given false true false true false false false true, candidate_notice_given false true false true false false true false, candidate_notice_given false true false true false false true true, candidate_notice_given false true false true false true false false, candidate_notice_given false true false true false true false true, candidate_notice_given false true false true false true true false, candidate_notice_given false true false true false true true true, candidate_notice_given false true false true true false false false, candidate_notice_given false true false true true false false true, candidate_notice_given false true false true true false true false, candidate_notice_given false true false true true false true true, candidate_notice_given false true false true true true false false, candidate_notice_given false true false true true true false true, candidate_notice_given false true false true true true true false, candidate_notice_given false true false true true true true true, candidate_notice_given false true true false false false false false, candidate_notice_given false true true false false false false true, candidate_notice_given false true true false false false true false, candidate_notice_given false true true false false false true true, candidate_notice_given false true true false false true false false, candidate_notice_given false true true false false true false true, candidate_notice_given false true true false false true true false, candidate_notice_given false true true false false true true true, candidate_notice_given false true true false true false false false, candidate_notice_given false true true false true false false true, candidate_notice_given false true true false true false true false, candidate_notice_given false true true false true false true true, candidate_notice_given false true true false true true false false, candidate_notice_given false true true false true true false true, candidate_notice_given false true true false true true true false, candidate_notice_given false true true false true true true true, candidate_notice_given false true true true false false false false, candidate_notice_given false true true true false false false true, candidate_notice_given false true true true false false true false, candidate_notice_given false true true true false false true true, candidate_notice_given false true true true false true false false, candidate_notice_given false true true true false true false true, candidate_notice_given false true true true false true true false, candidate_notice_given false true true true false true true true, candidate_notice_given false true true true true false false false, candidate_notice_given false true true true true false false true, candidate_notice_given false true true true true false true false, candidate_notice_given false true true true true false true true, candidate_notice_given false true true true true true false false, candidate_notice_given false true true true true true false true, candidate_notice_given false true true true true true true false, candidate_notice_given false true true true true true true true, candidate_notice_given true false false false false false false false, candidate_notice_given true false false false false false false true, candidate_notice_given true false false false false false true false, candidate_notice_given true false false false false false true true, candidate_notice_given true false false false false true false false, candidate_notice_given true false false false false true false true, candidate_notice_given true false false false false true true false, candidate_notice_given true false false false false true true true, candidate_notice_given true false false false true false false false, candidate_notice_given true false false false true false false true, candidate_notice_given true false false false true false true false, candidate_notice_given true false false false true false true true, candidate_notice_given true false false false true true false false, candidate_notice_given true false false false true true false true, candidate_notice_given true false false false true true true false, candidate_notice_given true false false false true true true true, candidate_notice_given true false false true false false false false, candidate_notice_given true false false true false false false true, candidate_notice_given true false false true false false true false, candidate_notice_given true false false true false false true true, candidate_notice_given true false false true false true false false, candidate_notice_given true false false true false true false true, candidate_notice_given true false false true false true true false, candidate_notice_given true false false true false true true true, candidate_notice_given true false false true true false false false, candidate_notice_given true false false true true false false true, candidate_notice_given true false false true true false true false, candidate_notice_given true false false true true false true true, candidate_notice_given true false false true true true false false, candidate_notice_given true false false true true true false true, candidate_notice_given true false false true true true true false, candidate_notice_given true false false true true true true true, candidate_notice_given true false true false false false false false, candidate_notice_given true false true false false false false true, candidate_notice_given true false true false false false true false, candidate_notice_given true false true false false false true true, candidate_notice_given true false true false false true false false, candidate_notice_given true false true false false true false true, candidate_notice_given true false true false false true true false, candidate_notice_given true false true false false true true true, candidate_notice_given true false true false true false false false, candidate_notice_given true false true false true false false true, candidate_notice_given true false true false true false true false, candidate_notice_given true false true false true false true true, candidate_notice_given true false true false true true false false, candidate_notice_given true false true false true true false true, candidate_notice_given true false true false true true true false, candidate_notice_given true false true false true true true true, candidate_notice_given true false true true false false false false, candidate_notice_given true false true true false false false true, candidate_notice_given true false true true false false true false, candidate_notice_given true false true true false false true true, candidate_notice_given true false true true false true false false, candidate_notice_given true false true true false true false true, candidate_notice_given true false true true false true true false, candidate_notice_given true false true true false true true true, candidate_notice_given true false true true true false false false, candidate_notice_given true false true true true false false true, candidate_notice_given true false true true true false true false, candidate_notice_given true false true true true false true true, candidate_notice_given true false true true true true false false, candidate_notice_given true false true true true true false true, candidate_notice_given true false true true true true true false, candidate_notice_given true false true true true true true true, candidate_notice_given true true false false false false false false, candidate_notice_given true true false false false false false true, candidate_notice_given true true false false false false true false, candidate_notice_given true true false false false false true true, candidate_notice_given true true false false false true false false, candidate_notice_given true true false false false true false true, candidate_notice_given true true false false false true true false, candidate_notice_given true true false false false true true true, candidate_notice_given true true false false true false false false, candidate_notice_given true true false false true false false true, candidate_notice_given true true false false true false true false, candidate_notice_given true true false false true false true true, candidate_notice_given true true false false true true false false, candidate_notice_given true true false false true true false true, candidate_notice_given true true false false true true true false, candidate_notice_given true true false false true true true true, candidate_notice_given true true false true false false false false, candidate_notice_given true true false true false false false true, candidate_notice_given true true false true false false true false, candidate_notice_given true true false true false false true true, candidate_notice_given true true false true false true false false, candidate_notice_given true true false true false true false true, candidate_notice_given true true false true false true true false, candidate_notice_given true true false true false true true true, candidate_notice_given true true false true true false false false, candidate_notice_given true true false true true false false true, candidate_notice_given true true false true true false true false, candidate_notice_given true true false true true false true true, candidate_notice_given true true false true true true false false, candidate_notice_given true true false true true true false true, candidate_notice_given true true false true true true true false, candidate_notice_given true true false true true true true true, candidate_notice_given true true true false false false false false, candidate_notice_given true true true false false false false true, candidate_notice_given true true true false false false true false, candidate_notice_given true true true false false false true true, candidate_notice_given true true true false false true false false, candidate_notice_given true true true false false true false true, candidate_notice_given true true true false false true true false, candidate_notice_given true true true false false true true true, candidate_notice_given true true true false true false false false, candidate_notice_given true true true false true false false true, candidate_notice_given true true true false true false true false, candidate_notice_given true true true false true false true true, candidate_notice_given true true true false true true false false, candidate_notice_given true true true false true true false true, candidate_notice_given true true true false true true true false, candidate_notice_given true true true false true true true true, candidate_notice_given true true true true false false false false, candidate_notice_given true true true true false false false true, candidate_notice_given true true true true false false true false, candidate_notice_given true true true true false false true true, candidate_notice_given true true true true false true false false, candidate_notice_given true true true true false true false true, candidate_notice_given true true true true false true true false, candidate_notice_given true true true true false true true true, candidate_notice_given true true true true true false false false, candidate_notice_given true true true true true false false true, candidate_notice_given true true true true true false true false, candidate_notice_given true true true true true false true true, candidate_notice_given true true true true true true false false, candidate_notice_given true true true true true true false true, candidate_notice_given true true true true true true true false, candidate_notice_given true true true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c2c07976f2da8f7fc570b4008a7edb3b5e4aba6319f7a54465781e25a03669fa

namespace Segment_54031e4fcd07fc3a45825ca70265f0c5ab904aa6685ecc4c6e0720edb514d17b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_entitled_to_communications (arg_responsible_entity_gives_auditor_communications : Bool) : Bool :=
  arg_responsible_entity_gives_auditor_communications
theorem candidate_auditor_entitled_to_communications_has_true_case : candidate_auditor_entitled_to_communications true = true := by decide
theorem candidate_auditor_entitled_to_communications_has_false_case : candidate_auditor_entitled_to_communications false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_entitled_to_communications_truth_table :
    [candidate_auditor_entitled_to_communications false, candidate_auditor_entitled_to_communications true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_54031e4fcd07fc3a45825ca70265f0c5ab904aa6685ecc4c6e0720edb514d17b

namespace Segment_742729cea69a9e6fb9cbaaf790a8f8686804996b462851c88ae3264cef4cb666

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proxy_appointment_place_or_electronic_info (arg_place_for_proxy_appointments arg_electronic_compliance_info : Bool) : Bool :=
  (arg_place_for_proxy_appointments && arg_electronic_compliance_info)
theorem candidate_proxy_appointment_place_or_electronic_info_has_true_case : candidate_proxy_appointment_place_or_electronic_info true true = true := by decide
theorem candidate_proxy_appointment_place_or_electronic_info_has_false_case : candidate_proxy_appointment_place_or_electronic_info false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proxy_appointment_place_or_electronic_info_truth_table :
    [candidate_proxy_appointment_place_or_electronic_info false false, candidate_proxy_appointment_place_or_electronic_info false true, candidate_proxy_appointment_place_or_electronic_info true false, candidate_proxy_appointment_place_or_electronic_info true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_742729cea69a9e6fb9cbaaf790a8f8686804996b462851c88ae3264cef4cb666

namespace Segment_3229d3905130718a4c1f3b47cbcdb9f3102bf6254cfb048fc7f8b1ee704c3787

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required_for_adjournment_over_one_month (arg_adjournment_duration_months : Bool) : Bool :=
  arg_adjournment_duration_months
theorem candidate_notice_required_for_adjournment_over_one_month_has_true_case : candidate_notice_required_for_adjournment_over_one_month true = true := by decide
theorem candidate_notice_required_for_adjournment_over_one_month_has_false_case : candidate_notice_required_for_adjournment_over_one_month false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_for_adjournment_over_one_month_truth_table :
    [candidate_notice_required_for_adjournment_over_one_month false, candidate_notice_required_for_adjournment_over_one_month true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3229d3905130718a4c1f3b47cbcdb9f3102bf6254cfb048fc7f8b1ee704c3787

namespace Segment_0749ede657b3276e764b624ac39f8c13bb445d4c6603139be3cf2d6f74a4a2f1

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

end Segment_0749ede657b3276e764b624ac39f8c13bb445d4c6603139be3cf2d6f74a4a2f1

namespace Segment_3b71b75d3b61d17fd211f2bb430c53e078539b84b298eb89f0f08ae2921b9352

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_virtual_meeting_only_allowed (arg_constitution_expressly_permits_virtual_meeting arg_constitution_includes_provision : Bool) : Bool :=
  (arg_constitution_expressly_permits_virtual_meeting && arg_constitution_includes_provision)
theorem candidate_virtual_meeting_only_allowed_has_true_case : candidate_virtual_meeting_only_allowed true true = true := by decide
theorem candidate_virtual_meeting_only_allowed_has_false_case : candidate_virtual_meeting_only_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_virtual_meeting_only_allowed_truth_table :
    [candidate_virtual_meeting_only_allowed false false, candidate_virtual_meeting_only_allowed false true, candidate_virtual_meeting_only_allowed true false, candidate_virtual_meeting_only_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3b71b75d3b61d17fd211f2bb430c53e078539b84b298eb89f0f08ae2921b9352

namespace Segment_954a7265ce2117bd07fa19a7cd4a233f7a9f9f52fd0d66d17ad8dd79301da4f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_meeting_place_is_single_venue (arg_meeting_held_at_only_one_physical_venue : Bool) : Bool :=
  arg_meeting_held_at_only_one_physical_venue
theorem candidate_meeting_place_is_single_venue_has_true_case : candidate_meeting_place_is_single_venue true = true := by decide
theorem candidate_meeting_place_is_single_venue_has_false_case : candidate_meeting_place_is_single_venue false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_meeting_place_is_single_venue_truth_table :
    [candidate_meeting_place_is_single_venue false, candidate_meeting_place_is_single_venue true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_954a7265ce2117bd07fa19a7cd4a233f7a9f9f52fd0d66d17ad8dd79301da4f0

namespace Segment_ce2435b786c47f9e90000c84aeef6bd8a7d08044a49717986ef5290ac80d0805

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_meeting_time_reasonable (arg_meeting_single_venue arg_meeting_multiple_venues arg_meeting_virtual_only arg_venue_reasonable arg_main_venue_specified arg_technology_reasonable arg_virtual_technology_allows_participation : Bool) : Bool :=
  ((arg_meeting_single_venue && arg_venue_reasonable) || (arg_meeting_multiple_venues && arg_main_venue_specified && arg_venue_reasonable) || (arg_meeting_virtual_only && arg_venue_reasonable) || (arg_technology_reasonable && arg_virtual_technology_allows_participation))
theorem candidate_meeting_time_reasonable_has_true_case : candidate_meeting_time_reasonable false false false false false true true = true := by decide
theorem candidate_meeting_time_reasonable_has_false_case : candidate_meeting_time_reasonable false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_meeting_time_reasonable_truth_table :
    [candidate_meeting_time_reasonable false false false false false false false, candidate_meeting_time_reasonable false false false false false false true, candidate_meeting_time_reasonable false false false false false true false, candidate_meeting_time_reasonable false false false false false true true, candidate_meeting_time_reasonable false false false false true false false, candidate_meeting_time_reasonable false false false false true false true, candidate_meeting_time_reasonable false false false false true true false, candidate_meeting_time_reasonable false false false false true true true, candidate_meeting_time_reasonable false false false true false false false, candidate_meeting_time_reasonable false false false true false false true, candidate_meeting_time_reasonable false false false true false true false, candidate_meeting_time_reasonable false false false true false true true, candidate_meeting_time_reasonable false false false true true false false, candidate_meeting_time_reasonable false false false true true false true, candidate_meeting_time_reasonable false false false true true true false, candidate_meeting_time_reasonable false false false true true true true, candidate_meeting_time_reasonable false false true false false false false, candidate_meeting_time_reasonable false false true false false false true, candidate_meeting_time_reasonable false false true false false true false, candidate_meeting_time_reasonable false false true false false true true, candidate_meeting_time_reasonable false false true false true false false, candidate_meeting_time_reasonable false false true false true false true, candidate_meeting_time_reasonable false false true false true true false, candidate_meeting_time_reasonable false false true false true true true, candidate_meeting_time_reasonable false false true true false false false, candidate_meeting_time_reasonable false false true true false false true, candidate_meeting_time_reasonable false false true true false true false, candidate_meeting_time_reasonable false false true true false true true, candidate_meeting_time_reasonable false false true true true false false, candidate_meeting_time_reasonable false false true true true false true, candidate_meeting_time_reasonable false false true true true true false, candidate_meeting_time_reasonable false false true true true true true, candidate_meeting_time_reasonable false true false false false false false, candidate_meeting_time_reasonable false true false false false false true, candidate_meeting_time_reasonable false true false false false true false, candidate_meeting_time_reasonable false true false false false true true, candidate_meeting_time_reasonable false true false false true false false, candidate_meeting_time_reasonable false true false false true false true, candidate_meeting_time_reasonable false true false false true true false, candidate_meeting_time_reasonable false true false false true true true, candidate_meeting_time_reasonable false true false true false false false, candidate_meeting_time_reasonable false true false true false false true, candidate_meeting_time_reasonable false true false true false true false, candidate_meeting_time_reasonable false true false true false true true, candidate_meeting_time_reasonable false true false true true false false, candidate_meeting_time_reasonable false true false true true false true, candidate_meeting_time_reasonable false true false true true true false, candidate_meeting_time_reasonable false true false true true true true, candidate_meeting_time_reasonable false true true false false false false, candidate_meeting_time_reasonable false true true false false false true, candidate_meeting_time_reasonable false true true false false true false, candidate_meeting_time_reasonable false true true false false true true, candidate_meeting_time_reasonable false true true false true false false, candidate_meeting_time_reasonable false true true false true false true, candidate_meeting_time_reasonable false true true false true true false, candidate_meeting_time_reasonable false true true false true true true, candidate_meeting_time_reasonable false true true true false false false, candidate_meeting_time_reasonable false true true true false false true, candidate_meeting_time_reasonable false true true true false true false, candidate_meeting_time_reasonable false true true true false true true, candidate_meeting_time_reasonable false true true true true false false, candidate_meeting_time_reasonable false true true true true false true, candidate_meeting_time_reasonable false true true true true true false, candidate_meeting_time_reasonable false true true true true true true, candidate_meeting_time_reasonable true false false false false false false, candidate_meeting_time_reasonable true false false false false false true, candidate_meeting_time_reasonable true false false false false true false, candidate_meeting_time_reasonable true false false false false true true, candidate_meeting_time_reasonable true false false false true false false, candidate_meeting_time_reasonable true false false false true false true, candidate_meeting_time_reasonable true false false false true true false, candidate_meeting_time_reasonable true false false false true true true, candidate_meeting_time_reasonable true false false true false false false, candidate_meeting_time_reasonable true false false true false false true, candidate_meeting_time_reasonable true false false true false true false, candidate_meeting_time_reasonable true false false true false true true, candidate_meeting_time_reasonable true false false true true false false, candidate_meeting_time_reasonable true false false true true false true, candidate_meeting_time_reasonable true false false true true true false, candidate_meeting_time_reasonable true false false true true true true, candidate_meeting_time_reasonable true false true false false false false, candidate_meeting_time_reasonable true false true false false false true, candidate_meeting_time_reasonable true false true false false true false, candidate_meeting_time_reasonable true false true false false true true, candidate_meeting_time_reasonable true false true false true false false, candidate_meeting_time_reasonable true false true false true false true, candidate_meeting_time_reasonable true false true false true true false, candidate_meeting_time_reasonable true false true false true true true, candidate_meeting_time_reasonable true false true true false false false, candidate_meeting_time_reasonable true false true true false false true, candidate_meeting_time_reasonable true false true true false true false, candidate_meeting_time_reasonable true false true true false true true, candidate_meeting_time_reasonable true false true true true false false, candidate_meeting_time_reasonable true false true true true false true, candidate_meeting_time_reasonable true false true true true true false, candidate_meeting_time_reasonable true false true true true true true, candidate_meeting_time_reasonable true true false false false false false, candidate_meeting_time_reasonable true true false false false false true, candidate_meeting_time_reasonable true true false false false true false, candidate_meeting_time_reasonable true true false false false true true, candidate_meeting_time_reasonable true true false false true false false, candidate_meeting_time_reasonable true true false false true false true, candidate_meeting_time_reasonable true true false false true true false, candidate_meeting_time_reasonable true true false false true true true, candidate_meeting_time_reasonable true true false true false false false, candidate_meeting_time_reasonable true true false true false false true, candidate_meeting_time_reasonable true true false true false true false, candidate_meeting_time_reasonable true true false true false true true, candidate_meeting_time_reasonable true true false true true false false, candidate_meeting_time_reasonable true true false true true false true, candidate_meeting_time_reasonable true true false true true true false, candidate_meeting_time_reasonable true true false true true true true, candidate_meeting_time_reasonable true true true false false false false, candidate_meeting_time_reasonable true true true false false false true, candidate_meeting_time_reasonable true true true false false true false, candidate_meeting_time_reasonable true true true false false true true, candidate_meeting_time_reasonable true true true false true false false, candidate_meeting_time_reasonable true true true false true false true, candidate_meeting_time_reasonable true true true false true true false, candidate_meeting_time_reasonable true true true false true true true, candidate_meeting_time_reasonable true true true true false false false, candidate_meeting_time_reasonable true true true true false false true, candidate_meeting_time_reasonable true true true true false true false, candidate_meeting_time_reasonable true true true true false true true, candidate_meeting_time_reasonable true true true true true false false, candidate_meeting_time_reasonable true true true true true false true, candidate_meeting_time_reasonable true true true true true true false, candidate_meeting_time_reasonable true true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ce2435b786c47f9e90000c84aeef6bd8a7d08044a49717986ef5290ac80d0805

namespace Segment_0ba6d4b6d8f37e19fb50ed2b29d6450d0690ae2da40a373e0d638f25e97c57eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_quorum_present (arg_members_present_2 arg_time_all_times : Bool) : Bool :=
  (arg_members_present_2 && arg_time_all_times)
theorem candidate_quorum_present_has_true_case : candidate_quorum_present true true = true := by decide
theorem candidate_quorum_present_has_false_case : candidate_quorum_present false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_quorum_present_truth_table :
    [candidate_quorum_present false false, candidate_quorum_present false true, candidate_quorum_present true false, candidate_quorum_present true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ba6d4b6d8f37e19fb50ed2b29d6450d0690ae2da40a373e0d638f25e97c57eb

namespace Segment_5c829a5edc93b65da0f85d5e2ad4c771d2dbbecf71372fce85ad60dd1cce2369

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chair_election_required (arg_meeting_called_under_252a_or_252b arg_no_previous_appointment arg_previous_appointment_unavailable_or_declined : Bool) : Bool :=
  ((arg_meeting_called_under_252a_or_252b && arg_no_previous_appointment) || (arg_meeting_called_under_252a_or_252b && arg_previous_appointment_unavailable_or_declined))
theorem candidate_chair_election_required_has_true_case : candidate_chair_election_required true false true = true := by decide
theorem candidate_chair_election_required_has_false_case : candidate_chair_election_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chair_election_required_truth_table :
    [candidate_chair_election_required false false false, candidate_chair_election_required false false true, candidate_chair_election_required false true false, candidate_chair_election_required false true true, candidate_chair_election_required true false false, candidate_chair_election_required true false true, candidate_chair_election_required true true false, candidate_chair_election_required true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5c829a5edc93b65da0f85d5e2ad4c771d2dbbecf71372fce85ad60dd1cce2369

namespace Segment_24071d8de2f1204833952a68d8f507205ab182fce8714694c6dc76deb26da839

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_entitled_to_be_heard (arg_auditor_entitled_to_be_heard : Bool) : Bool :=
  arg_auditor_entitled_to_be_heard
theorem candidate_auditor_entitled_to_be_heard_has_true_case : candidate_auditor_entitled_to_be_heard true = true := by decide
theorem candidate_auditor_entitled_to_be_heard_has_false_case : candidate_auditor_entitled_to_be_heard false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_entitled_to_be_heard_truth_table :
    [candidate_auditor_entitled_to_be_heard false, candidate_auditor_entitled_to_be_heard true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_24071d8de2f1204833952a68d8f507205ab182fce8714694c6dc76deb26da839

namespace Segment_da360df9942ba7383a308e745dff4114a687d6c2e24d0e430353ffe1de3e02c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_passed_after_adjournment (arg_resolution_passed arg_day_passed : Bool) : Bool :=
  (arg_resolution_passed && arg_day_passed)
theorem candidate_resolution_passed_after_adjournment_has_true_case : candidate_resolution_passed_after_adjournment true true = true := by decide
theorem candidate_resolution_passed_after_adjournment_has_false_case : candidate_resolution_passed_after_adjournment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_passed_after_adjournment_truth_table :
    [candidate_resolution_passed_after_adjournment false false, candidate_resolution_passed_after_adjournment false true, candidate_resolution_passed_after_adjournment true false, candidate_resolution_passed_after_adjournment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da360df9942ba7383a308e745dff4114a687d6c2e24d0e430353ffe1de3e02c6

namespace Segment_c7116b8eca4eae416dcb43bf14325563ba739ac62aa465793ef3a71f5242e7e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_appoint_proxy (arg_entitled_to_attend_and_cast_vote : Bool) : Bool :=
  arg_entitled_to_attend_and_cast_vote
theorem candidate_can_appoint_proxy_has_true_case : candidate_can_appoint_proxy true = true := by decide
theorem candidate_can_appoint_proxy_has_false_case : candidate_can_appoint_proxy false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_appoint_proxy_truth_table :
    [candidate_can_appoint_proxy false, candidate_can_appoint_proxy true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c7116b8eca4eae416dcb43bf14325563ba739ac62aa465793ef3a71f5242e7e1

namespace Segment_c0bf8100d10549cf7d4da334a4626f56e0f0a7228805d62e4ea0cc2ad535b593

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proxy_vote_allowed (arg_constitution_vote_rule arg_appointment_vote_permission : Bool) : Bool :=
  ((!arg_constitution_vote_rule) && arg_appointment_vote_permission)
theorem candidate_proxy_vote_allowed_has_true_case : candidate_proxy_vote_allowed false true = true := by decide
theorem candidate_proxy_vote_allowed_has_false_case : candidate_proxy_vote_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proxy_vote_allowed_truth_table :
    [candidate_proxy_vote_allowed false false, candidate_proxy_vote_allowed false true, candidate_proxy_vote_allowed true false, candidate_proxy_vote_allowed true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_c0bf8100d10549cf7d4da334a4626f56e0f0a7228805d62e4ea0cc2ad535b593

namespace Segment_80803f711cca4bcccffc865b93e4aa6ba602b15beaf60a2a853a28375a2cca89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_send_form_to_all_asking_members (arg_member_requested_form arg_member_entitled_to_appoint_proxy : Bool) : Bool :=
  (arg_member_requested_form && arg_member_entitled_to_appoint_proxy)
theorem candidate_send_form_to_all_asking_members_has_true_case : candidate_send_form_to_all_asking_members true true = true := by decide
theorem candidate_send_form_to_all_asking_members_has_false_case : candidate_send_form_to_all_asking_members false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_send_form_to_all_asking_members_truth_table :
    [candidate_send_form_to_all_asking_members false false, candidate_send_form_to_all_asking_members false true, candidate_send_form_to_all_asking_members true false, candidate_send_form_to_all_asking_members true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_80803f711cca4bcccffc865b93e4aa6ba602b15beaf60a2a853a28375a2cca89

namespace Segment_d0e02b31af8f3edcd3165ae005227d172a088e3694bbcc3c150744a4d56e75fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proxy_must_vote_on_poll (arg_proxy_is_chair arg_proxy_must_vote_on_poll : Bool) : Bool :=
  (arg_proxy_is_chair && arg_proxy_must_vote_on_poll)
theorem candidate_proxy_must_vote_on_poll_has_true_case : candidate_proxy_must_vote_on_poll true true = true := by decide
theorem candidate_proxy_must_vote_on_poll_has_false_case : candidate_proxy_must_vote_on_poll false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proxy_must_vote_on_poll_truth_table :
    [candidate_proxy_must_vote_on_poll false false, candidate_proxy_must_vote_on_poll false true, candidate_proxy_must_vote_on_poll true false, candidate_proxy_must_vote_on_poll true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d0e02b31af8f3edcd3165ae005227d172a088e3694bbcc3c150744a4d56e75fd

namespace Segment_b2a5c8997f2443df308c3a3c5aa234dbcbba5002ea9741b4086b26b79c6b339a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proxy_appointment_effective (arg_appointment_received arg_authority_received arg_notice_complies_with_requirements arg_constitution_or_notice_modifies_period : Bool) : Bool :=
  (arg_appointment_received && arg_authority_received && arg_notice_complies_with_requirements && arg_constitution_or_notice_modifies_period)
theorem candidate_proxy_appointment_effective_has_true_case : candidate_proxy_appointment_effective true true true true = true := by decide
theorem candidate_proxy_appointment_effective_has_false_case : candidate_proxy_appointment_effective false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proxy_appointment_effective_truth_table :
    [candidate_proxy_appointment_effective false false false false, candidate_proxy_appointment_effective false false false true, candidate_proxy_appointment_effective false false true false, candidate_proxy_appointment_effective false false true true, candidate_proxy_appointment_effective false true false false, candidate_proxy_appointment_effective false true false true, candidate_proxy_appointment_effective false true true false, candidate_proxy_appointment_effective false true true true, candidate_proxy_appointment_effective true false false false, candidate_proxy_appointment_effective true false false true, candidate_proxy_appointment_effective true false true false, candidate_proxy_appointment_effective true false true true, candidate_proxy_appointment_effective true true false false, candidate_proxy_appointment_effective true true false true, candidate_proxy_appointment_effective true true true false, candidate_proxy_appointment_effective true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b2a5c8997f2443df308c3a3c5aa234dbcbba5002ea9741b4086b26b79c6b339a

namespace Segment_0e404ca93d867c8604f0173ba8a873239e4587fb544169dfa60d66202d7dc57b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proxy_vote_valid_even_if_member_dies (arg_notice_given : Bool) : Bool :=
  (!arg_notice_given)
theorem candidate_proxy_vote_valid_even_if_member_dies_has_true_case : candidate_proxy_vote_valid_even_if_member_dies false = true := by decide
theorem candidate_proxy_vote_valid_even_if_member_dies_has_false_case : candidate_proxy_vote_valid_even_if_member_dies true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proxy_vote_valid_even_if_member_dies_truth_table :
    [candidate_proxy_vote_valid_even_if_member_dies false, candidate_proxy_vote_valid_even_if_member_dies true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_0e404ca93d867c8604f0173ba8a873239e4587fb544169dfa60d66202d7dc57b

namespace Segment_230eb3566cea2d8fa4b1b2d849b010270b485c581aff98deeaa6449ac4c0267b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_act_on_behalf (arg_appointment_made arg_not_specified : Bool) : Bool :=
  (arg_appointment_made && arg_not_specified)
theorem candidate_can_act_on_behalf_has_true_case : candidate_can_act_on_behalf true true = true := by decide
theorem candidate_can_act_on_behalf_has_false_case : candidate_can_act_on_behalf false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_act_on_behalf_truth_table :
    [candidate_can_act_on_behalf false false, candidate_can_act_on_behalf false true, candidate_can_act_on_behalf true false, candidate_can_act_on_behalf true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_230eb3566cea2d8fa4b1b2d849b010270b485c581aff98deeaa6449ac4c0267b

namespace Segment_816f86ff2a4807f7c055f363ed174455302ec947b79c9e24aa34ef857763020b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vote_count_on_poll (arg_vote_count_on_poll : Bool) : Bool :=
  arg_vote_count_on_poll
theorem candidate_vote_count_on_poll_has_true_case : candidate_vote_count_on_poll true = true := by decide
theorem candidate_vote_count_on_poll_has_false_case : candidate_vote_count_on_poll false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vote_count_on_poll_truth_table :
    [candidate_vote_count_on_poll false, candidate_vote_count_on_poll true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_816f86ff2a4807f7c055f363ed174455302ec947b79c9e24aa34ef857763020b

namespace Segment_c70fbd638ebcb7596f0301819bb6eda583537af2bd7d6d40c92f8a7fa9f814a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vote_counted (arg_interest_held_jointly arg_more_than_one_member_votes : Bool) : Bool :=
  (arg_interest_held_jointly && arg_more_than_one_member_votes)
theorem candidate_vote_counted_has_true_case : candidate_vote_counted true true = true := by decide
theorem candidate_vote_counted_has_false_case : candidate_vote_counted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vote_counted_truth_table :
    [candidate_vote_counted false false, candidate_vote_counted false true, candidate_vote_counted true false, candidate_vote_counted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c70fbd638ebcb7596f0301819bb6eda583537af2bd7d6d40c92f8a7fa9f814a4

namespace Segment_816062bdea545317b47369f5cf9bda21d7182c6849646246a80f82f39ca9643b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_vote_on_resolution (arg_is_listed arg_is_not_interest_in_resolution arg_is_not_resolution_to_remove_responsible_entity : Bool) : Bool :=
  (arg_is_listed && arg_is_not_interest_in_resolution && arg_is_not_resolution_to_remove_responsible_entity)
theorem candidate_can_vote_on_resolution_has_true_case : candidate_can_vote_on_resolution true true true = true := by decide
theorem candidate_can_vote_on_resolution_has_false_case : candidate_can_vote_on_resolution false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_vote_on_resolution_truth_table :
    [candidate_can_vote_on_resolution false false false, candidate_can_vote_on_resolution false false true, candidate_can_vote_on_resolution false true false, candidate_can_vote_on_resolution false true true, candidate_can_vote_on_resolution true false false, candidate_can_vote_on_resolution true false true, candidate_can_vote_on_resolution true true false, candidate_can_vote_on_resolution true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_816062bdea545317b47369f5cf9bda21d7182c6849646246a80f82f39ca9643b

namespace Segment_2a3b99807d0137edb90023d3975847ad623c45ebef5d9ddd7d6e8d2930015a89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_value_of_interest (arg_quoted_on_declared_market arg_scheme_liquid arg_has_withdrawal_provision arg_responsible_entity_determines : Bool) : Bool :=
  (arg_quoted_on_declared_market || (arg_scheme_liquid && arg_has_withdrawal_provision) || arg_responsible_entity_determines)
theorem candidate_value_of_interest_has_true_case : candidate_value_of_interest false false false true = true := by decide
theorem candidate_value_of_interest_has_false_case : candidate_value_of_interest false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_value_of_interest_truth_table :
    [candidate_value_of_interest false false false false, candidate_value_of_interest false false false true, candidate_value_of_interest false false true false, candidate_value_of_interest false false true true, candidate_value_of_interest false true false false, candidate_value_of_interest false true false true, candidate_value_of_interest false true true false, candidate_value_of_interest false true true true, candidate_value_of_interest true false false false, candidate_value_of_interest true false false true, candidate_value_of_interest true false true false, candidate_value_of_interest true false true true, candidate_value_of_interest true true false false, candidate_value_of_interest true true false true, candidate_value_of_interest true true true false, candidate_value_of_interest true true true true] = [false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2a3b99807d0137edb90023d3975847ad623c45ebef5d9ddd7d6e8d2930015a89

namespace Segment_1a4acbed71b6eeb050e3a755cc662b470dd7891cab6c880c5f3cc5bef35c2976

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_challenge_must_be_determined_by_chair (arg_challenge_made_at_meeting : Bool) : Bool :=
  arg_challenge_made_at_meeting
theorem candidate_challenge_must_be_determined_by_chair_has_true_case : candidate_challenge_must_be_determined_by_chair true = true := by decide
theorem candidate_challenge_must_be_determined_by_chair_has_false_case : candidate_challenge_must_be_determined_by_chair false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_challenge_must_be_determined_by_chair_truth_table :
    [candidate_challenge_must_be_determined_by_chair false, candidate_challenge_must_be_determined_by_chair true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1a4acbed71b6eeb050e3a755cc662b470dd7891cab6c880c5f3cc5bef35c2976

namespace Segment_cb0c76b9f11f5ed454b078463904e8a9a4394910815dc30635a6beca5aedce81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_votes_cast_in_different_ways (arg_entitled_to_2_or_more_votes : Bool) : Bool :=
  arg_entitled_to_2_or_more_votes
theorem candidate_votes_cast_in_different_ways_has_true_case : candidate_votes_cast_in_different_ways true = true := by decide
theorem candidate_votes_cast_in_different_ways_has_false_case : candidate_votes_cast_in_different_ways false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_votes_cast_in_different_ways_truth_table :
    [candidate_votes_cast_in_different_ways false, candidate_votes_cast_in_different_ways true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cb0c76b9f11f5ed454b078463904e8a9a4394910815dc30635a6beca5aedce81

namespace Segment_2a68c66f9539fb850493e8101268af1117fc2d4379ee08354004c72b60b2aa25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_demand_poll (arg_resolution_type arg_constitution_provision : Bool) : Bool :=
  (arg_resolution_type && (!arg_constitution_provision))
theorem candidate_can_demand_poll_has_true_case : candidate_can_demand_poll true false = true := by decide
theorem candidate_can_demand_poll_has_false_case : candidate_can_demand_poll false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_demand_poll_truth_table :
    [candidate_can_demand_poll false false, candidate_can_demand_poll false true, candidate_can_demand_poll true false, candidate_can_demand_poll true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_2a68c66f9539fb850493e8101268af1117fc2d4379ee08354004c72b60b2aa25

namespace Segment_1d39ceab33096fcba5b844a39bd66743ac3535e33a50b150d5671b84c75eb18d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_poll_demand_possible (arg_members_present_entitled_to_vote arg_votes_percentage arg_chair_present : Bool) : Bool :=
  (arg_members_present_entitled_to_vote && arg_votes_percentage && arg_chair_present)
theorem candidate_poll_demand_possible_has_true_case : candidate_poll_demand_possible true true true = true := by decide
theorem candidate_poll_demand_possible_has_false_case : candidate_poll_demand_possible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_poll_demand_possible_truth_table :
    [candidate_poll_demand_possible false false false, candidate_poll_demand_possible false false true, candidate_poll_demand_possible false true false, candidate_poll_demand_possible false true true, candidate_poll_demand_possible true false false, candidate_poll_demand_possible true false true, candidate_poll_demand_possible true true false, candidate_poll_demand_possible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d39ceab33096fcba5b844a39bd66743ac3535e33a50b150d5671b84c75eb18d

namespace Segment_aaa4f720643851cd4cedf434d6de84a55d1de9e4fde2ec3852ac5e86225670f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copy_sent_within_deadline (arg_payment_required arg_copy_sent_within_14_days arg_asic_approved_extension : Bool) : Bool :=
  (((!arg_payment_required) && arg_copy_sent_within_14_days && (!arg_asic_approved_extension)) || (arg_payment_required && arg_copy_sent_within_14_days && (!arg_asic_approved_extension)) || (arg_payment_required && (!arg_copy_sent_within_14_days) && arg_asic_approved_extension))
theorem candidate_copy_sent_within_deadline_has_true_case : candidate_copy_sent_within_deadline false true false = true := by decide
theorem candidate_copy_sent_within_deadline_has_false_case : candidate_copy_sent_within_deadline false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copy_sent_within_deadline_truth_table :
    [candidate_copy_sent_within_deadline false false false, candidate_copy_sent_within_deadline false false true, candidate_copy_sent_within_deadline false true false, candidate_copy_sent_within_deadline false true true, candidate_copy_sent_within_deadline true false false, candidate_copy_sent_within_deadline true false true, candidate_copy_sent_within_deadline true true false, candidate_copy_sent_within_deadline true true true] = [false, false, true, false, false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_aaa4f720643851cd4cedf434d6de84a55d1de9e4fde2ec3852ac5e86225670f6

namespace Segment_847bc68483ec374a533240ef15fed78b3db725570f16c5fc0fd735e73d70e30d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_integrity_maintained (arg_endorsement_added arg_immaterial_change_occurred arg_normal_course_occurred : Bool) : Bool :=
  (arg_endorsement_added && arg_immaterial_change_occurred && arg_normal_course_occurred)
theorem candidate_integrity_maintained_has_true_case : candidate_integrity_maintained true true true = true := by decide
theorem candidate_integrity_maintained_has_false_case : candidate_integrity_maintained false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_integrity_maintained_truth_table :
    [candidate_integrity_maintained false false false, candidate_integrity_maintained false false true, candidate_integrity_maintained false true false, candidate_integrity_maintained false true true, candidate_integrity_maintained true false false, candidate_integrity_maintained true false true, candidate_integrity_maintained true true false, candidate_integrity_maintained true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_847bc68483ec374a533240ef15fed78b3db725570f16c5fc0fd735e73d70e30d

namespace Segment_f5f18a1753084352b3d82938f46e9738678e7462db8d94351c5626672f65f66e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_250n (arg_class_specified arg_agm_within_extension : Bool) : Bool :=
  (arg_class_specified && arg_agm_within_extension)
theorem candidate_comply_with_250n_has_true_case : candidate_comply_with_250n true true = true := by decide
theorem candidate_comply_with_250n_has_false_case : candidate_comply_with_250n false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_250n_truth_table :
    [candidate_comply_with_250n false false, candidate_comply_with_250n false true, candidate_comply_with_250n true false, candidate_comply_with_250n true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f5f18a1753084352b3d82938f46e9738678e7462db8d94351c5626672f65f66e

namespace Segment_d010aae737a6b2e18573967a95a77e13f39f88475403bef294e49923584e63a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_hold_virtual_meeting (arg_entity_specified_in_determination arg_entity_in_class_specified_in_determination : Bool) : Bool :=
  (arg_entity_specified_in_determination || arg_entity_in_class_specified_in_determination)
theorem candidate_may_hold_virtual_meeting_has_true_case : candidate_may_hold_virtual_meeting false true = true := by decide
theorem candidate_may_hold_virtual_meeting_has_false_case : candidate_may_hold_virtual_meeting false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_hold_virtual_meeting_truth_table :
    [candidate_may_hold_virtual_meeting false false, candidate_may_hold_virtual_meeting false true, candidate_may_hold_virtual_meeting true false, candidate_may_hold_virtual_meeting true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d010aae737a6b2e18573967a95a77e13f39f88475403bef294e49923584e63a7

namespace Segment_f3675a6c2b0e8735c66bff0d20fcfdc707ead05f812bd8d93e4874319f29037e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_253u_applies (arg_company_listed arg_scheme_listed : Bool) : Bool :=
  (arg_company_listed || arg_scheme_listed)
theorem candidate_part_253u_applies_has_true_case : candidate_part_253u_applies false true = true := by decide
theorem candidate_part_253u_applies_has_false_case : candidate_part_253u_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_253u_applies_truth_table :
    [candidate_part_253u_applies false false, candidate_part_253u_applies false true, candidate_part_253u_applies true false, candidate_part_253u_applies true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f3675a6c2b0e8735c66bff0d20fcfdc707ead05f812bd8d93e4874319f29037e

namespace Segment_1665295a8c668f4aea3d0079eb3e5a96388b1d938b9e7f791997b4df17f72fe8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_independent_person (arg_reference_in_provision : Bool) : Bool :=
  arg_reference_in_provision
theorem candidate_is_independent_person_has_true_case : candidate_is_independent_person true = true := by decide
theorem candidate_is_independent_person_has_false_case : candidate_is_independent_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_independent_person_truth_table :
    [candidate_is_independent_person false, candidate_is_independent_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1665295a8c668f4aea3d0079eb3e5a96388b1d938b9e7f791997b4df17f72fe8

namespace Segment_e5b42c617e74b1e039c0c719621f988712671e4bf8202c6d64ccee937c50373e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_made_before_deadline (arg_request_made : Bool) : Bool :=
  arg_request_made
theorem candidate_request_made_before_deadline_has_true_case : candidate_request_made_before_deadline true = true := by decide
theorem candidate_request_made_before_deadline_has_false_case : candidate_request_made_before_deadline false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_made_before_deadline_truth_table :
    [candidate_request_made_before_deadline false, candidate_request_made_before_deadline true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e5b42c617e74b1e039c0c719621f988712671e4bf8202c6d64ccee937c50373e

namespace Segment_276bc4e16133a1a9d9095fc2d21c401cbf2cb286eaa65d436fe4a645b358c50f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_made_before_meeting (arg_meeting_held : Bool) : Bool :=
  (!arg_meeting_held)
theorem candidate_request_made_before_meeting_has_true_case : candidate_request_made_before_meeting false = true := by decide
theorem candidate_request_made_before_meeting_has_false_case : candidate_request_made_before_meeting true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_made_before_meeting_truth_table :
    [candidate_request_made_before_meeting false, candidate_request_made_before_meeting true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_276bc4e16133a1a9d9095fc2d21c401cbf2cb286eaa65d436fe4a645b358c50f

namespace Segment_d9b12b3f4b640e2cc4806bd42e31f64775214fdbbcf1cb5e6d1ac9e74ad18dea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_must_be_in_writing (arg_request_made : Bool) : Bool :=
  arg_request_made
theorem candidate_request_must_be_in_writing_has_true_case : candidate_request_must_be_in_writing true = true := by decide
theorem candidate_request_must_be_in_writing_has_false_case : candidate_request_must_be_in_writing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_must_be_in_writing_truth_table :
    [candidate_request_must_be_in_writing false, candidate_request_must_be_in_writing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d9b12b3f4b640e2cc4806bd42e31f64775214fdbbcf1cb5e6d1ac9e74ad18dea

namespace Segment_985283778e43af13fa0e0f653c28b8fbaea655d16de3e93b9836aa96c7a8298b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_must_be_in_writing (arg_request_must_be_in_writing : Bool) : Bool :=
  arg_request_must_be_in_writing
theorem candidate_request_must_be_in_writing_has_true_case : candidate_request_must_be_in_writing true = true := by decide
theorem candidate_request_must_be_in_writing_has_false_case : candidate_request_must_be_in_writing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_must_be_in_writing_truth_table :
    [candidate_request_must_be_in_writing false, candidate_request_must_be_in_writing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_985283778e43af13fa0e0f653c28b8fbaea655d16de3e93b9836aa96c7a8298b

namespace Segment_200476230f289f872ffb16db148dfe4814533e5e5b56c8da7b68f1e4b2641efa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_for_information_must_be_made (arg_request_for_information_made : Bool) : Bool :=
  arg_request_for_information_made
theorem candidate_request_for_information_must_be_made_has_true_case : candidate_request_for_information_must_be_made true = true := by decide
theorem candidate_request_for_information_must_be_made_has_false_case : candidate_request_for_information_must_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_for_information_must_be_made_truth_table :
    [candidate_request_for_information_must_be_made false, candidate_request_for_information_must_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_200476230f289f872ffb16db148dfe4814533e5e5b56c8da7b68f1e4b2641efa

namespace Segment_67780353b02f110895f78a2e816ee2cff4d5d37ceeb145e2c7f1b1ecc7a8850e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed (arg_report_received arg_copy_not_kept : Bool) : Bool :=
  ((arg_report_received && arg_copy_not_kept) || (arg_report_received && arg_copy_not_kept))
theorem candidate_offence_committed_has_true_case : candidate_offence_committed true true = true := by decide
theorem candidate_offence_committed_has_false_case : candidate_offence_committed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_committed_truth_table :
    [candidate_offence_committed false false, candidate_offence_committed false true, candidate_offence_committed true false, candidate_offence_committed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_67780353b02f110895f78a2e816ee2cff4d5d37ceeb145e2c7f1b1ecc7a8850e

namespace Segment_15c8f3c306a9f5a0f319d9b561bba13dacf669510097089b57f995cd63035147

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_issue_bonus_shares (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_issue_bonus_shares_has_true_case : candidate_can_issue_bonus_shares true = true := by decide
theorem candidate_can_issue_bonus_shares_has_false_case : candidate_can_issue_bonus_shares false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_issue_bonus_shares_truth_table :
    [candidate_can_issue_bonus_shares false, candidate_can_issue_bonus_shares true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_15c8f3c306a9f5a0f319d9b561bba13dacf669510097089b57f995cd63035147

namespace Segment_1e6b905e88d25e1fcb0fcba37f5f048c1edf7da08f86338a87226c51f479cdf6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_share_issue_allowed (arg_notice_given arg_no_liability_company arg_share_referable_to_sub_fund arg_not_par_value arg_not_bearer : Bool) : Bool :=
  (arg_notice_given && arg_no_liability_company && arg_share_referable_to_sub_fund && arg_not_par_value && arg_not_bearer)
theorem candidate_share_issue_allowed_has_true_case : candidate_share_issue_allowed true true true true true = true := by decide
theorem candidate_share_issue_allowed_has_false_case : candidate_share_issue_allowed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_share_issue_allowed_truth_table :
    [candidate_share_issue_allowed false false false false false, candidate_share_issue_allowed false false false false true, candidate_share_issue_allowed false false false true false, candidate_share_issue_allowed false false false true true, candidate_share_issue_allowed false false true false false, candidate_share_issue_allowed false false true false true, candidate_share_issue_allowed false false true true false, candidate_share_issue_allowed false false true true true, candidate_share_issue_allowed false true false false false, candidate_share_issue_allowed false true false false true, candidate_share_issue_allowed false true false true false, candidate_share_issue_allowed false true false true true, candidate_share_issue_allowed false true true false false, candidate_share_issue_allowed false true true false true, candidate_share_issue_allowed false true true true false, candidate_share_issue_allowed false true true true true, candidate_share_issue_allowed true false false false false, candidate_share_issue_allowed true false false false true, candidate_share_issue_allowed true false false true false, candidate_share_issue_allowed true false false true true, candidate_share_issue_allowed true false true false false, candidate_share_issue_allowed true false true false true, candidate_share_issue_allowed true false true true false, candidate_share_issue_allowed true false true true true, candidate_share_issue_allowed true true false false false, candidate_share_issue_allowed true true false false true, candidate_share_issue_allowed true true false true false, candidate_share_issue_allowed true true false true true, candidate_share_issue_allowed true true true false false, candidate_share_issue_allowed true true true false true, candidate_share_issue_allowed true true true true false, candidate_share_issue_allowed true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e6b905e88d25e1fcb0fcba37f5f048c1edf7da08f86338a87226c51f479cdf6

namespace Segment_1dc3add9dcea6ba7e4c4fc4fb4b28e8dc0332aef4d878cce288474f3b0b26b93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_no_par_value (arg_shares_have_no_par_value : Bool) : Bool :=
  arg_shares_have_no_par_value
theorem candidate_has_no_par_value_has_true_case : candidate_has_no_par_value true = true := by decide
theorem candidate_has_no_par_value_has_false_case : candidate_has_no_par_value false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_no_par_value_truth_table :
    [candidate_has_no_par_value false, candidate_has_no_par_value true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1dc3add9dcea6ba7e4c4fc4fb4b28e8dc0332aef4d878cce288474f3b0b26b93

namespace Segment_da5235ee15a4fcfc5b5292dff985373dedd3e892af33d4740a240a8cdfa4908c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_must_be_made (arg_statement_given arg_terms_included : Bool) : Bool :=
  (arg_statement_given && arg_terms_included)
theorem candidate_offer_must_be_made_has_true_case : candidate_offer_must_be_made true true = true := by decide
theorem candidate_offer_must_be_made_has_false_case : candidate_offer_must_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_must_be_made_truth_table :
    [candidate_offer_must_be_made false false, candidate_offer_must_be_made false true, candidate_offer_must_be_made true false, candidate_offer_must_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da5235ee15a4fcfc5b5292dff985373dedd3e892af33d4740a240a8cdfa4908c

namespace Segment_95025e487191fdf8fef0537cea14936e28728f4a18024bc26f5c66f662d2e475

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_application_made arg_interests_affected : Bool) : Bool :=
  ((arg_application_made && arg_interests_affected) || (arg_application_made && arg_interests_affected))
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false, candidate_court_may_make_order false true, candidate_court_may_make_order true false, candidate_court_may_make_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_95025e487191fdf8fef0537cea14936e28728f4a18024bc26f5c66f662d2e475

namespace Segment_6c1cd506fb3e38905cdd1b7110964598def39cd403f7fd9171ce643eeb3e73ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_issue_bearer_shares (arg_section_254f_applies arg_is_transition_period : Bool) : Bool :=
  ((!arg_section_254f_applies) && arg_is_transition_period)
theorem candidate_can_issue_bearer_shares_has_true_case : candidate_can_issue_bearer_shares false true = true := by decide
theorem candidate_can_issue_bearer_shares_has_false_case : candidate_can_issue_bearer_shares false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_issue_bearer_shares_truth_table :
    [candidate_can_issue_bearer_shares false false, candidate_can_issue_bearer_shares false true, candidate_can_issue_bearer_shares true false, candidate_can_issue_bearer_shares true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_6c1cd506fb3e38905cdd1b7110964598def39cd403f7fd9171ce643eeb3e73ab

namespace Segment_6a5f404fd4d5d058e4b8653080cad49f9ff627f7e29d30eef2b3b104aad78738

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_convert_ordinary_to_preference (arg_holders_rights_set_in_constitution arg_special_resolution_approved : Bool) : Bool :=
  (arg_holders_rights_set_in_constitution && arg_special_resolution_approved)
theorem candidate_convert_ordinary_to_preference_has_true_case : candidate_convert_ordinary_to_preference true true = true := by decide
theorem candidate_convert_ordinary_to_preference_has_false_case : candidate_convert_ordinary_to_preference false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_convert_ordinary_to_preference_truth_table :
    [candidate_convert_ordinary_to_preference false false, candidate_convert_ordinary_to_preference false true, candidate_convert_ordinary_to_preference true false, candidate_convert_ordinary_to_preference true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6a5f404fd4d5d058e4b8653080cad49f9ff627f7e29d30eef2b3b104aad78738

namespace Segment_2048af0fc11c6ea35323c1e9750ff90e084c178fd71195b5350f7aa68f0c91a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_passed (arg_resolution_passed : Bool) : Bool :=
  arg_resolution_passed
theorem candidate_resolution_passed_has_true_case : candidate_resolution_passed true = true := by decide
theorem candidate_resolution_passed_has_false_case : candidate_resolution_passed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_passed_truth_table :
    [candidate_resolution_passed false, candidate_resolution_passed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2048af0fc11c6ea35323c1e9750ff90e084c178fd71195b5350f7aa68f0c91a9

namespace Segment_1ba30d77794b9731cf0e1e02de448a71a94199597b1ef7240314cbcdeb992f1e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_redemption_in_accordance_with_terms_of_issue (arg_terms_of_issue_specified arg_redemption_occurred : Bool) : Bool :=
  (arg_terms_of_issue_specified && arg_redemption_occurred)
theorem candidate_redemption_in_accordance_with_terms_of_issue_has_true_case : candidate_redemption_in_accordance_with_terms_of_issue true true = true := by decide
theorem candidate_redemption_in_accordance_with_terms_of_issue_has_false_case : candidate_redemption_in_accordance_with_terms_of_issue false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_redemption_in_accordance_with_terms_of_issue_truth_table :
    [candidate_redemption_in_accordance_with_terms_of_issue false false, candidate_redemption_in_accordance_with_terms_of_issue false true, candidate_redemption_in_accordance_with_terms_of_issue true false, candidate_redemption_in_accordance_with_terms_of_issue true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1ba30d77794b9731cf0e1e02de448a71a94199597b1ef7240314cbcdeb992f1e

namespace Segment_25f5e07b472c4ea9469b6431c64d8736e3248e0ba7a9eba839bc8aeec85a0778

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_redeem_redeemable_preference_shares (arg_shares_are_fully_paid_up arg_redemption_out_of_profits_or_new_issue_proceeds : Bool) : Bool :=
  (arg_shares_are_fully_paid_up && arg_redemption_out_of_profits_or_new_issue_proceeds)
theorem candidate_can_redeem_redeemable_preference_shares_has_true_case : candidate_can_redeem_redeemable_preference_shares true true = true := by decide
theorem candidate_can_redeem_redeemable_preference_shares_has_false_case : candidate_can_redeem_redeemable_preference_shares false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_redeem_redeemable_preference_shares_truth_table :
    [candidate_can_redeem_redeemable_preference_shares false false, candidate_can_redeem_redeemable_preference_shares false true, candidate_can_redeem_redeemable_preference_shares true false, candidate_can_redeem_redeemable_preference_shares true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_25f5e07b472c4ea9469b6431c64d8736e3248e0ba7a9eba839bc8aeec85a0778

namespace Segment_83ba706916c31ba567989d80f6c0b44d0ae60995b3431ad4b5e26cc98e837000

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_of_254j_or_254k (arg_redemption_of_shares arg_contravention_of_254j arg_contravention_of_254k : Bool) : Bool :=
  ((arg_redemption_of_shares && arg_contravention_of_254j) || (arg_redemption_of_shares && arg_contravention_of_254k))
theorem candidate_contravention_of_254j_or_254k_has_true_case : candidate_contravention_of_254j_or_254k true false true = true := by decide
theorem candidate_contravention_of_254j_or_254k_has_false_case : candidate_contravention_of_254j_or_254k false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_of_254j_or_254k_truth_table :
    [candidate_contravention_of_254j_or_254k false false false, candidate_contravention_of_254j_or_254k false false true, candidate_contravention_of_254j_or_254k false true false, candidate_contravention_of_254j_or_254k false true true, candidate_contravention_of_254j_or_254k true false false, candidate_contravention_of_254j_or_254k true false true, candidate_contravention_of_254j_or_254k true true false, candidate_contravention_of_254j_or_254k true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_83ba706916c31ba567989d80f6c0b44d0ae60995b3431ad4b5e26cc98e837000

namespace Segment_55e5a0a2215d803571db127da4d705c1b92993cf34b8899ed4d49feab0c20c4d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shareholder_liability_for_calls (arg_shares_partly_paid arg_not_no_liability_company : Bool) : Bool :=
  (arg_shares_partly_paid && arg_not_no_liability_company)
theorem candidate_shareholder_liability_for_calls_has_true_case : candidate_shareholder_liability_for_calls true true = true := by decide
theorem candidate_shareholder_liability_for_calls_has_false_case : candidate_shareholder_liability_for_calls false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shareholder_liability_for_calls_truth_table :
    [candidate_shareholder_liability_for_calls false false, candidate_shareholder_liability_for_calls false true, candidate_shareholder_liability_for_calls true false, candidate_shareholder_liability_for_calls true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_55e5a0a2215d803571db127da4d705c1b92993cf34b8899ed4d49feab0c20c4d

namespace Segment_67856b1b29739bce1a47c764f5b43852e901ae8bac4e63c25373a169171b2022

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_calls_may_be_limited (arg_company_is_externally_administered : Bool) : Bool :=
  arg_company_is_externally_administered
theorem candidate_calls_may_be_limited_has_true_case : candidate_calls_may_be_limited true = true := by decide
theorem candidate_calls_may_be_limited_has_false_case : candidate_calls_may_be_limited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_calls_may_be_limited_truth_table :
    [candidate_calls_may_be_limited false, candidate_calls_may_be_limited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_67856b1b29739bce1a47c764f5b43852e901ae8bac4e63c25373a169171b2022

namespace Segment_266d6dc704848967dbbaee9be4adea176bf8e0f5fb2c308e7d04889a190e4c5a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_call_effective (arg_notice_given arg_call_payable_after_14_days : Bool) : Bool :=
  (arg_notice_given && arg_call_payable_after_14_days)
theorem candidate_call_effective_has_true_case : candidate_call_effective true true = true := by decide
theorem candidate_call_effective_has_false_case : candidate_call_effective false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_call_effective_truth_table :
    [candidate_call_effective false false, candidate_call_effective false true, candidate_call_effective true false, candidate_call_effective true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_266d6dc704848967dbbaee9be4adea176bf8e0f5fb2c308e7d04889a190e4c5a

namespace Segment_3aecdd4db8ee1450f4fd898e0bd2baca14998a72d08aed01303d8762157e7aa9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_call_unpaid_after_14_days (arg_call_made arg_call_unpaid_after_14_days : Bool) : Bool :=
  (arg_call_made && arg_call_unpaid_after_14_days)
theorem candidate_call_unpaid_after_14_days_has_true_case : candidate_call_unpaid_after_14_days true true = true := by decide
theorem candidate_call_unpaid_after_14_days_has_false_case : candidate_call_unpaid_after_14_days false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_call_unpaid_after_14_days_truth_table :
    [candidate_call_unpaid_after_14_days false false, candidate_call_unpaid_after_14_days false true, candidate_call_unpaid_after_14_days true false, candidate_call_unpaid_after_14_days true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3aecdd4db8ee1450f4fd898e0bd2baca14998a72d08aed01303d8762157e7aa9

namespace Segment_679380de04ff75a101d873b8e99ad63092ccf9d73892f0e0d448dd7231833560

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_redeem_forfeited_share (arg_notice_given arg_payment_made arg_last_business_day : Bool) : Bool :=
  (arg_notice_given && arg_payment_made && arg_last_business_day)
theorem candidate_can_redeem_forfeited_share_has_true_case : candidate_can_redeem_forfeited_share true true true = true := by decide
theorem candidate_can_redeem_forfeited_share_has_false_case : candidate_can_redeem_forfeited_share false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_redeem_forfeited_share_truth_table :
    [candidate_can_redeem_forfeited_share false false false, candidate_can_redeem_forfeited_share false false true, candidate_can_redeem_forfeited_share false true false, candidate_can_redeem_forfeited_share false true true, candidate_can_redeem_forfeited_share true false false, candidate_can_redeem_forfeited_share true false true, candidate_can_redeem_forfeited_share true true false, candidate_can_redeem_forfeited_share true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_679380de04ff75a101d873b8e99ad63092ccf9d73892f0e0d448dd7231833560

namespace Segment_5cfd13dbbd03c4d7df9e302f983db65306c58fb95d895c16213b91d421558d2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capitalise_profits_allowed (arg_capitalise_profits_allowed : Bool) : Bool :=
  arg_capitalise_profits_allowed
theorem candidate_capitalise_profits_allowed_has_true_case : candidate_capitalise_profits_allowed true = true := by decide
theorem candidate_capitalise_profits_allowed_has_false_case : candidate_capitalise_profits_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capitalise_profits_allowed_truth_table :
    [candidate_capitalise_profits_allowed false, candidate_capitalise_profits_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5cfd13dbbd03c4d7df9e302f983db65306c58fb95d895c16213b91d421558d2b

namespace Segment_e0420dd40ea3a1a01b43caa68ef7c806dc2f43f6e31cf2d57dd08417bf888923

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dividend_payment_prohibited (arg_company_type arg_dividend_payment : Bool) : Bool :=
  ((!arg_company_type) && arg_dividend_payment)
theorem candidate_dividend_payment_prohibited_has_true_case : candidate_dividend_payment_prohibited false true = true := by decide
theorem candidate_dividend_payment_prohibited_has_false_case : candidate_dividend_payment_prohibited false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dividend_payment_prohibited_truth_table :
    [candidate_dividend_payment_prohibited false false, candidate_dividend_payment_prohibited false true, candidate_dividend_payment_prohibited true false, candidate_dividend_payment_prohibited true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_e0420dd40ea3a1a01b43caa68ef7c806dc2f43f6e31cf2d57dd08417bf888923

namespace Segment_676b5e54492c6d516b2c5187c0b1d6cdde014eba7e335d5360a6d1961baa3f54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dividend_payment_allowed (arg_assets_exceed_liabilities arg_dividend_fair_reasonable arg_dividend_does_not_prejudice_creditors : Bool) : Bool :=
  (arg_assets_exceed_liabilities && arg_dividend_fair_reasonable && arg_dividend_does_not_prejudice_creditors)
theorem candidate_dividend_payment_allowed_has_true_case : candidate_dividend_payment_allowed true true true = true := by decide
theorem candidate_dividend_payment_allowed_has_false_case : candidate_dividend_payment_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dividend_payment_allowed_truth_table :
    [candidate_dividend_payment_allowed false false false, candidate_dividend_payment_allowed false false true, candidate_dividend_payment_allowed false true false, candidate_dividend_payment_allowed false true true, candidate_dividend_payment_allowed true false false, candidate_dividend_payment_allowed true false true, candidate_dividend_payment_allowed true true false, candidate_dividend_payment_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_676b5e54492c6d516b2c5187c0b1d6cdde014eba7e335d5360a6d1961baa3f54

namespace Segment_74e3fa549f778400aa432334b270827ff5038dd870291667f76aa4074d37824d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dividend_payment_method_valid (arg_payment_method : Bool) : Bool :=
  arg_payment_method
theorem candidate_dividend_payment_method_valid_has_true_case : candidate_dividend_payment_method_valid true = true := by decide
theorem candidate_dividend_payment_method_valid_has_false_case : candidate_dividend_payment_method_valid false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dividend_payment_method_valid_truth_table :
    [candidate_dividend_payment_method_valid false, candidate_dividend_payment_method_valid true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_74e3fa549f778400aa432334b270827ff5038dd870291667f76aa4074d37824d

namespace Segment_fa364c3fa2eec26746b7c1a6d1b60130e6de3d83211d62916894a69c7d8ea1b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_incur (arg_time_fixed_arrived arg_decision_to_pay_revoked arg_constitution_exists arg_constitution_provides_dividend_declaration : Bool) : Bool :=
  ((arg_time_fixed_arrived && arg_decision_to_pay_revoked) || (arg_constitution_exists && arg_constitution_provides_dividend_declaration))
theorem candidate_debt_incur_has_true_case : candidate_debt_incur false false true true = true := by decide
theorem candidate_debt_incur_has_false_case : candidate_debt_incur false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_incur_truth_table :
    [candidate_debt_incur false false false false, candidate_debt_incur false false false true, candidate_debt_incur false false true false, candidate_debt_incur false false true true, candidate_debt_incur false true false false, candidate_debt_incur false true false true, candidate_debt_incur false true true false, candidate_debt_incur false true true true, candidate_debt_incur true false false false, candidate_debt_incur true false false true, candidate_debt_incur true false true false, candidate_debt_incur true false true true, candidate_debt_incur true true false false, candidate_debt_incur true true false true, candidate_debt_incur true true true false, candidate_debt_incur true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fa364c3fa2eec26746b7c1a6d1b60130e6de3d83211d62916894a69c7d8ea1b5

namespace Segment_e0557f760507333561229c06beae97d722bebc31d9df5febab5db22d89315b9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dividend_rights_equal_for_public_company_shares (arg_company_has_constitution arg_constitution_provides_different_dividend_rights arg_special_resolution_for_different_dividend_rights : Bool) : Bool :=
  ((arg_company_has_constitution && arg_constitution_provides_different_dividend_rights) || arg_special_resolution_for_different_dividend_rights)
theorem candidate_dividend_rights_equal_for_public_company_shares_has_true_case : candidate_dividend_rights_equal_for_public_company_shares false false true = true := by decide
theorem candidate_dividend_rights_equal_for_public_company_shares_has_false_case : candidate_dividend_rights_equal_for_public_company_shares false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dividend_rights_equal_for_public_company_shares_truth_table :
    [candidate_dividend_rights_equal_for_public_company_shares false false false, candidate_dividend_rights_equal_for_public_company_shares false false true, candidate_dividend_rights_equal_for_public_company_shares false true false, candidate_dividend_rights_equal_for_public_company_shares false true true, candidate_dividend_rights_equal_for_public_company_shares true false false, candidate_dividend_rights_equal_for_public_company_shares true false true, candidate_dividend_rights_equal_for_public_company_shares true true false, candidate_dividend_rights_equal_for_public_company_shares true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e0557f760507333561229c06beae97d722bebc31d9df5febab5db22d89315b9a

namespace Segment_5bce9862890365f678de59ef486f12f1162c502ec2c0341fd2cb27fe504d18f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_pay_dividend_unless_fair_and_reasonable (arg_payment_of_dividend_is_fair_and_reasonable : Bool) : Bool :=
  arg_payment_of_dividend_is_fair_and_reasonable
theorem candidate_must_not_pay_dividend_unless_fair_and_reasonable_has_true_case : candidate_must_not_pay_dividend_unless_fair_and_reasonable true = true := by decide
theorem candidate_must_not_pay_dividend_unless_fair_and_reasonable_has_false_case : candidate_must_not_pay_dividend_unless_fair_and_reasonable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_pay_dividend_unless_fair_and_reasonable_truth_table :
    [candidate_must_not_pay_dividend_unless_fair_and_reasonable false, candidate_must_not_pay_dividend_unless_fair_and_reasonable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5bce9862890365f678de59ef486f12f1162c502ec2c0341fd2cb27fe504d18f9

namespace Segment_3f532d8936cc6b8408d31cad7c3a5b4a65e6ef6531dfe6837a951acdc9806648

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_lodged_on_time (arg_notice_lodged arg_time_within_28_days : Bool) : Bool :=
  (arg_notice_lodged && arg_time_within_28_days)
theorem candidate_notice_lodged_on_time_has_true_case : candidate_notice_lodged_on_time true true = true := by decide
theorem candidate_notice_lodged_on_time_has_false_case : candidate_notice_lodged_on_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_lodged_on_time_truth_table :
    [candidate_notice_lodged_on_time false false, candidate_notice_lodged_on_time false true, candidate_notice_lodged_on_time true false, candidate_notice_lodged_on_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f532d8936cc6b8408d31cad7c3a5b4a65e6ef6531dfe6837a951acdc9806648

namespace Segment_db6e7e5d45cfea7ef8a4ca80ef8a5ba02371e65129714c2127d61f3dcee17b51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_lodged_on_time (arg_shares_cancelled arg_notice_lodged : Bool) : Bool :=
  (arg_shares_cancelled && arg_notice_lodged)
theorem candidate_notice_lodged_on_time_has_true_case : candidate_notice_lodged_on_time true true = true := by decide
theorem candidate_notice_lodged_on_time_has_false_case : candidate_notice_lodged_on_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_lodged_on_time_truth_table :
    [candidate_notice_lodged_on_time false false, candidate_notice_lodged_on_time false true, candidate_notice_lodged_on_time true false, candidate_notice_lodged_on_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db6e7e5d45cfea7ef8a4ca80ef8a5ba02371e65129714c2127d61f3dcee17b51

namespace Segment_8ce175e9617f4c53f4e78907ee78697e4efbe888d347f59dd1db24a499d02cc1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shareholder_fairness_ensured (arg_shareholder_fairness_ensured : Bool) : Bool :=
  arg_shareholder_fairness_ensured
theorem candidate_shareholder_fairness_ensured_has_true_case : candidate_shareholder_fairness_ensured true = true := by decide
theorem candidate_shareholder_fairness_ensured_has_false_case : candidate_shareholder_fairness_ensured false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shareholder_fairness_ensured_truth_table :
    [candidate_shareholder_fairness_ensured false, candidate_shareholder_fairness_ensured true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8ce175e9617f4c53f4e78907ee78697e4efbe888d347f59dd1db24a499d02cc1

namespace Segment_2bc4539538af23510aa761b77f51a4d075119aecbcaecf11fab71cb1c27f34aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduction_approved_by_shareholders (arg_shareholders_approved arg_section_256c_applied : Bool) : Bool :=
  (arg_shareholders_approved && arg_section_256c_applied)
theorem candidate_reduction_approved_by_shareholders_has_true_case : candidate_reduction_approved_by_shareholders true true = true := by decide
theorem candidate_reduction_approved_by_shareholders_has_false_case : candidate_reduction_approved_by_shareholders false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduction_approved_by_shareholders_truth_table :
    [candidate_reduction_approved_by_shareholders false false, candidate_reduction_approved_by_shareholders false true, candidate_reduction_approved_by_shareholders true false, candidate_reduction_approved_by_shareholders true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2bc4539538af23510aa761b77f51a4d075119aecbcaecf11fab71cb1c27f34aa

namespace Segment_1314eafdc46ea658bc2e755ab3aabf053336d4b9ea9d491f0bfdc9386fe9db7a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_equal_reduction_requires_ordinary_resolution (arg_reduction_type arg_resolution_type : Bool) : Bool :=
  ((arg_reduction_type && arg_resolution_type) || ((!arg_reduction_type) && (!arg_resolution_type)))
theorem candidate_equal_reduction_requires_ordinary_resolution_has_true_case : candidate_equal_reduction_requires_ordinary_resolution false false = true := by decide
theorem candidate_equal_reduction_requires_ordinary_resolution_has_false_case : candidate_equal_reduction_requires_ordinary_resolution false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_equal_reduction_requires_ordinary_resolution_truth_table :
    [candidate_equal_reduction_requires_ordinary_resolution false false, candidate_equal_reduction_requires_ordinary_resolution false true, candidate_equal_reduction_requires_ordinary_resolution true false, candidate_equal_reduction_requires_ordinary_resolution true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1314eafdc46ea658bc2e755ab3aabf053336d4b9ea9d491f0bfdc9386fe9db7a

namespace Segment_22131f5b75248646d32bd977486b7ae5dcd20ead8c29936fbd86d22904b6cd94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_of_256d_1 (arg_complies_with_256b_1 arg_evidence_line_2 : Bool) : Bool :=
  ((!arg_complies_with_256b_1) && arg_evidence_line_2)
theorem candidate_contravention_of_256d_1_has_true_case : candidate_contravention_of_256d_1 false true = true := by decide
theorem candidate_contravention_of_256d_1_has_false_case : candidate_contravention_of_256d_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_of_256d_1_truth_table :
    [candidate_contravention_of_256d_1 false false, candidate_contravention_of_256d_1 false true, candidate_contravention_of_256d_1 true false, candidate_contravention_of_256d_1 true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_22131f5b75248646d32bd977486b7ae5dcd20ead8c29936fbd86d22904b6cd94

namespace Segment_2cbdddb1be931128923d3888aebc05f046ff3bf729ee48b43f6efeb868382ed9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_directors_liability_insolvency (arg_directors_responsibility arg_company_insolvency arg_share_capital_reduction : Bool) : Bool :=
  (arg_directors_responsibility && arg_company_insolvency && arg_share_capital_reduction)
theorem candidate_gate_directors_liability_insolvency_has_true_case : candidate_gate_directors_liability_insolvency true true true = true := by decide
theorem candidate_gate_directors_liability_insolvency_has_false_case : candidate_gate_directors_liability_insolvency false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_directors_liability_insolvency_truth_table :
    [candidate_gate_directors_liability_insolvency false false false, candidate_gate_directors_liability_insolvency false false true, candidate_gate_directors_liability_insolvency false true false, candidate_gate_directors_liability_insolvency false true true, candidate_gate_directors_liability_insolvency true false false, candidate_gate_directors_liability_insolvency true false true, candidate_gate_directors_liability_insolvency true true false, candidate_gate_directors_liability_insolvency true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2cbdddb1be931128923d3888aebc05f046ff3bf729ee48b43f6efeb868382ed9

namespace Segment_bb8c7b9c2159ae83b2db660a2d82fe515eb4a050247fd945f077648aaf464132

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_buy_back_shares (arg_does_not_prejudice_creditors arg_follows_procedures : Bool) : Bool :=
  (arg_does_not_prejudice_creditors && arg_follows_procedures)
theorem candidate_can_buy_back_shares_has_true_case : candidate_can_buy_back_shares true true = true := by decide
theorem candidate_can_buy_back_shares_has_false_case : candidate_can_buy_back_shares false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_buy_back_shares_truth_table :
    [candidate_can_buy_back_shares false false, candidate_can_buy_back_shares false true, candidate_can_buy_back_shares true false, candidate_can_buy_back_shares true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb8c7b9c2159ae83b2db660a2d82fe515eb4a050247fd945f077648aaf464132

namespace Segment_cb0122dfe387e9f61317a069e9cda7ac4fd0f83d90f0451d2eadf9a48ae4510c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shareholder_approval_required (arg_section_257b_applies arg_buy_back_agreement_entered : Bool) : Bool :=
  (arg_section_257b_applies && arg_buy_back_agreement_entered)
theorem candidate_shareholder_approval_required_has_true_case : candidate_shareholder_approval_required true true = true := by decide
theorem candidate_shareholder_approval_required_has_false_case : candidate_shareholder_approval_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shareholder_approval_required_truth_table :
    [candidate_shareholder_approval_required false false, candidate_shareholder_approval_required false true, candidate_shareholder_approval_required true false, candidate_shareholder_approval_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cb0122dfe387e9f61317a069e9cda7ac4fd0f83d90f0451d2eadf9a48ae4510c

namespace Segment_c8d6ad2af9bed9b549d94457271516f130123d3ab989b4c52a87b699d2f18863

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_required (arg_section_257b_applies arg_special_resolution_passed arg_no_votes_for_shares_being_bought_back arg_all_ordinary_shareholders_agree : Bool) : Bool :=
  ((arg_section_257b_applies && arg_special_resolution_passed && arg_no_votes_for_shares_being_bought_back) || (arg_section_257b_applies && arg_all_ordinary_shareholders_agree))
theorem candidate_approval_required_has_true_case : candidate_approval_required true false false true = true := by decide
theorem candidate_approval_required_has_false_case : candidate_approval_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_required_truth_table :
    [candidate_approval_required false false false false, candidate_approval_required false false false true, candidate_approval_required false false true false, candidate_approval_required false false true true, candidate_approval_required false true false false, candidate_approval_required false true false true, candidate_approval_required false true true false, candidate_approval_required false true true true, candidate_approval_required true false false false, candidate_approval_required true false false true, candidate_approval_required true false true false, candidate_approval_required true false true true, candidate_approval_required true true false false, candidate_approval_required true true false true, candidate_approval_required true true true false, candidate_approval_required true true true true] = [false, false, false, false, false, false, false, false, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c8d6ad2af9bed9b549d94457271516f130123d3ab989b4c52a87b699d2f18863

namespace Segment_e835d1735324cebe1996d7a6f2c51b41d7c3b8b0dbdfbc44b4791a793ea41c59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_lodge_copy_of_offer_terms (arg_section_257b_applies : Bool) : Bool :=
  arg_section_257b_applies
theorem candidate_must_lodge_copy_of_offer_terms_has_true_case : candidate_must_lodge_copy_of_offer_terms true = true := by decide
theorem candidate_must_lodge_copy_of_offer_terms_has_false_case : candidate_must_lodge_copy_of_offer_terms false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_lodge_copy_of_offer_terms_truth_table :
    [candidate_must_lodge_copy_of_offer_terms false, candidate_must_lodge_copy_of_offer_terms true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e835d1735324cebe1996d7a6f2c51b41d7c3b8b0dbdfbc44b4791a793ea41c59

namespace Segment_19015ba590c77145645178a72477fc0c8f238c591a6f01f20d7b446627978c66

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lodgment_requirement_satisfied (arg_documents_submitted arg_notice_submitted : Bool) : Bool :=
  (arg_documents_submitted && arg_notice_submitted)
theorem candidate_lodgment_requirement_satisfied_has_true_case : candidate_lodgment_requirement_satisfied true true = true := by decide
theorem candidate_lodgment_requirement_satisfied_has_false_case : candidate_lodgment_requirement_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lodgment_requirement_satisfied_truth_table :
    [candidate_lodgment_requirement_satisfied false false, candidate_lodgment_requirement_satisfied false true, candidate_lodgment_requirement_satisfied true false, candidate_lodgment_requirement_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_19015ba590c77145645178a72477fc0c8f238c591a6f01f20d7b446627978c66

namespace Segment_dca5e95e40e39f55e73d91ce03fc555288d2634fd454f34150e5f70c0d831800

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_material_information_statement (arg_section_257b_applies : Bool) : Bool :=
  arg_section_257b_applies
theorem candidate_must_include_material_information_statement_has_true_case : candidate_must_include_material_information_statement true = true := by decide
theorem candidate_must_include_material_information_statement_has_false_case : candidate_must_include_material_information_statement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_material_information_statement_truth_table :
    [candidate_must_include_material_information_statement false, candidate_must_include_material_information_statement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dca5e95e40e39f55e73d91ce03fc555288d2634fd454f34150e5f70c0d831800

namespace Segment_3a5f4d588f86ef76ecef833048b01adc283064cf2d57c48881b3c0f11d001228

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shares_cancelled_after_transfer (arg_transfer_registered arg_cancellation_occurred : Bool) : Bool :=
  (arg_transfer_registered && arg_cancellation_occurred)
theorem candidate_shares_cancelled_after_transfer_has_true_case : candidate_shares_cancelled_after_transfer true true = true := by decide
theorem candidate_shares_cancelled_after_transfer_has_false_case : candidate_shares_cancelled_after_transfer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shares_cancelled_after_transfer_truth_table :
    [candidate_shares_cancelled_after_transfer false false, candidate_shares_cancelled_after_transfer false true, candidate_shares_cancelled_after_transfer true false, candidate_shares_cancelled_after_transfer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a5f4d588f86ef76ecef833048b01adc283064cf2d57c48881b3c0f11d001228

namespace Segment_fdc3e2f134be173cc36bb838a7a534832b21749ead47d6aa9040a1c445b1ad5a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_liability_insolvency (arg_insolvency_occurs arg_buy_back_agreement_entered : Bool) : Bool :=
  (arg_insolvency_occurs && arg_buy_back_agreement_entered)
theorem candidate_director_liability_insolvency_has_true_case : candidate_director_liability_insolvency true true = true := by decide
theorem candidate_director_liability_insolvency_has_false_case : candidate_director_liability_insolvency false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_liability_insolvency_truth_table :
    [candidate_director_liability_insolvency false false, candidate_director_liability_insolvency false true, candidate_director_liability_insolvency true false, candidate_director_liability_insolvency true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fdc3e2f134be173cc36bb838a7a534832b21749ead47d6aa9040a1c445b1ad5a

namespace Segment_8f0d0ddc9d47548f7fafc940e8327842ff45e9488a603e655e64cbebd86779c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_reduce_share_capital (arg_is_unlimited_company : Bool) : Bool :=
  arg_is_unlimited_company
theorem candidate_can_reduce_share_capital_has_true_case : candidate_can_reduce_share_capital true = true := by decide
theorem candidate_can_reduce_share_capital_has_false_case : candidate_can_reduce_share_capital false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_reduce_share_capital_truth_table :
    [candidate_can_reduce_share_capital false, candidate_can_reduce_share_capital true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8f0d0ddc9d47548f7fafc940e8327842ff45e9488a603e655e64cbebd86779c8

namespace Segment_e3e005dd7a228cda9a454fedc2ead4563bc56bd2101cf2411d13c5d70dcc3d2f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shareholder_right_to_occupy (arg_constitution_exists arg_right_granted_to_shareholder arg_property_owned_or_held_by_company : Bool) : Bool :=
  (arg_constitution_exists && arg_right_granted_to_shareholder && arg_property_owned_or_held_by_company)
theorem candidate_shareholder_right_to_occupy_has_true_case : candidate_shareholder_right_to_occupy true true true = true := by decide
theorem candidate_shareholder_right_to_occupy_has_false_case : candidate_shareholder_right_to_occupy false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shareholder_right_to_occupy_truth_table :
    [candidate_shareholder_right_to_occupy false false false, candidate_shareholder_right_to_occupy false false true, candidate_shareholder_right_to_occupy false true false, candidate_shareholder_right_to_occupy false true true, candidate_shareholder_right_to_occupy true false false, candidate_shareholder_right_to_occupy true false true, candidate_shareholder_right_to_occupy true true false, candidate_shareholder_right_to_occupy true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e3e005dd7a228cda9a454fedc2ead4563bc56bd2101cf2411d13c5d70dcc3d2f

namespace Segment_f69103665fc2bf8a32f5358d161d06fc6163f30975bb2f9101d25a82b7d0ccfb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_brokerage_paid_to_person (arg_brokerage_paid_to_person : Bool) : Bool :=
  arg_brokerage_paid_to_person
theorem candidate_brokerage_paid_to_person_has_true_case : candidate_brokerage_paid_to_person true = true := by decide
theorem candidate_brokerage_paid_to_person_has_false_case : candidate_brokerage_paid_to_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_brokerage_paid_to_person_truth_table :
    [candidate_brokerage_paid_to_person false, candidate_brokerage_paid_to_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f69103665fc2bf8a32f5358d161d06fc6163f30975bb2f9101d25a82b7d0ccfb

namespace Segment_aa87c9e4bf4389d45160c83a4b6ec3aea86d548f5039389cbf77ed0c4b68273a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_cancel_forfeited_shares (arg_resolution_passed arg_shares_forfeited arg_terms_on_issue : Bool) : Bool :=
  (arg_resolution_passed && arg_shares_forfeited && arg_terms_on_issue)
theorem candidate_can_cancel_forfeited_shares_has_true_case : candidate_can_cancel_forfeited_shares true true true = true := by decide
theorem candidate_can_cancel_forfeited_shares_has_false_case : candidate_can_cancel_forfeited_shares false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_cancel_forfeited_shares_truth_table :
    [candidate_can_cancel_forfeited_shares false false false, candidate_can_cancel_forfeited_shares false false true, candidate_can_cancel_forfeited_shares false true false, candidate_can_cancel_forfeited_shares false true true, candidate_can_cancel_forfeited_shares true false false, candidate_can_cancel_forfeited_shares true false true, candidate_can_cancel_forfeited_shares true true false, candidate_can_cancel_forfeited_shares true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aa87c9e4bf4389d45160c83a4b6ec3aea86d548f5039389cbf77ed0c4b68273a

namespace Segment_4b74ba60b57c0e0b14b57e1c189872f1ead5d1316126fb85d2d3cfa34ac92748

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_share_cancellation_authorised (arg_reduction_in_share_capital arg_redemption_of_redeemable_preference_shares arg_new_issue_of_shares_for_redemption arg_company_buying_back_own_shares arg_shares_paid_for_out_of_share_capital arg_shares_returned_under_section_651c arg_shares_returned_under_section_724_2 arg_shares_returned_under_section_737_or_738 : Bool) : Bool :=
  ((arg_reduction_in_share_capital && arg_redemption_of_redeemable_preference_shares && arg_new_issue_of_shares_for_redemption) || (arg_reduction_in_share_capital && arg_company_buying_back_own_shares && arg_shares_paid_for_out_of_share_capital) || (arg_reduction_in_share_capital && arg_shares_returned_under_section_651c && arg_shares_returned_under_section_724_2 && arg_shares_returned_under_section_737_or_738))
theorem candidate_share_cancellation_authorised_has_true_case : candidate_share_cancellation_authorised true false false false false true true true = true := by decide
theorem candidate_share_cancellation_authorised_has_false_case : candidate_share_cancellation_authorised false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_share_cancellation_authorised_truth_table :
    [candidate_share_cancellation_authorised false false false false false false false false, candidate_share_cancellation_authorised false false false false false false false true, candidate_share_cancellation_authorised false false false false false false true false, candidate_share_cancellation_authorised false false false false false false true true, candidate_share_cancellation_authorised false false false false false true false false, candidate_share_cancellation_authorised false false false false false true false true, candidate_share_cancellation_authorised false false false false false true true false, candidate_share_cancellation_authorised false false false false false true true true, candidate_share_cancellation_authorised false false false false true false false false, candidate_share_cancellation_authorised false false false false true false false true, candidate_share_cancellation_authorised false false false false true false true false, candidate_share_cancellation_authorised false false false false true false true true, candidate_share_cancellation_authorised false false false false true true false false, candidate_share_cancellation_authorised false false false false true true false true, candidate_share_cancellation_authorised false false false false true true true false, candidate_share_cancellation_authorised false false false false true true true true, candidate_share_cancellation_authorised false false false true false false false false, candidate_share_cancellation_authorised false false false true false false false true, candidate_share_cancellation_authorised false false false true false false true false, candidate_share_cancellation_authorised false false false true false false true true, candidate_share_cancellation_authorised false false false true false true false false, candidate_share_cancellation_authorised false false false true false true false true, candidate_share_cancellation_authorised false false false true false true true false, candidate_share_cancellation_authorised false false false true false true true true, candidate_share_cancellation_authorised false false false true true false false false, candidate_share_cancellation_authorised false false false true true false false true, candidate_share_cancellation_authorised false false false true true false true false, candidate_share_cancellation_authorised false false false true true false true true, candidate_share_cancellation_authorised false false false true true true false false, candidate_share_cancellation_authorised false false false true true true false true, candidate_share_cancellation_authorised false false false true true true true false, candidate_share_cancellation_authorised false false false true true true true true, candidate_share_cancellation_authorised false false true false false false false false, candidate_share_cancellation_authorised false false true false false false false true, candidate_share_cancellation_authorised false false true false false false true false, candidate_share_cancellation_authorised false false true false false false true true, candidate_share_cancellation_authorised false false true false false true false false, candidate_share_cancellation_authorised false false true false false true false true, candidate_share_cancellation_authorised false false true false false true true false, candidate_share_cancellation_authorised false false true false false true true true, candidate_share_cancellation_authorised false false true false true false false false, candidate_share_cancellation_authorised false false true false true false false true, candidate_share_cancellation_authorised false false true false true false true false, candidate_share_cancellation_authorised false false true false true false true true, candidate_share_cancellation_authorised false false true false true true false false, candidate_share_cancellation_authorised false false true false true true false true, candidate_share_cancellation_authorised false false true false true true true false, candidate_share_cancellation_authorised false false true false true true true true, candidate_share_cancellation_authorised false false true true false false false false, candidate_share_cancellation_authorised false false true true false false false true, candidate_share_cancellation_authorised false false true true false false true false, candidate_share_cancellation_authorised false false true true false false true true, candidate_share_cancellation_authorised false false true true false true false false, candidate_share_cancellation_authorised false false true true false true false true, candidate_share_cancellation_authorised false false true true false true true false, candidate_share_cancellation_authorised false false true true false true true true, candidate_share_cancellation_authorised false false true true true false false false, candidate_share_cancellation_authorised false false true true true false false true, candidate_share_cancellation_authorised false false true true true false true false, candidate_share_cancellation_authorised false false true true true false true true, candidate_share_cancellation_authorised false false true true true true false false, candidate_share_cancellation_authorised false false true true true true false true, candidate_share_cancellation_authorised false false true true true true true false, candidate_share_cancellation_authorised false false true true true true true true, candidate_share_cancellation_authorised false true false false false false false false, candidate_share_cancellation_authorised false true false false false false false true, candidate_share_cancellation_authorised false true false false false false true false, candidate_share_cancellation_authorised false true false false false false true true, candidate_share_cancellation_authorised false true false false false true false false, candidate_share_cancellation_authorised false true false false false true false true, candidate_share_cancellation_authorised false true false false false true true false, candidate_share_cancellation_authorised false true false false false true true true, candidate_share_cancellation_authorised false true false false true false false false, candidate_share_cancellation_authorised false true false false true false false true, candidate_share_cancellation_authorised false true false false true false true false, candidate_share_cancellation_authorised false true false false true false true true, candidate_share_cancellation_authorised false true false false true true false false, candidate_share_cancellation_authorised false true false false true true false true, candidate_share_cancellation_authorised false true false false true true true false, candidate_share_cancellation_authorised false true false false true true true true, candidate_share_cancellation_authorised false true false true false false false false, candidate_share_cancellation_authorised false true false true false false false true, candidate_share_cancellation_authorised false true false true false false true false, candidate_share_cancellation_authorised false true false true false false true true, candidate_share_cancellation_authorised false true false true false true false false, candidate_share_cancellation_authorised false true false true false true false true, candidate_share_cancellation_authorised false true false true false true true false, candidate_share_cancellation_authorised false true false true false true true true, candidate_share_cancellation_authorised false true false true true false false false, candidate_share_cancellation_authorised false true false true true false false true, candidate_share_cancellation_authorised false true false true true false true false, candidate_share_cancellation_authorised false true false true true false true true, candidate_share_cancellation_authorised false true false true true true false false, candidate_share_cancellation_authorised false true false true true true false true, candidate_share_cancellation_authorised false true false true true true true false, candidate_share_cancellation_authorised false true false true true true true true, candidate_share_cancellation_authorised false true true false false false false false, candidate_share_cancellation_authorised false true true false false false false true, candidate_share_cancellation_authorised false true true false false false true false, candidate_share_cancellation_authorised false true true false false false true true, candidate_share_cancellation_authorised false true true false false true false false, candidate_share_cancellation_authorised false true true false false true false true, candidate_share_cancellation_authorised false true true false false true true false, candidate_share_cancellation_authorised false true true false false true true true, candidate_share_cancellation_authorised false true true false true false false false, candidate_share_cancellation_authorised false true true false true false false true, candidate_share_cancellation_authorised false true true false true false true false, candidate_share_cancellation_authorised false true true false true false true true, candidate_share_cancellation_authorised false true true false true true false false, candidate_share_cancellation_authorised false true true false true true false true, candidate_share_cancellation_authorised false true true false true true true false, candidate_share_cancellation_authorised false true true false true true true true, candidate_share_cancellation_authorised false true true true false false false false, candidate_share_cancellation_authorised false true true true false false false true, candidate_share_cancellation_authorised false true true true false false true false, candidate_share_cancellation_authorised false true true true false false true true, candidate_share_cancellation_authorised false true true true false true false false, candidate_share_cancellation_authorised false true true true false true false true, candidate_share_cancellation_authorised false true true true false true true false, candidate_share_cancellation_authorised false true true true false true true true, candidate_share_cancellation_authorised false true true true true false false false, candidate_share_cancellation_authorised false true true true true false false true, candidate_share_cancellation_authorised false true true true true false true false, candidate_share_cancellation_authorised false true true true true false true true, candidate_share_cancellation_authorised false true true true true true false false, candidate_share_cancellation_authorised false true true true true true false true, candidate_share_cancellation_authorised false true true true true true true false, candidate_share_cancellation_authorised false true true true true true true true, candidate_share_cancellation_authorised true false false false false false false false, candidate_share_cancellation_authorised true false false false false false false true, candidate_share_cancellation_authorised true false false false false false true false, candidate_share_cancellation_authorised true false false false false false true true, candidate_share_cancellation_authorised true false false false false true false false, candidate_share_cancellation_authorised true false false false false true false true, candidate_share_cancellation_authorised true false false false false true true false, candidate_share_cancellation_authorised true false false false false true true true, candidate_share_cancellation_authorised true false false false true false false false, candidate_share_cancellation_authorised true false false false true false false true, candidate_share_cancellation_authorised true false false false true false true false, candidate_share_cancellation_authorised true false false false true false true true, candidate_share_cancellation_authorised true false false false true true false false, candidate_share_cancellation_authorised true false false false true true false true, candidate_share_cancellation_authorised true false false false true true true false, candidate_share_cancellation_authorised true false false false true true true true, candidate_share_cancellation_authorised true false false true false false false false, candidate_share_cancellation_authorised true false false true false false false true, candidate_share_cancellation_authorised true false false true false false true false, candidate_share_cancellation_authorised true false false true false false true true, candidate_share_cancellation_authorised true false false true false true false false, candidate_share_cancellation_authorised true false false true false true false true, candidate_share_cancellation_authorised true false false true false true true false, candidate_share_cancellation_authorised true false false true false true true true, candidate_share_cancellation_authorised true false false true true false false false, candidate_share_cancellation_authorised true false false true true false false true, candidate_share_cancellation_authorised true false false true true false true false, candidate_share_cancellation_authorised true false false true true false true true, candidate_share_cancellation_authorised true false false true true true false false, candidate_share_cancellation_authorised true false false true true true false true, candidate_share_cancellation_authorised true false false true true true true false, candidate_share_cancellation_authorised true false false true true true true true, candidate_share_cancellation_authorised true false true false false false false false, candidate_share_cancellation_authorised true false true false false false false true, candidate_share_cancellation_authorised true false true false false false true false, candidate_share_cancellation_authorised true false true false false false true true, candidate_share_cancellation_authorised true false true false false true false false, candidate_share_cancellation_authorised true false true false false true false true, candidate_share_cancellation_authorised true false true false false true true false, candidate_share_cancellation_authorised true false true false false true true true, candidate_share_cancellation_authorised true false true false true false false false, candidate_share_cancellation_authorised true false true false true false false true, candidate_share_cancellation_authorised true false true false true false true false, candidate_share_cancellation_authorised true false true false true false true true, candidate_share_cancellation_authorised true false true false true true false false, candidate_share_cancellation_authorised true false true false true true false true, candidate_share_cancellation_authorised true false true false true true true false, candidate_share_cancellation_authorised true false true false true true true true, candidate_share_cancellation_authorised true false true true false false false false, candidate_share_cancellation_authorised true false true true false false false true, candidate_share_cancellation_authorised true false true true false false true false, candidate_share_cancellation_authorised true false true true false false true true, candidate_share_cancellation_authorised true false true true false true false false, candidate_share_cancellation_authorised true false true true false true false true, candidate_share_cancellation_authorised true false true true false true true false, candidate_share_cancellation_authorised true false true true false true true true, candidate_share_cancellation_authorised true false true true true false false false, candidate_share_cancellation_authorised true false true true true false false true, candidate_share_cancellation_authorised true false true true true false true false, candidate_share_cancellation_authorised true false true true true false true true, candidate_share_cancellation_authorised true false true true true true false false, candidate_share_cancellation_authorised true false true true true true false true, candidate_share_cancellation_authorised true false true true true true true false, candidate_share_cancellation_authorised true false true true true true true true, candidate_share_cancellation_authorised true true false false false false false false, candidate_share_cancellation_authorised true true false false false false false true, candidate_share_cancellation_authorised true true false false false false true false, candidate_share_cancellation_authorised true true false false false false true true, candidate_share_cancellation_authorised true true false false false true false false, candidate_share_cancellation_authorised true true false false false true false true, candidate_share_cancellation_authorised true true false false false true true false, candidate_share_cancellation_authorised true true false false false true true true, candidate_share_cancellation_authorised true true false false true false false false, candidate_share_cancellation_authorised true true false false true false false true, candidate_share_cancellation_authorised true true false false true false true false, candidate_share_cancellation_authorised true true false false true false true true, candidate_share_cancellation_authorised true true false false true true false false, candidate_share_cancellation_authorised true true false false true true false true, candidate_share_cancellation_authorised true true false false true true true false, candidate_share_cancellation_authorised true true false false true true true true, candidate_share_cancellation_authorised true true false true false false false false, candidate_share_cancellation_authorised true true false true false false false true, candidate_share_cancellation_authorised true true false true false false true false, candidate_share_cancellation_authorised true true false true false false true true, candidate_share_cancellation_authorised true true false true false true false false, candidate_share_cancellation_authorised true true false true false true false true, candidate_share_cancellation_authorised true true false true false true true false, candidate_share_cancellation_authorised true true false true false true true true, candidate_share_cancellation_authorised true true false true true false false false, candidate_share_cancellation_authorised true true false true true false false true, candidate_share_cancellation_authorised true true false true true false true false, candidate_share_cancellation_authorised true true false true true false true true, candidate_share_cancellation_authorised true true false true true true false false, candidate_share_cancellation_authorised true true false true true true false true, candidate_share_cancellation_authorised true true false true true true true false, candidate_share_cancellation_authorised true true false true true true true true, candidate_share_cancellation_authorised true true true false false false false false, candidate_share_cancellation_authorised true true true false false false false true, candidate_share_cancellation_authorised true true true false false false true false, candidate_share_cancellation_authorised true true true false false false true true, candidate_share_cancellation_authorised true true true false false true false false, candidate_share_cancellation_authorised true true true false false true false true, candidate_share_cancellation_authorised true true true false false true true false, candidate_share_cancellation_authorised true true true false false true true true, candidate_share_cancellation_authorised true true true false true false false false, candidate_share_cancellation_authorised true true true false true false false true, candidate_share_cancellation_authorised true true true false true false true false, candidate_share_cancellation_authorised true true true false true false true true, candidate_share_cancellation_authorised true true true false true true false false, candidate_share_cancellation_authorised true true true false true true false true, candidate_share_cancellation_authorised true true true false true true true false, candidate_share_cancellation_authorised true true true false true true true true, candidate_share_cancellation_authorised true true true true false false false false, candidate_share_cancellation_authorised true true true true false false false true, candidate_share_cancellation_authorised true true true true false false true false, candidate_share_cancellation_authorised true true true true false false true true, candidate_share_cancellation_authorised true true true true false true false false, candidate_share_cancellation_authorised true true true true false true false true, candidate_share_cancellation_authorised true true true true false true true false, candidate_share_cancellation_authorised true true true true false true true true, candidate_share_cancellation_authorised true true true true true false false false, candidate_share_cancellation_authorised true true true true true false false true, candidate_share_cancellation_authorised true true true true true false true false, candidate_share_cancellation_authorised true true true true true false true true, candidate_share_cancellation_authorised true true true true true true false false, candidate_share_cancellation_authorised true true true true true true false true, candidate_share_cancellation_authorised true true true true true true true false, candidate_share_cancellation_authorised true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4b74ba60b57c0e0b14b57e1c189872f1ead5d1316126fb85d2d3cfa34ac92748

namespace Segment_5ed77d58615a80ee1308fc225c6b1a8bbec9fe5afc26f443afcbd4a3f4a685a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_reduce_share_capital (arg_share_capital_lost arg_assets_available : Bool) : Bool :=
  (arg_share_capital_lost && (!arg_assets_available))
theorem candidate_can_reduce_share_capital_has_true_case : candidate_can_reduce_share_capital true false = true := by decide
theorem candidate_can_reduce_share_capital_has_false_case : candidate_can_reduce_share_capital false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_reduce_share_capital_truth_table :
    [candidate_can_reduce_share_capital false false, candidate_can_reduce_share_capital false true, candidate_can_reduce_share_capital true false, candidate_can_reduce_share_capital true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_5ed77d58615a80ee1308fc225c6b1a8bbec9fe5afc26f443afcbd4a3f4a685a0

namespace Segment_1450a132653b7e7f941b17789bce1698e9429a86690883d72171bec4bdd57609

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_selective_reduction (arg_reduction_of_share_capital_relates_to_mcis : Bool) : Bool :=
  arg_reduction_of_share_capital_relates_to_mcis
theorem candidate_is_selective_reduction_has_true_case : candidate_is_selective_reduction true = true := by decide
theorem candidate_is_selective_reduction_has_false_case : candidate_is_selective_reduction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_selective_reduction_truth_table :
    [candidate_is_selective_reduction false, candidate_is_selective_reduction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1450a132653b7e7f941b17789bce1698e9429a86690883d72171bec4bdd57609

namespace Segment_7476e183e7a72b632688babe3068bb027be08d28a8bc01166f95d7c82c6afae3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_acquire_own_shares (arg_buying_back_shares arg_acquiring_interest arg_court_order arg_covered_by_subsection : Bool) : Bool :=
  (arg_buying_back_shares && arg_acquiring_interest && arg_court_order && arg_covered_by_subsection)
theorem candidate_can_acquire_own_shares_has_true_case : candidate_can_acquire_own_shares true true true true = true := by decide
theorem candidate_can_acquire_own_shares_has_false_case : candidate_can_acquire_own_shares false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_acquire_own_shares_truth_table :
    [candidate_can_acquire_own_shares false false false false, candidate_can_acquire_own_shares false false false true, candidate_can_acquire_own_shares false false true false, candidate_can_acquire_own_shares false false true true, candidate_can_acquire_own_shares false true false false, candidate_can_acquire_own_shares false true false true, candidate_can_acquire_own_shares false true true false, candidate_can_acquire_own_shares false true true true, candidate_can_acquire_own_shares true false false false, candidate_can_acquire_own_shares true false false true, candidate_can_acquire_own_shares true false true false, candidate_can_acquire_own_shares true false true true, candidate_can_acquire_own_shares true true false false, candidate_can_acquire_own_shares true true false true, candidate_can_acquire_own_shares true true true false, candidate_can_acquire_own_shares true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7476e183e7a72b632688babe3068bb027be08d28a8bc01166f95d7c82c6afae3

namespace Segment_39a001ed5418fa806efaf4ed7839555de3533354b507599985da410e4ede49d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_taken_over_own_shares (arg_security_taken_over_own_shares arg_exempted_by_subsection_259b_3 arg_exempted_by_subsection_259b_2 : Bool) : Bool :=
  ((arg_security_taken_over_own_shares && arg_exempted_by_subsection_259b_3) || (arg_security_taken_over_own_shares && arg_exempted_by_subsection_259b_2))
theorem candidate_security_taken_over_own_shares_has_true_case : candidate_security_taken_over_own_shares true false true = true := by decide
theorem candidate_security_taken_over_own_shares_has_false_case : candidate_security_taken_over_own_shares false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_taken_over_own_shares_truth_table :
    [candidate_security_taken_over_own_shares false false false, candidate_security_taken_over_own_shares false false true, candidate_security_taken_over_own_shares false true false, candidate_security_taken_over_own_shares false true true, candidate_security_taken_over_own_shares true false false, candidate_security_taken_over_own_shares true false true, candidate_security_taken_over_own_shares true true false, candidate_security_taken_over_own_shares true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_39a001ed5418fa806efaf4ed7839555de3533354b507599985da410e4ede49d9

namespace Segment_4aebf0ee6a3f96c43c2302d0b9629a07b5340e23cdd2082fb7ef7651cdc3946c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_issue_to_controlled_entity_void (arg_entity_controls_company arg_issue_or_transfer_to_entity : Bool) : Bool :=
  (arg_entity_controls_company && arg_issue_or_transfer_to_entity)
theorem candidate_issue_to_controlled_entity_void_has_true_case : candidate_issue_to_controlled_entity_void true true = true := by decide
theorem candidate_issue_to_controlled_entity_void_has_false_case : candidate_issue_to_controlled_entity_void false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_issue_to_controlled_entity_void_truth_table :
    [candidate_issue_to_controlled_entity_void false false, candidate_issue_to_controlled_entity_void false true, candidate_issue_to_controlled_entity_void true false, candidate_issue_to_controlled_entity_void true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4aebf0ee6a3f96c43c2302d0b9629a07b5340e23cdd2082fb7ef7651cdc3946c

namespace Segment_637e4e52ec99cddad0e9b5d63e23a7cc9b355cfc9c393558933117b2fc530930

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_company_controls_entity_and_entity_holds_shares (arg_company_controls_entity arg_entity_holds_shares : Bool) : Bool :=
  (arg_company_controls_entity && arg_entity_holds_shares)
theorem candidate_company_controls_entity_and_entity_holds_shares_has_true_case : candidate_company_controls_entity_and_entity_holds_shares true true = true := by decide
theorem candidate_company_controls_entity_and_entity_holds_shares_has_false_case : candidate_company_controls_entity_and_entity_holds_shares false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_company_controls_entity_and_entity_holds_shares_truth_table :
    [candidate_company_controls_entity_and_entity_holds_shares false false, candidate_company_controls_entity_and_entity_holds_shares false true, candidate_company_controls_entity_and_entity_holds_shares true false, candidate_company_controls_entity_and_entity_holds_shares true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_637e4e52ec99cddad0e9b5d63e23a7cc9b355cfc9c393558933117b2fc530930

namespace Segment_7ce8a2a524c80e478a2193dc5477a6c97a09e77739fda9aed6efc0160a5eb63a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_company_controls_entity (arg_practical_influence_exerted arg_practice_or_pattern_of_behavior_considered arg_legal_obligation_to_exercise_capacity : Bool) : Bool :=
  (arg_practical_influence_exerted && arg_practice_or_pattern_of_behavior_considered && (!arg_legal_obligation_to_exercise_capacity))
theorem candidate_company_controls_entity_has_true_case : candidate_company_controls_entity true true false = true := by decide
theorem candidate_company_controls_entity_has_false_case : candidate_company_controls_entity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_company_controls_entity_truth_table :
    [candidate_company_controls_entity false false false, candidate_company_controls_entity false false true, candidate_company_controls_entity false true false, candidate_company_controls_entity false true true, candidate_company_controls_entity true false false, candidate_company_controls_entity true false true, candidate_company_controls_entity true true false, candidate_company_controls_entity true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_7ce8a2a524c80e478a2193dc5477a6c97a09e77739fda9aed6efc0160a5eb63a

namespace Segment_0a8aec280c231c770c6a023e98f5aa334f832972d0749ad1903dbd85b354d309

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_does_not_affect_validity (arg_contravention_of_259a_or_259b1 : Bool) : Bool :=
  arg_contravention_of_259a_or_259b1
theorem candidate_contravention_does_not_affect_validity_has_true_case : candidate_contravention_does_not_affect_validity true = true := by decide
theorem candidate_contravention_does_not_affect_validity_has_false_case : candidate_contravention_does_not_affect_validity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_does_not_affect_validity_truth_table :
    [candidate_contravention_does_not_affect_validity false, candidate_contravention_does_not_affect_validity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0a8aec280c231c770c6a023e98f5aa334f832972d0749ad1903dbd85b354d309

namespace Segment_7b454a912b19b0e06426e8cbde9fdfa104d850170efbd8237150a8967418e621

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assistance_approved_by_shareholders (arg_shareholders_approved arg_notice_given_to_asic : Bool) : Bool :=
  (arg_shareholders_approved && arg_notice_given_to_asic)
theorem candidate_assistance_approved_by_shareholders_has_true_case : candidate_assistance_approved_by_shareholders true true = true := by decide
theorem candidate_assistance_approved_by_shareholders_has_false_case : candidate_assistance_approved_by_shareholders false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assistance_approved_by_shareholders_truth_table :
    [candidate_assistance_approved_by_shareholders false false, candidate_assistance_approved_by_shareholders false true, candidate_assistance_approved_by_shareholders true false, candidate_assistance_approved_by_shareholders true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b454a912b19b0e06426e8cbde9fdfa104d850170efbd8237150a8967418e621

namespace Segment_f6a84e9c4829d0b2f8634a0e0cf96222b6fe119bbc6753e6ee5d5bc2ea25e1a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_by_shareholders (arg_shareholder_approval_required arg_special_resolution_passed arg_no_votes_for_acquirer arg_all_ordinary_shareholders_agree : Bool) : Bool :=
  ((arg_shareholder_approval_required && arg_special_resolution_passed && arg_no_votes_for_acquirer) || (arg_shareholder_approval_required && arg_all_ordinary_shareholders_agree))
theorem candidate_approval_by_shareholders_has_true_case : candidate_approval_by_shareholders true false false true = true := by decide
theorem candidate_approval_by_shareholders_has_false_case : candidate_approval_by_shareholders false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_by_shareholders_truth_table :
    [candidate_approval_by_shareholders false false false false, candidate_approval_by_shareholders false false false true, candidate_approval_by_shareholders false false true false, candidate_approval_by_shareholders false false true true, candidate_approval_by_shareholders false true false false, candidate_approval_by_shareholders false true false true, candidate_approval_by_shareholders false true true false, candidate_approval_by_shareholders false true true true, candidate_approval_by_shareholders true false false false, candidate_approval_by_shareholders true false false true, candidate_approval_by_shareholders true false true false, candidate_approval_by_shareholders true false true true, candidate_approval_by_shareholders true true false false, candidate_approval_by_shareholders true true false true, candidate_approval_by_shareholders true true true false, candidate_approval_by_shareholders true true true true] = [false, false, false, false, false, false, false, false, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f6a84e9c4829d0b2f8634a0e0cf96222b6fe119bbc6753e6ee5d5bc2ea25e1a2

namespace Segment_316b78e88ecfae06a050967fe9992ea33049daadee38efcfa9cfc81c87ec0a12

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_260d_1a (arg_contravention_exists arg_validity_of_assistance arg_validity_of_contract : Bool) : Bool :=
  (arg_contravention_exists && arg_validity_of_assistance && arg_validity_of_contract)
theorem candidate_gate_260d_1a_has_true_case : candidate_gate_260d_1a true true true = true := by decide
theorem candidate_gate_260d_1a_has_false_case : candidate_gate_260d_1a false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_260d_1a_truth_table :
    [candidate_gate_260d_1a false false false, candidate_gate_260d_1a false false true, candidate_gate_260d_1a false true false, candidate_gate_260d_1a false true true, candidate_gate_260d_1a true false false, candidate_gate_260d_1a true false true, candidate_gate_260d_1a true true false, candidate_gate_260d_1a true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_316b78e88ecfae06a050967fe9992ea33049daadee38efcfa9cfc81c87ec0a12
