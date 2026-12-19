-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_75a7a1d898e63edcf839a4f1e5cd3704a194550327cd17cd87df15c6e9a537ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_order_may_be_made (arg_contravention_of_passport_rules arg_damage_resulted_from_contra : Bool) : Bool :=
  ((arg_contravention_of_passport_rules && arg_damage_resulted_from_contra) || (arg_contravention_of_passport_rules && arg_damage_resulted_from_contra))
theorem candidate_compensation_order_may_be_made_has_true_case : candidate_compensation_order_may_be_made true true = true := by decide
theorem candidate_compensation_order_may_be_made_has_false_case : candidate_compensation_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_order_may_be_made_truth_table :
    [candidate_compensation_order_may_be_made false false, candidate_compensation_order_may_be_made false true, candidate_compensation_order_may_be_made true false, candidate_compensation_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_75a7a1d898e63edcf839a4f1e5cd3704a194550327cd17cd87df15c6e9a537ac

namespace Segment_1ab128fcaafa774c9f2dfe9a24d2d4cf73b40193de107be70613578924373df0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_asic_apply_for_compensation_order (arg_notice_given arg_infringement_notice_given arg_amount_paid arg_payment_period_expired : Bool) : Bool :=
  (arg_notice_given || (arg_infringement_notice_given && (!arg_amount_paid) && arg_payment_period_expired))
theorem candidate_can_asic_apply_for_compensation_order_has_true_case : candidate_can_asic_apply_for_compensation_order false true false true = true := by decide
theorem candidate_can_asic_apply_for_compensation_order_has_false_case : candidate_can_asic_apply_for_compensation_order false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_asic_apply_for_compensation_order_truth_table :
    [candidate_can_asic_apply_for_compensation_order false false false false, candidate_can_asic_apply_for_compensation_order false false false true, candidate_can_asic_apply_for_compensation_order false false true false, candidate_can_asic_apply_for_compensation_order false false true true, candidate_can_asic_apply_for_compensation_order false true false false, candidate_can_asic_apply_for_compensation_order false true false true, candidate_can_asic_apply_for_compensation_order false true true false, candidate_can_asic_apply_for_compensation_order false true true true, candidate_can_asic_apply_for_compensation_order true false false false, candidate_can_asic_apply_for_compensation_order true false false true, candidate_can_asic_apply_for_compensation_order true false true false, candidate_can_asic_apply_for_compensation_order true false true true, candidate_can_asic_apply_for_compensation_order true true false false, candidate_can_asic_apply_for_compensation_order true true false true, candidate_can_asic_apply_for_compensation_order true true true false, candidate_can_asic_apply_for_compensation_order true true true true] = [false, false, false, false, false, true, false, false, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1ab128fcaafa774c9f2dfe9a24d2d4cf73b40193de107be70613578924373df0

namespace Segment_22333a28b55bf59ae7fc479684159dea2552a6773d9f3a52853bbd05d4d5c196

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_started_within_time_limit (arg_contravention_occurred arg_application_started : Bool) : Bool :=
  (arg_contravention_occurred && arg_application_started)
theorem candidate_proceedings_started_within_time_limit_has_true_case : candidate_proceedings_started_within_time_limit true true = true := by decide
theorem candidate_proceedings_started_within_time_limit_has_false_case : candidate_proceedings_started_within_time_limit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_started_within_time_limit_truth_table :
    [candidate_proceedings_started_within_time_limit false false, candidate_proceedings_started_within_time_limit false true, candidate_proceedings_started_within_time_limit true false, candidate_proceedings_started_within_time_limit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22333a28b55bf59ae7fc479684159dea2552a6773d9f3a52853bbd05d4d5c196

namespace Segment_fabc54e8928bb2da8093dfd6aa1d9b5867d4a75c0265cef1e4f1b5c88d57895a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_applies_rules_of_evidence (arg_proceedings_for_declaration_of_contravention arg_proceedings_for_pecuniary_penalty_order : Bool) : Bool :=
  (arg_proceedings_for_declaration_of_contravention && arg_proceedings_for_pecuniary_penalty_order)
theorem candidate_court_applies_rules_of_evidence_has_true_case : candidate_court_applies_rules_of_evidence true true = true := by decide
theorem candidate_court_applies_rules_of_evidence_has_false_case : candidate_court_applies_rules_of_evidence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_applies_rules_of_evidence_truth_table :
    [candidate_court_applies_rules_of_evidence false false, candidate_court_applies_rules_of_evidence false true, candidate_court_applies_rules_of_evidence true false, candidate_court_applies_rules_of_evidence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fabc54e8928bb2da8093dfd6aa1d9b5867d4a75c0265cef1e4f1b5c88d57895a

namespace Segment_756e9444e380f72aea790db32c77d18ea19240ae952520a7d4b17f5fcc07b367

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_not_make_order (arg_convicted_of_offence arg_conduct_substantially_same_as_contradiction : Bool) : Bool :=
  (arg_convicted_of_offence && arg_conduct_substantially_same_as_contradiction)
theorem candidate_court_may_not_make_order_has_true_case : candidate_court_may_not_make_order true true = true := by decide
theorem candidate_court_may_not_make_order_has_false_case : candidate_court_may_not_make_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_not_make_order_truth_table :
    [candidate_court_may_not_make_order false false, candidate_court_may_not_make_order false true, candidate_court_may_not_make_order true false, candidate_court_may_not_make_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_756e9444e380f72aea790db32c77d18ea19240ae952520a7d4b17f5fcc07b367

namespace Segment_89b8f08e3c6b83441c6d4609c942451f25583a589e78100e87d73881004b168b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_not_admissible (arg_evidence_given_in_penalty_proceedings arg_conduct_substantially_same : Bool) : Bool :=
  (arg_evidence_given_in_penalty_proceedings && arg_conduct_substantially_same)
theorem candidate_evidence_not_admissible_has_true_case : candidate_evidence_not_admissible true true = true := by decide
theorem candidate_evidence_not_admissible_has_false_case : candidate_evidence_not_admissible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_not_admissible_truth_table :
    [candidate_evidence_not_admissible false false, candidate_evidence_not_admissible false true, candidate_evidence_not_admissible true false, candidate_evidence_not_admissible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89b8f08e3c6b83441c6d4609c942451f25583a589e78100e87d73881004b168b

namespace Segment_b2059f8902bad6b8a441921c9319f66da98f745325f349dec39a017d447ce577

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_continues (arg_period_expired arg_time_passed : Bool) : Bool :=
  ((!arg_period_expired) && (!arg_time_passed))
theorem candidate_contravention_continues_has_true_case : candidate_contravention_continues false false = true := by decide
theorem candidate_contravention_continues_has_false_case : candidate_contravention_continues false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_continues_truth_table :
    [candidate_contravention_continues false false, candidate_contravention_continues false true, candidate_contravention_continues true false, candidate_contravention_continues true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_b2059f8902bad6b8a441921c9319f66da98f745325f349dec39a017d447ce577

namespace Segment_132d10e8e217723531cbddc107918eff9a3d79df94508ffe94ed6779e36e28b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_of_mind_not_required (arg_proceedings_for_declaration_of_contravention arg_order_under_division_1 : Bool) : Bool :=
  (arg_proceedings_for_declaration_of_contravention && arg_order_under_division_1)
theorem candidate_state_of_mind_not_required_has_true_case : candidate_state_of_mind_not_required true true = true := by decide
theorem candidate_state_of_mind_not_required_has_false_case : candidate_state_of_mind_not_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_of_mind_not_required_truth_table :
    [candidate_state_of_mind_not_required false false, candidate_state_of_mind_not_required false true, candidate_state_of_mind_not_required true false, candidate_state_of_mind_not_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_132d10e8e217723531cbddc107918eff9a3d79df94508ffe94ed6779e36e28b4

namespace Segment_019d18284b1e6f16d3fd855c1162754ff8112bfa9d65128850e52592697703f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reasonable_mistaken_belief (arg_considered_facts arg_mistaken_but_reasonable_belief : Bool) : Bool :=
  (arg_considered_facts && arg_mistaken_but_reasonable_belief)
theorem candidate_reasonable_mistaken_belief_has_true_case : candidate_reasonable_mistaken_belief true true = true := by decide
theorem candidate_reasonable_mistaken_belief_has_false_case : candidate_reasonable_mistaken_belief false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reasonable_mistaken_belief_truth_table :
    [candidate_reasonable_mistaken_belief false false, candidate_reasonable_mistaken_belief false true, candidate_reasonable_mistaken_belief true false, candidate_reasonable_mistaken_belief true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_019d18284b1e6f16d3fd855c1162754ff8112bfa9d65128850e52592697703f7

namespace Segment_4840d5d26a39a1b1a510aeab6df3b9b2d213a88caaa1a0c2ec1372aefe4dea25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidential_burden_applies (arg_person_wishes_to_rely_on_exception arg_exception_exists : Bool) : Bool :=
  ((arg_person_wishes_to_rely_on_exception && arg_exception_exists) || (arg_person_wishes_to_rely_on_exception && arg_exception_exists))
theorem candidate_evidential_burden_applies_has_true_case : candidate_evidential_burden_applies true true = true := by decide
theorem candidate_evidential_burden_applies_has_false_case : candidate_evidential_burden_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidential_burden_applies_truth_table :
    [candidate_evidential_burden_applies false false, candidate_evidential_burden_applies false true, candidate_evidential_burden_applies true false, candidate_evidential_burden_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4840d5d26a39a1b1a510aeab6df3b9b2d213a88caaa1a0c2ec1372aefe4dea25

namespace Segment_34ebe95cd75c4646013d8d77c19c5a7961d26cf39d6160569be5b77a829028d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_element_attributed_to_body_corporate (arg_scope_of_employment arg_authority : Bool) : Bool :=
  (arg_scope_of_employment && arg_authority)
theorem candidate_element_attributed_to_body_corporate_has_true_case : candidate_element_attributed_to_body_corporate true true = true := by decide
theorem candidate_element_attributed_to_body_corporate_has_false_case : candidate_element_attributed_to_body_corporate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_element_attributed_to_body_corporate_truth_table :
    [candidate_element_attributed_to_body_corporate false false, candidate_element_attributed_to_body_corporate false true, candidate_element_attributed_to_body_corporate true false, candidate_element_attributed_to_body_corporate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_34ebe95cd75c4646013d8d77c19c5a7961d26cf39d6160569be5b77a829028d6

namespace Segment_e50f013296c2a21257c626f3652884ec49ab594c079632b1ba7ddf86c9b472f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_preference_given_to_compensate (arg_court_gives_preference : Bool) : Bool :=
  arg_court_gives_preference
theorem candidate_preference_given_to_compensate_has_true_case : candidate_preference_given_to_compensate true = true := by decide
theorem candidate_preference_given_to_compensate_has_false_case : candidate_preference_given_to_compensate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_preference_given_to_compensate_truth_table :
    [candidate_preference_given_to_compensate false, candidate_preference_given_to_compensate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e50f013296c2a21257c626f3652884ec49ab594c079632b1ba7ddf86c9b472f6

namespace Segment_56fc5ed56b5bafe3e0787bdb66866a21f13f9f2f4d87b3c989b5449278c1aff3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_require_assist_in_application (arg_notice_given arg_application_for_declaration arg_pecuniary_penalty_order : Bool) : Bool :=
  (arg_notice_given && arg_application_for_declaration && arg_pecuniary_penalty_order)
theorem candidate_require_assist_in_application_has_true_case : candidate_require_assist_in_application true true true = true := by decide
theorem candidate_require_assist_in_application_has_false_case : candidate_require_assist_in_application false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_require_assist_in_application_truth_table :
    [candidate_require_assist_in_application false false false, candidate_require_assist_in_application false false true, candidate_require_assist_in_application false true false, candidate_require_assist_in_application false true true, candidate_require_assist_in_application true false false, candidate_require_assist_in_application true false true, candidate_require_assist_in_application true true false, candidate_require_assist_in_application true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56fc5ed56b5bafe3e0787bdb66866a21f13f9f2f4d87b3c989b5449278c1aff3

namespace Segment_265a1edf5b2cea01b9abf27592cb4dfe7d218789b23b6377ae8057c843757e1a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_relieve_person_from_liability (arg_eligible_proceedings_brought_against_person arg_person_has_act_honestly arg_person_ought_fairly_to_be_excused : Bool) : Bool :=
  (arg_eligible_proceedings_brought_against_person && arg_person_has_act_honestly && arg_person_ought_fairly_to_be_excused)
theorem candidate_court_may_relieve_person_from_liability_has_true_case : candidate_court_may_relieve_person_from_liability true true true = true := by decide
theorem candidate_court_may_relieve_person_from_liability_has_false_case : candidate_court_may_relieve_person_from_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_relieve_person_from_liability_truth_table :
    [candidate_court_may_relieve_person_from_liability false false false, candidate_court_may_relieve_person_from_liability false false true, candidate_court_may_relieve_person_from_liability false true false, candidate_court_may_relieve_person_from_liability false true true, candidate_court_may_relieve_person_from_liability true false false, candidate_court_may_relieve_person_from_liability true false true, candidate_court_may_relieve_person_from_liability true true false, candidate_court_may_relieve_person_from_liability true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_265a1edf5b2cea01b9abf27592cb4dfe7d218789b23b6377ae8057c843757e1a

namespace Segment_f6faf2d8745c475c6ef36885013575b7baf9d0c533275d1a33d713be99ebbdaf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_relieve_person (arg_person_is_or_may_be_liable arg_person_has_acted_honestly arg_person_ought_fairly_to_be_excused : Bool) : Bool :=
  (arg_person_is_or_may_be_liable && arg_person_has_acted_honestly && arg_person_ought_fairly_to_be_excused)
theorem candidate_court_may_relieve_person_has_true_case : candidate_court_may_relieve_person true true true = true := by decide
theorem candidate_court_may_relieve_person_has_false_case : candidate_court_may_relieve_person false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_relieve_person_truth_table :
    [candidate_court_may_relieve_person false false false, candidate_court_may_relieve_person false false true, candidate_court_may_relieve_person false true false, candidate_court_may_relieve_person false true true, candidate_court_may_relieve_person true false false, candidate_court_may_relieve_person true false true, candidate_court_may_relieve_person true true false, candidate_court_may_relieve_person true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f6faf2d8745c475c6ef36885013575b7baf9d0c533275d1a33d713be99ebbdaf

namespace Segment_ddbb265fc1476f891cd7d834518f1dde21da7175d8aba7748121843b7c91ebf3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_can_give_directions (arg_court_ordered_meeting : Bool) : Bool :=
  arg_court_ordered_meeting
theorem candidate_court_can_give_directions_has_true_case : candidate_court_can_give_directions true = true := by decide
theorem candidate_court_can_give_directions_has_false_case : candidate_court_can_give_directions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_can_give_directions_truth_table :
    [candidate_court_can_give_directions false, candidate_court_can_give_directions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ddbb265fc1476f891cd7d834518f1dde21da7175d8aba7748121843b7c91ebf3

namespace Segment_14184cc3228106dbe032ef8d26efbfe1ca765eabd8b64255c003bd0d1aaf4fc6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceeding_not_invalidated_due_to_irregularity (arg_court_opinion_substantial_injustice arg_injustice_cannot_be_remedied_by_order : Bool) : Bool :=
  (arg_court_opinion_substantial_injustice && arg_injustice_cannot_be_remedied_by_order)
theorem candidate_proceeding_not_invalidated_due_to_irregularity_has_true_case : candidate_proceeding_not_invalidated_due_to_irregularity true true = true := by decide
theorem candidate_proceeding_not_invalidated_due_to_irregularity_has_false_case : candidate_proceeding_not_invalidated_due_to_irregularity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceeding_not_invalidated_due_to_irregularity_truth_table :
    [candidate_proceeding_not_invalidated_due_to_irregularity false false, candidate_proceeding_not_invalidated_due_to_irregularity false true, candidate_proceeding_not_invalidated_due_to_irregularity true false, candidate_proceeding_not_invalidated_due_to_irregularity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_14184cc3228106dbe032ef8d26efbfe1ca765eabd8b64255c003bd0d1aaf4fc6

namespace Segment_2475ed32a950b6da9d67467a9b973f61feb0c4179d4f303990737845ea1a06cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_issue_order (arg_investigation_under_asic_act_or_this_act arg_prosecution_began_against_person arg_civil_proceeding_began_under_this_act arg_court_considers_necessary_or_desirable arg_aggrieved_person_liable_or_may_be_liable : Bool) : Bool :=
  ((arg_investigation_under_asic_act_or_this_act && arg_prosecution_began_against_person && arg_civil_proceeding_began_under_this_act) || (arg_court_considers_necessary_or_desirable && arg_aggrieved_person_liable_or_may_be_liable))
theorem candidate_court_may_issue_order_has_true_case : candidate_court_may_issue_order false false false true true = true := by decide
theorem candidate_court_may_issue_order_has_false_case : candidate_court_may_issue_order false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_issue_order_truth_table :
    [candidate_court_may_issue_order false false false false false, candidate_court_may_issue_order false false false false true, candidate_court_may_issue_order false false false true false, candidate_court_may_issue_order false false false true true, candidate_court_may_issue_order false false true false false, candidate_court_may_issue_order false false true false true, candidate_court_may_issue_order false false true true false, candidate_court_may_issue_order false false true true true, candidate_court_may_issue_order false true false false false, candidate_court_may_issue_order false true false false true, candidate_court_may_issue_order false true false true false, candidate_court_may_issue_order false true false true true, candidate_court_may_issue_order false true true false false, candidate_court_may_issue_order false true true false true, candidate_court_may_issue_order false true true true false, candidate_court_may_issue_order false true true true true, candidate_court_may_issue_order true false false false false, candidate_court_may_issue_order true false false false true, candidate_court_may_issue_order true false false true false, candidate_court_may_issue_order true false false true true, candidate_court_may_issue_order true false true false false, candidate_court_may_issue_order true false true false true, candidate_court_may_issue_order true false true true false, candidate_court_may_issue_order true false true true true, candidate_court_may_issue_order true true false false false, candidate_court_may_issue_order true true false false true, candidate_court_may_issue_order true true false true false, candidate_court_may_issue_order true true false true true, candidate_court_may_issue_order true true true false false, candidate_court_may_issue_order true true true false true, candidate_court_may_issue_order true true true true false, candidate_court_may_issue_order true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2475ed32a950b6da9d67467a9b973f61feb0c4179d4f303990737845ea1a06cc

namespace Segment_9e125d6c4565d30f76e475fe9be515b8d5b0d451138331d5b3959d3e8a9f74df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_grant_injunction (arg_application_made_by_asic arg_evidence_of_conduct arg_interests_affected : Bool) : Bool :=
  ((arg_application_made_by_asic && arg_interests_affected) || (arg_application_made_by_asic && arg_evidence_of_conduct) || (arg_evidence_of_conduct && arg_interests_affected))
theorem candidate_court_may_grant_injunction_has_true_case : candidate_court_may_grant_injunction false true true = true := by decide
theorem candidate_court_may_grant_injunction_has_false_case : candidate_court_may_grant_injunction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_grant_injunction_truth_table :
    [candidate_court_may_grant_injunction false false false, candidate_court_may_grant_injunction false false true, candidate_court_may_grant_injunction false true false, candidate_court_may_grant_injunction false true true, candidate_court_may_grant_injunction true false false, candidate_court_may_grant_injunction true false true, candidate_court_may_grant_injunction true true false, candidate_court_may_grant_injunction true true true] = [false, false, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9e125d6c4565d30f76e475fe9be515b8d5b0d451138331d5b3959d3e8a9f74df

namespace Segment_fa2e2c5a5bc6dfb9cdd1aa0b8febcfd715001134a1f06a8e389abd7e0238464b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_grant_injunction (arg_injunction_granted arg_court_has_authority : Bool) : Bool :=
  (arg_injunction_granted && arg_court_has_authority)
theorem candidate_court_may_grant_injunction_has_true_case : candidate_court_may_grant_injunction true true = true := by decide
theorem candidate_court_may_grant_injunction_has_false_case : candidate_court_may_grant_injunction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_grant_injunction_truth_table :
    [candidate_court_may_grant_injunction false false, candidate_court_may_grant_injunction false true, candidate_court_may_grant_injunction true false, candidate_court_may_grant_injunction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fa2e2c5a5bc6dfb9cdd1aa0b8febcfd715001134a1f06a8e389abd7e0238464b

namespace Segment_bd36f590a0c9cfbd0cdd3a85ac9d46569d11bdf12903516cbf27bacc19840784

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_asic_application arg_court_satisfied arg_contravention_of_provision arg_order_to_disclose arg_order_to_publish : Bool) : Bool :=
  (arg_asic_application && arg_court_satisfied && arg_contravention_of_provision && arg_order_to_disclose && arg_order_to_publish)
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true true true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false false false false, candidate_court_may_make_order false false false false true, candidate_court_may_make_order false false false true false, candidate_court_may_make_order false false false true true, candidate_court_may_make_order false false true false false, candidate_court_may_make_order false false true false true, candidate_court_may_make_order false false true true false, candidate_court_may_make_order false false true true true, candidate_court_may_make_order false true false false false, candidate_court_may_make_order false true false false true, candidate_court_may_make_order false true false true false, candidate_court_may_make_order false true false true true, candidate_court_may_make_order false true true false false, candidate_court_may_make_order false true true false true, candidate_court_may_make_order false true true true false, candidate_court_may_make_order false true true true true, candidate_court_may_make_order true false false false false, candidate_court_may_make_order true false false false true, candidate_court_may_make_order true false false true false, candidate_court_may_make_order true false false true true, candidate_court_may_make_order true false true false false, candidate_court_may_make_order true false true false true, candidate_court_may_make_order true false true true false, candidate_court_may_make_order true false true true true, candidate_court_may_make_order true true false false false, candidate_court_may_make_order true true false false true, candidate_court_may_make_order true true false true false, candidate_court_may_make_order true true false true true, candidate_court_may_make_order true true true false false, candidate_court_may_make_order true true true false true, candidate_court_may_make_order true true true true false, candidate_court_may_make_order true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bd36f590a0c9cfbd0cdd3a85ac9d46569d11bdf12903516cbf27bacc19840784

namespace Segment_7ab9cb236549f7b8ee073b134e17358289797965b0938a6072265036fd6cb757

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_court_considers_order_compensates arg_court_considers_order_prevents_loss : Bool) : Bool :=
  ((arg_court_considers_order_compensates && arg_court_considers_order_prevents_loss) || (arg_court_considers_order_compensates && arg_court_considers_order_prevents_loss) || (arg_court_considers_order_compensates && arg_court_considers_order_prevents_loss))
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false, candidate_court_may_make_order false true, candidate_court_may_make_order true false, candidate_court_may_make_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ab9cb236549f7b8ee073b134e17358289797965b0938a6072265036fd6cb757

namespace Segment_916d93721289094064d61e7ee11bc1bc9517748732899a9094d6033e76c56d8d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_contravention_of_chapter_6_6a_6b_or_6c arg_contravention_of_condition_on_consent arg_statement_of_not_knowing_information : Bool) : Bool :=
  (arg_contravention_of_chapter_6_6a_6b_or_6c && arg_contravention_of_condition_on_consent && arg_statement_of_not_knowing_information)
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false false, candidate_court_may_make_order false false true, candidate_court_may_make_order false true false, candidate_court_may_make_order false true true, candidate_court_may_make_order true false false, candidate_court_may_make_order true false true, candidate_court_may_make_order true true false, candidate_court_may_make_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_916d93721289094064d61e7ee11bc1bc9517748732899a9094d6033e76c56d8d

namespace Segment_c57e2f88f25b6a1deac4a2e0e36aa5e4687bb1e0d621a39cea86ae33c1ae4ac6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_bidder_contravenes_631 arg_asic_applies_for_order : Bool) : Bool :=
  (arg_bidder_contravenes_631 && arg_asic_applies_for_order)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false, candidate_order_may_be_made false true, candidate_order_may_be_made true false, candidate_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c57e2f88f25b6a1deac4a2e0e36aa5e4687bb1e0d621a39cea86ae33c1ae4ac6

namespace Segment_9209a93b4ef754726e483a3ca9cac3cf64a684e2397b8999e65880033d82bab4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_orders (arg_body_corporate_gives_director_benefit arg_agreement_entered_or_benefit_given arg_court_satisfied_unfair_or_unconscionable : Bool) : Bool :=
  (arg_body_corporate_gives_director_benefit && arg_agreement_entered_or_benefit_given && arg_court_satisfied_unfair_or_unconscionable)
theorem candidate_court_may_make_orders_has_true_case : candidate_court_may_make_orders true true true = true := by decide
theorem candidate_court_may_make_orders_has_false_case : candidate_court_may_make_orders false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_orders_truth_table :
    [candidate_court_may_make_orders false false false, candidate_court_may_make_orders false false true, candidate_court_may_make_orders false true false, candidate_court_may_make_orders false true true, candidate_court_may_make_orders true false false, candidate_court_may_make_orders true false true, candidate_court_may_make_orders true true false, candidate_court_may_make_orders true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9209a93b4ef754726e483a3ca9cac3cf64a684e2397b8999e65880033d82bab4

namespace Segment_baf47d41808f21d4cb8307437400b5612ca1890abb42e7aa2b25992bdacc7dc1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_ought_to_be_excused (arg_court_satisfied arg_contravention_of_chapter_6_6a_6b_6c arg_in_all_circumstances : Bool) : Bool :=
  (arg_court_satisfied && arg_contravention_of_chapter_6_6a_6b_6c && arg_in_all_circumstances)
theorem candidate_contravention_ought_to_be_excused_has_true_case : candidate_contravention_ought_to_be_excused true true true = true := by decide
theorem candidate_contravention_ought_to_be_excused_has_false_case : candidate_contravention_ought_to_be_excused false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_ought_to_be_excused_truth_table :
    [candidate_contravention_ought_to_be_excused false false false, candidate_contravention_ought_to_be_excused false false true, candidate_contravention_ought_to_be_excused false true false, candidate_contravention_ought_to_be_excused false true true, candidate_contravention_ought_to_be_excused true false false, candidate_contravention_ought_to_be_excused true false true, candidate_contravention_ought_to_be_excused true true false, candidate_contravention_ought_to_be_excused true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_baf47d41808f21d4cb8307437400b5612ca1890abb42e7aa2b25992bdacc7dc1

namespace Segment_767414f36cefb3795eb61b62e103b4927b0982a8bf166f03087626190bf42bbb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_direct_person (arg_court_has_authority arg_order_under_1325a_or_1325b_or_1325c : Bool) : Bool :=
  (arg_court_has_authority && arg_order_under_1325a_or_1325b_or_1325c)
theorem candidate_court_may_direct_person_has_true_case : candidate_court_may_direct_person true true = true := by decide
theorem candidate_court_may_direct_person_has_false_case : candidate_court_may_direct_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_direct_person_truth_table :
    [candidate_court_may_direct_person false false, candidate_court_may_direct_person false true, candidate_court_may_direct_person true false, candidate_court_may_direct_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_767414f36cefb3795eb61b62e103b4927b0982a8bf166f03087626190bf42bbb

namespace Segment_8522d4653f93604e4ea8fb5c8c364815d4e4441e22e156a655f2de874174b2ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_powers_unlimited (arg_court_powers_unlimited : Bool) : Bool :=
  arg_court_powers_unlimited
theorem candidate_court_powers_unlimited_has_true_case : candidate_court_powers_unlimited true = true := by decide
theorem candidate_court_powers_unlimited_has_false_case : candidate_court_powers_unlimited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_powers_unlimited_truth_table :
    [candidate_court_powers_unlimited false, candidate_court_powers_unlimited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8522d4653f93604e4ea8fb5c8c364815d4e4441e22e156a655f2de874174b2ce

namespace Segment_a7377ff78a9de573a964a2b60a35a9d43bf0f24c132c2d6cd340337a7a65c6da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_power_not_affected_by_provision (arg_provision_does_not_limit_power : Bool) : Bool :=
  arg_provision_does_not_limit_power
theorem candidate_court_power_not_affected_by_provision_has_true_case : candidate_court_power_not_affected_by_provision true = true := by decide
theorem candidate_court_power_not_affected_by_provision_has_false_case : candidate_court_power_not_affected_by_provision false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_power_not_affected_by_provision_truth_table :
    [candidate_court_power_not_affected_by_provision false, candidate_court_power_not_affected_by_provision true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a7377ff78a9de573a964a2b60a35a9d43bf0f24c132c2d6cd340337a7a65c6da

namespace Segment_ffadb645e0708b5737cb931c5feb09cc065b5095cbc7a50a4b30dd64628c363f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asic_intervene_in_proceeding (arg_proceeding_relating_to_matter_under_act : Bool) : Bool :=
  arg_proceeding_relating_to_matter_under_act
theorem candidate_asic_intervene_in_proceeding_has_true_case : candidate_asic_intervene_in_proceeding true = true := by decide
theorem candidate_asic_intervene_in_proceeding_has_false_case : candidate_asic_intervene_in_proceeding false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asic_intervene_in_proceeding_truth_table :
    [candidate_asic_intervene_in_proceeding false, candidate_asic_intervene_in_proceeding true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ffadb645e0708b5737cb931c5feb09cc065b5095cbc7a50a4b30dd64628c363f

namespace Segment_cae903816f866ba06dba946ec05ce4e954131bd2701ef6f7a16d50411d86966e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceeding_not_stayed (arg_proceeding_under_act arg_not_stayed_merely_because_offence : Bool) : Bool :=
  ((arg_proceeding_under_act && arg_not_stayed_merely_because_offence) || (arg_proceeding_under_act && arg_not_stayed_merely_because_offence))
theorem candidate_proceeding_not_stayed_has_true_case : candidate_proceeding_not_stayed true true = true := by decide
theorem candidate_proceeding_not_stayed_has_false_case : candidate_proceeding_not_stayed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceeding_not_stayed_truth_table :
    [candidate_proceeding_not_stayed false false, candidate_proceeding_not_stayed false true, candidate_proceeding_not_stayed true false, candidate_proceeding_not_stayed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cae903816f866ba06dba946ec05ce4e954131bd2701ef6f7a16d50411d86966e

namespace Segment_1cdde234f95ee3c6cd50b72a9b2673112bf515cf0b4221ee9826f96f7959c5fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_satisfied_balance_probabilities (arg_court_satisfied arg_balance_probabilities : Bool) : Bool :=
  (arg_court_satisfied && arg_balance_probabilities)
theorem candidate_court_satisfied_balance_probabilities_has_true_case : candidate_court_satisfied_balance_probabilities true true = true := by decide
theorem candidate_court_satisfied_balance_probabilities_has_false_case : candidate_court_satisfied_balance_probabilities false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_satisfied_balance_probabilities_truth_table :
    [candidate_court_satisfied_balance_probabilities false false, candidate_court_satisfied_balance_probabilities false true, candidate_court_satisfied_balance_probabilities true false, candidate_court_satisfied_balance_probabilities true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1cdde234f95ee3c6cd50b72a9b2673112bf515cf0b4221ee9826f96f7959c5fc

namespace Segment_8b12bd7cae842198b8c0aa8599f699b3348447c85fc245d5463e622d29f106f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_conclusive (arg_certificate_signed arg_conviction_stated arg_finding_not_set_aside arg_conviction_not_quashed arg_offence_constituted_by_contradiction : Bool) : Bool :=
  (arg_certificate_signed && arg_conviction_stated && arg_finding_not_set_aside && arg_conviction_not_quashed && arg_offence_constituted_by_contradiction)
theorem candidate_evidence_conclusive_has_true_case : candidate_evidence_conclusive true true true true true = true := by decide
theorem candidate_evidence_conclusive_has_false_case : candidate_evidence_conclusive false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_conclusive_truth_table :
    [candidate_evidence_conclusive false false false false false, candidate_evidence_conclusive false false false false true, candidate_evidence_conclusive false false false true false, candidate_evidence_conclusive false false false true true, candidate_evidence_conclusive false false true false false, candidate_evidence_conclusive false false true false true, candidate_evidence_conclusive false false true true false, candidate_evidence_conclusive false false true true true, candidate_evidence_conclusive false true false false false, candidate_evidence_conclusive false true false false true, candidate_evidence_conclusive false true false true false, candidate_evidence_conclusive false true false true true, candidate_evidence_conclusive false true true false false, candidate_evidence_conclusive false true true false true, candidate_evidence_conclusive false true true true false, candidate_evidence_conclusive false true true true true, candidate_evidence_conclusive true false false false false, candidate_evidence_conclusive true false false false true, candidate_evidence_conclusive true false false true false, candidate_evidence_conclusive true false false true true, candidate_evidence_conclusive true false true false false, candidate_evidence_conclusive true false true false true, candidate_evidence_conclusive true false true true false, candidate_evidence_conclusive true false true true true, candidate_evidence_conclusive true true false false false, candidate_evidence_conclusive true true false false true, candidate_evidence_conclusive true true false true false, candidate_evidence_conclusive true true false true true, candidate_evidence_conclusive true true true false false, candidate_evidence_conclusive true true true false true, candidate_evidence_conclusive true true true true false, candidate_evidence_conclusive true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8b12bd7cae842198b8c0aa8599f699b3348447c85fc245d5463e622d29f106f2

namespace Segment_8e0278b5ffe91bc69f25f5a5a87f12cf4d57fa00c7541269e3e397ebcda95f7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_required (arg_notice_given arg_reason_to_believe arg_unable_to_pay_costs : Bool) : Bool :=
  (arg_notice_given && arg_reason_to_believe && arg_unable_to_pay_costs)
theorem candidate_security_required_has_true_case : candidate_security_required true true true = true := by decide
theorem candidate_security_required_has_false_case : candidate_security_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_required_truth_table :
    [candidate_security_required false false false, candidate_security_required false false true, candidate_security_required false true false, candidate_security_required false true true, candidate_security_required true false false, candidate_security_required true false true, candidate_security_required true true false, candidate_security_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e0278b5ffe91bc69f25f5a5a87f12cf4d57fa00c7541269e3e397ebcda95f7c

namespace Segment_9d23116b5a5f67adacec38b6b7fd1f833b641443d97a81cbc91bc48afabe0eb0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_vests_at_law (arg_law_enables_registration arg_property_can_be_registered arg_property_vests_in_equity : Bool) : Bool :=
  (arg_law_enables_registration && arg_property_can_be_registered && arg_property_vests_in_equity)
theorem candidate_property_vests_at_law_has_true_case : candidate_property_vests_at_law true true true = true := by decide
theorem candidate_property_vests_at_law_has_false_case : candidate_property_vests_at_law false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_vests_at_law_truth_table :
    [candidate_property_vests_at_law false false false, candidate_property_vests_at_law false false true, candidate_property_vests_at_law false true false, candidate_property_vests_at_law false true true, candidate_property_vests_at_law true false false, candidate_property_vests_at_law true false true, candidate_property_vests_at_law true true false, candidate_property_vests_at_law true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d23116b5a5f67adacec38b6b7fd1f833b641443d97a81cbc91bc48afabe0eb0

namespace Segment_ab6c3a13a0da0801a002c250e9bd2af7ded7c05a32636d40967c6f4016607650

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_has_jurisdiction_over_civil_matters (arg_jurisdiction_of_courts_in_civil_matters arg_matter_arises_under_corporations_legislation : Bool) : Bool :=
  (arg_jurisdiction_of_courts_in_civil_matters && arg_matter_arises_under_corporations_legislation)
theorem candidate_court_has_jurisdiction_over_civil_matters_has_true_case : candidate_court_has_jurisdiction_over_civil_matters true true = true := by decide
theorem candidate_court_has_jurisdiction_over_civil_matters_has_false_case : candidate_court_has_jurisdiction_over_civil_matters false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_has_jurisdiction_over_civil_matters_truth_table :
    [candidate_court_has_jurisdiction_over_civil_matters false false, candidate_court_has_jurisdiction_over_civil_matters false true, candidate_court_has_jurisdiction_over_civil_matters true false, candidate_court_has_jurisdiction_over_civil_matters true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab6c3a13a0da0801a002c250e9bd2af7ded7c05a32636d40967c6f4016607650

namespace Segment_58a5f3def1a104098cbd4e86b16092d0a4ca3246e6f46b246f94fb1e7de72eeb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_has_jurisdiction (arg_jurisdiction_conferrred_by_1337b arg_matter_arises_under_corporations_legislation arg_not_excluded_by_section_9 : Bool) : Bool :=
  (arg_jurisdiction_conferrred_by_1337b && arg_matter_arises_under_corporations_legislation && arg_not_excluded_by_section_9)
theorem candidate_court_has_jurisdiction_has_true_case : candidate_court_has_jurisdiction true true true = true := by decide
theorem candidate_court_has_jurisdiction_has_false_case : candidate_court_has_jurisdiction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_has_jurisdiction_truth_table :
    [candidate_court_has_jurisdiction false false false, candidate_court_has_jurisdiction false false true, candidate_court_has_jurisdiction false true false, candidate_court_has_jurisdiction false true true, candidate_court_has_jurisdiction true false false, candidate_court_has_jurisdiction true false true, candidate_court_has_jurisdiction true true false, candidate_court_has_jurisdiction true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58a5f3def1a104098cbd4e86b16092d0a4ca3246e6f46b246f94fb1e7de72eeb

namespace Segment_2c9a854b235026e2f92d39830b29bacd4d0302eed9a7991cb66d86e9d8a2a03d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_jurisdiction_conferral_state_family_court (arg_jurisdiction_conferral_state_family_court : Bool) : Bool :=
  arg_jurisdiction_conferral_state_family_court
theorem candidate_jurisdiction_conferral_state_family_court_has_true_case : candidate_jurisdiction_conferral_state_family_court true = true := by decide
theorem candidate_jurisdiction_conferral_state_family_court_has_false_case : candidate_jurisdiction_conferral_state_family_court false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_jurisdiction_conferral_state_family_court_truth_table :
    [candidate_jurisdiction_conferral_state_family_court false, candidate_jurisdiction_conferral_state_family_court true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2c9a854b235026e2f92d39830b29bacd4d0302eed9a7991cb66d86e9d8a2a03d

namespace Segment_03d8fc3d64f679aa7a4aa1f0854758f9e84caaaf39cf0c39a3d31b794f964c36

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_has_jurisdiction_over_civil_matters (arg_court_is_lower arg_civil_matter_under_corporations_legislation arg_not_superior_court_matter : Bool) : Bool :=
  (arg_court_is_lower && arg_civil_matter_under_corporations_legislation && arg_not_superior_court_matter)
theorem candidate_court_has_jurisdiction_over_civil_matters_has_true_case : candidate_court_has_jurisdiction_over_civil_matters true true true = true := by decide
theorem candidate_court_has_jurisdiction_over_civil_matters_has_false_case : candidate_court_has_jurisdiction_over_civil_matters false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_has_jurisdiction_over_civil_matters_truth_table :
    [candidate_court_has_jurisdiction_over_civil_matters false false false, candidate_court_has_jurisdiction_over_civil_matters false false true, candidate_court_has_jurisdiction_over_civil_matters false true false, candidate_court_has_jurisdiction_over_civil_matters false true true, candidate_court_has_jurisdiction_over_civil_matters true false false, candidate_court_has_jurisdiction_over_civil_matters true false true, candidate_court_has_jurisdiction_over_civil_matters true true false, candidate_court_has_jurisdiction_over_civil_matters true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_03d8fc3d64f679aa7a4aa1f0854758f9e84caaaf39cf0c39a3d31b794f964c36

namespace Segment_5eac24fd9182093e415e68245a33c1dfd238594a306071115a912d585ab47baa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_act_in_aid (arg_court_has_jurisdiction_in_civil_matters arg_court_has_jurisdiction_in_referred_matters : Bool) : Bool :=
  (arg_court_has_jurisdiction_in_civil_matters && arg_court_has_jurisdiction_in_referred_matters)
theorem candidate_court_must_act_in_aid_has_true_case : candidate_court_must_act_in_aid true true = true := by decide
theorem candidate_court_must_act_in_aid_has_false_case : candidate_court_must_act_in_aid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_act_in_aid_truth_table :
    [candidate_court_must_act_in_aid false false, candidate_court_must_act_in_aid false true, candidate_court_must_act_in_aid true false, candidate_court_must_act_in_aid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5eac24fd9182093e415e68245a33c1dfd238594a306071115a912d585ab47baa

namespace Segment_d677f17a5ae7052aa6af718f00deb4f879851f5d095111dba73309080b122e1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_may_occurred (arg_relevant_proceeding_is_sub1337b3 arg_transferor_is_state_or_territory_supreme : Bool) : Bool :=
  ((arg_relevant_proceeding_is_sub1337b3 && arg_transferor_is_state_or_territory_supreme) || (arg_relevant_proceeding_is_sub1337b3 && arg_transferor_is_state_or_territory_supreme) || (arg_relevant_proceeding_is_sub1337b3 && arg_transferor_is_state_or_territory_supreme))
theorem candidate_transfer_may_occurred_has_true_case : candidate_transfer_may_occurred true true = true := by decide
theorem candidate_transfer_may_occurred_has_false_case : candidate_transfer_may_occurred false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_may_occurred_truth_table :
    [candidate_transfer_may_occurred false false, candidate_transfer_may_occurred false true, candidate_transfer_may_occurred true false, candidate_transfer_may_occurred true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d677f17a5ae7052aa6af718f00deb4f879851f5d095111dba73309080b122e1b

namespace Segment_c3ab880e74ec85176ae6dc4d7e9f6e2cfe22d9e770654126020255ba50707227

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_must_occurred (arg_relevant_proceeding_exists arg_transferor_court_is_eligible arg_other_court_has_jurisdiction arg_interests_of_justice_satisfied : Bool) : Bool :=
  ((arg_relevant_proceeding_exists && arg_transferor_court_is_eligible && arg_other_court_has_jurisdiction && arg_interests_of_justice_satisfied) || (arg_relevant_proceeding_exists && arg_transferor_court_is_eligible && arg_other_court_has_jurisdiction && arg_interests_of_justice_satisfied))
theorem candidate_transfer_must_occurred_has_true_case : candidate_transfer_must_occurred true true true true = true := by decide
theorem candidate_transfer_must_occurred_has_false_case : candidate_transfer_must_occurred false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_must_occurred_truth_table :
    [candidate_transfer_must_occurred false false false false, candidate_transfer_must_occurred false false false true, candidate_transfer_must_occurred false false true false, candidate_transfer_must_occurred false false true true, candidate_transfer_must_occurred false true false false, candidate_transfer_must_occurred false true false true, candidate_transfer_must_occurred false true true false, candidate_transfer_must_occurred false true true true, candidate_transfer_must_occurred true false false false, candidate_transfer_must_occurred true false false true, candidate_transfer_must_occurred true false true false, candidate_transfer_must_occurred true false true true, candidate_transfer_must_occurred true true false false, candidate_transfer_must_occurred true true false true, candidate_transfer_must_occurred true true true false, candidate_transfer_must_occurred true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c3ab880e74ec85176ae6dc4d7e9f6e2cfe22d9e770654126020255ba50707227

namespace Segment_4d628baed9e2c0495256d9f9b6c0aec743bc4c5749a5636bb424570c06946d74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_possible (arg_proceeding_civil_matter arg_transferor_lower_court : Bool) : Bool :=
  (arg_proceeding_civil_matter && arg_transferor_lower_court)
theorem candidate_transfer_possible_has_true_case : candidate_transfer_possible true true = true := by decide
theorem candidate_transfer_possible_has_false_case : candidate_transfer_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_possible_truth_table :
    [candidate_transfer_possible false false, candidate_transfer_possible false true, candidate_transfer_possible true false, candidate_transfer_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4d628baed9e2c0495256d9f9b6c0aec743bc4c5749a5636bb424570c06946d74

namespace Segment_597714ebf7e04b55bff1456611154b0db3381a83377417a3403d71b5a38eb831

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_consider_principal_place_of_business (arg_body_corporate_concerned : Bool) : Bool :=
  arg_body_corporate_concerned
theorem candidate_court_must_consider_principal_place_of_business_has_true_case : candidate_court_must_consider_principal_place_of_business true = true := by decide
theorem candidate_court_must_consider_principal_place_of_business_has_false_case : candidate_court_must_consider_principal_place_of_business false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_consider_principal_place_of_business_truth_table :
    [candidate_court_must_consider_principal_place_of_business false, candidate_court_must_consider_principal_place_of_business true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_597714ebf7e04b55bff1456611154b0db3381a83377417a3403d71b5a38eb831

namespace Segment_94d4dd23bc2cf7be15259f9cf83696f32e1f0138a7dcdca9ab533d7e0d986198

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_may_be_made_at_any_stage (arg_application_made_at_any_stage arg_court_may_act_on_own_motion : Bool) : Bool :=
  (arg_application_made_at_any_stage && arg_court_may_act_on_own_motion)
theorem candidate_transfer_may_be_made_at_any_stage_has_true_case : candidate_transfer_may_be_made_at_any_stage true true = true := by decide
theorem candidate_transfer_may_be_made_at_any_stage_has_false_case : candidate_transfer_may_be_made_at_any_stage false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_may_be_made_at_any_stage_truth_table :
    [candidate_transfer_may_be_made_at_any_stage false false, candidate_transfer_may_be_made_at_any_stage false true, candidate_transfer_may_be_made_at_any_stage true false, candidate_transfer_may_be_made_at_any_stage true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_94d4dd23bc2cf7be15259f9cf83696f32e1f0138a7dcdca9ab533d7e0d986198

namespace Segment_cc76ddaa03536bf42e2f5d735849a76631e33011fbf9de9c6184dd9e1dfeb485

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_of_documents_required (arg_notice_given arg_transfer_order_received : Bool) : Bool :=
  ((arg_notice_given && arg_transfer_order_received) || (arg_notice_given && arg_transfer_order_received))
theorem candidate_transfer_of_documents_required_has_true_case : candidate_transfer_of_documents_required true true = true := by decide
theorem candidate_transfer_of_documents_required_has_false_case : candidate_transfer_of_documents_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_of_documents_required_truth_table :
    [candidate_transfer_of_documents_required false false, candidate_transfer_of_documents_required false true, candidate_transfer_of_documents_required true false, candidate_transfer_of_documents_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cc76ddaa03536bf42e2f5d735849a76631e33011fbf9de9c6184dd9e1dfeb485

namespace Segment_8fa09df9235ebcd1cd188ebe7fbd5470b96f8a669cac39e152680e38608f587c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_of_evidence_applicable (arg_rules_applied_superior_court arg_court_considers_appropriate : Bool) : Bool :=
  (arg_rules_applied_superior_court && arg_court_considers_appropriate)
theorem candidate_rules_of_evidence_applicable_has_true_case : candidate_rules_of_evidence_applicable true true = true := by decide
theorem candidate_rules_of_evidence_applicable_has_false_case : candidate_rules_of_evidence_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_of_evidence_applicable_truth_table :
    [candidate_rules_of_evidence_applicable false false, candidate_rules_of_evidence_applicable false true, candidate_rules_of_evidence_applicable true false, candidate_rules_of_evidence_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8fa09df9235ebcd1cd188ebe7fbd5470b96f8a669cac39e152680e38608f587c

namespace Segment_158133603a5a1ad34694a436abdeeb26e3c21eee39ab19122c7f0bdeb95348ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_practitioner_entitled_to_appearance (arg_entitled_to_practise_barrister arg_entitled_to_practise_solicitor : Bool) : Bool :=
  (arg_entitled_to_practise_barrister && arg_entitled_to_practise_solicitor)
theorem candidate_gate_practitioner_entitled_to_appearance_has_true_case : candidate_gate_practitioner_entitled_to_appearance true true = true := by decide
theorem candidate_gate_practitioner_entitled_to_appearance_has_false_case : candidate_gate_practitioner_entitled_to_appearance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_practitioner_entitled_to_appearance_truth_table :
    [candidate_gate_practitioner_entitled_to_appearance false false, candidate_gate_practitioner_entitled_to_appearance false true, candidate_gate_practitioner_entitled_to_appearance true false, candidate_gate_practitioner_entitled_to_appearance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_158133603a5a1ad34694a436abdeeb26e3c21eee39ab19122c7f0bdeb95348ad

namespace Segment_ed40dfc76057a2103b2249173719fbebd4dd9b0f1e2180d0cbcf1aefe242840b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_not_allowed (arg_appeal_lies arg_decision_of_court arg_transfer_of_proceeding arg_rules_of_evidence_applied : Bool) : Bool :=
  (((!arg_appeal_lies) && arg_decision_of_court && arg_transfer_of_proceeding) || ((!arg_appeal_lies) && arg_decision_of_court && arg_rules_of_evidence_applied))
theorem candidate_appeal_not_allowed_has_true_case : candidate_appeal_not_allowed false true false true = true := by decide
theorem candidate_appeal_not_allowed_has_false_case : candidate_appeal_not_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_not_allowed_truth_table :
    [candidate_appeal_not_allowed false false false false, candidate_appeal_not_allowed false false false true, candidate_appeal_not_allowed false false true false, candidate_appeal_not_allowed false false true true, candidate_appeal_not_allowed false true false false, candidate_appeal_not_allowed false true false true, candidate_appeal_not_allowed false true true false, candidate_appeal_not_allowed false true true true, candidate_appeal_not_allowed true false false false, candidate_appeal_not_allowed true false false true, candidate_appeal_not_allowed true false true false, candidate_appeal_not_allowed true false true true, candidate_appeal_not_allowed true true false false, candidate_appeal_not_allowed true true false true, candidate_appeal_not_allowed true true true false, candidate_appeal_not_allowed true true true true] = [false, false, false, false, false, true, true, true, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_ed40dfc76057a2103b2249173719fbebd4dd9b0f1e2180d0cbcf1aefe242840b

namespace Segment_7f04e874519b1e363f2f5a32dd3d9a0f5f6f2d0b5ca0778b4776eb88247de57d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_may_be_made (arg_judges_of_supreme_court arg_majority_of_judges : Bool) : Bool :=
  (arg_judges_of_supreme_court && arg_majority_of_judges)
theorem candidate_rules_may_be_made_has_true_case : candidate_rules_may_be_made true true = true := by decide
theorem candidate_rules_may_be_made_has_false_case : candidate_rules_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_may_be_made_truth_table :
    [candidate_rules_may_be_made false false, candidate_rules_may_be_made false true, candidate_rules_may_be_made true false, candidate_rules_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f04e874519b1e363f2f5a32dd3d9a0f5f6f2d0b5ca0778b4776eb88247de57d

namespace Segment_e479cba32641e8202c9d711a2a6c983eb7a09a22ad01863569af36c1272fce43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporations_legislation_includes_rules_of_court (arg_corporations_legislation_includes_rules_of_court : Bool) : Bool :=
  (!arg_corporations_legislation_includes_rules_of_court)
theorem candidate_corporations_legislation_includes_rules_of_court_has_true_case : candidate_corporations_legislation_includes_rules_of_court false = true := by decide
theorem candidate_corporations_legislation_includes_rules_of_court_has_false_case : candidate_corporations_legislation_includes_rules_of_court true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporations_legislation_includes_rules_of_court_truth_table :
    [candidate_corporations_legislation_includes_rules_of_court false, candidate_corporations_legislation_includes_rules_of_court true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_e479cba32641e8202c9d711a2a6c983eb7a09a22ad01863569af36c1272fce43

namespace Segment_9585ccf35b667e62713bd44ec301a1f43e088e24cd6126eb7ccef4ce3706b1cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_jurisdiction_exclusive (arg_jurisdiction_criminal_matters arg_corporations_legislation : Bool) : Bool :=
  ((arg_jurisdiction_criminal_matters && arg_corporations_legislation) || (arg_jurisdiction_criminal_matters && arg_corporations_legislation))
theorem candidate_court_jurisdiction_exclusive_has_true_case : candidate_court_jurisdiction_exclusive true true = true := by decide
theorem candidate_court_jurisdiction_exclusive_has_false_case : candidate_court_jurisdiction_exclusive false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_jurisdiction_exclusive_truth_table :
    [candidate_court_jurisdiction_exclusive false false, candidate_court_jurisdiction_exclusive false true, candidate_court_jurisdiction_exclusive true false, candidate_court_jurisdiction_exclusive true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9585ccf35b667e62713bd44ec301a1f43e088e24cd6126eb7ccef4ce3706b1cf

namespace Segment_fc55d9581e53c8bf238715dff215d9652698456094279ba43afd1a8b36b63f92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_criminal_jurisdiction (arg_jurisdiction_conferred : Bool) : Bool :=
  arg_jurisdiction_conferred
theorem candidate_has_criminal_jurisdiction_has_true_case : candidate_has_criminal_jurisdiction true = true := by decide
theorem candidate_has_criminal_jurisdiction_has_false_case : candidate_has_criminal_jurisdiction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_criminal_jurisdiction_truth_table :
    [candidate_has_criminal_jurisdiction false, candidate_has_criminal_jurisdiction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fc55d9581e53c8bf238715dff215d9652698456094279ba43afd1a8b36b63f92

namespace Segment_e7f4bc25583a7ca7ee2d927a46341f07eade6752d1655dcb721f7177622989dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_exercises_jurisdiction (arg_jurisdiction_confirmed arg_offence_against_corporations_legislation : Bool) : Bool :=
  (arg_jurisdiction_confirmed && arg_offence_against_corporations_legislation)
theorem candidate_court_exercises_jurisdiction_has_true_case : candidate_court_exercises_jurisdiction true true = true := by decide
theorem candidate_court_exercises_jurisdiction_has_false_case : candidate_court_exercises_jurisdiction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_exercises_jurisdiction_truth_table :
    [candidate_court_exercises_jurisdiction false false, candidate_court_exercises_jurisdiction false true, candidate_court_exercises_jurisdiction true false, candidate_court_exercises_jurisdiction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e7f4bc25583a7ca7ee2d927a46341f07eade6752d1655dcb721f7177622989dc

namespace Segment_57b94cabff4f512da4dfb75ff5195293976e4ada4f968232dfce373d2c0578c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_laws_of_state_apply (arg_arrest_and_custody_applicable arg_criminal_procedure_applicable arg_rules_of_evidence_applicable : Bool) : Bool :=
  (arg_arrest_and_custody_applicable && arg_criminal_procedure_applicable && arg_rules_of_evidence_applicable)
theorem candidate_laws_of_state_apply_has_true_case : candidate_laws_of_state_apply true true true = true := by decide
theorem candidate_laws_of_state_apply_has_false_case : candidate_laws_of_state_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_laws_of_state_apply_truth_table :
    [candidate_laws_of_state_apply false false false, candidate_laws_of_state_apply false false true, candidate_laws_of_state_apply false true false, candidate_laws_of_state_apply false true true, candidate_laws_of_state_apply true false false, candidate_laws_of_state_apply true false true, candidate_laws_of_state_apply true true false, candidate_laws_of_state_apply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_57b94cabff4f512da4dfb75ff5195293976e4ada4f968232dfce373d2c0578c8

namespace Segment_4936b6fe032c2d81e03ea810ab8d9ed76010d2752ac3e973e88b44e499d60a74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_sell_unclaimed_property (arg_property_type arg_property_status : Bool) : Bool :=
  ((!arg_property_type) && arg_property_status)
theorem candidate_must_sell_unclaimed_property_has_true_case : candidate_must_sell_unclaimed_property false true = true := by decide
theorem candidate_must_sell_unclaimed_property_has_false_case : candidate_must_sell_unclaimed_property false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_sell_unclaimed_property_truth_table :
    [candidate_must_sell_unclaimed_property false false, candidate_must_sell_unclaimed_property false true, candidate_must_sell_unclaimed_property true false, candidate_must_sell_unclaimed_property true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_4936b6fe032c2d81e03ea810ab8d9ed76010d2752ac3e973e88b44e499d60a74

namespace Segment_53cdaf58ab8f5a5db447c8719cdf26354a37940cea5228e7b9fec30eac8bcf54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_liability_to_pay_calls (arg_unclaimed_property arg_shares_in_body_corporate : Bool) : Bool :=
  (arg_unclaimed_property && arg_shares_in_body_corporate)
theorem candidate_no_liability_to_pay_calls_has_true_case : candidate_no_liability_to_pay_calls true true = true := by decide
theorem candidate_no_liability_to_pay_calls_has_false_case : candidate_no_liability_to_pay_calls false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_liability_to_pay_calls_truth_table :
    [candidate_no_liability_to_pay_calls false false, candidate_no_liability_to_pay_calls false true, candidate_no_liability_to_pay_calls true false, candidate_no_liability_to_pay_calls true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_53cdaf58ab8f5a5db447c8719cdf26354a37940cea5228e7b9fec30eac8bcf54

namespace Segment_77afeb9b5ea5a891de15d5525ca8b752958835e73cff527d57b1ce1f744cc4ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitled_to_payment (arg_unclaimed_property_is_held_by_asic arg_unclaimed_property_is_money arg_person_claims_entitlement arg_asic_satisfied_with_claim : Bool) : Bool :=
  (arg_unclaimed_property_is_held_by_asic && arg_unclaimed_property_is_money && arg_person_claims_entitlement && arg_asic_satisfied_with_claim)
theorem candidate_entitled_to_payment_has_true_case : candidate_entitled_to_payment true true true true = true := by decide
theorem candidate_entitled_to_payment_has_false_case : candidate_entitled_to_payment false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitled_to_payment_truth_table :
    [candidate_entitled_to_payment false false false false, candidate_entitled_to_payment false false false true, candidate_entitled_to_payment false false true false, candidate_entitled_to_payment false false true true, candidate_entitled_to_payment false true false false, candidate_entitled_to_payment false true false true, candidate_entitled_to_payment false true true false, candidate_entitled_to_payment false true true true, candidate_entitled_to_payment true false false false, candidate_entitled_to_payment true false false true, candidate_entitled_to_payment true false true false, candidate_entitled_to_payment true false true true, candidate_entitled_to_payment true true false false, candidate_entitled_to_payment true true false true, candidate_entitled_to_payment true true true false, candidate_entitled_to_payment true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_77afeb9b5ea5a891de15d5525ca8b752958835e73cff527d57b1ce1f744cc4ae

namespace Segment_83793deb7c2a7e3432f4167e0e1974fb036f76c5f42929ae32b584aac2159949

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_excluded (arg_commonwealth_liability_excluded arg_asic_liability_excluded : Bool) : Bool :=
  (arg_commonwealth_liability_excluded && arg_asic_liability_excluded)
theorem candidate_liability_excluded_has_true_case : candidate_liability_excluded true true = true := by decide
theorem candidate_liability_excluded_has_false_case : candidate_liability_excluded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_excluded_truth_table :
    [candidate_liability_excluded false false, candidate_liability_excluded false true, candidate_liability_excluded true false, candidate_liability_excluded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_83793deb7c2a7e3432f4167e0e1974fb036f76c5f42929ae32b584aac2159949

namespace Segment_8b1e6408b0c0edefbea9562838319d51a3834f838d06d7ff3ab2c2385ea6380f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_company_transfer_securities (arg_reasonable_grounds_for_believing_not_residing arg_unable_to_communicate_after_reasonable_diligence : Bool) : Bool :=
  (arg_reasonable_grounds_for_believing_not_residing && arg_unable_to_communicate_after_reasonable_diligence)
theorem candidate_can_company_transfer_securities_has_true_case : candidate_can_company_transfer_securities true true = true := by decide
theorem candidate_can_company_transfer_securities_has_false_case : candidate_can_company_transfer_securities false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_company_transfer_securities_truth_table :
    [candidate_can_company_transfer_securities false false, candidate_can_company_transfer_securities false true, candidate_can_company_transfer_securities true false, candidate_can_company_transfer_securities true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8b1e6408b0c0edefbea9562838319d51a3834f838d06d7ff3ab2c2385ea6380f

namespace Segment_13e4f1cd842c6cb5ca6d987ec93895674f0be89ae855f1ca5d533b3f78b4d4a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_transfer_to_asic (arg_reasonable_grounds_for_believing_not_residing arg_attempts_to_communicate_unsuccessful : Bool) : Bool :=
  (arg_reasonable_grounds_for_believing_not_residing && arg_attempts_to_communicate_unsuccessful)
theorem candidate_can_transfer_to_asic_has_true_case : candidate_can_transfer_to_asic true true = true := by decide
theorem candidate_can_transfer_to_asic_has_false_case : candidate_can_transfer_to_asic false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_transfer_to_asic_truth_table :
    [candidate_can_transfer_to_asic false false, candidate_can_transfer_to_asic false true, candidate_can_transfer_to_asic true false, candidate_can_transfer_to_asic true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_13e4f1cd842c6cb5ca6d987ec93895674f0be89ae855f1ca5d533b3f78b4d4a7

namespace Segment_83f9c496358fef21f45c760e9700b354276d9eb777470ff7bb822881fd75e21b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_abn_substitutable_for_acn_arbn_arsn (arg_last_9_digits_abn_same_as_acn_arbn_arsn arg_law_administered_by_asic : Bool) : Bool :=
  (arg_last_9_digits_abn_same_as_acn_arbn_arsn && arg_law_administered_by_asic)
theorem candidate_abn_substitutable_for_acn_arbn_arsn_has_true_case : candidate_abn_substitutable_for_acn_arbn_arsn true true = true := by decide
theorem candidate_abn_substitutable_for_acn_arbn_arsn_has_false_case : candidate_abn_substitutable_for_acn_arbn_arsn false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_abn_substitutable_for_acn_arbn_arsn_truth_table :
    [candidate_abn_substitutable_for_acn_arbn_arsn false false, candidate_abn_substitutable_for_acn_arbn_arsn false true, candidate_abn_substitutable_for_acn_arbn_arsn true false, candidate_abn_substitutable_for_acn_arbn_arsn true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_83f9c496358fef21f45c760e9700b354276d9eb777470ff7bb822881fd75e21b

namespace Segment_d3ef1ea19b9143602815ae4bcf99174b1e90130403eddd7f2a1a8bc5d160dbd3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_given_in_physical_form (arg_determination_specifies_physical_form arg_document_given_within_extension_period : Bool) : Bool :=
  (arg_determination_specifies_physical_form && arg_document_given_within_extension_period)
theorem candidate_document_given_in_physical_form_has_true_case : candidate_document_given_in_physical_form true true = true := by decide
theorem candidate_document_given_in_physical_form_has_false_case : candidate_document_given_in_physical_form false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_given_in_physical_form_truth_table :
    [candidate_document_given_in_physical_form false false, candidate_document_given_in_physical_form false true, candidate_document_given_in_physical_form true false, candidate_document_given_in_physical_form true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d3ef1ea19b9143602815ae4bcf99174b1e90130403eddd7f2a1a8bc5d160dbd3

namespace Segment_b4204bcb3c0e4d9fde347e54b4baeee937bd78d46875918f61e1e7aca86f6491

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegation_includes_additional_functions (arg_delegation_in_force_before_amendment arg_amendment_prescribes_additional_functions arg_minister_delegates_all_functions : Bool) : Bool :=
  (arg_delegation_in_force_before_amendment && arg_amendment_prescribes_additional_functions && arg_minister_delegates_all_functions)
theorem candidate_delegation_includes_additional_functions_has_true_case : candidate_delegation_includes_additional_functions true true true = true := by decide
theorem candidate_delegation_includes_additional_functions_has_false_case : candidate_delegation_includes_additional_functions false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegation_includes_additional_functions_truth_table :
    [candidate_delegation_includes_additional_functions false false false, candidate_delegation_includes_additional_functions false false true, candidate_delegation_includes_additional_functions false true false, candidate_delegation_includes_additional_functions false true true, candidate_delegation_includes_additional_functions true false false, candidate_delegation_includes_additional_functions true false true, candidate_delegation_includes_additional_functions true true false, candidate_delegation_includes_additional_functions true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b4204bcb3c0e4d9fde347e54b4baeee937bd78d46875918f61e1e7aca86f6491

namespace Segment_82ec46ac7a44993e09f51c665637d7967fb7a26a1935eff352076f29844d4ab9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rule_against_perpetuities_does_not_apply (arg_trust_of_fund_or_scheme_for_employee_benefit : Bool) : Bool :=
  arg_trust_of_fund_or_scheme_for_employee_benefit
theorem candidate_rule_against_perpetuities_does_not_apply_has_true_case : candidate_rule_against_perpetuities_does_not_apply true = true := by decide
theorem candidate_rule_against_perpetuities_does_not_apply_has_false_case : candidate_rule_against_perpetuities_does_not_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rule_against_perpetuities_does_not_apply_truth_table :
    [candidate_rule_against_perpetuities_does_not_apply false, candidate_rule_against_perpetuities_does_not_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_82ec46ac7a44993e09f51c665637d7967fb7a26a1935eff352076f29844d4ab9

namespace Segment_cd482067558ebaa575005c1cf6fd8d16cfdfb63ed9a2737e11f1896f0e881f49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_does_not_affect_life_insurance_act (arg_nothing_in_act_affects_life_insurance_act : Bool) : Bool :=
  arg_nothing_in_act_affects_life_insurance_act
theorem candidate_does_not_affect_life_insurance_act_has_true_case : candidate_does_not_affect_life_insurance_act true = true := by decide
theorem candidate_does_not_affect_life_insurance_act_has_false_case : candidate_does_not_affect_life_insurance_act false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_does_not_affect_life_insurance_act_truth_table :
    [candidate_does_not_affect_life_insurance_act false, candidate_does_not_affect_life_insurance_act true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cd482067558ebaa575005c1cf6fd8d16cfdfb63ed9a2737e11f1896f0e881f49

namespace Segment_c18856aae3681608cfbc79b670f1ec5f5d5b54957daf6892863d379927bea662

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_refuse_comply (arg_proceeding_type arg_requirement_type arg_penalty_type : Bool) : Bool :=
  ((!arg_proceeding_type) && (!arg_requirement_type) && (!arg_penalty_type))
theorem candidate_can_refuse_comply_has_true_case : candidate_can_refuse_comply false false false = true := by decide
theorem candidate_can_refuse_comply_has_false_case : candidate_can_refuse_comply false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_refuse_comply_truth_table :
    [candidate_can_refuse_comply false false false, candidate_can_refuse_comply false false true, candidate_can_refuse_comply false true false, candidate_can_refuse_comply false true true, candidate_can_refuse_comply true false false, candidate_can_refuse_comply true false true, candidate_can_refuse_comply true true false, candidate_can_refuse_comply true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_c18856aae3681608cfbc79b670f1ec5f5d5b54957daf6892863d379927bea662

namespace Segment_1efc03b8eef24d776d91e1d44f6eaba6d015503bdb76f2a0e8612204243afaca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_liability (arg_acquisition_invalid arg_property_acquired_unjust_terms : Bool) : Bool :=
  ((arg_acquisition_invalid && arg_property_acquired_unjust_terms) || (arg_acquisition_invalid && arg_property_acquired_unjust_terms))
theorem candidate_compensation_liability_has_true_case : candidate_compensation_liability true true = true := by decide
theorem candidate_compensation_liability_has_false_case : candidate_compensation_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_liability_truth_table :
    [candidate_compensation_liability false false, candidate_compensation_liability false true, candidate_compensation_liability true false, candidate_compensation_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1efc03b8eef24d776d91e1d44f6eaba6d015503bdb76f2a0e8612204243afaca

namespace Segment_760c72fcb5868905e2c4e1bb12b43d61801d12d71b05725bd74d0adc57e35681

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_payable_to_commonwealth (arg_corporations_fees_act_2001_fee arg_corporations_review_fees_act_2003_review_fee : Bool) : Bool :=
  (arg_corporations_fees_act_2001_fee && arg_corporations_review_fees_act_2003_review_fee)
theorem candidate_fee_payable_to_commonwealth_has_true_case : candidate_fee_payable_to_commonwealth true true = true := by decide
theorem candidate_fee_payable_to_commonwealth_has_false_case : candidate_fee_payable_to_commonwealth false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_payable_to_commonwealth_truth_table :
    [candidate_fee_payable_to_commonwealth false false, candidate_fee_payable_to_commonwealth false true, candidate_fee_payable_to_commonwealth true false, candidate_fee_payable_to_commonwealth true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_760c72fcb5868905e2c4e1bb12b43d61801d12d71b05725bd74d0adc57e35681

namespace Segment_635a34ea3950dc56290a6c71b2c8e5ad1cdee4265a667f0b32ec00a00f4a0a6a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_paid (arg_fee_payable arg_payment_made : Bool) : Bool :=
  (arg_fee_payable && arg_payment_made)
theorem candidate_fee_paid_has_true_case : candidate_fee_paid true true = true := by decide
theorem candidate_fee_paid_has_false_case : candidate_fee_paid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_paid_truth_table :
    [candidate_fee_paid false false, candidate_fee_paid false true, candidate_fee_paid true false, candidate_fee_paid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_635a34ea3950dc56290a6c71b2c8e5ad1cdee4265a667f0b32ec00a00f4a0a6a

namespace Segment_c9cddd71fb154282e5567d0c718f14a481307c926ac2e4292a30dba233d30c6b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_paid (arg_fee_payable : Bool) : Bool :=
  arg_fee_payable
theorem candidate_fee_paid_has_true_case : candidate_fee_paid true = true := by decide
theorem candidate_fee_paid_has_false_case : candidate_fee_paid false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_paid_truth_table :
    [candidate_fee_paid false, candidate_fee_paid true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c9cddd71fb154282e5567d0c718f14a481307c926ac2e4292a30dba233d30c6b

namespace Segment_99b214efacc85252c7f5a1820fce4207db9a5a308155c83119abe16c66daa3af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sections_1354_and_1355_have_effect (arg_sections_1354_and_1355_have_effect : Bool) : Bool :=
  arg_sections_1354_and_1355_have_effect
theorem candidate_sections_1354_and_1355_have_effect_has_true_case : candidate_sections_1354_and_1355_have_effect true = true := by decide
theorem candidate_sections_1354_and_1355_have_effect_has_false_case : candidate_sections_1354_and_1355_have_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sections_1354_and_1355_have_effect_truth_table :
    [candidate_sections_1354_and_1355_have_effect false, candidate_sections_1354_and_1355_have_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_99b214efacc85252c7f5a1820fce4207db9a5a308155c83119abe16c66daa3af

namespace Segment_eacc9521305afa3a71c89b90b96ec068fb57e54d34ca145ff6a4fa637d1e6e7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_waiver_allowed (arg_fee_waiver_allowed : Bool) : Bool :=
  arg_fee_waiver_allowed
theorem candidate_fee_waiver_allowed_has_true_case : candidate_fee_waiver_allowed true = true := by decide
theorem candidate_fee_waiver_allowed_has_false_case : candidate_fee_waiver_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_waiver_allowed_truth_table :
    [candidate_fee_waiver_allowed false, candidate_fee_waiver_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_eacc9521305afa3a71c89b90b96ec068fb57e54d34ca145ff6a4fa637d1e6e7c

namespace Segment_586efbae44f8e233cc09d9f3a50dda816dce61e72b8669f1ae21414b78758c02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_recoverable (arg_debt_due_under_part : Bool) : Bool :=
  arg_debt_due_under_part
theorem candidate_debt_recoverable_has_true_case : candidate_debt_recoverable true = true := by decide
theorem candidate_debt_recoverable_has_false_case : candidate_debt_recoverable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_recoverable_truth_table :
    [candidate_debt_recoverable false, candidate_debt_recoverable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_586efbae44f8e233cc09d9f3a50dda816dce61e72b8669f1ae21414b78758c02

namespace Segment_0334fde7750eee0ac5ca7a449deebee0729e1a0e56eac20c3ba892dd2d491981

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_paid_and_no_inspection_right (arg_fee_paid : Bool) : Bool :=
  arg_fee_paid
theorem candidate_fee_paid_and_no_inspection_right_has_true_case : candidate_fee_paid_and_no_inspection_right true = true := by decide
theorem candidate_fee_paid_and_no_inspection_right_has_false_case : candidate_fee_paid_and_no_inspection_right false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_paid_and_no_inspection_right_truth_table :
    [candidate_fee_paid_and_no_inspection_right false, candidate_fee_paid_and_no_inspection_right true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0334fde7750eee0ac5ca7a449deebee0729e1a0e56eac20c3ba892dd2d491981

namespace Segment_9565585673f279931918644ffcd6a4115496cb407b244be2877cb236de0b65bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_may_prescribe_forms (arg_regulation_may_prescribe_forms : Bool) : Bool :=
  arg_regulation_may_prescribe_forms
theorem candidate_regulation_may_prescribe_forms_has_true_case : candidate_regulation_may_prescribe_forms true = true := by decide
theorem candidate_regulation_may_prescribe_forms_has_false_case : candidate_regulation_may_prescribe_forms false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_may_prescribe_forms_truth_table :
    [candidate_regulation_may_prescribe_forms false, candidate_regulation_may_prescribe_forms true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9565585673f279931918644ffcd6a4115496cb407b244be2877cb236de0b65bc

namespace Segment_7121540d57338f1dd6b24f0e9521218b39ccd561e3df4a71779023bdd1f37f43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_be_specially_limited (arg_regulations_may_be_specially_limited : Bool) : Bool :=
  arg_regulations_may_be_specially_limited
theorem candidate_regulations_may_be_specially_limited_has_true_case : candidate_regulations_may_be_specially_limited true = true := by decide
theorem candidate_regulations_may_be_specially_limited_has_false_case : candidate_regulations_may_be_specially_limited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_be_specially_limited_truth_table :
    [candidate_regulations_may_be_specially_limited false, candidate_regulations_may_be_specially_limited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7121540d57338f1dd6b24f0e9521218b39ccd561e3df4a71779023bdd1f37f43

namespace Segment_cbc3e93ac76a40149e1b4f58604d779812d3c1481d83667190f4e1544c4a6448

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_require_verification_by_statement (arg_no_verification_prescribed arg_no_express_provision : Bool) : Bool :=
  (arg_no_verification_prescribed && arg_no_express_provision)
theorem candidate_require_verification_by_statement_has_true_case : candidate_require_verification_by_statement true true = true := by decide
theorem candidate_require_verification_by_statement_has_false_case : candidate_require_verification_by_statement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_require_verification_by_statement_truth_table :
    [candidate_require_verification_by_statement false false, candidate_require_verification_by_statement false true, candidate_require_verification_by_statement true false, candidate_require_verification_by_statement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cbc3e93ac76a40149e1b4f58604d779812d3c1481d83667190f4e1544c4a6448

namespace Segment_b8277bc7b657285795a35d934ce21247898c508bdac3dfa13e3b6b4d2af1b58c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_through_lodging (arg_lodges_notice_or_copy arg_regulations_for_purposes_of_subsection_1 : Bool) : Bool :=
  (arg_lodges_notice_or_copy && arg_regulations_for_purposes_of_subsection_1)
theorem candidate_compliance_through_lodging_has_true_case : candidate_compliance_through_lodging true true = true := by decide
theorem candidate_compliance_through_lodging_has_false_case : candidate_compliance_through_lodging false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_through_lodging_truth_table :
    [candidate_compliance_through_lodging false false, candidate_compliance_through_lodging false true, candidate_compliance_through_lodging true false, candidate_compliance_through_lodging true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8277bc7b657285795a35d934ce21247898c508bdac3dfa13e3b6b4d2af1b58c

namespace Segment_432c985ede868b29f611d589f303b19a54ed7a0ee393db71fa4b011ee3020ee0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_exemption_type arg_specified_person arg_specified_transaction arg_prescribed_terms : Bool) : Bool :=
  ((arg_exemption_type && arg_specified_person) || (arg_exemption_type && arg_specified_transaction) || (arg_exemption_type && arg_prescribed_terms))
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true false false true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false false, candidate_exemption_applies false false false true, candidate_exemption_applies false false true false, candidate_exemption_applies false false true true, candidate_exemption_applies false true false false, candidate_exemption_applies false true false true, candidate_exemption_applies false true true false, candidate_exemption_applies false true true true, candidate_exemption_applies true false false false, candidate_exemption_applies true false false true, candidate_exemption_applies true false true false, candidate_exemption_applies true false true true, candidate_exemption_applies true true false false, candidate_exemption_applies true true false true, candidate_exemption_applies true true true false, candidate_exemption_applies true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_432c985ede868b29f611d589f303b19a54ed7a0ee393db71fa4b011ee3020ee0

namespace Segment_f1ca4d1f56107010ad86930c200c603b4c8dc9e0b72f1336e17ecc4a6d728fd7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_amount_not_more_than_half (arg_penalty_amount arg_half_applicable_penalty : Bool) : Bool :=
  (arg_penalty_amount && arg_half_applicable_penalty)
theorem candidate_penalty_amount_not_more_than_half_has_true_case : candidate_penalty_amount_not_more_than_half true true = true := by decide
theorem candidate_penalty_amount_not_more_than_half_has_false_case : candidate_penalty_amount_not_more_than_half false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_amount_not_more_than_half_truth_table :
    [candidate_penalty_amount_not_more_than_half false false, candidate_penalty_amount_not_more_than_half false true, candidate_penalty_amount_not_more_than_half true false, candidate_penalty_amount_not_more_than_half true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f1ca4d1f56107010ad86930c200c603b4c8dc9e0b72f1336e17ecc4a6d728fd7

namespace Segment_c2849c0c866a1ccbac89d9dff8ff42d0e645d3c756ba496ab6bd7f545e977c25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_ceases_to_be_referring_state (arg_state_is_referring_state : Bool) : Bool :=
  (!arg_state_is_referring_state)
theorem candidate_state_ceases_to_be_referring_state_has_true_case : candidate_state_ceases_to_be_referring_state false = true := by decide
theorem candidate_state_ceases_to_be_referring_state_has_false_case : candidate_state_ceases_to_be_referring_state true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_ceases_to_be_referring_state_truth_table :
    [candidate_state_ceases_to_be_referring_state false, candidate_state_ceases_to_be_referring_state true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_c2849c0c866a1ccbac89d9dff8ff42d0e645d3c756ba496ab6bd7f545e977c25

namespace Segment_4255a4d6bf32faaa338861bae1bf74bf4c7fb4306831a210f4022cb9eef6f24f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transition_object_consistent (arg_interpretation_consistent arg_object_stated : Bool) : Bool :=
  (arg_interpretation_consistent && arg_object_stated)
theorem candidate_transition_object_consistent_has_true_case : candidate_transition_object_consistent true true = true := by decide
theorem candidate_transition_object_consistent_has_false_case : candidate_transition_object_consistent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transition_object_consistent_truth_table :
    [candidate_transition_object_consistent false false, candidate_transition_object_consistent false true, candidate_transition_object_consistent true false, candidate_transition_object_consistent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4255a4d6bf32faaa338861bae1bf74bf4c7fb4306831a210f4022cb9eef6f24f

namespace Segment_2a5462424d979970a7be0d3b69b586c538730a936e5b372a82dbfbeda2be6ecb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carried_over_provision (arg_notice_given arg_corresponds : Bool) : Bool :=
  ((arg_notice_given && arg_corresponds) || (arg_notice_given && arg_corresponds))
theorem candidate_carried_over_provision_has_true_case : candidate_carried_over_provision true true = true := by decide
theorem candidate_carried_over_provision_has_false_case : candidate_carried_over_provision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carried_over_provision_truth_table :
    [candidate_carried_over_provision false false, candidate_carried_over_provision false true, candidate_carried_over_provision true false, candidate_carried_over_provision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2a5462424d979970a7be0d3b69b586c538730a936e5b372a82dbfbeda2be6ecb

namespace Segment_dd33cce937ac661090cf582349841524ff335a88a65a9ee0335c4438c37eca2d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_differences_in_numbering (arg_differences_in_numbering : Bool) : Bool :=
  arg_differences_in_numbering
theorem candidate_differences_in_numbering_has_true_case : candidate_differences_in_numbering true = true := by decide
theorem candidate_differences_in_numbering_has_false_case : candidate_differences_in_numbering false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_differences_in_numbering_truth_table :
    [candidate_differences_in_numbering false, candidate_differences_in_numbering true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dd33cce937ac661090cf582349841524ff335a88a65a9ee0335c4438c37eca2d

namespace Segment_14aaf1046cbf83026cc0d0eb3ec27583a6ea00fa11b94c79aa0339cdc7297b56

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies (arg_law_effect_before_start arg_effect_continuing_before_start : Bool) : Bool :=
  (arg_law_effect_before_start && arg_effect_continuing_before_start)
theorem candidate_gate_applies_has_true_case : candidate_gate_applies true true = true := by decide
theorem candidate_gate_applies_has_false_case : candidate_gate_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_truth_table :
    [candidate_gate_applies false false, candidate_gate_applies false true, candidate_gate_applies true false, candidate_gate_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_14aaf1046cbf83026cc0d0eb3ec27583a6ea00fa11b94c79aa0339cdc7297b56

namespace Segment_39a70113f8b1667365a8f7ea88c6fc7170f9ea21290adb8e56f58a2be3543bf0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transitional_provision_applies (arg_paragraph_a_applies arg_paragraph_b_applies arg_paragraph_c_applies : Bool) : Bool :=
  (arg_paragraph_a_applies && arg_paragraph_b_applies && arg_paragraph_c_applies)
theorem candidate_transitional_provision_applies_has_true_case : candidate_transitional_provision_applies true true true = true := by decide
theorem candidate_transitional_provision_applies_has_false_case : candidate_transitional_provision_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transitional_provision_applies_truth_table :
    [candidate_transitional_provision_applies false false false, candidate_transitional_provision_applies false false true, candidate_transitional_provision_applies false true false, candidate_transitional_provision_applies false true true, candidate_transitional_provision_applies true false false, candidate_transitional_provision_applies true false true, candidate_transitional_provision_applies true true false, candidate_transitional_provision_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_39a70113f8b1667365a8f7ea88c6fc7170f9ea21290adb8e56f58a2be3543bf0

namespace Segment_1cdb1f9a19b73c930ce8f21348ff0d47a49be169e0b009029c86f71c2aa3db3d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_unit_amount_set (arg_pre_commencement_conduct arg_offence_prosecuted_after_commencement arg_section_1314_applies_to_conduct arg_post_commencement_conduct : Bool) : Bool :=
  ((arg_pre_commencement_conduct && arg_offence_prosecuted_after_commencement) || (arg_section_1314_applies_to_conduct && arg_post_commencement_conduct))
theorem candidate_penalty_unit_amount_set_has_true_case : candidate_penalty_unit_amount_set false false true true = true := by decide
theorem candidate_penalty_unit_amount_set_has_false_case : candidate_penalty_unit_amount_set false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_unit_amount_set_truth_table :
    [candidate_penalty_unit_amount_set false false false false, candidate_penalty_unit_amount_set false false false true, candidate_penalty_unit_amount_set false false true false, candidate_penalty_unit_amount_set false false true true, candidate_penalty_unit_amount_set false true false false, candidate_penalty_unit_amount_set false true false true, candidate_penalty_unit_amount_set false true true false, candidate_penalty_unit_amount_set false true true true, candidate_penalty_unit_amount_set true false false false, candidate_penalty_unit_amount_set true false false true, candidate_penalty_unit_amount_set true false true false, candidate_penalty_unit_amount_set true false true true, candidate_penalty_unit_amount_set true true false false, candidate_penalty_unit_amount_set true true false true, candidate_penalty_unit_amount_set true true true false, candidate_penalty_unit_amount_set true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1cdb1f9a19b73c930ce8f21348ff0d47a49be169e0b009029c86f71c2aa3db3d

namespace Segment_e9af2fdca752bf12898550df4a9ba6f0dcc00c58ff4479af8078a1a8a84d0e58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceasing_referring_state_has_no_effect (arg_ceasing_referring_state : Bool) : Bool :=
  arg_ceasing_referring_state
theorem candidate_ceasing_referring_state_has_no_effect_has_true_case : candidate_ceasing_referring_state_has_no_effect true = true := by decide
theorem candidate_ceasing_referring_state_has_no_effect_has_false_case : candidate_ceasing_referring_state_has_no_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceasing_referring_state_has_no_effect_truth_table :
    [candidate_ceasing_referring_state_has_no_effect false, candidate_ceasing_referring_state_has_no_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e9af2fdca752bf12898550df4a9ba6f0dcc00c58ff4479af8078a1a8a84d0e58

namespace Segment_3692eb8cdae715628ebdd076af5197292dd4493ea30cf7e18d4b5fd75384ede6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_has_effect (arg_division_has_effect : Bool) : Bool :=
  arg_division_has_effect
theorem candidate_division_has_effect_has_true_case : candidate_division_has_effect true = true := by decide
theorem candidate_division_has_effect_has_false_case : candidate_division_has_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_has_effect_truth_table :
    [candidate_division_has_effect false, candidate_division_has_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3692eb8cdae715628ebdd076af5197292dd4493ea30cf7e18d4b5fd75384ede6

namespace Segment_4a59fd414388748ef6805fc936faaab9aaff6316ad33a59f16d4c405a52eb5e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_continues (arg_registration_was_under_part_2a2 arg_registration_was_in_force : Bool) : Bool :=
  (arg_registration_was_under_part_2a2 && arg_registration_was_in_force)
theorem candidate_registration_continues_has_true_case : candidate_registration_continues true true = true := by decide
theorem candidate_registration_continues_has_false_case : candidate_registration_continues false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_continues_truth_table :
    [candidate_registration_continues false false, candidate_registration_continues false true, candidate_registration_continues true false, candidate_registration_continues true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4a59fd414388748ef6805fc936faaab9aaff6316ad33a59f16d4c405a52eb5e7

namespace Segment_ec4719013be688b7c5be8ba118ee1b56bc81bd2e31c92b71d3aae53b9731c5d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_has_effect (arg_division_7_regulations_applied arg_regulations_made_for_purpose_of_division_7 : Bool) : Bool :=
  (arg_division_7_regulations_applied && arg_regulations_made_for_purpose_of_division_7)
theorem candidate_division_has_effect_has_true_case : candidate_division_has_effect true true = true := by decide
theorem candidate_division_has_effect_has_false_case : candidate_division_has_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_has_effect_truth_table :
    [candidate_division_has_effect false false, candidate_division_has_effect false true, candidate_division_has_effect true false, candidate_division_has_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec4719013be688b7c5be8ba118ee1b56bc81bd2e31c92b71d3aae53b9731c5d4

namespace Segment_0bfd24912dc0856d73e50f153449b190e033a16b3b4ff215604d5bdefb9929b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_regulations_effect (arg_regulations_in_force arg_corresponding_provisions arg_commencement_date : Bool) : Bool :=
  (arg_regulations_in_force && arg_corresponding_provisions && arg_commencement_date)
theorem candidate_old_regulations_effect_has_true_case : candidate_old_regulations_effect true true true = true := by decide
theorem candidate_old_regulations_effect_has_false_case : candidate_old_regulations_effect false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_regulations_effect_truth_table :
    [candidate_old_regulations_effect false false false, candidate_old_regulations_effect false false true, candidate_old_regulations_effect false true false, candidate_old_regulations_effect false true true, candidate_old_regulations_effect true false false, candidate_old_regulations_effect true false true, candidate_old_regulations_effect true true false, candidate_old_regulations_effect true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0bfd24912dc0856d73e50f153449b190e033a16b3b4ff215604d5bdefb9929b5

namespace Segment_dc1adc5109a8038fc725e2892ea8db14f6bd1d1e5c2d498377bf03bc44f3500a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_has_effect (arg_regulations_made_for_purposes_of_division_7 arg_division_7_regulations_exist : Bool) : Bool :=
  (arg_regulations_made_for_purposes_of_division_7 && arg_division_7_regulations_exist)
theorem candidate_division_has_effect_has_true_case : candidate_division_has_effect true true = true := by decide
theorem candidate_division_has_effect_has_false_case : candidate_division_has_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_has_effect_truth_table :
    [candidate_division_has_effect false false, candidate_division_has_effect false true, candidate_division_has_effect true false, candidate_division_has_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc1adc5109a8038fc725e2892ea8db14f6bd1d1e5c2d498377bf03bc44f3500a

namespace Segment_60224fce308f2f56a0bd15f68d9d0878c48e5c87df3f517f444f70cbb466edde

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceeding_not_concluded_before_commencement (arg_proceeding_not_concluded_before_commencement : Bool) : Bool :=
  arg_proceeding_not_concluded_before_commencement
theorem candidate_proceeding_not_concluded_before_commencement_has_true_case : candidate_proceeding_not_concluded_before_commencement true = true := by decide
theorem candidate_proceeding_not_concluded_before_commencement_has_false_case : candidate_proceeding_not_concluded_before_commencement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceeding_not_concluded_before_commencement_truth_table :
    [candidate_proceeding_not_concluded_before_commencement false, candidate_proceeding_not_concluded_before_commencement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_60224fce308f2f56a0bd15f68d9d0878c48e5c87df3f517f444f70cbb466edde

namespace Segment_ee3a9cbf0a002af9fddeca6eaf13b73e25d9914cdea25576d0ea69cb8258e845

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceeding_continued (arg_proceeding_started_before_commencement arg_proceeding_was_federal_corporations_proceeding arg_proceeding_related_to_matter_with_old_provision arg_proceeding_not_concluded_before_commencement : Bool) : Bool :=
  (arg_proceeding_started_before_commencement && arg_proceeding_was_federal_corporations_proceeding && arg_proceeding_related_to_matter_with_old_provision && arg_proceeding_not_concluded_before_commencement)
theorem candidate_proceeding_continued_has_true_case : candidate_proceeding_continued true true true true = true := by decide
theorem candidate_proceeding_continued_has_false_case : candidate_proceeding_continued false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceeding_continued_truth_table :
    [candidate_proceeding_continued false false false false, candidate_proceeding_continued false false false true, candidate_proceeding_continued false false true false, candidate_proceeding_continued false false true true, candidate_proceeding_continued false true false false, candidate_proceeding_continued false true false true, candidate_proceeding_continued false true true false, candidate_proceeding_continued false true true true, candidate_proceeding_continued true false false false, candidate_proceeding_continued true false false true, candidate_proceeding_continued true false true false, candidate_proceeding_continued true false true true, candidate_proceeding_continued true true false false, candidate_proceeding_continued true true false true, candidate_proceeding_continued true true true false, candidate_proceeding_continued true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee3a9cbf0a002af9fddeca6eaf13b73e25d9914cdea25576d0ea69cb8258e845

namespace Segment_986370efa9b13bda8ab27262ef4448c392e0252265d04ab146196867a1b8849f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceeding_started_before_commencement (arg_proceeding_started_before_commencement : Bool) : Bool :=
  arg_proceeding_started_before_commencement
theorem candidate_proceeding_started_before_commencement_has_true_case : candidate_proceeding_started_before_commencement true = true := by decide
theorem candidate_proceeding_started_before_commencement_has_false_case : candidate_proceeding_started_before_commencement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceeding_started_before_commencement_truth_table :
    [candidate_proceeding_started_before_commencement false, candidate_proceeding_started_before_commencement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_986370efa9b13bda8ab27262ef4448c392e0252265d04ab146196867a1b8849f

namespace Segment_ec3e34b5bfd2a769fa3de490d91d74c2f5d2f0147c8514b3445dfe2d015a0244

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_or_order_continues_to_have_effect (arg_proceeding_started_before_commencement arg_federal_corporations_proceeding arg_related_to_state_or_territory_provision arg_decision_or_order_made_before_commencement : Bool) : Bool :=
  (arg_proceeding_started_before_commencement && arg_federal_corporations_proceeding && arg_related_to_state_or_territory_provision && arg_decision_or_order_made_before_commencement)
theorem candidate_decision_or_order_continues_to_have_effect_has_true_case : candidate_decision_or_order_continues_to_have_effect true true true true = true := by decide
theorem candidate_decision_or_order_continues_to_have_effect_has_false_case : candidate_decision_or_order_continues_to_have_effect false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_or_order_continues_to_have_effect_truth_table :
    [candidate_decision_or_order_continues_to_have_effect false false false false, candidate_decision_or_order_continues_to_have_effect false false false true, candidate_decision_or_order_continues_to_have_effect false false true false, candidate_decision_or_order_continues_to_have_effect false false true true, candidate_decision_or_order_continues_to_have_effect false true false false, candidate_decision_or_order_continues_to_have_effect false true false true, candidate_decision_or_order_continues_to_have_effect false true true false, candidate_decision_or_order_continues_to_have_effect false true true true, candidate_decision_or_order_continues_to_have_effect true false false false, candidate_decision_or_order_continues_to_have_effect true false false true, candidate_decision_or_order_continues_to_have_effect true false true false, candidate_decision_or_order_continues_to_have_effect true false true true, candidate_decision_or_order_continues_to_have_effect true true false false, candidate_decision_or_order_continues_to_have_effect true true false true, candidate_decision_or_order_continues_to_have_effect true true true false, candidate_decision_or_order_continues_to_have_effect true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec3e34b5bfd2a769fa3de490d91d74c2f5d2f0147c8514b3445dfe2d015a0244

namespace Segment_9575a3923fd60f3ba1e1b2919993ca4297059cc5869d718825aebce7b0db02cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_made_before_or_after_commencement (arg_order_made_before_commencement arg_order_made_after_commencement : Bool) : Bool :=
  (arg_order_made_before_commencement && arg_order_made_after_commencement)
theorem candidate_order_made_before_or_after_commencement_has_true_case : candidate_order_made_before_or_after_commencement true true = true := by decide
theorem candidate_order_made_before_or_after_commencement_has_false_case : candidate_order_made_before_or_after_commencement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_made_before_or_after_commencement_truth_table :
    [candidate_order_made_before_or_after_commencement false false, candidate_order_made_before_or_after_commencement false true, candidate_order_made_before_or_after_commencement true false, candidate_order_made_before_or_after_commencement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9575a3923fd60f3ba1e1b2919993ca4297059cc5869d718825aebce7b0db02cb

namespace Segment_4c371978afbffe440aa25c89cde2b076e53bebbdd4f064b8f0b5b43f2949a5fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_has_effect (arg_division_has_effect arg_division_7_regulations_exist : Bool) : Bool :=
  (arg_division_has_effect && arg_division_7_regulations_exist)
theorem candidate_division_has_effect_has_true_case : candidate_division_has_effect true true = true := by decide
theorem candidate_division_has_effect_has_false_case : candidate_division_has_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_has_effect_truth_table :
    [candidate_division_has_effect false false, candidate_division_has_effect false true, candidate_division_has_effect true false, candidate_division_has_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c371978afbffe440aa25c89cde2b076e53bebbdd4f064b8f0b5b43f2949a5fe

namespace Segment_b0a28415a64530344165bd273eaedcec25a1e40210e19518d829e1fda23c6201

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_lapses_on_commencement (arg_application_made_before_commencement arg_application_not_dealt_with_by_commencement : Bool) : Bool :=
  (arg_application_made_before_commencement && arg_application_not_dealt_with_by_commencement)
theorem candidate_application_lapses_on_commencement_has_true_case : candidate_application_lapses_on_commencement true true = true := by decide
theorem candidate_application_lapses_on_commencement_has_false_case : candidate_application_lapses_on_commencement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_lapses_on_commencement_truth_table :
    [candidate_application_lapses_on_commencement false false, candidate_application_lapses_on_commencement false true, candidate_application_lapses_on_commencement true false, candidate_application_lapses_on_commencement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b0a28415a64530344165bd273eaedcec25a1e40210e19518d829e1fda23c6201

namespace Segment_db51a7919222e5cab08d151b0836f3b33547fe3d66724b7b9e8584af2187ef25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_order_continues_effect (arg_jurisdiction arg_commencement arg_application_order_in_force : Bool) : Bool :=
  ((arg_jurisdiction && arg_commencement && arg_application_order_in_force) || (arg_jurisdiction && arg_commencement && arg_application_order_in_force))
theorem candidate_application_order_continues_effect_has_true_case : candidate_application_order_continues_effect true true true = true := by decide
theorem candidate_application_order_continues_effect_has_false_case : candidate_application_order_continues_effect false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_order_continues_effect_truth_table :
    [candidate_application_order_continues_effect false false false, candidate_application_order_continues_effect false false true, candidate_application_order_continues_effect false true false, candidate_application_order_continues_effect false true true, candidate_application_order_continues_effect true false false, candidate_application_order_continues_effect true false true, candidate_application_order_continues_effect true true false, candidate_application_order_continues_effect true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db51a7919222e5cab08d151b0836f3b33547fe3d66724b7b9e8584af2187ef25

namespace Segment_374fe73d17db64851a7f47943beed7805b32b7984fc393b70a347d4f6440feb7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_conclusive (arg_certificate_issued_by_asic arg_company_registered_under_old_law : Bool) : Bool :=
  (arg_certificate_issued_by_asic && arg_company_registered_under_old_law)
theorem candidate_evidence_conclusive_has_true_case : candidate_evidence_conclusive true true = true := by decide
theorem candidate_evidence_conclusive_has_false_case : candidate_evidence_conclusive false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_conclusive_truth_table :
    [candidate_evidence_conclusive false false, candidate_evidence_conclusive false true, candidate_evidence_conclusive true false, candidate_evidence_conclusive true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_374fe73d17db64851a7f47943beed7805b32b7984fc393b70a347d4f6440feb7

namespace Segment_5c239323acba4731f6f10fe585330d17d83a80b0ee912f16038a415ee1305446

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_in_force_continues (arg_notice_in_force : Bool) : Bool :=
  arg_notice_in_force
theorem candidate_notice_in_force_continues_has_true_case : candidate_notice_in_force_continues true = true := by decide
theorem candidate_notice_in_force_continues_has_false_case : candidate_notice_in_force_continues false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_in_force_continues_truth_table :
    [candidate_notice_in_force_continues false, candidate_notice_in_force_continues true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5c239323acba4731f6f10fe585330d17d83a80b0ee912f16038a415ee1305446

namespace Segment_a9c10bf36b3f769202af8bb4d054b682df4a271ec863c2785d7acca273a2290c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_retain_information (arg_state_is_non_referring : Bool) : Bool :=
  arg_state_is_non_referring
theorem candidate_retain_information_has_true_case : candidate_retain_information true = true := by decide
theorem candidate_retain_information_has_false_case : candidate_retain_information false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_retain_information_truth_table :
    [candidate_retain_information false, candidate_retain_information true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a9c10bf36b3f769202af8bb4d054b682df4a271ec863c2785d7acca273a2290c

namespace Segment_d3f6963432a070215e1e64dae4d78acd3b65e7c9d386f962be37ce14023a94e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_satisfaction (arg_payment_made_before_commencement arg_payment_made_after_commencement arg_fee_payable_under_1351 : Bool) : Bool :=
  ((arg_payment_made_before_commencement && arg_fee_payable_under_1351) || (arg_payment_made_after_commencement && arg_fee_payable_under_1351))
theorem candidate_fee_satisfaction_has_true_case : candidate_fee_satisfaction false true true = true := by decide
theorem candidate_fee_satisfaction_has_false_case : candidate_fee_satisfaction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_satisfaction_truth_table :
    [candidate_fee_satisfaction false false false, candidate_fee_satisfaction false false true, candidate_fee_satisfaction false true false, candidate_fee_satisfaction false true true, candidate_fee_satisfaction true false false, candidate_fee_satisfaction true false true, candidate_fee_satisfaction true true false, candidate_fee_satisfaction true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_d3f6963432a070215e1e64dae4d78acd3b65e7c9d386f962be37ce14023a94e3

namespace Segment_fd5f8bca84e3bef949ee2448353067b2b31957fbe334c6b502286fbb501acf0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_satisfies_liability (arg_payment_made_before_commencement arg_admitted_after_commencement : Bool) : Bool :=
  (arg_payment_made_before_commencement && arg_admitted_after_commencement)
theorem candidate_payment_satisfies_liability_has_true_case : candidate_payment_satisfies_liability true true = true := by decide
theorem candidate_payment_satisfies_liability_has_false_case : candidate_payment_satisfies_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_satisfies_liability_truth_table :
    [candidate_payment_satisfies_liability false false, candidate_payment_satisfies_liability false true, candidate_payment_satisfies_liability true false, candidate_payment_satisfies_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fd5f8bca84e3bef949ee2448353067b2b31957fbe334c6b502286fbb501acf0d

namespace Segment_80d251ee4c44cc9a4b548b4b696ddbd817d9b33f5d7816010bfb163183951a76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_satisfies_levy (arg_payment_before_commencement arg_payment_after_commencement arg_levy_payable_under_938 : Bool) : Bool :=
  ((arg_payment_before_commencement && arg_levy_payable_under_938) || (arg_payment_after_commencement && arg_levy_payable_under_938))
theorem candidate_payment_satisfies_levy_has_true_case : candidate_payment_satisfies_levy false true true = true := by decide
theorem candidate_payment_satisfies_levy_has_false_case : candidate_payment_satisfies_levy false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_satisfies_levy_truth_table :
    [candidate_payment_satisfies_levy false false false, candidate_payment_satisfies_levy false false true, candidate_payment_satisfies_levy false true false, candidate_payment_satisfies_levy false true true, candidate_payment_satisfies_levy true false false, candidate_payment_satisfies_levy true false true, candidate_payment_satisfies_levy true true false, candidate_payment_satisfies_levy true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_80d251ee4c44cc9a4b548b4b696ddbd817d9b33f5d7816010bfb163183951a76

namespace Segment_233842cf0d36c1b17e0a4ffabdce766b0189670431cdadb927adb0c7de1feb48

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_satisfies_levy (arg_payment_made_before_commencement arg_payment_made_after_commencement arg_levy_payable_under_1234_2 : Bool) : Bool :=
  ((arg_payment_made_before_commencement && arg_levy_payable_under_1234_2) || (arg_payment_made_after_commencement && arg_levy_payable_under_1234_2))
theorem candidate_payment_satisfies_levy_has_true_case : candidate_payment_satisfies_levy false true true = true := by decide
theorem candidate_payment_satisfies_levy_has_false_case : candidate_payment_satisfies_levy false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_satisfies_levy_truth_table :
    [candidate_payment_satisfies_levy false false false, candidate_payment_satisfies_levy false false true, candidate_payment_satisfies_levy false true false, candidate_payment_satisfies_levy false true true, candidate_payment_satisfies_levy true false false, candidate_payment_satisfies_levy true false true, candidate_payment_satisfies_levy true true false, candidate_payment_satisfies_levy true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_233842cf0d36c1b17e0a4ffabdce766b0189670431cdadb927adb0c7de1feb48

namespace Segment_10726276cfa86e3e8eb5622a0f5afbbad283e014ce52420c4005afa7a0fcd359

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_order_before_commencement (arg_order_made_by_court_before_commencement : Bool) : Bool :=
  arg_order_made_by_court_before_commencement
theorem candidate_court_order_before_commencement_has_true_case : candidate_court_order_before_commencement true = true := by decide
theorem candidate_court_order_before_commencement_has_false_case : candidate_court_order_before_commencement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_order_before_commencement_truth_table :
    [candidate_court_order_before_commencement false, candidate_court_order_before_commencement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_10726276cfa86e3e8eb5622a0f5afbbad283e014ce52420c4005afa7a0fcd359

namespace Segment_7743d056ec70d1743fa89fe66c88aef41f8f94944d90a71c11b76cf4bee0a825

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_overlap (arg_provisions_overlap : Bool) : Bool :=
  arg_provisions_overlap
theorem candidate_provisions_overlap_has_true_case : candidate_provisions_overlap true = true := by decide
theorem candidate_provisions_overlap_has_false_case : candidate_provisions_overlap false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_overlap_truth_table :
    [candidate_provisions_overlap false, candidate_provisions_overlap true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7743d056ec70d1743fa89fe66c88aef41f8f94944d90a71c11b76cf4bee0a825

namespace Segment_c1f421b9aa9e5175db27bbd52915f4232447f74011b14aa1b0a4be3595ef97e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_substituted_right_exists (arg_pre_commencement_right_exists arg_corresponding_provision_exists arg_time_limit_applies : Bool) : Bool :=
  (arg_pre_commencement_right_exists && arg_corresponding_provision_exists && arg_time_limit_applies)
theorem candidate_substituted_right_exists_has_true_case : candidate_substituted_right_exists true true true = true := by decide
theorem candidate_substituted_right_exists_has_false_case : candidate_substituted_right_exists false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_substituted_right_exists_truth_table :
    [candidate_substituted_right_exists false false false, candidate_substituted_right_exists false false true, candidate_substituted_right_exists false true false, candidate_substituted_right_exists false true true, candidate_substituted_right_exists true false false, candidate_substituted_right_exists true false true, candidate_substituted_right_exists true true false, candidate_substituted_right_exists true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c1f421b9aa9e5175db27bbd52915f4232447f74011b14aa1b0a4be3595ef97e3

namespace Segment_a3653f6841f826ff537220fa8131a8745b22224e3e03146393c77bdd2df632d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_time_limit_continues (arg_starting_point_known arg_starting_point_determined arg_time_limit_not_ended : Bool) : Bool :=
  ((arg_starting_point_known && arg_starting_point_determined) || arg_time_limit_not_ended)
theorem candidate_time_limit_continues_has_true_case : candidate_time_limit_continues false false true = true := by decide
theorem candidate_time_limit_continues_has_false_case : candidate_time_limit_continues false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_time_limit_continues_truth_table :
    [candidate_time_limit_continues false false false, candidate_time_limit_continues false false true, candidate_time_limit_continues false true false, candidate_time_limit_continues false true true, candidate_time_limit_continues true false false, candidate_time_limit_continues true false true, candidate_time_limit_continues true true false, candidate_time_limit_continues true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a3653f6841f826ff537220fa8131a8745b22224e3e03146393c77bdd2df632d1

namespace Segment_f58f6fd9dad4c55e0a2e501a53a0b9454538c63bacff2f3084867a931f90fd99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_event_has_significance (arg_carried_over_provision_created_obligation arg_carried_over_provision_dealt_with_way arg_carried_over_provision_stated_disregard : Bool) : Bool :=
  (arg_carried_over_provision_created_obligation && arg_carried_over_provision_dealt_with_way && arg_carried_over_provision_stated_disregard)
theorem candidate_event_has_significance_has_true_case : candidate_event_has_significance true true true = true := by decide
theorem candidate_event_has_significance_has_false_case : candidate_event_has_significance false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_event_has_significance_truth_table :
    [candidate_event_has_significance false false false, candidate_event_has_significance false false true, candidate_event_has_significance false true false, candidate_event_has_significance false true true, candidate_event_has_significance true false false, candidate_event_has_significance true false true, candidate_event_has_significance true true false, candidate_event_has_significance true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f58f6fd9dad4c55e0a2e501a53a0b9454538c63bacff2f3084867a931f90fd99

namespace Segment_9d3285da54873257d4d9a047427e3467c54a00e0e502ad443b8238b9051a37f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_includes_past_events (arg_reference_includes_past_events : Bool) : Bool :=
  arg_reference_includes_past_events
theorem candidate_reference_includes_past_events_has_true_case : candidate_reference_includes_past_events true = true := by decide
theorem candidate_reference_includes_past_events_has_false_case : candidate_reference_includes_past_events false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_includes_past_events_truth_table :
    [candidate_reference_includes_past_events false, candidate_reference_includes_past_events true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9d3285da54873257d4d9a047427e3467c54a00e0e502ad443b8238b9051a37f1

namespace Segment_9df60900d9e1aab9d4ecfa6437b2fbe8358b47388d306fe69d28e8500bc797c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_includes_old_legislation (arg_reference_in_new_legislation arg_events_occurred_before_commencement arg_old_legislation_in_force : Bool) : Bool :=
  (arg_reference_in_new_legislation && arg_events_occurred_before_commencement && arg_old_legislation_in_force)
theorem candidate_reference_includes_old_legislation_has_true_case : candidate_reference_includes_old_legislation true true true = true := by decide
theorem candidate_reference_includes_old_legislation_has_false_case : candidate_reference_includes_old_legislation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_includes_old_legislation_truth_table :
    [candidate_reference_includes_old_legislation false false false, candidate_reference_includes_old_legislation false false true, candidate_reference_includes_old_legislation false true false, candidate_reference_includes_old_legislation false true true, candidate_reference_includes_old_legislation true false false, candidate_reference_includes_old_legislation true false true, candidate_reference_includes_old_legislation true true false, candidate_reference_includes_old_legislation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9df60900d9e1aab9d4ecfa6437b2fbe8358b47388d306fe69d28e8500bc797c6

namespace Segment_13cab0a7582c5c0edf5650c390c4c5d69102a4a2cc8397f894a2adad66835caf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_carried_over (arg_corresponding_previous_law arg_thing_done_under_previous_law : Bool) : Bool :=
  (arg_corresponding_previous_law && arg_thing_done_under_previous_law)
theorem candidate_reference_carried_over_has_true_case : candidate_reference_carried_over true true = true := by decide
theorem candidate_reference_carried_over_has_false_case : candidate_reference_carried_over false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_carried_over_truth_table :
    [candidate_reference_carried_over false false, candidate_reference_carried_over false true, candidate_reference_carried_over true false, candidate_reference_carried_over true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_13cab0a7582c5c0edf5650c390c4c5d69102a4a2cc8397f894a2adad66835caf

namespace Segment_9a8ded4232b739c9ffef227daf7cfa2a43634faac2c29c601f7a591f1ab374c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_instrument_old_legislation (arg_reference_instrument_old_legislation : Bool) : Bool :=
  arg_reference_instrument_old_legislation
theorem candidate_reference_instrument_old_legislation_has_true_case : candidate_reference_instrument_old_legislation true = true := by decide
theorem candidate_reference_instrument_old_legislation_has_false_case : candidate_reference_instrument_old_legislation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_instrument_old_legislation_truth_table :
    [candidate_reference_instrument_old_legislation false, candidate_reference_instrument_old_legislation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9a8ded4232b739c9ffef227daf7cfa2a43634faac2c29c601f7a591f1ab374c4

namespace Segment_82825ff497711d1cc5f1511a19719749c98855efe5aff5148e0b7eb93349da22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transitional_provisions_included (arg_transitional_provisions_included : Bool) : Bool :=
  arg_transitional_provisions_included
theorem candidate_transitional_provisions_included_has_true_case : candidate_transitional_provisions_included true = true := by decide
theorem candidate_transitional_provisions_included_has_false_case : candidate_transitional_provisions_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transitional_provisions_included_truth_table :
    [candidate_transitional_provisions_included false, candidate_transitional_provisions_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_82825ff497711d1cc5f1511a19719749c98855efe5aff5148e0b7eb93349da22

namespace Segment_3e19b012a1baeb70ccbabe2063ebd45c26c0c9e5fcf1fb463cea016e3761094c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_deal_with_transitional_matters (arg_regulations_may_deal_with_transitional_matters : Bool) : Bool :=
  arg_regulations_may_deal_with_transitional_matters
theorem candidate_regulations_may_deal_with_transitional_matters_has_true_case : candidate_regulations_may_deal_with_transitional_matters true = true := by decide
theorem candidate_regulations_may_deal_with_transitional_matters_has_false_case : candidate_regulations_may_deal_with_transitional_matters false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_deal_with_transitional_matters_truth_table :
    [candidate_regulations_may_deal_with_transitional_matters false, candidate_regulations_may_deal_with_transitional_matters true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3e19b012a1baeb70ccbabe2063ebd45c26c0c9e5fcf1fb463cea016e3761094c

namespace Segment_e21c44c6f10e5be4bec3d28c961feb0200917fe23a3846529ad18cf8352c7fca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_corporations_act_in_force (arg_fsr_commencement : Bool) : Bool :=
  arg_fsr_commencement
theorem candidate_old_corporations_act_in_force_has_true_case : candidate_old_corporations_act_in_force true = true := by decide
theorem candidate_old_corporations_act_in_force_has_false_case : candidate_old_corporations_act_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_corporations_act_in_force_truth_table :
    [candidate_old_corporations_act_in_force false, candidate_old_corporations_act_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e21c44c6f10e5be4bec3d28c961feb0200917fe23a3846529ad18cf8352c7fca

namespace Segment_19e85312f199a6bcdc5779b25880d1b47b58fbf2c848a690542c7b25cd8b6e54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_market_operated_before_fsr (arg_market_not_permanently_ceased : Bool) : Bool :=
  arg_market_not_permanently_ceased
theorem candidate_market_operated_before_fsr_has_true_case : candidate_market_operated_before_fsr true = true := by decide
theorem candidate_market_operated_before_fsr_has_false_case : candidate_market_operated_before_fsr false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_market_operated_before_fsr_truth_table :
    [candidate_market_operated_before_fsr false, candidate_market_operated_before_fsr true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_19e85312f199a6bcdc5779b25880d1b47b58fbf2c848a690542c7b25cd8b6e54

namespace Segment_b5249062e97790b47551e255900d9aebc278d1404f7f41111f69de8a3d26d896

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proposed_market_non_operational (arg_fsr_commencement : Bool) : Bool :=
  arg_fsr_commencement
theorem candidate_proposed_market_non_operational_has_true_case : candidate_proposed_market_non_operational true = true := by decide
theorem candidate_proposed_market_non_operational_has_false_case : candidate_proposed_market_non_operational false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proposed_market_non_operational_truth_table :
    [candidate_proposed_market_non_operational false, candidate_proposed_market_non_operational true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b5249062e97790b47551e255900d9aebc278d1404f7f41111f69de8a3d26d896

namespace Segment_757d6485952d43ddb3732e7c81694085c50af1e5157cf14f99e05de67e2e8d34

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_granted_and_conditions_imposed (arg_licence_granted arg_conditions_imposed : Bool) : Bool :=
  (arg_licence_granted && arg_conditions_imposed)
theorem candidate_licence_granted_and_conditions_imposed_has_true_case : candidate_licence_granted_and_conditions_imposed true true = true := by decide
theorem candidate_licence_granted_and_conditions_imposed_has_false_case : candidate_licence_granted_and_conditions_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_granted_and_conditions_imposed_truth_table :
    [candidate_licence_granted_and_conditions_imposed false false, candidate_licence_granted_and_conditions_imposed false true, candidate_licence_granted_and_conditions_imposed true false, candidate_licence_granted_and_conditions_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_757d6485952d43ddb3732e7c81694085c50af1e5157cf14f99e05de67e2e8d34

namespace Segment_d7ac1e1286becff131b33579ab2d91181c2bbb6547b839e1a42795f4d9e96a48

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_continue_to_apply (arg_transition_period arg_part_7_5_does_not_apply arg_part_7_9_or_8_6_applies : Bool) : Bool :=
  ((arg_transition_period && arg_part_7_5_does_not_apply && arg_part_7_9_or_8_6_applies) || (arg_transition_period && arg_part_7_5_does_not_apply && arg_part_7_9_or_8_6_applies) || (arg_transition_period && arg_part_7_5_does_not_apply && arg_part_7_9_or_8_6_applies))
theorem candidate_provisions_continue_to_apply_has_true_case : candidate_provisions_continue_to_apply true true true = true := by decide
theorem candidate_provisions_continue_to_apply_has_false_case : candidate_provisions_continue_to_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_continue_to_apply_truth_table :
    [candidate_provisions_continue_to_apply false false false, candidate_provisions_continue_to_apply false false true, candidate_provisions_continue_to_apply false true false, candidate_provisions_continue_to_apply false true true, candidate_provisions_continue_to_apply true false false, candidate_provisions_continue_to_apply true false true, candidate_provisions_continue_to_apply true true false, candidate_provisions_continue_to_apply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d7ac1e1286becff131b33579ab2d91181c2bbb6547b839e1a42795f4d9e96a48

namespace Segment_21aa1280ed58065a828728de9bcada64fabf6c4be1f84b46d97533f4619782a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_power_to_disapply_old_legislation (arg_regulation_made_for_purposes_of_subsection_1 : Bool) : Bool :=
  arg_regulation_made_for_purposes_of_subsection_1
theorem candidate_regulation_power_to_disapply_old_legislation_has_true_case : candidate_regulation_power_to_disapply_old_legislation true = true := by decide
theorem candidate_regulation_power_to_disapply_old_legislation_has_false_case : candidate_regulation_power_to_disapply_old_legislation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_power_to_disapply_old_legislation_truth_table :
    [candidate_regulation_power_to_disapply_old_legislation false, candidate_regulation_power_to_disapply_old_legislation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_21aa1280ed58065a828728de9bcada64fabf6c4be1f84b46d97533f4619782a9

namespace Segment_abd6f675906e2c4c9532f4f1940753269d23ad2c6aee6fdac136d7cb6f19ddd3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_license_conditions_specify_products (arg_license_conditions_specify_products : Bool) : Bool :=
  arg_license_conditions_specify_products
theorem candidate_license_conditions_specify_products_has_true_case : candidate_license_conditions_specify_products true = true := by decide
theorem candidate_license_conditions_specify_products_has_false_case : candidate_license_conditions_specify_products false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_license_conditions_specify_products_truth_table :
    [candidate_license_conditions_specify_products false, candidate_license_conditions_specify_products true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_abd6f675906e2c4c9532f4f1940753269d23ad2c6aee6fdac136d7cb6f19ddd3

namespace Segment_073d1b5db9d8dedc4789d12e1f9ba896b0242765047bb896655193b659fb08a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_of_exemption_in_force (arg_declaration_of_exemption_in_force : Bool) : Bool :=
  arg_declaration_of_exemption_in_force
theorem candidate_declaration_of_exemption_in_force_has_true_case : candidate_declaration_of_exemption_in_force true = true := by decide
theorem candidate_declaration_of_exemption_in_force_has_false_case : candidate_declaration_of_exemption_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_of_exemption_in_force_truth_table :
    [candidate_declaration_of_exemption_in_force false, candidate_declaration_of_exemption_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_073d1b5db9d8dedc4789d12e1f9ba896b0242765047bb896655193b659fb08a4
