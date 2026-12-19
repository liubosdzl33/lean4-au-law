-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_69c85f94b9129791a0f42910e9fff1a0aab06162d5a62901e84d95ec6d8ab810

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

end Segment_69c85f94b9129791a0f42910e9fff1a0aab06162d5a62901e84d95ec6d8ab810

namespace Segment_fc6082e79f330928a3b3dc1906088ed87ab93599bf082a084ebd59a07e774105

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

end Segment_fc6082e79f330928a3b3dc1906088ed87ab93599bf082a084ebd59a07e774105

namespace Segment_cfc43cb18b3bb234bc024e8d0186fdce406bfb243dc545d09dad9abef2688b3a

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

end Segment_cfc43cb18b3bb234bc024e8d0186fdce406bfb243dc545d09dad9abef2688b3a

namespace Segment_065960bcb5830576cc38dda81a64ad50aeca7549aa717faddbf223a7eb845cb7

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

end Segment_065960bcb5830576cc38dda81a64ad50aeca7549aa717faddbf223a7eb845cb7

namespace Segment_f89741433cd7e7e08123633e5fcc48ac98c51254f9bfb2cf09fe1ff6543ef419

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

end Segment_f89741433cd7e7e08123633e5fcc48ac98c51254f9bfb2cf09fe1ff6543ef419

namespace Segment_f1820c009f4145e63de73553debb86d7acecdb55690f3bd171a2f02a283a506e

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

end Segment_f1820c009f4145e63de73553debb86d7acecdb55690f3bd171a2f02a283a506e

namespace Segment_a2695ac6d468179c576426789dde9368b6d10e8186a3d49a989831f78f862b9a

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

end Segment_a2695ac6d468179c576426789dde9368b6d10e8186a3d49a989831f78f862b9a

namespace Segment_80cd68ade4412d518e1f6473e337fe6107f62b4eaae3c5b54ef328de509a7cb9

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

end Segment_80cd68ade4412d518e1f6473e337fe6107f62b4eaae3c5b54ef328de509a7cb9

namespace Segment_da84e487ea53f76b70d581a9b12ba72a73aa998e09371a46c21311ed5bf9f8cb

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

end Segment_da84e487ea53f76b70d581a9b12ba72a73aa998e09371a46c21311ed5bf9f8cb

namespace Segment_611163c841261730a6fc7b6326afd7781fb2de5b4d85d95d9ff63e71898dbfe5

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

end Segment_611163c841261730a6fc7b6326afd7781fb2de5b4d85d95d9ff63e71898dbfe5

namespace Segment_4dab6358b191557aee613817d2257fce7bf78c9b94d2549a2a98ff38ada46e1c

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

end Segment_4dab6358b191557aee613817d2257fce7bf78c9b94d2549a2a98ff38ada46e1c

namespace Segment_a2e8865072afb26a8693970baac8a1f4c9043897f10a9de1e59f922cb33a40b6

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

end Segment_a2e8865072afb26a8693970baac8a1f4c9043897f10a9de1e59f922cb33a40b6

namespace Segment_692090b5f91fc20a2cd88a660b542b9313bba9a0aab81d974c7ab932dd06ec26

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

end Segment_692090b5f91fc20a2cd88a660b542b9313bba9a0aab81d974c7ab932dd06ec26

namespace Segment_51996243cd7c961dd07965415c91a30d7a1fa1abb2849b81b717dea970557b05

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

end Segment_51996243cd7c961dd07965415c91a30d7a1fa1abb2849b81b717dea970557b05

namespace Segment_e977f355cda6891583870dfa4cd21efa5965750e79324d973c67469da8a8c91e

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

end Segment_e977f355cda6891583870dfa4cd21efa5965750e79324d973c67469da8a8c91e

namespace Segment_970a5b25f6c2713121909c84347036fa46a64a0369622942eecff6e38ffbc6bc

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

end Segment_970a5b25f6c2713121909c84347036fa46a64a0369622942eecff6e38ffbc6bc

