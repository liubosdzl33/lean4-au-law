-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_ee7a3a20861bc27361c434bdbc34367f31337750f3b1f890f59b061d8987a3aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cost_base_reduced_by_disregarded_gain (arg_disregarded_gain_under_104_230_10 arg_capital_gain_from_k6 : Bool) : Bool :=
  (arg_disregarded_gain_under_104_230_10 && arg_capital_gain_from_k6)
theorem candidate_cost_base_reduced_by_disregarded_gain_has_true_case : candidate_cost_base_reduced_by_disregarded_gain true true = true := by decide
theorem candidate_cost_base_reduced_by_disregarded_gain_has_false_case : candidate_cost_base_reduced_by_disregarded_gain false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cost_base_reduced_by_disregarded_gain_truth_table :
    [candidate_cost_base_reduced_by_disregarded_gain false false, candidate_cost_base_reduced_by_disregarded_gain false true, candidate_cost_base_reduced_by_disregarded_gain true false, candidate_cost_base_reduced_by_disregarded_gain true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee7a3a20861bc27361c434bdbc34367f31337750f3b1f890f59b061d8987a3aa

namespace Segment_8ac9a77d5001af5f0830b0cdedd05b20c45d26381b34ffc3340604bcfcf76d3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_company_treated_as_not_having_300_members (arg_subsection_3_applies arg_subsection_5_applies : Bool) : Bool :=
  (arg_subsection_3_applies && arg_subsection_5_applies)
theorem candidate_company_treated_as_not_having_300_members_has_true_case : candidate_company_treated_as_not_having_300_members true true = true := by decide
theorem candidate_company_treated_as_not_having_300_members_has_false_case : candidate_company_treated_as_not_having_300_members false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_company_treated_as_not_having_300_members_truth_table :
    [candidate_company_treated_as_not_having_300_members false false, candidate_company_treated_as_not_having_300_members false true, candidate_company_treated_as_not_having_300_members true false, candidate_company_treated_as_not_having_300_members true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ac9a77d5001af5f0830b0cdedd05b20c45d26381b34ffc3340604bcfcf76d3c

namespace Segment_35991e693de0a354414b089d13e1835dac2d9013c7fc1a442dd5b10a9d0ee22f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_available (arg_trust_disposes_all_assets_to_company arg_units_interests_replaced_by_shares : Bool) : Bool :=
  (arg_trust_disposes_all_assets_to_company && arg_units_interests_replaced_by_shares)
theorem candidate_roll_over_available_has_true_case : candidate_roll_over_available true true = true := by decide
theorem candidate_roll_over_available_has_false_case : candidate_roll_over_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_available_truth_table :
    [candidate_roll_over_available false false, candidate_roll_over_available false true, candidate_roll_over_available true false, candidate_roll_over_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_35991e693de0a354414b089d13e1835dac2d9013c7fc1a442dd5b10a9d0ee22f

namespace Segment_41f23487be76ec45a5cc148425b05d976f1b344d29b23e02a4a60d2e50de3b5c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rollover_available (arg_transferor_disposes_all_cgt_assets arg_cgtevent_e4_applicable_to_all_units arg_section_124_860_requirements_met : Bool) : Bool :=
  (arg_transferor_disposes_all_cgt_assets && arg_cgtevent_e4_applicable_to_all_units && arg_section_124_860_requirements_met)
theorem candidate_rollover_available_has_true_case : candidate_rollover_available true true true = true := by decide
theorem candidate_rollover_available_has_false_case : candidate_rollover_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rollover_available_truth_table :
    [candidate_rollover_available false false false, candidate_rollover_available false false true, candidate_rollover_available false true false, candidate_rollover_available false true true, candidate_rollover_available true false false, candidate_rollover_available true false true, candidate_rollover_available true true false, candidate_rollover_available true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_41f23487be76ec45a5cc148425b05d976f1b344d29b23e02a4a60d2e50de3b5c

namespace Segment_b9d4143854c8bf29c8b5ab6cb9e1122162b737ffc1c34dd794ecafc9e9f9bf2a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transferee_is_company_with_no_cgt_assets (arg_transferee_is_company arg_has_no_cgt_assets arg_has_no_losses : Bool) : Bool :=
  (arg_transferee_is_company && arg_has_no_cgt_assets && arg_has_no_losses)
theorem candidate_transferee_is_company_with_no_cgt_assets_has_true_case : candidate_transferee_is_company_with_no_cgt_assets true true true = true := by decide
theorem candidate_transferee_is_company_with_no_cgt_assets_has_false_case : candidate_transferee_is_company_with_no_cgt_assets false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transferee_is_company_with_no_cgt_assets_truth_table :
    [candidate_transferee_is_company_with_no_cgt_assets false false false, candidate_transferee_is_company_with_no_cgt_assets false false true, candidate_transferee_is_company_with_no_cgt_assets false true false, candidate_transferee_is_company_with_no_cgt_assets false true true, candidate_transferee_is_company_with_no_cgt_assets true false false, candidate_transferee_is_company_with_no_cgt_assets true false true, candidate_transferee_is_company_with_no_cgt_assets true true false, candidate_transferee_is_company_with_no_cgt_assets true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b9d4143854c8bf29c8b5ab6cb9e1122162b737ffc1c34dd794ecafc9e9f9bf2a

namespace Segment_81fd53a7d3d7d23b6211ea964f9dbe115eb9c714f37d278583fe827f041bf761

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_available (arg_transferor_choose arg_transferee_choose : Bool) : Bool :=
  (arg_transferor_choose && arg_transferee_choose)
theorem candidate_roll_over_available_has_true_case : candidate_roll_over_available true true = true := by decide
theorem candidate_roll_over_available_has_false_case : candidate_roll_over_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_available_truth_table :
    [candidate_roll_over_available false false, candidate_roll_over_available false true, candidate_roll_over_available true false, candidate_roll_over_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_81fd53a7d3d7d23b6211ea964f9dbe115eb9c714f37d278583fe827f041bf761

namespace Segment_2939e74deb78b9b6b76cff09b07ee4fb74dfab5523a2211a1c8e56b8e42c1685

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_available (arg_own_units_or_interests arg_ownership_ends_under_trust_restructure arg_replacement_interests_are_shares_in_transferee : Bool) : Bool :=
  (arg_own_units_or_interests && arg_ownership_ends_under_trust_restructure && arg_replacement_interests_are_shares_in_transferee)
theorem candidate_roll_over_available_has_true_case : candidate_roll_over_available true true true = true := by decide
theorem candidate_roll_over_available_has_false_case : candidate_roll_over_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_available_truth_table :
    [candidate_roll_over_available false false false, candidate_roll_over_available false false true, candidate_roll_over_available false true false, candidate_roll_over_available false true true, candidate_roll_over_available true false false, candidate_roll_over_available true false true, candidate_roll_over_available true true false, candidate_roll_over_available true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2939e74deb78b9b6b76cff09b07ee4fb74dfab5523a2211a1c8e56b8e42c1685

namespace Segment_cd7327275ffc9dd23c03c1d316b3b9ad4012278ec82a527ce3f9dea333fc5344

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_gain_or_loss_disregarded (arg_cg_t_event_a1 arg_cg_t_event_j4 : Bool) : Bool :=
  (arg_cg_t_event_a1 && arg_cg_t_event_j4)
theorem candidate_capital_gain_or_loss_disregarded_has_true_case : candidate_capital_gain_or_loss_disregarded true true = true := by decide
theorem candidate_capital_gain_or_loss_disregarded_has_false_case : candidate_capital_gain_or_loss_disregarded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_gain_or_loss_disregarded_truth_table :
    [candidate_capital_gain_or_loss_disregarded false false, candidate_capital_gain_or_loss_disregarded false true, candidate_capital_gain_or_loss_disregarded true false, candidate_capital_gain_or_loss_disregarded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cd7327275ffc9dd23c03c1d316b3b9ad4012278ec82a527ce3f9dea333fc5344

namespace Segment_98df884edbf16b654accdd755d4cdffd933613e231712a1d191f10bb6517683b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_allowed (arg_interest_exchange arg_capital_gain_occurred : Bool) : Bool :=
  (arg_interest_exchange && arg_capital_gain_occurred)
theorem candidate_roll_over_allowed_has_true_case : candidate_roll_over_allowed true true = true := by decide
theorem candidate_roll_over_allowed_has_false_case : candidate_roll_over_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_allowed_truth_table :
    [candidate_roll_over_allowed false false, candidate_roll_over_allowed false true, candidate_roll_over_allowed true false, candidate_roll_over_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_98df884edbf16b654accdd755d4cdffd933613e231712a1d191f10bb6517683b

namespace Segment_5924a13a50a099c8f219392d7988aa920c511cca72c60a94b8c5a26a9f27e3c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_for_roll_over (arg_acquired_on_or_after_20_september_1985 arg_not_ineligible_part : Bool) : Bool :=
  (arg_acquired_on_or_after_20_september_1985 && arg_not_ineligible_part)
theorem candidate_eligible_for_roll_over_has_true_case : candidate_eligible_for_roll_over true true = true := by decide
theorem candidate_eligible_for_roll_over_has_false_case : candidate_eligible_for_roll_over false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_for_roll_over_truth_table :
    [candidate_eligible_for_roll_over false false, candidate_eligible_for_roll_over false true, candidate_eligible_for_roll_over true false, candidate_eligible_for_roll_over true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5924a13a50a099c8f219392d7988aa920c511cca72c60a94b8c5a26a9f27e3c3

namespace Segment_24a11c1baeba6aabd8eeb7b574a84e5655d03daa55066187b5f42f5a5e853109

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_roll_over (arg_ineligible_proceeds_received arg_cost_base_reasonably_attributable : Bool) : Bool :=
  ((!arg_ineligible_proceeds_received) && arg_cost_base_reasonably_attributable)
theorem candidate_eligible_roll_over_has_true_case : candidate_eligible_roll_over false true = true := by decide
theorem candidate_eligible_roll_over_has_false_case : candidate_eligible_roll_over false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_roll_over_truth_table :
    [candidate_eligible_roll_over false false, candidate_eligible_roll_over false true, candidate_eligible_roll_over true false, candidate_eligible_roll_over true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_24a11c1baeba6aabd8eeb7b574a84e5655d03daa55066187b5f42f5a5e853109

namespace Segment_fe30a6a1534add127f4886780a725a5a3475e55341f3cb02d14bdc22bf304516

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_stapled_ownership_interests (arg_stapled_ownership_interests : Bool) : Bool :=
  arg_stapled_ownership_interests
theorem candidate_stapled_ownership_interests_has_true_case : candidate_stapled_ownership_interests true = true := by decide
theorem candidate_stapled_ownership_interests_has_false_case : candidate_stapled_ownership_interests false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_stapled_ownership_interests_truth_table :
    [candidate_stapled_ownership_interests false, candidate_stapled_ownership_interests true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fe30a6a1534add127f4886780a725a5a3475e55341f3cb02d14bdc22bf304516

namespace Segment_33b63a8f3fdef21655e1e81abaf667a32c3b03d17dd54df7efb791eda8b6f210

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exchanging_member_complies_with_condition_1 (arg_ownership_interests_in_interposed_trust arg_ownership_interests_in_stapled_entities : Bool) : Bool :=
  (arg_ownership_interests_in_interposed_trust && arg_ownership_interests_in_stapled_entities)
theorem candidate_exchanging_member_complies_with_condition_1_has_true_case : candidate_exchanging_member_complies_with_condition_1 true true = true := by decide
theorem candidate_exchanging_member_complies_with_condition_1_has_false_case : candidate_exchanging_member_complies_with_condition_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exchanging_member_complies_with_condition_1_truth_table :
    [candidate_exchanging_member_complies_with_condition_1 false false, candidate_exchanging_member_complies_with_condition_1 false true, candidate_exchanging_member_complies_with_condition_1 true false, candidate_exchanging_member_complies_with_condition_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_33b63a8f3fdef21655e1e81abaf667a32c3b03d17dd54df7efb791eda8b6f210

namespace Segment_1b016a6c2169dee23424798783a75b7bab108288f4bdaf0b8797ddbb1d25275a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cost_base_allocation_reasonable (arg_cost_bases_total arg_ownership_interests_number arg_market_value arg_character arg_acquired_before_1985 : Bool) : Bool :=
  ((arg_cost_bases_total && arg_ownership_interests_number && arg_market_value && arg_character) || arg_acquired_before_1985)
theorem candidate_cost_base_allocation_reasonable_has_true_case : candidate_cost_base_allocation_reasonable false false false false true = true := by decide
theorem candidate_cost_base_allocation_reasonable_has_false_case : candidate_cost_base_allocation_reasonable false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cost_base_allocation_reasonable_truth_table :
    [candidate_cost_base_allocation_reasonable false false false false false, candidate_cost_base_allocation_reasonable false false false false true, candidate_cost_base_allocation_reasonable false false false true false, candidate_cost_base_allocation_reasonable false false false true true, candidate_cost_base_allocation_reasonable false false true false false, candidate_cost_base_allocation_reasonable false false true false true, candidate_cost_base_allocation_reasonable false false true true false, candidate_cost_base_allocation_reasonable false false true true true, candidate_cost_base_allocation_reasonable false true false false false, candidate_cost_base_allocation_reasonable false true false false true, candidate_cost_base_allocation_reasonable false true false true false, candidate_cost_base_allocation_reasonable false true false true true, candidate_cost_base_allocation_reasonable false true true false false, candidate_cost_base_allocation_reasonable false true true false true, candidate_cost_base_allocation_reasonable false true true true false, candidate_cost_base_allocation_reasonable false true true true true, candidate_cost_base_allocation_reasonable true false false false false, candidate_cost_base_allocation_reasonable true false false false true, candidate_cost_base_allocation_reasonable true false false true false, candidate_cost_base_allocation_reasonable true false false true true, candidate_cost_base_allocation_reasonable true false true false false, candidate_cost_base_allocation_reasonable true false true false true, candidate_cost_base_allocation_reasonable true false true true false, candidate_cost_base_allocation_reasonable true false true true true, candidate_cost_base_allocation_reasonable true true false false false, candidate_cost_base_allocation_reasonable true true false false true, candidate_cost_base_allocation_reasonable true true false true false, candidate_cost_base_allocation_reasonable true true false true true, candidate_cost_base_allocation_reasonable true true true false false, candidate_cost_base_allocation_reasonable true true true false true, candidate_cost_base_allocation_reasonable true true true true false, candidate_cost_base_allocation_reasonable true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1b016a6c2169dee23424798783a75b7bab108288f4bdaf0b8797ddbb1d25275a

namespace Segment_bd13ad8615ae7e444966501154f58ed396a879b3f29556c337667688d7cdfb76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ownership_interests_acquired_before_1985 (arg_trustee_acquires_ownership_interests arg_acquired_before_1985 : Bool) : Bool :=
  ((arg_trustee_acquires_ownership_interests && arg_acquired_before_1985) || (arg_trustee_acquires_ownership_interests && arg_acquired_before_1985))
theorem candidate_ownership_interests_acquired_before_1985_has_true_case : candidate_ownership_interests_acquired_before_1985 true true = true := by decide
theorem candidate_ownership_interests_acquired_before_1985_has_false_case : candidate_ownership_interests_acquired_before_1985 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ownership_interests_acquired_before_1985_truth_table :
    [candidate_ownership_interests_acquired_before_1985 false false, candidate_ownership_interests_acquired_before_1985 false true, candidate_ownership_interests_acquired_before_1985 true false, candidate_ownership_interests_acquired_before_1985 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bd13ad8615ae7e444966501154f58ed396a879b3f29556c337667688d7cdfb76

namespace Segment_1b9acfab4f2b92707290d4007ca59277733988effb7ba75c64ca0818d5ee0c37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_occurs (arg_cg_event_occurs arg_water_entitlements_related : Bool) : Bool :=
  ((arg_cg_event_occurs && arg_water_entitlements_related) || (arg_cg_event_occurs && arg_water_entitlements_related) || (arg_cg_event_occurs && arg_water_entitlements_related))
theorem candidate_roll_over_occurs_has_true_case : candidate_roll_over_occurs true true = true := by decide
theorem candidate_roll_over_occurs_has_false_case : candidate_roll_over_occurs false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_occurs_truth_table :
    [candidate_roll_over_occurs false false, candidate_roll_over_occurs false true, candidate_roll_over_occurs true false, candidate_roll_over_occurs true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b9acfab4f2b92707290d4007ca59277733988effb7ba75c64ca0818d5ee0c37

namespace Segment_c82a4a03f108051da3ef4e584c9f66d2e55d496f55e9aeb7d572bc2a34bbfbb7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_applies (arg_ownership_ends_single_entitlement arg_acquire_new_entitlements arg_foreign_resident_or_foreign_trust arg_original_entitlement_taxable arg_new_entitlements_taxable arg_not_chosen_roll_over : Bool) : Bool :=
  (arg_ownership_ends_single_entitlement && arg_acquire_new_entitlements && arg_foreign_resident_or_foreign_trust && arg_original_entitlement_taxable && arg_new_entitlements_taxable && arg_not_chosen_roll_over)
theorem candidate_roll_over_applies_has_true_case : candidate_roll_over_applies true true true true true true = true := by decide
theorem candidate_roll_over_applies_has_false_case : candidate_roll_over_applies false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_applies_truth_table :
    [candidate_roll_over_applies false false false false false false, candidate_roll_over_applies false false false false false true, candidate_roll_over_applies false false false false true false, candidate_roll_over_applies false false false false true true, candidate_roll_over_applies false false false true false false, candidate_roll_over_applies false false false true false true, candidate_roll_over_applies false false false true true false, candidate_roll_over_applies false false false true true true, candidate_roll_over_applies false false true false false false, candidate_roll_over_applies false false true false false true, candidate_roll_over_applies false false true false true false, candidate_roll_over_applies false false true false true true, candidate_roll_over_applies false false true true false false, candidate_roll_over_applies false false true true false true, candidate_roll_over_applies false false true true true false, candidate_roll_over_applies false false true true true true, candidate_roll_over_applies false true false false false false, candidate_roll_over_applies false true false false false true, candidate_roll_over_applies false true false false true false, candidate_roll_over_applies false true false false true true, candidate_roll_over_applies false true false true false false, candidate_roll_over_applies false true false true false true, candidate_roll_over_applies false true false true true false, candidate_roll_over_applies false true false true true true, candidate_roll_over_applies false true true false false false, candidate_roll_over_applies false true true false false true, candidate_roll_over_applies false true true false true false, candidate_roll_over_applies false true true false true true, candidate_roll_over_applies false true true true false false, candidate_roll_over_applies false true true true false true, candidate_roll_over_applies false true true true true false, candidate_roll_over_applies false true true true true true, candidate_roll_over_applies true false false false false false, candidate_roll_over_applies true false false false false true, candidate_roll_over_applies true false false false true false, candidate_roll_over_applies true false false false true true, candidate_roll_over_applies true false false true false false, candidate_roll_over_applies true false false true false true, candidate_roll_over_applies true false false true true false, candidate_roll_over_applies true false false true true true, candidate_roll_over_applies true false true false false false, candidate_roll_over_applies true false true false false true, candidate_roll_over_applies true false true false true false, candidate_roll_over_applies true false true false true true, candidate_roll_over_applies true false true true false false, candidate_roll_over_applies true false true true false true, candidate_roll_over_applies true false true true true false, candidate_roll_over_applies true false true true true true, candidate_roll_over_applies true true false false false false, candidate_roll_over_applies true true false false false true, candidate_roll_over_applies true true false false true false, candidate_roll_over_applies true true false false true true, candidate_roll_over_applies true true false true false false, candidate_roll_over_applies true true false true false true, candidate_roll_over_applies true true false true true false, candidate_roll_over_applies true true false true true true, candidate_roll_over_applies true true true false false false, candidate_roll_over_applies true true true false false true, candidate_roll_over_applies true true true false true false, candidate_roll_over_applies true true true false true true, candidate_roll_over_applies true true true true false false, candidate_roll_over_applies true true true true false true, candidate_roll_over_applies true true true true true false, candidate_roll_over_applies true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c82a4a03f108051da3ef4e584c9f66d2e55d496f55e9aeb7d572bc2a34bbfbb7

namespace Segment_9d01d2e3c7dabe9ed66f6fef25de8f88e23d5edb7e23ac667b185d3e513cb764

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_gain_disregarded arg_loss_disregarded : Bool) : Bool :=
  ((arg_gain_disregarded && arg_loss_disregarded) || (arg_gain_disregarded && arg_loss_disregarded))
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d01d2e3c7dabe9ed66f6fef25de8f88e23d5edb7e23ac667b185d3e513cb764

namespace Segment_88557e9e830896c5cd06da8fc384bd09b91b9a7e0fa6e6d4916f8c51d0a14873

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ineligible_proceeds_present (arg_capital_proceeds_include_ineligible : Bool) : Bool :=
  arg_capital_proceeds_include_ineligible
theorem candidate_ineligible_proceeds_present_has_true_case : candidate_ineligible_proceeds_present true = true := by decide
theorem candidate_ineligible_proceeds_present_has_false_case : candidate_ineligible_proceeds_present false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ineligible_proceeds_present_truth_table :
    [candidate_ineligible_proceeds_present false, candidate_ineligible_proceeds_present true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_88557e9e830896c5cd06da8fc384bd09b91b9a7e0fa6e6d4916f8c51d0a14873

namespace Segment_1915d89a9516ed26c138117bb331f1fac78ec27e7be6c5e5e069da420bc1770a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_original_entitlement_acquired_before_1985 (arg_acquired_original_entitlement_before_1985 : Bool) : Bool :=
  (arg_acquired_original_entitlement_before_1985 || arg_acquired_original_entitlement_before_1985)
theorem candidate_original_entitlement_acquired_before_1985_has_true_case : candidate_original_entitlement_acquired_before_1985 true = true := by decide
theorem candidate_original_entitlement_acquired_before_1985_has_false_case : candidate_original_entitlement_acquired_before_1985 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_original_entitlement_acquired_before_1985_truth_table :
    [candidate_original_entitlement_acquired_before_1985 false, candidate_original_entitlement_acquired_before_1985 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1915d89a9516ed26c138117bb331f1fac78ec27e7be6c5e5e069da420bc1770a

namespace Segment_de209019a092e819c9ffe9461eab9f1798f56c718f401722e7e7fcddaee72533

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_applies (arg_roll_over_under_124_1105_2 arg_original_entitlements_before_1985 arg_original_entitlements_after_1985 : Bool) : Bool :=
  (arg_roll_over_under_124_1105_2 && arg_original_entitlements_before_1985 && arg_original_entitlements_after_1985)
theorem candidate_condition_applies_has_true_case : candidate_condition_applies true true true = true := by decide
theorem candidate_condition_applies_has_false_case : candidate_condition_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_applies_truth_table :
    [candidate_condition_applies false false false, candidate_condition_applies false false true, candidate_condition_applies false true false, candidate_condition_applies false true true, candidate_condition_applies true false false, candidate_condition_applies true false true, candidate_condition_applies true true false, candidate_condition_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_de209019a092e819c9ffe9461eab9f1798f56c718f401722e7e7fcddaee72533

namespace Segment_55ebb7bf140f380428e6e3aa63856972e086a9bf0cdd6c6d2f696e9480e9cb97

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_occurs (arg_own_more_than_one_water_entitlement arg_arrangement_exists arg_ownership_ends_and_cgt_event_happens arg_no_receiving_for_original_entitlements arg_retain_original_entitlements arg_market_values_substantially_same : Bool) : Bool :=
  (arg_own_more_than_one_water_entitlement && arg_arrangement_exists && arg_ownership_ends_and_cgt_event_happens && arg_no_receiving_for_original_entitlements && arg_retain_original_entitlements && arg_market_values_substantially_same)
theorem candidate_roll_over_occurs_has_true_case : candidate_roll_over_occurs true true true true true true = true := by decide
theorem candidate_roll_over_occurs_has_false_case : candidate_roll_over_occurs false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_occurs_truth_table :
    [candidate_roll_over_occurs false false false false false false, candidate_roll_over_occurs false false false false false true, candidate_roll_over_occurs false false false false true false, candidate_roll_over_occurs false false false false true true, candidate_roll_over_occurs false false false true false false, candidate_roll_over_occurs false false false true false true, candidate_roll_over_occurs false false false true true false, candidate_roll_over_occurs false false false true true true, candidate_roll_over_occurs false false true false false false, candidate_roll_over_occurs false false true false false true, candidate_roll_over_occurs false false true false true false, candidate_roll_over_occurs false false true false true true, candidate_roll_over_occurs false false true true false false, candidate_roll_over_occurs false false true true false true, candidate_roll_over_occurs false false true true true false, candidate_roll_over_occurs false false true true true true, candidate_roll_over_occurs false true false false false false, candidate_roll_over_occurs false true false false false true, candidate_roll_over_occurs false true false false true false, candidate_roll_over_occurs false true false false true true, candidate_roll_over_occurs false true false true false false, candidate_roll_over_occurs false true false true false true, candidate_roll_over_occurs false true false true true false, candidate_roll_over_occurs false true false true true true, candidate_roll_over_occurs false true true false false false, candidate_roll_over_occurs false true true false false true, candidate_roll_over_occurs false true true false true false, candidate_roll_over_occurs false true true false true true, candidate_roll_over_occurs false true true true false false, candidate_roll_over_occurs false true true true false true, candidate_roll_over_occurs false true true true true false, candidate_roll_over_occurs false true true true true true, candidate_roll_over_occurs true false false false false false, candidate_roll_over_occurs true false false false false true, candidate_roll_over_occurs true false false false true false, candidate_roll_over_occurs true false false false true true, candidate_roll_over_occurs true false false true false false, candidate_roll_over_occurs true false false true false true, candidate_roll_over_occurs true false false true true false, candidate_roll_over_occurs true false false true true true, candidate_roll_over_occurs true false true false false false, candidate_roll_over_occurs true false true false false true, candidate_roll_over_occurs true false true false true false, candidate_roll_over_occurs true false true false true true, candidate_roll_over_occurs true false true true false false, candidate_roll_over_occurs true false true true false true, candidate_roll_over_occurs true false true true true false, candidate_roll_over_occurs true false true true true true, candidate_roll_over_occurs true true false false false false, candidate_roll_over_occurs true true false false false true, candidate_roll_over_occurs true true false false true false, candidate_roll_over_occurs true true false false true true, candidate_roll_over_occurs true true false true false false, candidate_roll_over_occurs true true false true false true, candidate_roll_over_occurs true true false true true false, candidate_roll_over_occurs true true false true true true, candidate_roll_over_occurs true true true false false false, candidate_roll_over_occurs true true true false false true, candidate_roll_over_occurs true true true false true false, candidate_roll_over_occurs true true true false true true, candidate_roll_over_occurs true true true true false false, candidate_roll_over_occurs true true true true false true, candidate_roll_over_occurs true true true true true false, candidate_roll_over_occurs true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_55ebb7bf140f380428e6e3aa63856972e086a9bf0cdd6c6d2f696e9480e9cb97

namespace Segment_ace8732de9668af1c70fbf5ff246bb3254c786d6995c63acfe54821980bfdb2f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_gain_or_loss_disregarded (arg_ownership_of_original_entitlements_ending arg_capital_gain_or_capital_loss : Bool) : Bool :=
  (arg_ownership_of_original_entitlements_ending && arg_capital_gain_or_capital_loss)
theorem candidate_capital_gain_or_loss_disregarded_has_true_case : candidate_capital_gain_or_loss_disregarded true true = true := by decide
theorem candidate_capital_gain_or_loss_disregarded_has_false_case : candidate_capital_gain_or_loss_disregarded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_gain_or_loss_disregarded_truth_table :
    [candidate_capital_gain_or_loss_disregarded false false, candidate_capital_gain_or_loss_disregarded false true, candidate_capital_gain_or_loss_disregarded true false, candidate_capital_gain_or_loss_disregarded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ace8732de9668af1c70fbf5ff246bb3254c786d6995c63acfe54821980bfdb2f

namespace Segment_4576cc62e6c3bd8c3b8f8e5958e75fa76145e66f0c9a2a602dffa74b0d0b4876

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitlement_acquired_after_1985 (arg_entitlement_acquired_after_1985 : Bool) : Bool :=
  arg_entitlement_acquired_after_1985
theorem candidate_entitlement_acquired_after_1985_has_true_case : candidate_entitlement_acquired_after_1985 true = true := by decide
theorem candidate_entitlement_acquired_after_1985_has_false_case : candidate_entitlement_acquired_after_1985 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitlement_acquired_after_1985_truth_table :
    [candidate_entitlement_acquired_after_1985 false, candidate_entitlement_acquired_after_1985 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4576cc62e6c3bd8c3b8f8e5958e75fa76145e66f0c9a2a602dffa74b0d0b4876

namespace Segment_ddc84b9e549ad94392dca9d92688c8109df10e7754409e9b832617cf4b20cd8b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_acquired_original_entitlements_pre_cgt (arg_acquired_original_entitlements_pre_cgt : Bool) : Bool :=
  arg_acquired_original_entitlements_pre_cgt
theorem candidate_condition_acquired_original_entitlements_pre_cgt_has_true_case : candidate_condition_acquired_original_entitlements_pre_cgt true = true := by decide
theorem candidate_condition_acquired_original_entitlements_pre_cgt_has_false_case : candidate_condition_acquired_original_entitlements_pre_cgt false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_acquired_original_entitlements_pre_cgt_truth_table :
    [candidate_condition_acquired_original_entitlements_pre_cgt false, candidate_condition_acquired_original_entitlements_pre_cgt true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ddc84b9e549ad94392dca9d92688c8109df10e7754409e9b832617cf4b20cd8b

namespace Segment_9fe7945dc0319bddc8351c5284a6f642e1bc28bf94bf68f9a6f0672f0192d5de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_occurs (arg_cg_event_happens arg_cg_event_direct_result arg_owner_continues : Bool) : Bool :=
  (arg_cg_event_happens && arg_cg_event_direct_result && arg_owner_continues)
theorem candidate_roll_over_occurs_has_true_case : candidate_roll_over_occurs true true true = true := by decide
theorem candidate_roll_over_occurs_has_false_case : candidate_roll_over_occurs false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_occurs_truth_table :
    [candidate_roll_over_occurs false false false, candidate_roll_over_occurs false false true, candidate_roll_over_occurs false true false, candidate_roll_over_occurs false true true, candidate_roll_over_occurs true false false, candidate_roll_over_occurs true false true, candidate_roll_over_occurs true true false, candidate_roll_over_occurs true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9fe7945dc0319bddc8351c5284a6f642e1bc28bf94bf68f9a6f0672f0192d5de

namespace Segment_f505e739765874e2b07827334ff74f1b74690a9d889184fe07914d98de6f75f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gain_or_loss_disregarded (arg_cg_event_occurred arg_gain_or_loss_exists : Bool) : Bool :=
  (arg_cg_event_occurred && arg_gain_or_loss_exists)
theorem candidate_gain_or_loss_disregarded_has_true_case : candidate_gain_or_loss_disregarded true true = true := by decide
theorem candidate_gain_or_loss_disregarded_has_false_case : candidate_gain_or_loss_disregarded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gain_or_loss_disregarded_truth_table :
    [candidate_gain_or_loss_disregarded false false, candidate_gain_or_loss_disregarded false true, candidate_gain_or_loss_disregarded true false, candidate_gain_or_loss_disregarded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f505e739765874e2b07827334ff74f1b74690a9d889184fe07914d98de6f75f6

namespace Segment_6632dc36e9c3a1a6691a6f10931f874024028e78d46ae8db1c5023a5f63fa607

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_partial_roll_over_allowed (arg_capital_proceeds_include_ineligible_proceeds arg_retained_asset_is_not_entire_capital_proceeds : Bool) : Bool :=
  (arg_capital_proceeds_include_ineligible_proceeds && arg_retained_asset_is_not_entire_capital_proceeds)
theorem candidate_gate_partial_roll_over_allowed_has_true_case : candidate_gate_partial_roll_over_allowed true true = true := by decide
theorem candidate_gate_partial_roll_over_allowed_has_false_case : candidate_gate_partial_roll_over_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_partial_roll_over_allowed_truth_table :
    [candidate_gate_partial_roll_over_allowed false false, candidate_gate_partial_roll_over_allowed false true, candidate_gate_partial_roll_over_allowed true false, candidate_gate_partial_roll_over_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6632dc36e9c3a1a6691a6f10931f874024028e78d46ae8db1c5023a5f63fa607

namespace Segment_ce83137b1042372e0a193e461b806f07b07ec949b705fd6e2a639496d4c402d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_relief_available (arg_interest_realignment_arrangement arg_mining_or_quarrying_or_prospecting_right : Bool) : Bool :=
  (arg_interest_realignment_arrangement && arg_mining_or_quarrying_or_prospecting_right)
theorem candidate_roll_over_relief_available_has_true_case : candidate_roll_over_relief_available true true = true := by decide
theorem candidate_roll_over_relief_available_has_false_case : candidate_roll_over_relief_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_relief_available_truth_table :
    [candidate_roll_over_relief_available false false, candidate_roll_over_relief_available false true, candidate_roll_over_relief_available true false, candidate_roll_over_relief_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ce83137b1042372e0a193e461b806f07b07ec949b705fd6e2a639496d4c402d0

namespace Segment_4ff4b2ea815cc4e2b0b5cca8d2c0e277671b96f0dadf4b2ff67b8b92e6b2affe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_occurs (arg_cg_event_a1_happens arg_asset_is_interest_in_mineral_right arg_asset_held_before_2001 arg_disposal_under_interest_realignment_arrangement : Bool) : Bool :=
  (arg_cg_event_a1_happens && arg_asset_is_interest_in_mineral_right && arg_asset_held_before_2001 && arg_disposal_under_interest_realignment_arrangement)
theorem candidate_roll_over_occurs_has_true_case : candidate_roll_over_occurs true true true true = true := by decide
theorem candidate_roll_over_occurs_has_false_case : candidate_roll_over_occurs false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_occurs_truth_table :
    [candidate_roll_over_occurs false false false false, candidate_roll_over_occurs false false false true, candidate_roll_over_occurs false false true false, candidate_roll_over_occurs false false true true, candidate_roll_over_occurs false true false false, candidate_roll_over_occurs false true false true, candidate_roll_over_occurs false true true false, candidate_roll_over_occurs false true true true, candidate_roll_over_occurs true false false false, candidate_roll_over_occurs true false false true, candidate_roll_over_occurs true false true false, candidate_roll_over_occurs true false true true, candidate_roll_over_occurs true true false false, candidate_roll_over_occurs true true false true, candidate_roll_over_occurs true true true false, candidate_roll_over_occurs true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4ff4b2ea815cc4e2b0b5cca8d2c0e277671b96f0dadf4b2ff67b8b92e6b2affe

namespace Segment_960140b365d9a8b7f886eee626444a95085d00470120ebcd705580480fe7cfdf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ineligible_proceeds_present (arg_capital_proceeds_include_ineligible_proceeds : Bool) : Bool :=
  arg_capital_proceeds_include_ineligible_proceeds
theorem candidate_ineligible_proceeds_present_has_true_case : candidate_ineligible_proceeds_present true = true := by decide
theorem candidate_ineligible_proceeds_present_has_false_case : candidate_ineligible_proceeds_present false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ineligible_proceeds_present_truth_table :
    [candidate_ineligible_proceeds_present false, candidate_ineligible_proceeds_present true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_960140b365d9a8b7f886eee626444a95085d00470120ebcd705580480fe7cfdf

namespace Segment_a3e731c5f47078085fa17dddc834bdb9f038174e794c7729ecc8a1b1d1c3ff9f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_new_interest_held_post_cgt_pre_uca (arg_original_interest_held_post_cgt_pre_uca : Bool) : Bool :=
  arg_original_interest_held_post_cgt_pre_uca
theorem candidate_new_interest_held_post_cgt_pre_uca_has_true_case : candidate_new_interest_held_post_cgt_pre_uca true = true := by decide
theorem candidate_new_interest_held_post_cgt_pre_uca_has_false_case : candidate_new_interest_held_post_cgt_pre_uca false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_new_interest_held_post_cgt_pre_uca_truth_table :
    [candidate_new_interest_held_post_cgt_pre_uca false, candidate_new_interest_held_post_cgt_pre_uca true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a3e731c5f47078085fa17dddc834bdb9f038174e794c7729ecc8a1b1d1c3ff9f

namespace Segment_df86d58a33234cba047fe1473332d75a281042b891375b1575855575cd8393ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_new_interest_held_before_20_september_1985 (arg_original_interest_held_before_20_september_1985 arg_acquired_in_exchange_for_original_interest : Bool) : Bool :=
  (arg_original_interest_held_before_20_september_1985 && arg_acquired_in_exchange_for_original_interest)
theorem candidate_new_interest_held_before_20_september_1985_has_true_case : candidate_new_interest_held_before_20_september_1985 true true = true := by decide
theorem candidate_new_interest_held_before_20_september_1985_has_false_case : candidate_new_interest_held_before_20_september_1985 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_new_interest_held_before_20_september_1985_truth_table :
    [candidate_new_interest_held_before_20_september_1985 false false, candidate_new_interest_held_before_20_september_1985 false true, candidate_new_interest_held_before_20_september_1985 true false, candidate_new_interest_held_before_20_september_1985 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_df86d58a33234cba047fe1473332d75a281042b891375b1575855575cd8393ce

namespace Segment_e6721a57ebedcce737b60ff0a4383a4cecc70d44cf84b6964cd342b10625e2c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquire_new_interest_more_than_one (arg_acquire_new_interest_more_than_one : Bool) : Bool :=
  arg_acquire_new_interest_more_than_one
theorem candidate_acquire_new_interest_more_than_one_has_true_case : candidate_acquire_new_interest_more_than_one true = true := by decide
theorem candidate_acquire_new_interest_more_than_one_has_false_case : candidate_acquire_new_interest_more_than_one false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquire_new_interest_more_than_one_truth_table :
    [candidate_acquire_new_interest_more_than_one false, candidate_acquire_new_interest_more_than_one true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e6721a57ebedcce737b60ff0a4383a4cecc70d44cf84b6964cd342b10625e2c5

namespace Segment_5a0fa1eae94e45b7f330d1f0bff3a09fd342a92e9d8351012277b18de0b40354

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_pre_uca_and_post_uca (arg_pre_uca_interests_held_before_20_september_1985 arg_post_uca_interests_held_on_or_after_1_july_2001 : Bool) : Bool :=
  (arg_pre_uca_interests_held_before_20_september_1985 && arg_post_uca_interests_held_on_or_after_1_july_2001)
theorem candidate_gate_pre_uca_and_post_uca_has_true_case : candidate_gate_pre_uca_and_post_uca true true = true := by decide
theorem candidate_gate_pre_uca_and_post_uca_has_false_case : candidate_gate_pre_uca_and_post_uca false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_pre_uca_and_post_uca_truth_table :
    [candidate_gate_pre_uca_and_post_uca false false, candidate_gate_pre_uca_and_post_uca false true, candidate_gate_pre_uca_and_post_uca true false, candidate_gate_pre_uca_and_post_uca true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5a0fa1eae94e45b7f330d1f0bff3a09fd342a92e9d8351012277b18de0b40354

namespace Segment_866ee40af7975e1cd55de1334003c3f01f7a4362c5fdd3d7b4c12f43619a51c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_obtain_cgt_relief (arg_entity_exists arg_demerger_occurs : Bool) : Bool :=
  (arg_entity_exists && arg_demerger_occurs)
theorem candidate_gate_obtain_cgt_relief_has_true_case : candidate_gate_obtain_cgt_relief true true = true := by decide
theorem candidate_gate_obtain_cgt_relief_has_false_case : candidate_gate_obtain_cgt_relief false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_obtain_cgt_relief_truth_table :
    [candidate_gate_obtain_cgt_relief false false, candidate_gate_obtain_cgt_relief false true, candidate_gate_obtain_cgt_relief true false, candidate_gate_obtain_cgt_relief true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_866ee40af7975e1cd55de1334003c3f01f7a4362c5fdd3d7b4c12f43619a51c3

namespace Segment_6b823e58c3bf859b2a3e7150e6a08485927dfbd9856047949e01e9e09187d57a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_demerger_restructuring_allowed (arg_capital_gains_tax_considerations_not_impediment : Bool) : Bool :=
  arg_capital_gains_tax_considerations_not_impediment
theorem candidate_gate_demerger_restructuring_allowed_has_true_case : candidate_gate_demerger_restructuring_allowed true = true := by decide
theorem candidate_gate_demerger_restructuring_allowed_has_false_case : candidate_gate_demerger_restructuring_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_demerger_restructuring_allowed_truth_table :
    [candidate_gate_demerger_restructuring_allowed false, candidate_gate_demerger_restructuring_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6b823e58c3bf859b2a3e7150e6a08485927dfbd9856047949e01e9e09187d57a

namespace Segment_5e9c15702422f4e0b89e76d5914ff418feab47dd389a22749c35c8d5f8cfb362

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_available (arg_cg_event_happens arg_demerger_of_entity arg_company_or_trust_interest : Bool) : Bool :=
  (arg_cg_event_happens && arg_demerger_of_entity && arg_company_or_trust_interest)
theorem candidate_roll_over_available_has_true_case : candidate_roll_over_available true true true = true := by decide
theorem candidate_roll_over_available_has_false_case : candidate_roll_over_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_available_truth_table :
    [candidate_roll_over_available false false false, candidate_roll_over_available false false true, candidate_roll_over_available false true false, candidate_roll_over_available false true true, candidate_roll_over_available true false false, candidate_roll_over_available true false true, candidate_roll_over_available true true false, candidate_roll_over_available true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5e9c15702422f4e0b89e76d5914ff418feab47dd389a22749c35c8d5f8cfb362

namespace Segment_ba16e81315c62c7474c3dbb9701b3381166ed2814f0d3105ac4de5d75b81ace4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_available (arg_original_interest arg_demerger_group_head arg_demerger_occurred arg_cg_event_occurred arg_new_interest_acquired : Bool) : Bool :=
  (arg_original_interest && arg_demerger_group_head && arg_demerger_occurred && arg_cg_event_occurred && arg_new_interest_acquired)
theorem candidate_roll_over_available_has_true_case : candidate_roll_over_available true true true true true = true := by decide
theorem candidate_roll_over_available_has_false_case : candidate_roll_over_available false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_available_truth_table :
    [candidate_roll_over_available false false false false false, candidate_roll_over_available false false false false true, candidate_roll_over_available false false false true false, candidate_roll_over_available false false false true true, candidate_roll_over_available false false true false false, candidate_roll_over_available false false true false true, candidate_roll_over_available false false true true false, candidate_roll_over_available false false true true true, candidate_roll_over_available false true false false false, candidate_roll_over_available false true false false true, candidate_roll_over_available false true false true false, candidate_roll_over_available false true false true true, candidate_roll_over_available false true true false false, candidate_roll_over_available false true true false true, candidate_roll_over_available false true true true false, candidate_roll_over_available false true true true true, candidate_roll_over_available true false false false false, candidate_roll_over_available true false false false true, candidate_roll_over_available true false false true false, candidate_roll_over_available true false false true true, candidate_roll_over_available true false true false false, candidate_roll_over_available true false true false true, candidate_roll_over_available true false true true false, candidate_roll_over_available true false true true true, candidate_roll_over_available true true false false false, candidate_roll_over_available true true false false true, candidate_roll_over_available true true false true false, candidate_roll_over_available true true false true true, candidate_roll_over_available true true true false false, candidate_roll_over_available true true true false true, candidate_roll_over_available true true true true false, candidate_roll_over_available true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ba16e81315c62c7474c3dbb9701b3381166ed2814f0d3105ac4de5d75b81ace4

namespace Segment_9b5d86d7fc5b5a464c48cc1223aa12ac50a601b785c5e0e660ed44fd723ea1c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dual_listed_company_voting_share (arg_dual_listed_company_arrangement arg_mainly_for_sharing_votes arg_no_financial_entitlements : Bool) : Bool :=
  (arg_dual_listed_company_arrangement && arg_mainly_for_sharing_votes && arg_no_financial_entitlements)
theorem candidate_dual_listed_company_voting_share_has_true_case : candidate_dual_listed_company_voting_share true true true = true := by decide
theorem candidate_dual_listed_company_voting_share_has_false_case : candidate_dual_listed_company_voting_share false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dual_listed_company_voting_share_truth_table :
    [candidate_dual_listed_company_voting_share false false false, candidate_dual_listed_company_voting_share false false true, candidate_dual_listed_company_voting_share false true false, candidate_dual_listed_company_voting_share false true true, candidate_dual_listed_company_voting_share true false false, candidate_dual_listed_company_voting_share true false true, candidate_dual_listed_company_voting_share true true false, candidate_dual_listed_company_voting_share true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9b5d86d7fc5b5a464c48cc1223aa12ac50a601b785c5e0e660ed44fd723ea1c5

namespace Segment_61b384ca691b4f9d81b1b7d8e8dd5e3acb46f451f32f07039797c83439c4a322

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_demergersub_of_group (arg_owns_more_than_20_percent arg_has_right_to_acquire : Bool) : Bool :=
  ((arg_owns_more_than_20_percent && arg_has_right_to_acquire) || (arg_owns_more_than_20_percent && arg_has_right_to_acquire))
theorem candidate_is_demergersub_of_group_has_true_case : candidate_is_demergersub_of_group true true = true := by decide
theorem candidate_is_demergersub_of_group_has_false_case : candidate_is_demergersub_of_group false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_demergersub_of_group_truth_table :
    [candidate_is_demergersub_of_group false false, candidate_is_demergersub_of_group false true, candidate_is_demergersub_of_group true false, candidate_is_demergersub_of_group true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_61b384ca691b4f9d81b1b7d8e8dd5e3acb46f451f32f07039797c83439c4a322

namespace Segment_310f51a9adaabaf15bf40d08a057a25cd7ac963d46d207ee9154f034486caacc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_demerging_entity (arg_dispose_80_percent arg_ownership_transfer arg_new_interests_issued arg_combination_processes : Bool) : Bool :=
  (arg_dispose_80_percent || arg_ownership_transfer || arg_new_interests_issued || arg_combination_processes)
theorem candidate_demerging_entity_has_true_case : candidate_demerging_entity false false false true = true := by decide
theorem candidate_demerging_entity_has_false_case : candidate_demerging_entity false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_demerging_entity_truth_table :
    [candidate_demerging_entity false false false false, candidate_demerging_entity false false false true, candidate_demerging_entity false false true false, candidate_demerging_entity false false true true, candidate_demerging_entity false true false false, candidate_demerging_entity false true false true, candidate_demerging_entity false true true false, candidate_demerging_entity false true true true, candidate_demerging_entity true false false false, candidate_demerging_entity true false false true, candidate_demerging_entity true false true false, candidate_demerging_entity true false true true, candidate_demerging_entity true true false false, candidate_demerging_entity true true false true, candidate_demerging_entity true true true false, candidate_demerging_entity true true true true] = [false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_310f51a9adaabaf15bf40d08a057a25cd7ac963d46d207ee9154f034486caacc

namespace Segment_1348fbda1619fe4f0c0251f5a1b7dc9ec8b941bc57bb2a9936d72249d4cf7f3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ownership_interest_disregarded (arg_ownership_interest_disregarded_subsection_1 arg_ownership_interest_disregarded_subsection_4 : Bool) : Bool :=
  (arg_ownership_interest_disregarded_subsection_1 || arg_ownership_interest_disregarded_subsection_4)
theorem candidate_ownership_interest_disregarded_has_true_case : candidate_ownership_interest_disregarded false true = true := by decide
theorem candidate_ownership_interest_disregarded_has_false_case : candidate_ownership_interest_disregarded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ownership_interest_disregarded_truth_table :
    [candidate_ownership_interest_disregarded false false, candidate_ownership_interest_disregarded false true, candidate_ownership_interest_disregarded true false, candidate_ownership_interest_disregarded true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1348fbda1619fe4f0c0251f5a1b7dc9ec8b941bc57bb2a9936d72249d4cf7f3c

namespace Segment_011db945991a15a95816fdb1ca94ec6a2da34c548cd6e072daba68ecb694a70c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_not_chosen (arg_roll_over_not_chosen : Bool) : Bool :=
  arg_roll_over_not_chosen
theorem candidate_roll_over_not_chosen_has_true_case : candidate_roll_over_not_chosen true = true := by decide
theorem candidate_roll_over_not_chosen_has_false_case : candidate_roll_over_not_chosen false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_not_chosen_truth_table :
    [candidate_roll_over_not_chosen false, candidate_roll_over_not_chosen true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_011db945991a15a95816fdb1ca94ec6a2da34c548cd6e072daba68ecb694a70c

namespace Segment_57cd0d6f98456b9b5243afe795707f95109e13f92736685a26aadc0549476cfa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_demerger_group_member_and_head_entity_owner (arg_demerger_group_member arg_head_entity_owner_before_demergers : Bool) : Bool :=
  (arg_demerger_group_member && arg_head_entity_owner_before_demergers)
theorem candidate_demerger_group_member_and_head_entity_owner_has_true_case : candidate_demerger_group_member_and_head_entity_owner true true = true := by decide
theorem candidate_demerger_group_member_and_head_entity_owner_has_false_case : candidate_demerger_group_member_and_head_entity_owner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_demerger_group_member_and_head_entity_owner_truth_table :
    [candidate_demerger_group_member_and_head_entity_owner false false, candidate_demerger_group_member_and_head_entity_owner false true, candidate_demerger_group_member_and_head_entity_owner true false, candidate_demerger_group_member_and_head_entity_owner true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_57cd0d6f98456b9b5243afe795707f95109e13f92736685a26aadc0549476cfa

namespace Segment_5eedb8e9e19a773d63588c31eff972ee7cac7efb33a8069c0e8844ec63e8165a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_other_cost_base_adjustment (arg_demerger_occurred arg_adjustments_made_under_125_80_85_90 : Bool) : Bool :=
  (arg_demerger_occurred && arg_adjustments_made_under_125_80_85_90)
theorem candidate_no_other_cost_base_adjustment_has_true_case : candidate_no_other_cost_base_adjustment true true = true := by decide
theorem candidate_no_other_cost_base_adjustment_has_false_case : candidate_no_other_cost_base_adjustment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_other_cost_base_adjustment_truth_table :
    [candidate_no_other_cost_base_adjustment false false, candidate_no_other_cost_base_adjustment false true, candidate_no_other_cost_base_adjustment true false, candidate_no_other_cost_base_adjustment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5eedb8e9e19a773d63588c31eff972ee7cac7efb33a8069c0e8844ec63e8165a

namespace Segment_3a7899e5748748067bb962c9003ad7f0db79968c672e040ff0ed6eea889749c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_no_further_demergers_applicable (arg_demerger_group_disposed_less_than_100_percent arg_demerged_entity_ownership_interests_remaining : Bool) : Bool :=
  (arg_demerger_group_disposed_less_than_100_percent && arg_demerged_entity_ownership_interests_remaining)
theorem candidate_gate_no_further_demergers_applicable_has_true_case : candidate_gate_no_further_demergers_applicable true true = true := by decide
theorem candidate_gate_no_further_demergers_applicable_has_false_case : candidate_gate_no_further_demergers_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_no_further_demergers_applicable_truth_table :
    [candidate_gate_no_further_demergers_applicable false false, candidate_gate_no_further_demergers_applicable false true, candidate_gate_no_further_demergers_applicable true false, candidate_gate_no_further_demergers_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a7899e5748748067bb962c9003ad7f0db79968c672e040ff0ed6eea889749c9

namespace Segment_fdb0ddd04e9f9649dff106f5b7bc5d233007b1d4ac0725067a652e085868b6df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_loss_reduced_for_value_shift (arg_demerger_results_in_value_shift arg_capital_loss_made_under_demergers : Bool) : Bool :=
  (arg_demerger_results_in_value_shift && arg_capital_loss_made_under_demergers)
theorem candidate_capital_loss_reduced_for_value_shift_has_true_case : candidate_capital_loss_reduced_for_value_shift true true = true := by decide
theorem candidate_capital_loss_reduced_for_value_shift_has_false_case : candidate_capital_loss_reduced_for_value_shift false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_loss_reduced_for_value_shift_truth_table :
    [candidate_capital_loss_reduced_for_value_shift false false, candidate_capital_loss_reduced_for_value_shift false true, candidate_capital_loss_reduced_for_value_shift true false, candidate_capital_loss_reduced_for_value_shift true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fdb0ddd04e9f9649dff106f5b7bc5d233007b1d4ac0725067a652e085868b6df

namespace Segment_c1968f0b457addfea0f5e050ed01498931dc0ffeb2df1be9861ab3f0b101b6fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gain_or_loss_disregarded (arg_demerging_entity arg_cg_event_a1 arg_cg_event_c2 arg_cg_event_c3 arg_cg_event_k6 arg_ownership_interests arg_demerged_entity arg_demerger : Bool) : Bool :=
  (arg_demerging_entity && arg_cg_event_a1 && arg_cg_event_c2 && arg_cg_event_c3 && arg_cg_event_k6 && arg_ownership_interests && arg_demerged_entity && arg_demerger)
theorem candidate_gain_or_loss_disregarded_has_true_case : candidate_gain_or_loss_disregarded true true true true true true true true = true := by decide
theorem candidate_gain_or_loss_disregarded_has_false_case : candidate_gain_or_loss_disregarded false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gain_or_loss_disregarded_truth_table :
    [candidate_gain_or_loss_disregarded false false false false false false false false, candidate_gain_or_loss_disregarded false false false false false false false true, candidate_gain_or_loss_disregarded false false false false false false true false, candidate_gain_or_loss_disregarded false false false false false false true true, candidate_gain_or_loss_disregarded false false false false false true false false, candidate_gain_or_loss_disregarded false false false false false true false true, candidate_gain_or_loss_disregarded false false false false false true true false, candidate_gain_or_loss_disregarded false false false false false true true true, candidate_gain_or_loss_disregarded false false false false true false false false, candidate_gain_or_loss_disregarded false false false false true false false true, candidate_gain_or_loss_disregarded false false false false true false true false, candidate_gain_or_loss_disregarded false false false false true false true true, candidate_gain_or_loss_disregarded false false false false true true false false, candidate_gain_or_loss_disregarded false false false false true true false true, candidate_gain_or_loss_disregarded false false false false true true true false, candidate_gain_or_loss_disregarded false false false false true true true true, candidate_gain_or_loss_disregarded false false false true false false false false, candidate_gain_or_loss_disregarded false false false true false false false true, candidate_gain_or_loss_disregarded false false false true false false true false, candidate_gain_or_loss_disregarded false false false true false false true true, candidate_gain_or_loss_disregarded false false false true false true false false, candidate_gain_or_loss_disregarded false false false true false true false true, candidate_gain_or_loss_disregarded false false false true false true true false, candidate_gain_or_loss_disregarded false false false true false true true true, candidate_gain_or_loss_disregarded false false false true true false false false, candidate_gain_or_loss_disregarded false false false true true false false true, candidate_gain_or_loss_disregarded false false false true true false true false, candidate_gain_or_loss_disregarded false false false true true false true true, candidate_gain_or_loss_disregarded false false false true true true false false, candidate_gain_or_loss_disregarded false false false true true true false true, candidate_gain_or_loss_disregarded false false false true true true true false, candidate_gain_or_loss_disregarded false false false true true true true true, candidate_gain_or_loss_disregarded false false true false false false false false, candidate_gain_or_loss_disregarded false false true false false false false true, candidate_gain_or_loss_disregarded false false true false false false true false, candidate_gain_or_loss_disregarded false false true false false false true true, candidate_gain_or_loss_disregarded false false true false false true false false, candidate_gain_or_loss_disregarded false false true false false true false true, candidate_gain_or_loss_disregarded false false true false false true true false, candidate_gain_or_loss_disregarded false false true false false true true true, candidate_gain_or_loss_disregarded false false true false true false false false, candidate_gain_or_loss_disregarded false false true false true false false true, candidate_gain_or_loss_disregarded false false true false true false true false, candidate_gain_or_loss_disregarded false false true false true false true true, candidate_gain_or_loss_disregarded false false true false true true false false, candidate_gain_or_loss_disregarded false false true false true true false true, candidate_gain_or_loss_disregarded false false true false true true true false, candidate_gain_or_loss_disregarded false false true false true true true true, candidate_gain_or_loss_disregarded false false true true false false false false, candidate_gain_or_loss_disregarded false false true true false false false true, candidate_gain_or_loss_disregarded false false true true false false true false, candidate_gain_or_loss_disregarded false false true true false false true true, candidate_gain_or_loss_disregarded false false true true false true false false, candidate_gain_or_loss_disregarded false false true true false true false true, candidate_gain_or_loss_disregarded false false true true false true true false, candidate_gain_or_loss_disregarded false false true true false true true true, candidate_gain_or_loss_disregarded false false true true true false false false, candidate_gain_or_loss_disregarded false false true true true false false true, candidate_gain_or_loss_disregarded false false true true true false true false, candidate_gain_or_loss_disregarded false false true true true false true true, candidate_gain_or_loss_disregarded false false true true true true false false, candidate_gain_or_loss_disregarded false false true true true true false true, candidate_gain_or_loss_disregarded false false true true true true true false, candidate_gain_or_loss_disregarded false false true true true true true true, candidate_gain_or_loss_disregarded false true false false false false false false, candidate_gain_or_loss_disregarded false true false false false false false true, candidate_gain_or_loss_disregarded false true false false false false true false, candidate_gain_or_loss_disregarded false true false false false false true true, candidate_gain_or_loss_disregarded false true false false false true false false, candidate_gain_or_loss_disregarded false true false false false true false true, candidate_gain_or_loss_disregarded false true false false false true true false, candidate_gain_or_loss_disregarded false true false false false true true true, candidate_gain_or_loss_disregarded false true false false true false false false, candidate_gain_or_loss_disregarded false true false false true false false true, candidate_gain_or_loss_disregarded false true false false true false true false, candidate_gain_or_loss_disregarded false true false false true false true true, candidate_gain_or_loss_disregarded false true false false true true false false, candidate_gain_or_loss_disregarded false true false false true true false true, candidate_gain_or_loss_disregarded false true false false true true true false, candidate_gain_or_loss_disregarded false true false false true true true true, candidate_gain_or_loss_disregarded false true false true false false false false, candidate_gain_or_loss_disregarded false true false true false false false true, candidate_gain_or_loss_disregarded false true false true false false true false, candidate_gain_or_loss_disregarded false true false true false false true true, candidate_gain_or_loss_disregarded false true false true false true false false, candidate_gain_or_loss_disregarded false true false true false true false true, candidate_gain_or_loss_disregarded false true false true false true true false, candidate_gain_or_loss_disregarded false true false true false true true true, candidate_gain_or_loss_disregarded false true false true true false false false, candidate_gain_or_loss_disregarded false true false true true false false true, candidate_gain_or_loss_disregarded false true false true true false true false, candidate_gain_or_loss_disregarded false true false true true false true true, candidate_gain_or_loss_disregarded false true false true true true false false, candidate_gain_or_loss_disregarded false true false true true true false true, candidate_gain_or_loss_disregarded false true false true true true true false, candidate_gain_or_loss_disregarded false true false true true true true true, candidate_gain_or_loss_disregarded false true true false false false false false, candidate_gain_or_loss_disregarded false true true false false false false true, candidate_gain_or_loss_disregarded false true true false false false true false, candidate_gain_or_loss_disregarded false true true false false false true true, candidate_gain_or_loss_disregarded false true true false false true false false, candidate_gain_or_loss_disregarded false true true false false true false true, candidate_gain_or_loss_disregarded false true true false false true true false, candidate_gain_or_loss_disregarded false true true false false true true true, candidate_gain_or_loss_disregarded false true true false true false false false, candidate_gain_or_loss_disregarded false true true false true false false true, candidate_gain_or_loss_disregarded false true true false true false true false, candidate_gain_or_loss_disregarded false true true false true false true true, candidate_gain_or_loss_disregarded false true true false true true false false, candidate_gain_or_loss_disregarded false true true false true true false true, candidate_gain_or_loss_disregarded false true true false true true true false, candidate_gain_or_loss_disregarded false true true false true true true true, candidate_gain_or_loss_disregarded false true true true false false false false, candidate_gain_or_loss_disregarded false true true true false false false true, candidate_gain_or_loss_disregarded false true true true false false true false, candidate_gain_or_loss_disregarded false true true true false false true true, candidate_gain_or_loss_disregarded false true true true false true false false, candidate_gain_or_loss_disregarded false true true true false true false true, candidate_gain_or_loss_disregarded false true true true false true true false, candidate_gain_or_loss_disregarded false true true true false true true true, candidate_gain_or_loss_disregarded false true true true true false false false, candidate_gain_or_loss_disregarded false true true true true false false true, candidate_gain_or_loss_disregarded false true true true true false true false, candidate_gain_or_loss_disregarded false true true true true false true true, candidate_gain_or_loss_disregarded false true true true true true false false, candidate_gain_or_loss_disregarded false true true true true true false true, candidate_gain_or_loss_disregarded false true true true true true true false, candidate_gain_or_loss_disregarded false true true true true true true true, candidate_gain_or_loss_disregarded true false false false false false false false, candidate_gain_or_loss_disregarded true false false false false false false true, candidate_gain_or_loss_disregarded true false false false false false true false, candidate_gain_or_loss_disregarded true false false false false false true true, candidate_gain_or_loss_disregarded true false false false false true false false, candidate_gain_or_loss_disregarded true false false false false true false true, candidate_gain_or_loss_disregarded true false false false false true true false, candidate_gain_or_loss_disregarded true false false false false true true true, candidate_gain_or_loss_disregarded true false false false true false false false, candidate_gain_or_loss_disregarded true false false false true false false true, candidate_gain_or_loss_disregarded true false false false true false true false, candidate_gain_or_loss_disregarded true false false false true false true true, candidate_gain_or_loss_disregarded true false false false true true false false, candidate_gain_or_loss_disregarded true false false false true true false true, candidate_gain_or_loss_disregarded true false false false true true true false, candidate_gain_or_loss_disregarded true false false false true true true true, candidate_gain_or_loss_disregarded true false false true false false false false, candidate_gain_or_loss_disregarded true false false true false false false true, candidate_gain_or_loss_disregarded true false false true false false true false, candidate_gain_or_loss_disregarded true false false true false false true true, candidate_gain_or_loss_disregarded true false false true false true false false, candidate_gain_or_loss_disregarded true false false true false true false true, candidate_gain_or_loss_disregarded true false false true false true true false, candidate_gain_or_loss_disregarded true false false true false true true true, candidate_gain_or_loss_disregarded true false false true true false false false, candidate_gain_or_loss_disregarded true false false true true false false true, candidate_gain_or_loss_disregarded true false false true true false true false, candidate_gain_or_loss_disregarded true false false true true false true true, candidate_gain_or_loss_disregarded true false false true true true false false, candidate_gain_or_loss_disregarded true false false true true true false true, candidate_gain_or_loss_disregarded true false false true true true true false, candidate_gain_or_loss_disregarded true false false true true true true true, candidate_gain_or_loss_disregarded true false true false false false false false, candidate_gain_or_loss_disregarded true false true false false false false true, candidate_gain_or_loss_disregarded true false true false false false true false, candidate_gain_or_loss_disregarded true false true false false false true true, candidate_gain_or_loss_disregarded true false true false false true false false, candidate_gain_or_loss_disregarded true false true false false true false true, candidate_gain_or_loss_disregarded true false true false false true true false, candidate_gain_or_loss_disregarded true false true false false true true true, candidate_gain_or_loss_disregarded true false true false true false false false, candidate_gain_or_loss_disregarded true false true false true false false true, candidate_gain_or_loss_disregarded true false true false true false true false, candidate_gain_or_loss_disregarded true false true false true false true true, candidate_gain_or_loss_disregarded true false true false true true false false, candidate_gain_or_loss_disregarded true false true false true true false true, candidate_gain_or_loss_disregarded true false true false true true true false, candidate_gain_or_loss_disregarded true false true false true true true true, candidate_gain_or_loss_disregarded true false true true false false false false, candidate_gain_or_loss_disregarded true false true true false false false true, candidate_gain_or_loss_disregarded true false true true false false true false, candidate_gain_or_loss_disregarded true false true true false false true true, candidate_gain_or_loss_disregarded true false true true false true false false, candidate_gain_or_loss_disregarded true false true true false true false true, candidate_gain_or_loss_disregarded true false true true false true true false, candidate_gain_or_loss_disregarded true false true true false true true true, candidate_gain_or_loss_disregarded true false true true true false false false, candidate_gain_or_loss_disregarded true false true true true false false true, candidate_gain_or_loss_disregarded true false true true true false true false, candidate_gain_or_loss_disregarded true false true true true false true true, candidate_gain_or_loss_disregarded true false true true true true false false, candidate_gain_or_loss_disregarded true false true true true true false true, candidate_gain_or_loss_disregarded true false true true true true true false, candidate_gain_or_loss_disregarded true false true true true true true true, candidate_gain_or_loss_disregarded true true false false false false false false, candidate_gain_or_loss_disregarded true true false false false false false true, candidate_gain_or_loss_disregarded true true false false false false true false, candidate_gain_or_loss_disregarded true true false false false false true true, candidate_gain_or_loss_disregarded true true false false false true false false, candidate_gain_or_loss_disregarded true true false false false true false true, candidate_gain_or_loss_disregarded true true false false false true true false, candidate_gain_or_loss_disregarded true true false false false true true true, candidate_gain_or_loss_disregarded true true false false true false false false, candidate_gain_or_loss_disregarded true true false false true false false true, candidate_gain_or_loss_disregarded true true false false true false true false, candidate_gain_or_loss_disregarded true true false false true false true true, candidate_gain_or_loss_disregarded true true false false true true false false, candidate_gain_or_loss_disregarded true true false false true true false true, candidate_gain_or_loss_disregarded true true false false true true true false, candidate_gain_or_loss_disregarded true true false false true true true true, candidate_gain_or_loss_disregarded true true false true false false false false, candidate_gain_or_loss_disregarded true true false true false false false true, candidate_gain_or_loss_disregarded true true false true false false true false, candidate_gain_or_loss_disregarded true true false true false false true true, candidate_gain_or_loss_disregarded true true false true false true false false, candidate_gain_or_loss_disregarded true true false true false true false true, candidate_gain_or_loss_disregarded true true false true false true true false, candidate_gain_or_loss_disregarded true true false true false true true true, candidate_gain_or_loss_disregarded true true false true true false false false, candidate_gain_or_loss_disregarded true true false true true false false true, candidate_gain_or_loss_disregarded true true false true true false true false, candidate_gain_or_loss_disregarded true true false true true false true true, candidate_gain_or_loss_disregarded true true false true true true false false, candidate_gain_or_loss_disregarded true true false true true true false true, candidate_gain_or_loss_disregarded true true false true true true true false, candidate_gain_or_loss_disregarded true true false true true true true true, candidate_gain_or_loss_disregarded true true true false false false false false, candidate_gain_or_loss_disregarded true true true false false false false true, candidate_gain_or_loss_disregarded true true true false false false true false, candidate_gain_or_loss_disregarded true true true false false false true true, candidate_gain_or_loss_disregarded true true true false false true false false, candidate_gain_or_loss_disregarded true true true false false true false true, candidate_gain_or_loss_disregarded true true true false false true true false, candidate_gain_or_loss_disregarded true true true false false true true true, candidate_gain_or_loss_disregarded true true true false true false false false, candidate_gain_or_loss_disregarded true true true false true false false true, candidate_gain_or_loss_disregarded true true true false true false true false, candidate_gain_or_loss_disregarded true true true false true false true true, candidate_gain_or_loss_disregarded true true true false true true false false, candidate_gain_or_loss_disregarded true true true false true true false true, candidate_gain_or_loss_disregarded true true true false true true true false, candidate_gain_or_loss_disregarded true true true false true true true true, candidate_gain_or_loss_disregarded true true true true false false false false, candidate_gain_or_loss_disregarded true true true true false false false true, candidate_gain_or_loss_disregarded true true true true false false true false, candidate_gain_or_loss_disregarded true true true true false false true true, candidate_gain_or_loss_disregarded true true true true false true false false, candidate_gain_or_loss_disregarded true true true true false true false true, candidate_gain_or_loss_disregarded true true true true false true true false, candidate_gain_or_loss_disregarded true true true true false true true true, candidate_gain_or_loss_disregarded true true true true true false false false, candidate_gain_or_loss_disregarded true true true true true false false true, candidate_gain_or_loss_disregarded true true true true true false true false, candidate_gain_or_loss_disregarded true true true true true false true true, candidate_gain_or_loss_disregarded true true true true true true false false, candidate_gain_or_loss_disregarded true true true true true true false true, candidate_gain_or_loss_disregarded true true true true true true true false, candidate_gain_or_loss_disregarded true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c1968f0b457addfea0f5e050ed01498931dc0ffeb2df1be9861ab3f0b101b6fa

namespace Segment_a945bed62302c9fe96ad376e6110f4d8cc427a8fa85addbbf88c1b30cafe7ee9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_t_event_j1_does_not_happen (arg_demerged_entity arg_member_of_demergers_group arg_under_demergers : Bool) : Bool :=
  ((!arg_demerged_entity) && (!arg_member_of_demergers_group) && (!arg_under_demergers))
theorem candidate_cg_t_event_j1_does_not_happen_has_true_case : candidate_cg_t_event_j1_does_not_happen false false false = true := by decide
theorem candidate_cg_t_event_j1_does_not_happen_has_false_case : candidate_cg_t_event_j1_does_not_happen false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cg_t_event_j1_does_not_happen_truth_table :
    [candidate_cg_t_event_j1_does_not_happen false false false, candidate_cg_t_event_j1_does_not_happen false false true, candidate_cg_t_event_j1_does_not_happen false true false, candidate_cg_t_event_j1_does_not_happen false true true, candidate_cg_t_event_j1_does_not_happen true false false, candidate_cg_t_event_j1_does_not_happen true false true, candidate_cg_t_event_j1_does_not_happen true true false, candidate_cg_t_event_j1_does_not_happen true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_a945bed62302c9fe96ad376e6110f4d8cc427a8fa85addbbf88c1b30cafe7ee9

namespace Segment_e2b8c26f6c407efe0c4973708436ef710eb3136e4b6b8d6929e9c6e2ed0db833

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_loss_reduced_by_market_value_reduction (arg_demerger_group_member arg_cg_t_event arg_cg_t_asset arg_demerger_or_after_demergers arg_market_value_reduction arg_reasonably_attributable : Bool) : Bool :=
  (arg_demerger_group_member && arg_cg_t_event && arg_cg_t_asset && arg_demerger_or_after_demergers && arg_market_value_reduction && arg_reasonably_attributable)
theorem candidate_capital_loss_reduced_by_market_value_reduction_has_true_case : candidate_capital_loss_reduced_by_market_value_reduction true true true true true true = true := by decide
theorem candidate_capital_loss_reduced_by_market_value_reduction_has_false_case : candidate_capital_loss_reduced_by_market_value_reduction false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_loss_reduced_by_market_value_reduction_truth_table :
    [candidate_capital_loss_reduced_by_market_value_reduction false false false false false false, candidate_capital_loss_reduced_by_market_value_reduction false false false false false true, candidate_capital_loss_reduced_by_market_value_reduction false false false false true false, candidate_capital_loss_reduced_by_market_value_reduction false false false false true true, candidate_capital_loss_reduced_by_market_value_reduction false false false true false false, candidate_capital_loss_reduced_by_market_value_reduction false false false true false true, candidate_capital_loss_reduced_by_market_value_reduction false false false true true false, candidate_capital_loss_reduced_by_market_value_reduction false false false true true true, candidate_capital_loss_reduced_by_market_value_reduction false false true false false false, candidate_capital_loss_reduced_by_market_value_reduction false false true false false true, candidate_capital_loss_reduced_by_market_value_reduction false false true false true false, candidate_capital_loss_reduced_by_market_value_reduction false false true false true true, candidate_capital_loss_reduced_by_market_value_reduction false false true true false false, candidate_capital_loss_reduced_by_market_value_reduction false false true true false true, candidate_capital_loss_reduced_by_market_value_reduction false false true true true false, candidate_capital_loss_reduced_by_market_value_reduction false false true true true true, candidate_capital_loss_reduced_by_market_value_reduction false true false false false false, candidate_capital_loss_reduced_by_market_value_reduction false true false false false true, candidate_capital_loss_reduced_by_market_value_reduction false true false false true false, candidate_capital_loss_reduced_by_market_value_reduction false true false false true true, candidate_capital_loss_reduced_by_market_value_reduction false true false true false false, candidate_capital_loss_reduced_by_market_value_reduction false true false true false true, candidate_capital_loss_reduced_by_market_value_reduction false true false true true false, candidate_capital_loss_reduced_by_market_value_reduction false true false true true true, candidate_capital_loss_reduced_by_market_value_reduction false true true false false false, candidate_capital_loss_reduced_by_market_value_reduction false true true false false true, candidate_capital_loss_reduced_by_market_value_reduction false true true false true false, candidate_capital_loss_reduced_by_market_value_reduction false true true false true true, candidate_capital_loss_reduced_by_market_value_reduction false true true true false false, candidate_capital_loss_reduced_by_market_value_reduction false true true true false true, candidate_capital_loss_reduced_by_market_value_reduction false true true true true false, candidate_capital_loss_reduced_by_market_value_reduction false true true true true true, candidate_capital_loss_reduced_by_market_value_reduction true false false false false false, candidate_capital_loss_reduced_by_market_value_reduction true false false false false true, candidate_capital_loss_reduced_by_market_value_reduction true false false false true false, candidate_capital_loss_reduced_by_market_value_reduction true false false false true true, candidate_capital_loss_reduced_by_market_value_reduction true false false true false false, candidate_capital_loss_reduced_by_market_value_reduction true false false true false true, candidate_capital_loss_reduced_by_market_value_reduction true false false true true false, candidate_capital_loss_reduced_by_market_value_reduction true false false true true true, candidate_capital_loss_reduced_by_market_value_reduction true false true false false false, candidate_capital_loss_reduced_by_market_value_reduction true false true false false true, candidate_capital_loss_reduced_by_market_value_reduction true false true false true false, candidate_capital_loss_reduced_by_market_value_reduction true false true false true true, candidate_capital_loss_reduced_by_market_value_reduction true false true true false false, candidate_capital_loss_reduced_by_market_value_reduction true false true true false true, candidate_capital_loss_reduced_by_market_value_reduction true false true true true false, candidate_capital_loss_reduced_by_market_value_reduction true false true true true true, candidate_capital_loss_reduced_by_market_value_reduction true true false false false false, candidate_capital_loss_reduced_by_market_value_reduction true true false false false true, candidate_capital_loss_reduced_by_market_value_reduction true true false false true false, candidate_capital_loss_reduced_by_market_value_reduction true true false false true true, candidate_capital_loss_reduced_by_market_value_reduction true true false true false false, candidate_capital_loss_reduced_by_market_value_reduction true true false true false true, candidate_capital_loss_reduced_by_market_value_reduction true true false true true false, candidate_capital_loss_reduced_by_market_value_reduction true true false true true true, candidate_capital_loss_reduced_by_market_value_reduction true true true false false false, candidate_capital_loss_reduced_by_market_value_reduction true true true false false true, candidate_capital_loss_reduced_by_market_value_reduction true true true false true false, candidate_capital_loss_reduced_by_market_value_reduction true true true false true true, candidate_capital_loss_reduced_by_market_value_reduction true true true true false false, candidate_capital_loss_reduced_by_market_value_reduction true true true true false true, candidate_capital_loss_reduced_by_market_value_reduction true true true true true false, candidate_capital_loss_reduced_by_market_value_reduction true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e2b8c26f6c407efe0c4973708436ef710eb3136e4b6b8d6929e9c6e2ed0db833

namespace Segment_b64542799157fe2a9170cf08734729d34a8a84bf3e98b137caa7f9e558732237

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduced_cost_base_reduction (arg_market_value_reduced arg_asset_acquired_from_transferor arg_reduction_occurred_while_transferor_owed_asset : Bool) : Bool :=
  (arg_market_value_reduced && arg_asset_acquired_from_transferor && arg_reduction_occurred_while_transferor_owed_asset)
theorem candidate_reduced_cost_base_reduction_has_true_case : candidate_reduced_cost_base_reduction true true true = true := by decide
theorem candidate_reduced_cost_base_reduction_has_false_case : candidate_reduced_cost_base_reduction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduced_cost_base_reduction_truth_table :
    [candidate_reduced_cost_base_reduction false false false, candidate_reduced_cost_base_reduction false false true, candidate_reduced_cost_base_reduction false true false, candidate_reduced_cost_base_reduction false true true, candidate_reduced_cost_base_reduction true false false, candidate_reduced_cost_base_reduction true false true, candidate_reduced_cost_base_reduction true true false, candidate_reduced_cost_base_reduction true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b64542799157fe2a9170cf08734729d34a8a84bf3e98b137caa7f9e558732237

namespace Segment_5bd64c5a842a8b60b967707cf6d1e91c9b59374ebb7650f701e6816a93941816

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applies (arg_corporate_unit_trusts arg_public_trading_trusts : Bool) : Bool :=
  ((arg_corporate_unit_trusts && arg_public_trading_trusts) || (arg_corporate_unit_trusts && arg_public_trading_trusts))
theorem candidate_division_applies_has_true_case : candidate_division_applies true true = true := by decide
theorem candidate_division_applies_has_false_case : candidate_division_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applies_truth_table :
    [candidate_division_applies false false, candidate_division_applies false true, candidate_division_applies true false, candidate_division_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5bd64c5a842a8b60b967707cf6d1e91c9b59374ebb7650f701e6816a93941816

namespace Segment_308e453e6fc39f2e36b72db7228020b4523f7f778678dad8faa3f33a6525399a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_is_treated_as_company (arg_section_102s_applies arg_demerger_happens arg_trust_is_company arg_ownership_interests_are_company_interests : Bool) : Bool :=
  (arg_section_102s_applies && arg_demerger_happens && arg_trust_is_company && arg_ownership_interests_are_company_interests)
theorem candidate_trust_is_treated_as_company_has_true_case : candidate_trust_is_treated_as_company true true true true = true := by decide
theorem candidate_trust_is_treated_as_company_has_false_case : candidate_trust_is_treated_as_company false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_is_treated_as_company_truth_table :
    [candidate_trust_is_treated_as_company false false false false, candidate_trust_is_treated_as_company false false false true, candidate_trust_is_treated_as_company false false true false, candidate_trust_is_treated_as_company false false true true, candidate_trust_is_treated_as_company false true false false, candidate_trust_is_treated_as_company false true false true, candidate_trust_is_treated_as_company false true true false, candidate_trust_is_treated_as_company false true true true, candidate_trust_is_treated_as_company true false false false, candidate_trust_is_treated_as_company true false false true, candidate_trust_is_treated_as_company true false true false, candidate_trust_is_treated_as_company true false true true, candidate_trust_is_treated_as_company true true false false, candidate_trust_is_treated_as_company true true false true, candidate_trust_is_treated_as_company true true true false, candidate_trust_is_treated_as_company true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_308e453e6fc39f2e36b72db7228020b4523f7f778678dad8faa3f33a6525399a

namespace Segment_d0e480722edceff96251a37cc75a8bee23e0753b57133cdeb0da782409f009e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_facility_owns_roll_over_interest (arg_demerger_happens arg_arrangement_made arg_facility_owns_roll_over_interest_at_deeming_time : Bool) : Bool :=
  (arg_demerger_happens && arg_arrangement_made && arg_facility_owns_roll_over_interest_at_deeming_time)
theorem candidate_facility_owns_roll_over_interest_has_true_case : candidate_facility_owns_roll_over_interest true true true = true := by decide
theorem candidate_facility_owns_roll_over_interest_has_false_case : candidate_facility_owns_roll_over_interest false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_facility_owns_roll_over_interest_truth_table :
    [candidate_facility_owns_roll_over_interest false false false, candidate_facility_owns_roll_over_interest false false true, candidate_facility_owns_roll_over_interest false true false, candidate_facility_owns_roll_over_interest false true true, candidate_facility_owns_roll_over_interest true false false, candidate_facility_owns_roll_over_interest true false true, candidate_facility_owns_roll_over_interest true true false, candidate_facility_owns_roll_over_interest true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d0e480722edceff96251a37cc75a8bee23e0753b57133cdeb0da782409f009e9

namespace Segment_ed1ebedb66c47a4721fc2177fbf3375b7877cd2f957bc7cfb92681efd5d6c30d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_allowed (arg_asset_type_cgt arg_evidence_line_id : Bool) : Bool :=
  ((arg_asset_type_cgt && (!arg_evidence_line_id)) || (arg_asset_type_cgt && (!arg_evidence_line_id)))
theorem candidate_roll_over_allowed_has_true_case : candidate_roll_over_allowed true false = true := by decide
theorem candidate_roll_over_allowed_has_false_case : candidate_roll_over_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_allowed_truth_table :
    [candidate_roll_over_allowed false false, candidate_roll_over_allowed false true, candidate_roll_over_allowed true false, candidate_roll_over_allowed true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_ed1ebedb66c47a4721fc2177fbf3375b7877cd2f957bc7cfb92681efd5d6c30d

namespace Segment_da58b42c3ad9c44fd1ea8782b7b2fb6273fa86478f7385ea1a0b949c7bc1823e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_for_trigger_event (arg_roll_over_for_trigger_event : Bool) : Bool :=
  arg_roll_over_for_trigger_event
theorem candidate_roll_over_for_trigger_event_has_true_case : candidate_roll_over_for_trigger_event true = true := by decide
theorem candidate_roll_over_for_trigger_event_has_false_case : candidate_roll_over_for_trigger_event false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_for_trigger_event_truth_table :
    [candidate_roll_over_for_trigger_event false, candidate_roll_over_for_trigger_event true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_da58b42c3ad9c44fd1ea8782b7b2fb6273fa86478f7385ea1a0b949c7bc1823e

namespace Segment_4fc52dcd0e2ee0519e36a87d77828e1d14e7f48a00de478657b58e6927e6981a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_spouses_separated (arg_separated arg_no_reasonable_likelihood_of_cohabitation : Bool) : Bool :=
  (arg_separated && arg_no_reasonable_likelihood_of_cohabitation)
theorem candidate_spouses_separated_has_true_case : candidate_spouses_separated true true = true := by decide
theorem candidate_spouses_separated_has_false_case : candidate_spouses_separated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_spouses_separated_truth_table :
    [candidate_spouses_separated false false, candidate_spouses_separated false true, candidate_spouses_separated true false, candidate_spouses_separated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4fc52dcd0e2ee0519e36a87d77828e1d14e7f48a00de478657b58e6927e6981a

namespace Segment_8a629899a2213001cd327c4a96125720225ff160826b62413ec07b44ef2e39d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_available (arg_both_companies_members_same_wholly_owned_group arg_at_least_one_company_foreign_resident : Bool) : Bool :=
  (arg_both_companies_members_same_wholly_owned_group && arg_at_least_one_company_foreign_resident)
theorem candidate_roll_over_available_has_true_case : candidate_roll_over_available true true = true := by decide
theorem candidate_roll_over_available_has_false_case : candidate_roll_over_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_available_truth_table :
    [candidate_roll_over_available false false, candidate_roll_over_available false true, candidate_roll_over_available true false, candidate_roll_over_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a629899a2213001cd327c4a96125720225ff160826b62413ec07b44ef2e39d2

namespace Segment_6892ffe9c4db2449655a7cda0a7b0eb11bfde16b5e03eff5743e8a7029ba3439

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rollover_eligible (arg_cg_event_a1_or_b1 arg_cg_event_d1_or_d2_or_d3_or_f1 arg_title_transferred_before_end_of_agreement arg_recipient_company_100_subsidary : Bool) : Bool :=
  ((arg_cg_event_a1_or_b1 && arg_cg_event_d1_or_d2_or_d3_or_f1) || (arg_title_transferred_before_end_of_agreement && arg_recipient_company_100_subsidary))
theorem candidate_rollover_eligible_has_true_case : candidate_rollover_eligible false false true true = true := by decide
theorem candidate_rollover_eligible_has_false_case : candidate_rollover_eligible false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rollover_eligible_truth_table :
    [candidate_rollover_eligible false false false false, candidate_rollover_eligible false false false true, candidate_rollover_eligible false false true false, candidate_rollover_eligible false false true true, candidate_rollover_eligible false true false false, candidate_rollover_eligible false true false true, candidate_rollover_eligible false true true false, candidate_rollover_eligible false true true true, candidate_rollover_eligible true false false false, candidate_rollover_eligible true false false true, candidate_rollover_eligible true false true false, candidate_rollover_eligible true false true true, candidate_rollover_eligible true true false false, candidate_rollover_eligible true true false true, candidate_rollover_eligible true true true false, candidate_rollover_eligible true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6892ffe9c4db2449655a7cda0a7b0eb11bfde16b5e03eff5743e8a7029ba3439

namespace Segment_43e5d3dd7bd63c5e59940086fe24ca6c0231a5e09d5c3bcb3e611450674d1512

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recipient_company_not_exempt (arg_recipient_company_exempt : Bool) : Bool :=
  (!arg_recipient_company_exempt)
theorem candidate_recipient_company_not_exempt_has_true_case : candidate_recipient_company_not_exempt false = true := by decide
theorem candidate_recipient_company_not_exempt_has_false_case : candidate_recipient_company_not_exempt true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recipient_company_not_exempt_truth_table :
    [candidate_recipient_company_not_exempt false, candidate_recipient_company_not_exempt true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_43e5d3dd7bd63c5e59940086fe24ca6c0231a5e09d5c3bcb3e611450674d1512

namespace Segment_a45596c246d6f939e4e8b439daedef2c65097a690bd6ba5db1b846440415faf8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_occurs (arg_trigger_event_results_in_gain arg_no_loss_and_no_deduction arg_acquired_before_1985 arg_both_companies_choose : Bool) : Bool :=
  ((arg_trigger_event_results_in_gain && arg_no_loss_and_no_deduction) || (arg_acquired_before_1985 && arg_both_companies_choose))
theorem candidate_roll_over_occurs_has_true_case : candidate_roll_over_occurs false false true true = true := by decide
theorem candidate_roll_over_occurs_has_false_case : candidate_roll_over_occurs false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_occurs_truth_table :
    [candidate_roll_over_occurs false false false false, candidate_roll_over_occurs false false false true, candidate_roll_over_occurs false false true false, candidate_roll_over_occurs false false true true, candidate_roll_over_occurs false true false false, candidate_roll_over_occurs false true false true, candidate_roll_over_occurs false true true false, candidate_roll_over_occurs false true true true, candidate_roll_over_occurs true false false false, candidate_roll_over_occurs true false false true, candidate_roll_over_occurs true false true false, candidate_roll_over_occurs true false true true, candidate_roll_over_occurs true true false false, candidate_roll_over_occurs true true false true, candidate_roll_over_occurs true true true false, candidate_roll_over_occurs true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a45596c246d6f939e4e8b439daedef2c65097a690bd6ba5db1b846440415faf8

namespace Segment_a50f6fe8f2d88d4f73a2e4567633fbfe755ae2ba099071a68848b0a59dd4b374

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_asset_acquired_after_1985 (arg_acquired_roll_over_asset_after_1985 : Bool) : Bool :=
  arg_acquired_roll_over_asset_after_1985
theorem candidate_roll_over_asset_acquired_after_1985_has_true_case : candidate_roll_over_asset_acquired_after_1985 true = true := by decide
theorem candidate_roll_over_asset_acquired_after_1985_has_false_case : candidate_roll_over_asset_acquired_after_1985 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_asset_acquired_after_1985_truth_table :
    [candidate_roll_over_asset_acquired_after_1985 false, candidate_roll_over_asset_acquired_after_1985 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a50f6fe8f2d88d4f73a2e4567633fbfe755ae2ba099071a68848b0a59dd4b374

namespace Segment_5b82a0876867ee9b288f567d02abb11b49edda25d05a80380c83e97f973eaee1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_satisfied (arg_roll_over_for_cgt_asset arg_disposal_in_liquidation arg_final_distribution_or_interim_within_18_months arg_holding_company_ownership arg_market_value_in_capital_proceeds arg_post_cgt_shares_acquired_after_1985 : Bool) : Bool :=
  (arg_roll_over_for_cgt_asset && arg_disposal_in_liquidation && arg_final_distribution_or_interim_within_18_months && arg_holding_company_ownership && arg_market_value_in_capital_proceeds && arg_post_cgt_shares_acquired_after_1985)
theorem candidate_roll_over_satisfied_has_true_case : candidate_roll_over_satisfied true true true true true true = true := by decide
theorem candidate_roll_over_satisfied_has_false_case : candidate_roll_over_satisfied false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_satisfied_truth_table :
    [candidate_roll_over_satisfied false false false false false false, candidate_roll_over_satisfied false false false false false true, candidate_roll_over_satisfied false false false false true false, candidate_roll_over_satisfied false false false false true true, candidate_roll_over_satisfied false false false true false false, candidate_roll_over_satisfied false false false true false true, candidate_roll_over_satisfied false false false true true false, candidate_roll_over_satisfied false false false true true true, candidate_roll_over_satisfied false false true false false false, candidate_roll_over_satisfied false false true false false true, candidate_roll_over_satisfied false false true false true false, candidate_roll_over_satisfied false false true false true true, candidate_roll_over_satisfied false false true true false false, candidate_roll_over_satisfied false false true true false true, candidate_roll_over_satisfied false false true true true false, candidate_roll_over_satisfied false false true true true true, candidate_roll_over_satisfied false true false false false false, candidate_roll_over_satisfied false true false false false true, candidate_roll_over_satisfied false true false false true false, candidate_roll_over_satisfied false true false false true true, candidate_roll_over_satisfied false true false true false false, candidate_roll_over_satisfied false true false true false true, candidate_roll_over_satisfied false true false true true false, candidate_roll_over_satisfied false true false true true true, candidate_roll_over_satisfied false true true false false false, candidate_roll_over_satisfied false true true false false true, candidate_roll_over_satisfied false true true false true false, candidate_roll_over_satisfied false true true false true true, candidate_roll_over_satisfied false true true true false false, candidate_roll_over_satisfied false true true true false true, candidate_roll_over_satisfied false true true true true false, candidate_roll_over_satisfied false true true true true true, candidate_roll_over_satisfied true false false false false false, candidate_roll_over_satisfied true false false false false true, candidate_roll_over_satisfied true false false false true false, candidate_roll_over_satisfied true false false false true true, candidate_roll_over_satisfied true false false true false false, candidate_roll_over_satisfied true false false true false true, candidate_roll_over_satisfied true false false true true false, candidate_roll_over_satisfied true false false true true true, candidate_roll_over_satisfied true false true false false false, candidate_roll_over_satisfied true false true false false true, candidate_roll_over_satisfied true false true false true false, candidate_roll_over_satisfied true false true false true true, candidate_roll_over_satisfied true false true true false false, candidate_roll_over_satisfied true false true true false true, candidate_roll_over_satisfied true false true true true false, candidate_roll_over_satisfied true false true true true true, candidate_roll_over_satisfied true true false false false false, candidate_roll_over_satisfied true true false false false true, candidate_roll_over_satisfied true true false false true false, candidate_roll_over_satisfied true true false false true true, candidate_roll_over_satisfied true true false true false false, candidate_roll_over_satisfied true true false true false true, candidate_roll_over_satisfied true true false true true false, candidate_roll_over_satisfied true true false true true true, candidate_roll_over_satisfied true true true false false false, candidate_roll_over_satisfied true true true false false true, candidate_roll_over_satisfied true true true false true false, candidate_roll_over_satisfied true true true false true true, candidate_roll_over_satisfied true true true true false false, candidate_roll_over_satisfied true true true true false true, candidate_roll_over_satisfied true true true true true false, candidate_roll_over_satisfied true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b82a0876867ee9b288f567d02abb11b49edda25d05a80380c83e97f973eaee1

namespace Segment_c7f199ab82f2718d8f0486a892e22dfae372e6df2e6f39569d6e7c9cde616420

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_eligibility (arg_amendment_to_trust_deed arg_replacement_of_trust_deed arg_complying_approved_deposit_fund arg_complying_superannuation_fund arg_fund_accepting_worker_entitlement_contributions : Bool) : Bool :=
  ((arg_amendment_to_trust_deed && arg_replacement_of_trust_deed) || (arg_complying_approved_deposit_fund && arg_complying_superannuation_fund && arg_fund_accepting_worker_entitlement_contributions))
theorem candidate_roll_over_eligibility_has_true_case : candidate_roll_over_eligibility false false true true true = true := by decide
theorem candidate_roll_over_eligibility_has_false_case : candidate_roll_over_eligibility false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_eligibility_truth_table :
    [candidate_roll_over_eligibility false false false false false, candidate_roll_over_eligibility false false false false true, candidate_roll_over_eligibility false false false true false, candidate_roll_over_eligibility false false false true true, candidate_roll_over_eligibility false false true false false, candidate_roll_over_eligibility false false true false true, candidate_roll_over_eligibility false false true true false, candidate_roll_over_eligibility false false true true true, candidate_roll_over_eligibility false true false false false, candidate_roll_over_eligibility false true false false true, candidate_roll_over_eligibility false true false true false, candidate_roll_over_eligibility false true false true true, candidate_roll_over_eligibility false true true false false, candidate_roll_over_eligibility false true true false true, candidate_roll_over_eligibility false true true true false, candidate_roll_over_eligibility false true true true true, candidate_roll_over_eligibility true false false false false, candidate_roll_over_eligibility true false false false true, candidate_roll_over_eligibility true false false true false, candidate_roll_over_eligibility true false false true true, candidate_roll_over_eligibility true false true false false, candidate_roll_over_eligibility true false true false true, candidate_roll_over_eligibility true false true true false, candidate_roll_over_eligibility true false true true true, candidate_roll_over_eligibility true true false false false, candidate_roll_over_eligibility true true false false true, candidate_roll_over_eligibility true true false true false, candidate_roll_over_eligibility true true false true true, candidate_roll_over_eligibility true true true false false, candidate_roll_over_eligibility true true true false true, candidate_roll_over_eligibility true true true true false, candidate_roll_over_eligibility true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c7f199ab82f2718d8f0486a892e22dfae372e6df2e6f39569d6e7c9cde616420

namespace Segment_b08b09ff55fcdbd711332a64ccfbdf19fa9b5ae2e976b08d1d8417d421ba8f0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_occurs (arg_cg_event_e1_or_e2 arg_amendment_for_compliance arg_assets_and_members_unchanged : Bool) : Bool :=
  ((arg_cg_event_e1_or_e2 && arg_amendment_for_compliance && arg_assets_and_members_unchanged) || (arg_cg_event_e1_or_e2 && arg_amendment_for_compliance && arg_assets_and_members_unchanged))
theorem candidate_roll_over_occurs_has_true_case : candidate_roll_over_occurs true true true = true := by decide
theorem candidate_roll_over_occurs_has_false_case : candidate_roll_over_occurs false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_occurs_truth_table :
    [candidate_roll_over_occurs false false false, candidate_roll_over_occurs false false true, candidate_roll_over_occurs false true false, candidate_roll_over_occurs false true true, candidate_roll_over_occurs true false false, candidate_roll_over_occurs true false true, candidate_roll_over_occurs true true false, candidate_roll_over_occurs true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b08b09ff55fcdbd711332a64ccfbdf19fa9b5ae2e976b08d1d8417d421ba8f0f

namespace Segment_478f263f5c737ac647097b6a01d300a9075000e630d9612d10ad9b15eac6b07f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_gain_disregarded (arg_cg_event_occurred arg_capital_gain_or_loss_made : Bool) : Bool :=
  (arg_cg_event_occurred && arg_capital_gain_or_loss_made)
theorem candidate_capital_gain_disregarded_has_true_case : candidate_capital_gain_disregarded true true = true := by decide
theorem candidate_capital_gain_disregarded_has_false_case : candidate_capital_gain_disregarded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_gain_disregarded_truth_table :
    [candidate_capital_gain_disregarded false false, candidate_capital_gain_disregarded false true, candidate_capital_gain_disregarded true false, candidate_capital_gain_disregarded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_478f263f5c737ac647097b6a01d300a9075000e630d9612d10ad9b15eac6b07f

namespace Segment_d2ae9c5b6147952bc0f7b892502680f9e26a3a6a62f8128e1b30c0ed8b2578f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_eligibility (arg_beneficiary_absolutely_entitled arg_trustee_obtained_roll_over arg_demutualisation_occurred : Bool) : Bool :=
  (arg_beneficiary_absolutely_entitled && arg_trustee_obtained_roll_over && arg_demutualisation_occurred)
theorem candidate_roll_over_eligibility_has_true_case : candidate_roll_over_eligibility true true true = true := by decide
theorem candidate_roll_over_eligibility_has_false_case : candidate_roll_over_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_eligibility_truth_table :
    [candidate_roll_over_eligibility false false false, candidate_roll_over_eligibility false false true, candidate_roll_over_eligibility false true false, candidate_roll_over_eligibility false true true, candidate_roll_over_eligibility true false false, candidate_roll_over_eligibility true false true, candidate_roll_over_eligibility true true false, candidate_roll_over_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d2ae9c5b6147952bc0f7b892502680f9e26a3a6a62f8128e1b30c0ed8b2578f3

namespace Segment_0e3da2d3785509fc5713e7aff8512e2095c2428eaac504bb304205a63e7a9b30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_occurs (arg_insurance_company_demutualises arg_trustee_holds_share_in_trust arg_trustee_obtains_roll_over arg_cg_event_happens : Bool) : Bool :=
  (arg_insurance_company_demutualises && arg_trustee_holds_share_in_trust && arg_trustee_obtains_roll_over && arg_cg_event_happens)
theorem candidate_roll_over_occurs_has_true_case : candidate_roll_over_occurs true true true true = true := by decide
theorem candidate_roll_over_occurs_has_false_case : candidate_roll_over_occurs false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_occurs_truth_table :
    [candidate_roll_over_occurs false false false false, candidate_roll_over_occurs false false false true, candidate_roll_over_occurs false false true false, candidate_roll_over_occurs false false true true, candidate_roll_over_occurs false true false false, candidate_roll_over_occurs false true false true, candidate_roll_over_occurs false true true false, candidate_roll_over_occurs false true true true, candidate_roll_over_occurs true false false false, candidate_roll_over_occurs true false false true, candidate_roll_over_occurs true false true false, candidate_roll_over_occurs true false true true, candidate_roll_over_occurs true true false false, candidate_roll_over_occurs true true false true, candidate_roll_over_occurs true true true false, candidate_roll_over_occurs true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e3da2d3785509fc5713e7aff8512e2095c2428eaac504bb304205a63e7a9b30

namespace Segment_78b864f675eceefa0a53a1f80241166edf98a24faa793068b91f2b4a8abb92da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_gain_disregarded (arg_roll_over_occurred arg_trustee_made_capital_gain_or_loss : Bool) : Bool :=
  (arg_roll_over_occurred && arg_trustee_made_capital_gain_or_loss)
theorem candidate_capital_gain_disregarded_has_true_case : candidate_capital_gain_disregarded true true = true := by decide
theorem candidate_capital_gain_disregarded_has_false_case : candidate_capital_gain_disregarded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_gain_disregarded_truth_table :
    [candidate_capital_gain_disregarded false false, candidate_capital_gain_disregarded false true, candidate_capital_gain_disregarded true false, candidate_capital_gain_disregarded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_78b864f675eceefa0a53a1f80241166edf98a24faa793068b91f2b4a8abb92da

namespace Segment_2da556741927813ef3c284bd7b1703c4288624342a3ac1dbcf69e31998d938e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_available (arg_cgts_transferred_between_certain_trusts arg_section_126_220_applies : Bool) : Bool :=
  (arg_cgts_transferred_between_certain_trusts && arg_section_126_220_applies)
theorem candidate_roll_over_available_has_true_case : candidate_roll_over_available true true = true := by decide
theorem candidate_roll_over_available_has_false_case : candidate_roll_over_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_available_truth_table :
    [candidate_roll_over_available false false, candidate_roll_over_available false true, candidate_roll_over_available true false, candidate_roll_over_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2da556741927813ef3c284bd7b1703c4288624342a3ac1dbcf69e31998d938e0

namespace Segment_ca66ff1062735b310d7f5db1cb4b3732728b4a6e4cda4c4fc9b1c84db894615b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_restructure_allowed (arg_cg_t_not_impediment : Bool) : Bool :=
  arg_cg_t_not_impediment
theorem candidate_trust_restructure_allowed_has_true_case : candidate_trust_restructure_allowed true = true := by decide
theorem candidate_trust_restructure_allowed_has_false_case : candidate_trust_restructure_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_restructure_allowed_truth_table :
    [candidate_trust_restructure_allowed false, candidate_trust_restructure_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ca66ff1062735b310d7f5db1cb4b3732728b4a6e4cda4c4fc9b1c84db894615b

namespace Segment_0a8fa3596441f86d71560d61ff01dc6738f9cb15334c682cbb55eb6d15e4316b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trusts_are_managed_investment_trusts (arg_trust1_is_managed_investment_trust arg_trust2_is_managed_investment_trust arg_power_does_not_significantly_affect_market_value : Bool) : Bool :=
  (arg_trust1_is_managed_investment_trust && arg_trust2_is_managed_investment_trust && arg_power_does_not_significantly_affect_market_value)
theorem candidate_trusts_are_managed_investment_trusts_has_true_case : candidate_trusts_are_managed_investment_trusts true true true = true := by decide
theorem candidate_trusts_are_managed_investment_trusts_has_false_case : candidate_trusts_are_managed_investment_trusts false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trusts_are_managed_investment_trusts_truth_table :
    [candidate_trusts_are_managed_investment_trusts false false false, candidate_trusts_are_managed_investment_trusts false false true, candidate_trusts_are_managed_investment_trusts false true false, candidate_trusts_are_managed_investment_trusts false true true, candidate_trusts_are_managed_investment_trusts true false false, candidate_trusts_are_managed_investment_trusts true false true, candidate_trusts_are_managed_investment_trusts true true false, candidate_trusts_are_managed_investment_trusts true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a8fa3596441f86d71560d61ff01dc6738f9cb15334c682cbb55eb6d15e4316b

namespace Segment_6727e2fa334afa47ab05841e60fe006c2663b2c4c1d2a18cad7afb94d4c2ac70

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_mirror_choice_absence_affects_income (arg_entity_income_year_includes_transfer_time arg_later_income_year : Bool) : Bool :=
  (arg_entity_income_year_includes_transfer_time && arg_later_income_year)
theorem candidate_mirror_choice_absence_affects_income_has_true_case : candidate_mirror_choice_absence_affects_income true true = true := by decide
theorem candidate_mirror_choice_absence_affects_income_has_false_case : candidate_mirror_choice_absence_affects_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_mirror_choice_absence_affects_income_truth_table :
    [candidate_mirror_choice_absence_affects_income false false, candidate_mirror_choice_absence_affects_income false true, candidate_mirror_choice_absence_affects_income true false, candidate_mirror_choice_absence_affects_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6727e2fa334afa47ab05841e60fe006c2663b2c4c1d2a18cad7afb94d4c2ac70

namespace Segment_b072b5a78c367d110d67ca9a527e5cec26d9d25f4d2754b17b7972a141e66106

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_chosen (arg_roll_over_chosen : Bool) : Bool :=
  arg_roll_over_chosen
theorem candidate_roll_over_chosen_has_true_case : candidate_roll_over_chosen true = true := by decide
theorem candidate_roll_over_chosen_has_false_case : candidate_roll_over_chosen false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_chosen_truth_table :
    [candidate_roll_over_chosen false, candidate_roll_over_chosen true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b072b5a78c367d110d67ca9a527e5cec26d9d25f4d2754b17b7972a141e66106

namespace Segment_f7896349c4746e7a48c2ff1377ddea1549d60f955add562a3969bbcd7b6475dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_chosen (arg_roll_over_chosen : Bool) : Bool :=
  arg_roll_over_chosen
theorem candidate_roll_over_chosen_has_true_case : candidate_roll_over_chosen true = true := by decide
theorem candidate_roll_over_chosen_has_false_case : candidate_roll_over_chosen false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_chosen_truth_table :
    [candidate_roll_over_chosen false, candidate_roll_over_chosen true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f7896349c4746e7a48c2ff1377ddea1549d60f955add562a3969bbcd7b6475dc

namespace Segment_a0b11280367ad2937b4a406bee7de642f70f341c49c4347ad3e98c1b3666bcb9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_beneficiary_owns_membership_interests (arg_owns_membership_interests arg_period_start_time arg_period_end_time : Bool) : Bool :=
  (arg_owns_membership_interests && arg_period_start_time && arg_period_end_time)
theorem candidate_beneficiary_owns_membership_interests_has_true_case : candidate_beneficiary_owns_membership_interests true true true = true := by decide
theorem candidate_beneficiary_owns_membership_interests_has_false_case : candidate_beneficiary_owns_membership_interests false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_beneficiary_owns_membership_interests_truth_table :
    [candidate_beneficiary_owns_membership_interests false false false, candidate_beneficiary_owns_membership_interests false false true, candidate_beneficiary_owns_membership_interests false true false, candidate_beneficiary_owns_membership_interests false true true, candidate_beneficiary_owns_membership_interests true false false, candidate_beneficiary_owns_membership_interests true false true, candidate_beneficiary_owns_membership_interests true true false, candidate_beneficiary_owns_membership_interests true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a0b11280367ad2937b4a406bee7de642f70f341c49c4347ad3e98c1b3666bcb9

namespace Segment_b2214769f87cb7678db8e66519bb21a2017760e90bfcf8ec15b118543fba9d45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_other_adjustment (arg_cost_base_adjusted arg_reduced_cost_base_adjusted : Bool) : Bool :=
  ((!arg_cost_base_adjusted) && (!arg_reduced_cost_base_adjusted))
theorem candidate_no_other_adjustment_has_true_case : candidate_no_other_adjustment false false = true := by decide
theorem candidate_no_other_adjustment_has_false_case : candidate_no_other_adjustment false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_other_adjustment_truth_table :
    [candidate_no_other_adjustment false false, candidate_no_other_adjustment false true, candidate_no_other_adjustment true false, candidate_no_other_adjustment true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_b2214769f87cb7678db8e66519bb21a2017760e90bfcf8ec15b118543fba9d45

namespace Segment_8b5d225b041e42c49639bb514e6f6c721e666a4d24834db2872c3cbc80dd19cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_beneficiary_address_notified arg_notice_sent_by_post arg_notice_sent_by_other_means : Bool) : Bool :=
  ((arg_beneficiary_address_notified && arg_notice_sent_by_post) || (arg_beneficiary_address_notified && arg_notice_sent_by_other_means))
theorem candidate_notice_given_has_true_case : candidate_notice_given true false true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8b5d225b041e42c49639bb514e6f6c721e666a4d24834db2872c3cbc80dd19cd

namespace Segment_8da01df0def6a0395b2ac7713aa1c6f18d2c549e2a8ef20dad6ec54fe086ee92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asset_passes_to_beneficiary (arg_beneficiary_exists arg_asset_devolves : Bool) : Bool :=
  ((arg_beneficiary_exists && arg_asset_devolves) || (arg_beneficiary_exists && arg_asset_devolves))
theorem candidate_asset_passes_to_beneficiary_has_true_case : candidate_asset_passes_to_beneficiary true true = true := by decide
theorem candidate_asset_passes_to_beneficiary_has_false_case : candidate_asset_passes_to_beneficiary false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asset_passes_to_beneficiary_truth_table :
    [candidate_asset_passes_to_beneficiary false false, candidate_asset_passes_to_beneficiary false true, candidate_asset_passes_to_beneficiary true false, candidate_asset_passes_to_beneficiary true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8da01df0def6a0395b2ac7713aa1c6f18d2c549e2a8ef20dad6ec54fe086ee92

namespace Segment_9af3b862c64b43acac8ad8d6cb973542339fc38cb2535c1b9515746dd2b86387

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_gain_disregarded (arg_cg_asset_owned_before_dying arg_cg_event_occurred arg_not_exempt_entity arg_not_trustee_of_complying_superannuation_entity arg_not_foreign_resident : Bool) : Bool :=
  (arg_cg_asset_owned_before_dying && arg_cg_event_occurred && arg_not_exempt_entity && arg_not_trustee_of_complying_superannuation_entity && arg_not_foreign_resident)
theorem candidate_capital_gain_disregarded_has_true_case : candidate_capital_gain_disregarded true true true true true = true := by decide
theorem candidate_capital_gain_disregarded_has_false_case : candidate_capital_gain_disregarded false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_gain_disregarded_truth_table :
    [candidate_capital_gain_disregarded false false false false false, candidate_capital_gain_disregarded false false false false true, candidate_capital_gain_disregarded false false false true false, candidate_capital_gain_disregarded false false false true true, candidate_capital_gain_disregarded false false true false false, candidate_capital_gain_disregarded false false true false true, candidate_capital_gain_disregarded false false true true false, candidate_capital_gain_disregarded false false true true true, candidate_capital_gain_disregarded false true false false false, candidate_capital_gain_disregarded false true false false true, candidate_capital_gain_disregarded false true false true false, candidate_capital_gain_disregarded false true false true true, candidate_capital_gain_disregarded false true true false false, candidate_capital_gain_disregarded false true true false true, candidate_capital_gain_disregarded false true true true false, candidate_capital_gain_disregarded false true true true true, candidate_capital_gain_disregarded true false false false false, candidate_capital_gain_disregarded true false false false true, candidate_capital_gain_disregarded true false false true false, candidate_capital_gain_disregarded true false false true true, candidate_capital_gain_disregarded true false true false false, candidate_capital_gain_disregarded true false true false true, candidate_capital_gain_disregarded true false true true false, candidate_capital_gain_disregarded true false true true true, candidate_capital_gain_disregarded true true false false false, candidate_capital_gain_disregarded true true false false true, candidate_capital_gain_disregarded true true false true false, candidate_capital_gain_disregarded true true false true true, candidate_capital_gain_disregarded true true true false false, candidate_capital_gain_disregarded true true true false true, candidate_capital_gain_disregarded true true true true false, candidate_capital_gain_disregarded true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9af3b862c64b43acac8ad8d6cb973542339fc38cb2535c1b9515746dd2b86387

namespace Segment_187a2c418085700ecc622d2afa328e6599efb5fbe925c9dfdf4d6babcd81f1bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_beneficiary_is_exempt_entity (arg_beneficiary_is_exempt_entity : Bool) : Bool :=
  arg_beneficiary_is_exempt_entity
theorem candidate_beneficiary_is_exempt_entity_has_true_case : candidate_beneficiary_is_exempt_entity true = true := by decide
theorem candidate_beneficiary_is_exempt_entity_has_false_case : candidate_beneficiary_is_exempt_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_beneficiary_is_exempt_entity_truth_table :
    [candidate_beneficiary_is_exempt_entity false, candidate_beneficiary_is_exempt_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_187a2c418085700ecc622d2afa328e6599efb5fbe925c9dfdf4d6babcd81f1bf

namespace Segment_9dc2f68ce08e436aeb8cf0a8350b708db5b2511a8be55bb3bb30a1f8e86cac6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asset_passes_to_beneficiary (arg_beneficiary_becomes_owner arg_will_or_varied_by_court_order arg_intestacy_or_varied_by_court_order arg_appropriated_by_representative arg_deed_of_arrangement arg_claim_to_participate arg_consideration_only_variation_or_waiver : Bool) : Bool :=
  ((arg_beneficiary_becomes_owner && arg_will_or_varied_by_court_order) || (arg_beneficiary_becomes_owner && arg_intestacy_or_varied_by_court_order) || (arg_beneficiary_becomes_owner && arg_appropriated_by_representative) || (arg_beneficiary_becomes_owner && arg_deed_of_arrangement && arg_claim_to_participate && arg_consideration_only_variation_or_waiver))
theorem candidate_asset_passes_to_beneficiary_has_true_case : candidate_asset_passes_to_beneficiary true false false false true true true = true := by decide
theorem candidate_asset_passes_to_beneficiary_has_false_case : candidate_asset_passes_to_beneficiary false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asset_passes_to_beneficiary_truth_table :
    [candidate_asset_passes_to_beneficiary false false false false false false false, candidate_asset_passes_to_beneficiary false false false false false false true, candidate_asset_passes_to_beneficiary false false false false false true false, candidate_asset_passes_to_beneficiary false false false false false true true, candidate_asset_passes_to_beneficiary false false false false true false false, candidate_asset_passes_to_beneficiary false false false false true false true, candidate_asset_passes_to_beneficiary false false false false true true false, candidate_asset_passes_to_beneficiary false false false false true true true, candidate_asset_passes_to_beneficiary false false false true false false false, candidate_asset_passes_to_beneficiary false false false true false false true, candidate_asset_passes_to_beneficiary false false false true false true false, candidate_asset_passes_to_beneficiary false false false true false true true, candidate_asset_passes_to_beneficiary false false false true true false false, candidate_asset_passes_to_beneficiary false false false true true false true, candidate_asset_passes_to_beneficiary false false false true true true false, candidate_asset_passes_to_beneficiary false false false true true true true, candidate_asset_passes_to_beneficiary false false true false false false false, candidate_asset_passes_to_beneficiary false false true false false false true, candidate_asset_passes_to_beneficiary false false true false false true false, candidate_asset_passes_to_beneficiary false false true false false true true, candidate_asset_passes_to_beneficiary false false true false true false false, candidate_asset_passes_to_beneficiary false false true false true false true, candidate_asset_passes_to_beneficiary false false true false true true false, candidate_asset_passes_to_beneficiary false false true false true true true, candidate_asset_passes_to_beneficiary false false true true false false false, candidate_asset_passes_to_beneficiary false false true true false false true, candidate_asset_passes_to_beneficiary false false true true false true false, candidate_asset_passes_to_beneficiary false false true true false true true, candidate_asset_passes_to_beneficiary false false true true true false false, candidate_asset_passes_to_beneficiary false false true true true false true, candidate_asset_passes_to_beneficiary false false true true true true false, candidate_asset_passes_to_beneficiary false false true true true true true, candidate_asset_passes_to_beneficiary false true false false false false false, candidate_asset_passes_to_beneficiary false true false false false false true, candidate_asset_passes_to_beneficiary false true false false false true false, candidate_asset_passes_to_beneficiary false true false false false true true, candidate_asset_passes_to_beneficiary false true false false true false false, candidate_asset_passes_to_beneficiary false true false false true false true, candidate_asset_passes_to_beneficiary false true false false true true false, candidate_asset_passes_to_beneficiary false true false false true true true, candidate_asset_passes_to_beneficiary false true false true false false false, candidate_asset_passes_to_beneficiary false true false true false false true, candidate_asset_passes_to_beneficiary false true false true false true false, candidate_asset_passes_to_beneficiary false true false true false true true, candidate_asset_passes_to_beneficiary false true false true true false false, candidate_asset_passes_to_beneficiary false true false true true false true, candidate_asset_passes_to_beneficiary false true false true true true false, candidate_asset_passes_to_beneficiary false true false true true true true, candidate_asset_passes_to_beneficiary false true true false false false false, candidate_asset_passes_to_beneficiary false true true false false false true, candidate_asset_passes_to_beneficiary false true true false false true false, candidate_asset_passes_to_beneficiary false true true false false true true, candidate_asset_passes_to_beneficiary false true true false true false false, candidate_asset_passes_to_beneficiary false true true false true false true, candidate_asset_passes_to_beneficiary false true true false true true false, candidate_asset_passes_to_beneficiary false true true false true true true, candidate_asset_passes_to_beneficiary false true true true false false false, candidate_asset_passes_to_beneficiary false true true true false false true, candidate_asset_passes_to_beneficiary false true true true false true false, candidate_asset_passes_to_beneficiary false true true true false true true, candidate_asset_passes_to_beneficiary false true true true true false false, candidate_asset_passes_to_beneficiary false true true true true false true, candidate_asset_passes_to_beneficiary false true true true true true false, candidate_asset_passes_to_beneficiary false true true true true true true, candidate_asset_passes_to_beneficiary true false false false false false false, candidate_asset_passes_to_beneficiary true false false false false false true, candidate_asset_passes_to_beneficiary true false false false false true false, candidate_asset_passes_to_beneficiary true false false false false true true, candidate_asset_passes_to_beneficiary true false false false true false false, candidate_asset_passes_to_beneficiary true false false false true false true, candidate_asset_passes_to_beneficiary true false false false true true false, candidate_asset_passes_to_beneficiary true false false false true true true, candidate_asset_passes_to_beneficiary true false false true false false false, candidate_asset_passes_to_beneficiary true false false true false false true, candidate_asset_passes_to_beneficiary true false false true false true false, candidate_asset_passes_to_beneficiary true false false true false true true, candidate_asset_passes_to_beneficiary true false false true true false false, candidate_asset_passes_to_beneficiary true false false true true false true, candidate_asset_passes_to_beneficiary true false false true true true false, candidate_asset_passes_to_beneficiary true false false true true true true, candidate_asset_passes_to_beneficiary true false true false false false false, candidate_asset_passes_to_beneficiary true false true false false false true, candidate_asset_passes_to_beneficiary true false true false false true false, candidate_asset_passes_to_beneficiary true false true false false true true, candidate_asset_passes_to_beneficiary true false true false true false false, candidate_asset_passes_to_beneficiary true false true false true false true, candidate_asset_passes_to_beneficiary true false true false true true false, candidate_asset_passes_to_beneficiary true false true false true true true, candidate_asset_passes_to_beneficiary true false true true false false false, candidate_asset_passes_to_beneficiary true false true true false false true, candidate_asset_passes_to_beneficiary true false true true false true false, candidate_asset_passes_to_beneficiary true false true true false true true, candidate_asset_passes_to_beneficiary true false true true true false false, candidate_asset_passes_to_beneficiary true false true true true false true, candidate_asset_passes_to_beneficiary true false true true true true false, candidate_asset_passes_to_beneficiary true false true true true true true, candidate_asset_passes_to_beneficiary true true false false false false false, candidate_asset_passes_to_beneficiary true true false false false false true, candidate_asset_passes_to_beneficiary true true false false false true false, candidate_asset_passes_to_beneficiary true true false false false true true, candidate_asset_passes_to_beneficiary true true false false true false false, candidate_asset_passes_to_beneficiary true true false false true false true, candidate_asset_passes_to_beneficiary true true false false true true false, candidate_asset_passes_to_beneficiary true true false false true true true, candidate_asset_passes_to_beneficiary true true false true false false false, candidate_asset_passes_to_beneficiary true true false true false false true, candidate_asset_passes_to_beneficiary true true false true false true false, candidate_asset_passes_to_beneficiary true true false true false true true, candidate_asset_passes_to_beneficiary true true false true true false false, candidate_asset_passes_to_beneficiary true true false true true false true, candidate_asset_passes_to_beneficiary true true false true true true false, candidate_asset_passes_to_beneficiary true true false true true true true, candidate_asset_passes_to_beneficiary true true true false false false false, candidate_asset_passes_to_beneficiary true true true false false false true, candidate_asset_passes_to_beneficiary true true true false false true false, candidate_asset_passes_to_beneficiary true true true false false true true, candidate_asset_passes_to_beneficiary true true true false true false false, candidate_asset_passes_to_beneficiary true true true false true false true, candidate_asset_passes_to_beneficiary true true true false true true false, candidate_asset_passes_to_beneficiary true true true false true true true, candidate_asset_passes_to_beneficiary true true true true false false false, candidate_asset_passes_to_beneficiary true true true true false false true, candidate_asset_passes_to_beneficiary true true true true false true false, candidate_asset_passes_to_beneficiary true true true true false true true, candidate_asset_passes_to_beneficiary true true true true true false false, candidate_asset_passes_to_beneficiary true true true true true false true, candidate_asset_passes_to_beneficiary true true true true true true false, candidate_asset_passes_to_beneficiary true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9dc2f68ce08e436aeb8cf0a8350b708db5b2511a8be55bb3bb30a1f8e86cac6e

namespace Segment_5b537c8e6abe23838cb37040447aba0ea4049fea53811d3ec26259a26cc36680

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_beneficiary_is_trustee_of_superannuation_fund (arg_beneficiary_is_trustee_of_superannuation_fund : Bool) : Bool :=
  arg_beneficiary_is_trustee_of_superannuation_fund
theorem candidate_beneficiary_is_trustee_of_superannuation_fund_has_true_case : candidate_beneficiary_is_trustee_of_superannuation_fund true = true := by decide
theorem candidate_beneficiary_is_trustee_of_superannuation_fund_has_false_case : candidate_beneficiary_is_trustee_of_superannuation_fund false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_beneficiary_is_trustee_of_superannuation_fund_truth_table :
    [candidate_beneficiary_is_trustee_of_superannuation_fund false, candidate_beneficiary_is_trustee_of_superannuation_fund true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5b537c8e6abe23838cb37040447aba0ea4049fea53811d3ec26259a26cc36680

namespace Segment_33740e28cf723816d56fd94cedd7d8211c271682ef0d720070f0fa3034b2c907

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_survivor_acquires_interest (arg_deceased_joint_tenant_died arg_asset_is_cgt_asset arg_survivor_exists : Bool) : Bool :=
  (arg_deceased_joint_tenant_died && arg_asset_is_cgt_asset && arg_survivor_exists)
theorem candidate_survivor_acquires_interest_has_true_case : candidate_survivor_acquires_interest true true true = true := by decide
theorem candidate_survivor_acquires_interest_has_false_case : candidate_survivor_acquires_interest false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_survivor_acquires_interest_truth_table :
    [candidate_survivor_acquires_interest false false false, candidate_survivor_acquires_interest false false true, candidate_survivor_acquires_interest false true false, candidate_survivor_acquires_interest false true true, candidate_survivor_acquires_interest true false false, candidate_survivor_acquires_interest true false true, candidate_survivor_acquires_interest true true false, candidate_survivor_acquires_interest true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_33740e28cf723816d56fd94cedd7d8211c271682ef0d720070f0fa3034b2c907

namespace Segment_373464fcdd8e717022ede09f997b15f3577ecdc6ef102095ebd58d899c36d78f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_investment_type_included (arg_bonus_shares_and_units arg_rights arg_convertible_interests arg_shares_acquired_under_employee_share_scheme arg_exchangeable_interests arg_exploration_investments : Bool) : Bool :=
  (arg_bonus_shares_and_units && arg_rights && arg_convertible_interests && arg_shares_acquired_under_employee_share_scheme && arg_exchangeable_interests && arg_exploration_investments)
theorem candidate_investment_type_included_has_true_case : candidate_investment_type_included true true true true true true = true := by decide
theorem candidate_investment_type_included_has_false_case : candidate_investment_type_included false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_investment_type_included_truth_table :
    [candidate_investment_type_included false false false false false false, candidate_investment_type_included false false false false false true, candidate_investment_type_included false false false false true false, candidate_investment_type_included false false false false true true, candidate_investment_type_included false false false true false false, candidate_investment_type_included false false false true false true, candidate_investment_type_included false false false true true false, candidate_investment_type_included false false false true true true, candidate_investment_type_included false false true false false false, candidate_investment_type_included false false true false false true, candidate_investment_type_included false false true false true false, candidate_investment_type_included false false true false true true, candidate_investment_type_included false false true true false false, candidate_investment_type_included false false true true false true, candidate_investment_type_included false false true true true false, candidate_investment_type_included false false true true true true, candidate_investment_type_included false true false false false false, candidate_investment_type_included false true false false false true, candidate_investment_type_included false true false false true false, candidate_investment_type_included false true false false true true, candidate_investment_type_included false true false true false false, candidate_investment_type_included false true false true false true, candidate_investment_type_included false true false true true false, candidate_investment_type_included false true false true true true, candidate_investment_type_included false true true false false false, candidate_investment_type_included false true true false false true, candidate_investment_type_included false true true false true false, candidate_investment_type_included false true true false true true, candidate_investment_type_included false true true true false false, candidate_investment_type_included false true true true false true, candidate_investment_type_included false true true true true false, candidate_investment_type_included false true true true true true, candidate_investment_type_included true false false false false false, candidate_investment_type_included true false false false false true, candidate_investment_type_included true false false false true false, candidate_investment_type_included true false false false true true, candidate_investment_type_included true false false true false false, candidate_investment_type_included true false false true false true, candidate_investment_type_included true false false true true false, candidate_investment_type_included true false false true true true, candidate_investment_type_included true false true false false false, candidate_investment_type_included true false true false false true, candidate_investment_type_included true false true false true false, candidate_investment_type_included true false true false true true, candidate_investment_type_included true false true true false false, candidate_investment_type_included true false true true false true, candidate_investment_type_included true false true true true false, candidate_investment_type_included true false true true true true, candidate_investment_type_included true true false false false false, candidate_investment_type_included true true false false false true, candidate_investment_type_included true true false false true false, candidate_investment_type_included true true false false true true, candidate_investment_type_included true true false true false false, candidate_investment_type_included true true false true false true, candidate_investment_type_included true true false true true false, candidate_investment_type_included true true false true true true, candidate_investment_type_included true true true false false false, candidate_investment_type_included true true true false false true, candidate_investment_type_included true true true false true false, candidate_investment_type_included true true true false true true, candidate_investment_type_included true true true true false false, candidate_investment_type_included true true true true false true, candidate_investment_type_included true true true true true false, candidate_investment_type_included true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_373464fcdd8e717022ede09f997b15f3577ecdc6ef102095ebd58d899c36d78f

namespace Segment_a1401970ed89e2b53c54a393e10923b328e318599814eb39bb298b8f4604971f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bonus_equity_acquired (arg_bonus_equity_acquired : Bool) : Bool :=
  arg_bonus_equity_acquired
theorem candidate_bonus_equity_acquired_has_true_case : candidate_bonus_equity_acquired true = true := by decide
theorem candidate_bonus_equity_acquired_has_false_case : candidate_bonus_equity_acquired false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bonus_equity_acquired_truth_table :
    [candidate_bonus_equity_acquired false, candidate_bonus_equity_acquired true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a1401970ed89e2b53c54a393e10923b328e318599814eb39bb298b8f4604971f

namespace Segment_fc98b38e4513333a5e1c2bbc30474635f952913cc23ed28b5e9a6bbe70e48e78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bonus_equities_acquired (arg_acquired_bonus_equities arg_original_equities_owned : Bool) : Bool :=
  ((arg_acquired_bonus_equities && arg_original_equities_owned) || (arg_acquired_bonus_equities && arg_original_equities_owned) || (arg_acquired_bonus_equities && arg_original_equities_owned) || (arg_acquired_bonus_equities && arg_original_equities_owned))
theorem candidate_bonus_equities_acquired_has_true_case : candidate_bonus_equities_acquired true true = true := by decide
theorem candidate_bonus_equities_acquired_has_false_case : candidate_bonus_equities_acquired false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bonus_equities_acquired_truth_table :
    [candidate_bonus_equities_acquired false false, candidate_bonus_equities_acquired false true, candidate_bonus_equities_acquired true false, candidate_bonus_equities_acquired true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc98b38e4513333a5e1c2bbc30474635f952913cc23ed28b5e9a6bbe70e48e78

namespace Segment_5e68e7c8276ddfd8b77dae6eae0697e4774f2c6e39c5a6c06b219f0b334291cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rights_exercised_without_payment (arg_payment_made arg_condition_subsection_3_satisfied : Bool) : Bool :=
  ((!arg_payment_made) && arg_condition_subsection_3_satisfied)
theorem candidate_rights_exercised_without_payment_has_true_case : candidate_rights_exercised_without_payment false true = true := by decide
theorem candidate_rights_exercised_without_payment_has_false_case : candidate_rights_exercised_without_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rights_exercised_without_payment_truth_table :
    [candidate_rights_exercised_without_payment false false, candidate_rights_exercised_without_payment false true, candidate_rights_exercised_without_payment true false, candidate_rights_exercised_without_payment true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_5e68e7c8276ddfd8b77dae6eae0697e4774f2c6e39c5a6c06b219f0b334291cb

namespace Segment_f2e92ab046fd129e61e840232ab8e3cf076c3c21aa0d27865a97d1967c4d64a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquired_rights_from_company (arg_acquired_rights_from_company : Bool) : Bool :=
  arg_acquired_rights_from_company
theorem candidate_acquired_rights_from_company_has_true_case : candidate_acquired_rights_from_company true = true := by decide
theorem candidate_acquired_rights_from_company_has_false_case : candidate_acquired_rights_from_company false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquired_rights_from_company_truth_table :
    [candidate_acquired_rights_from_company false, candidate_acquired_rights_from_company true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f2e92ab046fd129e61e840232ab8e3cf076c3c21aa0d27865a97d1967c4d64a9

namespace Segment_b89f286ccb4a8476b9563669db29b236feb34d067a49aea7260a001faa1ea27d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applies_to_options (arg_applies_to_options : Bool) : Bool :=
  arg_applies_to_options
theorem candidate_applies_to_options_has_true_case : candidate_applies_to_options true = true := by decide
theorem candidate_applies_to_options_has_false_case : candidate_applies_to_options false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applies_to_options_truth_table :
    [candidate_applies_to_options false, candidate_applies_to_options true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b89f286ccb4a8476b9563669db29b236feb34d067a49aea7260a001faa1ea27d

namespace Segment_f6fa1011eddf0ba20b23d4eaac14c89d836706f6b931cb466d06917261886d2f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_gains_disregarded_during_division_83a (arg_capital_gains arg_capital_losses arg_division_83a_applies : Bool) : Bool :=
  ((arg_capital_gains && arg_capital_losses && arg_division_83a_applies) || ((!arg_capital_gains) && (!arg_capital_losses) && arg_division_83a_applies))
theorem candidate_capital_gains_disregarded_during_division_83a_has_true_case : candidate_capital_gains_disregarded_during_division_83a false false true = true := by decide
theorem candidate_capital_gains_disregarded_during_division_83a_has_false_case : candidate_capital_gains_disregarded_during_division_83a false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_gains_disregarded_during_division_83a_truth_table :
    [candidate_capital_gains_disregarded_during_division_83a false false false, candidate_capital_gains_disregarded_during_division_83a false false true, candidate_capital_gains_disregarded_during_division_83a false true false, candidate_capital_gains_disregarded_during_division_83a false true true, candidate_capital_gains_disregarded_during_division_83a true false false, candidate_capital_gains_disregarded_during_division_83a true false true, candidate_capital_gains_disregarded_during_division_83a true true false, candidate_capital_gains_disregarded_during_division_83a true true true] = [false, true, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f6fa1011eddf0ba20b23d4eaac14c89d836706f6b931cb466d06917261886d2f

namespace Segment_44223a499aa2c5244e91d51800e4e873eae198f89d7857ab7e4938dbf5eac21d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_ess_interest_acquired_under_scheme (arg_ess_interest_acquired : Bool) : Bool :=
  arg_ess_interest_acquired
theorem candidate_gate_ess_interest_acquired_under_scheme_has_true_case : candidate_gate_ess_interest_acquired_under_scheme true = true := by decide
theorem candidate_gate_ess_interest_acquired_under_scheme_has_false_case : candidate_gate_ess_interest_acquired_under_scheme false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_ess_interest_acquired_under_scheme_truth_table :
    [candidate_gate_ess_interest_acquired_under_scheme false, candidate_gate_ess_interest_acquired_under_scheme true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_44223a499aa2c5244e91d51800e4e873eae198f89d7857ab7e4938dbf5eac21d

namespace Segment_616c105797e6889b791603b7eee3fb9d660463220fdbac082e40e4c2efdc9ded

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ess_interest_acquired (arg_acquire_ess_interest arg_employee_share_scheme : Bool) : Bool :=
  (arg_acquire_ess_interest && arg_employee_share_scheme)
theorem candidate_ess_interest_acquired_has_true_case : candidate_ess_interest_acquired true true = true := by decide
theorem candidate_ess_interest_acquired_has_false_case : candidate_ess_interest_acquired false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ess_interest_acquired_truth_table :
    [candidate_ess_interest_acquired false false, candidate_ess_interest_acquired false true, candidate_ess_interest_acquired true false, candidate_ess_interest_acquired true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_616c105797e6889b791603b7eee3fb9d660463220fdbac082e40e4c2efdc9ded

namespace Segment_3c48b7324ec60a8ed7ad9a4b62315b8fbc538e1a6a348a4adc6f14161c73a8ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_ess_interest_cg_event_e5_e7 (arg_cg_event_e5_e7 arg_cg_event_share : Bool) : Bool :=
  (arg_cg_event_e5_e7 && arg_cg_event_share)
theorem candidate_gate_ess_interest_cg_event_e5_e7_has_true_case : candidate_gate_ess_interest_cg_event_e5_e7 true true = true := by decide
theorem candidate_gate_ess_interest_cg_event_e5_e7_has_false_case : candidate_gate_ess_interest_cg_event_e5_e7 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_ess_interest_cg_event_e5_e7_truth_table :
    [candidate_gate_ess_interest_cg_event_e5_e7 false false, candidate_gate_ess_interest_cg_event_e5_e7 false true, candidate_gate_ess_interest_cg_event_e5_e7 true false, candidate_gate_ess_interest_cg_event_e5_e7 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c48b7324ec60a8ed7ad9a4b62315b8fbc538e1a6a348a4adc6f14161c73a8ce

namespace Segment_97d594be90d8d4d17dff34898a044b64145dce52d71ce05cf69555bc214360f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ess_interest_treated_as_share (arg_subdivision_83a_b_or_83a_c_applies arg_ess_interest_forms_part_of_share_or_right : Bool) : Bool :=
  (arg_subdivision_83a_b_or_83a_c_applies && arg_ess_interest_forms_part_of_share_or_right)
theorem candidate_ess_interest_treated_as_share_has_true_case : candidate_ess_interest_treated_as_share true true = true := by decide
theorem candidate_ess_interest_treated_as_share_has_false_case : candidate_ess_interest_treated_as_share false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ess_interest_treated_as_share_truth_table :
    [candidate_ess_interest_treated_as_share false false, candidate_ess_interest_treated_as_share false true, candidate_ess_interest_treated_as_share true false, candidate_ess_interest_treated_as_share true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97d594be90d8d4d17dff34898a044b64145dce52d71ce05cf69555bc214360f8

namespace Segment_4ea68f6e3b05399a1a59324edd211f336c34d8f8b99e4299bddf15d925b63463

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_apply (arg_section_83a_130 arg_section_83a_305 arg_section_83a_320 arg_section_83a_325 arg_section_83a_335 arg_section_83a_340 : Bool) : Bool :=
  (arg_section_83a_130 && arg_section_83a_305 && arg_section_83a_320 && arg_section_83a_325 && arg_section_83a_335 && arg_section_83a_340)
theorem candidate_provisions_apply_has_true_case : candidate_provisions_apply true true true true true true = true := by decide
theorem candidate_provisions_apply_has_false_case : candidate_provisions_apply false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_apply_truth_table :
    [candidate_provisions_apply false false false false false false, candidate_provisions_apply false false false false false true, candidate_provisions_apply false false false false true false, candidate_provisions_apply false false false false true true, candidate_provisions_apply false false false true false false, candidate_provisions_apply false false false true false true, candidate_provisions_apply false false false true true false, candidate_provisions_apply false false false true true true, candidate_provisions_apply false false true false false false, candidate_provisions_apply false false true false false true, candidate_provisions_apply false false true false true false, candidate_provisions_apply false false true false true true, candidate_provisions_apply false false true true false false, candidate_provisions_apply false false true true false true, candidate_provisions_apply false false true true true false, candidate_provisions_apply false false true true true true, candidate_provisions_apply false true false false false false, candidate_provisions_apply false true false false false true, candidate_provisions_apply false true false false true false, candidate_provisions_apply false true false false true true, candidate_provisions_apply false true false true false false, candidate_provisions_apply false true false true false true, candidate_provisions_apply false true false true true false, candidate_provisions_apply false true false true true true, candidate_provisions_apply false true true false false false, candidate_provisions_apply false true true false false true, candidate_provisions_apply false true true false true false, candidate_provisions_apply false true true false true true, candidate_provisions_apply false true true true false false, candidate_provisions_apply false true true true false true, candidate_provisions_apply false true true true true false, candidate_provisions_apply false true true true true true, candidate_provisions_apply true false false false false false, candidate_provisions_apply true false false false false true, candidate_provisions_apply true false false false true false, candidate_provisions_apply true false false false true true, candidate_provisions_apply true false false true false false, candidate_provisions_apply true false false true false true, candidate_provisions_apply true false false true true false, candidate_provisions_apply true false false true true true, candidate_provisions_apply true false true false false false, candidate_provisions_apply true false true false false true, candidate_provisions_apply true false true false true false, candidate_provisions_apply true false true false true true, candidate_provisions_apply true false true true false false, candidate_provisions_apply true false true true false true, candidate_provisions_apply true false true true true false, candidate_provisions_apply true false true true true true, candidate_provisions_apply true true false false false false, candidate_provisions_apply true true false false false true, candidate_provisions_apply true true false false true false, candidate_provisions_apply true true false false true true, candidate_provisions_apply true true false true false false, candidate_provisions_apply true true false true false true, candidate_provisions_apply true true false true true false, candidate_provisions_apply true true false true true true, candidate_provisions_apply true true true false false false, candidate_provisions_apply true true true false false true, candidate_provisions_apply true true true false true false, candidate_provisions_apply true true true false true true, candidate_provisions_apply true true true true false false, candidate_provisions_apply true true true true false true, candidate_provisions_apply true true true true true false, candidate_provisions_apply true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4ea68f6e3b05399a1a59324edd211f336c34d8f8b99e4299bddf15d925b63463

namespace Segment_2f331607524f478f5b286c15fa1a25fc8c9e18660a5f9c05c8264b7733e92e2c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_disregard_capital_gain (arg_disposal_to_issuer arg_disposal_to_connected_entity arg_redemption_of_exchangeable_interest : Bool) : Bool :=
  ((arg_disposal_to_issuer && arg_disposal_to_connected_entity) || arg_redemption_of_exchangeable_interest)
theorem candidate_gate_disregard_capital_gain_has_true_case : candidate_gate_disregard_capital_gain false false true = true := by decide
theorem candidate_gate_disregard_capital_gain_has_false_case : candidate_gate_disregard_capital_gain false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_disregard_capital_gain_truth_table :
    [candidate_gate_disregard_capital_gain false false false, candidate_gate_disregard_capital_gain false false true, candidate_gate_disregard_capital_gain false true false, candidate_gate_disregard_capital_gain false true true, candidate_gate_disregard_capital_gain true false false, candidate_gate_disregard_capital_gain true false true, candidate_gate_disregard_capital_gain true true false, candidate_gate_disregard_capital_gain true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2f331607524f478f5b286c15fa1a25fc8c9e18660a5f9c05c8264b7733e92e2c

namespace Segment_286163df57890e6aad547c2bbfdc410c185029242e10ce83ff3817f070667c7f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_share_issued_to_investor (arg_minerals_explorer_issued_share arg_commissioner_determination_made arg_share_issued_on_or_after_determination_day : Bool) : Bool :=
  (arg_minerals_explorer_issued_share && arg_commissioner_determination_made && arg_share_issued_on_or_after_determination_day)
theorem candidate_share_issued_to_investor_has_true_case : candidate_share_issued_to_investor true true true = true := by decide
theorem candidate_share_issued_to_investor_has_false_case : candidate_share_issued_to_investor false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_share_issued_to_investor_truth_table :
    [candidate_share_issued_to_investor false false false, candidate_share_issued_to_investor false false true, candidate_share_issued_to_investor false true false, candidate_share_issued_to_investor false true true, candidate_share_issued_to_investor true false false, candidate_share_issued_to_investor true false true, candidate_share_issued_to_investor true true false, candidate_share_issued_to_investor true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_286163df57890e6aad547c2bbfdc410c185029242e10ce83ff3817f070667c7f

namespace Segment_cf358a0cbed2fecc52bcb2f9b46782e9262dc0a028412702f8db880af20dd9b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expenditure_included_in_cost_base (arg_expenditure_incurred_to_obtain_consent arg_consent_obtained_to_vary_or_waive_term : Bool) : Bool :=
  (arg_expenditure_incurred_to_obtain_consent && arg_consent_obtained_to_vary_or_waive_term)
theorem candidate_expenditure_included_in_cost_base_has_true_case : candidate_expenditure_included_in_cost_base true true = true := by decide
theorem candidate_expenditure_included_in_cost_base_has_false_case : candidate_expenditure_included_in_cost_base false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expenditure_included_in_cost_base_truth_table :
    [candidate_expenditure_included_in_cost_base false false, candidate_expenditure_included_in_cost_base false true, candidate_expenditure_included_in_cost_base true false, candidate_expenditure_included_in_cost_base true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf358a0cbed2fecc52bcb2f9b46782e9262dc0a028412702f8db880af20dd9b6

namespace Segment_f0d54677faf8cff50fc0f979ad6b1487d4d643e748329c29feffc972d98304e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lessor_pays_lessee_for_improvements (arg_lease_expiring arg_lease_surrendered arg_lease_forfeited arg_expenditure_capital_nature arg_improvements_to_lease_property : Bool) : Bool :=
  ((arg_lease_expiring && arg_lease_surrendered && arg_lease_forfeited) || (arg_expenditure_capital_nature && arg_improvements_to_lease_property))
theorem candidate_lessor_pays_lessee_for_improvements_has_true_case : candidate_lessor_pays_lessee_for_improvements false false false true true = true := by decide
theorem candidate_lessor_pays_lessee_for_improvements_has_false_case : candidate_lessor_pays_lessee_for_improvements false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lessor_pays_lessee_for_improvements_truth_table :
    [candidate_lessor_pays_lessee_for_improvements false false false false false, candidate_lessor_pays_lessee_for_improvements false false false false true, candidate_lessor_pays_lessee_for_improvements false false false true false, candidate_lessor_pays_lessee_for_improvements false false false true true, candidate_lessor_pays_lessee_for_improvements false false true false false, candidate_lessor_pays_lessee_for_improvements false false true false true, candidate_lessor_pays_lessee_for_improvements false false true true false, candidate_lessor_pays_lessee_for_improvements false false true true true, candidate_lessor_pays_lessee_for_improvements false true false false false, candidate_lessor_pays_lessee_for_improvements false true false false true, candidate_lessor_pays_lessee_for_improvements false true false true false, candidate_lessor_pays_lessee_for_improvements false true false true true, candidate_lessor_pays_lessee_for_improvements false true true false false, candidate_lessor_pays_lessee_for_improvements false true true false true, candidate_lessor_pays_lessee_for_improvements false true true true false, candidate_lessor_pays_lessee_for_improvements false true true true true, candidate_lessor_pays_lessee_for_improvements true false false false false, candidate_lessor_pays_lessee_for_improvements true false false false true, candidate_lessor_pays_lessee_for_improvements true false false true false, candidate_lessor_pays_lessee_for_improvements true false false true true, candidate_lessor_pays_lessee_for_improvements true false true false false, candidate_lessor_pays_lessee_for_improvements true false true false true, candidate_lessor_pays_lessee_for_improvements true false true true false, candidate_lessor_pays_lessee_for_improvements true false true true true, candidate_lessor_pays_lessee_for_improvements true true false false false, candidate_lessor_pays_lessee_for_improvements true true false false true, candidate_lessor_pays_lessee_for_improvements true true false true false, candidate_lessor_pays_lessee_for_improvements true true false true true, candidate_lessor_pays_lessee_for_improvements true true true false false, candidate_lessor_pays_lessee_for_improvements true true true false true, candidate_lessor_pays_lessee_for_improvements true true true true false, candidate_lessor_pays_lessee_for_improvements true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f0d54677faf8cff50fc0f979ad6b1487d4d643e748329c29feffc972d98304e8

namespace Segment_bdf7b8ab49e126ff8e56a856b18183e798589ef5877b2e2898450b5dcd558e08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cost_base_excludes_previous_expenditure (arg_cg_t_event_f2_happens : Bool) : Bool :=
  arg_cg_t_event_f2_happens
theorem candidate_cost_base_excludes_previous_expenditure_has_true_case : candidate_cost_base_excludes_previous_expenditure true = true := by decide
theorem candidate_cost_base_excludes_previous_expenditure_has_false_case : candidate_cost_base_excludes_previous_expenditure false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cost_base_excludes_previous_expenditure_truth_table :
    [candidate_cost_base_excludes_previous_expenditure false, candidate_cost_base_excludes_previous_expenditure true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bdf7b8ab49e126ff8e56a856b18183e798589ef5877b2e2898450b5dcd558e08

namespace Segment_54631c251e6a84a24280bfac8ff1a8a5f840fcf3f7b7619a7dafe70401767717

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lessee_acquires_reversionary_interest (arg_acquired_reversionary_interest arg_subdivision_124_j_does_not_apply : Bool) : Bool :=
  (arg_acquired_reversionary_interest && arg_subdivision_124_j_does_not_apply)
theorem candidate_lessee_acquires_reversionary_interest_has_true_case : candidate_lessee_acquires_reversionary_interest true true = true := by decide
theorem candidate_lessee_acquires_reversionary_interest_has_false_case : candidate_lessee_acquires_reversionary_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lessee_acquires_reversionary_interest_truth_table :
    [candidate_lessee_acquires_reversionary_interest false false, candidate_lessee_acquires_reversionary_interest false true, candidate_lessee_acquires_reversionary_interest true false, candidate_lessee_acquires_reversionary_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_54631c251e6a84a24280bfac8ff1a8a5f840fcf3f7b7619a7dafe70401767717

namespace Segment_ba9fc7234d6a853944c4b88d4291ce783405c1cacbdf30883deb0630f4f8194b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_option_binds_grantor_to_dispose_of_cgt_asset (arg_option_binds_grantor_to_dispose_of_cgt_asset : Bool) : Bool :=
  arg_option_binds_grantor_to_dispose_of_cgt_asset
theorem candidate_option_binds_grantor_to_dispose_of_cgt_asset_has_true_case : candidate_option_binds_grantor_to_dispose_of_cgt_asset true = true := by decide
theorem candidate_option_binds_grantor_to_dispose_of_cgt_asset_has_false_case : candidate_option_binds_grantor_to_dispose_of_cgt_asset false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_option_binds_grantor_to_dispose_of_cgt_asset_truth_table :
    [candidate_option_binds_grantor_to_dispose_of_cgt_asset false, candidate_option_binds_grantor_to_dispose_of_cgt_asset true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ba9fc7234d6a853944c4b88d4291ce783405c1cacbdf30883deb0630f4f8194b

namespace Segment_ced4e1a547f370c475d32ac85c30f41b4b3c9581a6ca9f7fff041eb388974ad7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_event_does_not_happen (arg_granny_flat_arrangement_entered_into arg_granny_flat_arrangement_varied arg_granny_flat_arrangement_terminated : Bool) : Bool :=
  ((arg_granny_flat_arrangement_entered_into && arg_granny_flat_arrangement_varied) || arg_granny_flat_arrangement_terminated)
theorem candidate_cg_event_does_not_happen_has_true_case : candidate_cg_event_does_not_happen false false true = true := by decide
theorem candidate_cg_event_does_not_happen_has_false_case : candidate_cg_event_does_not_happen false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cg_event_does_not_happen_truth_table :
    [candidate_cg_event_does_not_happen false false false, candidate_cg_event_does_not_happen false false true, candidate_cg_event_does_not_happen false true false, candidate_cg_event_does_not_happen false true true, candidate_cg_event_does_not_happen true false false, candidate_cg_event_does_not_happen true false true, candidate_cg_event_does_not_happen true true false, candidate_cg_event_does_not_happen true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ced4e1a547f370c475d32ac85c30f41b4b3c9581a6ca9f7fff041eb388974ad7

namespace Segment_c0a152272334d20f5f0373a7b19913d44b65feb82f0dd01e9e0c5d2b24aac404

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_granny_flat_interest (arg_right_to_occupy_for_life arg_arrangement_conferred : Bool) : Bool :=
  (arg_right_to_occupy_for_life && arg_arrangement_conferred)
theorem candidate_granny_flat_interest_has_true_case : candidate_granny_flat_interest true true = true := by decide
theorem candidate_granny_flat_interest_has_false_case : candidate_granny_flat_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_granny_flat_interest_truth_table :
    [candidate_granny_flat_interest false false, candidate_granny_flat_interest false true, candidate_granny_flat_interest true false, candidate_granny_flat_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c0a152272334d20f5f0373a7b19913d44b65feb82f0dd01e9e0c5d2b24aac404

namespace Segment_89a6741ade36182ff81c1e5f24f9d1e48f4588d95b23427a1088371cbf8d2602

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_granny_flat_interest_eligibility (arg_eligible_for_granny_flat_interest : Bool) : Bool :=
  arg_eligible_for_granny_flat_interest
theorem candidate_granny_flat_interest_eligibility_has_true_case : candidate_granny_flat_interest_eligibility true = true := by decide
theorem candidate_granny_flat_interest_eligibility_has_false_case : candidate_granny_flat_interest_eligibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_granny_flat_interest_eligibility_truth_table :
    [candidate_granny_flat_interest_eligibility false, candidate_granny_flat_interest_eligibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_89a6741ade36182ff81c1e5f24f9d1e48f4588d95b23427a1088371cbf8d2602

namespace Segment_c1f09d437b77165e2ff57748515cae90a741f04a6f9a147644780d9637b89106

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_granny_flat_interest_eligible (arg_eligible_for_granny_flat_interest : Bool) : Bool :=
  arg_eligible_for_granny_flat_interest
theorem candidate_granny_flat_interest_eligible_has_true_case : candidate_granny_flat_interest_eligible true = true := by decide
theorem candidate_granny_flat_interest_eligible_has_false_case : candidate_granny_flat_interest_eligible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_granny_flat_interest_eligible_truth_table :
    [candidate_granny_flat_interest_eligible false, candidate_granny_flat_interest_eligible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c1f09d437b77165e2ff57748515cae90a741f04a6f9a147644780d9637b89106

namespace Segment_7296a6a15e6ed2bc198bb841c218142bae4411350aa341c2b6b5078f95beb3ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_event_does_not_happen (arg_section_137_15_applied arg_section_137_20_applied : Bool) : Bool :=
  (arg_section_137_15_applied && arg_section_137_20_applied)
theorem candidate_cg_event_does_not_happen_has_true_case : candidate_cg_event_does_not_happen true true = true := by decide
theorem candidate_cg_event_does_not_happen_has_false_case : candidate_cg_event_does_not_happen false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cg_event_does_not_happen_truth_table :
    [candidate_cg_event_does_not_happen false false, candidate_cg_event_does_not_happen false true, candidate_cg_event_does_not_happen true false, candidate_cg_event_does_not_happen true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7296a6a15e6ed2bc198bb841c218142bae4411350aa341c2b6b5078f95beb3ac

namespace Segment_2d64b1de93632f5df8ae5e869adf0593275d0bf3bcb7df8b4fe4d815dd6abd12

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_pre_cgt_asset (arg_entity_last_acquired_before_1985 arg_not_taken_under_160zzs_1936 arg_not_taken_under_subdivision_c_20_1936 arg_asset_has_not_stopped_being_pre_cgt : Bool) : Bool :=
  (arg_entity_last_acquired_before_1985 && arg_not_taken_under_160zzs_1936 && arg_not_taken_under_subdivision_c_20_1936 && arg_asset_has_not_stopped_being_pre_cgt)
theorem candidate_is_pre_cgt_asset_has_true_case : candidate_is_pre_cgt_asset true true true true = true := by decide
theorem candidate_is_pre_cgt_asset_has_false_case : candidate_is_pre_cgt_asset false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_pre_cgt_asset_truth_table :
    [candidate_is_pre_cgt_asset false false false false, candidate_is_pre_cgt_asset false false false true, candidate_is_pre_cgt_asset false false true false, candidate_is_pre_cgt_asset false false true true, candidate_is_pre_cgt_asset false true false false, candidate_is_pre_cgt_asset false true false true, candidate_is_pre_cgt_asset false true true false, candidate_is_pre_cgt_asset false true true true, candidate_is_pre_cgt_asset true false false false, candidate_is_pre_cgt_asset true false false true, candidate_is_pre_cgt_asset true false true false, candidate_is_pre_cgt_asset true false true true, candidate_is_pre_cgt_asset true true false false, candidate_is_pre_cgt_asset true true false true, candidate_is_pre_cgt_asset true true true false, candidate_is_pre_cgt_asset true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d64b1de93632f5df8ae5e869adf0593275d0bf3bcb7df8b4fe4d815dd6abd12

namespace Segment_05b0910090974b837b43392626ad5c256b2b27db3817bcb587a7397aac708ccb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_majority_underlying_interests (arg_beneficial_interests_asset arg_beneficial_interests_income : Bool) : Bool :=
  (arg_beneficial_interests_asset && arg_beneficial_interests_income)
theorem candidate_majority_underlying_interests_has_true_case : candidate_majority_underlying_interests true true = true := by decide
theorem candidate_majority_underlying_interests_has_false_case : candidate_majority_underlying_interests false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_majority_underlying_interests_truth_table :
    [candidate_majority_underlying_interests false false, candidate_majority_underlying_interests false true, candidate_majority_underlying_interests true false, candidate_majority_underlying_interests true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_05b0910090974b837b43392626ad5c256b2b27db3817bcb587a7397aac708ccb

namespace Segment_794dc9ba481058475af2164762ff2b7728129dfb9bf5b58611a652ccdd25002b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entity_not_covered_by_149_50 (arg_entity_is_covered_by_149_50 : Bool) : Bool :=
  (!arg_entity_is_covered_by_149_50)
theorem candidate_entity_not_covered_by_149_50_has_true_case : candidate_entity_not_covered_by_149_50 false = true := by decide
theorem candidate_entity_not_covered_by_149_50_has_false_case : candidate_entity_not_covered_by_149_50 true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entity_not_covered_by_149_50_truth_table :
    [candidate_entity_not_covered_by_149_50 false, candidate_entity_not_covered_by_149_50 true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_794dc9ba481058475af2164762ff2b7728129dfb9bf5b58611a652ccdd25002b

namespace Segment_921c7ea3e78ec3ff85af276c8bd3bb2f417d3b58ee17f696fdc438256c1fa214

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cost_base_included (arg_cost_base arg_reduced_cost_base arg_pre_cgt_asset : Bool) : Bool :=
  ((arg_cost_base && arg_reduced_cost_base) || (!arg_pre_cgt_asset))
theorem candidate_cost_base_included_has_true_case : candidate_cost_base_included false false false = true := by decide
theorem candidate_cost_base_included_has_false_case : candidate_cost_base_included false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cost_base_included_truth_table :
    [candidate_cost_base_included false false false, candidate_cost_base_included false false true, candidate_cost_base_included false true false, candidate_cost_base_included false true true, candidate_cost_base_included true false false, candidate_cost_base_included true false true, candidate_cost_base_included true true false, candidate_cost_base_included true true true] = [true, false, true, false, true, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_921c7ea3e78ec3ff85af276c8bd3bb2f417d3b58ee17f696fdc438256c1fa214

namespace Segment_894ab02c69260ac9da7913ac5896d665d122784f6690bbcb97e6cf55571b1e00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_publicly_traded_unit_trust (arg_units_listed arg_units_available : Bool) : Bool :=
  ((arg_units_listed && arg_units_available) || (arg_units_listed && arg_units_available))
theorem candidate_publicly_traded_unit_trust_has_true_case : candidate_publicly_traded_unit_trust true true = true := by decide
theorem candidate_publicly_traded_unit_trust_has_false_case : candidate_publicly_traded_unit_trust false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_publicly_traded_unit_trust_truth_table :
    [candidate_publicly_traded_unit_trust false false, candidate_publicly_traded_unit_trust false true, candidate_publicly_traded_unit_trust true false, candidate_publicly_traded_unit_trust true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_894ab02c69260ac9da7913ac5896d665d122784f6690bbcb97e6cf55571b1e00

namespace Segment_50a8274b07c61aa4fd008d5c58a473c3e11205ab4327c6e829d46bba689d9b4d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ultimate_owners_majority_at_test_day (arg_ultimate_owners_majority_at_starting_day arg_ultimate_owners_majority_at_test_day : Bool) : Bool :=
  (arg_ultimate_owners_majority_at_starting_day && arg_ultimate_owners_majority_at_test_day)
theorem candidate_ultimate_owners_majority_at_test_day_has_true_case : candidate_ultimate_owners_majority_at_test_day true true = true := by decide
theorem candidate_ultimate_owners_majority_at_test_day_has_false_case : candidate_ultimate_owners_majority_at_test_day false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ultimate_owners_majority_at_test_day_truth_table :
    [candidate_ultimate_owners_majority_at_test_day false false, candidate_ultimate_owners_majority_at_test_day false true, candidate_ultimate_owners_majority_at_test_day true false, candidate_ultimate_owners_majority_at_test_day true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_50a8274b07c61aa4fd008d5c58a473c3e11205ab4327c6e829d46bba689d9b4d

namespace Segment_c073ee41f43dc93f7de11511646ab870f4f6f59e697a1ab009b577114cb9e7ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asset_stops_being_pre_cgt_asset (arg_condition_in_subsection_149_60_1_not_satisfied : Bool) : Bool :=
  arg_condition_in_subsection_149_60_1_not_satisfied
theorem candidate_asset_stops_being_pre_cgt_asset_has_true_case : candidate_asset_stops_being_pre_cgt_asset true = true := by decide
theorem candidate_asset_stops_being_pre_cgt_asset_has_false_case : candidate_asset_stops_being_pre_cgt_asset false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asset_stops_being_pre_cgt_asset_truth_table :
    [candidate_asset_stops_being_pre_cgt_asset false, candidate_asset_stops_being_pre_cgt_asset true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c073ee41f43dc93f7de11511646ab870f4f6f59e697a1ab009b577114cb9e7ed

namespace Segment_23b42b0530d706278779ad6eb80d54288870da2e37e0747836193ec58dfe631c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_identified (arg_asset_stops_being_pre_cgt : Bool) : Bool :=
  arg_asset_stops_being_pre_cgt
theorem candidate_gate_identified_has_true_case : candidate_gate_identified true = true := by decide
theorem candidate_gate_identified_has_false_case : candidate_gate_identified false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_identified_truth_table :
    [candidate_gate_identified false, candidate_gate_identified true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_23b42b0530d706278779ad6eb80d54288870da2e37e0747836193ec58dfe631c

namespace Segment_3999a5c845408d32107c7b46e371b525c9cacc5757b843dc1ac9c8befe57bf78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_required (arg_asset_pre_cgt : Bool) : Bool :=
  arg_asset_pre_cgt
theorem candidate_evidence_required_has_true_case : candidate_evidence_required true = true := by decide
theorem candidate_evidence_required_has_false_case : candidate_evidence_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_required_truth_table :
    [candidate_evidence_required false, candidate_evidence_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3999a5c845408d32107c7b46e371b525c9cacc5757b843dc1ac9c8befe57bf78

namespace Segment_fa80e8db772ae199da78d58d55b0e7fd9d9d8a2834b2afeb2e4262622ebe910d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies (arg_evidence_given arg_evidence_sufficient : Bool) : Bool :=
  (arg_evidence_given && arg_evidence_sufficient)
theorem candidate_subdivision_applies_has_true_case : candidate_subdivision_applies true true = true := by decide
theorem candidate_subdivision_applies_has_false_case : candidate_subdivision_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_truth_table :
    [candidate_subdivision_applies false false, candidate_subdivision_applies false true, candidate_subdivision_applies true false, candidate_subdivision_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fa80e8db772ae199da78d58d55b0e7fd9d9d8a2834b2afeb2e4262622ebe910d

namespace Segment_bd99e61f2aac17d0a9febc6841590ff3d1c9a88fe20594645dc30b9c7a397224

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_demutualisation_applies (arg_demutualisation_applies arg_continued_as_company : Bool) : Bool :=
  (arg_demutualisation_applies && arg_continued_as_company)
theorem candidate_gate_demutualisation_applies_has_true_case : candidate_gate_demutualisation_applies true true = true := by decide
theorem candidate_gate_demutualisation_applies_has_false_case : candidate_gate_demutualisation_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_demutualisation_applies_truth_table :
    [candidate_gate_demutualisation_applies false false, candidate_gate_demutualisation_applies false true, candidate_gate_demutualisation_applies true false, candidate_gate_demutualisation_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bd99e61f2aac17d0a9febc6841590ff3d1c9a88fe20594645dc30b9c7a397224

namespace Segment_a18d44106a2b9d194c284575fa7697bc1ae8fba56ab44cc7636a621b87c47f12

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interposed_company_was_mutual_insurance_company (arg_was_mutual_insurance_company arg_was_mutual_affiliate_company : Bool) : Bool :=
  (arg_was_mutual_insurance_company && arg_was_mutual_affiliate_company)
theorem candidate_interposed_company_was_mutual_insurance_company_has_true_case : candidate_interposed_company_was_mutual_insurance_company true true = true := by decide
theorem candidate_interposed_company_was_mutual_insurance_company_has_false_case : candidate_interposed_company_was_mutual_insurance_company false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interposed_company_was_mutual_insurance_company_truth_table :
    [candidate_interposed_company_was_mutual_insurance_company false false, candidate_interposed_company_was_mutual_insurance_company false true, candidate_interposed_company_was_mutual_insurance_company true false, candidate_interposed_company_was_mutual_insurance_company true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a18d44106a2b9d194c284575fa7697bc1ae8fba56ab44cc7636a621b87c47f12

namespace Segment_5767258ba47b2cb4cbf8d0cf1f731b6742d45307d9ad574dc4dc0e2324d92627

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_concession_15_year_exemption_applies (arg_concession_15_year_exemption_applies : Bool) : Bool :=
  arg_concession_15_year_exemption_applies
theorem candidate_concession_15_year_exemption_applies_has_true_case : candidate_concession_15_year_exemption_applies true = true := by decide
theorem candidate_concession_15_year_exemption_applies_has_false_case : candidate_concession_15_year_exemption_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_concession_15_year_exemption_applies_truth_table :
    [candidate_concession_15_year_exemption_applies false, candidate_concession_15_year_exemption_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5767258ba47b2cb4cbf8d0cf1f731b6742d45307d9ad574dc4dc0e2324d92627

namespace Segment_816dcafe1b6e48efca214809ead1edd23186ed0a13a3bd57d811e69310064473

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entity_is_cgtsbe_or_partner_or_net_value_test (arg_entity_is_cgtsbe arg_partner_in_cgtsbe_partnership arg_net_value_of_assets_not_exceed_6m : Bool) : Bool :=
  (arg_entity_is_cgtsbe && arg_partner_in_cgtsbe_partnership && arg_net_value_of_assets_not_exceed_6m)
theorem candidate_entity_is_cgtsbe_or_partner_or_net_value_test_has_true_case : candidate_entity_is_cgtsbe_or_partner_or_net_value_test true true true = true := by decide
theorem candidate_entity_is_cgtsbe_or_partner_or_net_value_test_has_false_case : candidate_entity_is_cgtsbe_or_partner_or_net_value_test false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entity_is_cgtsbe_or_partner_or_net_value_test_truth_table :
    [candidate_entity_is_cgtsbe_or_partner_or_net_value_test false false false, candidate_entity_is_cgtsbe_or_partner_or_net_value_test false false true, candidate_entity_is_cgtsbe_or_partner_or_net_value_test false true false, candidate_entity_is_cgtsbe_or_partner_or_net_value_test false true true, candidate_entity_is_cgtsbe_or_partner_or_net_value_test true false false, candidate_entity_is_cgtsbe_or_partner_or_net_value_test true false true, candidate_entity_is_cgtsbe_or_partner_or_net_value_test true true false, candidate_entity_is_cgtsbe_or_partner_or_net_value_test true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_816dcafe1b6e48efca214809ead1edd23186ed0a13a3bd57d811e69310064473

namespace Segment_3cd2b877a26c4953cdb998cbeaff7271aa68453ec039bf18c041736f778cfd89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_gain_eligible (arg_cg_event_happens arg_gain_would_occur arg_condition_c_satisfied arg_asset_active : Bool) : Bool :=
  (arg_cg_event_happens && arg_gain_would_occur && arg_condition_c_satisfied && arg_asset_active)
theorem candidate_cg_gain_eligible_has_true_case : candidate_cg_gain_eligible true true true true = true := by decide
theorem candidate_cg_gain_eligible_has_false_case : candidate_cg_gain_eligible false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cg_gain_eligible_truth_table :
    [candidate_cg_gain_eligible false false false false, candidate_cg_gain_eligible false false false true, candidate_cg_gain_eligible false false true false, candidate_cg_gain_eligible false false true true, candidate_cg_gain_eligible false true false false, candidate_cg_gain_eligible false true false true, candidate_cg_gain_eligible false true true false, candidate_cg_gain_eligible false true true true, candidate_cg_gain_eligible true false false false, candidate_cg_gain_eligible true false false true, candidate_cg_gain_eligible true false true false, candidate_cg_gain_eligible true false true true, candidate_cg_gain_eligible true true false false, candidate_cg_gain_eligible true true false true, candidate_cg_gain_eligible true true true false, candidate_cg_gain_eligible true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3cd2b877a26c4953cdb998cbeaff7271aa68453ec039bf18c041736f778cfd89

namespace Segment_1e6d3e0ee931924dd28356585d8184d63452aaa1401b494d208baf519f4b54cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_inherently_connected (arg_right_created arg_cg_asset arg_active_asset_test : Bool) : Bool :=
  ((arg_right_created && arg_cg_asset && arg_active_asset_test) || (arg_right_created && arg_cg_asset && arg_active_asset_test))
theorem candidate_inherently_connected_has_true_case : candidate_inherently_connected true true true = true := by decide
theorem candidate_inherently_connected_has_false_case : candidate_inherently_connected false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_inherently_connected_truth_table :
    [candidate_inherently_connected false false false, candidate_inherently_connected false false true, candidate_inherently_connected false true false, candidate_inherently_connected false true true, candidate_inherently_connected true false false, candidate_inherently_connected true false true, candidate_inherently_connected true true false, candidate_inherently_connected true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e6d3e0ee931924dd28356585d8184d63452aaa1401b494d208baf519f4b54cf

namespace Segment_c82b6df8a583548b067aafd33e8a610693e811bc6af7a5c5309db0d2334e172c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_max_net_asset_value_test_satisfied (arg_net_value_cgt_assets arg_net_value_connected_entities arg_net_value_affiliates_and_connected_affiliates : Bool) : Bool :=
  ((arg_net_value_cgt_assets && arg_net_value_connected_entities && arg_net_value_affiliates_and_connected_affiliates) || ((!arg_net_value_cgt_assets) && (!arg_net_value_connected_entities) && (!arg_net_value_affiliates_and_connected_affiliates)))
theorem candidate_max_net_asset_value_test_satisfied_has_true_case : candidate_max_net_asset_value_test_satisfied false false false = true := by decide
theorem candidate_max_net_asset_value_test_satisfied_has_false_case : candidate_max_net_asset_value_test_satisfied false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_max_net_asset_value_test_satisfied_truth_table :
    [candidate_max_net_asset_value_test_satisfied false false false, candidate_max_net_asset_value_test_satisfied false false true, candidate_max_net_asset_value_test_satisfied false true false, candidate_max_net_asset_value_test_satisfied false true true, candidate_max_net_asset_value_test_satisfied true false false, candidate_max_net_asset_value_test_satisfied true false true, candidate_max_net_asset_value_test_satisfied true true false, candidate_max_net_asset_value_test_satisfied true true true] = [true, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c82b6df8a583548b067aafd33e8a610693e811bc6af7a5c5309db0d2334e172c

namespace Segment_688cac462f9945f058030b85087a9e7314533a92e371ab147749a950f69211e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_for_unearned_income_subtracted (arg_provisions_for_unearned_income arg_subtracted : Bool) : Bool :=
  ((arg_provisions_for_unearned_income && arg_subtracted) || ((!arg_provisions_for_unearned_income) && (!arg_subtracted)))
theorem candidate_provisions_for_unearned_income_subtracted_has_true_case : candidate_provisions_for_unearned_income_subtracted false false = true := by decide
theorem candidate_provisions_for_unearned_income_subtracted_has_false_case : candidate_provisions_for_unearned_income_subtracted false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_for_unearned_income_subtracted_truth_table :
    [candidate_provisions_for_unearned_income_subtracted false false, candidate_provisions_for_unearned_income_subtracted false true, candidate_provisions_for_unearned_income_subtracted true false, candidate_provisions_for_unearned_income_subtracted true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_688cac462f9945f058030b85087a9e7314533a92e371ab147749a950f69211e2

namespace Segment_1d6799863f67c1f9970c52cef2bbeb3dca22935fda2903dd55b5b400c731e67d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asset_satisfies_active_asset_test (arg_owned_15_years_or_less arg_asset_was_active_for_half_period arg_owned_more_than_15_years arg_asset_was_active_for_7_5_years : Bool) : Bool :=
  ((arg_owned_15_years_or_less && arg_asset_was_active_for_half_period) || (arg_owned_more_than_15_years && arg_asset_was_active_for_7_5_years))
theorem candidate_asset_satisfies_active_asset_test_has_true_case : candidate_asset_satisfies_active_asset_test false false true true = true := by decide
theorem candidate_asset_satisfies_active_asset_test_has_false_case : candidate_asset_satisfies_active_asset_test false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asset_satisfies_active_asset_test_truth_table :
    [candidate_asset_satisfies_active_asset_test false false false false, candidate_asset_satisfies_active_asset_test false false false true, candidate_asset_satisfies_active_asset_test false false true false, candidate_asset_satisfies_active_asset_test false false true true, candidate_asset_satisfies_active_asset_test false true false false, candidate_asset_satisfies_active_asset_test false true false true, candidate_asset_satisfies_active_asset_test false true true false, candidate_asset_satisfies_active_asset_test false true true true, candidate_asset_satisfies_active_asset_test true false false false, candidate_asset_satisfies_active_asset_test true false false true, candidate_asset_satisfies_active_asset_test true false true false, candidate_asset_satisfies_active_asset_test true false true true, candidate_asset_satisfies_active_asset_test true true false false, candidate_asset_satisfies_active_asset_test true true false true, candidate_asset_satisfies_active_asset_test true true true false, candidate_asset_satisfies_active_asset_test true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1d6799863f67c1f9970c52cef2bbeb3dca22935fda2903dd55b5b400c731e67d
