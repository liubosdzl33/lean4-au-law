-- Unreviewed schedule proposals. Truth tables check the encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_cec62007f8c3659581f9d5be0311c626a8817322cd032ba99b41671504db0512

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_limit_liability_by_state_law (arg_state_law_applies arg_failure_to_comply_with_guarantee arg_proper_law_of_contract : Bool) : Bool :=
  (arg_state_law_applies && arg_failure_to_comply_with_guarantee && arg_proper_law_of_contract)
theorem candidate_limit_liability_by_state_law_has_true_case : candidate_limit_liability_by_state_law true true true = true := by decide
theorem candidate_limit_liability_by_state_law_has_false_case : candidate_limit_liability_by_state_law false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_limit_liability_by_state_law_truth_table :
    [candidate_limit_liability_by_state_law false false false, candidate_limit_liability_by_state_law false false true, candidate_limit_liability_by_state_law false true false, candidate_limit_liability_by_state_law false true true, candidate_limit_liability_by_state_law true false false, candidate_limit_liability_by_state_law true false true, candidate_limit_liability_by_state_law true true false, candidate_limit_liability_by_state_law true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cec62007f8c3659581f9d5be0311c626a8817322cd032ba99b41671504db0512

namespace Segment_c19452b0a479016bf5e9fbf8297280976a043531470dd2a2a97ddde1b6da5f3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exclusion_of_provisions (arg_term_expressly_excludes arg_term_inconsistent_with_provision : Bool) : Bool :=
  (arg_term_expressly_excludes && arg_term_inconsistent_with_provision)
theorem candidate_exclusion_of_provisions_has_true_case : candidate_exclusion_of_provisions true true = true := by decide
theorem candidate_exclusion_of_provisions_has_false_case : candidate_exclusion_of_provisions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exclusion_of_provisions_truth_table :
    [candidate_exclusion_of_provisions false false, candidate_exclusion_of_provisions false true, candidate_exclusion_of_provisions true false, candidate_exclusion_of_provisions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c19452b0a479016bf5e9fbf8297280976a043531470dd2a2a97ddde1b6da5f3c

namespace Segment_9ea337fde968cb18a494064845b3338dd3424c381a48208a67fbcdcf049296e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_manufacturer_liability_limited (arg_goods_not_for_personal_use arg_supplier_establishes_unfair arg_court_considers_circumstances : Bool) : Bool :=
  ((arg_goods_not_for_personal_use && (!arg_supplier_establishes_unfair) && arg_court_considers_circumstances) || (arg_goods_not_for_personal_use && (!arg_supplier_establishes_unfair) && arg_court_considers_circumstances))
theorem candidate_manufacturer_liability_limited_has_true_case : candidate_manufacturer_liability_limited true false true = true := by decide
theorem candidate_manufacturer_liability_limited_has_false_case : candidate_manufacturer_liability_limited false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_manufacturer_liability_limited_truth_table :
    [candidate_manufacturer_liability_limited false false false, candidate_manufacturer_liability_limited false false true, candidate_manufacturer_liability_limited false true false, candidate_manufacturer_liability_limited false true true, candidate_manufacturer_liability_limited true false false, candidate_manufacturer_liability_limited true false true, candidate_manufacturer_liability_limited true true false, candidate_manufacturer_liability_limited true true true] = [false, false, false, false, false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_9ea337fde968cb18a494064845b3338dd3424c381a48208a67fbcdcf049296e5

namespace Segment_755fbbf2d741e4687647e39081238a595535359001ac4e0fc84bb77715746387

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulator_may_commence_action (arg_application_submitted arg_written_consent_obtained : Bool) : Bool :=
  (arg_application_submitted && arg_written_consent_obtained)
theorem candidate_regulator_may_commence_action_has_true_case : candidate_regulator_may_commence_action true true = true := by decide
theorem candidate_regulator_may_commence_action_has_false_case : candidate_regulator_may_commence_action false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulator_may_commence_action_truth_table :
    [candidate_regulator_may_commence_action false false, candidate_regulator_may_commence_action false true, candidate_regulator_may_commence_action true false, candidate_regulator_may_commence_action true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_755fbbf2d741e4687647e39081238a595535359001ac4e0fc84bb77715746387

namespace Segment_19f31ee99ab4ca7474832b8337c639432080ceb00b88fb80f0be86afc8af9f0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_joint_liability_for_loss (arg_loss_or_damage_suffered arg_misrepresentation_in_credit_contract arg_breach_of_linked_credit_contract arg_failure_of_consideration_in_linked_credit arg_non_compliance_with_guarantee arg_breach_of_implied_warranty : Bool) : Bool :=
  (arg_loss_or_damage_suffered && arg_misrepresentation_in_credit_contract && arg_breach_of_linked_credit_contract && arg_failure_of_consideration_in_linked_credit && arg_non_compliance_with_guarantee && arg_breach_of_implied_warranty)
theorem candidate_joint_liability_for_loss_has_true_case : candidate_joint_liability_for_loss true true true true true true = true := by decide
theorem candidate_joint_liability_for_loss_has_false_case : candidate_joint_liability_for_loss false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_joint_liability_for_loss_truth_table :
    [candidate_joint_liability_for_loss false false false false false false, candidate_joint_liability_for_loss false false false false false true, candidate_joint_liability_for_loss false false false false true false, candidate_joint_liability_for_loss false false false false true true, candidate_joint_liability_for_loss false false false true false false, candidate_joint_liability_for_loss false false false true false true, candidate_joint_liability_for_loss false false false true true false, candidate_joint_liability_for_loss false false false true true true, candidate_joint_liability_for_loss false false true false false false, candidate_joint_liability_for_loss false false true false false true, candidate_joint_liability_for_loss false false true false true false, candidate_joint_liability_for_loss false false true false true true, candidate_joint_liability_for_loss false false true true false false, candidate_joint_liability_for_loss false false true true false true, candidate_joint_liability_for_loss false false true true true false, candidate_joint_liability_for_loss false false true true true true, candidate_joint_liability_for_loss false true false false false false, candidate_joint_liability_for_loss false true false false false true, candidate_joint_liability_for_loss false true false false true false, candidate_joint_liability_for_loss false true false false true true, candidate_joint_liability_for_loss false true false true false false, candidate_joint_liability_for_loss false true false true false true, candidate_joint_liability_for_loss false true false true true false, candidate_joint_liability_for_loss false true false true true true, candidate_joint_liability_for_loss false true true false false false, candidate_joint_liability_for_loss false true true false false true, candidate_joint_liability_for_loss false true true false true false, candidate_joint_liability_for_loss false true true false true true, candidate_joint_liability_for_loss false true true true false false, candidate_joint_liability_for_loss false true true true false true, candidate_joint_liability_for_loss false true true true true false, candidate_joint_liability_for_loss false true true true true true, candidate_joint_liability_for_loss true false false false false false, candidate_joint_liability_for_loss true false false false false true, candidate_joint_liability_for_loss true false false false true false, candidate_joint_liability_for_loss true false false false true true, candidate_joint_liability_for_loss true false false true false false, candidate_joint_liability_for_loss true false false true false true, candidate_joint_liability_for_loss true false false true true false, candidate_joint_liability_for_loss true false false true true true, candidate_joint_liability_for_loss true false true false false false, candidate_joint_liability_for_loss true false true false false true, candidate_joint_liability_for_loss true false true false true false, candidate_joint_liability_for_loss true false true false true true, candidate_joint_liability_for_loss true false true true false false, candidate_joint_liability_for_loss true false true true false true, candidate_joint_liability_for_loss true false true true true false, candidate_joint_liability_for_loss true false true true true true, candidate_joint_liability_for_loss true true false false false false, candidate_joint_liability_for_loss true true false false false true, candidate_joint_liability_for_loss true true false false true false, candidate_joint_liability_for_loss true true false false true true, candidate_joint_liability_for_loss true true false true false false, candidate_joint_liability_for_loss true true false true false true, candidate_joint_liability_for_loss true true false true true false, candidate_joint_liability_for_loss true true false true true true, candidate_joint_liability_for_loss true true true false false false, candidate_joint_liability_for_loss true true true false false true, candidate_joint_liability_for_loss true true true false true false, candidate_joint_liability_for_loss true true true false true true, candidate_joint_liability_for_loss true true true true false false, candidate_joint_liability_for_loss true true true true false true, candidate_joint_liability_for_loss true true true true true false, candidate_joint_liability_for_loss true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_19f31ee99ab4ca7474832b8337c639432080ceb00b88fb80f0be86afc8af9f0d

namespace Segment_08e023971ecde0efc38dcd94d61c6e54b2c22ec923cd0d4553ea578b8215a881

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_consumer_recover_amount (arg_linked_credit_provider_liable arg_supplier_liable arg_not_dissolved arg_court_not_reasonably_likely_to_satisfy arg_court_declared_subsection_does_not_apply : Bool) : Bool :=
  (arg_linked_credit_provider_liable && arg_supplier_liable && arg_not_dissolved && (!arg_court_not_reasonably_likely_to_satisfy) && (!arg_court_declared_subsection_does_not_apply))
theorem candidate_can_consumer_recover_amount_has_true_case : candidate_can_consumer_recover_amount true true true false false = true := by decide
theorem candidate_can_consumer_recover_amount_has_false_case : candidate_can_consumer_recover_amount false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_consumer_recover_amount_truth_table :
    [candidate_can_consumer_recover_amount false false false false false, candidate_can_consumer_recover_amount false false false false true, candidate_can_consumer_recover_amount false false false true false, candidate_can_consumer_recover_amount false false false true true, candidate_can_consumer_recover_amount false false true false false, candidate_can_consumer_recover_amount false false true false true, candidate_can_consumer_recover_amount false false true true false, candidate_can_consumer_recover_amount false false true true true, candidate_can_consumer_recover_amount false true false false false, candidate_can_consumer_recover_amount false true false false true, candidate_can_consumer_recover_amount false true false true false, candidate_can_consumer_recover_amount false true false true true, candidate_can_consumer_recover_amount false true true false false, candidate_can_consumer_recover_amount false true true false true, candidate_can_consumer_recover_amount false true true true false, candidate_can_consumer_recover_amount false true true true true, candidate_can_consumer_recover_amount true false false false false, candidate_can_consumer_recover_amount true false false false true, candidate_can_consumer_recover_amount true false false true false, candidate_can_consumer_recover_amount true false false true true, candidate_can_consumer_recover_amount true false true false false, candidate_can_consumer_recover_amount true false true false true, candidate_can_consumer_recover_amount true false true true false, candidate_can_consumer_recover_amount true false true true true, candidate_can_consumer_recover_amount true true false false false, candidate_can_consumer_recover_amount true true false false true, candidate_can_consumer_recover_amount true true false true false, candidate_can_consumer_recover_amount true true false true true, candidate_can_consumer_recover_amount true true true false false, candidate_can_consumer_recover_amount true true true false true, candidate_can_consumer_recover_amount true true true true false, candidate_can_consumer_recover_amount true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_08e023971ecde0efc38dcd94d61c6e54b2c22ec923cd0d4553ea578b8215a881

namespace Segment_9907828ee696c96c4cf05c95a1df5b85ab02d2a61d7a29c67046496871608096

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_limit_reached (arg_amount_financed_reached arg_interest_or_damages_awarded arg_costs_awarded : Bool) : Bool :=
  (arg_amount_financed_reached && arg_interest_or_damages_awarded && arg_costs_awarded)
theorem candidate_liability_limit_reached_has_true_case : candidate_liability_limit_reached true true true = true := by decide
theorem candidate_liability_limit_reached_has_false_case : candidate_liability_limit_reached false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_limit_reached_truth_table :
    [candidate_liability_limit_reached false false false, candidate_liability_limit_reached false false true, candidate_liability_limit_reached false true false, candidate_liability_limit_reached false true true, candidate_liability_limit_reached true false false, candidate_liability_limit_reached true false true, candidate_liability_limit_reached true true false, candidate_liability_limit_reached true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9907828ee696c96c4cf05c95a1df5b85ab02d2a61d7a29c67046496871608096

namespace Segment_9581742e7c4f7592e199abc401c742aa21871633de70ac0f564ec139e833faca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_offset_liability (arg_proceedings_in_relation_to_linked_credit arg_credit_provider_claims_damages_or_amount arg_consumer_has_liability : Bool) : Bool :=
  (arg_proceedings_in_relation_to_linked_credit && arg_credit_provider_claims_damages_or_amount && arg_consumer_has_liability)
theorem candidate_can_offset_liability_has_true_case : candidate_can_offset_liability true true true = true := by decide
theorem candidate_can_offset_liability_has_false_case : candidate_can_offset_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_offset_liability_truth_table :
    [candidate_can_offset_liability false false false, candidate_can_offset_liability false false true, candidate_can_offset_liability false true false, candidate_can_offset_liability false true true, candidate_can_offset_liability true false false, candidate_can_offset_liability true false true, candidate_can_offset_liability true true false, candidate_can_offset_liability true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9581742e7c4f7592e199abc401c742aa21871633de70ac0f564ec139e833faca

namespace Segment_a4229a98368b976edd9c99639c6c0b7a0ff2efe15a85c14486bd31804d0c6ad5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforce_judgment_against_credit_provider (arg_judgment_given_against_supplier_and_credit_provi arg_written_demand_on_supplier_unsatisfied_for_30d : Bool) : Bool :=
  (arg_judgment_given_against_supplier_and_credit_provi && arg_written_demand_on_supplier_unsatisfied_for_30d)
theorem candidate_enforce_judgment_against_credit_provider_has_true_case : candidate_enforce_judgment_against_credit_provider true true = true := by decide
theorem candidate_enforce_judgment_against_credit_provider_has_false_case : candidate_enforce_judgment_against_credit_provider false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforce_judgment_against_credit_provider_truth_table :
    [candidate_enforce_judgment_against_credit_provider false false, candidate_enforce_judgment_against_credit_provider false true, candidate_enforce_judgment_against_credit_provider true false, candidate_enforce_judgment_against_credit_provider true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a4229a98368b976edd9c99639c6c0b7a0ff2efe15a85c14486bd31804d0c6ad5

namespace Segment_ff8033918066f74144f775162bf8594d547354700c5ba4f9fa2572ca3a8289ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_award_interest_to_consumer (arg_judgment_given_against_defendant arg_consumer_suffered_loss_or_damage arg_good_cause_not_shown : Bool) : Bool :=
  (arg_judgment_given_against_defendant && arg_consumer_suffered_loss_or_damage && arg_good_cause_not_shown)
theorem candidate_award_interest_to_consumer_has_true_case : candidate_award_interest_to_consumer true true true = true := by decide
theorem candidate_award_interest_to_consumer_has_false_case : candidate_award_interest_to_consumer false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_award_interest_to_consumer_truth_table :
    [candidate_award_interest_to_consumer false false false, candidate_award_interest_to_consumer false false true, candidate_award_interest_to_consumer false true false, candidate_award_interest_to_consumer false true true, candidate_award_interest_to_consumer true false false, candidate_award_interest_to_consumer true false true, candidate_award_interest_to_consumer true true false, candidate_award_interest_to_consumer true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff8033918066f74144f775162bf8594d547354700c5ba4f9fa2572ca3a8289ea

namespace Segment_2054248d61b031d84811e53b49bcf6dd7670176fabfa4639cf608bc012751625

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supplier_liability_to_credit_provider (arg_liability_relates_to_supply_of_goods_or_services arg_linked_credit_contract_relates_to_supply : Bool) : Bool :=
  (arg_liability_relates_to_supply_of_goods_or_services && arg_linked_credit_contract_relates_to_supply)
theorem candidate_supplier_liability_to_credit_provider_has_true_case : candidate_supplier_liability_to_credit_provider true true = true := by decide
theorem candidate_supplier_liability_to_credit_provider_has_false_case : candidate_supplier_liability_to_credit_provider false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supplier_liability_to_credit_provider_truth_table :
    [candidate_supplier_liability_to_credit_provider false false, candidate_supplier_liability_to_credit_provider false true, candidate_supplier_liability_to_credit_provider true false, candidate_supplier_liability_to_credit_provider true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2054248d61b031d84811e53b49bcf6dd7670176fabfa4639cf608bc012751625

namespace Segment_8f42a017b68ef4b52302d898e6d508ffa9a494e92213769678b3b83f3737db70

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_recover_amount (arg_notice_given arg_contract_rescinded arg_consumer_entitled_to_terminate arg_consumer_terminated_contract : Bool) : Bool :=
  (arg_notice_given && arg_contract_rescinded && arg_consumer_entitled_to_terminate && arg_consumer_terminated_contract)
theorem candidate_can_recover_amount_has_true_case : candidate_can_recover_amount true true true true = true := by decide
theorem candidate_can_recover_amount_has_false_case : candidate_can_recover_amount false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_recover_amount_truth_table :
    [candidate_can_recover_amount false false false false, candidate_can_recover_amount false false false true, candidate_can_recover_amount false false true false, candidate_can_recover_amount false false true true, candidate_can_recover_amount false true false false, candidate_can_recover_amount false true false true, candidate_can_recover_amount false true true false, candidate_can_recover_amount false true true true, candidate_can_recover_amount true false false false, candidate_can_recover_amount true false false true, candidate_can_recover_amount true false true false, candidate_can_recover_amount true false true true, candidate_can_recover_amount true true false false, candidate_can_recover_amount true true false true, candidate_can_recover_amount true true true false, candidate_can_recover_amount true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f42a017b68ef4b52302d898e6d508ffa9a494e92213769678b3b83f3737db70

namespace Segment_7bff9f5a358ee6b05d6e6ac5681db390abb41c1e55cd234a4975024a05639fb5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credit_provider_not_liable_for_loss_due_to_non_l (arg_guarantee_applies arg_consumer_suffers_loss arg_credit_provider_party_to_contract : Bool) : Bool :=
  (arg_guarantee_applies && arg_consumer_suffers_loss && arg_credit_provider_party_to_contract)
theorem candidate_credit_provider_not_liable_for_loss_due_to_non_l_has_true_case : candidate_credit_provider_not_liable_for_loss_due_to_non_l true true true = true := by decide
theorem candidate_credit_provider_not_liable_for_loss_due_to_non_l_has_false_case : candidate_credit_provider_not_liable_for_loss_due_to_non_l false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credit_provider_not_liable_for_loss_due_to_non_l_truth_table :
    [candidate_credit_provider_not_liable_for_loss_due_to_non_l false false false, candidate_credit_provider_not_liable_for_loss_due_to_non_l false false true, candidate_credit_provider_not_liable_for_loss_due_to_non_l false true false, candidate_credit_provider_not_liable_for_loss_due_to_non_l false true true, candidate_credit_provider_not_liable_for_loss_due_to_non_l true false false, candidate_credit_provider_not_liable_for_loss_due_to_non_l true false true, candidate_credit_provider_not_liable_for_loss_due_to_non_l true true false, candidate_credit_provider_not_liable_for_loss_due_to_non_l true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7bff9f5a358ee6b05d6e6ac5681db390abb41c1e55cd234a4975024a05639fb5

namespace Segment_c22b479b00e7c8798a7eff69351663a3d3d79159b2b951b12c4aa9ed328567d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_amendments_made arg_agreement_entered_after : Bool) : Bool :=
  (arg_amendments_made && arg_agreement_entered_after)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c22b479b00e7c8798a7eff69351663a3d3d79159b2b951b12c4aa9ed328567d9

namespace Segment_c13783d020c193bb1f3dceee170e53a39a59caa2059bcb8e83511dbec1e21c58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repair_notice_applicable (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_repair_notice_applicable_has_true_case : candidate_repair_notice_applicable true = true := by decide
theorem candidate_repair_notice_applicable_has_false_case : candidate_repair_notice_applicable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repair_notice_applicable_truth_table :
    [candidate_repair_notice_applicable false, candidate_repair_notice_applicable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c13783d020c193bb1f3dceee170e53a39a59caa2059bcb8e83511dbec1e21c58

namespace Segment_bca54af68fe213ad2db5d4e6250d36731525e9abe68aaf22e9bea5a8f58e3111

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_amendment_made arg_regulations_made_for_subsection arg_regulations_in_force_before_commencement : Bool) : Bool :=
  (arg_amendment_made && arg_regulations_made_for_subsection && arg_regulations_in_force_before_commencement)
theorem candidate_gate_1_has_true_case : candidate_gate_1 true true true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false false false, candidate_gate_1 false false true, candidate_gate_1 false true false, candidate_gate_1 false true true, candidate_gate_1 true false false, candidate_gate_1 true false true, candidate_gate_1 true true false, candidate_gate_1 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bca54af68fe213ad2db5d4e6250d36731525e9abe68aaf22e9bea5a8f58e3111

namespace Segment_e4e430d5129278722efd85d06d41c7c29ef9752f3d5003659a3db2b2d19170f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply_to_renewed_contract (arg_renewal_day_after_commencement arg_contract_renewed arg_amendments_not_already_applied : Bool) : Bool :=
  (arg_renewal_day_after_commencement && arg_contract_renewed && arg_amendments_not_already_applied)
theorem candidate_amendments_apply_to_renewed_contract_has_true_case : candidate_amendments_apply_to_renewed_contract true true true = true := by decide
theorem candidate_amendments_apply_to_renewed_contract_has_false_case : candidate_amendments_apply_to_renewed_contract false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_to_renewed_contract_truth_table :
    [candidate_amendments_apply_to_renewed_contract false false false, candidate_amendments_apply_to_renewed_contract false false true, candidate_amendments_apply_to_renewed_contract false true false, candidate_amendments_apply_to_renewed_contract false true true, candidate_amendments_apply_to_renewed_contract true false false, candidate_amendments_apply_to_renewed_contract true false true, candidate_amendments_apply_to_renewed_contract true true false, candidate_amendments_apply_to_renewed_contract true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e4e430d5129278722efd85d06d41c7c29ef9752f3d5003659a3db2b2d19170f2

namespace Segment_a499a4c22e650a37babb77a5c3653684f926dc7749cd8502608a6f1d7cc6e6e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_disclosure_date_after_commencement arg_notice_given_after_commencement : Bool) : Bool :=
  (arg_disclosure_date_after_commencement && arg_notice_given_after_commencement)
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false false, candidate_amendment_applies false true, candidate_amendment_applies true false, candidate_amendment_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a499a4c22e650a37babb77a5c3653684f926dc7749cd8502608a6f1d7cc6e6e5

namespace Segment_92bbe2a56dba9a9963e1434f6d1b4ba544d1a40eb09bd36d28a40fa6e964b7a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_part_6_commenced arg_agreement_date_after : Bool) : Bool :=
  (arg_part_6_commenced && arg_agreement_date_after)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_92bbe2a56dba9a9963e1434f6d1b4ba544d1a40eb09bd36d28a40fa6e964b7a5

namespace Segment_084174014595e212fc457ed8853e1514f4fcb571c52b3ee5e697284858cb5213

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_commencement_occurred : Bool) : Bool :=
  arg_commencement_occurred
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_084174014595e212fc457ed8853e1514f4fcb571c52b3ee5e697284858cb5213

namespace Segment_650e1535332fa390a99e545ec9bb4451871fc97db0355d7a95841570b8b8d0a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable_amendments (arg_amendments_made_by_items_4_5 arg_schedule_commences : Bool) : Bool :=
  (arg_amendments_made_by_items_4_5 && arg_schedule_commences)
theorem candidate_gate_applicable_amendments_has_true_case : candidate_gate_applicable_amendments true true = true := by decide
theorem candidate_gate_applicable_amendments_has_false_case : candidate_gate_applicable_amendments false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_amendments_truth_table :
    [candidate_gate_applicable_amendments false false, candidate_gate_applicable_amendments false true, candidate_gate_applicable_amendments true false, candidate_gate_applicable_amendments true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_650e1535332fa390a99e545ec9bb4451871fc97db0355d7a95841570b8b8d0a6

namespace Segment_5d36733a73e65446ece34e8de292e7353d3f7dc196a5a8bb5bb8dbc4ea564188

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_unsolicited_supplies (arg_schedule_3_amendments_applied : Bool) : Bool :=
  arg_schedule_3_amendments_applied
theorem candidate_application_unsolicited_supplies_has_true_case : candidate_application_unsolicited_supplies true = true := by decide
theorem candidate_application_unsolicited_supplies_has_false_case : candidate_application_unsolicited_supplies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_unsolicited_supplies_truth_table :
    [candidate_application_unsolicited_supplies false, candidate_application_unsolicited_supplies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5d36733a73e65446ece34e8de292e7353d3f7dc196a5a8bb5bb8dbc4ea564188

namespace Segment_e78aa3fae81c5430bcb041e507f5586f47e8fc97a0e719c8291555ed00ef4446

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_unsolicited_consumer_agreements (arg_amendment_applies arg_agreement_entered_after_start_date : Bool) : Bool :=
  (arg_amendment_applies && arg_agreement_entered_after_start_date)
theorem candidate_application_unsolicited_consumer_agreements_has_true_case : candidate_application_unsolicited_consumer_agreements true true = true := by decide
theorem candidate_application_unsolicited_consumer_agreements_has_false_case : candidate_application_unsolicited_consumer_agreements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_unsolicited_consumer_agreements_truth_table :
    [candidate_application_unsolicited_consumer_agreements false false, candidate_application_unsolicited_consumer_agreements false true, candidate_application_unsolicited_consumer_agreements true false, candidate_application_unsolicited_consumer_agreements true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e78aa3fae81c5430bcb041e507f5586f47e8fc97a0e719c8291555ed00ef4446

namespace Segment_51777ae40bb2a415a11a55040eefa362653088822ff18bb042ac8ceb8d5e5149

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_single_price (arg_schedule_commences : Bool) : Bool :=
  arg_schedule_commences
theorem candidate_application_single_price_has_true_case : candidate_application_single_price true = true := by decide
theorem candidate_application_single_price_has_false_case : candidate_application_single_price false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_single_price_truth_table :
    [candidate_application_single_price false, candidate_application_single_price true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_51777ae40bb2a415a11a55040eefa362653088822ff18bb042ac8ceb8d5e5149

namespace Segment_fe74debef1307a99e81cf8ac1a73c0a853029b3976fa24d9ee59cfe12f70aa5b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_of_amendments (arg_amendments_applied arg_schedule_commences arg_orders_related_to_acts_or_omissions : Bool) : Bool :=
  (arg_amendments_applied && arg_schedule_commences && arg_orders_related_to_acts_or_omissions)
theorem candidate_application_of_amendments_has_true_case : candidate_application_of_amendments true true true = true := by decide
theorem candidate_application_of_amendments_has_false_case : candidate_application_of_amendments false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_of_amendments_truth_table :
    [candidate_application_of_amendments false false false, candidate_application_of_amendments false false true, candidate_application_of_amendments false true false, candidate_application_of_amendments false true true, candidate_application_of_amendments true false false, candidate_application_of_amendments true false true, candidate_application_of_amendments true true false, candidate_application_of_amendments true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fe74debef1307a99e81cf8ac1a73c0a853029b3976fa24d9ee59cfe12f70aa5b

namespace Segment_6b6c048a0f55853419858f2c1e77aababfe91623b27acf243f42b799a12f5cf2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_of_amendments_to_services (arg_contract_entered_on_or_after_schedule_start : Bool) : Bool :=
  arg_contract_entered_on_or_after_schedule_start
theorem candidate_application_of_amendments_to_services_has_true_case : candidate_application_of_amendments_to_services true = true := by decide
theorem candidate_application_of_amendments_to_services_has_false_case : candidate_application_of_amendments_to_services false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_of_amendments_to_services_truth_table :
    [candidate_application_of_amendments_to_services false, candidate_application_of_amendments_to_services true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6b6c048a0f55853419858f2c1e77aababfe91623b27acf243f42b799a12f5cf2

namespace Segment_3f12283b1724b8b557712378dfae656f4963fc5fc0f04d4fe065585d6e3129b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_gift_cards_supplied_on_or_after_ (arg_amendments_made_by_schedule_1 arg_gift_cards_supplied_on_or_after_2019_11_01 : Bool) : Bool :=
  (arg_amendments_made_by_schedule_1 && arg_gift_cards_supplied_on_or_after_2019_11_01)
theorem candidate_gate_applies_to_gift_cards_supplied_on_or_after__has_true_case : candidate_gate_applies_to_gift_cards_supplied_on_or_after_ true true = true := by decide
theorem candidate_gate_applies_to_gift_cards_supplied_on_or_after__has_false_case : candidate_gate_applies_to_gift_cards_supplied_on_or_after_ false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_gift_cards_supplied_on_or_after__truth_table :
    [candidate_gate_applies_to_gift_cards_supplied_on_or_after_ false false, candidate_gate_applies_to_gift_cards_supplied_on_or_after_ false true, candidate_gate_applies_to_gift_cards_supplied_on_or_after_ true false, candidate_gate_applies_to_gift_cards_supplied_on_or_after_ true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f12283b1724b8b557712378dfae656f4963fc5fc0f04d4fe065585d6e3129b7

namespace Segment_d44c283ecc84ed0aafdde855ba387715f56a3896d342b400128ffc0d06084ac5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_in_force (arg_commencement_date arg_date_of_offence : Bool) : Bool :=
  (arg_commencement_date && arg_date_of_offence)
theorem candidate_amendments_in_force_has_true_case : candidate_amendments_in_force true true = true := by decide
theorem candidate_amendments_in_force_has_false_case : candidate_amendments_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_in_force_truth_table :
    [candidate_amendments_in_force false false, candidate_amendments_in_force false true, candidate_amendments_in_force true false, candidate_amendments_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d44c283ecc84ed0aafdde855ba387715f56a3896d342b400128ffc0d06084ac5

namespace Segment_3f51880f60408bb00dddee8e2b48ab32a483e55346ed65939160e16460a2ecbb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply_to_contract (arg_renewal_day_reached arg_variation_day_reached arg_amending_schedule_commenced : Bool) : Bool :=
  ((arg_renewal_day_reached && arg_amending_schedule_commenced) || (arg_variation_day_reached && arg_amending_schedule_commenced))
theorem candidate_amendments_apply_to_contract_has_true_case : candidate_amendments_apply_to_contract false true true = true := by decide
theorem candidate_amendments_apply_to_contract_has_false_case : candidate_amendments_apply_to_contract false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_to_contract_truth_table :
    [candidate_amendments_apply_to_contract false false false, candidate_amendments_apply_to_contract false false true, candidate_amendments_apply_to_contract false true false, candidate_amendments_apply_to_contract false true true, candidate_amendments_apply_to_contract true false false, candidate_amendments_apply_to_contract true false true, candidate_amendments_apply_to_contract true true false, candidate_amendments_apply_to_contract true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f51880f60408bb00dddee8e2b48ab32a483e55346ed65939160e16460a2ecbb

namespace Segment_063d9c081f00a40ef5815dd14dc0c99360f92247999cf4c86ae766536e33412a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_schedule_defined (arg_amending_schedule_defined : Bool) : Bool :=
  arg_amending_schedule_defined
theorem candidate_amending_schedule_defined_has_true_case : candidate_amending_schedule_defined true = true := by decide
theorem candidate_amending_schedule_defined_has_false_case : candidate_amending_schedule_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_schedule_defined_truth_table :
    [candidate_amending_schedule_defined false, candidate_amending_schedule_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_063d9c081f00a40ef5815dd14dc0c99360f92247999cf4c86ae766536e33412a

namespace Segment_bdb92169e3f35d87fa14fe0b64221527f899af6cfd68c5dc7930f93bffb8b5c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_safety_standard_continues_in_force (arg_notice_given arg_standard_in_force_before : Bool) : Bool :=
  ((arg_notice_given && arg_standard_in_force_before) || (arg_notice_given && arg_standard_in_force_before))
theorem candidate_safety_standard_continues_in_force_has_true_case : candidate_safety_standard_continues_in_force true true = true := by decide
theorem candidate_safety_standard_continues_in_force_has_false_case : candidate_safety_standard_continues_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_safety_standard_continues_in_force_truth_table :
    [candidate_safety_standard_continues_in_force false false, candidate_safety_standard_continues_in_force false true, candidate_safety_standard_continues_in_force true false, candidate_safety_standard_continues_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bdb92169e3f35d87fa14fe0b64221527f899af6cfd68c5dc7930f93bffb8b5c1

namespace Segment_18bd821ca7f4e4bd6b170ab786f60e5880653f3dae40d7a2ee0004431705f750

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable_section_108 (arg_regulator_request_before_amending_schedule arg_safety_standard_date_before_or_at_start_amending : Bool) : Bool :=
  (arg_regulator_request_before_amending_schedule && arg_safety_standard_date_before_or_at_start_amending)
theorem candidate_gate_applicable_section_108_has_true_case : candidate_gate_applicable_section_108 true true = true := by decide
theorem candidate_gate_applicable_section_108_has_false_case : candidate_gate_applicable_section_108 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_section_108_truth_table :
    [candidate_gate_applicable_section_108 false false, candidate_gate_applicable_section_108 false true, candidate_gate_applicable_section_108 true false, candidate_gate_applicable_section_108 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_18bd821ca7f4e4bd6b170ab786f60e5880653f3dae40d7a2ee0004431705f750