namespace Segment_b4501ef26ad6c5ecab570dbfc9df15f17173437df64343554f41792fdeeb7a70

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

end Segment_b4501ef26ad6c5ecab570dbfc9df15f17173437df64343554f41792fdeeb7a70

namespace Segment_eea340ccfc76b772f3deae72ee52b577b5c6f5bccbc5bb12a9748d510ec67a90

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

end Segment_eea340ccfc76b772f3deae72ee52b577b5c6f5bccbc5bb12a9748d510ec67a90

namespace Segment_9f646ff0a58df496e062bf2286fc8c8d324503010641a81a33574333af28925a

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

end Segment_9f646ff0a58df496e062bf2286fc8c8d324503010641a81a33574333af28925a

namespace Segment_42e91d8efd1f7fa9374629d4b5847c96939dc7e483b1f42945905cc6ef1ee43d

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

end Segment_42e91d8efd1f7fa9374629d4b5847c96939dc7e483b1f42945905cc6ef1ee43d

namespace Segment_1f33dfa63019a111c672fa99eaa81e286af26ae0d4e36a32fc685385cd36c395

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

end Segment_1f33dfa63019a111c672fa99eaa81e286af26ae0d4e36a32fc685385cd36c395

namespace Segment_316da41afdbc9f85cd7a8adcb75fe343e887a60368630c9cfd3150836a3387f8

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

end Segment_316da41afdbc9f85cd7a8adcb75fe343e887a60368630c9cfd3150836a3387f8

namespace Segment_e70f24a0efb781d5cc6b30f6478c803cb83f65a5c97e6abaaf6a32b3624f717f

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

end Segment_e70f24a0efb781d5cc6b30f6478c803cb83f65a5c97e6abaaf6a32b3624f717f

namespace Segment_843d963354b704669c3e5987100ce7f3ab9a5a35f8fefcb1d89be7d69fd6ed17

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

end Segment_843d963354b704669c3e5987100ce7f3ab9a5a35f8fefcb1d89be7d69fd6ed17

namespace Segment_5cb6d7633259a52f3ec436d9f39c10a2c1e536c214a81f5379ca3407805988fe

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

end Segment_5cb6d7633259a52f3ec436d9f39c10a2c1e536c214a81f5379ca3407805988fe

namespace Segment_3e953d37cf6e85c9d33056b460adc24ed3f1ce1725f5265f60f4284355438464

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

end Segment_3e953d37cf6e85c9d33056b460adc24ed3f1ce1725f5265f60f4284355438464

namespace Segment_dc068b6aac98f32fc8df6cd5bec9f00739f7a3e9009f28a28e6bda5226f66ac0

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

end Segment_dc068b6aac98f32fc8df6cd5bec9f00739f7a3e9009f28a28e6bda5226f66ac0

namespace Segment_4641b5a85015ff88567acc64174e0a593c54c9d7f313853333de1c02a6188de9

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

end Segment_4641b5a85015ff88567acc64174e0a593c54c9d7f313853333de1c02a6188de9

namespace Segment_90a8216351c8698afad438f28210487b0a835e5e4ce740504a5a354bf12dedfe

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

end Segment_90a8216351c8698afad438f28210487b0a835e5e4ce740504a5a354bf12dedfe

namespace Segment_2878448a64196fcb65e73765ba2ff122c20bb63ad521f382e5e1543436ac11db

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

end Segment_2878448a64196fcb65e73765ba2ff122c20bb63ad521f382e5e1543436ac11db

namespace Segment_7a052a8e7a56cc2708b92e1b5b70296515e96d2e7b06c9f4290e58dcbeeb49b2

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

end Segment_7a052a8e7a56cc2708b92e1b5b70296515e96d2e7b06c9f4290e58dcbeeb49b2

namespace Segment_7112dbff42de88297ef645aceeb11e1b652cdd693ef75f7c6056212111a39448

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

end Segment_7112dbff42de88297ef645aceeb11e1b652cdd693ef75f7c6056212111a39448

namespace Segment_12dd435009a1811806e5e7cccf5ae538646a84f5d9b04d2be6f8a48429305142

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

