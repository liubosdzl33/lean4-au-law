-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_7024523031df6e803a5c2aa999ce9439b80b47b5440bad79f8274c8703851c83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trading_in_shares (arg_issue_shares arg_redemption_shares arg_transfer_shares arg_dealing_shares arg_change_proportions_voting arg_change_proportions_dividends arg_change_proportions_capital : Bool) : Bool :=
  ((arg_issue_shares && arg_redemption_shares && arg_transfer_shares && arg_dealing_shares) || (arg_change_proportions_voting && arg_change_proportions_dividends && arg_change_proportions_capital))
theorem candidate_trading_in_shares_has_true_case : candidate_trading_in_shares false false false false true true true = true := by decide
theorem candidate_trading_in_shares_has_false_case : candidate_trading_in_shares false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trading_in_shares_truth_table :
    [candidate_trading_in_shares false false false false false false false, candidate_trading_in_shares false false false false false false true, candidate_trading_in_shares false false false false false true false, candidate_trading_in_shares false false false false false true true, candidate_trading_in_shares false false false false true false false, candidate_trading_in_shares false false false false true false true, candidate_trading_in_shares false false false false true true false, candidate_trading_in_shares false false false false true true true, candidate_trading_in_shares false false false true false false false, candidate_trading_in_shares false false false true false false true, candidate_trading_in_shares false false false true false true false, candidate_trading_in_shares false false false true false true true, candidate_trading_in_shares false false false true true false false, candidate_trading_in_shares false false false true true false true, candidate_trading_in_shares false false false true true true false, candidate_trading_in_shares false false false true true true true, candidate_trading_in_shares false false true false false false false, candidate_trading_in_shares false false true false false false true, candidate_trading_in_shares false false true false false true false, candidate_trading_in_shares false false true false false true true, candidate_trading_in_shares false false true false true false false, candidate_trading_in_shares false false true false true false true, candidate_trading_in_shares false false true false true true false, candidate_trading_in_shares false false true false true true true, candidate_trading_in_shares false false true true false false false, candidate_trading_in_shares false false true true false false true, candidate_trading_in_shares false false true true false true false, candidate_trading_in_shares false false true true false true true, candidate_trading_in_shares false false true true true false false, candidate_trading_in_shares false false true true true false true, candidate_trading_in_shares false false true true true true false, candidate_trading_in_shares false false true true true true true, candidate_trading_in_shares false true false false false false false, candidate_trading_in_shares false true false false false false true, candidate_trading_in_shares false true false false false true false, candidate_trading_in_shares false true false false false true true, candidate_trading_in_shares false true false false true false false, candidate_trading_in_shares false true false false true false true, candidate_trading_in_shares false true false false true true false, candidate_trading_in_shares false true false false true true true, candidate_trading_in_shares false true false true false false false, candidate_trading_in_shares false true false true false false true, candidate_trading_in_shares false true false true false true false, candidate_trading_in_shares false true false true false true true, candidate_trading_in_shares false true false true true false false, candidate_trading_in_shares false true false true true false true, candidate_trading_in_shares false true false true true true false, candidate_trading_in_shares false true false true true true true, candidate_trading_in_shares false true true false false false false, candidate_trading_in_shares false true true false false false true, candidate_trading_in_shares false true true false false true false, candidate_trading_in_shares false true true false false true true, candidate_trading_in_shares false true true false true false false, candidate_trading_in_shares false true true false true false true, candidate_trading_in_shares false true true false true true false, candidate_trading_in_shares false true true false true true true, candidate_trading_in_shares false true true true false false false, candidate_trading_in_shares false true true true false false true, candidate_trading_in_shares false true true true false true false, candidate_trading_in_shares false true true true false true true, candidate_trading_in_shares false true true true true false false, candidate_trading_in_shares false true true true true false true, candidate_trading_in_shares false true true true true true false, candidate_trading_in_shares false true true true true true true, candidate_trading_in_shares true false false false false false false, candidate_trading_in_shares true false false false false false true, candidate_trading_in_shares true false false false false true false, candidate_trading_in_shares true false false false false true true, candidate_trading_in_shares true false false false true false false, candidate_trading_in_shares true false false false true false true, candidate_trading_in_shares true false false false true true false, candidate_trading_in_shares true false false false true true true, candidate_trading_in_shares true false false true false false false, candidate_trading_in_shares true false false true false false true, candidate_trading_in_shares true false false true false true false, candidate_trading_in_shares true false false true false true true, candidate_trading_in_shares true false false true true false false, candidate_trading_in_shares true false false true true false true, candidate_trading_in_shares true false false true true true false, candidate_trading_in_shares true false false true true true true, candidate_trading_in_shares true false true false false false false, candidate_trading_in_shares true false true false false false true, candidate_trading_in_shares true false true false false true false, candidate_trading_in_shares true false true false false true true, candidate_trading_in_shares true false true false true false false, candidate_trading_in_shares true false true false true false true, candidate_trading_in_shares true false true false true true false, candidate_trading_in_shares true false true false true true true, candidate_trading_in_shares true false true true false false false, candidate_trading_in_shares true false true true false false true, candidate_trading_in_shares true false true true false true false, candidate_trading_in_shares true false true true false true true, candidate_trading_in_shares true false true true true false false, candidate_trading_in_shares true false true true true false true, candidate_trading_in_shares true false true true true true false, candidate_trading_in_shares true false true true true true true, candidate_trading_in_shares true true false false false false false, candidate_trading_in_shares true true false false false false true, candidate_trading_in_shares true true false false false true false, candidate_trading_in_shares true true false false false true true, candidate_trading_in_shares true true false false true false false, candidate_trading_in_shares true true false false true false true, candidate_trading_in_shares true true false false true true false, candidate_trading_in_shares true true false false true true true, candidate_trading_in_shares true true false true false false false, candidate_trading_in_shares true true false true false false true, candidate_trading_in_shares true true false true false true false, candidate_trading_in_shares true true false true false true true, candidate_trading_in_shares true true false true true false false, candidate_trading_in_shares true true false true true false true, candidate_trading_in_shares true true false true true true false, candidate_trading_in_shares true true false true true true true, candidate_trading_in_shares true true true false false false false, candidate_trading_in_shares true true true false false false true, candidate_trading_in_shares true true true false false true false, candidate_trading_in_shares true true true false false true true, candidate_trading_in_shares true true true false true false false, candidate_trading_in_shares true true true false true false true, candidate_trading_in_shares true true true false true true false, candidate_trading_in_shares true true true false true true true, candidate_trading_in_shares true true true true false false false, candidate_trading_in_shares true true true true false false true, candidate_trading_in_shares true true true true false true false, candidate_trading_in_shares true true true true false true true, candidate_trading_in_shares true true true true true false false, candidate_trading_in_shares true true true true true false true, candidate_trading_in_shares true true true true true true false, candidate_trading_in_shares true true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7024523031df6e803a5c2aa999ce9439b80b47b5440bad79f8274c8703851c83

namespace Segment_6ba3aa56058d56824c0a975ce104f5595229065efca4afe85cfa77eaaf2efcb9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_abnormal_trading (arg_shares_traded_5_percent_or_more arg_units_traded_5_percent_or_more : Bool) : Bool :=
  (arg_shares_traded_5_percent_or_more && arg_units_traded_5_percent_or_more)
theorem candidate_abnormal_trading_has_true_case : candidate_abnormal_trading true true = true := by decide
theorem candidate_abnormal_trading_has_false_case : candidate_abnormal_trading false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_abnormal_trading_truth_table :
    [candidate_abnormal_trading false false, candidate_abnormal_trading false true, candidate_abnormal_trading true false, candidate_abnormal_trading true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ba3aa56058d56824c0a975ce104f5595229065efca4afe85cfa77eaaf2efcb9

namespace Segment_88425af8ab8881f76521b6c75554d110d683bba1c4991f3d22b62213871e1564

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_abnormal_trading_occurs (arg_entity_acquired_5_percent arg_two_or_more_transactions arg_tax_loss_or_other_deduction : Bool) : Bool :=
  (arg_entity_acquired_5_percent && arg_two_or_more_transactions && arg_tax_loss_or_other_deduction)
theorem candidate_abnormal_trading_occurs_has_true_case : candidate_abnormal_trading_occurs true true true = true := by decide
theorem candidate_abnormal_trading_occurs_has_false_case : candidate_abnormal_trading_occurs false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_abnormal_trading_occurs_truth_table :
    [candidate_abnormal_trading_occurs false false false, candidate_abnormal_trading_occurs false false true, candidate_abnormal_trading_occurs false true false, candidate_abnormal_trading_occurs false true true, candidate_abnormal_trading_occurs true false false, candidate_abnormal_trading_occurs true false true, candidate_abnormal_trading_occurs true true false, candidate_abnormal_trading_occurs true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_88425af8ab8881f76521b6c75554d110d683bba1c4991f3d22b62213871e1564

namespace Segment_52920c54e6ac0db2161ed853e23b76ad56ec77f703976ad4dd06cc1939bd2d53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_abnormal_trading (arg_trading_occurs arg_knowledge_or_suspicion : Bool) : Bool :=
  ((arg_trading_occurs && arg_knowledge_or_suspicion) || (arg_trading_occurs && arg_knowledge_or_suspicion))
theorem candidate_abnormal_trading_has_true_case : candidate_abnormal_trading true true = true := by decide
theorem candidate_abnormal_trading_has_false_case : candidate_abnormal_trading false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_abnormal_trading_truth_table :
    [candidate_abnormal_trading false false, candidate_abnormal_trading false true, candidate_abnormal_trading true false, candidate_abnormal_trading true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_52920c54e6ac0db2161ed853e23b76ad56ec77f703976ad4dd06cc1939bd2d53

namespace Segment_0baa7e04cd9089fa80ac604d0452061c24901d72eb50f258d63dba9a957f4715

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_abnormal_trading_occurs (arg_abnormal_trading_happens_at_end_of_period : Bool) : Bool :=
  arg_abnormal_trading_happens_at_end_of_period
theorem candidate_abnormal_trading_occurs_has_true_case : candidate_abnormal_trading_occurs true = true := by decide
theorem candidate_abnormal_trading_occurs_has_false_case : candidate_abnormal_trading_occurs false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_abnormal_trading_occurs_truth_table :
    [candidate_abnormal_trading_occurs false, candidate_abnormal_trading_occurs true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0baa7e04cd9089fa80ac604d0452061c24901d72eb50f258d63dba9a957f4715

namespace Segment_a7a6dd3272c73d2df0dac4919a68eb3ce5e59e2130bdab7ad1ae85ca8ec8ee8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_relationship_registered_or_living_together (arg_relationship_registered arg_living_together_genuine_domestic_basis : Bool) : Bool :=
  (arg_relationship_registered && arg_living_together_genuine_domestic_basis)
theorem candidate_relationship_registered_or_living_together_has_true_case : candidate_relationship_registered_or_living_together true true = true := by decide
theorem candidate_relationship_registered_or_living_together_has_false_case : candidate_relationship_registered_or_living_together false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_relationship_registered_or_living_together_truth_table :
    [candidate_relationship_registered_or_living_together false false, candidate_relationship_registered_or_living_together false true, candidate_relationship_registered_or_living_together true false, candidate_relationship_registered_or_living_together true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7a6dd3272c73d2df0dac4919a68eb3ce5e59e2130bdab7ad1ae85ca8ec8ee8f

namespace Segment_0350d944af12210a93cb3e8a206cefde80c8bce36364dc8f92429f961f1b5a35

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_relationship_registered_or_live_together (arg_relationship_registered arg_live_together_genuine_domestic_basis : Bool) : Bool :=
  ((arg_relationship_registered && arg_live_together_genuine_domestic_basis) || (arg_relationship_registered && arg_live_together_genuine_domestic_basis))
theorem candidate_relationship_registered_or_live_together_has_true_case : candidate_relationship_registered_or_live_together true true = true := by decide
theorem candidate_relationship_registered_or_live_together_has_false_case : candidate_relationship_registered_or_live_together false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_relationship_registered_or_live_together_truth_table :
    [candidate_relationship_registered_or_live_together false false, candidate_relationship_registered_or_live_together false true, candidate_relationship_registered_or_live_together true false, candidate_relationship_registered_or_live_together true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0350d944af12210a93cb3e8a206cefde80c8bce36364dc8f92429f961f1b5a35

namespace Segment_1fe7936bafb2120205f00799d15f6686a4358fc5b12bd7480a658bdb4e0af348

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_spouse_as_per_995_1_1 (arg_spouse_as_per_995_1_1 : Bool) : Bool :=
  arg_spouse_as_per_995_1_1
theorem candidate_spouse_as_per_995_1_1_has_true_case : candidate_spouse_as_per_995_1_1 true = true := by decide
theorem candidate_spouse_as_per_995_1_1_has_false_case : candidate_spouse_as_per_995_1_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_spouse_as_per_995_1_1_truth_table :
    [candidate_spouse_as_per_995_1_1 false, candidate_spouse_as_per_995_1_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1fe7936bafb2120205f00799d15f6686a4358fc5b12bd7480a658bdb4e0af348

namespace Segment_2aa830a7e3a8aaab5b9c764830832302cfedb44eae4da9f2a22cdbafafd29d7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_index_number_for_car_limit (arg_index_number_for_car_limit : Bool) : Bool :=
  arg_index_number_for_car_limit
theorem candidate_index_number_for_car_limit_has_true_case : candidate_index_number_for_car_limit true = true := by decide
theorem candidate_index_number_for_car_limit_has_false_case : candidate_index_number_for_car_limit false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_index_number_for_car_limit_truth_table :
    [candidate_index_number_for_car_limit false, candidate_index_number_for_car_limit true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2aa830a7e3a8aaab5b9c764830832302cfedb44eae4da9f2a22cdbafafd29d7c

namespace Segment_3eb1ea98943349077a283ef29fb748d1a975ff71ee17c62c8ad2b9655b9aa6f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indexing_applies (arg_indexation_factor_greater_than_one arg_not_indexed_exemption_applies : Bool) : Bool :=
  (arg_indexation_factor_greater_than_one && (!arg_not_indexed_exemption_applies))
theorem candidate_indexing_applies_has_true_case : candidate_indexing_applies true false = true := by decide
theorem candidate_indexing_applies_has_false_case : candidate_indexing_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indexing_applies_truth_table :
    [candidate_indexing_applies false false, candidate_indexing_applies false true, candidate_indexing_applies true false, candidate_indexing_applies true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_3eb1ea98943349077a283ef29fb748d1a975ff71ee17c62c8ad2b9655b9aa6f6

namespace Segment_8f46af7a16ca4b75224b46e8e46862ab22e3d992d04fb1481a65d9e5688d5071

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indexation_factor_greater_than_one (arg_indexation_factor arg_indexation_factor_value : Bool) : Bool :=
  (arg_indexation_factor && arg_indexation_factor_value)
theorem candidate_indexation_factor_greater_than_one_has_true_case : candidate_indexation_factor_greater_than_one true true = true := by decide
theorem candidate_indexation_factor_greater_than_one_has_false_case : candidate_indexation_factor_greater_than_one false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indexation_factor_greater_than_one_truth_table :
    [candidate_indexation_factor_greater_than_one false false, candidate_indexation_factor_greater_than_one false true, candidate_indexation_factor_greater_than_one true false, candidate_indexation_factor_greater_than_one true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f46af7a16ca4b75224b46e8e46862ab22e3d992d04fb1481a65d9e5688d5071

namespace Segment_dc867cbad45092e84f9337ea866929b11d410146d940237c858bf8eab47240f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_input_tax_credit_exists arg_acquired_at_that_time arg_acquisition_for_creditable_purpose : Bool) : Bool :=
  (arg_input_tax_credit_exists && arg_acquired_at_that_time && arg_acquisition_for_creditable_purpose)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc867cbad45092e84f9337ea866929b11d410146d940237c858bf8eab47240f8

namespace Segment_8d9e0e26b277b30726bc99c0f0fba38e1cd1507d68876e875861b9c2659f528d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disregard_restrictions (arg_disregard_restrictions : Bool) : Bool :=
  arg_disregard_restrictions
theorem candidate_disregard_restrictions_has_true_case : candidate_disregard_restrictions true = true := by decide
theorem candidate_disregard_restrictions_has_false_case : candidate_disregard_restrictions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disregard_restrictions_truth_table :
    [candidate_disregard_restrictions false, candidate_disregard_restrictions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8d9e0e26b277b30726bc99c0f0fba38e1cd1507d68876e875861b9c2659f528d

namespace Segment_25d27e84d62a8ca58dea25da397a03d1df15b37272c7353dc3b7f08693d3469d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_method_approved (arg_method_approved : Bool) : Bool :=
  arg_method_approved
theorem candidate_method_approved_has_true_case : candidate_method_approved true = true := by decide
theorem candidate_method_approved_has_false_case : candidate_method_approved false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_method_approved_truth_table :
    [candidate_method_approved false, candidate_method_approved true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_25d27e84d62a8ca58dea25da397a03d1df15b37272c7353dc3b7f08693d3469d

namespace Segment_59af2dd368d7415f59c00faf796b0c34ebfc0512c90e034f9662fb42f649b3b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apply_rules_to_market_value (arg_market_value_component arg_calculation_involving_market_value : Bool) : Bool :=
  ((arg_market_value_component && arg_calculation_involving_market_value) || (arg_market_value_component && arg_calculation_involving_market_value))
theorem candidate_apply_rules_to_market_value_has_true_case : candidate_apply_rules_to_market_value true true = true := by decide
theorem candidate_apply_rules_to_market_value_has_false_case : candidate_apply_rules_to_market_value false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apply_rules_to_market_value_truth_table :
    [candidate_apply_rules_to_market_value false false, candidate_apply_rules_to_market_value false true, candidate_apply_rules_to_market_value true false, candidate_apply_rules_to_market_value true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59af2dd368d7415f59c00faf796b0c34ebfc0512c90e034f9662fb42f649b3b8

namespace Segment_618f47b8355f3a81d88f5413bc054755f13d69952126b41123009ca37a71b3c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_australia_includes_states_and_territories (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_australia_includes_states_and_territories_has_true_case : candidate_gate_australia_includes_states_and_territories true = true := by decide
theorem candidate_gate_australia_includes_states_and_territories_has_false_case : candidate_gate_australia_includes_states_and_territories false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_australia_includes_states_and_territories_truth_table :
    [candidate_gate_australia_includes_states_and_territories false, candidate_gate_australia_includes_states_and_territories true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_618f47b8355f3a81d88f5413bc054755f13d69952126b41123009ca37a71b3c8

namespace Segment_fc5a01eeba3e8609368eb5489583a35275da755e0aea938e52eff660022dd70b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_australian_territory (arg_norfolk_island arg_coral_sea_islands arg_ashmore_cartier_islands arg_christmas_island arg_cocos_keeling_islands arg_heard_mcdonald_islands : Bool) : Bool :=
  (arg_norfolk_island && arg_coral_sea_islands && arg_ashmore_cartier_islands && arg_christmas_island && arg_cocos_keeling_islands && arg_heard_mcdonald_islands)
theorem candidate_is_australian_territory_has_true_case : candidate_is_australian_territory true true true true true true = true := by decide
theorem candidate_is_australian_territory_has_false_case : candidate_is_australian_territory false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_australian_territory_truth_table :
    [candidate_is_australian_territory false false false false false false, candidate_is_australian_territory false false false false false true, candidate_is_australian_territory false false false false true false, candidate_is_australian_territory false false false false true true, candidate_is_australian_territory false false false true false false, candidate_is_australian_territory false false false true false true, candidate_is_australian_territory false false false true true false, candidate_is_australian_territory false false false true true true, candidate_is_australian_territory false false true false false false, candidate_is_australian_territory false false true false false true, candidate_is_australian_territory false false true false true false, candidate_is_australian_territory false false true false true true, candidate_is_australian_territory false false true true false false, candidate_is_australian_territory false false true true false true, candidate_is_australian_territory false false true true true false, candidate_is_australian_territory false false true true true true, candidate_is_australian_territory false true false false false false, candidate_is_australian_territory false true false false false true, candidate_is_australian_territory false true false false true false, candidate_is_australian_territory false true false false true true, candidate_is_australian_territory false true false true false false, candidate_is_australian_territory false true false true false true, candidate_is_australian_territory false true false true true false, candidate_is_australian_territory false true false true true true, candidate_is_australian_territory false true true false false false, candidate_is_australian_territory false true true false false true, candidate_is_australian_territory false true true false true false, candidate_is_australian_territory false true true false true true, candidate_is_australian_territory false true true true false false, candidate_is_australian_territory false true true true false true, candidate_is_australian_territory false true true true true false, candidate_is_australian_territory false true true true true true, candidate_is_australian_territory true false false false false false, candidate_is_australian_territory true false false false false true, candidate_is_australian_territory true false false false true false, candidate_is_australian_territory true false false false true true, candidate_is_australian_territory true false false true false false, candidate_is_australian_territory true false false true false true, candidate_is_australian_territory true false false true true false, candidate_is_australian_territory true false false true true true, candidate_is_australian_territory true false true false false false, candidate_is_australian_territory true false true false false true, candidate_is_australian_territory true false true false true false, candidate_is_australian_territory true false true false true true, candidate_is_australian_territory true false true true false false, candidate_is_australian_territory true false true true false true, candidate_is_australian_territory true false true true true false, candidate_is_australian_territory true false true true true true, candidate_is_australian_territory true true false false false false, candidate_is_australian_territory true true false false false true, candidate_is_australian_territory true true false false true false, candidate_is_australian_territory true true false false true true, candidate_is_australian_territory true true false true false false, candidate_is_australian_territory true true false true false true, candidate_is_australian_territory true true false true true false, candidate_is_australian_territory true true false true true true, candidate_is_australian_territory true true true false false false, candidate_is_australian_territory true true true false false true, candidate_is_australian_territory true true true false true false, candidate_is_australian_territory true true true false true true, candidate_is_australian_territory true true true true false false, candidate_is_australian_territory true true true true false true, candidate_is_australian_territory true true true true true false, candidate_is_australian_territory true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc5a01eeba3e8609368eb5489583a35275da755e0aea938e52eff660022dd70b

namespace Segment_efab97183631c4534da43aa00745efcd31959ae58a118e7f9ee88d743957f8f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_significant_global_entity (arg_annual_global_income arg_global_parent_entity : Bool) : Bool :=
  (arg_annual_global_income && arg_global_parent_entity)
theorem candidate_significant_global_entity_has_true_case : candidate_significant_global_entity true true = true := by decide
theorem candidate_significant_global_entity_has_false_case : candidate_significant_global_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_significant_global_entity_truth_table :
    [candidate_significant_global_entity false false, candidate_significant_global_entity false true, candidate_significant_global_entity true false, candidate_significant_global_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_efab97183631c4534da43aa00745efcd31959ae58a118e7f9ee88d743957f8f8

namespace Segment_d20c4045fe41c58e2dc660db7ebec7782919e9c0d1cba1b33831257bec5a8628

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notional_listed_company_group (arg_test_entity_is_listed_company arg_accounting_principles_apply arg_consolidation_required_by_principles : Bool) : Bool :=
  (arg_test_entity_is_listed_company && arg_accounting_principles_apply && arg_consolidation_required_by_principles)
theorem candidate_notional_listed_company_group_has_true_case : candidate_notional_listed_company_group true true true = true := by decide
theorem candidate_notional_listed_company_group_has_false_case : candidate_notional_listed_company_group false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notional_listed_company_group_truth_table :
    [candidate_notional_listed_company_group false false false, candidate_notional_listed_company_group false false true, candidate_notional_listed_company_group false true false, candidate_notional_listed_company_group false true true, candidate_notional_listed_company_group true false false, candidate_notional_listed_company_group true false true, candidate_notional_listed_company_group true true false, candidate_notional_listed_company_group true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d20c4045fe41c58e2dc660db7ebec7782919e9c0d1cba1b33831257bec5a8628

namespace Segment_918cfb5200ca9b2fe1f379e6079a0f1c4ee48b5d3f3712399fb490aa8dfb5700

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitled_to_notional_tax_offset (arg_contribution_to_maintenance arg_child_is_non_student arg_child_is_student_dependant arg_income_year_eligible : Bool) : Bool :=
  (arg_contribution_to_maintenance && arg_child_is_non_student && arg_child_is_student_dependant && arg_income_year_eligible)
theorem candidate_entitled_to_notional_tax_offset_has_true_case : candidate_entitled_to_notional_tax_offset true true true true = true := by decide
theorem candidate_entitled_to_notional_tax_offset_has_false_case : candidate_entitled_to_notional_tax_offset false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitled_to_notional_tax_offset_truth_table :
    [candidate_entitled_to_notional_tax_offset false false false false, candidate_entitled_to_notional_tax_offset false false false true, candidate_entitled_to_notional_tax_offset false false true false, candidate_entitled_to_notional_tax_offset false false true true, candidate_entitled_to_notional_tax_offset false true false false, candidate_entitled_to_notional_tax_offset false true false true, candidate_entitled_to_notional_tax_offset false true true false, candidate_entitled_to_notional_tax_offset false true true true, candidate_entitled_to_notional_tax_offset true false false false, candidate_entitled_to_notional_tax_offset true false false true, candidate_entitled_to_notional_tax_offset true false true false, candidate_entitled_to_notional_tax_offset true false true true, candidate_entitled_to_notional_tax_offset true true false false, candidate_entitled_to_notional_tax_offset true true false true, candidate_entitled_to_notional_tax_offset true true true false, candidate_entitled_to_notional_tax_offset true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_918cfb5200ca9b2fe1f379e6079a0f1c4ee48b5d3f3712399fb490aa8dfb5700

namespace Segment_da1f23e96d9a22944dbd5212fb5a29460c6ae706e114bac4a5bd9430c3597cd1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dependant_less_than_25_and_full_time_student (arg_age_less_than_25 arg_full_time_student : Bool) : Bool :=
  (arg_age_less_than_25 && arg_full_time_student)
theorem candidate_dependant_less_than_25_and_full_time_student_has_true_case : candidate_dependant_less_than_25_and_full_time_student true true = true := by decide
theorem candidate_dependant_less_than_25_and_full_time_student_has_false_case : candidate_dependant_less_than_25_and_full_time_student false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dependant_less_than_25_and_full_time_student_truth_table :
    [candidate_dependant_less_than_25_and_full_time_student false false, candidate_dependant_less_than_25_and_full_time_student false true, candidate_dependant_less_than_25_and_full_time_student true false, candidate_dependant_less_than_25_and_full_time_student true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da1f23e96d9a22944dbd5212fb5a29460c6ae706e114bac4a5bd9430c3597cd1

namespace Segment_e7856536aeb6906ec55185fca4c2b8310ac358d4ba84fabd474af7238f18c287

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_961_10_offset_amount (arg_is_oldest_dependant arg_is_covered_by_961_5_1_c_ii : Bool) : Bool :=
  (arg_is_oldest_dependant && arg_is_covered_by_961_5_1_c_ii)
theorem candidate_gate_961_10_offset_amount_has_true_case : candidate_gate_961_10_offset_amount true true = true := by decide
theorem candidate_gate_961_10_offset_amount_has_false_case : candidate_gate_961_10_offset_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_961_10_offset_amount_truth_table :
    [candidate_gate_961_10_offset_amount false false, candidate_gate_961_10_offset_amount false true, candidate_gate_961_10_offset_amount true false, candidate_gate_961_10_offset_amount true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e7856536aeb6906ec55185fca4c2b8310ac358d4ba84fabd474af7238f18c287

namespace Segment_f14f9b214259bbbc191f32569705fb3e7e73703062f2e4ec64a0441028960262

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduced_notional_tax_offset (arg_part_year_c_5_1_c arg_part_year_c_5_1_d arg_multiple_contributors arg_partial_meets_c_5_1_c_or_d : Bool) : Bool :=
  ((arg_part_year_c_5_1_c && arg_part_year_c_5_1_d) || arg_multiple_contributors || arg_partial_meets_c_5_1_c_or_d)
theorem candidate_reduced_notional_tax_offset_has_true_case : candidate_reduced_notional_tax_offset false false false true = true := by decide
theorem candidate_reduced_notional_tax_offset_has_false_case : candidate_reduced_notional_tax_offset false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduced_notional_tax_offset_truth_table :
    [candidate_reduced_notional_tax_offset false false false false, candidate_reduced_notional_tax_offset false false false true, candidate_reduced_notional_tax_offset false false true false, candidate_reduced_notional_tax_offset false false true true, candidate_reduced_notional_tax_offset false true false false, candidate_reduced_notional_tax_offset false true false true, candidate_reduced_notional_tax_offset false true true false, candidate_reduced_notional_tax_offset false true true true, candidate_reduced_notional_tax_offset true false false false, candidate_reduced_notional_tax_offset true false false true, candidate_reduced_notional_tax_offset true false true false, candidate_reduced_notional_tax_offset true false true true, candidate_reduced_notional_tax_offset true true false false, candidate_reduced_notional_tax_offset true true false true, candidate_reduced_notional_tax_offset true true true false, candidate_reduced_notional_tax_offset true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f14f9b214259bbbc191f32569705fb3e7e73703062f2e4ec64a0441028960262

namespace Segment_5cfb6ced32076a16a2cc204a5eb209f694a41ab3eb441616da6481a83daad15e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contribution_full_year (arg_contribution_full_year : Bool) : Bool :=
  arg_contribution_full_year
theorem candidate_contribution_full_year_has_true_case : candidate_contribution_full_year true = true := by decide
theorem candidate_contribution_full_year_has_false_case : candidate_contribution_full_year false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contribution_full_year_truth_table :
    [candidate_contribution_full_year false, candidate_contribution_full_year true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5cfb6ced32076a16a2cc204a5eb209f694a41ab3eb441616da6481a83daad15e

namespace Segment_135fd48343df363dfb9ec8aab65db87fc9070890401832f42f458d466677c9e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notional_tax_offset_eligibility (arg_sole_contributor arg_non_student_child arg_student_dependant : Bool) : Bool :=
  ((arg_sole_contributor && arg_non_student_child) || (arg_sole_contributor && arg_student_dependant))
theorem candidate_notional_tax_offset_eligibility_has_true_case : candidate_notional_tax_offset_eligibility true false true = true := by decide
theorem candidate_notional_tax_offset_eligibility_has_false_case : candidate_notional_tax_offset_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notional_tax_offset_eligibility_truth_table :
    [candidate_notional_tax_offset_eligibility false false false, candidate_notional_tax_offset_eligibility false false true, candidate_notional_tax_offset_eligibility false true false, candidate_notional_tax_offset_eligibility false true true, candidate_notional_tax_offset_eligibility true false false, candidate_notional_tax_offset_eligibility true false true, candidate_notional_tax_offset_eligibility true true false, candidate_notional_tax_offset_eligibility true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_135fd48343df363dfb9ec8aab65db87fc9070890401832f42f458d466677c9e6

namespace Segment_664c3292ff61917e6409db83e486caeda5d6d509fd608c50066982c7e5033b88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_dependant_full_time_student (arg_age_less_25 arg_full_time_student : Bool) : Bool :=
  (arg_age_less_25 && arg_full_time_student)
theorem candidate_has_dependant_full_time_student_has_true_case : candidate_has_dependant_full_time_student true true = true := by decide
theorem candidate_has_dependant_full_time_student_has_false_case : candidate_has_dependant_full_time_student false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_dependant_full_time_student_truth_table :
    [candidate_has_dependant_full_time_student false false, candidate_has_dependant_full_time_student false true, candidate_has_dependant_full_time_student true false, candidate_has_dependant_full_time_student true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_664c3292ff61917e6409db83e486caeda5d6d509fd608c50066982c7e5033b88

namespace Segment_45b470d7b56b96a06d6d426a12eee02ea23d5c8f411f58fff88ebe447984eeb4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dependant_offset_eligibility (arg_offset_amount_defined arg_offset_applies_irrespective_of_dependants : Bool) : Bool :=
  (arg_offset_amount_defined && arg_offset_applies_irrespective_of_dependants)
theorem candidate_dependant_offset_eligibility_has_true_case : candidate_dependant_offset_eligibility true true = true := by decide
theorem candidate_dependant_offset_eligibility_has_false_case : candidate_dependant_offset_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dependant_offset_eligibility_truth_table :
    [candidate_dependant_offset_eligibility false false, candidate_dependant_offset_eligibility false true, candidate_dependant_offset_eligibility true false, candidate_dependant_offset_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_45b470d7b56b96a06d6d426a12eee02ea23d5c8f411f58fff88ebe447984eeb4

namespace Segment_bff39914b9a4ad5e7155285e5c59ad62b65d8018d08f7d3c9ae975d0492c9a5b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduction_applies (arg_paragraph_961_55_1a_applies arg_paragraph_961_55_1c_applies arg_subsection_961_55_2_applies : Bool) : Bool :=
  ((arg_paragraph_961_55_1a_applies && (!arg_paragraph_961_55_1c_applies)) || ((!arg_paragraph_961_55_1c_applies) && arg_subsection_961_55_2_applies))
theorem candidate_reduction_applies_has_true_case : candidate_reduction_applies false false true = true := by decide
theorem candidate_reduction_applies_has_false_case : candidate_reduction_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduction_applies_truth_table :
    [candidate_reduction_applies false false false, candidate_reduction_applies false false true, candidate_reduction_applies false true false, candidate_reduction_applies false true true, candidate_reduction_applies true false false, candidate_reduction_applies true false true, candidate_reduction_applies true true false, candidate_reduction_applies true true true] = [false, true, false, false, true, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_bff39914b9a4ad5e7155285e5c59ad62b65d8018d08f7d3c9ae975d0492c9a5b

namespace Segment_f77836d890e81058ed937e1f1ad3706c189eed543822b2164dbea4d7dd341f5d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_debt_interest (arg_is_chartered_as_both arg_is_excluded_interest : Bool) : Bool :=
  ((!arg_is_chartered_as_both) && (!arg_is_excluded_interest))
theorem candidate_is_debt_interest_has_true_case : candidate_is_debt_interest false false = true := by decide
theorem candidate_is_debt_interest_has_false_case : candidate_is_debt_interest false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_debt_interest_truth_table :
    [candidate_is_debt_interest false false, candidate_is_debt_interest false true, candidate_is_debt_interest true false, candidate_is_debt_interest true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_f77836d890e81058ed937e1f1ad3706c189eed543822b2164dbea4d7dd341f5d

namespace Segment_e1bc623c48d410f59816e8875e3b441efe583849d743046c96b388023a4eb297

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_interest_overview (arg_economic_substance_test arg_legal_form_irrelevant : Bool) : Bool :=
  (arg_economic_substance_test && arg_legal_form_irrelevant)
theorem candidate_debt_interest_overview_has_true_case : candidate_debt_interest_overview true true = true := by decide
theorem candidate_debt_interest_overview_has_false_case : candidate_debt_interest_overview false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_interest_overview_truth_table :
    [candidate_debt_interest_overview false false, candidate_debt_interest_overview false true, candidate_debt_interest_overview true false, candidate_debt_interest_overview true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e1bc623c48d410f59816e8875e3b441efe583849d743046c96b388023a4eb297

namespace Segment_41cee680a1c68240a7eb22885628ad88f9ad0beb67347739a19920701ce83b1a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_interest_arises_from_single_scheme (arg_scheme_exists arg_debt_test_satisfied : Bool) : Bool :=
  ((arg_scheme_exists && arg_debt_test_satisfied) || (arg_scheme_exists && arg_debt_test_satisfied))
theorem candidate_debt_interest_arises_from_single_scheme_has_true_case : candidate_debt_interest_arises_from_single_scheme true true = true := by decide
theorem candidate_debt_interest_arises_from_single_scheme_has_false_case : candidate_debt_interest_arises_from_single_scheme false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_interest_arises_from_single_scheme_truth_table :
    [candidate_debt_interest_arises_from_single_scheme false false, candidate_debt_interest_arises_from_single_scheme false true, candidate_debt_interest_arises_from_single_scheme true false, candidate_debt_interest_arises_from_single_scheme true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_41cee680a1c68240a7eb22885628ad88f9ad0beb67347739a19920701ce83b1a

namespace Segment_3c60859b2bfa3bd2f8394615567dd80fab3e4a46b4bf71c0311346a25604a31f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_test_satisfied (arg_financing_arrangement arg_financial_benefit_received arg_effectively_non_contingent_obligation arg_value_provided_at_least_equal_to_value_received arg_value_provided_and_value_received_not_both_nil : Bool) : Bool :=
  (arg_financing_arrangement && arg_financial_benefit_received && arg_effectively_non_contingent_obligation && arg_value_provided_at_least_equal_to_value_received && arg_value_provided_and_value_received_not_both_nil)
theorem candidate_debt_test_satisfied_has_true_case : candidate_debt_test_satisfied true true true true true = true := by decide
theorem candidate_debt_test_satisfied_has_false_case : candidate_debt_test_satisfied false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_test_satisfied_truth_table :
    [candidate_debt_test_satisfied false false false false false, candidate_debt_test_satisfied false false false false true, candidate_debt_test_satisfied false false false true false, candidate_debt_test_satisfied false false false true true, candidate_debt_test_satisfied false false true false false, candidate_debt_test_satisfied false false true false true, candidate_debt_test_satisfied false false true true false, candidate_debt_test_satisfied false false true true true, candidate_debt_test_satisfied false true false false false, candidate_debt_test_satisfied false true false false true, candidate_debt_test_satisfied false true false true false, candidate_debt_test_satisfied false true false true true, candidate_debt_test_satisfied false true true false false, candidate_debt_test_satisfied false true true false true, candidate_debt_test_satisfied false true true true false, candidate_debt_test_satisfied false true true true true, candidate_debt_test_satisfied true false false false false, candidate_debt_test_satisfied true false false false true, candidate_debt_test_satisfied true false false true false, candidate_debt_test_satisfied true false false true true, candidate_debt_test_satisfied true false true false false, candidate_debt_test_satisfied true false true false true, candidate_debt_test_satisfied true false true true false, candidate_debt_test_satisfied true false true true true, candidate_debt_test_satisfied true true false false false, candidate_debt_test_satisfied true true false false true, candidate_debt_test_satisfied true true false true false, candidate_debt_test_satisfied true true false true true, candidate_debt_test_satisfied true true true false false, candidate_debt_test_satisfied true true true false true, candidate_debt_test_satisfied true true true true false, candidate_debt_test_satisfied true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c60859b2bfa3bd2f8394615567dd80fab3e4a46b4bf71c0311346a25604a31f

namespace Segment_a3df69f6d6b06e91fbea4c38f2ed3f70277603adacc5773927ed951922365ebb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_short_term_scheme (arg_substantial_part arg_period_condition arg_financial_provision : Bool) : Bool :=
  (((!arg_substantial_part) && arg_period_condition && arg_financial_provision) || (arg_substantial_part && (!arg_period_condition) && arg_financial_provision) || (arg_substantial_part && arg_period_condition && (!arg_financial_provision)))
theorem candidate_short_term_scheme_has_true_case : candidate_short_term_scheme false true true = true := by decide
theorem candidate_short_term_scheme_has_false_case : candidate_short_term_scheme false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_short_term_scheme_truth_table :
    [candidate_short_term_scheme false false false, candidate_short_term_scheme false false true, candidate_short_term_scheme false true false, candidate_short_term_scheme false true true, candidate_short_term_scheme true false false, candidate_short_term_scheme true false true, candidate_short_term_scheme true true false, candidate_short_term_scheme true true true] = [false, false, false, true, false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_a3df69f6d6b06e91fbea4c38f2ed3f70277603adacc5773927ed951922365ebb

namespace Segment_8e7159ec54312f3afa76b683262698e30644de4cfbff8c9618ac4e88b54dcd6a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_benefit_provided (arg_entity_receives_directly arg_entity_receives_on_behalf arg_entity_receives_for_benefit : Bool) : Bool :=
  ((arg_entity_receives_directly && arg_entity_receives_on_behalf) || arg_entity_receives_for_benefit)
theorem candidate_financial_benefit_provided_has_true_case : candidate_financial_benefit_provided false false true = true := by decide
theorem candidate_financial_benefit_provided_has_false_case : candidate_financial_benefit_provided false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_benefit_provided_truth_table :
    [candidate_financial_benefit_provided false false false, candidate_financial_benefit_provided false false true, candidate_financial_benefit_provided false true false, candidate_financial_benefit_provided false true true, candidate_financial_benefit_provided true false false, candidate_financial_benefit_provided true false true, candidate_financial_benefit_provided true true false, candidate_financial_benefit_provided true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8e7159ec54312f3afa76b683262698e30644de4cfbff8c9618ac4e88b54dcd6a

namespace Segment_f704a4cfd916b625334a7348e91867f3548dca0ac15efbef8a22c638142adbee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nominal_terms_applicable (arg_performance_period_ends_within_10_years : Bool) : Bool :=
  arg_performance_period_ends_within_10_years
theorem candidate_nominal_terms_applicable_has_true_case : candidate_nominal_terms_applicable true = true := by decide
theorem candidate_nominal_terms_applicable_has_false_case : candidate_nominal_terms_applicable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nominal_terms_applicable_truth_table :
    [candidate_nominal_terms_applicable false, candidate_nominal_terms_applicable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f704a4cfd916b625334a7348e91867f3548dca0ac15efbef8a22c638142adbee

namespace Segment_23b12f0cca5f90df0fd89a2e322547839d7e4e235ca064a15ab39107c6cbb19a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_effectively_non_contingent_obligation (arg_obligation_to_exercise arg_no_conditions_preventing_exercise : Bool) : Bool :=
  (arg_obligation_to_exercise && arg_no_conditions_preventing_exercise)
theorem candidate_has_effectively_non_contingent_obligation_has_true_case : candidate_has_effectively_non_contingent_obligation true true = true := by decide
theorem candidate_has_effectively_non_contingent_obligation_has_false_case : candidate_has_effectively_non_contingent_obligation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_effectively_non_contingent_obligation_truth_table :
    [candidate_has_effectively_non_contingent_obligation false false, candidate_has_effectively_non_contingent_obligation false true, candidate_has_effectively_non_contingent_obligation true false, candidate_has_effectively_non_contingent_obligation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_23b12f0cca5f90df0fd89a2e322547839d7e4e235ca064a15ab39107c6cbb19a

namespace Segment_a6882951944a644b0f77155bab3f9f2acde4696989b5bb6e2aa59bf38bfffa25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conversion_certainty (arg_interest_will_convert arg_conversion_time_known : Bool) : Bool :=
  (((!arg_interest_will_convert) && (!arg_conversion_time_known)) || (arg_interest_will_convert && arg_conversion_time_known))
theorem candidate_conversion_certainty_has_true_case : candidate_conversion_certainty false false = true := by decide
theorem candidate_conversion_certainty_has_false_case : candidate_conversion_certainty false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conversion_certainty_truth_table :
    [candidate_conversion_certainty false false, candidate_conversion_certainty false true, candidate_conversion_certainty true false, candidate_conversion_certainty true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a6882951944a644b0f77155bab3f9f2acde4696989b5bb6e2aa59bf38bfffa25

namespace Segment_931c7a354d3708bcd7395c16344546cf107ecb088d4c7faabc7e376b007568fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_benefit_calculated (arg_test_interest_exists arg_financial_benefit_defined arg_adjusted_benchmark_rate_defined arg_n_defined : Bool) : Bool :=
  (arg_test_interest_exists && arg_financial_benefit_defined && arg_adjusted_benchmark_rate_defined && arg_n_defined)
theorem candidate_financial_benefit_calculated_has_true_case : candidate_financial_benefit_calculated true true true true = true := by decide
theorem candidate_financial_benefit_calculated_has_false_case : candidate_financial_benefit_calculated false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_benefit_calculated_truth_table :
    [candidate_financial_benefit_calculated false false false false, candidate_financial_benefit_calculated false false false true, candidate_financial_benefit_calculated false false true false, candidate_financial_benefit_calculated false false true true, candidate_financial_benefit_calculated false true false false, candidate_financial_benefit_calculated false true false true, candidate_financial_benefit_calculated false true true false, candidate_financial_benefit_calculated false true true true, candidate_financial_benefit_calculated true false false false, candidate_financial_benefit_calculated true false false true, candidate_financial_benefit_calculated true false true false, candidate_financial_benefit_calculated true false true true, candidate_financial_benefit_calculated true true false false, candidate_financial_benefit_calculated true true false true, candidate_financial_benefit_calculated true true true false, candidate_financial_benefit_calculated true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_931c7a354d3708bcd7395c16344546cf107ecb088d4c7faabc7e376b007568fb

namespace Segment_8e2d25351e97dca7890169942a62b35f747006fc998d54d8c8db5fd4558a6015

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_interest_exists (arg_financial_benefit_received arg_effectively_non_contingent_obligation : Bool) : Bool :=
  (((!arg_financial_benefit_received) && arg_effectively_non_contingent_obligation) || (arg_financial_benefit_received && (!arg_effectively_non_contingent_obligation)))
theorem candidate_debt_interest_exists_has_true_case : candidate_debt_interest_exists false true = true := by decide
theorem candidate_debt_interest_exists_has_false_case : candidate_debt_interest_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_interest_exists_truth_table :
    [candidate_debt_interest_exists false false, candidate_debt_interest_exists false true, candidate_debt_interest_exists true false, candidate_debt_interest_exists true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_8e2d25351e97dca7890169942a62b35f747006fc998d54d8c8db5fd4558a6015

namespace Segment_76836b5fb4cf8ea7a365e804efac7032eab4a326b25cfdb682c7ad11c4eedf2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_interest_in_entity (arg_obligation_value_calculated arg_entity_agreement_reached arg_commissioner_determination_made : Bool) : Bool :=
  ((arg_obligation_value_calculated && arg_entity_agreement_reached) || (arg_obligation_value_calculated && arg_commissioner_determination_made))
theorem candidate_debt_interest_in_entity_has_true_case : candidate_debt_interest_in_entity true false true = true := by decide
theorem candidate_debt_interest_in_entity_has_false_case : candidate_debt_interest_in_entity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_interest_in_entity_truth_table :
    [candidate_debt_interest_in_entity false false false, candidate_debt_interest_in_entity false false true, candidate_debt_interest_in_entity false true false, candidate_debt_interest_in_entity false true true, candidate_debt_interest_in_entity true false false, candidate_debt_interest_in_entity true false true, candidate_debt_interest_in_entity true true false, candidate_debt_interest_in_entity true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_76836b5fb4cf8ea7a365e804efac7032eab4a326b25cfdb682c7ad11c4eedf2b

namespace Segment_e2b7e714eaa49710cb2a17c38b0bde910e804b2898398168b59d71d9156a925e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_interest_exists (arg_scheme_satisfies_974_20_1_a_b_c_e arg_scheme_satisfies_974_20_1_i arg_scheme_satisfies_974_20_1_ii arg_scheme_satisfies_974_20_1_iii : Bool) : Bool :=
  (arg_scheme_satisfies_974_20_1_a_b_c_e && arg_scheme_satisfies_974_20_1_i && arg_scheme_satisfies_974_20_1_ii && arg_scheme_satisfies_974_20_1_iii)
theorem candidate_debt_interest_exists_has_true_case : candidate_debt_interest_exists true true true true = true := by decide
theorem candidate_debt_interest_exists_has_false_case : candidate_debt_interest_exists false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_interest_exists_truth_table :
    [candidate_debt_interest_exists false false false false, candidate_debt_interest_exists false false false true, candidate_debt_interest_exists false false true false, candidate_debt_interest_exists false false true true, candidate_debt_interest_exists false true false false, candidate_debt_interest_exists false true false true, candidate_debt_interest_exists false true true false, candidate_debt_interest_exists false true true true, candidate_debt_interest_exists true false false false, candidate_debt_interest_exists true false false true, candidate_debt_interest_exists true false true false, candidate_debt_interest_exists true false true true, candidate_debt_interest_exists true true false false, candidate_debt_interest_exists true true false true, candidate_debt_interest_exists true true true false, candidate_debt_interest_exists true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e2b7e714eaa49710cb2a17c38b0bde910e804b2898398168b59d71d9156a925e

namespace Segment_91a2a9dc435391d3efd1fb9f0ef263e8629a848f352cc2cfa5de6da094b99b08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scheme_gives_rise_to_equity_interest (arg_equity_test_satisfied arg_interest_not_characterised_as_debt : Bool) : Bool :=
  (arg_equity_test_satisfied && arg_interest_not_characterised_as_debt)
theorem candidate_scheme_gives_rise_to_equity_interest_has_true_case : candidate_scheme_gives_rise_to_equity_interest true true = true := by decide
theorem candidate_scheme_gives_rise_to_equity_interest_has_false_case : candidate_scheme_gives_rise_to_equity_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scheme_gives_rise_to_equity_interest_truth_table :
    [candidate_scheme_gives_rise_to_equity_interest false false, candidate_scheme_gives_rise_to_equity_interest false true, candidate_scheme_gives_rise_to_equity_interest true false, candidate_scheme_gives_rise_to_equity_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_91a2a9dc435391d3efd1fb9f0ef263e8629a848f352cc2cfa5de6da094b99b08

namespace Segment_3713a69fa266d6ca719330d7d09c87e237e5ce7e60cf5fc316f9d9b57c2c08db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_equity_interest_exists (arg_item_1_interest arg_item_2_interest arg_item_3_interest arg_item_4_interest arg_not_financing_arrangement : Bool) : Bool :=
  ((arg_item_1_interest && arg_item_2_interest && arg_item_3_interest && arg_item_4_interest) || arg_not_financing_arrangement)
theorem candidate_equity_interest_exists_has_true_case : candidate_equity_interest_exists false false false false true = true := by decide
theorem candidate_equity_interest_exists_has_false_case : candidate_equity_interest_exists false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_equity_interest_exists_truth_table :
    [candidate_equity_interest_exists false false false false false, candidate_equity_interest_exists false false false false true, candidate_equity_interest_exists false false false true false, candidate_equity_interest_exists false false false true true, candidate_equity_interest_exists false false true false false, candidate_equity_interest_exists false false true false true, candidate_equity_interest_exists false false true true false, candidate_equity_interest_exists false false true true true, candidate_equity_interest_exists false true false false false, candidate_equity_interest_exists false true false false true, candidate_equity_interest_exists false true false true false, candidate_equity_interest_exists false true false true true, candidate_equity_interest_exists false true true false false, candidate_equity_interest_exists false true true false true, candidate_equity_interest_exists false true true true false, candidate_equity_interest_exists false true true true true, candidate_equity_interest_exists true false false false false, candidate_equity_interest_exists true false false false true, candidate_equity_interest_exists true false false true false, candidate_equity_interest_exists true false false true true, candidate_equity_interest_exists true false true false false, candidate_equity_interest_exists true false true false true, candidate_equity_interest_exists true false true true false, candidate_equity_interest_exists true false true true true, candidate_equity_interest_exists true true false false false, candidate_equity_interest_exists true true false false true, candidate_equity_interest_exists true true false true false, candidate_equity_interest_exists true true false true true, candidate_equity_interest_exists true true true false false, candidate_equity_interest_exists true true true false true, candidate_equity_interest_exists true true true true false, candidate_equity_interest_exists true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3713a69fa266d6ca719330d7d09c87e237e5ce7e60cf5fc316f9d9b57c2c08db

namespace Segment_3e02441be21661ebb42f98fb4ff150c37aee078b8d4bedf8efbbb98bfe7262b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_equity_interest (arg_return_contingent_on_performance arg_return_at_discretion_of_company arg_return_at_discretion_of_connected_entity arg_interest_gives_right_to_equity arg_interest_may_convert_to_equity arg_not_part_of_debt_interest : Bool) : Bool :=
  ((arg_return_contingent_on_performance && arg_return_at_discretion_of_company && arg_return_at_discretion_of_connected_entity) || (arg_interest_gives_right_to_equity && arg_interest_may_convert_to_equity) || arg_not_part_of_debt_interest)
theorem candidate_is_equity_interest_has_true_case : candidate_is_equity_interest false false false false false true = true := by decide
theorem candidate_is_equity_interest_has_false_case : candidate_is_equity_interest false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_equity_interest_truth_table :
    [candidate_is_equity_interest false false false false false false, candidate_is_equity_interest false false false false false true, candidate_is_equity_interest false false false false true false, candidate_is_equity_interest false false false false true true, candidate_is_equity_interest false false false true false false, candidate_is_equity_interest false false false true false true, candidate_is_equity_interest false false false true true false, candidate_is_equity_interest false false false true true true, candidate_is_equity_interest false false true false false false, candidate_is_equity_interest false false true false false true, candidate_is_equity_interest false false true false true false, candidate_is_equity_interest false false true false true true, candidate_is_equity_interest false false true true false false, candidate_is_equity_interest false false true true false true, candidate_is_equity_interest false false true true true false, candidate_is_equity_interest false false true true true true, candidate_is_equity_interest false true false false false false, candidate_is_equity_interest false true false false false true, candidate_is_equity_interest false true false false true false, candidate_is_equity_interest false true false false true true, candidate_is_equity_interest false true false true false false, candidate_is_equity_interest false true false true false true, candidate_is_equity_interest false true false true true false, candidate_is_equity_interest false true false true true true, candidate_is_equity_interest false true true false false false, candidate_is_equity_interest false true true false false true, candidate_is_equity_interest false true true false true false, candidate_is_equity_interest false true true false true true, candidate_is_equity_interest false true true true false false, candidate_is_equity_interest false true true true false true, candidate_is_equity_interest false true true true true false, candidate_is_equity_interest false true true true true true, candidate_is_equity_interest true false false false false false, candidate_is_equity_interest true false false false false true, candidate_is_equity_interest true false false false true false, candidate_is_equity_interest true false false false true true, candidate_is_equity_interest true false false true false false, candidate_is_equity_interest true false false true false true, candidate_is_equity_interest true false false true true false, candidate_is_equity_interest true false false true true true, candidate_is_equity_interest true false true false false false, candidate_is_equity_interest true false true false false true, candidate_is_equity_interest true false true false true false, candidate_is_equity_interest true false true false true true, candidate_is_equity_interest true false true true false false, candidate_is_equity_interest true false true true false true, candidate_is_equity_interest true false true true true false, candidate_is_equity_interest true false true true true true, candidate_is_equity_interest true true false false false false, candidate_is_equity_interest true true false false false true, candidate_is_equity_interest true true false false true false, candidate_is_equity_interest true true false false true true, candidate_is_equity_interest true true false true false false, candidate_is_equity_interest true true false true false true, candidate_is_equity_interest true true false true true false, candidate_is_equity_interest true true false true true true, candidate_is_equity_interest true true true false false false, candidate_is_equity_interest true true true false false true, candidate_is_equity_interest true true true false true false, candidate_is_equity_interest true true true false true true, candidate_is_equity_interest true true true true false false, candidate_is_equity_interest true true true true false true, candidate_is_equity_interest true true true true true false, candidate_is_equity_interest true true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3e02441be21661ebb42f98fb4ff150c37aee078b8d4bedf8efbbb98bfe7262b7

namespace Segment_5be109a84658955adde14563711fa1313f8f1a22e0e86625c9966062da468e95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_right_contingent_on_economic_performance (arg_entity_economic_performance arg_not_solely_based_on_ability_or_willingness arg_not_solely_based_on_receipts_or_turnover : Bool) : Bool :=
  (arg_entity_economic_performance && arg_not_solely_based_on_ability_or_willingness && arg_not_solely_based_on_receipts_or_turnover)
theorem candidate_right_contingent_on_economic_performance_has_true_case : candidate_right_contingent_on_economic_performance true true true = true := by decide
theorem candidate_right_contingent_on_economic_performance_has_false_case : candidate_right_contingent_on_economic_performance false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_right_contingent_on_economic_performance_truth_table :
    [candidate_right_contingent_on_economic_performance false false false, candidate_right_contingent_on_economic_performance false false true, candidate_right_contingent_on_economic_performance false true false, candidate_right_contingent_on_economic_performance false true true, candidate_right_contingent_on_economic_performance true false false, candidate_right_contingent_on_economic_performance true false true, candidate_right_contingent_on_economic_performance true true false, candidate_right_contingent_on_economic_performance true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5be109a84658955adde14563711fa1313f8f1a22e0e86625c9966062da468e95

namespace Segment_aa345052114b1f26d32bc717fef84bafba21510689131d2653002ebede544523

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_equity_interest_exists (arg_scheme_gives_rise_to_equity_interest arg_returns_payable_to_two_or_more_entities : Bool) : Bool :=
  (arg_scheme_gives_rise_to_equity_interest && arg_returns_payable_to_two_or_more_entities)
theorem candidate_equity_interest_exists_has_true_case : candidate_equity_interest_exists true true = true := by decide
theorem candidate_equity_interest_exists_has_false_case : candidate_equity_interest_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_equity_interest_exists_truth_table :
    [candidate_equity_interest_exists false false, candidate_equity_interest_exists false true, candidate_equity_interest_exists true false, candidate_equity_interest_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aa345052114b1f26d32bc717fef84bafba21510689131d2653002ebede544523

namespace Segment_59a596c48b18088cb1ded4ea8afad6e1387a732cd712d3b80837952f473e6e10

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conversion_treated_as_new_interest (arg_debt_interest_converts_to_equity arg_equity_interest_converts_to_debt : Bool) : Bool :=
  ((arg_debt_interest_converts_to_equity && arg_equity_interest_converts_to_debt) || (arg_debt_interest_converts_to_equity && arg_equity_interest_converts_to_debt))
theorem candidate_conversion_treated_as_new_interest_has_true_case : candidate_conversion_treated_as_new_interest true true = true := by decide
theorem candidate_conversion_treated_as_new_interest_has_false_case : candidate_conversion_treated_as_new_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conversion_treated_as_new_interest_truth_table :
    [candidate_conversion_treated_as_new_interest false false, candidate_conversion_treated_as_new_interest false true, candidate_conversion_treated_as_new_interest true false, candidate_conversion_treated_as_new_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59a596c48b18088cb1ded4ea8afad6e1387a732cd712d3b80837952f473e6e10

namespace Segment_97aba68ff94e1a876911db27cd4a74944107a8238690a5d37e4cd4b4a4c53767

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_return_paid_in_respect_of_interest (arg_scheme_gives_rise_to_interest arg_entity_or_company_pays_return : Bool) : Bool :=
  (arg_scheme_gives_rise_to_interest && arg_entity_or_company_pays_return)
theorem candidate_return_paid_in_respect_of_interest_has_true_case : candidate_return_paid_in_respect_of_interest true true = true := by decide
theorem candidate_return_paid_in_respect_of_interest_has_false_case : candidate_return_paid_in_respect_of_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_return_paid_in_respect_of_interest_truth_table :
    [candidate_return_paid_in_respect_of_interest false false, candidate_return_paid_in_respect_of_interest false true, candidate_return_paid_in_respect_of_interest true false, candidate_return_paid_in_respect_of_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97aba68ff94e1a876911db27cd4a74944107a8238690a5d37e4cd4b4a4c53767

namespace Segment_ff01af48707cc3a554a6d854e9f8c552590309c417adf56e39b2fe4e562b19e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scheme_change_triggers_division (arg_scheme_gives_debt_or_equity_interest arg_scheme_subsequently_changed arg_scheme_as_changed_gives_equity_or_debt_interest arg_subsection_1a_does_not_apply : Bool) : Bool :=
  (arg_scheme_gives_debt_or_equity_interest && arg_scheme_subsequently_changed && arg_scheme_as_changed_gives_equity_or_debt_interest && arg_subsection_1a_does_not_apply)
theorem candidate_scheme_change_triggers_division_has_true_case : candidate_scheme_change_triggers_division true true true true = true := by decide
theorem candidate_scheme_change_triggers_division_has_false_case : candidate_scheme_change_triggers_division false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scheme_change_triggers_division_truth_table :
    [candidate_scheme_change_triggers_division false false false false, candidate_scheme_change_triggers_division false false false true, candidate_scheme_change_triggers_division false false true false, candidate_scheme_change_triggers_division false false true true, candidate_scheme_change_triggers_division false true false false, candidate_scheme_change_triggers_division false true false true, candidate_scheme_change_triggers_division false true true false, candidate_scheme_change_triggers_division false true true true, candidate_scheme_change_triggers_division true false false false, candidate_scheme_change_triggers_division true false false true, candidate_scheme_change_triggers_division true false true false, candidate_scheme_change_triggers_division true false true true, candidate_scheme_change_triggers_division true true false false, candidate_scheme_change_triggers_division true true false true, candidate_scheme_change_triggers_division true true true false, candidate_scheme_change_triggers_division true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff01af48707cc3a554a6d854e9f8c552590309c417adf56e39b2fe4e562b19e0

namespace Segment_ba30305bba05468dfa350018aae3879994cb30098960a5156f7ca9b673901435

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_may_be_made_on_own_initiative (arg_determination_covered_by_section : Bool) : Bool :=
  arg_determination_covered_by_section
theorem candidate_determination_may_be_made_on_own_initiative_has_true_case : candidate_determination_may_be_made_on_own_initiative true = true := by decide
theorem candidate_determination_may_be_made_on_own_initiative_has_false_case : candidate_determination_may_be_made_on_own_initiative false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_may_be_made_on_own_initiative_truth_table :
    [candidate_determination_may_be_made_on_own_initiative false, candidate_determination_may_be_made_on_own_initiative true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ba30305bba05468dfa350018aae3879994cb30098960a5156f7ca9b673901435

namespace Segment_235167248cf07232e548640c2464b86f16d20a2006cf4ef595444b4f764c81ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_non_share_distribution (arg_is_non_share_equity_interest arg_is_distribution_of_money arg_is_distribution_of_other_property arg_is_credits_amount : Bool) : Bool :=
  ((arg_is_non_share_equity_interest && arg_is_distribution_of_money) || (arg_is_non_share_equity_interest && arg_is_distribution_of_other_property) || (arg_is_non_share_equity_interest && arg_is_credits_amount))
theorem candidate_is_non_share_distribution_has_true_case : candidate_is_non_share_distribution true false false true = true := by decide
theorem candidate_is_non_share_distribution_has_false_case : candidate_is_non_share_distribution false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_non_share_distribution_truth_table :
    [candidate_is_non_share_distribution false false false false, candidate_is_non_share_distribution false false false true, candidate_is_non_share_distribution false false true false, candidate_is_non_share_distribution false false true true, candidate_is_non_share_distribution false true false false, candidate_is_non_share_distribution false true false true, candidate_is_non_share_distribution false true true false, candidate_is_non_share_distribution false true true true, candidate_is_non_share_distribution true false false false, candidate_is_non_share_distribution true false false true, candidate_is_non_share_distribution true false true false, candidate_is_non_share_distribution true false true true, candidate_is_non_share_distribution true true false false, candidate_is_non_share_distribution true true false true, candidate_is_non_share_distribution true true true false, candidate_is_non_share_distribution true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_235167248cf07232e548640c2464b86f16d20a2006cf4ef595444b4f764c81ec

namespace Segment_88ba8eb4a3fd80ae851015f878a85b329b07a3204079a8018d8c096a73a290ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_non_share_dividend (arg_non_share_distribution arg_not_debited_against_non_share_capital_account arg_not_debited_against_share_capital_account : Bool) : Bool :=
  (arg_non_share_distribution && arg_not_debited_against_non_share_capital_account && arg_not_debited_against_share_capital_account)
theorem candidate_is_non_share_dividend_has_true_case : candidate_is_non_share_dividend true true true = true := by decide
theorem candidate_is_non_share_dividend_has_false_case : candidate_is_non_share_dividend false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_non_share_dividend_truth_table :
    [candidate_is_non_share_dividend false false false, candidate_is_non_share_dividend false false true, candidate_is_non_share_dividend false true false, candidate_is_non_share_dividend false true true, candidate_is_non_share_dividend true false false, candidate_is_non_share_dividend true false true, candidate_is_non_share_dividend true true false, candidate_is_non_share_dividend true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_88ba8eb4a3fd80ae851015f878a85b329b07a3204079a8018d8c096a73a290ef

namespace Segment_dc5d69b12c18e12c55591571ea770405d3ab9267f89fcd999c756868fc18f451

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_non_share_capital_return (arg_is_non_share_distribution arg_is_not_non_share_dividend : Bool) : Bool :=
  (arg_is_non_share_distribution && arg_is_not_non_share_dividend)
theorem candidate_is_non_share_capital_return_has_true_case : candidate_is_non_share_capital_return true true = true := by decide
theorem candidate_is_non_share_capital_return_has_false_case : candidate_is_non_share_capital_return false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_non_share_capital_return_truth_table :
    [candidate_is_non_share_capital_return false false, candidate_is_non_share_capital_return false true, candidate_is_non_share_capital_return true false, candidate_is_non_share_capital_return true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc5d69b12c18e12c55591571ea770405d3ab9267f89fcd999c756868fc18f451

namespace Segment_54f200f5836ec2e8ec5ad3f6fdca816294e267d6dad755084711e8a521549df9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benchmark_rate_of_return_defined (arg_entity_issued_immediately_before_test_interest arg_comparable_maturity_date arg_same_currency arg_same_market arg_same_credit_status arg_same_degree_of_subordination : Bool) : Bool :=
  (arg_entity_issued_immediately_before_test_interest && arg_comparable_maturity_date && arg_same_currency && arg_same_market && arg_same_credit_status && arg_same_degree_of_subordination)
theorem candidate_benchmark_rate_of_return_defined_has_true_case : candidate_benchmark_rate_of_return_defined true true true true true true = true := by decide
theorem candidate_benchmark_rate_of_return_defined_has_false_case : candidate_benchmark_rate_of_return_defined false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benchmark_rate_of_return_defined_truth_table :
    [candidate_benchmark_rate_of_return_defined false false false false false false, candidate_benchmark_rate_of_return_defined false false false false false true, candidate_benchmark_rate_of_return_defined false false false false true false, candidate_benchmark_rate_of_return_defined false false false false true true, candidate_benchmark_rate_of_return_defined false false false true false false, candidate_benchmark_rate_of_return_defined false false false true false true, candidate_benchmark_rate_of_return_defined false false false true true false, candidate_benchmark_rate_of_return_defined false false false true true true, candidate_benchmark_rate_of_return_defined false false true false false false, candidate_benchmark_rate_of_return_defined false false true false false true, candidate_benchmark_rate_of_return_defined false false true false true false, candidate_benchmark_rate_of_return_defined false false true false true true, candidate_benchmark_rate_of_return_defined false false true true false false, candidate_benchmark_rate_of_return_defined false false true true false true, candidate_benchmark_rate_of_return_defined false false true true true false, candidate_benchmark_rate_of_return_defined false false true true true true, candidate_benchmark_rate_of_return_defined false true false false false false, candidate_benchmark_rate_of_return_defined false true false false false true, candidate_benchmark_rate_of_return_defined false true false false true false, candidate_benchmark_rate_of_return_defined false true false false true true, candidate_benchmark_rate_of_return_defined false true false true false false, candidate_benchmark_rate_of_return_defined false true false true false true, candidate_benchmark_rate_of_return_defined false true false true true false, candidate_benchmark_rate_of_return_defined false true false true true true, candidate_benchmark_rate_of_return_defined false true true false false false, candidate_benchmark_rate_of_return_defined false true true false false true, candidate_benchmark_rate_of_return_defined false true true false true false, candidate_benchmark_rate_of_return_defined false true true false true true, candidate_benchmark_rate_of_return_defined false true true true false false, candidate_benchmark_rate_of_return_defined false true true true false true, candidate_benchmark_rate_of_return_defined false true true true true false, candidate_benchmark_rate_of_return_defined false true true true true true, candidate_benchmark_rate_of_return_defined true false false false false false, candidate_benchmark_rate_of_return_defined true false false false false true, candidate_benchmark_rate_of_return_defined true false false false true false, candidate_benchmark_rate_of_return_defined true false false false true true, candidate_benchmark_rate_of_return_defined true false false true false false, candidate_benchmark_rate_of_return_defined true false false true false true, candidate_benchmark_rate_of_return_defined true false false true true false, candidate_benchmark_rate_of_return_defined true false false true true true, candidate_benchmark_rate_of_return_defined true false true false false false, candidate_benchmark_rate_of_return_defined true false true false false true, candidate_benchmark_rate_of_return_defined true false true false true false, candidate_benchmark_rate_of_return_defined true false true false true true, candidate_benchmark_rate_of_return_defined true false true true false false, candidate_benchmark_rate_of_return_defined true false true true false true, candidate_benchmark_rate_of_return_defined true false true true true false, candidate_benchmark_rate_of_return_defined true false true true true true, candidate_benchmark_rate_of_return_defined true true false false false false, candidate_benchmark_rate_of_return_defined true true false false false true, candidate_benchmark_rate_of_return_defined true true false false true false, candidate_benchmark_rate_of_return_defined true true false false true true, candidate_benchmark_rate_of_return_defined true true false true false false, candidate_benchmark_rate_of_return_defined true true false true false true, candidate_benchmark_rate_of_return_defined true true false true true false, candidate_benchmark_rate_of_return_defined true true false true true true, candidate_benchmark_rate_of_return_defined true true true false false false, candidate_benchmark_rate_of_return_defined true true true false false true, candidate_benchmark_rate_of_return_defined true true true false true false, candidate_benchmark_rate_of_return_defined true true true false true true, candidate_benchmark_rate_of_return_defined true true true true false false, candidate_benchmark_rate_of_return_defined true true true true false true, candidate_benchmark_rate_of_return_defined true true true true true false, candidate_benchmark_rate_of_return_defined true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_54f200f5836ec2e8ec5ad3f6fdca816294e267d6dad755084711e8a521549df9

namespace Segment_747d88e56f2043f91b29f31985e34efdfe56c7a3d37d58f440f72864e3a9d84e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scheme_treated_as_separate (arg_commissioner_determined arg_single_scheme : Bool) : Bool :=
  (arg_commissioner_determined && arg_single_scheme)
theorem candidate_scheme_treated_as_separate_has_true_case : candidate_scheme_treated_as_separate true true = true := by decide
theorem candidate_scheme_treated_as_separate_has_false_case : candidate_scheme_treated_as_separate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scheme_treated_as_separate_truth_table :
    [candidate_scheme_treated_as_separate false false, candidate_scheme_treated_as_separate false true, candidate_scheme_treated_as_separate true false, candidate_scheme_treated_as_separate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_747d88e56f2043f91b29f31985e34efdfe56c7a3d37d58f440f72864e3a9d84e

namespace Segment_2b3fb063692ee08678d376ccc80e2f8ce5762118ee3b78af4c312f1d8e6fc971

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_schemes_related (arg_schemes_based_on_stapled_instruments arg_schemes_commercially_interdependent arg_schemes_depend_on_each_other arg_schemes_complement_or_supplement arg_schemes_related_via_previous_application : Bool) : Bool :=
  (arg_schemes_based_on_stapled_instruments || arg_schemes_commercially_interdependent || arg_schemes_depend_on_each_other || arg_schemes_complement_or_supplement || arg_schemes_related_via_previous_application)
theorem candidate_schemes_related_has_true_case : candidate_schemes_related false false false false true = true := by decide
theorem candidate_schemes_related_has_false_case : candidate_schemes_related false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_schemes_related_truth_table :
    [candidate_schemes_related false false false false false, candidate_schemes_related false false false false true, candidate_schemes_related false false false true false, candidate_schemes_related false false false true true, candidate_schemes_related false false true false false, candidate_schemes_related false false true false true, candidate_schemes_related false false true true false, candidate_schemes_related false false true true true, candidate_schemes_related false true false false false, candidate_schemes_related false true false false true, candidate_schemes_related false true false true false, candidate_schemes_related false true false true true, candidate_schemes_related false true true false false, candidate_schemes_related false true true false true, candidate_schemes_related false true true true false, candidate_schemes_related false true true true true, candidate_schemes_related true false false false false, candidate_schemes_related true false false false true, candidate_schemes_related true false false true false, candidate_schemes_related true false false true true, candidate_schemes_related true false true false false, candidate_schemes_related true false true false true, candidate_schemes_related true false true true false, candidate_schemes_related true false true true true, candidate_schemes_related true true false false false, candidate_schemes_related true true false false true, candidate_schemes_related true true false true false, candidate_schemes_related true true false true true, candidate_schemes_related true true true false false, candidate_schemes_related true true true false true, candidate_schemes_related true true true true false, candidate_schemes_related true true true true true] = [false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2b3fb063692ee08678d376ccc80e2f8ce5762118ee3b78af4c312f1d8e6fc971

namespace Segment_d79c0a889c51ba37b6584625a7fbe25a6e8cfb517019898b02f38602d8ecf146

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_benefit_included (arg_property arg_services : Bool) : Bool :=
  (arg_property && arg_services)
theorem candidate_financial_benefit_included_has_true_case : candidate_financial_benefit_included true true = true := by decide
theorem candidate_financial_benefit_included_has_false_case : candidate_financial_benefit_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_benefit_included_truth_table :
    [candidate_financial_benefit_included false false, candidate_financial_benefit_included false true, candidate_financial_benefit_included true false, candidate_financial_benefit_included true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d79c0a889c51ba37b6584625a7fbe25a6e8cfb517019898b02f38602d8ecf146

namespace Segment_116f585f2028fd751d96b6162eabf6dc87430c3e7017372166d078638f93622a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interest_may_convert (arg_first_interest arg_second_interest : Bool) : Bool :=
  ((arg_first_interest && arg_second_interest) || (arg_first_interest && arg_second_interest) || (arg_first_interest && arg_second_interest))
theorem candidate_interest_may_convert_has_true_case : candidate_interest_may_convert true true = true := by decide
theorem candidate_interest_may_convert_has_false_case : candidate_interest_may_convert false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interest_may_convert_truth_table :
    [candidate_interest_may_convert false false, candidate_interest_may_convert false true, candidate_interest_may_convert true false, candidate_interest_may_convert true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_116f585f2028fd751d96b6162eabf6dc87430c3e7017372166d078638f93622a

namespace Segment_6f6ace086362e51490217e947c1274af7e1447ca0be7a37ac9f57066fe8bd79c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_right_to_affect_rights (arg_right_to_acquire_rights arg_power_to_acquire_rights arg_option_to_acquire_rights : Bool) : Bool :=
  (arg_right_to_acquire_rights && arg_power_to_acquire_rights && arg_option_to_acquire_rights)
theorem candidate_has_right_to_affect_rights_has_true_case : candidate_has_right_to_affect_rights true true true = true := by decide
theorem candidate_has_right_to_affect_rights_has_false_case : candidate_has_right_to_affect_rights false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_right_to_affect_rights_truth_table :
    [candidate_has_right_to_affect_rights false false false, candidate_has_right_to_affect_rights false false true, candidate_has_right_to_affect_rights false true false, candidate_has_right_to_affect_rights false true true, candidate_has_right_to_affect_rights true false false, candidate_has_right_to_affect_rights true false true, candidate_has_right_to_affect_rights true true false, candidate_has_right_to_affect_rights true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6f6ace086362e51490217e947c1274af7e1447ca0be7a37ac9f57066fe8bd79c

namespace Segment_a1785c335162db50fa346cccc2e83004c5da213167c63dbe1744935f1aaa9c81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_for_cgt_purposes (arg_has_50_percent_associate_inclusive_control arg_has_40_percent_associate_inclusive_control arg_no_other_entities_control_company arg_controls_company_alone_or_with_associate : Bool) : Bool :=
  (arg_has_50_percent_associate_inclusive_control || (arg_has_40_percent_associate_inclusive_control && arg_no_other_entities_control_company) || arg_controls_company_alone_or_with_associate)
theorem candidate_controller_for_cgt_purposes_has_true_case : candidate_controller_for_cgt_purposes false false false true = true := by decide
theorem candidate_controller_for_cgt_purposes_has_false_case : candidate_controller_for_cgt_purposes false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_for_cgt_purposes_truth_table :
    [candidate_controller_for_cgt_purposes false false false false, candidate_controller_for_cgt_purposes false false false true, candidate_controller_for_cgt_purposes false false true false, candidate_controller_for_cgt_purposes false false true true, candidate_controller_for_cgt_purposes false true false false, candidate_controller_for_cgt_purposes false true false true, candidate_controller_for_cgt_purposes false true true false, candidate_controller_for_cgt_purposes false true true true, candidate_controller_for_cgt_purposes true false false false, candidate_controller_for_cgt_purposes true false false true, candidate_controller_for_cgt_purposes true false true false, candidate_controller_for_cgt_purposes true false true true, candidate_controller_for_cgt_purposes true true false false, candidate_controller_for_cgt_purposes true true false true, candidate_controller_for_cgt_purposes true true true false, candidate_controller_for_cgt_purposes true true true true] = [false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a1785c335162db50fa346cccc2e83004c5da213167c63dbe1744935f1aaa9c81

namespace Segment_c68b73d41877cf82df1e69484f4fb8a0a9d4574eb68ed8c02e934c47c2341384

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_associate_inclusive_control_interest (arg_entity_has_control_interest arg_company_in_subdivision_a arg_not_excluded_by_note_1 : Bool) : Bool :=
  (arg_entity_has_control_interest && arg_company_in_subdivision_a && arg_not_excluded_by_note_1)
theorem candidate_has_associate_inclusive_control_interest_has_true_case : candidate_has_associate_inclusive_control_interest true true true = true := by decide
theorem candidate_has_associate_inclusive_control_interest_has_false_case : candidate_has_associate_inclusive_control_interest false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_associate_inclusive_control_interest_truth_table :
    [candidate_has_associate_inclusive_control_interest false false false, candidate_has_associate_inclusive_control_interest false false true, candidate_has_associate_inclusive_control_interest false true false, candidate_has_associate_inclusive_control_interest false true true, candidate_has_associate_inclusive_control_interest true false false, candidate_has_associate_inclusive_control_interest true false true, candidate_has_associate_inclusive_control_interest true true false, candidate_has_associate_inclusive_control_interest true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c68b73d41877cf82df1e69484f4fb8a0a9d4574eb68ed8c02e934c47c2341384

namespace Segment_e6b608f70abc6ef455c740f894a317fbcb8b514f32418079f7f27c4f8365c98f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_wholly_owned_group (arg_is_100_percent_subsidary_of_other arg_is_100_percent_subsidary_of_same_third_company : Bool) : Bool :=
  (arg_is_100_percent_subsidary_of_other || arg_is_100_percent_subsidary_of_same_third_company)
theorem candidate_is_wholly_owned_group_has_true_case : candidate_is_wholly_owned_group false true = true := by decide
theorem candidate_is_wholly_owned_group_has_false_case : candidate_is_wholly_owned_group false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_wholly_owned_group_truth_table :
    [candidate_is_wholly_owned_group false false, candidate_is_wholly_owned_group false true, candidate_is_wholly_owned_group true false, candidate_is_wholly_owned_group true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e6b608f70abc6ef455c740f894a317fbcb8b514f32418079f7f27c4f8365c98f

namespace Segment_0285c49752b46fb8dd61890d5b306c8f7ed625e7bb33cabbc7991aa81a271047

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_100_percent_subsidiary (arg_shares_owned_by_holding_company arg_shares_owned_by_subsidiaries arg_shares_co_owned_by_holding_and_subsidiaries : Bool) : Bool :=
  (arg_shares_owned_by_holding_company || arg_shares_owned_by_subsidiaries || arg_shares_co_owned_by_holding_and_subsidiaries)
theorem candidate_is_100_percent_subsidiary_has_true_case : candidate_is_100_percent_subsidiary false false true = true := by decide
theorem candidate_is_100_percent_subsidiary_has_false_case : candidate_is_100_percent_subsidiary false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_100_percent_subsidiary_truth_table :
    [candidate_is_100_percent_subsidiary false false false, candidate_is_100_percent_subsidiary false false true, candidate_is_100_percent_subsidiary false true false, candidate_is_100_percent_subsidiary false true true, candidate_is_100_percent_subsidiary true false false, candidate_is_100_percent_subsidiary true false true, candidate_is_100_percent_subsidiary true true false, candidate_is_100_percent_subsidiary true true true] = [false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0285c49752b46fb8dd61890d5b306c8f7ed625e7bb33cabbc7991aa81a271047

namespace Segment_2555aa7198e365d4dfde12d9536a33d09a7e85ad769a20c98b1c946f8b88dd6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franked_part_of_distribution (arg_applicable_gross_up_rate arg_distribution : Bool) : Bool :=
  (arg_applicable_gross_up_rate && arg_distribution)
theorem candidate_franked_part_of_distribution_has_true_case : candidate_franked_part_of_distribution true true = true := by decide
theorem candidate_franked_part_of_distribution_has_false_case : candidate_franked_part_of_distribution false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franked_part_of_distribution_truth_table :
    [candidate_franked_part_of_distribution false false, candidate_franked_part_of_distribution false true, candidate_franked_part_of_distribution true false, candidate_franked_part_of_distribution true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2555aa7198e365d4dfde12d9536a33d09a7e85ad769a20c98b1c946f8b88dd6d

namespace Segment_a7a8ab9061dc6ca1780e652086e15facf1d52191e40fae69c2f5739109f2ca23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unfranked_part_of_distribution (arg_total_distribution arg_franked_part_of_distribution : Bool) : Bool :=
  (arg_total_distribution && arg_franked_part_of_distribution)
theorem candidate_unfranked_part_of_distribution_has_true_case : candidate_unfranked_part_of_distribution true true = true := by decide
theorem candidate_unfranked_part_of_distribution_has_false_case : candidate_unfranked_part_of_distribution false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unfranked_part_of_distribution_truth_table :
    [candidate_unfranked_part_of_distribution false false, candidate_unfranked_part_of_distribution false true, candidate_unfranked_part_of_distribution true false, candidate_unfranked_part_of_distribution true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7a8ab9061dc6ca1780e652086e15facf1d52191e40fae69c2f5739109f2ca23

namespace Segment_26d0d176c980b88f840f48b300012390e031166efcd9c4eb2f574b2f6c4fac42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_exempting_credit_franked (arg_applicable_gross_up_rate arg_exempting_credit : Bool) : Bool :=
  (arg_applicable_gross_up_rate && arg_exempting_credit)
theorem candidate_is_exempting_credit_franked_has_true_case : candidate_is_exempting_credit_franked true true = true := by decide
theorem candidate_is_exempting_credit_franked_has_false_case : candidate_is_exempting_credit_franked false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_exempting_credit_franked_truth_table :
    [candidate_is_exempting_credit_franked false false, candidate_is_exempting_credit_franked false true, candidate_is_exempting_credit_franked true false, candidate_is_exempting_credit_franked true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_26d0d176c980b88f840f48b300012390e031166efcd9c4eb2f574b2f6c4fac42

namespace Segment_c3d014ef0b9dc8470bdd27b52e6f2bfe6a6c19c586cc68b03b93f2fb8f32a146

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_franked_with_venture_capital_credit (arg_applicable_gross_up_rate_defined arg_distribution_made_in_income_year : Bool) : Bool :=
  (arg_applicable_gross_up_rate_defined && arg_distribution_made_in_income_year)
theorem candidate_is_franked_with_venture_capital_credit_has_true_case : candidate_is_franked_with_venture_capital_credit true true = true := by decide
theorem candidate_is_franked_with_venture_capital_credit_has_false_case : candidate_is_franked_with_venture_capital_credit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_franked_with_venture_capital_credit_truth_table :
    [candidate_is_franked_with_venture_capital_credit false false, candidate_is_franked_with_venture_capital_credit false true, candidate_is_franked_with_venture_capital_credit true false, candidate_is_franked_with_venture_capital_credit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c3d014ef0b9dc8470bdd27b52e6f2bfe6a6c19c586cc68b03b93f2fb8f32a146

namespace Segment_b088bc87d2415185c34a0a9c57cd74d04328b2298f6ceb18dbd9f17b85d047f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_realisation_event (arg_cg_t_event arg_not_cg_t_event_e4 arg_not_cg_t_event_e10 arg_not_cg_t_event_g1 : Bool) : Bool :=
  (arg_cg_t_event && arg_not_cg_t_event_e4 && arg_not_cg_t_event_e10 && arg_not_cg_t_event_g1)
theorem candidate_realisation_event_has_true_case : candidate_realisation_event true true true true = true := by decide
theorem candidate_realisation_event_has_false_case : candidate_realisation_event false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_realisation_event_truth_table :
    [candidate_realisation_event false false false false, candidate_realisation_event false false false true, candidate_realisation_event false false true false, candidate_realisation_event false false true true, candidate_realisation_event false true false false, candidate_realisation_event false true false true, candidate_realisation_event false true true false, candidate_realisation_event false true true true, candidate_realisation_event true false false false, candidate_realisation_event true false false true, candidate_realisation_event true false true false, candidate_realisation_event true false true true, candidate_realisation_event true true false false, candidate_realisation_event true true false true, candidate_realisation_event true true true false, candidate_realisation_event true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b088bc87d2415185c34a0a9c57cd74d04328b2298f6ceb18dbd9f17b85d047f0

namespace Segment_83b33a9324fb8d3c36ab80ad1359a68002f7127f060f7bff84238eeb8dd5ee97

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_loss_realised (arg_realisation_event_happens_to_cgt_asset arg_entity_makes_capital_loss_from_event : Bool) : Bool :=
  (arg_realisation_event_happens_to_cgt_asset && arg_entity_makes_capital_loss_from_event)
theorem candidate_capital_loss_realised_has_true_case : candidate_capital_loss_realised true true = true := by decide
theorem candidate_capital_loss_realised_has_false_case : candidate_capital_loss_realised false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_loss_realised_truth_table :
    [candidate_capital_loss_realised false false, candidate_capital_loss_realised false true, candidate_capital_loss_realised true false, candidate_capital_loss_realised true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_83b33a9324fb8d3c36ab80ad1359a68002f7127f060f7bff84238eeb8dd5ee97

namespace Segment_0d76d37499d92a054113c2d456665f4d83b255c43a1e4a04e9c94f4363a44c27

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_gain_realised (arg_realisation_event_happens arg_cg_asset arg_entity_makes_capital_gain : Bool) : Bool :=
  (arg_realisation_event_happens && arg_cg_asset && arg_entity_makes_capital_gain)
theorem candidate_capital_gain_realised_has_true_case : candidate_capital_gain_realised true true true = true := by decide
theorem candidate_capital_gain_realised_has_false_case : candidate_capital_gain_realised false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_gain_realised_truth_table :
    [candidate_capital_gain_realised false false false, candidate_capital_gain_realised false false true, candidate_capital_gain_realised false true false, candidate_capital_gain_realised false true true, candidate_capital_gain_realised true false false, candidate_capital_gain_realised true false true, candidate_capital_gain_realised true true false, candidate_capital_gain_realised true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0d76d37499d92a054113c2d456665f4d83b255c43a1e4a04e9c94f4363a44c27

namespace Segment_525c59f49229838ffb4033b26412ef39bb8ead350488cc22805c8ccf006d6611

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_realisation_event (arg_disposal_of_item arg_income_year_ends : Bool) : Bool :=
  (arg_disposal_of_item && arg_income_year_ends)
theorem candidate_realisation_event_has_true_case : candidate_realisation_event true true = true := by decide
theorem candidate_realisation_event_has_false_case : candidate_realisation_event false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_realisation_event_truth_table :
    [candidate_realisation_event false false, candidate_realisation_event false true, candidate_realisation_event true false, candidate_realisation_event true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_525c59f49229838ffb4033b26412ef39bb8ead350488cc22805c8ccf006d6611

namespace Segment_54bcbf09a8c1e7f00af3dbc71ab403ea26e66abb4374dca8ec8279df589ec802

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_realised_for_income_tax_purposes (arg_value_of_item_end_of_year arg_cost_of_item arg_item_became_part_of_trading_stock_during_year : Bool) : Bool :=
  (((!arg_value_of_item_end_of_year) && arg_cost_of_item && arg_item_became_part_of_trading_stock_during_year) || ((!arg_value_of_item_end_of_year) && (!arg_cost_of_item) && (!arg_item_became_part_of_trading_stock_during_year)))
theorem candidate_loss_realised_for_income_tax_purposes_has_true_case : candidate_loss_realised_for_income_tax_purposes false false false = true := by decide
theorem candidate_loss_realised_for_income_tax_purposes_has_false_case : candidate_loss_realised_for_income_tax_purposes false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_realised_for_income_tax_purposes_truth_table :
    [candidate_loss_realised_for_income_tax_purposes false false false, candidate_loss_realised_for_income_tax_purposes false false true, candidate_loss_realised_for_income_tax_purposes false true false, candidate_loss_realised_for_income_tax_purposes false true true, candidate_loss_realised_for_income_tax_purposes true false false, candidate_loss_realised_for_income_tax_purposes true false true, candidate_loss_realised_for_income_tax_purposes true true false, candidate_loss_realised_for_income_tax_purposes true true true] = [true, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_54bcbf09a8c1e7f00af3dbc71ab403ea26e66abb4374dca8ec8279df589ec802

namespace Segment_991671e0f523b9c72fcc07b7ba7b5945399a702525028e03010ce996c3f721e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gain_realised (arg_item_disposed arg_price_more_than_cost arg_same_income_year arg_value_as_trading_stock arg_later_income_year : Bool) : Bool :=
  ((arg_item_disposed && arg_price_more_than_cost && arg_same_income_year) || (arg_item_disposed && arg_value_as_trading_stock && arg_later_income_year))
theorem candidate_gain_realised_has_true_case : candidate_gain_realised true false false true true = true := by decide
theorem candidate_gain_realised_has_false_case : candidate_gain_realised false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gain_realised_truth_table :
    [candidate_gain_realised false false false false false, candidate_gain_realised false false false false true, candidate_gain_realised false false false true false, candidate_gain_realised false false false true true, candidate_gain_realised false false true false false, candidate_gain_realised false false true false true, candidate_gain_realised false false true true false, candidate_gain_realised false false true true true, candidate_gain_realised false true false false false, candidate_gain_realised false true false false true, candidate_gain_realised false true false true false, candidate_gain_realised false true false true true, candidate_gain_realised false true true false false, candidate_gain_realised false true true false true, candidate_gain_realised false true true true false, candidate_gain_realised false true true true true, candidate_gain_realised true false false false false, candidate_gain_realised true false false false true, candidate_gain_realised true false false true false, candidate_gain_realised true false false true true, candidate_gain_realised true false true false false, candidate_gain_realised true false true false true, candidate_gain_realised true false true true false, candidate_gain_realised true false true true true, candidate_gain_realised true true false false false, candidate_gain_realised true true false false true, candidate_gain_realised true true false true false, candidate_gain_realised true true false true true, candidate_gain_realised true true true false false, candidate_gain_realised true true true false true, candidate_gain_realised true true true true false, candidate_gain_realised true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_991671e0f523b9c72fcc07b7ba7b5945399a702525028e03010ce996c3f721e4

namespace Segment_a5f453f9ae559296ba9d0f31f08c18e024d30d7717b4d5a97b5855ff4b9a0c86

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gain_realised_for_income_tax_purposes (arg_value_greater_than_cost arg_value_greater_than_start_value : Bool) : Bool :=
  (arg_value_greater_than_cost && arg_value_greater_than_start_value)
theorem candidate_gain_realised_for_income_tax_purposes_has_true_case : candidate_gain_realised_for_income_tax_purposes true true = true := by decide
theorem candidate_gain_realised_for_income_tax_purposes_has_false_case : candidate_gain_realised_for_income_tax_purposes false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gain_realised_for_income_tax_purposes_truth_table :
    [candidate_gain_realised_for_income_tax_purposes false false, candidate_gain_realised_for_income_tax_purposes false true, candidate_gain_realised_for_income_tax_purposes true false, candidate_gain_realised_for_income_tax_purposes true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a5f453f9ae559296ba9d0f31f08c18e024d30d7717b4d5a97b5855ff4b9a0c86

namespace Segment_90245edd9b43cff62ec855f898888c2dac823c66a1c6f4fe8680dfb4c31db4c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_revenue_asset (arg_profit_or_loss_taken_into_account arg_not_trading_stock arg_not_depreciating_asset : Bool) : Bool :=
  (arg_profit_or_loss_taken_into_account && arg_not_trading_stock && arg_not_depreciating_asset)
theorem candidate_is_revenue_asset_has_true_case : candidate_is_revenue_asset true true true = true := by decide
theorem candidate_is_revenue_asset_has_false_case : candidate_is_revenue_asset false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_revenue_asset_truth_table :
    [candidate_is_revenue_asset false false false, candidate_is_revenue_asset false false true, candidate_is_revenue_asset false true false, candidate_is_revenue_asset false true true, candidate_is_revenue_asset true false false, candidate_is_revenue_asset true false true, candidate_is_revenue_asset true true false, candidate_is_revenue_asset true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_90245edd9b43cff62ec855f898888c2dac823c66a1c6f4fe8680dfb4c31db4c1

namespace Segment_4169e765a6d428368660df8c1343432824b9457f08d62a1fb36966f88c670e63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gain_realised_for_income_tax_purposes (arg_profit_on_event arg_event_is_realisation_event : Bool) : Bool :=
  (arg_profit_on_event && arg_event_is_realisation_event)
theorem candidate_gain_realised_for_income_tax_purposes_has_true_case : candidate_gain_realised_for_income_tax_purposes true true = true := by decide
theorem candidate_gain_realised_for_income_tax_purposes_has_false_case : candidate_gain_realised_for_income_tax_purposes false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gain_realised_for_income_tax_purposes_truth_table :
    [candidate_gain_realised_for_income_tax_purposes false false, candidate_gain_realised_for_income_tax_purposes false true, candidate_gain_realised_for_income_tax_purposes true false, candidate_gain_realised_for_income_tax_purposes true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4169e765a6d428368660df8c1343432824b9457f08d62a1fb36966f88c670e63

namespace Segment_99a06da58a27c98528be67cf8d3462bf7b5ef222ddc929caadd3e3d43296606b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tenanted_or_available (arg_tenanted arg_available_to_be_tenanted : Bool) : Bool :=
  (arg_tenanted && arg_available_to_be_tenanted)
theorem candidate_tenanted_or_available_has_true_case : candidate_tenanted_or_available true true = true := by decide
theorem candidate_tenanted_or_available_has_false_case : candidate_tenanted_or_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tenanted_or_available_truth_table :
    [candidate_tenanted_or_available false false, candidate_tenanted_or_available false true, candidate_tenanted_or_available true false, candidate_tenanted_or_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_99a06da58a27c98528be67cf8d3462bf7b5ef222ddc929caadd3e3d43296606b

namespace Segment_610c59e28199df703231ef9117d52a86426e8662e0fd6e95244d051cb194bfaa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_residential_property (arg_taxable_australian_real_property arg_residential_premises arg_tenanted_or_available_to_be_tenanted arg_not_commercial_residential_premises : Bool) : Bool :=
  (arg_taxable_australian_real_property && arg_residential_premises && arg_tenanted_or_available_to_be_tenanted && arg_not_commercial_residential_premises)
theorem candidate_taxable_residential_property_has_true_case : candidate_taxable_residential_property true true true true = true := by decide
theorem candidate_taxable_residential_property_has_false_case : candidate_taxable_residential_property false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_residential_property_truth_table :
    [candidate_taxable_residential_property false false false false, candidate_taxable_residential_property false false false true, candidate_taxable_residential_property false false true false, candidate_taxable_residential_property false false true true, candidate_taxable_residential_property false true false false, candidate_taxable_residential_property false true false true, candidate_taxable_residential_property false true true false, candidate_taxable_residential_property false true true true, candidate_taxable_residential_property true false false false, candidate_taxable_residential_property true false false true, candidate_taxable_residential_property true false true false, candidate_taxable_residential_property true false true true, candidate_taxable_residential_property true true false false, candidate_taxable_residential_property true true false true, candidate_taxable_residential_property true true true false, candidate_taxable_residential_property true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_610c59e28199df703231ef9117d52a86426e8662e0fd6e95244d051cb194bfaa

namespace Segment_402e024354d09617fe51a2540b878c099b78af25c3a2ee8f2ee834f99c5db21b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_community_housing_provider (arg_registered_under_australian_law arg_registered_by_australian_government_agency : Bool) : Bool :=
  (arg_registered_under_australian_law || arg_registered_by_australian_government_agency)
theorem candidate_is_eligible_community_housing_provider_has_true_case : candidate_is_eligible_community_housing_provider false true = true := by decide
theorem candidate_is_eligible_community_housing_provider_has_false_case : candidate_is_eligible_community_housing_provider false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_community_housing_provider_truth_table :
    [candidate_is_eligible_community_housing_provider false false, candidate_is_eligible_community_housing_provider false true, candidate_is_eligible_community_housing_provider true false, candidate_is_eligible_community_housing_provider true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_402e024354d09617fe51a2540b878c099b78af25c3a2ee8f2ee834f99c5db21b

namespace Segment_9cb8e2b23c41d52d1b126c0d6208f6297f6e09bc5d7fb1baa3f11e9504b7e578

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_in_approved_form (arg_approved_form_given : Bool) : Bool :=
  arg_approved_form_given
theorem candidate_certificate_in_approved_form_has_true_case : candidate_certificate_in_approved_form true = true := by decide
theorem candidate_certificate_in_approved_form_has_false_case : candidate_certificate_in_approved_form false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_in_approved_form_truth_table :
    [candidate_certificate_in_approved_form false, candidate_certificate_in_approved_form true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9cb8e2b23c41d52d1b126c0d6208f6297f6e09bc5d7fb1baa3f11e9504b7e578
