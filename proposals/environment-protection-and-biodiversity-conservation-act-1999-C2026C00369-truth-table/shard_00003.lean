-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_3685fa85d1d1e707a1f08a72d1517771e81617856b4befa055cd24eac8c4bf95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_issue_allowed (arg_application_received arg_subsections_3_3a_satisfied : Bool) : Bool :=
  (arg_application_received && arg_subsections_3_3a_satisfied)
theorem candidate_permit_issue_allowed_has_true_case : candidate_permit_issue_allowed true true = true := by decide
theorem candidate_permit_issue_allowed_has_false_case : candidate_permit_issue_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_issue_allowed_truth_table :
    [candidate_permit_issue_allowed false false, candidate_permit_issue_allowed false true, candidate_permit_issue_allowed true false, candidate_permit_issue_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3685fa85d1d1e707a1f08a72d1517771e81617856b4befa055cd24eac8c4bf95

namespace Segment_a54357a3210291531abe4044df3e1cba5ae26291eb61dda6e3e45e13e81f6a7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_imposed_by_ceo (arg_ceo_authority arg_regulations_compliance : Bool) : Bool :=
  ((arg_ceo_authority && arg_regulations_compliance) || (arg_ceo_authority && arg_regulations_compliance))
theorem candidate_condition_imposed_by_ceo_has_true_case : candidate_condition_imposed_by_ceo true true = true := by decide
theorem candidate_condition_imposed_by_ceo_has_false_case : candidate_condition_imposed_by_ceo false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_imposed_by_ceo_truth_table :
    [candidate_condition_imposed_by_ceo false false, candidate_condition_imposed_by_ceo false true, candidate_condition_imposed_by_ceo true false, candidate_condition_imposed_by_ceo true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a54357a3210291531abe4044df3e1cba5ae26291eb61dda6e3e45e13e81f6a7d

namespace Segment_516cbada84f5e66c4aa2742a128a6d3bf9a689babe40ee066f6166cd3cff9330

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_condition_violation (arg_act_performed arg_contravention_occurred : Bool) : Bool :=
  (arg_act_performed && arg_contravention_occurred)
theorem candidate_permit_condition_violation_has_true_case : candidate_permit_condition_violation true true = true := by decide
theorem candidate_permit_condition_violation_has_false_case : candidate_permit_condition_violation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_condition_violation_truth_table :
    [candidate_permit_condition_violation false false, candidate_permit_condition_violation false true, candidate_permit_condition_violation true false, candidate_permit_condition_violation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_516cbada84f5e66c4aa2742a128a6d3bf9a689babe40ee066f6166cd3cff9330

namespace Segment_594e74b49b8419e59ff5579d1e4ba59f2f2d0004987496a669bbabf1466f070d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authority_given (arg_permit_contains_condition arg_authority_given_in_accordance_with_condition : Bool) : Bool :=
  (arg_permit_contains_condition && arg_authority_given_in_accordance_with_condition)
theorem candidate_authority_given_has_true_case : candidate_authority_given true true = true := by decide
theorem candidate_authority_given_has_false_case : candidate_authority_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authority_given_truth_table :
    [candidate_authority_given false false, candidate_authority_given false true, candidate_authority_given true false, candidate_authority_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_594e74b49b8419e59ff5579d1e4ba59f2f2d0004987496a669bbabf1466f070d

namespace Segment_f5f754560b52d806400ccc49ce75fdbe9e5ea8fd1971a94cd0a7a64cfec3cc26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_transfer_allowed (arg_application_submitted arg_regulations_compliant arg_ceo_authority : Bool) : Bool :=
  (arg_application_submitted && arg_regulations_compliant && arg_ceo_authority)
theorem candidate_permit_transfer_allowed_has_true_case : candidate_permit_transfer_allowed true true true = true := by decide
theorem candidate_permit_transfer_allowed_has_false_case : candidate_permit_transfer_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_transfer_allowed_truth_table :
    [candidate_permit_transfer_allowed false false false, candidate_permit_transfer_allowed false false true, candidate_permit_transfer_allowed false true false, candidate_permit_transfer_allowed false true true, candidate_permit_transfer_allowed true false false, candidate_permit_transfer_allowed true false true, candidate_permit_transfer_allowed true true false, candidate_permit_transfer_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f5f754560b52d806400ccc49ce75fdbe9e5ea8fd1971a94cd0a7a64cfec3cc26

namespace Segment_e897a6ec158ece40a50e24970a64cf5e0034d0a06dc2d7fe7bf8d8e29ec5e000

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_suspension_allowed (arg_ceo_authority : Bool) : Bool :=
  arg_ceo_authority
theorem candidate_permit_suspension_allowed_has_true_case : candidate_permit_suspension_allowed true = true := by decide
theorem candidate_permit_suspension_allowed_has_false_case : candidate_permit_suspension_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_suspension_allowed_truth_table :
    [candidate_permit_suspension_allowed false, candidate_permit_suspension_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e897a6ec158ece40a50e24970a64cf5e0034d0a06dc2d7fe7bf8d8e29ec5e000

namespace Segment_19485be7f479b3f308aa0e009a10c5b8a5564dde091964e28edec2315427db63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_decision_review_eligible (arg_decision_to_issue_refuse_permit arg_decision_to_specify_vary_revoke_permit_condition arg_decision_to_impose_further_permit_condition arg_decision_to_transfer_refuse_transfer_permit arg_decision_to_suspend_cancel_permit : Bool) : Bool :=
  ((arg_decision_to_issue_refuse_permit && arg_decision_to_specify_vary_revoke_permit_condition && arg_decision_to_impose_further_permit_condition && arg_decision_to_transfer_refuse_transfer_permit && arg_decision_to_suspend_cancel_permit) || (arg_decision_to_issue_refuse_permit && arg_decision_to_specify_vary_revoke_permit_condition && arg_decision_to_impose_further_permit_condition && arg_decision_to_transfer_refuse_transfer_permit && arg_decision_to_suspend_cancel_permit) || (arg_decision_to_issue_refuse_permit && arg_decision_to_specify_vary_revoke_permit_condition && arg_decision_to_impose_further_permit_condition && arg_decision_to_transfer_refuse_transfer_permit && arg_decision_to_suspend_cancel_permit) || (arg_decision_to_issue_refuse_permit && arg_decision_to_specify_vary_revoke_permit_condition && arg_decision_to_impose_further_permit_condition && arg_decision_to_transfer_refuse_transfer_permit && arg_decision_to_suspend_cancel_permit) || (arg_decision_to_issue_refuse_permit && arg_decision_to_specify_vary_revoke_permit_condition && arg_decision_to_impose_further_permit_condition && arg_decision_to_transfer_refuse_transfer_permit && arg_decision_to_suspend_cancel_permit))
theorem candidate_permit_decision_review_eligible_has_true_case : candidate_permit_decision_review_eligible true true true true true = true := by decide
theorem candidate_permit_decision_review_eligible_has_false_case : candidate_permit_decision_review_eligible false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_decision_review_eligible_truth_table :
    [candidate_permit_decision_review_eligible false false false false false, candidate_permit_decision_review_eligible false false false false true, candidate_permit_decision_review_eligible false false false true false, candidate_permit_decision_review_eligible false false false true true, candidate_permit_decision_review_eligible false false true false false, candidate_permit_decision_review_eligible false false true false true, candidate_permit_decision_review_eligible false false true true false, candidate_permit_decision_review_eligible false false true true true, candidate_permit_decision_review_eligible false true false false false, candidate_permit_decision_review_eligible false true false false true, candidate_permit_decision_review_eligible false true false true false, candidate_permit_decision_review_eligible false true false true true, candidate_permit_decision_review_eligible false true true false false, candidate_permit_decision_review_eligible false true true false true, candidate_permit_decision_review_eligible false true true true false, candidate_permit_decision_review_eligible false true true true true, candidate_permit_decision_review_eligible true false false false false, candidate_permit_decision_review_eligible true false false false true, candidate_permit_decision_review_eligible true false false true false, candidate_permit_decision_review_eligible true false false true true, candidate_permit_decision_review_eligible true false true false false, candidate_permit_decision_review_eligible true false true false true, candidate_permit_decision_review_eligible true false true true false, candidate_permit_decision_review_eligible true false true true true, candidate_permit_decision_review_eligible true true false false false, candidate_permit_decision_review_eligible true true false false true, candidate_permit_decision_review_eligible true true false true false, candidate_permit_decision_review_eligible true true false true true, candidate_permit_decision_review_eligible true true true false false, candidate_permit_decision_review_eligible true true true false true, candidate_permit_decision_review_eligible true true true true false, candidate_permit_decision_review_eligible true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_19485be7f479b3f308aa0e009a10c5b8a5564dde091964e28edec2315427db63

namespace Segment_5dac8709da8f6fb4764c517786f19211e53b25e26e52d9e6b06233b1cafe9cfa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_required (arg_permit_grant_transfer arg_condition_variation_revocation arg_further_condition_imposition : Bool) : Bool :=
  (arg_permit_grant_transfer && arg_condition_variation_revocation && arg_further_condition_imposition)
theorem candidate_fee_required_has_true_case : candidate_fee_required true true true = true := by decide
theorem candidate_fee_required_has_false_case : candidate_fee_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_required_truth_table :
    [candidate_fee_required false false false, candidate_fee_required false false true, candidate_fee_required false true false, candidate_fee_required false true true, candidate_fee_required true false false, candidate_fee_required true false true, candidate_fee_required true true false, candidate_fee_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5dac8709da8f6fb4764c517786f19211e53b25e26e52d9e6b06233b1cafe9cfa

namespace Segment_67a0f3b6b6fc50d38d08afb78f9fb15727bb74ca7f3933083c43df1367bb69ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_critical_habitat_included (arg_minister_acted arg_habitat_meets_criteria : Bool) : Bool :=
  ((arg_minister_acted && arg_habitat_meets_criteria) || (arg_minister_acted && arg_habitat_meets_criteria))
theorem candidate_critical_habitat_included_has_true_case : candidate_critical_habitat_included true true = true := by decide
theorem candidate_critical_habitat_included_has_false_case : candidate_critical_habitat_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_critical_habitat_included_truth_table :
    [candidate_critical_habitat_included false false, candidate_critical_habitat_included false true, candidate_critical_habitat_included true false, candidate_critical_habitat_included true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_67a0f3b6b6fc50d38d08afb78f9fb15727bb74ca7f3933083c43df1367bb69ab

namespace Segment_a682b68592aaa45d38c8c0a2fe5ba4acccd7a9ca535a481e148271f3bcb4d9bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_knowing_damage_to_registered_critical_habitat (arg_knowing_significant_damage_to_critical_habitat arg_critical_habitat_is_registered arg_habitat_in_commonwealth_area : Bool) : Bool :=
  (arg_knowing_significant_damage_to_critical_habitat && arg_critical_habitat_is_registered && arg_habitat_in_commonwealth_area)
theorem candidate_knowing_damage_to_registered_critical_habitat_has_true_case : candidate_knowing_damage_to_registered_critical_habitat true true true = true := by decide
theorem candidate_knowing_damage_to_registered_critical_habitat_has_false_case : candidate_knowing_damage_to_registered_critical_habitat false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_knowing_damage_to_registered_critical_habitat_truth_table :
    [candidate_knowing_damage_to_registered_critical_habitat false false false, candidate_knowing_damage_to_registered_critical_habitat false false true, candidate_knowing_damage_to_registered_critical_habitat false true false, candidate_knowing_damage_to_registered_critical_habitat false true true, candidate_knowing_damage_to_registered_critical_habitat true false false, candidate_knowing_damage_to_registered_critical_habitat true false true, candidate_knowing_damage_to_registered_critical_habitat true true false, candidate_knowing_damage_to_registered_critical_habitat true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a682b68592aaa45d38c8c0a2fe5ba4acccd7a9ca535a481e148271f3bcb4d9bc

namespace Segment_aec30a27e758b0180e6d90412ab88b69c29ba53f2210a08d4d9180fcaf44c7e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_covenant_included (arg_contract_exists arg_covenant_effect arg_registered_critical_habitat : Bool) : Bool :=
  (arg_contract_exists && arg_covenant_effect && arg_registered_critical_habitat)
theorem candidate_covenant_included_has_true_case : candidate_covenant_included true true true = true := by decide
theorem candidate_covenant_included_has_false_case : candidate_covenant_included false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_covenant_included_truth_table :
    [candidate_covenant_included false false false, candidate_covenant_included false false true, candidate_covenant_included false true false, candidate_covenant_included false true true, candidate_covenant_included true false false, candidate_covenant_included true false true, candidate_covenant_included true true false, candidate_covenant_included true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aec30a27e758b0180e6d90412ab88b69c29ba53f2210a08d4d9180fcaf44c7e9

namespace Segment_1f3354696d1fceed347a5bd13d7a2f48ae402e12e22ff54aebd9bed5b6f2a0e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_may_provide_for_transportation (arg_listed_threatened_species arg_listed_threatened_ecological_communities arg_killed arg_injured arg_taken_in_contradiction : Bool) : Bool :=
  ((arg_listed_threatened_species && arg_killed && arg_injured && arg_taken_in_contradiction) || (arg_listed_threatened_ecological_communities && arg_killed && arg_injured && arg_taken_in_contradiction))
theorem candidate_regulation_may_provide_for_transportation_has_true_case : candidate_regulation_may_provide_for_transportation false true true true true = true := by decide
theorem candidate_regulation_may_provide_for_transportation_has_false_case : candidate_regulation_may_provide_for_transportation false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_may_provide_for_transportation_truth_table :
    [candidate_regulation_may_provide_for_transportation false false false false false, candidate_regulation_may_provide_for_transportation false false false false true, candidate_regulation_may_provide_for_transportation false false false true false, candidate_regulation_may_provide_for_transportation false false false true true, candidate_regulation_may_provide_for_transportation false false true false false, candidate_regulation_may_provide_for_transportation false false true false true, candidate_regulation_may_provide_for_transportation false false true true false, candidate_regulation_may_provide_for_transportation false false true true true, candidate_regulation_may_provide_for_transportation false true false false false, candidate_regulation_may_provide_for_transportation false true false false true, candidate_regulation_may_provide_for_transportation false true false true false, candidate_regulation_may_provide_for_transportation false true false true true, candidate_regulation_may_provide_for_transportation false true true false false, candidate_regulation_may_provide_for_transportation false true true false true, candidate_regulation_may_provide_for_transportation false true true true false, candidate_regulation_may_provide_for_transportation false true true true true, candidate_regulation_may_provide_for_transportation true false false false false, candidate_regulation_may_provide_for_transportation true false false false true, candidate_regulation_may_provide_for_transportation true false false true false, candidate_regulation_may_provide_for_transportation true false false true true, candidate_regulation_may_provide_for_transportation true false true false false, candidate_regulation_may_provide_for_transportation true false true false true, candidate_regulation_may_provide_for_transportation true false true true false, candidate_regulation_may_provide_for_transportation true false true true true, candidate_regulation_may_provide_for_transportation true true false false false, candidate_regulation_may_provide_for_transportation true true false false true, candidate_regulation_may_provide_for_transportation true true false true false, candidate_regulation_may_provide_for_transportation true true false true true, candidate_regulation_may_provide_for_transportation true true true false false, candidate_regulation_may_provide_for_transportation true true true false true, candidate_regulation_may_provide_for_transportation true true true true false, candidate_regulation_may_provide_for_transportation true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1f3354696d1fceed347a5bd13d7a2f48ae402e12e22ff54aebd9bed5b6f2a0e5

namespace Segment_38866485d0c75f240ac42626f61660c1e41f86bc3e5a0569ed294243591ea359

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_list_includes_required_species (arg_native_species arg_in_bonn_convention_appendices arg_in_jamba_camba_annexes arg_in_approved_international_list : Bool) : Bool :=
  ((arg_native_species && arg_in_bonn_convention_appendices) || arg_in_jamba_camba_annexes || arg_in_approved_international_list)
theorem candidate_list_includes_required_species_has_true_case : candidate_list_includes_required_species false false false true = true := by decide
theorem candidate_list_includes_required_species_has_false_case : candidate_list_includes_required_species false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_list_includes_required_species_truth_table :
    [candidate_list_includes_required_species false false false false, candidate_list_includes_required_species false false false true, candidate_list_includes_required_species false false true false, candidate_list_includes_required_species false false true true, candidate_list_includes_required_species false true false false, candidate_list_includes_required_species false true false true, candidate_list_includes_required_species false true true false, candidate_list_includes_required_species false true true true, candidate_list_includes_required_species true false false false, candidate_list_includes_required_species true false false true, candidate_list_includes_required_species true false true false, candidate_list_includes_required_species true false true true, candidate_list_includes_required_species true true false false, candidate_list_includes_required_species true true false true, candidate_list_includes_required_species true true true false, candidate_list_includes_required_species true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_38866485d0c75f240ac42626f61660c1e41f86bc3e5a0569ed294243591ea359

namespace Segment_8cc4eff6fd1d07a9a8deb1c0ac293b0fe8f43e4622b6be045a148a34c600f364

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_exemption (arg_listed_threatened_species arg_cetacean : Bool) : Bool :=
  (arg_listed_threatened_species && arg_cetacean)
theorem candidate_permit_exemption_has_true_case : candidate_permit_exemption true true = true := by decide
theorem candidate_permit_exemption_has_false_case : candidate_permit_exemption false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_exemption_truth_table :
    [candidate_permit_exemption false false, candidate_permit_exemption false true, candidate_permit_exemption true false, candidate_permit_exemption true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8cc4eff6fd1d07a9a8deb1c0ac293b0fe8f43e4622b6be045a148a34c600f364

namespace Segment_e5eb1a9ed77fefc9153a358edfeb97e72d33a80914edfb9b71f82551d19b8f03

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_and_member_in_commonwealth_area (arg_action_taken arg_death_or_injury arg_listed_migratory_species arg_commonwealth_area : Bool) : Bool :=
  (arg_action_taken && arg_death_or_injury && arg_listed_migratory_species && arg_commonwealth_area)
theorem candidate_action_and_member_in_commonwealth_area_has_true_case : candidate_action_and_member_in_commonwealth_area true true true true = true := by decide
theorem candidate_action_and_member_in_commonwealth_area_has_false_case : candidate_action_and_member_in_commonwealth_area false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_and_member_in_commonwealth_area_truth_table :
    [candidate_action_and_member_in_commonwealth_area false false false false, candidate_action_and_member_in_commonwealth_area false false false true, candidate_action_and_member_in_commonwealth_area false false true false, candidate_action_and_member_in_commonwealth_area false false true true, candidate_action_and_member_in_commonwealth_area false true false false, candidate_action_and_member_in_commonwealth_area false true false true, candidate_action_and_member_in_commonwealth_area false true true false, candidate_action_and_member_in_commonwealth_area false true true true, candidate_action_and_member_in_commonwealth_area true false false false, candidate_action_and_member_in_commonwealth_area true false false true, candidate_action_and_member_in_commonwealth_area true false true false, candidate_action_and_member_in_commonwealth_area true false true true, candidate_action_and_member_in_commonwealth_area true true false false, candidate_action_and_member_in_commonwealth_area true true false true, candidate_action_and_member_in_commonwealth_area true true true false, candidate_action_and_member_in_commonwealth_area true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e5eb1a9ed77fefc9153a358edfeb97e72d33a80914edfb9b71f82551d19b8f03

namespace Segment_a5e9bdcfad086c99a738ed253afb3688743d44e241659b9ff1955b2a8dd92b19

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_results_in_death_or_injury (arg_action_results_in_death_or_injury : Bool) : Bool :=
  arg_action_results_in_death_or_injury
theorem candidate_action_results_in_death_or_injury_has_true_case : candidate_action_results_in_death_or_injury true = true := by decide
theorem candidate_action_results_in_death_or_injury_has_false_case : candidate_action_results_in_death_or_injury false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_results_in_death_or_injury_truth_table :
    [candidate_action_results_in_death_or_injury false, candidate_action_results_in_death_or_injury true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a5e9bdcfad086c99a738ed253afb3688743d44e241659b9ff1955b2a8dd92b19

namespace Segment_c44984ba215de03116e8b3eca0ac0481c973afa759ddbc23a1d77034d0364ba9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_take_trade_keep_move (arg_take_trade_keep_move : Bool) : Bool :=
  arg_take_trade_keep_move
theorem candidate_take_trade_keep_move_has_true_case : candidate_take_trade_keep_move true = true := by decide
theorem candidate_take_trade_keep_move_has_false_case : candidate_take_trade_keep_move false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_take_trade_keep_move_truth_table :
    [candidate_take_trade_keep_move false, candidate_take_trade_keep_move true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c44984ba215de03116e8b3eca0ac0481c973afa759ddbc23a1d77034d0364ba9

namespace Segment_857060cae6cfaa46623730ffee5a89d2fa3f3ada07d80e22280790473f892cf8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_take_trade_keep_move (arg_take_trade_keep_move arg_listed_migratory_species arg_commonwealth_area : Bool) : Bool :=
  (arg_take_trade_keep_move && arg_listed_migratory_species && arg_commonwealth_area)
theorem candidate_take_trade_keep_move_has_true_case : candidate_take_trade_keep_move true true true = true := by decide
theorem candidate_take_trade_keep_move_has_false_case : candidate_take_trade_keep_move false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_take_trade_keep_move_truth_table :
    [candidate_take_trade_keep_move false false false, candidate_take_trade_keep_move false false true, candidate_take_trade_keep_move false true false, candidate_take_trade_keep_move false true true, candidate_take_trade_keep_move true false false, candidate_take_trade_keep_move true false true, candidate_take_trade_keep_move true true false, candidate_take_trade_keep_move true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_857060cae6cfaa46623730ffee5a89d2fa3f3ada07d80e22280790473f892cf8

namespace Segment_3d7cb3d7144280df5bdaec31d9a91efb97cf4115cc3e7240cfe86e8d36ba4623

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trade_keep_move (arg_trade_keep_move : Bool) : Bool :=
  arg_trade_keep_move
theorem candidate_trade_keep_move_has_true_case : candidate_trade_keep_move true = true := by decide
theorem candidate_trade_keep_move_has_false_case : candidate_trade_keep_move false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trade_keep_move_truth_table :
    [candidate_trade_keep_move false, candidate_trade_keep_move true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3d7cb3d7144280df5bdaec31d9a91efb97cf4115cc3e7240cfe86e8d36ba4623

namespace Segment_77fcf83c19be5e8cba337c0ce5f28ae91fa3626e5dfcca6ce295da027a095e91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trades_keeps_moves (arg_trades_keeps_moves arg_listed_migratory_species arg_taken_in_commonwealth_area : Bool) : Bool :=
  (arg_trades_keeps_moves && arg_listed_migratory_species && arg_taken_in_commonwealth_area)
theorem candidate_trades_keeps_moves_has_true_case : candidate_trades_keeps_moves true true true = true := by decide
theorem candidate_trades_keeps_moves_has_false_case : candidate_trades_keeps_moves false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trades_keeps_moves_truth_table :
    [candidate_trades_keeps_moves false false false, candidate_trades_keeps_moves false false true, candidate_trades_keeps_moves false true false, candidate_trades_keeps_moves false true true, candidate_trades_keeps_moves true false false, candidate_trades_keeps_moves true false true, candidate_trades_keeps_moves true true false, candidate_trades_keeps_moves true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_77fcf83c19be5e8cba337c0ce5f28ae91fa3626e5dfcca6ce295da027a095e91

namespace Segment_b392dd27933f7cb45c0d12b83532e3ec66da6d5eecf1938c654a57b5e4c66544

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_aggravated_offence (arg_underlying_offence arg_member_of_species_in_248_2_f_g_h : Bool) : Bool :=
  ((arg_underlying_offence && arg_member_of_species_in_248_2_f_g_h) || (arg_underlying_offence && arg_member_of_species_in_248_2_f_g_h))
theorem candidate_is_aggravated_offence_has_true_case : candidate_is_aggravated_offence true true = true := by decide
theorem candidate_is_aggravated_offence_has_false_case : candidate_is_aggravated_offence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_aggravated_offence_truth_table :
    [candidate_is_aggravated_offence false false, candidate_is_aggravated_offence false true, candidate_is_aggravated_offence true false, candidate_is_aggravated_offence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b392dd27933f7cb45c0d12b83532e3ec66da6d5eecf1938c654a57b5e4c66544

namespace Segment_98c6c42bb26f7acadd29d4597a1da8df3cf0278e0cc083edb776e2726356c2ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_system_intact (arg_sections_211_to_212_not_applicable : Bool) : Bool :=
  arg_sections_211_to_212_not_applicable
theorem candidate_permit_system_intact_has_true_case : candidate_permit_system_intact true = true := by decide
theorem candidate_permit_system_intact_has_false_case : candidate_permit_system_intact false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_system_intact_truth_table :
    [candidate_permit_system_intact false, candidate_permit_system_intact true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_98c6c42bb26f7acadd29d4597a1da8df3cf0278e0cc083edb776e2726356c2ef

namespace Segment_74a5f11c86d7b969bf2300865d1b7f363cbebe6f5dabb67d175a73e7323d7d99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_ceo (arg_action_taken arg_not_authorised_by_permit : Bool) : Bool :=
  ((arg_action_taken && arg_not_authorised_by_permit) || (arg_action_taken && arg_not_authorised_by_permit))
theorem candidate_must_notify_ceo_has_true_case : candidate_must_notify_ceo true true = true := by decide
theorem candidate_must_notify_ceo_has_false_case : candidate_must_notify_ceo false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_ceo_truth_table :
    [candidate_must_notify_ceo false false, candidate_must_notify_ceo false true, candidate_must_notify_ceo true false, candidate_must_notify_ceo true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74a5f11c86d7b969bf2300865d1b7f363cbebe6f5dabb67d175a73e7323d7d99

namespace Segment_8646ee4bf4a943eaf92af060e134b6382366a331f4f30bfc3f48928db272eb1e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_application_submitted (arg_application_received : Bool) : Bool :=
  arg_application_received
theorem candidate_permit_application_submitted_has_true_case : candidate_permit_application_submitted true = true := by decide
theorem candidate_permit_application_submitted_has_false_case : candidate_permit_application_submitted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_application_submitted_truth_table :
    [candidate_permit_application_submitted false, candidate_permit_application_submitted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8646ee4bf4a943eaf92af060e134b6382366a331f4f30bfc3f48928db272eb1e

namespace Segment_e38917627995c4b9e398cf1f5b3139940d9cab7295d131694958175c75e8627a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_issue_allowed (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_permit_issue_allowed_has_true_case : candidate_permit_issue_allowed true = true := by decide
theorem candidate_permit_issue_allowed_has_false_case : candidate_permit_issue_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_issue_allowed_truth_table :
    [candidate_permit_issue_allowed false, candidate_permit_issue_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e38917627995c4b9e398cf1f5b3139940d9cab7295d131694958175c75e8627a

namespace Segment_a117f36898f63e0405234a404a50f673a14e6d366de824c401a3689e00fc7065

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_condition_imposed (arg_permit_condition_imposed : Bool) : Bool :=
  arg_permit_condition_imposed
theorem candidate_permit_condition_imposed_has_true_case : candidate_permit_condition_imposed true = true := by decide
theorem candidate_permit_condition_imposed_has_false_case : candidate_permit_condition_imposed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_condition_imposed_truth_table :
    [candidate_permit_condition_imposed false, candidate_permit_condition_imposed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a117f36898f63e0405234a404a50f673a14e6d366de824c401a3689e00fc7065

namespace Segment_0b443ef5fcc7fca1ea85b45e2f5aa42a5cb984b20ab4f2da49e140aac26615f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_condition_violation (arg_act_performed_or_failed arg_contravention_occurred : Bool) : Bool :=
  (arg_act_performed_or_failed && arg_contravention_occurred)
theorem candidate_permit_condition_violation_has_true_case : candidate_permit_condition_violation true true = true := by decide
theorem candidate_permit_condition_violation_has_false_case : candidate_permit_condition_violation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_condition_violation_truth_table :
    [candidate_permit_condition_violation false false, candidate_permit_condition_violation false true, candidate_permit_condition_violation true false, candidate_permit_condition_violation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0b443ef5fcc7fca1ea85b45e2f5aa42a5cb984b20ab4f2da49e140aac26615f9

namespace Segment_dd6f2e2ef07739e7b2b19cefeba924709cbb93a59050659927d2bd8f90a8e8ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_holder_can_delegate (arg_permit_contains_condition arg_authority_given_in_accordance_with_condition : Bool) : Bool :=
  (arg_permit_contains_condition && arg_authority_given_in_accordance_with_condition)
theorem candidate_permit_holder_can_delegate_has_true_case : candidate_permit_holder_can_delegate true true = true := by decide
theorem candidate_permit_holder_can_delegate_has_false_case : candidate_permit_holder_can_delegate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_holder_can_delegate_truth_table :
    [candidate_permit_holder_can_delegate false false, candidate_permit_holder_can_delegate false true, candidate_permit_holder_can_delegate true false, candidate_permit_holder_can_delegate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dd6f2e2ef07739e7b2b19cefeba924709cbb93a59050659927d2bd8f90a8e8ff

namespace Segment_25c4b81ca6019656312c32affedffb56f8691743ca080fbef377e19e6a61ff72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_transfer_allowed (arg_application arg_regulations : Bool) : Bool :=
  ((arg_application && arg_regulations) || (arg_application && arg_regulations))
theorem candidate_permit_transfer_allowed_has_true_case : candidate_permit_transfer_allowed true true = true := by decide
theorem candidate_permit_transfer_allowed_has_false_case : candidate_permit_transfer_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_transfer_allowed_truth_table :
    [candidate_permit_transfer_allowed false false, candidate_permit_transfer_allowed false true, candidate_permit_transfer_allowed true false, candidate_permit_transfer_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_25c4b81ca6019656312c32affedffb56f8691743ca080fbef377e19e6a61ff72

namespace Segment_65b8f577b29e33d8ff5a501c653fcfd9347d715e4f7384b0675ca1c7b77d1f54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_suspension_allowed (arg_ceo_authority : Bool) : Bool :=
  arg_ceo_authority
theorem candidate_permit_suspension_allowed_has_true_case : candidate_permit_suspension_allowed true = true := by decide
theorem candidate_permit_suspension_allowed_has_false_case : candidate_permit_suspension_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_suspension_allowed_truth_table :
    [candidate_permit_suspension_allowed false, candidate_permit_suspension_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_65b8f577b29e33d8ff5a501c653fcfd9347d715e4f7384b0675ca1c7b77d1f54

namespace Segment_ef4da8dca9514f8a99a1db66a63fa3c5b5a13a9580c2a5ae22c565289bbebb3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_reviewed (arg_is_not_personal_decision arg_is_not_delegate_decision : Bool) : Bool :=
  (arg_is_not_personal_decision && arg_is_not_delegate_decision)
theorem candidate_can_be_reviewed_has_true_case : candidate_can_be_reviewed true true = true := by decide
theorem candidate_can_be_reviewed_has_false_case : candidate_can_be_reviewed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_reviewed_truth_table :
    [candidate_can_be_reviewed false false, candidate_can_be_reviewed false true, candidate_can_be_reviewed true false, candidate_can_be_reviewed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef4da8dca9514f8a99a1db66a63fa3c5b5a13a9580c2a5ae22c565289bbebb3f

namespace Segment_2665930ddd1199cc1f0d6f6379c3306225bf97f1ea8ee2fcd9e235957979beb0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_required (arg_permit_granted arg_permit_transferred arg_permit_condition_varied arg_permit_condition_revoked arg_permit_condition_imposed : Bool) : Bool :=
  (arg_permit_granted && arg_permit_transferred && arg_permit_condition_varied && arg_permit_condition_revoked && arg_permit_condition_imposed)
theorem candidate_fee_required_has_true_case : candidate_fee_required true true true true true = true := by decide
theorem candidate_fee_required_has_false_case : candidate_fee_required false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_required_truth_table :
    [candidate_fee_required false false false false false, candidate_fee_required false false false false true, candidate_fee_required false false false true false, candidate_fee_required false false false true true, candidate_fee_required false false true false false, candidate_fee_required false false true false true, candidate_fee_required false false true true false, candidate_fee_required false false true true true, candidate_fee_required false true false false false, candidate_fee_required false true false false true, candidate_fee_required false true false true false, candidate_fee_required false true false true true, candidate_fee_required false true true false false, candidate_fee_required false true true false true, candidate_fee_required false true true true false, candidate_fee_required false true true true true, candidate_fee_required true false false false false, candidate_fee_required true false false false true, candidate_fee_required true false false true false, candidate_fee_required true false false true true, candidate_fee_required true false true false false, candidate_fee_required true false true false true, candidate_fee_required true false true true false, candidate_fee_required true false true true true, candidate_fee_required true true false false false, candidate_fee_required true true false false true, candidate_fee_required true true false true false, candidate_fee_required true true false true true, candidate_fee_required true true true false false, candidate_fee_required true true true false true, candidate_fee_required true true true true false, candidate_fee_required true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2665930ddd1199cc1f0d6f6379c3306225bf97f1ea8ee2fcd9e235957979beb0

namespace Segment_829c6ae7950146e88f68ce322651ffb8366dcd494d7d15a11f18e904b815b4a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfied (arg_plan_accr_editable arg_fishery_not_adversely_affect arg_fishing_steps_taken : Bool) : Bool :=
  (arg_plan_accr_editable && arg_fishery_not_adversely_affect && arg_fishing_steps_taken)
theorem candidate_minister_satisfied_has_true_case : candidate_minister_satisfied true true true = true := by decide
theorem candidate_minister_satisfied_has_false_case : candidate_minister_satisfied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfied_truth_table :
    [candidate_minister_satisfied false false false, candidate_minister_satisfied false false true, candidate_minister_satisfied false true false, candidate_minister_satisfied false true true, candidate_minister_satisfied true false false, candidate_minister_satisfied true false true, candidate_minister_satisfied true true false, candidate_minister_satisfied true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_829c6ae7950146e88f68ce322651ffb8366dcd494d7d15a11f18e904b815b4a1

namespace Segment_a3a08dfb01d9b549273e0217adfafdbd9dc1755a1bfe3b1f404b825a7f404414

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_provide_for_transportation (arg_transportation_allowed arg_treatment_allowed arg_disposal_allowed : Bool) : Bool :=
  (arg_transportation_allowed && arg_treatment_allowed && arg_disposal_allowed)
theorem candidate_regulations_may_provide_for_transportation_has_true_case : candidate_regulations_may_provide_for_transportation true true true = true := by decide
theorem candidate_regulations_may_provide_for_transportation_has_false_case : candidate_regulations_may_provide_for_transportation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_provide_for_transportation_truth_table :
    [candidate_regulations_may_provide_for_transportation false false false, candidate_regulations_may_provide_for_transportation false false true, candidate_regulations_may_provide_for_transportation false true false, candidate_regulations_may_provide_for_transportation false true true, candidate_regulations_may_provide_for_transportation true false false, candidate_regulations_may_provide_for_transportation true false true, candidate_regulations_may_provide_for_transportation true true false, candidate_regulations_may_provide_for_transportation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a3a08dfb01d9b549273e0217adfafdbd9dc1755a1bfe3b1f404b825a7f404414

namespace Segment_88371a08f195bf5bad9f8c4c362b4ff5d7254e10b37864a514e31068d97b7ee2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applies_to_vessel (arg_vessel_is_boat_under_fisheries_act arg_declaration_in_force : Bool) : Bool :=
  (arg_vessel_is_boat_under_fisheries_act && arg_declaration_in_force)
theorem candidate_division_applies_to_vessel_has_true_case : candidate_division_applies_to_vessel true true = true := by decide
theorem candidate_division_applies_to_vessel_has_false_case : candidate_division_applies_to_vessel false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applies_to_vessel_truth_table :
    [candidate_division_applies_to_vessel false false, candidate_division_applies_to_vessel false true, candidate_division_applies_to_vessel true false, candidate_division_applies_to_vessel true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_88371a08f195bf5bad9f8c4c362b4ff5d7254e10b37864a514e31068d97b7ee2

namespace Segment_cca7a1ee66225c2d081c03fe9cbf7575e9d02dc10521b5ff52c98d1425a07a47

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_whale_sanctuary_includes_water (arg_exclusive_economic_zone_boundary arg_state_title_vested arg_territory_title_vested arg_state_or_territory_limit arg_continental_shelf_water arg_prescribed_water : Bool) : Bool :=
  ((arg_exclusive_economic_zone_boundary && (!arg_state_title_vested) && (!arg_territory_title_vested) && (!arg_state_or_territory_limit)) || (arg_continental_shelf_water && (!arg_state_title_vested) && (!arg_territory_title_vested) && (!arg_state_or_territory_limit) && arg_prescribed_water))
theorem candidate_whale_sanctuary_includes_water_has_true_case : candidate_whale_sanctuary_includes_water false false false false true true = true := by decide
theorem candidate_whale_sanctuary_includes_water_has_false_case : candidate_whale_sanctuary_includes_water false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_whale_sanctuary_includes_water_truth_table :
    [candidate_whale_sanctuary_includes_water false false false false false false, candidate_whale_sanctuary_includes_water false false false false false true, candidate_whale_sanctuary_includes_water false false false false true false, candidate_whale_sanctuary_includes_water false false false false true true, candidate_whale_sanctuary_includes_water false false false true false false, candidate_whale_sanctuary_includes_water false false false true false true, candidate_whale_sanctuary_includes_water false false false true true false, candidate_whale_sanctuary_includes_water false false false true true true, candidate_whale_sanctuary_includes_water false false true false false false, candidate_whale_sanctuary_includes_water false false true false false true, candidate_whale_sanctuary_includes_water false false true false true false, candidate_whale_sanctuary_includes_water false false true false true true, candidate_whale_sanctuary_includes_water false false true true false false, candidate_whale_sanctuary_includes_water false false true true false true, candidate_whale_sanctuary_includes_water false false true true true false, candidate_whale_sanctuary_includes_water false false true true true true, candidate_whale_sanctuary_includes_water false true false false false false, candidate_whale_sanctuary_includes_water false true false false false true, candidate_whale_sanctuary_includes_water false true false false true false, candidate_whale_sanctuary_includes_water false true false false true true, candidate_whale_sanctuary_includes_water false true false true false false, candidate_whale_sanctuary_includes_water false true false true false true, candidate_whale_sanctuary_includes_water false true false true true false, candidate_whale_sanctuary_includes_water false true false true true true, candidate_whale_sanctuary_includes_water false true true false false false, candidate_whale_sanctuary_includes_water false true true false false true, candidate_whale_sanctuary_includes_water false true true false true false, candidate_whale_sanctuary_includes_water false true true false true true, candidate_whale_sanctuary_includes_water false true true true false false, candidate_whale_sanctuary_includes_water false true true true false true, candidate_whale_sanctuary_includes_water false true true true true false, candidate_whale_sanctuary_includes_water false true true true true true, candidate_whale_sanctuary_includes_water true false false false false false, candidate_whale_sanctuary_includes_water true false false false false true, candidate_whale_sanctuary_includes_water true false false false true false, candidate_whale_sanctuary_includes_water true false false false true true, candidate_whale_sanctuary_includes_water true false false true false false, candidate_whale_sanctuary_includes_water true false false true false true, candidate_whale_sanctuary_includes_water true false false true true false, candidate_whale_sanctuary_includes_water true false false true true true, candidate_whale_sanctuary_includes_water true false true false false false, candidate_whale_sanctuary_includes_water true false true false false true, candidate_whale_sanctuary_includes_water true false true false true false, candidate_whale_sanctuary_includes_water true false true false true true, candidate_whale_sanctuary_includes_water true false true true false false, candidate_whale_sanctuary_includes_water true false true true false true, candidate_whale_sanctuary_includes_water true false true true true false, candidate_whale_sanctuary_includes_water true false true true true true, candidate_whale_sanctuary_includes_water true true false false false false, candidate_whale_sanctuary_includes_water true true false false false true, candidate_whale_sanctuary_includes_water true true false false true false, candidate_whale_sanctuary_includes_water true true false false true true, candidate_whale_sanctuary_includes_water true true false true false false, candidate_whale_sanctuary_includes_water true true false true false true, candidate_whale_sanctuary_includes_water true true false true true false, candidate_whale_sanctuary_includes_water true true false true true true, candidate_whale_sanctuary_includes_water true true true false false false, candidate_whale_sanctuary_includes_water true true true false false true, candidate_whale_sanctuary_includes_water true true true false true false, candidate_whale_sanctuary_includes_water true true true false true true, candidate_whale_sanctuary_includes_water true true true true false false, candidate_whale_sanctuary_includes_water true true true true false true, candidate_whale_sanctuary_includes_water true true true true true false, candidate_whale_sanctuary_includes_water true true true true true true] = [false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_cca7a1ee66225c2d081c03fe9cbf7575e9d02dc10521b5ff52c98d1425a07a47

namespace Segment_2f747daf88d4886d7dce80dc39b6ebf4bed8f829dca53619ca6d045e5d035be9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_obtains_agreement (arg_minister_obtains_agreement : Bool) : Bool :=
  arg_minister_obtains_agreement
theorem candidate_minister_obtains_agreement_has_true_case : candidate_minister_obtains_agreement true = true := by decide
theorem candidate_minister_obtains_agreement_has_false_case : candidate_minister_obtains_agreement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_obtains_agreement_truth_table :
    [candidate_minister_obtains_agreement false, candidate_minister_obtains_agreement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2f747daf88d4886d7dce80dc39b6ebf4bed8f829dca53619ca6d045e5d035be9

namespace Segment_e0e1ed1de78533e8caa82f52f591167e1d84b047663956e56f3060092c5445d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_coastal_waters_defined (arg_territorial_sea_part arg_within_3_nautical_miles arg_adjacent_to_state_or_territory arg_marine_or_tidal_waters_inside_baseline arg_not_within_state_or_territory_limits : Bool) : Bool :=
  ((arg_territorial_sea_part && arg_within_3_nautical_miles && arg_adjacent_to_state_or_territory) || (arg_marine_or_tidal_waters_inside_baseline && arg_not_within_state_or_territory_limits && arg_adjacent_to_state_or_territory))
theorem candidate_coastal_waters_defined_has_true_case : candidate_coastal_waters_defined false false true true true = true := by decide
theorem candidate_coastal_waters_defined_has_false_case : candidate_coastal_waters_defined false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_coastal_waters_defined_truth_table :
    [candidate_coastal_waters_defined false false false false false, candidate_coastal_waters_defined false false false false true, candidate_coastal_waters_defined false false false true false, candidate_coastal_waters_defined false false false true true, candidate_coastal_waters_defined false false true false false, candidate_coastal_waters_defined false false true false true, candidate_coastal_waters_defined false false true true false, candidate_coastal_waters_defined false false true true true, candidate_coastal_waters_defined false true false false false, candidate_coastal_waters_defined false true false false true, candidate_coastal_waters_defined false true false true false, candidate_coastal_waters_defined false true false true true, candidate_coastal_waters_defined false true true false false, candidate_coastal_waters_defined false true true false true, candidate_coastal_waters_defined false true true true false, candidate_coastal_waters_defined false true true true true, candidate_coastal_waters_defined true false false false false, candidate_coastal_waters_defined true false false false true, candidate_coastal_waters_defined true false false true false, candidate_coastal_waters_defined true false false true true, candidate_coastal_waters_defined true false true false false, candidate_coastal_waters_defined true false true false true, candidate_coastal_waters_defined true false true true false, candidate_coastal_waters_defined true false true true true, candidate_coastal_waters_defined true true false false false, candidate_coastal_waters_defined true true false false true, candidate_coastal_waters_defined true true false true false, candidate_coastal_waters_defined true true false true true, candidate_coastal_waters_defined true true true false false, candidate_coastal_waters_defined true true true false true, candidate_coastal_waters_defined true true true true false, candidate_coastal_waters_defined true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e0e1ed1de78533e8caa82f52f591167e1d84b047663956e56f3060092c5445d8

namespace Segment_5b165f06574808a23cf75f75a26ca76dae05686e6f2fc714f34b70b23114ae8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_may_be_made (arg_law_of_state_or_northern_territory_exists arg_law_adequately_prots_cetaceans arg_coastal_waters_or_part_are_prescribed : Bool) : Bool :=
  ((arg_law_of_state_or_northern_territory_exists && arg_law_adequately_prots_cetaceans) || (arg_law_of_state_or_northern_territory_exists && arg_coastal_waters_or_part_are_prescribed))
theorem candidate_declaration_may_be_made_has_true_case : candidate_declaration_may_be_made true false true = true := by decide
theorem candidate_declaration_may_be_made_has_false_case : candidate_declaration_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_may_be_made_truth_table :
    [candidate_declaration_may_be_made false false false, candidate_declaration_may_be_made false false true, candidate_declaration_may_be_made false true false, candidate_declaration_may_be_made false true true, candidate_declaration_may_be_made true false false, candidate_declaration_may_be_made true false true, candidate_declaration_may_be_made true true false, candidate_declaration_may_be_made true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5b165f06574808a23cf75f75a26ca76dae05686e6f2fc714f34b70b23114ae8f

namespace Segment_bbad4542a7da886ac838d803643ec7e23210edb8e7d66caec90104134bd74a36

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declare_important_cetacean_habitat_area (arg_legislative_instrument_used arg_area_in_australian_whale_sanctuary arg_criteria_met_by_regulations : Bool) : Bool :=
  ((arg_legislative_instrument_used && arg_area_in_australian_whale_sanctuary) || arg_criteria_met_by_regulations)
theorem candidate_declare_important_cetacean_habitat_area_has_true_case : candidate_declare_important_cetacean_habitat_area false false true = true := by decide
theorem candidate_declare_important_cetacean_habitat_area_has_false_case : candidate_declare_important_cetacean_habitat_area false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declare_important_cetacean_habitat_area_truth_table :
    [candidate_declare_important_cetacean_habitat_area false false false, candidate_declare_important_cetacean_habitat_area false false true, candidate_declare_important_cetacean_habitat_area false true false, candidate_declare_important_cetacean_habitat_area false true true, candidate_declare_important_cetacean_habitat_area true false false, candidate_declare_important_cetacean_habitat_area true false true, candidate_declare_important_cetacean_habitat_area true true false, candidate_declare_important_cetacean_habitat_area true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_bbad4542a7da886ac838d803643ec7e23210edb8e7d66caec90104134bd74a36

namespace Segment_da6f6274c93110f9c160e29da945a4b76895d2ba8aea500311592ee4e5f95a1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_taken_and_cetacean_injured (arg_action_taken arg_cetacean_injured : Bool) : Bool :=
  (arg_action_taken && arg_cetacean_injured)
theorem candidate_action_taken_and_cetacean_injured_has_true_case : candidate_action_taken_and_cetacean_injured true true = true := by decide
theorem candidate_action_taken_and_cetacean_injured_has_false_case : candidate_action_taken_and_cetacean_injured false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_taken_and_cetacean_injured_truth_table :
    [candidate_action_taken_and_cetacean_injured false false, candidate_action_taken_and_cetacean_injured false true, candidate_action_taken_and_cetacean_injured true false, candidate_action_taken_and_cetacean_injured true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da6f6274c93110f9c160e29da945a4b76895d2ba8aea500311592ee4e5f95a1d

namespace Segment_31ed85424926bf1fabf3d74489151dd93ac7a81df535651ceaca0cceca8c71fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_results_in_death_or_injury (arg_action_taken arg_cetacean_death_or_injury : Bool) : Bool :=
  (arg_action_taken && arg_cetacean_death_or_injury)
theorem candidate_action_results_in_death_or_injury_has_true_case : candidate_action_results_in_death_or_injury true true = true := by decide
theorem candidate_action_results_in_death_or_injury_has_false_case : candidate_action_results_in_death_or_injury false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_results_in_death_or_injury_truth_table :
    [candidate_action_results_in_death_or_injury false false, candidate_action_results_in_death_or_injury false true, candidate_action_results_in_death_or_injury true false, candidate_action_results_in_death_or_injury true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_31ed85424926bf1fabf3d74489151dd93ac7a81df535651ceaca0cceca8c71fc

namespace Segment_74ba8893c063695aeeeb229ab4514ee1602dc7dda93c3b2fc43274f1928ae0bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cetacean_in_sanctuary_or_beyond (arg_cetacean_in_sanctuary arg_cetacean_in_beyond_sanctuary : Bool) : Bool :=
  (arg_cetacean_in_sanctuary && arg_cetacean_in_beyond_sanctuary)
theorem candidate_cetacean_in_sanctuary_or_beyond_has_true_case : candidate_cetacean_in_sanctuary_or_beyond true true = true := by decide
theorem candidate_cetacean_in_sanctuary_or_beyond_has_false_case : candidate_cetacean_in_sanctuary_or_beyond false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cetacean_in_sanctuary_or_beyond_truth_table :
    [candidate_cetacean_in_sanctuary_or_beyond false false, candidate_cetacean_in_sanctuary_or_beyond false true, candidate_cetacean_in_sanctuary_or_beyond true false, candidate_cetacean_in_sanctuary_or_beyond true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74ba8893c063695aeeeb229ab4514ee1602dc7dda93c3b2fc43274f1928ae0bb

namespace Segment_4ea44b3fdd6ae174bea6d2fb9a83178b2b5c9f690cf10c988d6ed198914e7833

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cetacean_taken_in_sanctuary (arg_cetacean_taken arg_cetacean_in_sanctuary : Bool) : Bool :=
  (arg_cetacean_taken && arg_cetacean_in_sanctuary)
theorem candidate_cetacean_taken_in_sanctuary_has_true_case : candidate_cetacean_taken_in_sanctuary true true = true := by decide
theorem candidate_cetacean_taken_in_sanctuary_has_false_case : candidate_cetacean_taken_in_sanctuary false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cetacean_taken_in_sanctuary_truth_table :
    [candidate_cetacean_taken_in_sanctuary false false, candidate_cetacean_taken_in_sanctuary false true, candidate_cetacean_taken_in_sanctuary true false, candidate_cetacean_taken_in_sanctuary true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4ea44b3fdd6ae174bea6d2fb9a83178b2b5c9f690cf10c988d6ed198914e7833

namespace Segment_ef3ebf96fdff31d2f016fb1ba51d7fd63e397f61c2cc189c8f3c8f2a1709ac0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_treat_cetacean_and_unlawfully_killed (arg_treat_cetacean arg_killed_in_violation : Bool) : Bool :=
  (arg_treat_cetacean && arg_killed_in_violation)
theorem candidate_treat_cetacean_and_unlawfully_killed_has_true_case : candidate_treat_cetacean_and_unlawfully_killed true true = true := by decide
theorem candidate_treat_cetacean_and_unlawfully_killed_has_false_case : candidate_treat_cetacean_and_unlawfully_killed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_treat_cetacean_and_unlawfully_killed_truth_table :
    [candidate_treat_cetacean_and_unlawfully_killed false false, candidate_treat_cetacean_and_unlawfully_killed false true, candidate_treat_cetacean_and_unlawfully_killed true false, candidate_treat_cetacean_and_unlawfully_killed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef3ebf96fdff31d2f016fb1ba51d7fd63e397f61c2cc189c8f3c8f2a1709ac0f

namespace Segment_121d1fed7e6c34ba94e8c5af33c91f3cfe41daeba4eb76779ae5bc3a72764fd4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_cetacean_in_possession (arg_has_cetacean_in_possession : Bool) : Bool :=
  (arg_has_cetacean_in_possession || arg_has_cetacean_in_possession)
theorem candidate_has_cetacean_in_possession_has_true_case : candidate_has_cetacean_in_possession true = true := by decide
theorem candidate_has_cetacean_in_possession_has_false_case : candidate_has_cetacean_in_possession false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_cetacean_in_possession_truth_table :
    [candidate_has_cetacean_in_possession false, candidate_has_cetacean_in_possession true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_121d1fed7e6c34ba94e8c5af33c91f3cfe41daeba4eb76779ae5bc3a72764fd4

namespace Segment_c8e5583eaf58b7c18feacd5f7bbbd81c3a7f08e5d184446ade94793275cf8cd0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_whale_watching_not_for_commercial_purpose (arg_whale_watching arg_not_commercial : Bool) : Bool :=
  (arg_whale_watching && arg_not_commercial)
theorem candidate_is_whale_watching_not_for_commercial_purpose_has_true_case : candidate_is_whale_watching_not_for_commercial_purpose true true = true := by decide
theorem candidate_is_whale_watching_not_for_commercial_purpose_has_false_case : candidate_is_whale_watching_not_for_commercial_purpose false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_whale_watching_not_for_commercial_purpose_truth_table :
    [candidate_is_whale_watching_not_for_commercial_purpose false false, candidate_is_whale_watching_not_for_commercial_purpose false true, candidate_is_whale_watching_not_for_commercial_purpose true false, candidate_is_whale_watching_not_for_commercial_purpose true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c8e5583eaf58b7c18feacd5f7bbbd81c3a7f08e5d184446ade94793275cf8cd0

namespace Segment_7e41e1d06dcd42bf3ce9ece5f40299b4a92f61b40643bdf73d54db1d0bd8eabe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_not_authorised_by_permit (arg_person_action_not_authorised_by_permit : Bool) : Bool :=
  arg_person_action_not_authorised_by_permit
theorem candidate_action_not_authorised_by_permit_has_true_case : candidate_action_not_authorised_by_permit true = true := by decide
theorem candidate_action_not_authorised_by_permit_has_false_case : candidate_action_not_authorised_by_permit false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_not_authorised_by_permit_truth_table :
    [candidate_action_not_authorised_by_permit false, candidate_action_not_authorised_by_permit true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7e41e1d06dcd42bf3ce9ece5f40299b4a92f61b40643bdf73d54db1d0bd8eabe

namespace Segment_3673ddd576ef78f7433959e3baa72038595015461b080a919ae6c2660e076553

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permission_obtained (arg_permission_obtained : Bool) : Bool :=
  (!arg_permission_obtained)
theorem candidate_permission_obtained_has_true_case : candidate_permission_obtained false = true := by decide
theorem candidate_permission_obtained_has_false_case : candidate_permission_obtained true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permission_obtained_truth_table :
    [candidate_permission_obtained false, candidate_permission_obtained true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_3673ddd576ef78f7433959e3baa72038595015461b080a919ae6c2660e076553

namespace Segment_9ab91c4aaee3ca0f7b8013fcec9c76b513947c2bc0e0c37e8d8d9b565995d7e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_application_submitted (arg_application_received : Bool) : Bool :=
  arg_application_received
theorem candidate_permit_application_submitted_has_true_case : candidate_permit_application_submitted true = true := by decide
theorem candidate_permit_application_submitted_has_false_case : candidate_permit_application_submitted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_application_submitted_truth_table :
    [candidate_permit_application_submitted false, candidate_permit_application_submitted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9ab91c4aaee3ca0f7b8013fcec9c76b513947c2bc0e0c37e8d8d9b565995d7e8

namespace Segment_3ed6a8eae19b0d3ab7f2a029c01a96520ed6579b9d6cd33599165aecae0b8ded

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_issue_allowed (arg_application_made_under_237 : Bool) : Bool :=
  arg_application_made_under_237
theorem candidate_permit_issue_allowed_has_true_case : candidate_permit_issue_allowed true = true := by decide
theorem candidate_permit_issue_allowed_has_false_case : candidate_permit_issue_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_issue_allowed_truth_table :
    [candidate_permit_issue_allowed false, candidate_permit_issue_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3ed6a8eae19b0d3ab7f2a029c01a96520ed6579b9d6cd33599165aecae0b8ded

namespace Segment_81c2946fe6cc8f5bf7677790336384543229daf82720f4416aed13cbf6d17179

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_condition_imposed (arg_ceo_action arg_regulations_compliance : Bool) : Bool :=
  ((arg_ceo_action && arg_regulations_compliance) || (arg_ceo_action && arg_regulations_compliance))
theorem candidate_permit_condition_imposed_has_true_case : candidate_permit_condition_imposed true true = true := by decide
theorem candidate_permit_condition_imposed_has_false_case : candidate_permit_condition_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_condition_imposed_truth_table :
    [candidate_permit_condition_imposed false false, candidate_permit_condition_imposed false true, candidate_permit_condition_imposed true false, candidate_permit_condition_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_81c2946fe6cc8f5bf7677790336384543229daf82720f4416aed13cbf6d17179

namespace Segment_d7c6ff058efe09c890d16099f84a0f9ed163ef7810ae7ded159c63eeef2bbdfe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_holder_can_delegate (arg_permit_contains_condition arg_authority_given_in_accordance_with_condition : Bool) : Bool :=
  (arg_permit_contains_condition && arg_authority_given_in_accordance_with_condition)
theorem candidate_permit_holder_can_delegate_has_true_case : candidate_permit_holder_can_delegate true true = true := by decide
theorem candidate_permit_holder_can_delegate_has_false_case : candidate_permit_holder_can_delegate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_holder_can_delegate_truth_table :
    [candidate_permit_holder_can_delegate false false, candidate_permit_holder_can_delegate false true, candidate_permit_holder_can_delegate true false, candidate_permit_holder_can_delegate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d7c6ff058efe09c890d16099f84a0f9ed163ef7810ae7ded159c63eeef2bbdfe

namespace Segment_65643623a4bcb9c9732d41650e8047ddf268df84d6976c57ad68ac5027f85f7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_transfer_allowed (arg_application_submitted arg_regulations_compliant : Bool) : Bool :=
  ((arg_application_submitted && arg_regulations_compliant) || (arg_application_submitted && arg_regulations_compliant))
theorem candidate_permit_transfer_allowed_has_true_case : candidate_permit_transfer_allowed true true = true := by decide
theorem candidate_permit_transfer_allowed_has_false_case : candidate_permit_transfer_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_transfer_allowed_truth_table :
    [candidate_permit_transfer_allowed false false, candidate_permit_transfer_allowed false true, candidate_permit_transfer_allowed true false, candidate_permit_transfer_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_65643623a4bcb9c9732d41650e8047ddf268df84d6976c57ad68ac5027f85f7c

namespace Segment_45fb563d28a6ddad17320e02266ad3e7215ea7f695a368a973f9860b1ffd8d0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_suspension_allowed (arg_ceo_authority : Bool) : Bool :=
  arg_ceo_authority
theorem candidate_permit_suspension_allowed_has_true_case : candidate_permit_suspension_allowed true = true := by decide
theorem candidate_permit_suspension_allowed_has_false_case : candidate_permit_suspension_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_suspension_allowed_truth_table :
    [candidate_permit_suspension_allowed false, candidate_permit_suspension_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_45fb563d28a6ddad17320e02266ad3e7215ea7f695a368a973f9860b1ffd8d0f

namespace Segment_97354200b9734f1636a547179b4b6d657b96fb677d18d73b7a0623312ec57c44

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_refusal_review_allowed (arg_permit_refusal arg_review_allowed : Bool) : Bool :=
  ((arg_permit_refusal && arg_review_allowed) || (arg_permit_refusal && arg_review_allowed))
theorem candidate_permit_refusal_review_allowed_has_true_case : candidate_permit_refusal_review_allowed true true = true := by decide
theorem candidate_permit_refusal_review_allowed_has_false_case : candidate_permit_refusal_review_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_refusal_review_allowed_truth_table :
    [candidate_permit_refusal_review_allowed false false, candidate_permit_refusal_review_allowed false true, candidate_permit_refusal_review_allowed true false, candidate_permit_refusal_review_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97354200b9734f1636a547179b4b6d657b96fb677d18d73b7a0623312ec57c44

namespace Segment_6cd0afdcb789c296d466e0d5a5ee707f13404d5e43246ebcee5af6e982a2a327

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_required (arg_permit_grant_transfer arg_condition_variation_revocation arg_further_condition_imposition : Bool) : Bool :=
  (arg_permit_grant_transfer && arg_condition_variation_revocation && arg_further_condition_imposition)
theorem candidate_fee_required_has_true_case : candidate_fee_required true true true = true := by decide
theorem candidate_fee_required_has_false_case : candidate_fee_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_required_truth_table :
    [candidate_fee_required false false false, candidate_fee_required false false true, candidate_fee_required false true false, candidate_fee_required false true true, candidate_fee_required true false false, candidate_fee_required true false true, candidate_fee_required true true false, candidate_fee_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6cd0afdcb789c296d466e0d5a5ee707f13404d5e43246ebcee5af6e982a2a327

namespace Segment_6a6602df19d6395ca9fafc1d5b70f9fcfa31a256c18845df2563ec29057c74fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cetacean_vests_in_commonwealth (arg_cetacean_in_sanctuary arg_cetacean_in_beyond_sanctuary arg_person_kills_injures_takes : Bool) : Bool :=
  ((arg_cetacean_in_sanctuary && arg_cetacean_in_beyond_sanctuary) || arg_person_kills_injures_takes)
theorem candidate_cetacean_vests_in_commonwealth_has_true_case : candidate_cetacean_vests_in_commonwealth false false true = true := by decide
theorem candidate_cetacean_vests_in_commonwealth_has_false_case : candidate_cetacean_vests_in_commonwealth false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cetacean_vests_in_commonwealth_truth_table :
    [candidate_cetacean_vests_in_commonwealth false false false, candidate_cetacean_vests_in_commonwealth false false true, candidate_cetacean_vests_in_commonwealth false true false, candidate_cetacean_vests_in_commonwealth false true true, candidate_cetacean_vests_in_commonwealth true false false, candidate_cetacean_vests_in_commonwealth true false true, candidate_cetacean_vests_in_commonwealth true true false, candidate_cetacean_vests_in_commonwealth true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6a6602df19d6395ca9fafc1d5b70f9fcfa31a256c18845df2563ec29057c74fa

namespace Segment_5a92c60f764b858a6e8063f966a005ce87001b7b23557f39b891414bf17fae93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_provide_for_transportation (arg_transportation_allowed arg_treatment_allowed arg_disposal_allowed : Bool) : Bool :=
  (arg_transportation_allowed && arg_treatment_allowed && arg_disposal_allowed)
theorem candidate_regulations_may_provide_for_transportation_has_true_case : candidate_regulations_may_provide_for_transportation true true true = true := by decide
theorem candidate_regulations_may_provide_for_transportation_has_false_case : candidate_regulations_may_provide_for_transportation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_provide_for_transportation_truth_table :
    [candidate_regulations_may_provide_for_transportation false false false, candidate_regulations_may_provide_for_transportation false false true, candidate_regulations_may_provide_for_transportation false true false, candidate_regulations_may_provide_for_transportation false true true, candidate_regulations_may_provide_for_transportation true false false, candidate_regulations_may_provide_for_transportation true false true, candidate_regulations_may_provide_for_transportation true true false, candidate_regulations_may_provide_for_transportation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5a92c60f764b858a6e8063f966a005ce87001b7b23557f39b891414bf17fae93

namespace Segment_4f7d15853d7af6834baf21aad90bf7a7c4acdea9f4a589aff2344f8b8bfe3f81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_list_contains_crocodylus (arg_genus_crocodylus_included : Bool) : Bool :=
  arg_genus_crocodylus_included
theorem candidate_list_contains_crocodylus_has_true_case : candidate_list_contains_crocodylus true = true := by decide
theorem candidate_list_contains_crocodylus_has_false_case : candidate_list_contains_crocodylus false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_list_contains_crocodylus_truth_table :
    [candidate_list_contains_crocodylus false, candidate_list_contains_crocodylus true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4f7d15853d7af6834baf21aad90bf7a7c4acdea9f4a589aff2344f8b8bfe3f81

namespace Segment_ba4723fd21459237cbfc6e1c3c156b6bae8c142ff208237b53c427a21959cfe6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_allowed (arg_notice_given arg_item_inclusion_or_deletion : Bool) : Bool :=
  ((arg_notice_given && arg_item_inclusion_or_deletion) || (arg_notice_given && arg_item_inclusion_or_deletion))
theorem candidate_amendment_allowed_has_true_case : candidate_amendment_allowed true true = true := by decide
theorem candidate_amendment_allowed_has_false_case : candidate_amendment_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_allowed_truth_table :
    [candidate_amendment_allowed false false, candidate_amendment_allowed false true, candidate_amendment_allowed true false, candidate_amendment_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ba4723fd21459237cbfc6e1c3c156b6bae8c142ff208237b53c427a21959cfe6

namespace Segment_50675c54805112f2a22326ba152890c656f38a6239a3a04dc23c3b5cb2948e5a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_add_marine_species (arg_necessary_for_conservation arg_occurs_in_commonwealth_marine_area : Bool) : Bool :=
  (arg_necessary_for_conservation && arg_occurs_in_commonwealth_marine_area)
theorem candidate_add_marine_species_has_true_case : candidate_add_marine_species true true = true := by decide
theorem candidate_add_marine_species_has_false_case : candidate_add_marine_species false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_add_marine_species_truth_table :
    [candidate_add_marine_species false false, candidate_add_marine_species false true, candidate_add_marine_species true false, candidate_add_marine_species true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_50675c54805112f2a22326ba152890c656f38a6239a3a04dc23c3b5cb2948e5a

namespace Segment_8593e6c0b0786eae72c2e23087c3b23a172b7559a816d6c0b204d5eab00bb5c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_considers_advice (arg_scientific_committee_advice_received arg_minister_considers_advice : Bool) : Bool :=
  (arg_scientific_committee_advice_received && arg_minister_considers_advice)
theorem candidate_minister_considers_advice_has_true_case : candidate_minister_considers_advice true true = true := by decide
theorem candidate_minister_considers_advice_has_false_case : candidate_minister_considers_advice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_considers_advice_truth_table :
    [candidate_minister_considers_advice false false, candidate_minister_considers_advice false true, candidate_minister_considers_advice true false, candidate_minister_considers_advice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8593e6c0b0786eae72c2e23087c3b23a172b7559a816d6c0b204d5eab00bb5c8

namespace Segment_083c95badd4abd5e97e7c490c3d14353e2154505113290ee8e391feaee59d2f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_exemption_for_certain_species (arg_is_listed_marine_species arg_is_listed_migratory_species arg_is_listed_threatened_species arg_is_cetacean : Bool) : Bool :=
  ((arg_is_listed_marine_species && arg_is_listed_migratory_species) || (arg_is_listed_marine_species && arg_is_listed_threatened_species) || arg_is_cetacean)
theorem candidate_permit_exemption_for_certain_species_has_true_case : candidate_permit_exemption_for_certain_species false false false true = true := by decide
theorem candidate_permit_exemption_for_certain_species_has_false_case : candidate_permit_exemption_for_certain_species false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_exemption_for_certain_species_truth_table :
    [candidate_permit_exemption_for_certain_species false false false false, candidate_permit_exemption_for_certain_species false false false true, candidate_permit_exemption_for_certain_species false false true false, candidate_permit_exemption_for_certain_species false false true true, candidate_permit_exemption_for_certain_species false true false false, candidate_permit_exemption_for_certain_species false true false true, candidate_permit_exemption_for_certain_species false true true false, candidate_permit_exemption_for_certain_species false true true true, candidate_permit_exemption_for_certain_species true false false false, candidate_permit_exemption_for_certain_species true false false true, candidate_permit_exemption_for_certain_species true false true false, candidate_permit_exemption_for_certain_species true false true true, candidate_permit_exemption_for_certain_species true true false false, candidate_permit_exemption_for_certain_species true true false true, candidate_permit_exemption_for_certain_species true true true false, candidate_permit_exemption_for_certain_species true true true true] = [false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_083c95badd4abd5e97e7c490c3d14353e2154505113290ee8e391feaee59d2f4

namespace Segment_a45339acd2fa5bce7db899689038013902759da82c013f7749f9e51b3ece7fa5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed (arg_action_taken arg_death_or_injury_occurred arg_member_of_listed_marine_species arg_member_in_commonwealth_area : Bool) : Bool :=
  (arg_action_taken && arg_death_or_injury_occurred && arg_member_of_listed_marine_species && arg_member_in_commonwealth_area)
theorem candidate_offence_committed_has_true_case : candidate_offence_committed true true true true = true := by decide
theorem candidate_offence_committed_has_false_case : candidate_offence_committed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_committed_truth_table :
    [candidate_offence_committed false false false false, candidate_offence_committed false false false true, candidate_offence_committed false false true false, candidate_offence_committed false false true true, candidate_offence_committed false true false false, candidate_offence_committed false true false true, candidate_offence_committed false true true false, candidate_offence_committed false true true true, candidate_offence_committed true false false false, candidate_offence_committed true false false true, candidate_offence_committed true false true false, candidate_offence_committed true false true true, candidate_offence_committed true true false false, candidate_offence_committed true true false true, candidate_offence_committed true true true false, candidate_offence_committed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a45339acd2fa5bce7db899689038013902759da82c013f7749f9e51b3ece7fa5

namespace Segment_7f85359ba23003c1cb8444a621d9065d74d3dda9ca3a94b01e20785173ea0d89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_and_death_or_injury (arg_action_taken arg_death_or_injury : Bool) : Bool :=
  (arg_action_taken && arg_death_or_injury)
theorem candidate_action_and_death_or_injury_has_true_case : candidate_action_and_death_or_injury true true = true := by decide
theorem candidate_action_and_death_or_injury_has_false_case : candidate_action_and_death_or_injury false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_and_death_or_injury_truth_table :
    [candidate_action_and_death_or_injury false false, candidate_action_and_death_or_injury false true, candidate_action_and_death_or_injury true false, candidate_action_and_death_or_injury true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f85359ba23003c1cb8444a621d9065d74d3dda9ca3a94b01e20785173ea0d89

namespace Segment_51c52825e786cbf6a553c31827b0e53cad37af37b9bf786ecc77b9ceccbc6e1a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_take_trade_keep_move (arg_take_trade_keep_move : Bool) : Bool :=
  arg_take_trade_keep_move
theorem candidate_take_trade_keep_move_has_true_case : candidate_take_trade_keep_move true = true := by decide
theorem candidate_take_trade_keep_move_has_false_case : candidate_take_trade_keep_move false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_take_trade_keep_move_truth_table :
    [candidate_take_trade_keep_move false, candidate_take_trade_keep_move true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_51c52825e786cbf6a553c31827b0e53cad37af37b9bf786ecc77b9ceccbc6e1a

namespace Segment_b0e857156d772fa6b0d700fa545cce5606b38abbb10c54449dedb8d64c486030

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_takes_and_is_listed_and_in_commonwealth_area (arg_takes arg_is_listed arg_in_commonwealth_area : Bool) : Bool :=
  (arg_takes && arg_is_listed && arg_in_commonwealth_area)
theorem candidate_takes_and_is_listed_and_in_commonwealth_area_has_true_case : candidate_takes_and_is_listed_and_in_commonwealth_area true true true = true := by decide
theorem candidate_takes_and_is_listed_and_in_commonwealth_area_has_false_case : candidate_takes_and_is_listed_and_in_commonwealth_area false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_takes_and_is_listed_and_in_commonwealth_area_truth_table :
    [candidate_takes_and_is_listed_and_in_commonwealth_area false false false, candidate_takes_and_is_listed_and_in_commonwealth_area false false true, candidate_takes_and_is_listed_and_in_commonwealth_area false true false, candidate_takes_and_is_listed_and_in_commonwealth_area false true true, candidate_takes_and_is_listed_and_in_commonwealth_area true false false, candidate_takes_and_is_listed_and_in_commonwealth_area true false true, candidate_takes_and_is_listed_and_in_commonwealth_area true true false, candidate_takes_and_is_listed_and_in_commonwealth_area true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b0e857156d772fa6b0d700fa545cce5606b38abbb10c54449dedb8d64c486030

namespace Segment_f4d579fe419ec20d488eedd5a7e84279868d01acdc0ae7d981be5b3300e3d787

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trade_keep_move (arg_trade_keep_move : Bool) : Bool :=
  arg_trade_keep_move
theorem candidate_trade_keep_move_has_true_case : candidate_trade_keep_move true = true := by decide
theorem candidate_trade_keep_move_has_false_case : candidate_trade_keep_move false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trade_keep_move_truth_table :
    [candidate_trade_keep_move false, candidate_trade_keep_move true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f4d579fe419ec20d488eedd5a7e84279868d01acdc0ae7d981be5b3300e3d787

namespace Segment_51b567add9bc5f0fb71ceefdf31d3bf1245434a65e70e748236c1917e3c52d95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trades_keeps_moves_and_listed_in_commonwealth (arg_trades_keeps_moves arg_listed_marine_species arg_taken_in_commonwealth : Bool) : Bool :=
  (arg_trades_keeps_moves && arg_listed_marine_species && arg_taken_in_commonwealth)
theorem candidate_trades_keeps_moves_and_listed_in_commonwealth_has_true_case : candidate_trades_keeps_moves_and_listed_in_commonwealth true true true = true := by decide
theorem candidate_trades_keeps_moves_and_listed_in_commonwealth_has_false_case : candidate_trades_keeps_moves_and_listed_in_commonwealth false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trades_keeps_moves_and_listed_in_commonwealth_truth_table :
    [candidate_trades_keeps_moves_and_listed_in_commonwealth false false false, candidate_trades_keeps_moves_and_listed_in_commonwealth false false true, candidate_trades_keeps_moves_and_listed_in_commonwealth false true false, candidate_trades_keeps_moves_and_listed_in_commonwealth false true true, candidate_trades_keeps_moves_and_listed_in_commonwealth true false false, candidate_trades_keeps_moves_and_listed_in_commonwealth true false true, candidate_trades_keeps_moves_and_listed_in_commonwealth true true false, candidate_trades_keeps_moves_and_listed_in_commonwealth true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_51b567add9bc5f0fb71ceefdf31d3bf1245434a65e70e748236c1917e3c52d95

namespace Segment_6ee86a86f2d17821aaf2fe13a293cbc7ce2b56d0ecc3d12871ce4bba76a67b0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_aggravated_offence (arg_underlying_offence arg_member_is_listed_marine_species : Bool) : Bool :=
  ((arg_underlying_offence && arg_member_is_listed_marine_species) || (arg_underlying_offence && arg_member_is_listed_marine_species))
theorem candidate_is_aggravated_offence_has_true_case : candidate_is_aggravated_offence true true = true := by decide
theorem candidate_is_aggravated_offence_has_false_case : candidate_is_aggravated_offence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_aggravated_offence_truth_table :
    [candidate_is_aggravated_offence false false, candidate_is_aggravated_offence false true, candidate_is_aggravated_offence true false, candidate_is_aggravated_offence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ee86a86f2d17821aaf2fe13a293cbc7ce2b56d0ecc3d12871ce4bba76a67b0d

namespace Segment_6624b07677e26b5bc664f9ee22b2053db26115df72a1bc427abdd927b4eee358

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_issued_and_in_force (arg_permit_issued arg_permit_in_force : Bool) : Bool :=
  (arg_permit_issued && arg_permit_in_force)
theorem candidate_permit_issued_and_in_force_has_true_case : candidate_permit_issued_and_in_force true true = true := by decide
theorem candidate_permit_issued_and_in_force_has_false_case : candidate_permit_issued_and_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_issued_and_in_force_truth_table :
    [candidate_permit_issued_and_in_force false false, candidate_permit_issued_and_in_force false true, candidate_permit_issued_and_in_force true false, candidate_permit_issued_and_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6624b07677e26b5bc664f9ee22b2053db26115df72a1bc427abdd927b4eee358

namespace Segment_f30d6f1ef2dd51ce030518ffc2b95e2a6e77ca61ceae6ebddc42662a7d3ff3b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_authorised_permit (arg_holder_of_permit arg_given_authority_by_holder : Bool) : Bool :=
  (arg_holder_of_permit && arg_given_authority_by_holder)
theorem candidate_has_authorised_permit_has_true_case : candidate_has_authorised_permit true true = true := by decide
theorem candidate_has_authorised_permit_has_false_case : candidate_has_authorised_permit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_authorised_permit_truth_table :
    [candidate_has_authorised_permit false false, candidate_has_authorised_permit false true, candidate_has_authorised_permit true false, candidate_has_authorised_permit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f30d6f1ef2dd51ce030518ffc2b95e2a6e77ca61ceae6ebddc42662a7d3ff3b0

namespace Segment_0f4c78cf2ca6f7df684b2038ac6f3dd8d39eb9c814c8b27278e05b329a8a99be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_application_submitted (arg_application_received : Bool) : Bool :=
  arg_application_received
theorem candidate_permit_application_submitted_has_true_case : candidate_permit_application_submitted true = true := by decide
theorem candidate_permit_application_submitted_has_false_case : candidate_permit_application_submitted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_application_submitted_truth_table :
    [candidate_permit_application_submitted false, candidate_permit_application_submitted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0f4c78cf2ca6f7df684b2038ac6f3dd8d39eb9c814c8b27278e05b329a8a99be

namespace Segment_cfc9f1d55a49abbc7022c200d6085d15bd76f518fc52cc6251decae7bd3106b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_issue_allowed (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_permit_issue_allowed_has_true_case : candidate_permit_issue_allowed true = true := by decide
theorem candidate_permit_issue_allowed_has_false_case : candidate_permit_issue_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_issue_allowed_truth_table :
    [candidate_permit_issue_allowed false, candidate_permit_issue_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cfc9f1d55a49abbc7022c200d6085d15bd76f518fc52cc6251decae7bd3106b7

namespace Segment_6436d271ae69261aeef2cacd47f4034c60081f1b32cceba25c4ea4ee0891e310

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_condition_imposed (arg_ceo_authority arg_regulations_compliance : Bool) : Bool :=
  (arg_ceo_authority && arg_regulations_compliance)
theorem candidate_permit_condition_imposed_has_true_case : candidate_permit_condition_imposed true true = true := by decide
theorem candidate_permit_condition_imposed_has_false_case : candidate_permit_condition_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_condition_imposed_truth_table :
    [candidate_permit_condition_imposed false false, candidate_permit_condition_imposed false true, candidate_permit_condition_imposed true false, candidate_permit_condition_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6436d271ae69261aeef2cacd47f4034c60081f1b32cceba25c4ea4ee0891e310

namespace Segment_fef5cc729379de9007b1c8570c251ede2c16c23b54598b107e01160336089a9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_holder_can_delegate (arg_permit_contains_condition arg_authority_given_in_accordance_with_condition : Bool) : Bool :=
  (arg_permit_contains_condition && arg_authority_given_in_accordance_with_condition)
theorem candidate_permit_holder_can_delegate_has_true_case : candidate_permit_holder_can_delegate true true = true := by decide
theorem candidate_permit_holder_can_delegate_has_false_case : candidate_permit_holder_can_delegate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_holder_can_delegate_truth_table :
    [candidate_permit_holder_can_delegate false false, candidate_permit_holder_can_delegate false true, candidate_permit_holder_can_delegate true false, candidate_permit_holder_can_delegate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fef5cc729379de9007b1c8570c251ede2c16c23b54598b107e01160336089a9e

namespace Segment_8789d7bb8ea3ba8343b27fd549a76d1f109ca7c04eae0fbd3a42b1032510f338

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_transfer_allowed (arg_application_submitted arg_regulations_compliant arg_ceo_authorization : Bool) : Bool :=
  (arg_application_submitted && arg_regulations_compliant && arg_ceo_authorization)
theorem candidate_permit_transfer_allowed_has_true_case : candidate_permit_transfer_allowed true true true = true := by decide
theorem candidate_permit_transfer_allowed_has_false_case : candidate_permit_transfer_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_transfer_allowed_truth_table :
    [candidate_permit_transfer_allowed false false false, candidate_permit_transfer_allowed false false true, candidate_permit_transfer_allowed false true false, candidate_permit_transfer_allowed false true true, candidate_permit_transfer_allowed true false false, candidate_permit_transfer_allowed true false true, candidate_permit_transfer_allowed true true false, candidate_permit_transfer_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8789d7bb8ea3ba8343b27fd549a76d1f109ca7c04eae0fbd3a42b1032510f338

namespace Segment_7be4afc06925ec14b565e35bb885c2b6a5c7611a44a7731dc4e340fd6e5c73e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_suspension_allowed (arg_ceo_authority : Bool) : Bool :=
  arg_ceo_authority
theorem candidate_permit_suspension_allowed_has_true_case : candidate_permit_suspension_allowed true = true := by decide
theorem candidate_permit_suspension_allowed_has_false_case : candidate_permit_suspension_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_suspension_allowed_truth_table :
    [candidate_permit_suspension_allowed false, candidate_permit_suspension_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7be4afc06925ec14b565e35bb885c2b6a5c7611a44a7731dc4e340fd6e5c73e1

namespace Segment_062044309706053dfb01d0320fd20c6d67db03754923e3d41933ece1afef0707

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_reviewed (arg_is_not_ceo_decision arg_is_not_delegate_ceo_decision : Bool) : Bool :=
  ((arg_is_not_ceo_decision && arg_is_not_delegate_ceo_decision) || (arg_is_not_ceo_decision && arg_is_not_delegate_ceo_decision) || (arg_is_not_ceo_decision && arg_is_not_delegate_ceo_decision) || (arg_is_not_ceo_decision && arg_is_not_delegate_ceo_decision) || (arg_is_not_ceo_decision && arg_is_not_delegate_ceo_decision))
theorem candidate_can_be_reviewed_has_true_case : candidate_can_be_reviewed true true = true := by decide
theorem candidate_can_be_reviewed_has_false_case : candidate_can_be_reviewed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_reviewed_truth_table :
    [candidate_can_be_reviewed false false, candidate_can_be_reviewed false true, candidate_can_be_reviewed true false, candidate_can_be_reviewed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_062044309706053dfb01d0320fd20c6d67db03754923e3d41933ece1afef0707

namespace Segment_5fd0594e49f82044a050c52eef0f647eada4d9fdf3c51df4016fbdfc4b82e29e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_required (arg_permit_grant_transfer arg_condition_variation_revocation arg_further_condition_imposition : Bool) : Bool :=
  (arg_permit_grant_transfer && arg_condition_variation_revocation && arg_further_condition_imposition)
theorem candidate_fee_required_has_true_case : candidate_fee_required true true true = true := by decide
theorem candidate_fee_required_has_false_case : candidate_fee_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_required_truth_table :
    [candidate_fee_required false false false, candidate_fee_required false false true, candidate_fee_required false true false, candidate_fee_required false true true, candidate_fee_required true false false, candidate_fee_required true false true, candidate_fee_required true true false, candidate_fee_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5fd0594e49f82044a050c52eef0f647eada4d9fdf3c51df4016fbdfc4b82e29e

namespace Segment_9247cfbc0a8d88d651a162832c6883e08dcc5e46bfde6c8d8e039f20432c6748

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfied (arg_plan_regime_policy_meets_conditions : Bool) : Bool :=
  arg_plan_regime_policy_meets_conditions
theorem candidate_minister_satisfied_has_true_case : candidate_minister_satisfied true = true := by decide
theorem candidate_minister_satisfied_has_false_case : candidate_minister_satisfied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfied_truth_table :
    [candidate_minister_satisfied false, candidate_minister_satisfied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9247cfbc0a8d88d651a162832c6883e08dcc5e46bfde6c8d8e039f20432c6748

namespace Segment_1077aa7843d34e1b27f38794afeb5b30ce2978dc148fb30bdbd2f44b75b2f6c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transportation_permitted (arg_transportation_permitted : Bool) : Bool :=
  arg_transportation_permitted
theorem candidate_transportation_permitted_has_true_case : candidate_transportation_permitted true = true := by decide
theorem candidate_transportation_permitted_has_false_case : candidate_transportation_permitted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transportation_permitted_truth_table :
    [candidate_transportation_permitted false, candidate_transportation_permitted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1077aa7843d34e1b27f38794afeb5b30ce2978dc148fb30bdbd2f44b75b2f6c8

namespace Segment_4f8a58bd0bacc4a6329f1d39827f76c5474c82ab327e64d72d07b8fa13734b3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_minister_ensure_approved_advice (arg_minister_ensure_approved_advice : Bool) : Bool :=
  arg_minister_ensure_approved_advice
theorem candidate_gate_minister_ensure_approved_advice_has_true_case : candidate_gate_minister_ensure_approved_advice true = true := by decide
theorem candidate_gate_minister_ensure_approved_advice_has_false_case : candidate_gate_minister_ensure_approved_advice false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_minister_ensure_approved_advice_truth_table :
    [candidate_gate_minister_ensure_approved_advice false, candidate_gate_minister_ensure_approved_advice true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4f8a58bd0bacc4a6329f1d39827f76c5474c82ab327e64d72d07b8fa13734b3f

namespace Segment_5fa356b52e8d60d52b8fdc0bd4f71bef656415e77c125c0144d9e45b4d71a700

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recovery_plan_in_force (arg_minister_decided_recovery_plan arg_plan_in_force : Bool) : Bool :=
  (arg_minister_decided_recovery_plan && arg_plan_in_force)
theorem candidate_recovery_plan_in_force_has_true_case : candidate_recovery_plan_in_force true true = true := by decide
theorem candidate_recovery_plan_in_force_has_false_case : candidate_recovery_plan_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recovery_plan_in_force_truth_table :
    [candidate_recovery_plan_in_force false false, candidate_recovery_plan_in_force false true, candidate_recovery_plan_in_force true false, candidate_recovery_plan_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5fa356b52e8d60d52b8fdc0bd4f71bef656415e77c125c0144d9e45b4d71a700

namespace Segment_79f036aee3d32f28797255469a5d56d4d45a17cbc367df77f570e284905402c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_recovery_plan (arg_action_taken arg_recovery_plan_exists arg_threat_abatement_plan_exists : Bool) : Bool :=
  (((!arg_action_taken) && arg_recovery_plan_exists && arg_threat_abatement_plan_exists) || ((!arg_action_taken) && arg_recovery_plan_exists && (!arg_threat_abatement_plan_exists)) || ((!arg_action_taken) && (!arg_recovery_plan_exists) && arg_threat_abatement_plan_exists))
theorem candidate_compliance_with_recovery_plan_has_true_case : candidate_compliance_with_recovery_plan false false true = true := by decide
theorem candidate_compliance_with_recovery_plan_has_false_case : candidate_compliance_with_recovery_plan false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_recovery_plan_truth_table :
    [candidate_compliance_with_recovery_plan false false false, candidate_compliance_with_recovery_plan false false true, candidate_compliance_with_recovery_plan false true false, candidate_compliance_with_recovery_plan false true true, candidate_compliance_with_recovery_plan true false false, candidate_compliance_with_recovery_plan true false true, candidate_compliance_with_recovery_plan true true false, candidate_compliance_with_recovery_plan true true true] = [false, true, true, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_79f036aee3d32f28797255469a5d56d4d45a17cbc367df77f570e284905402c1

namespace Segment_91abd15ab099022f80242a13938fb38295dcab50c49b6f1738a7e47e4cd21ac6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commonwealth_must_implement_plan (arg_commonwealth_areas : Bool) : Bool :=
  arg_commonwealth_areas
theorem candidate_commonwealth_must_implement_plan_has_true_case : candidate_commonwealth_must_implement_plan true = true := by decide
theorem candidate_commonwealth_must_implement_plan_has_false_case : candidate_commonwealth_must_implement_plan false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commonwealth_must_implement_plan_truth_table :
    [candidate_commonwealth_must_implement_plan false, candidate_commonwealth_must_implement_plan true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_91abd15ab099022f80242a13938fb38295dcab50c49b6f1738a7e47e4cd21ac6

namespace Segment_b67b06f92a88d6f7633f6afffd663267e03a85daba23249814ba16296b086dac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recovery_plan_decision_made (arg_minister_decides_to_have_recovery_plan arg_minister_decides_to_have_recovery_plan_for_part arg_minister_decides_not_to_have_recovery_plan : Bool) : Bool :=
  (arg_minister_decides_to_have_recovery_plan && arg_minister_decides_to_have_recovery_plan_for_part && arg_minister_decides_not_to_have_recovery_plan)
theorem candidate_recovery_plan_decision_made_has_true_case : candidate_recovery_plan_decision_made true true true = true := by decide
theorem candidate_recovery_plan_decision_made_has_false_case : candidate_recovery_plan_decision_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recovery_plan_decision_made_truth_table :
    [candidate_recovery_plan_decision_made false false false, candidate_recovery_plan_decision_made false false true, candidate_recovery_plan_decision_made false true false, candidate_recovery_plan_decision_made false true true, candidate_recovery_plan_decision_made true false false, candidate_recovery_plan_decision_made true false true, candidate_recovery_plan_decision_made true true false, candidate_recovery_plan_decision_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b67b06f92a88d6f7633f6afffd663267e03a85daba23249814ba16296b086dac

namespace Segment_86100ae1d1b1bcf7c82e8d38bbc2c907f8ab917ac8e5fd34641379a1185ae304

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plan_may_be_made (arg_minister_has_authority arg_species_or_community_is_listed arg_not_extinct_or_conservation_dependent : Bool) : Bool :=
  (arg_minister_has_authority && arg_species_or_community_is_listed && arg_not_extinct_or_conservation_dependent)
theorem candidate_plan_may_be_made_has_true_case : candidate_plan_may_be_made true true true = true := by decide
theorem candidate_plan_may_be_made_has_false_case : candidate_plan_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plan_may_be_made_truth_table :
    [candidate_plan_may_be_made false false false, candidate_plan_may_be_made false false true, candidate_plan_may_be_made false true false, candidate_plan_may_be_made false true true, candidate_plan_may_be_made true false false, candidate_plan_may_be_made true false true, candidate_plan_may_be_made true true false, candidate_plan_may_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_86100ae1d1b1bcf7c82e8d38bbc2c907f8ab917ac8e5fd34641379a1185ae304

namespace Segment_8a3f07cbdc89200c25243890a5a643fc7142a400eb5d8c2a119715457a2ebec7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plan_meets_prescribed_criteria (arg_plan_contains_provisions arg_criteria_are_prescribed : Bool) : Bool :=
  (arg_plan_contains_provisions && arg_criteria_are_prescribed)
theorem candidate_plan_meets_prescribed_criteria_has_true_case : candidate_plan_meets_prescribed_criteria true true = true := by decide
theorem candidate_plan_meets_prescribed_criteria_has_false_case : candidate_plan_meets_prescribed_criteria false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plan_meets_prescribed_criteria_truth_table :
    [candidate_plan_meets_prescribed_criteria false false, candidate_plan_meets_prescribed_criteria false true, candidate_plan_meets_prescribed_criteria true false, candidate_plan_meets_prescribed_criteria true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a3f07cbdc89200c25243890a5a643fc7142a400eb5d8c2a119715457a2ebec7

namespace Segment_e650e3da9059a4f0dd137c12109eedec3705cc6f29745bff082bb24331b16f5b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_threat_abatement_plan_for_whole_process (arg_believes_feasible arg_believes_effective arg_believes_efficient : Bool) : Bool :=
  (arg_believes_feasible && arg_believes_effective && arg_believes_efficient)
theorem candidate_threat_abatement_plan_for_whole_process_has_true_case : candidate_threat_abatement_plan_for_whole_process true true true = true := by decide
theorem candidate_threat_abatement_plan_for_whole_process_has_false_case : candidate_threat_abatement_plan_for_whole_process false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_threat_abatement_plan_for_whole_process_truth_table :
    [candidate_threat_abatement_plan_for_whole_process false false false, candidate_threat_abatement_plan_for_whole_process false false true, candidate_threat_abatement_plan_for_whole_process false true false, candidate_threat_abatement_plan_for_whole_process false true true, candidate_threat_abatement_plan_for_whole_process true false false, candidate_threat_abatement_plan_for_whole_process true false true, candidate_threat_abatement_plan_for_whole_process true true false, candidate_threat_abatement_plan_for_whole_process true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e650e3da9059a4f0dd137c12109eedec3705cc6f29745bff082bb24331b16f5b

namespace Segment_618321ca9c63b90efb0d3857672e9c70475c1972faef41588836602e1a08173b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plan_may_be_made (arg_minister_has_decision_to_have_plan arg_process_occurs_in_commonwealth_area : Bool) : Bool :=
  (arg_minister_has_decision_to_have_plan && arg_process_occurs_in_commonwealth_area)
theorem candidate_plan_may_be_made_has_true_case : candidate_plan_may_be_made true true = true := by decide
theorem candidate_plan_may_be_made_has_false_case : candidate_plan_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plan_may_be_made_truth_table :
    [candidate_plan_may_be_made false false, candidate_plan_may_be_made false true, candidate_plan_may_be_made true false, candidate_plan_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_618321ca9c63b90efb0d3857672e9c70475c1972faef41588836602e1a08173b

namespace Segment_1f4dadaa0f1452d1623eead29d1baa6488ac1a1992122ed3d5abda99551503eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plan_meets_prescribed_criteria (arg_plan_contains_provisions arg_provisions_are_prescribed : Bool) : Bool :=
  (arg_plan_contains_provisions && arg_provisions_are_prescribed)
theorem candidate_plan_meets_prescribed_criteria_has_true_case : candidate_plan_meets_prescribed_criteria true true = true := by decide
theorem candidate_plan_meets_prescribed_criteria_has_false_case : candidate_plan_meets_prescribed_criteria false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plan_meets_prescribed_criteria_truth_table :
    [candidate_plan_meets_prescribed_criteria false false, candidate_plan_meets_prescribed_criteria false true, candidate_plan_meets_prescribed_criteria true false, candidate_plan_meets_prescribed_criteria true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1f4dadaa0f1452d1623eead29d1baa6488ac1a1992122ed3d5abda99551503eb

namespace Segment_01d3b2c517cd0d0471800f70d5a595299511c6c28348e2bfa7ff97d04490b7ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_offer_stock_before_eradication (arg_actions_include_eradication arg_species_is_threatened_in_native_habitat : Bool) : Bool :=
  (arg_actions_include_eradication && arg_species_is_threatened_in_native_habitat)
theorem candidate_must_offer_stock_before_eradication_has_true_case : candidate_must_offer_stock_before_eradication true true = true := by decide
theorem candidate_must_offer_stock_before_eradication_has_false_case : candidate_must_offer_stock_before_eradication false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_offer_stock_before_eradication_truth_table :
    [candidate_must_offer_stock_before_eradication false false, candidate_must_offer_stock_before_eradication false true, candidate_must_offer_stock_before_eradication true false, candidate_must_offer_stock_before_eradication true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_01d3b2c517cd0d0471800f70d5a595299511c6c28348e2bfa7ff97d04490b7ee

namespace Segment_8ef61df0354b454e4a642793bbc1edd630f5c83d19d15d1a76d108b42a586b53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plan_in_force (arg_plan_made arg_day_of_make_or_adoption arg_extension_granted arg_period_not_exceeded arg_ministerial_authority : Bool) : Bool :=
  ((arg_plan_made && arg_day_of_make_or_adoption) || (arg_extension_granted && arg_period_not_exceeded && arg_ministerial_authority))
theorem candidate_plan_in_force_has_true_case : candidate_plan_in_force false false true true true = true := by decide
theorem candidate_plan_in_force_has_false_case : candidate_plan_in_force false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plan_in_force_truth_table :
    [candidate_plan_in_force false false false false false, candidate_plan_in_force false false false false true, candidate_plan_in_force false false false true false, candidate_plan_in_force false false false true true, candidate_plan_in_force false false true false false, candidate_plan_in_force false false true false true, candidate_plan_in_force false false true true false, candidate_plan_in_force false false true true true, candidate_plan_in_force false true false false false, candidate_plan_in_force false true false false true, candidate_plan_in_force false true false true false, candidate_plan_in_force false true false true true, candidate_plan_in_force false true true false false, candidate_plan_in_force false true true false true, candidate_plan_in_force false true true true false, candidate_plan_in_force false true true true true, candidate_plan_in_force true false false false false, candidate_plan_in_force true false false false true, candidate_plan_in_force true false false true false, candidate_plan_in_force true false false true true, candidate_plan_in_force true false true false false, candidate_plan_in_force true false true false true, candidate_plan_in_force true false true true false, candidate_plan_in_force true false true true true, candidate_plan_in_force true true false false false, candidate_plan_in_force true true false false true, candidate_plan_in_force true true false true false, candidate_plan_in_force true true false true true, candidate_plan_in_force true true true false false, candidate_plan_in_force true true true false true, candidate_plan_in_force true true true true false, candidate_plan_in_force true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8ef61df0354b454e4a642793bbc1edd630f5c83d19d15d1a76d108b42a586b53

namespace Segment_de1f7614ef31db3ed9b69503f4c8f40a324f4d214582aac4ef221285fc1c7888

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_considers_committee_advice (arg_minister_obtains_advice arg_minister_considers_advice : Bool) : Bool :=
  ((arg_minister_obtains_advice && arg_minister_considers_advice) || (arg_minister_obtains_advice && arg_minister_considers_advice))
theorem candidate_minister_considers_committee_advice_has_true_case : candidate_minister_considers_committee_advice true true = true := by decide
theorem candidate_minister_considers_committee_advice_has_false_case : candidate_minister_considers_committee_advice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_considers_committee_advice_truth_table :
    [candidate_minister_considers_committee_advice false false, candidate_minister_considers_committee_advice false true, candidate_minister_considers_committee_advice true false, candidate_minister_considers_committee_advice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_de1f7614ef31db3ed9b69503f4c8f40a324f4d214582aac4ef221285fc1c7888

namespace Segment_917623a35095f439297f1af6b5b66e3ce38371f44eed26abd1ceca71b69deaf3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comments_considered (arg_comments_received arg_regulations_apply : Bool) : Bool :=
  (arg_comments_received && arg_regulations_apply)
theorem candidate_comments_considered_has_true_case : candidate_comments_considered true true = true := by decide
theorem candidate_comments_considered_has_false_case : candidate_comments_considered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comments_considered_truth_table :
    [candidate_comments_considered false false, candidate_comments_considered false true, candidate_comments_considered true false, candidate_comments_considered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_917623a35095f439297f1af6b5b66e3ce38371f44eed26abd1ceca71b69deaf3

namespace Segment_41f06735e8726c985e5d896609b6446ffed914a7d463a37a15898dd688e3d661

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plan_can_be_adopted (arg_consultation_satisfied arg_meets_requirements : Bool) : Bool :=
  (arg_consultation_satisfied && arg_meets_requirements)
theorem candidate_plan_can_be_adopted_has_true_case : candidate_plan_can_be_adopted true true = true := by decide
theorem candidate_plan_can_be_adopted_has_false_case : candidate_plan_can_be_adopted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plan_can_be_adopted_truth_table :
    [candidate_plan_can_be_adopted false false, candidate_plan_can_be_adopted false true, candidate_plan_can_be_adopted true false, candidate_plan_can_be_adopted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_41f06735e8726c985e5d896609b6446ffed914a7d463a37a15898dd688e3d661

namespace Segment_3a2ccf2b8a720bdcd740ed61b124bfab5f34370a803480dfd5a0fc1d832e753e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_of_making_or_adoption (arg_notice_given arg_day_specified arg_places_specified : Bool) : Bool :=
  (arg_notice_given && arg_day_specified && arg_places_specified)
theorem candidate_notice_of_making_or_adoption_has_true_case : candidate_notice_of_making_or_adoption true true true = true := by decide
theorem candidate_notice_of_making_or_adoption_has_false_case : candidate_notice_of_making_or_adoption false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_of_making_or_adoption_truth_table :
    [candidate_notice_of_making_or_adoption false false false, candidate_notice_of_making_or_adoption false false true, candidate_notice_of_making_or_adoption false true false, candidate_notice_of_making_or_adoption false true true, candidate_notice_of_making_or_adoption true false false, candidate_notice_of_making_or_adoption true false true, candidate_notice_of_making_or_adoption true true false, candidate_notice_of_making_or_adoption true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a2ccf2b8a720bdcd740ed61b124bfab5f34370a803480dfd5a0fc1d832e753e

namespace Segment_35cdd7efd49b583364945a7cdac208ce54efa43b1951608b50ebc9a6d9d339e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_allowed (arg_variation_necessary arg_no_prohibited_reason : Bool) : Bool :=
  ((arg_variation_necessary && arg_no_prohibited_reason) || (arg_variation_necessary && arg_no_prohibited_reason))
theorem candidate_variation_allowed_has_true_case : candidate_variation_allowed true true = true := by decide
theorem candidate_variation_allowed_has_false_case : candidate_variation_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_allowed_truth_table :
    [candidate_variation_allowed false false, candidate_variation_allowed false true, candidate_variation_allowed true false, candidate_variation_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_35cdd7efd49b583364945a7cdac208ce54efa43b1951608b50ebc9a6d9d339e4

namespace Segment_86cf9238fa849138dd4526b3f86b10824ec4325189218e05ea0ca260b8ea6ecd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_approved (arg_minister_approval arg_scientific_committee_advice arg_consultation_undertaken arg_plan_meets_requirements : Bool) : Bool :=
  (arg_minister_approval && arg_scientific_committee_advice && arg_consultation_undertaken && arg_plan_meets_requirements)
theorem candidate_variation_approved_has_true_case : candidate_variation_approved true true true true = true := by decide
theorem candidate_variation_approved_has_false_case : candidate_variation_approved false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_approved_truth_table :
    [candidate_variation_approved false false false false, candidate_variation_approved false false false true, candidate_variation_approved false false true false, candidate_variation_approved false false true true, candidate_variation_approved false true false false, candidate_variation_approved false true false true, candidate_variation_approved false true true false, candidate_variation_approved false true true true, candidate_variation_approved true false false false, candidate_variation_approved true false false true, candidate_variation_approved true false true false, candidate_variation_approved true false true true, candidate_variation_approved true true false false, candidate_variation_approved true true false true, candidate_variation_approved true true true false, candidate_variation_approved true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_86cf9238fa849138dd4526b3f86b10824ec4325189218e05ea0ca260b8ea6ecd

namespace Segment_70d5e7d33170c5e8779cbbbe0697f2beee72bd961e9c461030350d86adf0bfb9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_threat_to_survival : Bool) : Bool :=
  arg_threat_to_survival
theorem candidate_gate_1_has_true_case : candidate_gate_1 true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false, candidate_gate_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_70d5e7d33170c5e8779cbbbe0697f2beee72bd961e9c461030350d86adf0bfb9

namespace Segment_c47c12b5b05daf90e1c7715284087a53dfaafb3297fbe25701f9edaef826de70

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plan_covers_multiple_species (arg_plan_is_recovery_plan arg_plan_includes_multiple_species_or_communities : Bool) : Bool :=
  (arg_plan_is_recovery_plan && arg_plan_includes_multiple_species_or_communities)
theorem candidate_plan_covers_multiple_species_has_true_case : candidate_plan_covers_multiple_species true true = true := by decide
theorem candidate_plan_covers_multiple_species_has_false_case : candidate_plan_covers_multiple_species false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plan_covers_multiple_species_truth_table :
    [candidate_plan_covers_multiple_species false false, candidate_plan_covers_multiple_species false true, candidate_plan_covers_multiple_species true false, candidate_plan_covers_multiple_species true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c47c12b5b05daf90e1c7715284087a53dfaafb3297fbe25701f9edaef826de70

namespace Segment_fba07e12a497a44b69af2f0158772f293514fd3a6a30fdb8e57e423df0d9a04b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revoke_recovery_plan_for_whole_species (arg_minister_decides_under_section_269aa arg_recovery_plan_for_part_of_species arg_recovery_plan_for_whole_species : Bool) : Bool :=
  ((arg_minister_decides_under_section_269aa && arg_recovery_plan_for_part_of_species && (!arg_recovery_plan_for_whole_species)) || (arg_minister_decides_under_section_269aa && (!arg_recovery_plan_for_part_of_species) && arg_recovery_plan_for_whole_species))
theorem candidate_revoke_recovery_plan_for_whole_species_has_true_case : candidate_revoke_recovery_plan_for_whole_species true false true = true := by decide
theorem candidate_revoke_recovery_plan_for_whole_species_has_false_case : candidate_revoke_recovery_plan_for_whole_species false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revoke_recovery_plan_for_whole_species_truth_table :
    [candidate_revoke_recovery_plan_for_whole_species false false false, candidate_revoke_recovery_plan_for_whole_species false false true, candidate_revoke_recovery_plan_for_whole_species false true false, candidate_revoke_recovery_plan_for_whole_species false true true, candidate_revoke_recovery_plan_for_whole_species true false false, candidate_revoke_recovery_plan_for_whole_species true false true, candidate_revoke_recovery_plan_for_whole_species true true false, candidate_revoke_recovery_plan_for_whole_species true true true] = [false, false, false, false, false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_fba07e12a497a44b69af2f0158772f293514fd3a6a30fdb8e57e423df0d9a04b

namespace Segment_5069e33a5a8f0e627fd33847d134b7fab7e1c1485a5f30060dd3614fbbd4c043

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_included (arg_report_included : Bool) : Bool :=
  arg_report_included
theorem candidate_report_included_has_true_case : candidate_report_included true = true := by decide
theorem candidate_report_included_has_false_case : candidate_report_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_included_truth_table :
    [candidate_report_included false, candidate_report_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5069e33a5a8f0e627fd33847d134b7fab7e1c1485a5f30060dd3614fbbd4c043

namespace Segment_7e426c71a5a0999ad7d7de160eab8f22f2eba2d105918fdc3a19edd86fc8020a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_act_in_accordance_with_plan (arg_agency_exists arg_plan_exists : Bool) : Bool :=
  ((arg_agency_exists && arg_plan_exists) || (arg_agency_exists && arg_plan_exists))
theorem candidate_must_act_in_accordance_with_plan_has_true_case : candidate_must_act_in_accordance_with_plan true true = true := by decide
theorem candidate_must_act_in_accordance_with_plan_has_false_case : candidate_must_act_in_accordance_with_plan false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_act_in_accordance_with_plan_truth_table :
    [candidate_must_act_in_accordance_with_plan false false, candidate_must_act_in_accordance_with_plan false true, candidate_must_act_in_accordance_with_plan true false, candidate_must_act_in_accordance_with_plan true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7e426c71a5a0999ad7d7de160eab8f22f2eba2d105918fdc3a19edd86fc8020a

namespace Segment_a03c09395a2ab069eeb5419d5cfb780fcddd90b8579f3b048c4833a1903e4137

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plan_must_include_objectives (arg_objectives_stated : Bool) : Bool :=
  arg_objectives_stated
theorem candidate_plan_must_include_objectives_has_true_case : candidate_plan_must_include_objectives true = true := by decide
theorem candidate_plan_must_include_objectives_has_false_case : candidate_plan_must_include_objectives false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plan_must_include_objectives_truth_table :
    [candidate_plan_must_include_objectives false, candidate_plan_must_include_objectives true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a03c09395a2ab069eeb5419d5cfb780fcddd90b8579f3b048c4833a1903e4137

namespace Segment_fa5472c626913cdb07ddf53063fb459989285e187edd3d53a8641367e2a32b79

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_offer_stock (arg_actions_include_eradication arg_species_threatened_in_native_country : Bool) : Bool :=
  (arg_actions_include_eradication && arg_species_threatened_in_native_country)
theorem candidate_must_offer_stock_has_true_case : candidate_must_offer_stock true true = true := by decide
theorem candidate_must_offer_stock_has_false_case : candidate_must_offer_stock false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_offer_stock_truth_table :
    [candidate_must_offer_stock false false, candidate_must_offer_stock false true, candidate_must_offer_stock true false, candidate_must_offer_stock true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fa5472c626913cdb07ddf53063fb459989285e187edd3d53a8641367e2a32b79

namespace Segment_bc93fd7e1356a4ef489a4a45b9f53613911d77dce1e96dad9e87ea148c656981

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_obtains_committee_advice (arg_minister_obtains_committee_advice : Bool) : Bool :=
  arg_minister_obtains_committee_advice
theorem candidate_minister_obtains_committee_advice_has_true_case : candidate_minister_obtains_committee_advice true = true := by decide
theorem candidate_minister_obtains_committee_advice_has_false_case : candidate_minister_obtains_committee_advice false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_obtains_committee_advice_truth_table :
    [candidate_minister_obtains_committee_advice false, candidate_minister_obtains_committee_advice true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bc93fd7e1356a4ef489a4a45b9f53613911d77dce1e96dad9e87ea148c656981

namespace Segment_165e0a6d5f98f0bcb14b7a2b429962c95e6ff3377c032fa0aa53135de9900eb2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_published_in_gazette_and_newspapers (arg_gazette_published arg_newspaper_published : Bool) : Bool :=
  (arg_gazette_published && arg_newspaper_published)
theorem candidate_notice_published_in_gazette_and_newspapers_has_true_case : candidate_notice_published_in_gazette_and_newspapers true true = true := by decide
theorem candidate_notice_published_in_gazette_and_newspapers_has_false_case : candidate_notice_published_in_gazette_and_newspapers false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_published_in_gazette_and_newspapers_truth_table :
    [candidate_notice_published_in_gazette_and_newspapers false false, candidate_notice_published_in_gazette_and_newspapers false true, candidate_notice_published_in_gazette_and_newspapers true false, candidate_notice_published_in_gazette_and_newspapers true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_165e0a6d5f98f0bcb14b7a2b429962c95e6ff3377c032fa0aa53135de9900eb2

namespace Segment_90226d394ec00f1f5149fad2033d1dcd62e2f756eb8bab1edf8a78228e25bfd3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comments_considered (arg_comments_received arg_regulations_apply : Bool) : Bool :=
  (arg_comments_received && arg_regulations_apply)
theorem candidate_comments_considered_has_true_case : candidate_comments_considered true true = true := by decide
theorem candidate_comments_considered_has_false_case : candidate_comments_considered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comments_considered_truth_table :
    [candidate_comments_considered false false, candidate_comments_considered false true, candidate_comments_considered true false, candidate_comments_considered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_90226d394ec00f1f5149fad2033d1dcd62e2f756eb8bab1edf8a78228e25bfd3

namespace Segment_c64dc94487fc68bd348762342f9c46cf8c981f867491d583f31fa6d9877be12b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_must_not_adopt_plan (arg_consultation_understood arg_requirements_met : Bool) : Bool :=
  ((!arg_consultation_understood) && (!arg_requirements_met))
theorem candidate_minister_must_not_adopt_plan_has_true_case : candidate_minister_must_not_adopt_plan false false = true := by decide
theorem candidate_minister_must_not_adopt_plan_has_false_case : candidate_minister_must_not_adopt_plan false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_must_not_adopt_plan_truth_table :
    [candidate_minister_must_not_adopt_plan false false, candidate_minister_must_not_adopt_plan false true, candidate_minister_must_not_adopt_plan true false, candidate_minister_must_not_adopt_plan true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_c64dc94487fc68bd348762342f9c46cf8c981f867491d583f31fa6d9877be12b

namespace Segment_f6ddf6cc36a38e3e10c0d581cb8381e9bba9c30de27955b0c883538328b6b90b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_gazette_published arg_newspaper_published arg_regulation_published : Bool) : Bool :=
  (arg_gazette_published && arg_newspaper_published && arg_regulation_published)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f6ddf6cc36a38e3e10c0d581cb8381e9bba9c30de27955b0c883538328b6b90b

namespace Segment_747f85cb11fdefe6f838ac5247f7b9b7608f858980beeefc048987813a3e9744

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plan_variation_allowed (arg_variation_necessary arg_meets_section_287 : Bool) : Bool :=
  (arg_variation_necessary && arg_meets_section_287)
theorem candidate_plan_variation_allowed_has_true_case : candidate_plan_variation_allowed true true = true := by decide
theorem candidate_plan_variation_allowed_has_false_case : candidate_plan_variation_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plan_variation_allowed_truth_table :
    [candidate_plan_variation_allowed false false, candidate_plan_variation_allowed false true, candidate_plan_variation_allowed true false, candidate_plan_variation_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_747f85cb11fdefe6f838ac5247f7b9b7608f858980beeefc048987813a3e9744

namespace Segment_f90d1dde9dd6ad68232f7ea399a30a60f9b4cab1a9aa395a74c76f272c48ed93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_approved (arg_plan_varied_by_state_or_territory arg_minister_consulted_scientific_committee arg_consultation_appropriate arg_plan_meets_requirements_section_287 : Bool) : Bool :=
  (arg_plan_varied_by_state_or_territory && arg_minister_consulted_scientific_committee && arg_consultation_appropriate && arg_plan_meets_requirements_section_287)
theorem candidate_variation_approved_has_true_case : candidate_variation_approved true true true true = true := by decide
theorem candidate_variation_approved_has_false_case : candidate_variation_approved false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_approved_truth_table :
    [candidate_variation_approved false false false false, candidate_variation_approved false false false true, candidate_variation_approved false false true false, candidate_variation_approved false false true true, candidate_variation_approved false true false false, candidate_variation_approved false true false true, candidate_variation_approved false true true false, candidate_variation_approved false true true true, candidate_variation_approved true false false false, candidate_variation_approved true false false true, candidate_variation_approved true false true false, candidate_variation_approved true false true true, candidate_variation_approved true true false false, candidate_variation_approved true true false true, candidate_variation_approved true true true false, candidate_variation_approved true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f90d1dde9dd6ad68232f7ea399a30a60f9b4cab1a9aa395a74c76f272c48ed93

namespace Segment_fd9be1f1d231d8a1a079ac909048390b3d5ad437c6f24bf83e609de168292301

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assistance_to_state_or_territory (arg_assistance_given arg_state_or_territory_recipient arg_wildlife_conservation_plan : Bool) : Bool :=
  (arg_assistance_given && arg_state_or_territory_recipient && arg_wildlife_conservation_plan)
theorem candidate_assistance_to_state_or_territory_has_true_case : candidate_assistance_to_state_or_territory true true true = true := by decide
theorem candidate_assistance_to_state_or_territory_has_false_case : candidate_assistance_to_state_or_territory false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assistance_to_state_or_territory_truth_table :
    [candidate_assistance_to_state_or_territory false false false, candidate_assistance_to_state_or_territory false false true, candidate_assistance_to_state_or_territory false true false, candidate_assistance_to_state_or_territory false true true, candidate_assistance_to_state_or_territory true false false, candidate_assistance_to_state_or_territory true false true, candidate_assistance_to_state_or_territory true true false, candidate_assistance_to_state_or_territory true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fd9be1f1d231d8a1a079ac909048390b3d5ad437c6f24bf83e609de168292301

namespace Segment_57a1ca7f22009e8eca380f11c73f4af7a77f15df4d20d79bced7822136648db7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plan_covers_multiple_species (arg_plan_covers_migratory_species arg_plan_covers_marine_species arg_plan_covers_cetacean_species arg_plan_covers_conservation_dependent_species : Bool) : Bool :=
  (arg_plan_covers_migratory_species && arg_plan_covers_marine_species && arg_plan_covers_cetacean_species && arg_plan_covers_conservation_dependent_species)
theorem candidate_plan_covers_multiple_species_has_true_case : candidate_plan_covers_multiple_species true true true true = true := by decide
theorem candidate_plan_covers_multiple_species_has_false_case : candidate_plan_covers_multiple_species false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plan_covers_multiple_species_truth_table :
    [candidate_plan_covers_multiple_species false false false false, candidate_plan_covers_multiple_species false false false true, candidate_plan_covers_multiple_species false false true false, candidate_plan_covers_multiple_species false false true true, candidate_plan_covers_multiple_species false true false false, candidate_plan_covers_multiple_species false true false true, candidate_plan_covers_multiple_species false true true false, candidate_plan_covers_multiple_species false true true true, candidate_plan_covers_multiple_species true false false false, candidate_plan_covers_multiple_species true false false true, candidate_plan_covers_multiple_species true false true false, candidate_plan_covers_multiple_species true false true true, candidate_plan_covers_multiple_species true true false false, candidate_plan_covers_multiple_species true true false true, candidate_plan_covers_multiple_species true true true false, candidate_plan_covers_multiple_species true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_57a1ca7f22009e8eca380f11c73f4af7a77f15df4d20d79bced7822136648db7

namespace Segment_fa4aaa891fe58c92852668cb8b6c90a97ba968479b8d75bd0e7cb1d56c0d814e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_statement_allowed (arg_minister_satisfied_with_criteria arg_national_standard_applied arg_criteria_met : Bool) : Bool :=
  (arg_minister_satisfied_with_criteria && arg_national_standard_applied && arg_criteria_met)
theorem candidate_protection_statement_allowed_has_true_case : candidate_protection_statement_allowed true true true = true := by decide
theorem candidate_protection_statement_allowed_has_false_case : candidate_protection_statement_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_statement_allowed_truth_table :
    [candidate_protection_statement_allowed false false false, candidate_protection_statement_allowed false false true, candidate_protection_statement_allowed false true false, candidate_protection_statement_allowed false true true, candidate_protection_statement_allowed true false false, candidate_protection_statement_allowed true false true, candidate_protection_statement_allowed true true false, candidate_protection_statement_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fa4aaa891fe58c92852668cb8b6c90a97ba968479b8d75bd0e7cb1d56c0d814e

namespace Segment_c3096610d9ff2629f7b15296c4310215e766d265b660869971566eb11382c7fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_statement_must_include_survival_info (arg_protection_statement arg_survival_recovery_info : Bool) : Bool :=
  ((arg_protection_statement && arg_survival_recovery_info) || (arg_protection_statement && arg_survival_recovery_info))
theorem candidate_protection_statement_must_include_survival_info_has_true_case : candidate_protection_statement_must_include_survival_info true true = true := by decide
theorem candidate_protection_statement_must_include_survival_info_has_false_case : candidate_protection_statement_must_include_survival_info false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_statement_must_include_survival_info_truth_table :
    [candidate_protection_statement_must_include_survival_info false false, candidate_protection_statement_must_include_survival_info false true, candidate_protection_statement_must_include_survival_info true false, candidate_protection_statement_must_include_survival_info true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c3096610d9ff2629f7b15296c4310215e766d265b660869971566eb11382c7fd

namespace Segment_b2b8f0236784deae8c98baa4df88d142a78b8d1fc85af9c25f9460095454ac18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_statement_covers_multiple (arg_protection_statement_covers_multiple : Bool) : Bool :=
  arg_protection_statement_covers_multiple
theorem candidate_protection_statement_covers_multiple_has_true_case : candidate_protection_statement_covers_multiple true = true := by decide
theorem candidate_protection_statement_covers_multiple_has_false_case : candidate_protection_statement_covers_multiple false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_statement_covers_multiple_truth_table :
    [candidate_protection_statement_covers_multiple false, candidate_protection_statement_covers_multiple true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b2b8f0236784deae8c98baa4df88d142a78b8d1fc85af9c25f9460095454ac18

namespace Segment_f8f1380edfc08f8ec51befc19cce0ef74809db587b61c252289408beb805d7e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advice_obtained_from_scientific_committee (arg_scientific_committee_involved : Bool) : Bool :=
  arg_scientific_committee_involved
theorem candidate_advice_obtained_from_scientific_committee_has_true_case : candidate_advice_obtained_from_scientific_committee true = true := by decide
theorem candidate_advice_obtained_from_scientific_committee_has_false_case : candidate_advice_obtained_from_scientific_committee false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advice_obtained_from_scientific_committee_truth_table :
    [candidate_advice_obtained_from_scientific_committee false, candidate_advice_obtained_from_scientific_committee true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f8f1380edfc08f8ec51befc19cce0ef74809db587b61c252289408beb805d7e3

namespace Segment_f399ffdcf64dc83623547002e6be1f74adc6a2d4c9be0b4509d70fd4753f1b7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consultation_period_satisfied (arg_notice_inviting_comments_published arg_consultation_period_at_least_30_days : Bool) : Bool :=
  (arg_notice_inviting_comments_published && arg_consultation_period_at_least_30_days)
theorem candidate_consultation_period_satisfied_has_true_case : candidate_consultation_period_satisfied true true = true := by decide
theorem candidate_consultation_period_satisfied_has_false_case : candidate_consultation_period_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consultation_period_satisfied_truth_table :
    [candidate_consultation_period_satisfied false false, candidate_consultation_period_satisfied false true, candidate_consultation_period_satisfied true false, candidate_consultation_period_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f399ffdcf64dc83623547002e6be1f74adc6a2d4c9be0b4509d70fd4753f1b7c

namespace Segment_8f940ed0d3837569626466290de9b662876eaecea142340008f94ce05bf54263

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_minister_satisfied_to_vary (arg_minister_satisfied : Bool) : Bool :=
  arg_minister_satisfied
theorem candidate_gate_minister_satisfied_to_vary_has_true_case : candidate_gate_minister_satisfied_to_vary true = true := by decide
theorem candidate_gate_minister_satisfied_to_vary_has_false_case : candidate_gate_minister_satisfied_to_vary false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_minister_satisfied_to_vary_truth_table :
    [candidate_gate_minister_satisfied_to_vary false, candidate_gate_minister_satisfied_to_vary true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8f940ed0d3837569626466290de9b662876eaecea142340008f94ce05bf54263

namespace Segment_5815140d600b1857edbd69684cb8afed0f24d70bf128371e0387a75e0ba241ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_must_be_conducted (arg_protection_statement_exists arg_first_review_required arg_subsequent_review_required : Bool) : Bool :=
  ((arg_protection_statement_exists && arg_first_review_required) || (arg_protection_statement_exists && arg_subsequent_review_required))
theorem candidate_review_must_be_conducted_has_true_case : candidate_review_must_be_conducted true false true = true := by decide
theorem candidate_review_must_be_conducted_has_false_case : candidate_review_must_be_conducted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_must_be_conducted_truth_table :
    [candidate_review_must_be_conducted false false false, candidate_review_must_be_conducted false false true, candidate_review_must_be_conducted false true false, candidate_review_must_be_conducted false true true, candidate_review_must_be_conducted true false false, candidate_review_must_be_conducted true false true, candidate_review_must_be_conducted true true false, candidate_review_must_be_conducted true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5815140d600b1857edbd69684cb8afed0f24d70bf128371e0387a75e0ba241ef

namespace Segment_a993ec04348811298d5080e615d693221397fcc93d93cc98d2bb3a732ed0cd35

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plans_in_same_document (arg_plans_in_same_document : Bool) : Bool :=
  arg_plans_in_same_document
theorem candidate_plans_in_same_document_has_true_case : candidate_plans_in_same_document true = true := by decide
theorem candidate_plans_in_same_document_has_false_case : candidate_plans_in_same_document false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plans_in_same_document_truth_table :
    [candidate_plans_in_same_document false, candidate_plans_in_same_document true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a993ec04348811298d5080e615d693221397fcc93d93cc98d2bb3a732ed0cd35

namespace Segment_10a656848a74c437683eab6581c37edd86ee9593259a564d34e53e4714ce3f3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_territory_laws_not_excluded (arg_state_territory_laws_not_excluded : Bool) : Bool :=
  arg_state_territory_laws_not_excluded
theorem candidate_state_territory_laws_not_excluded_has_true_case : candidate_state_territory_laws_not_excluded true = true := by decide
theorem candidate_state_territory_laws_not_excluded_has_false_case : candidate_state_territory_laws_not_excluded false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_territory_laws_not_excluded_truth_table :
    [candidate_state_territory_laws_not_excluded false, candidate_state_territory_laws_not_excluded true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_10a656848a74c437683eab6581c37edd86ee9593259a564d34e53e4714ce3f3f

namespace Segment_ecfae9ab616301d8025be316ef0e3a0919f2255837e5cca3c36a158882d74072

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scientific_committee_provides_advice (arg_scientific_committee_provides_advice : Bool) : Bool :=
  arg_scientific_committee_provides_advice
theorem candidate_scientific_committee_provides_advice_has_true_case : candidate_scientific_committee_provides_advice true = true := by decide
theorem candidate_scientific_committee_provides_advice_has_false_case : candidate_scientific_committee_provides_advice false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scientific_committee_provides_advice_truth_table :
    [candidate_scientific_committee_provides_advice false, candidate_scientific_committee_provides_advice true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ecfae9ab616301d8025be316ef0e3a0919f2255837e5cca3c36a158882d74072

namespace Segment_d3fbe8d72689a9ebf630dc1fb6b5d8b3ec6979ed9cb8c76b2ce71e3d63a41462

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_denied (arg_regulations_exist arg_commonwealth_area : Bool) : Bool :=
  (arg_regulations_exist && arg_commonwealth_area)
theorem candidate_access_denied_has_true_case : candidate_access_denied true true = true := by decide
theorem candidate_access_denied_has_false_case : candidate_access_denied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_denied_truth_table :
    [candidate_access_denied false false, candidate_access_denied false true, candidate_access_denied true false, candidate_access_denied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d3fbe8d72689a9ebf630dc1fb6b5d8b3ec6979ed9cb8c76b2ce71e3d63a41462