end Segment_12dd435009a1811806e5e7cccf5ae538646a84f5d9b04d2be6f8a48429305142

namespace Segment_706779a0a419cb6419774a5711825ca26f28d699882dcc969267b1b5e76af130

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

end Segment_706779a0a419cb6419774a5711825ca26f28d699882dcc969267b1b5e76af130

namespace Segment_a2b583dfee2a4d5bb0669e25c65bf302e2ae963c12777523d600521ba019aafe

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

end Segment_a2b583dfee2a4d5bb0669e25c65bf302e2ae963c12777523d600521ba019aafe

namespace Segment_32a7c88d7c164f17d7d03798269f0148c2a674d5155872f63e215375ba704a89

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

end Segment_32a7c88d7c164f17d7d03798269f0148c2a674d5155872f63e215375ba704a89

namespace Segment_56cd2664c9189c83134d82e302ac60eeb1eabf36c424344f8a4d6f18fd56a8e0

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

end Segment_56cd2664c9189c83134d82e302ac60eeb1eabf36c424344f8a4d6f18fd56a8e0

namespace Segment_50302ac86da52ae42fb0fd44079bca76a634b9864a58070814b4805bdcf066d4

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

end Segment_50302ac86da52ae42fb0fd44079bca76a634b9864a58070814b4805bdcf066d4

namespace Segment_449b3934ea4217de6ba2670511fc3e7a33269171128d639cd129babb0307573a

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

end Segment_449b3934ea4217de6ba2670511fc3e7a33269171128d639cd129babb0307573a

namespace Segment_766d19d5688245ffc8cbb8851ae18725c1619983bdc5a48fd0e7a3ac2d534af6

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

end Segment_766d19d5688245ffc8cbb8851ae18725c1619983bdc5a48fd0e7a3ac2d534af6

namespace Segment_f0d70aeafc9ed7bd21f545ece4258e3d865255bf8bdd9aafbfea449409b21a0b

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

end Segment_f0d70aeafc9ed7bd21f545ece4258e3d865255bf8bdd9aafbfea449409b21a0b

namespace Segment_f0b196b59c61d76f4df491591a4b4462ac71e375545726ab5b7b97097daf890f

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

end Segment_f0b196b59c61d76f4df491591a4b4462ac71e375545726ab5b7b97097daf890f

namespace Segment_8a440427e39556529b4cf578f6a0c2646ee6d070a7a0d5bd0906f33edf87b682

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

end Segment_8a440427e39556529b4cf578f6a0c2646ee6d070a7a0d5bd0906f33edf87b682

namespace Segment_4098a29ef4eaf25e573c0d879e995e873374695327ac5aac8a5783984f386e92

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

end Segment_4098a29ef4eaf25e573c0d879e995e873374695327ac5aac8a5783984f386e92

namespace Segment_cf504dec6e5592b67be262f80e8d7af15753b6e9814a375ed8e0f9fc622f3cf6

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

end Segment_cf504dec6e5592b67be262f80e8d7af15753b6e9814a375ed8e0f9fc622f3cf6

namespace Segment_940899f1c91ad570a0b02524454e2e94017105a174a6e9273ced9673f77e6993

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

end Segment_940899f1c91ad570a0b02524454e2e94017105a174a6e9273ced9673f77e6993

namespace Segment_3234370bed87520b49d24bc15b55682708b9442c406dec80e4531b4c2e4f3186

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

end Segment_3234370bed87520b49d24bc15b55682708b9442c406dec80e4531b4c2e4f3186

namespace Segment_5aa292ba6eec0788bad29b7cf303940ada67f7dfb0b6c48ea7fde0e994bac77f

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

end Segment_5aa292ba6eec0788bad29b7cf303940ada67f7dfb0b6c48ea7fde0e994bac77f

namespace Segment_192641cc3109e27c20665fa70bdbeff131cb4c43e343891a5461995900b3832d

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

end Segment_192641cc3109e27c20665fa70bdbeff131cb4c43e343891a5461995900b3832d

