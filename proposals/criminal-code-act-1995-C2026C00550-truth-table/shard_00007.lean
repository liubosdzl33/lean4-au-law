-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_a5aad02453ccda2a9b562edfdd618d7e5c507a68ba10db623a128b54f12d5d34

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_traffick (arg_imported_thing_is_firearm_or_part arg_imported_with_trafficking_intention : Bool) : Bool :=
  (arg_imported_thing_is_firearm_or_part && arg_imported_with_trafficking_intention)
theorem candidate_intention_to_traffick_has_true_case : candidate_intention_to_traffick true true = true := by decide
theorem candidate_intention_to_traffick_has_false_case : candidate_intention_to_traffick false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_traffick_truth_table :
    [candidate_intention_to_traffick false false, candidate_intention_to_traffick false true, candidate_intention_to_traffick true false, candidate_intention_to_traffick true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a5aad02453ccda2a9b562edfdd618d7e5c507a68ba10db623a128b54f12d5d34

namespace Segment_0bf9ba442c15f6a214b105036ddd83e39e0385cba0e1a3a0b25f72835c2c412a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_export_intention_to_traffick (arg_export_or_enter_for_export arg_thing_is_firearm_or_part arg_intention_to_traffick : Bool) : Bool :=
  (arg_export_or_enter_for_export && arg_thing_is_firearm_or_part && arg_intention_to_traffick)
theorem candidate_export_intention_to_traffick_has_true_case : candidate_export_intention_to_traffick true true true = true := by decide
theorem candidate_export_intention_to_traffick_has_false_case : candidate_export_intention_to_traffick false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_export_intention_to_traffick_truth_table :
    [candidate_export_intention_to_traffick false false false, candidate_export_intention_to_traffick false false true, candidate_export_intention_to_traffick false true false, candidate_export_intention_to_traffick false true true, candidate_export_intention_to_traffick true false false, candidate_export_intention_to_traffick true false true, candidate_export_intention_to_traffick true true false, candidate_export_intention_to_traffick true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0bf9ba442c15f6a214b105036ddd83e39e0385cba0e1a3a0b25f72835c2c412a

namespace Segment_2debb28f4f5e000226e3350ade98481e7545e1ebdb65950eae074f6d340bc643

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reasonable_belief_in_justification (arg_belief_mistaken arg_belief_reasonable arg_conduct_justified_or_excused_by_law : Bool) : Bool :=
  (arg_belief_mistaken && arg_belief_reasonable && arg_conduct_justified_or_excused_by_law)
theorem candidate_reasonable_belief_in_justification_has_true_case : candidate_reasonable_belief_in_justification true true true = true := by decide
theorem candidate_reasonable_belief_in_justification_has_false_case : candidate_reasonable_belief_in_justification false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reasonable_belief_in_justification_truth_table :
    [candidate_reasonable_belief_in_justification false false false, candidate_reasonable_belief_in_justification false false true, candidate_reasonable_belief_in_justification false true false, candidate_reasonable_belief_in_justification false true true, candidate_reasonable_belief_in_justification true false false, candidate_reasonable_belief_in_justification true false true, candidate_reasonable_belief_in_justification true true false, candidate_reasonable_belief_in_justification true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2debb28f4f5e000226e3350ade98481e7545e1ebdb65950eae074f6d340bc643

namespace Segment_8afadbd63ec76b8668e6358f951c8ae871dd42b4afba5550f70a985df99e2e11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minimum_penalty_applies (arg_person_aged_under_18 arg_court_considers_reducing_sentence arg_court_takes_into_account_guilty_plea arg_court_takes_into_account_cooperation : Bool) : Bool :=
  (((!arg_person_aged_under_18) && (!arg_court_considers_reducing_sentence)) || (arg_court_takes_into_account_guilty_plea && arg_court_takes_into_account_cooperation))
theorem candidate_minimum_penalty_applies_has_true_case : candidate_minimum_penalty_applies false false false false = true := by decide
theorem candidate_minimum_penalty_applies_has_false_case : candidate_minimum_penalty_applies false true false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minimum_penalty_applies_truth_table :
    [candidate_minimum_penalty_applies false false false false, candidate_minimum_penalty_applies false false false true, candidate_minimum_penalty_applies false false true false, candidate_minimum_penalty_applies false false true true, candidate_minimum_penalty_applies false true false false, candidate_minimum_penalty_applies false true false true, candidate_minimum_penalty_applies false true true false, candidate_minimum_penalty_applies false true true true, candidate_minimum_penalty_applies true false false false, candidate_minimum_penalty_applies true false false true, candidate_minimum_penalty_applies true false true false, candidate_minimum_penalty_applies true false true true, candidate_minimum_penalty_applies true true false false, candidate_minimum_penalty_applies true true false true, candidate_minimum_penalty_applies true true true false, candidate_minimum_penalty_applies true true true true] = [true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8afadbd63ec76b8668e6358f951c8ae871dd42b4afba5550f70a985df99e2e11

namespace Segment_d6fc3139123e41af9c4bd9f4187a10b19e599a1bf8964fba2b1d23d060303a6a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_convicted_of_basic_offence (arg_defendant_acquitted_of_aggravated_offence arg_procedural_fairness_accorded arg_basic_offence_proven_beyond_reasonable_doubt : Bool) : Bool :=
  (arg_defendant_acquitted_of_aggravated_offence && arg_procedural_fairness_accorded && arg_basic_offence_proven_beyond_reasonable_doubt)
theorem candidate_can_be_convicted_of_basic_offence_has_true_case : candidate_can_be_convicted_of_basic_offence true true true = true := by decide
theorem candidate_can_be_convicted_of_basic_offence_has_false_case : candidate_can_be_convicted_of_basic_offence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_convicted_of_basic_offence_truth_table :
    [candidate_can_be_convicted_of_basic_offence false false false, candidate_can_be_convicted_of_basic_offence false false true, candidate_can_be_convicted_of_basic_offence false true false, candidate_can_be_convicted_of_basic_offence false true true, candidate_can_be_convicted_of_basic_offence true false false, candidate_can_be_convicted_of_basic_offence true false true, candidate_can_be_convicted_of_basic_offence true true false, candidate_can_be_convicted_of_basic_offence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d6fc3139123e41af9c4bd9f4187a10b19e599a1bf8964fba2b1d23d060303a6a

namespace Segment_a6b13ee12b950b5cbc6b155d44b4e331da7c41fe3c0f52f12855dac58fcd665a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_indictable_offence (arg_law_of_foreign_country arg_conduct_indictable_in_australia : Bool) : Bool :=
  (arg_law_of_foreign_country && arg_conduct_indictable_in_australia)
theorem candidate_foreign_indictable_offence_has_true_case : candidate_foreign_indictable_offence true true = true := by decide
theorem candidate_foreign_indictable_offence_has_false_case : candidate_foreign_indictable_offence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_indictable_offence_truth_table :
    [candidate_foreign_indictable_offence false false, candidate_foreign_indictable_offence false true, candidate_foreign_indictable_offence true false, candidate_foreign_indictable_offence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a6b13ee12b950b5cbc6b155d44b4e331da7c41fe3c0f52f12855dac58fcd665a

namespace Segment_a03dd99844221194593e78b66ddf7d745c65f1add414d78f72558fae74a69a69

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_concurrent_operation_intended (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_concurrent_operation_intended_has_true_case : candidate_concurrent_operation_intended true = true := by decide
theorem candidate_concurrent_operation_intended_has_false_case : candidate_concurrent_operation_intended false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_concurrent_operation_intended_truth_table :
    [candidate_concurrent_operation_intended false, candidate_concurrent_operation_intended true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a03dd99844221194593e78b66ddf7d745c65f1add414d78f72558fae74a69a69

namespace Segment_d1c2841e74cfe2b204489657e7cd398899b8343f1a967d011e8418a94d71eded

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intends_to_fraud (arg_intends_to_fraud arg_user_pretends_as_another arg_purpose_committing_offence arg_purpose_facilitating_offence : Bool) : Bool :=
  (arg_intends_to_fraud && arg_user_pretends_as_another && arg_purpose_committing_offence && arg_purpose_facilitating_offence)
theorem candidate_intends_to_fraud_has_true_case : candidate_intends_to_fraud true true true true = true := by decide
theorem candidate_intends_to_fraud_has_false_case : candidate_intends_to_fraud false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intends_to_fraud_truth_table :
    [candidate_intends_to_fraud false false false false, candidate_intends_to_fraud false false false true, candidate_intends_to_fraud false false true false, candidate_intends_to_fraud false false true true, candidate_intends_to_fraud false true false false, candidate_intends_to_fraud false true false true, candidate_intends_to_fraud false true true false, candidate_intends_to_fraud false true true true, candidate_intends_to_fraud true false false false, candidate_intends_to_fraud true false false true, candidate_intends_to_fraud true false true false, candidate_intends_to_fraud true false true true, candidate_intends_to_fraud true true false false, candidate_intends_to_fraud true true false true, candidate_intends_to_fraud true true true false, candidate_intends_to_fraud true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d1c2841e74cfe2b204489657e7cd398899b8343f1a967d011e8418a94d71eded

namespace Segment_62206210d755d3a7e2d69468bc57ab36f62cd84404bb0784bdd4098a38eb3f63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_fraud (arg_intention_to_fraud : Bool) : Bool :=
  arg_intention_to_fraud
theorem candidate_intention_to_fraud_has_true_case : candidate_intention_to_fraud true = true := by decide
theorem candidate_intention_to_fraud_has_false_case : candidate_intention_to_fraud false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_fraud_truth_table :
    [candidate_intention_to_fraud false, candidate_intention_to_fraud true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_62206210d755d3a7e2d69468bc57ab36f62cd84404bb0784bdd4098a38eb3f63

namespace Segment_5044a79e85f97809bb61e4ed179331a52dbfe6e2dd5564044cfd5595266adbf3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intends_use_for_offence (arg_intends_use_for_offence : Bool) : Bool :=
  arg_intends_use_for_offence
theorem candidate_intends_use_for_offence_has_true_case : candidate_intends_use_for_offence true = true := by decide
theorem candidate_intends_use_for_offence_has_false_case : candidate_intends_use_for_offence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intends_use_for_offence_truth_table :
    [candidate_intends_use_for_offence false, candidate_intends_use_for_offence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5044a79e85f97809bb61e4ed179331a52dbfe6e2dd5564044cfd5595266adbf3

namespace Segment_e2d0fa55b5245acd296bcbcfdadf56ee2cf08c1c0391fc0d31afcec38400a883

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intends_use_for_offence (arg_intends_use_for_offence : Bool) : Bool :=
  arg_intends_use_for_offence
theorem candidate_intends_use_for_offence_has_true_case : candidate_intends_use_for_offence true = true := by decide
theorem candidate_intends_use_for_offence_has_false_case : candidate_intends_use_for_offence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intends_use_for_offence_truth_table :
    [candidate_intends_use_for_offence false, candidate_intends_use_for_offence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e2d0fa55b5245acd296bcbcfdadf56ee2cf08c1c0391fc0d31afcec38400a883

namespace Segment_e00cd805d53d912cbb50ba306430a3965022d81357d96ba08e4e1dd1f02081ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_15_1_applies (arg_section_15_1_applies : Bool) : Bool :=
  arg_section_15_1_applies
theorem candidate_section_15_1_applies_has_true_case : candidate_section_15_1_applies true = true := by decide
theorem candidate_section_15_1_applies_has_false_case : candidate_section_15_1_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_15_1_applies_truth_table :
    [candidate_section_15_1_applies false, candidate_section_15_1_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e00cd805d53d912cbb50ba306430a3965022d81357d96ba08e4e1dd1f02081ba

namespace Segment_72bfc33f386e073804c33ac36a1aba8cdb02b4281e78c348824ae64a30f131da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_alternative_verdict_allowed (arg_trier_of_fact_not_satisfied arg_trier_of_fact_satisfied_section_372_2 : Bool) : Bool :=
  (arg_trier_of_fact_not_satisfied && arg_trier_of_fact_satisfied_section_372_2)
theorem candidate_alternative_verdict_allowed_has_true_case : candidate_alternative_verdict_allowed true true = true := by decide
theorem candidate_alternative_verdict_allowed_has_false_case : candidate_alternative_verdict_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_alternative_verdict_allowed_truth_table :
    [candidate_alternative_verdict_allowed false false, candidate_alternative_verdict_allowed false true, candidate_alternative_verdict_allowed true false, candidate_alternative_verdict_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_72bfc33f386e073804c33ac36a1aba8cdb02b4281e78c348824ae64a30f131da

namespace Segment_0fe540587d8eb523558a1a8120b487fbf9aac02b984e523b45653708e7d0b737

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attempt_to_commit_offence (arg_intent_to_commit_offence arg_substantial_step_taken : Bool) : Bool :=
  (arg_intent_to_commit_offence && arg_substantial_step_taken)
theorem candidate_attempt_to_commit_offence_has_true_case : candidate_attempt_to_commit_offence true true = true := by decide
theorem candidate_attempt_to_commit_offence_has_false_case : candidate_attempt_to_commit_offence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attempt_to_commit_offence_truth_table :
    [candidate_attempt_to_commit_offence false false, candidate_attempt_to_commit_offence false true, candidate_attempt_to_commit_offence true false, candidate_attempt_to_commit_offence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0fe540587d8eb523558a1a8120b487fbf9aac02b984e523b45653708e7d0b737

namespace Segment_4a09653bda563b119ad84c00f002ba1fd5b63a39db5de3a25d4e5d3d65f7db42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dealer_dealt_in_identification_information (arg_dealer arg_dealt_in_identification_information : Bool) : Bool :=
  (arg_dealer && arg_dealt_in_identification_information)
theorem candidate_dealer_dealt_in_identification_information_has_true_case : candidate_dealer_dealt_in_identification_information true true = true := by decide
theorem candidate_dealer_dealt_in_identification_information_has_false_case : candidate_dealer_dealt_in_identification_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dealer_dealt_in_identification_information_truth_table :
    [candidate_dealer_dealt_in_identification_information false false, candidate_dealer_dealt_in_identification_information false true, candidate_dealer_dealt_in_identification_information true false, candidate_dealer_dealt_in_identification_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4a09653bda563b119ad84c00f002ba1fd5b63a39db5de3a25d4e5d3d65f7db42

namespace Segment_c2862ad8f445afdc7cfa22f46e858c6409b930aa38b045e30bd1de337d0508be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_must_not_identify_dealer (arg_certificate_contains_dealer_identity : Bool) : Bool :=
  (!arg_certificate_contains_dealer_identity)
theorem candidate_certificate_must_not_identify_dealer_has_true_case : candidate_certificate_must_not_identify_dealer false = true := by decide
theorem candidate_certificate_must_not_identify_dealer_has_false_case : candidate_certificate_must_not_identify_dealer true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_must_not_identify_dealer_truth_table :
    [candidate_certificate_must_not_identify_dealer false, candidate_certificate_must_not_identify_dealer true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_c2862ad8f445afdc7cfa22f46e858c6409b930aa38b045e30bd1de337d0508be

namespace Segment_2009716dd38d7fefa6d1ec2edd61406e44abf0486a51306a5b52c2fddf26a7ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_may_be_issued (arg_dealer_identifiable arg_proceedings_taken_or_pending : Bool) : Bool :=
  (arg_dealer_identifiable && arg_proceedings_taken_or_pending)
theorem candidate_certificate_may_be_issued_has_true_case : candidate_certificate_may_be_issued true true = true := by decide
theorem candidate_certificate_may_be_issued_has_false_case : candidate_certificate_may_be_issued false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_may_be_issued_truth_table :
    [candidate_certificate_may_be_issued false false, candidate_certificate_may_be_issued false true, candidate_certificate_may_be_issued true false, candidate_certificate_may_be_issued true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2009716dd38d7fefa6d1ec2edd61406e44abf0486a51306a5b52c2fddf26a7ae

namespace Segment_cdea31c550cead738a3b93751c26110850b28f266e323600a8847e4cde635f60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_magistrate_exercises_power (arg_magistrate_has_power arg_magistrate_accepts_power : Bool) : Bool :=
  (arg_magistrate_has_power && arg_magistrate_accepts_power)
theorem candidate_magistrate_exercises_power_has_true_case : candidate_magistrate_exercises_power true true = true := by decide
theorem candidate_magistrate_exercises_power_has_false_case : candidate_magistrate_exercises_power false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_magistrate_exercises_power_truth_table :
    [candidate_magistrate_exercises_power false false, candidate_magistrate_exercises_power false true, candidate_magistrate_exercises_power true false, candidate_magistrate_exercises_power true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cdea31c550cead738a3b93751c26110850b28f266e323600a8847e4cde635f60

namespace Segment_716ee18a4ddd20ca0f86407363cbceb55e2046fd01504bce41a39294bc4fc71f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_false_identification_information (arg_material_particular_false arg_affects_capacity_to_identify : Bool) : Bool :=
  (arg_material_particular_false && arg_affects_capacity_to_identify)
theorem candidate_false_identification_information_has_true_case : candidate_false_identification_information true true = true := by decide
theorem candidate_false_identification_information_has_false_case : candidate_false_identification_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_false_identification_information_truth_table :
    [candidate_false_identification_information false false, candidate_false_identification_information false true, candidate_false_identification_information true false, candidate_false_identification_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_716ee18a4ddd20ca0f86407363cbceb55e2046fd01504bce41a39294bc4fc71f

namespace Segment_bad85da480529fd1848dae45ae54ec7ee3649ad05d1d316fb27d034d7acba3be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defendant_uses_false_identification_at_airport (arg_defendant_uses_information_at_place arg_defendant_uses_information_reckless arg_information_is_identification_information arg_information_is_false_in_relation_to_defendant arg_place_is_constitutional_airport : Bool) : Bool :=
  (arg_defendant_uses_information_at_place && arg_defendant_uses_information_reckless && arg_information_is_identification_information && arg_information_is_false_in_relation_to_defendant && arg_place_is_constitutional_airport)
theorem candidate_defendant_uses_false_identification_at_airport_has_true_case : candidate_defendant_uses_false_identification_at_airport true true true true true = true := by decide
theorem candidate_defendant_uses_false_identification_at_airport_has_false_case : candidate_defendant_uses_false_identification_at_airport false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defendant_uses_false_identification_at_airport_truth_table :
    [candidate_defendant_uses_false_identification_at_airport false false false false false, candidate_defendant_uses_false_identification_at_airport false false false false true, candidate_defendant_uses_false_identification_at_airport false false false true false, candidate_defendant_uses_false_identification_at_airport false false false true true, candidate_defendant_uses_false_identification_at_airport false false true false false, candidate_defendant_uses_false_identification_at_airport false false true false true, candidate_defendant_uses_false_identification_at_airport false false true true false, candidate_defendant_uses_false_identification_at_airport false false true true true, candidate_defendant_uses_false_identification_at_airport false true false false false, candidate_defendant_uses_false_identification_at_airport false true false false true, candidate_defendant_uses_false_identification_at_airport false true false true false, candidate_defendant_uses_false_identification_at_airport false true false true true, candidate_defendant_uses_false_identification_at_airport false true true false false, candidate_defendant_uses_false_identification_at_airport false true true false true, candidate_defendant_uses_false_identification_at_airport false true true true false, candidate_defendant_uses_false_identification_at_airport false true true true true, candidate_defendant_uses_false_identification_at_airport true false false false false, candidate_defendant_uses_false_identification_at_airport true false false false true, candidate_defendant_uses_false_identification_at_airport true false false true false, candidate_defendant_uses_false_identification_at_airport true false false true true, candidate_defendant_uses_false_identification_at_airport true false true false false, candidate_defendant_uses_false_identification_at_airport true false true false true, candidate_defendant_uses_false_identification_at_airport true false true true false, candidate_defendant_uses_false_identification_at_airport true false true true true, candidate_defendant_uses_false_identification_at_airport true true false false false, candidate_defendant_uses_false_identification_at_airport true true false false true, candidate_defendant_uses_false_identification_at_airport true true false true false, candidate_defendant_uses_false_identification_at_airport true true false true true, candidate_defendant_uses_false_identification_at_airport true true true false false, candidate_defendant_uses_false_identification_at_airport true true true false true, candidate_defendant_uses_false_identification_at_airport true true true true false, candidate_defendant_uses_false_identification_at_airport true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bad85da480529fd1848dae45ae54ec7ee3649ad05d1d316fb27d034d7acba3be

namespace Segment_8f5077a4f68cb2babdc64464639be91e17cfa218ff9706b362628fc658d609cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carriage_service_used (arg_defendant_used_information arg_ticket_obtained arg_information_used_to_identify arg_information_is_false arg_flight_in_australia : Bool) : Bool :=
  (arg_defendant_used_information && arg_ticket_obtained && arg_information_used_to_identify && arg_information_is_false && arg_flight_in_australia)
theorem candidate_carriage_service_used_has_true_case : candidate_carriage_service_used true true true true true = true := by decide
theorem candidate_carriage_service_used_has_false_case : candidate_carriage_service_used false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carriage_service_used_truth_table :
    [candidate_carriage_service_used false false false false false, candidate_carriage_service_used false false false false true, candidate_carriage_service_used false false false true false, candidate_carriage_service_used false false false true true, candidate_carriage_service_used false false true false false, candidate_carriage_service_used false false true false true, candidate_carriage_service_used false false true true false, candidate_carriage_service_used false false true true true, candidate_carriage_service_used false true false false false, candidate_carriage_service_used false true false false true, candidate_carriage_service_used false true false true false, candidate_carriage_service_used false true false true true, candidate_carriage_service_used false true true false false, candidate_carriage_service_used false true true false true, candidate_carriage_service_used false true true true false, candidate_carriage_service_used false true true true true, candidate_carriage_service_used true false false false false, candidate_carriage_service_used true false false false true, candidate_carriage_service_used true false false true false, candidate_carriage_service_used true false false true true, candidate_carriage_service_used true false true false false, candidate_carriage_service_used true false true false true, candidate_carriage_service_used true false true true false, candidate_carriage_service_used true false true true true, candidate_carriage_service_used true true false false false, candidate_carriage_service_used true true false false true, candidate_carriage_service_used true true false true false, candidate_carriage_service_used true true false true true, candidate_carriage_service_used true true true false false, candidate_carriage_service_used true true true false true, candidate_carriage_service_used true true true true false, candidate_carriage_service_used true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f5077a4f68cb2babdc64464639be91e17cfa218ff9706b362628fc658d609cc

namespace Segment_23c468cfd783de6a10552cc618511fc061c9059f6a37deab8d192529ff1f03ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_used_to_obtain_ticket (arg_information_used_to_obtain_ticket : Bool) : Bool :=
  arg_information_used_to_obtain_ticket
theorem candidate_information_used_to_obtain_ticket_has_true_case : candidate_information_used_to_obtain_ticket true = true := by decide
theorem candidate_information_used_to_obtain_ticket_has_false_case : candidate_information_used_to_obtain_ticket false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_used_to_obtain_ticket_truth_table :
    [candidate_information_used_to_obtain_ticket false, candidate_information_used_to_obtain_ticket true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_23c468cfd783de6a10552cc618511fc061c9059f6a37deab8d192529ff1f03ff

namespace Segment_bf0a1fbd80d4054451e86b90fba7b1bb8dbeac6a0da4a7ce2be879c7e37b55cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extended_jurisdiction_applies (arg_section_15_4_applies arg_offence_under_376_5 : Bool) : Bool :=
  (arg_section_15_4_applies && arg_offence_under_376_5)
theorem candidate_extended_jurisdiction_applies_has_true_case : candidate_extended_jurisdiction_applies true true = true := by decide
theorem candidate_extended_jurisdiction_applies_has_false_case : candidate_extended_jurisdiction_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_extended_jurisdiction_applies_truth_table :
    [candidate_extended_jurisdiction_applies false false, candidate_extended_jurisdiction_applies false true, candidate_extended_jurisdiction_applies true false, candidate_extended_jurisdiction_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bf0a1fbd80d4054451e86b90fba7b1bb8dbeac6a0da4a7ce2be879c7e37b55cc

namespace Segment_0847271fb9eb9e737e938fea05619888b179f5a2b2d0194aab5a4b9f8e48b813

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contaminate_goods (arg_interfere_with_goods arg_make_it_appear_contaminated : Bool) : Bool :=
  (arg_interfere_with_goods && arg_make_it_appear_contaminated)
theorem candidate_contaminate_goods_has_true_case : candidate_contaminate_goods true true = true := by decide
theorem candidate_contaminate_goods_has_false_case : candidate_contaminate_goods false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contaminate_goods_truth_table :
    [candidate_contaminate_goods false false, candidate_contaminate_goods false true, candidate_contaminate_goods true false, candidate_contaminate_goods true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0847271fb9eb9e737e938fea05619888b179f5a2b2d0194aab5a4b9f8e48b813

namespace Segment_6e219c0b789ffd4ae05d3eda529e4e05f216743725da7ff4c0b8db8e70e3b07c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contaminate_goods_with_intent (arg_contaminate_goods arg_intent_to_cause_public_alarm_or_anxiety arg_intent_to_cause_economic_loss arg_intent_to_cause_harm_to_public_health : Bool) : Bool :=
  ((arg_contaminate_goods && arg_intent_to_cause_public_alarm_or_anxiety) || (arg_contaminate_goods && arg_intent_to_cause_economic_loss) || (arg_contaminate_goods && arg_intent_to_cause_harm_to_public_health))
theorem candidate_contaminate_goods_with_intent_has_true_case : candidate_contaminate_goods_with_intent true false false true = true := by decide
theorem candidate_contaminate_goods_with_intent_has_false_case : candidate_contaminate_goods_with_intent false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contaminate_goods_with_intent_truth_table :
    [candidate_contaminate_goods_with_intent false false false false, candidate_contaminate_goods_with_intent false false false true, candidate_contaminate_goods_with_intent false false true false, candidate_contaminate_goods_with_intent false false true true, candidate_contaminate_goods_with_intent false true false false, candidate_contaminate_goods_with_intent false true false true, candidate_contaminate_goods_with_intent false true true false, candidate_contaminate_goods_with_intent false true true true, candidate_contaminate_goods_with_intent true false false false, candidate_contaminate_goods_with_intent true false false true, candidate_contaminate_goods_with_intent true false true false, candidate_contaminate_goods_with_intent true false true true, candidate_contaminate_goods_with_intent true true false false, candidate_contaminate_goods_with_intent true true false true, candidate_contaminate_goods_with_intent true true true false, candidate_contaminate_goods_with_intent true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6e219c0b789ffd4ae05d3eda529e4e05f216743725da7ff4c0b8db8e70e3b07c

namespace Segment_126e0cc00d4881ef6a9ba816fac53beb76396746c3b5db462cf28b9017a9c9ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_threat_made_with_intent_to_cause_public_alarm (arg_threat_made arg_intent_to_cause_public_alarm : Bool) : Bool :=
  (arg_threat_made && arg_intent_to_cause_public_alarm)
theorem candidate_threat_made_with_intent_to_cause_public_alarm_has_true_case : candidate_threat_made_with_intent_to_cause_public_alarm true true = true := by decide
theorem candidate_threat_made_with_intent_to_cause_public_alarm_has_false_case : candidate_threat_made_with_intent_to_cause_public_alarm false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_threat_made_with_intent_to_cause_public_alarm_truth_table :
    [candidate_threat_made_with_intent_to_cause_public_alarm false false, candidate_threat_made_with_intent_to_cause_public_alarm false true, candidate_threat_made_with_intent_to_cause_public_alarm true false, candidate_threat_made_with_intent_to_cause_public_alarm true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_126e0cc00d4881ef6a9ba816fac53beb76396746c3b5db462cf28b9017a9c9ee

namespace Segment_c5d0d569ca1ee8523791c89fecd5668ec19bf79604d826423f12037d2477174f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intent_to_induce_belief_in_contamination (arg_statement_believed_false arg_intention_to_induce_belief_in_contamination : Bool) : Bool :=
  (arg_statement_believed_false && arg_intention_to_induce_belief_in_contamination)
theorem candidate_intent_to_induce_belief_in_contamination_has_true_case : candidate_intent_to_induce_belief_in_contamination true true = true := by decide
theorem candidate_intent_to_induce_belief_in_contamination_has_false_case : candidate_intent_to_induce_belief_in_contamination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intent_to_induce_belief_in_contamination_truth_table :
    [candidate_intent_to_induce_belief_in_contamination false false, candidate_intent_to_induce_belief_in_contamination false true, candidate_intent_to_induce_belief_in_contamination true false, candidate_intent_to_induce_belief_in_contamination true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c5d0d569ca1ee8523791c89fecd5668ec19bf79604d826423f12037d2477174f

namespace Segment_217d79846b50de185888d109ff9a94ab59bf814fc6ff5d57bbfb12d885df1f31

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_absolute_liability_applies (arg_paragraph_2d arg_paragraph_2a_d : Bool) : Bool :=
  (arg_paragraph_2d && arg_paragraph_2a_d)
theorem candidate_absolute_liability_applies_has_true_case : candidate_absolute_liability_applies true true = true := by decide
theorem candidate_absolute_liability_applies_has_false_case : candidate_absolute_liability_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_absolute_liability_applies_truth_table :
    [candidate_absolute_liability_applies false false, candidate_absolute_liability_applies false true, candidate_absolute_liability_applies true false, candidate_absolute_liability_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_217d79846b50de185888d109ff9a94ab59bf814fc6ff5d57bbfb12d885df1f31

namespace Segment_b8165bc77fa9d93a787269fa4294202b9c5e62c6793d2ea9dc5d0eb99ad5da02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extended_geographical_jurisdiction_applies (arg_offence_against_380_2 arg_offence_against_380_3 arg_offence_against_380_4 : Bool) : Bool :=
  (arg_offence_against_380_2 && arg_offence_against_380_3 && arg_offence_against_380_4)
theorem candidate_extended_geographical_jurisdiction_applies_has_true_case : candidate_extended_geographical_jurisdiction_applies true true true = true := by decide
theorem candidate_extended_geographical_jurisdiction_applies_has_false_case : candidate_extended_geographical_jurisdiction_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_extended_geographical_jurisdiction_applies_truth_table :
    [candidate_extended_geographical_jurisdiction_applies false false false, candidate_extended_geographical_jurisdiction_applies false false true, candidate_extended_geographical_jurisdiction_applies false true false, candidate_extended_geographical_jurisdiction_applies false true true, candidate_extended_geographical_jurisdiction_applies true false false, candidate_extended_geographical_jurisdiction_applies true false true, candidate_extended_geographical_jurisdiction_applies true true false, candidate_extended_geographical_jurisdiction_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8165bc77fa9d93a787269fa4294202b9c5e62c6793d2ea9dc5d0eb99ad5da02

namespace Segment_80953fca6f69ebf39f87a03723038fac050be5ebd716e85f1b3c19ceb207a994

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ancillary_offence (arg_primary_offence arg_state_offence : Bool) : Bool :=
  (arg_primary_offence && arg_state_offence)
theorem candidate_ancillary_offence_has_true_case : candidate_ancillary_offence true true = true := by decide
theorem candidate_ancillary_offence_has_false_case : candidate_ancillary_offence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ancillary_offence_truth_table :
    [candidate_ancillary_offence false false, candidate_ancillary_offence false true, candidate_ancillary_offence true false, candidate_ancillary_offence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_80953fca6f69ebf39f87a03723038fac050be5ebd716e85f1b3c19ceb207a994

namespace Segment_9d2caa3daac5cc0386fb9c108018403239220e1f7f2c26120ef47b251dd411d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_offence_has_federal_aspect (arg_state_offence_not_ancillary arg_commonwealth_valid_law_if_enacted arg_ancillary_offence_related_to_primary arg_primary_offence_valid_law_if_enacted arg_commonwealth_valid_law_for_specific_acts : Bool) : Bool :=
  ((arg_state_offence_not_ancillary && arg_commonwealth_valid_law_if_enacted) || (arg_ancillary_offence_related_to_primary && arg_primary_offence_valid_law_if_enacted) || arg_commonwealth_valid_law_for_specific_acts)
theorem candidate_state_offence_has_federal_aspect_has_true_case : candidate_state_offence_has_federal_aspect false false false false true = true := by decide
theorem candidate_state_offence_has_federal_aspect_has_false_case : candidate_state_offence_has_federal_aspect false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_offence_has_federal_aspect_truth_table :
    [candidate_state_offence_has_federal_aspect false false false false false, candidate_state_offence_has_federal_aspect false false false false true, candidate_state_offence_has_federal_aspect false false false true false, candidate_state_offence_has_federal_aspect false false false true true, candidate_state_offence_has_federal_aspect false false true false false, candidate_state_offence_has_federal_aspect false false true false true, candidate_state_offence_has_federal_aspect false false true true false, candidate_state_offence_has_federal_aspect false false true true true, candidate_state_offence_has_federal_aspect false true false false false, candidate_state_offence_has_federal_aspect false true false false true, candidate_state_offence_has_federal_aspect false true false true false, candidate_state_offence_has_federal_aspect false true false true true, candidate_state_offence_has_federal_aspect false true true false false, candidate_state_offence_has_federal_aspect false true true false true, candidate_state_offence_has_federal_aspect false true true true false, candidate_state_offence_has_federal_aspect false true true true true, candidate_state_offence_has_federal_aspect true false false false false, candidate_state_offence_has_federal_aspect true false false false true, candidate_state_offence_has_federal_aspect true false false true false, candidate_state_offence_has_federal_aspect true false false true true, candidate_state_offence_has_federal_aspect true false true false false, candidate_state_offence_has_federal_aspect true false true false true, candidate_state_offence_has_federal_aspect true false true true false, candidate_state_offence_has_federal_aspect true false true true true, candidate_state_offence_has_federal_aspect true true false false false, candidate_state_offence_has_federal_aspect true true false false true, candidate_state_offence_has_federal_aspect true true false true false, candidate_state_offence_has_federal_aspect true true false true true, candidate_state_offence_has_federal_aspect true true true false false, candidate_state_offence_has_federal_aspect true true true false true, candidate_state_offence_has_federal_aspect true true true true false, candidate_state_offence_has_federal_aspect true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9d2caa3daac5cc0386fb9c108018403239220e1f7f2c26120ef47b251dd411d8

namespace Segment_631a70cbf62cb8e267b68443c8d505ba27fa1106b5255eba288449094323769d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_second_person_conduct_offence (arg_second_person_conduct : Bool) : Bool :=
  arg_second_person_conduct
theorem candidate_second_person_conduct_offence_has_true_case : candidate_second_person_conduct_offence true = true := by decide
theorem candidate_second_person_conduct_offence_has_false_case : candidate_second_person_conduct_offence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_second_person_conduct_offence_truth_table :
    [candidate_second_person_conduct_offence false, candidate_second_person_conduct_offence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_631a70cbf62cb8e267b68443c8d505ba27fa1106b5255eba288449094323769d

namespace Segment_3ae6d9ab5f39c8a52d0615689937820c8c303a9087a3632ed1df8040f69ec792

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_support_provision_aid_or_risk (arg_provision_aids_offence arg_risk_provision_aids_offence : Bool) : Bool :=
  (arg_provision_aids_offence && arg_risk_provision_aids_offence)
theorem candidate_support_provision_aid_or_risk_has_true_case : candidate_support_provision_aid_or_risk true true = true := by decide
theorem candidate_support_provision_aid_or_risk_has_false_case : candidate_support_provision_aid_or_risk false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_support_provision_aid_or_risk_truth_table :
    [candidate_support_provision_aid_or_risk false false, candidate_support_provision_aid_or_risk false true, candidate_support_provision_aid_or_risk true false, candidate_support_provision_aid_or_risk true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ae6d9ab5f39c8a52d0615689937820c8c303a9087a3632ed1df8040f69ec792

namespace Segment_12b964785808dbc4b12446d587f63a50d87bd62b647eb18932357fca56af8a2c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_organisation_aims_include_offence_for_benefit (arg_organisation_aims_include_offence_for_benefit : Bool) : Bool :=
  arg_organisation_aims_include_offence_for_benefit
theorem candidate_organisation_aims_include_offence_for_benefit_has_true_case : candidate_organisation_aims_include_offence_for_benefit true = true := by decide
theorem candidate_organisation_aims_include_offence_for_benefit_has_false_case : candidate_organisation_aims_include_offence_for_benefit false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_organisation_aims_include_offence_for_benefit_truth_table :
    [candidate_organisation_aims_include_offence_for_benefit false, candidate_organisation_aims_include_offence_for_benefit true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_12b964785808dbc4b12446d587f63a50d87bd62b647eb18932357fca56af8a2c

namespace Segment_eb5d6cbe6cbeaef2e316c3f1d6522a7a435e738d71cab02004d5e9b346c74f87

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_directs_activities (arg_directs_activities : Bool) : Bool :=
  arg_directs_activities
theorem candidate_directs_activities_has_true_case : candidate_directs_activities true = true := by decide
theorem candidate_directs_activities_has_false_case : candidate_directs_activities false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_directs_activities_truth_table :
    [candidate_directs_activities false, candidate_directs_activities true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_eb5d6cbe6cbeaef2e316c3f1d6522a7a435e738d71cab02004d5e9b346c74f87

namespace Segment_a1bd77374d2c5d90a0bf449e72390eb64f3dedd76578a5767420591bbfd379ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_15_3_applies (arg_section_15_3_applies : Bool) : Bool :=
  arg_section_15_3_applies
theorem candidate_section_15_3_applies_has_true_case : candidate_section_15_3_applies true = true := by decide
theorem candidate_section_15_3_applies_has_false_case : candidate_section_15_3_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_15_3_applies_truth_table :
    [candidate_section_15_3_applies false, candidate_section_15_3_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a1bd77374d2c5d90a0bf449e72390eb64f3dedd76578a5767420591bbfd379ff

namespace Segment_596c200b0485144b1d6ad4564469002807dae2f79a57c1d8c61a4f89a9ac9f2a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_subject_to_community_safety_order (arg_is_subject_to_community_safety_detention_order arg_is_subject_to_community_safety_supervision_order : Bool) : Bool :=
  (arg_is_subject_to_community_safety_detention_order && arg_is_subject_to_community_safety_supervision_order)
theorem candidate_is_subject_to_community_safety_order_has_true_case : candidate_is_subject_to_community_safety_order true true = true := by decide
theorem candidate_is_subject_to_community_safety_order_has_false_case : candidate_is_subject_to_community_safety_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_subject_to_community_safety_order_truth_table :
    [candidate_is_subject_to_community_safety_order false false, candidate_is_subject_to_community_safety_order false true, candidate_is_subject_to_community_safety_order true false, candidate_is_subject_to_community_safety_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_596c200b0485144b1d6ad4564469002807dae2f79a57c1d8c61a4f89a9ac9f2a

namespace Segment_6c6881d13dd09e03acf3d1952c0409dbcb0d53c665186ea35b2c96988d9c9a8b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_satisfied_appropriate (arg_court_satisfied_appropriate : Bool) : Bool :=
  arg_court_satisfied_appropriate
theorem candidate_court_satisfied_appropriate_has_true_case : candidate_court_satisfied_appropriate true = true := by decide
theorem candidate_court_satisfied_appropriate_has_false_case : candidate_court_satisfied_appropriate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_satisfied_appropriate_truth_table :
    [candidate_court_satisfied_appropriate false, candidate_court_satisfied_appropriate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6c6881d13dd09e03acf3d1952c0409dbcb0d53c665186ea35b2c96988d9c9a8b

namespace Segment_c7b13c33ce7c72f928a6fa02a39acaad2552385449665353c509b6b2f4a77067

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_concurrent_operation_intended (arg_division_not_intended_to_exclude : Bool) : Bool :=
  arg_division_not_intended_to_exclude
theorem candidate_concurrent_operation_intended_has_true_case : candidate_concurrent_operation_intended true = true := by decide
theorem candidate_concurrent_operation_intended_has_false_case : candidate_concurrent_operation_intended false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_concurrent_operation_intended_truth_table :
    [candidate_concurrent_operation_intended false, candidate_concurrent_operation_intended true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c7b13c33ce7c72f928a6fa02a39acaad2552385449665353c509b6b2f4a77067

namespace Segment_d0940e8d4c860d4c09d4f83dc06ae968447ef550b5f4d2cb418239d0b769327b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_modify_operation (arg_regulations_exist arg_purpose_of_regulations_is_to_address_conflicts : Bool) : Bool :=
  (arg_regulations_exist && arg_purpose_of_regulations_is_to_address_conflicts)
theorem candidate_regulations_may_modify_operation_has_true_case : candidate_regulations_may_modify_operation true true = true := by decide
theorem candidate_regulations_may_modify_operation_has_false_case : candidate_regulations_may_modify_operation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_modify_operation_truth_table :
    [candidate_regulations_may_modify_operation false false, candidate_regulations_may_modify_operation false true, candidate_regulations_may_modify_operation true false, candidate_regulations_may_modify_operation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d0940e8d4c860d4c09d4f83dc06ae968447ef550b5f4d2cb418239d0b769327b

namespace Segment_50f430cf9e5c0cda3a9e9cbc8a4c227139792e21cff395aa6f4a9a8406a4d2c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_serious_offender_eligibility (arg_convicted_serious_offence arg_non_citizen arg_no_removal_prospect arg_subsection_395_6_applies arg_age_18_or_older : Bool) : Bool :=
  (arg_convicted_serious_offence && arg_non_citizen && arg_no_removal_prospect && arg_subsection_395_6_applies && arg_age_18_or_older)
theorem candidate_serious_offender_eligibility_has_true_case : candidate_serious_offender_eligibility true true true true true = true := by decide
theorem candidate_serious_offender_eligibility_has_false_case : candidate_serious_offender_eligibility false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_serious_offender_eligibility_truth_table :
    [candidate_serious_offender_eligibility false false false false false, candidate_serious_offender_eligibility false false false false true, candidate_serious_offender_eligibility false false false true false, candidate_serious_offender_eligibility false false false true true, candidate_serious_offender_eligibility false false true false false, candidate_serious_offender_eligibility false false true false true, candidate_serious_offender_eligibility false false true true false, candidate_serious_offender_eligibility false false true true true, candidate_serious_offender_eligibility false true false false false, candidate_serious_offender_eligibility false true false false true, candidate_serious_offender_eligibility false true false true false, candidate_serious_offender_eligibility false true false true true, candidate_serious_offender_eligibility false true true false false, candidate_serious_offender_eligibility false true true false true, candidate_serious_offender_eligibility false true true true false, candidate_serious_offender_eligibility false true true true true, candidate_serious_offender_eligibility true false false false false, candidate_serious_offender_eligibility true false false false true, candidate_serious_offender_eligibility true false false true false, candidate_serious_offender_eligibility true false false true true, candidate_serious_offender_eligibility true false true false false, candidate_serious_offender_eligibility true false true false true, candidate_serious_offender_eligibility true false true true false, candidate_serious_offender_eligibility true false true true true, candidate_serious_offender_eligibility true true false false false, candidate_serious_offender_eligibility true true false false true, candidate_serious_offender_eligibility true true false true false, candidate_serious_offender_eligibility true true false true true, candidate_serious_offender_eligibility true true true false false, candidate_serious_offender_eligibility true true true false true, candidate_serious_offender_eligibility true true true true false, candidate_serious_offender_eligibility true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_50f430cf9e5c0cda3a9e9cbc8a4c227139792e21cff395aa6f4a9a8406a4d2c5

namespace Segment_5b81e3c873a332670fb1ddb4235dcb49c52058acfb79805e4c3ac6cea4866a2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_separate_from_imprisoned (arg_prison_area_same_as_imprisoned arg_reason_rehabilitation arg_reason_security arg_reason_safety arg_offender_elects : Bool) : Bool :=
  (((!arg_prison_area_same_as_imprisoned) && arg_reason_rehabilitation && arg_reason_security && arg_reason_safety && arg_offender_elects) || ((!arg_prison_area_same_as_imprisoned) && arg_reason_rehabilitation && arg_reason_security && arg_reason_safety && arg_offender_elects) || ((!arg_prison_area_same_as_imprisoned) && arg_reason_rehabilitation && arg_reason_security && arg_reason_safety && arg_offender_elects) || ((!arg_prison_area_same_as_imprisoned) && arg_reason_rehabilitation && arg_reason_security && arg_reason_safety && arg_offender_elects))
theorem candidate_separate_from_imprisoned_has_true_case : candidate_separate_from_imprisoned false true true true true = true := by decide
theorem candidate_separate_from_imprisoned_has_false_case : candidate_separate_from_imprisoned false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_separate_from_imprisoned_truth_table :
    [candidate_separate_from_imprisoned false false false false false, candidate_separate_from_imprisoned false false false false true, candidate_separate_from_imprisoned false false false true false, candidate_separate_from_imprisoned false false false true true, candidate_separate_from_imprisoned false false true false false, candidate_separate_from_imprisoned false false true false true, candidate_separate_from_imprisoned false false true true false, candidate_separate_from_imprisoned false false true true true, candidate_separate_from_imprisoned false true false false false, candidate_separate_from_imprisoned false true false false true, candidate_separate_from_imprisoned false true false true false, candidate_separate_from_imprisoned false true false true true, candidate_separate_from_imprisoned false true true false false, candidate_separate_from_imprisoned false true true false true, candidate_separate_from_imprisoned false true true true false, candidate_separate_from_imprisoned false true true true true, candidate_separate_from_imprisoned true false false false false, candidate_separate_from_imprisoned true false false false true, candidate_separate_from_imprisoned true false false true false, candidate_separate_from_imprisoned true false false true true, candidate_separate_from_imprisoned true false true false false, candidate_separate_from_imprisoned true false true false true, candidate_separate_from_imprisoned true false true true false, candidate_separate_from_imprisoned true false true true true, candidate_separate_from_imprisoned true true false false false, candidate_separate_from_imprisoned true true false false true, candidate_separate_from_imprisoned true true false true false, candidate_separate_from_imprisoned true true false true true, candidate_separate_from_imprisoned true true true false false, candidate_separate_from_imprisoned true true true false true, candidate_separate_from_imprisoned true true true true false, candidate_separate_from_imprisoned true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_5b81e3c873a332670fb1ddb4235dcb49c52058acfb79805e4c3ac6cea4866a2e

namespace Segment_0fca25a0f71b9e98d3f8854ebb3901fafdd10ed15b9ef339f3e325266dbc45e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_not_to_be_made (arg_application_for_detention_order arg_application_for_supervision_order : Bool) : Bool :=
  ((arg_application_for_detention_order && (!arg_application_for_supervision_order)) || ((!arg_application_for_detention_order) && arg_application_for_supervision_order))
theorem candidate_order_not_to_be_made_has_true_case : candidate_order_not_to_be_made false true = true := by decide
theorem candidate_order_not_to_be_made_has_false_case : candidate_order_not_to_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_not_to_be_made_truth_table :
    [candidate_order_not_to_be_made false false, candidate_order_not_to_be_made false true, candidate_order_not_to_be_made true false, candidate_order_not_to_be_made true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_0fca25a0f71b9e98d3f8854ebb3901fafdd10ed15b9ef339f3e325266dbc45e9

namespace Segment_0606dc4a45fc172f1df2d997b16fcb5a803c32120d2782e0ab86fb25fe287039

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expert_appointed (arg_court_considers_assistance arg_application_made arg_offender_serious : Bool) : Bool :=
  (arg_court_considers_assistance && arg_application_made && arg_offender_serious)
theorem candidate_expert_appointed_has_true_case : candidate_expert_appointed true true true = true := by decide
theorem candidate_expert_appointed_has_false_case : candidate_expert_appointed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expert_appointed_truth_table :
    [candidate_expert_appointed false false false, candidate_expert_appointed false false true, candidate_expert_appointed false true false, candidate_expert_appointed false true true, candidate_expert_appointed true false false, candidate_expert_appointed true false true, candidate_expert_appointed true true false, candidate_expert_appointed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0606dc4a45fc172f1df2d997b16fcb5a803c32120d2782e0ab86fb25fe287039

namespace Segment_764d90ac1431af3bfb6bf45ce484f1e2e74bcdff8bf2ca5d3501a00cdcf4843a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_determine_application (arg_application_made_under_395_8 arg_court_has_jurisdiction arg_applicant_is_serious_offender : Bool) : Bool :=
  (arg_application_made_under_395_8 && arg_court_has_jurisdiction && arg_applicant_is_serious_offender)
theorem candidate_court_may_determine_application_has_true_case : candidate_court_may_determine_application true true true = true := by decide
theorem candidate_court_may_determine_application_has_false_case : candidate_court_may_determine_application false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_determine_application_truth_table :
    [candidate_court_may_determine_application false false false, candidate_court_may_determine_application false false true, candidate_court_may_determine_application false true false, candidate_court_may_determine_application false true true, candidate_court_may_determine_application true false false, candidate_court_may_determine_application true false true, candidate_court_may_determine_application true true false, candidate_court_may_determine_application true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_764d90ac1431af3bfb6bf45ce484f1e2e74bcdff8bf2ca5d3501a00cdcf4843a

namespace Segment_f8f26e101752aa570ade3ca3a5db9f71c412eb5cd050272b74ad6cd4b3e6430f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_obligations (arg_compliance_with_obligations arg_obligations_under_parole arg_obligations_under_community_safety_order : Bool) : Bool :=
  (arg_compliance_with_obligations && arg_obligations_under_parole && arg_obligations_under_community_safety_order)
theorem candidate_compliance_with_obligations_has_true_case : candidate_compliance_with_obligations true true true = true := by decide
theorem candidate_compliance_with_obligations_has_false_case : candidate_compliance_with_obligations false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_obligations_truth_table :
    [candidate_compliance_with_obligations false false false, candidate_compliance_with_obligations false false true, candidate_compliance_with_obligations false true false, candidate_compliance_with_obligations false true true, candidate_compliance_with_obligations true false false, candidate_compliance_with_obligations true false true, candidate_compliance_with_obligations true true false, candidate_compliance_with_obligations true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f8f26e101752aa570ade3ca3a5db9f71c412eb5cd050272b74ad6cd4b3e6430f

namespace Segment_c42aa0613643ba843d8cce1936b2eb4d668ca6755f145116f38312711b48e7b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_satisfied_unacceptable_risk (arg_admissible_evidence arg_high_degree_probability arg_serious_offender arg_unacceptable_risk arg_serious_violent_offence arg_serious_sexual_offence : Bool) : Bool :=
  (arg_admissible_evidence && arg_high_degree_probability && arg_serious_offender && arg_unacceptable_risk && arg_serious_violent_offence && arg_serious_sexual_offence)
theorem candidate_court_satisfied_unacceptable_risk_has_true_case : candidate_court_satisfied_unacceptable_risk true true true true true true = true := by decide
theorem candidate_court_satisfied_unacceptable_risk_has_false_case : candidate_court_satisfied_unacceptable_risk false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_satisfied_unacceptable_risk_truth_table :
    [candidate_court_satisfied_unacceptable_risk false false false false false false, candidate_court_satisfied_unacceptable_risk false false false false false true, candidate_court_satisfied_unacceptable_risk false false false false true false, candidate_court_satisfied_unacceptable_risk false false false false true true, candidate_court_satisfied_unacceptable_risk false false false true false false, candidate_court_satisfied_unacceptable_risk false false false true false true, candidate_court_satisfied_unacceptable_risk false false false true true false, candidate_court_satisfied_unacceptable_risk false false false true true true, candidate_court_satisfied_unacceptable_risk false false true false false false, candidate_court_satisfied_unacceptable_risk false false true false false true, candidate_court_satisfied_unacceptable_risk false false true false true false, candidate_court_satisfied_unacceptable_risk false false true false true true, candidate_court_satisfied_unacceptable_risk false false true true false false, candidate_court_satisfied_unacceptable_risk false false true true false true, candidate_court_satisfied_unacceptable_risk false false true true true false, candidate_court_satisfied_unacceptable_risk false false true true true true, candidate_court_satisfied_unacceptable_risk false true false false false false, candidate_court_satisfied_unacceptable_risk false true false false false true, candidate_court_satisfied_unacceptable_risk false true false false true false, candidate_court_satisfied_unacceptable_risk false true false false true true, candidate_court_satisfied_unacceptable_risk false true false true false false, candidate_court_satisfied_unacceptable_risk false true false true false true, candidate_court_satisfied_unacceptable_risk false true false true true false, candidate_court_satisfied_unacceptable_risk false true false true true true, candidate_court_satisfied_unacceptable_risk false true true false false false, candidate_court_satisfied_unacceptable_risk false true true false false true, candidate_court_satisfied_unacceptable_risk false true true false true false, candidate_court_satisfied_unacceptable_risk false true true false true true, candidate_court_satisfied_unacceptable_risk false true true true false false, candidate_court_satisfied_unacceptable_risk false true true true false true, candidate_court_satisfied_unacceptable_risk false true true true true false, candidate_court_satisfied_unacceptable_risk false true true true true true, candidate_court_satisfied_unacceptable_risk true false false false false false, candidate_court_satisfied_unacceptable_risk true false false false false true, candidate_court_satisfied_unacceptable_risk true false false false true false, candidate_court_satisfied_unacceptable_risk true false false false true true, candidate_court_satisfied_unacceptable_risk true false false true false false, candidate_court_satisfied_unacceptable_risk true false false true false true, candidate_court_satisfied_unacceptable_risk true false false true true false, candidate_court_satisfied_unacceptable_risk true false false true true true, candidate_court_satisfied_unacceptable_risk true false true false false false, candidate_court_satisfied_unacceptable_risk true false true false false true, candidate_court_satisfied_unacceptable_risk true false true false true false, candidate_court_satisfied_unacceptable_risk true false true false true true, candidate_court_satisfied_unacceptable_risk true false true true false false, candidate_court_satisfied_unacceptable_risk true false true true false true, candidate_court_satisfied_unacceptable_risk true false true true true false, candidate_court_satisfied_unacceptable_risk true false true true true true, candidate_court_satisfied_unacceptable_risk true true false false false false, candidate_court_satisfied_unacceptable_risk true true false false false true, candidate_court_satisfied_unacceptable_risk true true false false true false, candidate_court_satisfied_unacceptable_risk true true false false true true, candidate_court_satisfied_unacceptable_risk true true false true false false, candidate_court_satisfied_unacceptable_risk true true false true false true, candidate_court_satisfied_unacceptable_risk true true false true true false, candidate_court_satisfied_unacceptable_risk true true false true true true, candidate_court_satisfied_unacceptable_risk true true true false false false, candidate_court_satisfied_unacceptable_risk true true true false false true, candidate_court_satisfied_unacceptable_risk true true true false true false, candidate_court_satisfied_unacceptable_risk true true true false true true, candidate_court_satisfied_unacceptable_risk true true true true false false, candidate_court_satisfied_unacceptable_risk true true true true false true, candidate_court_satisfied_unacceptable_risk true true true true true false, candidate_court_satisfied_unacceptable_risk true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c42aa0613643ba843d8cce1936b2eb4d668ca6755f145116f38312711b48e7b7

namespace Segment_f28358757de9f981560fb120c885664195cadb89597ffd96ddcda901177addba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_satisfied_unacceptable_risk (arg_evidence_admissible arg_risk_unacceptable arg_offender_serious_offender : Bool) : Bool :=
  (arg_evidence_admissible && arg_risk_unacceptable && arg_offender_serious_offender)
theorem candidate_court_satisfied_unacceptable_risk_has_true_case : candidate_court_satisfied_unacceptable_risk true true true = true := by decide
theorem candidate_court_satisfied_unacceptable_risk_has_false_case : candidate_court_satisfied_unacceptable_risk false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_satisfied_unacceptable_risk_truth_table :
    [candidate_court_satisfied_unacceptable_risk false false false, candidate_court_satisfied_unacceptable_risk false false true, candidate_court_satisfied_unacceptable_risk false true false, candidate_court_satisfied_unacceptable_risk false true true, candidate_court_satisfied_unacceptable_risk true false false, candidate_court_satisfied_unacceptable_risk true false true, candidate_court_satisfied_unacceptable_risk true true false, candidate_court_satisfied_unacceptable_risk true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f28358757de9f981560fb120c885664195cadb89597ffd96ddcda901177addba

namespace Segment_a6baff6a946915e3d6b8d4a24f6a1a60cf85dde3eb1c524a742c931e9858f415

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_satisfied_with_conditions (arg_court_satisfied_with_conditions : Bool) : Bool :=
  arg_court_satisfied_with_conditions
theorem candidate_court_satisfied_with_conditions_has_true_case : candidate_court_satisfied_with_conditions true = true := by decide
theorem candidate_court_satisfied_with_conditions_has_false_case : candidate_court_satisfied_with_conditions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_satisfied_with_conditions_truth_table :
    [candidate_court_satisfied_with_conditions false, candidate_court_satisfied_with_conditions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a6baff6a946915e3d6b8d4a24f6a1a60cf85dde3eb1c524a742c931e9858f415

namespace Segment_8cad9063bffbb926137432f9da6595829f1a580377a809adfb12f72b12869481

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_e_i (arg_mobile_phone_carried arg_specified_mobile_phone : Bool) : Bool :=
  (arg_mobile_phone_carried && arg_specified_mobile_phone)
theorem candidate_condition_e_i_has_true_case : candidate_condition_e_i true true = true := by decide
theorem candidate_condition_e_i_has_false_case : candidate_condition_e_i false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_e_i_truth_table :
    [candidate_condition_e_i false false, candidate_condition_e_i false true, candidate_condition_e_i true false, candidate_condition_e_i true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8cad9063bffbb926137432f9da6595829f1a580377a809adfb12f72b12869481

namespace Segment_5fb3134aaff28727920e415cc224a772e26d911090459ecd2321244fc00e124d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_condition_granted (arg_exemption_application_received arg_reason_for_exemption_provided arg_application_complies_with_requirements : Bool) : Bool :=
  (arg_exemption_application_received && arg_reason_for_exemption_provided && arg_application_complies_with_requirements)
theorem candidate_exemption_condition_granted_has_true_case : candidate_exemption_condition_granted true true true = true := by decide
theorem candidate_exemption_condition_granted_has_false_case : candidate_exemption_condition_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_condition_granted_truth_table :
    [candidate_exemption_condition_granted false false false, candidate_exemption_condition_granted false false true, candidate_exemption_condition_granted false true false, candidate_exemption_condition_granted false true true, candidate_exemption_condition_granted true false false, candidate_exemption_condition_granted true false true, candidate_exemption_condition_granted true true false, candidate_exemption_condition_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5fb3134aaff28727920e415cc224a772e26d911090459ecd2321244fc00e124d

namespace Segment_895880444b7fa32d2bc6eac98f925b3a278f950a038353abf7695d9b406c2227

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_be_destroyed (arg_no_order_in_force arg_no_proceedings_on_foot arg_proceedings_discontinued_or_completed : Bool) : Bool :=
  ((arg_no_order_in_force && arg_no_proceedings_on_foot) || (arg_no_order_in_force && arg_proceedings_discontinued_or_completed))
theorem candidate_must_be_destroyed_has_true_case : candidate_must_be_destroyed true false true = true := by decide
theorem candidate_must_be_destroyed_has_false_case : candidate_must_be_destroyed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_be_destroyed_truth_table :
    [candidate_must_be_destroyed false false false, candidate_must_be_destroyed false false true, candidate_must_be_destroyed false true false, candidate_must_be_destroyed false true true, candidate_must_be_destroyed true false false, candidate_must_be_destroyed true false true, candidate_must_be_destroyed true true false, candidate_must_be_destroyed true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_895880444b7fa32d2bc6eac98f925b3a278f950a038353abf7695d9b406c2227

namespace Segment_325427cf3fac6f25d7bd3bc2d60127fd50907d362ff9b8926a4c77351fda0fdc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_must_require_wear_monitoring_device (arg_condition_imposed_under_395_14_7_d arg_court_imposes_condition : Bool) : Bool :=
  (arg_condition_imposed_under_395_14_7_d && arg_court_imposes_condition)
theorem candidate_condition_must_require_wear_monitoring_device_has_true_case : candidate_condition_must_require_wear_monitoring_device true true = true := by decide
theorem candidate_condition_must_require_wear_monitoring_device_has_false_case : candidate_condition_must_require_wear_monitoring_device false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_must_require_wear_monitoring_device_truth_table :
    [candidate_condition_must_require_wear_monitoring_device false false, candidate_condition_must_require_wear_monitoring_device false true, candidate_condition_must_require_wear_monitoring_device true false, candidate_condition_must_require_wear_monitoring_device true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_325427cf3fac6f25d7bd3bc2d60127fd50907d362ff9b8926a4c77351fda0fdc

namespace Segment_1de937a4445c7278c8279c642778f18bd9b455053f6bf9c9cce3ecc749f9f554

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_copy_given_to_lawyer (arg_lawyer_requests_order_copy arg_order_copy_given : Bool) : Bool :=
  (arg_lawyer_requests_order_copy && arg_order_copy_given)
theorem candidate_order_copy_given_to_lawyer_has_true_case : candidate_order_copy_given_to_lawyer true true = true := by decide
theorem candidate_order_copy_given_to_lawyer_has_false_case : candidate_order_copy_given_to_lawyer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_copy_given_to_lawyer_truth_table :
    [candidate_order_copy_given_to_lawyer false false, candidate_order_copy_given_to_lawyer false true, candidate_order_copy_given_to_lawyer true false, candidate_order_copy_given_to_lawyer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1de937a4445c7278c8279c642778f18bd9b455053f6bf9c9cce3ecc749f9f554

namespace Segment_0b4b36191895a49773791445aecce42673eef1cbd8cdfecfa8684d933e04f797

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_allowed (arg_consent_given arg_no_new_conditions arg_variation_appropriate : Bool) : Bool :=
  (arg_consent_given && arg_no_new_conditions && arg_variation_appropriate)
theorem candidate_variation_allowed_has_true_case : candidate_variation_allowed true true true = true := by decide
theorem candidate_variation_allowed_has_false_case : candidate_variation_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_allowed_truth_table :
    [candidate_variation_allowed false false false, candidate_variation_allowed false false true, candidate_variation_allowed false true false, candidate_variation_allowed false true true, candidate_variation_allowed true false false, candidate_variation_allowed true false true, candidate_variation_allowed true true false, candidate_variation_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0b4b36191895a49773791445aecce42673eef1cbd8cdfecfa8684d933e04f797

namespace Segment_5099e99848e99cc5b85c2912e800dfbf1e920f50c40024371586040b3ca5a2a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_satisfaction (arg_variation_under_395_20_1_or_395_21_3 arg_variation_under_395_26 arg_matters_mentioned_in_395_20_1_or_395_21_3 arg_matters_mentioned_in_395_26_1_3_or_4 : Bool) : Bool :=
  ((arg_variation_under_395_20_1_or_395_21_3 && arg_matters_mentioned_in_395_20_1_or_395_21_3) || (arg_variation_under_395_26 && arg_matters_mentioned_in_395_26_1_3_or_4))
theorem candidate_court_satisfaction_has_true_case : candidate_court_satisfaction false true false true = true := by decide
theorem candidate_court_satisfaction_has_false_case : candidate_court_satisfaction false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_satisfaction_truth_table :
    [candidate_court_satisfaction false false false false, candidate_court_satisfaction false false false true, candidate_court_satisfaction false false true false, candidate_court_satisfaction false false true true, candidate_court_satisfaction false true false false, candidate_court_satisfaction false true false true, candidate_court_satisfaction false true true false, candidate_court_satisfaction false true true true, candidate_court_satisfaction true false false false, candidate_court_satisfaction true false false true, candidate_court_satisfaction true false true false, candidate_court_satisfaction true false true true, candidate_court_satisfaction true true false false, candidate_court_satisfaction true true false true, candidate_court_satisfaction true true true false, candidate_court_satisfaction true true true true] = [false, false, false, false, false, true, false, true, false, false, true, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5099e99848e99cc5b85c2912e800dfbf1e920f50c40024371586040b3ca5a2a8

namespace Segment_b8a172184b38fcb43a78263352cc587310f88e008449efb4460de874fc6ce74a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_must_be_made (arg_period_ends arg_review_required arg_order_in_force : Bool) : Bool :=
  (arg_period_ends && arg_review_required && arg_order_in_force)
theorem candidate_application_must_be_made_has_true_case : candidate_application_must_be_made true true true = true := by decide
theorem candidate_application_must_be_made_has_false_case : candidate_application_must_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_must_be_made_truth_table :
    [candidate_application_must_be_made false false false, candidate_application_must_be_made false false true, candidate_application_must_be_made false true false, candidate_application_must_be_made false true true, candidate_application_must_be_made true false false, candidate_application_must_be_made true false true, candidate_application_must_be_made true true false, candidate_application_must_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8a172184b38fcb43a78263352cc587310f88e008449efb4460de874fc6ce74a

namespace Segment_b5011a39c54c1a3ff5fcf9a525b8c27a747fce6ba853cf5483a3b87312805af8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_review_order (arg_new_facts_or_circumstances arg_interests_of_justice : Bool) : Bool :=
  (arg_new_facts_or_circumstances && arg_interests_of_justice)
theorem candidate_court_may_review_order_has_true_case : candidate_court_may_review_order true true = true := by decide
theorem candidate_court_may_review_order_has_false_case : candidate_court_may_review_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_review_order_truth_table :
    [candidate_court_may_review_order false false, candidate_court_may_review_order false true, candidate_court_may_review_order true false, candidate_court_may_review_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b5011a39c54c1a3ff5fcf9a525b8c27a747fce6ba853cf5483a3b87312805af8

namespace Segment_3e940aa155a3415523a9d7a91a369305b6e7cd02dc7159d04b6c425ad1ee3e79

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_affirm_order (arg_court_satisfied arg_order_detention_could_have_made arg_order_supervision_could_have_made arg_order_supervision_could_have_made_disregarding : Bool) : Bool :=
  ((arg_court_satisfied && arg_order_detention_could_have_made) || (arg_court_satisfied && arg_order_supervision_could_have_made) || (arg_court_satisfied && arg_order_supervision_could_have_made_disregarding))
theorem candidate_court_may_affirm_order_has_true_case : candidate_court_may_affirm_order true false false true = true := by decide
theorem candidate_court_may_affirm_order_has_false_case : candidate_court_may_affirm_order false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_affirm_order_truth_table :
    [candidate_court_may_affirm_order false false false false, candidate_court_may_affirm_order false false false true, candidate_court_may_affirm_order false false true false, candidate_court_may_affirm_order false false true true, candidate_court_may_affirm_order false true false false, candidate_court_may_affirm_order false true false true, candidate_court_may_affirm_order false true true false, candidate_court_may_affirm_order false true true true, candidate_court_may_affirm_order true false false false, candidate_court_may_affirm_order true false false true, candidate_court_may_affirm_order true false true false, candidate_court_may_affirm_order true false true true, candidate_court_may_affirm_order true true false false, candidate_court_may_affirm_order true true false true, candidate_court_may_affirm_order true true true false, candidate_court_may_affirm_order true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3e940aa155a3415523a9d7a91a369305b6e7cd02dc7159d04b6c425ad1ee3e79

namespace Segment_57d025b6f06657be28b4771dd18fe0072cabb74098ad198a9823d963224ba24f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_received (arg_evidence_of_compliance_level arg_history_of_prior_convictions arg_compliance_with_visa_conditions : Bool) : Bool :=
  (arg_evidence_of_compliance_level && arg_history_of_prior_convictions && arg_compliance_with_visa_conditions)
theorem candidate_evidence_received_has_true_case : candidate_evidence_received true true true = true := by decide
theorem candidate_evidence_received_has_false_case : candidate_evidence_received false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_received_truth_table :
    [candidate_evidence_received false false false, candidate_evidence_received false false true, candidate_evidence_received false true false, candidate_evidence_received false true true, candidate_evidence_received true false false, candidate_evidence_received true false true, candidate_evidence_received true true false, candidate_evidence_received true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_57d025b6f06657be28b4771dd18fe0072cabb74098ad198a9823d963224ba24f

namespace Segment_24a268398b7d8ac32f91a45770903e54e7406177c1c0308b202b45fb67f42e70

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_adduced (arg_party_to_proceeding arg_court_is_supreme_court_of_state_or_territory : Bool) : Bool :=
  ((arg_party_to_proceeding && arg_court_is_supreme_court_of_state_or_territory) || (arg_party_to_proceeding && arg_court_is_supreme_court_of_state_or_territory))
theorem candidate_evidence_adduced_has_true_case : candidate_evidence_adduced true true = true := by decide
theorem candidate_evidence_adduced_has_false_case : candidate_evidence_adduced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_adduced_truth_table :
    [candidate_evidence_adduced false false, candidate_evidence_adduced false true, candidate_evidence_adduced true false, candidate_evidence_adduced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_24a268398b7d8ac32f91a45770903e54e7406177c1c0308b202b45fb67f42e70

namespace Segment_c1c60d9f1c2c61e64e82f7b72f184e94f315a3eb7d75f3b30b9804f5c9f628ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_made (arg_applicant arg_court : Bool) : Bool :=
  ((arg_applicant && arg_court) || (arg_applicant && arg_court) || (arg_applicant && arg_court))
theorem candidate_application_made_has_true_case : candidate_application_made true true = true := by decide
theorem candidate_application_made_has_false_case : candidate_application_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_made_truth_table :
    [candidate_application_made false false, candidate_application_made false true, candidate_application_made true false, candidate_application_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c1c60d9f1c2c61e64e82f7b72f184e94f315a3eb7d75f3b30b9804f5c9f628ce

namespace Segment_aca124fe0f916882ac6e9181096fec9fd16fe4df2424801cb60ca6ceb2937f4b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_copy (arg_decision_maker_decides_not_take_actions arg_certificate_given arg_court_order_made : Bool) : Bool :=
  (arg_decision_maker_decides_not_take_actions && arg_certificate_given && arg_court_order_made)
theorem candidate_must_give_copy_has_true_case : candidate_must_give_copy true true true = true := by decide
theorem candidate_must_give_copy_has_false_case : candidate_must_give_copy false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_copy_truth_table :
    [candidate_must_give_copy false false false, candidate_must_give_copy false false true, candidate_must_give_copy false true false, candidate_must_give_copy false true true, candidate_must_give_copy true false false, candidate_must_give_copy true false true, candidate_must_give_copy true true false, candidate_must_give_copy true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aca124fe0f916882ac6e9181096fec9fd16fe4df2424801cb60ca6ceb2937f4b

namespace Segment_e4eb3aa94fc8a49601d83f0b1b85dee53ee978890b307b8accc4d586839995e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_excluded_on_public_interest_immunity (arg_applicant_gives_copy_to_offender arg_information_excluded_on_public_interest_immunity : Bool) : Bool :=
  (arg_applicant_gives_copy_to_offender && arg_information_excluded_on_public_interest_immunity)
theorem candidate_information_excluded_on_public_interest_immunity_has_true_case : candidate_information_excluded_on_public_interest_immunity true true = true := by decide
theorem candidate_information_excluded_on_public_interest_immunity_has_false_case : candidate_information_excluded_on_public_interest_immunity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_excluded_on_public_interest_immunity_truth_table :
    [candidate_information_excluded_on_public_interest_immunity false false, candidate_information_excluded_on_public_interest_immunity false true, candidate_information_excluded_on_public_interest_immunity true false, candidate_information_excluded_on_public_interest_immunity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e4eb3aa94fc8a49601d83f0b1b85dee53ee978890b307b8accc4d586839995e5

namespace Segment_f4a8f19b41ba5bf7c61ca1a338281995fe6fe00223ab32745c47e49091c480e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_material_excluded (arg_terrorism_material arg_child_abuse_material arg_abhorrent_violent_material : Bool) : Bool :=
  (arg_terrorism_material && arg_child_abuse_material && arg_abhorrent_violent_material)
theorem candidate_material_excluded_has_true_case : candidate_material_excluded true true true = true := by decide
theorem candidate_material_excluded_has_false_case : candidate_material_excluded false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_material_excluded_truth_table :
    [candidate_material_excluded false false false, candidate_material_excluded false false true, candidate_material_excluded false true false, candidate_material_excluded false true true, candidate_material_excluded true false false, candidate_material_excluded true false true, candidate_material_excluded true true false, candidate_material_excluded true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f4a8f19b41ba5bf7c61ca1a338281995fe6fe00223ab32745c47e49091c480e3

namespace Segment_be41a8fb0816722488645ba611d75eaffa1876f5252758422baf4554edbe8942

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_given_to_offender (arg_recipient_gave_document_to_offender arg_recipient_is_eligible : Bool) : Bool :=
  (arg_recipient_gave_document_to_offender && arg_recipient_is_eligible)
theorem candidate_document_given_to_offender_has_true_case : candidate_document_given_to_offender true true = true := by decide
theorem candidate_document_given_to_offender_has_false_case : candidate_document_given_to_offender false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_given_to_offender_truth_table :
    [candidate_document_given_to_offender false false, candidate_document_given_to_offender false true, candidate_document_given_to_offender true false, candidate_document_given_to_offender true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_be41a8fb0816722488645ba611d75eaffa1876f5252758422baf4554edbe8942

namespace Segment_22548cc24283ee518ba9b70cb1753ee80c4ec6c79717ab367f026ff45103d2bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_legal_representative_unavailable (arg_offender_unable_to_engage_representative : Bool) : Bool :=
  arg_offender_unable_to_engage_representative
theorem candidate_legal_representative_unavailable_has_true_case : candidate_legal_representative_unavailable true = true := by decide
theorem candidate_legal_representative_unavailable_has_false_case : candidate_legal_representative_unavailable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_legal_representative_unavailable_truth_table :
    [candidate_legal_representative_unavailable false, candidate_legal_representative_unavailable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_22548cc24283ee518ba9b70cb1753ee80c4ec6c79717ab367f026ff45103d2bf

namespace Segment_67e912a366f2bc35b3031f2e25f316ceff0be3a81f29ef6eae6088e0fc0802ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reasons_stated (arg_court_makes_decision arg_reasons_stated : Bool) : Bool :=
  (arg_court_makes_decision && arg_reasons_stated)
theorem candidate_reasons_stated_has_true_case : candidate_reasons_stated true true = true := by decide
theorem candidate_reasons_stated_has_false_case : candidate_reasons_stated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reasons_stated_truth_table :
    [candidate_reasons_stated false false, candidate_reasons_stated false true, candidate_reasons_stated true false, candidate_reasons_stated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_67e912a366f2bc35b3031f2e25f316ceff0be3a81f29ef6eae6088e0fc0802ee

namespace Segment_2deb021c8571e9b32c6c9600f0e04807f46c5f3e49cf2aa1fd6793ead5614bd4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_lies (arg_supreme_court_makes_order arg_court_of_appeal_has_jurisdiction : Bool) : Bool :=
  (arg_supreme_court_makes_order && arg_court_of_appeal_has_jurisdiction)
theorem candidate_appeal_lies_has_true_case : candidate_appeal_lies true true = true := by decide
theorem candidate_appeal_lies_has_false_case : candidate_appeal_lies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_lies_truth_table :
    [candidate_appeal_lies false false, candidate_appeal_lies false true, candidate_appeal_lies true false, candidate_appeal_lies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2deb021c8571e9b32c6c9600f0e04807f46c5f3e49cf2aa1fd6793ead5614bd4

namespace Segment_897d90ad2a45638d68fdce2cd98b7d8d1daa30ea2f6f2b504884e1932092547e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_ceases_to_be_in_force (arg_community_safety_order_in_force : Bool) : Bool :=
  (!arg_community_safety_order_in_force)
theorem candidate_order_ceases_to_be_in_force_has_true_case : candidate_order_ceases_to_be_in_force false = true := by decide
theorem candidate_order_ceases_to_be_in_force_has_false_case : candidate_order_ceases_to_be_in_force true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_ceases_to_be_in_force_truth_table :
    [candidate_order_ceases_to_be_in_force false, candidate_order_ceases_to_be_in_force true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_897d90ad2a45638d68fdce2cd98b7d8d1daa30ea2f6f2b504884e1932092547e

namespace Segment_125f9ab3461a5c1c1e07f1cb232bb6762935e84b8112b9ccc4e2eee06c652e41

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_applies (arg_order_in_force arg_exemption_not_in_force : Bool) : Bool :=
  (arg_order_in_force && arg_exemption_not_in_force)
theorem candidate_condition_applies_has_true_case : candidate_condition_applies true true = true := by decide
theorem candidate_condition_applies_has_false_case : candidate_condition_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_applies_truth_table :
    [candidate_condition_applies false false, candidate_condition_applies false true, candidate_condition_applies true false, candidate_condition_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_125f9ab3461a5c1c1e07f1cb232bb6762935e84b8112b9ccc4e2eee06c652e41

namespace Segment_3d3f631b9153e925b9f2cb90dcbbd0d29f92ca297e7e1b072b8aedea585d0807

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_not_suspended (arg_order_in_force arg_not_suspended : Bool) : Bool :=
  (arg_order_in_force && arg_not_suspended)
theorem candidate_order_not_suspended_has_true_case : candidate_order_not_suspended true true = true := by decide
theorem candidate_order_not_suspended_has_false_case : candidate_order_not_suspended false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_not_suspended_truth_table :
    [candidate_order_not_suspended false false, candidate_order_not_suspended false true, candidate_order_not_suspended true false, candidate_order_not_suspended true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d3f631b9153e925b9f2cb90dcbbd0d29f92ca297e7e1b072b8aedea585d0807

namespace Segment_aee9b82380d8c5f06bfe65260c0fd089112978e66099602688d285b282f3f6fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_imprisonment_mandatory (arg_convicted_of_395_38_or_395_39 : Bool) : Bool :=
  arg_convicted_of_395_38_or_395_39
theorem candidate_imprisonment_mandatory_has_true_case : candidate_imprisonment_mandatory true = true := by decide
theorem candidate_imprisonment_mandatory_has_false_case : candidate_imprisonment_mandatory false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_imprisonment_mandatory_truth_table :
    [candidate_imprisonment_mandatory false, candidate_imprisonment_mandatory true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_aee9b82380d8c5f06bfe65260c0fd089112978e66099602688d285b282f3f6fc

namespace Segment_c8abf35f610e6ec3d5da16e81bdcb1822e57b7fe654e3389c23b4772869caf76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_suspended_during_prison_detention (arg_order_type arg_detained_in_custody_in_prison : Bool) : Bool :=
  (arg_order_type && arg_detained_in_custody_in_prison)
theorem candidate_order_suspended_during_prison_detention_has_true_case : candidate_order_suspended_during_prison_detention true true = true := by decide
theorem candidate_order_suspended_during_prison_detention_has_false_case : candidate_order_suspended_during_prison_detention false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_suspended_during_prison_detention_truth_table :
    [candidate_order_suspended_during_prison_detention false false, candidate_order_suspended_during_prison_detention false true, candidate_order_suspended_during_prison_detention true false, candidate_order_suspended_during_prison_detention true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c8abf35f610e6ec3d5da16e81bdcb1822e57b7fe654e3389c23b4772869caf76

namespace Segment_3b1f1e5dc16e68605cd5c3f975a63b479edfcfe4bc8bc60805d09dce04d95be4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessment_required (arg_serious_offender arg_application_possible arg_order_in_force : Bool) : Bool :=
  ((arg_serious_offender && arg_application_possible) || (arg_serious_offender && arg_order_in_force))
theorem candidate_assessment_required_has_true_case : candidate_assessment_required true false true = true := by decide
theorem candidate_assessment_required_has_false_case : candidate_assessment_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessment_required_truth_table :
    [candidate_assessment_required false false false, candidate_assessment_required false false true, candidate_assessment_required false true false, candidate_assessment_required false true true, candidate_assessment_required true false false, candidate_assessment_required true false true, candidate_assessment_required true true false, candidate_assessment_required true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3b1f1e5dc16e68605cd5c3f975a63b479edfcfe4bc8bc60805d09dce04d95be4

namespace Segment_12a6efdc030ce11bb9e40b919d4dffebd6dd9eea40596d5cff287c115e47d684

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_disclose_information (arg_information_acquired_by_immigration_minister arg_information_acquired_by_legal_representative arg_information_acquired_by_secretary arg_information_acquired_by_aps_employee arg_disclosure_necessary_for_powers arg_specified_circumstances_met : Bool) : Bool :=
  ((arg_information_acquired_by_immigration_minister && arg_information_acquired_by_legal_representative && arg_information_acquired_by_secretary && arg_information_acquired_by_aps_employee) || (arg_disclosure_necessary_for_powers && arg_specified_circumstances_met))
theorem candidate_can_disclose_information_has_true_case : candidate_can_disclose_information false false false false true true = true := by decide
theorem candidate_can_disclose_information_has_false_case : candidate_can_disclose_information false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_disclose_information_truth_table :
    [candidate_can_disclose_information false false false false false false, candidate_can_disclose_information false false false false false true, candidate_can_disclose_information false false false false true false, candidate_can_disclose_information false false false false true true, candidate_can_disclose_information false false false true false false, candidate_can_disclose_information false false false true false true, candidate_can_disclose_information false false false true true false, candidate_can_disclose_information false false false true true true, candidate_can_disclose_information false false true false false false, candidate_can_disclose_information false false true false false true, candidate_can_disclose_information false false true false true false, candidate_can_disclose_information false false true false true true, candidate_can_disclose_information false false true true false false, candidate_can_disclose_information false false true true false true, candidate_can_disclose_information false false true true true false, candidate_can_disclose_information false false true true true true, candidate_can_disclose_information false true false false false false, candidate_can_disclose_information false true false false false true, candidate_can_disclose_information false true false false true false, candidate_can_disclose_information false true false false true true, candidate_can_disclose_information false true false true false false, candidate_can_disclose_information false true false true false true, candidate_can_disclose_information false true false true true false, candidate_can_disclose_information false true false true true true, candidate_can_disclose_information false true true false false false, candidate_can_disclose_information false true true false false true, candidate_can_disclose_information false true true false true false, candidate_can_disclose_information false true true false true true, candidate_can_disclose_information false true true true false false, candidate_can_disclose_information false true true true false true, candidate_can_disclose_information false true true true true false, candidate_can_disclose_information false true true true true true, candidate_can_disclose_information true false false false false false, candidate_can_disclose_information true false false false false true, candidate_can_disclose_information true false false false true false, candidate_can_disclose_information true false false false true true, candidate_can_disclose_information true false false true false false, candidate_can_disclose_information true false false true false true, candidate_can_disclose_information true false false true true false, candidate_can_disclose_information true false false true true true, candidate_can_disclose_information true false true false false false, candidate_can_disclose_information true false true false false true, candidate_can_disclose_information true false true false true false, candidate_can_disclose_information true false true false true true, candidate_can_disclose_information true false true true false false, candidate_can_disclose_information true false true true false true, candidate_can_disclose_information true false true true true false, candidate_can_disclose_information true false true true true true, candidate_can_disclose_information true true false false false false, candidate_can_disclose_information true true false false false true, candidate_can_disclose_information true true false false true false, candidate_can_disclose_information true true false false true true, candidate_can_disclose_information true true false true false false, candidate_can_disclose_information true true false true false true, candidate_can_disclose_information true true false true true false, candidate_can_disclose_information true true false true true true, candidate_can_disclose_information true true true false false false, candidate_can_disclose_information true true true false false true, candidate_can_disclose_information true true true false true false, candidate_can_disclose_information true true true false true true, candidate_can_disclose_information true true true true false false, candidate_can_disclose_information true true true true false true, candidate_can_disclose_information true true true true true false, candidate_can_disclose_information true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_12a6efdc030ce11bb9e40b919d4dffebd6dd9eea40596d5cff287c115e47d684

namespace Segment_202c32b90dfdf78b73caa807ca2f36ba593011fe1195691553b373f0479237b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_disclosure_allowed (arg_arrangement_exists arg_purpose_is_facilitating_functions arg_first_person_reasonably_believes : Bool) : Bool :=
  ((arg_arrangement_exists && arg_purpose_is_facilitating_functions) || (arg_arrangement_exists && arg_first_person_reasonably_believes))
theorem candidate_information_disclosure_allowed_has_true_case : candidate_information_disclosure_allowed true false true = true := by decide
theorem candidate_information_disclosure_allowed_has_false_case : candidate_information_disclosure_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_disclosure_allowed_truth_table :
    [candidate_information_disclosure_allowed false false false, candidate_information_disclosure_allowed false false true, candidate_information_disclosure_allowed false true false, candidate_information_disclosure_allowed false true true, candidate_information_disclosure_allowed true false false, candidate_information_disclosure_allowed true false true, candidate_information_disclosure_allowed true true false, candidate_information_disclosure_allowed true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_202c32b90dfdf78b73caa807ca2f36ba593011fe1195691553b373f0479237b4

namespace Segment_46438be9d2992f19be4811f95f637f561fe900d789574ac3991d61f548adce2a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegate_power_to_secretary (arg_immigration_minister_has_power arg_secretary_of_department_exists : Bool) : Bool :=
  (arg_immigration_minister_has_power && arg_secretary_of_department_exists)
theorem candidate_delegate_power_to_secretary_has_true_case : candidate_delegate_power_to_secretary true true = true := by decide
theorem candidate_delegate_power_to_secretary_has_false_case : candidate_delegate_power_to_secretary false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegate_power_to_secretary_truth_table :
    [candidate_delegate_power_to_secretary false false, candidate_delegate_power_to_secretary false true, candidate_delegate_power_to_secretary true false, candidate_delegate_power_to_secretary true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_46438be9d2992f19be4811f95f637f561fe900d789574ac3991d61f548adce2a

namespace Segment_e2a80c2d39a23e9408dd6e47ba68a0f782bb51ebf11477ebbee2ac53b9d90f6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_detain_in_prison (arg_arrangement_made arg_order_in_force : Bool) : Bool :=
  (arg_arrangement_made && arg_order_in_force)
theorem candidate_can_detain_in_prison_has_true_case : candidate_can_detain_in_prison true true = true := by decide
theorem candidate_can_detain_in_prison_has_false_case : candidate_can_detain_in_prison false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_detain_in_prison_truth_table :
    [candidate_can_detain_in_prison false false, candidate_can_detain_in_prison false true, candidate_can_detain_in_prison true false, candidate_can_detain_in_prison true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e2a80c2d39a23e9408dd6e47ba68a0f782bb51ebf11477ebbee2ac53b9d90f6e

namespace Segment_d6818d60889d40851832be0c0d76e204d7e2d199f3152429b0c67fc83981b109

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_authorise_disclosure (arg_arrangement_made arg_person_employed_or_engaged : Bool) : Bool :=
  (arg_arrangement_made && arg_person_employed_or_engaged)
theorem candidate_can_authorise_disclosure_has_true_case : candidate_can_authorise_disclosure true true = true := by decide
theorem candidate_can_authorise_disclosure_has_false_case : candidate_can_authorise_disclosure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_authorise_disclosure_truth_table :
    [candidate_can_authorise_disclosure false false, candidate_can_authorise_disclosure false true, candidate_can_authorise_disclosure true false, candidate_can_authorise_disclosure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d6818d60889d40851832be0c0d76e204d7e2d199f3152429b0c67fc83981b109

namespace Segment_220fa163234c2111bfb121897205a0f6dcddb07876b5f666267348314909731d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_immigration_minister_exists arg_date_is_30_june : Bool) : Bool :=
  (arg_immigration_minister_exists && arg_date_is_30_june)
theorem candidate_report_required_has_true_case : candidate_report_required true true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false false, candidate_report_required false true, candidate_report_required true false, candidate_report_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_220fa163234c2111bfb121897205a0f6dcddb07876b5f666267348314909731d

namespace Segment_091128a597587145134a495dcc64e9cb2718539afdb743010855b655f6530d05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bail_eligibility (arg_order_in_force arg_charged_with_offence : Bool) : Bool :=
  ((!arg_order_in_force) && arg_charged_with_offence)
theorem candidate_bail_eligibility_has_true_case : candidate_bail_eligibility false true = true := by decide
theorem candidate_bail_eligibility_has_false_case : candidate_bail_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bail_eligibility_truth_table :
    [candidate_bail_eligibility false false, candidate_bail_eligibility false true, candidate_bail_eligibility true false, candidate_bail_eligibility true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_091128a597587145134a495dcc64e9cb2718539afdb743010855b655f6530d05

namespace Segment_e9a924b10e148e7ac53112f91a4b27b53106beb1e83447d9124de4315915a691

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_adi (arg_is_body_corporate arg_is_adi_for_purposes_of_banking_act_1959 : Bool) : Bool :=
  (arg_is_body_corporate && arg_is_adi_for_purposes_of_banking_act_1959)
theorem candidate_is_adi_has_true_case : candidate_is_adi true true = true := by decide
theorem candidate_is_adi_has_false_case : candidate_is_adi false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_adi_truth_table :
    [candidate_is_adi false false, candidate_is_adi false true, candidate_is_adi true false, candidate_is_adi true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e9a924b10e148e7ac53112f91a4b27b53106beb1e83447d9124de4315915a691

namespace Segment_20545cac1100990364ce16db9fd55c26bfb323b230b1e67ebd2eb1a18bb987d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_first_person_reckless (arg_first_person_conduct arg_other_person_deals_with_property arg_identity_established : Bool) : Bool :=
  (arg_first_person_conduct && arg_other_person_deals_with_property && (!arg_identity_established))
theorem candidate_first_person_reckless_has_true_case : candidate_first_person_reckless true true false = true := by decide
theorem candidate_first_person_reckless_has_false_case : candidate_first_person_reckless false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_first_person_reckless_truth_table :
    [candidate_first_person_reckless false false false, candidate_first_person_reckless false false true, candidate_first_person_reckless false true false, candidate_first_person_reckless false true true, candidate_first_person_reckless true false false, candidate_first_person_reckless true false true, candidate_first_person_reckless true true false, candidate_first_person_reckless true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_20545cac1100990364ce16db9fd55c26bfb323b230b1e67ebd2eb1a18bb987d4

namespace Segment_2e56bbd0bc255689ee04c2d867cad684d1871670ec6d33c1a746e3af4e78815f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_effective_control (arg_money_held_on_trust arg_ultimate_benefit_person : Bool) : Bool :=
  (arg_money_held_on_trust && arg_ultimate_benefit_person)
theorem candidate_has_effective_control_has_true_case : candidate_has_effective_control true true = true := by decide
theorem candidate_has_effective_control_has_false_case : candidate_has_effective_control false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_effective_control_truth_table :
    [candidate_has_effective_control false false, candidate_has_effective_control false true, candidate_has_effective_control true false, candidate_has_effective_control true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e56bbd0bc255689ee04c2d867cad684d1871670ec6d33c1a746e3af4e78815f

namespace Segment_ed045aec97b53b54e9c06e9c03233f7e8fd0bd18650a2d81e9819a1a9f81c25c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instrument_of_crime (arg_intended_to_become_instrument_of_crime arg_at_risk_of_becoming_instrument_of_crime : Bool) : Bool :=
  ((arg_intended_to_become_instrument_of_crime && arg_at_risk_of_becoming_instrument_of_crime) || (arg_intended_to_become_instrument_of_crime && arg_at_risk_of_becoming_instrument_of_crime))
theorem candidate_instrument_of_crime_has_true_case : candidate_instrument_of_crime true true = true := by decide
theorem candidate_instrument_of_crime_has_false_case : candidate_instrument_of_crime false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instrument_of_crime_truth_table :
    [candidate_instrument_of_crime false false, candidate_instrument_of_crime false true, candidate_instrument_of_crime true false, candidate_instrument_of_crime true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed045aec97b53b54e9c06e9c03233f7e8fd0bd18650a2d81e9819a1a9f81c25c

namespace Segment_d46fa03519d11693ca7c5464c439f32c386cfa9de3face9c035b522c59185c57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_money_property_value_meets_threshold (arg_value_of_money_and_property : Bool) : Bool :=
  arg_value_of_money_and_property
theorem candidate_money_property_value_meets_threshold_has_true_case : candidate_money_property_value_meets_threshold true = true := by decide
theorem candidate_money_property_value_meets_threshold_has_false_case : candidate_money_property_value_meets_threshold false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_money_property_value_meets_threshold_truth_table :
    [candidate_money_property_value_meets_threshold false, candidate_money_property_value_meets_threshold true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d46fa03519d11693ca7c5464c439f32c386cfa9de3face9c035b522c59185c57

namespace Segment_b0aa40878095a418a2a6401b6f90152b19ded99a5e02dfeae1c6a15f232903e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_negligence_in_relation_to_proceeds_of_crime (arg_negligence_as_to_proceeds_of_crime : Bool) : Bool :=
  arg_negligence_as_to_proceeds_of_crime
theorem candidate_negligence_in_relation_to_proceeds_of_crime_has_true_case : candidate_negligence_in_relation_to_proceeds_of_crime true = true := by decide
theorem candidate_negligence_in_relation_to_proceeds_of_crime_has_false_case : candidate_negligence_in_relation_to_proceeds_of_crime false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_negligence_in_relation_to_proceeds_of_crime_truth_table :
    [candidate_negligence_in_relation_to_proceeds_of_crime false, candidate_negligence_in_relation_to_proceeds_of_crime true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b0aa40878095a418a2a6401b6f90152b19ded99a5e02dfeae1c6a15f232903e7

namespace Segment_7abeb52dd319c5975375500646c4f5da3b862fb37ea8e98704935dc9edd6899d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_negligence (arg_negligence_established : Bool) : Bool :=
  arg_negligence_established
theorem candidate_gate_negligence_has_true_case : candidate_gate_negligence true = true := by decide
theorem candidate_gate_negligence_has_false_case : candidate_gate_negligence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_negligence_truth_table :
    [candidate_gate_negligence false, candidate_gate_negligence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7abeb52dd319c5975375500646c4f5da3b862fb37ea8e98704935dc9edd6899d

namespace Segment_90ec27cdd78f52114dbddb98318b1ca8c16437f49c7b457378a02b187458a5a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dealing_with_property (arg_dealing_with_property : Bool) : Bool :=
  arg_dealing_with_property
theorem candidate_dealing_with_property_has_true_case : candidate_dealing_with_property true = true := by decide
theorem candidate_dealing_with_property_has_false_case : candidate_dealing_with_property false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dealing_with_property_truth_table :
    [candidate_dealing_with_property false, candidate_dealing_with_property true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_90ec27cdd78f52114dbddb98318b1ca8c16437f49c7b457378a02b187458a5a4

namespace Segment_5e7ab38b93c3f3112a82b9e73a81b741092de955951152f254c8ecf84b965926

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dealing_with_property (arg_dealing_with_property : Bool) : Bool :=
  arg_dealing_with_property
theorem candidate_dealing_with_property_has_true_case : candidate_dealing_with_property true = true := by decide
theorem candidate_dealing_with_property_has_false_case : candidate_dealing_with_property false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dealing_with_property_truth_table :
    [candidate_dealing_with_property false, candidate_dealing_with_property true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5e7ab38b93c3f3112a82b9e73a81b741092de955951152f254c8ecf84b965926

namespace Segment_b934779a8001ec7a9630438bee31b1c19ddf7f18b10d004be3889fa0c3e04e32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_deals_with_property arg_value_at_least_1000 : Bool) : Bool :=
  (arg_deals_with_property && arg_value_at_least_1000)
theorem candidate_gate_1_has_true_case : candidate_gate_1 true true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false false, candidate_gate_1 false true, candidate_gate_1 true false, candidate_gate_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b934779a8001ec7a9630438bee31b1c19ddf7f18b10d004be3889fa0c3e04e32

namespace Segment_8dd558a24fe16a3b8406d799c24207fa14e87400f2c41324ca8134784cf41c5e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deals_with_property (arg_deals_with_property : Bool) : Bool :=
  arg_deals_with_property
theorem candidate_deals_with_property_has_true_case : candidate_deals_with_property true = true := by decide
theorem candidate_deals_with_property_has_false_case : candidate_deals_with_property false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deals_with_property_truth_table :
    [candidate_deals_with_property false, candidate_deals_with_property true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8dd558a24fe16a3b8406d799c24207fa14e87400f2c41324ca8134784cf41c5e

namespace Segment_1c2325e170a5f63343bb69d657362400bbb8e1d58de9c4c71cf6b62404d6ac23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_value_exceeds_100000 (arg_dealing_with_property arg_reasonable_suspicion_proceeds arg_property_value_100000_or_more : Bool) : Bool :=
  (arg_dealing_with_property && arg_reasonable_suspicion_proceeds && arg_property_value_100000_or_more)
theorem candidate_property_value_exceeds_100000_has_true_case : candidate_property_value_exceeds_100000 true true true = true := by decide
theorem candidate_property_value_exceeds_100000_has_false_case : candidate_property_value_exceeds_100000 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_value_exceeds_100000_truth_table :
    [candidate_property_value_exceeds_100000 false false false, candidate_property_value_exceeds_100000 false false true, candidate_property_value_exceeds_100000 false true false, candidate_property_value_exceeds_100000 false true true, candidate_property_value_exceeds_100000 true false false, candidate_property_value_exceeds_100000 true false true, candidate_property_value_exceeds_100000 true true false, candidate_property_value_exceeds_100000 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1c2325e170a5f63343bb69d657362400bbb8e1d58de9c4c71cf6b62404d6ac23

namespace Segment_3d48902b638903842a735c6fb1659820e2f863b9d0112e645b476b5677d52868

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_available (arg_belief_reasonable arg_value_believed_less_than_charged : Bool) : Bool :=
  (arg_belief_reasonable && arg_value_believed_less_than_charged)
theorem candidate_defence_available_has_true_case : candidate_defence_available true true = true := by decide
theorem candidate_defence_available_has_false_case : candidate_defence_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_available_truth_table :
    [candidate_defence_available false false, candidate_defence_available false true, candidate_defence_available true false, candidate_defence_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d48902b638903842a735c6fb1659820e2f863b9d0112e645b476b5677d52868

namespace Segment_1c7f8a574fe9183fe83a9cdfba25ce26ae86d2ccaae3a7e34b9670cb1a90fbf2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_money_property_provided_by_participant (arg_law_enforcement_participant arg_civilian_participant_acting_under_instruction : Bool) : Bool :=
  (arg_law_enforcement_participant || arg_civilian_participant_acting_under_instruction)
theorem candidate_money_property_provided_by_participant_has_true_case : candidate_money_property_provided_by_participant false true = true := by decide
theorem candidate_money_property_provided_by_participant_has_false_case : candidate_money_property_provided_by_participant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_money_property_provided_by_participant_truth_table :
    [candidate_money_property_provided_by_participant false false, candidate_money_property_provided_by_participant false true, candidate_money_property_provided_by_participant true false, candidate_money_property_provided_by_participant true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1c7f8a574fe9183fe83a9cdfba25ce26ae86d2ccaae3a7e34b9670cb1a90fbf2

namespace Segment_75d9f710015f7e3ede326ba68f08448ff5d2747825301e0161f50121f7f99e6b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fault_element_not_required (arg_offence_against_division_400 arg_fault_element_proven : Bool) : Bool :=
  (arg_offence_against_division_400 && (!arg_fault_element_proven))
theorem candidate_fault_element_not_required_has_true_case : candidate_fault_element_not_required true false = true := by decide
theorem candidate_fault_element_not_required_has_false_case : candidate_fault_element_not_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fault_element_not_required_truth_table :
    [candidate_fault_element_not_required false false, candidate_fault_element_not_required false true, candidate_fault_element_not_required true false, candidate_fault_element_not_required true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_75d9f710015f7e3ede326ba68f08448ff5d2747825301e0161f50121f7f99e6b

namespace Segment_80a308cd6b6ea45620f63bc7546cc92de96b8e15ec5729f8630489958c6865fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_single_offence (arg_charge_single_offence : Bool) : Bool :=
  arg_charge_single_offence
theorem candidate_charge_single_offence_has_true_case : candidate_charge_single_offence true = true := by decide
theorem candidate_charge_single_offence_has_false_case : candidate_charge_single_offence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charge_single_offence_truth_table :
    [candidate_charge_single_offence false, candidate_charge_single_offence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_80a308cd6b6ea45620f63bc7546cc92de96b8e15ec5729f8630489958c6865fa

namespace Segment_125c35ea35d277412e954e98d27b7fe5e609dc3cfaefb5a361511c9ac3900ff3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proof_of_other_offences_not_required (arg_money_or_property arg_proceeds_of_general_crime arg_proceeds_of_indictable_crime arg_intention_or_risk : Bool) : Bool :=
  ((arg_money_or_property && arg_proceeds_of_general_crime) || (arg_proceeds_of_indictable_crime && arg_intention_or_risk))
theorem candidate_proof_of_other_offences_not_required_has_true_case : candidate_proof_of_other_offences_not_required false false true true = true := by decide
theorem candidate_proof_of_other_offences_not_required_has_false_case : candidate_proof_of_other_offences_not_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proof_of_other_offences_not_required_truth_table :
    [candidate_proof_of_other_offences_not_required false false false false, candidate_proof_of_other_offences_not_required false false false true, candidate_proof_of_other_offences_not_required false false true false, candidate_proof_of_other_offences_not_required false false true true, candidate_proof_of_other_offences_not_required false true false false, candidate_proof_of_other_offences_not_required false true false true, candidate_proof_of_other_offences_not_required false true true false, candidate_proof_of_other_offences_not_required false true true true, candidate_proof_of_other_offences_not_required true false false false, candidate_proof_of_other_offences_not_required true false false true, candidate_proof_of_other_offences_not_required true false true false, candidate_proof_of_other_offences_not_required true false true true, candidate_proof_of_other_offences_not_required true true false false, candidate_proof_of_other_offences_not_required true true false true, candidate_proof_of_other_offences_not_required true true true false, candidate_proof_of_other_offences_not_required true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_125c35ea35d277412e954e98d27b7fe5e609dc3cfaefb5a361511c9ac3900ff3

namespace Segment_f51baf3e8e8bd288295de8d79b4b42cdd699e542948cf35e708aa946de2e804f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_not_guilty_on_charged_offence (arg_procedural_fairness_accorded arg_other_offence_guilty arg_other_offence_max_penalty_less : Bool) : Bool :=
  ((arg_procedural_fairness_accorded && arg_other_offence_guilty && arg_other_offence_max_penalty_less) || (arg_procedural_fairness_accorded && arg_other_offence_guilty && arg_other_offence_max_penalty_less))
theorem candidate_not_guilty_on_charged_offence_has_true_case : candidate_not_guilty_on_charged_offence true true true = true := by decide
theorem candidate_not_guilty_on_charged_offence_has_false_case : candidate_not_guilty_on_charged_offence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_not_guilty_on_charged_offence_truth_table :
    [candidate_not_guilty_on_charged_offence false false false, candidate_not_guilty_on_charged_offence false false true, candidate_not_guilty_on_charged_offence false true false, candidate_not_guilty_on_charged_offence false true true, candidate_not_guilty_on_charged_offence true false false, candidate_not_guilty_on_charged_offence true false true, candidate_not_guilty_on_charged_offence true true false, candidate_not_guilty_on_charged_offence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f51baf3e8e8bd288295de8d79b4b42cdd699e542948cf35e708aa946de2e804f

namespace Segment_ee131ec3ea97824b696aa591299892f77b5a9b03d1d9bbb04c2cf8c6517af924

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recklessness_sufficient_for_attempt (arg_recklessness_proven arg_physical_element_present : Bool) : Bool :=
  (arg_recklessness_proven && arg_physical_element_present)
theorem candidate_recklessness_sufficient_for_attempt_has_true_case : candidate_recklessness_sufficient_for_attempt true true = true := by decide
theorem candidate_recklessness_sufficient_for_attempt_has_false_case : candidate_recklessness_sufficient_for_attempt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recklessness_sufficient_for_attempt_truth_table :
    [candidate_recklessness_sufficient_for_attempt false false, candidate_recklessness_sufficient_for_attempt false true, candidate_recklessness_sufficient_for_attempt true false, candidate_recklessness_sufficient_for_attempt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee131ec3ea97824b696aa591299892f77b5a9b03d1d9bbb04c2cf8c6517af924

namespace Segment_708a0c45119107a3d5a9a3224217cfd32ea76a45e24855ade50181793df88102

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_location_of_conduct_in_australia (arg_location_of_conduct_in_australia : Bool) : Bool :=
  arg_location_of_conduct_in_australia
theorem candidate_location_of_conduct_in_australia_has_true_case : candidate_location_of_conduct_in_australia true = true := by decide
theorem candidate_location_of_conduct_in_australia_has_false_case : candidate_location_of_conduct_in_australia false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_location_of_conduct_in_australia_truth_table :
    [candidate_location_of_conduct_in_australia false, candidate_location_of_conduct_in_australia true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_708a0c45119107a3d5a9a3224217cfd32ea76a45e24855ade50181793df88102

namespace Segment_8219ef2682aa2619eddb34ced48742482cd1adcbf29457a4a30ed4de4e271314

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_other_laws_remain_in_force (arg_commonwealth_law_exists arg_state_or_territory_law_exists : Bool) : Bool :=
  (arg_commonwealth_law_exists && arg_state_or_territory_law_exists)
theorem candidate_other_laws_remain_in_force_has_true_case : candidate_other_laws_remain_in_force true true = true := by decide
theorem candidate_other_laws_remain_in_force_has_false_case : candidate_other_laws_remain_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_other_laws_remain_in_force_truth_table :
    [candidate_other_laws_remain_in_force false false, candidate_other_laws_remain_in_force false true, candidate_other_laws_remain_in_force true false, candidate_other_laws_remain_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8219ef2682aa2619eddb34ced48742482cd1adcbf29457a4a30ed4de4e271314

namespace Segment_2755e1087a19a657ea6dc884a91b496f40a1d3db16fdf67dd47dc55c1ef8be71

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_mail_receptacle_belongs_to_australia_post (arg_belongs_to_australia_post : Bool) : Bool :=
  arg_belongs_to_australia_post
theorem candidate_mail_receptacle_belongs_to_australia_post_has_true_case : candidate_mail_receptacle_belongs_to_australia_post true = true := by decide
theorem candidate_mail_receptacle_belongs_to_australia_post_has_false_case : candidate_mail_receptacle_belongs_to_australia_post false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_mail_receptacle_belongs_to_australia_post_truth_table :
    [candidate_mail_receptacle_belongs_to_australia_post false, candidate_mail_receptacle_belongs_to_australia_post true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2755e1087a19a657ea6dc884a91b496f40a1d3db16fdf67dd47dc55c1ef8be71

namespace Segment_9743af1685470bf6ce259a38167d35787c13c0075ae2abe95f9a8cca01eeaabd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dishonest (arg_known_by_defendant arg_standards_of_ordinary_people : Bool) : Bool :=
  (arg_known_by_defendant && arg_standards_of_ordinary_people)
theorem candidate_dishonest_has_true_case : candidate_dishonest true true = true := by decide
theorem candidate_dishonest_has_false_case : candidate_dishonest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dishonest_truth_table :
    [candidate_dishonest false false, candidate_dishonest false true, candidate_dishonest true false, candidate_dishonest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9743af1685470bf6ce259a38167d35787c13c0075ae2abe95f9a8cca01eeaabd

namespace Segment_d5765f803365895dd25daad983550725ee979974dad5789e17794370b439537a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_dishonesty_determined_by_trier_of_fact (arg_prosecution_for_offence_against_part : Bool) : Bool :=
  arg_prosecution_for_offence_against_part
theorem candidate_is_dishonesty_determined_by_trier_of_fact_has_true_case : candidate_is_dishonesty_determined_by_trier_of_fact true = true := by decide
theorem candidate_is_dishonesty_determined_by_trier_of_fact_has_false_case : candidate_is_dishonesty_determined_by_trier_of_fact false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_dishonesty_determined_by_trier_of_fact_truth_table :
    [candidate_is_dishonesty_determined_by_trier_of_fact false, candidate_is_dishonesty_determined_by_trier_of_fact true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d5765f803365895dd25daad983550725ee979974dad5789e17794370b439537a

namespace Segment_5aec66ed2101c30de1383ee13d6f3a28c2bfda8c7125a9ed7b7e1b6849e25c3d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_possession_includes_computer (arg_possession arg_computer arg_data_storage_device arg_holds arg_contains : Bool) : Bool :=
  (arg_possession && arg_computer && arg_data_storage_device && arg_holds && arg_contains)
theorem candidate_possession_includes_computer_has_true_case : candidate_possession_includes_computer true true true true true = true := by decide
theorem candidate_possession_includes_computer_has_false_case : candidate_possession_includes_computer false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_possession_includes_computer_truth_table :
    [candidate_possession_includes_computer false false false false false, candidate_possession_includes_computer false false false false true, candidate_possession_includes_computer false false false true false, candidate_possession_includes_computer false false false true true, candidate_possession_includes_computer false false true false false, candidate_possession_includes_computer false false true false true, candidate_possession_includes_computer false false true true false, candidate_possession_includes_computer false false true true true, candidate_possession_includes_computer false true false false false, candidate_possession_includes_computer false true false false true, candidate_possession_includes_computer false true false true false, candidate_possession_includes_computer false true false true true, candidate_possession_includes_computer false true true false false, candidate_possession_includes_computer false true true false true, candidate_possession_includes_computer false true true true false, candidate_possession_includes_computer false true true true true, candidate_possession_includes_computer true false false false false, candidate_possession_includes_computer true false false false true, candidate_possession_includes_computer true false false true false, candidate_possession_includes_computer true false false true true, candidate_possession_includes_computer true false true false false, candidate_possession_includes_computer true false true false true, candidate_possession_includes_computer true false true true false, candidate_possession_includes_computer true false true true true, candidate_possession_includes_computer true true false false false, candidate_possession_includes_computer true true false false true, candidate_possession_includes_computer true true false true false, candidate_possession_includes_computer true true false true true, candidate_possession_includes_computer true true true false false, candidate_possession_includes_computer true true true false true, candidate_possession_includes_computer true true true true false, candidate_possession_includes_computer true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5aec66ed2101c30de1383ee13d6f3a28c2bfda8c7125a9ed7b7e1b6849e25c3d

namespace Segment_36ef6faffecbc849012acca8da6a0ce5cd3ea13d81a8bf722f0ce3fc7a04b463

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_of_permanently_depriving (arg_intention_to_treat_as_own arg_disposal_regardless_of_rights : Bool) : Bool :=
  (arg_intention_to_treat_as_own && arg_disposal_regardless_of_rights)
theorem candidate_intention_of_permanently_depriving_has_true_case : candidate_intention_of_permanently_depriving true true = true := by decide
theorem candidate_intention_of_permanently_depriving_has_false_case : candidate_intention_of_permanently_depriving false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_of_permanently_depriving_truth_table :
    [candidate_intention_of_permanently_depriving false false, candidate_intention_of_permanently_depriving false true, candidate_intention_of_permanently_depriving true false, candidate_intention_of_permanently_depriving true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_36ef6faffecbc849012acca8da6a0ce5cd3ea13d81a8bf722f0ce3fc7a04b463

namespace Segment_f4c516406d66ed5edbac8824ecc3f89453256dee93597e427508a6e823528648

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_dishonest_receiving_stolen_property (arg_knowing_or_believing_property_stolen arg_dishonest_receiving : Bool) : Bool :=
  (arg_knowing_or_believing_property_stolen && arg_dishonest_receiving)
theorem candidate_is_dishonest_receiving_stolen_property_has_true_case : candidate_is_dishonest_receiving_stolen_property true true = true := by decide
theorem candidate_is_dishonest_receiving_stolen_property_has_false_case : candidate_is_dishonest_receiving_stolen_property false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_dishonest_receiving_stolen_property_truth_table :
    [candidate_is_dishonest_receiving_stolen_property false false, candidate_is_dishonest_receiving_stolen_property false true, candidate_is_dishonest_receiving_stolen_property true false, candidate_is_dishonest_receiving_stolen_property true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f4c516406d66ed5edbac8824ecc3f89453256dee93597e427508a6e823528648

namespace Segment_3857624d12cac6fb580c157bdffd6eb776297172f251d0a2c3c93da23478e565

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_dishonesty (arg_dishonesty : Bool) : Bool :=
  arg_dishonesty
theorem candidate_gate_dishonesty_has_true_case : candidate_gate_dishonesty true = true := by decide
theorem candidate_gate_dishonesty_has_false_case : candidate_gate_dishonesty false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_dishonesty_truth_table :
    [candidate_gate_dishonesty false, candidate_gate_dishonesty true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3857624d12cac6fb580c157bdffd6eb776297172f251d0a2c3c93da23478e565

namespace Segment_3fc9be8434407ab6dee2f24b0d754bd1f5d856c846ca7367ae7f21bf612caffc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dishonest_removal (arg_removes_postage_stamp arg_removes_postmark : Bool) : Bool :=
  (arg_removes_postage_stamp && arg_removes_postmark)
theorem candidate_dishonest_removal_has_true_case : candidate_dishonest_removal true true = true := by decide
theorem candidate_dishonest_removal_has_false_case : candidate_dishonest_removal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dishonest_removal_truth_table :
    [candidate_dishonest_removal false false, candidate_dishonest_removal false true, candidate_dishonest_removal true false, candidate_dishonest_removal true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3fc9be8434407ab6dee2f24b0d754bd1f5d856c846ca7367ae7f21bf612caffc

namespace Segment_223eab25ab3e0fc32f35802d76b609e7f724a393bcf2ebc04a84093d2acbd8aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_stamp_used_for_postal_services (arg_stamp_previously_used arg_stamp_obliterated arg_stamp_defaced : Bool) : Bool :=
  (arg_stamp_previously_used && arg_stamp_obliterated && arg_stamp_defaced)
theorem candidate_stamp_used_for_postal_services_has_true_case : candidate_stamp_used_for_postal_services true true true = true := by decide
theorem candidate_stamp_used_for_postal_services_has_false_case : candidate_stamp_used_for_postal_services false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_stamp_used_for_postal_services_truth_table :
    [candidate_stamp_used_for_postal_services false false false, candidate_stamp_used_for_postal_services false false true, candidate_stamp_used_for_postal_services false true false, candidate_stamp_used_for_postal_services false true true, candidate_stamp_used_for_postal_services true false false, candidate_stamp_used_for_postal_services true false true, candidate_stamp_used_for_postal_services true true false, candidate_stamp_used_for_postal_services true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_223eab25ab3e0fc32f35802d76b609e7f724a393bcf2ebc04a84093d2acbd8aa

namespace Segment_a44b6005687cd516f872922f99d5f401110178c0cc8a5dc6b4bec4aceb3ea80b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intends_damage (arg_conduct_causes_damage arg_intends_damage : Bool) : Bool :=
  (arg_conduct_causes_damage && arg_intends_damage)
theorem candidate_intends_damage_has_true_case : candidate_intends_damage true true = true := by decide
theorem candidate_intends_damage_has_false_case : candidate_intends_damage false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intends_damage_truth_table :
    [candidate_intends_damage false false, candidate_intends_damage false true, candidate_intends_damage true false, candidate_intends_damage true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a44b6005687cd516f872922f99d5f401110178c0cc8a5dc6b4bec4aceb3ea80b

namespace Segment_9671e368db51f59d298096829af0381a61bbc0e133493ac4a390722898b8b1e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_authorised_to_open (arg_authorised_to_open : Bool) : Bool :=
  (!arg_authorised_to_open)
theorem candidate_gate_authorised_to_open_has_true_case : candidate_gate_authorised_to_open false = true := by decide
theorem candidate_gate_authorised_to_open_has_false_case : candidate_gate_authorised_to_open true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_authorised_to_open_truth_table :
    [candidate_gate_authorised_to_open false, candidate_gate_authorised_to_open true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_9671e368db51f59d298096829af0381a61bbc0e133493ac4a390722898b8b1e2

namespace Segment_51236274e72f7b41bda3a5727770f8d536f25ca0aa1f1d1542046b8c3f0fcc43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dishonest_obtaining_delivery (arg_person_obtains_delivery arg_article_in_course_of_post arg_article_not_directed_to_person arg_person_dishonest : Bool) : Bool :=
  (arg_person_obtains_delivery && arg_article_in_course_of_post && arg_article_not_directed_to_person && arg_person_dishonest)
theorem candidate_dishonest_obtaining_delivery_has_true_case : candidate_dishonest_obtaining_delivery true true true true = true := by decide
theorem candidate_dishonest_obtaining_delivery_has_false_case : candidate_dishonest_obtaining_delivery false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dishonest_obtaining_delivery_truth_table :
    [candidate_dishonest_obtaining_delivery false false false false, candidate_dishonest_obtaining_delivery false false false true, candidate_dishonest_obtaining_delivery false false true false, candidate_dishonest_obtaining_delivery false false true true, candidate_dishonest_obtaining_delivery false true false false, candidate_dishonest_obtaining_delivery false true false true, candidate_dishonest_obtaining_delivery false true true false, candidate_dishonest_obtaining_delivery false true true true, candidate_dishonest_obtaining_delivery true false false false, candidate_dishonest_obtaining_delivery true false false true, candidate_dishonest_obtaining_delivery true false true false, candidate_dishonest_obtaining_delivery true false true true, candidate_dishonest_obtaining_delivery true true false false, candidate_dishonest_obtaining_delivery true true false true, candidate_dishonest_obtaining_delivery true true true false, candidate_dishonest_obtaining_delivery true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_51236274e72f7b41bda3a5727770f8d536f25ca0aa1f1d1542046b8c3f0fcc43

namespace Segment_49a4cd8e1d3c2040770ade45ffc059b52c5162887ad290acc8c9a2ad2d396a13

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extended_geographical_jurisdiction_applies (arg_offence_against_section_471_1 arg_offence_against_section_471_2 arg_offence_against_section_471_3 arg_offence_against_section_471_4 arg_offence_against_section_471_5 arg_offence_against_section_471_6 arg_offence_against_section_471_7 arg_offence_against_section_471_8 : Bool) : Bool :=
  (arg_offence_against_section_471_1 && arg_offence_against_section_471_2 && arg_offence_against_section_471_3 && arg_offence_against_section_471_4 && arg_offence_against_section_471_5 && arg_offence_against_section_471_6 && arg_offence_against_section_471_7 && arg_offence_against_section_471_8)
theorem candidate_extended_geographical_jurisdiction_applies_has_true_case : candidate_extended_geographical_jurisdiction_applies true true true true true true true true = true := by decide
theorem candidate_extended_geographical_jurisdiction_applies_has_false_case : candidate_extended_geographical_jurisdiction_applies false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_extended_geographical_jurisdiction_applies_truth_table :
    [candidate_extended_geographical_jurisdiction_applies false false false false false false false false, candidate_extended_geographical_jurisdiction_applies false false false false false false false true, candidate_extended_geographical_jurisdiction_applies false false false false false false true false, candidate_extended_geographical_jurisdiction_applies false false false false false false true true, candidate_extended_geographical_jurisdiction_applies false false false false false true false false, candidate_extended_geographical_jurisdiction_applies false false false false false true false true, candidate_extended_geographical_jurisdiction_applies false false false false false true true false, candidate_extended_geographical_jurisdiction_applies false false false false false true true true, candidate_extended_geographical_jurisdiction_applies false false false false true false false false, candidate_extended_geographical_jurisdiction_applies false false false false true false false true, candidate_extended_geographical_jurisdiction_applies false false false false true false true false, candidate_extended_geographical_jurisdiction_applies false false false false true false true true, candidate_extended_geographical_jurisdiction_applies false false false false true true false false, candidate_extended_geographical_jurisdiction_applies false false false false true true false true, candidate_extended_geographical_jurisdiction_applies false false false false true true true false, candidate_extended_geographical_jurisdiction_applies false false false false true true true true, candidate_extended_geographical_jurisdiction_applies false false false true false false false false, candidate_extended_geographical_jurisdiction_applies false false false true false false false true, candidate_extended_geographical_jurisdiction_applies false false false true false false true false, candidate_extended_geographical_jurisdiction_applies false false false true false false true true, candidate_extended_geographical_jurisdiction_applies false false false true false true false false, candidate_extended_geographical_jurisdiction_applies false false false true false true false true, candidate_extended_geographical_jurisdiction_applies false false false true false true true false, candidate_extended_geographical_jurisdiction_applies false false false true false true true true, candidate_extended_geographical_jurisdiction_applies false false false true true false false false, candidate_extended_geographical_jurisdiction_applies false false false true true false false true, candidate_extended_geographical_jurisdiction_applies false false false true true false true false, candidate_extended_geographical_jurisdiction_applies false false false true true false true true, candidate_extended_geographical_jurisdiction_applies false false false true true true false false, candidate_extended_geographical_jurisdiction_applies false false false true true true false true, candidate_extended_geographical_jurisdiction_applies false false false true true true true false, candidate_extended_geographical_jurisdiction_applies false false false true true true true true, candidate_extended_geographical_jurisdiction_applies false false true false false false false false, candidate_extended_geographical_jurisdiction_applies false false true false false false false true, candidate_extended_geographical_jurisdiction_applies false false true false false false true false, candidate_extended_geographical_jurisdiction_applies false false true false false false true true, candidate_extended_geographical_jurisdiction_applies false false true false false true false false, candidate_extended_geographical_jurisdiction_applies false false true false false true false true, candidate_extended_geographical_jurisdiction_applies false false true false false true true false, candidate_extended_geographical_jurisdiction_applies false false true false false true true true, candidate_extended_geographical_jurisdiction_applies false false true false true false false false, candidate_extended_geographical_jurisdiction_applies false false true false true false false true, candidate_extended_geographical_jurisdiction_applies false false true false true false true false, candidate_extended_geographical_jurisdiction_applies false false true false true false true true, candidate_extended_geographical_jurisdiction_applies false false true false true true false false, candidate_extended_geographical_jurisdiction_applies false false true false true true false true, candidate_extended_geographical_jurisdiction_applies false false true false true true true false, candidate_extended_geographical_jurisdiction_applies false false true false true true true true, candidate_extended_geographical_jurisdiction_applies false false true true false false false false, candidate_extended_geographical_jurisdiction_applies false false true true false false false true, candidate_extended_geographical_jurisdiction_applies false false true true false false true false, candidate_extended_geographical_jurisdiction_applies false false true true false false true true, candidate_extended_geographical_jurisdiction_applies false false true true false true false false, candidate_extended_geographical_jurisdiction_applies false false true true false true false true, candidate_extended_geographical_jurisdiction_applies false false true true false true true false, candidate_extended_geographical_jurisdiction_applies false false true true false true true true, candidate_extended_geographical_jurisdiction_applies false false true true true false false false, candidate_extended_geographical_jurisdiction_applies false false true true true false false true, candidate_extended_geographical_jurisdiction_applies false false true true true false true false, candidate_extended_geographical_jurisdiction_applies false false true true true false true true, candidate_extended_geographical_jurisdiction_applies false false true true true true false false, candidate_extended_geographical_jurisdiction_applies false false true true true true false true, candidate_extended_geographical_jurisdiction_applies false false true true true true true false, candidate_extended_geographical_jurisdiction_applies false false true true true true true true, candidate_extended_geographical_jurisdiction_applies false true false false false false false false, candidate_extended_geographical_jurisdiction_applies false true false false false false false true, candidate_extended_geographical_jurisdiction_applies false true false false false false true false, candidate_extended_geographical_jurisdiction_applies false true false false false false true true, candidate_extended_geographical_jurisdiction_applies false true false false false true false false, candidate_extended_geographical_jurisdiction_applies false true false false false true false true, candidate_extended_geographical_jurisdiction_applies false true false false false true true false, candidate_extended_geographical_jurisdiction_applies false true false false false true true true, candidate_extended_geographical_jurisdiction_applies false true false false true false false false, candidate_extended_geographical_jurisdiction_applies false true false false true false false true, candidate_extended_geographical_jurisdiction_applies false true false false true false true false, candidate_extended_geographical_jurisdiction_applies false true false false true false true true, candidate_extended_geographical_jurisdiction_applies false true false false true true false false, candidate_extended_geographical_jurisdiction_applies false true false false true true false true, candidate_extended_geographical_jurisdiction_applies false true false false true true true false, candidate_extended_geographical_jurisdiction_applies false true false false true true true true, candidate_extended_geographical_jurisdiction_applies false true false true false false false false, candidate_extended_geographical_jurisdiction_applies false true false true false false false true, candidate_extended_geographical_jurisdiction_applies false true false true false false true false, candidate_extended_geographical_jurisdiction_applies false true false true false false true true, candidate_extended_geographical_jurisdiction_applies false true false true false true false false, candidate_extended_geographical_jurisdiction_applies false true false true false true false true, candidate_extended_geographical_jurisdiction_applies false true false true false true true false, candidate_extended_geographical_jurisdiction_applies false true false true false true true true, candidate_extended_geographical_jurisdiction_applies false true false true true false false false, candidate_extended_geographical_jurisdiction_applies false true false true true false false true, candidate_extended_geographical_jurisdiction_applies false true false true true false true false, candidate_extended_geographical_jurisdiction_applies false true false true true false true true, candidate_extended_geographical_jurisdiction_applies false true false true true true false false, candidate_extended_geographical_jurisdiction_applies false true false true true true false true, candidate_extended_geographical_jurisdiction_applies false true false true true true true false, candidate_extended_geographical_jurisdiction_applies false true false true true true true true, candidate_extended_geographical_jurisdiction_applies false true true false false false false false, candidate_extended_geographical_jurisdiction_applies false true true false false false false true, candidate_extended_geographical_jurisdiction_applies false true true false false false true false, candidate_extended_geographical_jurisdiction_applies false true true false false false true true, candidate_extended_geographical_jurisdiction_applies false true true false false true false false, candidate_extended_geographical_jurisdiction_applies false true true false false true false true, candidate_extended_geographical_jurisdiction_applies false true true false false true true false, candidate_extended_geographical_jurisdiction_applies false true true false false true true true, candidate_extended_geographical_jurisdiction_applies false true true false true false false false, candidate_extended_geographical_jurisdiction_applies false true true false true false false true, candidate_extended_geographical_jurisdiction_applies false true true false true false true false, candidate_extended_geographical_jurisdiction_applies false true true false true false true true, candidate_extended_geographical_jurisdiction_applies false true true false true true false false, candidate_extended_geographical_jurisdiction_applies false true true false true true false true, candidate_extended_geographical_jurisdiction_applies false true true false true true true false, candidate_extended_geographical_jurisdiction_applies false true true false true true true true, candidate_extended_geographical_jurisdiction_applies false true true true false false false false, candidate_extended_geographical_jurisdiction_applies false true true true false false false true, candidate_extended_geographical_jurisdiction_applies false true true true false false true false, candidate_extended_geographical_jurisdiction_applies false true true true false false true true, candidate_extended_geographical_jurisdiction_applies false true true true false true false false, candidate_extended_geographical_jurisdiction_applies false true true true false true false true, candidate_extended_geographical_jurisdiction_applies false true true true false true true false, candidate_extended_geographical_jurisdiction_applies false true true true false true true true, candidate_extended_geographical_jurisdiction_applies false true true true true false false false, candidate_extended_geographical_jurisdiction_applies false true true true true false false true, candidate_extended_geographical_jurisdiction_applies false true true true true false true false, candidate_extended_geographical_jurisdiction_applies false true true true true false true true, candidate_extended_geographical_jurisdiction_applies false true true true true true false false, candidate_extended_geographical_jurisdiction_applies false true true true true true false true, candidate_extended_geographical_jurisdiction_applies false true true true true true true false, candidate_extended_geographical_jurisdiction_applies false true true true true true true true, candidate_extended_geographical_jurisdiction_applies true false false false false false false false, candidate_extended_geographical_jurisdiction_applies true false false false false false false true, candidate_extended_geographical_jurisdiction_applies true false false false false false true false, candidate_extended_geographical_jurisdiction_applies true false false false false false true true, candidate_extended_geographical_jurisdiction_applies true false false false false true false false, candidate_extended_geographical_jurisdiction_applies true false false false false true false true, candidate_extended_geographical_jurisdiction_applies true false false false false true true false, candidate_extended_geographical_jurisdiction_applies true false false false false true true true, candidate_extended_geographical_jurisdiction_applies true false false false true false false false, candidate_extended_geographical_jurisdiction_applies true false false false true false false true, candidate_extended_geographical_jurisdiction_applies true false false false true false true false, candidate_extended_geographical_jurisdiction_applies true false false false true false true true, candidate_extended_geographical_jurisdiction_applies true false false false true true false false, candidate_extended_geographical_jurisdiction_applies true false false false true true false true, candidate_extended_geographical_jurisdiction_applies true false false false true true true false, candidate_extended_geographical_jurisdiction_applies true false false false true true true true, candidate_extended_geographical_jurisdiction_applies true false false true false false false false, candidate_extended_geographical_jurisdiction_applies true false false true false false false true, candidate_extended_geographical_jurisdiction_applies true false false true false false true false, candidate_extended_geographical_jurisdiction_applies true false false true false false true true, candidate_extended_geographical_jurisdiction_applies true false false true false true false false, candidate_extended_geographical_jurisdiction_applies true false false true false true false true, candidate_extended_geographical_jurisdiction_applies true false false true false true true false, candidate_extended_geographical_jurisdiction_applies true false false true false true true true, candidate_extended_geographical_jurisdiction_applies true false false true true false false false, candidate_extended_geographical_jurisdiction_applies true false false true true false false true, candidate_extended_geographical_jurisdiction_applies true false false true true false true false, candidate_extended_geographical_jurisdiction_applies true false false true true false true true, candidate_extended_geographical_jurisdiction_applies true false false true true true false false, candidate_extended_geographical_jurisdiction_applies true false false true true true false true, candidate_extended_geographical_jurisdiction_applies true false false true true true true false, candidate_extended_geographical_jurisdiction_applies true false false true true true true true, candidate_extended_geographical_jurisdiction_applies true false true false false false false false, candidate_extended_geographical_jurisdiction_applies true false true false false false false true, candidate_extended_geographical_jurisdiction_applies true false true false false false true false, candidate_extended_geographical_jurisdiction_applies true false true false false false true true, candidate_extended_geographical_jurisdiction_applies true false true false false true false false, candidate_extended_geographical_jurisdiction_applies true false true false false true false true, candidate_extended_geographical_jurisdiction_applies true false true false false true true false, candidate_extended_geographical_jurisdiction_applies true false true false false true true true, candidate_extended_geographical_jurisdiction_applies true false true false true false false false, candidate_extended_geographical_jurisdiction_applies true false true false true false false true, candidate_extended_geographical_jurisdiction_applies true false true false true false true false, candidate_extended_geographical_jurisdiction_applies true false true false true false true true, candidate_extended_geographical_jurisdiction_applies true false true false true true false false, candidate_extended_geographical_jurisdiction_applies true false true false true true false true, candidate_extended_geographical_jurisdiction_applies true false true false true true true false, candidate_extended_geographical_jurisdiction_applies true false true false true true true true, candidate_extended_geographical_jurisdiction_applies true false true true false false false false, candidate_extended_geographical_jurisdiction_applies true false true true false false false true, candidate_extended_geographical_jurisdiction_applies true false true true false false true false, candidate_extended_geographical_jurisdiction_applies true false true true false false true true, candidate_extended_geographical_jurisdiction_applies true false true true false true false false, candidate_extended_geographical_jurisdiction_applies true false true true false true false true, candidate_extended_geographical_jurisdiction_applies true false true true false true true false, candidate_extended_geographical_jurisdiction_applies true false true true false true true true, candidate_extended_geographical_jurisdiction_applies true false true true true false false false, candidate_extended_geographical_jurisdiction_applies true false true true true false false true, candidate_extended_geographical_jurisdiction_applies true false true true true false true false, candidate_extended_geographical_jurisdiction_applies true false true true true false true true, candidate_extended_geographical_jurisdiction_applies true false true true true true false false, candidate_extended_geographical_jurisdiction_applies true false true true true true false true, candidate_extended_geographical_jurisdiction_applies true false true true true true true false, candidate_extended_geographical_jurisdiction_applies true false true true true true true true, candidate_extended_geographical_jurisdiction_applies true true false false false false false false, candidate_extended_geographical_jurisdiction_applies true true false false false false false true, candidate_extended_geographical_jurisdiction_applies true true false false false false true false, candidate_extended_geographical_jurisdiction_applies true true false false false false true true, candidate_extended_geographical_jurisdiction_applies true true false false false true false false, candidate_extended_geographical_jurisdiction_applies true true false false false true false true, candidate_extended_geographical_jurisdiction_applies true true false false false true true false, candidate_extended_geographical_jurisdiction_applies true true false false false true true true, candidate_extended_geographical_jurisdiction_applies true true false false true false false false, candidate_extended_geographical_jurisdiction_applies true true false false true false false true, candidate_extended_geographical_jurisdiction_applies true true false false true false true false, candidate_extended_geographical_jurisdiction_applies true true false false true false true true, candidate_extended_geographical_jurisdiction_applies true true false false true true false false, candidate_extended_geographical_jurisdiction_applies true true false false true true false true, candidate_extended_geographical_jurisdiction_applies true true false false true true true false, candidate_extended_geographical_jurisdiction_applies true true false false true true true true, candidate_extended_geographical_jurisdiction_applies true true false true false false false false, candidate_extended_geographical_jurisdiction_applies true true false true false false false true, candidate_extended_geographical_jurisdiction_applies true true false true false false true false, candidate_extended_geographical_jurisdiction_applies true true false true false false true true, candidate_extended_geographical_jurisdiction_applies true true false true false true false false, candidate_extended_geographical_jurisdiction_applies true true false true false true false true, candidate_extended_geographical_jurisdiction_applies true true false true false true true false, candidate_extended_geographical_jurisdiction_applies true true false true false true true true, candidate_extended_geographical_jurisdiction_applies true true false true true false false false, candidate_extended_geographical_jurisdiction_applies true true false true true false false true, candidate_extended_geographical_jurisdiction_applies true true false true true false true false, candidate_extended_geographical_jurisdiction_applies true true false true true false true true, candidate_extended_geographical_jurisdiction_applies true true false true true true false false, candidate_extended_geographical_jurisdiction_applies true true false true true true false true, candidate_extended_geographical_jurisdiction_applies true true false true true true true false, candidate_extended_geographical_jurisdiction_applies true true false true true true true true, candidate_extended_geographical_jurisdiction_applies true true true false false false false false, candidate_extended_geographical_jurisdiction_applies true true true false false false false true, candidate_extended_geographical_jurisdiction_applies true true true false false false true false, candidate_extended_geographical_jurisdiction_applies true true true false false false true true, candidate_extended_geographical_jurisdiction_applies true true true false false true false false, candidate_extended_geographical_jurisdiction_applies true true true false false true false true, candidate_extended_geographical_jurisdiction_applies true true true false false true true false, candidate_extended_geographical_jurisdiction_applies true true true false false true true true, candidate_extended_geographical_jurisdiction_applies true true true false true false false false, candidate_extended_geographical_jurisdiction_applies true true true false true false false true, candidate_extended_geographical_jurisdiction_applies true true true false true false true false, candidate_extended_geographical_jurisdiction_applies true true true false true false true true, candidate_extended_geographical_jurisdiction_applies true true true false true true false false, candidate_extended_geographical_jurisdiction_applies true true true false true true false true, candidate_extended_geographical_jurisdiction_applies true true true false true true true false, candidate_extended_geographical_jurisdiction_applies true true true false true true true true, candidate_extended_geographical_jurisdiction_applies true true true true false false false false, candidate_extended_geographical_jurisdiction_applies true true true true false false false true, candidate_extended_geographical_jurisdiction_applies true true true true false false true false, candidate_extended_geographical_jurisdiction_applies true true true true false false true true, candidate_extended_geographical_jurisdiction_applies true true true true false true false false, candidate_extended_geographical_jurisdiction_applies true true true true false true false true, candidate_extended_geographical_jurisdiction_applies true true true true false true true false, candidate_extended_geographical_jurisdiction_applies true true true true false true true true, candidate_extended_geographical_jurisdiction_applies true true true true true false false false, candidate_extended_geographical_jurisdiction_applies true true true true true false false true, candidate_extended_geographical_jurisdiction_applies true true true true true false true false, candidate_extended_geographical_jurisdiction_applies true true true true true false true true, candidate_extended_geographical_jurisdiction_applies true true true true true true false false, candidate_extended_geographical_jurisdiction_applies true true true true true true false true, candidate_extended_geographical_jurisdiction_applies true true true true true true true false, candidate_extended_geographical_jurisdiction_applies true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_49a4cd8e1d3c2040770ade45ffc059b52c5162887ad290acc8c9a2ad2d396a13

namespace Segment_c47092c6a6240d5bb39bd39910fef6783a646541e275d7d6ea38e7d4df945681

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_induce_false_belief (arg_intention_of_inducing_false_belief arg_article_carried_by_postal_service : Bool) : Bool :=
  (arg_intention_of_inducing_false_belief && arg_article_carried_by_postal_service)
theorem candidate_intention_to_induce_false_belief_has_true_case : candidate_intention_to_induce_false_belief true true = true := by decide
theorem candidate_intention_to_induce_false_belief_has_false_case : candidate_intention_to_induce_false_belief false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_induce_false_belief_truth_table :
    [candidate_intention_to_induce_false_belief false false, candidate_intention_to_induce_false_belief false true, candidate_intention_to_induce_false_belief true false, candidate_intention_to_induce_false_belief true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c47092c6a6240d5bb39bd39910fef6783a646541e275d7d6ea38e7d4df945681

namespace Segment_ac2cc6e503f3a96c0dd3e40046fa275830c75d8f9d28e7fcafbc63cdfeadb91e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_threat_to_kill (arg_threat_to_kill arg_intent_to_fear : Bool) : Bool :=
  (arg_threat_to_kill && arg_intent_to_fear)
theorem candidate_threat_to_kill_has_true_case : candidate_threat_to_kill true true = true := by decide
theorem candidate_threat_to_kill_has_false_case : candidate_threat_to_kill false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_threat_to_kill_truth_table :
    [candidate_threat_to_kill false false, candidate_threat_to_kill false true, candidate_threat_to_kill true false, candidate_threat_to_kill true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ac2cc6e503f3a96c0dd3e40046fa275830c75d8f9d28e7fcafbc63cdfeadb91e

namespace Segment_218a708267ddb0a48280040af81a261583f1c86c25083896e26f9c4361698367

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed (arg_service_used arg_reasonable_persons_regard : Bool) : Bool :=
  (arg_service_used && arg_reasonable_persons_regard)
theorem candidate_offence_committed_has_true_case : candidate_offence_committed true true = true := by decide
theorem candidate_offence_committed_has_false_case : candidate_offence_committed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_committed_truth_table :
    [candidate_offence_committed false false, candidate_offence_committed false true, candidate_offence_committed true false, candidate_offence_committed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_218a708267ddb0a48280040af81a261583f1c86c25083896e26f9c4361698367

namespace Segment_1b4af464fae7e386a76291dc58f7420b2afb74da56635d98682f67e12c87f117

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_danger_of_death_or_serious_harm (arg_conduct_real_danger arg_not_theoretical_risk : Bool) : Bool :=
  (arg_conduct_real_danger && arg_not_theoretical_risk)
theorem candidate_danger_of_death_or_serious_harm_has_true_case : candidate_danger_of_death_or_serious_harm true true = true := by decide
theorem candidate_danger_of_death_or_serious_harm_has_false_case : candidate_danger_of_death_or_serious_harm false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_danger_of_death_or_serious_harm_truth_table :
    [candidate_danger_of_death_or_serious_harm false false, candidate_danger_of_death_or_serious_harm false true, candidate_danger_of_death_or_serious_harm true false, candidate_danger_of_death_or_serious_harm true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b4af464fae7e386a76291dc58f7420b2afb74da56635d98682f67e12c87f117

namespace Segment_22f7874bd78992166f9702e875663ed2c2bbacda4ef98555676616aa21148586

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_offence_against_471_10 arg_offence_against_471_11 arg_offence_against_471_12 arg_offence_against_471_13 : Bool) : Bool :=
  (arg_offence_against_471_10 && arg_offence_against_471_11 && arg_offence_against_471_12 && arg_offence_against_471_13)
theorem candidate_gate_has_true_case : candidate_gate true true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false false, candidate_gate false false false true, candidate_gate false false true false, candidate_gate false false true true, candidate_gate false true false false, candidate_gate false true false true, candidate_gate false true true false, candidate_gate false true true true, candidate_gate true false false false, candidate_gate true false false true, candidate_gate true false true false, candidate_gate true false true true, candidate_gate true true false false, candidate_gate true true false true, candidate_gate true true true false, candidate_gate true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22f7874bd78992166f9702e875663ed2c2bbacda4ef98555676616aa21148586

namespace Segment_11f65dd3cca6d95a2dd5305fb06e91b7bc079498dd62dc0e76b0386cc3815f3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_article_carried_by_post (arg_article_carried_by_post : Bool) : Bool :=
  arg_article_carried_by_post
theorem candidate_article_carried_by_post_has_true_case : candidate_article_carried_by_post true = true := by decide
theorem candidate_article_carried_by_post_has_false_case : candidate_article_carried_by_post false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_article_carried_by_post_truth_table :
    [candidate_article_carried_by_post false, candidate_article_carried_by_post true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_11f65dd3cca6d95a2dd5305fb06e91b7bc079498dd62dc0e76b0386cc3815f3c

namespace Segment_7e658c94cf5284983b8e27254860965b4ab73a890e7ad70cc73b7d7327aa0f07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_article_contains_child_abuse_material (arg_article_contains_child_abuse_material : Bool) : Bool :=
  arg_article_contains_child_abuse_material
theorem candidate_article_contains_child_abuse_material_has_true_case : candidate_article_contains_child_abuse_material true = true := by decide
theorem candidate_article_contains_child_abuse_material_has_false_case : candidate_article_contains_child_abuse_material false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_article_contains_child_abuse_material_truth_table :
    [candidate_article_contains_child_abuse_material false, candidate_article_contains_child_abuse_material true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7e658c94cf5284983b8e27254860965b4ab73a890e7ad70cc73b7d7327aa0f07

namespace Segment_d6c816b9f97bb2ec8b93cbcfdacefb6c18415116989eb7ee6a80b3d1d6856aa4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_use_for_offence (arg_possession_or_control arg_production_supply_obtaining arg_material_is_child_abuse_material arg_intention_to_use_for_offence : Bool) : Bool :=
  ((arg_possession_or_control && arg_material_is_child_abuse_material && arg_intention_to_use_for_offence) || (arg_production_supply_obtaining && arg_material_is_child_abuse_material && arg_intention_to_use_for_offence))
theorem candidate_intention_to_use_for_offence_has_true_case : candidate_intention_to_use_for_offence false true true true = true := by decide
theorem candidate_intention_to_use_for_offence_has_false_case : candidate_intention_to_use_for_offence false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_use_for_offence_truth_table :
    [candidate_intention_to_use_for_offence false false false false, candidate_intention_to_use_for_offence false false false true, candidate_intention_to_use_for_offence false false true false, candidate_intention_to_use_for_offence false false true true, candidate_intention_to_use_for_offence false true false false, candidate_intention_to_use_for_offence false true false true, candidate_intention_to_use_for_offence false true true false, candidate_intention_to_use_for_offence false true true true, candidate_intention_to_use_for_offence true false false false, candidate_intention_to_use_for_offence true false false true, candidate_intention_to_use_for_offence true false true false, candidate_intention_to_use_for_offence true false true true, candidate_intention_to_use_for_offence true true false false, candidate_intention_to_use_for_offence true true false true, candidate_intention_to_use_for_offence true true true false, candidate_intention_to_use_for_offence true true true true] = [false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d6c816b9f97bb2ec8b93cbcfdacefb6c18415116989eb7ee6a80b3d1d6856aa4

namespace Segment_b68650a905e9de4d6dfeb558debf81e2e221c3b9fb9bc88330a2495bfcd56b2a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_aggravated_offence (arg_occasions_3_or_more arg_people_2_or_more : Bool) : Bool :=
  (arg_occasions_3_or_more && arg_people_2_or_more)
theorem candidate_aggravated_offence_has_true_case : candidate_aggravated_offence true true = true := by decide
theorem candidate_aggravated_offence_has_false_case : candidate_aggravated_offence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_aggravated_offence_truth_table :
    [candidate_aggravated_offence false false, candidate_aggravated_offence false true, candidate_aggravated_offence true false, candidate_aggravated_offence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b68650a905e9de4d6dfeb558debf81e2e221c3b9fb9bc88330a2495bfcd56b2a

namespace Segment_e85e8f2845f9b33e61ebb402a8a39cabce4267fe8ed50dd788be794e8a12b6f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_aggravated_offence_not_proven (arg_trier_of_fact_satisfied_aggravated_offence arg_procedural_fairness_accorded : Bool) : Bool :=
  ((!arg_trier_of_fact_satisfied_aggravated_offence) && arg_procedural_fairness_accorded)
theorem candidate_aggravated_offence_not_proven_has_true_case : candidate_aggravated_offence_not_proven false true = true := by decide
theorem candidate_aggravated_offence_not_proven_has_false_case : candidate_aggravated_offence_not_proven false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_aggravated_offence_not_proven_truth_table :
    [candidate_aggravated_offence_not_proven false false, candidate_aggravated_offence_not_proven false true, candidate_aggravated_offence_not_proven true false, candidate_aggravated_offence_not_proven true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_e85e8f2845f9b33e61ebb402a8a39cabce4267fe8ed50dd788be794e8a12b6f6

namespace Segment_6e0d96bd0b792e50d1b888b898defb204f267c51cd7028186f5f29e62c676af5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_groom (arg_intention_to_groom_sender arg_intention_to_groom_participant : Bool) : Bool :=
  (arg_intention_to_groom_sender && arg_intention_to_groom_participant)
theorem candidate_intention_to_groom_has_true_case : candidate_intention_to_groom true true = true := by decide
theorem candidate_intention_to_groom_has_false_case : candidate_intention_to_groom false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_groom_truth_table :
    [candidate_intention_to_groom false false, candidate_intention_to_groom false true, candidate_intention_to_groom true false, candidate_intention_to_groom true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e0d96bd0b792e50d1b888b898defb204f267c51cd7028186f5f29e62c676af5

namespace Segment_c3c73338fc1ef1c0623e701ecbcc17341d6b661397ac990e7ac98cbea8accba7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_groom (arg_intention_to_groom : Bool) : Bool :=
  arg_intention_to_groom
theorem candidate_intention_to_groom_has_true_case : candidate_intention_to_groom true = true := by decide
theorem candidate_intention_to_groom_has_false_case : candidate_intention_to_groom false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_groom_truth_table :
    [candidate_intention_to_groom false, candidate_intention_to_groom true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c3c73338fc1ef1c0623e701ecbcc17341d6b661397ac990e7ac98cbea8accba7
