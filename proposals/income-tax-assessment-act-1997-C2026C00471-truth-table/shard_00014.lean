-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_4cf9d5830177e3fae8996d969c4da966f5cbfbb551efb43f21c01ec79b02846a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reinvestment_choice_applies (arg_choice_made arg_genuine_and_further_purpose arg_not_for_benefiting_corporate_tax_entity arg_benefit_is_ordinary_incident arg_arm_s_length_deal : Bool) : Bool :=
  (arg_choice_made && arg_genuine_and_further_purpose && arg_not_for_benefiting_corporate_tax_entity && arg_benefit_is_ordinary_incident && arg_arm_s_length_deal)
theorem candidate_reinvestment_choice_applies_has_true_case : candidate_reinvestment_choice_applies true true true true true = true := by decide
theorem candidate_reinvestment_choice_applies_has_false_case : candidate_reinvestment_choice_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reinvestment_choice_applies_truth_table :
    [candidate_reinvestment_choice_applies false false false false false, candidate_reinvestment_choice_applies false false false false true, candidate_reinvestment_choice_applies false false false true false, candidate_reinvestment_choice_applies false false false true true, candidate_reinvestment_choice_applies false false true false false, candidate_reinvestment_choice_applies false false true false true, candidate_reinvestment_choice_applies false false true true false, candidate_reinvestment_choice_applies false false true true true, candidate_reinvestment_choice_applies false true false false false, candidate_reinvestment_choice_applies false true false false true, candidate_reinvestment_choice_applies false true false true false, candidate_reinvestment_choice_applies false true false true true, candidate_reinvestment_choice_applies false true true false false, candidate_reinvestment_choice_applies false true true false true, candidate_reinvestment_choice_applies false true true true false, candidate_reinvestment_choice_applies false true true true true, candidate_reinvestment_choice_applies true false false false false, candidate_reinvestment_choice_applies true false false false true, candidate_reinvestment_choice_applies true false false true false, candidate_reinvestment_choice_applies true false false true true, candidate_reinvestment_choice_applies true false true false false, candidate_reinvestment_choice_applies true false true false true, candidate_reinvestment_choice_applies true false true true false, candidate_reinvestment_choice_applies true false true true true, candidate_reinvestment_choice_applies true true false false false, candidate_reinvestment_choice_applies true true false false true, candidate_reinvestment_choice_applies true true false true false, candidate_reinvestment_choice_applies true true false true true, candidate_reinvestment_choice_applies true true true false false, candidate_reinvestment_choice_applies true true true false true, candidate_reinvestment_choice_applies true true true true false, candidate_reinvestment_choice_applies true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4cf9d5830177e3fae8996d969c4da966f5cbfbb551efb43f21c01ec79b02846a

namespace Segment_309d42140a237476a3b7ba48753978d61d71f749ba082f601527c1300a9e465b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_associate_received_benefit (arg_franked_distribution_made arg_trust_share_amount_arises arg_benefit_given_during_period : Bool) : Bool :=
  ((arg_franked_distribution_made && arg_benefit_given_during_period) || (arg_trust_share_amount_arises && arg_benefit_given_during_period))
theorem candidate_controller_associate_received_benefit_has_true_case : candidate_controller_associate_received_benefit false true true = true := by decide
theorem candidate_controller_associate_received_benefit_has_false_case : candidate_controller_associate_received_benefit false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_associate_received_benefit_truth_table :
    [candidate_controller_associate_received_benefit false false false, candidate_controller_associate_received_benefit false false true, candidate_controller_associate_received_benefit false true false, candidate_controller_associate_received_benefit false true true, candidate_controller_associate_received_benefit true false false, candidate_controller_associate_received_benefit true false true, candidate_controller_associate_received_benefit true true false, candidate_controller_associate_received_benefit true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_309d42140a237476a3b7ba48753978d61d71f749ba082f601527c1300a9e465b

namespace Segment_114d28839c6467510f9ab741c624bfc1296fa7805302cbcef6ccd31723fc917b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_claimed_but_not_entitled (arg_tax_offset_claimed arg_not_entitled_due_to_section : Bool) : Bool :=
  (arg_tax_offset_claimed && arg_not_entitled_due_to_section)
theorem candidate_tax_offset_claimed_but_not_entitled_has_true_case : candidate_tax_offset_claimed_but_not_entitled true true = true := by decide
theorem candidate_tax_offset_claimed_but_not_entitled_has_false_case : candidate_tax_offset_claimed_but_not_entitled false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_claimed_but_not_entitled_truth_table :
    [candidate_tax_offset_claimed_but_not_entitled false false, candidate_tax_offset_claimed_but_not_entitled false true, candidate_tax_offset_claimed_but_not_entitled true false, candidate_tax_offset_claimed_but_not_entitled true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_114d28839c6467510f9ab741c624bfc1296fa7805302cbcef6ccd31723fc917b

namespace Segment_bb18576b918179c08b1f3a1266beb39f12f41a2c00655cac96813ab14d106576

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_object (arg_notice_given arg_decision_made arg_provision_applies : Bool) : Bool :=
  (arg_notice_given && arg_decision_made && arg_provision_applies)
theorem candidate_can_object_has_true_case : candidate_can_object true true true = true := by decide
theorem candidate_can_object_has_false_case : candidate_can_object false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_object_truth_table :
    [candidate_can_object false false false, candidate_can_object false false true, candidate_can_object false true false, candidate_can_object false true true, candidate_can_object true false false, candidate_can_object true false true, candidate_can_object true true false, candidate_can_object true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb18576b918179c08b1f3a1266beb39f12f41a2c00655cac96813ab14d106576

namespace Segment_8e18fa7cb024fb8ec96bb0e6ec94d7b912f52ab82d7db30248b618bc8ef0d3e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustment_made (arg_entity_manipulated_imputation_system arg_manipulation_not_permitted_under_income_tax_law : Bool) : Bool :=
  (arg_entity_manipulated_imputation_system && arg_manipulation_not_permitted_under_income_tax_law)
theorem candidate_adjustment_made_has_true_case : candidate_adjustment_made true true = true := by decide
theorem candidate_adjustment_made_has_false_case : candidate_adjustment_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustment_made_truth_table :
    [candidate_adjustment_made false false, candidate_adjustment_made false true, candidate_adjustment_made true false, candidate_adjustment_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e18fa7cb024fb8ec96bb0e6ec94d7b912f52ab82d7db30248b618bc8ef0d3e1

namespace Segment_ed0187a77586d8f1fe502e059c91417cfca0c749e1423abe97d96fa819d4442e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franked_distribution_made_to_entity (arg_franked_distribution arg_entity : Bool) : Bool :=
  (arg_franked_distribution && arg_entity)
theorem candidate_franked_distribution_made_to_entity_has_true_case : candidate_franked_distribution_made_to_entity true true = true := by decide
theorem candidate_franked_distribution_made_to_entity_has_false_case : candidate_franked_distribution_made_to_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franked_distribution_made_to_entity_truth_table :
    [candidate_franked_distribution_made_to_entity false false, candidate_franked_distribution_made_to_entity false true, candidate_franked_distribution_made_to_entity true false, candidate_franked_distribution_made_to_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed0187a77586d8f1fe502e059c91417cfca0c749e1423abe97d96fa819d4442e

namespace Segment_c3614c05e440db908819a9abe044599096bb76e8d86b8c2c0199a8632180d43f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franked_distribution_received_by_member (arg_franked_distribution_received_by_member arg_member_of_corporate_tax_entity arg_washed_interest_acquired_after_disposal arg_corresponding_franked_distribution_made : Bool) : Bool :=
  (arg_franked_distribution_received_by_member && arg_member_of_corporate_tax_entity && arg_washed_interest_acquired_after_disposal && arg_corresponding_franked_distribution_made)
theorem candidate_franked_distribution_received_by_member_has_true_case : candidate_franked_distribution_received_by_member true true true true = true := by decide
theorem candidate_franked_distribution_received_by_member_has_false_case : candidate_franked_distribution_received_by_member false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franked_distribution_received_by_member_truth_table :
    [candidate_franked_distribution_received_by_member false false false false, candidate_franked_distribution_received_by_member false false false true, candidate_franked_distribution_received_by_member false false true false, candidate_franked_distribution_received_by_member false false true true, candidate_franked_distribution_received_by_member false true false false, candidate_franked_distribution_received_by_member false true false true, candidate_franked_distribution_received_by_member false true true false, candidate_franked_distribution_received_by_member false true true true, candidate_franked_distribution_received_by_member true false false false, candidate_franked_distribution_received_by_member true false false true, candidate_franked_distribution_received_by_member true false true false, candidate_franked_distribution_received_by_member true false true true, candidate_franked_distribution_received_by_member true true false false, candidate_franked_distribution_received_by_member true true false true, candidate_franked_distribution_received_by_member true true true false, candidate_franked_distribution_received_by_member true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c3614c05e440db908819a9abe044599096bb76e8d86b8c2c0199a8632180d43f

namespace Segment_84561e73a2c2737c6179a59b3c8d1706207c1a7d872ca6f7f4c8847ae6dd4d74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_franked_distribution (arg_franked_distribution arg_foreign_income_tax_deduction : Bool) : Bool :=
  (arg_franked_distribution && arg_foreign_income_tax_deduction)
theorem candidate_gate_applies_to_franked_distribution_has_true_case : candidate_gate_applies_to_franked_distribution true true = true := by decide
theorem candidate_gate_applies_to_franked_distribution_has_false_case : candidate_gate_applies_to_franked_distribution false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_franked_distribution_truth_table :
    [candidate_gate_applies_to_franked_distribution false false, candidate_gate_applies_to_franked_distribution false true, candidate_gate_applies_to_franked_distribution true false, candidate_gate_applies_to_franked_distribution true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84561e73a2c2737c6179a59b3c8d1706207c1a7d872ca6f7f4c8847ae6dd4d74

namespace Segment_e33efe42fb84d50d327164e01dd3c5a27b2ab57bfab0c27c1445e3512e55c1ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_equity_issue_for_funding (arg_equity_interests_issued arg_funding_substantial_part : Bool) : Bool :=
  (arg_equity_interests_issued && arg_funding_substantial_part)
theorem candidate_equity_issue_for_funding_has_true_case : candidate_equity_issue_for_funding true true = true := by decide
theorem candidate_equity_issue_for_funding_has_false_case : candidate_equity_issue_for_funding false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_equity_issue_for_funding_truth_table :
    [candidate_equity_issue_for_funding false false, candidate_equity_issue_for_funding false true, candidate_equity_issue_for_funding true false, candidate_equity_issue_for_funding true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e33efe42fb84d50d327164e01dd3c5a27b2ab57bfab0c27c1445e3512e55c1ca

namespace Segment_d0046f013dddbbd00a3356bb97bc09f485876da7df81b8c818923a716a204f8b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_exempting_entity (arg_is_corporate_tax_entity arg_is_effectively_owned_by_eligible_entities : Bool) : Bool :=
  ((arg_is_corporate_tax_entity && arg_is_effectively_owned_by_eligible_entities) || (arg_is_corporate_tax_entity && arg_is_effectively_owned_by_eligible_entities))
theorem candidate_is_exempting_entity_has_true_case : candidate_is_exempting_entity true true = true := by decide
theorem candidate_is_exempting_entity_has_false_case : candidate_is_exempting_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_exempting_entity_truth_table :
    [candidate_is_exempting_entity false false, candidate_is_exempting_entity false true, candidate_is_exempting_entity true false, candidate_is_exempting_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d0046f013dddbbd00a3356bb97bc09f485876da7df81b8c818923a716a204f8b

namespace Segment_528bdf6ad5399e8840e87f26b1b21231325c40513eae7da5b29d19dd178b24b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_former_exempting_entity (arg_is_exempting_entity arg_has_ceased_to_be_exempting : Bool) : Bool :=
  ((!arg_is_exempting_entity) && arg_has_ceased_to_be_exempting)
theorem candidate_is_former_exempting_entity_has_true_case : candidate_is_former_exempting_entity false true = true := by decide
theorem candidate_is_former_exempting_entity_has_false_case : candidate_is_former_exempting_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_former_exempting_entity_truth_table :
    [candidate_is_former_exempting_entity false false, candidate_is_former_exempting_entity false true, candidate_is_former_exempting_entity true false, candidate_is_former_exempting_entity true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_528bdf6ad5399e8840e87f26b1b21231325c40513eae7da5b29d19dd178b24b5

namespace Segment_7ab2276362fbb77a4316000c8e8144376658538e86ef9b79dcf7e0a298dce47c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_credits_quarantined (arg_entity_ceases_to_be_exempting arg_credits_moved_to_exempting_account : Bool) : Bool :=
  (arg_entity_ceases_to_be_exempting && arg_credits_moved_to_exempting_account)
theorem candidate_franking_credits_quarantined_has_true_case : candidate_franking_credits_quarantined true true = true := by decide
theorem candidate_franking_credits_quarantined_has_false_case : candidate_franking_credits_quarantined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_credits_quarantined_truth_table :
    [candidate_franking_credits_quarantined false false, candidate_franking_credits_quarantined false true, candidate_franking_credits_quarantined true false, candidate_franking_credits_quarantined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ab2276362fbb77a4316000c8e8144376658538e86ef9b79dcf7e0a298dce47c

namespace Segment_7919c1a3b69b5ffad37adc5288c225d00ba4ca36daad337cc7c56fa7984d4713

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_exempting_entity (arg_is_effectively_owned_by_prescribed_persons : Bool) : Bool :=
  arg_is_effectively_owned_by_prescribed_persons
theorem candidate_is_exempting_entity_has_true_case : candidate_is_exempting_entity true = true := by decide
theorem candidate_is_exempting_entity_has_false_case : candidate_is_exempting_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_exempting_entity_truth_table :
    [candidate_is_exempting_entity false, candidate_is_exempting_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7919c1a3b69b5ffad37adc5288c225d00ba4ca36daad337cc7c56fa7984d4713

namespace Segment_d3ea8a97fc9e812eb51da5537ec28664776facbbe9a16333d06b8d1a6429272a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_effective_ownership (arg_accountable_membership_interests arg_accountable_partial_interests arg_prescribed_persons : Bool) : Bool :=
  ((arg_accountable_membership_interests && arg_accountable_partial_interests) || arg_prescribed_persons)
theorem candidate_effective_ownership_has_true_case : candidate_effective_ownership false false true = true := by decide
theorem candidate_effective_ownership_has_false_case : candidate_effective_ownership false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_effective_ownership_truth_table :
    [candidate_effective_ownership false false false, candidate_effective_ownership false false true, candidate_effective_ownership false true false, candidate_effective_ownership false true true, candidate_effective_ownership true false false, candidate_effective_ownership true false true, candidate_effective_ownership true true false, candidate_effective_ownership true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d3ea8a97fc9e812eb51da5537ec28664776facbbe9a16333d06b8d1a6429272a

namespace Segment_18d4595658b75a398894a00909c7079a22320c145d58dba54594539e8909c078

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_accountable_partial_interest (arg_is_excluded_partial_interest : Bool) : Bool :=
  (!arg_is_excluded_partial_interest)
theorem candidate_is_accountable_partial_interest_has_true_case : candidate_is_accountable_partial_interest false = true := by decide
theorem candidate_is_accountable_partial_interest_has_false_case : candidate_is_accountable_partial_interest true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_accountable_partial_interest_truth_table :
    [candidate_is_accountable_partial_interest false, candidate_is_accountable_partial_interest true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_18d4595658b75a398894a00909c7079a22320c145d58dba54594539e8909c078

namespace Segment_ab543adffea73c270025b0e20ef774b0c98bc8cf31f3f20409d4ffb36a28ec21

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_trustee_and_controls_trust (arg_is_trustee arg_controls_trust : Bool) : Bool :=
  ((arg_is_trustee && arg_controls_trust) || (arg_is_trustee && arg_controls_trust))
theorem candidate_is_trustee_and_controls_trust_has_true_case : candidate_is_trustee_and_controls_trust true true = true := by decide
theorem candidate_is_trustee_and_controls_trust_has_false_case : candidate_is_trustee_and_controls_trust false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_trustee_and_controls_trust_truth_table :
    [candidate_is_trustee_and_controls_trust false false, candidate_is_trustee_and_controls_trust false true, candidate_is_trustee_and_controls_trust true false, candidate_is_trustee_and_controls_trust true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab543adffea73c270025b0e20ef774b0c98bc8cf31f3f20409d4ffb36a28ec21

namespace Segment_4c2cfe87b4abf2d51da621ecc99a0abb31213234c5097d35e3f29dc165b59860

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_former_exempting_entity (arg_ceased_to_be_exempting_entity arg_not_again_exempting_entity : Bool) : Bool :=
  (arg_ceased_to_be_exempting_entity && arg_not_again_exempting_entity)
theorem candidate_is_former_exempting_entity_has_true_case : candidate_is_former_exempting_entity true true = true := by decide
theorem candidate_is_former_exempting_entity_has_false_case : candidate_is_former_exempting_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_former_exempting_entity_truth_table :
    [candidate_is_former_exempting_entity false false, candidate_is_former_exempting_entity false true, candidate_is_former_exempting_entity true false, candidate_is_former_exempting_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c2cfe87b4abf2d51da621ecc99a0abb31213234c5097d35e3f29dc165b59860

namespace Segment_36914fc9b29ee2eeffc8ebe06ee027bc6e0588d53f88e7d707a9495a6efca2c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_frank_distribution (arg_is_former_exempting_entity arg_could_be_franked : Bool) : Bool :=
  (arg_is_former_exempting_entity && arg_could_be_franked)
theorem candidate_can_frank_distribution_has_true_case : candidate_can_frank_distribution true true = true := by decide
theorem candidate_can_frank_distribution_has_false_case : candidate_can_frank_distribution false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_frank_distribution_truth_table :
    [candidate_can_frank_distribution false false, candidate_can_frank_distribution false true, candidate_can_frank_distribution true false, candidate_can_frank_distribution true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_36914fc9b29ee2eeffc8ebe06ee027bc6e0588d53f88e7d707a9495a6efca2c9

namespace Segment_512c4e4a800f53b082c1efc249288c154c1f525422b803169f076dcc77472e0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_with_exempting_credit (arg_former_exempting_entity arg_franking_entity arg_residency_requirement_satisfied arg_frankable_distribution arg_exempting_credit_allocated : Bool) : Bool :=
  (arg_former_exempting_entity && arg_franking_entity && arg_residency_requirement_satisfied && arg_frankable_distribution && arg_exempting_credit_allocated)
theorem candidate_franking_with_exempting_credit_has_true_case : candidate_franking_with_exempting_credit true true true true true = true := by decide
theorem candidate_franking_with_exempting_credit_has_false_case : candidate_franking_with_exempting_credit false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_with_exempting_credit_truth_table :
    [candidate_franking_with_exempting_credit false false false false false, candidate_franking_with_exempting_credit false false false false true, candidate_franking_with_exempting_credit false false false true false, candidate_franking_with_exempting_credit false false false true true, candidate_franking_with_exempting_credit false false true false false, candidate_franking_with_exempting_credit false false true false true, candidate_franking_with_exempting_credit false false true true false, candidate_franking_with_exempting_credit false false true true true, candidate_franking_with_exempting_credit false true false false false, candidate_franking_with_exempting_credit false true false false true, candidate_franking_with_exempting_credit false true false true false, candidate_franking_with_exempting_credit false true false true true, candidate_franking_with_exempting_credit false true true false false, candidate_franking_with_exempting_credit false true true false true, candidate_franking_with_exempting_credit false true true true false, candidate_franking_with_exempting_credit false true true true true, candidate_franking_with_exempting_credit true false false false false, candidate_franking_with_exempting_credit true false false false true, candidate_franking_with_exempting_credit true false false true false, candidate_franking_with_exempting_credit true false false true true, candidate_franking_with_exempting_credit true false true false false, candidate_franking_with_exempting_credit true false true false true, candidate_franking_with_exempting_credit true false true true false, candidate_franking_with_exempting_credit true false true true true, candidate_franking_with_exempting_credit true true false false false, candidate_franking_with_exempting_credit true true false false true, candidate_franking_with_exempting_credit true true false true false, candidate_franking_with_exempting_credit true true false true true, candidate_franking_with_exempting_credit true true true false false, candidate_franking_with_exempting_credit true true true false true, candidate_franking_with_exempting_credit true true true true false, candidate_franking_with_exempting_credit true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_512c4e4a800f53b082c1efc249288c154c1f525422b803169f076dcc77472e0b

namespace Segment_2ff89cce25cc8d246446a039fd7e8a94989b9781550879b201a91ac4f372bc05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempting_credit_amount_set (arg_distribution_statement_stated_amount arg_maximum_franking_credit_for_distribution : Bool) : Bool :=
  ((arg_distribution_statement_stated_amount && (!arg_maximum_franking_credit_for_distribution)) || ((!arg_distribution_statement_stated_amount) && arg_maximum_franking_credit_for_distribution))
theorem candidate_exempting_credit_amount_set_has_true_case : candidate_exempting_credit_amount_set false true = true := by decide
theorem candidate_exempting_credit_amount_set_has_false_case : candidate_exempting_credit_amount_set false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempting_credit_amount_set_truth_table :
    [candidate_exempting_credit_amount_set false false, candidate_exempting_credit_amount_set false true, candidate_exempting_credit_amount_set true false, candidate_exempting_credit_amount_set true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_2ff89cce25cc8d246446a039fd7e8a94989b9781550879b201a91ac4f372bc05

namespace Segment_c48d234e1c4943019bda5489b3968b6630a5fd39808fd92861c7519124fc1fa9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempting_credit_nil (arg_sum_franking_exempting_exceeds_max_franking : Bool) : Bool :=
  (arg_sum_franking_exempting_exceeds_max_franking || arg_sum_franking_exempting_exceeds_max_franking)
theorem candidate_exempting_credit_nil_has_true_case : candidate_exempting_credit_nil true = true := by decide
theorem candidate_exempting_credit_nil_has_false_case : candidate_exempting_credit_nil false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempting_credit_nil_truth_table :
    [candidate_exempting_credit_nil false, candidate_exempting_credit_nil true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c48d234e1c4943019bda5489b3968b6630a5fd39808fd92861c7519124fc1fa9

namespace Segment_9f8cf1496236c5e46704b5f44b62ad4195ed3b45f7a6066f14eaaecd43a7f96f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_required (arg_distribution_statement_given arg_exempting_credit_present : Bool) : Bool :=
  (((!arg_distribution_statement_given) && arg_exempting_credit_present) || (arg_distribution_statement_given && (!arg_exempting_credit_present)))
theorem candidate_statement_required_has_true_case : candidate_statement_required false true = true := by decide
theorem candidate_statement_required_has_false_case : candidate_statement_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_required_truth_table :
    [candidate_statement_required false false, candidate_statement_required false true, candidate_statement_required true false, candidate_statement_required true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_9f8cf1496236c5e46704b5f44b62ad4195ed3b45f7a6066f14eaaecd43a7f96f

namespace Segment_fef66a2c081c8fafd08ca28ebeffbe7d4d1956474e609f3619fa62fb36379964

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_all_frankable_distributions_franked_same_extent (arg_frankable_distributions_exist arg_franking_period_active arg_exempting_credit_available : Bool) : Bool :=
  (arg_frankable_distributions_exist && arg_franking_period_active && arg_exempting_credit_available)
theorem candidate_all_frankable_distributions_franked_same_extent_has_true_case : candidate_all_frankable_distributions_franked_same_extent true true true = true := by decide
theorem candidate_all_frankable_distributions_franked_same_extent_has_false_case : candidate_all_frankable_distributions_franked_same_extent false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_all_frankable_distributions_franked_same_extent_truth_table :
    [candidate_all_frankable_distributions_franked_same_extent false false false, candidate_all_frankable_distributions_franked_same_extent false false true, candidate_all_frankable_distributions_franked_same_extent false true false, candidate_all_frankable_distributions_franked_same_extent false true true, candidate_all_frankable_distributions_franked_same_extent true false false, candidate_all_frankable_distributions_franked_same_extent true false true, candidate_all_frankable_distributions_franked_same_extent true true false, candidate_all_frankable_distributions_franked_same_extent true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fef66a2c081c8fafd08ca28ebeffbe7d4d1956474e609f3619fa62fb36379964

namespace Segment_8ac8a25b5e101cbe311c0dc517fb7260742d0bfb11f9fcb882fb9b7bdf1af7a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_frank_same_percentage (arg_frankable_distribution arg_franking_period arg_exempting_percentage : Bool) : Bool :=
  (arg_frankable_distribution && arg_franking_period && arg_exempting_percentage)
theorem candidate_frank_same_percentage_has_true_case : candidate_frank_same_percentage true true true = true := by decide
theorem candidate_frank_same_percentage_has_false_case : candidate_frank_same_percentage false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_frank_same_percentage_truth_table :
    [candidate_frank_same_percentage false false false, candidate_frank_same_percentage false false true, candidate_frank_same_percentage false true false, candidate_frank_same_percentage false true true, candidate_frank_same_percentage true false false, candidate_frank_same_percentage true false true, candidate_frank_same_percentage true true false, candidate_frank_same_percentage true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ac8a25b5e101cbe311c0dc517fb7260742d0bfb11f9fcb882fb9b7bdf1af7a5

namespace Segment_3ee087c419361cc339936a7c1c661192907bd6fcaf8d9a6f68a88ad2d9291481

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempting_percentage_calculated (arg_frankable_distribution : Bool) : Bool :=
  arg_frankable_distribution
theorem candidate_exempting_percentage_calculated_has_true_case : candidate_exempting_percentage_calculated true = true := by decide
theorem candidate_exempting_percentage_calculated_has_false_case : candidate_exempting_percentage_calculated false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempting_percentage_calculated_truth_table :
    [candidate_exempting_percentage_calculated false, candidate_exempting_percentage_calculated true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3ee087c419361cc339936a7c1c661192907bd6fcaf8d9a6f68a88ad2d9291481

namespace Segment_956b551d7ba6a5990e526ab54d49f2de76684f2cfec59597b9014028be212c4d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_breach (arg_franking_breach : Bool) : Bool :=
  arg_franking_breach
theorem candidate_franking_breach_has_true_case : candidate_franking_breach true = true := by decide
theorem candidate_franking_breach_has_false_case : candidate_franking_breach false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_breach_truth_table :
    [candidate_franking_breach false, candidate_franking_breach true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_956b551d7ba6a5990e526ab54d49f2de76684f2cfec59597b9014028be212c4d

namespace Segment_047cd5a024284026e79d18fa8f66a80e736dd0e27579fdb088f25d5a08e89ced

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempting_account_exists (arg_former_exempting_entity_exists arg_exempting_account_creation_required : Bool) : Bool :=
  (arg_former_exempting_entity_exists && arg_exempting_account_creation_required)
theorem candidate_exempting_account_exists_has_true_case : candidate_exempting_account_exists true true = true := by decide
theorem candidate_exempting_account_exists_has_false_case : candidate_exempting_account_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempting_account_exists_truth_table :
    [candidate_exempting_account_exists false false, candidate_exempting_account_exists false true, candidate_exempting_account_exists true false, candidate_exempting_account_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_047cd5a024284026e79d18fa8f66a80e736dd0e27579fdb088f25d5a08e89ced

namespace Segment_542577447371b510a488a35b72f0d69bad009e1b9d6da3bee2381952c40dd78a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_exempting_account (arg_is_former_exempting_entity : Bool) : Bool :=
  arg_is_former_exempting_entity
theorem candidate_has_exempting_account_has_true_case : candidate_has_exempting_account true = true := by decide
theorem candidate_has_exempting_account_has_false_case : candidate_has_exempting_account false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_exempting_account_truth_table :
    [candidate_has_exempting_account false, candidate_has_exempting_account true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_542577447371b510a488a35b72f0d69bad009e1b9d6da3bee2381952c40dd78a

namespace Segment_3ed1825450ab5a2d40868bced86aae70ff222dd6b96110af6eb6e6dc3ecabd4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempting_credit_arises_item_1 (arg_franking_surplus_exists arg_transition_occurred : Bool) : Bool :=
  (arg_franking_surplus_exists && arg_transition_occurred)
theorem candidate_exempting_credit_arises_item_1_has_true_case : candidate_exempting_credit_arises_item_1 true true = true := by decide
theorem candidate_exempting_credit_arises_item_1_has_false_case : candidate_exempting_credit_arises_item_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempting_credit_arises_item_1_truth_table :
    [candidate_exempting_credit_arises_item_1 false false, candidate_exempting_credit_arises_item_1 false true, candidate_exempting_credit_arises_item_1 true false, candidate_exempting_credit_arises_item_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ed1825450ab5a2d40868bced86aae70ff222dd6b96110af6eb6e6dc3ecabd4f

namespace Segment_ea03d0687695ff7bffb29930db5e72197b6b436ff878aca10a97b394923acaaa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempting_account_in_surplus (arg_exempting_credits_sum arg_exempting_debits_sum : Bool) : Bool :=
  (arg_exempting_credits_sum && (!arg_exempting_debits_sum))
theorem candidate_exempting_account_in_surplus_has_true_case : candidate_exempting_account_in_surplus true false = true := by decide
theorem candidate_exempting_account_in_surplus_has_false_case : candidate_exempting_account_in_surplus false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempting_account_in_surplus_truth_table :
    [candidate_exempting_account_in_surplus false false, candidate_exempting_account_in_surplus false true, candidate_exempting_account_in_surplus true false, candidate_exempting_account_in_surplus true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_ea03d0687695ff7bffb29930db5e72197b6b436ff878aca10a97b394923acaaa

namespace Segment_0c7c9b59b1786905018541de1191c301416f2a6d65675f0be1430523821e99a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_credit_arises_item_1 (arg_entity_becomes_former_exempting_entity arg_entity_has_franking_deficit : Bool) : Bool :=
  (arg_entity_becomes_former_exempting_entity && arg_entity_has_franking_deficit)
theorem candidate_franking_credit_arises_item_1_has_true_case : candidate_franking_credit_arises_item_1 true true = true := by decide
theorem candidate_franking_credit_arises_item_1_has_false_case : candidate_franking_credit_arises_item_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_credit_arises_item_1_truth_table :
    [candidate_franking_credit_arises_item_1 false false, candidate_franking_credit_arises_item_1 false true, candidate_franking_credit_arises_item_1 true false, candidate_franking_credit_arises_item_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0c7c9b59b1786905018541de1191c301416f2a6d65675f0be1430523821e99a5

namespace Segment_f73adf805d549ee870677f36216d1d4299339710780513207366a273883c953d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempting_debit_arises (arg_exempting_debit_arises : Bool) : Bool :=
  arg_exempting_debit_arises
theorem candidate_exempting_debit_arises_has_true_case : candidate_exempting_debit_arises true = true := by decide
theorem candidate_exempting_debit_arises_has_false_case : candidate_exempting_debit_arises false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempting_debit_arises_truth_table :
    [candidate_exempting_debit_arises false, candidate_exempting_debit_arises true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f73adf805d549ee870677f36216d1d4299339710780513207366a273883c953d

namespace Segment_98a986e1d6a6c33b705a7f1173aa53afad02817c0c1254f26ed34995fe033d0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_residency_requirement_applies (arg_event_in_table arg_income_year_related : Bool) : Bool :=
  (arg_event_in_table && arg_income_year_related)
theorem candidate_residency_requirement_applies_has_true_case : candidate_residency_requirement_applies true true = true := by decide
theorem candidate_residency_requirement_applies_has_false_case : candidate_residency_requirement_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_residency_requirement_applies_truth_table :
    [candidate_residency_requirement_applies false false, candidate_residency_requirement_applies false true, candidate_residency_requirement_applies true false, candidate_residency_requirement_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_98a986e1d6a6c33b705a7f1173aa53afad02817c0c1254f26ed34995fe033d0a

namespace Segment_5a4382e7640df45f606062fce9546644c12e1fd277e788afe58344c431bac9fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_continuing_substantial_member (arg_entitled_to_5_percent arg_person_referenced_in_3a_to_3d : Bool) : Bool :=
  (arg_entitled_to_5_percent && arg_person_referenced_in_3a_to_3d)
theorem candidate_eligible_continuing_substantial_member_has_true_case : candidate_eligible_continuing_substantial_member true true = true := by decide
theorem candidate_eligible_continuing_substantial_member_has_false_case : candidate_eligible_continuing_substantial_member false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_continuing_substantial_member_truth_table :
    [candidate_eligible_continuing_substantial_member false false, candidate_eligible_continuing_substantial_member false true, candidate_eligible_continuing_substantial_member true false, candidate_eligible_continuing_substantial_member true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5a4382e7640df45f606062fce9546644c12e1fd277e788afe58344c431bac9fe

namespace Segment_de6b2aa6947392856f34e46b855ec10634b5eaeed0115a3de1bb293419e845bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_distribution_affected_by_manipulation (arg_determination_204_30_3_c arg_determination_177ea_5_b arg_dividend_stripping_operation : Bool) : Bool :=
  ((arg_determination_204_30_3_c && arg_determination_177ea_5_b && arg_dividend_stripping_operation) || (arg_determination_204_30_3_c && arg_determination_177ea_5_b && arg_dividend_stripping_operation) || (arg_determination_204_30_3_c && arg_determination_177ea_5_b && arg_dividend_stripping_operation))
theorem candidate_distribution_affected_by_manipulation_has_true_case : candidate_distribution_affected_by_manipulation true true true = true := by decide
theorem candidate_distribution_affected_by_manipulation_has_false_case : candidate_distribution_affected_by_manipulation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_distribution_affected_by_manipulation_truth_table :
    [candidate_distribution_affected_by_manipulation false false false, candidate_distribution_affected_by_manipulation false false true, candidate_distribution_affected_by_manipulation false true false, candidate_distribution_affected_by_manipulation false true true, candidate_distribution_affected_by_manipulation true false false, candidate_distribution_affected_by_manipulation true false true, candidate_distribution_affected_by_manipulation true true false, candidate_distribution_affected_by_manipulation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_de6b2aa6947392856f34e46b855ec10634b5eaeed0115a3de1bb293419e845bb

namespace Segment_cfa7a377365b29beeb1de1cb2d4acb2bcfdd9accafe6ebf9f0885062d6bf2ba4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempting_credit_arising (arg_former_exempting_entity arg_distribution_franked_with_exempting_credit : Bool) : Bool :=
  (arg_former_exempting_entity && arg_distribution_franked_with_exempting_credit)
theorem candidate_exempting_credit_arising_has_true_case : candidate_exempting_credit_arising true true = true := by decide
theorem candidate_exempting_credit_arising_has_false_case : candidate_exempting_credit_arising false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempting_credit_arising_truth_table :
    [candidate_exempting_credit_arising false false, candidate_exempting_credit_arising false true, candidate_exempting_credit_arising true false, candidate_exempting_credit_arising true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cfa7a377365b29beeb1de1cb2d4acb2bcfdd9accafe6ebf9f0885062d6bf2ba4

namespace Segment_fc42a5f34229e7403510fef31c83ef3c7bfb0b3909ed212fb50fc13ba661f218

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempting_credit_applies (arg_exempting_entity_receives_distribution arg_distribution_franked_with_exempting_credit : Bool) : Bool :=
  (arg_exempting_entity_receives_distribution && arg_distribution_franked_with_exempting_credit)
theorem candidate_exempting_credit_applies_has_true_case : candidate_exempting_credit_applies true true = true := by decide
theorem candidate_exempting_credit_applies_has_false_case : candidate_exempting_credit_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempting_credit_applies_truth_table :
    [candidate_exempting_credit_applies false false, candidate_exempting_credit_applies false true, candidate_exempting_credit_applies true false, candidate_exempting_credit_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc42a5f34229e7403510fef31c83ef3c7bfb0b3909ed212fb50fc13ba661f218

namespace Segment_327661f64e22125e7a4b5f478f5d9bb1691ff676a61637956598a3369f43841d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_flow_indirectly (arg_franked_distribution arg_exempting_credit arg_flow_indirectly_under_207_50 : Bool) : Bool :=
  (arg_franked_distribution && arg_exempting_credit && arg_flow_indirectly_under_207_50)
theorem candidate_flow_indirectly_has_true_case : candidate_flow_indirectly true true true = true := by decide
theorem candidate_flow_indirectly_has_false_case : candidate_flow_indirectly false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_flow_indirectly_truth_table :
    [candidate_flow_indirectly false false false, candidate_flow_indirectly false false true, candidate_flow_indirectly false true false, candidate_flow_indirectly false true true, candidate_flow_indirectly true false false, candidate_flow_indirectly true false true, candidate_flow_indirectly true true false, candidate_flow_indirectly true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_327661f64e22125e7a4b5f478f5d9bb1691ff676a61637956598a3369f43841d

namespace Segment_8e0b0fa6c91a18238c9f29025d94e0d6eb8163386baed67db825f8b04d21c594

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entity_share_of_exempting_credit (arg_exempting_credit_franked arg_entity_share_calculated : Bool) : Bool :=
  (arg_exempting_credit_franked && arg_entity_share_calculated)
theorem candidate_entity_share_of_exempting_credit_has_true_case : candidate_entity_share_of_exempting_credit true true = true := by decide
theorem candidate_entity_share_of_exempting_credit_has_false_case : candidate_entity_share_of_exempting_credit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entity_share_of_exempting_credit_truth_table :
    [candidate_entity_share_of_exempting_credit false false, candidate_entity_share_of_exempting_credit false true, candidate_entity_share_of_exempting_credit true false, candidate_entity_share_of_exempting_credit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e0b0fa6c91a18238c9f29025d94e0d6eb8163386baed67db825f8b04d21c594

namespace Segment_41f8570eeb471a665f9154729810945ab361c8d73829668cfff4a713ce34b45c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_employee_eligible_share_scheme (arg_employee_receives_franked_distribution arg_shares_acquired_under_eligible_scheme : Bool) : Bool :=
  (arg_employee_receives_franked_distribution && arg_shares_acquired_under_eligible_scheme)
theorem candidate_gate_employee_eligible_share_scheme_has_true_case : candidate_gate_employee_eligible_share_scheme true true = true := by decide
theorem candidate_gate_employee_eligible_share_scheme_has_false_case : candidate_gate_employee_eligible_share_scheme false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_employee_eligible_share_scheme_truth_table :
    [candidate_gate_employee_eligible_share_scheme false false, candidate_gate_employee_eligible_share_scheme false true, candidate_gate_employee_eligible_share_scheme true false, candidate_gate_employee_eligible_share_scheme true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_41f8570eeb471a665f9154729810945ab361c8d73829668cfff4a713ce34b45c

namespace Segment_ded5032c67001d9bf146ce425fcd94cb50debf7075f0308d83f1719b8b99754e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_207_does_not_apply (arg_exempting_entity arg_distribution : Bool) : Bool :=
  (arg_exempting_entity && arg_distribution)
theorem candidate_division_207_does_not_apply_has_true_case : candidate_division_207_does_not_apply true true = true := by decide
theorem candidate_division_207_does_not_apply_has_false_case : candidate_division_207_does_not_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_207_does_not_apply_truth_table :
    [candidate_division_207_does_not_apply false false, candidate_division_207_does_not_apply false true, candidate_division_207_does_not_apply true false, candidate_division_207_does_not_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ded5032c67001d9bf146ce425fcd94cb50debf7075f0308d83f1719b8b99754e

namespace Segment_94a66c792ca011e355a2e160ee4fc592bcbbce70fdc838eedb3dcd9200fae4ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franked_distribution_to_exempting_entity (arg_franked_distribution arg_recipient_exempting_entity : Bool) : Bool :=
  (arg_franked_distribution && arg_recipient_exempting_entity)
theorem candidate_franked_distribution_to_exempting_entity_has_true_case : candidate_franked_distribution_to_exempting_entity true true = true := by decide
theorem candidate_franked_distribution_to_exempting_entity_has_false_case : candidate_franked_distribution_to_exempting_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franked_distribution_to_exempting_entity_truth_table :
    [candidate_franked_distribution_to_exempting_entity false false, candidate_franked_distribution_to_exempting_entity false true, candidate_franked_distribution_to_exempting_entity true false, candidate_franked_distribution_to_exempting_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_94a66c792ca011e355a2e160ee4fc592bcbbce70fdc838eedb3dcd9200fae4ca

namespace Segment_e66b5c834d526047912b4d64912b5c84d50398cc1ea36bf7a7e66058f96a064f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempting_entity_employs_individual (arg_exempting_entity arg_subsidiary : Bool) : Bool :=
  ((arg_exempting_entity && arg_subsidiary) || (arg_exempting_entity && arg_subsidiary))
theorem candidate_exempting_entity_employs_individual_has_true_case : candidate_exempting_entity_employs_individual true true = true := by decide
theorem candidate_exempting_entity_employs_individual_has_false_case : candidate_exempting_entity_employs_individual false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempting_entity_employs_individual_truth_table :
    [candidate_exempting_entity_employs_individual false false, candidate_exempting_entity_employs_individual false true, candidate_exempting_entity_employs_individual true false, candidate_exempting_entity_employs_individual true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e66b5c834d526047912b4d64912b5c84d50398cc1ea36bf7a7e66058f96a064f

namespace Segment_541421c6f3ae73b96b0971699d1f873505a489dffb136b541b7cca84e054a26f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_share_scheme (arg_share_is_part_of_stapled_security arg_subdivision_83a_b_or_c_applies : Bool) : Bool :=
  (arg_share_is_part_of_stapled_security && arg_subdivision_83a_b_or_c_applies)
theorem candidate_eligible_share_scheme_has_true_case : candidate_eligible_share_scheme true true = true := by decide
theorem candidate_eligible_share_scheme_has_false_case : candidate_eligible_share_scheme false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_share_scheme_truth_table :
    [candidate_eligible_share_scheme false false, candidate_eligible_share_scheme false true, candidate_eligible_share_scheme true false, candidate_eligible_share_scheme true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_541421c6f3ae73b96b0971699d1f873505a489dffb136b541b7cca84e054a26f

namespace Segment_77b7068d181f3ccff6cb1a8f9679addb2d499c748657c0d1681b7ba7e7627779

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franked_distribution_tax_effect (arg_exempting_credit_present arg_recipient_received_franked_distribution arg_distributing_entity_was_exempting_entity : Bool) : Bool :=
  (arg_exempting_credit_present && arg_recipient_received_franked_distribution && arg_distributing_entity_was_exempting_entity)
theorem candidate_franked_distribution_tax_effect_has_true_case : candidate_franked_distribution_tax_effect true true true = true := by decide
theorem candidate_franked_distribution_tax_effect_has_false_case : candidate_franked_distribution_tax_effect false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franked_distribution_tax_effect_truth_table :
    [candidate_franked_distribution_tax_effect false false false, candidate_franked_distribution_tax_effect false false true, candidate_franked_distribution_tax_effect false true false, candidate_franked_distribution_tax_effect false true true, candidate_franked_distribution_tax_effect true false false, candidate_franked_distribution_tax_effect true false true, candidate_franked_distribution_tax_effect true true false, candidate_franked_distribution_tax_effect true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_77b7068d181f3ccff6cb1a8f9679addb2d499c748657c0d1681b7ba7e7627779

namespace Segment_3dbce54ee81fcd38094f566975b5795c971614d6dc9e4b922d80717a35d67cbf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_207_does_not_apply (arg_franked_with_exempting_credit arg_division_207_not_expressly_applied : Bool) : Bool :=
  (arg_franked_with_exempting_credit && arg_division_207_not_expressly_applied)
theorem candidate_division_207_does_not_apply_has_true_case : candidate_division_207_does_not_apply true true = true := by decide
theorem candidate_division_207_does_not_apply_has_false_case : candidate_division_207_does_not_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_207_does_not_apply_truth_table :
    [candidate_division_207_does_not_apply false false, candidate_division_207_does_not_apply false true, candidate_division_207_does_not_apply true false, candidate_division_207_does_not_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3dbce54ee81fcd38094f566975b5795c971614d6dc9e4b922d80717a35d67cbf

namespace Segment_bd3b6af3389481c2332e9ba1e49eab7a709f3f39799fab69c37800cdb0917958

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franked_distribution_to_former_exempting_entity (arg_franked_with_exempting_credit arg_recipient_is_former_exempting_entity arg_distribution_gives_rise_to_exempting_credit : Bool) : Bool :=
  (arg_franked_with_exempting_credit && arg_recipient_is_former_exempting_entity && arg_distribution_gives_rise_to_exempting_credit)
theorem candidate_franked_distribution_to_former_exempting_entity_has_true_case : candidate_franked_distribution_to_former_exempting_entity true true true = true := by decide
theorem candidate_franked_distribution_to_former_exempting_entity_has_false_case : candidate_franked_distribution_to_former_exempting_entity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franked_distribution_to_former_exempting_entity_truth_table :
    [candidate_franked_distribution_to_former_exempting_entity false false false, candidate_franked_distribution_to_former_exempting_entity false false true, candidate_franked_distribution_to_former_exempting_entity false true false, candidate_franked_distribution_to_former_exempting_entity false true true, candidate_franked_distribution_to_former_exempting_entity true false false, candidate_franked_distribution_to_former_exempting_entity true false true, candidate_franked_distribution_to_former_exempting_entity true true false, candidate_franked_distribution_to_former_exempting_entity true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bd3b6af3389481c2332e9ba1e49eab7a709f3f39799fab69c37800cdb0917958

namespace Segment_7daddbbe9ad60fe8fab76db8ed7c933c23efae32ec2f21bc25c484093a5419dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_continuing_substantial_member (arg_individual arg_distribution : Bool) : Bool :=
  ((arg_individual && arg_distribution) || (arg_individual && arg_distribution))
theorem candidate_eligible_continuing_substantial_member_has_true_case : candidate_eligible_continuing_substantial_member true true = true := by decide
theorem candidate_eligible_continuing_substantial_member_has_false_case : candidate_eligible_continuing_substantial_member false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_continuing_substantial_member_truth_table :
    [candidate_eligible_continuing_substantial_member false false, candidate_eligible_continuing_substantial_member false true, candidate_eligible_continuing_substantial_member true false, candidate_eligible_continuing_substantial_member true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7daddbbe9ad60fe8fab76db8ed7c933c23efae32ec2f21bc25c484093a5419dd

namespace Segment_12f0f9f2c83a7d372991857ebfc4235768df5e3e1681ecea363a920859ec8057

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_encourages_investment (arg_superannuation_funds_deal_with_superannuation arg_other_entities_deal_with_superannuation : Bool) : Bool :=
  (arg_superannuation_funds_deal_with_superannuation && arg_other_entities_deal_with_superannuation)
theorem candidate_encourages_investment_has_true_case : candidate_encourages_investment true true = true := by decide
theorem candidate_encourages_investment_has_false_case : candidate_encourages_investment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_encourages_investment_truth_table :
    [candidate_encourages_investment false false, candidate_encourages_investment false true, candidate_encourages_investment true false, candidate_encourages_investment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_12f0f9f2c83a7d372991857ebfc4235768df5e3e1681ecea363a920859ec8057

namespace Segment_ebe163d71952367898a9423a4c1ace7192e309d8d9ad52dc36152d52fb17a319

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_available (arg_distribution_franked_with_venture_capital_credit arg_pdf_makes_distribution : Bool) : Bool :=
  (arg_distribution_franked_with_venture_capital_credit && arg_pdf_makes_distribution)
theorem candidate_tax_offset_available_has_true_case : candidate_tax_offset_available true true = true := by decide
theorem candidate_tax_offset_available_has_false_case : candidate_tax_offset_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_available_truth_table :
    [candidate_tax_offset_available false false, candidate_tax_offset_available false true, candidate_tax_offset_available true false, candidate_tax_offset_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ebe163d71952367898a9423a4c1ace7192e309d8d9ad52dc36152d52fb17a319

namespace Segment_47c20cd951dcb2701f11db8ca848f28d2493ed845889bbe431342f9655dfec3d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_tax_paid arg_capital_gain_attributable : Bool) : Bool :=
  (arg_tax_paid && arg_capital_gain_attributable)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_47c20cd951dcb2701f11db8ca848f28d2493ed845889bbe431342f9655dfec3d

namespace Segment_6ae7b3ec2054fbcf3bb55f9019ec7086447f3afdceb8f133ed45b9d8a6123f5c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_distribute_credits (arg_participating_pdf : Bool) : Bool :=
  arg_participating_pdf
theorem candidate_can_distribute_credits_has_true_case : candidate_can_distribute_credits true = true := by decide
theorem candidate_can_distribute_credits_has_false_case : candidate_can_distribute_credits false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_distribute_credits_truth_table :
    [candidate_can_distribute_credits false, candidate_can_distribute_credits true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6ae7b3ec2054fbcf3bb55f9019ec7086447f3afdceb8f133ed45b9d8a6123f5c

namespace Segment_785e3fa7d559186ad0eeede4447ccf5c3e6b86a8c76fee327744e50024fcbcc1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_venture_capital_credit_on_distribution arg_franking_credit_on_distribution : Bool) : Bool :=
  (arg_venture_capital_credit_on_distribution && (!arg_franking_credit_on_distribution))
theorem candidate_gate_has_true_case : candidate_gate true false = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_785e3fa7d559186ad0eeede4447ccf5c3e6b86a8c76fee327744e50024fcbcc1

namespace Segment_29f8fc26ba9ec2736cff557ca30f49c8498899c2562c81e2ac76b323e0c9a6c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_frank_distribution (arg_conditions_met arg_evidence : Bool) : Bool :=
  (arg_conditions_met && arg_evidence)
theorem candidate_can_frank_distribution_has_true_case : candidate_can_frank_distribution true true = true := by decide
theorem candidate_can_frank_distribution_has_false_case : candidate_can_frank_distribution false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_frank_distribution_truth_table :
    [candidate_can_frank_distribution false false, candidate_can_frank_distribution false true, candidate_can_frank_distribution true false, candidate_can_frank_distribution true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_29f8fc26ba9ec2736cff557ca30f49c8498899c2562c81e2ac76b323e0c9a6c7

namespace Segment_58d3c3a2c43d89e23e0ed6b8c0d594bb551ebe3a5ef38794856480b8d333227c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_possible (arg_participating_pdf arg_frankable_distribution arg_credit_allocated : Bool) : Bool :=
  (arg_participating_pdf && arg_frankable_distribution && arg_credit_allocated)
theorem candidate_franking_possible_has_true_case : candidate_franking_possible true true true = true := by decide
theorem candidate_franking_possible_has_false_case : candidate_franking_possible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_possible_truth_table :
    [candidate_franking_possible false false false, candidate_franking_possible false false true, candidate_franking_possible false true false, candidate_franking_possible false true true, candidate_franking_possible true false false, candidate_franking_possible true false true, candidate_franking_possible true true false, candidate_franking_possible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58d3c3a2c43d89e23e0ed6b8c0d594bb551ebe3a5ef38794856480b8d333227c

namespace Segment_34abc9c1c72fb5149d6b84302b0f08412884e94fb83121258596f0ea420c40e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_participating_pdf_election (arg_record_kept arg_election_made : Bool) : Bool :=
  ((arg_record_kept && arg_election_made) || (arg_record_kept && arg_election_made))
theorem candidate_participating_pdf_election_has_true_case : candidate_participating_pdf_election true true = true := by decide
theorem candidate_participating_pdf_election_has_false_case : candidate_participating_pdf_election false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_participating_pdf_election_truth_table :
    [candidate_participating_pdf_election false false, candidate_participating_pdf_election false true, candidate_participating_pdf_election true false, candidate_participating_pdf_election true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_34abc9c1c72fb5149d6b84302b0f08412884e94fb83121258596f0ea420c40e4

namespace Segment_dcf9fa3970e625537043a81da5df1de091867c47e1c8205536efebf8b3ec7e48

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_participating_pdf (arg_keeps_record_of_venture_capital_sub_account : Bool) : Bool :=
  arg_keeps_record_of_venture_capital_sub_account
theorem candidate_is_participating_pdf_has_true_case : candidate_is_participating_pdf true = true := by decide
theorem candidate_is_participating_pdf_has_false_case : candidate_is_participating_pdf false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_participating_pdf_truth_table :
    [candidate_is_participating_pdf false, candidate_is_participating_pdf true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dcf9fa3970e625537043a81da5df1de091867c47e1c8205536efebf8b3ec7e48

namespace Segment_0058b65f7d153ee797639ceed3aee62c1d6fd5bacbeb35fb8995128502d38091

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_allowed (arg_members_receive_proportionally arg_pdf_members_holdings_proportional : Bool) : Bool :=
  (arg_members_receive_proportionally && arg_pdf_members_holdings_proportional)
theorem candidate_franking_allowed_has_true_case : candidate_franking_allowed true true = true := by decide
theorem candidate_franking_allowed_has_false_case : candidate_franking_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_allowed_truth_table :
    [candidate_franking_allowed false false, candidate_franking_allowed false true, candidate_franking_allowed true false, candidate_franking_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0058b65f7d153ee797639ceed3aee62c1d6fd5bacbeb35fb8995128502d38091

namespace Segment_f3e2acec45cccba4d6626d31587f3b0b4c27d9d273593878b0c2e7d16e8a874d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_frankable_with_venture_capital_credit (arg_franked_distribution arg_resolution_under_participating_pdf arg_distributions_to_all_members arg_equal_per_membership_interest : Bool) : Bool :=
  (arg_franked_distribution && arg_resolution_under_participating_pdf && arg_distributions_to_all_members && arg_equal_per_membership_interest)
theorem candidate_frankable_with_venture_capital_credit_has_true_case : candidate_frankable_with_venture_capital_credit true true true true = true := by decide
theorem candidate_frankable_with_venture_capital_credit_has_false_case : candidate_frankable_with_venture_capital_credit false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_frankable_with_venture_capital_credit_truth_table :
    [candidate_frankable_with_venture_capital_credit false false false false, candidate_frankable_with_venture_capital_credit false false false true, candidate_frankable_with_venture_capital_credit false false true false, candidate_frankable_with_venture_capital_credit false false true true, candidate_frankable_with_venture_capital_credit false true false false, candidate_frankable_with_venture_capital_credit false true false true, candidate_frankable_with_venture_capital_credit false true true false, candidate_frankable_with_venture_capital_credit false true true true, candidate_frankable_with_venture_capital_credit true false false false, candidate_frankable_with_venture_capital_credit true false false true, candidate_frankable_with_venture_capital_credit true false true false, candidate_frankable_with_venture_capital_credit true false true true, candidate_frankable_with_venture_capital_credit true true false false, candidate_frankable_with_venture_capital_credit true true false true, candidate_frankable_with_venture_capital_credit true true true false, candidate_frankable_with_venture_capital_credit true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f3e2acec45cccba4d6626d31587f3b0b4c27d9d273593878b0c2e7d16e8a874d

namespace Segment_c814b84eef7b6eebe97e576fc9bffb02e32f52b50f53af41d74b1df5dbee7c63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_venture_capital_credit_amount (arg_distribution_statement_exists arg_franking_credit_amount : Bool) : Bool :=
  (arg_distribution_statement_exists && (!arg_franking_credit_amount))
theorem candidate_gate_venture_capital_credit_amount_has_true_case : candidate_gate_venture_capital_credit_amount true false = true := by decide
theorem candidate_gate_venture_capital_credit_amount_has_false_case : candidate_gate_venture_capital_credit_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_venture_capital_credit_amount_truth_table :
    [candidate_gate_venture_capital_credit_amount false false, candidate_gate_venture_capital_credit_amount false true, candidate_gate_venture_capital_credit_amount true false, candidate_gate_venture_capital_credit_amount true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_c814b84eef7b6eebe97e576fc9bffb02e32f52b50f53af41d74b1df5dbee7c63

namespace Segment_0790e46b5e42f2b355406e1a764f00f0b11debfbb15f47ff0b62c397b50ab237

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_venture_capital_credit_applies (arg_distribution_statement_exists arg_franking_credit_less_than_distribution_statement : Bool) : Bool :=
  (arg_distribution_statement_exists && arg_franking_credit_less_than_distribution_statement)
theorem candidate_gate_venture_capital_credit_applies_has_true_case : candidate_gate_venture_capital_credit_applies true true = true := by decide
theorem candidate_gate_venture_capital_credit_applies_has_false_case : candidate_gate_venture_capital_credit_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_venture_capital_credit_applies_truth_table :
    [candidate_gate_venture_capital_credit_applies false false, candidate_gate_venture_capital_credit_applies false true, candidate_gate_venture_capital_credit_applies true false, candidate_gate_venture_capital_credit_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0790e46b5e42f2b355406e1a764f00f0b11debfbb15f47ff0b62c397b50ab237

namespace Segment_036f502759cde836d1b85d3caf51d1903fd32d2d2d5faa80c70f569e248dbae8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_additional_info (arg_distribution_franked_with_venture_capital_credit : Bool) : Bool :=
  arg_distribution_franked_with_venture_capital_credit
theorem candidate_must_include_additional_info_has_true_case : candidate_must_include_additional_info true = true := by decide
theorem candidate_must_include_additional_info_has_false_case : candidate_must_include_additional_info false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_additional_info_truth_table :
    [candidate_must_include_additional_info false, candidate_must_include_additional_info true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_036f502759cde836d1b85d3caf51d1903fd32d2d2d5faa80c70f569e248dbae8

namespace Segment_890f3b4155904daa568b6cd736ed734c19b1d746ce250ec869ac0fe77acaa89c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_included (arg_distribution_statement_given arg_statement_included : Bool) : Bool :=
  (arg_distribution_statement_given && arg_statement_included)
theorem candidate_statement_included_has_true_case : candidate_statement_included true true = true := by decide
theorem candidate_statement_included_has_false_case : candidate_statement_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_included_truth_table :
    [candidate_statement_included false false, candidate_statement_included false true, candidate_statement_included true false, candidate_statement_included true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_890f3b4155904daa568b6cd736ed734c19b1d746ce250ec869ac0fe77acaa89c

namespace Segment_a1b1395cb0860b4ce9d0691d8c5e4eca325dbc6830399b7f72bc7ad542da9092

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_frank_distribution_with_credits (arg_pdf_has_venture_capital_surplus arg_distribution_is_frankable_with_credits : Bool) : Bool :=
  ((arg_pdf_has_venture_capital_surplus && arg_distribution_is_frankable_with_credits) || (arg_pdf_has_venture_capital_surplus && arg_distribution_is_frankable_with_credits))
theorem candidate_frank_distribution_with_credits_has_true_case : candidate_frank_distribution_with_credits true true = true := by decide
theorem candidate_frank_distribution_with_credits_has_false_case : candidate_frank_distribution_with_credits false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_frank_distribution_with_credits_truth_table :
    [candidate_frank_distribution_with_credits false false, candidate_frank_distribution_with_credits false true, candidate_frank_distribution_with_credits true false, candidate_frank_distribution_with_credits true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a1b1395cb0860b4ce9d0691d8c5e4eca325dbc6830399b7f72bc7ad542da9092

namespace Segment_12f5ee5ab5036402c3e0aea34c83abeaeee6a130f34f3c49cad2fb7200fd117c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allocate_venture_capital_credit (arg_participating_pdf arg_distribution_frankable arg_venture_capital_surplus arg_venture_capital_credit_allocated : Bool) : Bool :=
  (arg_participating_pdf && arg_distribution_frankable && arg_venture_capital_surplus && arg_venture_capital_credit_allocated)
theorem candidate_allocate_venture_capital_credit_has_true_case : candidate_allocate_venture_capital_credit true true true true = true := by decide
theorem candidate_allocate_venture_capital_credit_has_false_case : candidate_allocate_venture_capital_credit false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allocate_venture_capital_credit_truth_table :
    [candidate_allocate_venture_capital_credit false false false false, candidate_allocate_venture_capital_credit false false false true, candidate_allocate_venture_capital_credit false false true false, candidate_allocate_venture_capital_credit false false true true, candidate_allocate_venture_capital_credit false true false false, candidate_allocate_venture_capital_credit false true false true, candidate_allocate_venture_capital_credit false true true false, candidate_allocate_venture_capital_credit false true true true, candidate_allocate_venture_capital_credit true false false false, candidate_allocate_venture_capital_credit true false false true, candidate_allocate_venture_capital_credit true false true false, candidate_allocate_venture_capital_credit true false true true, candidate_allocate_venture_capital_credit true true false false, candidate_allocate_venture_capital_credit true true false true, candidate_allocate_venture_capital_credit true true true false, candidate_allocate_venture_capital_credit true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_12f5ee5ab5036402c3e0aea34c83abeaeee6a130f34f3c49cad2fb7200fd117c

namespace Segment_bb8f4042d0b21fc2b3fdc9692f687769300306aa6558e09334ad9700a6943013

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_frank_same_percentage (arg_pdf_frank_distribution arg_same_resolution arg_same_venture_capital_percentage : Bool) : Bool :=
  (arg_pdf_frank_distribution && arg_same_resolution && arg_same_venture_capital_percentage)
theorem candidate_gate_frank_same_percentage_has_true_case : candidate_gate_frank_same_percentage true true true = true := by decide
theorem candidate_gate_frank_same_percentage_has_false_case : candidate_gate_frank_same_percentage false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_frank_same_percentage_truth_table :
    [candidate_gate_frank_same_percentage false false false, candidate_gate_frank_same_percentage false false true, candidate_gate_frank_same_percentage false true false, candidate_gate_frank_same_percentage false true true, candidate_gate_frank_same_percentage true false false, candidate_gate_frank_same_percentage true false true, candidate_gate_frank_same_percentage true true false, candidate_gate_frank_same_percentage true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb8f4042d0b21fc2b3fdc9692f687769300306aa6558e09334ad9700a6943013

namespace Segment_66b8fe8d77fc9fb177c5329fea9aba316ecd8a8258482723b45e732e1ea53b25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_breach (arg_pdf_franked arg_distribution_with_venture_capital_credit arg_breach_of_210_81 : Bool) : Bool :=
  (arg_pdf_franked && arg_distribution_with_venture_capital_credit && arg_breach_of_210_81)
theorem candidate_franking_breach_has_true_case : candidate_franking_breach true true true = true := by decide
theorem candidate_franking_breach_has_false_case : candidate_franking_breach false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_breach_truth_table :
    [candidate_franking_breach false false false, candidate_franking_breach false false true, candidate_franking_breach false true false, candidate_franking_breach false true true, candidate_franking_breach true false false, candidate_franking_breach true false true, candidate_franking_breach true true false, candidate_franking_breach true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_66b8fe8d77fc9fb177c5329fea9aba316ecd8a8258482723b45e732e1ea53b25

namespace Segment_e35a6abbdc110c3b168307a33e6f90e03396552d992ed8b2b7262fde196d2c58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_to_pay_venture_capital_deficit_tax (arg_account_in_deficit arg_at_certain_times : Bool) : Bool :=
  (arg_account_in_deficit && arg_at_certain_times)
theorem candidate_liability_to_pay_venture_capital_deficit_tax_has_true_case : candidate_liability_to_pay_venture_capital_deficit_tax true true = true := by decide
theorem candidate_liability_to_pay_venture_capital_deficit_tax_has_false_case : candidate_liability_to_pay_venture_capital_deficit_tax false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_to_pay_venture_capital_deficit_tax_truth_table :
    [candidate_liability_to_pay_venture_capital_deficit_tax false false, candidate_liability_to_pay_venture_capital_deficit_tax false true, candidate_liability_to_pay_venture_capital_deficit_tax true false, candidate_liability_to_pay_venture_capital_deficit_tax true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e35a6abbdc110c3b168307a33e6f90e03396552d992ed8b2b7262fde196d2c58

namespace Segment_fb428c1c3ced3f472319c0181a2a534ceda8db51d089337b9d8570d8402608f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_venture_capital_credit_arises (arg_income_tax_reasonably_attributable arg_capital_gains_from_venture_capital_investments : Bool) : Bool :=
  (arg_income_tax_reasonably_attributable && arg_capital_gains_from_venture_capital_investments)
theorem candidate_venture_capital_credit_arises_has_true_case : candidate_venture_capital_credit_arises true true = true := by decide
theorem candidate_venture_capital_credit_arises_has_false_case : candidate_venture_capital_credit_arises false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_venture_capital_credit_arises_truth_table :
    [candidate_venture_capital_credit_arises false false, candidate_venture_capital_credit_arises false true, candidate_venture_capital_credit_arises true false, candidate_venture_capital_credit_arises true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb428c1c3ced3f472319c0181a2a534ceda8db51d089337b9d8570d8402608f4

namespace Segment_19d6fdfeef8a3b3b445c58f1afd57ae818747eda79ead55259c9c93c259cc2da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_venture_capital_deficit_tax_payable (arg_venture_capital_sub_account_deficit arg_income_year_end arg_cease_to_be_pdf : Bool) : Bool :=
  ((arg_venture_capital_sub_account_deficit && arg_income_year_end) || (arg_venture_capital_sub_account_deficit && arg_cease_to_be_pdf))
theorem candidate_venture_capital_deficit_tax_payable_has_true_case : candidate_venture_capital_deficit_tax_payable true false true = true := by decide
theorem candidate_venture_capital_deficit_tax_payable_has_false_case : candidate_venture_capital_deficit_tax_payable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_venture_capital_deficit_tax_payable_truth_table :
    [candidate_venture_capital_deficit_tax_payable false false false, candidate_venture_capital_deficit_tax_payable false false true, candidate_venture_capital_deficit_tax_payable false true false, candidate_venture_capital_deficit_tax_payable false true true, candidate_venture_capital_deficit_tax_payable true false false, candidate_venture_capital_deficit_tax_payable true false true, candidate_venture_capital_deficit_tax_payable true true false, candidate_venture_capital_deficit_tax_payable true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_19d6fdfeef8a3b3b445c58f1afd57ae818747eda79ead55259c9c93c259cc2da

namespace Segment_0a1ceb8e64dacd302430969142fb8e039b61e06b40332263e7066925740b14a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_venture_capital_sub_account (arg_franking_account_exists arg_venture_capital_sub_account_exists : Bool) : Bool :=
  (arg_franking_account_exists && arg_venture_capital_sub_account_exists)
theorem candidate_has_venture_capital_sub_account_has_true_case : candidate_has_venture_capital_sub_account true true = true := by decide
theorem candidate_has_venture_capital_sub_account_has_false_case : candidate_has_venture_capital_sub_account false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_venture_capital_sub_account_truth_table :
    [candidate_has_venture_capital_sub_account false false, candidate_has_venture_capital_sub_account false true, candidate_has_venture_capital_sub_account true false, candidate_has_venture_capital_sub_account true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a1ceb8e64dacd302430969142fb8e039b61e06b40332263e7066925740b14a8

namespace Segment_18224dc8fc9d553d412539324dbef6c65c019e21fd36ea836ea3bcd70ec41eab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credit_arises_on_assessment_day (arg_election_for_assessment_day : Bool) : Bool :=
  arg_election_for_assessment_day
theorem candidate_credit_arises_on_assessment_day_has_true_case : candidate_credit_arises_on_assessment_day true = true := by decide
theorem candidate_credit_arises_on_assessment_day_has_false_case : candidate_credit_arises_on_assessment_day false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credit_arises_on_assessment_day_truth_table :
    [candidate_credit_arises_on_assessment_day false, candidate_credit_arises_on_assessment_day true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_18224dc8fc9d553d412539324dbef6c65c019e21fd36ea836ea3bcd70ec41eab

namespace Segment_5f65cff56f29281d59788b41f6fb28f477f780c79bb319c6879858ceb6c4b85e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credit_attributable_to_payment (arg_notice_given arg_payment_made : Bool) : Bool :=
  ((arg_notice_given && arg_payment_made) || (arg_notice_given && arg_payment_made))
theorem candidate_credit_attributable_to_payment_has_true_case : candidate_credit_attributable_to_payment true true = true := by decide
theorem candidate_credit_attributable_to_payment_has_false_case : candidate_credit_attributable_to_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credit_attributable_to_payment_truth_table :
    [candidate_credit_attributable_to_payment false false, candidate_credit_attributable_to_payment false true, candidate_credit_attributable_to_payment true false, candidate_credit_attributable_to_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f65cff56f29281d59788b41f6fb28f477f780c79bb319c6879858ceb6c4b85e

namespace Segment_809aa216946b9f5a70118d31f826a7f40e10a093add300c0a2e927e27190aaad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_elect_to_have_credits_arise (arg_pdf_assessment_day_before_income_year arg_payment_of_payg_instalments_and_income_tax arg_election_made : Bool) : Bool :=
  (arg_pdf_assessment_day_before_income_year && arg_payment_of_payg_instalments_and_income_tax && arg_election_made)
theorem candidate_elect_to_have_credits_arise_has_true_case : candidate_elect_to_have_credits_arise true true true = true := by decide
theorem candidate_elect_to_have_credits_arise_has_false_case : candidate_elect_to_have_credits_arise false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_elect_to_have_credits_arise_truth_table :
    [candidate_elect_to_have_credits_arise false false false, candidate_elect_to_have_credits_arise false false true, candidate_elect_to_have_credits_arise false true false, candidate_elect_to_have_credits_arise false true true, candidate_elect_to_have_credits_arise true false false, candidate_elect_to_have_credits_arise true false true, candidate_elect_to_have_credits_arise true true false, candidate_elect_to_have_credits_arise true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_809aa216946b9f5a70118d31f826a7f40e10a093add300c0a2e927e27190aaad

namespace Segment_f885f16843bc850c92e21e5ec4cdd5f50ba6e8f163fceedc8b6ff0ecfb91fc79

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_debit_arises_from_refund (arg_refund_received arg_refund_attributable_to_payg_or_tax_payment arg_venture_capital_credit_existed : Bool) : Bool :=
  (arg_refund_received && arg_refund_attributable_to_payg_or_tax_payment && arg_venture_capital_credit_existed)
theorem candidate_franking_debit_arises_from_refund_has_true_case : candidate_franking_debit_arises_from_refund true true true = true := by decide
theorem candidate_franking_debit_arises_from_refund_has_false_case : candidate_franking_debit_arises_from_refund false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_debit_arises_from_refund_truth_table :
    [candidate_franking_debit_arises_from_refund false false false, candidate_franking_debit_arises_from_refund false false true, candidate_franking_debit_arises_from_refund false true false, candidate_franking_debit_arises_from_refund false true true, candidate_franking_debit_arises_from_refund true false false, candidate_franking_debit_arises_from_refund true false true, candidate_franking_debit_arises_from_refund true true false, candidate_franking_debit_arises_from_refund true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f885f16843bc850c92e21e5ec4cdd5f50ba6e8f163fceedc8b6ff0ecfb91fc79

namespace Segment_864729f276dcf0df8fdbb823fb2fb3818e3abdaa46e842397a89800f6e3bb3b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_venture_capital_debit_arises (arg_net_venture_capital_credits arg_cg_t_limit arg_tax_paid_sme_income_component : Bool) : Bool :=
  ((arg_net_venture_capital_credits && (!arg_cg_t_limit) && (!arg_tax_paid_sme_income_component)) || (arg_net_venture_capital_credits && (!arg_cg_t_limit) && (!arg_tax_paid_sme_income_component)))
theorem candidate_venture_capital_debit_arises_has_true_case : candidate_venture_capital_debit_arises true false false = true := by decide
theorem candidate_venture_capital_debit_arises_has_false_case : candidate_venture_capital_debit_arises false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_venture_capital_debit_arises_truth_table :
    [candidate_venture_capital_debit_arises false false false, candidate_venture_capital_debit_arises false false true, candidate_venture_capital_debit_arises false true false, candidate_venture_capital_debit_arises false true true, candidate_venture_capital_debit_arises true false false, candidate_venture_capital_debit_arises true false true, candidate_venture_capital_debit_arises true true false, candidate_venture_capital_debit_arises true true true] = [false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_864729f276dcf0df8fdbb823fb2fb3818e3abdaa46e842397a89800f6e3bb3b0

namespace Segment_b8183fb3e1efe62aa3dbfeaa1e768b915451d152acf228da7e4892a7e7afc325

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_venture_capital_sub_account_in_surplus (arg_venture_capital_credits_sum arg_venture_capital_debits_sum : Bool) : Bool :=
  (arg_venture_capital_credits_sum && (!arg_venture_capital_debits_sum))
theorem candidate_venture_capital_sub_account_in_surplus_has_true_case : candidate_venture_capital_sub_account_in_surplus true false = true := by decide
theorem candidate_venture_capital_sub_account_in_surplus_has_false_case : candidate_venture_capital_sub_account_in_surplus false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_venture_capital_sub_account_in_surplus_truth_table :
    [candidate_venture_capital_sub_account_in_surplus false false, candidate_venture_capital_sub_account_in_surplus false true, candidate_venture_capital_sub_account_in_surplus true false, candidate_venture_capital_sub_account_in_surplus true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_b8183fb3e1efe62aa3dbfeaa1e768b915451d152acf228da7e4892a7e7afc325

namespace Segment_d7655ee63ba6fbb085a90f8622c0df6452b2ea8a24bf86eae48b766ad29661dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_venture_capital_deficit_tax_liability (arg_venture_capital_sub_account_deficit arg_income_year_end : Bool) : Bool :=
  (arg_venture_capital_sub_account_deficit && arg_income_year_end)
theorem candidate_venture_capital_deficit_tax_liability_has_true_case : candidate_venture_capital_deficit_tax_liability true true = true := by decide
theorem candidate_venture_capital_deficit_tax_liability_has_false_case : candidate_venture_capital_deficit_tax_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_venture_capital_deficit_tax_liability_truth_table :
    [candidate_venture_capital_deficit_tax_liability false false, candidate_venture_capital_deficit_tax_liability false true, candidate_venture_capital_deficit_tax_liability true false, candidate_venture_capital_deficit_tax_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d7655ee63ba6fbb085a90f8622c0df6452b2ea8a24bf86eae48b766ad29661dc

namespace Segment_e713cd5d3b24de55635a724eb65538b01146f8421dcb2971685ac53dcee89770

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_credit_arises (arg_liability_to_pay_venture_capital_deficit_tax arg_relevant_day : Bool) : Bool :=
  (arg_liability_to_pay_venture_capital_deficit_tax && arg_relevant_day)
theorem candidate_franking_credit_arises_has_true_case : candidate_franking_credit_arises true true = true := by decide
theorem candidate_franking_credit_arises_has_false_case : candidate_franking_credit_arises false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_credit_arises_truth_table :
    [candidate_franking_credit_arises false false, candidate_franking_credit_arises false true, candidate_franking_credit_arises true false, candidate_franking_credit_arises true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e713cd5d3b24de55635a724eb65538b01146f8421dcb2971685ac53dcee89770

namespace Segment_de93717c010eb48f15a471f2f8841cf446f0f74f4ce90df4983433eb4a486202

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_received_in_time (arg_refund_paid_within_3_months : Bool) : Bool :=
  arg_refund_paid_within_3_months
theorem candidate_refund_received_in_time_has_true_case : candidate_refund_received_in_time true = true := by decide
theorem candidate_refund_received_in_time_has_false_case : candidate_refund_received_in_time false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_received_in_time_truth_table :
    [candidate_refund_received_in_time false, candidate_refund_received_in_time true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_de93717c010eb48f15a471f2f8841cf446f0f74f4ce90df4983433eb4a486202

namespace Segment_50a01a086827b912928a54b6b7da36b338502833a98a4049298b2c094215aa02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_eligibility (arg_distribution_franked_with_venture_capital_credit arg_superannuation_fund_or_other_entity : Bool) : Bool :=
  (arg_distribution_franked_with_venture_capital_credit && arg_superannuation_fund_or_other_entity)
theorem candidate_tax_offset_eligibility_has_true_case : candidate_tax_offset_eligibility true true = true := by decide
theorem candidate_tax_offset_eligibility_has_false_case : candidate_tax_offset_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_eligibility_truth_table :
    [candidate_tax_offset_eligibility false false, candidate_tax_offset_eligibility false true, candidate_tax_offset_eligibility true false, candidate_tax_offset_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_50a01a086827b912928a54b6b7da36b338502833a98a4049298b2c094215aa02

namespace Segment_665ad4cce44e766ba2b02500de92964e5c63a300f70cd6220192d19999709d2a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_venture_capital_credit_significant (arg_investor_relevant_venture_capital arg_distribution_venture_capital_credit : Bool) : Bool :=
  (arg_investor_relevant_venture_capital && arg_distribution_venture_capital_credit)
theorem candidate_gate_venture_capital_credit_significant_has_true_case : candidate_gate_venture_capital_credit_significant true true = true := by decide
theorem candidate_gate_venture_capital_credit_significant_has_false_case : candidate_gate_venture_capital_credit_significant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_venture_capital_credit_significant_truth_table :
    [candidate_gate_venture_capital_credit_significant false false, candidate_gate_venture_capital_credit_significant false true, candidate_gate_venture_capital_credit_significant true false, candidate_gate_venture_capital_credit_significant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_665ad4cce44e766ba2b02500de92964e5c63a300f70cd6220192d19999709d2a

namespace Segment_b205d1d8f175396e8f27c33a5f6d1931c2404435d099301e51f783e8c470c6ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_credit_ignored (arg_entity_type : Bool) : Bool :=
  (!arg_entity_type)
theorem candidate_franking_credit_ignored_has_true_case : candidate_franking_credit_ignored false = true := by decide
theorem candidate_franking_credit_ignored_has_false_case : candidate_franking_credit_ignored true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_credit_ignored_truth_table :
    [candidate_franking_credit_ignored false, candidate_franking_credit_ignored true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_b205d1d8f175396e8f27c33a5f6d1931c2404435d099301e51f783e8c470c6ff

namespace Segment_3ce08d14d58554e9eee2d1815670ab380c3b0b09f3c2c922473ffbd2d2b7f280

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_eligibility (arg_recipient_is_relevant_venture_capital_investor arg_recipient_not_partnership_or_trustee_excluded arg_recipient_satisfies_residency_requirement arg_distribution_not_exempt_income arg_recipient_qualified_person arg_distribution_not_dividend_stripping arg_commissioner_no_imputation_determination_204_30 arg_commissioner_no_imputation_determination_177ea : Bool) : Bool :=
  (arg_recipient_is_relevant_venture_capital_investor && arg_recipient_not_partnership_or_trustee_excluded && arg_recipient_satisfies_residency_requirement && arg_distribution_not_exempt_income && arg_recipient_qualified_person && arg_distribution_not_dividend_stripping && arg_commissioner_no_imputation_determination_204_30 && arg_commissioner_no_imputation_determination_177ea)
theorem candidate_tax_offset_eligibility_has_true_case : candidate_tax_offset_eligibility true true true true true true true true = true := by decide
theorem candidate_tax_offset_eligibility_has_false_case : candidate_tax_offset_eligibility false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_eligibility_truth_table :
    [candidate_tax_offset_eligibility false false false false false false false false, candidate_tax_offset_eligibility false false false false false false false true, candidate_tax_offset_eligibility false false false false false false true false, candidate_tax_offset_eligibility false false false false false false true true, candidate_tax_offset_eligibility false false false false false true false false, candidate_tax_offset_eligibility false false false false false true false true, candidate_tax_offset_eligibility false false false false false true true false, candidate_tax_offset_eligibility false false false false false true true true, candidate_tax_offset_eligibility false false false false true false false false, candidate_tax_offset_eligibility false false false false true false false true, candidate_tax_offset_eligibility false false false false true false true false, candidate_tax_offset_eligibility false false false false true false true true, candidate_tax_offset_eligibility false false false false true true false false, candidate_tax_offset_eligibility false false false false true true false true, candidate_tax_offset_eligibility false false false false true true true false, candidate_tax_offset_eligibility false false false false true true true true, candidate_tax_offset_eligibility false false false true false false false false, candidate_tax_offset_eligibility false false false true false false false true, candidate_tax_offset_eligibility false false false true false false true false, candidate_tax_offset_eligibility false false false true false false true true, candidate_tax_offset_eligibility false false false true false true false false, candidate_tax_offset_eligibility false false false true false true false true, candidate_tax_offset_eligibility false false false true false true true false, candidate_tax_offset_eligibility false false false true false true true true, candidate_tax_offset_eligibility false false false true true false false false, candidate_tax_offset_eligibility false false false true true false false true, candidate_tax_offset_eligibility false false false true true false true false, candidate_tax_offset_eligibility false false false true true false true true, candidate_tax_offset_eligibility false false false true true true false false, candidate_tax_offset_eligibility false false false true true true false true, candidate_tax_offset_eligibility false false false true true true true false, candidate_tax_offset_eligibility false false false true true true true true, candidate_tax_offset_eligibility false false true false false false false false, candidate_tax_offset_eligibility false false true false false false false true, candidate_tax_offset_eligibility false false true false false false true false, candidate_tax_offset_eligibility false false true false false false true true, candidate_tax_offset_eligibility false false true false false true false false, candidate_tax_offset_eligibility false false true false false true false true, candidate_tax_offset_eligibility false false true false false true true false, candidate_tax_offset_eligibility false false true false false true true true, candidate_tax_offset_eligibility false false true false true false false false, candidate_tax_offset_eligibility false false true false true false false true, candidate_tax_offset_eligibility false false true false true false true false, candidate_tax_offset_eligibility false false true false true false true true, candidate_tax_offset_eligibility false false true false true true false false, candidate_tax_offset_eligibility false false true false true true false true, candidate_tax_offset_eligibility false false true false true true true false, candidate_tax_offset_eligibility false false true false true true true true, candidate_tax_offset_eligibility false false true true false false false false, candidate_tax_offset_eligibility false false true true false false false true, candidate_tax_offset_eligibility false false true true false false true false, candidate_tax_offset_eligibility false false true true false false true true, candidate_tax_offset_eligibility false false true true false true false false, candidate_tax_offset_eligibility false false true true false true false true, candidate_tax_offset_eligibility false false true true false true true false, candidate_tax_offset_eligibility false false true true false true true true, candidate_tax_offset_eligibility false false true true true false false false, candidate_tax_offset_eligibility false false true true true false false true, candidate_tax_offset_eligibility false false true true true false true false, candidate_tax_offset_eligibility false false true true true false true true, candidate_tax_offset_eligibility false false true true true true false false, candidate_tax_offset_eligibility false false true true true true false true, candidate_tax_offset_eligibility false false true true true true true false, candidate_tax_offset_eligibility false false true true true true true true, candidate_tax_offset_eligibility false true false false false false false false, candidate_tax_offset_eligibility false true false false false false false true, candidate_tax_offset_eligibility false true false false false false true false, candidate_tax_offset_eligibility false true false false false false true true, candidate_tax_offset_eligibility false true false false false true false false, candidate_tax_offset_eligibility false true false false false true false true, candidate_tax_offset_eligibility false true false false false true true false, candidate_tax_offset_eligibility false true false false false true true true, candidate_tax_offset_eligibility false true false false true false false false, candidate_tax_offset_eligibility false true false false true false false true, candidate_tax_offset_eligibility false true false false true false true false, candidate_tax_offset_eligibility false true false false true false true true, candidate_tax_offset_eligibility false true false false true true false false, candidate_tax_offset_eligibility false true false false true true false true, candidate_tax_offset_eligibility false true false false true true true false, candidate_tax_offset_eligibility false true false false true true true true, candidate_tax_offset_eligibility false true false true false false false false, candidate_tax_offset_eligibility false true false true false false false true, candidate_tax_offset_eligibility false true false true false false true false, candidate_tax_offset_eligibility false true false true false false true true, candidate_tax_offset_eligibility false true false true false true false false, candidate_tax_offset_eligibility false true false true false true false true, candidate_tax_offset_eligibility false true false true false true true false, candidate_tax_offset_eligibility false true false true false true true true, candidate_tax_offset_eligibility false true false true true false false false, candidate_tax_offset_eligibility false true false true true false false true, candidate_tax_offset_eligibility false true false true true false true false, candidate_tax_offset_eligibility false true false true true false true true, candidate_tax_offset_eligibility false true false true true true false false, candidate_tax_offset_eligibility false true false true true true false true, candidate_tax_offset_eligibility false true false true true true true false, candidate_tax_offset_eligibility false true false true true true true true, candidate_tax_offset_eligibility false true true false false false false false, candidate_tax_offset_eligibility false true true false false false false true, candidate_tax_offset_eligibility false true true false false false true false, candidate_tax_offset_eligibility false true true false false false true true, candidate_tax_offset_eligibility false true true false false true false false, candidate_tax_offset_eligibility false true true false false true false true, candidate_tax_offset_eligibility false true true false false true true false, candidate_tax_offset_eligibility false true true false false true true true, candidate_tax_offset_eligibility false true true false true false false false, candidate_tax_offset_eligibility false true true false true false false true, candidate_tax_offset_eligibility false true true false true false true false, candidate_tax_offset_eligibility false true true false true false true true, candidate_tax_offset_eligibility false true true false true true false false, candidate_tax_offset_eligibility false true true false true true false true, candidate_tax_offset_eligibility false true true false true true true false, candidate_tax_offset_eligibility false true true false true true true true, candidate_tax_offset_eligibility false true true true false false false false, candidate_tax_offset_eligibility false true true true false false false true, candidate_tax_offset_eligibility false true true true false false true false, candidate_tax_offset_eligibility false true true true false false true true, candidate_tax_offset_eligibility false true true true false true false false, candidate_tax_offset_eligibility false true true true false true false true, candidate_tax_offset_eligibility false true true true false true true false, candidate_tax_offset_eligibility false true true true false true true true, candidate_tax_offset_eligibility false true true true true false false false, candidate_tax_offset_eligibility false true true true true false false true, candidate_tax_offset_eligibility false true true true true false true false, candidate_tax_offset_eligibility false true true true true false true true, candidate_tax_offset_eligibility false true true true true true false false, candidate_tax_offset_eligibility false true true true true true false true, candidate_tax_offset_eligibility false true true true true true true false, candidate_tax_offset_eligibility false true true true true true true true, candidate_tax_offset_eligibility true false false false false false false false, candidate_tax_offset_eligibility true false false false false false false true, candidate_tax_offset_eligibility true false false false false false true false, candidate_tax_offset_eligibility true false false false false false true true, candidate_tax_offset_eligibility true false false false false true false false, candidate_tax_offset_eligibility true false false false false true false true, candidate_tax_offset_eligibility true false false false false true true false, candidate_tax_offset_eligibility true false false false false true true true, candidate_tax_offset_eligibility true false false false true false false false, candidate_tax_offset_eligibility true false false false true false false true, candidate_tax_offset_eligibility true false false false true false true false, candidate_tax_offset_eligibility true false false false true false true true, candidate_tax_offset_eligibility true false false false true true false false, candidate_tax_offset_eligibility true false false false true true false true, candidate_tax_offset_eligibility true false false false true true true false, candidate_tax_offset_eligibility true false false false true true true true, candidate_tax_offset_eligibility true false false true false false false false, candidate_tax_offset_eligibility true false false true false false false true, candidate_tax_offset_eligibility true false false true false false true false, candidate_tax_offset_eligibility true false false true false false true true, candidate_tax_offset_eligibility true false false true false true false false, candidate_tax_offset_eligibility true false false true false true false true, candidate_tax_offset_eligibility true false false true false true true false, candidate_tax_offset_eligibility true false false true false true true true, candidate_tax_offset_eligibility true false false true true false false false, candidate_tax_offset_eligibility true false false true true false false true, candidate_tax_offset_eligibility true false false true true false true false, candidate_tax_offset_eligibility true false false true true false true true, candidate_tax_offset_eligibility true false false true true true false false, candidate_tax_offset_eligibility true false false true true true false true, candidate_tax_offset_eligibility true false false true true true true false, candidate_tax_offset_eligibility true false false true true true true true, candidate_tax_offset_eligibility true false true false false false false false, candidate_tax_offset_eligibility true false true false false false false true, candidate_tax_offset_eligibility true false true false false false true false, candidate_tax_offset_eligibility true false true false false false true true, candidate_tax_offset_eligibility true false true false false true false false, candidate_tax_offset_eligibility true false true false false true false true, candidate_tax_offset_eligibility true false true false false true true false, candidate_tax_offset_eligibility true false true false false true true true, candidate_tax_offset_eligibility true false true false true false false false, candidate_tax_offset_eligibility true false true false true false false true, candidate_tax_offset_eligibility true false true false true false true false, candidate_tax_offset_eligibility true false true false true false true true, candidate_tax_offset_eligibility true false true false true true false false, candidate_tax_offset_eligibility true false true false true true false true, candidate_tax_offset_eligibility true false true false true true true false, candidate_tax_offset_eligibility true false true false true true true true, candidate_tax_offset_eligibility true false true true false false false false, candidate_tax_offset_eligibility true false true true false false false true, candidate_tax_offset_eligibility true false true true false false true false, candidate_tax_offset_eligibility true false true true false false true true, candidate_tax_offset_eligibility true false true true false true false false, candidate_tax_offset_eligibility true false true true false true false true, candidate_tax_offset_eligibility true false true true false true true false, candidate_tax_offset_eligibility true false true true false true true true, candidate_tax_offset_eligibility true false true true true false false false, candidate_tax_offset_eligibility true false true true true false false true, candidate_tax_offset_eligibility true false true true true false true false, candidate_tax_offset_eligibility true false true true true false true true, candidate_tax_offset_eligibility true false true true true true false false, candidate_tax_offset_eligibility true false true true true true false true, candidate_tax_offset_eligibility true false true true true true true false, candidate_tax_offset_eligibility true false true true true true true true, candidate_tax_offset_eligibility true true false false false false false false, candidate_tax_offset_eligibility true true false false false false false true, candidate_tax_offset_eligibility true true false false false false true false, candidate_tax_offset_eligibility true true false false false false true true, candidate_tax_offset_eligibility true true false false false true false false, candidate_tax_offset_eligibility true true false false false true false true, candidate_tax_offset_eligibility true true false false false true true false, candidate_tax_offset_eligibility true true false false false true true true, candidate_tax_offset_eligibility true true false false true false false false, candidate_tax_offset_eligibility true true false false true false false true, candidate_tax_offset_eligibility true true false false true false true false, candidate_tax_offset_eligibility true true false false true false true true, candidate_tax_offset_eligibility true true false false true true false false, candidate_tax_offset_eligibility true true false false true true false true, candidate_tax_offset_eligibility true true false false true true true false, candidate_tax_offset_eligibility true true false false true true true true, candidate_tax_offset_eligibility true true false true false false false false, candidate_tax_offset_eligibility true true false true false false false true, candidate_tax_offset_eligibility true true false true false false true false, candidate_tax_offset_eligibility true true false true false false true true, candidate_tax_offset_eligibility true true false true false true false false, candidate_tax_offset_eligibility true true false true false true false true, candidate_tax_offset_eligibility true true false true false true true false, candidate_tax_offset_eligibility true true false true false true true true, candidate_tax_offset_eligibility true true false true true false false false, candidate_tax_offset_eligibility true true false true true false false true, candidate_tax_offset_eligibility true true false true true false true false, candidate_tax_offset_eligibility true true false true true false true true, candidate_tax_offset_eligibility true true false true true true false false, candidate_tax_offset_eligibility true true false true true true false true, candidate_tax_offset_eligibility true true false true true true true false, candidate_tax_offset_eligibility true true false true true true true true, candidate_tax_offset_eligibility true true true false false false false false, candidate_tax_offset_eligibility true true true false false false false true, candidate_tax_offset_eligibility true true true false false false true false, candidate_tax_offset_eligibility true true true false false false true true, candidate_tax_offset_eligibility true true true false false true false false, candidate_tax_offset_eligibility true true true false false true false true, candidate_tax_offset_eligibility true true true false false true true false, candidate_tax_offset_eligibility true true true false false true true true, candidate_tax_offset_eligibility true true true false true false false false, candidate_tax_offset_eligibility true true true false true false false true, candidate_tax_offset_eligibility true true true false true false true false, candidate_tax_offset_eligibility true true true false true false true true, candidate_tax_offset_eligibility true true true false true true false false, candidate_tax_offset_eligibility true true true false true true false true, candidate_tax_offset_eligibility true true true false true true true false, candidate_tax_offset_eligibility true true true false true true true true, candidate_tax_offset_eligibility true true true true false false false false, candidate_tax_offset_eligibility true true true true false false false true, candidate_tax_offset_eligibility true true true true false false true false, candidate_tax_offset_eligibility true true true true false false true true, candidate_tax_offset_eligibility true true true true false true false false, candidate_tax_offset_eligibility true true true true false true false true, candidate_tax_offset_eligibility true true true true false true true false, candidate_tax_offset_eligibility true true true true false true true true, candidate_tax_offset_eligibility true true true true true false false false, candidate_tax_offset_eligibility true true true true true false false true, candidate_tax_offset_eligibility true true true true true false true false, candidate_tax_offset_eligibility true true true true true false true true, candidate_tax_offset_eligibility true true true true true true false false, candidate_tax_offset_eligibility true true true true true true false true, candidate_tax_offset_eligibility true true true true true true true false, candidate_tax_offset_eligibility true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ce08d14d58554e9eee2d1815670ab380c3b0b09f3c2c922473ffbd2d2b7f280

namespace Segment_a0f0aeb3ba47786699652a7c7f45a5bad6fcc89cb4295ec5a45592f911ba276c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_calculated (arg_recipient_is_life_insurance_company : Bool) : Bool :=
  arg_recipient_is_life_insurance_company
theorem candidate_tax_offset_calculated_has_true_case : candidate_tax_offset_calculated true = true := by decide
theorem candidate_tax_offset_calculated_has_false_case : candidate_tax_offset_calculated false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_calculated_truth_table :
    [candidate_tax_offset_calculated false, candidate_tax_offset_calculated true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a0f0aeb3ba47786699652a7c7f45a5bad6fcc89cb4295ec5a45592f911ba276c

namespace Segment_d1a868532bc52b6aa7185723244fa30635a62339c5246cca13669ccecd519e0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recipient_entitled_to_tax_offset (arg_distribution_franked_with_venture_capital_credit arg_tax_offset_entitled : Bool) : Bool :=
  (arg_distribution_franked_with_venture_capital_credit && arg_tax_offset_entitled)
theorem candidate_recipient_entitled_to_tax_offset_has_true_case : candidate_recipient_entitled_to_tax_offset true true = true := by decide
theorem candidate_recipient_entitled_to_tax_offset_has_false_case : candidate_recipient_entitled_to_tax_offset false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recipient_entitled_to_tax_offset_truth_table :
    [candidate_recipient_entitled_to_tax_offset false false, candidate_recipient_entitled_to_tax_offset false true, candidate_recipient_entitled_to_tax_offset true false, candidate_recipient_entitled_to_tax_offset true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d1a868532bc52b6aa7185723244fa30635a62339c5246cca13669ccecd519e0c

namespace Segment_74b153b4cb5fe00ad68c6ee287a8579ee83d5da16b2d95549228404c0652d35c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_payable_by_corporate_entity (arg_tax_payable_by_corporate_entity : Bool) : Bool :=
  arg_tax_payable_by_corporate_entity
theorem candidate_tax_payable_by_corporate_entity_has_true_case : candidate_tax_payable_by_corporate_entity true = true := by decide
theorem candidate_tax_payable_by_corporate_entity_has_false_case : candidate_tax_payable_by_corporate_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_payable_by_corporate_entity_truth_table :
    [candidate_tax_payable_by_corporate_entity false, candidate_tax_payable_by_corporate_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_74b153b4cb5fe00ad68c6ee287a8579ee83d5da16b2d95549228404c0652d35c

namespace Segment_e7989ceb1ee880d69c25fbfacdc3e5a7345f7c31f774729ca82046ee845e0872

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessment_conclusive_evidence (arg_assessment_made arg_not_in_objection_review_appeal : Bool) : Bool :=
  (arg_assessment_made && arg_not_in_objection_review_appeal)
theorem candidate_assessment_conclusive_evidence_has_true_case : candidate_assessment_conclusive_evidence true true = true := by decide
theorem candidate_assessment_conclusive_evidence_has_false_case : candidate_assessment_conclusive_evidence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessment_conclusive_evidence_truth_table :
    [candidate_assessment_conclusive_evidence false false, candidate_assessment_conclusive_evidence false true, candidate_assessment_conclusive_evidence true false, candidate_assessment_conclusive_evidence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e7989ceb1ee880d69c25fbfacdc3e5a7345f7c31f774729ca82046ee845e0872

namespace Segment_a4a95b0e0d854d2860c73c1634e8fd72e6235c7bb7b14b16fbd19040bd3e6fc0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_return_required (arg_franking_return_required : Bool) : Bool :=
  arg_franking_return_required
theorem candidate_franking_return_required_has_true_case : candidate_franking_return_required true = true := by decide
theorem candidate_franking_return_required_has_false_case : candidate_franking_return_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_return_required_truth_table :
    [candidate_franking_return_required false, candidate_franking_return_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a4a95b0e0d854d2860c73c1634e8fd72e6235c7bb7b14b16fbd19040bd3e6fc0

namespace Segment_18dfac8cc3338999f4c9f6139733c151a55a6b834a0eb3d6b2397960a998365e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_return_required (arg_legislative_instrument_applies arg_income_year_specified : Bool) : Bool :=
  (arg_legislative_instrument_applies && arg_income_year_specified)
theorem candidate_franking_return_required_has_true_case : candidate_franking_return_required true true = true := by decide
theorem candidate_franking_return_required_has_false_case : candidate_franking_return_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_return_required_truth_table :
    [candidate_franking_return_required false false, candidate_franking_return_required false true, candidate_franking_return_required true false, candidate_franking_return_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_18dfac8cc3338999f4c9f6139733c151a55a6b834a0eb3d6b2397960a998365e

namespace Segment_11c70f276acaa748aa708f1c94740592e9e1e75722c4d8a31e1a95bd657d2b2a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required (arg_notice_given arg_income_year_specified : Bool) : Bool :=
  (arg_notice_given && arg_income_year_specified)
theorem candidate_notice_required_has_true_case : candidate_notice_required true true = true := by decide
theorem candidate_notice_required_has_false_case : candidate_notice_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_truth_table :
    [candidate_notice_required false false, candidate_notice_required false true, candidate_notice_required true false, candidate_notice_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_11c70f276acaa748aa708f1c94740592e9e1e75722c4d8a31e1a95bd657d2b2a

namespace Segment_bdc4ddeb3113431a4863c4a9dd3acce1b05bdd4c577a79ef9ab7a252b22733fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_entity_at_end_of_income_year (arg_franking_entity_at_end_of_income_year : Bool) : Bool :=
  arg_franking_entity_at_end_of_income_year
theorem candidate_franking_entity_at_end_of_income_year_has_true_case : candidate_franking_entity_at_end_of_income_year true = true := by decide
theorem candidate_franking_entity_at_end_of_income_year_has_false_case : candidate_franking_entity_at_end_of_income_year false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_entity_at_end_of_income_year_truth_table :
    [candidate_franking_entity_at_end_of_income_year false, candidate_franking_entity_at_end_of_income_year true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bdc4ddeb3113431a4863c4a9dd3acce1b05bdd4c577a79ef9ab7a252b22733fd

namespace Segment_e8e2180eced2c013add3938c2fbcab70c4fd7d6db53d8fed609c80b349367f14

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_account_balance (arg_has_franking_surplus arg_has_franking_deficit : Bool) : Bool :=
  (arg_has_franking_surplus && arg_has_franking_deficit)
theorem candidate_franking_account_balance_has_true_case : candidate_franking_account_balance true true = true := by decide
theorem candidate_franking_account_balance_has_false_case : candidate_franking_account_balance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_account_balance_truth_table :
    [candidate_franking_account_balance false false, candidate_franking_account_balance false true, candidate_franking_account_balance true false, candidate_franking_account_balance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e8e2180eced2c013add3938c2fbcab70c4fd7d6db53d8fed609c80b349367f14

namespace Segment_56ff729bab3d156deef7f3968f0ad929428dce55a6122daa91aca1cd11b50791

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_venture_capital_sub_account_balance (arg_has_venture_capital_surplus arg_has_venture_capital_deficit : Bool) : Bool :=
  (arg_has_venture_capital_surplus && arg_has_venture_capital_deficit)
theorem candidate_venture_capital_sub_account_balance_has_true_case : candidate_venture_capital_sub_account_balance true true = true := by decide
theorem candidate_venture_capital_sub_account_balance_has_false_case : candidate_venture_capital_sub_account_balance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_venture_capital_sub_account_balance_truth_table :
    [candidate_venture_capital_sub_account_balance false false, candidate_venture_capital_sub_account_balance false true, candidate_venture_capital_sub_account_balance true false, candidate_venture_capital_sub_account_balance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56ff729bab3d156deef7f3968f0ad929428dce55a6122daa91aca1cd11b50791

namespace Segment_7ae9b80bf4963eabc729f8e3e169ac596851366f60a9129b7c072020c480def2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_tax (arg_franking_deficit_tax arg_over_franking_tax arg_venture_capital_deficit_tax : Bool) : Bool :=
  (arg_franking_deficit_tax && arg_over_franking_tax && arg_venture_capital_deficit_tax)
theorem candidate_franking_tax_has_true_case : candidate_franking_tax true true true = true := by decide
theorem candidate_franking_tax_has_false_case : candidate_franking_tax false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_tax_truth_table :
    [candidate_franking_tax false false false, candidate_franking_tax false false true, candidate_franking_tax false true false, candidate_franking_tax false true true, candidate_franking_tax true false false, candidate_franking_tax true false true, candidate_franking_tax true true false, candidate_franking_tax true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ae9b80bf4963eabc729f8e3e169ac596851366f60a9129b7c072020c480def2

namespace Segment_788985be9fdaa04d229d403ac30566e64dff8daa781d647fd7a3a36b483919c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_return_required (arg_refund_received arg_liability_arises arg_no_outstanding_return : Bool) : Bool :=
  (arg_refund_received && arg_liability_arises && arg_no_outstanding_return)
theorem candidate_franking_return_required_has_true_case : candidate_franking_return_required true true true = true := by decide
theorem candidate_franking_return_required_has_false_case : candidate_franking_return_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_return_required_truth_table :
    [candidate_franking_return_required false false false, candidate_franking_return_required false false true, candidate_franking_return_required false true false, candidate_franking_return_required false true true, candidate_franking_return_required true false false, candidate_franking_return_required true false true, candidate_franking_return_required true true false, candidate_franking_return_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_788985be9fdaa04d229d403ac30566e64dff8daa781d647fd7a3a36b483919c7

namespace Segment_8b14582df9f2f4f6bebfa171f1ccaa74155ff4b2bb24b6a5f18c56eedb92110b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_self_assessment_applies (arg_first_franking_return_submitted : Bool) : Bool :=
  arg_first_franking_return_submitted
theorem candidate_self_assessment_applies_has_true_case : candidate_self_assessment_applies true = true := by decide
theorem candidate_self_assessment_applies_has_false_case : candidate_self_assessment_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_self_assessment_applies_truth_table :
    [candidate_self_assessment_applies false, candidate_self_assessment_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8b14582df9f2f4f6bebfa171f1ccaa74155ff4b2bb24b6a5f18c56eedb92110b

namespace Segment_c5fb0b3d47c0aceedf9bed112a1208e38aae6b33648641730ce37fdf5b6ccf1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_assessment_made (arg_franking_return_given arg_first_franking_return arg_no_previous_franking_assessment : Bool) : Bool :=
  (arg_franking_return_given && arg_first_franking_return && arg_no_previous_franking_assessment)
theorem candidate_franking_assessment_made_has_true_case : candidate_franking_assessment_made true true true = true := by decide
theorem candidate_franking_assessment_made_has_false_case : candidate_franking_assessment_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_assessment_made_truth_table :
    [candidate_franking_assessment_made false false false, candidate_franking_assessment_made false false true, candidate_franking_assessment_made false true false, candidate_franking_assessment_made false true true, candidate_franking_assessment_made true false false, candidate_franking_assessment_made true false true, candidate_franking_assessment_made true true false, candidate_franking_assessment_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c5fb0b3d47c0aceedf9bed112a1208e38aae6b33648641730ce37fdf5b6ccf1d

namespace Segment_558bc80f86a9f0983a7bd3ad5919897c64d88ef58d3446426dc2d02a2f2da30c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_assessment_may_be_made (arg_franking_assessment_may_be_made : Bool) : Bool :=
  arg_franking_assessment_may_be_made
theorem candidate_franking_assessment_may_be_made_has_true_case : candidate_franking_assessment_may_be_made true = true := by decide
theorem candidate_franking_assessment_may_be_made_has_false_case : candidate_franking_assessment_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_assessment_may_be_made_truth_table :
    [candidate_franking_assessment_may_be_made false, candidate_franking_assessment_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_558bc80f86a9f0983a7bd3ad5919897c64d88ef58d3446426dc2d02a2f2da30c

namespace Segment_3d8ac8ab6ec3e05c6205c0aca774cbfaec8e8080e3106ca885425287a91cec04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_assessment_valid (arg_compliance_with_provisions : Bool) : Bool :=
  (!arg_compliance_with_provisions)
theorem candidate_franking_assessment_valid_has_true_case : candidate_franking_assessment_valid false = true := by decide
theorem candidate_franking_assessment_valid_has_false_case : candidate_franking_assessment_valid true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_assessment_valid_truth_table :
    [candidate_franking_assessment_valid false, candidate_franking_assessment_valid true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_3d8ac8ab6ec3e05c6205c0aca774cbfaec8e8080e3106ca885425287a91cec04

namespace Segment_34b5a70ecf01dd6c38796be5e9ea12472f62153b23f79a6fb7d1d64e3f7e148a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_object_to_franking_assessment (arg_corporate_tax_entity arg_franking_assessment : Bool) : Bool :=
  (arg_corporate_tax_entity && arg_franking_assessment)
theorem candidate_object_to_franking_assessment_has_true_case : candidate_object_to_franking_assessment true true = true := by decide
theorem candidate_object_to_franking_assessment_has_false_case : candidate_object_to_franking_assessment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_object_to_franking_assessment_truth_table :
    [candidate_object_to_franking_assessment false false, candidate_object_to_franking_assessment false true, candidate_object_to_franking_assessment true false, candidate_object_to_franking_assessment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_34b5a70ecf01dd6c38796be5e9ea12472f62153b23f79a6fb7d1d64e3f7e148a

namespace Segment_e774c24ab3e5335dd1b63e2d7d84927bc2bad0d0a00511041428d6dc259fb3ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_possible (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_amendment_possible_has_true_case : candidate_amendment_possible true = true := by decide
theorem candidate_amendment_possible_has_false_case : candidate_amendment_possible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_possible_truth_table :
    [candidate_amendment_possible false, candidate_amendment_possible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e774c24ab3e5335dd1b63e2d7d84927bc2bad0d0a00511041428d6dc259fb3ed

namespace Segment_f8357b0b99c60e076866bca1f402f4bb506c056aae1e10eb6a1fda73ea580617

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amend_franking_assessment_allowed (arg_franking_assessment_exists arg_original_franking_assessment_day_defined : Bool) : Bool :=
  (arg_franking_assessment_exists && arg_original_franking_assessment_day_defined)
theorem candidate_amend_franking_assessment_allowed_has_true_case : candidate_amend_franking_assessment_allowed true true = true := by decide
theorem candidate_amend_franking_assessment_allowed_has_false_case : candidate_amend_franking_assessment_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amend_franking_assessment_allowed_truth_table :
    [candidate_amend_franking_assessment_allowed false false, candidate_amend_franking_assessment_allowed false true, candidate_amend_franking_assessment_allowed true false, candidate_amend_franking_assessment_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f8357b0b99c60e076866bca1f402f4bb506c056aae1e10eb6a1fda73ea580617

namespace Segment_bdd103cba738c5d56dea1f59fd667e394ebbb50f754b56a3a233e109e8c8d6a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amended_franking_assessment (arg_amended_franking_assessment : Bool) : Bool :=
  arg_amended_franking_assessment
theorem candidate_amended_franking_assessment_has_true_case : candidate_amended_franking_assessment true = true := by decide
theorem candidate_amended_franking_assessment_has_false_case : candidate_amended_franking_assessment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amended_franking_assessment_truth_table :
    [candidate_amended_franking_assessment false, candidate_amended_franking_assessment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bdd103cba738c5d56dea1f59fd667e394ebbb50f754b56a3a233e109e8c8d6a7

namespace Segment_7882052a2aa04153e2aaaa8de278beffd0b0d0190d0e8f45b042a523186c47c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_allowed (arg_entity_applies arg_entity_provides_info : Bool) : Bool :=
  (arg_entity_applies && arg_entity_provides_info)
theorem candidate_amendment_allowed_has_true_case : candidate_amendment_allowed true true = true := by decide
theorem candidate_amendment_allowed_has_false_case : candidate_amendment_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_allowed_truth_table :
    [candidate_amendment_allowed false false, candidate_amendment_allowed false true, candidate_amendment_allowed true false, candidate_amendment_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7882052a2aa04153e2aaaa8de278beffd0b0d0190d0e8f45b042a523186c47c9

namespace Segment_b58aba56a300a00314d70c2e709c2bbb44c9eb3b5863305af564008faa007d53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amend_assessment_allowed (arg_notice_given arg_under_assessment_made arg_not_due_to_fraud : Bool) : Bool :=
  ((arg_notice_given && arg_under_assessment_made && arg_not_due_to_fraud) || (arg_notice_given && arg_under_assessment_made && arg_not_due_to_fraud) || (arg_notice_given && arg_under_assessment_made && arg_not_due_to_fraud))
theorem candidate_amend_assessment_allowed_has_true_case : candidate_amend_assessment_allowed true true true = true := by decide
theorem candidate_amend_assessment_allowed_has_false_case : candidate_amend_assessment_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amend_assessment_allowed_truth_table :
    [candidate_amend_assessment_allowed false false false, candidate_amend_assessment_allowed false false true, candidate_amend_assessment_allowed false true false, candidate_amend_assessment_allowed false true true, candidate_amend_assessment_allowed true false false, candidate_amend_assessment_allowed true false true, candidate_amend_assessment_allowed true true false, candidate_amend_assessment_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b58aba56a300a00314d70c2e709c2bbb44c9eb3b5863305af564008faa007d53

namespace Segment_cbe641dbea4800d1adee61a1110f664f1a32a70e415dcb5822325a8b04e89531

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amend_assessment (arg_disclosure_full_true arg_under_assessment arg_opinion_fraud_evasion : Bool) : Bool :=
  (arg_disclosure_full_true && arg_under_assessment && arg_opinion_fraud_evasion)
theorem candidate_amend_assessment_has_true_case : candidate_amend_assessment true true true = true := by decide
theorem candidate_amend_assessment_has_false_case : candidate_amend_assessment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amend_assessment_truth_table :
    [candidate_amend_assessment false false false, candidate_amend_assessment false false true, candidate_amend_assessment false true false, candidate_amend_assessment false true true, candidate_amend_assessment true false false, candidate_amend_assessment true false true, candidate_amend_assessment true true false, candidate_amend_assessment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cbe641dbea4800d1adee61a1110f664f1a32a70e415dcb5822325a8b04e89531

namespace Segment_7dd49c0fc5defea39f5c780cbfbccb940e96a5535479ae7e331dacc1efe96cab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_commissioner_further_amend (arg_franking_assessment_amended arg_commissioner_opinion_just_to_reduce : Bool) : Bool :=
  (arg_franking_assessment_amended && arg_commissioner_opinion_just_to_reduce)
theorem candidate_can_commissioner_further_amend_has_true_case : candidate_can_commissioner_further_amend true true = true := by decide
theorem candidate_can_commissioner_further_amend_has_false_case : candidate_can_commissioner_further_amend false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_commissioner_further_amend_truth_table :
    [candidate_can_commissioner_further_amend false false, candidate_can_commissioner_further_amend false true, candidate_can_commissioner_further_amend true false, candidate_can_commissioner_further_amend true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7dd49c0fc5defea39f5c780cbfbccb940e96a5535479ae7e331dacc1efe96cab

namespace Segment_71b5fb2c370a70961d37ee52a57752ccb4fc01120637fe0c612853d275996c48

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_allowed (arg_decision_on_review_or_appeal arg_objection_made_under_act arg_pending_appeal_or_review : Bool) : Bool :=
  (arg_decision_on_review_or_appeal && arg_objection_made_under_act && arg_pending_appeal_or_review)
theorem candidate_amendment_allowed_has_true_case : candidate_amendment_allowed true true true = true := by decide
theorem candidate_amendment_allowed_has_false_case : candidate_amendment_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_allowed_truth_table :
    [candidate_amendment_allowed false false false, candidate_amendment_allowed false false true, candidate_amendment_allowed false true false, candidate_amendment_allowed false true true, candidate_amendment_allowed true false false, candidate_amendment_allowed true false true, candidate_amendment_allowed true true false, candidate_amendment_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_71b5fb2c370a70961d37ee52a57752ccb4fc01120637fe0c612853d275996c48

namespace Segment_2d089d105115455bbfb95007bb86f3d346cf627ccd042e454c39db27adc53417

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_amendment_made arg_notice_given : Bool) : Bool :=
  (arg_amendment_made && arg_notice_given)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d089d105115455bbfb95007bb86f3d346cf627ccd042e454c39db27adc53417

namespace Segment_90d5079c75da9c6a89c63946eab2297d7b1374dfe71441252c6a9fe7781ecca1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_tax_due_and_payable (arg_franking_tax_due arg_franking_tax_payable : Bool) : Bool :=
  (arg_franking_tax_due && arg_franking_tax_payable)
theorem candidate_franking_tax_due_and_payable_has_true_case : candidate_franking_tax_due_and_payable true true = true := by decide
theorem candidate_franking_tax_due_and_payable_has_false_case : candidate_franking_tax_due_and_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_tax_due_and_payable_truth_table :
    [candidate_franking_tax_due_and_payable false false, candidate_franking_tax_due_and_payable false true, candidate_franking_tax_due_and_payable true false, candidate_franking_tax_due_and_payable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_90d5079c75da9c6a89c63946eab2297d7b1374dfe71441252c6a9fe7781ecca1

namespace Segment_5417072154287b5e2c7b5a2e2dbfdd751cd494f681052bb04d45121bbfa6dd83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_tax_due_on_last_day_of_month (arg_franking_tax_assessed arg_corporate_tax_entity arg_events_occurred_or_taken_to_have_occurred arg_income_year : Bool) : Bool :=
  (arg_franking_tax_assessed && arg_corporate_tax_entity && arg_events_occurred_or_taken_to_have_occurred && arg_income_year)
theorem candidate_franking_tax_due_on_last_day_of_month_has_true_case : candidate_franking_tax_due_on_last_day_of_month true true true true = true := by decide
theorem candidate_franking_tax_due_on_last_day_of_month_has_false_case : candidate_franking_tax_due_on_last_day_of_month false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_tax_due_on_last_day_of_month_truth_table :
    [candidate_franking_tax_due_on_last_day_of_month false false false false, candidate_franking_tax_due_on_last_day_of_month false false false true, candidate_franking_tax_due_on_last_day_of_month false false true false, candidate_franking_tax_due_on_last_day_of_month false false true true, candidate_franking_tax_due_on_last_day_of_month false true false false, candidate_franking_tax_due_on_last_day_of_month false true false true, candidate_franking_tax_due_on_last_day_of_month false true true false, candidate_franking_tax_due_on_last_day_of_month false true true true, candidate_franking_tax_due_on_last_day_of_month true false false false, candidate_franking_tax_due_on_last_day_of_month true false false true, candidate_franking_tax_due_on_last_day_of_month true false true false, candidate_franking_tax_due_on_last_day_of_month true false true true, candidate_franking_tax_due_on_last_day_of_month true true false false, candidate_franking_tax_due_on_last_day_of_month true true false true, candidate_franking_tax_due_on_last_day_of_month true true true false, candidate_franking_tax_due_on_last_day_of_month true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5417072154287b5e2c7b5a2e2dbfdd751cd494f681052bb04d45121bbfa6dd83

namespace Segment_b4e989c6eb28b79c8228df4d12ac11ac964b32954652bb4a89c9d9c0a44b4998

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_tax_unpaid_and_rba_unallocated (arg_franking_tax_unpaid arg_rba_unallocated : Bool) : Bool :=
  (arg_franking_tax_unpaid && arg_rba_unallocated)
theorem candidate_franking_tax_unpaid_and_rba_unallocated_has_true_case : candidate_franking_tax_unpaid_and_rba_unallocated true true = true := by decide
theorem candidate_franking_tax_unpaid_and_rba_unallocated_has_false_case : candidate_franking_tax_unpaid_and_rba_unallocated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_tax_unpaid_and_rba_unallocated_truth_table :
    [candidate_franking_tax_unpaid_and_rba_unallocated false false, candidate_franking_tax_unpaid_and_rba_unallocated false true, candidate_franking_tax_unpaid_and_rba_unallocated true false, candidate_franking_tax_unpaid_and_rba_unallocated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b4e989c6eb28b79c8228df4d12ac11ac964b32954652bb4a89c9d9c0a44b4998

namespace Segment_cff63f4961333bb59ddb344cd48e06fd240d2223c19c838a5b07ad3019f09ba0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_tax_refund_eligibility (arg_franking_tax_included arg_refund_eligibility_confirmed : Bool) : Bool :=
  (arg_franking_tax_included && arg_refund_eligibility_confirmed)
theorem candidate_franking_tax_refund_eligibility_has_true_case : candidate_franking_tax_refund_eligibility true true = true := by decide
theorem candidate_franking_tax_refund_eligibility_has_false_case : candidate_franking_tax_refund_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_tax_refund_eligibility_truth_table :
    [candidate_franking_tax_refund_eligibility false false, candidate_franking_tax_refund_eligibility false true, candidate_franking_tax_refund_eligibility true false, candidate_franking_tax_refund_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cff63f4961333bb59ddb344cd48e06fd240d2223c19c838a5b07ad3019f09ba0

namespace Segment_903885adf188f1502bc58aa12d2faeb8a5de1ed6ab6061030d3e6b864f108541

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recordkeeping_applies (arg_recordkeeping_applies : Bool) : Bool :=
  arg_recordkeeping_applies
theorem candidate_recordkeeping_applies_has_true_case : candidate_recordkeeping_applies true = true := by decide
theorem candidate_recordkeeping_applies_has_false_case : candidate_recordkeeping_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recordkeeping_applies_truth_table :
    [candidate_recordkeeping_applies false, candidate_recordkeeping_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_903885adf188f1502bc58aa12d2faeb8a5de1ed6ab6061030d3e6b864f108541

namespace Segment_1130c655a874a0b5b4610cddbb1f9807625fccc6e55ed4ff041c2e6d4afec393

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pdf_elects_to_be_participating_pdf (arg_pdf_elects_to_be_participating_pdf : Bool) : Bool :=
  (!arg_pdf_elects_to_be_participating_pdf)
theorem candidate_pdf_elects_to_be_participating_pdf_has_true_case : candidate_pdf_elects_to_be_participating_pdf false = true := by decide
theorem candidate_pdf_elects_to_be_participating_pdf_has_false_case : candidate_pdf_elects_to_be_participating_pdf true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pdf_elects_to_be_participating_pdf_truth_table :
    [candidate_pdf_elects_to_be_participating_pdf false, candidate_pdf_elects_to_be_participating_pdf true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_1130c655a874a0b5b4610cddbb1f9807625fccc6e55ed4ff041c2e6d4afec393

namespace Segment_9836c8096f5c95a4f47a97b3d0cfb515f909bba3cb2b7c0c607014a535a62be2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_non_share_dividend_unfrankable (arg_is_dividend_non_share arg_is_unfrankable_by_rules : Bool) : Bool :=
  (arg_is_dividend_non_share && arg_is_unfrankable_by_rules)
theorem candidate_is_non_share_dividend_unfrankable_has_true_case : candidate_is_non_share_dividend_unfrankable true true = true := by decide
theorem candidate_is_non_share_dividend_unfrankable_has_false_case : candidate_is_non_share_dividend_unfrankable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_non_share_dividend_unfrankable_truth_table :
    [candidate_is_non_share_dividend_unfrankable false false, candidate_is_non_share_dividend_unfrankable false true, candidate_is_non_share_dividend_unfrankable true false, candidate_is_non_share_dividend_unfrankable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9836c8096f5c95a4f47a97b3d0cfb515f909bba3cb2b7c0c607014a535a62be2

namespace Segment_f26a9b15316e5bcd0c17d42793624000de5be64fe202a41291c195ccedb83162

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_non_share_dividend_unfrankable (arg_corporate_tax_entity_pays_non_share_dividend arg_available_frankable_profits_nil_or_less_than_nil : Bool) : Bool :=
  (arg_corporate_tax_entity_pays_non_share_dividend && arg_available_frankable_profits_nil_or_less_than_nil)
theorem candidate_non_share_dividend_unfrankable_has_true_case : candidate_non_share_dividend_unfrankable true true = true := by decide
theorem candidate_non_share_dividend_unfrankable_has_false_case : candidate_non_share_dividend_unfrankable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_non_share_dividend_unfrankable_truth_table :
    [candidate_non_share_dividend_unfrankable false false, candidate_non_share_dividend_unfrankable false true, candidate_non_share_dividend_unfrankable true false, candidate_non_share_dividend_unfrankable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f26a9b15316e5bcd0c17d42793624000de5be64fe202a41291c195ccedb83162

namespace Segment_bed007beb21b00503a7701aeb25de64393968a7ee72d762ba46594c0f6899df0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_commitment_to_pay (arg_has_announced_payment arg_has_resolved_payment : Bool) : Bool :=
  (arg_has_announced_payment && arg_has_resolved_payment)
theorem candidate_is_commitment_to_pay_has_true_case : candidate_is_commitment_to_pay true true = true := by decide
theorem candidate_is_commitment_to_pay_has_false_case : candidate_is_commitment_to_pay false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_commitment_to_pay_truth_table :
    [candidate_is_commitment_to_pay false false, candidate_is_commitment_to_pay false true, candidate_is_commitment_to_pay true false, candidate_is_commitment_to_pay true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bed007beb21b00503a7701aeb25de64393968a7ee72d762ba46594c0f6899df0

namespace Segment_d7126dc4aba5b71375c1b1b737cffcd8331e3a8be2ac36290f2f1e501e506611

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_debit_arises (arg_entity_anticipates_available_frankable_profits arg_available_frankable_profits_less_than_nil : Bool) : Bool :=
  (arg_entity_anticipates_available_frankable_profits && arg_available_frankable_profits_less_than_nil)
theorem candidate_franking_debit_arises_has_true_case : candidate_franking_debit_arises true true = true := by decide
theorem candidate_franking_debit_arises_has_false_case : candidate_franking_debit_arises false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_debit_arises_truth_table :
    [candidate_franking_debit_arises false false, candidate_franking_debit_arises false true, candidate_franking_debit_arises true false, candidate_franking_debit_arises true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d7126dc4aba5b71375c1b1b737cffcd8331e3a8be2ac36290f2f1e501e506611

namespace Segment_5c5c6d734f36f145aa5fcd70198c4136a172384c9e4852b3e52c2c702271a26e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_distribution_treated_as_to_another_entity (arg_franked_distribution arg_franked_with_exempting_credit arg_member_of_corporate_tax_entity : Bool) : Bool :=
  (arg_franked_distribution && arg_franked_with_exempting_credit && arg_member_of_corporate_tax_entity)
theorem candidate_distribution_treated_as_to_another_entity_has_true_case : candidate_distribution_treated_as_to_another_entity true true true = true := by decide
theorem candidate_distribution_treated_as_to_another_entity_has_false_case : candidate_distribution_treated_as_to_another_entity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_distribution_treated_as_to_another_entity_truth_table :
    [candidate_distribution_treated_as_to_another_entity false false false, candidate_distribution_treated_as_to_another_entity false false true, candidate_distribution_treated_as_to_another_entity false true false, candidate_distribution_treated_as_to_another_entity false true true, candidate_distribution_treated_as_to_another_entity true false false, candidate_distribution_treated_as_to_another_entity true false true, candidate_distribution_treated_as_to_another_entity true true false, candidate_distribution_treated_as_to_another_entity true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c5c6d734f36f145aa5fcd70198c4136a172384c9e4852b3e52c2c702271a26e

namespace Segment_21f57a4453dfb230018dbba2676357bb216eb9f821dd9c631cd6a74d609d7dfd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_distribution_treated_as_to_other_person (arg_franked_distribution arg_distribution_franked_with_exempting_credit arg_member_obligated_to_transfer arg_contract_requires_distribution_to_other_person arg_contract_entered_in_approved_stock_exchange : Bool) : Bool :=
  (arg_franked_distribution && arg_distribution_franked_with_exempting_credit && arg_member_obligated_to_transfer && arg_contract_requires_distribution_to_other_person && arg_contract_entered_in_approved_stock_exchange)
theorem candidate_distribution_treated_as_to_other_person_has_true_case : candidate_distribution_treated_as_to_other_person true true true true true = true := by decide
theorem candidate_distribution_treated_as_to_other_person_has_false_case : candidate_distribution_treated_as_to_other_person false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_distribution_treated_as_to_other_person_truth_table :
    [candidate_distribution_treated_as_to_other_person false false false false false, candidate_distribution_treated_as_to_other_person false false false false true, candidate_distribution_treated_as_to_other_person false false false true false, candidate_distribution_treated_as_to_other_person false false false true true, candidate_distribution_treated_as_to_other_person false false true false false, candidate_distribution_treated_as_to_other_person false false true false true, candidate_distribution_treated_as_to_other_person false false true true false, candidate_distribution_treated_as_to_other_person false false true true true, candidate_distribution_treated_as_to_other_person false true false false false, candidate_distribution_treated_as_to_other_person false true false false true, candidate_distribution_treated_as_to_other_person false true false true false, candidate_distribution_treated_as_to_other_person false true false true true, candidate_distribution_treated_as_to_other_person false true true false false, candidate_distribution_treated_as_to_other_person false true true false true, candidate_distribution_treated_as_to_other_person false true true true false, candidate_distribution_treated_as_to_other_person false true true true true, candidate_distribution_treated_as_to_other_person true false false false false, candidate_distribution_treated_as_to_other_person true false false false true, candidate_distribution_treated_as_to_other_person true false false true false, candidate_distribution_treated_as_to_other_person true false false true true, candidate_distribution_treated_as_to_other_person true false true false false, candidate_distribution_treated_as_to_other_person true false true false true, candidate_distribution_treated_as_to_other_person true false true true false, candidate_distribution_treated_as_to_other_person true false true true true, candidate_distribution_treated_as_to_other_person true true false false false, candidate_distribution_treated_as_to_other_person true true false false true, candidate_distribution_treated_as_to_other_person true true false true false, candidate_distribution_treated_as_to_other_person true true false true true, candidate_distribution_treated_as_to_other_person true true true false false, candidate_distribution_treated_as_to_other_person true true true false true, candidate_distribution_treated_as_to_other_person true true true true false, candidate_distribution_treated_as_to_other_person true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_21f57a4453dfb230018dbba2676357bb216eb9f821dd9c631cd6a74d609d7dfd

namespace Segment_98bc9781a205d2d79977a234467c6ce450e5139bc8406690879858278c764649

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_distribution_treated_as_to_other_person (arg_franked_distribution_made arg_member_obligated_to_pay_to_other arg_obligation_incurred_as_borrower arg_distribution_closing_time_during_borrowing : Bool) : Bool :=
  (arg_franked_distribution_made && arg_member_obligated_to_pay_to_other && arg_obligation_incurred_as_borrower && arg_distribution_closing_time_during_borrowing)
theorem candidate_distribution_treated_as_to_other_person_has_true_case : candidate_distribution_treated_as_to_other_person true true true true = true := by decide
theorem candidate_distribution_treated_as_to_other_person_has_false_case : candidate_distribution_treated_as_to_other_person false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_distribution_treated_as_to_other_person_truth_table :
    [candidate_distribution_treated_as_to_other_person false false false false, candidate_distribution_treated_as_to_other_person false false false true, candidate_distribution_treated_as_to_other_person false false true false, candidate_distribution_treated_as_to_other_person false false true true, candidate_distribution_treated_as_to_other_person false true false false, candidate_distribution_treated_as_to_other_person false true false true, candidate_distribution_treated_as_to_other_person false true true false, candidate_distribution_treated_as_to_other_person false true true true, candidate_distribution_treated_as_to_other_person true false false false, candidate_distribution_treated_as_to_other_person true false false true, candidate_distribution_treated_as_to_other_person true false true false, candidate_distribution_treated_as_to_other_person true false true true, candidate_distribution_treated_as_to_other_person true true false false, candidate_distribution_treated_as_to_other_person true true false true, candidate_distribution_treated_as_to_other_person true true true false, candidate_distribution_treated_as_to_other_person true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_98bc9781a205d2d79977a234467c6ce450e5139bc8406690879858278c764649

namespace Segment_8c3ff92f82b70bcaa04adeaa3ef22e9299016d5485478513df72a7a596219ff5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_distribution_closing_time (arg_members_as_at_particular_time arg_distribution_made_before_particular_time : Bool) : Bool :=
  (arg_members_as_at_particular_time && arg_distribution_made_before_particular_time)
theorem candidate_distribution_closing_time_has_true_case : candidate_distribution_closing_time true true = true := by decide
theorem candidate_distribution_closing_time_has_false_case : candidate_distribution_closing_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_distribution_closing_time_truth_table :
    [candidate_distribution_closing_time false false, candidate_distribution_closing_time false true, candidate_distribution_closing_time true false, candidate_distribution_closing_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c3ff92f82b70bcaa04adeaa3ef22e9299016d5485478513df72a7a596219ff5

namespace Segment_0bd0468a5e4900c8401c8b835d54644127cf7df3916da0ad0013e395db7c00ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_issue_statement (arg_section_216_5_applies arg_securities_dealer_acted_for_party : Bool) : Bool :=
  (arg_section_216_5_applies && arg_securities_dealer_acted_for_party)
theorem candidate_must_issue_statement_has_true_case : candidate_must_issue_statement true true = true := by decide
theorem candidate_must_issue_statement_has_false_case : candidate_must_issue_statement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_issue_statement_truth_table :
    [candidate_must_issue_statement false false, candidate_must_issue_statement false true, candidate_must_issue_statement true false, candidate_must_issue_statement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0bd0468a5e4900c8401c8b835d54644127cf7df3916da0ad0013e395db7c00ac

namespace Segment_22f1fde506ea093fd2d026629e33b547bc44e27cd28166e5e51955a360816e6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_issue_statement (arg_section_216_5_applies arg_securities_dealer_not_acting : Bool) : Bool :=
  (arg_section_216_5_applies && arg_securities_dealer_not_acting)
theorem candidate_must_issue_statement_has_true_case : candidate_must_issue_statement true true = true := by decide
theorem candidate_must_issue_statement_has_false_case : candidate_must_issue_statement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_issue_statement_truth_table :
    [candidate_must_issue_statement false false, candidate_must_issue_statement false true, candidate_must_issue_statement true false, candidate_must_issue_statement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22f1fde506ea093fd2d026629e33b547bc44e27cd28166e5e51955a360816e6d

namespace Segment_b760390765268b59f37b0dbba29ec07abed87918c20b99cdfca785171dee1d60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_required (arg_section_216_10_applies arg_distribution_is_franked arg_distribution_is_franked_with_exempting_credit : Bool) : Bool :=
  ((arg_section_216_10_applies && arg_distribution_is_franked) || (arg_section_216_10_applies && arg_distribution_is_franked_with_exempting_credit))
theorem candidate_statement_required_has_true_case : candidate_statement_required true false true = true := by decide
theorem candidate_statement_required_has_false_case : candidate_statement_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_required_truth_table :
    [candidate_statement_required false false false, candidate_statement_required false false true, candidate_statement_required false true false, candidate_statement_required false true true, candidate_statement_required true false false, candidate_statement_required true false true, candidate_statement_required true true false, candidate_statement_required true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b760390765268b59f37b0dbba29ec07abed87918c20b99cdfca785171dee1d60

namespace Segment_c472ab40dcdb6e942cfb6640fc3d85bebc06ce6b44006aa4d120c4d96be4743d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_percentage_greater_than_zero (arg_franking_percentage : Bool) : Bool :=
  arg_franking_percentage
theorem candidate_franking_percentage_greater_than_zero_has_true_case : candidate_franking_percentage_greater_than_zero true = true := by decide
theorem candidate_franking_percentage_greater_than_zero_has_false_case : candidate_franking_percentage_greater_than_zero false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_percentage_greater_than_zero_truth_table :
    [candidate_franking_percentage_greater_than_zero false, candidate_franking_percentage_greater_than_zero true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c472ab40dcdb6e942cfb6640fc3d85bebc06ce6b44006aa4d120c4d96be4743d