namespace Segment_8c674a1c852e0d0ebfcf05d330c0e596163c6d4e2c82e182626043a3ba2bf849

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

end Segment_8c674a1c852e0d0ebfcf05d330c0e596163c6d4e2c82e182626043a3ba2bf849

namespace Segment_bbd076dff62ec1814b21afd49615c0ebc67a27eefeb2c265783b4025ec9707f7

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

end Segment_bbd076dff62ec1814b21afd49615c0ebc67a27eefeb2c265783b4025ec9707f7

namespace Segment_4ed896554cd902c807e46471534be44f48222fe39e7e5072f0ec12d4ccd03700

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

end Segment_4ed896554cd902c807e46471534be44f48222fe39e7e5072f0ec12d4ccd03700

namespace Segment_9221c32542aabebff0fcdf80f5aa6eb047378bb6c8ad2e555dfe55e401bd78e3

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

end Segment_9221c32542aabebff0fcdf80f5aa6eb047378bb6c8ad2e555dfe55e401bd78e3

namespace Segment_fc9180e4fde39ccbee027e579b047d656a2065e77693554dde7887eec67a6ba7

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

end Segment_fc9180e4fde39ccbee027e579b047d656a2065e77693554dde7887eec67a6ba7

namespace Segment_f1b97c078246a3da464fe4d34bb915c48cda3d58a42597b89866b7b5caee3911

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

end Segment_f1b97c078246a3da464fe4d34bb915c48cda3d58a42597b89866b7b5caee3911

namespace Segment_0fc00516fcbd02ede56ea18d60c39fdb4d2ae2d1454b37c50973d787061c54b6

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

end Segment_0fc00516fcbd02ede56ea18d60c39fdb4d2ae2d1454b37c50973d787061c54b6

namespace Segment_9cefd53dbcd21261c23d6a19534ce6345a65b5e24e4adced2c00945874c2a806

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

end Segment_9cefd53dbcd21261c23d6a19534ce6345a65b5e24e4adced2c00945874c2a806

namespace Segment_f01840c8b5eac60b43f09ca9d0e5cd16f2ccf98ac5c6e28f802fa06c20a26a32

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

end Segment_f01840c8b5eac60b43f09ca9d0e5cd16f2ccf98ac5c6e28f802fa06c20a26a32

namespace Segment_ea39cac5d239e9f03efed72bc557ad24b9b23eac1cf6e2e69b4feeb076fbf614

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

end Segment_ea39cac5d239e9f03efed72bc557ad24b9b23eac1cf6e2e69b4feeb076fbf614

namespace Segment_c325e111ad5c3af2c38cd6686670e9e50938a4123b67fe891ad6cacacf2ee288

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

end Segment_c325e111ad5c3af2c38cd6686670e9e50938a4123b67fe891ad6cacacf2ee288

namespace Segment_8aefd56bef4bcc28f51540eb4af21c34f3627c0dd2561954af1eb914550649d6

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

end Segment_8aefd56bef4bcc28f51540eb4af21c34f3627c0dd2561954af1eb914550649d6

namespace Segment_e0c204840ed5b74dc9c0ba56e7b0435a19ca7d22b90ce359f35351c8ce71f79d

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

end Segment_e0c204840ed5b74dc9c0ba56e7b0435a19ca7d22b90ce359f35351c8ce71f79d

namespace Segment_7fd239d2632b4072c65dd1c49120cc04f0bc0b38422c41e2b3875223b37d4741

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

end Segment_7fd239d2632b4072c65dd1c49120cc04f0bc0b38422c41e2b3875223b37d4741

namespace Segment_8a47ce9980a60f6fdc26e3da3ea4fdb587275e2c6a4bbabf1867041bbffdf622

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

end Segment_8a47ce9980a60f6fdc26e3da3ea4fdb587275e2c6a4bbabf1867041bbffdf622

namespace Segment_b194d6c6a0e6fa22ac06f9ddf40ee474977c6f49c33f14cf9012ed5e8b5bfdfa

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

end Segment_b194d6c6a0e6fa22ac06f9ddf40ee474977c6f49c33f14cf9012ed5e8b5bfdfa

