-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_ca462880c1499f2d8aa5ce6c6f1cd5d8c2adbaa8f2171b3c960cbb318939eec9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_not_available (arg_foreign_resident arg_taxable_australian_property arg_capital_gain_disregarded arg_same_wholly_owned_group arg_acquiring_entity_foreign_resident arg_cg_event_happening arg_can_choose_roll_over_div122 arg_can_choose_roll_over_div615 : Bool) : Bool :=
  ((arg_foreign_resident && (!arg_taxable_australian_property)) || arg_capital_gain_disregarded || (arg_same_wholly_owned_group && arg_acquiring_entity_foreign_resident) || (arg_cg_event_happening && arg_can_choose_roll_over_div122) || (arg_cg_event_happening && arg_can_choose_roll_over_div615))
theorem candidate_roll_over_not_available_has_true_case : candidate_roll_over_not_available false false false false false true false true = true := by decide
theorem candidate_roll_over_not_available_has_false_case : candidate_roll_over_not_available false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_not_available_truth_table :
    [candidate_roll_over_not_available false false false false false false false false, candidate_roll_over_not_available false false false false false false false true, candidate_roll_over_not_available false false false false false false true false, candidate_roll_over_not_available false false false false false false true true, candidate_roll_over_not_available false false false false false true false false, candidate_roll_over_not_available false false false false false true false true, candidate_roll_over_not_available false false false false false true true false, candidate_roll_over_not_available false false false false false true true true, candidate_roll_over_not_available false false false false true false false false, candidate_roll_over_not_available false false false false true false false true, candidate_roll_over_not_available false false false false true false true false, candidate_roll_over_not_available false false false false true false true true, candidate_roll_over_not_available false false false false true true false false, candidate_roll_over_not_available false false false false true true false true, candidate_roll_over_not_available false false false false true true true false, candidate_roll_over_not_available false false false false true true true true, candidate_roll_over_not_available false false false true false false false false, candidate_roll_over_not_available false false false true false false false true, candidate_roll_over_not_available false false false true false false true false, candidate_roll_over_not_available false false false true false false true true, candidate_roll_over_not_available false false false true false true false false, candidate_roll_over_not_available false false false true false true false true, candidate_roll_over_not_available false false false true false true true false, candidate_roll_over_not_available false false false true false true true true, candidate_roll_over_not_available false false false true true false false false, candidate_roll_over_not_available false false false true true false false true, candidate_roll_over_not_available false false false true true false true false, candidate_roll_over_not_available false false false true true false true true, candidate_roll_over_not_available false false false true true true false false, candidate_roll_over_not_available false false false true true true false true, candidate_roll_over_not_available false false false true true true true false, candidate_roll_over_not_available false false false true true true true true, candidate_roll_over_not_available false false true false false false false false, candidate_roll_over_not_available false false true false false false false true, candidate_roll_over_not_available false false true false false false true false, candidate_roll_over_not_available false false true false false false true true, candidate_roll_over_not_available false false true false false true false false, candidate_roll_over_not_available false false true false false true false true, candidate_roll_over_not_available false false true false false true true false, candidate_roll_over_not_available false false true false false true true true, candidate_roll_over_not_available false false true false true false false false, candidate_roll_over_not_available false false true false true false false true, candidate_roll_over_not_available false false true false true false true false, candidate_roll_over_not_available false false true false true false true true, candidate_roll_over_not_available false false true false true true false false, candidate_roll_over_not_available false false true false true true false true, candidate_roll_over_not_available false false true false true true true false, candidate_roll_over_not_available false false true false true true true true, candidate_roll_over_not_available false false true true false false false false, candidate_roll_over_not_available false false true true false false false true, candidate_roll_over_not_available false false true true false false true false, candidate_roll_over_not_available false false true true false false true true, candidate_roll_over_not_available false false true true false true false false, candidate_roll_over_not_available false false true true false true false true, candidate_roll_over_not_available false false true true false true true false, candidate_roll_over_not_available false false true true false true true true, candidate_roll_over_not_available false false true true true false false false, candidate_roll_over_not_available false false true true true false false true, candidate_roll_over_not_available false false true true true false true false, candidate_roll_over_not_available false false true true true false true true, candidate_roll_over_not_available false false true true true true false false, candidate_roll_over_not_available false false true true true true false true, candidate_roll_over_not_available false false true true true true true false, candidate_roll_over_not_available false false true true true true true true, candidate_roll_over_not_available false true false false false false false false, candidate_roll_over_not_available false true false false false false false true, candidate_roll_over_not_available false true false false false false true false, candidate_roll_over_not_available false true false false false false true true, candidate_roll_over_not_available false true false false false true false false, candidate_roll_over_not_available false true false false false true false true, candidate_roll_over_not_available false true false false false true true false, candidate_roll_over_not_available false true false false false true true true, candidate_roll_over_not_available false true false false true false false false, candidate_roll_over_not_available false true false false true false false true, candidate_roll_over_not_available false true false false true false true false, candidate_roll_over_not_available false true false false true false true true, candidate_roll_over_not_available false true false false true true false false, candidate_roll_over_not_available false true false false true true false true, candidate_roll_over_not_available false true false false true true true false, candidate_roll_over_not_available false true false false true true true true, candidate_roll_over_not_available false true false true false false false false, candidate_roll_over_not_available false true false true false false false true, candidate_roll_over_not_available false true false true false false true false, candidate_roll_over_not_available false true false true false false true true, candidate_roll_over_not_available false true false true false true false false, candidate_roll_over_not_available false true false true false true false true, candidate_roll_over_not_available false true false true false true true false, candidate_roll_over_not_available false true false true false true true true, candidate_roll_over_not_available false true false true true false false false, candidate_roll_over_not_available false true false true true false false true, candidate_roll_over_not_available false true false true true false true false, candidate_roll_over_not_available false true false true true false true true, candidate_roll_over_not_available false true false true true true false false, candidate_roll_over_not_available false true false true true true false true, candidate_roll_over_not_available false true false true true true true false, candidate_roll_over_not_available false true false true true true true true, candidate_roll_over_not_available false true true false false false false false, candidate_roll_over_not_available false true true false false false false true, candidate_roll_over_not_available false true true false false false true false, candidate_roll_over_not_available false true true false false false true true, candidate_roll_over_not_available false true true false false true false false, candidate_roll_over_not_available false true true false false true false true, candidate_roll_over_not_available false true true false false true true false, candidate_roll_over_not_available false true true false false true true true, candidate_roll_over_not_available false true true false true false false false, candidate_roll_over_not_available false true true false true false false true, candidate_roll_over_not_available false true true false true false true false, candidate_roll_over_not_available false true true false true false true true, candidate_roll_over_not_available false true true false true true false false, candidate_roll_over_not_available false true true false true true false true, candidate_roll_over_not_available false true true false true true true false, candidate_roll_over_not_available false true true false true true true true, candidate_roll_over_not_available false true true true false false false false, candidate_roll_over_not_available false true true true false false false true, candidate_roll_over_not_available false true true true false false true false, candidate_roll_over_not_available false true true true false false true true, candidate_roll_over_not_available false true true true false true false false, candidate_roll_over_not_available false true true true false true false true, candidate_roll_over_not_available false true true true false true true false, candidate_roll_over_not_available false true true true false true true true, candidate_roll_over_not_available false true true true true false false false, candidate_roll_over_not_available false true true true true false false true, candidate_roll_over_not_available false true true true true false true false, candidate_roll_over_not_available false true true true true false true true, candidate_roll_over_not_available false true true true true true false false, candidate_roll_over_not_available false true true true true true false true, candidate_roll_over_not_available false true true true true true true false, candidate_roll_over_not_available false true true true true true true true, candidate_roll_over_not_available true false false false false false false false, candidate_roll_over_not_available true false false false false false false true, candidate_roll_over_not_available true false false false false false true false, candidate_roll_over_not_available true false false false false false true true, candidate_roll_over_not_available true false false false false true false false, candidate_roll_over_not_available true false false false false true false true, candidate_roll_over_not_available true false false false false true true false, candidate_roll_over_not_available true false false false false true true true, candidate_roll_over_not_available true false false false true false false false, candidate_roll_over_not_available true false false false true false false true, candidate_roll_over_not_available true false false false true false true false, candidate_roll_over_not_available true false false false true false true true, candidate_roll_over_not_available true false false false true true false false, candidate_roll_over_not_available true false false false true true false true, candidate_roll_over_not_available true false false false true true true false, candidate_roll_over_not_available true false false false true true true true, candidate_roll_over_not_available true false false true false false false false, candidate_roll_over_not_available true false false true false false false true, candidate_roll_over_not_available true false false true false false true false, candidate_roll_over_not_available true false false true false false true true, candidate_roll_over_not_available true false false true false true false false, candidate_roll_over_not_available true false false true false true false true, candidate_roll_over_not_available true false false true false true true false, candidate_roll_over_not_available true false false true false true true true, candidate_roll_over_not_available true false false true true false false false, candidate_roll_over_not_available true false false true true false false true, candidate_roll_over_not_available true false false true true false true false, candidate_roll_over_not_available true false false true true false true true, candidate_roll_over_not_available true false false true true true false false, candidate_roll_over_not_available true false false true true true false true, candidate_roll_over_not_available true false false true true true true false, candidate_roll_over_not_available true false false true true true true true, candidate_roll_over_not_available true false true false false false false false, candidate_roll_over_not_available true false true false false false false true, candidate_roll_over_not_available true false true false false false true false, candidate_roll_over_not_available true false true false false false true true, candidate_roll_over_not_available true false true false false true false false, candidate_roll_over_not_available true false true false false true false true, candidate_roll_over_not_available true false true false false true true false, candidate_roll_over_not_available true false true false false true true true, candidate_roll_over_not_available true false true false true false false false, candidate_roll_over_not_available true false true false true false false true, candidate_roll_over_not_available true false true false true false true false, candidate_roll_over_not_available true false true false true false true true, candidate_roll_over_not_available true false true false true true false false, candidate_roll_over_not_available true false true false true true false true, candidate_roll_over_not_available true false true false true true true false, candidate_roll_over_not_available true false true false true true true true, candidate_roll_over_not_available true false true true false false false false, candidate_roll_over_not_available true false true true false false false true, candidate_roll_over_not_available true false true true false false true false, candidate_roll_over_not_available true false true true false false true true, candidate_roll_over_not_available true false true true false true false false, candidate_roll_over_not_available true false true true false true false true, candidate_roll_over_not_available true false true true false true true false, candidate_roll_over_not_available true false true true false true true true, candidate_roll_over_not_available true false true true true false false false, candidate_roll_over_not_available true false true true true false false true, candidate_roll_over_not_available true false true true true false true false, candidate_roll_over_not_available true false true true true false true true, candidate_roll_over_not_available true false true true true true false false, candidate_roll_over_not_available true false true true true true false true, candidate_roll_over_not_available true false true true true true true false, candidate_roll_over_not_available true false true true true true true true, candidate_roll_over_not_available true true false false false false false false, candidate_roll_over_not_available true true false false false false false true, candidate_roll_over_not_available true true false false false false true false, candidate_roll_over_not_available true true false false false false true true, candidate_roll_over_not_available true true false false false true false false, candidate_roll_over_not_available true true false false false true false true, candidate_roll_over_not_available true true false false false true true false, candidate_roll_over_not_available true true false false false true true true, candidate_roll_over_not_available true true false false true false false false, candidate_roll_over_not_available true true false false true false false true, candidate_roll_over_not_available true true false false true false true false, candidate_roll_over_not_available true true false false true false true true, candidate_roll_over_not_available true true false false true true false false, candidate_roll_over_not_available true true false false true true false true, candidate_roll_over_not_available true true false false true true true false, candidate_roll_over_not_available true true false false true true true true, candidate_roll_over_not_available true true false true false false false false, candidate_roll_over_not_available true true false true false false false true, candidate_roll_over_not_available true true false true false false true false, candidate_roll_over_not_available true true false true false false true true, candidate_roll_over_not_available true true false true false true false false, candidate_roll_over_not_available true true false true false true false true, candidate_roll_over_not_available true true false true false true true false, candidate_roll_over_not_available true true false true false true true true, candidate_roll_over_not_available true true false true true false false false, candidate_roll_over_not_available true true false true true false false true, candidate_roll_over_not_available true true false true true false true false, candidate_roll_over_not_available true true false true true false true true, candidate_roll_over_not_available true true false true true true false false, candidate_roll_over_not_available true true false true true true false true, candidate_roll_over_not_available true true false true true true true false, candidate_roll_over_not_available true true false true true true true true, candidate_roll_over_not_available true true true false false false false false, candidate_roll_over_not_available true true true false false false false true, candidate_roll_over_not_available true true true false false false true false, candidate_roll_over_not_available true true true false false false true true, candidate_roll_over_not_available true true true false false true false false, candidate_roll_over_not_available true true true false false true false true, candidate_roll_over_not_available true true true false false true true false, candidate_roll_over_not_available true true true false false true true true, candidate_roll_over_not_available true true true false true false false false, candidate_roll_over_not_available true true true false true false false true, candidate_roll_over_not_available true true true false true false true false, candidate_roll_over_not_available true true true false true false true true, candidate_roll_over_not_available true true true false true true false false, candidate_roll_over_not_available true true true false true true false true, candidate_roll_over_not_available true true true false true true true false, candidate_roll_over_not_available true true true false true true true true, candidate_roll_over_not_available true true true true false false false false, candidate_roll_over_not_available true true true true false false false true, candidate_roll_over_not_available true true true true false false true false, candidate_roll_over_not_available true true true true false false true true, candidate_roll_over_not_available true true true true false true false false, candidate_roll_over_not_available true true true true false true false true, candidate_roll_over_not_available true true true true false true true false, candidate_roll_over_not_available true true true true false true true true, candidate_roll_over_not_available true true true true true false false false, candidate_roll_over_not_available true true true true true false false true, candidate_roll_over_not_available true true true true true false true false, candidate_roll_over_not_available true true true true true false true true, candidate_roll_over_not_available true true true true true true false false, candidate_roll_over_not_available true true true true true true false true, candidate_roll_over_not_available true true true true true true true false, candidate_roll_over_not_available true true true true true true true true] = [false, false, false, false, false, true, true, true, false, false, false, false, false, true, true, true, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, true, true, true, false, false, false, false, false, true, true, true, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, true, true, true, false, false, false, false, false, true, true, true, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ca462880c1499f2d8aa5ce6c6f1cd5d8c2adbaa8f2171b3c960cbb318939eec9

namespace Segment_b0a2f66131da7c9fa90b637e81d555d439dc265f481cf88469c60e1d50051b9e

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

end Segment_b0a2f66131da7c9fa90b637e81d555d439dc265f481cf88469c60e1d50051b9e

namespace Segment_9af8e154497fedf7aecbba789e8778c1a6569e8cd7d271582e8d14ed0d60d5e2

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

end Segment_9af8e154497fedf7aecbba789e8778c1a6569e8cd7d271582e8d14ed0d60d5e2

namespace Segment_1d992d16c8386345beeec1c10fbc68242d975cb8ccecdaabb2ef1acfb86389d1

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

end Segment_1d992d16c8386345beeec1c10fbc68242d975cb8ccecdaabb2ef1acfb86389d1

namespace Segment_33b7e39a0ed7f655256c3504bd869e0a9603b668d4a8b0465fc968a71e6e2cb4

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

end Segment_33b7e39a0ed7f655256c3504bd869e0a9603b668d4a8b0465fc968a71e6e2cb4

namespace Segment_6637ae3776f94aa4ca4783b233780ed2aa525288c806e5dce62ce6db4d8f5f51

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

end Segment_6637ae3776f94aa4ca4783b233780ed2aa525288c806e5dce62ce6db4d8f5f51

namespace Segment_903510395b1fd0932f9d3bee3ed4f0d0ed92a05451c78772b82e9cef74da8b87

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

end Segment_903510395b1fd0932f9d3bee3ed4f0d0ed92a05451c78772b82e9cef74da8b87

namespace Segment_e1dfc9e8d2c650f2c485981db42f42208ef670144a6db195ec42e7a7bde4d92c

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

end Segment_e1dfc9e8d2c650f2c485981db42f42208ef670144a6db195ec42e7a7bde4d92c

namespace Segment_22293358e79efeadf181b169e9f987a93e2372165a39d317cc76cdd1673bf723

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

end Segment_22293358e79efeadf181b169e9f987a93e2372165a39d317cc76cdd1673bf723

namespace Segment_ff94e4acadca5d4cc000e4d674102aba828b0e6adbc7ce38d3a1a8dc38852649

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

end Segment_ff94e4acadca5d4cc000e4d674102aba828b0e6adbc7ce38d3a1a8dc38852649

namespace Segment_7c169bfe25335913a5c032e22d59f1779556682608741c48dad1aa32b044325d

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

end Segment_7c169bfe25335913a5c032e22d59f1779556682608741c48dad1aa32b044325d

namespace Segment_2fc6bf44533715340f4a179dcf46e7c28734711f2bcf663151885ad8da1930a4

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

end Segment_2fc6bf44533715340f4a179dcf46e7c28734711f2bcf663151885ad8da1930a4

namespace Segment_ce308a04fad3cdaf9990c1f6c86540b13f877e6690dcaf6f83f4d450ff1d6439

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

end Segment_ce308a04fad3cdaf9990c1f6c86540b13f877e6690dcaf6f83f4d450ff1d6439

namespace Segment_2ad323e97910c8d771b47b8ed7c728f2a586108c7d9ddcd4f4b81bca154be666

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

end Segment_2ad323e97910c8d771b47b8ed7c728f2a586108c7d9ddcd4f4b81bca154be666

namespace Segment_a4052e2a067fdda668c46beb801206818a36cdf9317497a1eaeca7fdb8e96496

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

end Segment_a4052e2a067fdda668c46beb801206818a36cdf9317497a1eaeca7fdb8e96496

namespace Segment_960d0797d978c54322ec09454062b4f914f622453df7d410a279c2ffdbcbda90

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

end Segment_960d0797d978c54322ec09454062b4f914f622453df7d410a279c2ffdbcbda90

namespace Segment_a481bc95c53196fabbd932f508df7fb2d6e7327f9249406bccf14ebe4c09f623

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

end Segment_a481bc95c53196fabbd932f508df7fb2d6e7327f9249406bccf14ebe4c09f623

namespace Segment_9b080b5d801ee85cad4de32049a3c904ace98bd39eb57b6b6c5d3a6c434deffd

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

end Segment_9b080b5d801ee85cad4de32049a3c904ace98bd39eb57b6b6c5d3a6c434deffd

namespace Segment_777feb6cd66042970cca477e6d66ddf1d646115c59a5d93f7e7d8a0419970af2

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

end Segment_777feb6cd66042970cca477e6d66ddf1d646115c59a5d93f7e7d8a0419970af2

namespace Segment_7af9cc831c6c62317ed7418d9713ef1ee04bb22c96ee02593b7eccbb1cd62aa3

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

end Segment_7af9cc831c6c62317ed7418d9713ef1ee04bb22c96ee02593b7eccbb1cd62aa3

namespace Segment_20b84f1d3820872f3b46d23504d1dc92072d954c7f174558e7a1e32c06f5d6ef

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

end Segment_20b84f1d3820872f3b46d23504d1dc92072d954c7f174558e7a1e32c06f5d6ef

namespace Segment_ad913245a4e7cfc3d7cb797ad906246d55e002bcdfe6f94e61ecb9db6d495820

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

end Segment_ad913245a4e7cfc3d7cb797ad906246d55e002bcdfe6f94e61ecb9db6d495820

namespace Segment_075218d3e1c9357c6dfbe262bb2602e4e3710b944ccc6f363f2651c256b3db86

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

end Segment_075218d3e1c9357c6dfbe262bb2602e4e3710b944ccc6f363f2651c256b3db86

namespace Segment_f104ae0c8c3a94dfa4f8d08bed9d2e24e9a06bb9ea86254ac46f2ea2a2fdcd24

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

end Segment_f104ae0c8c3a94dfa4f8d08bed9d2e24e9a06bb9ea86254ac46f2ea2a2fdcd24

namespace Segment_97c6a72c080c069f2395cb2af6e59ac8028e22d03db8faca69aaf61732fce0a9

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

end Segment_97c6a72c080c069f2395cb2af6e59ac8028e22d03db8faca69aaf61732fce0a9

namespace Segment_e184ed1d545bc5560b6ac722b9ccf7e80093f3cf00edc0d7efe73ce6bef8b3e1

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

end Segment_e184ed1d545bc5560b6ac722b9ccf7e80093f3cf00edc0d7efe73ce6bef8b3e1

namespace Segment_86939207cd59fc6b0f83e574af3ac1fc6c94741a68b62b2a3be4e4527b43bd86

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

end Segment_86939207cd59fc6b0f83e574af3ac1fc6c94741a68b62b2a3be4e4527b43bd86

namespace Segment_02cd7e850853f39b6177cf3941f03a939c0756781a12fda44c840b32e7029dfc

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

end Segment_02cd7e850853f39b6177cf3941f03a939c0756781a12fda44c840b32e7029dfc

namespace Segment_075a142e43f870f4911003086107b178fbc8f4a834b27ebaa6502c62f2c78fca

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

end Segment_075a142e43f870f4911003086107b178fbc8f4a834b27ebaa6502c62f2c78fca

namespace Segment_007895826a56db2e9514740a5ca7b9a6d78e74eb3351df5238528a867b7a6a52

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

end Segment_007895826a56db2e9514740a5ca7b9a6d78e74eb3351df5238528a867b7a6a52

namespace Segment_b6b17e76eabd7b2e98dcd83c1758ddca42645bdf4d2d60290dc973c3bd1e05ad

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

end Segment_b6b17e76eabd7b2e98dcd83c1758ddca42645bdf4d2d60290dc973c3bd1e05ad

namespace Segment_fa3dfe5d1f4496d77b4fa78210fd0723fccfb9af0b9cde40206cae6b6061de0d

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

end Segment_fa3dfe5d1f4496d77b4fa78210fd0723fccfb9af0b9cde40206cae6b6061de0d

namespace Segment_ea0edb44856ad022f46c1386f2f064972933eac2cb04e9efdb575f0e2447f148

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

end Segment_ea0edb44856ad022f46c1386f2f064972933eac2cb04e9efdb575f0e2447f148

namespace Segment_5c15764bde4d011d6bbb60cc5dc15c3d0599c12e7dea481a1d36d73f53dd2a70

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

end Segment_5c15764bde4d011d6bbb60cc5dc15c3d0599c12e7dea481a1d36d73f53dd2a70

namespace Segment_95fc42c21d0ad46293406f3405f6090629856f5d0e345ac4bfb96537f5695d46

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

end Segment_95fc42c21d0ad46293406f3405f6090629856f5d0e345ac4bfb96537f5695d46

namespace Segment_84f040aaeaefd37844b2cdced9653ca9a7324a8ad1e65d00ad1f75350e6efe52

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

end Segment_84f040aaeaefd37844b2cdced9653ca9a7324a8ad1e65d00ad1f75350e6efe52

namespace Segment_25f1e673a8a3c667244460b2373f0ea21ad32ceb2ec81877ef355773576f2de7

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

end Segment_25f1e673a8a3c667244460b2373f0ea21ad32ceb2ec81877ef355773576f2de7

namespace Segment_60cca873660bfc65e0466c054196d6f56764c973e48da835bffa543409f9c8a1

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

end Segment_60cca873660bfc65e0466c054196d6f56764c973e48da835bffa543409f9c8a1

namespace Segment_836f55d9fe845ef2bbf60ab30ab1b2696e0d5d1ea1841eaf2fb44a285f832d70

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

end Segment_836f55d9fe845ef2bbf60ab30ab1b2696e0d5d1ea1841eaf2fb44a285f832d70

namespace Segment_97e3993f1a06274fc37db9dbee4ea183a6c1597b65c262e725de1099c326bc69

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

end Segment_97e3993f1a06274fc37db9dbee4ea183a6c1597b65c262e725de1099c326bc69

namespace Segment_d9527cda5b8f4070644973632b86570d95d3b0b23b31e15afd8e4be3cc7f43aa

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

end Segment_d9527cda5b8f4070644973632b86570d95d3b0b23b31e15afd8e4be3cc7f43aa

namespace Segment_3855a37941598b2cc9b0d47139a3fe04a8f267ef0d9e3c9b79a172fbd519733e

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

end Segment_3855a37941598b2cc9b0d47139a3fe04a8f267ef0d9e3c9b79a172fbd519733e

namespace Segment_b3d43779bffbcec72d40ed2a3c9441a88855a5b00a62b12fa33f4ae199cdda11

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

end Segment_b3d43779bffbcec72d40ed2a3c9441a88855a5b00a62b12fa33f4ae199cdda11

namespace Segment_ec4b810e1bca9f6ff730a046cdb607740156e9c3e9cb929a0cff6dcaa6a78d8f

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

end Segment_ec4b810e1bca9f6ff730a046cdb607740156e9c3e9cb929a0cff6dcaa6a78d8f

namespace Segment_d85132394ea20df012c6426fc40f975dae85b6bb40805dfc7f272d0fc5900877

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

end Segment_d85132394ea20df012c6426fc40f975dae85b6bb40805dfc7f272d0fc5900877

namespace Segment_467d87ad259ce9bcd4770338c504f2278e063851656716b3006af49370245929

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

end Segment_467d87ad259ce9bcd4770338c504f2278e063851656716b3006af49370245929

namespace Segment_4e7d2d807ac875ec8670d5669a92cd369c6ef6433849f1ce8527e22b1eaf2719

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

end Segment_4e7d2d807ac875ec8670d5669a92cd369c6ef6433849f1ce8527e22b1eaf2719

namespace Segment_6979341be54e75331ded905567d5ef5bda4928b109b84d85a76c06965fca52cb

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

end Segment_6979341be54e75331ded905567d5ef5bda4928b109b84d85a76c06965fca52cb

namespace Segment_693593111841a353ab4795912800859ecc97e75cc8c19eaae1e6ab1a4d31692a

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

end Segment_693593111841a353ab4795912800859ecc97e75cc8c19eaae1e6ab1a4d31692a

namespace Segment_1839b0a4ccf33609f9b87e5c284f091770e31976a081d2cbf892c693431c9b8c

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

end Segment_1839b0a4ccf33609f9b87e5c284f091770e31976a081d2cbf892c693431c9b8c

namespace Segment_01d211935ce7ce88a92e14f9a645b5d840037c34f3390675dd282c9a8ed06cbb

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

end Segment_01d211935ce7ce88a92e14f9a645b5d840037c34f3390675dd282c9a8ed06cbb

namespace Segment_c3fa660071f2ffde7c355aefbf1de00548a5ccc5859493abc868dcb0a786328e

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

end Segment_c3fa660071f2ffde7c355aefbf1de00548a5ccc5859493abc868dcb0a786328e

namespace Segment_c605de956c6ea4d67e37ba92726d739bbf42f96ac2779bcff0bda0e209a5d977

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

end Segment_c605de956c6ea4d67e37ba92726d739bbf42f96ac2779bcff0bda0e209a5d977

namespace Segment_9a7fd1c52cda01d0edf4d3b1ec9bfdc012edc106a87e897f46356593d093e02d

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

end Segment_9a7fd1c52cda01d0edf4d3b1ec9bfdc012edc106a87e897f46356593d093e02d

namespace Segment_11dd2a1dc624dba45587b849037562108cefe982deaa5f06b5894d72e05b9d5d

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

end Segment_11dd2a1dc624dba45587b849037562108cefe982deaa5f06b5894d72e05b9d5d

namespace Segment_a70858537156ba78b21c5ee6872ac4b22eab728c77a7afa3aca245f2b6948592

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

end Segment_a70858537156ba78b21c5ee6872ac4b22eab728c77a7afa3aca245f2b6948592

namespace Segment_fd45f389e4d9686626bcb6233f6a3c01f48f0b8b51a139abd86194b0aae427e6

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

end Segment_fd45f389e4d9686626bcb6233f6a3c01f48f0b8b51a139abd86194b0aae427e6

namespace Segment_eaed90d1b227d619c04ac58731c1dc4297094578bcecc641574b047ea9663e15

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

end Segment_eaed90d1b227d619c04ac58731c1dc4297094578bcecc641574b047ea9663e15

namespace Segment_fd9ca0e184d5aab12db674ded78e7d6fb218493c9fc0ca175f48617e40c29e96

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

end Segment_fd9ca0e184d5aab12db674ded78e7d6fb218493c9fc0ca175f48617e40c29e96

namespace Segment_7e5c70b1e16996627c0cc708c7a1e7556c82972001e7337538d67e03ca1f88f1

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

end Segment_7e5c70b1e16996627c0cc708c7a1e7556c82972001e7337538d67e03ca1f88f1

namespace Segment_cee34f8d88edeb8a5d6c8d3337d145f0d1232cef5c57e1e3eeb0b15a96c644aa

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

end Segment_cee34f8d88edeb8a5d6c8d3337d145f0d1232cef5c57e1e3eeb0b15a96c644aa

namespace Segment_27aee898494dc34f32486da820e0e07a2c4610d278a375169c651438b77b91ff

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

end Segment_27aee898494dc34f32486da820e0e07a2c4610d278a375169c651438b77b91ff

namespace Segment_3ee5ebef5ee613a186afcbfdb148bec7ec7e61c219f9d61077c403c42eefc685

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

end Segment_3ee5ebef5ee613a186afcbfdb148bec7ec7e61c219f9d61077c403c42eefc685

namespace Segment_125474ce60e77ebb0c51b6f8fa88b2e5064ef8cdaa0c01d7233a984be11e421c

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

end Segment_125474ce60e77ebb0c51b6f8fa88b2e5064ef8cdaa0c01d7233a984be11e421c

namespace Segment_26040db4239e076ddf547cdb23445081235cbc02413d956bbf54fb8cf4632f2b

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

end Segment_26040db4239e076ddf547cdb23445081235cbc02413d956bbf54fb8cf4632f2b

namespace Segment_2afd138d4d68bf9baaa7e9ba221203eba0bfccb979e7b75c4c60294acb8e9347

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

end Segment_2afd138d4d68bf9baaa7e9ba221203eba0bfccb979e7b75c4c60294acb8e9347

namespace Segment_a9158c58017de5dc538ce0f0f1352746de17dfa4b43a1bad7f04f8bda7212283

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

end Segment_a9158c58017de5dc538ce0f0f1352746de17dfa4b43a1bad7f04f8bda7212283

namespace Segment_ee59c23734ae2372d835e62740701b83c3002dc6164ba4f3417ef9b74d60331c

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

end Segment_ee59c23734ae2372d835e62740701b83c3002dc6164ba4f3417ef9b74d60331c

namespace Segment_f0044679de4350151f7e390a102d1cc4446a9293793d7e1fa85b8305bcd11631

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

end Segment_f0044679de4350151f7e390a102d1cc4446a9293793d7e1fa85b8305bcd11631

namespace Segment_d366cc01f35e48ffec684e99e496ed743e5cbbb7326306698f027c6d6042749e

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

end Segment_d366cc01f35e48ffec684e99e496ed743e5cbbb7326306698f027c6d6042749e

namespace Segment_cef622967d269cf45ef19ddea174057a55c374575e3b09fa8b73444d68e4ffa1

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

end Segment_cef622967d269cf45ef19ddea174057a55c374575e3b09fa8b73444d68e4ffa1

namespace Segment_3c03ffbdb135e260364d20938c037b4abb5ff718b04767120b4b9554a9310275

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

end Segment_3c03ffbdb135e260364d20938c037b4abb5ff718b04767120b4b9554a9310275

namespace Segment_a479ab1b0e4b8f8f6fd1b7e20ce515d44d68152178fa78d60a4253713f2d5561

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

end Segment_a479ab1b0e4b8f8f6fd1b7e20ce515d44d68152178fa78d60a4253713f2d5561

namespace Segment_be9a04ef74cb9df2cf3af3fcca691348e422fd35be1a5084c0ba54986feedf9b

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

end Segment_be9a04ef74cb9df2cf3af3fcca691348e422fd35be1a5084c0ba54986feedf9b

namespace Segment_f59081e02e84682c80a3de90ac7d6430ab933ce84fd0a232eee9f9d0d043ba2b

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

end Segment_f59081e02e84682c80a3de90ac7d6430ab933ce84fd0a232eee9f9d0d043ba2b

namespace Segment_a7798101b927b2acb92719d14e40ed66765e11beddb5362036fbd70db9574d4e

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

end Segment_a7798101b927b2acb92719d14e40ed66765e11beddb5362036fbd70db9574d4e

namespace Segment_265c75c1f17e632a9f7f10afda3a3db7631cf82dbb47e5d258d74591a8d5b0f2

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

end Segment_265c75c1f17e632a9f7f10afda3a3db7631cf82dbb47e5d258d74591a8d5b0f2

namespace Segment_64e401b29f31b127962e993610490a17bc78cd5b0c101aa31a1e91eed128455b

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

end Segment_64e401b29f31b127962e993610490a17bc78cd5b0c101aa31a1e91eed128455b

namespace Segment_cc8b8b0189998b9bc3b34f5480848231e5b03ec3848e1118a5bc53dfe7a6fdb5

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

end Segment_cc8b8b0189998b9bc3b34f5480848231e5b03ec3848e1118a5bc53dfe7a6fdb5

namespace Segment_b3a733d5f8cc68f4bd0564f7fb5c3e04e3dedd70bd96d174cfb53a267c1ea2cd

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

end Segment_b3a733d5f8cc68f4bd0564f7fb5c3e04e3dedd70bd96d174cfb53a267c1ea2cd

namespace Segment_ac2cf369a37f0a02058175cc9c29db9d6f9ba9dadc3ed2a4ed3bd5e6a99b0436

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

end Segment_ac2cf369a37f0a02058175cc9c29db9d6f9ba9dadc3ed2a4ed3bd5e6a99b0436

namespace Segment_bcd1134c38ecefb548494ee2730cdb7c612a9d88f96ac1cd9ad4769b09105715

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

end Segment_bcd1134c38ecefb548494ee2730cdb7c612a9d88f96ac1cd9ad4769b09105715

namespace Segment_fd429cb1dd50b5bc15d4f479ab79fb9c0d4e0ff611a21bacee6ec5d94dc4d5a0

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

end Segment_fd429cb1dd50b5bc15d4f479ab79fb9c0d4e0ff611a21bacee6ec5d94dc4d5a0

namespace Segment_e83e31d55ef0e5c19a47bf068cec939aad9a56547184adbeaac30ad6534a3644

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

end Segment_e83e31d55ef0e5c19a47bf068cec939aad9a56547184adbeaac30ad6534a3644

namespace Segment_66818bd2eb5f51497f668ae46efb4754c1a1ce7c5ba9aa508e70d46f13b17938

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

end Segment_66818bd2eb5f51497f668ae46efb4754c1a1ce7c5ba9aa508e70d46f13b17938

namespace Segment_390cfeadb1d54b3858cfa27385950efad3a31324ead3312d125c5423b0e6f2e3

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

end Segment_390cfeadb1d54b3858cfa27385950efad3a31324ead3312d125c5423b0e6f2e3

namespace Segment_43c612df0977e403fe84866a6126ba515eaebaf68d4f38753a6e859f580911de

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

end Segment_43c612df0977e403fe84866a6126ba515eaebaf68d4f38753a6e859f580911de

namespace Segment_01ef033cef96d545f4a3e3218aac1c7abda3a244af6961258c9a20ee15ad3f2a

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

end Segment_01ef033cef96d545f4a3e3218aac1c7abda3a244af6961258c9a20ee15ad3f2a

namespace Segment_7eb9ab91fa7015ada4dfbe2fffa04df5f0dd19e2e14b0f49b8fdfa4aeb44aa41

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

end Segment_7eb9ab91fa7015ada4dfbe2fffa04df5f0dd19e2e14b0f49b8fdfa4aeb44aa41

namespace Segment_97dc182f978af79326046b457b229f359c577f7ce8c722ac773bf38c0de0f814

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

end Segment_97dc182f978af79326046b457b229f359c577f7ce8c722ac773bf38c0de0f814

namespace Segment_4a65beab2912d98d3fc10b6627336835d9c255991c3a92928587728ae8a11767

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

end Segment_4a65beab2912d98d3fc10b6627336835d9c255991c3a92928587728ae8a11767

namespace Segment_15fbc84cd94de1a7709b431ef2bc9482b95303298788c25285b00151545bc4d4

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

end Segment_15fbc84cd94de1a7709b431ef2bc9482b95303298788c25285b00151545bc4d4

namespace Segment_1e3de551d0ede6aa3ad7379461a00fbf7112b13e7da590934f64a3240d5b6197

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

end Segment_1e3de551d0ede6aa3ad7379461a00fbf7112b13e7da590934f64a3240d5b6197

namespace Segment_bba5599dbdedb1a5c0f1d7b49f3c18ff07e93e44775002aae17e379518674897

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

end Segment_bba5599dbdedb1a5c0f1d7b49f3c18ff07e93e44775002aae17e379518674897

namespace Segment_2c739d655bc1ac5442469c243b697282e071e896f27bd713739bda24625e0b4b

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

end Segment_2c739d655bc1ac5442469c243b697282e071e896f27bd713739bda24625e0b4b

namespace Segment_955f50a2ce2e367495785b8cd972567f85b03bbc28ea47b21839d4624feb2f42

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

end Segment_955f50a2ce2e367495785b8cd972567f85b03bbc28ea47b21839d4624feb2f42

namespace Segment_ef31f926af1de2efb8e22a32903c86bfc4cac7a29c8e06778bdf85cc888b3b16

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

end Segment_ef31f926af1de2efb8e22a32903c86bfc4cac7a29c8e06778bdf85cc888b3b16

namespace Segment_311f07078e5978f2703f0eb581295e386dc8be757e6a00a34a7468d0de3bbdbd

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

end Segment_311f07078e5978f2703f0eb581295e386dc8be757e6a00a34a7468d0de3bbdbd

namespace Segment_c8036efe6ebcfb991e6e12a757ead54751bed3d410483cb27e4d1695317adc98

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

end Segment_c8036efe6ebcfb991e6e12a757ead54751bed3d410483cb27e4d1695317adc98

namespace Segment_2998e9cc91c20132f04d19f71ad8a3f5cf552a0feb1dd096f8c6a5440865f2cb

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

end Segment_2998e9cc91c20132f04d19f71ad8a3f5cf552a0feb1dd096f8c6a5440865f2cb

namespace Segment_acc7e76d7f366de37c6c0e4b0b82f3201cc84cdfa83421155b8b1b0531d2e786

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

end Segment_acc7e76d7f366de37c6c0e4b0b82f3201cc84cdfa83421155b8b1b0531d2e786

namespace Segment_38163cf2c0c9d5f5cb86cd994ab253a822294f6d908d53bdadcd65b258fff434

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

end Segment_38163cf2c0c9d5f5cb86cd994ab253a822294f6d908d53bdadcd65b258fff434

namespace Segment_359d55d32567b7a98e60c8a505adec44bf3ba0c9d8fe7f4711c88b909c28df28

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

end Segment_359d55d32567b7a98e60c8a505adec44bf3ba0c9d8fe7f4711c88b909c28df28

namespace Segment_81bf911476cbfcf8a0dfedc22ef0ff3f51bc679651db1f71991fb907d4cce0af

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

end Segment_81bf911476cbfcf8a0dfedc22ef0ff3f51bc679651db1f71991fb907d4cce0af

namespace Segment_e0df7b89da0fdcfe504b6784eabe10c590cd4a5a18d7c163746d2a885c1f0b7c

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

end Segment_e0df7b89da0fdcfe504b6784eabe10c590cd4a5a18d7c163746d2a885c1f0b7c

namespace Segment_accd036a6e3de6311b218ccba22cdee0342df7f8e5572a244dd8767a33b328b1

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

end Segment_accd036a6e3de6311b218ccba22cdee0342df7f8e5572a244dd8767a33b328b1

namespace Segment_04289200a50e0e0a1b9a706fb4095062daa48adb83b1d530992aa775884560a6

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

end Segment_04289200a50e0e0a1b9a706fb4095062daa48adb83b1d530992aa775884560a6

namespace Segment_ae33dbfe905f49033151fe5e356d290f7c464c503b4a4aa34c0b09054c4d9989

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

end Segment_ae33dbfe905f49033151fe5e356d290f7c464c503b4a4aa34c0b09054c4d9989

namespace Segment_b4dc2e0875e951da45169c935aba357a6974656fab1536ec1727124c57f6dc62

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

end Segment_b4dc2e0875e951da45169c935aba357a6974656fab1536ec1727124c57f6dc62

namespace Segment_5090798cff79eeb25ebc2df585e6f83934eede8b71b07c5fbb34756623897df5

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

end Segment_5090798cff79eeb25ebc2df585e6f83934eede8b71b07c5fbb34756623897df5

namespace Segment_16954ff6deb74ee3e7d13ba476a1f5e6978066fdad5aae94cae5dfa3b5bd89e8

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

end Segment_16954ff6deb74ee3e7d13ba476a1f5e6978066fdad5aae94cae5dfa3b5bd89e8

namespace Segment_43d96a711aced1a32854f8de2b762f412cdfba019387609a1d76eb2f51a6d388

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

end Segment_43d96a711aced1a32854f8de2b762f412cdfba019387609a1d76eb2f51a6d388

namespace Segment_e6ebbe27425bd6a49fbb8e21d29202b8e43c45d3583b476d531d3f5d7f477e22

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

end Segment_e6ebbe27425bd6a49fbb8e21d29202b8e43c45d3583b476d531d3f5d7f477e22

namespace Segment_e61beb0b8c4328a06f498dc289c1b7001aec674cb9a1a23e88a07bf1596713f1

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

end Segment_e61beb0b8c4328a06f498dc289c1b7001aec674cb9a1a23e88a07bf1596713f1

namespace Segment_12a9b4ab7fc192c87b554e826191ca2d80b824486509b92f825757f27d739bdc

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

end Segment_12a9b4ab7fc192c87b554e826191ca2d80b824486509b92f825757f27d739bdc

namespace Segment_043359162ebe1aca2c96b1702ed399060a8abf97b6cd8151d15320531e0dd705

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

end Segment_043359162ebe1aca2c96b1702ed399060a8abf97b6cd8151d15320531e0dd705

namespace Segment_7efe38a7f0fd351cf2e6a8479e7ae5e21e8d4481c4cffe694f3600937d7cd335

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

end Segment_7efe38a7f0fd351cf2e6a8479e7ae5e21e8d4481c4cffe694f3600937d7cd335

namespace Segment_feaa3e4195fbb8e3246c8b4abd2f25cf4ae21097eff9b9b1b99770887df7aaa8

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

end Segment_feaa3e4195fbb8e3246c8b4abd2f25cf4ae21097eff9b9b1b99770887df7aaa8

namespace Segment_b676d3da552c8a81387d90433aefe856eb427dcc48a2b37e45701a0186d34b5c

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

end Segment_b676d3da552c8a81387d90433aefe856eb427dcc48a2b37e45701a0186d34b5c

namespace Segment_3ea60b1850592df7d2bbcfd4318d330264871bf71a8c6a45620a58de3123118e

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

end Segment_3ea60b1850592df7d2bbcfd4318d330264871bf71a8c6a45620a58de3123118e

namespace Segment_c9a650db6ec0ef0742b46998c89658da12565db36fe6d65bdf425b674e41cfb0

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

end Segment_c9a650db6ec0ef0742b46998c89658da12565db36fe6d65bdf425b674e41cfb0

namespace Segment_eadd797a0e8f15eadcf52372875fb73b5d92047681805048f3c826e124c936ee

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

end Segment_eadd797a0e8f15eadcf52372875fb73b5d92047681805048f3c826e124c936ee

namespace Segment_377be3c420ab5832e492e2582735733cd0e6e232575f3bbc9864aef93000c44b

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

end Segment_377be3c420ab5832e492e2582735733cd0e6e232575f3bbc9864aef93000c44b

namespace Segment_d22eb2caac1a1589a0db1571d0c0651ff9760a21b9a9888efa2633aa239ab9a3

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

end Segment_d22eb2caac1a1589a0db1571d0c0651ff9760a21b9a9888efa2633aa239ab9a3

namespace Segment_cfab1beb39bbb8932f9c3fa1cceaca0830ba646e280261d7b2f5e1a55b9466de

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

end Segment_cfab1beb39bbb8932f9c3fa1cceaca0830ba646e280261d7b2f5e1a55b9466de

namespace Segment_e7ec89e5b458555fcd6400c4c4b4b3adb8defc2d05b396d9260d6a83891e3ee2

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

end Segment_e7ec89e5b458555fcd6400c4c4b4b3adb8defc2d05b396d9260d6a83891e3ee2

namespace Segment_078ef68b04cbde085cd490435d3b6d7ee4ed274dabe9d99e04aac16c8e424496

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

end Segment_078ef68b04cbde085cd490435d3b6d7ee4ed274dabe9d99e04aac16c8e424496

namespace Segment_4c6aef6018b7ec9073e15266012ecddd263847855ea59a75cc3e99a6ceac1999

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

end Segment_4c6aef6018b7ec9073e15266012ecddd263847855ea59a75cc3e99a6ceac1999
