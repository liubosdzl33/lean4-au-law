-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_cb403f2d065e7bdf15ad8b8d8d0e8a180b821b1dd94fe9c026523e4ebe158186

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclaimer_takes_effect (arg_application_unsuccessful arg_no_application_made : Bool) : Bool :=
  (arg_application_unsuccessful && arg_no_application_made)
theorem candidate_disclaimer_takes_effect_has_true_case : candidate_disclaimer_takes_effect true true = true := by decide
theorem candidate_disclaimer_takes_effect_has_false_case : candidate_disclaimer_takes_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclaimer_takes_effect_truth_table :
    [candidate_disclaimer_takes_effect false false, candidate_disclaimer_takes_effect false true, candidate_disclaimer_takes_effect true false, candidate_disclaimer_takes_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cb403f2d065e7bdf15ad8b8d8d0e8a180b821b1dd94fe9c026523e4ebe158186

namespace Segment_8c4c803e8883ea4b24bc3433f6734d8d906af0e07e9a367185a5b17ac0c8eb8d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclaimer_effect_on_company_rights (arg_disclaimer_taken arg_disclaimer_property : Bool) : Bool :=
  (arg_disclaimer_taken && arg_disclaimer_property)
theorem candidate_disclaimer_effect_on_company_rights_has_true_case : candidate_disclaimer_effect_on_company_rights true true = true := by decide
theorem candidate_disclaimer_effect_on_company_rights_has_false_case : candidate_disclaimer_effect_on_company_rights false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclaimer_effect_on_company_rights_truth_table :
    [candidate_disclaimer_effect_on_company_rights false false, candidate_disclaimer_effect_on_company_rights false true, candidate_disclaimer_effect_on_company_rights true false, candidate_disclaimer_effect_on_company_rights true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c4c803e8883ea4b24bc3433f6734d8d906af0e07e9a367185a5b17ac0c8eb8d

namespace Segment_882b904490e9ab50c476320ff0eca232c68b6115320fb20f7446b4574bf62828

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_grant_leave (arg_court_has_granted_leave arg_application_made_after_disclaimer_effect arg_unreasonable_to_apply_before arg_court_satisfied_prejudice_out_of_proportion arg_court_satisfied_disclaimer_caused_prejudice : Bool) : Bool :=
  ((arg_court_has_granted_leave && arg_application_made_after_disclaimer_effect && arg_unreasonable_to_apply_before) || (arg_court_has_granted_leave && arg_court_satisfied_prejudice_out_of_proportion && arg_court_satisfied_disclaimer_caused_prejudice))
theorem candidate_court_may_grant_leave_has_true_case : candidate_court_may_grant_leave true false false true true = true := by decide
theorem candidate_court_may_grant_leave_has_false_case : candidate_court_may_grant_leave false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_grant_leave_truth_table :
    [candidate_court_may_grant_leave false false false false false, candidate_court_may_grant_leave false false false false true, candidate_court_may_grant_leave false false false true false, candidate_court_may_grant_leave false false false true true, candidate_court_may_grant_leave false false true false false, candidate_court_may_grant_leave false false true false true, candidate_court_may_grant_leave false false true true false, candidate_court_may_grant_leave false false true true true, candidate_court_may_grant_leave false true false false false, candidate_court_may_grant_leave false true false false true, candidate_court_may_grant_leave false true false true false, candidate_court_may_grant_leave false true false true true, candidate_court_may_grant_leave false true true false false, candidate_court_may_grant_leave false true true false true, candidate_court_may_grant_leave false true true true false, candidate_court_may_grant_leave false true true true true, candidate_court_may_grant_leave true false false false false, candidate_court_may_grant_leave true false false false true, candidate_court_may_grant_leave true false false true false, candidate_court_may_grant_leave true false false true true, candidate_court_may_grant_leave true false true false false, candidate_court_may_grant_leave true false true false true, candidate_court_may_grant_leave true false true true false, candidate_court_may_grant_leave true false true true true, candidate_court_may_grant_leave true true false false false, candidate_court_may_grant_leave true true false false true, candidate_court_may_grant_leave true true false true false, candidate_court_may_grant_leave true true false true true, candidate_court_may_grant_leave true true true false false, candidate_court_may_grant_leave true true true false true, candidate_court_may_grant_leave true true true true false, candidate_court_may_grant_leave true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_882b904490e9ab50c476320ff0eca232c68b6115320fb20f7446b4574bf62828

namespace Segment_837688ddfc4bd99e2cdb870db2a1a2073682b302771245aab6789a4a19305fa7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_vesting (arg_application_made arg_hearing_conducted : Bool) : Bool :=
  (arg_application_made && arg_hearing_conducted)
theorem candidate_court_may_order_vesting_has_true_case : candidate_court_may_order_vesting true true = true := by decide
theorem candidate_court_may_order_vesting_has_false_case : candidate_court_may_order_vesting false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_vesting_truth_table :
    [candidate_court_may_order_vesting false false, candidate_court_may_order_vesting false true, candidate_court_may_order_vesting true false, candidate_court_may_order_vesting true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_837688ddfc4bd99e2cdb870db2a1a2073682b302771245aab6789a4a19305fa7

namespace Segment_2927e7ccd729a53878f921b7b55c15e56a8a813cc8e72e71f11d29d6724a7c28

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_creditor_must_pay_liquidator (arg_creditor_issued_execution arg_instituted_proceedings_to_attach arg_within_6_months_before_winding_up arg_company_commences_to_be_wound_up : Bool) : Bool :=
  (arg_creditor_issued_execution && arg_instituted_proceedings_to_attach && arg_within_6_months_before_winding_up && arg_company_commences_to_be_wound_up)
theorem candidate_creditor_must_pay_liquidator_has_true_case : candidate_creditor_must_pay_liquidator true true true true = true := by decide
theorem candidate_creditor_must_pay_liquidator_has_false_case : candidate_creditor_must_pay_liquidator false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_creditor_must_pay_liquidator_truth_table :
    [candidate_creditor_must_pay_liquidator false false false false, candidate_creditor_must_pay_liquidator false false false true, candidate_creditor_must_pay_liquidator false false true false, candidate_creditor_must_pay_liquidator false false true true, candidate_creditor_must_pay_liquidator false true false false, candidate_creditor_must_pay_liquidator false true false true, candidate_creditor_must_pay_liquidator false true true false, candidate_creditor_must_pay_liquidator false true true true, candidate_creditor_must_pay_liquidator true false false false, candidate_creditor_must_pay_liquidator true false false true, candidate_creditor_must_pay_liquidator true false true false, candidate_creditor_must_pay_liquidator true false true true, candidate_creditor_must_pay_liquidator true true false false, candidate_creditor_must_pay_liquidator true true false true, candidate_creditor_must_pay_liquidator true true true false, candidate_creditor_must_pay_liquidator true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2927e7ccd729a53878f921b7b55c15e56a8a813cc8e72e71f11d29d6724a7c28

namespace Segment_eda6045202ce04a7b281b8468411288efffcd04a09d667e90c9781de22f579b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sheriff_may_not_sell_property (arg_notice_received arg_application_for_winding_up : Bool) : Bool :=
  (arg_notice_received && arg_application_for_winding_up)
theorem candidate_sheriff_may_not_sell_property_has_true_case : candidate_sheriff_may_not_sell_property true true = true := by decide
theorem candidate_sheriff_may_not_sell_property_has_false_case : candidate_sheriff_may_not_sell_property false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sheriff_may_not_sell_property_truth_table :
    [candidate_sheriff_may_not_sell_property false false, candidate_sheriff_may_not_sell_property false true, candidate_sheriff_may_not_sell_property true false, candidate_sheriff_may_not_sell_property true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eda6045202ce04a7b281b8468411288efffcd04a09d667e90c9781de22f579b3

namespace Segment_f419664f4f082349d314b291d2692461a200e5dca66f6a613ee531a024f5a149

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_variate_pooling_determination (arg_liquidator_exists arg_pooling_determination_in_force : Bool) : Bool :=
  (arg_liquidator_exists && arg_pooling_determination_in_force)
theorem candidate_can_variate_pooling_determination_has_true_case : candidate_can_variate_pooling_determination true true = true := by decide
theorem candidate_can_variate_pooling_determination_has_false_case : candidate_can_variate_pooling_determination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_variate_pooling_determination_truth_table :
    [candidate_can_variate_pooling_determination false false, candidate_can_variate_pooling_determination false true, candidate_can_variate_pooling_determination true false, candidate_can_variate_pooling_determination true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f419664f4f082349d314b291d2692461a200e5dca66f6a613ee531a024f5a149

namespace Segment_36532c6f0da898614ba119afa42f25ec196cfa631d32f6c50593542ffe368ac8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_resolution_passed (arg_meeting_convened arg_resolution_to_approve : Bool) : Bool :=
  (arg_meeting_convened && arg_resolution_to_approve)
theorem candidate_approval_resolution_passed_has_true_case : candidate_approval_resolution_passed true true = true := by decide
theorem candidate_approval_resolution_passed_has_false_case : candidate_approval_resolution_passed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_resolution_passed_truth_table :
    [candidate_approval_resolution_passed false false, candidate_approval_resolution_passed false true, candidate_approval_resolution_passed true false, candidate_approval_resolution_passed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_36532c6f0da898614ba119afa42f25ec196cfa631d32f6c50593542ffe368ac8

namespace Segment_fc97e9727b8baf5d322d3d038a5a79ff1e1eabbc85b0ff789c27d388443498e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_comes_into_force (arg_resolutions_passed_at_same_time arg_resolutions_passed_at_different_times : Bool) : Bool :=
  ((arg_resolutions_passed_at_same_time && (!arg_resolutions_passed_at_different_times)) || ((!arg_resolutions_passed_at_same_time) && arg_resolutions_passed_at_different_times))
theorem candidate_determination_comes_into_force_has_true_case : candidate_determination_comes_into_force false true = true := by decide
theorem candidate_determination_comes_into_force_has_false_case : candidate_determination_comes_into_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_comes_into_force_truth_table :
    [candidate_determination_comes_into_force false false, candidate_determination_comes_into_force false true, candidate_determination_comes_into_force true false, candidate_determination_comes_into_force true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_fc97e9727b8baf5d322d3d038a5a79ff1e1eabbc85b0ff789c27d388443498e3

namespace Segment_65a8245ec407bf79849a660f557a9e6fa2d4d40bd72f94a0f968a097cc6db89e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_acting_with_due_care (arg_due_care_exercised arg_good_faith_exercised arg_benefit_creditors_group : Bool) : Bool :=
  (arg_due_care_exercised && arg_good_faith_exercised && arg_benefit_creditors_group)
theorem candidate_liquidator_acting_with_due_care_has_true_case : candidate_liquidator_acting_with_due_care true true true = true := by decide
theorem candidate_liquidator_acting_with_due_care_has_false_case : candidate_liquidator_acting_with_due_care false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_acting_with_due_care_truth_table :
    [candidate_liquidator_acting_with_due_care false false false, candidate_liquidator_acting_with_due_care false false true, candidate_liquidator_acting_with_due_care false true false, candidate_liquidator_acting_with_due_care false true true, candidate_liquidator_acting_with_due_care true false false, candidate_liquidator_acting_with_due_care true false true, candidate_liquidator_acting_with_due_care true true false, candidate_liquidator_acting_with_due_care true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_65a8245ec407bf79849a660f557a9e6fa2d4d40bd72f94a0f968a097cc6db89e

namespace Segment_6e33a99098092b71ff78a6cc5a0edc04f7cd993662dd85798af04d69913a3592

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_court_satisfied arg_pooling_determination_in_force arg_group_of_2_or_more_companies : Bool) : Bool :=
  (arg_court_satisfied && arg_pooling_determination_in_force && arg_group_of_2_or_more_companies)
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false false, candidate_court_may_make_order false false true, candidate_court_may_make_order false true false, candidate_court_may_make_order false true true, candidate_court_may_make_order true false false, candidate_court_may_make_order true false true, candidate_court_may_make_order true true false, candidate_court_may_make_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e33a99098092b71ff78a6cc5a0edc04f7cd993662dd85798af04d69913a3592

namespace Segment_9683125c93a14f362e6f124ce0dfdf43f04f8afea852146f77a6dd392a988eaf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_has_come_into_force (arg_variation_has_come_into_force : Bool) : Bool :=
  arg_variation_has_come_into_force
theorem candidate_variation_has_come_into_force_has_true_case : candidate_variation_has_come_into_force true = true := by decide
theorem candidate_variation_has_come_into_force_has_false_case : candidate_variation_has_come_into_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_has_come_into_force_truth_table :
    [candidate_variation_has_come_into_force false, candidate_variation_has_come_into_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9683125c93a14f362e6f124ce0dfdf43f04f8afea852146f77a6dd392a988eaf

namespace Segment_b8ce1cabb109c48c1a0c25b521845a2f96727547893b2200248cbab30821ebfd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_void_or_validate_pooling_determination (arg_application_made arg_court_has_jurisdiction : Bool) : Bool :=
  ((arg_application_made && arg_court_has_jurisdiction) || (arg_application_made && arg_court_has_jurisdiction))
theorem candidate_court_may_void_or_validate_pooling_determination_has_true_case : candidate_court_may_void_or_validate_pooling_determination true true = true := by decide
theorem candidate_court_may_void_or_validate_pooling_determination_has_false_case : candidate_court_may_void_or_validate_pooling_determination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_void_or_validate_pooling_determination_truth_table :
    [candidate_court_may_void_or_validate_pooling_determination false false, candidate_court_may_void_or_validate_pooling_determination false true, candidate_court_may_void_or_validate_pooling_determination true false, candidate_court_may_void_or_validate_pooling_determination true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8ce1cabb109c48c1a0c25b521845a2f96727547893b2200248cbab30821ebfd

namespace Segment_715e9e1685894d182e28afb9cff3e11152f466468b86426441e65b325e6c7c6f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pooling_determination_prevails (arg_termination_or_avoidance : Bool) : Bool :=
  (!arg_termination_or_avoidance)
theorem candidate_pooling_determination_prevails_has_true_case : candidate_pooling_determination_prevails false = true := by decide
theorem candidate_pooling_determination_prevails_has_false_case : candidate_pooling_determination_prevails true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pooling_determination_prevails_truth_table :
    [candidate_pooling_determination_prevails false, candidate_pooling_determination_prevails true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_715e9e1685894d182e28afb9cff3e11152f466468b86426441e65b325e6c7c6f

namespace Segment_d862423d2f524d3defb8e959b09aa3ac77922c5d50ce120d68f1918ae2f59020

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_for_pooling_order (arg_court_satisfied_just_equitable arg_evidence_line_54 : Bool) : Bool :=
  (arg_court_satisfied_just_equitable && arg_evidence_line_54)
theorem candidate_condition_for_pooling_order_has_true_case : candidate_condition_for_pooling_order true true = true := by decide
theorem candidate_condition_for_pooling_order_has_false_case : candidate_condition_for_pooling_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_for_pooling_order_truth_table :
    [candidate_condition_for_pooling_order false false, candidate_condition_for_pooling_order false true, candidate_condition_for_pooling_order true false, candidate_condition_for_pooling_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d862423d2f524d3defb8e959b09aa3ac77922c5d50ce120d68f1918ae2f59020

namespace Segment_2760b1785bb27d7725a293390dd5e7cabdf951f90d8fbb54df1f72935c002037

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_opinion_just_equitable (arg_court_opinion_just_equitable : Bool) : Bool :=
  arg_court_opinion_just_equitable
theorem candidate_court_opinion_just_equitable_has_true_case : candidate_court_opinion_just_equitable true = true := by decide
theorem candidate_court_opinion_just_equitable_has_false_case : candidate_court_opinion_just_equitable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_opinion_just_equitable_truth_table :
    [candidate_court_opinion_just_equitable false, candidate_court_opinion_just_equitable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2760b1785bb27d7725a293390dd5e7cabdf951f90d8fbb54df1f72935c002037

namespace Segment_57527ccb64b4f2f22c6e422d68a9975d49f3f988f9fc355865ff5ac54d5cdec1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_ancillary_orders (arg_court_makes_pooling_order : Bool) : Bool :=
  arg_court_makes_pooling_order
theorem candidate_court_may_make_ancillary_orders_has_true_case : candidate_court_may_make_ancillary_orders true = true := by decide
theorem candidate_court_may_make_ancillary_orders_has_false_case : candidate_court_may_make_ancillary_orders false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_ancillary_orders_truth_table :
    [candidate_court_may_make_ancillary_orders false, candidate_court_may_make_ancillary_orders true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_57527ccb64b4f2f22c6e422d68a9975d49f3f988f9fc355865ff5ac54d5cdec1

namespace Segment_70dc7a868ac1fed637024efdf925cf466cf2494645c0bb73efa620af3e8e39ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_opinion_just_equitable (arg_court_opinion_just_equitable : Bool) : Bool :=
  arg_court_opinion_just_equitable
theorem candidate_court_opinion_just_equitable_has_true_case : candidate_court_opinion_just_equitable true = true := by decide
theorem candidate_court_opinion_just_equitable_has_false_case : candidate_court_opinion_just_equitable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_opinion_just_equitable_truth_table :
    [candidate_court_opinion_just_equitable false, candidate_court_opinion_just_equitable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_70dc7a868ac1fed637024efdf925cf466cf2494645c0bb73efa620af3e8e39ee

namespace Segment_e54c29d94432c0095823d53cd3eace2bfcca0ee42eb74751b24933257b0ddaf2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_convene_consulted_meeting (arg_pooling_determination_in_force arg_pooling_order_in_force arg_each_company_being_wound_up : Bool) : Bool :=
  ((arg_pooling_determination_in_force && arg_each_company_being_wound_up) || (arg_pooling_order_in_force && arg_each_company_being_wound_up))
theorem candidate_can_convene_consulted_meeting_has_true_case : candidate_can_convene_consulted_meeting false true true = true := by decide
theorem candidate_can_convene_consulted_meeting_has_false_case : candidate_can_convene_consulted_meeting false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_convene_consulted_meeting_truth_table :
    [candidate_can_convene_consulted_meeting false false false, candidate_can_convene_consulted_meeting false false true, candidate_can_convene_consulted_meeting false true false, candidate_can_convene_consulted_meeting false true true, candidate_can_convene_consulted_meeting true false false, candidate_can_convene_consulted_meeting true false true, candidate_can_convene_consulted_meeting true true false, candidate_can_convene_consulted_meeting true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_e54c29d94432c0095823d53cd3eace2bfcca0ee42eb74751b24933257b0ddaf2

namespace Segment_73691094cebefa9483227c5007b2478d22c7eee70b9aab2b72aebfd8e015d65e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_or_claim_admissible (arg_debt_or_claim_becomes_debt_or_claim arg_provision_applies : Bool) : Bool :=
  (arg_debt_or_claim_becomes_debt_or_claim && arg_provision_applies)
theorem candidate_debt_or_claim_admissible_has_true_case : candidate_debt_or_claim_admissible true true = true := by decide
theorem candidate_debt_or_claim_admissible_has_false_case : candidate_debt_or_claim_admissible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_or_claim_admissible_truth_table :
    [candidate_debt_or_claim_admissible false false, candidate_debt_or_claim_admissible false true, candidate_debt_or_claim_admissible true false, candidate_debt_or_claim_admissible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_73691094cebefa9483227c5007b2478d22c7eee70b9aab2b72aebfd8e015d65e

namespace Segment_df6a34fe9b33bc5f52a5f8c070f31edc59f5f930dfecd5a6194fb6565bcb07c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_group_of_companies_not_associated (arg_group_of_companies : Bool) : Bool :=
  arg_group_of_companies
theorem candidate_group_of_companies_not_associated_has_true_case : candidate_group_of_companies_not_associated true = true := by decide
theorem candidate_group_of_companies_not_associated_has_false_case : candidate_group_of_companies_not_associated false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_group_of_companies_not_associated_truth_table :
    [candidate_group_of_companies_not_associated false, candidate_group_of_companies_not_associated true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_df6a34fe9b33bc5f52a5f8c070f31edc59f5f930dfecd5a6194fb6565bcb07c1

namespace Segment_9d21e498003cbe7a28389b3190c075e5129f2c6332ad110050942e46fadfc6c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_secured_debt_becomes_unsecured (arg_creditor_proves_as_unsecured_creditor : Bool) : Bool :=
  arg_creditor_proves_as_unsecured_creditor
theorem candidate_secured_debt_becomes_unsecured_has_true_case : candidate_secured_debt_becomes_unsecured true = true := by decide
theorem candidate_secured_debt_becomes_unsecured_has_false_case : candidate_secured_debt_becomes_unsecured false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_secured_debt_becomes_unsecured_truth_table :
    [candidate_secured_debt_becomes_unsecured false, candidate_secured_debt_becomes_unsecured true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9d21e498003cbe7a28389b3190c075e5129f2c6332ad110050942e46fadfc6c9

namespace Segment_318a59e345d0ae4714ba25d2ceda461357ddc292f73f4f38dd72afc4824cc620

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_unsecured_creditor (arg_is_unsecured arg_is_not_company_in_group arg_is_specified_in_regulations : Bool) : Bool :=
  ((arg_is_unsecured && arg_is_not_company_in_group) || arg_is_specified_in_regulations)
theorem candidate_eligible_unsecured_creditor_has_true_case : candidate_eligible_unsecured_creditor false false true = true := by decide
theorem candidate_eligible_unsecured_creditor_has_false_case : candidate_eligible_unsecured_creditor false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_unsecured_creditor_truth_table :
    [candidate_eligible_unsecured_creditor false false false, candidate_eligible_unsecured_creditor false false true, candidate_eligible_unsecured_creditor false true false, candidate_eligible_unsecured_creditor false true true, candidate_eligible_unsecured_creditor true false false, candidate_eligible_unsecured_creditor true false true, candidate_eligible_unsecured_creditor true true false, candidate_eligible_unsecured_creditor true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_318a59e345d0ae4714ba25d2ceda461357ddc292f73f4f38dd72afc4824cc620

namespace Segment_092e4c217c77c5da51f65255c45e06a5db36115d9c1ba90840ec05d9344592bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_5_7_body_wound_up (arg_part_5_7_body_exists arg_not_affected_by_bankruptcy_act : Bool) : Bool :=
  (arg_part_5_7_body_exists && arg_not_affected_by_bankruptcy_act)
theorem candidate_part_5_7_body_wound_up_has_true_case : candidate_part_5_7_body_wound_up true true = true := by decide
theorem candidate_part_5_7_body_wound_up_has_false_case : candidate_part_5_7_body_wound_up false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_5_7_body_wound_up_truth_table :
    [candidate_part_5_7_body_wound_up false false, candidate_part_5_7_body_wound_up false true, candidate_part_5_7_body_wound_up true false, candidate_part_5_7_body_wound_up true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_092e4c217c77c5da51f65255c45e06a5db36115d9c1ba90840ec05d9344592bc

namespace Segment_dad3873e8ecffb698f29f4c3e4823f80b52eb6eec045402dbd76afafd8e031e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_winding_up_may_be_ordered_by_court (arg_court_opinion arg_just_and_equitable : Bool) : Bool :=
  (arg_court_opinion && arg_just_and_equitable)
theorem candidate_winding_up_may_be_ordered_by_court_has_true_case : candidate_winding_up_may_be_ordered_by_court true true = true := by decide
theorem candidate_winding_up_may_be_ordered_by_court_has_false_case : candidate_winding_up_may_be_ordered_by_court false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_winding_up_may_be_ordered_by_court_truth_table :
    [candidate_winding_up_may_be_ordered_by_court false false, candidate_winding_up_may_be_ordered_by_court false true, candidate_winding_up_may_be_ordered_by_court true false, candidate_winding_up_may_be_ordered_by_court true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dad3873e8ecffb698f29f4c3e4823f80b52eb6eec045402dbd76afafd8e031e2

namespace Segment_ee5001ebfb1170812fb839312b62ea8c7e0dde715677f70ff8e46e9ffd14d551

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_insolvency_debt_demand_unmet (arg_creditor_assigned arg_sum_exceeds_min arg_demand_served arg_failed_to_pay_or_secure : Bool) : Bool :=
  (arg_creditor_assigned && arg_sum_exceeds_min && arg_demand_served && arg_failed_to_pay_or_secure)
theorem candidate_insolvency_debt_demand_unmet_has_true_case : candidate_insolvency_debt_demand_unmet true true true true = true := by decide
theorem candidate_insolvency_debt_demand_unmet_has_false_case : candidate_insolvency_debt_demand_unmet false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_insolvency_debt_demand_unmet_truth_table :
    [candidate_insolvency_debt_demand_unmet false false false false, candidate_insolvency_debt_demand_unmet false false false true, candidate_insolvency_debt_demand_unmet false false true false, candidate_insolvency_debt_demand_unmet false false true true, candidate_insolvency_debt_demand_unmet false true false false, candidate_insolvency_debt_demand_unmet false true false true, candidate_insolvency_debt_demand_unmet false true true false, candidate_insolvency_debt_demand_unmet false true true true, candidate_insolvency_debt_demand_unmet true false false false, candidate_insolvency_debt_demand_unmet true false false true, candidate_insolvency_debt_demand_unmet true false true false, candidate_insolvency_debt_demand_unmet true false true true, candidate_insolvency_debt_demand_unmet true true false false, candidate_insolvency_debt_demand_unmet true true false true, candidate_insolvency_debt_demand_unmet true true true false, candidate_insolvency_debt_demand_unmet true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee5001ebfb1170812fb839312b62ea8c7e0dde715677f70ff8e46e9ffd14d551

namespace Segment_54a10e7a2ae5825d3d21a112240c9999fb028daa3f2c374e52724f424ac34b6f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_contributory (arg_is_contributory : Bool) : Bool :=
  arg_is_contributory
theorem candidate_is_contributory_has_true_case : candidate_is_contributory true = true := by decide
theorem candidate_is_contributory_has_false_case : candidate_is_contributory false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_contributory_truth_table :
    [candidate_is_contributory false, candidate_is_contributory true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_54a10e7a2ae5825d3d21a112240c9999fb028daa3f2c374e52724f424ac34b6f

namespace Segment_fb6eabe57cfdc91801b3746ff32ba1bcfb51ea251c1835163f6dd519efd89183

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_can_restrain_proceedings (arg_creditor_initiates_action arg_part_5_7_body_in_winding_up : Bool) : Bool :=
  (arg_creditor_initiates_action && arg_part_5_7_body_in_winding_up)
theorem candidate_court_can_restrain_proceedings_has_true_case : candidate_court_can_restrain_proceedings true true = true := by decide
theorem candidate_court_can_restrain_proceedings_has_false_case : candidate_court_can_restrain_proceedings false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_can_restrain_proceedings_truth_table :
    [candidate_court_can_restrain_proceedings false false, candidate_court_can_restrain_proceedings false true, candidate_court_can_restrain_proceedings true false, candidate_court_can_restrain_proceedings true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb6eabe57cfdc91801b3746ff32ba1bcfb51ea251c1835163f6dd519efd89183

namespace Segment_164864ee264cf6c640c166b15e5a221547a091a945025cbef67200c5818b7b24

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_in_jurisdiction_and_outside_origin (arg_notice_given arg_property_in_jurisdiction arg_property_outside_origin : Bool) : Bool :=
  ((arg_property_in_jurisdiction && arg_property_outside_origin) || arg_notice_given)
theorem candidate_property_in_jurisdiction_and_outside_origin_has_true_case : candidate_property_in_jurisdiction_and_outside_origin false true true = true := by decide
theorem candidate_property_in_jurisdiction_and_outside_origin_has_false_case : candidate_property_in_jurisdiction_and_outside_origin false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_in_jurisdiction_and_outside_origin_truth_table :
    [candidate_property_in_jurisdiction_and_outside_origin false false false, candidate_property_in_jurisdiction_and_outside_origin false false true, candidate_property_in_jurisdiction_and_outside_origin false true false, candidate_property_in_jurisdiction_and_outside_origin false true true, candidate_property_in_jurisdiction_and_outside_origin true false false, candidate_property_in_jurisdiction_and_outside_origin true false true, candidate_property_in_jurisdiction_and_outside_origin true true false, candidate_property_in_jurisdiction_and_outside_origin true true true] = [false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_164864ee264cf6c640c166b15e5a221547a091a945025cbef67200c5818b7b24

namespace Segment_758998a0501c57fc991ffc62c02238a05f3c62201486ca923d4cbee16a58cdf2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_includes_retention_of_title (arg_security_interest_vested_in_company arg_operation_of_section_588fl : Bool) : Bool :=
  (arg_security_interest_vested_in_company && arg_operation_of_section_588fl)
theorem candidate_property_includes_retention_of_title_has_true_case : candidate_property_includes_retention_of_title true true = true := by decide
theorem candidate_property_includes_retention_of_title_has_false_case : candidate_property_includes_retention_of_title false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_includes_retention_of_title_truth_table :
    [candidate_property_includes_retention_of_title false false, candidate_property_includes_retention_of_title false true, candidate_property_includes_retention_of_title true false, candidate_property_includes_retention_of_title true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_758998a0501c57fc991ffc62c02238a05f3c62201486ca923d4cbee16a58cdf2

namespace Segment_404ea4c378711c5090e6d305dfee411a8581738cb3dba4d8c55494c440030241

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_secured_debt_becomes_unsecured (arg_creditor_proves_as_unsecured_creditor : Bool) : Bool :=
  arg_creditor_proves_as_unsecured_creditor
theorem candidate_secured_debt_becomes_unsecured_has_true_case : candidate_secured_debt_becomes_unsecured true = true := by decide
theorem candidate_secured_debt_becomes_unsecured_has_false_case : candidate_secured_debt_becomes_unsecured false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_secured_debt_becomes_unsecured_truth_table :
    [candidate_secured_debt_becomes_unsecured false, candidate_secured_debt_becomes_unsecured true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_404ea4c378711c5090e6d305dfee411a8581738cb3dba4d8c55494c440030241

namespace Segment_a5f3db411b6634e8786fee2125d8e0e548276c3fc9b4266b5dd58dc164a1b8e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_presume_insolvency_during_period (arg_company_being_wound_up arg_insolvent_at_particular_time : Bool) : Bool :=
  ((arg_company_being_wound_up && arg_insolvent_at_particular_time) || (arg_company_being_wound_up && arg_insolvent_at_particular_time) || (arg_company_being_wound_up && arg_insolvent_at_particular_time) || (arg_company_being_wound_up && arg_insolvent_at_particular_time) || (arg_company_being_wound_up && arg_insolvent_at_particular_time) || (arg_company_being_wound_up && arg_insolvent_at_particular_time) || (arg_company_being_wound_up && arg_insolvent_at_particular_time) || (arg_company_being_wound_up && arg_insolvent_at_particular_time))
theorem candidate_presume_insolvency_during_period_has_true_case : candidate_presume_insolvency_during_period true true = true := by decide
theorem candidate_presume_insolvency_during_period_has_false_case : candidate_presume_insolvency_during_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_presume_insolvency_during_period_truth_table :
    [candidate_presume_insolvency_during_period false false, candidate_presume_insolvency_during_period false true, candidate_presume_insolvency_during_period true false, candidate_presume_insolvency_during_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a5f3db411b6634e8786fee2125d8e0e548276c3fc9b4266b5dd58dc164a1b8e9

namespace Segment_a1910a6c653e3190c78f20ddeab4a8dfff310ac96df9ae35db875c389644381e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_presumption_applies (arg_presumption_stated arg_contrary_not_proved : Bool) : Bool :=
  (arg_presumption_stated && (!arg_contrary_not_proved))
theorem candidate_presumption_applies_has_true_case : candidate_presumption_applies true false = true := by decide
theorem candidate_presumption_applies_has_false_case : candidate_presumption_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_presumption_applies_truth_table :
    [candidate_presumption_applies false false, candidate_presumption_applies false true, candidate_presumption_applies true false, candidate_presumption_applies true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_a1910a6c653e3190c78f20ddeab4a8dfff310ac96df9ae35db875c389644381e

namespace Segment_d5caa5690d3ed4a4b2c2e931c62cd1f2495f885dfc9a8e94f71195d4057e9e2f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_liability_debt (arg_remittance_provision_applies arg_deduction_made_after_1_july_1993 : Bool) : Bool :=
  (arg_remittance_provision_applies && arg_deduction_made_after_1_july_1993)
theorem candidate_tax_liability_debt_has_true_case : candidate_tax_liability_debt true true = true := by decide
theorem candidate_tax_liability_debt_has_false_case : candidate_tax_liability_debt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_liability_debt_truth_table :
    [candidate_tax_liability_debt false false, candidate_tax_liability_debt false true, candidate_tax_liability_debt true false, candidate_tax_liability_debt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d5caa5690d3ed4a4b2c2e931c62cd1f2495f885dfc9a8e94f71195d4057e9e2f

namespace Segment_196b7aa4bbcb54ea46ea6fc24a0d01d1a14485697836145268efacc5a4ec9943

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unfair_preference_given (arg_company_creditor_parties arg_creditor_receives_more arg_court_order_or_direction : Bool) : Bool :=
  (arg_company_creditor_parties && arg_creditor_receives_more && arg_court_order_or_direction)
theorem candidate_unfair_preference_given_has_true_case : candidate_unfair_preference_given true true true = true := by decide
theorem candidate_unfair_preference_given_has_false_case : candidate_unfair_preference_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unfair_preference_given_truth_table :
    [candidate_unfair_preference_given false false false, candidate_unfair_preference_given false false true, candidate_unfair_preference_given false true false, candidate_unfair_preference_given false true true, candidate_unfair_preference_given true false false, candidate_unfair_preference_given true false true, candidate_unfair_preference_given true true false, candidate_unfair_preference_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_196b7aa4bbcb54ea46ea6fc24a0d01d1a14485697836145268efacc5a4ec9943

namespace Segment_72667e578940e8d55e0fc6392aa9fb0bdd3ba2f890b3e62b5d8c04f763bd62fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_uncommercial_transaction (arg_benefits_to_company arg_detriment_to_company arg_benefits_to_other_parties arg_other_relevant_matter : Bool) : Bool :=
  (((!arg_benefits_to_company) && arg_detriment_to_company && (!arg_benefits_to_other_parties) && arg_other_relevant_matter) || ((!arg_benefits_to_company) && arg_detriment_to_company && (!arg_benefits_to_other_parties) && arg_other_relevant_matter))
theorem candidate_uncommercial_transaction_has_true_case : candidate_uncommercial_transaction false true false true = true := by decide
theorem candidate_uncommercial_transaction_has_false_case : candidate_uncommercial_transaction false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_uncommercial_transaction_truth_table :
    [candidate_uncommercial_transaction false false false false, candidate_uncommercial_transaction false false false true, candidate_uncommercial_transaction false false true false, candidate_uncommercial_transaction false false true true, candidate_uncommercial_transaction false true false false, candidate_uncommercial_transaction false true false true, candidate_uncommercial_transaction false true true false, candidate_uncommercial_transaction false true true true, candidate_uncommercial_transaction true false false false, candidate_uncommercial_transaction true false false true, candidate_uncommercial_transaction true false true false, candidate_uncommercial_transaction true false true true, candidate_uncommercial_transaction true true false false, candidate_uncommercial_transaction true true false true, candidate_uncommercial_transaction true true true false, candidate_uncommercial_transaction true true true true] = [false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_72667e578940e8d55e0fc6392aa9fb0bdd3ba2f890b3e62b5d8c04f763bd62fe

namespace Segment_f15e48747a8a3de7203baed274fea31f885a5185e69fd1ef151ced71c9b67ed7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transaction_entered_during_insolvency (arg_company_insolvent arg_transaction_entered : Bool) : Bool :=
  (arg_company_insolvent && arg_transaction_entered)
theorem candidate_transaction_entered_during_insolvency_has_true_case : candidate_transaction_entered_during_insolvency true true = true := by decide
theorem candidate_transaction_entered_during_insolvency_has_false_case : candidate_transaction_entered_during_insolvency false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transaction_entered_during_insolvency_truth_table :
    [candidate_transaction_entered_during_insolvency false false, candidate_transaction_entered_during_insolvency false true, candidate_transaction_entered_during_insolvency true false, candidate_transaction_entered_during_insolvency true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f15e48747a8a3de7203baed274fea31f885a5185e69fd1ef151ced71c9b67ed7

namespace Segment_51c7e7cbdedc9654cab7cd1758cf6e3cb5ac539462f470a67631a10add6ca2f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unfair_loan (arg_interest_extortionate arg_charges_extortionate : Bool) : Bool :=
  (arg_interest_extortionate && arg_charges_extortionate)
theorem candidate_unfair_loan_has_true_case : candidate_unfair_loan true true = true := by decide
theorem candidate_unfair_loan_has_false_case : candidate_unfair_loan false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unfair_loan_truth_table :
    [candidate_unfair_loan false false, candidate_unfair_loan false true, candidate_unfair_loan true false, candidate_unfair_loan true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_51c7e7cbdedc9654cab7cd1758cf6e3cb5ac539462f470a67631a10add6ca2f1

namespace Segment_371e59b24499fc54990fdcccdbcfbd7b0d5630200e1f1a98c32c61032bc519b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_creditor_defeating_disposition (arg_consideration_less_than_market_value arg_consideration_less_than_best_price arg_prevents_property_for_creditors arg_hinders_property_for_creditors : Bool) : Bool :=
  ((arg_consideration_less_than_market_value && arg_consideration_less_than_best_price) || (arg_prevents_property_for_creditors && arg_hinders_property_for_creditors))
theorem candidate_creditor_defeating_disposition_has_true_case : candidate_creditor_defeating_disposition false false true true = true := by decide
theorem candidate_creditor_defeating_disposition_has_false_case : candidate_creditor_defeating_disposition false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_creditor_defeating_disposition_truth_table :
    [candidate_creditor_defeating_disposition false false false false, candidate_creditor_defeating_disposition false false false true, candidate_creditor_defeating_disposition false false true false, candidate_creditor_defeating_disposition false false true true, candidate_creditor_defeating_disposition false true false false, candidate_creditor_defeating_disposition false true false true, candidate_creditor_defeating_disposition false true true false, candidate_creditor_defeating_disposition false true true true, candidate_creditor_defeating_disposition true false false false, candidate_creditor_defeating_disposition true false false true, candidate_creditor_defeating_disposition true false true false, candidate_creditor_defeating_disposition true false true true, candidate_creditor_defeating_disposition true true false false, candidate_creditor_defeating_disposition true true false true, candidate_creditor_defeating_disposition true true true false, candidate_creditor_defeating_disposition true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_371e59b24499fc54990fdcccdbcfbd7b0d5630200e1f1a98c32c61032bc519b6

namespace Segment_9da04600d694ab196ea456b0b6c320ee4d3cd4b727cabcb4bfc777c7d1943562

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_liquidator_applies arg_court_satisfied arg_transaction_voidable : Bool) : Bool :=
  (arg_liquidator_applies && arg_court_satisfied && arg_transaction_voidable)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false false, candidate_order_may_be_made false false true, candidate_order_may_be_made false true false, candidate_order_may_be_made false true true, candidate_order_may_be_made true false false, candidate_order_may_be_made true false true, candidate_order_may_be_made true true false, candidate_order_may_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9da04600d694ab196ea456b0b6c320ee4d3cd4b727cabcb4bfc777c7d1943562

namespace Segment_0064de2e115199f7243ca6d4fa3966420d008f5efc008e3ce277decf8db8e28e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_available (arg_payment_time_solvent_expectation arg_other_person_responsibility arg_steps_taken_to_prevent_payment : Bool) : Bool :=
  (arg_payment_time_solvent_expectation && arg_other_person_responsibility && arg_steps_taken_to_prevent_payment)
theorem candidate_defence_available_has_true_case : candidate_defence_available true true true = true := by decide
theorem candidate_defence_available_has_false_case : candidate_defence_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_available_truth_table :
    [candidate_defence_available false false false, candidate_defence_available false false true, candidate_defence_available false true false, candidate_defence_available false true true, candidate_defence_available true false false, candidate_defence_available true false true, candidate_defence_available true true false, candidate_defence_available true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0064de2e115199f7243ca6d4fa3966420d008f5efc008e3ce277decf8db8e28e

namespace Segment_04fa59623c3b81957edc853c399948fc6c81c0cf1403d4895f83008ac09a1a28

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_recover_amount (arg_liquidator_recovers_amount arg_related_entity_has_liability arg_transaction_is_insolvent arg_transaction_is_voidable : Bool) : Bool :=
  (arg_liquidator_recovers_amount && arg_related_entity_has_liability && arg_transaction_is_insolvent && arg_transaction_is_voidable)
theorem candidate_can_recover_amount_has_true_case : candidate_can_recover_amount true true true true = true := by decide
theorem candidate_can_recover_amount_has_false_case : candidate_can_recover_amount false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_recover_amount_truth_table :
    [candidate_can_recover_amount false false false false, candidate_can_recover_amount false false false true, candidate_can_recover_amount false false true false, candidate_can_recover_amount false false true true, candidate_can_recover_amount false true false false, candidate_can_recover_amount false true false true, candidate_can_recover_amount false true true false, candidate_can_recover_amount false true true true, candidate_can_recover_amount true false false false, candidate_can_recover_amount true false false true, candidate_can_recover_amount true false true false, candidate_can_recover_amount true false true true, candidate_can_recover_amount true true false false, candidate_can_recover_amount true true false true, candidate_can_recover_amount true true true false, candidate_can_recover_amount true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_04fa59623c3b81957edc853c399948fc6c81c0cf1403d4895f83008ac09a1a28

namespace Segment_43415db5fc58b7a2ee32837403ed66c1f61d2beafc0cdf6e35bcc05a254ab63e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_creditor_proves_for_preferred_debt (arg_liquidator_requests arg_transaction_is_unfair_preference arg_date_after_23_june_1993 : Bool) : Bool :=
  (arg_liquidator_requests && arg_transaction_is_unfair_preference && arg_date_after_23_june_1993)
theorem candidate_creditor_proves_for_preferred_debt_has_true_case : candidate_creditor_proves_for_preferred_debt true true true = true := by decide
theorem candidate_creditor_proves_for_preferred_debt_has_false_case : candidate_creditor_proves_for_preferred_debt false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_creditor_proves_for_preferred_debt_truth_table :
    [candidate_creditor_proves_for_preferred_debt false false false, candidate_creditor_proves_for_preferred_debt false false true, candidate_creditor_proves_for_preferred_debt false true false, candidate_creditor_proves_for_preferred_debt false true true, candidate_creditor_proves_for_preferred_debt true false false, candidate_creditor_proves_for_preferred_debt true false true, candidate_creditor_proves_for_preferred_debt true true false, candidate_creditor_proves_for_preferred_debt true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_43415db5fc58b7a2ee32837403ed66c1f61d2beafc0cdf6e35bcc05a254ab63e

namespace Segment_3f8f08f81c423418c143190cc0530633131b41373805d94a8be582931bb6fc85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_knowledge_acquired : Bool) : Bool :=
  arg_knowledge_acquired
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3f8f08f81c423418c143190cc0530633131b41373805d94a8be582931bb6fc85

namespace Segment_cc7ef2bd0fecbfd5422892cc6a9a4d201b3c4500c4fa0e5d789166c5b77cda30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_interest_vests_in_company (arg_event_occurs_in_588fl arg_security_interest_perfect_by_registration arg_registration_time_after_latest_time : Bool) : Bool :=
  (arg_event_occurs_in_588fl && arg_security_interest_perfect_by_registration && arg_registration_time_after_latest_time)
theorem candidate_security_interest_vests_in_company_has_true_case : candidate_security_interest_vests_in_company true true true = true := by decide
theorem candidate_security_interest_vests_in_company_has_false_case : candidate_security_interest_vests_in_company false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_interest_vests_in_company_truth_table :
    [candidate_security_interest_vests_in_company false false false, candidate_security_interest_vests_in_company false false true, candidate_security_interest_vests_in_company false true false, candidate_security_interest_vests_in_company false true true, candidate_security_interest_vests_in_company true false false, candidate_security_interest_vests_in_company true false true, candidate_security_interest_vests_in_company true true false, candidate_security_interest_vests_in_company true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cc7ef2bd0fecbfd5422892cc6a9a4d201b3c4500c4fa0e5d789166c5b77cda30

namespace Segment_58c4abf2812302ac86e47799849b9c8b8b1180fa4b8a2ab4d52f6e9ab5e4c4b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_extension_eligible (arg_failure_to_register_earlier arg_accidental arg_inadvertence arg_other_sufficient_cause : Bool) : Bool :=
  ((arg_failure_to_register_earlier && arg_accidental) || (arg_failure_to_register_earlier && arg_inadvertence) || (arg_failure_to_register_earlier && arg_other_sufficient_cause))
theorem candidate_registration_extension_eligible_has_true_case : candidate_registration_extension_eligible true false false true = true := by decide
theorem candidate_registration_extension_eligible_has_false_case : candidate_registration_extension_eligible false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_extension_eligible_truth_table :
    [candidate_registration_extension_eligible false false false false, candidate_registration_extension_eligible false false false true, candidate_registration_extension_eligible false false true false, candidate_registration_extension_eligible false false true true, candidate_registration_extension_eligible false true false false, candidate_registration_extension_eligible false true false true, candidate_registration_extension_eligible false true true false, candidate_registration_extension_eligible false true true true, candidate_registration_extension_eligible true false false false, candidate_registration_extension_eligible true false false true, candidate_registration_extension_eligible true false true false, candidate_registration_extension_eligible true false true true, candidate_registration_extension_eligible true true false false, candidate_registration_extension_eligible true true false true, candidate_registration_extension_eligible true true true false, candidate_registration_extension_eligible true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_58c4abf2812302ac86e47799849b9c8b8b1180fa4b8a2ab4d52f6e9ab5e4c4b9

namespace Segment_3b3be0ec616791f68f58d331819bbbb15300a7918eff595c9c1ca1da9290889f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ppsa_security_interest_unaffected_by_588fl (arg_transaction_type arg_interest_does_not_secure_obligation : Bool) : Bool :=
  ((arg_transaction_type && arg_interest_does_not_secure_obligation) || (arg_transaction_type && arg_interest_does_not_secure_obligation) || (arg_transaction_type && arg_interest_does_not_secure_obligation))
theorem candidate_ppsa_security_interest_unaffected_by_588fl_has_true_case : candidate_ppsa_security_interest_unaffected_by_588fl true true = true := by decide
theorem candidate_ppsa_security_interest_unaffected_by_588fl_has_false_case : candidate_ppsa_security_interest_unaffected_by_588fl false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ppsa_security_interest_unaffected_by_588fl_truth_table :
    [candidate_ppsa_security_interest_unaffected_by_588fl false false, candidate_ppsa_security_interest_unaffected_by_588fl false true, candidate_ppsa_security_interest_unaffected_by_588fl true false, candidate_ppsa_security_interest_unaffected_by_588fl true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3b3be0ec616791f68f58d331819bbbb15300a7918eff595c9c1ca1da9290889f

namespace Segment_b9ee4bf4e164d302c99cf44665eb266a4e83e7ced01b43e234c56d601bb96d81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitled_to_compensation (arg_ppsa_security_interest_vested arg_consignment_or_lease_or_bailment : Bool) : Bool :=
  (arg_ppsa_security_interest_vested && arg_consignment_or_lease_or_bailment)
theorem candidate_entitled_to_compensation_has_true_case : candidate_entitled_to_compensation true true = true := by decide
theorem candidate_entitled_to_compensation_has_false_case : candidate_entitled_to_compensation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitled_to_compensation_truth_table :
    [candidate_entitled_to_compensation false false, candidate_entitled_to_compensation false true, candidate_entitled_to_compensation true false, candidate_entitled_to_compensation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b9ee4bf4e164d302c99cf44665eb266a4e83e7ced01b43e234c56d601bb96d81

namespace Segment_38f84868e746b1c6614a07a312cf3bfd7210c82ec2a4446b214ad6be660c2e4b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_interest_void (arg_company_grants_security_interest arg_secured_party_covered_by_subsection_2 arg_secured_party_enforces_without_court_leave : Bool) : Bool :=
  (arg_company_grants_security_interest && arg_secured_party_covered_by_subsection_2 && arg_secured_party_enforces_without_court_leave)
theorem candidate_security_interest_void_has_true_case : candidate_security_interest_void true true true = true := by decide
theorem candidate_security_interest_void_has_false_case : candidate_security_interest_void false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_interest_void_truth_table :
    [candidate_security_interest_void false false false, candidate_security_interest_void false false true, candidate_security_interest_void false true false, candidate_security_interest_void false true true, candidate_security_interest_void true false false, candidate_security_interest_void true false true, candidate_security_interest_void true true false, candidate_security_interest_void true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_38f84868e746b1c6614a07a312cf3bfd7210c82ec2a4446b214ad6be660c2e4b

namespace Segment_be768868eccb5454ecd275d582055d888f382d264494517388eefa3eb00a1931

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_aware_of_insolvency_grounds (arg_director_aware_of_insolvency_grounds : Bool) : Bool :=
  arg_director_aware_of_insolvency_grounds
theorem candidate_director_aware_of_insolvency_grounds_has_true_case : candidate_director_aware_of_insolvency_grounds true = true := by decide
theorem candidate_director_aware_of_insolvency_grounds_has_false_case : candidate_director_aware_of_insolvency_grounds false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_aware_of_insolvency_grounds_truth_table :
    [candidate_director_aware_of_insolvency_grounds false, candidate_director_aware_of_insolvency_grounds true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_be768868eccb5454ecd275d582055d888f382d264494517388eefa3eb00a1931

namespace Segment_a8a3f4493c50fd1742ba666f8755d224c9427742ac4dd05bf832768ed34f3cdd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deter_practice (arg_object_of_subdivision : Bool) : Bool :=
  arg_object_of_subdivision
theorem candidate_deter_practice_has_true_case : candidate_deter_practice true = true := by decide
theorem candidate_deter_practice_has_false_case : candidate_deter_practice false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deter_practice_truth_table :
    [candidate_deter_practice false, candidate_deter_practice true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a8a3f4493c50fd1742ba666f8755d224c9427742ac4dd05bf832768ed34f3cdd

namespace Segment_360f824eae53516c3546cc9f1a582cbba45548724d6ba38649997833b749659b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_reasonable_grounds (arg_expect_solvent arg_expect_remain_solvent : Bool) : Bool :=
  (arg_expect_solvent && arg_expect_remain_solvent)
theorem candidate_defence_reasonable_grounds_has_true_case : candidate_defence_reasonable_grounds true true = true := by decide
theorem candidate_defence_reasonable_grounds_has_false_case : candidate_defence_reasonable_grounds false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_reasonable_grounds_truth_table :
    [candidate_defence_reasonable_grounds false false, candidate_defence_reasonable_grounds false true, candidate_defence_reasonable_grounds true false, candidate_defence_reasonable_grounds true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_360f824eae53516c3546cc9f1a582cbba45548724d6ba38649997833b749659b

namespace Segment_1aead188c36cd893da108c79ef3f757a17ff5e4807f7cdb25e92e524da655e8d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_safe_harbor_review_required (arg_minister_has_authority arg_two_year_period_has_ended : Bool) : Bool :=
  (arg_minister_has_authority && arg_two_year_period_has_ended)
theorem candidate_safe_harbor_review_required_has_true_case : candidate_safe_harbor_review_required true true = true := by decide
theorem candidate_safe_harbor_review_required_has_false_case : candidate_safe_harbor_review_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_safe_harbor_review_required_truth_table :
    [candidate_safe_harbor_review_required false false, candidate_safe_harbor_review_required false true, candidate_safe_harbor_review_required true false, candidate_safe_harbor_review_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1aead188c36cd893da108c79ef3f757a17ff5e4807f7cdb25e92e524da655e8d

namespace Segment_e8c59e1df46f3b72ed53e218df26a206c55e72d1bb1afc909a2ebe2a20151167

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_compensation (arg_person_committed_contradiction arg_debt_wholly_or_partly_unsecured arg_creditor_suffered_loss_or_damage arg_person_contravened_subsection arg_creditors_suffered_loss_or_damage : Bool) : Bool :=
  ((arg_person_committed_contradiction && arg_debt_wholly_or_partly_unsecured && arg_creditor_suffered_loss_or_damage) || (arg_person_contravened_subsection && arg_creditors_suffered_loss_or_damage))
theorem candidate_court_may_order_compensation_has_true_case : candidate_court_may_order_compensation false false false true true = true := by decide
theorem candidate_court_may_order_compensation_has_false_case : candidate_court_may_order_compensation false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_compensation_truth_table :
    [candidate_court_may_order_compensation false false false false false, candidate_court_may_order_compensation false false false false true, candidate_court_may_order_compensation false false false true false, candidate_court_may_order_compensation false false false true true, candidate_court_may_order_compensation false false true false false, candidate_court_may_order_compensation false false true false true, candidate_court_may_order_compensation false false true true false, candidate_court_may_order_compensation false false true true true, candidate_court_may_order_compensation false true false false false, candidate_court_may_order_compensation false true false false true, candidate_court_may_order_compensation false true false true false, candidate_court_may_order_compensation false true false true true, candidate_court_may_order_compensation false true true false false, candidate_court_may_order_compensation false true true false true, candidate_court_may_order_compensation false true true true false, candidate_court_may_order_compensation false true true true true, candidate_court_may_order_compensation true false false false false, candidate_court_may_order_compensation true false false false true, candidate_court_may_order_compensation true false false true false, candidate_court_may_order_compensation true false false true true, candidate_court_may_order_compensation true false true false false, candidate_court_may_order_compensation true false true false true, candidate_court_may_order_compensation true false true true false, candidate_court_may_order_compensation true false true true true, candidate_court_may_order_compensation true true false false false, candidate_court_may_order_compensation true true false false true, candidate_court_may_order_compensation true true false true false, candidate_court_may_order_compensation true true false true true, candidate_court_may_order_compensation true true true false false, candidate_court_may_order_compensation true true true false true, candidate_court_may_order_compensation true true true true false, candidate_court_may_order_compensation true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e8c59e1df46f3b72ed53e218df26a206c55e72d1bb1afc909a2ebe2a20151167

namespace Segment_91e44ace5b2dbae95655eb0bf193c641a12759e7cdae35e8d793f6d372ec61b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_orders_compensation (arg_court_finds_guilty_588g3 arg_debt_unsecured_or_partly_unsecured arg_person_suffered_loss_or_damage arg_court_finds_guilty_588gab_or_588gac arg_creditors_suffered_loss_or_damage : Bool) : Bool :=
  ((arg_court_finds_guilty_588g3 && arg_debt_unsecured_or_partly_unsecured && arg_person_suffered_loss_or_damage) || (arg_court_finds_guilty_588gab_or_588gac && arg_creditors_suffered_loss_or_damage))
theorem candidate_court_orders_compensation_has_true_case : candidate_court_orders_compensation false false false true true = true := by decide
theorem candidate_court_orders_compensation_has_false_case : candidate_court_orders_compensation false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_orders_compensation_truth_table :
    [candidate_court_orders_compensation false false false false false, candidate_court_orders_compensation false false false false true, candidate_court_orders_compensation false false false true false, candidate_court_orders_compensation false false false true true, candidate_court_orders_compensation false false true false false, candidate_court_orders_compensation false false true false true, candidate_court_orders_compensation false false true true false, candidate_court_orders_compensation false false true true true, candidate_court_orders_compensation false true false false false, candidate_court_orders_compensation false true false false true, candidate_court_orders_compensation false true false true false, candidate_court_orders_compensation false true false true true, candidate_court_orders_compensation false true true false false, candidate_court_orders_compensation false true true false true, candidate_court_orders_compensation false true true true false, candidate_court_orders_compensation false true true true true, candidate_court_orders_compensation true false false false false, candidate_court_orders_compensation true false false false true, candidate_court_orders_compensation true false false true false, candidate_court_orders_compensation true false false true true, candidate_court_orders_compensation true false true false false, candidate_court_orders_compensation true false true false true, candidate_court_orders_compensation true false true true false, candidate_court_orders_compensation true false true true true, candidate_court_orders_compensation true true false false false, candidate_court_orders_compensation true true false false true, candidate_court_orders_compensation true true false true false, candidate_court_orders_compensation true true false true true, candidate_court_orders_compensation true true true false false, candidate_court_orders_compensation true true true false true, candidate_court_orders_compensation true true true true false, candidate_court_orders_compensation true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_91e44ace5b2dbae95655eb0bf193c641a12759e7cdae35e8d793f6d372ec61b7

namespace Segment_0b34c88ae9a450959066e50fe857df4ca567b38097d76adb627174b38ad056bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforce_order (arg_order_made_under_588j_or_588k : Bool) : Bool :=
  arg_order_made_under_588j_or_588k
theorem candidate_enforce_order_has_true_case : candidate_enforce_order true = true := by decide
theorem candidate_enforce_order_has_false_case : candidate_enforce_order false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforce_order_truth_table :
    [candidate_enforce_order false, candidate_enforce_order true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0b34c88ae9a450959066e50fe857df4ca567b38097d76adb627174b38ad056bc

namespace Segment_a7353d675b618a0be7adf9eb911fa99353bb8b8cc967b066c1d961f5e3976d61

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_liability (arg_director_contravened_588g arg_creditor_suffered_loss arg_debt_unsecured arg_company_wound_up : Bool) : Bool :=
  (arg_director_contravened_588g && arg_creditor_suffered_loss && arg_debt_unsecured && arg_company_wound_up)
theorem candidate_director_liability_has_true_case : candidate_director_liability true true true true = true := by decide
theorem candidate_director_liability_has_false_case : candidate_director_liability false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_liability_truth_table :
    [candidate_director_liability false false false false, candidate_director_liability false false false true, candidate_director_liability false false true false, candidate_director_liability false false true true, candidate_director_liability false true false false, candidate_director_liability false true false true, candidate_director_liability false true true false, candidate_director_liability false true true true, candidate_director_liability true false false false, candidate_director_liability true false false true, candidate_director_liability true false true false, candidate_director_liability true false true true, candidate_director_liability true true false false, candidate_director_liability true true false true, candidate_director_liability true true true false, candidate_director_liability true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7353d675b618a0be7adf9eb911fa99353bb8b8cc967b066c1d961f5e3976d61

namespace Segment_d608a2daed662b65eff29cf0a79f7e94b10fc3677d0e31595d5619724050d73d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recovery_amount_linked_to_debt_or_property (arg_recovery_amount_linked_to_debt_or_property : Bool) : Bool :=
  arg_recovery_amount_linked_to_debt_or_property
theorem candidate_recovery_amount_linked_to_debt_or_property_has_true_case : candidate_recovery_amount_linked_to_debt_or_property true = true := by decide
theorem candidate_recovery_amount_linked_to_debt_or_property_has_false_case : candidate_recovery_amount_linked_to_debt_or_property false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recovery_amount_linked_to_debt_or_property_truth_table :
    [candidate_recovery_amount_linked_to_debt_or_property false, candidate_recovery_amount_linked_to_debt_or_property true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d608a2daed662b65eff29cf0a79f7e94b10fc3677d0e31595d5619724050d73d

namespace Segment_008bd5fb43211b77c95d319aec7757c58682477113741c8f5e5fc8c150f23c12

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_liability_not_precluded (arg_director_office arg_breach_of_duty arg_proceedings_instituted : Bool) : Bool :=
  (arg_director_office && arg_breach_of_duty && arg_proceedings_instituted)
theorem candidate_director_liability_not_precluded_has_true_case : candidate_director_liability_not_precluded true true true = true := by decide
theorem candidate_director_liability_not_precluded_has_false_case : candidate_director_liability_not_precluded false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_liability_not_precluded_truth_table :
    [candidate_director_liability_not_precluded false false false, candidate_director_liability_not_precluded false false true, candidate_director_liability_not_precluded false true false, candidate_director_liability_not_precluded false true true, candidate_director_liability_not_precluded true false false, candidate_director_liability_not_precluded true false true, candidate_director_liability_not_precluded true true false, candidate_director_liability_not_precluded true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_008bd5fb43211b77c95d319aec7757c58682477113741c8f5e5fc8c150f23c12

namespace Segment_5ce1d139f28005d82cc5df4e4bd9a29f2afbbbe9eba7c6b35553b3620c0e9409

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_conclusive_evidence (arg_declaration_made arg_conviction_occurred arg_finding_made arg_contravention_committed : Bool) : Bool :=
  ((arg_declaration_made && arg_conviction_occurred && arg_finding_made) || arg_contravention_committed)
theorem candidate_certificate_conclusive_evidence_has_true_case : candidate_certificate_conclusive_evidence false false false true = true := by decide
theorem candidate_certificate_conclusive_evidence_has_false_case : candidate_certificate_conclusive_evidence false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_conclusive_evidence_truth_table :
    [candidate_certificate_conclusive_evidence false false false false, candidate_certificate_conclusive_evidence false false false true, candidate_certificate_conclusive_evidence false false true false, candidate_certificate_conclusive_evidence false false true true, candidate_certificate_conclusive_evidence false true false false, candidate_certificate_conclusive_evidence false true false true, candidate_certificate_conclusive_evidence false true true false, candidate_certificate_conclusive_evidence false true true true, candidate_certificate_conclusive_evidence true false false false, candidate_certificate_conclusive_evidence true false false true, candidate_certificate_conclusive_evidence true false true false, candidate_certificate_conclusive_evidence true false true true, candidate_certificate_conclusive_evidence true true false false, candidate_certificate_conclusive_evidence true true false true, candidate_certificate_conclusive_evidence true true true false, candidate_certificate_conclusive_evidence true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5ce1d139f28005d82cc5df4e4bd9a29f2afbbbe9eba7c6b35553b3620c0e9409

namespace Segment_2dfee2e9c15d87a78bfd002c79c36e4a3993b8060bff368f3eb5e4a660e13ea0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_creditor_sues_with_liquidator_consent (arg_liquidator_consent_given : Bool) : Bool :=
  arg_liquidator_consent_given
theorem candidate_creditor_sues_with_liquidator_consent_has_true_case : candidate_creditor_sues_with_liquidator_consent true = true := by decide
theorem candidate_creditor_sues_with_liquidator_consent_has_false_case : candidate_creditor_sues_with_liquidator_consent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_creditor_sues_with_liquidator_consent_truth_table :
    [candidate_creditor_sues_with_liquidator_consent false, candidate_creditor_sues_with_liquidator_consent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2dfee2e9c15d87a78bfd002c79c36e4a3993b8060bff368f3eb5e4a660e13ea0

namespace Segment_a6aee7f7cc34929e37dc094b7a90c8af75b0739f628f1dc7942a9395a69753de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_creditor_intends_to_sue arg_notice_delivered_within_6_months : Bool) : Bool :=
  (arg_creditor_intends_to_sue && arg_notice_delivered_within_6_months)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a6aee7f7cc34929e37dc094b7a90c8af75b0739f628f1dc7942a9395a69753de

namespace Segment_97882d5a2e89846d0e23d5ef9b48ce9250c5117fc9035f07fbc4117a4caf7785

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_creditor_may_sue_without_liquidator_consent (arg_notice_given arg_liquidator_has_not_consented : Bool) : Bool :=
  (arg_notice_given && arg_liquidator_has_not_consented)
theorem candidate_creditor_may_sue_without_liquidator_consent_has_true_case : candidate_creditor_may_sue_without_liquidator_consent true true = true := by decide
theorem candidate_creditor_may_sue_without_liquidator_consent_has_false_case : candidate_creditor_may_sue_without_liquidator_consent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_creditor_may_sue_without_liquidator_consent_truth_table :
    [candidate_creditor_may_sue_without_liquidator_consent false false, candidate_creditor_may_sue_without_liquidator_consent false true, candidate_creditor_may_sue_without_liquidator_consent true false, candidate_creditor_may_sue_without_liquidator_consent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97882d5a2e89846d0e23d5ef9b48ce9250c5117fc9035f07fbc4117a4caf7785

namespace Segment_d6cd56fe20c74c9a21639dbbb53afbf2eea5a5ad86dd96f83e1c16d057ec50c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_creditor_cannot_sue (arg_liquidator_applied_588ff arg_liquidator_began_proceedings_588m arg_liquidator_intervened_588g_2 arg_liquidator_requested_asic_588fgaa3 arg_asic_made_order_586fgaa3 : Bool) : Bool :=
  (arg_liquidator_applied_588ff && arg_liquidator_began_proceedings_588m && arg_liquidator_intervened_588g_2 && arg_liquidator_requested_asic_588fgaa3 && arg_asic_made_order_586fgaa3)
theorem candidate_creditor_cannot_sue_has_true_case : candidate_creditor_cannot_sue true true true true true = true := by decide
theorem candidate_creditor_cannot_sue_has_false_case : candidate_creditor_cannot_sue false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_creditor_cannot_sue_truth_table :
    [candidate_creditor_cannot_sue false false false false false, candidate_creditor_cannot_sue false false false false true, candidate_creditor_cannot_sue false false false true false, candidate_creditor_cannot_sue false false false true true, candidate_creditor_cannot_sue false false true false false, candidate_creditor_cannot_sue false false true false true, candidate_creditor_cannot_sue false false true true false, candidate_creditor_cannot_sue false false true true true, candidate_creditor_cannot_sue false true false false false, candidate_creditor_cannot_sue false true false false true, candidate_creditor_cannot_sue false true false true false, candidate_creditor_cannot_sue false true false true true, candidate_creditor_cannot_sue false true true false false, candidate_creditor_cannot_sue false true true false true, candidate_creditor_cannot_sue false true true true false, candidate_creditor_cannot_sue false true true true true, candidate_creditor_cannot_sue true false false false false, candidate_creditor_cannot_sue true false false false true, candidate_creditor_cannot_sue true false false true false, candidate_creditor_cannot_sue true false false true true, candidate_creditor_cannot_sue true false true false false, candidate_creditor_cannot_sue true false true false true, candidate_creditor_cannot_sue true false true true false, candidate_creditor_cannot_sue true false true true true, candidate_creditor_cannot_sue true true false false false, candidate_creditor_cannot_sue true true false false true, candidate_creditor_cannot_sue true true false true false, candidate_creditor_cannot_sue true true false true true, candidate_creditor_cannot_sue true true true false false, candidate_creditor_cannot_sue true true true false true, candidate_creditor_cannot_sue true true true true false, candidate_creditor_cannot_sue true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d6cd56fe20c74c9a21639dbbb53afbf2eea5a5ad86dd96f83e1c16d057ec50c8

namespace Segment_42bf52cf9ac0706de4cb78e0db9815903407f5de9051d3566bab2b2bf4e79512

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_liquidator_recover_compensation (arg_corporation_contravened_588v arg_person_suffered_loss_or_damage arg_debt_unsecured_at_time_of_loss arg_company_being_wound_up : Bool) : Bool :=
  (arg_corporation_contravened_588v && arg_person_suffered_loss_or_damage && arg_debt_unsecured_at_time_of_loss && arg_company_being_wound_up)
theorem candidate_can_liquidator_recover_compensation_has_true_case : candidate_can_liquidator_recover_compensation true true true true = true := by decide
theorem candidate_can_liquidator_recover_compensation_has_false_case : candidate_can_liquidator_recover_compensation false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_liquidator_recover_compensation_truth_table :
    [candidate_can_liquidator_recover_compensation false false false false, candidate_can_liquidator_recover_compensation false false false true, candidate_can_liquidator_recover_compensation false false true false, candidate_can_liquidator_recover_compensation false false true true, candidate_can_liquidator_recover_compensation false true false false, candidate_can_liquidator_recover_compensation false true false true, candidate_can_liquidator_recover_compensation false true true false, candidate_can_liquidator_recover_compensation false true true true, candidate_can_liquidator_recover_compensation true false false false, candidate_can_liquidator_recover_compensation true false false true, candidate_can_liquidator_recover_compensation true false true false, candidate_can_liquidator_recover_compensation true false true true, candidate_can_liquidator_recover_compensation true true false false, candidate_can_liquidator_recover_compensation true true false true, candidate_can_liquidator_recover_compensation true true true false, candidate_can_liquidator_recover_compensation true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_42bf52cf9ac0706de4cb78e0db9815903407f5de9051d3566bab2b2bf4e79512

namespace Segment_f798ea3f58e0759b7cf69f5647545af5f48ae7d81afcb36728d13e285cbb9ad2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidential_burden_applies (arg_corporation_wishes_to_rely_on_subsection_1 arg_safe_harbour_provision_applies_to_directors arg_safe_harbour_provision_applies_to_debt : Bool) : Bool :=
  (arg_corporation_wishes_to_rely_on_subsection_1 && arg_safe_harbour_provision_applies_to_directors && arg_safe_harbour_provision_applies_to_debt)
theorem candidate_evidential_burden_applies_has_true_case : candidate_evidential_burden_applies true true true = true := by decide
theorem candidate_evidential_burden_applies_has_false_case : candidate_evidential_burden_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidential_burden_applies_truth_table :
    [candidate_evidential_burden_applies false false false, candidate_evidential_burden_applies false false true, candidate_evidential_burden_applies false true false, candidate_evidential_burden_applies false true true, candidate_evidential_burden_applies true false false, candidate_evidential_burden_applies true false true, candidate_evidential_burden_applies true true false, candidate_evidential_burden_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f798ea3f58e0759b7cf69f5647545af5f48ae7d81afcb36728d13e285cbb9ad2

namespace Segment_129eec743f91fa4f79de627cb436fa04d7d50f9006bfffb5bbde390129ff095b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reasonable_grounds_to_expect_solvent (arg_corporation_aware_solvent arg_directors_aware_solvent : Bool) : Bool :=
  (arg_corporation_aware_solvent && arg_directors_aware_solvent)
theorem candidate_reasonable_grounds_to_expect_solvent_has_true_case : candidate_reasonable_grounds_to_expect_solvent true true = true := by decide
theorem candidate_reasonable_grounds_to_expect_solvent_has_false_case : candidate_reasonable_grounds_to_expect_solvent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reasonable_grounds_to_expect_solvent_truth_table :
    [candidate_reasonable_grounds_to_expect_solvent false false, candidate_reasonable_grounds_to_expect_solvent false true, candidate_reasonable_grounds_to_expect_solvent true false, candidate_reasonable_grounds_to_expect_solvent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_129eec743f91fa4f79de627cb436fa04d7d50f9006bfffb5bbde390129ff095b

namespace Segment_c0a22a638e6caf56bec58b53bd684758fbe23aa49cdaa905f364539b8a9efbf2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_unavailable_for_secured_debt (arg_court_ordered_compensation arg_person_knew_company_insolvent arg_secured_debt_exists : Bool) : Bool :=
  (arg_court_ordered_compensation && arg_person_knew_company_insolvent && arg_secured_debt_exists)
theorem candidate_compensation_unavailable_for_secured_debt_has_true_case : candidate_compensation_unavailable_for_secured_debt true true true = true := by decide
theorem candidate_compensation_unavailable_for_secured_debt_has_false_case : candidate_compensation_unavailable_for_secured_debt false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_unavailable_for_secured_debt_truth_table :
    [candidate_compensation_unavailable_for_secured_debt false false false, candidate_compensation_unavailable_for_secured_debt false false true, candidate_compensation_unavailable_for_secured_debt false true false, candidate_compensation_unavailable_for_secured_debt false true true, candidate_compensation_unavailable_for_secured_debt true false false, candidate_compensation_unavailable_for_secured_debt true false true, candidate_compensation_unavailable_for_secured_debt true true false, candidate_compensation_unavailable_for_secured_debt true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c0a22a638e6caf56bec58b53bd684758fbe23aa49cdaa905f364539b8a9efbf2

namespace Segment_baf2e70da2bf7422c3e511efd74ef8060a67993012f93349920ca3fcbdb4e049

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_insolvent_company_being_wound_up arg_unpaid_entitlements_amount_exists arg_contributing_entity_in_group arg_contributing_entity_benefited arg_excess_benefit_exceeds_arm_s_length arg_just_and_equitable : Bool) : Bool :=
  (arg_insolvent_company_being_wound_up && arg_unpaid_entitlements_amount_exists && arg_contributing_entity_in_group && arg_contributing_entity_benefited && arg_excess_benefit_exceeds_arm_s_length && arg_just_and_equitable)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true true true true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false false false false false, candidate_order_may_be_made false false false false false true, candidate_order_may_be_made false false false false true false, candidate_order_may_be_made false false false false true true, candidate_order_may_be_made false false false true false false, candidate_order_may_be_made false false false true false true, candidate_order_may_be_made false false false true true false, candidate_order_may_be_made false false false true true true, candidate_order_may_be_made false false true false false false, candidate_order_may_be_made false false true false false true, candidate_order_may_be_made false false true false true false, candidate_order_may_be_made false false true false true true, candidate_order_may_be_made false false true true false false, candidate_order_may_be_made false false true true false true, candidate_order_may_be_made false false true true true false, candidate_order_may_be_made false false true true true true, candidate_order_may_be_made false true false false false false, candidate_order_may_be_made false true false false false true, candidate_order_may_be_made false true false false true false, candidate_order_may_be_made false true false false true true, candidate_order_may_be_made false true false true false false, candidate_order_may_be_made false true false true false true, candidate_order_may_be_made false true false true true false, candidate_order_may_be_made false true false true true true, candidate_order_may_be_made false true true false false false, candidate_order_may_be_made false true true false false true, candidate_order_may_be_made false true true false true false, candidate_order_may_be_made false true true false true true, candidate_order_may_be_made false true true true false false, candidate_order_may_be_made false true true true false true, candidate_order_may_be_made false true true true true false, candidate_order_may_be_made false true true true true true, candidate_order_may_be_made true false false false false false, candidate_order_may_be_made true false false false false true, candidate_order_may_be_made true false false false true false, candidate_order_may_be_made true false false false true true, candidate_order_may_be_made true false false true false false, candidate_order_may_be_made true false false true false true, candidate_order_may_be_made true false false true true false, candidate_order_may_be_made true false false true true true, candidate_order_may_be_made true false true false false false, candidate_order_may_be_made true false true false false true, candidate_order_may_be_made true false true false true false, candidate_order_may_be_made true false true false true true, candidate_order_may_be_made true false true true false false, candidate_order_may_be_made true false true true false true, candidate_order_may_be_made true false true true true false, candidate_order_may_be_made true false true true true true, candidate_order_may_be_made true true false false false false, candidate_order_may_be_made true true false false false true, candidate_order_may_be_made true true false false true false, candidate_order_may_be_made true true false false true true, candidate_order_may_be_made true true false true false false, candidate_order_may_be_made true true false true false true, candidate_order_may_be_made true true false true true false, candidate_order_may_be_made true true false true true true, candidate_order_may_be_made true true true false false false, candidate_order_may_be_made true true true false false true, candidate_order_may_be_made true true true false true false, candidate_order_may_be_made true true true false true true, candidate_order_may_be_made true true true true false false, candidate_order_may_be_made true true true true false true, candidate_order_may_be_made true true true true true false, candidate_order_may_be_made true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_baf2e70da2bf7422c3e511efd74ef8060a67993012f93349920ca3fcbdb4e049

namespace Segment_c57548ce91e2dd757a335246c5e6f423142a57b691b353604687bfc0bfdc079f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_is_ombudsman (arg_applicant_is_ombudsman : Bool) : Bool :=
  arg_applicant_is_ombudsman
theorem candidate_applicant_is_ombudsman_has_true_case : candidate_applicant_is_ombudsman true = true := by decide
theorem candidate_applicant_is_ombudsman_has_false_case : candidate_applicant_is_ombudsman false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_is_ombudsman_truth_table :
    [candidate_applicant_is_ombudsman false, candidate_applicant_is_ombudsman true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c57548ce91e2dd757a335246c5e6f423142a57b691b353604687bfc0bfdc079f

namespace Segment_f60da4d3c5f2543e0127524b7f90c364a32744984705a806b6191137357789e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_company_under_administration (arg_company_under_administration : Bool) : Bool :=
  arg_company_under_administration
theorem candidate_company_under_administration_has_true_case : candidate_company_under_administration true = true := by decide
theorem candidate_company_under_administration_has_false_case : candidate_company_under_administration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_company_under_administration_truth_table :
    [candidate_company_under_administration false, candidate_company_under_administration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f60da4d3c5f2543e0127524b7f90c364a32744984705a806b6191137357789e2

namespace Segment_a508af475001e511e971ffea166624155c54f65f4cf38d58f4e2964c4b69bfbe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fraudulent_concealment_of_property (arg_property_value_100_or_more arg_fraudulent_concealment arg_company_property : Bool) : Bool :=
  (arg_property_value_100_or_more && arg_fraudulent_concealment && arg_company_property)
theorem candidate_fraudulent_concealment_of_property_has_true_case : candidate_fraudulent_concealment_of_property true true true = true := by decide
theorem candidate_fraudulent_concealment_of_property_has_false_case : candidate_fraudulent_concealment_of_property false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fraudulent_concealment_of_property_truth_table :
    [candidate_fraudulent_concealment_of_property false false false, candidate_fraudulent_concealment_of_property false false true, candidate_fraudulent_concealment_of_property false true false, candidate_fraudulent_concealment_of_property false true true, candidate_fraudulent_concealment_of_property true false false, candidate_fraudulent_concealment_of_property true false true, candidate_fraudulent_concealment_of_property true true false, candidate_fraudulent_concealment_of_property true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a508af475001e511e971ffea166624155c54f65f4cf38d58f4e2964c4b69bfbe

namespace Segment_835d625a76b795930a4375ad30e587115e94fac0f71bb633725f0abc11304c38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_by_officer (arg_receiver_appointed arg_process_returned_unsatisfied arg_notice_published arg_compromise_approved : Bool) : Bool :=
  (arg_receiver_appointed && arg_process_returned_unsatisfied && arg_notice_published && arg_compromise_approved)
theorem candidate_offence_by_officer_has_true_case : candidate_offence_by_officer true true true true = true := by decide
theorem candidate_offence_by_officer_has_false_case : candidate_offence_by_officer false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_by_officer_truth_table :
    [candidate_offence_by_officer false false false false, candidate_offence_by_officer false false false true, candidate_offence_by_officer false false true false, candidate_offence_by_officer false false true true, candidate_offence_by_officer false true false false, candidate_offence_by_officer false true false true, candidate_offence_by_officer false true true false, candidate_offence_by_officer false true true true, candidate_offence_by_officer true false false false, candidate_offence_by_officer true false false true, candidate_offence_by_officer true false true false, candidate_offence_by_officer true false true true, candidate_offence_by_officer true true false false, candidate_offence_by_officer true true false true, candidate_offence_by_officer true true true false, candidate_offence_by_officer true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_835d625a76b795930a4375ad30e587115e94fac0f71bb633725f0abc11304c38

namespace Segment_d0f438e120ea088bff60533be471093d54bb386f048d9d11b82a721eb44bc011

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_liability (arg_debt_incurred_before_1993 arg_reasonable_grounds_not_pay arg_company_applies_section : Bool) : Bool :=
  (arg_debt_incurred_before_1993 && arg_reasonable_grounds_not_pay && arg_company_applies_section)
theorem candidate_director_liability_has_true_case : candidate_director_liability true true true = true := by decide
theorem candidate_director_liability_has_false_case : candidate_director_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_liability_truth_table :
    [candidate_director_liability false false false, candidate_director_liability false false true, candidate_director_liability false true false, candidate_director_liability false true true, candidate_director_liability true false false, candidate_director_liability true false true, candidate_director_liability true true false, candidate_director_liability true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d0f438e120ea088bff60533be471093d54bb386f048d9d11b82a721eb44bc011

namespace Segment_bbd7513ae63ac93286027e32fe85a676970c2a3361ae4602d46028a1ba60646e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_person_convicted_under_592_1 (arg_conviction_under_592_1 arg_application_by_asic_or_person arg_court_thinks_proper : Bool) : Bool :=
  (arg_conviction_under_592_1 && arg_application_by_asic_or_person && arg_court_thinks_proper)
theorem candidate_person_convicted_under_592_1_has_true_case : candidate_person_convicted_under_592_1 true true true = true := by decide
theorem candidate_person_convicted_under_592_1_has_false_case : candidate_person_convicted_under_592_1 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_person_convicted_under_592_1_truth_table :
    [candidate_person_convicted_under_592_1 false false false, candidate_person_convicted_under_592_1 false false true, candidate_person_convicted_under_592_1 false true false, candidate_person_convicted_under_592_1 false true true, candidate_person_convicted_under_592_1 true false false, candidate_person_convicted_under_592_1 true false true, candidate_person_convicted_under_592_1 true true false, candidate_person_convicted_under_592_1 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bbd7513ae63ac93286027e32fe85a676970c2a3361ae4602d46028a1ba60646e

namespace Segment_8cadbbc9d7125b7de15f14ac1577650969daf12c342528268d7d9d03be435571

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rights_not_affected (arg_subsection_592_4_applies : Bool) : Bool :=
  (!arg_subsection_592_4_applies)
theorem candidate_rights_not_affected_has_true_case : candidate_rights_not_affected false = true := by decide
theorem candidate_rights_not_affected_has_false_case : candidate_rights_not_affected true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rights_not_affected_truth_table :
    [candidate_rights_not_affected false, candidate_rights_not_affected true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_8cadbbc9d7125b7de15f14ac1577650969daf12c342528268d7d9d03be435571

namespace Segment_55cadc1a1c3a2951169dd20da358d7c351686d48d8ff2af9f12fd95b2531e247

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_to_give_valuable_consideration (arg_consideration_given arg_intent_to_secure_appointment : Bool) : Bool :=
  (arg_consideration_given && arg_intent_to_secure_appointment)
theorem candidate_offer_to_give_valuable_consideration_has_true_case : candidate_offer_to_give_valuable_consideration true true = true := by decide
theorem candidate_offer_to_give_valuable_consideration_has_false_case : candidate_offer_to_give_valuable_consideration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_to_give_valuable_consideration_truth_table :
    [candidate_offer_to_give_valuable_consideration false false, candidate_offer_to_give_valuable_consideration false true, candidate_offer_to_give_valuable_consideration true false, candidate_offer_to_give_valuable_consideration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_55cadc1a1c3a2951169dd20da358d7c351686d48d8ff2af9f12fd95b2531e247

namespace Segment_1654f4af1fb99b17071d23e1a333b0a3961556afc7e46fce3e7b89b963cc3517

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fraud_by_officer (arg_false_pretence_or_fraud arg_intent_to_defraud arg_gift_or_transfer_or_security_interest arg_concealment_or_removal_of_property arg_unsatisfied_judgment_or_order : Bool) : Bool :=
  ((arg_false_pretence_or_fraud && arg_intent_to_defraud && arg_gift_or_transfer_or_security_interest) || (arg_intent_to_defraud && arg_concealment_or_removal_of_property && arg_unsatisfied_judgment_or_order))
theorem candidate_fraud_by_officer_has_true_case : candidate_fraud_by_officer false true false true true = true := by decide
theorem candidate_fraud_by_officer_has_false_case : candidate_fraud_by_officer false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fraud_by_officer_truth_table :
    [candidate_fraud_by_officer false false false false false, candidate_fraud_by_officer false false false false true, candidate_fraud_by_officer false false false true false, candidate_fraud_by_officer false false false true true, candidate_fraud_by_officer false false true false false, candidate_fraud_by_officer false false true false true, candidate_fraud_by_officer false false true true false, candidate_fraud_by_officer false false true true true, candidate_fraud_by_officer false true false false false, candidate_fraud_by_officer false true false false true, candidate_fraud_by_officer false true false true false, candidate_fraud_by_officer false true false true true, candidate_fraud_by_officer false true true false false, candidate_fraud_by_officer false true true false true, candidate_fraud_by_officer false true true true false, candidate_fraud_by_officer false true true true true, candidate_fraud_by_officer true false false false false, candidate_fraud_by_officer true false false false true, candidate_fraud_by_officer true false false true false, candidate_fraud_by_officer true false false true true, candidate_fraud_by_officer true false true false false, candidate_fraud_by_officer true false true false true, candidate_fraud_by_officer true false true true false, candidate_fraud_by_officer true false true true true, candidate_fraud_by_officer true true false false false, candidate_fraud_by_officer true true false false true, candidate_fraud_by_officer true true false true false, candidate_fraud_by_officer true true false true true, candidate_fraud_by_officer true true true false false, candidate_fraud_by_officer true true true false true, candidate_fraud_by_officer true true true true false, candidate_fraud_by_officer true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1654f4af1fb99b17071d23e1a333b0a3961556afc7e46fce3e7b89b963cc3517

namespace Segment_932021d69e28f14c3632f5896967fab2758f58220106a6e250cb18ef2c1d4e66

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitlements_protected (arg_entitlements_of_employee arg_not_excluded_employee : Bool) : Bool :=
  (arg_entitlements_of_employee && arg_not_excluded_employee)
theorem candidate_entitlements_protected_has_true_case : candidate_entitlements_protected true true = true := by decide
theorem candidate_entitlements_protected_has_false_case : candidate_entitlements_protected false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitlements_protected_truth_table :
    [candidate_entitlements_protected false false, candidate_entitlements_protected false true, candidate_entitlements_protected true false, candidate_entitlements_protected true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_932021d69e28f14c3632f5896967fab2758f58220106a6e250cb18ef2c1d4e66

namespace Segment_cd416ac8e0d138a1e30ae15024ef80cc5102e7f55d28bcf48fbb18a671ea0532

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_avoid_entitlements (arg_intention_to_avoid_entitlements : Bool) : Bool :=
  arg_intention_to_avoid_entitlements
theorem candidate_intention_to_avoid_entitlements_has_true_case : candidate_intention_to_avoid_entitlements true = true := by decide
theorem candidate_intention_to_avoid_entitlements_has_false_case : candidate_intention_to_avoid_entitlements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_avoid_entitlements_truth_table :
    [candidate_intention_to_avoid_entitlements false, candidate_intention_to_avoid_entitlements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cd416ac8e0d138a1e30ae15024ef80cc5102e7f55d28bcf48fbb18a671ea0532

namespace Segment_4eda2a562b9abe259bd65928e97cee14b5acca4e0aa73e2177ef73b8c8612d60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_of_subsection_1 (arg_entered_into_relevant_agreement_or_transaction arg_knows_or_reasonable_knows_avoid_recovery : Bool) : Bool :=
  (arg_entered_into_relevant_agreement_or_transaction && arg_knows_or_reasonable_knows_avoid_recovery)
theorem candidate_contravention_of_subsection_1_has_true_case : candidate_contravention_of_subsection_1 true true = true := by decide
theorem candidate_contravention_of_subsection_1_has_false_case : candidate_contravention_of_subsection_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_of_subsection_1_truth_table :
    [candidate_contravention_of_subsection_1 false false, candidate_contravention_of_subsection_1 false true, candidate_contravention_of_subsection_1 true false, candidate_contravention_of_subsection_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4eda2a562b9abe259bd65928e97cee14b5acca4e0aa73e2177ef73b8c8612d60

namespace Segment_1dfa012db1f7b912fc8ece4e4acf079d12650ef63427730a462f112d4ec7a68e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liable_to_compensate (arg_contravened_596ac_1_2_3_or_4 arg_employees_suffered_loss arg_liquidator_appointed : Bool) : Bool :=
  (arg_contravened_596ac_1_2_3_or_4 && arg_employees_suffered_loss && arg_liquidator_appointed)
theorem candidate_liable_to_compensate_has_true_case : candidate_liable_to_compensate true true true = true := by decide
theorem candidate_liable_to_compensate_has_false_case : candidate_liable_to_compensate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liable_to_compensate_truth_table :
    [candidate_liable_to_compensate false false false, candidate_liable_to_compensate false false true, candidate_liable_to_compensate false true false, candidate_liable_to_compensate false true true, candidate_liable_to_compensate true false false, candidate_liable_to_compensate true false true, candidate_liable_to_compensate true true false, candidate_liable_to_compensate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1dfa012db1f7b912fc8ece4e4acf079d12650ef63427730a462f112d4ec7a68e

namespace Segment_43a522f8f9b25ad555b47ba91baa29ea005f038b6b14d4db295bec86beb53130

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recovery_amount_linked_to_contribution (arg_recovery_amount_linked_to_contribution : Bool) : Bool :=
  arg_recovery_amount_linked_to_contribution
theorem candidate_recovery_amount_linked_to_contribution_has_true_case : candidate_recovery_amount_linked_to_contribution true = true := by decide
theorem candidate_recovery_amount_linked_to_contribution_has_false_case : candidate_recovery_amount_linked_to_contribution false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recovery_amount_linked_to_contribution_truth_table :
    [candidate_recovery_amount_linked_to_contribution false, candidate_recovery_amount_linked_to_contribution true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_43a522f8f9b25ad555b47ba91baa29ea005f038b6b14d4db295bec86beb53130

namespace Segment_7a2cfe6784d79d07d5249f745b8aac0344bb671579196f41a95d6ec3a06f5525

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_596ae_effect_applies (arg_rule_of_law_exists : Bool) : Bool :=
  arg_rule_of_law_exists
theorem candidate_section_596ae_effect_applies_has_true_case : candidate_section_596ae_effect_applies true = true := by decide
theorem candidate_section_596ae_effect_applies_has_false_case : candidate_section_596ae_effect_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_596ae_effect_applies_truth_table :
    [candidate_section_596ae_effect_applies false, candidate_section_596ae_effect_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7a2cfe6784d79d07d5249f745b8aac0344bb671579196f41a95d6ec3a06f5525

namespace Segment_3a5de2be6d236e85ac1c454fe6cf6a0b0a6cb50a5d1407628eca9af4ce9ab19f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_blocked_by_liquidator (arg_liquidator_proceedings_began : Bool) : Bool :=
  arg_liquidator_proceedings_began
theorem candidate_proceedings_blocked_by_liquidator_has_true_case : candidate_proceedings_blocked_by_liquidator true = true := by decide
theorem candidate_proceedings_blocked_by_liquidator_has_false_case : candidate_proceedings_blocked_by_liquidator false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_blocked_by_liquidator_truth_table :
    [candidate_proceedings_blocked_by_liquidator false, candidate_proceedings_blocked_by_liquidator true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3a5de2be6d236e85ac1c454fe6cf6a0b0a6cb50a5d1407628eca9af4ce9ab19f

namespace Segment_98d0438d78595638c7d664665d24a2e4241a1c9a63e84e82e1035cd6578ccfcd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_leave (arg_liquidator_began_proceedings arg_commissioner_of_taxation arg_fair_work_ombudsman arg_secretary_of_department arg_registered_organisation arg_employee_of_company arg_person_mentioned_in_1a_b_c arg_organisation_mentioned_in_1ca : Bool) : Bool :=
  ((arg_liquidator_began_proceedings && arg_commissioner_of_taxation && arg_fair_work_ombudsman && arg_secretary_of_department && arg_registered_organisation && arg_employee_of_company) || (arg_person_mentioned_in_1a_b_c && arg_organisation_mentioned_in_1ca && arg_employee_of_company && arg_liquidator_began_proceedings))
theorem candidate_can_apply_for_leave_has_true_case : candidate_can_apply_for_leave true false false false false true true true = true := by decide
theorem candidate_can_apply_for_leave_has_false_case : candidate_can_apply_for_leave false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_leave_truth_table :
    [candidate_can_apply_for_leave false false false false false false false false, candidate_can_apply_for_leave false false false false false false false true, candidate_can_apply_for_leave false false false false false false true false, candidate_can_apply_for_leave false false false false false false true true, candidate_can_apply_for_leave false false false false false true false false, candidate_can_apply_for_leave false false false false false true false true, candidate_can_apply_for_leave false false false false false true true false, candidate_can_apply_for_leave false false false false false true true true, candidate_can_apply_for_leave false false false false true false false false, candidate_can_apply_for_leave false false false false true false false true, candidate_can_apply_for_leave false false false false true false true false, candidate_can_apply_for_leave false false false false true false true true, candidate_can_apply_for_leave false false false false true true false false, candidate_can_apply_for_leave false false false false true true false true, candidate_can_apply_for_leave false false false false true true true false, candidate_can_apply_for_leave false false false false true true true true, candidate_can_apply_for_leave false false false true false false false false, candidate_can_apply_for_leave false false false true false false false true, candidate_can_apply_for_leave false false false true false false true false, candidate_can_apply_for_leave false false false true false false true true, candidate_can_apply_for_leave false false false true false true false false, candidate_can_apply_for_leave false false false true false true false true, candidate_can_apply_for_leave false false false true false true true false, candidate_can_apply_for_leave false false false true false true true true, candidate_can_apply_for_leave false false false true true false false false, candidate_can_apply_for_leave false false false true true false false true, candidate_can_apply_for_leave false false false true true false true false, candidate_can_apply_for_leave false false false true true false true true, candidate_can_apply_for_leave false false false true true true false false, candidate_can_apply_for_leave false false false true true true false true, candidate_can_apply_for_leave false false false true true true true false, candidate_can_apply_for_leave false false false true true true true true, candidate_can_apply_for_leave false false true false false false false false, candidate_can_apply_for_leave false false true false false false false true, candidate_can_apply_for_leave false false true false false false true false, candidate_can_apply_for_leave false false true false false false true true, candidate_can_apply_for_leave false false true false false true false false, candidate_can_apply_for_leave false false true false false true false true, candidate_can_apply_for_leave false false true false false true true false, candidate_can_apply_for_leave false false true false false true true true, candidate_can_apply_for_leave false false true false true false false false, candidate_can_apply_for_leave false false true false true false false true, candidate_can_apply_for_leave false false true false true false true false, candidate_can_apply_for_leave false false true false true false true true, candidate_can_apply_for_leave false false true false true true false false, candidate_can_apply_for_leave false false true false true true false true, candidate_can_apply_for_leave false false true false true true true false, candidate_can_apply_for_leave false false true false true true true true, candidate_can_apply_for_leave false false true true false false false false, candidate_can_apply_for_leave false false true true false false false true, candidate_can_apply_for_leave false false true true false false true false, candidate_can_apply_for_leave false false true true false false true true, candidate_can_apply_for_leave false false true true false true false false, candidate_can_apply_for_leave false false true true false true false true, candidate_can_apply_for_leave false false true true false true true false, candidate_can_apply_for_leave false false true true false true true true, candidate_can_apply_for_leave false false true true true false false false, candidate_can_apply_for_leave false false true true true false false true, candidate_can_apply_for_leave false false true true true false true false, candidate_can_apply_for_leave false false true true true false true true, candidate_can_apply_for_leave false false true true true true false false, candidate_can_apply_for_leave false false true true true true false true, candidate_can_apply_for_leave false false true true true true true false, candidate_can_apply_for_leave false false true true true true true true, candidate_can_apply_for_leave false true false false false false false false, candidate_can_apply_for_leave false true false false false false false true, candidate_can_apply_for_leave false true false false false false true false, candidate_can_apply_for_leave false true false false false false true true, candidate_can_apply_for_leave false true false false false true false false, candidate_can_apply_for_leave false true false false false true false true, candidate_can_apply_for_leave false true false false false true true false, candidate_can_apply_for_leave false true false false false true true true, candidate_can_apply_for_leave false true false false true false false false, candidate_can_apply_for_leave false true false false true false false true, candidate_can_apply_for_leave false true false false true false true false, candidate_can_apply_for_leave false true false false true false true true, candidate_can_apply_for_leave false true false false true true false false, candidate_can_apply_for_leave false true false false true true false true, candidate_can_apply_for_leave false true false false true true true false, candidate_can_apply_for_leave false true false false true true true true, candidate_can_apply_for_leave false true false true false false false false, candidate_can_apply_for_leave false true false true false false false true, candidate_can_apply_for_leave false true false true false false true false, candidate_can_apply_for_leave false true false true false false true true, candidate_can_apply_for_leave false true false true false true false false, candidate_can_apply_for_leave false true false true false true false true, candidate_can_apply_for_leave false true false true false true true false, candidate_can_apply_for_leave false true false true false true true true, candidate_can_apply_for_leave false true false true true false false false, candidate_can_apply_for_leave false true false true true false false true, candidate_can_apply_for_leave false true false true true false true false, candidate_can_apply_for_leave false true false true true false true true, candidate_can_apply_for_leave false true false true true true false false, candidate_can_apply_for_leave false true false true true true false true, candidate_can_apply_for_leave false true false true true true true false, candidate_can_apply_for_leave false true false true true true true true, candidate_can_apply_for_leave false true true false false false false false, candidate_can_apply_for_leave false true true false false false false true, candidate_can_apply_for_leave false true true false false false true false, candidate_can_apply_for_leave false true true false false false true true, candidate_can_apply_for_leave false true true false false true false false, candidate_can_apply_for_leave false true true false false true false true, candidate_can_apply_for_leave false true true false false true true false, candidate_can_apply_for_leave false true true false false true true true, candidate_can_apply_for_leave false true true false true false false false, candidate_can_apply_for_leave false true true false true false false true, candidate_can_apply_for_leave false true true false true false true false, candidate_can_apply_for_leave false true true false true false true true, candidate_can_apply_for_leave false true true false true true false false, candidate_can_apply_for_leave false true true false true true false true, candidate_can_apply_for_leave false true true false true true true false, candidate_can_apply_for_leave false true true false true true true true, candidate_can_apply_for_leave false true true true false false false false, candidate_can_apply_for_leave false true true true false false false true, candidate_can_apply_for_leave false true true true false false true false, candidate_can_apply_for_leave false true true true false false true true, candidate_can_apply_for_leave false true true true false true false false, candidate_can_apply_for_leave false true true true false true false true, candidate_can_apply_for_leave false true true true false true true false, candidate_can_apply_for_leave false true true true false true true true, candidate_can_apply_for_leave false true true true true false false false, candidate_can_apply_for_leave false true true true true false false true, candidate_can_apply_for_leave false true true true true false true false, candidate_can_apply_for_leave false true true true true false true true, candidate_can_apply_for_leave false true true true true true false false, candidate_can_apply_for_leave false true true true true true false true, candidate_can_apply_for_leave false true true true true true true false, candidate_can_apply_for_leave false true true true true true true true, candidate_can_apply_for_leave true false false false false false false false, candidate_can_apply_for_leave true false false false false false false true, candidate_can_apply_for_leave true false false false false false true false, candidate_can_apply_for_leave true false false false false false true true, candidate_can_apply_for_leave true false false false false true false false, candidate_can_apply_for_leave true false false false false true false true, candidate_can_apply_for_leave true false false false false true true false, candidate_can_apply_for_leave true false false false false true true true, candidate_can_apply_for_leave true false false false true false false false, candidate_can_apply_for_leave true false false false true false false true, candidate_can_apply_for_leave true false false false true false true false, candidate_can_apply_for_leave true false false false true false true true, candidate_can_apply_for_leave true false false false true true false false, candidate_can_apply_for_leave true false false false true true false true, candidate_can_apply_for_leave true false false false true true true false, candidate_can_apply_for_leave true false false false true true true true, candidate_can_apply_for_leave true false false true false false false false, candidate_can_apply_for_leave true false false true false false false true, candidate_can_apply_for_leave true false false true false false true false, candidate_can_apply_for_leave true false false true false false true true, candidate_can_apply_for_leave true false false true false true false false, candidate_can_apply_for_leave true false false true false true false true, candidate_can_apply_for_leave true false false true false true true false, candidate_can_apply_for_leave true false false true false true true true, candidate_can_apply_for_leave true false false true true false false false, candidate_can_apply_for_leave true false false true true false false true, candidate_can_apply_for_leave true false false true true false true false, candidate_can_apply_for_leave true false false true true false true true, candidate_can_apply_for_leave true false false true true true false false, candidate_can_apply_for_leave true false false true true true false true, candidate_can_apply_for_leave true false false true true true true false, candidate_can_apply_for_leave true false false true true true true true, candidate_can_apply_for_leave true false true false false false false false, candidate_can_apply_for_leave true false true false false false false true, candidate_can_apply_for_leave true false true false false false true false, candidate_can_apply_for_leave true false true false false false true true, candidate_can_apply_for_leave true false true false false true false false, candidate_can_apply_for_leave true false true false false true false true, candidate_can_apply_for_leave true false true false false true true false, candidate_can_apply_for_leave true false true false false true true true, candidate_can_apply_for_leave true false true false true false false false, candidate_can_apply_for_leave true false true false true false false true, candidate_can_apply_for_leave true false true false true false true false, candidate_can_apply_for_leave true false true false true false true true, candidate_can_apply_for_leave true false true false true true false false, candidate_can_apply_for_leave true false true false true true false true, candidate_can_apply_for_leave true false true false true true true false, candidate_can_apply_for_leave true false true false true true true true, candidate_can_apply_for_leave true false true true false false false false, candidate_can_apply_for_leave true false true true false false false true, candidate_can_apply_for_leave true false true true false false true false, candidate_can_apply_for_leave true false true true false false true true, candidate_can_apply_for_leave true false true true false true false false, candidate_can_apply_for_leave true false true true false true false true, candidate_can_apply_for_leave true false true true false true true false, candidate_can_apply_for_leave true false true true false true true true, candidate_can_apply_for_leave true false true true true false false false, candidate_can_apply_for_leave true false true true true false false true, candidate_can_apply_for_leave true false true true true false true false, candidate_can_apply_for_leave true false true true true false true true, candidate_can_apply_for_leave true false true true true true false false, candidate_can_apply_for_leave true false true true true true false true, candidate_can_apply_for_leave true false true true true true true false, candidate_can_apply_for_leave true false true true true true true true, candidate_can_apply_for_leave true true false false false false false false, candidate_can_apply_for_leave true true false false false false false true, candidate_can_apply_for_leave true true false false false false true false, candidate_can_apply_for_leave true true false false false false true true, candidate_can_apply_for_leave true true false false false true false false, candidate_can_apply_for_leave true true false false false true false true, candidate_can_apply_for_leave true true false false false true true false, candidate_can_apply_for_leave true true false false false true true true, candidate_can_apply_for_leave true true false false true false false false, candidate_can_apply_for_leave true true false false true false false true, candidate_can_apply_for_leave true true false false true false true false, candidate_can_apply_for_leave true true false false true false true true, candidate_can_apply_for_leave true true false false true true false false, candidate_can_apply_for_leave true true false false true true false true, candidate_can_apply_for_leave true true false false true true true false, candidate_can_apply_for_leave true true false false true true true true, candidate_can_apply_for_leave true true false true false false false false, candidate_can_apply_for_leave true true false true false false false true, candidate_can_apply_for_leave true true false true false false true false, candidate_can_apply_for_leave true true false true false false true true, candidate_can_apply_for_leave true true false true false true false false, candidate_can_apply_for_leave true true false true false true false true, candidate_can_apply_for_leave true true false true false true true false, candidate_can_apply_for_leave true true false true false true true true, candidate_can_apply_for_leave true true false true true false false false, candidate_can_apply_for_leave true true false true true false false true, candidate_can_apply_for_leave true true false true true false true false, candidate_can_apply_for_leave true true false true true false true true, candidate_can_apply_for_leave true true false true true true false false, candidate_can_apply_for_leave true true false true true true false true, candidate_can_apply_for_leave true true false true true true true false, candidate_can_apply_for_leave true true false true true true true true, candidate_can_apply_for_leave true true true false false false false false, candidate_can_apply_for_leave true true true false false false false true, candidate_can_apply_for_leave true true true false false false true false, candidate_can_apply_for_leave true true true false false false true true, candidate_can_apply_for_leave true true true false false true false false, candidate_can_apply_for_leave true true true false false true false true, candidate_can_apply_for_leave true true true false false true true false, candidate_can_apply_for_leave true true true false false true true true, candidate_can_apply_for_leave true true true false true false false false, candidate_can_apply_for_leave true true true false true false false true, candidate_can_apply_for_leave true true true false true false true false, candidate_can_apply_for_leave true true true false true false true true, candidate_can_apply_for_leave true true true false true true false false, candidate_can_apply_for_leave true true true false true true false true, candidate_can_apply_for_leave true true true false true true true false, candidate_can_apply_for_leave true true true false true true true true, candidate_can_apply_for_leave true true true true false false false false, candidate_can_apply_for_leave true true true true false false false true, candidate_can_apply_for_leave true true true true false false true false, candidate_can_apply_for_leave true true true true false false true true, candidate_can_apply_for_leave true true true true false true false false, candidate_can_apply_for_leave true true true true false true false true, candidate_can_apply_for_leave true true true true false true true false, candidate_can_apply_for_leave true true true true false true true true, candidate_can_apply_for_leave true true true true true false false false, candidate_can_apply_for_leave true true true true true false false true, candidate_can_apply_for_leave true true true true true false true false, candidate_can_apply_for_leave true true true true true false true true, candidate_can_apply_for_leave true true true true true true false false, candidate_can_apply_for_leave true true true true true true false true, candidate_can_apply_for_leave true true true true true true true false, candidate_can_apply_for_leave true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_98d0438d78595638c7d664665d24a2e4241a1c9a63e84e82e1035cd6578ccfcd

namespace Segment_59d7df981a907d7417ea4cdb7576a075e72ccfc66bae59949c944d2a2df19fcb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_examination_summons_issued (arg_eligible_applicant_applies arg_court_satisfied_person_misconduct arg_court_satisfied_person_can_give_info : Bool) : Bool :=
  ((arg_eligible_applicant_applies && arg_court_satisfied_person_misconduct) || (arg_eligible_applicant_applies && arg_court_satisfied_person_can_give_info))
theorem candidate_examination_summons_issued_has_true_case : candidate_examination_summons_issued true false true = true := by decide
theorem candidate_examination_summons_issued_has_false_case : candidate_examination_summons_issued false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_examination_summons_issued_truth_table :
    [candidate_examination_summons_issued false false false, candidate_examination_summons_issued false false true, candidate_examination_summons_issued false true false, candidate_examination_summons_issued false true true, candidate_examination_summons_issued true false false, candidate_examination_summons_issued true false true, candidate_examination_summons_issued true true false, candidate_examination_summons_issued true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_59d7df981a907d7417ea4cdb7576a075e72ccfc66bae59949c944d2a2df19fcb

namespace Segment_249ff5047eb7fabf60125a66038ae9b483b6501bc1ef57c246ec574b2b65129a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_affidavit_available_for_inspection (arg_court_orders_inspection : Bool) : Bool :=
  arg_court_orders_inspection
theorem candidate_affidavit_available_for_inspection_has_true_case : candidate_affidavit_available_for_inspection true = true := by decide
theorem candidate_affidavit_available_for_inspection_has_false_case : candidate_affidavit_available_for_inspection false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_affidavit_available_for_inspection_truth_table :
    [candidate_affidavit_available_for_inspection false, candidate_affidavit_available_for_inspection true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_249ff5047eb7fabf60125a66038ae9b483b6501bc1ef57c246ec574b2b65129a

namespace Segment_3c635bfd6e17be0fe04f946db9739ef29349dc1c1f8362ae73634b3269014281

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_summons_must_specify_place_time_day (arg_place_specified arg_time_specified arg_day_specified arg_reasonableness : Bool) : Bool :=
  (arg_place_specified && arg_time_specified && arg_day_specified && arg_reasonableness)
theorem candidate_summons_must_specify_place_time_day_has_true_case : candidate_summons_must_specify_place_time_day true true true true = true := by decide
theorem candidate_summons_must_specify_place_time_day_has_false_case : candidate_summons_must_specify_place_time_day false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_summons_must_specify_place_time_day_truth_table :
    [candidate_summons_must_specify_place_time_day false false false false, candidate_summons_must_specify_place_time_day false false false true, candidate_summons_must_specify_place_time_day false false true false, candidate_summons_must_specify_place_time_day false false true true, candidate_summons_must_specify_place_time_day false true false false, candidate_summons_must_specify_place_time_day false true false true, candidate_summons_must_specify_place_time_day false true true false, candidate_summons_must_specify_place_time_day false true true true, candidate_summons_must_specify_place_time_day true false false false, candidate_summons_must_specify_place_time_day true false false true, candidate_summons_must_specify_place_time_day true false true false, candidate_summons_must_specify_place_time_day true false true true, candidate_summons_must_specify_place_time_day true true false false, candidate_summons_must_specify_place_time_day true true false true, candidate_summons_must_specify_place_time_day true true true false, candidate_summons_must_specify_place_time_day true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c635bfd6e17be0fe04f946db9739ef29349dc1c1f8362ae73634b3269014281

namespace Segment_8792277542fb8248f4a7fc13970002b5d21749f5255f22d81949fd9fe9738e05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given_to_eligible_applicants (arg_notice_given_to_eligible_applicants : Bool) : Bool :=
  arg_notice_given_to_eligible_applicants
theorem candidate_notice_given_to_eligible_applicants_has_true_case : candidate_notice_given_to_eligible_applicants true = true := by decide
theorem candidate_notice_given_to_eligible_applicants_has_false_case : candidate_notice_given_to_eligible_applicants false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_to_eligible_applicants_truth_table :
    [candidate_notice_given_to_eligible_applicants false, candidate_notice_given_to_eligible_applicants true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8792277542fb8248f4a7fc13970002b5d21749f5255f22d81949fd9fe9738e05

namespace Segment_f77f5292cb06870cdc8d13a022056ace5cabac2e5c0384c4c9dd25bd0f480fc2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_court_has_authority arg_examination_is_ongoing : Bool) : Bool :=
  (arg_court_has_authority && arg_examination_is_ongoing)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false, candidate_direction_given false true, candidate_direction_given true false, candidate_direction_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f77f5292cb06870cdc8d13a022056ace5cabac2e5c0384c4c9dd25bd0f480fc2

namespace Segment_4c51d36b667a7135f72ab56eb393109e339519ed9ea5f3198d1eda23db698f08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_examination_must_be_public (arg_court_considers_private arg_special_circumstances : Bool) : Bool :=
  (arg_court_considers_private && arg_special_circumstances)
theorem candidate_examination_must_be_public_has_true_case : candidate_examination_must_be_public true true = true := by decide
theorem candidate_examination_must_be_public_has_false_case : candidate_examination_must_be_public false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_examination_must_be_public_truth_table :
    [candidate_examination_must_be_public false false, candidate_examination_must_be_public false true, candidate_examination_must_be_public true false, candidate_examination_must_be_public true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c51d36b667a7135f72ab56eb393109e339519ed9ea5f3198d1eda23db698f08

namespace Segment_613563643071dc307fc3dd8c536db8a0875864fb8ce20c1a9906bde88707957d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cost_order_issued (arg_court_satisfied arg_summons_obtained_without_reason arg_applicant_or_participant_responsible : Bool) : Bool :=
  (arg_court_satisfied && arg_summons_obtained_without_reason && arg_applicant_or_participant_responsible)
theorem candidate_cost_order_issued_has_true_case : candidate_cost_order_issued true true true = true := by decide
theorem candidate_cost_order_issued_has_false_case : candidate_cost_order_issued false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cost_order_issued_truth_table :
    [candidate_cost_order_issued false false false, candidate_cost_order_issued false false true, candidate_cost_order_issued false true false, candidate_cost_order_issued false true true, candidate_cost_order_issued true false false, candidate_cost_order_issued true false true, candidate_cost_order_issued true true false, candidate_cost_order_issued true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_613563643071dc307fc3dd8c536db8a0875864fb8ce20c1a9906bde88707957d

namespace Segment_9324d2e3d6cbb6418ae4fb48b65f152bcd197856cfb094b20b99c6725f8596b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_fraud_negligence_breach arg_loss_damage_suffered arg_opportunity_given : Bool) : Bool :=
  (arg_fraud_negligence_breach && arg_loss_damage_suffered && arg_opportunity_given)
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false false, candidate_court_may_make_order false false true, candidate_court_may_make_order false true false, candidate_court_may_make_order false true true, candidate_court_may_make_order true false false, candidate_court_may_make_order true false true, candidate_court_may_make_order true true false, candidate_court_may_make_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9324d2e3d6cbb6418ae4fb48b65f152bcd197856cfb094b20b99c6725f8596b3

namespace Segment_eb55a9b6e9726fcec2ed02812c5725878231d5b17a291b6d62715bbed738e4da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_available (arg_person_aggrieved arg_act_omission_decision arg_administering_compromise_arrangement_scheme arg_controller_or_managing_controller arg_property_of_corporation : Bool) : Bool :=
  (arg_person_aggrieved && arg_act_omission_decision && arg_administering_compromise_arrangement_scheme && arg_controller_or_managing_controller && arg_property_of_corporation)
theorem candidate_appeal_available_has_true_case : candidate_appeal_available true true true true true = true := by decide
theorem candidate_appeal_available_has_false_case : candidate_appeal_available false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_available_truth_table :
    [candidate_appeal_available false false false false false, candidate_appeal_available false false false false true, candidate_appeal_available false false false true false, candidate_appeal_available false false false true true, candidate_appeal_available false false true false false, candidate_appeal_available false false true false true, candidate_appeal_available false false true true false, candidate_appeal_available false false true true true, candidate_appeal_available false true false false false, candidate_appeal_available false true false false true, candidate_appeal_available false true false true false, candidate_appeal_available false true false true true, candidate_appeal_available false true true false false, candidate_appeal_available false true true false true, candidate_appeal_available false true true true false, candidate_appeal_available false true true true true, candidate_appeal_available true false false false false, candidate_appeal_available true false false false true, candidate_appeal_available true false false true false, candidate_appeal_available true false false true true, candidate_appeal_available true false true false false, candidate_appeal_available true false true false true, candidate_appeal_available true false true true false, candidate_appeal_available true false true true true, candidate_appeal_available true true false false false, candidate_appeal_available true true false false true, candidate_appeal_available true true false true false, candidate_appeal_available true true false true true, candidate_appeal_available true true true false false, candidate_appeal_available true true true false true, candidate_appeal_available true true true true false, candidate_appeal_available true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb55a9b6e9726fcec2ed02812c5725878231d5b17a291b6d62715bbed738e4da

namespace Segment_6eeaccd203a7be30ced0124f5743571e03461fc4df72e9e7bf1fe695cbe179b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_secretary (arg_person_is_receiver_or_manager arg_person_is_administrator arg_person_is_restructuring_practitioner arg_person_is_liquidator_or_provisional_liquidator arg_body_corporate_was_paid_parental_leave_employer : Bool) : Bool :=
  ((arg_person_is_receiver_or_manager && arg_person_is_administrator && arg_person_is_restructuring_practitioner && arg_person_is_liquidator_or_provisional_liquidator) || arg_body_corporate_was_paid_parental_leave_employer)
theorem candidate_must_notify_secretary_has_true_case : candidate_must_notify_secretary false false false false true = true := by decide
theorem candidate_must_notify_secretary_has_false_case : candidate_must_notify_secretary false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_secretary_truth_table :
    [candidate_must_notify_secretary false false false false false, candidate_must_notify_secretary false false false false true, candidate_must_notify_secretary false false false true false, candidate_must_notify_secretary false false false true true, candidate_must_notify_secretary false false true false false, candidate_must_notify_secretary false false true false true, candidate_must_notify_secretary false false true true false, candidate_must_notify_secretary false false true true true, candidate_must_notify_secretary false true false false false, candidate_must_notify_secretary false true false false true, candidate_must_notify_secretary false true false true false, candidate_must_notify_secretary false true false true true, candidate_must_notify_secretary false true true false false, candidate_must_notify_secretary false true true false true, candidate_must_notify_secretary false true true true false, candidate_must_notify_secretary false true true true true, candidate_must_notify_secretary true false false false false, candidate_must_notify_secretary true false false false true, candidate_must_notify_secretary true false false true false, candidate_must_notify_secretary true false false true true, candidate_must_notify_secretary true false true false false, candidate_must_notify_secretary true false true false true, candidate_must_notify_secretary true false true true false, candidate_must_notify_secretary true false true true true, candidate_must_notify_secretary true true false false false, candidate_must_notify_secretary true true false false true, candidate_must_notify_secretary true true false true false, candidate_must_notify_secretary true true false true true, candidate_must_notify_secretary true true true false false, candidate_must_notify_secretary true true true false true, candidate_must_notify_secretary true true true true false, candidate_must_notify_secretary true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6eeaccd203a7be30ced0124f5743571e03461fc4df72e9e7bf1fe695cbe179b0

namespace Segment_51d0afe1010ad5f8b2c7058a846e37367619f3d8e628c8258a2e5810acf81eb6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supplier_must_not_refuse_compliance (arg_relevant_authority_requests arg_company_owes_amount_before_effective_day : Bool) : Bool :=
  (arg_relevant_authority_requests && arg_company_owes_amount_before_effective_day)
theorem candidate_supplier_must_not_refuse_compliance_has_true_case : candidate_supplier_must_not_refuse_compliance true true = true := by decide
theorem candidate_supplier_must_not_refuse_compliance_has_false_case : candidate_supplier_must_not_refuse_compliance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supplier_must_not_refuse_compliance_truth_table :
    [candidate_supplier_must_not_refuse_compliance false false, candidate_supplier_must_not_refuse_compliance false true, candidate_supplier_must_not_refuse_compliance true false, candidate_supplier_must_not_refuse_compliance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_51d0afe1010ad5f8b2c7058a846e37367619f3d8e628c8258a2e5810acf81eb6

namespace Segment_efc420db2bde9e5c16ff28702a0b7aed66c0c926f0aa43f7f06ffe90cc028bdc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_vote_in_meeting (arg_court_orders_vote arg_is_credential : Bool) : Bool :=
  ((arg_court_orders_vote && arg_is_credential) || (arg_court_orders_vote && arg_is_credential))
theorem candidate_can_vote_in_meeting_has_true_case : candidate_can_vote_in_meeting true true = true := by decide
theorem candidate_can_vote_in_meeting_has_false_case : candidate_can_vote_in_meeting false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_vote_in_meeting_truth_table :
    [candidate_can_vote_in_meeting false false, candidate_can_vote_in_meeting false true, candidate_can_vote_in_meeting true false, candidate_can_vote_in_meeting true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_efc420db2bde9e5c16ff28702a0b7aed66c0c926f0aa43f7f06ffe90cc028bdc

namespace Segment_3308223b843cbba125ff9f0d2927eed20e4d32e3763454f745d33c1e58e84421

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_validity (arg_appointment_defect arg_qualification_defect : Bool) : Bool :=
  ((!arg_appointment_defect) && (!arg_qualification_defect))
theorem candidate_act_validity_has_true_case : candidate_act_validity false false = true := by decide
theorem candidate_act_validity_has_false_case : candidate_act_validity false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_validity_truth_table :
    [candidate_act_validity false false, candidate_act_validity false true, candidate_act_validity true false, candidate_act_validity true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_3308223b843cbba125ff9f0d2927eed20e4d32e3763454f745d33c1e58e84421

namespace Segment_ff3866ffb0619f849688ccc3eb417635ab0f9ea3ecf3658602d3dd5ea4539f16

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_schedule_2_has_effect (arg_schedule_2_has_effect : Bool) : Bool :=
  arg_schedule_2_has_effect
theorem candidate_schedule_2_has_effect_has_true_case : candidate_schedule_2_has_effect true = true := by decide
theorem candidate_schedule_2_has_effect_has_false_case : candidate_schedule_2_has_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_schedule_2_has_effect_truth_table :
    [candidate_schedule_2_has_effect false, candidate_schedule_2_has_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ff3866ffb0619f849688ccc3eb417635ab0f9ea3ecf3658602d3dd5ea4539f16

namespace Segment_6e6cd0132c5ac3e37436ec4943b4421c1b0bd9446444b7248b5a5a014a123ac9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_eligible (arg_members_agree arg_not_carrying_business arg_assets_less_than_1000 arg_paid_all_fees arg_no_outstanding_liabilities arg_not_in_legal_proceedings : Bool) : Bool :=
  (arg_members_agree && arg_not_carrying_business && arg_assets_less_than_1000 && arg_paid_all_fees && arg_no_outstanding_liabilities && arg_not_in_legal_proceedings)
theorem candidate_application_eligible_has_true_case : candidate_application_eligible true true true true true true = true := by decide
theorem candidate_application_eligible_has_false_case : candidate_application_eligible false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_eligible_truth_table :
    [candidate_application_eligible false false false false false false, candidate_application_eligible false false false false false true, candidate_application_eligible false false false false true false, candidate_application_eligible false false false false true true, candidate_application_eligible false false false true false false, candidate_application_eligible false false false true false true, candidate_application_eligible false false false true true false, candidate_application_eligible false false false true true true, candidate_application_eligible false false true false false false, candidate_application_eligible false false true false false true, candidate_application_eligible false false true false true false, candidate_application_eligible false false true false true true, candidate_application_eligible false false true true false false, candidate_application_eligible false false true true false true, candidate_application_eligible false false true true true false, candidate_application_eligible false false true true true true, candidate_application_eligible false true false false false false, candidate_application_eligible false true false false false true, candidate_application_eligible false true false false true false, candidate_application_eligible false true false false true true, candidate_application_eligible false true false true false false, candidate_application_eligible false true false true false true, candidate_application_eligible false true false true true false, candidate_application_eligible false true false true true true, candidate_application_eligible false true true false false false, candidate_application_eligible false true true false false true, candidate_application_eligible false true true false true false, candidate_application_eligible false true true false true true, candidate_application_eligible false true true true false false, candidate_application_eligible false true true true false true, candidate_application_eligible false true true true true false, candidate_application_eligible false true true true true true, candidate_application_eligible true false false false false false, candidate_application_eligible true false false false false true, candidate_application_eligible true false false false true false, candidate_application_eligible true false false false true true, candidate_application_eligible true false false true false false, candidate_application_eligible true false false true false true, candidate_application_eligible true false false true true false, candidate_application_eligible true false false true true true, candidate_application_eligible true false true false false false, candidate_application_eligible true false true false false true, candidate_application_eligible true false true false true false, candidate_application_eligible true false true false true true, candidate_application_eligible true false true true false false, candidate_application_eligible true false true true false true, candidate_application_eligible true false true true true false, candidate_application_eligible true false true true true true, candidate_application_eligible true true false false false false, candidate_application_eligible true true false false false true, candidate_application_eligible true true false false true false, candidate_application_eligible true true false false true true, candidate_application_eligible true true false true false false, candidate_application_eligible true true false true false true, candidate_application_eligible true true false true true false, candidate_application_eligible true true false true true true, candidate_application_eligible true true true false false false, candidate_application_eligible true true true false false true, candidate_application_eligible true true true false true false, candidate_application_eligible true true true false true true, candidate_application_eligible true true true true false false, candidate_application_eligible true true true true false true, candidate_application_eligible true true true true true false, candidate_application_eligible true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e6cd0132c5ac3e37436ec4943b4421c1b0bd9446444b7248b5a5a014a123ac9

namespace Segment_80550f5285052b66d133d9d9902d3c1f5045a220ab4d9ad829cc5703635722e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deregister_company (arg_court_orders_deregistration arg_condition_met_by_413_1_d arg_condition_met_by_481_5_b arg_condition_met_by_550_3 : Bool) : Bool :=
  ((arg_court_orders_deregistration && arg_condition_met_by_413_1_d) || (arg_court_orders_deregistration && arg_condition_met_by_481_5_b) || (arg_court_orders_deregistration && arg_condition_met_by_550_3))
theorem candidate_deregister_company_has_true_case : candidate_deregister_company true false false true = true := by decide
theorem candidate_deregister_company_has_false_case : candidate_deregister_company false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deregister_company_truth_table :
    [candidate_deregister_company false false false false, candidate_deregister_company false false false true, candidate_deregister_company false false true false, candidate_deregister_company false false true true, candidate_deregister_company false true false false, candidate_deregister_company false true false true, candidate_deregister_company false true true false, candidate_deregister_company false true true true, candidate_deregister_company true false false false, candidate_deregister_company true false false true, candidate_deregister_company true false true false, candidate_deregister_company true false true true, candidate_deregister_company true true false false, candidate_deregister_company true true false true, candidate_deregister_company true true true false, candidate_deregister_company true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_80550f5285052b66d133d9d9902d3c1f5045a220ab4d9ad829cc5703635722e5

namespace Segment_292bef416a44e76464e1043ff35fe9ce22f900b79bedb4ae024caf7315c587a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_vests_in_commonwealth (arg_property_held_on_trust arg_deregistration_occurred : Bool) : Bool :=
  (arg_property_held_on_trust && arg_deregistration_occurred)
theorem candidate_property_vests_in_commonwealth_has_true_case : candidate_property_vests_in_commonwealth true true = true := by decide
theorem candidate_property_vests_in_commonwealth_has_false_case : candidate_property_vests_in_commonwealth false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_vests_in_commonwealth_truth_table :
    [candidate_property_vests_in_commonwealth false false, candidate_property_vests_in_commonwealth false true, candidate_property_vests_in_commonwealth true false, candidate_property_vests_in_commonwealth true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_292bef416a44e76464e1043ff35fe9ce22f900b79bedb4ae024caf7315c587a6

namespace Segment_5a5d1844713660aab4e06a8c12ee91aadba2cb2cc7cdeb0677b6a4c2f1fb2c79

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_commonwealth_act_as_trustee (arg_trust_property_vested_in_commonwealth arg_commonwealth_continues_as_trustee : Bool) : Bool :=
  (arg_trust_property_vested_in_commonwealth && arg_commonwealth_continues_as_trustee)
theorem candidate_can_commonwealth_act_as_trustee_has_true_case : candidate_can_commonwealth_act_as_trustee true true = true := by decide
theorem candidate_can_commonwealth_act_as_trustee_has_false_case : candidate_can_commonwealth_act_as_trustee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_commonwealth_act_as_trustee_truth_table :
    [candidate_can_commonwealth_act_as_trustee false false, candidate_can_commonwealth_act_as_trustee false true, candidate_can_commonwealth_act_as_trustee true false, candidate_can_commonwealth_act_as_trustee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5a5d1844713660aab4e06a8c12ee91aadba2cb2cc7cdeb0677b6a4c2f1fb2c79

namespace Segment_7b9faea1f74245c3b8185eaf597e3c2aec684ec0d1d1e0f0582b71236d33336b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_act_on_behalf (arg_notice_given arg_company_exists arg_liquidator_exists : Bool) : Bool :=
  ((arg_notice_given && arg_company_exists) || (arg_notice_given && arg_liquidator_exists))
theorem candidate_can_act_on_behalf_has_true_case : candidate_can_act_on_behalf true false true = true := by decide
theorem candidate_can_act_on_behalf_has_false_case : candidate_can_act_on_behalf false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_act_on_behalf_truth_table :
    [candidate_can_act_on_behalf false false false, candidate_can_act_on_behalf false false true, candidate_can_act_on_behalf false true false, candidate_can_act_on_behalf false true true, candidate_can_act_on_behalf true false false, candidate_can_act_on_behalf true false true, candidate_can_act_on_behalf true true false, candidate_can_act_on_behalf true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7b9faea1f74245c3b8185eaf597e3c2aec684ec0d1d1e0f0582b71236d33336b

namespace Segment_10beccf8d328c02d88242de250f9f9b85e8e4711a6cd3cf6311498f5a08758a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_allowed (arg_company_liability_exists arg_insurance_covered_liability : Bool) : Bool :=
  (arg_company_liability_exists && arg_insurance_covered_liability)
theorem candidate_claim_allowed_has_true_case : candidate_claim_allowed true true = true := by decide
theorem candidate_claim_allowed_has_false_case : candidate_claim_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_allowed_truth_table :
    [candidate_claim_allowed false false, candidate_claim_allowed false true, candidate_claim_allowed true false, candidate_claim_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_10beccf8d328c02d88242de250f9f9b85e8e4711a6cd3cf6311498f5a08758a4

namespace Segment_26b729efc24931fd49499526faa466b4e9278d87c1075072a47425008c59c7c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reinstatement_possible (arg_asic_satisfied_company_not_deregistered : Bool) : Bool :=
  arg_asic_satisfied_company_not_deregistered
theorem candidate_reinstatement_possible_has_true_case : candidate_reinstatement_possible true = true := by decide
theorem candidate_reinstatement_possible_has_false_case : candidate_reinstatement_possible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reinstatement_possible_truth_table :
    [candidate_reinstatement_possible false, candidate_reinstatement_possible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_26b729efc24931fd49499526faa466b4e9278d87c1075072a47425008c59c7c3

namespace Segment_427574a9ad51f43afedbd951bac5d4791452c3d6a7b676e4801a5a448eb42553

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_transfer_registration (arg_special_resolution_passed arg_complies_with_601aj_and_601ak arg_state_or_territory_registered_in : Bool) : Bool :=
  (arg_special_resolution_passed && arg_complies_with_601aj_and_601ak && arg_state_or_territory_registered_in)
theorem candidate_can_transfer_registration_has_true_case : candidate_can_transfer_registration true true true = true := by decide
theorem candidate_can_transfer_registration_has_false_case : candidate_can_transfer_registration false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_transfer_registration_truth_table :
    [candidate_can_transfer_registration false false false, candidate_can_transfer_registration false false true, candidate_can_transfer_registration false true false, candidate_can_transfer_registration false true true, candidate_can_transfer_registration true false false, candidate_can_transfer_registration true false true, candidate_can_transfer_registration true true false, candidate_can_transfer_registration true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_427574a9ad51f43afedbd951bac5d4791452c3d6a7b676e4801a5a448eb42553

namespace Segment_1f7850868e2116a6069ba7ebc2ee92fa423124c0496857e034a13a5ba9c56963

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_directors_statement (arg_statement_signed arg_creditors_not_prejudiced : Bool) : Bool :=
  (arg_statement_signed && arg_creditors_not_prejudiced)
theorem candidate_gate_directors_statement_has_true_case : candidate_gate_directors_statement true true = true := by decide
theorem candidate_gate_directors_statement_has_false_case : candidate_gate_directors_statement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_directors_statement_truth_table :
    [candidate_gate_directors_statement false false, candidate_gate_directors_statement false true, candidate_gate_directors_statement true false, candidate_gate_directors_statement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1f7850868e2116a6069ba7ebc2ee92fa423124c0496857e034a13a5ba9c56963

namespace Segment_0b739f3478aa443101f1c663c894be05ffedb68b789470381c90b6b407357caa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_declaration_possible (arg_application_complies_with_601aj arg_creditors_not_materially_prejudiced arg_law_provides_for_continuation_legal_personality arg_law_preserves_rights_and_claims : Bool) : Bool :=
  (arg_application_complies_with_601aj && arg_creditors_not_materially_prejudiced && arg_law_provides_for_continuation_legal_personality && arg_law_preserves_rights_and_claims)
theorem candidate_transfer_declaration_possible_has_true_case : candidate_transfer_declaration_possible true true true true = true := by decide
theorem candidate_transfer_declaration_possible_has_false_case : candidate_transfer_declaration_possible false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_declaration_possible_truth_table :
    [candidate_transfer_declaration_possible false false false false, candidate_transfer_declaration_possible false false false true, candidate_transfer_declaration_possible false false true false, candidate_transfer_declaration_possible false false true true, candidate_transfer_declaration_possible false true false false, candidate_transfer_declaration_possible false true false true, candidate_transfer_declaration_possible false true true false, candidate_transfer_declaration_possible false true true true, candidate_transfer_declaration_possible true false false false, candidate_transfer_declaration_possible true false false true, candidate_transfer_declaration_possible true false true false, candidate_transfer_declaration_possible true false true true, candidate_transfer_declaration_possible true true false false, candidate_transfer_declaration_possible true true false true, candidate_transfer_declaration_possible true true true false, candidate_transfer_declaration_possible true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0b739f3478aa443101f1c663c894be05ffedb68b789470381c90b6b407357caa

namespace Segment_272191270fcb28883e58a20c23849b3b8a01d23eda87954f17292243ed2ca762

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deregister_company (arg_transfer_of_registration_declaration arg_registered_under_commonwealth_or_state_law : Bool) : Bool :=
  (arg_transfer_of_registration_declaration && arg_registered_under_commonwealth_or_state_law)
theorem candidate_deregister_company_has_true_case : candidate_deregister_company true true = true := by decide
theorem candidate_deregister_company_has_false_case : candidate_deregister_company false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deregister_company_truth_table :
    [candidate_deregister_company false false, candidate_deregister_company false true, candidate_deregister_company true false, candidate_deregister_company true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_272191270fcb28883e58a20c23849b3b8a01d23eda87954f17292243ed2ca762

namespace Segment_2b4df3fe330c0009adf197d814a9ac704b8a6e71704629ae72c76a3479152a44

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_register_as_no_liability_company (arg_share_capital arg_constitution_states_mining_purposes arg_no_contractual_right_to_recover_calls : Bool) : Bool :=
  (arg_share_capital && arg_constitution_states_mining_purposes && arg_no_contractual_right_to_recover_calls)
theorem candidate_can_register_as_no_liability_company_has_true_case : candidate_can_register_as_no_liability_company true true true = true := by decide
theorem candidate_can_register_as_no_liability_company_has_false_case : candidate_can_register_as_no_liability_company false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_register_as_no_liability_company_truth_table :
    [candidate_can_register_as_no_liability_company false false false, candidate_can_register_as_no_liability_company false false true, candidate_can_register_as_no_liability_company false true false, candidate_can_register_as_no_liability_company false true true, candidate_can_register_as_no_liability_company true false false, candidate_can_register_as_no_liability_company true false true, candidate_can_register_as_no_liability_company true true false, candidate_can_register_as_no_liability_company true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2b4df3fe330c0009adf197d814a9ac704b8a6e71704629ae72c76a3479152a44

namespace Segment_6390b97e390c8b2285b95ac9b52562be7ca60c297c1f062dad182459da4c15e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_max_shareholders (arg_non_employee_shareholders_count : Bool) : Bool :=
  (!arg_non_employee_shareholders_count)
theorem candidate_max_shareholders_has_true_case : candidate_max_shareholders false = true := by decide
theorem candidate_max_shareholders_has_false_case : candidate_max_shareholders true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_max_shareholders_truth_table :
    [candidate_max_shareholders false, candidate_max_shareholders true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_6390b97e390c8b2285b95ac9b52562be7ca60c297c1f062dad182459da4c15e5

namespace Segment_6b9d67bdad72a6d01b696cb75b72c2900f0bc365a79ed4f416e70a7b9e5fcdd4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_meets_all_required_conditions (arg_application_in_prescribed_form arg_evidence_body_not_chapter_5_body arg_evidence_no_unfinalized_winding_up_application arg_evidence_no_unfinalized_compromise_application arg_application_contains_required_details : Bool) : Bool :=
  ((arg_application_in_prescribed_form && arg_evidence_body_not_chapter_5_body && arg_evidence_no_unfinalized_winding_up_application && arg_evidence_no_unfinalized_compromise_application) || (arg_application_in_prescribed_form && arg_evidence_body_not_chapter_5_body && arg_evidence_no_unfinalized_compromise_application && arg_application_contains_required_details) || (arg_application_in_prescribed_form && arg_evidence_no_unfinalized_winding_up_application && arg_evidence_no_unfinalized_compromise_application && arg_application_contains_required_details) || (arg_application_in_prescribed_form && arg_evidence_body_not_chapter_5_body && arg_evidence_no_unfinalized_winding_up_application && arg_application_contains_required_details))
theorem candidate_application_meets_all_required_conditions_has_true_case : candidate_application_meets_all_required_conditions true false true true true = true := by decide
theorem candidate_application_meets_all_required_conditions_has_false_case : candidate_application_meets_all_required_conditions false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_meets_all_required_conditions_truth_table :
    [candidate_application_meets_all_required_conditions false false false false false, candidate_application_meets_all_required_conditions false false false false true, candidate_application_meets_all_required_conditions false false false true false, candidate_application_meets_all_required_conditions false false false true true, candidate_application_meets_all_required_conditions false false true false false, candidate_application_meets_all_required_conditions false false true false true, candidate_application_meets_all_required_conditions false false true true false, candidate_application_meets_all_required_conditions false false true true true, candidate_application_meets_all_required_conditions false true false false false, candidate_application_meets_all_required_conditions false true false false true, candidate_application_meets_all_required_conditions false true false true false, candidate_application_meets_all_required_conditions false true false true true, candidate_application_meets_all_required_conditions false true true false false, candidate_application_meets_all_required_conditions false true true false true, candidate_application_meets_all_required_conditions false true true true false, candidate_application_meets_all_required_conditions false true true true true, candidate_application_meets_all_required_conditions true false false false false, candidate_application_meets_all_required_conditions true false false false true, candidate_application_meets_all_required_conditions true false false true false, candidate_application_meets_all_required_conditions true false false true true, candidate_application_meets_all_required_conditions true false true false false, candidate_application_meets_all_required_conditions true false true false true, candidate_application_meets_all_required_conditions true false true true false, candidate_application_meets_all_required_conditions true false true true true, candidate_application_meets_all_required_conditions true true false false false, candidate_application_meets_all_required_conditions true true false false true, candidate_application_meets_all_required_conditions true true false true false, candidate_application_meets_all_required_conditions true true false true true, candidate_application_meets_all_required_conditions true true true false false, candidate_application_meets_all_required_conditions true true true false true, candidate_application_meets_all_required_conditions true true true true false, candidate_application_meets_all_required_conditions true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6b9d67bdad72a6d01b696cb75b72c2900f0bc365a79ed4f416e70a7b9e5fcdd4

namespace Segment_2c0c5f1446504da993c70a3f204638983f47dcc7323ae5f594119a7cb6a07ab4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_of_incorporation_authorised (arg_transfer_of_incorporation_authorised : Bool) : Bool :=
  arg_transfer_of_incorporation_authorised
theorem candidate_transfer_of_incorporation_authorised_has_true_case : candidate_transfer_of_incorporation_authorised true = true := by decide
theorem candidate_transfer_of_incorporation_authorised_has_false_case : candidate_transfer_of_incorporation_authorised false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_of_incorporation_authorised_truth_table :
    [candidate_transfer_of_incorporation_authorised false, candidate_transfer_of_incorporation_authorised true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2c0c5f1446504da993c70a3f204638983f47dcc7323ae5f594119a7cb6a07ab4

namespace Segment_817321230a0ac08f58a7c6a2729da9f9a187865e98705de008c08b8efc4a02ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acn_issued (arg_application_lodged arg_asic_may_give_acn : Bool) : Bool :=
  (arg_application_lodged && arg_asic_may_give_acn)
theorem candidate_acn_issued_has_true_case : candidate_acn_issued true true = true := by decide
theorem candidate_acn_issued_has_false_case : candidate_acn_issued false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acn_issued_truth_table :
    [candidate_acn_issued false false, candidate_acn_issued false true, candidate_acn_issued true false, candidate_acn_issued true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_817321230a0ac08f58a7c6a2729da9f9a187865e98705de008c08b8efc4a02ff

namespace Segment_844bb204d15fbd61c07b7c371465f969a4b51ba282f2da1c7513b81d1ffc0367

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registered_office_address_set (arg_application_submitted arg_address_specified : Bool) : Bool :=
  (arg_application_submitted && arg_address_specified)
theorem candidate_registered_office_address_set_has_true_case : candidate_registered_office_address_set true true = true := by decide
theorem candidate_registered_office_address_set_has_false_case : candidate_registered_office_address_set false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registered_office_address_set_truth_table :
    [candidate_registered_office_address_set false false, candidate_registered_office_address_set false true, candidate_registered_office_address_set true false, candidate_registered_office_address_set true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_844bb204d15fbd61c07b7c371465f969a4b51ba282f2da1c7513b81d1ffc0367

namespace Segment_86457edf7a5286fb8c6a860104ac49b2f05c1abd4e56439f3ce8d3a6ba4e7edc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_name_includes_required_words (arg_name_includes_required_words : Bool) : Bool :=
  arg_name_includes_required_words
theorem candidate_name_includes_required_words_has_true_case : candidate_name_includes_required_words true = true := by decide
theorem candidate_name_includes_required_words_has_false_case : candidate_name_includes_required_words false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_name_includes_required_words_truth_table :
    [candidate_name_includes_required_words false, candidate_name_includes_required_words true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_86457edf7a5286fb8c6a860104ac49b2f05c1abd4e56439f3ce8d3a6ba4e7edc

namespace Segment_aeee8d9f8578199a5ebe8e116441842bc16011654f1ff19e30bc55b6457684b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_constitution_translation_required (arg_text_in_english arg_translation_submitted : Bool) : Bool :=
  ((!arg_text_in_english) && arg_translation_submitted)
theorem candidate_constitution_translation_required_has_true_case : candidate_constitution_translation_required false true = true := by decide
theorem candidate_constitution_translation_required_has_false_case : candidate_constitution_translation_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_constitution_translation_required_truth_table :
    [candidate_constitution_translation_required false false, candidate_constitution_translation_required false true, candidate_constitution_translation_required true false, candidate_constitution_translation_required true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_aeee8d9f8578199a5ebe8e116441842bc16011654f1ff19e30bc55b6457684b5

namespace Segment_a057526d060a57de807f9e5508adbe30c461d5e69f85b9e3f9ca2e6fb05a1ad7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_modify_constitution (arg_registration_complete arg_time_passed_3_months : Bool) : Bool :=
  (arg_registration_complete && arg_time_passed_3_months)
theorem candidate_must_modify_constitution_has_true_case : candidate_must_modify_constitution true true = true := by decide
theorem candidate_must_modify_constitution_has_false_case : candidate_must_modify_constitution false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_modify_constitution_truth_table :
    [candidate_must_modify_constitution false false, candidate_must_modify_constitution false true, candidate_must_modify_constitution true false, candidate_must_modify_constitution true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a057526d060a57de807f9e5508adbe30c461d5e69f85b9e3f9ca2e6fb05a1ad7

namespace Segment_c5ee755eab7628baf56e204b16f339217adae636492eb596e1d3c5ccf7091a61

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_order_made (arg_court_order_made : Bool) : Bool :=
  arg_court_order_made
theorem candidate_court_order_made_has_true_case : candidate_court_order_made true = true := by decide
theorem candidate_court_order_made_has_false_case : candidate_court_order_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_order_made_truth_table :
    [candidate_court_order_made false, candidate_court_order_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c5ee755eab7628baf56e204b16f339217adae636492eb596e1d3c5ccf7091a61

namespace Segment_385377bfca8af8c2831f30170d9ef1866b894d90e63f41ee12b905866190a165

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_setup_register_and_minute_books (arg_must_setup_register arg_must_setup_minute_books : Bool) : Bool :=
  ((arg_must_setup_register && arg_must_setup_minute_books) || (arg_must_setup_register && arg_must_setup_minute_books))
theorem candidate_must_setup_register_and_minute_books_has_true_case : candidate_must_setup_register_and_minute_books true true = true := by decide
theorem candidate_must_setup_register_and_minute_books_has_false_case : candidate_must_setup_register_and_minute_books false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_setup_register_and_minute_books_truth_table :
    [candidate_must_setup_register_and_minute_books false false, candidate_must_setup_register_and_minute_books false true, candidate_must_setup_register_and_minute_books true false, candidate_must_setup_register_and_minute_books true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_385377bfca8af8c2831f30170d9ef1866b894d90e63f41ee12b905866190a165

namespace Segment_2c3f36eb8db5da4274888a0030e921f356fcd795aeadf92d0b64399855805541

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_cease (arg_registered_body_became_company : Bool) : Bool :=
  arg_registered_body_became_company
theorem candidate_registration_cease_has_true_case : candidate_registration_cease true = true := by decide
theorem candidate_registration_cease_has_false_case : candidate_registration_cease false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_cease_truth_table :
    [candidate_registration_cease false, candidate_registration_cease true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2c3f36eb8db5da4274888a0030e921f356fcd795aeadf92d0b64399855805541

namespace Segment_b3f6d3cd5aae5ae662c05e78034d52b8c3305877428f3fb445c059dcfc2fcbd1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_does_not_create_new_legal_entity (arg_registration_under_this_part : Bool) : Bool :=
  arg_registration_under_this_part
theorem candidate_registration_does_not_create_new_legal_entity_has_true_case : candidate_registration_does_not_create_new_legal_entity true = true := by decide
theorem candidate_registration_does_not_create_new_legal_entity_has_false_case : candidate_registration_does_not_create_new_legal_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_does_not_create_new_legal_entity_truth_table :
    [candidate_registration_does_not_create_new_legal_entity false, candidate_registration_does_not_create_new_legal_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b3f6d3cd5aae5ae662c05e78034d52b8c3305877428f3fb445c059dcfc2fcbd1

namespace Segment_6bd5f54f00662f7436914c3b2b4a7b8e608d07c511ef72d5eb92ce3b1987acf4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_past_member_liability_limitation (arg_debts_liabilities_contracted arg_winding_up_costs arg_rights_adjustment : Bool) : Bool :=
  (arg_debts_liabilities_contracted && arg_winding_up_costs && arg_rights_adjustment)
theorem candidate_past_member_liability_limitation_has_true_case : candidate_past_member_liability_limitation true true true = true := by decide
theorem candidate_past_member_liability_limitation_has_false_case : candidate_past_member_liability_limitation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_past_member_liability_limitation_truth_table :
    [candidate_past_member_liability_limitation false false false, candidate_past_member_liability_limitation false false true, candidate_past_member_liability_limitation false true false, candidate_past_member_liability_limitation false true true, candidate_past_member_liability_limitation true false false, candidate_past_member_liability_limitation true false true, candidate_past_member_liability_limitation true true false, candidate_past_member_liability_limitation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6bd5f54f00662f7436914c3b2b4a7b8e608d07c511ef72d5eb92ce3b1987acf4

namespace Segment_80ac73351d5c2e5527cd2c350b8dce9979e6b8221f9821aba28a8e4c0b9d5369

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_share_surrendered (arg_share_surrendered : Bool) : Bool :=
  arg_share_surrendered
theorem candidate_share_surrendered_has_true_case : candidate_share_surrendered true = true := by decide
theorem candidate_share_surrendered_has_false_case : candidate_share_surrendered false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_share_surrendered_truth_table :
    [candidate_share_surrendered false, candidate_share_surrendered true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_80ac73351d5c2e5527cd2c350b8dce9979e6b8221f9821aba28a8e4c0b9d5369

namespace Segment_9a539bf628c1103e5370a0118356f714fa92b7262d71b6844437b5a5286b62fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_par_value_reference (arg_reference_to_par_value arg_pre_registration_contract arg_pre_registration_document : Bool) : Bool :=
  (arg_reference_to_par_value && arg_pre_registration_contract && arg_pre_registration_document)
theorem candidate_par_value_reference_has_true_case : candidate_par_value_reference true true true = true := by decide
theorem candidate_par_value_reference_has_false_case : candidate_par_value_reference false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_par_value_reference_truth_table :
    [candidate_par_value_reference false false false, candidate_par_value_reference false false true, candidate_par_value_reference false true false, candidate_par_value_reference false true true, candidate_par_value_reference true false false, candidate_par_value_reference true false true, candidate_par_value_reference true true false, candidate_par_value_reference true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a539bf628c1103e5370a0118356f714fa92b7262d71b6844437b5a5286b62fd

namespace Segment_9513f71f1811dc0f0abb43d77a88658f8cc3f34dd5885f8396de175e4243a472

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_hold_first_agm_after_registration (arg_public_company_registered_under_this_part arg_calendar_year_of_registration : Bool) : Bool :=
  (arg_public_company_registered_under_this_part && arg_calendar_year_of_registration)
theorem candidate_must_hold_first_agm_after_registration_has_true_case : candidate_must_hold_first_agm_after_registration true true = true := by decide
theorem candidate_must_hold_first_agm_after_registration_has_false_case : candidate_must_hold_first_agm_after_registration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_hold_first_agm_after_registration_truth_table :
    [candidate_must_hold_first_agm_after_registration false false, candidate_must_hold_first_agm_after_registration false true, candidate_must_hold_first_agm_after_registration true false, candidate_must_hold_first_agm_after_registration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9513f71f1811dc0f0abb43d77a88658f8cc3f34dd5885f8396de175e4243a472