namespace Segment_8b9abb1919e4c06838bfa790577efea7876705315c5ad81433541becbec5020f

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

end Segment_8b9abb1919e4c06838bfa790577efea7876705315c5ad81433541becbec5020f

namespace Segment_eb841e32afd8aa7dd9ae4ce90084f2385afb919d160a8d40331b19234148aea2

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

end Segment_eb841e32afd8aa7dd9ae4ce90084f2385afb919d160a8d40331b19234148aea2

namespace Segment_941420b47f5a39b36e12ead493a3bfb0efeffdf6bc45fbfae99d1f123df7bc2c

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

end Segment_941420b47f5a39b36e12ead493a3bfb0efeffdf6bc45fbfae99d1f123df7bc2c

namespace Segment_67b946815f6a44eea36ded45e6d19df58389fb65f8307a4ee3905325eb7c5f77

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

end Segment_67b946815f6a44eea36ded45e6d19df58389fb65f8307a4ee3905325eb7c5f77

namespace Segment_0c36292281eb1d55384514c92c346f339b6a7e810eec19ee658e5087de1c88cd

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

end Segment_0c36292281eb1d55384514c92c346f339b6a7e810eec19ee658e5087de1c88cd

namespace Segment_8af58c471335e10da67fed23cf69d9ac0f5b78d270a8e139e36bf114ff2b38af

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

end Segment_8af58c471335e10da67fed23cf69d9ac0f5b78d270a8e139e36bf114ff2b38af

namespace Segment_7e41c302918358afc7358747ef03149313c2cf43fcb1bace128263a32fc0cc3d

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

end Segment_7e41c302918358afc7358747ef03149313c2cf43fcb1bace128263a32fc0cc3d

namespace Segment_5469e0260f2f4fda93b20f150a0401e4c8cefd6929f9f5a3d1661f2aaed0d0f1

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

end Segment_5469e0260f2f4fda93b20f150a0401e4c8cefd6929f9f5a3d1661f2aaed0d0f1

namespace Segment_487c542bc2192708cf6487f3c24111b554002cf60f8a3cad323204c1e106cea4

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

end Segment_487c542bc2192708cf6487f3c24111b554002cf60f8a3cad323204c1e106cea4

namespace Segment_7bb96438f7d38b63ef9fc703cd702bf57d3f43056c34acaaac3cdc216de9bfa6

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

end Segment_7bb96438f7d38b63ef9fc703cd702bf57d3f43056c34acaaac3cdc216de9bfa6

namespace Segment_d1977f895bb90205f7caa4f1a37beee6babfd3284c675e3b47c10853bc07561b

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

end Segment_d1977f895bb90205f7caa4f1a37beee6babfd3284c675e3b47c10853bc07561b

namespace Segment_312faaa4059dbc2a5a004c06ecc2f93b9b499f609aaa088d398b1aa120e08fb3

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

end Segment_312faaa4059dbc2a5a004c06ecc2f93b9b499f609aaa088d398b1aa120e08fb3

namespace Segment_eb834b15fd77eba8ca4d3efda2259067d423ceb09636d458c501afc5cd158326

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

end Segment_eb834b15fd77eba8ca4d3efda2259067d423ceb09636d458c501afc5cd158326

namespace Segment_9dd9d1177d756349e2c821b5cafcd94c89e62fbce45ad423d15c044d6e261f3c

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

end Segment_9dd9d1177d756349e2c821b5cafcd94c89e62fbce45ad423d15c044d6e261f3c

namespace Segment_92d6bf3fa47658489b8d64a695ecad4e5f4aceec050cde5507b5199504efc7b9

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

end Segment_92d6bf3fa47658489b8d64a695ecad4e5f4aceec050cde5507b5199504efc7b9

namespace Segment_d951e1a535b104a014e714b540f0033969a594c5ca362d69a8358d2f57479ac4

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

end Segment_d951e1a535b104a014e714b540f0033969a594c5ca362d69a8358d2f57479ac4

namespace Segment_8bdf020f45b06d78f18195583fe9e7b1fb4b0274e86be273d869ac24d48df6e7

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

end Segment_8bdf020f45b06d78f18195583fe9e7b1fb4b0274e86be273d869ac24d48df6e7

namespace Segment_4741a07c336f4a90b2a6f288eb60568188f67891dd4896760468c32fa6844cee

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

end Segment_4741a07c336f4a90b2a6f288eb60568188f67891dd4896760468c32fa6844cee

namespace Segment_ed87861fd668b72a5e0c196ff2443fd17cdd9c4db99e51375a7423992abdad92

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

end Segment_ed87861fd668b72a5e0c196ff2443fd17cdd9c4db99e51375a7423992abdad92

namespace Segment_362ab1504181f9e187e69ba51ab09b397dde0f65b2b7f83707598868738d6ef8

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

end Segment_362ab1504181f9e187e69ba51ab09b397dde0f65b2b7f83707598868738d6ef8

namespace Segment_6c71a2513edc9858777208cad032e521f497b2a0aec4f7e65d0081d795f518d5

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

end Segment_6c71a2513edc9858777208cad032e521f497b2a0aec4f7e65d0081d795f518d5

namespace Segment_f9548ec65f90c92428ee83fec040babb18bb6992c104b3c477234961c1615dd7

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

end Segment_f9548ec65f90c92428ee83fec040babb18bb6992c104b3c477234961c1615dd7

namespace Segment_64986d6fe28fcf9564883b8d3c1b296f906babd9f5de67fa9d487bec75897fea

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

end Segment_64986d6fe28fcf9564883b8d3c1b296f906babd9f5de67fa9d487bec75897fea

namespace Segment_414552d8a98b8a6ed78d47a57117c6a8604f04bcd385f802d376509499e95f86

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

end Segment_414552d8a98b8a6ed78d47a57117c6a8604f04bcd385f802d376509499e95f86

namespace Segment_8b35de25cdd5d2d17c7eb698a428cc4c2836fd2a78187afd805e18fed3c7983d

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

end Segment_8b35de25cdd5d2d17c7eb698a428cc4c2836fd2a78187afd805e18fed3c7983d

namespace Segment_875c8ae6fd33f19538ebfc0f70fd8123801ba7aaf21571c9960e74988eadeaa8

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

end Segment_875c8ae6fd33f19538ebfc0f70fd8123801ba7aaf21571c9960e74988eadeaa8

namespace Segment_dc302702516fe2db2556ed9f93cff4a94881c76c293142ed8b8163591ded12de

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

end Segment_dc302702516fe2db2556ed9f93cff4a94881c76c293142ed8b8163591ded12de

namespace Segment_8035a9d36a54864f776f029dc2082cbd1930fee0a3adcad24a87e62582027958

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

end Segment_8035a9d36a54864f776f029dc2082cbd1930fee0a3adcad24a87e62582027958

namespace Segment_9a9543177b4beb63d2131b1919f18edceab8c02f64beb0625f653fe7d38b4d66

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

end Segment_9a9543177b4beb63d2131b1919f18edceab8c02f64beb0625f653fe7d38b4d66

namespace Segment_4c332e4164d735b69e789bc5249b73279b65956805e09ef4c81a66f2ea811519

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

end Segment_4c332e4164d735b69e789bc5249b73279b65956805e09ef4c81a66f2ea811519

namespace Segment_2ddf697a2477e22bbe029b46bc2a7c7aec95ba86c0d12208ea6edd63aca82332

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

end Segment_2ddf697a2477e22bbe029b46bc2a7c7aec95ba86c0d12208ea6edd63aca82332

namespace Segment_6701ee02a96cdf6c87a49950283ed94381c397018db9044ecfe8723a37c119d6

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

end Segment_6701ee02a96cdf6c87a49950283ed94381c397018db9044ecfe8723a37c119d6

namespace Segment_17613ed4ebb538eec629278334c192a13cafc739df0e57e4a85dbba1a4122e79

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

end Segment_17613ed4ebb538eec629278334c192a13cafc739df0e57e4a85dbba1a4122e79

namespace Segment_3ebd329e06b9f5a6d1eafd95e72bc949956e9af643f008938c3a9095748e5374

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

end Segment_3ebd329e06b9f5a6d1eafd95e72bc949956e9af643f008938c3a9095748e5374

namespace Segment_3fa50dd7c1897b8b94e9575882527a44b4114c3ee83893f8777c095bf4adb92e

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

end Segment_3fa50dd7c1897b8b94e9575882527a44b4114c3ee83893f8777c095bf4adb92e

namespace Segment_bc374a9241de15b476776be2f3fcf032fdddab4939c9d14e18089a6cc65b6d1c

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

end Segment_bc374a9241de15b476776be2f3fcf032fdddab4939c9d14e18089a6cc65b6d1c

namespace Segment_3f73bb23cd1dff0f51561ea148bf17bc9b52fc40829b23905106f6c35123cf21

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

end Segment_3f73bb23cd1dff0f51561ea148bf17bc9b52fc40829b23905106f6c35123cf21

namespace Segment_8bc63fe8a5e547e541a6f425a1b39e7a9644dfe08c7751b0bc189d0575906b8a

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

end Segment_8bc63fe8a5e547e541a6f425a1b39e7a9644dfe08c7751b0bc189d0575906b8a

namespace Segment_cd1612aed0119c7c89bf74cc7051951cddf71d6540cf6f7898a8e58eafcd7920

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

end Segment_cd1612aed0119c7c89bf74cc7051951cddf71d6540cf6f7898a8e58eafcd7920

namespace Segment_fc72319faff1a999b441d6a47e050054454fbf945ca7f1e5bfd6ed2c49ab2606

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

end Segment_fc72319faff1a999b441d6a47e050054454fbf945ca7f1e5bfd6ed2c49ab2606

namespace Segment_cf1b4d127549727f51b61359caaa2dc92b644e65899b7ea4cc29a5bcc06ecd1a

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

end Segment_cf1b4d127549727f51b61359caaa2dc92b644e65899b7ea4cc29a5bcc06ecd1a

namespace Segment_ea591e4a6b2c20ca40c91b42a22474967fccb4138610ee7045a5b10c48797324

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

end Segment_ea591e4a6b2c20ca40c91b42a22474967fccb4138610ee7045a5b10c48797324

namespace Segment_6aaa204832f50066bfa92fe743855d028a279b2393c612c77de211b8eb6085d2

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

end Segment_6aaa204832f50066bfa92fe743855d028a279b2393c612c77de211b8eb6085d2

namespace Segment_3ceac8b2eb95815f171f3aecd25c4feb6a84d551ea953a87c1e3427d30fdd00f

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

end Segment_3ceac8b2eb95815f171f3aecd25c4feb6a84d551ea953a87c1e3427d30fdd00f

namespace Segment_a1ea6e023cd7aa5d2b173940e0d2ad1eae88159353cf4ced176260e6ba6a0512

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

end Segment_a1ea6e023cd7aa5d2b173940e0d2ad1eae88159353cf4ced176260e6ba6a0512

namespace Segment_ac52a23814e5fed7bd2ff2873d520482fb271ea825d3a862edf92ffe96d9120a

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

end Segment_ac52a23814e5fed7bd2ff2873d520482fb271ea825d3a862edf92ffe96d9120a

namespace Segment_9e2974f50ec512fca1e4b7bedcf6be27008c8a88caca13734c27f062389b3f90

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

end Segment_9e2974f50ec512fca1e4b7bedcf6be27008c8a88caca13734c27f062389b3f90

namespace Segment_379f3670ce8a1164208570ec4cff01b2f6d4db338fdb2c628834b41a66f2c6d3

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

end Segment_379f3670ce8a1164208570ec4cff01b2f6d4db338fdb2c628834b41a66f2c6d3

namespace Segment_617ff68ca49317da77b725e1c5f371811de59da06622f7d61ddbba1634cd0052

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

end Segment_617ff68ca49317da77b725e1c5f371811de59da06622f7d61ddbba1634cd0052

namespace Segment_d741555562779ca9e8f7866cca0e69db64556deb83ffb30321bf442fb713e1e9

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

end Segment_d741555562779ca9e8f7866cca0e69db64556deb83ffb30321bf442fb713e1e9

namespace Segment_db9a51b3c480fc29966896efe3120795f968f6069f1e1ac4fa1c1cae94b0db69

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

end Segment_db9a51b3c480fc29966896efe3120795f968f6069f1e1ac4fa1c1cae94b0db69

namespace Segment_1cd8a4e8436636f8156784c75af1301953e3b31e4991309820c980cd7b01089b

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

end Segment_1cd8a4e8436636f8156784c75af1301953e3b31e4991309820c980cd7b01089b

namespace Segment_3707e837025e409d56a044f37dde3d2a45d65af840b41ae8e115c4f7be9d446a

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

end Segment_3707e837025e409d56a044f37dde3d2a45d65af840b41ae8e115c4f7be9d446a

namespace Segment_eef40f41d37e7ea4b321d09438f3f3e9578d2b8cfa0644a49a3e86a39d1c1fba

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

end Segment_eef40f41d37e7ea4b321d09438f3f3e9578d2b8cfa0644a49a3e86a39d1c1fba

namespace Segment_63fe05e8b4cc72b38b366108308f46a795f6a299506d88cc4992bb8a0543401d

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

end Segment_63fe05e8b4cc72b38b366108308f46a795f6a299506d88cc4992bb8a0543401d

namespace Segment_cf355a9e68dd5f90ce7fde5781458a73fb3c6c3413598bfefc31820ecce0d67c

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

end Segment_cf355a9e68dd5f90ce7fde5781458a73fb3c6c3413598bfefc31820ecce0d67c

namespace Segment_ef7338ef61486dbf4cc1f65e41e8f52a344eab015a9f22a96350be118e41e202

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

end Segment_ef7338ef61486dbf4cc1f65e41e8f52a344eab015a9f22a96350be118e41e202

namespace Segment_ccb35c7dfe3ad3782977736ebc4cd6bb058828aa770b07164cbc7d05062f9f35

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

end Segment_ccb35c7dfe3ad3782977736ebc4cd6bb058828aa770b07164cbc7d05062f9f35

namespace Segment_7b8ca7e9dc5380d806a4ee31f6d134208e8975e6ffd0a76e1f3379afd5f96466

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

end Segment_7b8ca7e9dc5380d806a4ee31f6d134208e8975e6ffd0a76e1f3379afd5f96466

namespace Segment_f41a9d33a9f60b066400e5f2fd4ba37342e10d5915e350fd2835711c62b0792d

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

end Segment_f41a9d33a9f60b066400e5f2fd4ba37342e10d5915e350fd2835711c62b0792d

namespace Segment_2f510a58743dbf9a278bb7cacf8db5b790cf14ded6d12fbec170aeef00f3597d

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

end Segment_2f510a58743dbf9a278bb7cacf8db5b790cf14ded6d12fbec170aeef00f3597d

namespace Segment_d4d5f3d08afd17109bf9a7abe02a87a316ae088522c93a767f6db9674fd67ad0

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

end Segment_d4d5f3d08afd17109bf9a7abe02a87a316ae088522c93a767f6db9674fd67ad0

namespace Segment_c9ea71efc08f9b0d327946f4bb2a9e8323b506552a8c81b0feccf67e4fe070fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_imputation_rules_applied (arg_life_insurance_company : Bool) : Bool :=
  arg_life_insurance_company
theorem candidate_imputation_rules_applied_has_true_case : candidate_imputation_rules_applied true = true := by decide
theorem candidate_imputation_rules_applied_has_false_case : candidate_imputation_rules_applied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_imputation_rules_applied_truth_table :
    [candidate_imputation_rules_applied false, candidate_imputation_rules_applied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c9ea71efc08f9b0d327946f4bb2a9e8323b506552a8c81b0feccf67e4fe070fc
